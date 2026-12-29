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
    uStir: vec4<f32>,
    uLandA: f32,
    uLandO: f32,
    uLay: f32,
    uEddy: f32,
    uDeep: f32,
    uFine: f32,
    uSlo: f32,
    uHide: f32,
    uRise: f32,
    uDrown: f32,
    uToe: f32,
    uSway: f32,
    uMrg: vec3<f32>,
    uKept: f32,
    uPourA: vec4<f32>,
    uPath: f32,
    uEven: f32,
    uSurge: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const FULL: f32 = 0.09f;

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
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uTk: texture_2d<f32>;
@group(1) @binding(12) 
var uAir: texture_2d<f32>;
@group(1) @binding(14) 
var uSurfC: texture_2d<f32>;
@group(1) @binding(15) 
var uSurfC_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn B(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn tearN(D: f32, V: f32, k: f32, gn2_: f32, gr: f32) -> f32 {
    var D_1: f32;
    var V_1: f32;
    var k_1: f32;
    var gn2_1: f32;
    var gr_1: f32;
    var d: f32;
    var e: f32;
    var l: f32;

    D_1 = D;
    V_1 = V;
    k_1 = k;
    gn2_1 = gn2_;
    gr_1 = gr;
    let _e11 = gn2_1;
    d = (45.38f * _e11);
    let _e14 = gr_1;
    let _e16 = gn2_1;
    let _e19 = D_1;
    let _e26 = d;
    let _e27 = d;
    let _e29 = d;
    let _e31 = D_1;
    let _e36 = gn2_1;
    let _e38 = V_1;
    let _e40 = V_1;
    let _e42 = V_1;
    let _e44 = D_1;
    let _e49 = k_1;
    let _e51 = k_1;
    let _e54 = D_1;
    e = (((((((_e14 * mix(((0.49f * sqrt(_e16)) / pow(_e19, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e26 * _e27) * _e29) / _e31)))) * _e36) * _e38) * _e40) * _e42) / pow(_e44, 1.3333f)) + (((0.6f * _e49) * sqrt(_e51)) / _e54));
    let _e60 = D_1;
    l = min(0.01f, (0.5f * _e60));
    let _e64 = e;
    let _e65 = l;
    let _e70 = l;
    let _e73 = l;
    return (pow((_e64 * _e65), 0.6667f) / ((1.275f * _e70) + (0.0001146f / _e73)));
}

fn kE(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e4 = t_1;
    let _e8 = t_1;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn A3_(c_4: vec2<i32>) -> vec3<f32> {
    var c_5: vec2<i32>;
    var a: vec4<f32>;
    var m: f32;
    var local: f32;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uAir, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    a = _e14;
    let _e16 = a;
    m = abs(_e16.w);
    let _e20 = m;
    let _e21 = m;
    let _e22 = a;
    let _e25 = a;
    if (_e25.w < 0f) {
        local = 0f;
    } else {
        let _e30 = a;
        local = _e30.y;
    }
    let _e33 = local;
    return vec3<f32>(_e20, (_e21 * _e22.z), _e33);
}

fn slow(m_1: f32) -> f32 {
    var m_2: f32;
    var local_1: f32;

    m_2 = m_1;
    let _e6 = global.uFine;
    if (_e6 > 0f) {
        let _e10 = global.uFine;
        let _e12 = m_2;
        let _e14 = m_2;
        let _e15 = global.uFine;
        let _e18 = global.uSlo;
        local_1 = clamp((((1f + _e10) * _e12) / (_e14 + _e15)), _e18, 1f);
    } else {
        local_1 = 1f;
    }
    let _e23 = local_1;
    return _e23;
}

fn main_1() {
    var c_6: vec2<i32>;
    var s: vec4<f32>;
    var d_1: f32;
    var vel: vec2<f32>;
    var sp_2: f32;
    var D_2: f32;
    var V_2: f32;
    var dT: f32;
    var eL: f32;
    var pc: vec2<f32>;
    var sc: vec4<f32>;
    var us: vec2<f32>;
    var cb: vec2<f32>;
    var f: vec2<f32>;
    var i0_: vec2<i32>;
    var a_1: vec3<f32>;
    var local_2: f32;
    var dp: f32;
    var ed: f32;
    var e_1: f32;
    var nS: f32;
    var h_2: i32;
    var w: f32;
    var n: vec4<f32> = vec4(0f);
    var cm: vec2<i32>;
    var e1_: f32;
    var h1_: f32;
    var w1_: f32;
    var k_2: i32 = 0i;
    var local_3: vec2<i32>;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var j: vec2<i32>;
    var local_6: f32;
    var cl: f32;
    var fs: f32;
    var air: f32;
    var j_1: i32 = 0i;
    var local_7: f32;
    var w_1: f32;
    var local_8: f32;
    var st: f32;
    var local_9: f32;
    var m_3: f32;
    var t_2: f32;
    var q: f32 = 0f;
    var z: f32 = 0f;
    var j0_: f32;
    var k_3: i32 = 0i;
    var an: f32;
    var u: vec2<f32>;
    var j_2: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var R: f32;
    var n_1: vec4<f32>;
    var v1_: f32;
    var al: f32;
    var un: f32;
    var v: f32;
    var F1_: f32;
    var d2_: f32;
    var dr: f32;
    var e_2: f32;
    var h_3: f32;
    var l_1: vec2<f32> = vec2(0f);
    var j_3: i32 = 0i;
    var t_3: f32;
    var g: vec2<f32>;
    var h_4: f32;
    var R_1: f32;
    var x: vec2<f32>;
    var h_5: f32;
    var local_14: f32;
    var A: f32;
    var C: f32 = 0f;
    var f_1: f32;
    var F1_1: f32;
    var d2_1: f32;
    var u_1: vec2<f32>;
    var hs: f32;
    var h1_1: f32;
    var t1_: f32 = 0f;
    var dl: f32;
    var zp: f32 = -10000f;
    var j_4: i32 = 1i;
    var t_4: f32;
    var k_4: vec2<i32>;
    var n_2: vec4<f32>;
    var h_6: f32;
    var t_5: f32;
    var g_1: f32;
    var local_15: f32;
    var h_7: vec2<f32>;
    var up: f32;
    var G: f32;
    var local_16: f32;
    var mt: f32;
    var local_17: f32;
    var g_2: f32;
    var hA: f32;
    var local_18: f32;
    var r: f32;
    var local_19: f32;
    var local_20: f32;

    let _e56 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e56.xy);
    let _e60 = c_6;
    let _e61 = S(_e60);
    s = _e61;
    let _e63 = s;
    d_1 = _e63.x;
    let _e66 = d_1;
    if (_e66 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e71 = s;
    vel = _e71.yz;
    let _e74 = vel;
    sp_2 = length(_e74);
    let _e77 = d_1;
    D_2 = (_e77 * 1f);
    let _e81 = sp_2;
    V_2 = (_e81 * 1f);
    let _e85 = global.uDt;
    dT = (_e85 * 1f);
    let _e89 = global.uEddy;
    let _e92 = c_6;
    let _e94 = textureLoad(uAir, _e92, 0i);
    eL = (_e89 / (1f + (10f * abs(_e94.w))));
    let _e101 = c_6;
    let _e106 = global.uN;
    pc = ((vec2<f32>(_e101) + vec2(0.5f)) / vec2<f32>(_e106));
    let _e110 = pc;
    let _e111 = textureSample(uSurfC, uSurfC_s, _e110);
    sc = _e111;
    let _e113 = sc;
    us = _e113.xy;
    let _e116 = c_6;
    let _e118 = vel;
    let _e119 = us;
    let _e121 = eL;
    let _e122 = sc;
    let _e126 = global.uDt;
    let _e128 = global.uDx;
    cb = (vec2<f32>(_e116) - ((((_e118 + _e119) + (_e121 * _e122.zw)) * _e126) / vec2(_e128)));
    let _e133 = cb;
    f = fract(_e133);
    let _e136 = cb;
    i0_ = vec2<i32>(floor(_e136));
    let _e140 = i0_;
    let _e141 = A3_(_e140);
    let _e142 = i0_;
    let _e147 = A3_((_e142 + vec2<i32>(1i, 0i)));
    let _e148 = f;
    let _e152 = i0_;
    let _e157 = A3_((_e152 + vec2<i32>(0i, 1i)));
    let _e158 = i0_;
    let _e163 = A3_((_e158 + vec2<i32>(1i, 1i)));
    let _e164 = f;
    let _e168 = f;
    a_1 = mix(mix(_e141, _e147, vec3(_e148.x)), mix(_e157, _e163, vec3(_e164.x)), vec3(_e168.y));
    let _e173 = a_1;
    if (_e173.x > 0.0001f) {
        let _e178 = a_1;
        let _e181 = a_1;
        local_2 = min(((0.3f * _e178.x) / max(_e181.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e190 = local_2;
    dp = _e190;
    let _e193 = dp;
    let _e194 = global.uDeep;
    dp = mix(1f, _e193, _e194);
    let _e196 = dp;
    let _e199 = us;
    let _e200 = us;
    if ((_e196 < 0.99f) && (dot(_e199, _e200) > 0.000001f)) {
        {
            let _e205 = cb;
            let _e206 = us;
            let _e208 = dp;
            let _e211 = global.uDt;
            let _e213 = global.uDx;
            cb = (_e205 + (((_e206 * (1f - _e208)) * _e211) / vec2(_e213)));
            let _e217 = cb;
            f = fract(_e217);
            let _e219 = cb;
            i0_ = vec2<i32>(floor(_e219));
            let _e222 = i0_;
            let _e223 = A3_(_e222);
            let _e224 = i0_;
            let _e229 = A3_((_e224 + vec2<i32>(1i, 0i)));
            let _e230 = f;
            let _e234 = i0_;
            let _e239 = A3_((_e234 + vec2<i32>(0i, 1i)));
            let _e240 = i0_;
            let _e245 = A3_((_e240 + vec2<i32>(1i, 1i)));
            let _e246 = f;
            let _e250 = f;
            let _e254 = mix(mix(_e223, _e229, vec3(_e230.x)), mix(_e239, _e245, vec3(_e246.x)), vec3(_e250.y)).xy;
            a_1.x = _e254.x;
            a_1.y = _e254.y;
        }
    }
    let _e260 = V_2;
    let _e263 = us;
    ed = ((0.1f * _e260) + ((0.3f * length(_e263)) * 1f));
    {
        let _e272 = eL;
        let _e277 = ed;
        let _e279 = D_2;
        let _e281 = dT;
        let _e283 = global.uDx;
        let _e284 = global.uDx;
        e_1 = ((((((1f - (0.9f * _e272)) * 0.3f) * _e277) * _e279) * _e281) / (((_e283 * _e284) * 1f) * 1f));
        let _e292 = dT;
        nS = (_e292 * 60f);
        let _e298 = e_1;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e298)))));
        let _e306 = e_1;
        let _e308 = h_2;
        let _e309 = h_2;
        w = min(((4f * _e306) / f32((_e308 * _e309))), 0.8f);
        let _e319 = c_6;
        cm = _e319;
        let _e321 = global.uEven;
        let _e324 = nS;
        if ((_e321 > 0f) && (_e324 > 1.01f)) {
            {
                let _e328 = e_1;
                let _e329 = nS;
                e1_ = (_e328 / _e329);
                let _e334 = e1_;
                h1_ = max(1f, ceil(sqrt((5f * _e334))));
                let _e341 = e1_;
                let _e343 = h1_;
                let _e344 = h1_;
                w1_ = min(((4f * _e341) / (_e343 * _e344)), 0.8f);
                let _e350 = cb;
                let _e351 = c_6;
                let _e353 = w1_;
                let _e354 = w;
                cm = vec2<i32>(floor((mix(_e350, vec2<f32>(_e351), vec2(min((_e353 / max(_e354, 0.000001f)), 1f))) + vec2(0.5f))));
            }
        }
        loop {
            let _e369 = k_2;
            if !((_e369 < 4i)) {
                break;
            }
            {
                let _e376 = cm;
                let _e377 = h_2;
                let _e378 = k_2;
                if (_e378 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e384 = k_2;
                    if (_e384 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e390 = k_2;
                        if (_e390 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e400 = local_3;
                        local_4 = _e400;
                    }
                    let _e402 = local_4;
                    local_5 = _e402;
                }
                let _e404 = local_5;
                j = (_e376 + (_e377 * _e404));
                let _e408 = j;
                let _e409 = S(_e408);
                let _e412 = d_1;
                if (_e409.x > (0.25f * _e412)) {
                    let _e415 = n;
                    let _e416 = j;
                    let _e417 = A3_(_e416);
                    n = (_e415 + vec4<f32>(_e417.x, _e417.y, _e417.z, 1f));
                }
            }
            continuing {
                let _e373 = k_2;
                k_2 = (_e373 + 1i);
            }
        }
        let _e424 = n;
        if (_e424.w > 0f) {
            let _e428 = a_1;
            let _e429 = n;
            let _e431 = n;
            let _e435 = w;
            let _e436 = n;
            a_1 = mix(_e428, (_e429.xyz / vec3(_e431.w)), vec3(((_e435 * _e436.w) * 0.25f)));
        }
    }
    let _e443 = a_1;
    if (_e443.x > 0.0001f) {
        let _e447 = a_1;
        let _e449 = a_1;
        local_6 = min((_e447.y / _e449.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e456 = local_6;
    cl = _e456;
    let _e458 = a_1;
    let _e460 = slow(_e458.y);
    fs = _e460;
    let _e462 = a_1;
    air = _e462.x;
    let _e465 = cl;
    let _e466 = D_2;
    cl = (_e465 * _e466);
    loop {
        let _e470 = j_1;
        if !((_e470 < 4i)) {
            break;
        }
        {
            let _e477 = j_1;
            if (_e477 > 0i) {
                {
                    let _e480 = global.uEven;
                    let _e483 = j_1;
                    let _e485 = global.uPath;
                    if ((_e480 <= 0f) || (f32(_e483) >= _e485)) {
                        break;
                    }
                    let _e488 = air;
                    let _e489 = cl;
                    let _e491 = D_2;
                    let _e493 = slow(((_e488 * _e489) / _e491));
                    fs = _e493;
                }
            }
            let _e494 = global.uRise;
            let _e495 = fs;
            let _e497 = dT;
            let _e499 = global.uEven;
            if (_e499 > 0f) {
                let _e502 = global.uPath;
                local_7 = _e502;
            } else {
                local_7 = 1f;
            }
            let _e505 = local_7;
            w_1 = (((_e494 * _e495) * _e497) / _e505);
            let _e508 = global.uSlo;
            if (_e508 > 0f) {
                let _e513 = ed;
                let _e514 = global.uRise;
                let _e515 = fs;
                local_8 = smoothstep(0.5f, 1.5f, (_e513 / (_e514 * _e515)));
            } else {
                local_8 = 1f;
            }
            let _e521 = local_8;
            st = _e521;
            let _e525 = global.uSlo;
            if (_e525 > 0f) {
                let _e528 = st;
                local_9 = _e528;
            } else {
                let _e531 = ed;
                let _e532 = global.uRise;
                local_9 = smoothstep(0.5f, 1.5f, (_e531 / _e532));
            }
            let _e536 = local_9;
            m_3 = mix(0.4f, 1f, _e536);
            let _e539 = air;
            let _e540 = m_3;
            let _e542 = w_1;
            let _e544 = cl;
            air = (_e539 * exp(((-(_e540) * _e542) / max(_e544, 0.002f))));
            let _e550 = cl;
            let _e552 = m_3;
            let _e554 = w_1;
            cl = max((_e550 - ((1f - _e552) * _e554)), 0f);
            let _e559 = fs;
            let _e562 = cl;
            if ((_e559 < 1f) && (_e562 > 0f)) {
                {
                    let _e566 = cl;
                    let _e567 = D_2;
                    let _e569 = fs;
                    let _e572 = st;
                    t_2 = max(_e566, ((_e567 * (1f - _e569)) * _e572));
                    let _e576 = air;
                    let _e577 = cl;
                    let _e578 = t_2;
                    air = (_e576 * (_e577 / _e578));
                    let _e581 = t_2;
                    cl = _e581;
                }
            }
        }
        continuing {
            let _e474 = j_1;
            j_1 = (_e474 + 1i);
        }
    }
    let _e586 = V_2;
    let _e587 = V_2;
    let _e590 = D_2;
    let _e593 = D_2;
    if (((_e586 * _e587) < (28.4f * _e590)) && (_e593 > 0.015f)) {
        {
            let _e599 = global.uTime;
            let _e602 = floor((_e599 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e602 - (floor((_e602 / 1000f)) * 1000f)))));
            loop {
                let _e614 = k_3;
                if !((_e614 < 8i)) {
                    break;
                }
                {
                    let _e622 = k_3;
                    let _e625 = j0_;
                    an = ((0.7854f * f32(_e622)) + (_e625 * 0.125f));
                    let _e630 = an;
                    let _e632 = an;
                    u = vec2<f32>(cos(_e630), sin(_e632));
                    j_2 = 0i;
                    loop {
                        let _e638 = j_2;
                        if !((_e638 < 5i)) {
                            break;
                        }
                        {
                            let _e645 = j_2;
                            if (_e645 == 0i) {
                                local_13 = 0.06f;
                            } else {
                                let _e649 = j_2;
                                if (_e649 == 1i) {
                                    local_12 = 0.16f;
                                } else {
                                    let _e653 = j_2;
                                    if (_e653 == 2i) {
                                        local_11 = 0.32f;
                                    } else {
                                        let _e657 = j_2;
                                        if (_e657 == 3i) {
                                            local_10 = 0.62f;
                                        } else {
                                            local_10 = 1.05f;
                                        }
                                        let _e663 = local_10;
                                        local_11 = _e663;
                                    }
                                    let _e665 = local_11;
                                    local_12 = _e665;
                                }
                                let _e667 = local_12;
                                local_13 = _e667;
                            }
                            let _e669 = local_13;
                            R = (_e669 / 1f);
                            let _e673 = j_2;
                            let _e676 = R;
                            let _e678 = d_1;
                            if ((_e673 > 2i) && (_e676 > (6f * _e678))) {
                                break;
                            }
                            let _e682 = c_6;
                            let _e683 = u;
                            let _e684 = R;
                            let _e686 = global.uDx;
                            let _e693 = global.uN;
                            let _e698 = S(clamp((_e682 + vec2<i32>(((_e683 * _e684) / vec2(_e686)))), vec2(0i), (_e693 - vec2(1i))));
                            n_1 = _e698;
                            let _e700 = n_1;
                            v1_ = length(_e700.yz);
                            let _e704 = n_1;
                            let _e706 = u;
                            let _e709 = v1_;
                            al = (dot(_e704.yz, -(_e706)) / max(_e709, 0.0001f));
                            let _e714 = n_1;
                            if (_e714.x < 0.001f) {
                                continue;
                            }
                            let _e718 = global.uSurge;
                            let _e721 = d_1;
                            let _e723 = n_1;
                            if ((_e718 > 0f) && (_e721 > (1.4f * _e723.x))) {
                                {
                                    let _e728 = n_1;
                                    let _e730 = u;
                                    un = dot(_e728.yz, _e730);
                                    let _e733 = d_1;
                                    let _e734 = s;
                                    let _e736 = u;
                                    let _e739 = n_1;
                                    let _e741 = un;
                                    let _e744 = d_1;
                                    let _e745 = n_1;
                                    let _e749 = un;
                                    v = ((((_e733 * dot(_e734.yz, _e736)) - (_e739.x * _e741)) / (_e744 - _e745.x)) - _e749);
                                    let _e752 = v;
                                    let _e753 = v1_;
                                    let _e754 = al;
                                    let _e757 = v;
                                    let _e760 = n_1;
                                    if ((_e752 > (_e753 * _e754)) && (_e757 > (1.7f * sqrt((9.81f * _e760.x))))) {
                                        {
                                            let _e767 = v;
                                            v1_ = _e767;
                                            al = 1f;
                                        }
                                    }
                                }
                            }
                            let _e769 = v1_;
                            if (_e769 < 0.2f) {
                                continue;
                            }
                            let _e772 = v1_;
                            let _e774 = n_1;
                            F1_ = (_e772 / sqrt((9.81f * _e774.x)));
                            let _e780 = F1_;
                            if (_e780 < 1.7f) {
                                continue;
                            }
                            let _e784 = n_1;
                            let _e789 = F1_;
                            let _e791 = F1_;
                            d2_ = ((0.5f * _e784.x) * (sqrt((1f + ((8f * _e789) * _e791))) - 1f));
                            let _e800 = d_1;
                            let _e801 = d2_;
                            let _e805 = global.uDrown;
                            dr = mix(1f, max((_e800 / _e801), 1f), _e805);
                            let _e809 = F1_;
                            let _e815 = v1_;
                            let _e819 = n_1;
                            let _e823 = global.uToe;
                            let _e825 = d2_;
                            let _e828 = v1_;
                            let _e829 = n_1;
                            let _e831 = sizeWe(_e828, _e829.x);
                            let _e832 = sizeRough(_e831);
                            let _e836 = al;
                            let _e839 = dr;
                            let _e841 = R;
                            let _e843 = R;
                            let _e845 = dr;
                            let _e847 = dr;
                            let _e849 = global.uToe;
                            let _e850 = global.uToe;
                            let _e852 = d2_;
                            let _e854 = d2_;
                            e_2 = (((((((((0.018f * pow((_e809 - 1f), 1.25f)) * _e815) * 1f) * _e819.x) / ((0.886f * _e823) * _e825)) * _e832) * smoothstep(0.85f, 0.97f, _e836)) * _e839) * exp(((((-(_e841) * _e843) * _e845) * _e847) / (((_e849 * _e850) * _e852) * _e854))));
                            let _e860 = e_2;
                            let _e861 = q;
                            if (_e860 > _e861) {
                                {
                                    let _e863 = e_2;
                                    q = _e863;
                                    let _e864 = d2_;
                                    z = (_e864 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e642 = j_2;
                            j_2 = (_e642 + 1i);
                        }
                    }
                }
                continuing {
                    let _e618 = k_3;
                    k_3 = (_e618 + 1i);
                }
            }
        }
    }
    let _e867 = global.uStir;
    let _e871 = D_2;
    let _e875 = V_2;
    let _e876 = V_2;
    let _e879 = D_2;
    if (((_e867.y > 0f) && (_e871 > 0.01f)) && ((_e875 * _e876) < (28.4f * _e879))) {
        {
            let _e883 = global.uStir;
            let _e885 = D_2;
            let _e886 = V_2;
            let _e887 = c_6;
            let _e889 = textureLoad(uTk, _e887, 0i);
            let _e890 = kE(_e889);
            let _e893 = global.uStir;
            let _e895 = V_2;
            let _e897 = V_2;
            let _e900 = global.uStir;
            let _e903 = tearN(_e885, _e886, min((_e890 * 1f), ((_e893.w * _e895) * _e897)), _e900.x, 1f);
            let _e904 = global.uStir;
            let _e913 = V_2;
            let _e914 = V_2;
            let _e916 = D_2;
            h_3 = ((_e883.y * max((_e903 - _e904.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e913 * _e914) / _e916))));
            let _e922 = h_3;
            let _e923 = q;
            if (_e922 > _e923) {
                {
                    let _e925 = h_3;
                    q = _e925;
                    let _e927 = D_2;
                    z = (0.3f * _e927);
                }
            }
        }
    }
    let _e929 = q;
    let _e930 = dT;
    q = (_e929 * _e930);
    let _e932 = z;
    let _e933 = q;
    z = (_e932 * _e933);
    loop {
        let _e940 = j_3;
        if !((_e940 < 4i)) {
            break;
        }
        {
            let _e947 = j_3;
            let _e949 = global.uPath;
            if (f32(_e947) >= _e949) {
                break;
            }
            let _e951 = j_3;
            let _e953 = global.uPath;
            t_3 = (f32(_e951) / _e953);
            let _e956 = c_6;
            let _e958 = cb;
            let _e959 = t_3;
            let _e969 = global.uN;
            let _e975 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e956), _e958, vec2(_e959)) + vec2(0.5f)))), vec2(0i), (_e969 - vec2(1i))), 0i);
            g = _e975.zw;
            let _e978 = g;
            if (_e978.x > 0f) {
                let _e982 = l_1;
                let _e983 = g;
                let _e984 = t_3;
                let _e986 = global.uRise;
                let _e988 = dT;
                let _e990 = g;
                let _e992 = g;
                let _e995 = D_2;
                l_1 = (_e982 + (_e983 * exp((((-(_e984) * _e986) * _e988) / max(min((_e990.y / _e992.x), _e995), 0.002f)))));
            }
        }
        continuing {
            let _e944 = j_3;
            j_3 = (_e944 + 1i);
        }
    }
    let _e1003 = l_1;
    let _e1004 = global.uLandA;
    let _e1005 = global.uPath;
    l_1 = (_e1003 * (_e1004 / _e1005));
    let _e1008 = q;
    let _e1009 = l_1;
    q = (_e1008 + _e1009.x);
    let _e1012 = z;
    let _e1013 = l_1;
    z = (_e1012 + _e1013.y);
    let _e1016 = global.uLandO;
    if (_e1016 > 0f) {
        {
            let _e1020 = dT;
            let _e1022 = c_6;
            let _e1027 = global.uN;
            let _e1030 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e1022) + vec2(0.5f)) / vec2<f32>(_e1027)));
            let _e1032 = global.uImpactK;
            h_4 = ((0.03f * _e1020) * min((_e1030.x * _e1032), 1f));
            let _e1038 = q;
            let _e1039 = h_4;
            q = (_e1038 + _e1039);
            let _e1041 = z;
            let _e1043 = h_4;
            z = (_e1041 + (0.2f * _e1043));
        }
    }
    let _e1046 = global.uPourA;
    if (_e1046.w > 0f) {
        {
            let _e1050 = global.uPourA;
            let _e1053 = d_1;
            R_1 = max(_e1050.z, (0.5f * _e1053));
            let _e1057 = c_6;
            let _e1062 = global.uDx;
            let _e1064 = global.uPourA;
            let _e1067 = R_1;
            x = ((((vec2<f32>(_e1057) + vec2(0.5f)) * _e1062) - _e1064.xy) / vec2(_e1067));
            let _e1071 = global.uPourA;
            let _e1073 = dT;
            let _e1075 = x;
            let _e1076 = x;
            let _e1082 = R_1;
            let _e1084 = R_1;
            h_5 = (((_e1071.w * _e1073) * exp(-(dot(_e1075, _e1076)))) / ((((3.1416f * _e1082) * _e1084) * 1f) * 1f));
            let _e1092 = q;
            let _e1093 = h_5;
            q = (_e1092 + _e1093);
            let _e1095 = z;
            let _e1097 = h_5;
            z = (_e1095 + (0.3f * _e1097));
        }
    }
    let _e1100 = q;
    q = (_e1100 / FULL);
    let _e1102 = q;
    if (_e1102 > 0f) {
        let _e1105 = z;
        let _e1107 = q;
        let _e1109 = D_2;
        local_14 = min(((_e1105 / FULL) / _e1107), _e1109);
    } else {
        local_14 = 0f;
    }
    let _e1113 = local_14;
    z = _e1113;
    let _e1114 = air;
    let _e1115 = cl;
    A = (_e1114 * _e1115);
    let _e1118 = cl;
    let _e1119 = A;
    let _e1121 = cl;
    let _e1122 = z;
    let _e1124 = q;
    let _e1127 = A;
    let _e1128 = q;
    cl = (((_e1118 * _e1119) + (max(_e1121, _e1122) * _e1124)) / max((_e1127 + _e1128), 0.000001f));
    let _e1133 = A;
    let _e1134 = q;
    A = (_e1133 + _e1134);
    let _e1138 = V_2;
    let _e1139 = V_2;
    let _e1142 = D_2;
    let _e1145 = V_2;
    if (((_e1138 * _e1139) > (28.4f * _e1142)) && (_e1145 > 0.5f)) {
        {
            let _e1149 = s;
            f_1 = _e1149.w;
            let _e1152 = V_2;
            let _e1154 = D_2;
            F1_1 = (_e1152 / sqrt((9.81f * _e1154)));
            let _e1160 = d_1;
            let _e1164 = F1_1;
            let _e1166 = F1_1;
            d2_1 = ((0.5f * _e1160) * (sqrt((1f + ((8f * _e1164) * _e1166))) - 1f));
            let _e1174 = global.uSway;
            if (_e1174 > 0f) {
                {
                    let _e1177 = s;
                    let _e1179 = s;
                    u_1 = (_e1177.yz / vec2(max(length(_e1179.yz), 0.0001f)));
                    let _e1187 = c_6;
                    let _e1188 = B(_e1187);
                    let _e1189 = d_1;
                    hs = (_e1188 + _e1189);
                    let _e1192 = hs;
                    h1_1 = _e1192;
                    let _e1196 = d_1;
                    dl = _e1196;
                    loop {
                        let _e1202 = j_4;
                        if !((_e1202 < 9i)) {
                            break;
                        }
                        {
                            let _e1210 = j_4;
                            let _e1213 = d2_1;
                            t_4 = ((0.25f * f32(_e1210)) * _e1213);
                            let _e1216 = c_6;
                            let _e1217 = u_1;
                            let _e1218 = t_4;
                            let _e1220 = global.uDx;
                            k_4 = (_e1216 + vec2<i32>(floor((((_e1217 * _e1218) / vec2(_e1220)) + vec2(0.5f)))));
                            let _e1230 = k_4;
                            let _e1231 = S(_e1230);
                            n_2 = _e1231;
                            let _e1233 = k_4;
                            let _e1234 = B(_e1233);
                            let _e1235 = n_2;
                            h_6 = (_e1234 + _e1235.x);
                            let _e1239 = n_2;
                            let _e1242 = d_1;
                            let _e1245 = n_2;
                            let _e1247 = n_2;
                            let _e1251 = n_2;
                            if ((_e1239.x > (2f * _e1242)) && (dot(_e1245.yz, _e1247.yz) < (9.81f * _e1251.x))) {
                                {
                                    let _e1256 = zp;
                                    if (_e1256 < -9000f) {
                                        let _e1259 = t1_;
                                        let _e1261 = d2_1;
                                        let _e1264 = d_1;
                                        let _e1266 = dl;
                                        let _e1268 = n_2;
                                        let _e1270 = dl;
                                        t1_ = (_e1259 + ((0.25f * _e1261) * clamp((((2f * _e1264) - _e1266) / (_e1268.x - _e1270)), 0f, 1f)));
                                    }
                                    let _e1278 = zp;
                                    let _e1279 = h_6;
                                    zp = max(_e1278, _e1279);
                                }
                            } else {
                                let _e1281 = zp;
                                if (_e1281 < -9000f) {
                                    {
                                        let _e1284 = h_6;
                                        h1_1 = _e1284;
                                        let _e1285 = t_4;
                                        t1_ = _e1285;
                                        let _e1286 = n_2;
                                        dl = _e1286.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1206 = j_4;
                            j_4 = (_e1206 + 1i);
                        }
                    }
                    let _e1288 = zp;
                    if (_e1288 > -9000f) {
                        {
                            let _e1291 = t1_;
                            let _e1292 = zp;
                            let _e1293 = h1_1;
                            let _e1297 = hs;
                            let _e1298 = h1_1;
                            let _e1302 = t1_;
                            let _e1303 = global.uDx;
                            t_5 = max((_e1291 - (max((_e1292 - _e1293), 0f) / ((max((_e1297 - _e1298), 0f) / max(_e1302, _e1303)) + 0.2f))), 0f);
                            let _e1313 = t_5;
                            let _e1315 = t_5;
                            let _e1317 = global.uSway;
                            let _e1318 = global.uSway;
                            let _e1320 = d2_1;
                            let _e1322 = d2_1;
                            g_1 = exp(((-(_e1313) * _e1315) / (((_e1317 * _e1318) * _e1320) * _e1322)));
                            let _e1327 = g_1;
                            let _e1330 = F1_1;
                            let _e1332 = s;
                            let _e1335 = d_1;
                            let _e1336 = sizeWe(length(_e1332.yz), _e1335);
                            let _e1337 = sizeRough(_e1336);
                            g_1 = (_e1327 * (smoothstep(2.5f, 4.5f, _e1330) * _e1337));
                            let _e1340 = g_1;
                            if (_e1340 > 0.02f) {
                                let _e1343 = f_1;
                                let _e1346 = g_1;
                                f_1 = max(_e1343, (0.68f + (0.27f * _e1346)));
                            }
                        }
                    }
                }
            }
            let _e1352 = f_1;
            C = (-0.2f * log((1f - min(_e1352, 0.95f))));
        }
    }
    let _e1358 = C;
    if (_e1358 > 0.02f) {
        {
            let _e1361 = A;
            let _e1362 = C;
            let _e1368 = D_2;
            A = max(_e1361, ((max((_e1362 - 0.23f), 0f) / FULL) * _e1368));
            let _e1371 = D_2;
            cl = _e1371;
        }
    }
    let _e1372 = cl;
    let _e1374 = A;
    let _e1377 = D_2;
    cl = min(max(_e1372, (0.25f * _e1374)), _e1377);
    let _e1379 = cl;
    if (_e1379 > 0.0001f) {
        let _e1382 = A;
        let _e1383 = cl;
        let _e1389 = d_1;
        local_15 = (min((_e1382 / _e1383), 4f) * smoothstep(0.004f, 0.008f, _e1389));
    } else {
        local_15 = 0f;
    }
    let _e1394 = local_15;
    air = _e1394;
    let _e1395 = global.uEddy;
    let _e1398 = a_1;
    if ((_e1395 > 0f) && (_e1398.z > 0f)) {
        {
            let _e1404 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1404));
            let _e1410 = a_1;
            let _e1412 = global.uDt;
            let _e1414 = eL;
            let _e1416 = pc;
            let _e1417 = h_7;
            let _e1422 = textureSample(uSurfC, uSurfC_s, (_e1416 + vec2<f32>(_e1417.x, 0f)));
            let _e1424 = pc;
            let _e1425 = h_7;
            let _e1430 = textureSample(uSurfC, uSurfC_s, (_e1424 - vec2<f32>(_e1425.x, 0f)));
            let _e1433 = pc;
            let _e1435 = h_7;
            let _e1439 = textureSample(uSurfC, uSurfC_s, (_e1433 + vec2<f32>(0f, _e1435.y)));
            let _e1442 = pc;
            let _e1444 = h_7;
            let _e1448 = textureSample(uSurfC, uSurfC_s, (_e1442 - vec2<f32>(0f, _e1444.y)));
            let _e1453 = global.uDx;
            a_1.z = (_e1410.z * exp((((-(_e1412) * _e1414) * (((_e1422.z - _e1430.z) + _e1439.w) - _e1448.w)) / (3f * _e1453))));
        }
    }
    let _e1458 = air;
    let _e1459 = cl;
    let _e1461 = D_2;
    let _e1463 = slow(((_e1458 * _e1459) / _e1461));
    fs = _e1463;
    let _e1465 = global.uRise;
    let _e1467 = fs;
    let _e1472 = air;
    let _e1474 = dT;
    up = ((((((0.5f * _e1465) * _e1467) * FULL) / 0.0018f) * _e1472) * _e1474);
    let _e1477 = up;
    let _e1479 = a_1;
    G = max((_e1477 - log((1f - clamp(_e1479.z, 0f, 0.995f)))), 0.000001f);
    let _e1490 = global.uMrg;
    if (_e1490.z > 0f) {
        let _e1495 = global.uMrg;
        let _e1497 = c_6;
        let _e1499 = textureLoad(uTk, _e1497, 0i);
        let _e1500 = kE(_e1499);
        let _e1507 = D_2;
        local_16 = (1f + ((_e1495.z * sqrt(max((_e1500 * 1f), 0f))) / pow(_e1507, 0.3333f)));
    } else {
        local_16 = 1f;
    }
    let _e1514 = local_16;
    mt = _e1514;
    let _e1516 = G;
    let _e1518 = global.uMrg;
    let _e1520 = global.uMrg;
    let _e1523 = mt;
    let _e1525 = G;
    let _e1526 = global.uMrg;
    let _e1530 = dT;
    let _e1534 = global.uMrg;
    let _e1538 = dT;
    let _e1540 = global.uLay;
    G = (_e1516 * (pow((1f + ((((_e1518.y * _e1520.x) * _e1523) * pow(_e1525, _e1526.y)) * _e1530)), (-1f / _e1534.y)) * exp((-(_e1538) / max(_e1540, 0.001f)))));
    let _e1547 = global.uLay;
    if (_e1547 > 0f) {
        let _e1551 = G;
        let _e1553 = up;
        local_17 = (1f - exp((-(_e1551) - _e1553)));
    } else {
        local_17 = 0f;
    }
    let _e1559 = local_17;
    g_2 = _e1559;
    let _e1561 = C;
    if (_e1561 > 0.02f) {
        g_2 = 0f;
    }
    let _e1565 = global.uHide;
    let _e1567 = fs;
    let _e1569 = air;
    let _e1571 = cl;
    hA = ((((_e1565 * FULL) * _e1567) * _e1569) * _e1571);
    let _e1576 = g_2;
    let _e1578 = C;
    if (_e1578 > 0.02f) {
        let _e1582 = C;
        let _e1584 = D_2;
        let _e1586 = global.uKept;
        let _e1587 = hA;
        local_18 = -(max(((500f * _e1582) * _e1584), (_e1586 * _e1587)));
    } else {
        let _e1591 = hA;
        local_18 = -(_e1591);
    }
    let _e1594 = local_18;
    r = (1f - ((1f - _e1576) * exp(_e1594)));
    let _e1599 = air;
    air = max(_e1599, 0.0001f);
    let _e1602 = r;
    let _e1603 = C;
    if (_e1603 > 0.02f) {
        let _e1606 = r;
        local_19 = _e1606;
    } else {
        let _e1607 = g_2;
        local_19 = _e1607;
    }
    let _e1609 = local_19;
    let _e1610 = cl;
    let _e1611 = D_2;
    let _e1613 = C;
    if (_e1613 > 0.02f) {
        let _e1616 = air;
        local_20 = -(_e1616);
    } else {
        let _e1618 = air;
        local_20 = _e1618;
    }
    let _e1620 = local_20;
    o = vec4<f32>(_e1602, _e1609, (_e1610 / _e1611), _e1620);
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
