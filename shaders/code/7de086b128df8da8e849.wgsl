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
        }
    }
    let _e31 = x;
    let _e34 = x;
    let _e38 = p_3;
    let _e46 = global.uFlow;
    if ((((_e31 < 1.75f) && (_e34 > 1.35f)) && (abs((_e38.y - 3f)) < 0.5f)) && (_e46 > 0.01f)) {
        {
            let _e50 = (*d);
            let _e53 = global.uFlow;
            let _e56 = B_1;
            (*d) = max(_e50, ((1.24f + (0.06f * _e53)) - _e56));
            let _e61 = global.uFlow;
            (*vel) = vec2<f32>((0.2f + (0.25f * _e61)), 0f);
        }
    }
    let _e66 = B_1;
    let _e67 = (*d);
    s = (_e66 + _e67);
    let _e70 = x;
    let _e73 = s;
    if ((_e70 > 4.3f) && (_e73 > 0.17f)) {
        let _e77 = (*d);
        let _e78 = s;
        let _e81 = (*d);
        (*d) = (_e77 - (min((_e78 - 0.17f), _e81) * 0.05f));
    }
    loop {
        let _e90 = k_2;
        if !((_e90 < 4i)) {
            break;
        }
        {
            let _e97 = k_2;
            let _e99 = p_3;
            let _e101 = tierX(f32(_e97), _e99.y);
            lx = _e101;
            let _e103 = best;
            let _e104 = x;
            let _e105 = lx;
            best = max(_e103, exp(-(pow((((_e104 - _e105) - 0.1f) / 0.08f), 2f))));
        }
        continuing {
            let _e94 = k_2;
            k_2 = (_e94 + 1i);
        }
    }
    let _e116 = best;
    let _e119 = (*d);
    if ((_e116 > 0.05f) && (_e119 > 0.01f)) {
        {
            let _e123 = (*vel);
            sp = length(_e123);
            let _e128 = sp;
            g = smoothstep(0.2f, 0.7f, _e128);
            let _e131 = (*foam);
            let _e133 = best;
            let _e135 = g;
            (*foam) = max(_e131, ((0.6f * _e133) * _e135));
            let _e138 = (*d);
            let _e139 = p_3;
            let _e142 = t_1;
            let _e150 = hash12_(((_e139 * 31.7f) + vec2((floor((_e142 * 90f)) * 1.3f))));
            let _e155 = best;
            let _e157 = g;
            (*d) = (_e138 + ((((_e150 - 0.5f) * 0.012f) * _e155) * _e157));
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
    var qq: vec2<f32>;
    var g_1: f32;
    var local_3: vec2<f32>;
    var m: vec2<f32>;
    var k_3: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e20.xy);
    let _e24 = c_6;
    let _e25 = Sl(_e24);
    s_1 = _e25;
    let _e27 = c_6;
    let _e28 = Qf(_e27);
    q_2 = _e28;
    let _e33 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e33.y;
    let _e36 = q_2;
    d_1 = _e36.x;
    let _e39 = q_2;
    let _e40 = ncU(_e39);
    u = _e40;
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
    let _e67 = d_1;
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
            let _e87 = u;
            sp_3 = length(_e87);
            let _e90 = s_1;
            let _e92 = u;
            let _e94 = hv;
            vel_1 = mix(_e90.yz, _e92, vec2((1f - _e94)));
            let _e98 = c_6;
            let _e103 = vel_1;
            let _e104 = dtA;
            let _e106 = global.uDx;
            let _e110 = Slbil(((vec2<f32>(_e98) + vec2(0.5f)) - ((_e103 * _e104) / vec2(_e106))));
            foam_1 = _e110.w;
            let _e112 = c_6;
            let _e117 = Sl((_e112 + vec2<i32>(1i, 0i)));
            vr = _e117.yz;
            let _e120 = c_6;
            let _e125 = Sl((_e120 + vec2<i32>(-1i, 0i)));
            vl = _e125.yz;
            let _e128 = c_6;
            let _e133 = Sl((_e128 + vec2<i32>(0i, 1i)));
            vu = _e133.yz;
            let _e136 = c_6;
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
            let _e178 = sp_3;
            let _e182 = d_1;
            let _e189 = curl;
            let _e197 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e178) * smoothstep(0.35f, 0.04f, _e182)) * 1.2f) + (smoothstep(8f, 24f, abs(_e189)) * 0.5f)) + (smoothstep(5f, 16f, -(_e197)) * 0.8f));
            let _e204 = gen;
            let _e206 = d_1;
            let _e208 = sp_3;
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
    let _e241 = c_6;
    let _e246 = global.uDx;
    p_4 = ((vec2<f32>(_e241) + vec2(0.5f)) * _e246);
    let _e249 = c_6;
    let _e250 = B_2(_e249);
    bb = _e250;
    loop {
        let _e254 = kr;
        let _e255 = global.uRep;
        if !((_e254 < i32((_e255 + 0.5f)))) {
            break;
        }
        let _e264 = p_4;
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
        let _e270 = c_6;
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
            let _e329 = p_4;
            let _e330 = global.uPour;
            let _e333 = global.uPour;
            qq = ((_e329 - _e330.xy) / vec2(_e333.z));
            let _e338 = qq;
            let _e339 = qq;
            g_1 = exp(-(dot(_e338, _e339)));
            let _e345 = d_1;
            let _e346 = global.uPour;
            let _e348 = dtA;
            let _e350 = g_1;
            d_1 = max(0f, (_e345 + ((_e346.w * _e348) * _e350)));
            let _e354 = global.uPour;
            if (_e354.w > 0f) {
                let _e358 = foam_1;
                let _e360 = g_1;
                let _e363 = g_1;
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
        let _e394 = u;
        local_3 = (_e393 * _e394);
    }
    let _e397 = local_3;
    m = _e397;
    let _e399 = global.uEdL;
    let _e402 = d_1;
    if ((_e399 > 0f) && (_e402 > 0.01f)) {
        loop {
            let _e408 = k_3;
            if !((_e408 < 4i)) {
                break;
            }
            {
                let _e415 = c_6;
                let _e416 = k_3;
                if (_e416 == 0i) {
                    local_6 = vec2<i32>(1i, 0i);
                } else {
                    let _e422 = k_3;
                    if (_e422 == 1i) {
                        local_5 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e428 = k_3;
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
                let _e464 = u;
                du = (_e463 - _e464);
                let _e467 = m;
                let _e470 = hm;
                let _e471 = u;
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
                let _e412 = k_3;
                k_3 = (_e412 + 1i);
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
