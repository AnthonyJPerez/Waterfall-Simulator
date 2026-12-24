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

fn zc(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e4 = x_1;
    let _e11 = x_1;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn stepS(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e7 = p_3;
    let _e11 = p_3;
    return ((_e2.x / 1.5f) + (0.18f * sin(((_e7.y * 0.8f) + (_e11.x * 0.5f)))));
}

fn simSources(p_4: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_5: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var c: f32;
    var s: f32;
    var k: f32;
    var lvl: f32;
    var f: f32;
    var ip: f32;
    var sp: f32;
    var g: f32;

    p_5 = p_4;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e15 = p_5;
    let _e17 = zc(_e15.x);
    c = _e17;
    let _e19 = t_1;
    let _e22 = p_5;
    let _e24 = c;
    let _e30 = p_5;
    if (((_e19 < 0.001f) && (abs((_e22.y - _e24)) < 1.3f)) && (_e30.x > 0.3f)) {
        {
            let _e35 = p_5;
            let _e36 = stepS(_e35);
            s = _e36;
            let _e38 = s;
            k = floor(_e38);
            let _e43 = k;
            let _e45 = s;
            lvl = ((3f - (0.32f * (_e43 + step(0.63f, fract(_e45))))) + 0.07f);
            let _e54 = (*d);
            let _e55 = lvl;
            let _e56 = B_1;
            (*d) = max(_e54, (_e55 - _e56));
            (*vel) = vec2<f32>(1f, 0f);
        }
    }
    let _e62 = p_5;
    let _e66 = p_5;
    let _e71 = p_5;
    let _e76 = global.uFlow;
    if ((((_e62.x < 0.375f) && (_e66.y > 5.90625f)) && (_e71.y < 7.21875f)) && (_e76 > 0.01f)) {
        let _e80 = (*d);
        let _e82 = global.uFlow;
        let _e86 = dt_1;
        (*d) = (_e80 + (((0.074f * _e82) / 0.4921875f) * _e86));
    }
    let _e89 = p_5;
    let _e91 = global.uDomain;
    if (_e89.x > (_e91.x - 0.3f)) {
        let _e96 = (*d);
        (*d) = (_e96 * 0.85f);
    }
    let _e99 = p_5;
    let _e100 = stepS(_e99);
    f = fract(_e100);
    let _e103 = f;
    ip = exp(-(pow(((_e103 - 0.73f) / 0.07f), 2f)));
    let _e113 = ip;
    let _e116 = (*d);
    if ((_e113 > 0.05f) && (_e116 > 0.04f)) {
        {
            let _e120 = (*vel);
            sp = length(_e120);
            let _e125 = sp;
            g = smoothstep(0.25f, 0.9f, _e125);
            let _e128 = (*foam);
            let _e130 = ip;
            let _e132 = g;
            (*foam) = max(_e128, ((1.1f * _e130) * _e132));
            let _e135 = (*d);
            let _e136 = p_5;
            let _e139 = t_1;
            let _e147 = hash12_(((_e136 * 17.3f) + vec2((floor((_e139 * 80f)) * 1.3f))));
            let _e152 = ip;
            let _e154 = g;
            (*d) = (_e135 + ((((_e147 - 0.5f) * 0.02f) * _e152) * _e154));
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
    var i: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i;
    let _e16 = Sl(_e15);
    let _e17 = i;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i;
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
    var p_6: vec2<f32>;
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
    var k_1: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e23 = gl_FragCoord_1;
    c_7 = vec2<i32>(_e23.xy);
    let _e27 = c_7;
    let _e28 = Sl(_e27);
    s_1 = _e28;
    let _e30 = c_7;
    let _e31 = Qf(_e30);
    q_2 = _e31;
    let _e36 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e36.y;
    let _e39 = q_2;
    d_1 = _e39.x;
    let _e42 = q_2;
    let _e43 = ncU(_e42);
    u = _e43;
    let _e48 = global.uRep;
    hv = pow(0.5f, _e48);
    let _e51 = hv;
    let _e52 = s_1;
    vel_1 = (_e51 * _e52.yz);
    let _e55 = s_1;
    let _e57 = dtA;
    foam_1 = (_e55.w * exp((-(_e57) / 2.5f)));
    let _e63 = foam_1;
    let _e64 = dtA;
    foam_1 = max((_e63 - (_e64 * 0.14f)), 0f);
    let _e70 = d_1;
    let _e73 = s_1;
    if ((_e70 <= 0.00001f) && (_e73.x <= 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e81 = local_1;
    kw = _e81;
    loop {
        let _e83 = kw;
        if !((_e83 < 1i)) {
            break;
        }
        {
            let _e90 = u;
            sp_3 = length(_e90);
            let _e93 = s_1;
            let _e95 = u;
            let _e97 = hv;
            vel_1 = mix(_e93.yz, _e95, vec2((1f - _e97)));
            let _e101 = c_7;
            let _e106 = vel_1;
            let _e107 = dtA;
            let _e109 = global.uDx;
            let _e113 = Slbil(((vec2<f32>(_e101) + vec2(0.5f)) - ((_e106 * _e107) / vec2(_e109))));
            foam_1 = _e113.w;
            let _e115 = c_7;
            let _e120 = Sl((_e115 + vec2<i32>(1i, 0i)));
            vr = _e120.yz;
            let _e123 = c_7;
            let _e128 = Sl((_e123 + vec2<i32>(-1i, 0i)));
            vl = _e128.yz;
            let _e131 = c_7;
            let _e136 = Sl((_e131 + vec2<i32>(0i, 1i)));
            vu = _e136.yz;
            let _e139 = c_7;
            let _e144 = Sl((_e139 + vec2<i32>(0i, -1i)));
            vd = _e144.yz;
            let _e147 = vu;
            let _e149 = vd;
            let _e152 = vr;
            let _e154 = vl;
            let _e159 = global.uDx;
            curl = (((_e147.x - _e149.x) - (_e152.y - _e154.y)) / (2f * _e159));
            let _e163 = vr;
            let _e165 = vl;
            let _e168 = vu;
            let _e170 = vd;
            let _e175 = global.uDx;
            div = (((_e163.x - _e165.x) + (_e168.y - _e170.y)) / (2f * _e175));
            let _e181 = sp_3;
            let _e185 = d_1;
            let _e192 = curl;
            let _e200 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e181) * smoothstep(0.1f, 0.02f, _e185)) * 1.2f) + (smoothstep(8f, 24f, abs(_e192)) * 0.5f)) + (smoothstep(5f, 16f, -(_e200)) * 0.8f));
            let _e207 = gen;
            let _e209 = d_1;
            let _e211 = sp_3;
            let _e212 = d_1;
            let _e213 = sizeWe(_e211, _e212);
            let _e214 = sizeRough(_e213);
            gen = (_e207 * (step(0.004f, _e209) * _e214));
            let _e217 = foam_1;
            let _e218 = dtA;
            let _e224 = gen;
            let _e225 = dtA;
            foam_1 = ((_e217 * exp((-(_e218) / 2.5f))) + ((_e224 * _e225) * 0.4f));
            let _e230 = foam_1;
            let _e231 = dtA;
            let _e237 = gen;
            foam_1 = max((_e230 - ((_e231 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e237)))), 0f);
        }
        continuing {
            let _e87 = kw;
            kw = (_e87 + 1i);
        }
    }
    let _e244 = c_7;
    let _e249 = global.uDx;
    p_6 = ((vec2<f32>(_e244) + vec2(0.5f)) * _e249);
    let _e252 = c_7;
    let _e253 = B_2(_e252);
    bb = _e253;
    loop {
        let _e257 = kr;
        let _e258 = global.uRep;
        if !((_e257 < i32((_e258 + 0.5f)))) {
            break;
        }
        let _e267 = p_6;
        let _e268 = bb;
        let _e269 = dtA;
        let _e270 = global.uRep;
        let _e272 = global.uTime;
        simSources(_e267, _e268, (&d_1), (&vel_1), (&foam_1), (_e269 / _e270), _e272);
        continuing {
            let _e264 = kr;
            kr = (_e264 + 1i);
        }
    }
    {
        let _e273 = c_7;
        let _e278 = global.uN;
        let _e281 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e273) + vec2(0.5f)) / vec2<f32>(_e278)));
        let _e283 = global.uImpactK;
        hit = (_e281.x * _e283);
        let _e286 = hit;
        let _e289 = d_1;
        if ((_e286 > 0.001f) && (_e289 > 0.01f)) {
            local_2 = 0i;
        } else {
            local_2 = 1i;
        }
        let _e296 = local_2;
        kh = _e296;
        loop {
            let _e298 = kh;
            if !((_e298 < 1i)) {
                break;
            }
            {
                let _e305 = foam_1;
                let _e306 = hit;
                let _e309 = dtA;
                let _e315 = hit;
                let _e322 = foam_1;
                foam_1 = (_e305 + (((min(_e306, 1f) * _e309) * 26f) * max(((1f * (1f - exp((-(_e315) * 5f)))) - _e322), 0f)));
            }
            continuing {
                let _e302 = kh;
                kh = (_e302 + 1i);
            }
        }
    }
    let _e331 = global.uPour;
    if (_e331.w != 0f) {
        {
            let _e335 = global.uPour;
            zP = _e335.z;
            let _e338 = global.uPourV;
            if (_e338.x > 0f) {
                let _e342 = zP;
                let _e344 = global.uPour;
                let _e346 = global.uDx;
                let _e352 = global.uN;
                let _e358 = textureLoad(uQ, clamp(vec2<i32>((_e344.xy / vec2(_e346))), vec2(0i), (_e352 - vec2(1i))), 0i);
                zP = max(_e342, (0.45f * _e358.x));
            }
            let _e362 = p_6;
            let _e363 = global.uPour;
            let _e366 = zP;
            qq = ((_e362 - _e363.xy) / vec2(_e366));
            let _e370 = qq;
            let _e371 = qq;
            let _e375 = global.uPour;
            let _e378 = global.uPour;
            let _e381 = zP;
            let _e382 = zP;
            g_1 = (((exp(-(dot(_e370, _e371))) * _e375.z) * _e378.z) / (_e381 * _e382));
            let _e387 = d_1;
            let _e388 = global.uPour;
            let _e390 = dtA;
            let _e392 = g_1;
            d_1 = max(0f, (_e387 + ((_e388.w * _e390) * _e392)));
            let _e396 = global.uPour;
            let _e400 = global.uPourV;
            if ((_e396.w > 0f) && (_e400.x <= 0f)) {
                let _e405 = foam_1;
                let _e407 = g_1;
                let _e410 = g_1;
                foam_1 = max(_e405, ((0.5f * _e407) * step(0.3f, _e410)));
            }
            let _e414 = global.uPourV;
            let _e418 = g_1;
            if ((_e414.x > 0f) && (_e418 > 0.0001f)) {
                {
                    let _e422 = qq;
                    l = length(_e422);
                    let _e425 = global.uPour;
                    let _e427 = dtA;
                    let _e429 = g_1;
                    let _e431 = global.uPourV;
                    let _e434 = q_2;
                    let _e436 = global.uPourV;
                    let _e443 = global.uPourV;
                    let _e451 = l;
                    let _e455 = qq;
                    let _e457 = l;
                    mP = (((((((_e425.w * _e427) * _e429) * _e431.x) * exp((-(max((_e434.x - _e436.y), 0f)) / (3f * _e443.y)))) * min(1f, (1.6f * _e451))) * _e455) / vec2(max(_e457, 0.001f)));
                }
            }
        }
    }
    let _e462 = d_1;
    if (_e462 < 0.002f) {
        let _e465 = foam_1;
        let _e467 = global.uRep;
        foam_1 = (_e465 * pow(0.9f, _e467));
    }
    let _e470 = d_1;
    d_1 = max(_e470, 0f);
    let _e473 = d_1;
    let _e474 = vel_1;
    let _e475 = foam_1;
    o0_ = vec4<f32>(_e473, _e474.x, _e474.y, clamp(_e475, 0f, 1.5f));
    let _e482 = d_1;
    let _e483 = q_2;
    if (_e482 == _e483.x) {
        let _e486 = q_2;
        local_3 = _e486.yz;
    } else {
        let _e488 = d_1;
        let _e489 = u;
        let _e491 = mP;
        local_3 = ((_e488 * _e489) + _e491);
    }
    let _e494 = local_3;
    m = _e494;
    let _e496 = global.uEdL;
    let _e499 = d_1;
    if ((_e496 > 0f) && (_e499 > 0.01f)) {
        loop {
            let _e505 = k_1;
            if !((_e505 < 4i)) {
                break;
            }
            {
                let _e512 = c_7;
                let _e513 = k_1;
                if (_e513 == 0i) {
                    local_6 = vec2<i32>(1i, 0i);
                } else {
                    let _e519 = k_1;
                    if (_e519 == 1i) {
                        local_5 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e525 = k_1;
                        if (_e525 == 2i) {
                            local_4 = vec2<i32>(0i, 1i);
                        } else {
                            local_4 = vec2<i32>(0i, -1i);
                        }
                        let _e535 = local_4;
                        local_5 = _e535;
                    }
                    let _e537 = local_5;
                    local_6 = _e537;
                }
                let _e539 = local_6;
                let _e541 = Qf((_e512 + _e539));
                n = _e541;
                let _e543 = n;
                if (_e543.x < 0.01f) {
                    continue;
                }
                let _e547 = q_2;
                let _e549 = n;
                hm = min(_e547.x, _e549.x);
                let _e553 = global.uEdL;
                let _e554 = hm;
                l_1 = (_e553 * _e554);
                let _e557 = n;
                let _e558 = ncU(_e557);
                nu = _e558;
                let _e560 = nu;
                let _e561 = u;
                du = (_e560 - _e561);
                let _e564 = m;
                let _e567 = hm;
                let _e568 = u;
                let _e570 = nu;
                let _e577 = l_1;
                let _e578 = l_1;
                let _e580 = du;
                let _e583 = dtA;
                let _e585 = global.uDx;
                let _e586 = global.uDx;
                let _e588 = global.uDx;
                let _e594 = hm;
                let _e596 = du;
                m = (_e564 + (((smoothstep(500f, 12500f, ((_e567 * (length(_e568) + length(_e570))) * 500000f)) * min(((((_e577 * _e578) * length(_e580)) * _e583) / ((_e585 * _e586) * _e588)), 0.2f)) * _e594) * _e596));
            }
            continuing {
                let _e509 = k_1;
                k_1 = (_e509 + 1i);
            }
        }
    }
    let _e599 = d_1;
    let _e600 = m;
    let _e601 = bb;
    o1_ = vec4<f32>(_e599, _e600.x, _e600.y, _e601);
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
