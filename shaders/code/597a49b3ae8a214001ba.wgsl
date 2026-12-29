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
    var h_2: i32;
    var w: f32;
    var n: vec4<f32> = vec4(0f);
    var k_2: i32 = 0i;
    var local_3: vec2<i32>;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var j: vec2<i32>;
    var local_6: f32;
    var cl: f32;
    var fs: f32;
    var w_1: f32;
    var local_7: f32;
    var st: f32;
    var local_8: f32;
    var m_3: f32;
    var air: f32;
    var t_2: f32;
    var q: f32 = 0f;
    var z: f32 = 0f;
    var j0_: f32;
    var k_3: i32 = 0i;
    var an: f32;
    var u: vec2<f32>;
    var j_1: i32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var R: f32;
    var n_1: vec4<f32>;
    var v1_: f32;
    var F1_: f32;
    var d2_: f32;
    var dr: f32;
    var e_2: f32;
    var h_3: f32;
    var l_1: vec2<f32> = vec2(0f);
    var j_2: i32 = 0i;
    var t_3: f32;
    var g: vec2<f32>;
    var h_4: f32;
    var R_1: f32;
    var x: vec2<f32>;
    var h_5: f32;
    var local_13: f32;
    var A: f32;
    var C: f32 = 0f;
    var f_1: f32;
    var F1_1: f32;
    var d2_1: f32;
    var u_1: vec2<f32>;
    var hs: f32;
    var h1_: f32;
    var t1_: f32 = 0f;
    var dl: f32;
    var zp: f32 = -10000f;
    var j_3: i32 = 1i;
    var t_4: f32;
    var k_4: vec2<i32>;
    var n_2: vec4<f32>;
    var h_6: f32;
    var t_5: f32;
    var g_1: f32;
    var local_14: f32;
    var h_7: vec2<f32>;
    var up: f32;
    var G: f32;
    var local_15: f32;
    var mt: f32;
    var local_16: f32;
    var g_2: f32;
    var hA: f32;
    var local_17: f32;
    var r: f32;
    var local_18: f32;
    var local_19: f32;

    let _e52 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e52.xy);
    let _e56 = c_6;
    let _e57 = S(_e56);
    s = _e57;
    let _e59 = s;
    d_1 = _e59.x;
    let _e62 = d_1;
    if (_e62 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e67 = s;
    vel = _e67.yz;
    let _e70 = vel;
    sp_2 = length(_e70);
    let _e73 = d_1;
    D_2 = (_e73 * 1f);
    let _e77 = sp_2;
    V_2 = (_e77 * 1f);
    let _e81 = global.uDt;
    dT = (_e81 * 1f);
    let _e85 = global.uEddy;
    let _e88 = c_6;
    let _e90 = textureLoad(uAir, _e88, 0i);
    eL = (_e85 / (1f + (10f * abs(_e90.w))));
    let _e97 = c_6;
    let _e102 = global.uN;
    pc = ((vec2<f32>(_e97) + vec2(0.5f)) / vec2<f32>(_e102));
    let _e106 = pc;
    let _e107 = textureSample(uSurfC, uSurfC_s, _e106);
    sc = _e107;
    let _e109 = sc;
    us = _e109.xy;
    let _e112 = c_6;
    let _e114 = vel;
    let _e115 = us;
    let _e117 = eL;
    let _e118 = sc;
    let _e122 = global.uDt;
    let _e124 = global.uDx;
    cb = (vec2<f32>(_e112) - ((((_e114 + _e115) + (_e117 * _e118.zw)) * _e122) / vec2(_e124)));
    let _e129 = cb;
    f = fract(_e129);
    let _e132 = cb;
    i0_ = vec2<i32>(floor(_e132));
    let _e136 = i0_;
    let _e137 = A3_(_e136);
    let _e138 = i0_;
    let _e143 = A3_((_e138 + vec2<i32>(1i, 0i)));
    let _e144 = f;
    let _e148 = i0_;
    let _e153 = A3_((_e148 + vec2<i32>(0i, 1i)));
    let _e154 = i0_;
    let _e159 = A3_((_e154 + vec2<i32>(1i, 1i)));
    let _e160 = f;
    let _e164 = f;
    a_1 = mix(mix(_e137, _e143, vec3(_e144.x)), mix(_e153, _e159, vec3(_e160.x)), vec3(_e164.y));
    let _e169 = a_1;
    if (_e169.x > 0.0001f) {
        let _e174 = a_1;
        let _e177 = a_1;
        local_2 = min(((0.3f * _e174.x) / max(_e177.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e186 = local_2;
    dp = _e186;
    let _e189 = dp;
    let _e190 = global.uDeep;
    dp = mix(1f, _e189, _e190);
    let _e192 = dp;
    let _e195 = us;
    let _e196 = us;
    if ((_e192 < 0.99f) && (dot(_e195, _e196) > 0.000001f)) {
        {
            let _e201 = cb;
            let _e202 = us;
            let _e204 = dp;
            let _e207 = global.uDt;
            let _e209 = global.uDx;
            cb = (_e201 + (((_e202 * (1f - _e204)) * _e207) / vec2(_e209)));
            let _e213 = cb;
            f = fract(_e213);
            let _e215 = cb;
            i0_ = vec2<i32>(floor(_e215));
            let _e218 = i0_;
            let _e219 = A3_(_e218);
            let _e220 = i0_;
            let _e225 = A3_((_e220 + vec2<i32>(1i, 0i)));
            let _e226 = f;
            let _e230 = i0_;
            let _e235 = A3_((_e230 + vec2<i32>(0i, 1i)));
            let _e236 = i0_;
            let _e241 = A3_((_e236 + vec2<i32>(1i, 1i)));
            let _e242 = f;
            let _e246 = f;
            let _e250 = mix(mix(_e219, _e225, vec3(_e226.x)), mix(_e235, _e241, vec3(_e242.x)), vec3(_e246.y)).xy;
            a_1.x = _e250.x;
            a_1.y = _e250.y;
        }
    }
    let _e256 = V_2;
    let _e259 = us;
    ed = ((0.1f * _e256) + ((0.3f * length(_e259)) * 1f));
    {
        let _e268 = eL;
        let _e273 = ed;
        let _e275 = D_2;
        let _e277 = dT;
        let _e279 = global.uDx;
        let _e280 = global.uDx;
        e_1 = ((((((1f - (0.9f * _e268)) * 0.3f) * _e273) * _e275) * _e277) / (((_e279 * _e280) * 1f) * 1f));
        let _e290 = e_1;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e290)))));
        let _e298 = e_1;
        let _e300 = h_2;
        let _e301 = h_2;
        w = min(((4f * _e298) / f32((_e300 * _e301))), 0.8f);
        loop {
            let _e313 = k_2;
            if !((_e313 < 4i)) {
                break;
            }
            {
                let _e320 = c_6;
                let _e321 = h_2;
                let _e322 = k_2;
                if (_e322 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e328 = k_2;
                    if (_e328 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e334 = k_2;
                        if (_e334 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e344 = local_3;
                        local_4 = _e344;
                    }
                    let _e346 = local_4;
                    local_5 = _e346;
                }
                let _e348 = local_5;
                j = (_e320 + (_e321 * _e348));
                let _e352 = j;
                let _e353 = S(_e352);
                let _e356 = d_1;
                if (_e353.x > (0.25f * _e356)) {
                    let _e359 = n;
                    let _e360 = j;
                    let _e361 = A3_(_e360);
                    n = (_e359 + vec4<f32>(_e361.x, _e361.y, _e361.z, 1f));
                }
            }
            continuing {
                let _e317 = k_2;
                k_2 = (_e317 + 1i);
            }
        }
        let _e368 = n;
        if (_e368.w > 0f) {
            let _e372 = a_1;
            let _e373 = n;
            let _e375 = n;
            let _e379 = w;
            let _e380 = n;
            a_1 = mix(_e372, (_e373.xyz / vec3(_e375.w)), vec3(((_e379 * _e380.w) * 0.25f)));
        }
    }
    let _e387 = a_1;
    if (_e387.x > 0.0001f) {
        let _e391 = a_1;
        let _e393 = a_1;
        local_6 = min((_e391.y / _e393.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e400 = local_6;
    cl = _e400;
    let _e402 = a_1;
    let _e404 = slow(_e402.y);
    fs = _e404;
    let _e406 = global.uRise;
    let _e407 = fs;
    let _e409 = dT;
    w_1 = ((_e406 * _e407) * _e409);
    let _e412 = global.uSlo;
    if (_e412 > 0f) {
        let _e417 = ed;
        let _e418 = global.uRise;
        let _e419 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e417 / (_e418 * _e419)));
    } else {
        local_7 = 1f;
    }
    let _e425 = local_7;
    st = _e425;
    let _e429 = global.uSlo;
    if (_e429 > 0f) {
        let _e432 = st;
        local_8 = _e432;
    } else {
        let _e435 = ed;
        let _e436 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e435 / _e436));
    }
    let _e440 = local_8;
    m_3 = mix(0.4f, 1f, _e440);
    let _e443 = cl;
    let _e444 = D_2;
    cl = (_e443 * _e444);
    let _e446 = a_1;
    let _e448 = m_3;
    let _e450 = w_1;
    let _e452 = cl;
    air = (_e446.x * exp(((-(_e448) * _e450) / max(_e452, 0.002f))));
    let _e459 = cl;
    let _e461 = m_3;
    let _e463 = w_1;
    cl = max((_e459 - ((1f - _e461) * _e463)), 0f);
    let _e468 = fs;
    let _e471 = cl;
    if ((_e468 < 1f) && (_e471 > 0f)) {
        {
            let _e475 = cl;
            let _e476 = D_2;
            let _e478 = fs;
            let _e481 = st;
            t_2 = max(_e475, ((_e476 * (1f - _e478)) * _e481));
            let _e485 = air;
            let _e486 = cl;
            let _e487 = t_2;
            air = (_e485 * (_e486 / _e487));
            let _e490 = t_2;
            cl = _e490;
        }
    }
    let _e495 = V_2;
    let _e496 = V_2;
    let _e499 = D_2;
    let _e502 = D_2;
    if (((_e495 * _e496) < (28.4f * _e499)) && (_e502 > 0.015f)) {
        {
            let _e508 = global.uTime;
            let _e511 = floor((_e508 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e511 - (floor((_e511 / 1000f)) * 1000f)))));
            loop {
                let _e523 = k_3;
                if !((_e523 < 8i)) {
                    break;
                }
                {
                    let _e531 = k_3;
                    let _e534 = j0_;
                    an = ((0.7854f * f32(_e531)) + (_e534 * 0.125f));
                    let _e539 = an;
                    let _e541 = an;
                    u = vec2<f32>(cos(_e539), sin(_e541));
                    j_1 = 0i;
                    loop {
                        let _e547 = j_1;
                        if !((_e547 < 5i)) {
                            break;
                        }
                        {
                            let _e554 = j_1;
                            if (_e554 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e558 = j_1;
                                if (_e558 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e562 = j_1;
                                    if (_e562 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e566 = j_1;
                                        if (_e566 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e572 = local_9;
                                        local_10 = _e572;
                                    }
                                    let _e574 = local_10;
                                    local_11 = _e574;
                                }
                                let _e576 = local_11;
                                local_12 = _e576;
                            }
                            let _e578 = local_12;
                            R = (_e578 / 1f);
                            let _e582 = j_1;
                            let _e585 = R;
                            let _e587 = d_1;
                            if ((_e582 > 2i) && (_e585 > (6f * _e587))) {
                                break;
                            }
                            let _e591 = c_6;
                            let _e592 = u;
                            let _e593 = R;
                            let _e595 = global.uDx;
                            let _e602 = global.uN;
                            let _e607 = S(clamp((_e591 + vec2<i32>(((_e592 * _e593) / vec2(_e595)))), vec2(0i), (_e602 - vec2(1i))));
                            n_1 = _e607;
                            let _e609 = n_1;
                            v1_ = length(_e609.yz);
                            let _e613 = n_1;
                            let _e617 = v1_;
                            if ((_e613.x < 0.001f) || (_e617 < 0.2f)) {
                                continue;
                            }
                            let _e621 = v1_;
                            let _e623 = n_1;
                            F1_ = (_e621 / sqrt((9.81f * _e623.x)));
                            let _e629 = F1_;
                            if (_e629 < 1.7f) {
                                continue;
                            }
                            let _e633 = n_1;
                            let _e638 = F1_;
                            let _e640 = F1_;
                            d2_ = ((0.5f * _e633.x) * (sqrt((1f + ((8f * _e638) * _e640))) - 1f));
                            let _e649 = d_1;
                            let _e650 = d2_;
                            let _e654 = global.uDrown;
                            dr = mix(1f, max((_e649 / _e650), 1f), _e654);
                            let _e658 = F1_;
                            let _e664 = v1_;
                            let _e668 = n_1;
                            let _e672 = global.uToe;
                            let _e674 = d2_;
                            let _e677 = v1_;
                            let _e678 = n_1;
                            let _e680 = sizeWe(_e677, _e678.x);
                            let _e681 = sizeRough(_e680);
                            let _e685 = n_1;
                            let _e687 = v1_;
                            let _e690 = u;
                            let _e695 = dr;
                            let _e697 = R;
                            let _e699 = R;
                            let _e701 = dr;
                            let _e703 = dr;
                            let _e705 = global.uToe;
                            let _e706 = global.uToe;
                            let _e708 = d2_;
                            let _e710 = d2_;
                            e_2 = (((((((((0.018f * pow((_e658 - 1f), 1.25f)) * _e664) * 1f) * _e668.x) / ((0.886f * _e672) * _e674)) * _e681) * smoothstep(0.85f, 0.97f, dot((_e685.yz / vec2(_e687)), -(_e690)))) * _e695) * exp(((((-(_e697) * _e699) * _e701) * _e703) / (((_e705 * _e706) * _e708) * _e710))));
                            let _e716 = e_2;
                            let _e717 = q;
                            if (_e716 > _e717) {
                                {
                                    let _e719 = e_2;
                                    q = _e719;
                                    let _e720 = d2_;
                                    z = (_e720 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e551 = j_1;
                            j_1 = (_e551 + 1i);
                        }
                    }
                }
                continuing {
                    let _e527 = k_3;
                    k_3 = (_e527 + 1i);
                }
            }
        }
    }
    let _e723 = global.uStir;
    let _e727 = D_2;
    let _e731 = V_2;
    let _e732 = V_2;
    let _e735 = D_2;
    if (((_e723.y > 0f) && (_e727 > 0.01f)) && ((_e731 * _e732) < (28.4f * _e735))) {
        {
            let _e739 = global.uStir;
            let _e741 = D_2;
            let _e742 = V_2;
            let _e743 = c_6;
            let _e745 = textureLoad(uTk, _e743, 0i);
            let _e746 = kE(_e745);
            let _e749 = global.uStir;
            let _e751 = V_2;
            let _e753 = V_2;
            let _e756 = global.uStir;
            let _e759 = tearN(_e741, _e742, min((_e746 * 1f), ((_e749.w * _e751) * _e753)), _e756.x, 1f);
            let _e760 = global.uStir;
            let _e769 = V_2;
            let _e770 = V_2;
            let _e772 = D_2;
            h_3 = ((_e739.y * max((_e759 - _e760.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e769 * _e770) / _e772))));
            let _e778 = h_3;
            let _e779 = q;
            if (_e778 > _e779) {
                {
                    let _e781 = h_3;
                    q = _e781;
                    let _e783 = D_2;
                    z = (0.3f * _e783);
                }
            }
        }
    }
    let _e785 = q;
    let _e786 = dT;
    q = (_e785 * _e786);
    let _e788 = z;
    let _e789 = q;
    z = (_e788 * _e789);
    loop {
        let _e796 = j_2;
        if !((_e796 < 4i)) {
            break;
        }
        {
            let _e803 = j_2;
            let _e805 = global.uPath;
            if (f32(_e803) >= _e805) {
                break;
            }
            let _e807 = j_2;
            let _e809 = global.uPath;
            t_3 = (f32(_e807) / _e809);
            let _e812 = c_6;
            let _e814 = cb;
            let _e815 = t_3;
            let _e825 = global.uN;
            let _e831 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e812), _e814, vec2(_e815)) + vec2(0.5f)))), vec2(0i), (_e825 - vec2(1i))), 0i);
            g = _e831.zw;
            let _e834 = g;
            if (_e834.x > 0f) {
                let _e838 = l_1;
                let _e839 = g;
                let _e840 = t_3;
                let _e842 = global.uRise;
                let _e844 = dT;
                let _e846 = g;
                let _e848 = g;
                let _e851 = D_2;
                l_1 = (_e838 + (_e839 * exp((((-(_e840) * _e842) * _e844) / max(min((_e846.y / _e848.x), _e851), 0.002f)))));
            }
        }
        continuing {
            let _e800 = j_2;
            j_2 = (_e800 + 1i);
        }
    }
    let _e859 = l_1;
    let _e860 = global.uLandA;
    let _e861 = global.uPath;
    l_1 = (_e859 * (_e860 / _e861));
    let _e864 = q;
    let _e865 = l_1;
    q = (_e864 + _e865.x);
    let _e868 = z;
    let _e869 = l_1;
    z = (_e868 + _e869.y);
    let _e872 = global.uLandO;
    if (_e872 > 0f) {
        {
            let _e876 = dT;
            let _e878 = c_6;
            let _e883 = global.uN;
            let _e886 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e878) + vec2(0.5f)) / vec2<f32>(_e883)));
            let _e888 = global.uImpactK;
            h_4 = ((0.03f * _e876) * min((_e886.x * _e888), 1f));
            let _e894 = q;
            let _e895 = h_4;
            q = (_e894 + _e895);
            let _e897 = z;
            let _e899 = h_4;
            z = (_e897 + (0.2f * _e899));
        }
    }
    let _e902 = global.uPourA;
    if (_e902.w > 0f) {
        {
            let _e906 = global.uPourA;
            let _e909 = d_1;
            R_1 = max(_e906.z, (0.5f * _e909));
            let _e913 = c_6;
            let _e918 = global.uDx;
            let _e920 = global.uPourA;
            let _e923 = R_1;
            x = ((((vec2<f32>(_e913) + vec2(0.5f)) * _e918) - _e920.xy) / vec2(_e923));
            let _e927 = global.uPourA;
            let _e929 = dT;
            let _e931 = x;
            let _e932 = x;
            let _e938 = R_1;
            let _e940 = R_1;
            h_5 = (((_e927.w * _e929) * exp(-(dot(_e931, _e932)))) / ((((3.1416f * _e938) * _e940) * 1f) * 1f));
            let _e948 = q;
            let _e949 = h_5;
            q = (_e948 + _e949);
            let _e951 = z;
            let _e953 = h_5;
            z = (_e951 + (0.3f * _e953));
        }
    }
    let _e956 = q;
    q = (_e956 / FULL);
    let _e958 = q;
    if (_e958 > 0f) {
        let _e961 = z;
        let _e963 = q;
        let _e965 = D_2;
        local_13 = min(((_e961 / FULL) / _e963), _e965);
    } else {
        local_13 = 0f;
    }
    let _e969 = local_13;
    z = _e969;
    let _e970 = air;
    let _e971 = cl;
    A = (_e970 * _e971);
    let _e974 = cl;
    let _e975 = A;
    let _e977 = cl;
    let _e978 = z;
    let _e980 = q;
    let _e983 = A;
    let _e984 = q;
    cl = (((_e974 * _e975) + (max(_e977, _e978) * _e980)) / max((_e983 + _e984), 0.000001f));
    let _e989 = A;
    let _e990 = q;
    A = (_e989 + _e990);
    let _e994 = V_2;
    let _e995 = V_2;
    let _e998 = D_2;
    let _e1001 = V_2;
    if (((_e994 * _e995) > (28.4f * _e998)) && (_e1001 > 0.5f)) {
        {
            let _e1005 = s;
            f_1 = _e1005.w;
            let _e1008 = V_2;
            let _e1010 = D_2;
            F1_1 = (_e1008 / sqrt((9.81f * _e1010)));
            let _e1016 = d_1;
            let _e1020 = F1_1;
            let _e1022 = F1_1;
            d2_1 = ((0.5f * _e1016) * (sqrt((1f + ((8f * _e1020) * _e1022))) - 1f));
            let _e1030 = global.uSway;
            if (_e1030 > 0f) {
                {
                    let _e1033 = s;
                    let _e1035 = s;
                    u_1 = (_e1033.yz / vec2(max(length(_e1035.yz), 0.0001f)));
                    let _e1043 = c_6;
                    let _e1044 = B(_e1043);
                    let _e1045 = d_1;
                    hs = (_e1044 + _e1045);
                    let _e1048 = hs;
                    h1_ = _e1048;
                    let _e1052 = d_1;
                    dl = _e1052;
                    loop {
                        let _e1058 = j_3;
                        if !((_e1058 < 9i)) {
                            break;
                        }
                        {
                            let _e1066 = j_3;
                            let _e1069 = d2_1;
                            t_4 = ((0.25f * f32(_e1066)) * _e1069);
                            let _e1072 = c_6;
                            let _e1073 = u_1;
                            let _e1074 = t_4;
                            let _e1076 = global.uDx;
                            k_4 = (_e1072 + vec2<i32>(floor((((_e1073 * _e1074) / vec2(_e1076)) + vec2(0.5f)))));
                            let _e1086 = k_4;
                            let _e1087 = S(_e1086);
                            n_2 = _e1087;
                            let _e1089 = k_4;
                            let _e1090 = B(_e1089);
                            let _e1091 = n_2;
                            h_6 = (_e1090 + _e1091.x);
                            let _e1095 = n_2;
                            let _e1098 = d_1;
                            let _e1101 = n_2;
                            let _e1103 = n_2;
                            let _e1107 = n_2;
                            if ((_e1095.x > (2f * _e1098)) && (dot(_e1101.yz, _e1103.yz) < (9.81f * _e1107.x))) {
                                {
                                    let _e1112 = zp;
                                    if (_e1112 < -9000f) {
                                        let _e1115 = t1_;
                                        let _e1117 = d2_1;
                                        let _e1120 = d_1;
                                        let _e1122 = dl;
                                        let _e1124 = n_2;
                                        let _e1126 = dl;
                                        t1_ = (_e1115 + ((0.25f * _e1117) * clamp((((2f * _e1120) - _e1122) / (_e1124.x - _e1126)), 0f, 1f)));
                                    }
                                    let _e1134 = zp;
                                    let _e1135 = h_6;
                                    zp = max(_e1134, _e1135);
                                }
                            } else {
                                let _e1137 = zp;
                                if (_e1137 < -9000f) {
                                    {
                                        let _e1140 = h_6;
                                        h1_ = _e1140;
                                        let _e1141 = t_4;
                                        t1_ = _e1141;
                                        let _e1142 = n_2;
                                        dl = _e1142.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1062 = j_3;
                            j_3 = (_e1062 + 1i);
                        }
                    }
                    let _e1144 = zp;
                    if (_e1144 > -9000f) {
                        {
                            let _e1147 = t1_;
                            let _e1148 = zp;
                            let _e1149 = h1_;
                            let _e1153 = hs;
                            let _e1154 = h1_;
                            let _e1158 = t1_;
                            let _e1159 = global.uDx;
                            t_5 = max((_e1147 - (max((_e1148 - _e1149), 0f) / ((max((_e1153 - _e1154), 0f) / max(_e1158, _e1159)) + 0.2f))), 0f);
                            let _e1169 = t_5;
                            let _e1171 = t_5;
                            let _e1173 = global.uSway;
                            let _e1174 = global.uSway;
                            let _e1176 = d2_1;
                            let _e1178 = d2_1;
                            g_1 = exp(((-(_e1169) * _e1171) / (((_e1173 * _e1174) * _e1176) * _e1178)));
                            let _e1183 = g_1;
                            let _e1186 = F1_1;
                            let _e1188 = s;
                            let _e1191 = d_1;
                            let _e1192 = sizeWe(length(_e1188.yz), _e1191);
                            let _e1193 = sizeRough(_e1192);
                            g_1 = (_e1183 * (smoothstep(2.5f, 4.5f, _e1186) * _e1193));
                            let _e1196 = g_1;
                            if (_e1196 > 0.02f) {
                                let _e1199 = f_1;
                                let _e1202 = g_1;
                                f_1 = max(_e1199, (0.68f + (0.27f * _e1202)));
                            }
                        }
                    }
                }
            }
            let _e1208 = f_1;
            C = (-0.2f * log((1f - min(_e1208, 0.95f))));
        }
    }
    let _e1214 = C;
    if (_e1214 > 0.02f) {
        {
            let _e1217 = A;
            let _e1218 = C;
            let _e1224 = D_2;
            A = max(_e1217, ((max((_e1218 - 0.23f), 0f) / FULL) * _e1224));
            let _e1227 = D_2;
            cl = _e1227;
        }
    }
    let _e1228 = cl;
    let _e1230 = A;
    let _e1233 = D_2;
    cl = min(max(_e1228, (0.25f * _e1230)), _e1233);
    let _e1235 = cl;
    if (_e1235 > 0.0001f) {
        let _e1238 = A;
        let _e1239 = cl;
        let _e1245 = d_1;
        local_14 = (min((_e1238 / _e1239), 4f) * smoothstep(0.004f, 0.008f, _e1245));
    } else {
        local_14 = 0f;
    }
    let _e1250 = local_14;
    air = _e1250;
    let _e1251 = global.uEddy;
    let _e1254 = a_1;
    if ((_e1251 > 0f) && (_e1254.z > 0f)) {
        {
            let _e1260 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1260));
            let _e1266 = a_1;
            let _e1268 = global.uDt;
            let _e1270 = eL;
            let _e1272 = pc;
            let _e1273 = h_7;
            let _e1278 = textureSample(uSurfC, uSurfC_s, (_e1272 + vec2<f32>(_e1273.x, 0f)));
            let _e1280 = pc;
            let _e1281 = h_7;
            let _e1286 = textureSample(uSurfC, uSurfC_s, (_e1280 - vec2<f32>(_e1281.x, 0f)));
            let _e1289 = pc;
            let _e1291 = h_7;
            let _e1295 = textureSample(uSurfC, uSurfC_s, (_e1289 + vec2<f32>(0f, _e1291.y)));
            let _e1298 = pc;
            let _e1300 = h_7;
            let _e1304 = textureSample(uSurfC, uSurfC_s, (_e1298 - vec2<f32>(0f, _e1300.y)));
            let _e1309 = global.uDx;
            a_1.z = (_e1266.z * exp((((-(_e1268) * _e1270) * (((_e1278.z - _e1286.z) + _e1295.w) - _e1304.w)) / (3f * _e1309))));
        }
    }
    let _e1314 = air;
    let _e1315 = cl;
    let _e1317 = D_2;
    let _e1319 = slow(((_e1314 * _e1315) / _e1317));
    fs = _e1319;
    let _e1321 = global.uRise;
    let _e1323 = fs;
    let _e1328 = air;
    let _e1330 = dT;
    up = ((((((0.5f * _e1321) * _e1323) * FULL) / 0.0018f) * _e1328) * _e1330);
    let _e1333 = up;
    let _e1335 = a_1;
    G = max((_e1333 - log((1f - clamp(_e1335.z, 0f, 0.995f)))), 0.000001f);
    let _e1346 = global.uMrg;
    if (_e1346.z > 0f) {
        let _e1351 = global.uMrg;
        let _e1353 = c_6;
        let _e1355 = textureLoad(uTk, _e1353, 0i);
        let _e1356 = kE(_e1355);
        let _e1363 = D_2;
        local_15 = (1f + ((_e1351.z * sqrt(max((_e1356 * 1f), 0f))) / pow(_e1363, 0.3333f)));
    } else {
        local_15 = 1f;
    }
    let _e1370 = local_15;
    mt = _e1370;
    let _e1372 = G;
    let _e1374 = global.uMrg;
    let _e1376 = global.uMrg;
    let _e1379 = mt;
    let _e1381 = G;
    let _e1382 = global.uMrg;
    let _e1386 = dT;
    let _e1390 = global.uMrg;
    let _e1394 = dT;
    let _e1396 = global.uLay;
    G = (_e1372 * (pow((1f + ((((_e1374.y * _e1376.x) * _e1379) * pow(_e1381, _e1382.y)) * _e1386)), (-1f / _e1390.y)) * exp((-(_e1394) / max(_e1396, 0.001f)))));
    let _e1403 = global.uLay;
    if (_e1403 > 0f) {
        let _e1407 = G;
        let _e1409 = up;
        local_16 = (1f - exp((-(_e1407) - _e1409)));
    } else {
        local_16 = 0f;
    }
    let _e1415 = local_16;
    g_2 = _e1415;
    let _e1417 = C;
    if (_e1417 > 0.02f) {
        g_2 = 0f;
    }
    let _e1421 = global.uHide;
    let _e1423 = fs;
    let _e1425 = air;
    let _e1427 = cl;
    hA = ((((_e1421 * FULL) * _e1423) * _e1425) * _e1427);
    let _e1432 = g_2;
    let _e1434 = C;
    if (_e1434 > 0.02f) {
        let _e1438 = C;
        let _e1440 = D_2;
        let _e1442 = global.uKept;
        let _e1443 = hA;
        local_17 = -(max(((500f * _e1438) * _e1440), (_e1442 * _e1443)));
    } else {
        let _e1447 = hA;
        local_17 = -(_e1447);
    }
    let _e1450 = local_17;
    r = (1f - ((1f - _e1432) * exp(_e1450)));
    let _e1455 = air;
    air = max(_e1455, 0.0001f);
    let _e1458 = r;
    let _e1459 = C;
    if (_e1459 > 0.02f) {
        let _e1462 = r;
        local_18 = _e1462;
    } else {
        let _e1463 = g_2;
        local_18 = _e1463;
    }
    let _e1465 = local_18;
    let _e1466 = cl;
    let _e1467 = D_2;
    let _e1469 = C;
    if (_e1469 > 0.02f) {
        let _e1472 = air;
        local_19 = -(_e1472);
    } else {
        let _e1474 = air;
        local_19 = _e1474;
    }
    let _e1476 = local_19;
    o = vec4<f32>(_e1458, _e1465, (_e1466 / _e1467), _e1476);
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
