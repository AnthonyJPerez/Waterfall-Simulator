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
    let _e477 = global.uRise;
    let _e478 = fs;
    let _e480 = dT;
    w_1 = ((_e477 * _e478) * _e480);
    let _e483 = global.uSlo;
    if (_e483 > 0f) {
        let _e488 = ed;
        let _e489 = global.uRise;
        let _e490 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e488 / (_e489 * _e490)));
    } else {
        local_7 = 1f;
    }
    let _e496 = local_7;
    st = _e496;
    let _e500 = global.uSlo;
    if (_e500 > 0f) {
        let _e503 = st;
        local_8 = _e503;
    } else {
        let _e506 = ed;
        let _e507 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e506 / _e507));
    }
    let _e511 = local_8;
    m_3 = mix(0.4f, 1f, _e511);
    let _e514 = cl;
    let _e515 = D_2;
    cl = (_e514 * _e515);
    let _e517 = a_1;
    let _e519 = m_3;
    let _e521 = w_1;
    let _e523 = cl;
    air = (_e517.x * exp(((-(_e519) * _e521) / max(_e523, 0.002f))));
    let _e530 = cl;
    let _e532 = m_3;
    let _e534 = w_1;
    cl = max((_e530 - ((1f - _e532) * _e534)), 0f);
    let _e539 = fs;
    let _e542 = cl;
    if ((_e539 < 1f) && (_e542 > 0f)) {
        {
            let _e546 = cl;
            let _e547 = D_2;
            let _e549 = fs;
            let _e552 = st;
            t_2 = max(_e546, ((_e547 * (1f - _e549)) * _e552));
            let _e556 = air;
            let _e557 = cl;
            let _e558 = t_2;
            air = (_e556 * (_e557 / _e558));
            let _e561 = t_2;
            cl = _e561;
        }
    }
    let _e566 = V_2;
    let _e567 = V_2;
    let _e570 = D_2;
    let _e573 = D_2;
    if (((_e566 * _e567) < (28.4f * _e570)) && (_e573 > 0.015f)) {
        {
            let _e579 = global.uTime;
            let _e582 = floor((_e579 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e582 - (floor((_e582 / 1000f)) * 1000f)))));
            loop {
                let _e594 = k_3;
                if !((_e594 < 8i)) {
                    break;
                }
                {
                    let _e602 = k_3;
                    let _e605 = j0_;
                    an = ((0.7854f * f32(_e602)) + (_e605 * 0.125f));
                    let _e610 = an;
                    let _e612 = an;
                    u = vec2<f32>(cos(_e610), sin(_e612));
                    j_1 = 0i;
                    loop {
                        let _e618 = j_1;
                        if !((_e618 < 5i)) {
                            break;
                        }
                        {
                            let _e625 = j_1;
                            if (_e625 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e629 = j_1;
                                if (_e629 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e633 = j_1;
                                    if (_e633 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e637 = j_1;
                                        if (_e637 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e643 = local_9;
                                        local_10 = _e643;
                                    }
                                    let _e645 = local_10;
                                    local_11 = _e645;
                                }
                                let _e647 = local_11;
                                local_12 = _e647;
                            }
                            let _e649 = local_12;
                            R = (_e649 / 1f);
                            let _e653 = j_1;
                            let _e656 = R;
                            let _e658 = d_1;
                            if ((_e653 > 2i) && (_e656 > (6f * _e658))) {
                                break;
                            }
                            let _e662 = c_6;
                            let _e663 = u;
                            let _e664 = R;
                            let _e666 = global.uDx;
                            let _e673 = global.uN;
                            let _e678 = S(clamp((_e662 + vec2<i32>(((_e663 * _e664) / vec2(_e666)))), vec2(0i), (_e673 - vec2(1i))));
                            n_1 = _e678;
                            let _e680 = n_1;
                            v1_ = length(_e680.yz);
                            let _e684 = n_1;
                            let _e688 = v1_;
                            if ((_e684.x < 0.001f) || (_e688 < 0.2f)) {
                                continue;
                            }
                            let _e692 = v1_;
                            let _e694 = n_1;
                            F1_ = (_e692 / sqrt((9.81f * _e694.x)));
                            let _e700 = F1_;
                            if (_e700 < 1.7f) {
                                continue;
                            }
                            let _e704 = n_1;
                            let _e709 = F1_;
                            let _e711 = F1_;
                            d2_ = ((0.5f * _e704.x) * (sqrt((1f + ((8f * _e709) * _e711))) - 1f));
                            let _e720 = d_1;
                            let _e721 = d2_;
                            let _e725 = global.uDrown;
                            dr = mix(1f, max((_e720 / _e721), 1f), _e725);
                            let _e729 = F1_;
                            let _e735 = v1_;
                            let _e739 = n_1;
                            let _e743 = global.uToe;
                            let _e745 = d2_;
                            let _e748 = v1_;
                            let _e749 = n_1;
                            let _e751 = sizeWe(_e748, _e749.x);
                            let _e752 = sizeRough(_e751);
                            let _e756 = n_1;
                            let _e758 = v1_;
                            let _e761 = u;
                            let _e766 = dr;
                            let _e768 = R;
                            let _e770 = R;
                            let _e772 = dr;
                            let _e774 = dr;
                            let _e776 = global.uToe;
                            let _e777 = global.uToe;
                            let _e779 = d2_;
                            let _e781 = d2_;
                            e_2 = (((((((((0.018f * pow((_e729 - 1f), 1.25f)) * _e735) * 1f) * _e739.x) / ((0.886f * _e743) * _e745)) * _e752) * smoothstep(0.85f, 0.97f, dot((_e756.yz / vec2(_e758)), -(_e761)))) * _e766) * exp(((((-(_e768) * _e770) * _e772) * _e774) / (((_e776 * _e777) * _e779) * _e781))));
                            let _e787 = e_2;
                            let _e788 = q;
                            if (_e787 > _e788) {
                                {
                                    let _e790 = e_2;
                                    q = _e790;
                                    let _e791 = d2_;
                                    z = (_e791 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e622 = j_1;
                            j_1 = (_e622 + 1i);
                        }
                    }
                }
                continuing {
                    let _e598 = k_3;
                    k_3 = (_e598 + 1i);
                }
            }
        }
    }
    let _e794 = global.uStir;
    let _e798 = D_2;
    let _e802 = V_2;
    let _e803 = V_2;
    let _e806 = D_2;
    if (((_e794.y > 0f) && (_e798 > 0.01f)) && ((_e802 * _e803) < (28.4f * _e806))) {
        {
            let _e810 = global.uStir;
            let _e812 = D_2;
            let _e813 = V_2;
            let _e814 = c_6;
            let _e816 = textureLoad(uTk, _e814, 0i);
            let _e817 = kE(_e816);
            let _e820 = global.uStir;
            let _e822 = V_2;
            let _e824 = V_2;
            let _e827 = global.uStir;
            let _e830 = tearN(_e812, _e813, min((_e817 * 1f), ((_e820.w * _e822) * _e824)), _e827.x, 1f);
            let _e831 = global.uStir;
            let _e840 = V_2;
            let _e841 = V_2;
            let _e843 = D_2;
            h_3 = ((_e810.y * max((_e830 - _e831.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e840 * _e841) / _e843))));
            let _e849 = h_3;
            let _e850 = q;
            if (_e849 > _e850) {
                {
                    let _e852 = h_3;
                    q = _e852;
                    let _e854 = D_2;
                    z = (0.3f * _e854);
                }
            }
        }
    }
    let _e856 = q;
    let _e857 = dT;
    q = (_e856 * _e857);
    let _e859 = z;
    let _e860 = q;
    z = (_e859 * _e860);
    loop {
        let _e867 = j_2;
        if !((_e867 < 4i)) {
            break;
        }
        {
            let _e874 = j_2;
            let _e876 = global.uPath;
            if (f32(_e874) >= _e876) {
                break;
            }
            let _e878 = j_2;
            let _e880 = global.uPath;
            t_3 = (f32(_e878) / _e880);
            let _e883 = c_6;
            let _e885 = cb;
            let _e886 = t_3;
            let _e896 = global.uN;
            let _e902 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e883), _e885, vec2(_e886)) + vec2(0.5f)))), vec2(0i), (_e896 - vec2(1i))), 0i);
            g = _e902.zw;
            let _e905 = g;
            if (_e905.x > 0f) {
                let _e909 = l_1;
                let _e910 = g;
                let _e911 = t_3;
                let _e913 = global.uRise;
                let _e915 = dT;
                let _e917 = g;
                let _e919 = g;
                let _e922 = D_2;
                l_1 = (_e909 + (_e910 * exp((((-(_e911) * _e913) * _e915) / max(min((_e917.y / _e919.x), _e922), 0.002f)))));
            }
        }
        continuing {
            let _e871 = j_2;
            j_2 = (_e871 + 1i);
        }
    }
    let _e930 = l_1;
    let _e931 = global.uLandA;
    let _e932 = global.uPath;
    l_1 = (_e930 * (_e931 / _e932));
    let _e935 = q;
    let _e936 = l_1;
    q = (_e935 + _e936.x);
    let _e939 = z;
    let _e940 = l_1;
    z = (_e939 + _e940.y);
    let _e943 = global.uLandO;
    if (_e943 > 0f) {
        {
            let _e947 = dT;
            let _e949 = c_6;
            let _e954 = global.uN;
            let _e957 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e949) + vec2(0.5f)) / vec2<f32>(_e954)));
            let _e959 = global.uImpactK;
            h_4 = ((0.03f * _e947) * min((_e957.x * _e959), 1f));
            let _e965 = q;
            let _e966 = h_4;
            q = (_e965 + _e966);
            let _e968 = z;
            let _e970 = h_4;
            z = (_e968 + (0.2f * _e970));
        }
    }
    let _e973 = global.uPourA;
    if (_e973.w > 0f) {
        {
            let _e977 = global.uPourA;
            let _e980 = d_1;
            R_1 = max(_e977.z, (0.5f * _e980));
            let _e984 = c_6;
            let _e989 = global.uDx;
            let _e991 = global.uPourA;
            let _e994 = R_1;
            x = ((((vec2<f32>(_e984) + vec2(0.5f)) * _e989) - _e991.xy) / vec2(_e994));
            let _e998 = global.uPourA;
            let _e1000 = dT;
            let _e1002 = x;
            let _e1003 = x;
            let _e1009 = R_1;
            let _e1011 = R_1;
            h_5 = (((_e998.w * _e1000) * exp(-(dot(_e1002, _e1003)))) / ((((3.1416f * _e1009) * _e1011) * 1f) * 1f));
            let _e1019 = q;
            let _e1020 = h_5;
            q = (_e1019 + _e1020);
            let _e1022 = z;
            let _e1024 = h_5;
            z = (_e1022 + (0.3f * _e1024));
        }
    }
    let _e1027 = q;
    q = (_e1027 / FULL);
    let _e1029 = q;
    if (_e1029 > 0f) {
        let _e1032 = z;
        let _e1034 = q;
        let _e1036 = D_2;
        local_13 = min(((_e1032 / FULL) / _e1034), _e1036);
    } else {
        local_13 = 0f;
    }
    let _e1040 = local_13;
    z = _e1040;
    let _e1041 = air;
    let _e1042 = cl;
    A = (_e1041 * _e1042);
    let _e1045 = cl;
    let _e1046 = A;
    let _e1048 = cl;
    let _e1049 = z;
    let _e1051 = q;
    let _e1054 = A;
    let _e1055 = q;
    cl = (((_e1045 * _e1046) + (max(_e1048, _e1049) * _e1051)) / max((_e1054 + _e1055), 0.000001f));
    let _e1060 = A;
    let _e1061 = q;
    A = (_e1060 + _e1061);
    let _e1065 = V_2;
    let _e1066 = V_2;
    let _e1069 = D_2;
    let _e1072 = V_2;
    if (((_e1065 * _e1066) > (28.4f * _e1069)) && (_e1072 > 0.5f)) {
        {
            let _e1076 = s;
            f_1 = _e1076.w;
            let _e1079 = V_2;
            let _e1081 = D_2;
            F1_1 = (_e1079 / sqrt((9.81f * _e1081)));
            let _e1087 = d_1;
            let _e1091 = F1_1;
            let _e1093 = F1_1;
            d2_1 = ((0.5f * _e1087) * (sqrt((1f + ((8f * _e1091) * _e1093))) - 1f));
            let _e1101 = global.uSway;
            if (_e1101 > 0f) {
                {
                    let _e1104 = s;
                    let _e1106 = s;
                    u_1 = (_e1104.yz / vec2(max(length(_e1106.yz), 0.0001f)));
                    let _e1114 = c_6;
                    let _e1115 = B(_e1114);
                    let _e1116 = d_1;
                    hs = (_e1115 + _e1116);
                    let _e1119 = hs;
                    h1_ = _e1119;
                    let _e1123 = d_1;
                    dl = _e1123;
                    loop {
                        let _e1129 = j_3;
                        if !((_e1129 < 9i)) {
                            break;
                        }
                        {
                            let _e1137 = j_3;
                            let _e1140 = d2_1;
                            t_4 = ((0.25f * f32(_e1137)) * _e1140);
                            let _e1143 = c_6;
                            let _e1144 = u_1;
                            let _e1145 = t_4;
                            let _e1147 = global.uDx;
                            k_4 = (_e1143 + vec2<i32>(floor((((_e1144 * _e1145) / vec2(_e1147)) + vec2(0.5f)))));
                            let _e1157 = k_4;
                            let _e1158 = S(_e1157);
                            n_2 = _e1158;
                            let _e1160 = k_4;
                            let _e1161 = B(_e1160);
                            let _e1162 = n_2;
                            h_6 = (_e1161 + _e1162.x);
                            let _e1166 = n_2;
                            let _e1169 = d_1;
                            let _e1172 = n_2;
                            let _e1174 = n_2;
                            let _e1178 = n_2;
                            if ((_e1166.x > (2f * _e1169)) && (dot(_e1172.yz, _e1174.yz) < (9.81f * _e1178.x))) {
                                {
                                    let _e1183 = zp;
                                    if (_e1183 < -9000f) {
                                        let _e1186 = t1_;
                                        let _e1188 = d2_1;
                                        let _e1191 = d_1;
                                        let _e1193 = dl;
                                        let _e1195 = n_2;
                                        let _e1197 = dl;
                                        t1_ = (_e1186 + ((0.25f * _e1188) * clamp((((2f * _e1191) - _e1193) / (_e1195.x - _e1197)), 0f, 1f)));
                                    }
                                    let _e1205 = zp;
                                    let _e1206 = h_6;
                                    zp = max(_e1205, _e1206);
                                }
                            } else {
                                let _e1208 = zp;
                                if (_e1208 < -9000f) {
                                    {
                                        let _e1211 = h_6;
                                        h1_ = _e1211;
                                        let _e1212 = t_4;
                                        t1_ = _e1212;
                                        let _e1213 = n_2;
                                        dl = _e1213.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1133 = j_3;
                            j_3 = (_e1133 + 1i);
                        }
                    }
                    let _e1215 = zp;
                    if (_e1215 > -9000f) {
                        {
                            let _e1218 = t1_;
                            let _e1219 = zp;
                            let _e1220 = h1_;
                            let _e1224 = hs;
                            let _e1225 = h1_;
                            let _e1229 = t1_;
                            let _e1230 = global.uDx;
                            t_5 = max((_e1218 - (max((_e1219 - _e1220), 0f) / ((max((_e1224 - _e1225), 0f) / max(_e1229, _e1230)) + 0.2f))), 0f);
                            let _e1240 = t_5;
                            let _e1242 = t_5;
                            let _e1244 = global.uSway;
                            let _e1245 = global.uSway;
                            let _e1247 = d2_1;
                            let _e1249 = d2_1;
                            g_1 = exp(((-(_e1240) * _e1242) / (((_e1244 * _e1245) * _e1247) * _e1249)));
                            let _e1254 = g_1;
                            let _e1257 = F1_1;
                            let _e1259 = s;
                            let _e1262 = d_1;
                            let _e1263 = sizeWe(length(_e1259.yz), _e1262);
                            let _e1264 = sizeRough(_e1263);
                            g_1 = (_e1254 * (smoothstep(2.5f, 4.5f, _e1257) * _e1264));
                            let _e1267 = g_1;
                            if (_e1267 > 0.02f) {
                                let _e1270 = f_1;
                                let _e1273 = g_1;
                                f_1 = max(_e1270, (0.68f + (0.27f * _e1273)));
                            }
                        }
                    }
                }
            }
            let _e1279 = f_1;
            C = (-0.2f * log((1f - min(_e1279, 0.95f))));
        }
    }
    let _e1285 = C;
    if (_e1285 > 0.02f) {
        {
            let _e1288 = A;
            let _e1289 = C;
            let _e1295 = D_2;
            A = max(_e1288, ((max((_e1289 - 0.23f), 0f) / FULL) * _e1295));
            let _e1298 = D_2;
            cl = _e1298;
        }
    }
    let _e1299 = cl;
    let _e1301 = A;
    let _e1304 = D_2;
    cl = min(max(_e1299, (0.25f * _e1301)), _e1304);
    let _e1306 = cl;
    if (_e1306 > 0.0001f) {
        let _e1309 = A;
        let _e1310 = cl;
        let _e1316 = d_1;
        local_14 = (min((_e1309 / _e1310), 4f) * smoothstep(0.004f, 0.008f, _e1316));
    } else {
        local_14 = 0f;
    }
    let _e1321 = local_14;
    air = _e1321;
    let _e1322 = global.uEddy;
    let _e1325 = a_1;
    if ((_e1322 > 0f) && (_e1325.z > 0f)) {
        {
            let _e1331 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1331));
            let _e1337 = a_1;
            let _e1339 = global.uDt;
            let _e1341 = eL;
            let _e1343 = pc;
            let _e1344 = h_7;
            let _e1349 = textureSample(uSurfC, uSurfC_s, (_e1343 + vec2<f32>(_e1344.x, 0f)));
            let _e1351 = pc;
            let _e1352 = h_7;
            let _e1357 = textureSample(uSurfC, uSurfC_s, (_e1351 - vec2<f32>(_e1352.x, 0f)));
            let _e1360 = pc;
            let _e1362 = h_7;
            let _e1366 = textureSample(uSurfC, uSurfC_s, (_e1360 + vec2<f32>(0f, _e1362.y)));
            let _e1369 = pc;
            let _e1371 = h_7;
            let _e1375 = textureSample(uSurfC, uSurfC_s, (_e1369 - vec2<f32>(0f, _e1371.y)));
            let _e1380 = global.uDx;
            a_1.z = (_e1337.z * exp((((-(_e1339) * _e1341) * (((_e1349.z - _e1357.z) + _e1366.w) - _e1375.w)) / (3f * _e1380))));
        }
    }
    let _e1385 = air;
    let _e1386 = cl;
    let _e1388 = D_2;
    let _e1390 = slow(((_e1385 * _e1386) / _e1388));
    fs = _e1390;
    let _e1392 = global.uRise;
    let _e1394 = fs;
    let _e1399 = air;
    let _e1401 = dT;
    up = ((((((0.5f * _e1392) * _e1394) * FULL) / 0.0018f) * _e1399) * _e1401);
    let _e1404 = up;
    let _e1406 = a_1;
    G = max((_e1404 - log((1f - clamp(_e1406.z, 0f, 0.995f)))), 0.000001f);
    let _e1417 = global.uMrg;
    if (_e1417.z > 0f) {
        let _e1422 = global.uMrg;
        let _e1424 = c_6;
        let _e1426 = textureLoad(uTk, _e1424, 0i);
        let _e1427 = kE(_e1426);
        let _e1434 = D_2;
        local_15 = (1f + ((_e1422.z * sqrt(max((_e1427 * 1f), 0f))) / pow(_e1434, 0.3333f)));
    } else {
        local_15 = 1f;
    }
    let _e1441 = local_15;
    mt = _e1441;
    let _e1443 = G;
    let _e1445 = global.uMrg;
    let _e1447 = global.uMrg;
    let _e1450 = mt;
    let _e1452 = G;
    let _e1453 = global.uMrg;
    let _e1457 = dT;
    let _e1461 = global.uMrg;
    let _e1465 = dT;
    let _e1467 = global.uLay;
    G = (_e1443 * (pow((1f + ((((_e1445.y * _e1447.x) * _e1450) * pow(_e1452, _e1453.y)) * _e1457)), (-1f / _e1461.y)) * exp((-(_e1465) / max(_e1467, 0.001f)))));
    let _e1474 = global.uLay;
    if (_e1474 > 0f) {
        let _e1478 = G;
        let _e1480 = up;
        local_16 = (1f - exp((-(_e1478) - _e1480)));
    } else {
        local_16 = 0f;
    }
    let _e1486 = local_16;
    g_2 = _e1486;
    let _e1488 = C;
    if (_e1488 > 0.02f) {
        g_2 = 0f;
    }
    let _e1492 = global.uHide;
    let _e1494 = fs;
    let _e1496 = air;
    let _e1498 = cl;
    hA = ((((_e1492 * FULL) * _e1494) * _e1496) * _e1498);
    let _e1503 = g_2;
    let _e1505 = C;
    if (_e1505 > 0.02f) {
        let _e1509 = C;
        let _e1511 = D_2;
        let _e1513 = global.uKept;
        let _e1514 = hA;
        local_17 = -(max(((500f * _e1509) * _e1511), (_e1513 * _e1514)));
    } else {
        let _e1518 = hA;
        local_17 = -(_e1518);
    }
    let _e1521 = local_17;
    r = (1f - ((1f - _e1503) * exp(_e1521)));
    let _e1526 = air;
    air = max(_e1526, 0.0001f);
    let _e1529 = r;
    let _e1530 = C;
    if (_e1530 > 0.02f) {
        let _e1533 = r;
        local_18 = _e1533;
    } else {
        let _e1534 = g_2;
        local_18 = _e1534;
    }
    let _e1536 = local_18;
    let _e1537 = cl;
    let _e1538 = D_2;
    let _e1540 = C;
    if (_e1540 > 0.02f) {
        let _e1543 = air;
        local_19 = -(_e1543);
    } else {
        let _e1545 = air;
        local_19 = _e1545;
    }
    let _e1547 = local_19;
    o = vec4<f32>(_e1529, _e1536, (_e1537 / _e1538), _e1547);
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
