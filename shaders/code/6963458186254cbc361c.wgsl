struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uBbN: vec3<f32>,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uShn: vec4<f32>,
    uFlmU: vec3<f32>,
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnC: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uFoL: f32,
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uMnW: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
    @location(3) o3_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSun: f32 = 1f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 0.1f) * 0.1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn hash22_(p: vec2<f32>) -> vec2<f32> {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_;
    let _e13 = p3_;
    let _e14 = p3_;
    p3_ = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_;
    let _e24 = p3_;
    let _e27 = p3_;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn schlick(c: f32, f0_: f32) -> f32 {
    var c_1: f32;
    var f0_1: f32;

    c_1 = c;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_1;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h_2: vec3<f32>;
    var nh: f32;
    var a: f32;
    var a2_: f32;
    var dd: f32;
    var D: f32;
    var nl: f32;
    var nv: f32;
    var k: f32;
    var G: f32;

    n_1 = n;
    v_1 = v;
    l_1 = l;
    rough_1 = rough;
    let _e8 = v_1;
    let _e9 = l_1;
    h_2 = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h_2;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a = (_e19 * _e20);
    let _e23 = a;
    let _e24 = a;
    a2_ = (_e23 * _e24);
    let _e27 = nh;
    let _e28 = nh;
    let _e30 = a2_;
    dd = (((_e27 * _e28) * (_e30 - 1f)) + 1f);
    let _e37 = a2_;
    let _e39 = dd;
    let _e41 = dd;
    D = (_e37 / ((3.1415927f * _e39) * _e41));
    let _e45 = n_1;
    let _e46 = l_1;
    nl = max(dot(_e45, _e46), 0f);
    let _e51 = n_1;
    let _e52 = v_1;
    nv = max(dot(_e51, _e52), 0.001f);
    let _e57 = a;
    k = (_e57 * 0.5f);
    let _e61 = nl;
    let _e62 = nl;
    let _e64 = k;
    let _e67 = k;
    let _e70 = nv;
    let _e72 = nv;
    let _e74 = k;
    let _e77 = k;
    G = (((_e61 / ((_e62 * (1f - _e64)) + _e67)) * _e70) / ((_e72 * (1f - _e74)) + _e77));
    let _e81 = D;
    let _e82 = G;
    let _e85 = nv;
    return ((_e81 * _e82) / ((4f * _e85) + 0.0001f));
}

fn sCanopy(p_2: vec3<f32>) -> f32 {
    var p_3: vec3<f32>;
    var q: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e8 = global.uSunD;
    let _e11 = p_3;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn skyUV(d: vec3<f32>) -> vec2<f32> {
    var d_1: vec3<f32>;
    var q_1: vec3<f32>;

    d_1 = d;
    let _e2 = d_1;
    let _e4 = d_1;
    let _e10 = d_1;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_1: vec3<f32>;

    uv_1 = uv;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = uv_1;
    let _e9 = t_1;
    let _e14 = t_1;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_2: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_2 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_2;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_2: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_2 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_2;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_2;
        local = _e17;
    }
    let _e19 = local;
    return _e19;
}

fn sMapUV(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u: vec2<f32>) -> f32 {
    var u_1: vec2<f32>;
    var b: vec2<f32>;

    u_1 = u;
    let _e2 = u_1;
    let _e4 = u_1;
    b = min(_e2, (vec2(1f) - _e4));
    let _e11 = b;
    let _e13 = b;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_2: vec2<f32>;
    var k_1: f32;
    var tx: vec2<f32>;
    var d_3: f32;
    var r: f32;
    var s: f32 = 0f;
    var i: i32 = 0i;
    var a_1: f32;
    var h_3: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_2 = _e8;
    let _e10 = u_2;
    let _e11 = sMapIn(_e10);
    k_1 = _e11;
    let _e13 = k_1;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_2;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_3 = _e27.y;
    let _e30 = d_3;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i;
            a_1 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_2;
            let _e60 = a_1;
            let _e62 = a_1;
            let _e65 = i;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_3 = _e79.xy;
            let _e82 = s;
            let _e86 = h_3;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_3;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i;
            i = (_e49 + 1i);
        }
    }
    let _e111 = s;
    let _e114 = k_1;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;
    var u_3: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_1: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_5;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn nz2_(x: vec3<f32>) -> vec2<f32> {
    var x_1: vec3<f32>;
    var i_1: vec3<f32>;
    var f: vec3<f32>;
    var k_2: f32;
    var g: vec4<f32>;

    x_1 = x;
    let _e4 = x_1;
    i_1 = floor(_e4);
    let _e7 = x_1;
    let _e8 = i_1;
    f = (_e7 - _e8);
    let _e11 = f;
    let _e12 = f;
    let _e16 = f;
    f = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f;
    k_2 = _e21.z;
    let _e24 = i_1;
    let _e29 = i_1;
    let _e38 = f;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e48;
    let _e50 = g;
    let _e52 = g;
    let _e54 = k_2;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn nzQ(c_3: vec4<f32>, f_1: vec2<f32>) -> vec3<f32> {
    var c_4: vec4<f32>;
    var f_2: vec2<f32>;
    var g_1: vec2<f32>;
    var d_4: vec2<f32>;
    var a_2: f32;
    var b_1: f32;

    c_4 = c_3;
    f_2 = f_1;
    let _e4 = f_2;
    let _e5 = f_2;
    let _e9 = f_2;
    g_1 = ((_e4 * _e5) * (vec2(3f) - (2f * _e9)));
    let _e16 = f_2;
    let _e19 = f_2;
    d_4 = ((6f * _e16) * (vec2(1f) - _e19));
    let _e24 = c_4;
    let _e26 = c_4;
    let _e28 = g_1;
    a_2 = mix(_e24.w, _e26.z, _e28.x);
    let _e32 = c_4;
    let _e34 = c_4;
    let _e36 = g_1;
    b_1 = mix(_e32.x, _e34.y, _e36.x);
    let _e40 = a_2;
    let _e41 = b_1;
    let _e42 = g_1;
    let _e45 = d_4;
    let _e47 = c_4;
    let _e49 = c_4;
    let _e52 = c_4;
    let _e54 = c_4;
    let _e57 = g_1;
    let _e61 = d_4;
    let _e63 = b_1;
    let _e64 = a_2;
    return vec3<f32>(mix(_e40, _e41, _e42.y), (_e45.x * mix((_e47.z - _e49.w), (_e52.y - _e54.x), _e57.y)), (_e61.y * (_e63 - _e64)));
}

fn nzS(x_4: vec3<f32>, v_2: vec2<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;
    var v_3: vec2<f32>;
    var l_2: f32;
    var t_2: f32;
    var h_4: vec2<f32>;
    var a_3: vec2<f32>;
    var b_2: vec2<f32>;
    var i_2: vec2<f32>;
    var j: vec2<f32>;
    var k_3: f32;

    x_5 = x_4;
    v_3 = v_2;
    let _e6 = x_5;
    l_2 = floor(_e6.z);
    let _e10 = x_5;
    let _e12 = l_2;
    t_2 = (_e10.z - _e12);
    let _e18 = l_2;
    h_4 = ((vec2<f32>(37f, 17f) * (_e18 - (floor((_e18 / 256f)) * 256f))) + vec2(1f));
    let _e29 = x_5;
    let _e31 = v_3;
    let _e32 = t_2;
    a_3 = (_e29.xy - (_e31 * _e32));
    let _e36 = x_5;
    let _e38 = v_3;
    let _e39 = t_2;
    b_2 = (_e36.xy - (_e38 * (_e39 - 1f)));
    let _e45 = a_3;
    i_2 = floor(_e45);
    let _e48 = b_2;
    j = floor(_e48);
    let _e51 = t_2;
    let _e52 = t_2;
    let _e56 = t_2;
    k_3 = ((_e51 * _e52) * (3f - (2f * _e56)));
    let _e61 = i_2;
    let _e62 = h_4;
    let _e68 = textureGather(0, uNz, uNz_s, ((_e61 + _e62) / vec2(256f)));
    let _e69 = a_3;
    let _e70 = i_2;
    let _e72 = nzQ(_e68, (_e69 - _e70));
    let _e73 = j;
    let _e74 = h_4;
    let _e80 = textureGather(1, uNz, uNz_s, ((_e73 + _e74) / vec2(256f)));
    let _e81 = b_2;
    let _e82 = j;
    let _e84 = nzQ(_e80, (_e81 - _e82));
    let _e85 = k_3;
    return mix(_e72, _e84, vec3(_e85));
}

fn spkA(q_3: vec2<f32>, k_4: f32, v_4: vec2<f32>, t_3: f32) -> vec2<f32> {
    var q_4: vec2<f32>;
    var k_5: f32;
    var v_5: vec2<f32>;
    var t_4: f32;
    var g_2: f32;
    var e: vec2<f32>;
    var c_5: vec2<f32>;
    var x_6: vec2<f32>;
    var a_4: vec3<f32>;

    q_4 = q_3;
    k_5 = k_4;
    v_5 = v_4;
    t_4 = t_3;
    let _e10 = k_5;
    g_2 = (_e10 * 0.392699f);
    let _e14 = g_2;
    let _e16 = g_2;
    e = vec2<f32>(cos(_e14), sin(_e16));
    let _e20 = e;
    let _e23 = e;
    c_5 = vec2<f32>(-(_e20.y), _e23.x);
    let _e27 = q_4;
    let _e28 = e;
    let _e30 = q_4;
    let _e31 = c_5;
    x_6 = vec2<f32>(dot(_e27, _e28), dot(_e30, _e31));
    let _e36 = x_6;
    let _e39 = x_6;
    let _e43 = k_5;
    let _e48 = x_6;
    let _e52 = x_6;
    x_6.x = (_e36.x + ((0.5f * sin(((_e39.y * 0.27f) + _e43))) + (0.3f * sin(((_e48.y * 0.11f) + (_e52.x * 0.13f))))));
    let _e61 = x_6;
    let _e64 = k_5;
    let _e72 = x_6;
    let _e74 = global.uSpkA;
    let _e77 = t_4;
    let _e79 = v_5;
    let _e80 = e;
    let _e82 = v_5;
    let _e83 = c_5;
    let _e85 = global.uSpkA;
    let _e89 = nzS(vec3<f32>((_e61.x + (17f * (_e64 - (floor((_e64 / 16f)) * 16f)))), (_e72.y / _e74.y), _e77), vec2<f32>(dot(_e79, _e80), (dot(_e82, _e83) / _e85.y)));
    a_4 = _e89;
    let _e91 = e;
    let _e92 = a_4;
    let _e95 = c_5;
    let _e96 = a_4;
    let _e98 = global.uSpkA;
    return ((_e91 * _e92.y) + (_e95 * (_e96.z / _e98.y)));
}

fn heldW(p_8: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_5: vec2<f32>;
    var i0_: vec2<f32>;
    var f_3: vec2<f32>;
    var w1_: vec2<f32>;
    var s_1: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_3: i32 = 0i;
    var e_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w: f32;
    var t_5: vec4<f32>;
    var kl: f32;
    var d_5: vec2<f32>;
    var pl: f32;
    var a_5: f32;
    var g_3: f32;
    var m: f32;

    p_9 = p_8;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_9;
    let _e14 = global.uSwL;
    q_5 = (_e13 / vec2(_e14.x));
    let _e19 = q_5;
    i0_ = floor(_e19);
    let _e22 = q_5;
    let _e23 = i0_;
    f_3 = (_e22 - _e23);
    let _e26 = f_3;
    let _e27 = f_3;
    let _e31 = f_3;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_3;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_3;
            let _e58 = i_3;
            e_1 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_1;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_1;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_5 = _e83;
            let _e85 = w2_;
            let _e86 = w;
            let _e87 = w;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_5;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_5;
            kl = length(_e94.yz);
            let _e98 = t_5;
            let _e100 = kl;
            d_5 = (_e98.yz / vec2(_e100));
            let _e104 = d_5;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w;
            let _e109 = t_5;
            a_5 = (_e108 * _e109.w);
            let _e113 = t_5;
            let _e115 = t_5;
            let _e117 = p_9;
            let _e118 = i0_;
            let _e119 = e_1;
            let _e121 = global.uSwL;
            g_3 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_5;
            (*A) = (_e128 + _e129);
            let _e131 = a_5;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_5 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_1;
            let _e149 = d_5;
            let _e150 = a_5;
            let _e152 = g_3;
            s_1 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_5;
            let _e158 = d_5;
            let _e159 = (_e157 * _e158);
            let _e160 = d_5;
            let _e162 = d_5;
            let _e168 = a_5;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_3;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_3;
            i_3 = (_e51 + 1i);
        }
    }
    let _e178 = global.uSwL;
    let _e180 = w2_;
    m = (_e178.y / sqrt(sqrt(max(_e180, 0.25f))));
    let _e187 = (*J);
    let _e188 = m;
    (*J) = (_e187 * _e188);
    let _e190 = s_1;
    let _e191 = m;
    return (_e190 * _e191);
}

fn fineW(p_10: vec2<f32>, v_6: vec2<f32>, h_5: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_11: vec2<f32>;
    var v_7: vec2<f32>;
    var h_6: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_2: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_6: vec2<f32>;
    var s_2: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_1: i32 = 0i;
    var fi: bool;
    var local_3: f32;
    var local_4: f32;
    var C: f32;
    var local_5: f32;
    var a_6: f32;
    var local_6: f32;
    var L: f32;
    var local_7: f32;
    var t_6: f32;
    var n_6: f32;
    var local_8: f32;
    var w_1: f32;
    var q_6: vec2<f32>;
    var i_4: vec2<f32>;
    var f_4: vec2<f32>;
    var u_4: vec2<f32>;
    var g_4: vec2<f32>;
    var e_2: vec2<f32>;
    var t4_: vec4<f32>;
    var k_6: f32;
    var b_3: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_9: vec2<f32>;

    p_11 = p_10;
    v_7 = v_6;
    h_6 = h_5;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e21 = v_7;
    U = length(_e21);
    let _e24 = U;
    let _e26 = h_6;
    F = (_e24 / sqrt((9.8f * max(_e26, 0.004f))));
    let _e35 = F;
    let _e38 = global.uThn;
    if (_e38.x > 0f) {
        local_2 = 1f;
    } else {
        local_2 = 0.7f;
    }
    let _e45 = local_2;
    let _e48 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e35) * (1f - (_e45 * smoothstep(1.3f, 2.2f, _e48))));
    let _e56 = U;
    let _e58 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e56) * _e58);
    let _e63 = global.uSwL;
    let _e65 = U;
    let _e67 = h_6;
    let _e74 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e63.z * _e65) / pow(max(_e67, 0.004f), 0.1667f))) * _e74);
    (*V) = 0f;
    let _e78 = on;
    let _e79 = of_;
    if (max(_e78, _e79) <= 0f) {
        return vec2(0f);
    }
    let _e85 = v_7;
    let _e86 = U;
    d_6 = (_e85 / vec2(_e86));
    let _e94 = on;
    let _e95 = on;
    let _e97 = global.uSwF;
    let _e100 = global.uSwF;
    let _e103 = of_;
    let _e104 = of_;
    let _e106 = global.uSwF;
    let _e109 = global.uSwF;
    (*V) = (0.25f * ((((_e94 * _e95) * _e97.x) * _e100.x) + (((_e103 * _e104) * _e106.y) * _e109.y)));
    let _e114 = px_4;
    let _e116 = global.uSwF;
    if (_e114 > (0.6f * _e116.z)) {
        let _e120 = s_2;
        return _e120;
    }
    let _e121 = v_7;
    let _e124 = U;
    v_7 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
    let _e132 = global.uTime;
    let _e139 = p_11;
    let _e143 = p_11;
    let _e149 = p_11;
    let _e153 = p_11;
    t0_ = (((_e132 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e139.x) + (2.1f * _e143.y))) + sin(((1.3f * _e149.y) - (2.3f * _e153.x))))));
    loop {
        let _e164 = j_1;
        if !((_e164 < 3i)) {
            break;
        }
        {
            let _e171 = j_1;
            fi = (_e171 > 1i);
            let _e175 = fi;
            if _e175 {
                let _e177 = global.uSwF;
                local_4 = (0.85f * _e177.w);
            } else {
                let _e180 = j_1;
                if (_e180 < 1i) {
                    let _e183 = global.uSwF;
                    local_3 = _e183.z;
                } else {
                    let _e186 = global.uSwF;
                    local_3 = (0.66f * _e186.z);
                }
                let _e190 = local_3;
                local_4 = _e190;
            }
            let _e192 = local_4;
            C = _e192;
            let _e194 = fi;
            if _e194 {
                let _e195 = global.uSwF;
                let _e197 = of_;
                local_5 = (_e195.y * _e197);
            } else {
                let _e199 = global.uSwF;
                let _e201 = on;
                local_5 = (_e199.x * _e201);
            }
            let _e204 = local_5;
            a_6 = _e204;
            let _e206 = fi;
            if _e206 {
                local_6 = 0.14f;
            } else {
                local_6 = 0.4f;
            }
            let _e210 = local_6;
            L = _e210;
            let _e212 = fi;
            if _e212 {
                let _e213 = global.uTime;
                let _e216 = L;
                local_7 = ((_e213 * 0.31622776f) / _e216);
            } else {
                let _e218 = t0_;
                let _e220 = j_1;
                local_7 = (_e218 + (0.5f * f32(_e220)));
            }
            let _e225 = local_7;
            t_6 = _e225;
            let _e227 = t_6;
            n_6 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_6;
                local_8 = _e231;
            } else {
                let _e233 = t_6;
                let _e234 = n_6;
                let _e238 = a_6;
                local_8 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_8;
            w_1 = _e241;
            let _e243 = a_6;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_11;
            let _e253 = v_7;
            let _e254 = t_6;
            let _e255 = n_6;
            let _e260 = L;
            q_6 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_6;
            let _e270 = j_1;
            n_6 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_6;
            let _e280 = q_6;
            let _e285 = q_6;
            let _e289 = q_6;
            let _e294 = C;
            let _e300 = n_6;
            q_6 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_6;
            i_4 = floor(_e303);
            let _e306 = q_6;
            let _e307 = i_4;
            f_4 = (_e306 - _e307);
            let _e310 = f_4;
            let _e311 = f_4;
            let _e313 = f_4;
            let _e315 = f_4;
            let _e316 = f_4;
            u_4 = (((_e310 * _e311) * _e313) * ((_e315 * ((_e316 * 6f) - vec2(15f))) + vec2(10f)));
            let _e329 = f_4;
            let _e331 = f_4;
            let _e333 = f_4;
            let _e338 = f_4;
            g_4 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_4;
            let _e346 = vec2(256f);
            e_2 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_2;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_6 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 0.31622776f);
                    let _e376 = k_6;
                    let _e379 = k_6;
                    let _e381 = k_6;
                    let _e383 = k_6;
                    b_3 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_3;
                    let _e393 = e_2;
                    let _e395 = textureGather(2, uNz, uNz_s, _e393);
                    let _e396 = b_3;
                    t4_ = ((_e389 * cos(_e390)) + (_e395 * sin(_e396)));
                }
            }
            let _e400 = t4_;
            A_1 = _e400.w;
            let _e403 = t4_;
            let _e405 = A_1;
            B = (_e403.z - _e405);
            let _e408 = t4_;
            let _e410 = A_1;
            D_3 = (_e408.x - _e410);
            let _e413 = t4_;
            let _e415 = A_1;
            let _e417 = B;
            let _e419 = D_3;
            K = (((_e413.y - _e415) - _e417) - _e419);
            let _e422 = g_4;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_4;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_4;
            g_4 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_4;
            let _e442 = g_4;
            let _e447 = g_4;
            let _e451 = g_4;
            g_4 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_4;
            let _e457 = g_4;
            r_1 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_1;
            let _e465 = vd_3;
            t_6 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_6;
            let _e470 = t_6;
            t_6 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_1;
            let _e479 = t_6;
            let _e480 = C;
            w_1 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_2;
            let _e486 = w_1;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_4;
                let _e491 = g_4;
                let _e492 = d_6;
                let _e494 = d_6;
                local_9 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_4;
                let _e501 = g_4;
                let _e502 = d_6;
                let _e505 = d_6;
                local_9 = ((0.6f * _e498) + ((0.4f * dot(_e501, _e502)) * _e505));
            }
            let _e509 = local_9;
            s_2 = (_e485 + (_e486 * _e509));
            let _e512 = lf;
            let _e514 = w_1;
            let _e516 = w_1;
            lf = (_e512 + ((0.25f * _e514) * _e516));
        }
        continuing {
            let _e168 = j_1;
            j_1 = (_e168 + 1i);
        }
    }
    let _e519 = (*V);
    let _e521 = lf;
    (*V) = max((_e519 - (1.4f * _e521)), 0f);
    let _e526 = s_2;
    return _e526;
}

fn thinW(p_12: vec2<f32>, v_8: vec2<f32>, h_7: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_13: vec2<f32>;
    var v_9: vec2<f32>;
    var h_8: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_7: f32;
    var a_7: f32;
    var s_3: vec3<f32> = vec3(0f);
    var j2_: f32;
    var cv: f32 = 0f;
    var gn: f32;
    var L_1: f32;
    var l0_: f32;
    var lq: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_2: i32 = 0i;
    var jh: i32;
    var hi: f32;
    var local_10: f32;
    var local_11: f32;
    var w_2: f32;
    var l_3: f32;
    var c_6: f32;
    var T: f32;
    var t_7: f32;
    var n_7: f32;
    var q_7: vec2<f32>;
    var i_5: vec2<f32>;
    var f_5: vec2<f32>;
    var u_5: vec2<f32>;
    var g_5: vec2<f32>;
    var t4_1: vec4<f32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_1: f32;

    p_13 = p_12;
    v_9 = v_8;
    h_8 = h_7;
    J_2 = J_1;
    let _e19 = global.uThn;
    let _e21 = h_8;
    C_1 = (_e19.z * _e21);
    let _e25 = C_1;
    k_7 = (2.73f / _e25);
    let _e28 = global.uThn;
    let _e30 = k_7;
    let _e34 = v_9;
    let _e35 = v_9;
    let _e40 = k_7;
    let _e42 = k_7;
    a_7 = ((((_e28.x * _e30) * 0.005f) * dot(_e34, _e35)) / (9.81f + ((0.000073f * _e40) * _e42)));
    let _e47 = a_7;
    let _e48 = global.uThn;
    let _e50 = global.uThn;
    let _e52 = global.uThn;
    let _e55 = a_7;
    let _e56 = a_7;
    a_7 = (_e47 * (_e48.w / sqrt(((_e50.w * _e52.w) + (_e55 * _e56)))));
    let _e62 = a_7;
    let _e65 = a_7;
    a_7 = (_e62 * smoothstep(0.01f, 0.03f, _e65));
    let _e69 = a_7;
    let _e71 = a_7;
    let _e73 = a_7;
    (*V_1) = vec4<f32>(((0.25f * _e69) * _e71), _e73, 0f, 0f);
    let _e80 = J_2;
    let _e81 = J_2;
    j2_ = dot(_e80, _e81);
    let _e84 = a_7;
    let _e87 = j2_;
    let _e89 = C_1;
    let _e91 = C_1;
    if ((_e84 <= 0f) || (_e87 > ((2f * _e89) * _e91))) {
        let _e95 = s_3;
        return _e95;
    }
    let _e100 = global.uThF;
    let _e101 = global.uThF;
    gn = (1f / (1f + (_e100 * _e101)));
    let _e106 = C_1;
    L_1 = log2((_e106 / 0.01f));
    let _e111 = L_1;
    l0_ = floor(_e111);
    let _e114 = L_1;
    let _e115 = l0_;
    lq = (_e114 - _e115);
    let _e122 = p_13;
    let _e126 = p_13;
    let _e132 = p_13;
    let _e136 = p_13;
    ph = (0.35f * (sin(((1.7f * _e122.x) + (2.1f * _e126.y))) + sin(((1.3f * _e132.y) - (2.3f * _e136.x)))));
    loop {
        let _e146 = j_2;
        if !((_e146 < 6i)) {
            break;
        }
        {
            let _e153 = j_2;
            jh = (_e153 % 3i);
            let _e157 = jh;
            hi = (f32(_e157) - 1f);
            let _e162 = jh;
            if (_e162 == 2i) {
                let _e165 = lq;
                local_11 = _e165;
            } else {
                let _e166 = jh;
                if (_e166 == 1i) {
                    let _e170 = lq;
                    let _e172 = global.uThF;
                    let _e173 = global.uThF;
                    local_10 = (1f - (_e170 * (1f - (_e172 * _e173))));
                } else {
                    let _e178 = global.uThF;
                    let _e179 = global.uThF;
                    let _e182 = lq;
                    local_10 = ((_e178 * _e179) * (1f - _e182));
                }
                let _e186 = local_10;
                local_11 = _e186;
            }
            let _e188 = local_11;
            w_2 = _e188;
            let _e190 = w_2;
            if (_e190 < 0.02f) {
                continue;
            }
            let _e193 = l0_;
            let _e194 = hi;
            l_3 = (_e193 + _e194);
            let _e198 = l_3;
            c_6 = (0.01f * exp2(_e198));
            let _e203 = c_6;
            T = (12f * _e203);
            let _e206 = global.uTime;
            let _e214 = T;
            let _e217 = j_2;
            let _e223 = ph;
            t_7 = (((((_e206 - (floor((_e206 / 600f)) * 600f)) * 0.31622776f) / _e214) + (0.5f * f32((_e217 / 3i)))) + _e223);
            let _e226 = t_7;
            n_7 = floor(_e226);
            let _e229 = w_2;
            let _e232 = t_7;
            let _e233 = n_7;
            w_2 = (sqrt(_e229) * sin((3.1416f * (_e232 - _e233))));
            let _e238 = p_13;
            let _e239 = v_9;
            let _e240 = t_7;
            let _e241 = n_7;
            let _e245 = T;
            q_7 = (_e238 - (_e239 * (((_e240 - _e241) - 0.5f) * _e245)));
            let _e250 = n_7;
            let _e256 = j_2;
            let _e263 = l_3;
            n_7 = (((_e250 - (floor((_e250 / 97f)) * 97f)) + (f32((_e256 / 3i)) * 113f)) + (_e263 * 41f));
            let _e268 = q_7;
            let _e272 = q_7;
            let _e277 = q_7;
            let _e281 = q_7;
            let _e286 = c_6;
            let _e292 = n_7;
            q_7 = ((vec2<f32>(((0.825f * _e268.x) - (0.565f * _e272.y)), ((0.565f * _e277.x) + (0.825f * _e281.y))) / vec2(_e286)) + (vec2<f32>(37.3f, 17.7f) * _e292));
            let _e295 = q_7;
            i_5 = floor(_e295);
            let _e298 = q_7;
            let _e299 = i_5;
            f_5 = (_e298 - _e299);
            let _e302 = f_5;
            let _e303 = f_5;
            let _e305 = f_5;
            let _e307 = f_5;
            let _e308 = f_5;
            u_5 = (((_e302 * _e303) * _e305) * ((_e307 * ((_e308 * 6f) - vec2(15f))) + vec2(10f)));
            let _e321 = f_5;
            let _e323 = f_5;
            let _e325 = f_5;
            let _e330 = f_5;
            g_5 = ((((30f * _e321) * _e323) * (_e325 - vec2(1f))) * (_e330 - vec2(1f)));
            let _e336 = i_5;
            let _e338 = vec2(256f);
            let _e350 = textureGather(0, uNz, uNz_s, (((_e336 - (floor((_e336 / _e338)) * _e338)) + vec2(1f)) / vec2(256f)));
            t4_1 = _e350;
            let _e352 = t4_1;
            A_2 = _e352.w;
            let _e355 = t4_1;
            let _e357 = A_2;
            B_1 = (_e355.z - _e357);
            let _e360 = t4_1;
            let _e362 = A_2;
            D_4 = (_e360.x - _e362);
            let _e365 = t4_1;
            let _e367 = A_2;
            let _e369 = B_1;
            let _e371 = D_4;
            K_1 = (((_e365.y - _e367) - _e369) - _e371);
            let _e374 = A_2;
            let _e375 = B_1;
            let _e376 = u_5;
            let _e379 = D_4;
            let _e380 = u_5;
            let _e384 = K_1;
            let _e385 = u_5;
            let _e388 = u_5;
            A_2 = (_e374 + (((_e375 * _e376.x) + (_e379 * _e380.y)) + ((_e384 * _e385.x) * _e388.y)));
            let _e393 = g_5;
            let _e394 = B_1;
            let _e395 = K_1;
            let _e396 = u_5;
            let _e400 = D_4;
            let _e401 = K_1;
            let _e402 = u_5;
            g_5 = (_e393 * vec2<f32>((_e394 + (_e395 * _e396.y)), (_e400 + (_e401 * _e402.x))));
            let _e409 = g_5;
            let _e413 = g_5;
            let _e418 = g_5;
            let _e422 = g_5;
            g_5 = vec2<f32>(((0.825f * _e409.x) + (0.565f * _e413.y)), ((0.825f * _e418.y) - (0.565f * _e422.x)));
            let _e427 = g_5;
            let _e428 = J_2;
            let _e431 = g_5;
            let _e432 = J_2;
            let _e436 = g_5;
            r_2 = (vec2<f32>(dot(_e427, _e428.xy), dot(_e431, _e432.zw)) / vec2((length(_e436) + 0.00001f)));
            let _e443 = w_2;
            let _e447 = r_2;
            let _e449 = c_6;
            m_1 = (_e443 * (1f - smoothstep(0.25f, 0.7f, (length(_e447) / _e449))));
            let _e455 = s_3;
            let _e456 = g_5;
            let _e458 = A_2;
            let _e462 = c_6;
            let _e467 = m_1;
            s_3 = (_e455 + (vec3<f32>(_e456.x, _e456.y, ((3f * (_e458 - 0.5f)) / _e462)) * _e467));
            let _e470 = lf_1;
            let _e471 = m_1;
            let _e472 = m_1;
            lf_1 = (_e470 + (_e471 * _e472));
            let _e475 = cv;
            let _e476 = m_1;
            let _e477 = m_1;
            let _e479 = c_6;
            let _e480 = c_6;
            cv = (_e475 + ((_e476 * _e477) / (_e479 * _e480)));
        }
        continuing {
            let _e150 = j_2;
            j_2 = (_e150 + 1i);
        }
    }
    let _e486 = global.uThE;
    let _e488 = a_7;
    let _e490 = a_7;
    let _e492 = j2_;
    let _e494 = cv;
    (*V_1).z = (((((0.5f * _e486) * _e488) * _e490) * _e492) * _e494);
    let _e497 = lf_1;
    let _e498 = gn;
    (*V_1).w = min((_e497 * _e498), 1f);
    let _e503 = (*V_1);
    let _e506 = (*V_1);
    (*V_1).x = (_e503.x * (1f - _e506.w));
    let _e510 = s_3;
    let _e511 = a_7;
    return (_e510 * _e511);
}

fn two(v_10: f32) -> vec2<f32> {
    var v_11: f32;
    var u_6: u32;
    var n_8: u32;

    v_11 = v_10;
    let _e2 = v_11;
    u_6 = bitcast<u32>(_e2);
    let _e5 = u_6;
    let _e10 = u_6;
    let _e22 = u_6;
    n_8 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_8;
    let _e35 = n_8;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn both(a_8: f32, b_4: f32) -> f32 {
    var a_9: f32;
    var b_5: f32;
    var n_9: u32;

    a_9 = a_8;
    b_5 = b_4;
    let _e4 = a_9;
    let _e13 = b_5;
    n_9 = (u32(((clamp(_e4, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e13, 0f, 1f) * 127f) + 0.5f)) << 8u));
    let _e26 = n_9;
    let _e35 = n_9;
    let _e41 = n_9;
    return bitcast<f32>(((((((_e26 >> 10u) & 15u) + 120u) << 23u) | ((_e35 & 1023u) << 13u)) | ((_e41 >> 14u) << 31u)));
}

fn etaAt(q_8: vec2<f32>, e0_: f32) -> f32 {
    var q_9: vec2<f32>;
    var e0_1: f32;
    var s_4: vec4<f32>;
    var local_12: f32;

    q_9 = q_8;
    e0_1 = e0_;
    let _e10 = q_9;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_4 = _e13;
    let _e15 = s_4;
    if (_e15.x > 0.004f) {
        let _e19 = q_9;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_4;
        local_12 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_12 = _e27;
    }
    let _e29 = local_12;
    return _e29;
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var dry: bool;
    var q_10: vec2<i32>;
    var all4_: bool;
    var rd: vec3<f32>;
    var v_12: vec3<f32>;
    var tS: f32;
    var P_6: vec3<f32>;
    var fsl: f32;
    var fdd: vec2<f32>;
    var lipO: f32 = -1f;
    var nof: f32 = 0f;
    var bnk: f32 = 0f;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_10: vec2<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_13: vec2<f32>;
    var dir: vec2<f32>;
    var dwW: f32;
    var Fr: f32;
    var px_5: f32;
    var air: f32;
    var aoF: f32;
    var fU1_: f32;
    var fa: f32;
    var wS: f32;
    var foamy: f32;
    var fc2_: f32;
    var wB: f32;
    var wL: f32;
    var rel: f32;
    var fL: f32;
    var fM: f32;
    var foR: f32;
    var foA: f32;
    var fW: f32;
    var fG: f32;
    var chL: f32 = 1f;
    var grain: f32 = 0.5f;
    var tr: f32 = 0f;
    var jmp: f32 = 0f;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var aT: vec4<f32> = vec4(0f);
    var q0_: vec4<f32>;
    var q1_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var a_11: vec2<f32>;
    var n_10: vec3<f32>;
    var e_3: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_6: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_1: i32 = 0i;
    var tt: f32;
    var t_8: f32;
    var id: f32;
    var wt: f32;
    var q_11: vec2<f32>;
    var e_4: f32;
    var z: f32;
    var a_12: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_6: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_6: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_8: vec3<f32>;
    var J_4: vec4<f32>;
    var hf_1: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32> = vec2(0f);
    var rpL: f32 = 0f;
    var rp2_: f32 = 0f;
    var stC: f32 = 0f;
    var stB: f32 = 0f;
    var fr: f32;
    var sl: f32;
    var qF: f32;
    var qS: f32;
    var k_9: f32;
    var su: vec4<f32>;
    var r_3: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_12: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_13: f32;
    var ka: f32;
    var pl_1: f32;
    var f_6: f32;
    var h_9: f32;
    var vd_5: vec2<f32>;
    var frS: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_1: f32;
    var ws: f32;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_1: f32;
    var g2_1: f32;
    var an: f32;
    var a0_: f32;
    var fa_1: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_6: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_1: f32;
    var t_9: f32;
    var z_1: f32;
    var local_14: f32;
    var local_15: f32;
    var w_3: f32;
    var d_7: vec2<f32>;
    var x_7: vec2<f32>;
    var y: vec2<f32>;
    var m_2: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
    var tx_1: f32;
    var tz: f32;
    var c1_: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm: f32;
    var vr: f32;
    var L_2: f32;
    var j_3: f32;
    var f_7: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var local_16: f32;
    var w_4: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_14: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_7: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_17: f32;
    var sh0_: f32;
    var local_18: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var bkL: f32;
    var Ls: vec3<f32>;
    var shG: f32;
    var nf: vec3<f32>;
    var nfL: f32;
    var nfY: f32;
    var vlC: vec3<f32>;
    var foamCol: vec3<f32>;
    var fo: vec4<f32>;
    var rgh: f32;
    var rgF: f32;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_19: f32;
    var fg: f32;
    var pm_1: f32;
    var gk: f32 = 1f;
    var q_13: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_20: f32;
    var g2_2: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_3: f32;
    var e2_: f32;
    var local_21: f32;
    var glt: vec3<f32> = vec3(0f);
    var gn_1: vec2<f32>;
    var d0_: f32;
    var dn: f32;
    var dl: f32;
    var df: vec2<f32>;
    var dp: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var sm: f32;
    var g0_1: vec2<f32>;
    var local_22: f32;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var hs: f32;
    var px_7: f32;
    var ks: f32;
    var ct: f32;
    var la: f32;
    var lb: f32;
    var pm_2: vec2<f32>;
    var um: vec2<f32>;
    var vm: vec2<f32>;
    var a_15: f32;
    var i0_1: f32;
    var tq: f32;
    var A_3: vec2<f32> = vec2(0f);
    var R: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f));
    var r1_: vec2<f32>;
    var b_7: vec3<f32>;
    var g_7: vec2<f32>;
    var w_5: f32;
    var local_23: f32;
    var bk_1: f32;
    var sunA: vec3<f32>;
    var foS: vec3<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var lens: f32 = 1f;

    let _e146 = gl_FragCoord_1;
    pc = vec2<i32>(_e146.xy);
    let _e150 = pc;
    let _e154 = vec3<i32>(_e150.x, _e150.y, 1i);
    let _e158 = textureLoad(uGA, _e154.xy, _e154.z, 0i);
    m0_ = _e158;
    let _e160 = m0_;
    dry = (_e160.x == 0f);
    let _e165 = dry;
    if _e165 {
        {
            let _e166 = pc;
            let _e167 = pc;
            q_10 = (_e166 - (_e167 & vec2(1i)));
            let _e173 = q_10;
            let _e177 = vec3<i32>(_e173.x, _e173.y, 1i);
            let _e181 = textureLoad(uGA, _e177.xy, _e177.z, 0i);
            let _e183 = q_10;
            let _e187 = (_e183 + vec2<i32>(1i, 0i));
            let _e191 = vec3<i32>(_e187.x, _e187.y, 1i);
            let _e195 = textureLoad(uGA, _e191.xy, _e191.z, 0i);
            let _e198 = q_10;
            let _e202 = (_e198 + vec2<i32>(0i, 1i));
            let _e206 = vec3<i32>(_e202.x, _e202.y, 1i);
            let _e210 = textureLoad(uGA, _e206.xy, _e206.z, 0i);
            let _e213 = q_10;
            let _e217 = (_e213 + vec2<i32>(1i, 1i));
            let _e221 = vec3<i32>(_e217.x, _e217.y, 1i);
            let _e225 = textureLoad(uGA, _e221.xy, _e221.z, 0i);
            all4_ = ((((_e181.x + _e195.x) + _e210.x) + _e225.x) == 0f);
            let _e231 = all4_;
            if _e231 {
                return;
            }
            discard;
        }
    }
    let _e232 = gl_FragCoord_1;
    let _e234 = sRay(_e232.xy);
    rd = _e234;
    let _e236 = rd;
    v_12 = -(_e236);
    let _e239 = m0_;
    let _e241 = m0_;
    tS = (_e239.x + _e241.y);
    let _e245 = global.uEye;
    let _e246 = rd;
    let _e247 = tS;
    P_6 = (_e245 + (_e246 * _e247));
    let _e251 = m0_;
    vGr = _e251.zw;
    let _e253 = vGr;
    fsl = length(_e253);
    let _e256 = vGr;
    let _e257 = fsl;
    fdd = (_e256 / vec2(max(_e257, 0.000001f)));
    {
        let _e279 = pc;
        let _e283 = vec3<i32>(_e279.x, _e279.y, 2i);
        let _e287 = textureLoad(uGA, _e283.xy, _e283.z, 0i);
        m1_ = _e287;
        let _e289 = pc;
        let _e293 = vec3<i32>(_e289.x, _e289.y, 3i);
        let _e297 = textureLoad(uGA, _e293.xy, _e293.z, 0i);
        m2_ = _e297;
        let _e299 = pc;
        let _e303 = vec3<i32>(_e299.x, _e299.y, 4i);
        let _e307 = textureLoad(uGA, _e303.xy, _e303.z, 0i);
        m3_ = _e307;
        let _e309 = m1_;
        let _e312 = m1_;
        let _e314 = m1_;
        let _e321 = m1_;
        vN = vec3<f32>(_e309.x, sqrt(max((1f - dot(_e312.xy, _e314.xy)), 0f)), _e321.y);
        let _e324 = m1_;
        let _e325 = _e324.zw;
        let _e326 = m2_;
        vRd = vec3<f32>(_e325.x, _e325.y, _e326.x);
        let _e331 = m2_;
        vG = _e331.y;
        let _e333 = m2_;
        let _e335 = two(_e333.w);
        a_10 = _e335;
        let _e339 = a_10;
        vW = (0.5f + (0.5f * _e339.x));
        let _e343 = a_10;
        vJ = _e343.y;
        let _e345 = m3_;
        let _e347 = two(_e345.x);
        a_10 = _e347;
        let _e348 = a_10;
        vK = _e348.x;
        let _e350 = a_10;
        nof = _e350.y;
        let _e352 = global.uLipD;
        let _e355 = global.uOneSheet;
        if ((_e352 > 0f) && (_e355 < 0.5f)) {
            let _e359 = a_10;
            lipO = _e359.x;
        }
        let _e361 = m3_;
        let _e363 = two(_e361.y);
        a_10 = _e363;
        let _e364 = global.uOneSheet;
        if (_e364 > 0.5f) {
            let _e367 = a_10;
            bnk = _e367.x;
        } else {
            let _e369 = a_10;
            flm = _e369.x;
        }
        let _e371 = a_10;
        flA = _e371.y;
        let _e373 = m3_;
        let _e375 = two(_e373.z);
        fU = vec3<f32>(_e375.x, _e375.y, 0f);
        let _e380 = m3_;
        let _e382 = two(_e380.w);
        a_10 = _e382;
        let _e384 = a_10;
        fU.z = _e384.x;
        let _e386 = m2_;
        let _e388 = a_10;
        dU = vec2<f32>(_e386.z, _e388.y);
    }
    let _e391 = P_6;
    let _e393 = global.uDomain;
    uv_2 = (_e391.xz / _e393);
    let _e396 = P_6;
    let _e398 = global.uFwY;
    let _e399 = P_6;
    Pf = (_e396.xz - (_e398 * _e399.y));
    let _e404 = uv_2;
    let _e405 = textureSample(uState, uState_s, _e404);
    st = _e405;
    let _e407 = st;
    dw = max(_e407.x, 0f);
    let _e412 = dU;
    if (_e412.y > 0f) {
        let _e416 = dw;
        let _e417 = dw;
        let _e418 = dU;
        let _e421 = dU;
        dw = mix(_e416, min(_e417, _e418.x), _e421.y);
    }
    let _e424 = st;
    sp_2 = length(_e424.yz);
    let _e428 = sp_2;
    if (_e428 > 0.0001f) {
        let _e431 = st;
        let _e433 = sp_2;
        local_13 = (_e431.yz / vec2(_e433));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e440 = local_13;
    dir = _e440;
    let _e442 = dw;
    dwW = _e442;
    let _e444 = flm;
    if (_e444 > 0f) {
        let _e447 = dw;
        let _e451 = fsl;
        let _e452 = fsl;
        let _e457 = flm;
        dw = (_e447 * mix(1f, (1f / sqrt((1f + (_e451 * _e452)))), _e457));
    }
    let _e460 = sp_2;
    let _e462 = dw;
    Fr = (_e460 / sqrt((9.81f * max(_e462, 0.0001f))));
    let _e469 = tS;
    let _e470 = global.uFov;
    let _e472 = global.uRes;
    px_5 = ((_e469 * _e470) / _e472.y);
    {
        let _e504 = pc;
        let _e508 = vec3<i32>(_e504.x, _e504.y, 5i);
        let _e512 = textureLoad(uGA, _e508.xy, _e508.z, 0i);
        q0_ = _e512;
        let _e514 = pc;
        let _e518 = vec3<i32>(_e514.x, _e514.y, 6i);
        let _e522 = textureLoad(uGA, _e518.xy, _e518.z, 0i);
        q1_ = _e522;
        let _e524 = pc;
        let _e528 = vec3<i32>(_e524.x, _e524.y, 7i);
        let _e532 = textureLoad(uGA, _e528.xy, _e528.z, 0i);
        q2_ = _e532;
        let _e534 = pc;
        let _e538 = vec3<i32>(_e534.x, _e534.y, 8i);
        let _e542 = textureLoad(uGA, _e538.xy, _e538.z, 0i);
        q3_ = _e542;
        let _e544 = q1_;
        bN = _e544.xy;
        let _e546 = q1_;
        fN = _e546.zw;
        let _e548 = q2_;
        wB = _e548.x;
        let _e550 = q2_;
        wL = _e550.y;
        let _e552 = q2_;
        rel = _e552.z;
        let _e554 = q2_;
        fL = _e554.w;
        let _e556 = q3_;
        fM = _e556.x;
        let _e558 = q3_;
        foR = _e558.y;
        let _e560 = q3_;
        foA = _e560.z;
        let _e562 = q0_;
        let _e564 = two(_e562.x);
        a_11 = _e564;
        let _e566 = a_11;
        air = _e566.x;
        let _e569 = a_11;
        aT.z = _e569.y;
        let _e571 = q0_;
        let _e573 = two(_e571.y);
        a_11 = _e573;
        let _e574 = a_11;
        aoF = _e574.x;
        let _e576 = a_11;
        fU1_ = _e576.y;
        let _e578 = q0_;
        let _e580 = two(_e578.z);
        a_11 = _e580;
        let _e581 = a_11;
        fa = _e581.x;
        let _e583 = a_11;
        wS = _e583.y;
        let _e585 = q0_;
        let _e587 = two(_e585.w);
        a_11 = _e587;
        let _e588 = a_11;
        foamy = _e588.x;
        let _e590 = a_11;
        fc2_ = _e590.y;
        let _e592 = q3_;
        let _e594 = two(_e592.w);
        a_11 = _e594;
        let _e595 = a_11;
        fW = _e595.x;
        let _e598 = a_11;
        fG = (0.25f * _e598.y);
        let _e601 = global.uOneSheet;
        if (_e601 > 0.5f) {
            {
                let _e604 = q3_;
                let _e606 = two(_e604.y);
                a_11 = _e606;
                let _e607 = a_11;
                foR = _e607.x;
                let _e610 = a_11;
                chL = (2.5f * _e610.y);
            }
        }
        let _e613 = global.uDbgW;
        if (_e613 > 0.5f) {
            {
                let _e616 = wB;
                tr = _e616;
                let _e617 = wL;
                jmp = _e617;
            }
        }
    }
    let _e618 = vN;
    n_10 = normalize(_e618);
    let _e621 = global.uRipN;
    let _e624 = flm;
    if ((_e621 > 0f) && (_e624 < 0.995f)) {
        {
            let _e628 = global.uRipT;
            e_3 = _e628;
            let _e630 = uv_2;
            let _e631 = e_3;
            let _e636 = textureSample(uRip, uRip_s, (_e630 + vec2<f32>(_e631.x, 0f)));
            let _e638 = uv_2;
            let _e639 = e_3;
            let _e644 = textureSample(uRip, uRip_s, (_e638 - vec2<f32>(_e639.x, 0f)));
            gx = (_e636.x - _e644.x);
            let _e648 = uv_2;
            let _e650 = e_3;
            let _e654 = textureSample(uRip, uRip_s, (_e648 + vec2<f32>(0f, _e650.y)));
            let _e656 = uv_2;
            let _e658 = e_3;
            let _e662 = textureSample(uRip, uRip_s, (_e656 - vec2<f32>(0f, _e658.y)));
            gz = (_e654.x - _e662.x);
            let _e666 = n_10;
            let _e667 = gx;
            let _e669 = gz;
            let _e671 = global.uRipN;
            let _e673 = e_3;
            let _e676 = global.uDomain;
            n_10 = normalize((_e666 - (vec3<f32>(_e667, 0f, _e669) * (_e671 / ((2f * _e673.x) * _e676.x)))));
        }
    }
    let _e683 = bN;
    let _e684 = bN;
    if (dot(_e683, _e684) > 0f) {
        let _e688 = n_10;
        let _e689 = bN;
        let _e692 = bN;
        n_10 = normalize((_e688 - vec3<f32>(_e689.x, 0f, _e692.y)));
    }
    let _e697 = fc2_;
    let _e700 = global.uWeb3_;
    let _e705 = global.uGlit;
    if (((_e697 > 0.03f) && (_e700.w > 0f)) && (_e705.x <= 0f)) {
        {
            let _e714 = global.uWeb3_;
            let _e718 = global.uWeb3_;
            let _e721 = tS;
            let _e722 = global.uFov;
            let _e724 = global.uRes;
            pf = smoothstep((0.5f / _e714.z), (0.12f / _e718.z), ((_e721 * _e722) / _e724.y));
            loop {
                let _e731 = ph_1;
                if !((_e731 < 2i)) {
                    break;
                }
                {
                    let _e738 = global.uTime;
                    let _e742 = ph_1;
                    tt = ((_e738 / 1.6f) + (0.5f * f32(_e742)));
                    let _e747 = tt;
                    t_8 = fract(_e747);
                    let _e750 = tt;
                    let _e754 = ph_1;
                    id = ((floor(_e750) * 2f) + f32(_e754));
                    let _e760 = t_8;
                    wt = (1f - abs(((2f * _e760) - 1f)));
                    let _e767 = P_6;
                    let _e769 = st;
                    let _e771 = t_8;
                    let _e778 = id;
                    let _e780 = id;
                    let _e783 = hash22_(vec2<f32>(_e778, (8.1f + _e780)));
                    let _e787 = global.uWeb3_;
                    q_11 = (((_e767.xz - (_e769.yz * ((_e771 - 0.5f) * 1.6f))) + (_e783 * 9f)) * _e787.z);
                    e_4 = 0.12f;
                    let _e793 = global.uTime;
                    z = (_e793 * 2.2f);
                    let _e797 = q_11;
                    let _e798 = z;
                    let _e802 = nz3_(vec3<f32>(_e797.x, _e797.y, _e798));
                    a_12 = _e802;
                    let _e804 = q_11;
                    let _e805 = e_4;
                    let _e808 = (_e804 + vec2<f32>(_e805, 0f));
                    let _e809 = z;
                    let _e813 = nz3_(vec3<f32>(_e808.x, _e808.y, _e809));
                    let _e814 = a_12;
                    let _e816 = q_11;
                    let _e818 = e_4;
                    let _e820 = (_e816 + vec2<f32>(0f, _e818));
                    let _e821 = z;
                    let _e825 = nz3_(vec3<f32>(_e820.x, _e820.y, _e821));
                    let _e826 = a_12;
                    let _e829 = e_4;
                    g1_ = (vec2<f32>((_e813 - _e814), (_e825 - _e826)) / vec2(_e829));
                    let _e833 = q_11;
                    q2_1 = ((_e833 * 2.6f) + vec2(5f));
                    let _e840 = q2_1;
                    let _e841 = z;
                    let _e847 = nz3_(vec3<f32>(_e840.x, _e840.y, (_e841 * 1.6f)));
                    b_6 = _e847;
                    let _e849 = q2_1;
                    let _e850 = e_4;
                    let _e853 = (_e849 + vec2<f32>(_e850, 0f));
                    let _e854 = z;
                    let _e860 = nz3_(vec3<f32>(_e853.x, _e853.y, (_e854 * 1.6f)));
                    let _e861 = b_6;
                    let _e863 = q2_1;
                    let _e865 = e_4;
                    let _e867 = (_e863 + vec2<f32>(0f, _e865));
                    let _e868 = z;
                    let _e874 = nz3_(vec3<f32>(_e867.x, _e867.y, (_e868 * 1.6f)));
                    let _e875 = b_6;
                    let _e878 = e_4;
                    g2_ = (vec2<f32>((_e860 - _e861), (_e874 - _e875)) / vec2(_e878));
                    let _e882 = g_6;
                    let _e883 = wt;
                    let _e884 = g1_;
                    let _e886 = g2_;
                    g_6 = (_e882 + (_e883 * (_e884 + (0.7f * _e886))));
                }
                continuing {
                    let _e735 = ph_1;
                    ph_1 = (_e735 + 1i);
                }
            }
            let _e891 = n_10;
            let _e892 = g_6;
            let _e895 = g_6;
            let _e898 = global.uWeb3_;
            let _e900 = pf;
            let _e904 = fc2_;
            let _e909 = dwW;
            n_10 = normalize((_e891 - (vec3<f32>(_e892.x, 0f, _e895.y) * (((_e898.w * _e900) * smoothstep(0f, 0.6f, _e904)) * smoothstep(0.01f, 0.05f, _e909)))));
        }
    }
    let _e925 = global.uSwL;
    let _e929 = flm;
    let _e933 = sp_2;
    let _e939 = dwW;
    if ((((_e925.y > 0f) && (_e929 < 0.995f)) && ((_e933 * 0.31622776f) > 0.2f)) && (_e939 > 0.004f)) {
        {
            let _e943 = rd;
            let _e945 = rd;
            vd_4 = (_e943.xz / vec2(max(length(_e945.xz), 0.0001f)));
            let _e956 = dwW;
            let _e959 = foamy;
            let _e960 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e956) * (1f - clamp(max(_e959, _e960), 0f, 1f)));
            let _e968 = tS;
            let _e969 = global.uFov;
            let _e971 = global.uRes;
            px_6 = ((_e968 * _e969) / _e971.y);
            let _e975 = vd_4;
            let _e977 = rd;
            let _e979 = rd;
            vd_4 = (_e975 * sqrt((min((1f / max((_e977.y * _e979.y), 0.0001f)), 150f) - 1f)));
            let _e991 = P_6;
            let _e993 = px_6;
            let _e994 = vd_4;
            let _e996 = heldW(_e991.xz, _e993, _e994, 0f, (&hdA), (&J_3));
            hd = _e996;
            let _e997 = global.uSwF;
            let _e1001 = hf;
            if ((_e997.x > 0f) && (_e1001 > 0f)) {
                {
                    let _e1005 = P_6;
                    let _e1009 = st;
                    let _e1013 = dwW;
                    let _e1016 = px_6;
                    let _e1019 = vd_4;
                    let _e1020 = fineW((_e1005.xz * 0.1f), (_e1009.yz * 0.31622776f), (_e1013 * 0.1f), (_e1016 * 0.1f), _e1019, (&hdV));
                    hdF = _e1020;
                    let _e1021 = hd;
                    let _e1022 = hdF;
                    hd = (_e1021 + _e1022);
                    let _e1024 = hdF;
                    let _e1025 = hf;
                    hdF = (_e1024 * _e1025);
                }
            }
            let _e1027 = hd;
            let _e1028 = hf;
            hd = (_e1027 * _e1028);
            let _e1030 = hdV;
            let _e1031 = hf;
            let _e1032 = hf;
            hdV = (_e1030 * (_e1031 * _e1032));
            let _e1035 = n_10;
            let _e1036 = hd;
            let _e1039 = hd;
            n_10 = normalize((_e1035 - vec3<f32>(_e1036.x, 0f, _e1039.y)));
        }
    }
    let _e1050 = global.uThn;
    let _e1054 = flm;
    let _e1058 = dwW;
    if (((_e1050.x > 0f) && (_e1054 < 0.995f)) && ((_e1058 * 0.1f) > 0.002f)) {
        {
            let _e1064 = rd;
            let _e1065 = rd;
            let _e1066 = n_10;
            k_8 = (_e1064 / vec3(min(dot(_e1065, _e1066), -0.08f)));
            let _e1074 = global.uCam[0];
            let _e1076 = k_8;
            let _e1079 = global.uCam[0];
            let _e1080 = n_10;
            let _e1083 = (_e1074.xz - (_e1076.xz * dot(_e1079, _e1080)));
            let _e1085 = global.uCam[1];
            let _e1087 = k_8;
            let _e1090 = global.uCam[1];
            let _e1091 = n_10;
            let _e1094 = (_e1085.xz - (_e1087.xz * dot(_e1090, _e1091)));
            let _e1100 = tS;
            let _e1101 = global.uFov;
            let _e1103 = global.uRes;
            J_4 = (vec4<f32>(_e1083.x, _e1083.y, _e1094.x, _e1094.y) * (((_e1100 * _e1101) / _e1103.y) * 0.1f));
            let _e1110 = P_6;
            let _e1114 = st;
            let _e1118 = dwW;
            let _e1121 = J_4;
            let _e1122 = thinW((_e1110.xz * 0.1f), (_e1114.yz * 0.31622776f), (_e1118 * 0.1f), _e1121, (&tnV));
            tnS = _e1122;
            let _e1125 = dwW;
            let _e1130 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1125 * 0.1f)) * (1f - _e1130));
            let _e1134 = tnS;
            let _e1135 = hf_1;
            tnS = (_e1134 * _e1135);
            let _e1137 = tnV;
            let _e1138 = hf_1;
            let _e1139 = hf_1;
            let _e1141 = hf_1;
            let _e1142 = hf_1;
            let _e1143 = hf_1;
            tnV = (_e1137 * vec4<f32>((_e1138 * _e1139), _e1141, (_e1142 * _e1143), 1f));
            let _e1148 = hdV;
            let _e1149 = tnV;
            hdV = (_e1148 + _e1149.x);
        }
    }
    let _e1152 = n_10;
    nW = _e1152;
    let _e1165 = global.uGlit;
    let _e1169 = dwW;
    if ((_e1165.x > 0f) && (_e1169 > 0.003f)) {
        {
            let _e1173 = hdV;
            let _e1174 = global.uGlit;
            let _e1178 = vG;
            let _e1184 = global.uGlit;
            let _e1189 = fc2_;
            let _e1194 = vG;
            let _e1202 = vG;
            let _e1204 = fc2_;
            let _e1207 = dwW;
            let _e1208 = sizeWe(max(_e1202, (0.5f * _e1204)), _e1207);
            let _e1209 = sizeRough(_e1208);
            rp2_ = ((_e1173 + (_e1174.z * smoothstep(0.015f, 0.04f, (_e1178 * 0.31622776f)))) + ((_e1184.w * min(1f, (smoothstep(0f, 0.3f, _e1189) + (0.7f * smoothstep(0.1f, 1f, (_e1194 * 0.31622776f)))))) * _e1209));
            let _e1212 = sp_2;
            let _e1214 = dwW;
            fr = (_e1212 / sqrt((9.81f * max(_e1214, 0.0001f))));
            let _e1221 = nW;
            let _e1224 = nW;
            sl = (length(_e1221.xz) / max(_e1224.y, 0.05f));
            let _e1232 = fr;
            qF = smoothstep(1f, 2f, _e1232);
            let _e1237 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1237);
            let _e1240 = global.uStrT;
            if (_e1240 > 0f) {
                {
                    let _e1245 = fr;
                    let _e1249 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1245), smoothstep(0.1f, 0.2f, _e1249));
                    let _e1253 = k_9;
                    if (_e1253 > 0f) {
                        {
                            let _e1256 = uv_2;
                            let _e1257 = st;
                            let _e1259 = global.uStrT;
                            let _e1261 = global.uDomain;
                            let _e1264 = textureSample(uState, uState_s, (_e1256 - ((_e1257.yz * _e1259) / _e1261)));
                            su = _e1264;
                            let _e1266 = su;
                            if (_e1266.x > 0.004f) {
                                {
                                    let _e1271 = su;
                                    let _e1274 = sp_2;
                                    r_3 = min(1f, (length(_e1271.yz) / max(_e1274, 0.001f)));
                                    let _e1280 = rp2_;
                                    let _e1282 = r_3;
                                    let _e1283 = r_3;
                                    let _e1285 = r_3;
                                    let _e1287 = r_3;
                                    let _e1289 = k_9;
                                    rp2_ = (_e1280 * mix(1f, (((_e1282 * _e1283) * _e1285) * _e1287), _e1289));
                                }
                            }
                        }
                    }
                }
            }
            let _e1292 = rp2_;
            let _e1295 = qF;
            let _e1298 = qS;
            rx = (_e1292 * (1f - ((1f - _e1295) * (1f - _e1298))));
            let _e1304 = rp2_;
            let _e1307 = dwW;
            let _e1315 = hdA;
            let _e1321 = qF;
            let _e1325 = qS;
            rp2_ = (_e1304 * (((smoothstep(0.003f, 0.03f, (_e1307 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1315)))) * (1f - _e1321)) * (1f - _e1325)));
            let _e1329 = rp2_;
            if (_e1329 > 0.0005f) {
                {
                    let _e1332 = tS;
                    let _e1333 = global.uFov;
                    let _e1335 = global.uRes;
                    let _e1338 = rd;
                    pg = ((((_e1332 * _e1333) / _e1335.y) / sqrt(max(abs(_e1338.y), 0.08f))) * 0.1f);
                    let _e1348 = global.uTime;
                    tm = (_e1348 - (floor((_e1348 / 600f)) * 600f));
                    let _e1355 = P_6;
                    let _e1359 = global.uGlit;
                    q_12 = ((_e1355.xz * 0.1f) * _e1359.y);
                    let _e1363 = q_12;
                    let _e1365 = (_e1363 * 4f);
                    let _e1366 = tm;
                    let _e1372 = nz2_(vec3<f32>(_e1365.x, _e1365.y, (_e1366 * 0.6f)));
                    let _e1373 = q_12;
                    let _e1375 = (_e1373 * 13f);
                    let _e1376 = tm;
                    let _e1380 = nz2_(vec3<f32>(_e1375.x, _e1375.y, _e1376));
                    wn = vec4<f32>(_e1372.x, _e1372.y, _e1380.x, _e1380.y);
                    let _e1387 = q_12;
                    let _e1389 = wn;
                    let _e1393 = wn;
                    q_12 = (_e1387 + ((0.09f * _e1389.xy) + (0.018f * _e1393.zw)));
                    let _e1402 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1402)));
                    let _e1410 = tS;
                    let _e1411 = global.uFov;
                    let _e1413 = global.uRes;
                    let _e1418 = global.uGlit;
                    p0_ = ((((_e1410 * _e1411) / _e1413.y) * 0.1f) * _e1418.y);
                    let _e1422 = rp2_;
                    let _e1428 = rp2_;
                    a_13 = (sqrt((_e1422 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1428));
                    let _e1433 = rd;
                    let _e1435 = rd;
                    ka = (min((1f / max((_e1433.y * _e1435.y), 0.0001f)), 150f) - 1f);
                    let _e1449 = rd;
                    let _e1451 = rd;
                    vd_5 = (_e1449.xz / vec2(max(length(_e1451.xz), 0.0001f)));
                    let _e1462 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1462);
                    let _e1464 = p0_;
                    let _e1465 = global.uGkA;
                    f_6 = (_e1464 * _e1465.x);
                    let _e1471 = f_6;
                    let _e1473 = ka;
                    let _e1474 = pl_1;
                    let _e1476 = pl_1;
                    f_6 = (1f - smoothstep(0.032f, 0.088f, (_e1471 * sqrt((1f + ((_e1473 * _e1474) * _e1476))))));
                    let _e1486 = q_12;
                    let _e1488 = global.uGkA;
                    let _e1491 = global.uGoA;
                    let _e1493 = tm;
                    h_9 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1486) * _e1488.x) - (_e1491.x * _e1493)) + 4.9f));
                    let _e1499 = h_9;
                    let _e1500 = a_13;
                    let _e1501 = f_6;
                    let _e1503 = global.uGlA;
                    let _e1506 = wg;
                    h_9 = (_e1499 * (((_e1500 * _e1501) * _e1503.x) * _e1506.x));
                    let _e1510 = rp;
                    let _e1514 = h_9;
                    rp = (_e1510 + (vec2<f32>(0.7648f, 0.6442f) * _e1514));
                    let _e1517 = rpL;
                    let _e1519 = f_6;
                    let _e1520 = f_6;
                    let _e1523 = global.uGlA;
                    rpL = (_e1517 + ((1f - (_e1519 * _e1520)) * _e1523.x));
                    let _e1530 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1530);
                    let _e1532 = p0_;
                    let _e1533 = global.uGkA;
                    f_6 = (_e1532 * _e1533.y);
                    let _e1539 = f_6;
                    let _e1541 = ka;
                    let _e1542 = pl_1;
                    let _e1544 = pl_1;
                    f_6 = (1f - smoothstep(0.023f, 0.0634f, (_e1539 * sqrt((1f + ((_e1541 * _e1542) * _e1544))))));
                    let _e1554 = q_12;
                    let _e1556 = global.uGkA;
                    let _e1559 = global.uGoA;
                    let _e1561 = tm;
                    h_9 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1554) * _e1556.y) - (_e1559.y * _e1561)) + 21.7f));
                    let _e1567 = h_9;
                    let _e1568 = a_13;
                    let _e1569 = f_6;
                    let _e1571 = global.uGlA;
                    let _e1574 = wg;
                    h_9 = (_e1567 * (((_e1568 * _e1569) * _e1571.y) * _e1574.y));
                    let _e1578 = rp;
                    let _e1582 = h_9;
                    rp = (_e1578 + (vec2<f32>(-0.9991f, 0.0416f) * _e1582));
                    let _e1585 = rpL;
                    let _e1587 = f_6;
                    let _e1588 = f_6;
                    let _e1591 = global.uGlA;
                    rpL = (_e1585 + ((1f - (_e1587 * _e1588)) * _e1591.y));
                    let _e1598 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1598);
                    let _e1600 = p0_;
                    let _e1601 = global.uGkA;
                    f_6 = (_e1600 * _e1601.z);
                    let _e1607 = f_6;
                    let _e1609 = ka;
                    let _e1610 = pl_1;
                    let _e1612 = pl_1;
                    f_6 = (1f - smoothstep(0.0166f, 0.0456f, (_e1607 * sqrt((1f + ((_e1609 * _e1610) * _e1612))))));
                    let _e1622 = q_12;
                    let _e1624 = global.uGkA;
                    let _e1627 = global.uGoA;
                    let _e1629 = tm;
                    h_9 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1622) * _e1624.z) - (_e1627.z * _e1629)) + 38.5f));
                    let _e1635 = h_9;
                    let _e1636 = a_13;
                    let _e1637 = f_6;
                    let _e1639 = global.uGlA;
                    let _e1642 = wg;
                    h_9 = (_e1635 * (((_e1636 * _e1637) * _e1639.z) * _e1642.z));
                    let _e1646 = rp;
                    let _e1650 = h_9;
                    rp = (_e1646 + (vec2<f32>(0.7087f, -0.7055f) * _e1650));
                    let _e1653 = rpL;
                    let _e1655 = f_6;
                    let _e1656 = f_6;
                    let _e1659 = global.uGlA;
                    rpL = (_e1653 + ((1f - (_e1655 * _e1656)) * _e1659.z));
                    let _e1666 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1666);
                    let _e1668 = p0_;
                    let _e1669 = global.uGkB;
                    f_6 = (_e1668 * _e1669.x);
                    let _e1675 = f_6;
                    let _e1677 = ka;
                    let _e1678 = pl_1;
                    let _e1680 = pl_1;
                    f_6 = (1f - smoothstep(0.0119f, 0.0328f, (_e1675 * sqrt((1f + ((_e1677 * _e1678) * _e1680))))));
                    let _e1690 = q_12;
                    let _e1692 = global.uGkB;
                    let _e1695 = global.uGoB;
                    let _e1697 = tm;
                    h_9 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1690) * _e1692.x) - (_e1695.x * _e1697)) + 55.3f));
                    let _e1703 = h_9;
                    let _e1704 = a_13;
                    let _e1705 = f_6;
                    let _e1707 = global.uGlB;
                    let _e1710 = wg;
                    h_9 = (_e1703 * (((_e1704 * _e1705) * _e1707.x) * _e1710.w));
                    let _e1714 = rp;
                    let _e1718 = h_9;
                    rp = (_e1714 + (vec2<f32>(-0.046f, 0.9989f) * _e1718));
                    let _e1721 = rpL;
                    let _e1723 = f_6;
                    let _e1724 = f_6;
                    let _e1727 = global.uGlB;
                    rpL = (_e1721 + ((1f - (_e1723 * _e1724)) * _e1727.x));
                    let _e1734 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1734);
                    let _e1736 = p0_;
                    let _e1737 = global.uGkB;
                    f_6 = (_e1736 * _e1737.y);
                    let _e1743 = f_6;
                    let _e1745 = ka;
                    let _e1746 = pl_1;
                    let _e1748 = pl_1;
                    f_6 = (1f - smoothstep(0.0086f, 0.0236f, (_e1743 * sqrt((1f + ((_e1745 * _e1746) * _e1748))))));
                    let _e1758 = q_12;
                    let _e1760 = global.uGkB;
                    let _e1763 = global.uGoB;
                    let _e1765 = tm;
                    h_9 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1758) * _e1760.y) - (_e1763.y * _e1765)) + 72.1f));
                    let _e1771 = h_9;
                    let _e1772 = a_13;
                    let _e1773 = f_6;
                    let _e1775 = global.uGlB;
                    let _e1778 = wg;
                    h_9 = (_e1771 * (((_e1772 * _e1773) * _e1775.y) * _e1778.x));
                    let _e1782 = rp;
                    let _e1786 = h_9;
                    rp = (_e1782 + (vec2<f32>(-0.6408f, -0.7677f) * _e1786));
                    let _e1789 = rpL;
                    let _e1791 = f_6;
                    let _e1792 = f_6;
                    let _e1795 = global.uGlB;
                    rpL = (_e1789 + ((1f - (_e1791 * _e1792)) * _e1795.y));
                    let _e1802 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1802);
                    let _e1804 = p0_;
                    let _e1805 = global.uGkB;
                    f_6 = (_e1804 * _e1805.z);
                    let _e1811 = f_6;
                    let _e1813 = ka;
                    let _e1814 = pl_1;
                    let _e1816 = pl_1;
                    f_6 = (1f - smoothstep(0.0062f, 0.017f, (_e1811 * sqrt((1f + ((_e1813 * _e1814) * _e1816))))));
                    let _e1826 = q_12;
                    let _e1828 = global.uGkB;
                    let _e1831 = global.uGoB;
                    let _e1833 = tm;
                    h_9 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1826) * _e1828.z) - (_e1831.z * _e1833)) + 88.9f));
                    let _e1839 = h_9;
                    let _e1840 = a_13;
                    let _e1841 = f_6;
                    let _e1843 = global.uGlB;
                    let _e1846 = wg;
                    h_9 = (_e1839 * (((_e1840 * _e1841) * _e1843.z) * _e1846.y));
                    let _e1850 = rp;
                    let _e1854 = h_9;
                    rp = (_e1850 + (vec2<f32>(0.9911f, 0.1332f) * _e1854));
                    let _e1857 = rpL;
                    let _e1859 = f_6;
                    let _e1860 = f_6;
                    let _e1863 = global.uGlB;
                    rpL = (_e1857 + ((1f - (_e1859 * _e1860)) * _e1863.z));
                    let _e1867 = rpL;
                    let _e1868 = rp2_;
                    rpL = (_e1867 * (_e1868 / 6f));
                    let _e1872 = n_10;
                    let _e1873 = rp;
                    let _e1876 = rp;
                    n_10 = normalize((_e1872 - (vec3<f32>(_e1873.x, 0f, _e1876.y) * 0.5f)));
                }
            }
            let _e1883 = rpL;
            let _e1884 = rx;
            rpL = (_e1883 + _e1884);
        }
    }
    let _e1886 = tnV;
    if (_e1886.y > 0f) {
        let _e1890 = n_10;
        let _e1891 = tnS;
        let _e1894 = tnS;
        n_10 = normalize((_e1890 - vec3<f32>(_e1891.x, 0f, _e1894.y)));
    }
    let _e1899 = global.uLpS;
    let _e1903 = dwW;
    if ((_e1899.x > 0f) && (_e1903 > 0.002f)) {
        {
            let _e1907 = sp_2;
            let _e1909 = dwW;
            frS = (_e1907 / sqrt((9.81f * _e1909)));
            let _e1914 = tS;
            let _e1915 = global.uFov;
            let _e1917 = global.uRes;
            let _e1922 = rd;
            pg_1 = ((((_e1914 * _e1915) / _e1917.y) * 0.1f) / sqrt(max(abs(_e1922.y), 0.08f)));
            let _e1930 = global.uLpS;
            let _e1932 = global.uLpF;
            let _e1934 = dwW;
            F0_ = max(_e1930.y, (_e1932.w / (_e1934 * 0.1f)));
            let _e1940 = F0_;
            let _e1942 = pg_1;
            F_1 = min(_e1940, (0.35f / _e1942));
            let _e1946 = global.uLpS;
            let _e1948 = global.uLpF;
            let _e1950 = global.uLpF;
            let _e1952 = frS;
            let _e1958 = sp_2;
            let _e1962 = dwW;
            let _e1969 = foamy;
            let _e1970 = fc2_;
            let _e1977 = F_1;
            let _e1978 = F0_;
            let _e1980 = global.uLpF;
            ws = ((((_e1946.x * smoothstep(_e1948.x, _e1950.y, _e1952)) * smoothstep(0.5f, 2f, ((((1000f * _e1958) * 0.31622776f) * _e1962) * 0.1f))) * (1f - clamp(max(_e1969, _e1970), 0f, 1f))) * pow((_e1977 / _e1978), _e1980.z));
            let _e1985 = ws;
            if (_e1985 > 0.01f) {
                {
                    let _e1989 = global.uLpA;
                    let _e1993 = global.uDomain;
                    bk = (vec2((0.5f * _e1989.w)) / (0.31622776f * _e1993));
                    let _e1998 = uv_2;
                    let _e1999 = st;
                    let _e2001 = bk;
                    u1_ = (_e1998 - (_e1999.yz * _e2001));
                    let _e2005 = u1_;
                    let _e2006 = textureSample(uState, uState_s, _e2005);
                    s1_ = _e2006;
                    let _e2008 = u1_;
                    let _e2009 = s1_;
                    let _e2011 = bk;
                    let _e2014 = textureSample(uState, uState_s, (_e2008 - (_e2009.yz * _e2011)));
                    s2_ = _e2014;
                    let _e2017 = s1_;
                    let _e2020 = sp_2;
                    g1_1 = (1f - (length(_e2017.yz) / max(_e2020, 0.001f)));
                    let _e2027 = s2_;
                    let _e2030 = sp_2;
                    g2_1 = (1f - (length(_e2027.yz) / max(_e2030, 0.001f)));
                    let _e2036 = ws;
                    let _e2037 = global.uLpA;
                    let _e2039 = global.uLpA;
                    let _e2041 = g1_1;
                    let _e2044 = s1_;
                    let _e2048 = g2_1;
                    let _e2051 = s2_;
                    ws = (_e2036 * smoothstep(_e2037.x, _e2039.y, max((_e2041 * smoothstep(0.004f, 0.012f, _e2044.x)), (_e2048 * smoothstep(0.004f, 0.012f, _e2051.x)))));
                }
            }
            let _e2058 = ws;
            if (_e2058 > 0.01f) {
                {
                    let _e2061 = st;
                    let _e2063 = st;
                    an = (atan2(_e2061.z, _e2063.y) / 0.392699f);
                    let _e2069 = an;
                    a0_ = floor(_e2069);
                    let _e2074 = an;
                    let _e2075 = a0_;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2074 - _e2075));
                    let _e2079 = F_1;
                    Lf = log2(_e2079);
                    let _e2082 = Lf;
                    l0_1 = floor(_e2082);
                    let _e2087 = Lf;
                    let _e2088 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2087 - _e2088));
                    loop {
                        let _e2101 = i_6;
                        if !((_e2101 < 8i)) {
                            break;
                        }
                        {
                            let _e2108 = i_6;
                            ia = f32((_e2108 & 1i));
                            let _e2113 = i_6;
                            il = f32((_e2113 >> 2u));
                            let _e2118 = global.uTime;
                            let _e2124 = i_6;
                            tt_1 = (((_e2118 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2124 >> 1u) & 1i))));
                            let _e2133 = tt_1;
                            t_9 = fract(_e2133);
                            let _e2136 = tt_1;
                            let _e2137 = floor(_e2136);
                            let _e2145 = i_6;
                            let _e2153 = l0_1;
                            let _e2154 = il;
                            let _e2155 = (_e2153 + _e2154);
                            let _e2163 = a0_;
                            let _e2164 = ia;
                            let _e2167 = ((_e2163 + _e2164) + 16f);
                            z_1 = ((((((_e2137 - (floor((_e2137 / 32f)) * 32f)) * 2f) + f32(((_e2145 >> 1u) & 1i))) + (64f * (_e2155 - (floor((_e2155 / 4f)) * 4f)))) + ((_e2167 - (floor((_e2167 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2181 = t_9;
                            let _e2187 = ia;
                            if (_e2187 > 0.5f) {
                                let _e2190 = fa_1;
                                local_14 = _e2190;
                            } else {
                                let _e2192 = fa_1;
                                local_14 = (1f - _e2192);
                            }
                            let _e2195 = local_14;
                            let _e2197 = il;
                            if (_e2197 > 0.5f) {
                                let _e2200 = fl2_;
                                local_15 = _e2200;
                            } else {
                                let _e2202 = fl2_;
                                local_15 = (1f - _e2202);
                            }
                            let _e2205 = local_15;
                            w_3 = (((1f - abs(((2f * _e2181) - 1f))) * _e2195) * _e2205);
                            let _e2208 = w_3;
                            if (_e2208 < 0.004f) {
                                continue;
                            }
                            let _e2211 = a0_;
                            let _e2212 = ia;
                            let _e2217 = a0_;
                            let _e2218 = ia;
                            d_7 = vec2<f32>(cos(((_e2211 + _e2212) * 0.392699f)), sin(((_e2217 + _e2218) * 0.392699f)));
                            let _e2225 = P_6;
                            let _e2229 = st;
                            let _e2233 = t_9;
                            x_7 = ((_e2225.xz * 0.1f) - ((_e2229.yz * 0.31622776f) * ((_e2233 - 0.5f) * 0.5f)));
                            let _e2241 = x_7;
                            let _e2242 = d_7;
                            let _e2245 = d_7;
                            let _e2249 = x_7;
                            let _e2250 = d_7;
                            let _e2252 = global.uLpS;
                            let _e2256 = l0_1;
                            let _e2257 = il;
                            y = (vec2<f32>(dot(_e2241, vec2<f32>(-(_e2242.y), _e2245.x)), (dot(_e2249, _e2250) / _e2252.z)) * exp2((_e2256 + _e2257)));
                            let _e2262 = y;
                            let _e2263 = z_1;
                            let _e2267 = nz2_(vec3<f32>(_e2262.x, _e2262.y, _e2263));
                            m_2 = (_e2267 - vec2(0.5f));
                            let _e2272 = y;
                            let _e2277 = m_2;
                            let _e2280 = ((_e2272 * vec2<f32>(2.7f, 2f)) + (_e2277 * 0.8f));
                            let _e2281 = z_1;
                            let _e2287 = nz2_(vec3<f32>(_e2280.x, _e2280.y, (_e2281 + 7f)));
                            m2_1 = (_e2287 - vec2(0.5f));
                            let _e2292 = dS;
                            let _e2293 = w_3;
                            let _e2295 = m_2;
                            let _e2299 = m2_1;
                            let _e2304 = d_7;
                            let _e2307 = d_7;
                            dS = (_e2292 + ((_e2293 * ((1.6f * _e2295.x) + (1.4f * _e2299.x))) * vec2<f32>(-(_e2304.y), _e2307.x)));
                            let _e2312 = cr;
                            let _e2313 = w_3;
                            let _e2315 = m_2;
                            let _e2319 = m2_1;
                            let _e2324 = m2_1;
                            cr = (_e2312 + (_e2313 * (((0.5f * _e2315.y) + (0.7f * _e2319.y)) + (0.4f * _e2324.x))));
                            let _e2330 = W;
                            let _e2331 = w_3;
                            let _e2332 = w_3;
                            W = (_e2330 + (_e2331 * _e2332));
                        }
                        continuing {
                            let _e2105 = i_6;
                            i_6 = (_e2105 + 1i);
                        }
                    }
                    let _e2336 = W;
                    iw = (1f / sqrt(max(_e2336, 0.05f)));
                    let _e2342 = n_10;
                    let _e2343 = dS;
                    let _e2346 = dS;
                    let _e2349 = iw;
                    let _e2350 = ws;
                    let _e2352 = global.uLpA;
                    n_10 = normalize((_e2342 - (vec3<f32>(_e2343.x, 0f, _e2346.y) * ((_e2349 * _e2350) * _e2352.z))));
                    let _e2358 = ws;
                    let _e2361 = cr;
                    let _e2362 = iw;
                    stC = (_e2358 * smoothstep(0f, 0.4f, (_e2361 * _e2362)));
                    let _e2366 = ws;
                    let _e2367 = cr;
                    let _e2369 = iw;
                    let _e2372 = dwW;
                    let _e2376 = F_1;
                    let _e2378 = global.uLpA;
                    stB = (((_e2366 * _e2367) * _e2369) * min(((((1.6f * _e2372) * 0.1f) * _e2376) * _e2378.z), 0.8f));
                }
            }
        }
    }
    let _e2384 = global.uTrcN;
    if (_e2384 > 0f) {
        {
            let _e2387 = uv_2;
            let _e2388 = global.uTrcTexel;
            let _e2393 = textureSample(uTrc, uTrc_s, (_e2387 + vec2<f32>(_e2388.x, 0f)));
            let _e2395 = uv_2;
            let _e2396 = global.uTrcTexel;
            let _e2401 = textureSample(uTrc, uTrc_s, (_e2395 - vec2<f32>(_e2396.x, 0f)));
            tx_1 = (_e2393.x - _e2401.x);
            let _e2405 = uv_2;
            let _e2407 = global.uTrcTexel;
            let _e2411 = textureSample(uTrc, uTrc_s, (_e2405 + vec2<f32>(0f, _e2407.y)));
            let _e2413 = uv_2;
            let _e2415 = global.uTrcTexel;
            let _e2419 = textureSample(uTrc, uTrc_s, (_e2413 - vec2<f32>(0f, _e2415.y)));
            tz = (_e2411.x - _e2419.x);
            let _e2423 = n_10;
            let _e2424 = tx_1;
            let _e2426 = tz;
            let _e2428 = global.uTrcN;
            let _e2432 = sp_2;
            n_10 = normalize((_e2423 - ((vec3<f32>(_e2424, 0f, _e2426) * _e2428) * smoothstep(0.02f, 0.2f, _e2432))));
        }
    }
    let _e2437 = flm;
    if (_e2437 > 0f) {
        {
            let _e2440 = global.uSimTexel;
            let _e2442 = global.uDomain;
            c1_ = (_e2440.x * _e2442.x);
            let _e2446 = P_6;
            y0_ = _e2446.y;
            let _e2449 = P_6;
            let _e2451 = c1_;
            let _e2455 = y0_;
            let _e2456 = etaAt((_e2449.xz - vec2<f32>(_e2451, 0f)), _e2455);
            let _e2457 = P_6;
            let _e2459 = c1_;
            let _e2463 = y0_;
            let _e2464 = etaAt((_e2457.xz + vec2<f32>(_e2459, 0f)), _e2463);
            let _e2467 = c1_;
            let _e2469 = P_6;
            let _e2472 = c1_;
            let _e2475 = y0_;
            let _e2476 = etaAt((_e2469.xz - vec2<f32>(0f, _e2472)), _e2475);
            let _e2477 = P_6;
            let _e2480 = c1_;
            let _e2483 = y0_;
            let _e2484 = etaAt((_e2477.xz + vec2<f32>(0f, _e2480)), _e2483);
            nS = normalize(vec3<f32>((_e2456 - _e2464), (2f * _e2467), (_e2476 - _e2484)));
            let _e2489 = tS;
            let _e2490 = global.uFov;
            let _e2492 = global.uRes;
            pm = (((_e2489 * _e2490) / _e2492.y) * 0.1f);
            let _e2498 = sp_2;
            let _e2502 = fsl;
            let _e2503 = fsl;
            vr = clamp(((_e2498 * 0.31622776f) * sqrt((1f + min((_e2502 * _e2503), 9f)))), 0.1f, 6f);
            let _e2514 = vr;
            L_2 = log2(_e2514);
            let _e2517 = L_2;
            j_3 = floor(_e2517);
            let _e2520 = L_2;
            let _e2521 = j_3;
            f_7 = (_e2520 - _e2521);
            let _e2524 = global.uTime;
            tm_1 = ((_e2524 - (floor((_e2524 / 600f)) * 600f)) * 0.31622776f);
            let _e2536 = pm;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2536));
            loop {
                let _e2545 = k_10;
                if !((_e2545 < 2i)) {
                    break;
                }
                {
                    let _e2552 = k_10;
                    if (_e2552 == 0i) {
                        let _e2556 = f_7;
                        local_16 = (1f - _e2556);
                    } else {
                        let _e2558 = f_7;
                        local_16 = _e2558;
                    }
                    let _e2560 = local_16;
                    w_4 = _e2560;
                    let _e2562 = P_6;
                    let _e2566 = j_3;
                    let _e2567 = k_10;
                    let _e2571 = tm_1;
                    ys = (((_e2562.y * 0.1f) + (exp2((_e2566 + f32(_e2567))) * _e2571)) / 0.03f);
                    let _e2577 = P_6;
                    xs = (_e2577.xz * 0.1f);
                    let _e2582 = xs;
                    let _e2585 = (_e2582 / vec2(0.006f));
                    let _e2586 = ys;
                    let _e2590 = nz2_(vec3<f32>(_e2585.x, _e2585.y, _e2586));
                    a_14 = _e2590;
                    let _e2592 = xs;
                    let _e2599 = ((_e2592 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2600 = ys;
                    let _e2604 = nz2_(vec3<f32>(_e2599.x, _e2599.y, _e2600));
                    bx = _e2604;
                    let _e2606 = xs;
                    let _e2613 = ((_e2606 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2614 = ys;
                    let _e2618 = nz2_(vec3<f32>(_e2613.x, _e2613.y, _e2614));
                    bz = _e2618;
                    let _e2620 = xs;
                    let _e2623 = (_e2620 / vec2(0.02f));
                    let _e2624 = ys;
                    let _e2630 = nz2_(vec3<f32>(_e2623.x, _e2623.y, (_e2624 * 0.4f)));
                    c_7 = _e2630;
                    let _e2632 = xs;
                    let _e2639 = ((_e2632 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2640 = ys;
                    let _e2646 = nz2_(vec3<f32>(_e2639.x, _e2639.y, (_e2640 * 0.4f)));
                    cx = _e2646;
                    let _e2648 = xs;
                    let _e2655 = ((_e2648 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2656 = ys;
                    let _e2662 = nz2_(vec3<f32>(_e2655.x, _e2655.y, (_e2656 * 0.4f)));
                    cz = _e2662;
                    let _e2664 = gs;
                    let _e2665 = w_4;
                    let _e2666 = ff;
                    let _e2669 = bx;
                    let _e2671 = bz;
                    let _e2679 = a_14;
                    let _e2688 = cx;
                    let _e2690 = cz;
                    let _e2698 = c_7;
                    gs = (_e2664 + (_e2665 * ((_e2666 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2669.x, _e2671.x)) - vec2(smoothstep(0.38f, 0.62f, _e2679.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2688.x, _e2690.x)) - vec2(smoothstep(0.38f, 0.62f, _e2698.x)))))));
                }
                continuing {
                    let _e2549 = k_10;
                    k_10 = (_e2549 + 1i);
                }
            }
            let _e2707 = n_10;
            let _e2708 = nS;
            let _e2709 = gs;
            let _e2712 = gs;
            let _e2719 = flm;
            n_10 = normalize(mix(_e2707, normalize((_e2708 - (vec3<f32>(_e2709.x, 0f, _e2712.y) * 1.6f))), vec3(_e2719)));
            let _e2723 = nW;
            let _e2724 = nS;
            let _e2725 = flm;
            nW = mix(_e2723, _e2724, vec3(_e2725));
            {
                let _e2728 = n_10;
                let _e2729 = v_12;
                nv_1 = dot(_e2728, _e2729);
                let _e2732 = nv_1;
                if (_e2732 < 0.22f) {
                    let _e2735 = n_10;
                    let _e2736 = v_12;
                    let _e2738 = nv_1;
                    let _e2741 = flm;
                    n_10 = normalize((_e2735 + ((_e2736 * (0.22f - _e2738)) * _e2741)));
                }
            }
        }
    }
    let _e2745 = P_6;
    let _e2746 = global.uCine;
    let _e2749 = global.uCine;
    Psw = (_e2745 + vec3<f32>(_e2746.z, 0f, _e2749.w));
    let _e2754 = global.uLt2_;
    if (_e2754.w > 0.5f) {
        let _e2758 = P_6;
        let _e2759 = sSun(_e2758);
        local_17 = _e2759;
    } else {
        local_17 = 0f;
    }
    let _e2762 = local_17;
    sh0_ = _e2762;
    let _e2764 = global.uLt2_;
    if (_e2764.w > 0.5f) {
        let _e2768 = sh0_;
        local_18 = _e2768;
    } else {
        local_18 = 1f;
    }
    let _e2771 = local_18;
    let _e2772 = Psw;
    let _e2773 = sShade(_e2772);
    sh = (_e2771 * _e2773);
    let _e2776 = global.uLt2_;
    if (_e2776.w > 0.5f) {
        let _e2784 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2787 = P_6;
        let _e2789 = sVis2_(_e2787.xz);
        gAmb = (_e2784 * mix(0.2f, 1f, _e2789.y));
    }
    let _e2793 = gAmb;
    let _e2794 = global.uAmbT;
    let _e2796 = global.uLt;
    ambW = ((_e2793 * _e2794) * _e2796.y);
    let _e2800 = global.uSunT;
    let _e2802 = global.uLt;
    let _e2805 = gSun;
    sunW = (((SUN0_ * _e2800) * _e2802.x) * _e2805);
    let _e2808 = sh;
    shF = _e2808;
    let _e2810 = foamy;
    let _e2811 = fc2_;
    let _e2815 = global.uLt2_;
    if ((max(_e2810, _e2811) > 0.02f) && (_e2815.w > 0.5f)) {
        {
            let _e2820 = global.uWeb4_;
            let _e2823 = global.uWeb4_;
            b1_ = vec3<f32>(_e2820.y, 0f, _e2823.y);
            let _e2827 = global.uWeb4_;
            let _e2830 = global.uWeb4_;
            b2_ = vec3<f32>(_e2827.y, 0f, -(_e2830.y));
            let _e2836 = sh;
            let _e2837 = sh0_;
            let _e2838 = Psw;
            let _e2839 = b1_;
            let _e2841 = sShade((_e2838 + _e2839));
            let _e2842 = Psw;
            let _e2843 = b1_;
            let _e2845 = sShade((_e2842 - _e2843));
            let _e2847 = Psw;
            let _e2848 = b2_;
            let _e2850 = sShade((_e2847 + _e2848));
            let _e2852 = Psw;
            let _e2853 = b2_;
            let _e2855 = sShade((_e2852 - _e2853));
            shF = (0.2f * (_e2836 + (_e2837 * (((_e2841 + _e2845) + _e2850) + _e2855))));
        }
    } else {
        let _e2860 = foamy;
        let _e2861 = fc2_;
        if (max(_e2860, _e2861) > 0.02f) {
            {
                let _e2865 = global.uWeb4_;
                let _e2868 = global.uDomain;
                bs = (vec2(_e2865.y) / _e2868);
                let _e2872 = sh;
                let _e2874 = P_6;
                let _e2875 = sShade(_e2874);
                shF = (0.2f * (_e2872 + (4f * _e2875)));
            }
        }
    }
    let _e2879 = global.uCine;
    let _e2881 = rd;
    let _e2882 = global.uSunD;
    bkL = (_e2879.x * pow(clamp(((dot(_e2881, _e2882) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2895 = global.uSunD;
    Ls = _e2895;
    let _e2897 = shF;
    let _e2899 = global.uShFm;
    let _e2902 = foamy;
    let _e2903 = fc2_;
    shG = mix(_e2897, 1f, (_e2899 * smoothstep(0.1f, 0.7f, max(_e2902, _e2903))));
    let _e2909 = n_10;
    nf = _e2909;
    let _e2911 = global.uFtF;
    if (_e2911.z > 0f) {
        let _e2915 = n_10;
        let _e2920 = fU1_;
        nf = normalize(mix(_e2915, vec3<f32>(0f, 1f, 0f), vec3(_e2920)));
    }
    let _e2924 = nf;
    let _e2925 = fN;
    let _e2928 = fN;
    nf = normalize((_e2924 - vec3<f32>(_e2925.x, 0f, _e2928.y)));
    let _e2933 = nf;
    let _e2934 = Ls;
    nfL = max(dot(_e2933, _e2934), 0f);
    let _e2939 = nf;
    nfY = _e2939.y;
    let _e2942 = global.uMoss;
    let _e2949 = global.uWhS;
    let _e2950 = sunW;
    let _e2952 = shG;
    let _e2954 = nfL;
    let _e2955 = rel;
    let _e2960 = bkL;
    let _e2964 = global.uWhA;
    let _e2965 = ambW;
    let _e2969 = nfY;
    let _e2973 = aoF;
    vlC = ((_e2942.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e2949 * _e2950) * _e2952) * (((_e2954 * _e2955) + 0.1f) + (0.22f * _e2960))) + (((_e2964 * _e2965) * (0.75f + (0.45f * _e2969))) * _e2973)));
    let _e2978 = vlC;
    let _e2981 = global.uMwT;
    let _e2985 = fW;
    let _e2990 = fL;
    let _e2991 = fM;
    let _e2994 = sunW;
    let _e2995 = sh;
    let _e2997 = fG;
    foamCol = (((_e2978 * (vec3(1f) - ((vec3(1f) - _e2981.xyz) * _e2985))) * (_e2990 * _e2991)) + ((_e2994 * _e2995) * _e2997));
    let _e3001 = vlC;
    let _e3002 = fL;
    let _e3003 = foR;
    let _e3006 = foA;
    let _e3010 = foamCol;
    let _e3011 = foA;
    let _e3013 = ((_e3001 * ((_e3002 * _e3003) * (1f - _e3006))) + (_e3010 * _e3011));
    let _e3015 = foR;
    let _e3018 = foA;
    fo = vec4<f32>(_e3013.x, _e3013.y, _e3013.z, ((1f - _e3015) * (1f - _e3018)));
    let _e3028 = Fr;
    let _e3031 = global.uSpdF;
    let _e3032 = sp_2;
    let _e3037 = dw;
    let _e3042 = sp_2;
    let _e3043 = dw;
    let _e3044 = sizeWe(_e3042, _e3043);
    let _e3045 = sizeRough(_e3044);
    rgh = (((smoothstep(0.6f, 2.2f, _e3028) * smoothstep(0.15f, _e3031, _e3032)) * smoothstep(0.002f, 0.01f, _e3037)) * mix(0.15f, 1f, _e3045));
    let _e3049 = global.uShn;
    let _e3054 = tS;
    let _e3055 = global.uFov;
    let _e3057 = global.uRes;
    let _e3062 = v_12;
    let _e3063 = n_10;
    let _e3070 = dw;
    rgF = mix(_e3049.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3054 * _e3055) / _e3057.y) * 0.1f) / sqrt(max(dot(_e3062, _e3063), 0.08f))) / max(((0.5f * _e3070) * 0.1f), 0.004f))));
    let _e3080 = rgh;
    let _e3081 = rgF;
    rgh = (_e3080 * _e3081);
    let _e3083 = v_12;
    let _e3084 = Ls;
    hv = normalize((_e3083 + _e3084));
    let _e3092 = sp_2;
    let _e3100 = sp_2;
    let _e3104 = rgF;
    let _e3105 = global.uShn;
    let _e3111 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3092 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e3100)) * mix(1f, _e3104, _e3105.y))) + (0.22f * _e3111));
    let _e3117 = global.uSpk;
    let _e3121 = dw;
    if ((_e3117.x > 0f) && (_e3121 > 0.002f)) {
        {
            let _e3129 = sp_2;
            let _e3134 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3129 * 0.31622776f))) / _e3134);
            let _e3137 = gsR;
            let _e3138 = gsR;
            let _e3140 = global.uSpk2_;
            gsR = mix(1f, (_e3137 * _e3138), _e3140.z);
        }
    }
    let _e3145 = tnV;
    let _e3148 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e3145.y) * _e3148.w);
    let _e3152 = tnV;
    if (_e3152.x > 0f) {
        let _e3156 = rough_2;
        let _e3157 = tnV;
        rough_2 = max(_e3156, sqrt(sqrt(_e3157.x)));
    }
    let _e3162 = n_10;
    nG = _e3162;
    let _e3164 = global.uFlmG;
    let _e3168 = dw;
    let _e3171 = global.uFlmG;
    if ((_e3164.x > 0f) && ((_e3168 * 0.1f) < _e3171.y)) {
        {
            let _e3175 = global.uThn;
            if (_e3175.x > 0f) {
                let _e3183 = sp_2;
                let _e3185 = sp_2;
                let _e3187 = dw;
                local_19 = (1f - smoothstep(30f, 200f, (((((13900f * _e3183) * _e3185) * _e3187) * 0.1f) * 0.1f)));
            } else {
                local_19 = 1f;
            }
            let _e3197 = local_19;
            let _e3198 = global.uFlmG;
            let _e3202 = sp_2;
            let _e3203 = sp_2;
            let _e3206 = dw;
            let _e3215 = global.uFlmG;
            let _e3218 = global.uFlmG;
            let _e3220 = dw;
            fg = (((_e3197 * _e3198.x) * min(1f, ((_e3202 * _e3203) / (9.81f * max(_e3206, 0.0001f))))) * (1f - smoothstep((0.3f * _e3215.y), _e3218.y, (_e3220 * 0.1f))));
            let _e3227 = tS;
            let _e3228 = global.uFov;
            let _e3230 = global.uRes;
            let _e3236 = v_12;
            let _e3237 = n_10;
            let _e3241 = global.uFlmF;
            pm_1 = ((((_e3227 * _e3228) / _e3230.y) * 0.1f) / mix(1f, max(dot(_e3236, _e3237), 0.08f), min(_e3241, 1f)));
            let _e3249 = global.uFlmF;
            if (_e3249 > 1.5f) {
                let _e3252 = pm_1;
                gk = exp2(ceil(clamp(log2((max(_e3252, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e3263 = pm_1;
            let _e3264 = gk;
            pm_1 = (_e3263 / _e3264);
            let _e3266 = P_6;
            let _e3270 = gk;
            q_13 = ((_e3266 * 0.1f) / vec3((0.012f * _e3270)));
            let _e3276 = global.uFlmF;
            let _e3281 = pm_1;
            g0_ = (1f - (min(_e3276, 1f) * smoothstep(0.003f, 0.009f, _e3281)));
            let _e3286 = q_13;
            let _e3288 = nz2_(_e3286.xzy);
            let _e3292 = g0_;
            g1_2 = ((_e3288 - vec2(0.5f)) * _e3292);
            let _e3296 = q_13;
            let _e3302 = nz2_(((3f * _e3296.xzy) + vec3(7f)));
            let _e3306 = global.uFlmF;
            if (_e3306 > 1.5f) {
                let _e3313 = pm_1;
                local_20 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3313)));
            } else {
                let _e3321 = pm_1;
                local_20 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3321)));
            }
            let _e3326 = local_20;
            g2_2 = ((_e3302 - vec2(0.5f)) * _e3326);
            let _e3329 = global.uFlmS;
            if (_e3329 > 0f) {
                {
                    let _e3332 = dw;
                    hf_2 = (_e3332 * 0.1f);
                    let _e3336 = global.uFlmS;
                    let _e3341 = sp_2;
                    let _e3343 = sp_2;
                    let _e3347 = hf_2;
                    tu = (_e3336 * (1f - smoothstep(30f, 200f, ((((13900f * _e3341) * _e3343) * 0.1f) * _e3347))));
                    let _e3356 = gk;
                    k2_ = (vec2<f32>(262f, 785f) / vec2(_e3356));
                    let _e3360 = k2_;
                    let _e3361 = hf_2;
                    el = exp((_e3360 * _e3361));
                    let _e3366 = el;
                    let _e3369 = el;
                    let _e3370 = el;
                    let _e3376 = k2_;
                    let _e3378 = sp_2;
                    let _e3379 = sp_2;
                    el = (((2f * _e3366) / (vec2(1f) + (_e3369 * _e3370))) / (vec2(1f) + (_e3376 / vec2((13900f * max(((_e3378 * _e3379) * 0.1f), 0.001f))))));
                    let _e3391 = g1_2;
                    let _e3393 = el;
                    let _e3395 = tu;
                    g1_2 = (_e3391 * mix(1f, _e3393.x, _e3395));
                    let _e3398 = g2_2;
                    let _e3400 = el;
                    let _e3402 = tu;
                    g2_2 = (_e3398 * mix(1f, _e3400.y, _e3402));
                }
            }
            let _e3405 = n_10;
            let _e3406 = fg;
            let _e3409 = g1_2;
            let _e3411 = g2_2;
            let _e3415 = g1_2;
            let _e3417 = g2_2;
            nG = normalize((_e3405 + ((_e3406 * 1.1f) * vec3<f32>((_e3409.x + _e3411.x), 0f, (_e3415.y + _e3417.y)))));
            let _e3424 = rough_2;
            let _e3425 = rough_2;
            let _e3428 = g0_;
            let _e3431 = fg;
            rough_2 = mix(_e3424, max(_e3425, mix(0.45f, 0.1f, _e3428)), _e3431);
            let _e3433 = gsR;
            let _e3435 = fg;
            gsR = mix(_e3433, 1f, clamp(_e3435, 0f, 1f));
        }
    }
    let _e3440 = sunW;
    let _e3441 = nG;
    let _e3442 = v_12;
    let _e3443 = Ls;
    let _e3444 = rough_2;
    let _e3445 = ggx(_e3441, _e3442, _e3443, _e3444);
    let _e3447 = sh;
    let _e3451 = v_12;
    let _e3452 = hv;
    let _e3457 = schlick(max(dot(_e3451, _e3452), 0f), 0.02f);
    spec = ((((_e3440 * _e3445) * _e3447) * 3.1415927f) * _e3457);
    let _e3460 = spec;
    let _e3461 = gsR;
    spec = (_e3460 * _e3461);
    let _e3463 = tnG;
    if (_e3463 > 0f) {
        {
            let _e3466 = n_10;
            let _e3468 = n_10;
            let _e3474 = hv;
            let _e3476 = hv;
            gd = ((_e3466.xz / vec2(max(_e3468.y, 0.25f))) - (_e3474.xz / vec2(max(_e3476.y, 0.1f))));
            let _e3485 = tnV;
            g2_3 = (0.00001f + _e3485.z);
            let _e3489 = gd;
            let _e3490 = gd;
            let _e3492 = g2_3;
            e2_ = (dot(_e3489, _e3490) / _e3492);
            let _e3495 = global.uThG;
            if (_e3495 > 0f) {
                let _e3499 = global.uThG;
                let _e3502 = e2_;
                let _e3503 = global.uThG;
                local_21 = ((3f / _e3499) * pow(max((1f - (_e3502 / _e3503)), 0f), 2f));
            } else {
                let _e3511 = e2_;
                local_21 = exp(-(_e3511));
            }
            let _e3515 = local_21;
            e2_ = _e3515;
            let _e3516 = spec;
            let _e3517 = sunW;
            let _e3518 = sh;
            let _e3521 = e2_;
            let _e3523 = g2_3;
            let _e3524 = n_10;
            let _e3525 = v_12;
            let _e3532 = tnG;
            spec = mix(_e3516, (_e3517 * (((_e3518 * 0.005f) * _e3521) / (_e3523 * max(dot(_e3524, _e3525), 0.2f)))), vec3(_e3532));
        }
    }
    let _e3535 = spec;
    let _e3537 = spec;
    let _e3539 = spec;
    let _e3541 = spec;
    let _e3545 = global.uCine;
    spec = (_e3535 / vec3((1f + (max(_e3537.x, max(_e3539.y, _e3541.z)) / max(_e3545.y, 0.001f)))));
    let _e3556 = rp2_;
    let _e3557 = rpL;
    let _e3561 = sh;
    if (((_e3556 + _e3557) > 0.0005f) && (_e3561 > 0.02f)) {
        {
            let _e3565 = n_10;
            let _e3567 = n_10;
            let _e3573 = hv;
            let _e3575 = hv;
            let _e3583 = rp;
            gn_1 = (((_e3565.xz / vec2(max(_e3567.y, 0.25f))) - (_e3573.xz / vec2(max(_e3575.y, 0.1f)))) - (0.5f * _e3583));
            let _e3587 = global.uGlitD;
            let _e3588 = rp2_;
            let _e3589 = rpL;
            d0_ = (_e3587 * clamp((((_e3588 + _e3589) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e3600 = d0_;
            let _e3601 = global.uGltB;
            let _e3602 = rp2_;
            let _e3603 = rpL;
            dn = min(_e3600, (_e3601 * (_e3602 + _e3603)));
            let _e3608 = dn;
            let _e3609 = rpL;
            dl = (_e3608 + _e3609);
            let _e3612 = gn_1;
            df = _e3612;
            let _e3614 = dl;
            dp = _e3614;
            let _e3616 = global.uGltP;
            if (_e3616 > 0f) {
                {
                    let _e3619 = global.uGltP;
                    let _e3622 = global.uGlit;
                    let _e3625 = rp2_;
                    let _e3628 = tS;
                    let _e3630 = global.uFov;
                    let _e3632 = global.uRes;
                    let _e3637 = rd;
                    pn = ((((((((_e3619 * 100f) * _e3622.y) * sqrt(_e3625)) * _e3628) * _e3630) / _e3632.y) * 0.1f) / sqrt(max(abs(_e3637.y), 0.08f)));
                    let _e3645 = dn;
                    let _e3647 = pn;
                    let _e3648 = pn;
                    let _e3652 = rpL;
                    dp = (min(_e3645, (0.00002f + (_e3647 * _e3648))) + _e3652);
                }
            }
            let _e3654 = sunW;
            let _e3655 = sh;
            let _e3657 = global.uGlit;
            let _e3660 = df;
            let _e3661 = df;
            let _e3664 = dp;
            let _e3668 = dn;
            let _e3670 = dl;
            let _e3673 = d0_;
            let _e3674 = global.uGlitD;
            glt = ((((((_e3654 * _e3655) * _e3657.x) * exp((-(dot(_e3660, _e3661)) / _e3664))) * _e3668) / vec3(_e3670)) * pow((_e3673 / _e3674), 2f));
            let _e3679 = global.uSpk;
            if (_e3679.x > 0f) {
                let _e3683 = glt;
                let _e3685 = global.uSpk2_;
                let _e3689 = d0_;
                let _e3691 = rpL;
                glt = (_e3683 * mix(1f, _e3685.y, smoothstep(0f, (2f * _e3689), _e3691)));
            }
        }
    }
    let _e3698 = global.uSpk;
    let _e3702 = sh;
    let _e3706 = dw;
    if (((_e3698.x > 0f) && (_e3702 > 0.02f)) && (_e3706 > 0.002f)) {
        {
            let _e3710 = sp_2;
            sm = (_e3710 * 0.31622776f);
            let _e3714 = n_10;
            let _e3716 = n_10;
            let _e3722 = hv;
            let _e3724 = hv;
            g0_1 = ((_e3714.xz / vec2(max(_e3716.y, 0.25f))) - (_e3722.xz / vec2(max(_e3724.y, 0.1f))));
            let _e3736 = sm;
            let _e3738 = global.uSpkW;
            if (_e3738.y > 0f) {
                let _e3743 = global.uSpkW;
                let _e3746 = global.uSpkW;
                let _e3748 = rp2_;
                local_22 = smoothstep((0.1f * _e3743.y), _e3746.y, _e3748);
            } else {
                local_22 = 0f;
            }
            let _e3752 = local_22;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3736), _e3752)));
            let _e3759 = sp_2;
            let _e3761 = dw;
            fF = smoothstep(1f, 2.2f, (_e3759 / sqrt((9.81f * max(_e3761, 0.0001f)))));
            let _e3769 = mv;
            let _e3772 = fF;
            va = (_e3769 * (1f - (0.4f * _e3772)));
            let _e3777 = g0_1;
            let _e3778 = g0_1;
            let _e3781 = global.uSpk;
            let _e3784 = va;
            if (dot(_e3777, _e3778) < ((6f * _e3781.z) * _e3784)) {
                {
                    let _e3787 = nW;
                    let _e3789 = rd;
                    let _e3794 = nW;
                    hs = (-(dot(_e3787.xz, normalize(_e3789.xz))) / max(_e3794.y, 0.25f));
                    let _e3800 = tS;
                    let _e3801 = global.uFov;
                    let _e3803 = global.uRes;
                    px_7 = (((_e3800 * _e3801) / _e3803.y) * 0.1f);
                    let _e3809 = hs;
                    let _e3810 = rd;
                    let _e3814 = rd;
                    ks = clamp(((_e3809 * length(_e3810.xz)) - _e3814.y), 0.2f, 1f);
                    let _e3821 = global.uTime;
                    ct = (_e3821 * 0.31622776f);
                    let _e3825 = global.uSpkA;
                    let _e3831 = px_7;
                    let _e3833 = ks;
                    let _e3834 = global.uSpkA;
                    la = (_e3825.x * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e3831) / (_e3833 * _e3834.x)))))))));
                    let _e3846 = global.uSpkA;
                    let _e3851 = global.uSpkA;
                    let _e3853 = px_7;
                    let _e3855 = global.uSpkA;
                    lb = (_e3846.z * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3851.w * _e3853) / _e3855.z))))))));
                    let _e3866 = P_6;
                    pm_2 = (_e3866.xz * 0.1f);
                    let _e3871 = st;
                    um = (_e3871.yz * 0.31622776f);
                    let _e3876 = um;
                    let _e3877 = dir;
                    let _e3878 = global.uSpkR;
                    let _e3883 = sm;
                    let _e3887 = la;
                    let _e3888 = global.uSpkR;
                    vm = ((_e3876 + ((_e3877 * _e3878.x) * smoothstep(0.02f, 0.15f, _e3883))) / vec2((_e3887 * _e3888.y)));
                    let _e3894 = dir;
                    let _e3896 = dir;
                    a_15 = (atan2(_e3894.y, _e3896.x) / 0.392699f);
                    let _e3902 = a_15;
                    i0_1 = floor(_e3902);
                    let _e3907 = a_15;
                    let _e3908 = i0_1;
                    tq = smoothstep(0.15f, 0.85f, (_e3907 - _e3908));
                    let _e3915 = tq;
                    if (_e3915 < 1f) {
                        let _e3918 = A_3;
                        let _e3920 = tq;
                        let _e3922 = pm_2;
                        let _e3923 = la;
                        let _e3926 = i0_1;
                        let _e3927 = vm;
                        let _e3928 = ct;
                        let _e3929 = global.uSpkR;
                        let _e3932 = spkA((_e3922 / vec2(_e3923)), _e3926, _e3927, (_e3928 * _e3929.y));
                        A_3 = (_e3918 + ((1f - _e3920) * _e3932));
                    }
                    let _e3935 = tq;
                    if (_e3935 > 0f) {
                        let _e3938 = A_3;
                        let _e3939 = tq;
                        let _e3940 = pm_2;
                        let _e3941 = la;
                        let _e3944 = i0_1;
                        let _e3947 = vm;
                        let _e3948 = ct;
                        let _e3949 = global.uSpkR;
                        let _e3952 = spkA((_e3940 / vec2(_e3941)), (_e3944 + 1f), _e3947, (_e3948 * _e3949.y));
                        A_3 = (_e3938 + (_e3939 * _e3952));
                    }
                    let _e3955 = A_3;
                    let _e3956 = tq;
                    let _e3957 = tq;
                    let _e3960 = tq;
                    let _e3963 = tq;
                    A_3 = (_e3955 / vec2(sqrt(((_e3956 * _e3957) + ((1f - _e3960) * (1f - _e3963))))));
                    let _e3981 = lb;
                    r1_ = (vec2<f32>(0.8f, 1f) / vec2(_e3981));
                    let _e3985 = R;
                    let _e3986 = pm_2;
                    let _e3988 = r1_;
                    let _e3992 = (((_e3985 * _e3986) * _e3988) + vec2(7.3f));
                    let _e3993 = ct;
                    let _e3999 = R;
                    let _e4000 = um;
                    let _e4001 = dir;
                    let _e4006 = r1_;
                    let _e4011 = nzS(vec3<f32>(_e3992.x, _e3992.y, (_e3993 * 6f)), (((_e3999 * (_e4000 + (_e4001 * 0.15f))) * _e4006) / vec2(6f)));
                    b_7 = _e4011;
                    let _e4013 = g0_1;
                    let _e4014 = va;
                    let _e4016 = global.uSpkD;
                    let _e4018 = A_3;
                    let _e4020 = global.uSpkD;
                    let _e4023 = b_7;
                    let _e4026 = b_7;
                    let _e4029 = R;
                    g_7 = (_e4013 + (sqrt(_e4014) * ((_e4016.x * _e4018) + (_e4020.y * (vec2<f32>((0.8f * _e4023.y), _e4026.z) * _e4029)))));
                    let _e4036 = global.uSpkD;
                    let _e4038 = va;
                    let _e4042 = global.uSpkA;
                    let _e4045 = px_7;
                    let _e4047 = lb;
                    w_5 = ((_e4036.z * _e4038) * min(1f, pow((((1.47f * _e4042.w) * _e4045) / _e4047), 2f)));
                    let _e4054 = sunW;
                    let _e4055 = global.uSpkY;
                    let _e4057 = sh;
                    let _e4058 = global.uSpk;
                    let _e4061 = global.uSpkD;
                    let _e4066 = fF;
                    let _e4069 = g_7;
                    let _e4070 = g_7;
                    let _e4073 = w_5;
                    spk = ((_e4054 * _e4055) * ((((_e4057 * _e4058.x) * _e4061.w) * mix(1f, 0.4f, _e4066)) * exp((-(dot(_e4069, _e4070)) / _e4073))));
                }
            }
        }
    }
    let _e4078 = global.uSpk;
    if (_e4078.x > 0f) {
        {
            let _e4084 = sp_2;
            let _e4088 = global.uSpkW;
            if (_e4088.y > 0f) {
                let _e4093 = global.uSpkW;
                let _e4096 = global.uSpkW;
                let _e4098 = rp2_;
                local_23 = smoothstep((0.1f * _e4093.y), _e4096.y, _e4098);
            } else {
                local_23 = 0f;
            }
            let _e4102 = local_23;
            let _e4106 = dw;
            let _e4112 = global.uSpkW;
            bk_1 = ((max(smoothstep(0.03f, 0.3f, (_e4084 * 0.31622776f)), _e4102) * smoothstep(0.008f, 0.02f, (_e4106 * 0.1f))) * (1f - _e4112.x));
            let _e4117 = spec;
            let _e4119 = bk_1;
            spec = (_e4117 * (1f - _e4119));
            let _e4122 = glt;
            let _e4124 = bk_1;
            glt = (_e4122 * (1f - _e4124));
        }
    }
    let _e4127 = glt;
    let _e4129 = tnG;
    glt = (_e4127 * (1f - _e4129));
    let _e4132 = spk;
    let _e4134 = tnG;
    spk = (_e4132 * (1f - _e4134));
    let _e4137 = spec;
    let _e4138 = glt;
    let _e4140 = fo;
    let _e4143 = glt;
    let _e4144 = global.uGlitF;
    let _e4146 = fa;
    let _e4149 = spk;
    let _e4152 = fa;
    sunA = ((((_e4137 + _e4138) * _e4140.w) + ((_e4143 * _e4144) * _e4146)) + (_e4149 * (1f - (0.92f * _e4152))));
    let _e4158 = fo;
    let _e4160 = sunA;
    foS = (_e4158.xyz + _e4160);
    let _e4163 = n_10;
    let _e4168 = nW;
    let _e4169 = flm;
    nt = (_e4163 - mix(vec3<f32>(0f, 1f, 0f), _e4168, vec3(_e4169)));
    let _e4174 = nt;
    let _e4176 = global.uCam[0];
    let _e4178 = nt;
    let _e4180 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4174, _e4176), dot(_e4178, _e4180));
    let _e4184 = tilt;
    let _e4186 = global.uRefr;
    let _e4188 = dw;
    let _e4191 = flm;
    let _e4198 = global.uRes;
    let _e4201 = global.uFov;
    let _e4202 = tS;
    off = clamp(((((-(_e4184) * _e4186) * max(min(_e4188, 1.3f), ((_e4191 * 0.006f) / 0.1f))) * _e4198.y) / vec2((_e4201 * _e4202))), vec2(-40f), vec2(40f));
    let _e4214 = stB;
    if (_e4214 != 0f) {
        let _e4218 = global.uLpB;
        let _e4219 = stB;
        let _e4223 = sh;
        lens = clamp((1f + ((_e4218 * _e4219) * mix(0.35f, 1f, _e4223))), 0.5f, 2f);
    }
    let _e4230 = tnV;
    if (_e4230.y > 0f) {
        let _e4234 = lens;
        let _e4238 = tnS;
        let _e4240 = dw;
        let _e4253 = global.uThn;
        let _e4255 = sh;
        let _e4257 = sunW;
        let _e4260 = global.uSunD;
        let _e4263 = sunW;
        let _e4265 = global.uSunD;
        let _e4268 = ambW;
        lens = (_e4234 * mix(1f, clamp((1f / max((1f - (_e4238.z * min((_e4240 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4253.y * _e4255) * _e4257.y) * _e4260.y) / ((_e4263.y * _e4265.y) + _e4268.y))));
    }
    let _e4274 = n_10;
    let _e4275 = _e4274.xz;
    let _e4276 = hdF;
    o = vec4<f32>(_e4275.x, _e4275.y, _e4276.x, _e4276.y);
    let _e4282 = hdA;
    let _e4283 = lens;
    let _e4284 = rp2_;
    let _e4285 = rpL;
    o1_ = vec4<f32>(_e4282, _e4283, _e4284, _e4285);
    let _e4287 = shF;
    let _e4288 = sh;
    let _e4289 = off;
    o2_ = vec4<f32>(_e4287, _e4288, _e4289.x, _e4289.y);
    let _e4293 = foS;
    let _e4294 = stC;
    let _e4295 = rgh;
    let _e4296 = both(_e4294, _e4295);
    o3_ = vec4<f32>(_e4293.x, _e4293.y, _e4293.z, _e4296);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_;
    let _e7 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e3, _e5, _e7, _e9);
}
