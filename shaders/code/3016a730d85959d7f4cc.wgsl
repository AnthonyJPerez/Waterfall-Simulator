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
    var g0_: vec2<f32>;
    var g1_: vec2<f32>;
    var g2_: vec2<f32>;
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
    var h1_: f32;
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
        let _e294 = global.uEven;
        let _e297 = nS;
        if ((_e294 > 0f) && (_e297 > 1.01f)) {
            {
                let _e301 = vel;
                let _e302 = us;
                let _e304 = eL;
                let _e305 = sc;
                let _e309 = global.uDt;
                let _e311 = global.uDx;
                g0_ = ((((_e301 + _e302) + (_e304 * _e305.zw)) * _e309) / vec2(_e311));
                let _e315 = g0_;
                let _e317 = nS;
                g1_ = fract((abs(_e315) / vec2(_e317)));
                let _e322 = g0_;
                g2_ = fract(abs(_e322));
                let _e326 = g1_;
                let _e328 = g1_;
                g1_ = (_e326 * (vec2(1f) - _e328));
                let _e332 = g2_;
                let _e334 = g2_;
                g2_ = (_e332 * (vec2(1f) - _e334));
                let _e338 = e_1;
                let _e339 = global.uEven;
                let _e342 = nS;
                let _e343 = g1_;
                let _e345 = g1_;
                let _e349 = g2_;
                let _e352 = g2_;
                e_1 = (_e338 + ((_e339 * 0.25f) * max((((_e342 * (_e343.x + _e345.y)) - _e349.x) - _e352.y), 0f)));
            }
        }
        let _e361 = e_1;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e361)))));
        let _e369 = e_1;
        let _e371 = h_2;
        let _e372 = h_2;
        w = min(((4f * _e369) / f32((_e371 * _e372))), 0.8f);
        loop {
            let _e384 = k_2;
            if !((_e384 < 4i)) {
                break;
            }
            {
                let _e391 = c_6;
                let _e392 = h_2;
                let _e393 = k_2;
                if (_e393 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e399 = k_2;
                    if (_e399 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e405 = k_2;
                        if (_e405 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e415 = local_3;
                        local_4 = _e415;
                    }
                    let _e417 = local_4;
                    local_5 = _e417;
                }
                let _e419 = local_5;
                j = (_e391 + (_e392 * _e419));
                let _e423 = j;
                let _e424 = S(_e423);
                let _e427 = d_1;
                if (_e424.x > (0.25f * _e427)) {
                    let _e430 = n;
                    let _e431 = j;
                    let _e432 = A3_(_e431);
                    n = (_e430 + vec4<f32>(_e432.x, _e432.y, _e432.z, 1f));
                }
            }
            continuing {
                let _e388 = k_2;
                k_2 = (_e388 + 1i);
            }
        }
        let _e439 = n;
        if (_e439.w > 0f) {
            let _e443 = a_1;
            let _e444 = n;
            let _e446 = n;
            let _e450 = w;
            let _e451 = n;
            a_1 = mix(_e443, (_e444.xyz / vec3(_e446.w)), vec3(((_e450 * _e451.w) * 0.25f)));
        }
    }
    let _e458 = a_1;
    if (_e458.x > 0.0001f) {
        let _e462 = a_1;
        let _e464 = a_1;
        local_6 = min((_e462.y / _e464.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e471 = local_6;
    cl = _e471;
    let _e473 = a_1;
    let _e475 = slow(_e473.y);
    fs = _e475;
    let _e477 = a_1;
    air = _e477.x;
    let _e480 = cl;
    let _e481 = D_2;
    cl = (_e480 * _e481);
    loop {
        let _e485 = j_1;
        if !((_e485 < 4i)) {
            break;
        }
        {
            let _e492 = j_1;
            if (_e492 > 0i) {
                {
                    let _e495 = global.uEven;
                    let _e498 = j_1;
                    let _e500 = global.uPath;
                    if ((_e495 <= 0f) || (f32(_e498) >= _e500)) {
                        break;
                    }
                    let _e503 = air;
                    let _e504 = cl;
                    let _e506 = D_2;
                    let _e508 = slow(((_e503 * _e504) / _e506));
                    fs = _e508;
                }
            }
            let _e509 = global.uRise;
            let _e510 = fs;
            let _e512 = dT;
            let _e514 = global.uEven;
            if (_e514 > 0f) {
                let _e517 = global.uPath;
                local_7 = _e517;
            } else {
                local_7 = 1f;
            }
            let _e520 = local_7;
            w_1 = (((_e509 * _e510) * _e512) / _e520);
            let _e523 = global.uSlo;
            if (_e523 > 0f) {
                let _e528 = ed;
                let _e529 = global.uRise;
                let _e530 = fs;
                local_8 = smoothstep(0.5f, 1.5f, (_e528 / (_e529 * _e530)));
            } else {
                local_8 = 1f;
            }
            let _e536 = local_8;
            st = _e536;
            let _e540 = global.uSlo;
            if (_e540 > 0f) {
                let _e543 = st;
                local_9 = _e543;
            } else {
                let _e546 = ed;
                let _e547 = global.uRise;
                local_9 = smoothstep(0.5f, 1.5f, (_e546 / _e547));
            }
            let _e551 = local_9;
            m_3 = mix(0.4f, 1f, _e551);
            let _e554 = air;
            let _e555 = m_3;
            let _e557 = w_1;
            let _e559 = cl;
            air = (_e554 * exp(((-(_e555) * _e557) / max(_e559, 0.002f))));
            let _e565 = cl;
            let _e567 = m_3;
            let _e569 = w_1;
            cl = max((_e565 - ((1f - _e567) * _e569)), 0f);
            let _e574 = fs;
            let _e577 = cl;
            if ((_e574 < 1f) && (_e577 > 0f)) {
                {
                    let _e581 = cl;
                    let _e582 = D_2;
                    let _e584 = fs;
                    let _e587 = st;
                    t_2 = max(_e581, ((_e582 * (1f - _e584)) * _e587));
                    let _e591 = air;
                    let _e592 = cl;
                    let _e593 = t_2;
                    air = (_e591 * (_e592 / _e593));
                    let _e596 = t_2;
                    cl = _e596;
                }
            }
        }
        continuing {
            let _e489 = j_1;
            j_1 = (_e489 + 1i);
        }
    }
    let _e601 = V_2;
    let _e602 = V_2;
    let _e605 = D_2;
    let _e608 = D_2;
    if (((_e601 * _e602) < (28.4f * _e605)) && (_e608 > 0.015f)) {
        {
            let _e614 = global.uTime;
            let _e617 = floor((_e614 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e617 - (floor((_e617 / 1000f)) * 1000f)))));
            loop {
                let _e629 = k_3;
                if !((_e629 < 8i)) {
                    break;
                }
                {
                    let _e637 = k_3;
                    let _e640 = j0_;
                    an = ((0.7854f * f32(_e637)) + (_e640 * 0.125f));
                    let _e645 = an;
                    let _e647 = an;
                    u = vec2<f32>(cos(_e645), sin(_e647));
                    j_2 = 0i;
                    loop {
                        let _e653 = j_2;
                        if !((_e653 < 5i)) {
                            break;
                        }
                        {
                            let _e660 = j_2;
                            if (_e660 == 0i) {
                                local_13 = 0.06f;
                            } else {
                                let _e664 = j_2;
                                if (_e664 == 1i) {
                                    local_12 = 0.16f;
                                } else {
                                    let _e668 = j_2;
                                    if (_e668 == 2i) {
                                        local_11 = 0.32f;
                                    } else {
                                        let _e672 = j_2;
                                        if (_e672 == 3i) {
                                            local_10 = 0.62f;
                                        } else {
                                            local_10 = 1.05f;
                                        }
                                        let _e678 = local_10;
                                        local_11 = _e678;
                                    }
                                    let _e680 = local_11;
                                    local_12 = _e680;
                                }
                                let _e682 = local_12;
                                local_13 = _e682;
                            }
                            let _e684 = local_13;
                            R = (_e684 / 1f);
                            let _e688 = j_2;
                            let _e691 = R;
                            let _e693 = d_1;
                            if ((_e688 > 2i) && (_e691 > (6f * _e693))) {
                                break;
                            }
                            let _e697 = c_6;
                            let _e698 = u;
                            let _e699 = R;
                            let _e701 = global.uDx;
                            let _e708 = global.uN;
                            let _e713 = S(clamp((_e697 + vec2<i32>(((_e698 * _e699) / vec2(_e701)))), vec2(0i), (_e708 - vec2(1i))));
                            n_1 = _e713;
                            let _e715 = n_1;
                            v1_ = length(_e715.yz);
                            let _e719 = n_1;
                            let _e723 = v1_;
                            if ((_e719.x < 0.001f) || (_e723 < 0.2f)) {
                                continue;
                            }
                            let _e727 = v1_;
                            let _e729 = n_1;
                            F1_ = (_e727 / sqrt((9.81f * _e729.x)));
                            let _e735 = F1_;
                            if (_e735 < 1.7f) {
                                continue;
                            }
                            let _e739 = n_1;
                            let _e744 = F1_;
                            let _e746 = F1_;
                            d2_ = ((0.5f * _e739.x) * (sqrt((1f + ((8f * _e744) * _e746))) - 1f));
                            let _e755 = d_1;
                            let _e756 = d2_;
                            let _e760 = global.uDrown;
                            dr = mix(1f, max((_e755 / _e756), 1f), _e760);
                            let _e764 = F1_;
                            let _e770 = v1_;
                            let _e774 = n_1;
                            let _e778 = global.uToe;
                            let _e780 = d2_;
                            let _e783 = v1_;
                            let _e784 = n_1;
                            let _e786 = sizeWe(_e783, _e784.x);
                            let _e787 = sizeRough(_e786);
                            let _e791 = n_1;
                            let _e793 = v1_;
                            let _e796 = u;
                            let _e801 = dr;
                            let _e803 = R;
                            let _e805 = R;
                            let _e807 = dr;
                            let _e809 = dr;
                            let _e811 = global.uToe;
                            let _e812 = global.uToe;
                            let _e814 = d2_;
                            let _e816 = d2_;
                            e_2 = (((((((((0.018f * pow((_e764 - 1f), 1.25f)) * _e770) * 1f) * _e774.x) / ((0.886f * _e778) * _e780)) * _e787) * smoothstep(0.85f, 0.97f, dot((_e791.yz / vec2(_e793)), -(_e796)))) * _e801) * exp(((((-(_e803) * _e805) * _e807) * _e809) / (((_e811 * _e812) * _e814) * _e816))));
                            let _e822 = e_2;
                            let _e823 = q;
                            if (_e822 > _e823) {
                                {
                                    let _e825 = e_2;
                                    q = _e825;
                                    let _e826 = d2_;
                                    z = (_e826 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e657 = j_2;
                            j_2 = (_e657 + 1i);
                        }
                    }
                }
                continuing {
                    let _e633 = k_3;
                    k_3 = (_e633 + 1i);
                }
            }
        }
    }
    let _e829 = global.uStir;
    let _e833 = D_2;
    let _e837 = V_2;
    let _e838 = V_2;
    let _e841 = D_2;
    if (((_e829.y > 0f) && (_e833 > 0.01f)) && ((_e837 * _e838) < (28.4f * _e841))) {
        {
            let _e845 = global.uStir;
            let _e847 = D_2;
            let _e848 = V_2;
            let _e849 = c_6;
            let _e851 = textureLoad(uTk, _e849, 0i);
            let _e852 = kE(_e851);
            let _e855 = global.uStir;
            let _e857 = V_2;
            let _e859 = V_2;
            let _e862 = global.uStir;
            let _e865 = tearN(_e847, _e848, min((_e852 * 1f), ((_e855.w * _e857) * _e859)), _e862.x, 1f);
            let _e866 = global.uStir;
            let _e875 = V_2;
            let _e876 = V_2;
            let _e878 = D_2;
            h_3 = ((_e845.y * max((_e865 - _e866.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e875 * _e876) / _e878))));
            let _e884 = h_3;
            let _e885 = q;
            if (_e884 > _e885) {
                {
                    let _e887 = h_3;
                    q = _e887;
                    let _e889 = D_2;
                    z = (0.3f * _e889);
                }
            }
        }
    }
    let _e891 = q;
    let _e892 = dT;
    q = (_e891 * _e892);
    let _e894 = z;
    let _e895 = q;
    z = (_e894 * _e895);
    loop {
        let _e902 = j_3;
        if !((_e902 < 4i)) {
            break;
        }
        {
            let _e909 = j_3;
            let _e911 = global.uPath;
            if (f32(_e909) >= _e911) {
                break;
            }
            let _e913 = j_3;
            let _e915 = global.uPath;
            t_3 = (f32(_e913) / _e915);
            let _e918 = c_6;
            let _e920 = cb;
            let _e921 = t_3;
            let _e931 = global.uN;
            let _e937 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e918), _e920, vec2(_e921)) + vec2(0.5f)))), vec2(0i), (_e931 - vec2(1i))), 0i);
            g = _e937.zw;
            let _e940 = g;
            if (_e940.x > 0f) {
                let _e944 = l_1;
                let _e945 = g;
                let _e946 = t_3;
                let _e948 = global.uRise;
                let _e950 = dT;
                let _e952 = g;
                let _e954 = g;
                let _e957 = D_2;
                l_1 = (_e944 + (_e945 * exp((((-(_e946) * _e948) * _e950) / max(min((_e952.y / _e954.x), _e957), 0.002f)))));
            }
        }
        continuing {
            let _e906 = j_3;
            j_3 = (_e906 + 1i);
        }
    }
    let _e965 = l_1;
    let _e966 = global.uLandA;
    let _e967 = global.uPath;
    l_1 = (_e965 * (_e966 / _e967));
    let _e970 = q;
    let _e971 = l_1;
    q = (_e970 + _e971.x);
    let _e974 = z;
    let _e975 = l_1;
    z = (_e974 + _e975.y);
    let _e978 = global.uLandO;
    if (_e978 > 0f) {
        {
            let _e982 = dT;
            let _e984 = c_6;
            let _e989 = global.uN;
            let _e992 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e984) + vec2(0.5f)) / vec2<f32>(_e989)));
            let _e994 = global.uImpactK;
            h_4 = ((0.03f * _e982) * min((_e992.x * _e994), 1f));
            let _e1000 = q;
            let _e1001 = h_4;
            q = (_e1000 + _e1001);
            let _e1003 = z;
            let _e1005 = h_4;
            z = (_e1003 + (0.2f * _e1005));
        }
    }
    let _e1008 = global.uPourA;
    if (_e1008.w > 0f) {
        {
            let _e1012 = global.uPourA;
            let _e1015 = d_1;
            R_1 = max(_e1012.z, (0.5f * _e1015));
            let _e1019 = c_6;
            let _e1024 = global.uDx;
            let _e1026 = global.uPourA;
            let _e1029 = R_1;
            x = ((((vec2<f32>(_e1019) + vec2(0.5f)) * _e1024) - _e1026.xy) / vec2(_e1029));
            let _e1033 = global.uPourA;
            let _e1035 = dT;
            let _e1037 = x;
            let _e1038 = x;
            let _e1044 = R_1;
            let _e1046 = R_1;
            h_5 = (((_e1033.w * _e1035) * exp(-(dot(_e1037, _e1038)))) / ((((3.1416f * _e1044) * _e1046) * 1f) * 1f));
            let _e1054 = q;
            let _e1055 = h_5;
            q = (_e1054 + _e1055);
            let _e1057 = z;
            let _e1059 = h_5;
            z = (_e1057 + (0.3f * _e1059));
        }
    }
    let _e1062 = q;
    q = (_e1062 / FULL);
    let _e1064 = q;
    if (_e1064 > 0f) {
        let _e1067 = z;
        let _e1069 = q;
        let _e1071 = D_2;
        local_14 = min(((_e1067 / FULL) / _e1069), _e1071);
    } else {
        local_14 = 0f;
    }
    let _e1075 = local_14;
    z = _e1075;
    let _e1076 = air;
    let _e1077 = cl;
    A = (_e1076 * _e1077);
    let _e1080 = cl;
    let _e1081 = A;
    let _e1083 = cl;
    let _e1084 = z;
    let _e1086 = q;
    let _e1089 = A;
    let _e1090 = q;
    cl = (((_e1080 * _e1081) + (max(_e1083, _e1084) * _e1086)) / max((_e1089 + _e1090), 0.000001f));
    let _e1095 = A;
    let _e1096 = q;
    A = (_e1095 + _e1096);
    let _e1100 = V_2;
    let _e1101 = V_2;
    let _e1104 = D_2;
    let _e1107 = V_2;
    if (((_e1100 * _e1101) > (28.4f * _e1104)) && (_e1107 > 0.5f)) {
        {
            let _e1111 = s;
            f_1 = _e1111.w;
            let _e1114 = V_2;
            let _e1116 = D_2;
            F1_1 = (_e1114 / sqrt((9.81f * _e1116)));
            let _e1122 = d_1;
            let _e1126 = F1_1;
            let _e1128 = F1_1;
            d2_1 = ((0.5f * _e1122) * (sqrt((1f + ((8f * _e1126) * _e1128))) - 1f));
            let _e1136 = global.uSway;
            if (_e1136 > 0f) {
                {
                    let _e1139 = s;
                    let _e1141 = s;
                    u_1 = (_e1139.yz / vec2(max(length(_e1141.yz), 0.0001f)));
                    let _e1149 = c_6;
                    let _e1150 = B(_e1149);
                    let _e1151 = d_1;
                    hs = (_e1150 + _e1151);
                    let _e1154 = hs;
                    h1_ = _e1154;
                    let _e1158 = d_1;
                    dl = _e1158;
                    loop {
                        let _e1164 = j_4;
                        if !((_e1164 < 9i)) {
                            break;
                        }
                        {
                            let _e1172 = j_4;
                            let _e1175 = d2_1;
                            t_4 = ((0.25f * f32(_e1172)) * _e1175);
                            let _e1178 = c_6;
                            let _e1179 = u_1;
                            let _e1180 = t_4;
                            let _e1182 = global.uDx;
                            k_4 = (_e1178 + vec2<i32>(floor((((_e1179 * _e1180) / vec2(_e1182)) + vec2(0.5f)))));
                            let _e1192 = k_4;
                            let _e1193 = S(_e1192);
                            n_2 = _e1193;
                            let _e1195 = k_4;
                            let _e1196 = B(_e1195);
                            let _e1197 = n_2;
                            h_6 = (_e1196 + _e1197.x);
                            let _e1201 = n_2;
                            let _e1204 = d_1;
                            let _e1207 = n_2;
                            let _e1209 = n_2;
                            let _e1213 = n_2;
                            if ((_e1201.x > (2f * _e1204)) && (dot(_e1207.yz, _e1209.yz) < (9.81f * _e1213.x))) {
                                {
                                    let _e1218 = zp;
                                    if (_e1218 < -9000f) {
                                        let _e1221 = t1_;
                                        let _e1223 = d2_1;
                                        let _e1226 = d_1;
                                        let _e1228 = dl;
                                        let _e1230 = n_2;
                                        let _e1232 = dl;
                                        t1_ = (_e1221 + ((0.25f * _e1223) * clamp((((2f * _e1226) - _e1228) / (_e1230.x - _e1232)), 0f, 1f)));
                                    }
                                    let _e1240 = zp;
                                    let _e1241 = h_6;
                                    zp = max(_e1240, _e1241);
                                }
                            } else {
                                let _e1243 = zp;
                                if (_e1243 < -9000f) {
                                    {
                                        let _e1246 = h_6;
                                        h1_ = _e1246;
                                        let _e1247 = t_4;
                                        t1_ = _e1247;
                                        let _e1248 = n_2;
                                        dl = _e1248.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1168 = j_4;
                            j_4 = (_e1168 + 1i);
                        }
                    }
                    let _e1250 = zp;
                    if (_e1250 > -9000f) {
                        {
                            let _e1253 = t1_;
                            let _e1254 = zp;
                            let _e1255 = h1_;
                            let _e1259 = hs;
                            let _e1260 = h1_;
                            let _e1264 = t1_;
                            let _e1265 = global.uDx;
                            t_5 = max((_e1253 - (max((_e1254 - _e1255), 0f) / ((max((_e1259 - _e1260), 0f) / max(_e1264, _e1265)) + 0.2f))), 0f);
                            let _e1275 = t_5;
                            let _e1277 = t_5;
                            let _e1279 = global.uSway;
                            let _e1280 = global.uSway;
                            let _e1282 = d2_1;
                            let _e1284 = d2_1;
                            g_1 = exp(((-(_e1275) * _e1277) / (((_e1279 * _e1280) * _e1282) * _e1284)));
                            let _e1289 = g_1;
                            let _e1292 = F1_1;
                            let _e1294 = s;
                            let _e1297 = d_1;
                            let _e1298 = sizeWe(length(_e1294.yz), _e1297);
                            let _e1299 = sizeRough(_e1298);
                            g_1 = (_e1289 * (smoothstep(2.5f, 4.5f, _e1292) * _e1299));
                            let _e1302 = g_1;
                            if (_e1302 > 0.02f) {
                                let _e1305 = f_1;
                                let _e1308 = g_1;
                                f_1 = max(_e1305, (0.68f + (0.27f * _e1308)));
                            }
                        }
                    }
                }
            }
            let _e1314 = f_1;
            C = (-0.2f * log((1f - min(_e1314, 0.95f))));
        }
    }
    let _e1320 = C;
    if (_e1320 > 0.02f) {
        {
            let _e1323 = A;
            let _e1324 = C;
            let _e1330 = D_2;
            A = max(_e1323, ((max((_e1324 - 0.23f), 0f) / FULL) * _e1330));
            let _e1333 = D_2;
            cl = _e1333;
        }
    }
    let _e1334 = cl;
    let _e1336 = A;
    let _e1339 = D_2;
    cl = min(max(_e1334, (0.25f * _e1336)), _e1339);
    let _e1341 = cl;
    if (_e1341 > 0.0001f) {
        let _e1344 = A;
        let _e1345 = cl;
        let _e1351 = d_1;
        local_15 = (min((_e1344 / _e1345), 4f) * smoothstep(0.004f, 0.008f, _e1351));
    } else {
        local_15 = 0f;
    }
    let _e1356 = local_15;
    air = _e1356;
    let _e1357 = global.uEddy;
    let _e1360 = a_1;
    if ((_e1357 > 0f) && (_e1360.z > 0f)) {
        {
            let _e1366 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1366));
            let _e1372 = a_1;
            let _e1374 = global.uDt;
            let _e1376 = eL;
            let _e1378 = pc;
            let _e1379 = h_7;
            let _e1384 = textureSample(uSurfC, uSurfC_s, (_e1378 + vec2<f32>(_e1379.x, 0f)));
            let _e1386 = pc;
            let _e1387 = h_7;
            let _e1392 = textureSample(uSurfC, uSurfC_s, (_e1386 - vec2<f32>(_e1387.x, 0f)));
            let _e1395 = pc;
            let _e1397 = h_7;
            let _e1401 = textureSample(uSurfC, uSurfC_s, (_e1395 + vec2<f32>(0f, _e1397.y)));
            let _e1404 = pc;
            let _e1406 = h_7;
            let _e1410 = textureSample(uSurfC, uSurfC_s, (_e1404 - vec2<f32>(0f, _e1406.y)));
            let _e1415 = global.uDx;
            a_1.z = (_e1372.z * exp((((-(_e1374) * _e1376) * (((_e1384.z - _e1392.z) + _e1401.w) - _e1410.w)) / (3f * _e1415))));
        }
    }
    let _e1420 = air;
    let _e1421 = cl;
    let _e1423 = D_2;
    let _e1425 = slow(((_e1420 * _e1421) / _e1423));
    fs = _e1425;
    let _e1427 = global.uRise;
    let _e1429 = fs;
    let _e1434 = air;
    let _e1436 = dT;
    up = ((((((0.5f * _e1427) * _e1429) * FULL) / 0.0018f) * _e1434) * _e1436);
    let _e1439 = up;
    let _e1441 = a_1;
    G = max((_e1439 - log((1f - clamp(_e1441.z, 0f, 0.995f)))), 0.000001f);
    let _e1452 = global.uMrg;
    if (_e1452.z > 0f) {
        let _e1457 = global.uMrg;
        let _e1459 = c_6;
        let _e1461 = textureLoad(uTk, _e1459, 0i);
        let _e1462 = kE(_e1461);
        let _e1469 = D_2;
        local_16 = (1f + ((_e1457.z * sqrt(max((_e1462 * 1f), 0f))) / pow(_e1469, 0.3333f)));
    } else {
        local_16 = 1f;
    }
    let _e1476 = local_16;
    mt = _e1476;
    let _e1478 = G;
    let _e1480 = global.uMrg;
    let _e1482 = global.uMrg;
    let _e1485 = mt;
    let _e1487 = G;
    let _e1488 = global.uMrg;
    let _e1492 = dT;
    let _e1496 = global.uMrg;
    let _e1500 = dT;
    let _e1502 = global.uLay;
    G = (_e1478 * (pow((1f + ((((_e1480.y * _e1482.x) * _e1485) * pow(_e1487, _e1488.y)) * _e1492)), (-1f / _e1496.y)) * exp((-(_e1500) / max(_e1502, 0.001f)))));
    let _e1509 = global.uLay;
    if (_e1509 > 0f) {
        let _e1513 = G;
        let _e1515 = up;
        local_17 = (1f - exp((-(_e1513) - _e1515)));
    } else {
        local_17 = 0f;
    }
    let _e1521 = local_17;
    g_2 = _e1521;
    let _e1523 = C;
    if (_e1523 > 0.02f) {
        g_2 = 0f;
    }
    let _e1527 = global.uHide;
    let _e1529 = fs;
    let _e1531 = air;
    let _e1533 = cl;
    hA = ((((_e1527 * FULL) * _e1529) * _e1531) * _e1533);
    let _e1538 = g_2;
    let _e1540 = C;
    if (_e1540 > 0.02f) {
        let _e1544 = C;
        let _e1546 = D_2;
        let _e1548 = global.uKept;
        let _e1549 = hA;
        local_18 = -(max(((500f * _e1544) * _e1546), (_e1548 * _e1549)));
    } else {
        let _e1553 = hA;
        local_18 = -(_e1553);
    }
    let _e1556 = local_18;
    r = (1f - ((1f - _e1538) * exp(_e1556)));
    let _e1561 = air;
    air = max(_e1561, 0.0001f);
    let _e1564 = r;
    let _e1565 = C;
    if (_e1565 > 0.02f) {
        let _e1568 = r;
        local_19 = _e1568;
    } else {
        let _e1569 = g_2;
        local_19 = _e1569;
    }
    let _e1571 = local_19;
    let _e1572 = cl;
    let _e1573 = D_2;
    let _e1575 = C;
    if (_e1575 > 0.02f) {
        let _e1578 = air;
        local_20 = -(_e1578);
    } else {
        let _e1580 = air;
        local_20 = _e1580;
    }
    let _e1582 = local_20;
    o = vec4<f32>(_e1564, _e1571, (_e1572 / _e1573), _e1582);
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
