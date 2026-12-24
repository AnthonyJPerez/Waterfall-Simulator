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
    uEdL: f32,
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
    var k: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l: f32;
    var nu: vec2<f32>;
    var du_1: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    c_7 = vec2<i32>(_e20.xy);
    let _e24 = c_7;
    let _e25 = Sl(_e24);
    s_1 = _e25;
    let _e27 = c_7;
    let _e28 = Qf(_e27);
    q_2 = _e28;
    let _e33 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e33.y;
    let _e36 = q_2;
    d_3 = _e36.x;
    let _e39 = q_2;
    let _e40 = ncU(_e39);
    u_1 = _e40;
    let _e45 = global.uRep;
    hv = pow(0.5f, _e45);
    let _e48 = hv;
    let _e49 = s_1;
    vel_1 = (_e48 * _e49.yz);
    let _e52 = s_1;
    let _e54 = dtA;
    foam_1 = (_e52.w * exp((-(_e54) / 2.5f)));
    let _e60 = foam_1;
    let _e61 = dtA;
    foam_1 = max((_e60 - (_e61 * 0.14f)), 0f);
    let _e67 = d_3;
    let _e70 = s_1;
    if ((_e67 <= 0.00001f) && (_e70.x <= 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e78 = local_1;
    kw = _e78;
    loop {
        let _e80 = kw;
        if !((_e80 < 1i)) {
            break;
        }
        {
            let _e87 = u_1;
            sp_2 = length(_e87);
            let _e90 = s_1;
            let _e92 = u_1;
            let _e94 = hv;
            vel_1 = mix(_e90.yz, _e92, vec2((1f - _e94)));
            let _e98 = c_7;
            let _e103 = vel_1;
            let _e104 = dtA;
            let _e106 = global.uDx;
            let _e110 = Slbil(((vec2<f32>(_e98) + vec2(0.5f)) - ((_e103 * _e104) / vec2(_e106))));
            foam_1 = _e110.w;
            let _e112 = c_7;
            let _e117 = Sl((_e112 + vec2<i32>(1i, 0i)));
            vr = _e117.yz;
            let _e120 = c_7;
            let _e125 = Sl((_e120 + vec2<i32>(-1i, 0i)));
            vl = _e125.yz;
            let _e128 = c_7;
            let _e133 = Sl((_e128 + vec2<i32>(0i, 1i)));
            vu = _e133.yz;
            let _e136 = c_7;
            let _e141 = Sl((_e136 + vec2<i32>(0i, -1i)));
            vd = _e141.yz;
            let _e144 = vu;
            let _e146 = vd;
            let _e149 = vr;
            let _e151 = vl;
            let _e156 = global.uDx;
            curl = (((_e144.x - _e146.x) - (_e149.y - _e151.y)) / (2f * _e156));
            let _e160 = vr;
            let _e162 = vl;
            let _e165 = vu;
            let _e167 = vd;
            let _e172 = global.uDx;
            div = (((_e160.x - _e162.x) + (_e165.y - _e167.y)) / (2f * _e172));
            let _e178 = sp_2;
            let _e182 = d_3;
            let _e189 = curl;
            let _e197 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e178) * smoothstep(0.35f, 0.04f, _e182)) * 1.2f) + (smoothstep(8f, 24f, abs(_e189)) * 0.5f)) + (smoothstep(5f, 16f, -(_e197)) * 0.8f));
            let _e204 = gen;
            let _e206 = d_3;
            let _e208 = sp_2;
            let _e209 = d_3;
            let _e210 = sizeWe(_e208, _e209);
            let _e211 = sizeRough(_e210);
            gen = (_e204 * (step(0.004f, _e206) * _e211));
            let _e214 = foam_1;
            let _e215 = dtA;
            let _e221 = gen;
            let _e222 = dtA;
            foam_1 = ((_e214 * exp((-(_e215) / 2.5f))) + ((_e221 * _e222) * 0.4f));
            let _e227 = foam_1;
            let _e228 = dtA;
            let _e234 = gen;
            foam_1 = max((_e227 - ((_e228 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e234)))), 0f);
        }
        continuing {
            let _e84 = kw;
            kw = (_e84 + 1i);
        }
    }
    let _e241 = c_7;
    let _e246 = global.uDx;
    p_6 = ((vec2<f32>(_e241) + vec2(0.5f)) * _e246);
    let _e249 = c_7;
    let _e250 = B_2(_e249);
    bb = _e250;
    loop {
        let _e254 = kr;
        let _e255 = global.uRep;
        if !((_e254 < i32((_e255 + 0.5f)))) {
            break;
        }
        let _e264 = p_6;
        let _e265 = bb;
        let _e266 = dtA;
        let _e267 = global.uRep;
        let _e269 = global.uTime;
        simSources(_e264, _e265, (&d_3), (&vel_1), (&foam_1), (_e266 / _e267), _e269);
        continuing {
            let _e261 = kr;
            kr = (_e261 + 1i);
        }
    }
    {
        let _e270 = c_7;
        let _e275 = global.uN;
        let _e278 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e270) + vec2(0.5f)) / vec2<f32>(_e275)));
        let _e280 = global.uImpactK;
        hit = (_e278.x * _e280);
        let _e283 = hit;
        let _e286 = d_3;
        if ((_e283 > 0.001f) && (_e286 > 0.01f)) {
            local_2 = 0i;
        } else {
            local_2 = 1i;
        }
        let _e293 = local_2;
        kh = _e293;
        loop {
            let _e295 = kh;
            if !((_e295 < 1i)) {
                break;
            }
            {
                let _e302 = foam_1;
                let _e303 = hit;
                let _e306 = dtA;
                let _e312 = hit;
                let _e319 = foam_1;
                foam_1 = (_e302 + (((min(_e303, 1f) * _e306) * 26f) * max(((1f * (1f - exp((-(_e312) * 5f)))) - _e319), 0f)));
            }
            continuing {
                let _e299 = kh;
                kh = (_e299 + 1i);
            }
        }
    }
    let _e325 = global.uPour;
    if (_e325.w != 0f) {
        {
            let _e329 = p_6;
            let _e330 = global.uPour;
            let _e333 = global.uPour;
            qq = ((_e329 - _e330.xy) / vec2(_e333.z));
            let _e338 = qq;
            let _e339 = qq;
            g_1 = exp(-(dot(_e338, _e339)));
            let _e345 = d_3;
            let _e346 = global.uPour;
            let _e348 = dtA;
            let _e350 = g_1;
            d_3 = max(0f, (_e345 + ((_e346.w * _e348) * _e350)));
            let _e354 = global.uPour;
            if (_e354.w > 0f) {
                let _e358 = foam_1;
                let _e360 = g_1;
                let _e363 = g_1;
                foam_1 = max(_e358, ((0.5f * _e360) * step(0.3f, _e363)));
            }
        }
    }
    let _e367 = d_3;
    if (_e367 < 0.002f) {
        let _e370 = foam_1;
        let _e372 = global.uRep;
        foam_1 = (_e370 * pow(0.9f, _e372));
    }
    let _e375 = d_3;
    d_3 = max(_e375, 0f);
    let _e378 = d_3;
    let _e379 = vel_1;
    let _e380 = foam_1;
    o0_ = vec4<f32>(_e378, _e379.x, _e379.y, clamp(_e380, 0f, 1.5f));
    let _e387 = d_3;
    let _e388 = q_2;
    if (_e387 == _e388.x) {
        let _e391 = q_2;
        local_3 = _e391.yz;
    } else {
        let _e393 = d_3;
        let _e394 = u_1;
        local_3 = (_e393 * _e394);
    }
    let _e397 = local_3;
    m = _e397;
    let _e399 = global.uEdL;
    let _e402 = d_3;
    if ((_e399 > 0f) && (_e402 > 0.01f)) {
        loop {
            let _e408 = k;
            if !((_e408 < 4i)) {
                break;
            }
            {
                let _e415 = c_7;
                let _e416 = k;
                if (_e416 == 0i) {
                    local_6 = vec2<i32>(1i, 0i);
                } else {
                    let _e422 = k;
                    if (_e422 == 1i) {
                        local_5 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e428 = k;
                        if (_e428 == 2i) {
                            local_4 = vec2<i32>(0i, 1i);
                        } else {
                            local_4 = vec2<i32>(0i, -1i);
                        }
                        let _e438 = local_4;
                        local_5 = _e438;
                    }
                    let _e440 = local_5;
                    local_6 = _e440;
                }
                let _e442 = local_6;
                let _e444 = Qf((_e415 + _e442));
                n = _e444;
                let _e446 = n;
                if (_e446.x < 0.01f) {
                    continue;
                }
                let _e450 = q_2;
                let _e452 = n;
                hm = min(_e450.x, _e452.x);
                let _e456 = global.uEdL;
                let _e457 = hm;
                l = (_e456 * _e457);
                let _e460 = n;
                let _e461 = ncU(_e460);
                nu = _e461;
                let _e463 = nu;
                let _e464 = u_1;
                du_1 = (_e463 - _e464);
                let _e467 = m;
                let _e470 = hm;
                let _e471 = u_1;
                let _e473 = nu;
                let _e480 = l;
                let _e481 = l;
                let _e483 = du_1;
                let _e486 = dtA;
                let _e488 = global.uDx;
                let _e489 = global.uDx;
                let _e491 = global.uDx;
                let _e497 = hm;
                let _e499 = du_1;
                m = (_e467 + (((smoothstep(500f, 12500f, ((_e470 * (length(_e471) + length(_e473))) * 500000f)) * min(((((_e480 * _e481) * length(_e483)) * _e486) / ((_e488 * _e489) * _e491)), 0.2f)) * _e497) * _e499));
            }
            continuing {
                let _e412 = k;
                k = (_e412 + 1i);
            }
        }
    }
    let _e502 = d_3;
    let _e503 = m;
    let _e504 = bb;
    o1_ = vec4<f32>(_e502, _e503.x, _e503.y, _e504);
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
