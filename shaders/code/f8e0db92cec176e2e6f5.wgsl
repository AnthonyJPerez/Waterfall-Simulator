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

fn swC(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e5 = x_1;
    let _e14 = x_1;
    return ((0.8f + (0.07f * sin(((2.85599f * _e5) + 0.4f)))) + (0.03f * sin(((8.97598f * _e14) + 2f))));
}

fn swW0_(x_2: f32) -> f32 {
    var x_3: f32;

    x_3 = x_2;
    let _e5 = x_3;
    return (0.62f + (0.1f * sin(((3.92699f * _e5) + 2.2f))));
}

fn swD(p: vec2<f32>, c: vec2<f32>, tn: f32, cz: f32, hw: f32) -> f32 {
    var p_1: vec2<f32>;
    var c_1: vec2<f32>;
    var tn_1: f32;
    var cz_1: f32;
    var hw_1: f32;
    var zz: f32;

    p_1 = p;
    c_1 = c;
    tn_1 = tn;
    cz_1 = cz;
    hw_1 = hw;
    let _e10 = p_1;
    let _e12 = cz_1;
    let _e13 = hw_1;
    let _e15 = cz_1;
    let _e16 = hw_1;
    zz = clamp(_e10.y, (_e12 - _e13), (_e15 + _e16));
    let _e20 = p_1;
    let _e22 = c_1;
    let _e25 = tn_1;
    let _e26 = zz;
    let _e27 = c_1;
    return ((_e20.x - _e22.x) + (_e25 * (_e26 - _e27.y)));
}

fn swBed(p_2: vec2<f32>, hw_2: ptr<function, f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_2: f32;
    var W: f32;
    var hwc: f32;
    var h: f32 = 0.235f;
    var wl: f32;
    var dd: f32;
    var u: f32;
    var e: f32;
    var tt: f32;
    var tt_1: f32;

    p_3 = p_2;
    let _e3 = p_3;
    let _e5 = swC(_e3.x);
    c_2 = _e5;
    let _e7 = p_3;
    let _e9 = swW0_(_e7.x);
    W = _e9;
    let _e12 = W;
    hwc = ((0.5f * _e12) + 0.15f);
    let _e19 = W;
    wl = _e19;
    let _e24 = p_3;
    let _e29 = c_2;
    let _e30 = hwc;
    let _e31 = swD(_e24, vec2<f32>(0.985f, 0.775f), 0.06993f, _e29, _e30);
    dd = _e31;
    let _e32 = h;
    let _e36 = dd;
    let _e41 = p_3;
    h = (_e32 - ((0.09f * smoothstep(-0.03f, -0.15f, _e36)) * smoothstep(0f, 0.12f, (_e41.x + 0.05f))));
    let _e48 = p_3;
    let _e53 = c_2;
    let _e54 = hwc;
    let _e55 = swD(_e48, vec2<f32>(0.985f, 0.775f), 0.06993f, _e53, _e54);
    dd = _e55;
    let _e58 = W;
    let _e61 = W;
    let _e64 = W;
    let _e66 = p_3;
    let _e68 = c_2;
    e = mix(0.0075f, (0.5f * _e58), smoothstep((0.5f * _e61), (0.9f * _e64), abs((_e66.y - _e68))));
    {
        let _e73 = dd;
        let _e76 = e;
        tt = clamp((_e73 / max(0.012f, (2f * _e76))), 0f, 1f);
        let _e84 = h;
        let _e88 = tt;
        let _e91 = tt;
        h = (_e84 - (0.1f * (1f - ((1f - _e88) * (1f - _e91)))));
    }
    let _e97 = dd;
    u = ((_e97 - 0.012f) / 0.995f);
    let _e102 = h;
    let _e106 = u;
    let _e112 = u;
    let _e117 = u;
    let _e120 = u;
    h = (_e102 - ((((0.08f * smoothstep(0f, 0.1206f, _e106)) * (1f - smoothstep(0.55f, 1f, _e112))) * step(0f, _e117)) * step(_e120, 1f)));
    let _e125 = wl;
    let _e127 = dd;
    let _e129 = dd;
    wl = mix(_e125, 0.09f, exp(((-(_e127) * _e129) / 0.00501f)));
    let _e135 = p_3;
    let _e140 = c_2;
    let _e141 = hwc;
    let _e142 = swD(_e135, vec2<f32>(1.98f, 0.808f), -0.17633f, _e140, _e141);
    dd = _e142;
    let _e145 = W;
    let _e148 = W;
    let _e151 = W;
    let _e153 = p_3;
    let _e155 = c_2;
    e = mix(0.0075f, (0.5f * _e145), smoothstep((0.5f * _e148), (0.9f * _e151), abs((_e153.y - _e155))));
    {
        let _e160 = dd;
        let _e163 = e;
        tt_1 = clamp((_e160 / max(0.012f, (2f * _e163))), 0f, 1f);
        let _e171 = h;
        let _e175 = tt_1;
        let _e178 = tt_1;
        h = (_e171 - (0.055f * (1f - ((1f - _e175) * (1f - _e178)))));
    }
    let _e184 = dd;
    u = ((_e184 - 0.012f) / 0.42f);
    let _e189 = h;
    let _e193 = u;
    let _e199 = u;
    let _e204 = u;
    let _e207 = u;
    h = (_e189 - ((((0.03f * smoothstep(0f, 0.09524f, _e193)) * (1f - smoothstep(0.55f, 1f, _e199))) * step(0f, _e204)) * step(_e207, 1f)));
    let _e212 = wl;
    let _e214 = dd;
    let _e216 = dd;
    wl = mix(_e212, 0.24f, exp(((-(_e214) * _e216) / 0.00789f)));
    let _e223 = wl;
    (*hw_2) = (0.5f * _e223);
    let _e225 = h;
    return _e225;
}

fn swPool(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var c_3: f32;
    var hwc_1: f32;

    p_5 = p_4;
    let _e2 = p_5;
    let _e4 = swC(_e2.x);
    c_3 = _e4;
    let _e7 = p_5;
    let _e9 = swW0_(_e7.x);
    hwc_1 = ((0.5f * _e9) + 0.15f);
    let _e14 = p_5;
    let _e19 = c_3;
    let _e20 = hwc_1;
    let _e21 = swD(_e14, vec2<f32>(0.985f, 0.775f), 0.06993f, _e19, _e20);
    if (_e21 < 0f) {
        return 0.25702f;
    }
    let _e25 = p_5;
    let _e30 = c_3;
    let _e31 = hwc_1;
    let _e32 = swD(_e25, vec2<f32>(1.98f, 0.808f), -0.17633f, _e30, _e31);
    if (_e32 < 0f) {
        return 0.14645f;
    }
    return 0.08f;
}

fn swIn(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var hw_3: f32;

    p_7 = p_6;
    let _e3 = p_7;
    let _e4 = swBed(_e3, (&hw_3));
    let _e5 = hw_3;
    let _e8 = hw_3;
    let _e11 = p_7;
    let _e13 = p_7;
    let _e15 = swC(_e13.x);
    return smoothstep((_e5 + 0.02f), (_e8 - 0.06f), abs((_e11.y - _e15)));
}

fn simSources(p_8: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_9: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var lv: f32;
    var Q: f32;

    p_9 = p_8;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e11 = t_1;
    if (_e11 < 0.001f) {
        {
            let _e14 = p_9;
            let _e15 = swPool(_e14);
            lv = _e15;
            let _e17 = p_9;
            let _e18 = swIn(_e17);
            let _e21 = B_1;
            let _e22 = lv;
            if ((_e18 > 0.5f) && (_e21 < _e22)) {
                let _e25 = (*d);
                let _e26 = lv;
                let _e27 = B_1;
                (*d) = max(_e25, (_e26 - _e27));
            }
        }
    }
    let _e30 = p_9;
    let _e34 = p_9;
    let _e37 = swC(0f);
    let _e43 = global.uFlow;
    if (((_e30.x < 0.04f) && (abs((_e34.y - _e37)) < 0.15f)) && (_e43 > 0.01f)) {
        {
            let _e48 = global.uFlow;
            Q = ((0.5f * pow(_e48, 2.33745f)) * 0.001f);
            let _e55 = (*d);
            let _e56 = Q;
            let _e57 = dt_1;
            (*d) = (_e55 + ((_e56 * _e57) * 87.80488f));
        }
    }
    let _e62 = p_9;
    if (_e62.x > 2.36f) {
        let _e66 = (*d);
        (*d) = (_e66 * 0.85f);
        return;
    } else {
        return;
    }
}

fn sizeWe(sp: f32, h_1: f32) -> f32 {
    var sp_1: f32;
    var h_2: f32;

    sp_1 = sp;
    h_2 = h_1;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_2;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn B_2(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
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

fn Sl(c_8: vec2<i32>) -> vec4<f32> {
    var c_9: vec2<i32>;

    c_9 = c_8;
    let _e5 = c_9;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i;
    let _e16 = Sl(_e15);
    let _e17 = i;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e27 = i;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f;
    let _e43 = f;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_10: vec2<i32>;
    var s: vec4<f32>;
    var q_2: vec4<f32>;
    var dtA: f32;
    var d_1: f32;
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
    var p_10: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_2: i32;
    var kh: i32;
    var qq: vec2<f32>;
    var g: f32;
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
    var du: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    c_10 = vec2<i32>(_e20.xy);
    let _e24 = c_10;
    let _e25 = Sl(_e24);
    s = _e25;
    let _e27 = c_10;
    let _e28 = Qf(_e27);
    q_2 = _e28;
    let _e33 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e33.y;
    let _e36 = q_2;
    d_1 = _e36.x;
    let _e39 = q_2;
    let _e40 = ncU(_e39);
    u_1 = _e40;
    let _e45 = global.uRep;
    hv = pow(0.5f, _e45);
    let _e48 = hv;
    let _e49 = s;
    vel_1 = (_e48 * _e49.yz);
    let _e52 = s;
    let _e54 = dtA;
    foam_1 = (_e52.w * exp((-(_e54) / 2.5f)));
    let _e60 = foam_1;
    let _e61 = dtA;
    foam_1 = max((_e60 - (_e61 * 0.14f)), 0f);
    let _e67 = d_1;
    let _e70 = s;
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
            let _e90 = s;
            let _e92 = u_1;
            let _e94 = hv;
            vel_1 = mix(_e90.yz, _e92, vec2((1f - _e94)));
            let _e98 = c_10;
            let _e103 = vel_1;
            let _e104 = dtA;
            let _e106 = global.uDx;
            let _e110 = Slbil(((vec2<f32>(_e98) + vec2(0.5f)) - ((_e103 * _e104) / vec2(_e106))));
            foam_1 = _e110.w;
            let _e112 = c_10;
            let _e117 = Sl((_e112 + vec2<i32>(1i, 0i)));
            vr = _e117.yz;
            let _e120 = c_10;
            let _e125 = Sl((_e120 + vec2<i32>(-1i, 0i)));
            vl = _e125.yz;
            let _e128 = c_10;
            let _e133 = Sl((_e128 + vec2<i32>(0i, 1i)));
            vu = _e133.yz;
            let _e136 = c_10;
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
            let _e182 = d_1;
            let _e189 = curl;
            let _e197 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e178) * smoothstep(0.02f, 0.003f, _e182)) * 1.2f) + (smoothstep(8f, 24f, abs(_e189)) * 0.5f)) + (smoothstep(5f, 16f, -(_e197)) * 0.8f));
            let _e204 = gen;
            let _e206 = d_1;
            let _e208 = sp_2;
            let _e209 = d_1;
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
    let _e241 = c_10;
    let _e246 = global.uDx;
    p_10 = ((vec2<f32>(_e241) + vec2(0.5f)) * _e246);
    let _e249 = c_10;
    let _e250 = B_2(_e249);
    bb = _e250;
    loop {
        let _e254 = kr;
        let _e255 = global.uRep;
        if !((_e254 < i32((_e255 + 0.5f)))) {
            break;
        }
        let _e264 = p_10;
        let _e265 = bb;
        let _e266 = dtA;
        let _e267 = global.uRep;
        let _e269 = global.uTime;
        simSources(_e264, _e265, (&d_1), (&vel_1), (&foam_1), (_e266 / _e267), _e269);
        continuing {
            let _e261 = kr;
            kr = (_e261 + 1i);
        }
    }
    {
        let _e270 = c_10;
        let _e275 = global.uN;
        let _e278 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e270) + vec2(0.5f)) / vec2<f32>(_e275)));
        let _e280 = global.uImpactK;
        hit = (_e278.x * _e280);
        let _e283 = hit;
        let _e286 = d_1;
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
            let _e329 = p_10;
            let _e330 = global.uPour;
            let _e333 = global.uPour;
            qq = ((_e329 - _e330.xy) / vec2(_e333.z));
            let _e338 = qq;
            let _e339 = qq;
            g = exp(-(dot(_e338, _e339)));
            let _e345 = d_1;
            let _e346 = global.uPour;
            let _e348 = dtA;
            let _e350 = g;
            d_1 = max(0f, (_e345 + ((_e346.w * _e348) * _e350)));
            let _e354 = global.uPour;
            if (_e354.w > 0f) {
                let _e358 = foam_1;
                let _e360 = g;
                let _e363 = g;
                foam_1 = max(_e358, ((0.5f * _e360) * step(0.3f, _e363)));
            }
        }
    }
    let _e367 = d_1;
    if (_e367 < 0.002f) {
        let _e370 = foam_1;
        let _e372 = global.uRep;
        foam_1 = (_e370 * pow(0.9f, _e372));
    }
    let _e375 = d_1;
    d_1 = max(_e375, 0f);
    let _e378 = d_1;
    let _e379 = vel_1;
    let _e380 = foam_1;
    o0_ = vec4<f32>(_e378, _e379.x, _e379.y, clamp(_e380, 0f, 1.5f));
    let _e387 = d_1;
    let _e388 = q_2;
    if (_e387 == _e388.x) {
        let _e391 = q_2;
        local_3 = _e391.yz;
    } else {
        let _e393 = d_1;
        let _e394 = u_1;
        local_3 = (_e393 * _e394);
    }
    let _e397 = local_3;
    m = _e397;
    let _e399 = global.uEdL;
    let _e402 = d_1;
    if ((_e399 > 0f) && (_e402 > 0.01f)) {
        loop {
            let _e408 = k;
            if !((_e408 < 4i)) {
                break;
            }
            {
                let _e415 = c_10;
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
                du = (_e463 - _e464);
                let _e467 = m;
                let _e470 = hm;
                let _e471 = u_1;
                let _e473 = nu;
                let _e480 = l;
                let _e481 = l;
                let _e483 = du;
                let _e486 = dtA;
                let _e488 = global.uDx;
                let _e489 = global.uDx;
                let _e491 = global.uDx;
                let _e497 = hm;
                let _e499 = du;
                m = (_e467 + (((smoothstep(500f, 12500f, ((_e470 * (length(_e471) + length(_e473))) * 500000f)) * min(((((_e480 * _e481) * length(_e483)) * _e486) / ((_e488 * _e489) * _e491)), 0.2f)) * _e497) * _e499));
            }
            continuing {
                let _e412 = k;
                k = (_e412 + 1i);
            }
        }
    }
    let _e502 = d_1;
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
