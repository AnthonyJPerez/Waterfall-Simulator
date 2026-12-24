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

    let _e18 = gl_FragCoord_1;
    c_10 = vec2<i32>(_e18.xy);
    let _e22 = c_10;
    let _e23 = Sl(_e22);
    s = _e23;
    let _e25 = c_10;
    let _e26 = Qf(_e25);
    q_2 = _e26;
    let _e31 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e31.y;
    let _e34 = q_2;
    d_1 = _e34.x;
    let _e37 = q_2;
    let _e38 = ncU(_e37);
    u_1 = _e38;
    let _e43 = global.uRep;
    hv = pow(0.5f, _e43);
    let _e46 = hv;
    let _e47 = s;
    vel_1 = (_e46 * _e47.yz);
    let _e50 = s;
    let _e52 = dtA;
    foam_1 = (_e50.w * exp((-(_e52) / 2.5f)));
    let _e58 = foam_1;
    let _e59 = dtA;
    foam_1 = max((_e58 - (_e59 * 0.14f)), 0f);
    let _e65 = d_1;
    let _e68 = s;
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
            let _e88 = s;
            let _e90 = u_1;
            let _e92 = hv;
            vel_1 = mix(_e88.yz, _e90, vec2((1f - _e92)));
            let _e96 = c_10;
            let _e101 = vel_1;
            let _e102 = dtA;
            let _e104 = global.uDx;
            let _e108 = Slbil(((vec2<f32>(_e96) + vec2(0.5f)) - ((_e101 * _e102) / vec2(_e104))));
            foam_1 = _e108.w;
            let _e110 = c_10;
            let _e115 = Sl((_e110 + vec2<i32>(1i, 0i)));
            vr = _e115.yz;
            let _e118 = c_10;
            let _e123 = Sl((_e118 + vec2<i32>(-1i, 0i)));
            vl = _e123.yz;
            let _e126 = c_10;
            let _e131 = Sl((_e126 + vec2<i32>(0i, 1i)));
            vu = _e131.yz;
            let _e134 = c_10;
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
            let _e180 = d_1;
            let _e187 = curl;
            let _e195 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e176) * smoothstep(0.02f, 0.003f, _e180)) * 1.2f) + (smoothstep(8f, 24f, abs(_e187)) * 0.5f)) + (smoothstep(5f, 16f, -(_e195)) * 0.8f));
            let _e202 = gen;
            let _e204 = d_1;
            let _e206 = sp_2;
            let _e207 = d_1;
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
    let _e239 = c_10;
    let _e244 = global.uDx;
    p_10 = ((vec2<f32>(_e239) + vec2(0.5f)) * _e244);
    let _e247 = c_10;
    let _e248 = B_2(_e247);
    bb = _e248;
    loop {
        let _e252 = kr;
        let _e253 = global.uRep;
        if !((_e252 < i32((_e253 + 0.5f)))) {
            break;
        }
        let _e262 = p_10;
        let _e263 = bb;
        let _e264 = dtA;
        let _e265 = global.uRep;
        let _e267 = global.uTime;
        simSources(_e262, _e263, (&d_1), (&vel_1), (&foam_1), (_e264 / _e265), _e267);
        continuing {
            let _e259 = kr;
            kr = (_e259 + 1i);
        }
    }
    {
        let _e268 = c_10;
        let _e273 = global.uN;
        let _e276 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e268) + vec2(0.5f)) / vec2<f32>(_e273)));
        let _e278 = global.uImpactK;
        hit = (_e276.x * _e278);
        let _e281 = hit;
        let _e284 = d_1;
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
            let _e327 = p_10;
            let _e328 = global.uPour;
            let _e331 = global.uPour;
            qq = ((_e327 - _e328.xy) / vec2(_e331.z));
            let _e336 = qq;
            let _e337 = qq;
            g = exp(-(dot(_e336, _e337)));
            let _e343 = d_1;
            let _e344 = global.uPour;
            let _e346 = dtA;
            let _e348 = g;
            d_1 = max(0f, (_e343 + ((_e344.w * _e346) * _e348)));
            let _e352 = global.uPour;
            if (_e352.w > 0f) {
                let _e356 = foam_1;
                let _e358 = g;
                let _e361 = g;
                foam_1 = max(_e356, ((0.5f * _e358) * step(0.3f, _e361)));
            }
        }
    }
    let _e365 = d_1;
    if (_e365 < 0.002f) {
        let _e368 = foam_1;
        let _e370 = global.uRep;
        foam_1 = (_e368 * pow(0.9f, _e370));
    }
    let _e373 = d_1;
    d_1 = max(_e373, 0f);
    let _e376 = d_1;
    let _e377 = vel_1;
    let _e378 = foam_1;
    o0_ = vec4<f32>(_e376, _e377.x, _e377.y, clamp(_e378, 0f, 1.5f));
    let _e385 = d_1;
    let _e386 = q_2;
    if (_e385 == _e386.x) {
        let _e389 = q_2;
        local_3 = _e389.yz;
    } else {
        let _e391 = d_1;
        let _e392 = u_1;
        local_3 = (_e391 * _e392);
    }
    let _e395 = local_3;
    m = _e395;
    let _e397 = d_1;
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
