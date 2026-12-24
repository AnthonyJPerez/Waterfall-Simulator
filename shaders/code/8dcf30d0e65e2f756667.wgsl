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
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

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

fn poolR(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var d: vec2<f32>;
    var a: f32;

    p_1 = p;
    let _e3 = p_1;
    d = (_e3 - PC);
    let _e6 = d;
    let _e8 = d;
    a = atan2(_e6.y, _e8.x);
    let _e14 = a;
    let _e23 = a;
    let _e32 = a;
    let _e38 = a;
    let _e42 = a;
    let _e50 = a;
    return ((((1f + (0.07f * sin(((_e14 * 3f) + 0.7f)))) + (0.04f * sin(((_e23 * 5f) + 2.1f)))) + (0.05f * cos(_e32))) + (smoothstep(0.35f, 0.9f, abs(_e38)) * (((0.05f * sin(((_e42 * 7f) + 0.4f))) + (0.035f * sin(((_e50 * 11f) + 1.9f)))) - 0.02f)));
}

fn poolU(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e3 = p_3;
    let _e6 = p_3;
    let _e7 = poolR(_e6);
    return (length((_e3 - PC)) / _e7);
}

fn ventP(i: i32) -> vec2<f32> {
    var i_1: i32;
    var local: vec2<f32>;
    var local_1: vec2<f32>;

    i_1 = i;
    let _e2 = i_1;
    if (_e2 == 0i) {
        local_1 = vec2<f32>(1.45f, 1.28f);
    } else {
        let _e8 = i_1;
        if (_e8 == 1i) {
            local = vec2<f32>(1.98f, 1.72f);
        } else {
            local = vec2<f32>(1.32f, 1.82f);
        }
        let _e18 = local;
        local_1 = _e18;
    }
    let _e20 = local_1;
    return _e20;
}

fn simSources(p_4: vec2<f32>, B: f32, d_1: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_5: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var q: f32;
    var i_2: i32 = 0i;
    var r: f32;
    var w: f32;

    p_5 = p_4;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e14 = t_1;
    let _e17 = p_5;
    let _e18 = poolU(_e17);
    let _e22 = p_5;
    if (((_e14 < 0.001f) && (_e18 < 1.02f)) && (_e22.x < 2.72f)) {
        let _e27 = (*d_1);
        let _e29 = B_1;
        (*d_1) = max(_e27, (1.017f - _e29));
    }
    let _e33 = global.uFlow;
    q = ((0.0015f * _e33) / 3f);
    loop {
        let _e40 = i_2;
        if !((_e40 < 3i)) {
            break;
        }
        {
            let _e47 = p_5;
            let _e48 = i_2;
            let _e49 = ventP(_e48);
            r = (length((_e47 - _e49)) / VENT_R);
            let _e54 = r;
            if (_e54 < 1f) {
                {
                    let _e58 = r;
                    let _e59 = r;
                    w = (1f - (_e58 * _e59));
                    let _e63 = (*d_1);
                    let _e64 = dt_1;
                    let _e65 = q;
                    let _e67 = w;
                    (*d_1) = (_e63 + (((_e64 * _e65) * _e67) / 0.0039269878f));
                }
            }
        }
        continuing {
            let _e44 = i_2;
            i_2 = (_e44 + 1i);
        }
    }
    let _e72 = p_5;
    let _e74 = global.uDomain;
    if (_e72.x > (_e74.x - 0.15f)) {
        let _e79 = (*d_1);
        (*d_1) = (_e79 * 0.85f);
        return;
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
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn B_2(c: vec2<i32>) -> f32 {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q_1: vec4<f32>) -> vec2<f32> {
    var q_2: vec4<f32>;
    var h2_: f32;
    var local_2: vec2<f32>;

    q_2 = q_1;
    let _e4 = q_2;
    let _e6 = q_2;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_2;
    if (_e10.x > 0.00001f) {
        let _e15 = q_2;
        let _e18 = q_2;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local_2 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_2 = vec2(0f);
    }
    let _e33 = local_2;
    return _e33;
}

fn Sl(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f: vec2<f32>;
    var i_3: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i_3 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_3;
    let _e16 = Sl(_e15);
    let _e17 = i_3;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e27 = i_3;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_3;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f;
    let _e43 = f;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_6: vec2<i32>;
    var s: vec4<f32>;
    var q_3: vec4<f32>;
    var dtA: f32;
    var d_2: f32;
    var u: vec2<f32>;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var hv: f32;
    var local_3: i32;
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
    var local_4: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g: f32;
    var l: f32;
    var local_5: vec2<f32>;
    var m: vec2<f32>;
    var k: i32 = 0i;
    var local_6: vec2<i32>;
    var local_7: vec2<i32>;
    var local_8: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e25.xy);
    let _e29 = c_6;
    let _e30 = Sl(_e29);
    s = _e30;
    let _e32 = c_6;
    let _e33 = Qf(_e32);
    q_3 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_3;
    d_2 = _e41.x;
    let _e44 = q_3;
    let _e45 = ncU(_e44);
    u = _e45;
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
    let _e72 = d_2;
    let _e75 = s;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_3 = 1i;
    } else {
        local_3 = 0i;
    }
    let _e83 = local_3;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u;
            sp_2 = length(_e92);
            let _e95 = s;
            let _e97 = u;
            let _e99 = hv;
            vel_1 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_6;
            let _e108 = vel_1;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_1 = _e115.w;
            let _e117 = c_6;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_6;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_6;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_6;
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
            let _e187 = d_2;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.02f, 0.005f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_2;
            let _e213 = sp_2;
            let _e214 = d_2;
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
    let _e246 = c_6;
    let _e251 = global.uDx;
    p_6 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_6;
    let _e255 = B_2(_e254);
    bb = _e255;
    loop {
        let _e259 = kr;
        let _e260 = global.uRep;
        if !((_e259 < i32((_e260 + 0.5f)))) {
            break;
        }
        let _e269 = p_6;
        let _e270 = bb;
        let _e271 = dtA;
        let _e272 = global.uRep;
        let _e274 = global.uTime;
        simSources(_e269, _e270, (&d_2), (&vel_1), (&foam_1), (_e271 / _e272), _e274);
        continuing {
            let _e266 = kr;
            kr = (_e266 + 1i);
        }
    }
    {
        let _e275 = c_6;
        let _e280 = global.uN;
        let _e283 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e275) + vec2(0.5f)) / vec2<f32>(_e280)));
        let _e285 = global.uImpactK;
        hit = (_e283.x * _e285);
        let _e288 = hit;
        let _e291 = d_2;
        if ((_e288 > 0.001f) && (_e291 > 0.01f)) {
            local_4 = 0i;
        } else {
            local_4 = 1i;
        }
        let _e298 = local_4;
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
                foam_1 = (_e307 + (((min(_e308, 1f) * _e311) * 26f) * max(((0.3f * (1f - exp((-(_e317) * 5f)))) - _e324), 0f)));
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
            let _e364 = p_6;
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
            let _e389 = d_2;
            let _e390 = global.uPour;
            let _e392 = dtA;
            let _e394 = g;
            d_2 = max(0f, (_e389 + ((_e390.w * _e392) * _e394)));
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
                    let _e436 = q_3;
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
    let _e464 = d_2;
    if (_e464 < 0.002f) {
        let _e467 = foam_1;
        let _e469 = global.uRep;
        foam_1 = (_e467 * pow(0.9f, _e469));
    }
    let _e472 = d_2;
    d_2 = max(_e472, 0f);
    let _e475 = d_2;
    let _e476 = vel_1;
    let _e477 = foam_1;
    o0_ = vec4<f32>(_e475, _e476.x, _e476.y, clamp(_e477, 0f, 1.5f));
    let _e484 = d_2;
    let _e485 = q_3;
    if (_e484 == _e485.x) {
        let _e488 = q_3;
        local_5 = _e488.yz;
    } else {
        let _e490 = d_2;
        let _e491 = u;
        let _e493 = mP;
        local_5 = ((_e490 * _e491) + _e493);
    }
    let _e496 = local_5;
    m = _e496;
    let _e498 = global.uEdL;
    let _e501 = d_2;
    if ((_e498 > 0f) && (_e501 > 0.01f)) {
        loop {
            let _e507 = k;
            if !((_e507 < 4i)) {
                break;
            }
            {
                let _e514 = c_6;
                let _e515 = k;
                if (_e515 == 0i) {
                    local_8 = vec2<i32>(1i, 0i);
                } else {
                    let _e521 = k;
                    if (_e521 == 1i) {
                        local_7 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e527 = k;
                        if (_e527 == 2i) {
                            local_6 = vec2<i32>(0i, 1i);
                        } else {
                            local_6 = vec2<i32>(0i, -1i);
                        }
                        let _e537 = local_6;
                        local_7 = _e537;
                    }
                    let _e539 = local_7;
                    local_8 = _e539;
                }
                let _e541 = local_8;
                let _e543 = Qf((_e514 + _e541));
                n = _e543;
                let _e545 = n;
                if (_e545.x < 0.01f) {
                    continue;
                }
                let _e549 = q_3;
                let _e551 = n;
                hm = min(_e549.x, _e551.x);
                let _e555 = global.uEdL;
                let _e556 = hm;
                l_1 = (_e555 * _e556);
                let _e559 = n;
                let _e560 = ncU(_e559);
                nu = _e560;
                let _e562 = nu;
                let _e563 = u;
                du = (_e562 - _e563);
                let _e566 = m;
                let _e569 = hm;
                let _e570 = u;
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
    let _e601 = d_2;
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
