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
    uFront: vec2<f32>,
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
@group(1) @binding(16) 
var uState0_: texture_2d<f32>;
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
    var Fr: f32 = 0f;
    var up0_: f32;
    var u_2: vec2<f32>;
    var R_2: f32;
    var t_6: f32;
    var n_3: vec4<f32>;
    var j_5: i32 = 1i;
    var k_5: vec2<i32>;
    var b: f32;
    var e_3: f32;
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

    let _e59 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e59.xy);
    let _e63 = c_6;
    let _e64 = S(_e63);
    s = _e64;
    let _e66 = s;
    d_1 = _e66.x;
    let _e69 = d_1;
    if (_e69 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e74 = s;
    vel = _e74.yz;
    let _e77 = vel;
    sp_2 = length(_e77);
    let _e80 = d_1;
    D_2 = (_e80 * 1f);
    let _e84 = sp_2;
    V_2 = (_e84 * 1f);
    let _e88 = global.uDt;
    dT = (_e88 * 1f);
    let _e92 = global.uEddy;
    let _e95 = c_6;
    let _e97 = textureLoad(uAir, _e95, 0i);
    eL = (_e92 / (1f + (10f * abs(_e97.w))));
    let _e104 = c_6;
    let _e109 = global.uN;
    pc = ((vec2<f32>(_e104) + vec2(0.5f)) / vec2<f32>(_e109));
    let _e113 = pc;
    let _e114 = textureSample(uSurfC, uSurfC_s, _e113);
    sc = _e114;
    let _e116 = sc;
    us = _e116.xy;
    let _e119 = c_6;
    let _e121 = vel;
    let _e122 = us;
    let _e124 = eL;
    let _e125 = sc;
    let _e129 = global.uDt;
    let _e131 = global.uDx;
    cb = (vec2<f32>(_e119) - ((((_e121 + _e122) + (_e124 * _e125.zw)) * _e129) / vec2(_e131)));
    let _e136 = cb;
    f = fract(_e136);
    let _e139 = cb;
    i0_ = vec2<i32>(floor(_e139));
    let _e143 = i0_;
    let _e144 = A3_(_e143);
    let _e145 = i0_;
    let _e150 = A3_((_e145 + vec2<i32>(1i, 0i)));
    let _e151 = f;
    let _e155 = i0_;
    let _e160 = A3_((_e155 + vec2<i32>(0i, 1i)));
    let _e161 = i0_;
    let _e166 = A3_((_e161 + vec2<i32>(1i, 1i)));
    let _e167 = f;
    let _e171 = f;
    a_1 = mix(mix(_e144, _e150, vec3(_e151.x)), mix(_e160, _e166, vec3(_e167.x)), vec3(_e171.y));
    let _e176 = a_1;
    if (_e176.x > 0.0001f) {
        let _e181 = a_1;
        let _e184 = a_1;
        local_2 = min(((0.3f * _e181.x) / max(_e184.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e193 = local_2;
    dp = _e193;
    let _e196 = dp;
    let _e197 = global.uDeep;
    dp = mix(1f, _e196, _e197);
    let _e199 = dp;
    let _e202 = us;
    let _e203 = us;
    if ((_e199 < 0.99f) && (dot(_e202, _e203) > 0.000001f)) {
        {
            let _e208 = cb;
            let _e209 = us;
            let _e211 = dp;
            let _e214 = global.uDt;
            let _e216 = global.uDx;
            cb = (_e208 + (((_e209 * (1f - _e211)) * _e214) / vec2(_e216)));
            let _e220 = cb;
            f = fract(_e220);
            let _e222 = cb;
            i0_ = vec2<i32>(floor(_e222));
            let _e225 = i0_;
            let _e226 = A3_(_e225);
            let _e227 = i0_;
            let _e232 = A3_((_e227 + vec2<i32>(1i, 0i)));
            let _e233 = f;
            let _e237 = i0_;
            let _e242 = A3_((_e237 + vec2<i32>(0i, 1i)));
            let _e243 = i0_;
            let _e248 = A3_((_e243 + vec2<i32>(1i, 1i)));
            let _e249 = f;
            let _e253 = f;
            let _e257 = mix(mix(_e226, _e232, vec3(_e233.x)), mix(_e242, _e248, vec3(_e249.x)), vec3(_e253.y)).xy;
            a_1.x = _e257.x;
            a_1.y = _e257.y;
        }
    }
    let _e263 = V_2;
    let _e266 = us;
    ed = ((0.1f * _e263) + ((0.3f * length(_e266)) * 1f));
    {
        let _e275 = eL;
        let _e280 = ed;
        let _e282 = D_2;
        let _e284 = dT;
        let _e286 = global.uDx;
        let _e287 = global.uDx;
        e_1 = ((((((1f - (0.9f * _e275)) * 0.3f) * _e280) * _e282) * _e284) / (((_e286 * _e287) * 1f) * 1f));
        let _e295 = dT;
        nS = (_e295 * 60f);
        let _e301 = e_1;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e301)))));
        let _e309 = e_1;
        let _e311 = h_2;
        let _e312 = h_2;
        w = min(((4f * _e309) / f32((_e311 * _e312))), 0.8f);
        let _e322 = c_6;
        cm = _e322;
        let _e324 = global.uEven;
        let _e327 = nS;
        if ((_e324 > 0f) && (_e327 > 1.01f)) {
            {
                let _e331 = e_1;
                let _e332 = nS;
                e1_ = (_e331 / _e332);
                let _e337 = e1_;
                h1_ = max(1f, ceil(sqrt((5f * _e337))));
                let _e344 = e1_;
                let _e346 = h1_;
                let _e347 = h1_;
                w1_ = min(((4f * _e344) / (_e346 * _e347)), 0.8f);
                let _e353 = cb;
                let _e354 = c_6;
                let _e356 = w1_;
                let _e357 = w;
                cm = vec2<i32>(floor((mix(_e353, vec2<f32>(_e354), vec2(min((_e356 / max(_e357, 0.000001f)), 1f))) + vec2(0.5f))));
            }
        }
        loop {
            let _e372 = k_2;
            if !((_e372 < 4i)) {
                break;
            }
            {
                let _e379 = cm;
                let _e380 = h_2;
                let _e381 = k_2;
                if (_e381 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e387 = k_2;
                    if (_e387 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e393 = k_2;
                        if (_e393 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e403 = local_3;
                        local_4 = _e403;
                    }
                    let _e405 = local_4;
                    local_5 = _e405;
                }
                let _e407 = local_5;
                j = (_e379 + (_e380 * _e407));
                let _e411 = j;
                let _e412 = S(_e411);
                let _e415 = d_1;
                if (_e412.x > (0.25f * _e415)) {
                    let _e418 = n;
                    let _e419 = j;
                    let _e420 = A3_(_e419);
                    n = (_e418 + vec4<f32>(_e420.x, _e420.y, _e420.z, 1f));
                }
            }
            continuing {
                let _e376 = k_2;
                k_2 = (_e376 + 1i);
            }
        }
        let _e427 = n;
        if (_e427.w > 0f) {
            let _e431 = a_1;
            let _e432 = n;
            let _e434 = n;
            let _e438 = w;
            let _e439 = n;
            a_1 = mix(_e431, (_e432.xyz / vec3(_e434.w)), vec3(((_e438 * _e439.w) * 0.25f)));
        }
    }
    let _e446 = a_1;
    if (_e446.x > 0.0001f) {
        let _e450 = a_1;
        let _e452 = a_1;
        local_6 = min((_e450.y / _e452.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e459 = local_6;
    cl = _e459;
    let _e461 = a_1;
    let _e463 = slow(_e461.y);
    fs = _e463;
    let _e465 = a_1;
    air = _e465.x;
    let _e468 = cl;
    let _e469 = D_2;
    cl = (_e468 * _e469);
    loop {
        let _e473 = j_1;
        if !((_e473 < 4i)) {
            break;
        }
        {
            let _e480 = j_1;
            if (_e480 > 0i) {
                {
                    let _e483 = global.uEven;
                    let _e486 = j_1;
                    let _e488 = global.uPath;
                    if ((_e483 <= 0f) || (f32(_e486) >= _e488)) {
                        break;
                    }
                    let _e491 = air;
                    let _e492 = cl;
                    let _e494 = D_2;
                    let _e496 = slow(((_e491 * _e492) / _e494));
                    fs = _e496;
                }
            }
            let _e497 = global.uRise;
            let _e498 = fs;
            let _e500 = dT;
            let _e502 = global.uEven;
            if (_e502 > 0f) {
                let _e505 = global.uPath;
                local_7 = _e505;
            } else {
                local_7 = 1f;
            }
            let _e508 = local_7;
            w_1 = (((_e497 * _e498) * _e500) / _e508);
            let _e511 = global.uSlo;
            if (_e511 > 0f) {
                let _e516 = ed;
                let _e517 = global.uRise;
                let _e518 = fs;
                local_8 = smoothstep(0.5f, 1.5f, (_e516 / (_e517 * _e518)));
            } else {
                local_8 = 1f;
            }
            let _e524 = local_8;
            st = _e524;
            let _e528 = global.uSlo;
            if (_e528 > 0f) {
                let _e531 = st;
                local_9 = _e531;
            } else {
                let _e534 = ed;
                let _e535 = global.uRise;
                local_9 = smoothstep(0.5f, 1.5f, (_e534 / _e535));
            }
            let _e539 = local_9;
            m_3 = mix(0.4f, 1f, _e539);
            let _e542 = air;
            let _e543 = m_3;
            let _e545 = w_1;
            let _e547 = cl;
            air = (_e542 * exp(((-(_e543) * _e545) / max(_e547, 0.002f))));
            let _e553 = cl;
            let _e555 = m_3;
            let _e557 = w_1;
            cl = max((_e553 - ((1f - _e555) * _e557)), 0f);
            let _e562 = fs;
            let _e565 = cl;
            if ((_e562 < 1f) && (_e565 > 0f)) {
                {
                    let _e569 = cl;
                    let _e570 = D_2;
                    let _e572 = fs;
                    let _e575 = st;
                    t_2 = max(_e569, ((_e570 * (1f - _e572)) * _e575));
                    let _e579 = air;
                    let _e580 = cl;
                    let _e581 = t_2;
                    air = (_e579 * (_e580 / _e581));
                    let _e584 = t_2;
                    cl = _e584;
                }
            }
        }
        continuing {
            let _e477 = j_1;
            j_1 = (_e477 + 1i);
        }
    }
    let _e589 = V_2;
    let _e590 = V_2;
    let _e593 = D_2;
    let _e596 = D_2;
    if (((_e589 * _e590) < (28.4f * _e593)) && (_e596 > 0.015f)) {
        {
            let _e602 = global.uTime;
            let _e605 = floor((_e602 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e605 - (floor((_e605 / 1000f)) * 1000f)))));
            loop {
                let _e617 = k_3;
                if !((_e617 < 8i)) {
                    break;
                }
                {
                    let _e625 = k_3;
                    let _e628 = j0_;
                    an = ((0.7854f * f32(_e625)) + (_e628 * 0.125f));
                    let _e633 = an;
                    let _e635 = an;
                    u = vec2<f32>(cos(_e633), sin(_e635));
                    j_2 = 0i;
                    loop {
                        let _e641 = j_2;
                        if !((_e641 < 5i)) {
                            break;
                        }
                        {
                            let _e648 = j_2;
                            if (_e648 == 0i) {
                                local_13 = 0.06f;
                            } else {
                                let _e652 = j_2;
                                if (_e652 == 1i) {
                                    local_12 = 0.16f;
                                } else {
                                    let _e656 = j_2;
                                    if (_e656 == 2i) {
                                        local_11 = 0.32f;
                                    } else {
                                        let _e660 = j_2;
                                        if (_e660 == 3i) {
                                            local_10 = 0.62f;
                                        } else {
                                            local_10 = 1.05f;
                                        }
                                        let _e666 = local_10;
                                        local_11 = _e666;
                                    }
                                    let _e668 = local_11;
                                    local_12 = _e668;
                                }
                                let _e670 = local_12;
                                local_13 = _e670;
                            }
                            let _e672 = local_13;
                            R = (_e672 / 1f);
                            let _e676 = j_2;
                            let _e679 = R;
                            let _e681 = d_1;
                            if ((_e676 > 2i) && (_e679 > (6f * _e681))) {
                                break;
                            }
                            let _e685 = c_6;
                            let _e686 = u;
                            let _e687 = R;
                            let _e689 = global.uDx;
                            let _e696 = global.uN;
                            let _e701 = S(clamp((_e685 + vec2<i32>(((_e686 * _e687) / vec2(_e689)))), vec2(0i), (_e696 - vec2(1i))));
                            n_1 = _e701;
                            let _e703 = n_1;
                            v1_ = length(_e703.yz);
                            let _e707 = n_1;
                            let _e709 = u;
                            let _e712 = v1_;
                            al = (dot(_e707.yz, -(_e709)) / max(_e712, 0.0001f));
                            let _e717 = n_1;
                            if (_e717.x < 0.001f) {
                                continue;
                            }
                            let _e721 = global.uSurge;
                            let _e724 = d_1;
                            let _e726 = n_1;
                            if ((_e721 > 0f) && (_e724 > (1.4f * _e726.x))) {
                                {
                                    let _e731 = n_1;
                                    let _e733 = u;
                                    un = dot(_e731.yz, _e733);
                                    let _e736 = d_1;
                                    let _e737 = s;
                                    let _e739 = u;
                                    let _e742 = n_1;
                                    let _e744 = un;
                                    let _e747 = d_1;
                                    let _e748 = n_1;
                                    let _e752 = un;
                                    v = ((((_e736 * dot(_e737.yz, _e739)) - (_e742.x * _e744)) / (_e747 - _e748.x)) - _e752);
                                    let _e755 = v;
                                    let _e756 = v1_;
                                    let _e757 = al;
                                    let _e760 = v;
                                    let _e763 = n_1;
                                    if ((_e755 > (_e756 * _e757)) && (_e760 > (1.7f * sqrt((9.81f * _e763.x))))) {
                                        {
                                            let _e770 = v;
                                            v1_ = _e770;
                                            al = 1f;
                                        }
                                    }
                                }
                            }
                            let _e772 = v1_;
                            if (_e772 < 0.2f) {
                                continue;
                            }
                            let _e775 = v1_;
                            let _e777 = n_1;
                            F1_ = (_e775 / sqrt((9.81f * _e777.x)));
                            let _e783 = F1_;
                            if (_e783 < 1.7f) {
                                continue;
                            }
                            let _e787 = n_1;
                            let _e792 = F1_;
                            let _e794 = F1_;
                            d2_ = ((0.5f * _e787.x) * (sqrt((1f + ((8f * _e792) * _e794))) - 1f));
                            let _e803 = d_1;
                            let _e804 = d2_;
                            let _e808 = global.uDrown;
                            dr = mix(1f, max((_e803 / _e804), 1f), _e808);
                            let _e812 = F1_;
                            let _e818 = v1_;
                            let _e822 = n_1;
                            let _e826 = global.uToe;
                            let _e828 = d2_;
                            let _e831 = v1_;
                            let _e832 = n_1;
                            let _e834 = sizeWe(_e831, _e832.x);
                            let _e835 = sizeRough(_e834);
                            let _e839 = al;
                            let _e842 = dr;
                            let _e844 = R;
                            let _e846 = R;
                            let _e848 = dr;
                            let _e850 = dr;
                            let _e852 = global.uToe;
                            let _e853 = global.uToe;
                            let _e855 = d2_;
                            let _e857 = d2_;
                            e_2 = (((((((((0.018f * pow((_e812 - 1f), 1.25f)) * _e818) * 1f) * _e822.x) / ((0.886f * _e826) * _e828)) * _e835) * smoothstep(0.85f, 0.97f, _e839)) * _e842) * exp(((((-(_e844) * _e846) * _e848) * _e850) / (((_e852 * _e853) * _e855) * _e857))));
                            let _e863 = e_2;
                            let _e864 = q;
                            if (_e863 > _e864) {
                                {
                                    let _e866 = e_2;
                                    q = _e866;
                                    let _e867 = d2_;
                                    z = (_e867 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e645 = j_2;
                            j_2 = (_e645 + 1i);
                        }
                    }
                }
                continuing {
                    let _e621 = k_3;
                    k_3 = (_e621 + 1i);
                }
            }
        }
    }
    let _e870 = global.uStir;
    let _e874 = D_2;
    let _e878 = V_2;
    let _e879 = V_2;
    let _e882 = D_2;
    if (((_e870.y > 0f) && (_e874 > 0.01f)) && ((_e878 * _e879) < (28.4f * _e882))) {
        {
            let _e886 = global.uStir;
            let _e888 = D_2;
            let _e889 = V_2;
            let _e890 = c_6;
            let _e892 = textureLoad(uTk, _e890, 0i);
            let _e893 = kE(_e892);
            let _e896 = global.uStir;
            let _e898 = V_2;
            let _e900 = V_2;
            let _e903 = global.uStir;
            let _e906 = tearN(_e888, _e889, min((_e893 * 1f), ((_e896.w * _e898) * _e900)), _e903.x, 1f);
            let _e907 = global.uStir;
            let _e916 = V_2;
            let _e917 = V_2;
            let _e919 = D_2;
            h_3 = ((_e886.y * max((_e906 - _e907.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e916 * _e917) / _e919))));
            let _e925 = h_3;
            let _e926 = q;
            if (_e925 > _e926) {
                {
                    let _e928 = h_3;
                    q = _e928;
                    let _e930 = D_2;
                    z = (0.3f * _e930);
                }
            }
        }
    }
    let _e932 = q;
    let _e933 = dT;
    q = (_e932 * _e933);
    let _e935 = z;
    let _e936 = q;
    z = (_e935 * _e936);
    loop {
        let _e943 = j_3;
        if !((_e943 < 4i)) {
            break;
        }
        {
            let _e950 = j_3;
            let _e952 = global.uPath;
            if (f32(_e950) >= _e952) {
                break;
            }
            let _e954 = j_3;
            let _e956 = global.uPath;
            t_3 = (f32(_e954) / _e956);
            let _e959 = c_6;
            let _e961 = cb;
            let _e962 = t_3;
            let _e972 = global.uN;
            let _e978 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e959), _e961, vec2(_e962)) + vec2(0.5f)))), vec2(0i), (_e972 - vec2(1i))), 0i);
            g = _e978.zw;
            let _e981 = g;
            if (_e981.x > 0f) {
                let _e985 = l_1;
                let _e986 = g;
                let _e987 = t_3;
                let _e989 = global.uRise;
                let _e991 = dT;
                let _e993 = g;
                let _e995 = g;
                let _e998 = D_2;
                l_1 = (_e985 + (_e986 * exp((((-(_e987) * _e989) * _e991) / max(min((_e993.y / _e995.x), _e998), 0.002f)))));
            }
        }
        continuing {
            let _e947 = j_3;
            j_3 = (_e947 + 1i);
        }
    }
    let _e1006 = l_1;
    let _e1007 = global.uLandA;
    let _e1008 = global.uPath;
    l_1 = (_e1006 * (_e1007 / _e1008));
    let _e1011 = q;
    let _e1012 = l_1;
    q = (_e1011 + _e1012.x);
    let _e1015 = z;
    let _e1016 = l_1;
    z = (_e1015 + _e1016.y);
    let _e1019 = global.uLandO;
    if (_e1019 > 0f) {
        {
            let _e1023 = dT;
            let _e1025 = c_6;
            let _e1030 = global.uN;
            let _e1033 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e1025) + vec2(0.5f)) / vec2<f32>(_e1030)));
            let _e1035 = global.uImpactK;
            h_4 = ((0.03f * _e1023) * min((_e1033.x * _e1035), 1f));
            let _e1041 = q;
            let _e1042 = h_4;
            q = (_e1041 + _e1042);
            let _e1044 = z;
            let _e1046 = h_4;
            z = (_e1044 + (0.2f * _e1046));
        }
    }
    let _e1049 = global.uPourA;
    if (_e1049.w > 0f) {
        {
            let _e1053 = global.uPourA;
            let _e1056 = d_1;
            R_1 = max(_e1053.z, (0.5f * _e1056));
            let _e1060 = c_6;
            let _e1065 = global.uDx;
            let _e1067 = global.uPourA;
            let _e1070 = R_1;
            x = ((((vec2<f32>(_e1060) + vec2(0.5f)) * _e1065) - _e1067.xy) / vec2(_e1070));
            let _e1074 = global.uPourA;
            let _e1076 = dT;
            let _e1078 = x;
            let _e1079 = x;
            let _e1085 = R_1;
            let _e1087 = R_1;
            h_5 = (((_e1074.w * _e1076) * exp(-(dot(_e1078, _e1079)))) / ((((3.1416f * _e1085) * _e1087) * 1f) * 1f));
            let _e1095 = q;
            let _e1096 = h_5;
            q = (_e1095 + _e1096);
            let _e1098 = z;
            let _e1100 = h_5;
            z = (_e1098 + (0.3f * _e1100));
        }
    }
    let _e1103 = q;
    q = (_e1103 / FULL);
    let _e1105 = q;
    if (_e1105 > 0f) {
        let _e1108 = z;
        let _e1110 = q;
        let _e1112 = D_2;
        local_14 = min(((_e1108 / FULL) / _e1110), _e1112);
    } else {
        local_14 = 0f;
    }
    let _e1116 = local_14;
    z = _e1116;
    let _e1117 = air;
    let _e1118 = cl;
    A = (_e1117 * _e1118);
    let _e1121 = cl;
    let _e1122 = A;
    let _e1124 = cl;
    let _e1125 = z;
    let _e1127 = q;
    let _e1130 = A;
    let _e1131 = q;
    cl = (((_e1121 * _e1122) + (max(_e1124, _e1125) * _e1127)) / max((_e1130 + _e1131), 0.000001f));
    let _e1136 = A;
    let _e1137 = q;
    A = (_e1136 + _e1137);
    let _e1141 = V_2;
    let _e1142 = V_2;
    let _e1145 = D_2;
    let _e1148 = V_2;
    if (((_e1141 * _e1142) > (28.4f * _e1145)) && (_e1148 > 0.5f)) {
        {
            let _e1152 = s;
            f_1 = _e1152.w;
            let _e1155 = V_2;
            let _e1157 = D_2;
            F1_1 = (_e1155 / sqrt((9.81f * _e1157)));
            let _e1163 = d_1;
            let _e1167 = F1_1;
            let _e1169 = F1_1;
            d2_1 = ((0.5f * _e1163) * (sqrt((1f + ((8f * _e1167) * _e1169))) - 1f));
            let _e1177 = global.uSway;
            if (_e1177 > 0f) {
                {
                    let _e1180 = s;
                    let _e1182 = s;
                    u_1 = (_e1180.yz / vec2(max(length(_e1182.yz), 0.0001f)));
                    let _e1190 = c_6;
                    let _e1191 = B(_e1190);
                    let _e1192 = d_1;
                    hs = (_e1191 + _e1192);
                    let _e1195 = hs;
                    h1_1 = _e1195;
                    let _e1199 = d_1;
                    dl = _e1199;
                    loop {
                        let _e1205 = j_4;
                        if !((_e1205 < 9i)) {
                            break;
                        }
                        {
                            let _e1213 = j_4;
                            let _e1216 = d2_1;
                            t_4 = ((0.25f * f32(_e1213)) * _e1216);
                            let _e1219 = c_6;
                            let _e1220 = u_1;
                            let _e1221 = t_4;
                            let _e1223 = global.uDx;
                            k_4 = (_e1219 + vec2<i32>(floor((((_e1220 * _e1221) / vec2(_e1223)) + vec2(0.5f)))));
                            let _e1233 = k_4;
                            let _e1234 = S(_e1233);
                            n_2 = _e1234;
                            let _e1236 = k_4;
                            let _e1237 = B(_e1236);
                            let _e1238 = n_2;
                            h_6 = (_e1237 + _e1238.x);
                            let _e1242 = n_2;
                            let _e1245 = d_1;
                            let _e1248 = n_2;
                            let _e1250 = n_2;
                            let _e1254 = n_2;
                            if ((_e1242.x > (2f * _e1245)) && (dot(_e1248.yz, _e1250.yz) < (9.81f * _e1254.x))) {
                                {
                                    let _e1259 = zp;
                                    if (_e1259 < -9000f) {
                                        let _e1262 = t1_;
                                        let _e1264 = d2_1;
                                        let _e1267 = d_1;
                                        let _e1269 = dl;
                                        let _e1271 = n_2;
                                        let _e1273 = dl;
                                        t1_ = (_e1262 + ((0.25f * _e1264) * clamp((((2f * _e1267) - _e1269) / (_e1271.x - _e1273)), 0f, 1f)));
                                    }
                                    let _e1281 = zp;
                                    let _e1282 = h_6;
                                    zp = max(_e1281, _e1282);
                                }
                            } else {
                                let _e1284 = zp;
                                if (_e1284 < -9000f) {
                                    {
                                        let _e1287 = h_6;
                                        h1_1 = _e1287;
                                        let _e1288 = t_4;
                                        t1_ = _e1288;
                                        let _e1289 = n_2;
                                        dl = _e1289.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1209 = j_4;
                            j_4 = (_e1209 + 1i);
                        }
                    }
                    let _e1291 = zp;
                    if (_e1291 > -9000f) {
                        {
                            let _e1294 = t1_;
                            let _e1295 = zp;
                            let _e1296 = h1_1;
                            let _e1300 = hs;
                            let _e1301 = h1_1;
                            let _e1305 = t1_;
                            let _e1306 = global.uDx;
                            t_5 = max((_e1294 - (max((_e1295 - _e1296), 0f) / ((max((_e1300 - _e1301), 0f) / max(_e1305, _e1306)) + 0.2f))), 0f);
                            let _e1316 = t_5;
                            let _e1318 = t_5;
                            let _e1320 = global.uSway;
                            let _e1321 = global.uSway;
                            let _e1323 = d2_1;
                            let _e1325 = d2_1;
                            g_1 = exp(((-(_e1316) * _e1318) / (((_e1320 * _e1321) * _e1323) * _e1325)));
                            let _e1330 = g_1;
                            let _e1333 = F1_1;
                            let _e1335 = s;
                            let _e1338 = d_1;
                            let _e1339 = sizeWe(length(_e1335.yz), _e1338);
                            let _e1340 = sizeRough(_e1339);
                            g_1 = (_e1330 * (smoothstep(2.5f, 4.5f, _e1333) * _e1340));
                            let _e1343 = g_1;
                            if (_e1343 > 0.02f) {
                                let _e1346 = f_1;
                                let _e1349 = g_1;
                                f_1 = max(_e1346, (0.68f + (0.27f * _e1349)));
                            }
                        }
                    }
                }
            }
            let _e1355 = f_1;
            C = (-0.2f * log((1f - min(_e1355, 0.95f))));
        }
    }
    let _e1361 = C;
    if (_e1361 > 0.02f) {
        {
            let _e1364 = A;
            let _e1365 = C;
            let _e1371 = D_2;
            A = max(_e1364, ((max((_e1365 - 0.23f), 0f) / FULL) * _e1371));
            let _e1374 = D_2;
            cl = _e1374;
        }
    }
    let _e1377 = global.uFront;
    let _e1381 = D_2;
    let _e1385 = V_2;
    if (((_e1377.x > 0f) && (_e1381 > 0.015f)) && (_e1385 > 0.5f)) {
        {
            let _e1389 = d_1;
            let _e1390 = c_6;
            let _e1392 = textureLoad(uState0_, _e1390, 0i);
            let _e1395 = global.uFront;
            let _e1398 = sp_2;
            up0_ = (((_e1389 - _e1392.x) * _e1395.y) / _e1398);
            let _e1401 = up0_;
            if (_e1401 > 0.03f) {
                {
                    let _e1404 = s;
                    let _e1406 = sp_2;
                    u_2 = (_e1404.yz / vec2(_e1406));
                    let _e1411 = d_1;
                    R_2 = (3f * max(_e1411, 0.05f));
                    let _e1416 = R_2;
                    t_6 = _e1416;
                    let _e1418 = c_6;
                    let _e1419 = u_2;
                    let _e1420 = R_2;
                    let _e1422 = global.uDx;
                    let _e1431 = S((_e1418 + vec2<i32>(floor((((_e1419 * _e1420) / vec2(_e1422)) + vec2(0.5f))))));
                    n_3 = _e1431;
                    let _e1433 = n_3;
                    let _e1436 = d_1;
                    let _e1439 = n_3;
                    let _e1441 = n_3;
                    let _e1443 = u_2;
                    let _e1447 = d_1;
                    let _e1449 = sp_2;
                    if ((_e1433.x < (0.6f * _e1436)) && ((_e1439.x * dot(_e1441.yz, _e1443)) < ((0.25f * _e1447) * _e1449))) {
                        loop {
                            let _e1455 = j_5;
                            if !((_e1455 < 7i)) {
                                break;
                            }
                            {
                                let _e1462 = R_2;
                                let _e1463 = j_5;
                                t_6 = ((_e1462 * f32(_e1463)) / 6f);
                                let _e1468 = c_6;
                                let _e1469 = u_2;
                                let _e1470 = t_6;
                                let _e1472 = global.uDx;
                                k_5 = (_e1468 + vec2<i32>(floor((((_e1469 * _e1470) / vec2(_e1472)) + vec2(0.5f)))));
                                let _e1482 = k_5;
                                let _e1483 = S(_e1482);
                                n_3 = _e1483;
                                let _e1484 = n_3;
                                let _e1487 = d_1;
                                let _e1490 = n_3;
                                let _e1492 = n_3;
                                let _e1494 = u_2;
                                let _e1498 = d_1;
                                let _e1500 = sp_2;
                                if ((_e1484.x < (0.6f * _e1487)) && ((_e1490.x * dot(_e1492.yz, _e1494)) < ((0.25f * _e1498) * _e1500))) {
                                    {
                                        let _e1504 = k_5;
                                        let _e1505 = B(_e1504);
                                        let _e1506 = n_3;
                                        let _e1509 = c_6;
                                        let _e1510 = B(_e1509);
                                        b = ((_e1505 + _e1506.x) - _e1510);
                                        let _e1513 = t_6;
                                        let _e1515 = d_1;
                                        e_3 = (_e1513 / ((1.5f * _e1515) + 0.1f));
                                        let _e1521 = b;
                                        let _e1523 = d_1;
                                        let _e1524 = n_3;
                                        let _e1529 = b;
                                        let _e1531 = d_1;
                                        let _e1534 = t_6;
                                        if ((_e1521 < (0.5f * (_e1523 + _e1524.x))) && (_e1529 > ((-0.5f * _e1531) - (0.35f * _e1534)))) {
                                            let _e1539 = global.uFront;
                                            let _e1541 = e_3;
                                            let _e1543 = e_3;
                                            let _e1547 = sp_2;
                                            let _e1548 = d_1;
                                            let _e1549 = sizeWe(_e1547, _e1548);
                                            let _e1550 = sizeRough(_e1549);
                                            let _e1554 = up0_;
                                            Fr = (((_e1539.x * exp((-(_e1541) * _e1543))) * _e1550) * smoothstep(0.03f, 0.15f, _e1554));
                                        }
                                        break;
                                    }
                                }
                            }
                            continuing {
                                let _e1459 = j_5;
                                j_5 = (_e1459 + 1i);
                            }
                        }
                    }
                    let _e1557 = Fr;
                    if (_e1557 > 0.02f) {
                        {
                            let _e1560 = A;
                            let _e1562 = Fr;
                            let _e1565 = D_2;
                            A = max(_e1560, (((0.46f * _e1562) / FULL) * _e1565));
                            let _e1568 = D_2;
                            cl = _e1568;
                        }
                    }
                }
            }
        }
    }
    let _e1569 = cl;
    let _e1571 = A;
    let _e1574 = D_2;
    cl = min(max(_e1569, (0.25f * _e1571)), _e1574);
    let _e1576 = cl;
    if (_e1576 > 0.0001f) {
        let _e1579 = A;
        let _e1580 = cl;
        let _e1586 = d_1;
        local_15 = (min((_e1579 / _e1580), 4f) * smoothstep(0.004f, 0.008f, _e1586));
    } else {
        local_15 = 0f;
    }
    let _e1591 = local_15;
    air = _e1591;
    let _e1592 = global.uEddy;
    let _e1595 = a_1;
    if ((_e1592 > 0f) && (_e1595.z > 0f)) {
        {
            let _e1601 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1601));
            let _e1607 = a_1;
            let _e1609 = global.uDt;
            let _e1611 = eL;
            let _e1613 = pc;
            let _e1614 = h_7;
            let _e1619 = textureSample(uSurfC, uSurfC_s, (_e1613 + vec2<f32>(_e1614.x, 0f)));
            let _e1621 = pc;
            let _e1622 = h_7;
            let _e1627 = textureSample(uSurfC, uSurfC_s, (_e1621 - vec2<f32>(_e1622.x, 0f)));
            let _e1630 = pc;
            let _e1632 = h_7;
            let _e1636 = textureSample(uSurfC, uSurfC_s, (_e1630 + vec2<f32>(0f, _e1632.y)));
            let _e1639 = pc;
            let _e1641 = h_7;
            let _e1645 = textureSample(uSurfC, uSurfC_s, (_e1639 - vec2<f32>(0f, _e1641.y)));
            let _e1650 = global.uDx;
            a_1.z = (_e1607.z * exp((((-(_e1609) * _e1611) * (((_e1619.z - _e1627.z) + _e1636.w) - _e1645.w)) / (3f * _e1650))));
        }
    }
    let _e1655 = air;
    let _e1656 = cl;
    let _e1658 = D_2;
    let _e1660 = slow(((_e1655 * _e1656) / _e1658));
    fs = _e1660;
    let _e1662 = global.uRise;
    let _e1664 = fs;
    let _e1669 = air;
    let _e1671 = dT;
    up = ((((((0.5f * _e1662) * _e1664) * FULL) / 0.0018f) * _e1669) * _e1671);
    let _e1674 = up;
    let _e1676 = a_1;
    G = max((_e1674 - log((1f - clamp(_e1676.z, 0f, 0.995f)))), 0.000001f);
    let _e1687 = global.uMrg;
    if (_e1687.z > 0f) {
        let _e1692 = global.uMrg;
        let _e1694 = c_6;
        let _e1696 = textureLoad(uTk, _e1694, 0i);
        let _e1697 = kE(_e1696);
        let _e1704 = D_2;
        local_16 = (1f + ((_e1692.z * sqrt(max((_e1697 * 1f), 0f))) / pow(_e1704, 0.3333f)));
    } else {
        local_16 = 1f;
    }
    let _e1711 = local_16;
    mt = _e1711;
    let _e1713 = G;
    let _e1715 = global.uMrg;
    let _e1717 = global.uMrg;
    let _e1720 = mt;
    let _e1722 = G;
    let _e1723 = global.uMrg;
    let _e1727 = dT;
    let _e1731 = global.uMrg;
    let _e1735 = dT;
    let _e1737 = global.uLay;
    G = (_e1713 * (pow((1f + ((((_e1715.y * _e1717.x) * _e1720) * pow(_e1722, _e1723.y)) * _e1727)), (-1f / _e1731.y)) * exp((-(_e1735) / max(_e1737, 0.001f)))));
    let _e1744 = global.uLay;
    if (_e1744 > 0f) {
        let _e1748 = G;
        let _e1750 = up;
        local_17 = (1f - exp((-(_e1748) - _e1750)));
    } else {
        local_17 = 0f;
    }
    let _e1756 = local_17;
    g_2 = _e1756;
    let _e1758 = C;
    if (_e1758 > 0.02f) {
        g_2 = 0f;
    }
    let _e1762 = g_2;
    let _e1763 = Fr;
    g_2 = max(_e1762, min(_e1763, 1f));
    let _e1767 = global.uHide;
    let _e1769 = fs;
    let _e1771 = air;
    let _e1773 = cl;
    hA = ((((_e1767 * FULL) * _e1769) * _e1771) * _e1773);
    let _e1778 = g_2;
    let _e1780 = C;
    if (_e1780 > 0.02f) {
        let _e1784 = C;
        let _e1786 = D_2;
        let _e1788 = global.uKept;
        let _e1789 = hA;
        local_18 = -(max(((500f * _e1784) * _e1786), (_e1788 * _e1789)));
    } else {
        let _e1793 = hA;
        local_18 = -(_e1793);
    }
    let _e1796 = local_18;
    r = (1f - ((1f - _e1778) * exp(_e1796)));
    let _e1801 = air;
    air = max(_e1801, 0.0001f);
    let _e1804 = r;
    let _e1805 = C;
    if (_e1805 > 0.02f) {
        let _e1808 = r;
        local_19 = _e1808;
    } else {
        let _e1809 = g_2;
        local_19 = _e1809;
    }
    let _e1811 = local_19;
    let _e1812 = cl;
    let _e1813 = D_2;
    let _e1815 = C;
    if (_e1815 > 0.02f) {
        let _e1818 = air;
        local_20 = -(_e1818);
    } else {
        let _e1820 = air;
        local_20 = _e1820;
    }
    let _e1822 = local_20;
    o = vec4<f32>(_e1804, _e1811, (_e1812 / _e1813), _e1822);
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
