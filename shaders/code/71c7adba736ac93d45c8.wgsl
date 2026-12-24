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
    uEps: f32,
    uNu: f32,
    uRep: f32,
    uEdL: f32,
    uEdC: f32,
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
            Q = ((0.5f * _e48) * 0.001f);
            let _e53 = (*d);
            let _e54 = Q;
            let _e55 = dt_1;
            (*d) = (_e53 + ((_e54 * _e55) * 87.80488f));
        }
    }
    let _e60 = p_9;
    if (_e60.x > 2.36f) {
        let _e64 = (*d);
        (*d) = (_e64 * 0.85f);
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
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g: f32;
    var l: f32;
    var local_3: vec2<f32>;
    var m: vec2<f32>;
    var k: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_10 = vec2<i32>(_e25.xy);
    let _e29 = c_10;
    let _e30 = Sl(_e29);
    s = _e30;
    let _e32 = c_10;
    let _e33 = Qf(_e32);
    q_2 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_2;
    d_1 = _e41.x;
    let _e44 = q_2;
    let _e45 = ncU(_e44);
    u_1 = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s;
    vel_1 = (_e53 * _e54.yz);
    let _e57 = s;
    let _e59 = dtA;
    foam_1 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_1;
    let _e66 = dtA;
    foam_1 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_1;
    let _e75 = s;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e83 = local_1;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u_1;
            sp_2 = length(_e92);
            let _e95 = s;
            let _e97 = u_1;
            let _e99 = hv;
            vel_1 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_10;
            let _e108 = vel_1;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_1 = _e115.w;
            let _e117 = c_10;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_10;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_10;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_10;
            let _e146 = Sl((_e141 + vec2<i32>(0i, -1i)));
            vd = _e146.yz;
            let _e149 = vu;
            let _e151 = vd;
            let _e154 = vr;
            let _e156 = vl;
            let _e161 = global.uDx;
            curl = (((_e149.x - _e151.x) - (_e154.y - _e156.y)) / (2f * _e161));
            let _e165 = vr;
            let _e167 = vl;
            let _e170 = vu;
            let _e172 = vd;
            let _e177 = global.uDx;
            div = (((_e165.x - _e167.x) + (_e170.y - _e172.y)) / (2f * _e177));
            let _e183 = sp_2;
            let _e187 = d_1;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.02f, 0.003f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_1;
            let _e213 = sp_2;
            let _e214 = d_1;
            let _e215 = sizeWe(_e213, _e214);
            let _e216 = sizeRough(_e215);
            gen = (_e209 * (step(0.004f, _e211) * _e216));
            let _e219 = foam_1;
            let _e220 = dtA;
            let _e226 = gen;
            let _e227 = dtA;
            foam_1 = ((_e219 * exp((-(_e220) / 2.5f))) + ((_e226 * _e227) * 0.4f));
            let _e232 = foam_1;
            let _e233 = dtA;
            let _e239 = gen;
            foam_1 = max((_e232 - ((_e233 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e239)))), 0f);
        }
        continuing {
            let _e89 = kw;
            kw = (_e89 + 1i);
        }
    }
    let _e246 = c_10;
    let _e251 = global.uDx;
    p_10 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_10;
    let _e255 = B_2(_e254);
    bb = _e255;
    loop {
        let _e259 = kr;
        let _e260 = global.uRep;
        if !((_e259 < i32((_e260 + 0.5f)))) {
            break;
        }
        let _e269 = p_10;
        let _e270 = bb;
        let _e271 = dtA;
        let _e272 = global.uRep;
        let _e274 = global.uTime;
        simSources(_e269, _e270, (&d_1), (&vel_1), (&foam_1), (_e271 / _e272), _e274);
        continuing {
            let _e266 = kr;
            kr = (_e266 + 1i);
        }
    }
    {
        let _e275 = c_10;
        let _e280 = global.uN;
        let _e283 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e275) + vec2(0.5f)) / vec2<f32>(_e280)));
        let _e285 = global.uImpactK;
        hit = (_e283.x * _e285);
        let _e288 = hit;
        let _e291 = d_1;
        if ((_e288 > 0.001f) && (_e291 > 0.01f)) {
            local_2 = 0i;
        } else {
            local_2 = 1i;
        }
        let _e298 = local_2;
        kh = _e298;
        loop {
            let _e300 = kh;
            if !((_e300 < 1i)) {
                break;
            }
            {
                let _e307 = foam_1;
                let _e308 = hit;
                let _e311 = dtA;
                let _e317 = hit;
                let _e324 = foam_1;
                foam_1 = (_e307 + (((min(_e308, 1f) * _e311) * 26f) * max(((1f * (1f - exp((-(_e317) * 5f)))) - _e324), 0f)));
            }
            continuing {
                let _e304 = kh;
                kh = (_e304 + 1i);
            }
        }
    }
    let _e333 = global.uPour;
    if (_e333.w != 0f) {
        {
            let _e337 = global.uPour;
            zP = _e337.z;
            let _e340 = global.uPourV;
            if (_e340.x > 0f) {
                let _e344 = zP;
                let _e346 = global.uPour;
                let _e348 = global.uDx;
                let _e354 = global.uN;
                let _e360 = textureLoad(uQ, clamp(vec2<i32>((_e346.xy / vec2(_e348))), vec2(0i), (_e354 - vec2(1i))), 0i);
                zP = max(_e344, (0.45f * _e360.x));
            }
            let _e364 = p_10;
            let _e365 = global.uPour;
            let _e368 = zP;
            qq = ((_e364 - _e365.xy) / vec2(_e368));
            let _e372 = qq;
            let _e373 = qq;
            let _e377 = global.uPour;
            let _e380 = global.uPour;
            let _e383 = zP;
            let _e384 = zP;
            g = (((exp(-(dot(_e372, _e373))) * _e377.z) * _e380.z) / (_e383 * _e384));
            let _e389 = d_1;
            let _e390 = global.uPour;
            let _e392 = dtA;
            let _e394 = g;
            d_1 = max(0f, (_e389 + ((_e390.w * _e392) * _e394)));
            let _e398 = global.uPour;
            let _e402 = global.uPourV;
            if ((_e398.w > 0f) && (_e402.x <= 0f)) {
                let _e407 = foam_1;
                let _e409 = g;
                let _e412 = g;
                foam_1 = max(_e407, ((0.5f * _e409) * step(0.3f, _e412)));
            }
            let _e416 = global.uPourV;
            let _e420 = g;
            if ((_e416.x > 0f) && (_e420 > 0.0001f)) {
                {
                    let _e424 = qq;
                    l = length(_e424);
                    let _e427 = global.uPour;
                    let _e429 = dtA;
                    let _e431 = g;
                    let _e433 = global.uPourV;
                    let _e436 = q_2;
                    let _e438 = global.uPourV;
                    let _e445 = global.uPourV;
                    let _e453 = l;
                    let _e457 = qq;
                    let _e459 = l;
                    mP = (((((((_e427.w * _e429) * _e431) * _e433.x) * exp((-(max((_e436.x - _e438.y), 0f)) / (3f * _e445.y)))) * min(1f, (1.6f * _e453))) * _e457) / vec2(max(_e459, 0.001f)));
                }
            }
        }
    }
    let _e464 = d_1;
    if (_e464 < 0.002f) {
        let _e467 = foam_1;
        let _e469 = global.uRep;
        foam_1 = (_e467 * pow(0.9f, _e469));
    }
    let _e472 = d_1;
    d_1 = max(_e472, 0f);
    let _e475 = d_1;
    let _e476 = vel_1;
    let _e477 = foam_1;
    o0_ = vec4<f32>(_e475, _e476.x, _e476.y, clamp(_e477, 0f, 1.5f));
    let _e484 = d_1;
    let _e485 = q_2;
    if (_e484 == _e485.x) {
        let _e488 = q_2;
        local_3 = _e488.yz;
    } else {
        let _e490 = d_1;
        let _e491 = u_1;
        let _e493 = mP;
        local_3 = ((_e490 * _e491) + _e493);
    }
    let _e496 = local_3;
    m = _e496;
    let _e498 = global.uEdL;
    let _e501 = d_1;
    if ((_e498 > 0f) && (_e501 > 0.01f)) {
        loop {
            let _e507 = k;
            if !((_e507 < 4i)) {
                break;
            }
            {
                let _e514 = c_10;
                let _e515 = k;
                if (_e515 == 0i) {
                    local_6 = vec2<i32>(1i, 0i);
                } else {
                    let _e521 = k;
                    if (_e521 == 1i) {
                        local_5 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e527 = k;
                        if (_e527 == 2i) {
                            local_4 = vec2<i32>(0i, 1i);
                        } else {
                            local_4 = vec2<i32>(0i, -1i);
                        }
                        let _e537 = local_4;
                        local_5 = _e537;
                    }
                    let _e539 = local_5;
                    local_6 = _e539;
                }
                let _e541 = local_6;
                let _e543 = Qf((_e514 + _e541));
                n = _e543;
                let _e545 = n;
                if (_e545.x < 0.01f) {
                    continue;
                }
                let _e549 = q_2;
                let _e551 = n;
                hm = min(_e549.x, _e551.x);
                let _e555 = global.uEdL;
                let _e556 = hm;
                l_1 = (_e555 * _e556);
                let _e559 = n;
                let _e560 = ncU(_e559);
                nu = _e560;
                let _e562 = nu;
                let _e563 = u_1;
                du = (_e562 - _e563);
                let _e566 = m;
                let _e569 = hm;
                let _e570 = u_1;
                let _e572 = nu;
                let _e579 = l_1;
                let _e580 = l_1;
                let _e582 = du;
                let _e585 = dtA;
                let _e587 = global.uDx;
                let _e588 = global.uDx;
                let _e590 = global.uDx;
                let _e593 = global.uEdC;
                let _e596 = hm;
                let _e598 = du;
                m = (_e566 + (((smoothstep(500f, 12500f, ((_e569 * (length(_e570) + length(_e572))) * 500000f)) * min(((((_e579 * _e580) * length(_e582)) * _e585) / ((_e587 * _e588) * _e590)), _e593)) * _e596) * _e598));
            }
            continuing {
                let _e511 = k;
                k = (_e511 + 1i);
            }
        }
    }
    let _e601 = d_1;
    let _e602 = m;
    let _e603 = bb;
    o1_ = vec4<f32>(_e601, _e602.x, _e602.y, _e603);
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
