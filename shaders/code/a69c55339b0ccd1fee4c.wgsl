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

    let _e54 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e54.xy);
    let _e58 = c_6;
    let _e59 = S(_e58);
    s = _e59;
    let _e61 = s;
    d_1 = _e61.x;
    let _e64 = d_1;
    if (_e64 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e69 = s;
    vel = _e69.yz;
    let _e72 = vel;
    sp_2 = length(_e72);
    let _e75 = d_1;
    D_2 = (_e75 * 1f);
    let _e79 = sp_2;
    V_2 = (_e79 * 1f);
    let _e83 = global.uDt;
    dT = (_e83 * 1f);
    let _e87 = global.uEddy;
    let _e90 = c_6;
    let _e92 = textureLoad(uAir, _e90, 0i);
    eL = (_e87 / (1f + (10f * abs(_e92.w))));
    let _e99 = c_6;
    let _e104 = global.uN;
    pc = ((vec2<f32>(_e99) + vec2(0.5f)) / vec2<f32>(_e104));
    let _e108 = pc;
    let _e109 = textureSample(uSurfC, uSurfC_s, _e108);
    sc = _e109;
    let _e111 = sc;
    us = _e111.xy;
    let _e114 = c_6;
    let _e116 = vel;
    let _e117 = us;
    let _e119 = eL;
    let _e120 = sc;
    let _e124 = global.uDt;
    let _e126 = global.uDx;
    cb = (vec2<f32>(_e114) - ((((_e116 + _e117) + (_e119 * _e120.zw)) * _e124) / vec2(_e126)));
    let _e131 = cb;
    f = fract(_e131);
    let _e134 = cb;
    i0_ = vec2<i32>(floor(_e134));
    let _e138 = i0_;
    let _e139 = A3_(_e138);
    let _e140 = i0_;
    let _e145 = A3_((_e140 + vec2<i32>(1i, 0i)));
    let _e146 = f;
    let _e150 = i0_;
    let _e155 = A3_((_e150 + vec2<i32>(0i, 1i)));
    let _e156 = i0_;
    let _e161 = A3_((_e156 + vec2<i32>(1i, 1i)));
    let _e162 = f;
    let _e166 = f;
    a_1 = mix(mix(_e139, _e145, vec3(_e146.x)), mix(_e155, _e161, vec3(_e162.x)), vec3(_e166.y));
    let _e171 = a_1;
    if (_e171.x > 0.0001f) {
        let _e176 = a_1;
        let _e179 = a_1;
        local_2 = min(((0.3f * _e176.x) / max(_e179.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e188 = local_2;
    dp = _e188;
    let _e191 = dp;
    let _e192 = global.uDeep;
    dp = mix(1f, _e191, _e192);
    let _e194 = dp;
    let _e197 = us;
    let _e198 = us;
    if ((_e194 < 0.99f) && (dot(_e197, _e198) > 0.000001f)) {
        {
            let _e203 = cb;
            let _e204 = us;
            let _e206 = dp;
            let _e209 = global.uDt;
            let _e211 = global.uDx;
            cb = (_e203 + (((_e204 * (1f - _e206)) * _e209) / vec2(_e211)));
            let _e215 = cb;
            f = fract(_e215);
            let _e217 = cb;
            i0_ = vec2<i32>(floor(_e217));
            let _e220 = i0_;
            let _e221 = A3_(_e220);
            let _e222 = i0_;
            let _e227 = A3_((_e222 + vec2<i32>(1i, 0i)));
            let _e228 = f;
            let _e232 = i0_;
            let _e237 = A3_((_e232 + vec2<i32>(0i, 1i)));
            let _e238 = i0_;
            let _e243 = A3_((_e238 + vec2<i32>(1i, 1i)));
            let _e244 = f;
            let _e248 = f;
            let _e252 = mix(mix(_e221, _e227, vec3(_e228.x)), mix(_e237, _e243, vec3(_e244.x)), vec3(_e248.y)).xy;
            a_1.x = _e252.x;
            a_1.y = _e252.y;
        }
    }
    let _e258 = V_2;
    let _e261 = us;
    ed = ((0.1f * _e258) + ((0.3f * length(_e261)) * 1f));
    {
        let _e270 = eL;
        let _e275 = ed;
        let _e277 = D_2;
        let _e279 = dT;
        let _e281 = global.uDx;
        let _e282 = global.uDx;
        e_1 = ((((((1f - (0.9f * _e270)) * 0.3f) * _e275) * _e277) * _e279) / (((_e281 * _e282) * 1f) * 1f));
        let _e290 = dT;
        nS = (_e290 * 60f);
        let _e296 = e_1;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e296)))));
        let _e304 = e_1;
        let _e306 = h_2;
        let _e307 = h_2;
        w = min(((4f * _e304) / f32((_e306 * _e307))), 0.8f);
        let _e317 = c_6;
        cm = _e317;
        let _e319 = global.uEven;
        let _e322 = nS;
        if ((_e319 > 0f) && (_e322 > 1.01f)) {
            {
                let _e326 = e_1;
                let _e327 = nS;
                e1_ = (_e326 / _e327);
                let _e332 = e1_;
                h1_ = max(1f, ceil(sqrt((5f * _e332))));
                let _e339 = e1_;
                let _e341 = h1_;
                let _e342 = h1_;
                w1_ = min(((4f * _e339) / (_e341 * _e342)), 0.8f);
                let _e348 = cb;
                let _e349 = c_6;
                let _e351 = w1_;
                let _e352 = w;
                cm = vec2<i32>(floor((mix(_e348, vec2<f32>(_e349), vec2(min((_e351 / max(_e352, 0.000001f)), 1f))) + vec2(0.5f))));
            }
        }
        loop {
            let _e367 = k_2;
            if !((_e367 < 4i)) {
                break;
            }
            {
                let _e374 = cm;
                let _e375 = h_2;
                let _e376 = k_2;
                if (_e376 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e382 = k_2;
                    if (_e382 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e388 = k_2;
                        if (_e388 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e398 = local_3;
                        local_4 = _e398;
                    }
                    let _e400 = local_4;
                    local_5 = _e400;
                }
                let _e402 = local_5;
                j = (_e374 + (_e375 * _e402));
                let _e406 = j;
                let _e407 = S(_e406);
                let _e410 = d_1;
                if (_e407.x > (0.25f * _e410)) {
                    let _e413 = n;
                    let _e414 = j;
                    let _e415 = A3_(_e414);
                    n = (_e413 + vec4<f32>(_e415.x, _e415.y, _e415.z, 1f));
                }
            }
            continuing {
                let _e371 = k_2;
                k_2 = (_e371 + 1i);
            }
        }
        let _e422 = n;
        if (_e422.w > 0f) {
            let _e426 = a_1;
            let _e427 = n;
            let _e429 = n;
            let _e433 = w;
            let _e434 = n;
            a_1 = mix(_e426, (_e427.xyz / vec3(_e429.w)), vec3(((_e433 * _e434.w) * 0.25f)));
        }
    }
    let _e441 = a_1;
    if (_e441.x > 0.0001f) {
        let _e445 = a_1;
        let _e447 = a_1;
        local_6 = min((_e445.y / _e447.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e454 = local_6;
    cl = _e454;
    let _e456 = a_1;
    let _e458 = slow(_e456.y);
    fs = _e458;
    let _e460 = a_1;
    air = _e460.x;
    let _e463 = cl;
    let _e464 = D_2;
    cl = (_e463 * _e464);
    loop {
        let _e468 = j_1;
        if !((_e468 < 4i)) {
            break;
        }
        {
            let _e475 = j_1;
            if (_e475 > 0i) {
                {
                    let _e478 = global.uEven;
                    let _e481 = j_1;
                    let _e483 = global.uPath;
                    if ((_e478 <= 0f) || (f32(_e481) >= _e483)) {
                        break;
                    }
                    let _e486 = air;
                    let _e487 = cl;
                    let _e489 = D_2;
                    let _e491 = slow(((_e486 * _e487) / _e489));
                    fs = _e491;
                }
            }
            let _e492 = global.uRise;
            let _e493 = fs;
            let _e495 = dT;
            let _e497 = global.uEven;
            if (_e497 > 0f) {
                let _e500 = global.uPath;
                local_7 = _e500;
            } else {
                local_7 = 1f;
            }
            let _e503 = local_7;
            w_1 = (((_e492 * _e493) * _e495) / _e503);
            let _e506 = global.uSlo;
            if (_e506 > 0f) {
                let _e511 = ed;
                let _e512 = global.uRise;
                let _e513 = fs;
                local_8 = smoothstep(0.5f, 1.5f, (_e511 / (_e512 * _e513)));
            } else {
                local_8 = 1f;
            }
            let _e519 = local_8;
            st = _e519;
            let _e523 = global.uSlo;
            if (_e523 > 0f) {
                let _e526 = st;
                local_9 = _e526;
            } else {
                let _e529 = ed;
                let _e530 = global.uRise;
                local_9 = smoothstep(0.5f, 1.5f, (_e529 / _e530));
            }
            let _e534 = local_9;
            m_3 = mix(0.4f, 1f, _e534);
            let _e537 = air;
            let _e538 = m_3;
            let _e540 = w_1;
            let _e542 = cl;
            air = (_e537 * exp(((-(_e538) * _e540) / max(_e542, 0.002f))));
            let _e548 = cl;
            let _e550 = m_3;
            let _e552 = w_1;
            cl = max((_e548 - ((1f - _e550) * _e552)), 0f);
            let _e557 = fs;
            let _e560 = cl;
            if ((_e557 < 1f) && (_e560 > 0f)) {
                {
                    let _e564 = cl;
                    let _e565 = D_2;
                    let _e567 = fs;
                    let _e570 = st;
                    t_2 = max(_e564, ((_e565 * (1f - _e567)) * _e570));
                    let _e574 = air;
                    let _e575 = cl;
                    let _e576 = t_2;
                    air = (_e574 * (_e575 / _e576));
                    let _e579 = t_2;
                    cl = _e579;
                }
            }
        }
        continuing {
            let _e472 = j_1;
            j_1 = (_e472 + 1i);
        }
    }
    let _e584 = V_2;
    let _e585 = V_2;
    let _e588 = D_2;
    let _e591 = D_2;
    if (((_e584 * _e585) < (28.4f * _e588)) && (_e591 > 0.015f)) {
        {
            let _e597 = global.uTime;
            let _e600 = floor((_e597 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e600 - (floor((_e600 / 1000f)) * 1000f)))));
            loop {
                let _e612 = k_3;
                if !((_e612 < 8i)) {
                    break;
                }
                {
                    let _e620 = k_3;
                    let _e623 = j0_;
                    an = ((0.7854f * f32(_e620)) + (_e623 * 0.125f));
                    let _e628 = an;
                    let _e630 = an;
                    u = vec2<f32>(cos(_e628), sin(_e630));
                    j_2 = 0i;
                    loop {
                        let _e636 = j_2;
                        if !((_e636 < 5i)) {
                            break;
                        }
                        {
                            let _e643 = j_2;
                            if (_e643 == 0i) {
                                local_13 = 0.06f;
                            } else {
                                let _e647 = j_2;
                                if (_e647 == 1i) {
                                    local_12 = 0.16f;
                                } else {
                                    let _e651 = j_2;
                                    if (_e651 == 2i) {
                                        local_11 = 0.32f;
                                    } else {
                                        let _e655 = j_2;
                                        if (_e655 == 3i) {
                                            local_10 = 0.62f;
                                        } else {
                                            local_10 = 1.05f;
                                        }
                                        let _e661 = local_10;
                                        local_11 = _e661;
                                    }
                                    let _e663 = local_11;
                                    local_12 = _e663;
                                }
                                let _e665 = local_12;
                                local_13 = _e665;
                            }
                            let _e667 = local_13;
                            R = (_e667 / 1f);
                            let _e671 = j_2;
                            let _e674 = R;
                            let _e676 = d_1;
                            if ((_e671 > 2i) && (_e674 > (6f * _e676))) {
                                break;
                            }
                            let _e680 = c_6;
                            let _e681 = u;
                            let _e682 = R;
                            let _e684 = global.uDx;
                            let _e691 = global.uN;
                            let _e696 = S(clamp((_e680 + vec2<i32>(((_e681 * _e682) / vec2(_e684)))), vec2(0i), (_e691 - vec2(1i))));
                            n_1 = _e696;
                            let _e698 = n_1;
                            v1_ = length(_e698.yz);
                            let _e702 = n_1;
                            let _e706 = v1_;
                            if ((_e702.x < 0.001f) || (_e706 < 0.2f)) {
                                continue;
                            }
                            let _e710 = v1_;
                            let _e712 = n_1;
                            F1_ = (_e710 / sqrt((9.81f * _e712.x)));
                            let _e718 = F1_;
                            if (_e718 < 1.7f) {
                                continue;
                            }
                            let _e722 = n_1;
                            let _e727 = F1_;
                            let _e729 = F1_;
                            d2_ = ((0.5f * _e722.x) * (sqrt((1f + ((8f * _e727) * _e729))) - 1f));
                            let _e738 = d_1;
                            let _e739 = d2_;
                            let _e743 = global.uDrown;
                            dr = mix(1f, max((_e738 / _e739), 1f), _e743);
                            let _e747 = F1_;
                            let _e753 = v1_;
                            let _e757 = n_1;
                            let _e761 = global.uToe;
                            let _e763 = d2_;
                            let _e766 = v1_;
                            let _e767 = n_1;
                            let _e769 = sizeWe(_e766, _e767.x);
                            let _e770 = sizeRough(_e769);
                            let _e774 = n_1;
                            let _e776 = v1_;
                            let _e779 = u;
                            let _e784 = dr;
                            let _e786 = R;
                            let _e788 = R;
                            let _e790 = dr;
                            let _e792 = dr;
                            let _e794 = global.uToe;
                            let _e795 = global.uToe;
                            let _e797 = d2_;
                            let _e799 = d2_;
                            e_2 = (((((((((0.018f * pow((_e747 - 1f), 1.25f)) * _e753) * 1f) * _e757.x) / ((0.886f * _e761) * _e763)) * _e770) * smoothstep(0.85f, 0.97f, dot((_e774.yz / vec2(_e776)), -(_e779)))) * _e784) * exp(((((-(_e786) * _e788) * _e790) * _e792) / (((_e794 * _e795) * _e797) * _e799))));
                            let _e805 = e_2;
                            let _e806 = q;
                            if (_e805 > _e806) {
                                {
                                    let _e808 = e_2;
                                    q = _e808;
                                    let _e809 = d2_;
                                    z = (_e809 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e640 = j_2;
                            j_2 = (_e640 + 1i);
                        }
                    }
                }
                continuing {
                    let _e616 = k_3;
                    k_3 = (_e616 + 1i);
                }
            }
        }
    }
    let _e812 = global.uStir;
    let _e816 = D_2;
    let _e820 = V_2;
    let _e821 = V_2;
    let _e824 = D_2;
    if (((_e812.y > 0f) && (_e816 > 0.01f)) && ((_e820 * _e821) < (28.4f * _e824))) {
        {
            let _e828 = global.uStir;
            let _e830 = D_2;
            let _e831 = V_2;
            let _e832 = c_6;
            let _e834 = textureLoad(uTk, _e832, 0i);
            let _e835 = kE(_e834);
            let _e838 = global.uStir;
            let _e840 = V_2;
            let _e842 = V_2;
            let _e845 = global.uStir;
            let _e848 = tearN(_e830, _e831, min((_e835 * 1f), ((_e838.w * _e840) * _e842)), _e845.x, 1f);
            let _e849 = global.uStir;
            let _e858 = V_2;
            let _e859 = V_2;
            let _e861 = D_2;
            h_3 = ((_e828.y * max((_e848 - _e849.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e858 * _e859) / _e861))));
            let _e867 = h_3;
            let _e868 = q;
            if (_e867 > _e868) {
                {
                    let _e870 = h_3;
                    q = _e870;
                    let _e872 = D_2;
                    z = (0.3f * _e872);
                }
            }
        }
    }
    let _e874 = q;
    let _e875 = dT;
    q = (_e874 * _e875);
    let _e877 = z;
    let _e878 = q;
    z = (_e877 * _e878);
    loop {
        let _e885 = j_3;
        if !((_e885 < 4i)) {
            break;
        }
        {
            let _e892 = j_3;
            let _e894 = global.uPath;
            if (f32(_e892) >= _e894) {
                break;
            }
            let _e896 = j_3;
            let _e898 = global.uPath;
            t_3 = (f32(_e896) / _e898);
            let _e901 = c_6;
            let _e903 = cb;
            let _e904 = t_3;
            let _e914 = global.uN;
            let _e920 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e901), _e903, vec2(_e904)) + vec2(0.5f)))), vec2(0i), (_e914 - vec2(1i))), 0i);
            g = _e920.zw;
            let _e923 = g;
            if (_e923.x > 0f) {
                let _e927 = l_1;
                let _e928 = g;
                let _e929 = t_3;
                let _e931 = global.uRise;
                let _e933 = dT;
                let _e935 = g;
                let _e937 = g;
                let _e940 = D_2;
                l_1 = (_e927 + (_e928 * exp((((-(_e929) * _e931) * _e933) / max(min((_e935.y / _e937.x), _e940), 0.002f)))));
            }
        }
        continuing {
            let _e889 = j_3;
            j_3 = (_e889 + 1i);
        }
    }
    let _e948 = l_1;
    let _e949 = global.uLandA;
    let _e950 = global.uPath;
    l_1 = (_e948 * (_e949 / _e950));
    let _e953 = q;
    let _e954 = l_1;
    q = (_e953 + _e954.x);
    let _e957 = z;
    let _e958 = l_1;
    z = (_e957 + _e958.y);
    let _e961 = global.uLandO;
    if (_e961 > 0f) {
        {
            let _e965 = dT;
            let _e967 = c_6;
            let _e972 = global.uN;
            let _e975 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e967) + vec2(0.5f)) / vec2<f32>(_e972)));
            let _e977 = global.uImpactK;
            h_4 = ((0.03f * _e965) * min((_e975.x * _e977), 1f));
            let _e983 = q;
            let _e984 = h_4;
            q = (_e983 + _e984);
            let _e986 = z;
            let _e988 = h_4;
            z = (_e986 + (0.2f * _e988));
        }
    }
    let _e991 = global.uPourA;
    if (_e991.w > 0f) {
        {
            let _e995 = global.uPourA;
            let _e998 = d_1;
            R_1 = max(_e995.z, (0.5f * _e998));
            let _e1002 = c_6;
            let _e1007 = global.uDx;
            let _e1009 = global.uPourA;
            let _e1012 = R_1;
            x = ((((vec2<f32>(_e1002) + vec2(0.5f)) * _e1007) - _e1009.xy) / vec2(_e1012));
            let _e1016 = global.uPourA;
            let _e1018 = dT;
            let _e1020 = x;
            let _e1021 = x;
            let _e1027 = R_1;
            let _e1029 = R_1;
            h_5 = (((_e1016.w * _e1018) * exp(-(dot(_e1020, _e1021)))) / ((((3.1416f * _e1027) * _e1029) * 1f) * 1f));
            let _e1037 = q;
            let _e1038 = h_5;
            q = (_e1037 + _e1038);
            let _e1040 = z;
            let _e1042 = h_5;
            z = (_e1040 + (0.3f * _e1042));
        }
    }
    let _e1045 = q;
    q = (_e1045 / FULL);
    let _e1047 = q;
    if (_e1047 > 0f) {
        let _e1050 = z;
        let _e1052 = q;
        let _e1054 = D_2;
        local_14 = min(((_e1050 / FULL) / _e1052), _e1054);
    } else {
        local_14 = 0f;
    }
    let _e1058 = local_14;
    z = _e1058;
    let _e1059 = air;
    let _e1060 = cl;
    A = (_e1059 * _e1060);
    let _e1063 = cl;
    let _e1064 = A;
    let _e1066 = cl;
    let _e1067 = z;
    let _e1069 = q;
    let _e1072 = A;
    let _e1073 = q;
    cl = (((_e1063 * _e1064) + (max(_e1066, _e1067) * _e1069)) / max((_e1072 + _e1073), 0.000001f));
    let _e1078 = A;
    let _e1079 = q;
    A = (_e1078 + _e1079);
    let _e1083 = V_2;
    let _e1084 = V_2;
    let _e1087 = D_2;
    let _e1090 = V_2;
    if (((_e1083 * _e1084) > (28.4f * _e1087)) && (_e1090 > 0.5f)) {
        {
            let _e1094 = s;
            f_1 = _e1094.w;
            let _e1097 = V_2;
            let _e1099 = D_2;
            F1_1 = (_e1097 / sqrt((9.81f * _e1099)));
            let _e1105 = d_1;
            let _e1109 = F1_1;
            let _e1111 = F1_1;
            d2_1 = ((0.5f * _e1105) * (sqrt((1f + ((8f * _e1109) * _e1111))) - 1f));
            let _e1119 = global.uSway;
            if (_e1119 > 0f) {
                {
                    let _e1122 = s;
                    let _e1124 = s;
                    u_1 = (_e1122.yz / vec2(max(length(_e1124.yz), 0.0001f)));
                    let _e1132 = c_6;
                    let _e1133 = B(_e1132);
                    let _e1134 = d_1;
                    hs = (_e1133 + _e1134);
                    let _e1137 = hs;
                    h1_1 = _e1137;
                    let _e1141 = d_1;
                    dl = _e1141;
                    loop {
                        let _e1147 = j_4;
                        if !((_e1147 < 9i)) {
                            break;
                        }
                        {
                            let _e1155 = j_4;
                            let _e1158 = d2_1;
                            t_4 = ((0.25f * f32(_e1155)) * _e1158);
                            let _e1161 = c_6;
                            let _e1162 = u_1;
                            let _e1163 = t_4;
                            let _e1165 = global.uDx;
                            k_4 = (_e1161 + vec2<i32>(floor((((_e1162 * _e1163) / vec2(_e1165)) + vec2(0.5f)))));
                            let _e1175 = k_4;
                            let _e1176 = S(_e1175);
                            n_2 = _e1176;
                            let _e1178 = k_4;
                            let _e1179 = B(_e1178);
                            let _e1180 = n_2;
                            h_6 = (_e1179 + _e1180.x);
                            let _e1184 = n_2;
                            let _e1187 = d_1;
                            let _e1190 = n_2;
                            let _e1192 = n_2;
                            let _e1196 = n_2;
                            if ((_e1184.x > (2f * _e1187)) && (dot(_e1190.yz, _e1192.yz) < (9.81f * _e1196.x))) {
                                {
                                    let _e1201 = zp;
                                    if (_e1201 < -9000f) {
                                        let _e1204 = t1_;
                                        let _e1206 = d2_1;
                                        let _e1209 = d_1;
                                        let _e1211 = dl;
                                        let _e1213 = n_2;
                                        let _e1215 = dl;
                                        t1_ = (_e1204 + ((0.25f * _e1206) * clamp((((2f * _e1209) - _e1211) / (_e1213.x - _e1215)), 0f, 1f)));
                                    }
                                    let _e1223 = zp;
                                    let _e1224 = h_6;
                                    zp = max(_e1223, _e1224);
                                }
                            } else {
                                let _e1226 = zp;
                                if (_e1226 < -9000f) {
                                    {
                                        let _e1229 = h_6;
                                        h1_1 = _e1229;
                                        let _e1230 = t_4;
                                        t1_ = _e1230;
                                        let _e1231 = n_2;
                                        dl = _e1231.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1151 = j_4;
                            j_4 = (_e1151 + 1i);
                        }
                    }
                    let _e1233 = zp;
                    if (_e1233 > -9000f) {
                        {
                            let _e1236 = t1_;
                            let _e1237 = zp;
                            let _e1238 = h1_1;
                            let _e1242 = hs;
                            let _e1243 = h1_1;
                            let _e1247 = t1_;
                            let _e1248 = global.uDx;
                            t_5 = max((_e1236 - (max((_e1237 - _e1238), 0f) / ((max((_e1242 - _e1243), 0f) / max(_e1247, _e1248)) + 0.2f))), 0f);
                            let _e1258 = t_5;
                            let _e1260 = t_5;
                            let _e1262 = global.uSway;
                            let _e1263 = global.uSway;
                            let _e1265 = d2_1;
                            let _e1267 = d2_1;
                            g_1 = exp(((-(_e1258) * _e1260) / (((_e1262 * _e1263) * _e1265) * _e1267)));
                            let _e1272 = g_1;
                            let _e1275 = F1_1;
                            let _e1277 = s;
                            let _e1280 = d_1;
                            let _e1281 = sizeWe(length(_e1277.yz), _e1280);
                            let _e1282 = sizeRough(_e1281);
                            g_1 = (_e1272 * (smoothstep(2.5f, 4.5f, _e1275) * _e1282));
                            let _e1285 = g_1;
                            if (_e1285 > 0.02f) {
                                let _e1288 = f_1;
                                let _e1291 = g_1;
                                f_1 = max(_e1288, (0.68f + (0.27f * _e1291)));
                            }
                        }
                    }
                }
            }
            let _e1297 = f_1;
            C = (-0.2f * log((1f - min(_e1297, 0.95f))));
        }
    }
    let _e1303 = C;
    if (_e1303 > 0.02f) {
        {
            let _e1306 = A;
            let _e1307 = C;
            let _e1313 = D_2;
            A = max(_e1306, ((max((_e1307 - 0.23f), 0f) / FULL) * _e1313));
            let _e1316 = D_2;
            cl = _e1316;
        }
    }
    let _e1317 = cl;
    let _e1319 = A;
    let _e1322 = D_2;
    cl = min(max(_e1317, (0.25f * _e1319)), _e1322);
    let _e1324 = cl;
    if (_e1324 > 0.0001f) {
        let _e1327 = A;
        let _e1328 = cl;
        let _e1334 = d_1;
        local_15 = (min((_e1327 / _e1328), 4f) * smoothstep(0.004f, 0.008f, _e1334));
    } else {
        local_15 = 0f;
    }
    let _e1339 = local_15;
    air = _e1339;
    let _e1340 = global.uEddy;
    let _e1343 = a_1;
    if ((_e1340 > 0f) && (_e1343.z > 0f)) {
        {
            let _e1349 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1349));
            let _e1355 = a_1;
            let _e1357 = global.uDt;
            let _e1359 = eL;
            let _e1361 = pc;
            let _e1362 = h_7;
            let _e1367 = textureSample(uSurfC, uSurfC_s, (_e1361 + vec2<f32>(_e1362.x, 0f)));
            let _e1369 = pc;
            let _e1370 = h_7;
            let _e1375 = textureSample(uSurfC, uSurfC_s, (_e1369 - vec2<f32>(_e1370.x, 0f)));
            let _e1378 = pc;
            let _e1380 = h_7;
            let _e1384 = textureSample(uSurfC, uSurfC_s, (_e1378 + vec2<f32>(0f, _e1380.y)));
            let _e1387 = pc;
            let _e1389 = h_7;
            let _e1393 = textureSample(uSurfC, uSurfC_s, (_e1387 - vec2<f32>(0f, _e1389.y)));
            let _e1398 = global.uDx;
            a_1.z = (_e1355.z * exp((((-(_e1357) * _e1359) * (((_e1367.z - _e1375.z) + _e1384.w) - _e1393.w)) / (3f * _e1398))));
        }
    }
    let _e1403 = air;
    let _e1404 = cl;
    let _e1406 = D_2;
    let _e1408 = slow(((_e1403 * _e1404) / _e1406));
    fs = _e1408;
    let _e1410 = global.uRise;
    let _e1412 = fs;
    let _e1417 = air;
    let _e1419 = dT;
    up = ((((((0.5f * _e1410) * _e1412) * FULL) / 0.0018f) * _e1417) * _e1419);
    let _e1422 = up;
    let _e1424 = a_1;
    G = max((_e1422 - log((1f - clamp(_e1424.z, 0f, 0.995f)))), 0.000001f);
    let _e1435 = global.uMrg;
    if (_e1435.z > 0f) {
        let _e1440 = global.uMrg;
        let _e1442 = c_6;
        let _e1444 = textureLoad(uTk, _e1442, 0i);
        let _e1445 = kE(_e1444);
        let _e1452 = D_2;
        local_16 = (1f + ((_e1440.z * sqrt(max((_e1445 * 1f), 0f))) / pow(_e1452, 0.3333f)));
    } else {
        local_16 = 1f;
    }
    let _e1459 = local_16;
    mt = _e1459;
    let _e1461 = G;
    let _e1463 = global.uMrg;
    let _e1465 = global.uMrg;
    let _e1468 = mt;
    let _e1470 = G;
    let _e1471 = global.uMrg;
    let _e1475 = dT;
    let _e1479 = global.uMrg;
    let _e1483 = dT;
    let _e1485 = global.uLay;
    G = (_e1461 * (pow((1f + ((((_e1463.y * _e1465.x) * _e1468) * pow(_e1470, _e1471.y)) * _e1475)), (-1f / _e1479.y)) * exp((-(_e1483) / max(_e1485, 0.001f)))));
    let _e1492 = global.uLay;
    if (_e1492 > 0f) {
        let _e1496 = G;
        let _e1498 = up;
        local_17 = (1f - exp((-(_e1496) - _e1498)));
    } else {
        local_17 = 0f;
    }
    let _e1504 = local_17;
    g_2 = _e1504;
    let _e1506 = C;
    if (_e1506 > 0.02f) {
        g_2 = 0f;
    }
    let _e1510 = global.uHide;
    let _e1512 = fs;
    let _e1514 = air;
    let _e1516 = cl;
    hA = ((((_e1510 * FULL) * _e1512) * _e1514) * _e1516);
    let _e1521 = g_2;
    let _e1523 = C;
    if (_e1523 > 0.02f) {
        let _e1527 = C;
        let _e1529 = D_2;
        let _e1531 = global.uKept;
        let _e1532 = hA;
        local_18 = -(max(((500f * _e1527) * _e1529), (_e1531 * _e1532)));
    } else {
        let _e1536 = hA;
        local_18 = -(_e1536);
    }
    let _e1539 = local_18;
    r = (1f - ((1f - _e1521) * exp(_e1539)));
    let _e1544 = air;
    air = max(_e1544, 0.0001f);
    let _e1547 = r;
    let _e1548 = C;
    if (_e1548 > 0.02f) {
        let _e1551 = r;
        local_19 = _e1551;
    } else {
        let _e1552 = g_2;
        local_19 = _e1552;
    }
    let _e1554 = local_19;
    let _e1555 = cl;
    let _e1556 = D_2;
    let _e1558 = C;
    if (_e1558 > 0.02f) {
        let _e1561 = air;
        local_20 = -(_e1561);
    } else {
        let _e1563 = air;
        local_20 = _e1563;
    }
    let _e1565 = local_20;
    o = vec4<f32>(_e1547, _e1554, (_e1555 / _e1556), _e1565);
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
