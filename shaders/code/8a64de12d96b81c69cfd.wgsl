struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uFlux: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uFaceS: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn traySd(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var d_1: vec2<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    d_1 = ((abs((_e2 - vec2<f32>(4.5f, 3f))) - vec2<f32>(3.7f, 2.3f)) + vec2(0.7f));
    let _e16 = d_1;
    let _e21 = d_1;
    let _e23 = d_1;
    return ((length(max(_e16, vec2(0f))) + min(max(_e21.x, _e23.y), 0f)) - 0.7f);
}

fn chanZ(x_4: f32) -> f32 {
    var x_5: f32;

    x_5 = x_4;
    let _e4 = x_5;
    return (3f + (0.3f * sin(((_e4 * 1.9f) + 0.4f))));
}

fn simSources(p_4: vec2<f32>, B: f32, d_2: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_5: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var x_6: f32;
    var sd: f32;
    var dz: f32;
    var s: f32;
    var foot: f32;
    var g: f32;
    var ring: f32;
    var ph: f32;

    p_5 = p_4;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e13 = p_5;
    x_6 = _e13.x;
    let _e16 = p_5;
    let _e17 = traySd(_e16);
    sd = _e17;
    let _e19 = p_5;
    let _e21 = x_6;
    let _e22 = chanZ(_e21);
    dz = abs((_e19.y - _e22));
    let _e26 = t_1;
    if (_e26 < 0.001f) {
        {
            let _e29 = sd;
            let _e32 = B_1;
            let _e36 = x_6;
            if (((_e29 < -0.2f) && (_e32 < 0.3f)) && (_e36 > 4.2f)) {
                let _e40 = (*d_2);
                let _e42 = B_1;
                (*d_2) = max(_e40, (0.3f - _e42));
            }
        }
    }
    let _e45 = x_6;
    let _e48 = x_6;
    let _e52 = dz;
    let _e56 = global.uFlow;
    if ((((_e45 > 2.05f) && (_e48 < 2.4f)) && (_e52 < 0.3f)) && (_e56 > 0.01f)) {
        let _e60 = (*d_2);
        let _e62 = global.uFlow;
        let _e72 = dt_1;
        (*d_2) = (_e60 + (((((0.075f * pow(_e62, 1.6f)) * 0.001f) * 316.23f) / 0.21000001f) * _e72));
    }
    let _e75 = B_1;
    let _e76 = (*d_2);
    s = (_e75 + _e76);
    let _e79 = sd;
    let _e82 = x_6;
    if ((_e79 < -0.2f) && (_e82 > 4.6f)) {
        {
            let _e86 = s;
            if (_e86 > 0.28f) {
                let _e89 = (*d_2);
                let _e90 = s;
                let _e93 = (*d_2);
                (*d_2) = (_e89 - (min((_e90 - 0.28f), _e93) * 0.0018f));
            } else {
                let _e98 = (*d_2);
                if (_e98 > 0.005f) {
                    let _e101 = (*d_2);
                    let _e103 = s;
                    (*d_2) = (_e101 + (((0.28f - _e103) * 0.0018f) * 1f));
                }
            }
        }
    }
    let _e110 = x_6;
    let _e121 = dz;
    foot = (exp(-(pow(((_e110 - 4.3f) / 0.1f), 2f))) * smoothstep(0.6f, 0.3f, _e121));
    let _e125 = foot;
    let _e128 = (*d_2);
    if ((_e125 > 0.05f) && (_e128 > 0.01f)) {
        {
            let _e134 = (*vel);
            let _e140 = (*vel);
            let _e141 = (*vel);
            let _e144 = (*d_2);
            g = (smoothstep(0.4f, 1.2f, length(_e134)) * smoothstep(25f, 150f, (((13736f * dot(_e140, _e141)) * _e144) * 0.01f)));
            let _e151 = (*foam);
            let _e153 = foot;
            let _e155 = g;
            (*foam) = max(_e151, ((0.4f * _e153) * _e155));
        }
    }
    let _e158 = x_6;
    let _e169 = dz;
    let _e173 = (*d_2);
    let _e178 = global.uFlow;
    ring = (((exp(-(pow(((_e158 - 4.4f) / 0.14f), 2f))) * smoothstep(0.55f, 0.25f, _e169)) * step(0.05f, _e173)) * smoothstep(0f, 0.3f, _e178));
    let _e182 = ring;
    if (_e182 > 0.02f) {
        {
            let _e185 = p_5;
            let _e188 = noise((_e185 * 6f));
            ph = (_e188 * 6.283f);
            let _e192 = (*d_2);
            let _e194 = ring;
            let _e196 = t_1;
            let _e199 = ph;
            let _e205 = t_1;
            let _e208 = ph;
            let _e218 = dt_1;
            (*d_2) = max((_e192 + (((0f * _e194) * ((cos(((_e196 * 21f) + _e199)) * 21f) + ((0.6f * cos(((_e205 * 34f) + (_e208 * 1.7f)))) * 34f))) * _e218)), 0f);
            return;
        }
    } else {
        return;
    }
}

fn S(c_1: vec2<i32>) -> vec4<f32> {
    var c_2: vec2<i32>;

    c_2 = c_1;
    let _e5 = c_2;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn F(c_3: vec2<i32>) -> vec4<f32> {
    var c_4: vec2<i32>;

    c_4 = c_3;
    let _e5 = c_4;
    let _e9 = c_4;
    let _e14 = c_4;
    let _e16 = global.uN;
    let _e20 = c_4;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_4;
    let _e30 = textureLoad(uFlux, _e28, 0i);
    return _e30;
}

fn B_2(c_5: vec2<i32>) -> f32 {
    var c_6: vec2<i32>;

    c_6 = c_5;
    let _e5 = c_6;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Sbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f_1: vec2<f32>;
    var i_1: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i_1 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_1;
    let _e16 = S(_e15);
    let _e17 = i_1;
    let _e22 = S((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i_1;
    let _e32 = S((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_1;
    let _e38 = S((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_1;
    let _e43 = f_1;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_7: vec2<i32>;
    var s_1: vec4<f32>;
    var f_2: vec4<f32>;
    var inflow: f32;
    var outflow: f32;
    var d0_: f32;
    var d_3: f32;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var wx: f32;
    var wz: f32;
    var dav: f32;
    var sp: f32;
    var cc_2: vec2<f32>;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_6: vec2<f32>;
    var bb: f32;
    var hit: f32;
    var q: vec2<f32>;
    var g_1: f32;

    let _e17 = gl_FragCoord_1;
    c_7 = vec2<i32>(_e17.xy);
    let _e21 = c_7;
    let _e22 = S(_e21);
    s_1 = _e22;
    let _e24 = c_7;
    let _e25 = F(_e24);
    f_2 = _e25;
    let _e27 = c_7;
    let _e32 = F((_e27 + vec2<i32>(-1i, 0i)));
    let _e34 = c_7;
    let _e39 = F((_e34 + vec2<i32>(1i, 0i)));
    let _e42 = c_7;
    let _e47 = F((_e42 + vec2<i32>(0i, -1i)));
    let _e50 = c_7;
    let _e55 = F((_e50 + vec2<i32>(0i, 1i)));
    inflow = (((_e32.y + _e39.x) + _e47.w) + _e55.z);
    let _e59 = f_2;
    let _e61 = f_2;
    let _e64 = f_2;
    let _e67 = f_2;
    outflow = (((_e59.x + _e61.y) + _e64.z) + _e67.w);
    let _e71 = s_1;
    d0_ = _e71.x;
    let _e77 = d0_;
    let _e80 = inflow;
    if ((_e77 <= 0f) && (_e80 <= 0f)) {
        {
            d_3 = 0f;
            let _e86 = s_1;
            vel_1 = (0.5f * _e86.yz);
            let _e89 = s_1;
            let _e91 = global.uDt;
            foam_1 = (_e89.w * exp((-(_e91) / 2.5f)));
            let _e97 = foam_1;
            let _e98 = global.uDt;
            foam_1 = max((_e97 - (_e98 * 0.14f)), 0f);
        }
    } else {
        {
            let _e105 = d0_;
            let _e106 = global.uDt;
            let _e107 = inflow;
            let _e108 = outflow;
            let _e111 = global.uDx;
            let _e112 = global.uDx;
            d_3 = max(0f, (_e105 + ((_e106 * (_e107 - _e108)) / (_e111 * _e112))));
            let _e117 = c_7;
            let _e122 = F((_e117 + vec2<i32>(-1i, 0i)));
            let _e124 = f_2;
            let _e127 = f_2;
            let _e130 = c_7;
            let _e135 = F((_e130 + vec2<i32>(1i, 0i)));
            wx = ((((_e122.y - _e124.x) + _e127.y) - _e135.x) * 0.5f);
            let _e141 = c_7;
            let _e146 = F((_e141 + vec2<i32>(0i, -1i)));
            let _e148 = f_2;
            let _e151 = f_2;
            let _e154 = c_7;
            let _e159 = F((_e154 + vec2<i32>(0i, 1i)));
            wz = ((((_e146.w - _e148.z) + _e151.w) - _e159.z) * 0.5f);
            let _e166 = d0_;
            let _e167 = d_3;
            dav = max((0.5f * (_e166 + _e167)), 0.01f);
            let _e173 = wx;
            let _e174 = wz;
            let _e176 = global.uDx;
            let _e177 = dav;
            vel_1 = (vec2<f32>(_e173, _e174) / vec2((_e176 * _e177)));
            let _e182 = c_7;
            let _e184 = textureLoad(uFaceS, _e182, 0i);
            let _e186 = c_7;
            let _e195 = textureLoad(uFaceS, max((_e186 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
            let _e198 = c_7;
            let _e200 = textureLoad(uFaceS, _e198, 0i);
            let _e202 = c_7;
            let _e211 = textureLoad(uFaceS, max((_e202 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
            vel_1 = (0.5f * vec2<f32>((_e184.x + _e195.x), (_e200.y + _e211.y)));
            let _e216 = vel_1;
            sp = length(_e216);
            let _e219 = sp;
            if (_e219 > 4f) {
                let _e222 = vel_1;
                let _e224 = sp;
                vel_1 = (_e222 * (4f / _e224));
            }
            let _e227 = s_1;
            let _e229 = vel_1;
            vel_1 = mix(_e227.yz, _e229, vec2(0.5f));
            let _e233 = c_7;
            let _e238 = vel_1;
            let _e239 = global.uDt;
            let _e241 = global.uDx;
            cc_2 = ((vec2<f32>(_e233) + vec2(0.5f)) - ((_e238 * _e239) / vec2(_e241)));
            let _e246 = cc_2;
            let _e247 = Sbil(_e246);
            foam_1 = _e247.w;
            let _e249 = c_7;
            let _e254 = S((_e249 + vec2<i32>(1i, 0i)));
            vr = _e254.yz;
            let _e257 = c_7;
            let _e262 = S((_e257 + vec2<i32>(-1i, 0i)));
            vl = _e262.yz;
            let _e265 = c_7;
            let _e270 = S((_e265 + vec2<i32>(0i, 1i)));
            vu = _e270.yz;
            let _e273 = c_7;
            let _e278 = S((_e273 + vec2<i32>(0i, -1i)));
            vd = _e278.yz;
            let _e281 = vu;
            let _e283 = vd;
            let _e286 = vr;
            let _e288 = vl;
            let _e293 = global.uDx;
            curl = (((_e281.x - _e283.x) - (_e286.y - _e288.y)) / (2f * _e293));
            let _e297 = vr;
            let _e299 = vl;
            let _e302 = vu;
            let _e304 = vd;
            let _e309 = global.uDx;
            div = (((_e297.x - _e299.x) + (_e302.y - _e304.y)) / (2f * _e309));
            let _e315 = sp;
            let _e319 = d_3;
            let _e326 = curl;
            let _e334 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e315) * smoothstep(0.35f, 0.04f, _e319)) * 1.2f) + (smoothstep(8f, 24f, abs(_e326)) * 0.5f)) + (smoothstep(5f, 16f, -(_e334)) * 0.8f));
            let _e341 = gen;
            let _e343 = d_3;
            gen = (_e341 * step(0.004f, _e343));
            let _e346 = foam_1;
            let _e347 = global.uDt;
            let _e353 = gen;
            let _e354 = global.uDt;
            foam_1 = ((_e346 * exp((-(_e347) / 2.5f))) + ((_e353 * _e354) * 0.4f));
            let _e359 = foam_1;
            let _e360 = global.uDt;
            let _e366 = gen;
            foam_1 = max((_e359 - ((_e360 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e366)))), 0f);
        }
    }
    let _e373 = c_7;
    let _e378 = global.uDx;
    p_6 = ((vec2<f32>(_e373) + vec2(0.5f)) * _e378);
    let _e381 = c_7;
    let _e382 = B_2(_e381);
    bb = _e382;
    let _e384 = p_6;
    let _e385 = bb;
    let _e386 = global.uDt;
    let _e387 = global.uTime;
    simSources(_e384, _e385, (&d_3), (&vel_1), (&foam_1), _e386, _e387);
    {
        let _e388 = c_7;
        let _e393 = global.uN;
        let _e396 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e388) + vec2(0.5f)) / vec2<f32>(_e393)));
        let _e398 = global.uImpactK;
        hit = (_e396.x * _e398);
        let _e401 = hit;
        let _e404 = d_3;
        if ((_e401 > 0.001f) && (_e404 > 0.01f)) {
            {
                let _e408 = foam_1;
                let _e409 = hit;
                let _e412 = global.uDt;
                let _e418 = hit;
                let _e425 = foam_1;
                foam_1 = (_e408 + (((min(_e409, 1f) * _e412) * 26f) * max(((1f * (1f - exp((-(_e418) * 5f)))) - _e425), 0f)));
            }
        }
    }
    let _e431 = global.uPour;
    if (_e431.w != 0f) {
        {
            let _e435 = p_6;
            let _e436 = global.uPour;
            let _e439 = global.uPour;
            q = ((_e435 - _e436.xy) / vec2(_e439.z));
            let _e444 = q;
            let _e445 = q;
            g_1 = exp(-(dot(_e444, _e445)));
            let _e451 = d_3;
            let _e452 = global.uPour;
            let _e454 = global.uDt;
            let _e456 = g_1;
            d_3 = max(0f, (_e451 + ((_e452.w * _e454) * _e456)));
            let _e460 = global.uPour;
            if (_e460.w > 0f) {
                let _e464 = foam_1;
                let _e466 = g_1;
                let _e469 = g_1;
                foam_1 = max(_e464, ((0.5f * _e466) * step(0.3f, _e469)));
            }
        }
    }
    let _e473 = d_3;
    if (_e473 < 0.002f) {
        let _e476 = foam_1;
        foam_1 = (_e476 * 0.9f);
    }
    let _e479 = d_3;
    let _e480 = vel_1;
    let _e481 = foam_1;
    o = vec4<f32>(_e479, _e480.x, _e480.y, clamp(_e481, 0f, 1.5f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
