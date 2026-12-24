struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uRep: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uClock: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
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

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 0.1f) * 0.1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn B_2(c_1: vec2<i32>) -> f32 {
    var c_2: vec2<i32>;

    c_2 = c_1;
    let _e5 = c_2;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_3: vec2<i32>) -> vec4<f32> {
    var c_4: vec2<i32>;

    c_4 = c_3;
    let _e5 = c_4;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

    q_1 = q;
    let _e4 = q_1;
    let _e6 = q_1;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_1;
    if (_e10.x > 0.00001f) {
        let _e15 = q_1;
        let _e18 = q_1;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn Sl(c_5: vec2<i32>) -> vec4<f32> {
    var c_6: vec2<i32>;

    c_6 = c_5;
    let _e5 = c_6;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f_1: vec2<f32>;
    var i_1: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i_1 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_1;
    let _e16 = Sl(_e15);
    let _e17 = i_1;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i_1;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_1;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_1;
    let _e43 = f_1;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_7: vec2<i32>;
    var s_1: vec4<f32>;
    var q_2: vec4<f32>;
    var dtA: f32;
    var d_3: f32;
    var u_1: vec2<f32>;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var hv: f32;
    var local_1: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_6: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_2: i32;
    var kh: i32;
    var qq: vec2<f32>;
    var g_1: f32;
    var local_3: vec2<f32>;
    var m: vec2<f32>;

    let _e18 = gl_FragCoord_1;
    c_7 = vec2<i32>(_e18.xy);
    let _e22 = c_7;
    let _e23 = Sl(_e22);
    s_1 = _e23;
    let _e25 = c_7;
    let _e26 = Qf(_e25);
    q_2 = _e26;
    let _e31 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e31.y;
    let _e34 = q_2;
    d_3 = _e34.x;
    let _e37 = q_2;
    let _e38 = ncU(_e37);
    u_1 = _e38;
    let _e43 = global.uRep;
    hv = pow(0.5f, _e43);
    let _e46 = hv;
    let _e47 = s_1;
    vel_1 = (_e46 * _e47.yz);
    let _e50 = s_1;
    let _e52 = dtA;
    foam_1 = (_e50.w * exp((-(_e52) / 2.5f)));
    let _e58 = foam_1;
    let _e59 = dtA;
    foam_1 = max((_e58 - (_e59 * 0.14f)), 0f);
    let _e65 = d_3;
    let _e68 = s_1;
    if ((_e65 <= 0.00001f) && (_e68.x <= 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e76 = local_1;
    kw = _e76;
    loop {
        let _e78 = kw;
        if !((_e78 < 1i)) {
            break;
        }
        {
            let _e85 = u_1;
            sp_2 = length(_e85);
            let _e88 = s_1;
            let _e90 = u_1;
            let _e92 = hv;
            vel_1 = mix(_e88.yz, _e90, vec2((1f - _e92)));
            let _e96 = c_7;
            let _e101 = vel_1;
            let _e102 = dtA;
            let _e104 = global.uDx;
            let _e108 = Slbil(((vec2<f32>(_e96) + vec2(0.5f)) - ((_e101 * _e102) / vec2(_e104))));
            foam_1 = _e108.w;
            let _e110 = c_7;
            let _e115 = Sl((_e110 + vec2<i32>(1i, 0i)));
            vr = _e115.yz;
            let _e118 = c_7;
            let _e123 = Sl((_e118 + vec2<i32>(-1i, 0i)));
            vl = _e123.yz;
            let _e126 = c_7;
            let _e131 = Sl((_e126 + vec2<i32>(0i, 1i)));
            vu = _e131.yz;
            let _e134 = c_7;
            let _e139 = Sl((_e134 + vec2<i32>(0i, -1i)));
            vd = _e139.yz;
            let _e142 = vu;
            let _e144 = vd;
            let _e147 = vr;
            let _e149 = vl;
            let _e154 = global.uDx;
            curl = (((_e142.x - _e144.x) - (_e147.y - _e149.y)) / (2f * _e154));
            let _e158 = vr;
            let _e160 = vl;
            let _e163 = vu;
            let _e165 = vd;
            let _e170 = global.uDx;
            div = (((_e158.x - _e160.x) + (_e163.y - _e165.y)) / (2f * _e170));
            let _e176 = sp_2;
            let _e180 = d_3;
            let _e187 = curl;
            let _e195 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e176) * smoothstep(0.35f, 0.04f, _e180)) * 1.2f) + (smoothstep(8f, 24f, abs(_e187)) * 0.5f)) + (smoothstep(5f, 16f, -(_e195)) * 0.8f));
            let _e202 = gen;
            let _e204 = d_3;
            let _e206 = sp_2;
            let _e207 = d_3;
            let _e208 = sizeWe(_e206, _e207);
            let _e209 = sizeRough(_e208);
            gen = (_e202 * (step(0.004f, _e204) * _e209));
            let _e212 = foam_1;
            let _e213 = dtA;
            let _e219 = gen;
            let _e220 = dtA;
            foam_1 = ((_e212 * exp((-(_e213) / 2.5f))) + ((_e219 * _e220) * 0.4f));
            let _e225 = foam_1;
            let _e226 = dtA;
            let _e232 = gen;
            foam_1 = max((_e225 - ((_e226 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e232)))), 0f);
        }
        continuing {
            let _e82 = kw;
            kw = (_e82 + 1i);
        }
    }
    let _e239 = c_7;
    let _e244 = global.uDx;
    p_6 = ((vec2<f32>(_e239) + vec2(0.5f)) * _e244);
    let _e247 = c_7;
    let _e248 = B_2(_e247);
    bb = _e248;
    loop {
        let _e252 = kr;
        let _e253 = global.uRep;
        if !((_e252 < i32((_e253 + 0.5f)))) {
            break;
        }
        let _e262 = p_6;
        let _e263 = bb;
        let _e264 = dtA;
        let _e265 = global.uRep;
        let _e267 = global.uTime;
        simSources(_e262, _e263, (&d_3), (&vel_1), (&foam_1), (_e264 / _e265), _e267);
        continuing {
            let _e259 = kr;
            kr = (_e259 + 1i);
        }
    }
    {
        let _e268 = c_7;
        let _e273 = global.uN;
        let _e276 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e268) + vec2(0.5f)) / vec2<f32>(_e273)));
        let _e278 = global.uImpactK;
        hit = (_e276.x * _e278);
        let _e281 = hit;
        let _e284 = d_3;
        if ((_e281 > 0.001f) && (_e284 > 0.01f)) {
            local_2 = 0i;
        } else {
            local_2 = 1i;
        }
        let _e291 = local_2;
        kh = _e291;
        loop {
            let _e293 = kh;
            if !((_e293 < 1i)) {
                break;
            }
            {
                let _e300 = foam_1;
                let _e301 = hit;
                let _e304 = dtA;
                let _e310 = hit;
                let _e317 = foam_1;
                foam_1 = (_e300 + (((min(_e301, 1f) * _e304) * 26f) * max(((1f * (1f - exp((-(_e310) * 5f)))) - _e317), 0f)));
            }
            continuing {
                let _e297 = kh;
                kh = (_e297 + 1i);
            }
        }
    }
    let _e323 = global.uPour;
    if (_e323.w != 0f) {
        {
            let _e327 = p_6;
            let _e328 = global.uPour;
            let _e331 = global.uPour;
            qq = ((_e327 - _e328.xy) / vec2(_e331.z));
            let _e336 = qq;
            let _e337 = qq;
            g_1 = exp(-(dot(_e336, _e337)));
            let _e343 = d_3;
            let _e344 = global.uPour;
            let _e346 = dtA;
            let _e348 = g_1;
            d_3 = max(0f, (_e343 + ((_e344.w * _e346) * _e348)));
            let _e352 = global.uPour;
            if (_e352.w > 0f) {
                let _e356 = foam_1;
                let _e358 = g_1;
                let _e361 = g_1;
                foam_1 = max(_e356, ((0.5f * _e358) * step(0.3f, _e361)));
            }
        }
    }
    let _e365 = d_3;
    if (_e365 < 0.002f) {
        let _e368 = foam_1;
        let _e370 = global.uRep;
        foam_1 = (_e368 * pow(0.9f, _e370));
    }
    let _e373 = d_3;
    d_3 = max(_e373, 0f);
    let _e376 = d_3;
    let _e377 = vel_1;
    let _e378 = foam_1;
    o0_ = vec4<f32>(_e376, _e377.x, _e377.y, clamp(_e378, 0f, 1.5f));
    let _e385 = d_3;
    let _e386 = q_2;
    if (_e385 == _e386.x) {
        let _e389 = q_2;
        local_3 = _e389.yz;
    } else {
        let _e391 = d_3;
        let _e392 = u_1;
        local_3 = (_e391 * _e392);
    }
    let _e395 = local_3;
    m = _e395;
    let _e397 = d_3;
    let _e398 = m;
    let _e399 = bb;
    o1_ = vec4<f32>(_e397, _e398.x, _e398.y, _e399);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
