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

fn tierX(k: f32, z: f32) -> f32 {
    var k_1: f32;
    var z_1: f32;

    k_1 = k;
    z_1 = z;
    let _e6 = k_1;
    let _e10 = z_1;
    let _e13 = k_1;
    let _e21 = z_1;
    let _e24 = k_1;
    return (((2f + (0.6f * _e6)) + (0.08f * sin(((_e10 * 5f) + (_e13 * 2.1f))))) + (0.05f * sin(((_e21 * 11f) + _e24))));
}

fn simSources(p_2: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_3: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var x: f32;
    var s: f32;
    var best: f32 = 0f;
    var k_2: i32 = 0i;
    var lx: f32;
    var sp: f32;
    var g: f32;

    p_3 = p_2;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e13 = p_3;
    x = _e13.x;
    let _e16 = t_1;
    if (_e16 < 0.001f) {
        {
            let _e19 = x;
            let _e22 = B_1;
            if ((_e19 > 4.3f) && (_e22 < 0.15f)) {
                let _e26 = (*d);
                let _e28 = B_1;
                (*d) = max(_e26, (0.16f - _e28));
            }
            let _e31 = x;
            let _e33 = p_3;
            let _e35 = tierX(0f, _e33.y);
            let _e39 = p_3;
            if ((_e31 < (_e35 - 0.03f)) && (abs((_e39.y - 3f)) < 1.6f)) {
                let _e47 = (*d);
                let _e49 = B_1;
                (*d) = max(_e47, (1.29f - _e49));
            }
        }
    }
    let _e52 = x;
    let _e55 = x;
    let _e59 = p_3;
    let _e67 = global.uFlow;
    if ((((_e52 > 1.359375f) && (_e55 < 1.734375f)) && (abs((_e59.y - 3f)) < 0.515625f)) && (_e67 > 0.01f)) {
        let _e71 = (*d);
        let _e73 = global.uFlow;
        let _e77 = dt_1;
        (*d) = (_e71 + (((0.034f * _e73) / 0.38671875f) * _e77));
    }
    let _e80 = B_1;
    let _e81 = (*d);
    s = (_e80 + _e81);
    let _e84 = x;
    let _e87 = s;
    if ((_e84 > 4.3f) && (_e87 > 0.17f)) {
        let _e91 = (*d);
        let _e92 = s;
        let _e95 = (*d);
        (*d) = (_e91 - (min((_e92 - 0.17f), _e95) * 0.05f));
    }
    loop {
        let _e104 = k_2;
        if !((_e104 < 4i)) {
            break;
        }
        {
            let _e111 = k_2;
            let _e113 = p_3;
            let _e115 = tierX(f32(_e111), _e113.y);
            lx = _e115;
            let _e117 = best;
            let _e118 = x;
            let _e119 = lx;
            best = max(_e117, exp(-(pow((((_e118 - _e119) - 0.1f) / 0.08f), 2f))));
        }
        continuing {
            let _e108 = k_2;
            k_2 = (_e108 + 1i);
        }
    }
    let _e130 = best;
    let _e133 = (*d);
    if ((_e130 > 0.05f) && (_e133 > 0.01f)) {
        {
            let _e137 = (*vel);
            sp = length(_e137);
            let _e142 = sp;
            g = smoothstep(0.2f, 0.7f, _e142);
            let _e145 = (*foam);
            let _e147 = best;
            let _e149 = g;
            (*foam) = max(_e145, ((0.6f * _e147) * _e149));
            let _e152 = (*d);
            let _e153 = p_3;
            let _e156 = t_1;
            let _e164 = hash12_(((_e153 * 31.7f) + vec2((floor((_e156 * 90f)) * 1.3f))));
            let _e169 = best;
            let _e171 = g;
            (*d) = (_e152 + ((((_e164 - 0.5f) * 0.012f) * _e169) * _e171));
            return;
        }
    } else {
        return;
    }
}

fn sizeWe(sp_1: f32, h: f32) -> f32 {
    var sp_2: f32;
    var h_1: f32;

    sp_2 = sp_1;
    h_1 = h;
    let _e5 = sp_2;
    let _e7 = sp_2;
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
    var c_6: vec2<i32>;
    var s_1: vec4<f32>;
    var q_2: vec4<f32>;
    var dtA: f32;
    var d_1: f32;
    var u: vec2<f32>;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var hv: f32;
    var local_1: i32;
    var kw: i32;
    var sp_3: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_4: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_2: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g_1: f32;
    var l: f32;
    var local_3: vec2<f32>;
    var m: vec2<f32>;
    var k_3: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e25.xy);
    let _e29 = c_6;
    let _e30 = Sl(_e29);
    s_1 = _e30;
    let _e32 = c_6;
    let _e33 = Qf(_e32);
    q_2 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_2;
    d_1 = _e41.x;
    let _e44 = q_2;
    let _e45 = ncU(_e44);
    u = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_1;
    vel_1 = (_e53 * _e54.yz);
    let _e57 = s_1;
    let _e59 = dtA;
    foam_1 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_1;
    let _e66 = dtA;
    foam_1 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_1;
    let _e75 = s_1;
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
            let _e92 = u;
            sp_3 = length(_e92);
            let _e95 = s_1;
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
            let _e183 = sp_3;
            let _e187 = d_1;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.35f, 0.04f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_1;
            let _e213 = sp_3;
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
    let _e246 = c_6;
    let _e251 = global.uDx;
    p_4 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_6;
    let _e255 = B_2(_e254);
    bb = _e255;
    loop {
        let _e259 = kr;
        let _e260 = global.uRep;
        if !((_e259 < i32((_e260 + 0.5f)))) {
            break;
        }
        let _e269 = p_4;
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
        let _e275 = c_6;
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
            let _e364 = p_4;
            let _e365 = global.uPour;
            let _e368 = zP;
            qq = ((_e364 - _e365.xy) / vec2(_e368));
            let _e372 = qq;
            let _e373 = qq;
            let _e377 = global.uPour;
            let _e380 = global.uPour;
            let _e383 = zP;
            let _e384 = zP;
            g_1 = (((exp(-(dot(_e372, _e373))) * _e377.z) * _e380.z) / (_e383 * _e384));
            let _e389 = d_1;
            let _e390 = global.uPour;
            let _e392 = dtA;
            let _e394 = g_1;
            d_1 = max(0f, (_e389 + ((_e390.w * _e392) * _e394)));
            let _e398 = global.uPour;
            let _e402 = global.uPourV;
            if ((_e398.w > 0f) && (_e402.x <= 0f)) {
                let _e407 = foam_1;
                let _e409 = g_1;
                let _e412 = g_1;
                foam_1 = max(_e407, ((0.5f * _e409) * step(0.3f, _e412)));
            }
            let _e416 = global.uPourV;
            let _e420 = g_1;
            if ((_e416.x > 0f) && (_e420 > 0.0001f)) {
                {
                    let _e424 = qq;
                    l = length(_e424);
                    let _e427 = global.uPour;
                    let _e429 = dtA;
                    let _e431 = g_1;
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
        let _e491 = u;
        let _e493 = mP;
        local_3 = ((_e490 * _e491) + _e493);
    }
    let _e496 = local_3;
    m = _e496;
    let _e498 = global.uEdL;
    let _e501 = d_1;
    if ((_e498 > 0f) && (_e501 > 0.01f)) {
        loop {
            let _e507 = k_3;
            if !((_e507 < 4i)) {
                break;
            }
            {
                let _e514 = c_6;
                let _e515 = k_3;
                if (_e515 == 0i) {
                    local_6 = vec2<i32>(1i, 0i);
                } else {
                    let _e521 = k_3;
                    if (_e521 == 1i) {
                        local_5 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e527 = k_3;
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
                let _e511 = k_3;
                k_3 = (_e511 + 1i);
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
