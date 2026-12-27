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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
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

fn nzV(x_4: vec3<f32>, v_2: vec2<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var v_3: vec2<f32>;
    var l_2: f32;
    var t_2: f32;
    var h_4: vec2<f32>;
    var a_2: vec2<f32>;
    var b_1: vec2<f32>;
    var i_2: vec2<f32>;
    var j: vec2<f32>;
    var f_1: vec2<f32>;
    var g_1: vec2<f32>;
    var k_3: f32;

    x_5 = x_4;
    v_3 = v_2;
    let _e6 = v_3;
    if all((_e6 == vec2(0f))) {
        let _e11 = x_5;
        let _e12 = nz2_(_e11);
        return _e12;
    }
    let _e13 = x_5;
    l_2 = floor(_e13.z);
    let _e17 = x_5;
    let _e19 = l_2;
    t_2 = (_e17.z - _e19);
    let _e25 = l_2;
    h_4 = ((vec2<f32>(37f, 17f) * (_e25 - (floor((_e25 / 256f)) * 256f))) + vec2(0.5f));
    let _e36 = x_5;
    let _e38 = v_3;
    let _e39 = t_2;
    a_2 = (_e36.xy - (_e38 * _e39));
    let _e43 = x_5;
    let _e45 = v_3;
    let _e46 = t_2;
    b_1 = (_e43.xy - (_e45 * (_e46 - 1f)));
    let _e52 = a_2;
    i_2 = floor(_e52);
    let _e55 = b_1;
    j = floor(_e55);
    let _e58 = a_2;
    let _e59 = i_2;
    f_1 = (_e58 - _e59);
    let _e62 = b_1;
    let _e63 = j;
    g_1 = (_e62 - _e63);
    let _e66 = f_1;
    let _e67 = f_1;
    let _e71 = f_1;
    f_1 = ((_e66 * _e67) * (vec2(3f) - (2f * _e71)));
    let _e76 = g_1;
    let _e77 = g_1;
    let _e81 = g_1;
    g_1 = ((_e76 * _e77) * (vec2(3f) - (2f * _e81)));
    let _e86 = t_2;
    let _e87 = t_2;
    let _e91 = t_2;
    k_3 = ((_e86 * _e87) * (3f - (2f * _e91)));
    let _e96 = i_2;
    let _e97 = h_4;
    let _e99 = f_1;
    let _e105 = textureSampleLevel(uNz, uNz_s, (((_e96 + _e97) + _e99) / vec2(256f)), 0f);
    let _e107 = j;
    let _e108 = h_4;
    let _e110 = g_1;
    let _e116 = textureSampleLevel(uNz, uNz_s, (((_e107 + _e108) + _e110) / vec2(256f)), 0f);
    let _e118 = k_3;
    return mix(_e105.xz, _e116.yw, vec2(_e118));
}

fn heldW(p_8: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_2: vec2<f32>;
    var w1_: vec2<f32>;
    var s_1: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_3: i32 = 0i;
    var e: vec2<f32>;
    var w0_: vec2<f32>;
    var w: f32;
    var t_3: vec4<f32>;
    var kl: f32;
    var d_4: vec2<f32>;
    var pl: f32;
    var a_3: f32;
    var g_2: f32;
    var m: f32;

    p_9 = p_8;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_9;
    let _e14 = global.uSwL;
    q_3 = (_e13 / vec2(_e14.x));
    let _e19 = q_3;
    i0_ = floor(_e19);
    let _e22 = q_3;
    let _e23 = i0_;
    f_2 = (_e22 - _e23);
    let _e26 = f_2;
    let _e27 = f_2;
    let _e31 = f_2;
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
            e = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_3 = _e83;
            let _e85 = w2_;
            let _e86 = w;
            let _e87 = w;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_3;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_3;
            kl = length(_e94.yz);
            let _e98 = t_3;
            let _e100 = kl;
            d_4 = (_e98.yz / vec2(_e100));
            let _e104 = d_4;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w;
            let _e109 = t_3;
            a_3 = (_e108 * _e109.w);
            let _e113 = t_3;
            let _e115 = t_3;
            let _e117 = p_9;
            let _e118 = i0_;
            let _e119 = e;
            let _e121 = global.uSwL;
            g_2 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_3;
            (*A) = (_e128 + _e129);
            let _e131 = a_3;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_3 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_1;
            let _e149 = d_4;
            let _e150 = a_3;
            let _e152 = g_2;
            s_1 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_4;
            let _e158 = d_4;
            let _e159 = (_e157 * _e158);
            let _e160 = d_4;
            let _e162 = d_4;
            let _e168 = a_3;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_2;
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

fn fineW(p_10: vec2<f32>, v_4: vec2<f32>, h_5: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_11: vec2<f32>;
    var v_5: vec2<f32>;
    var h_6: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_2: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_5: vec2<f32>;
    var s_2: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_1: i32 = 0i;
    var fi: bool;
    var local_3: f32;
    var local_4: f32;
    var C: f32;
    var local_5: f32;
    var a_4: f32;
    var local_6: f32;
    var L: f32;
    var local_7: f32;
    var t_4: f32;
    var n_6: f32;
    var local_8: f32;
    var w_1: f32;
    var q_4: vec2<f32>;
    var i_4: vec2<f32>;
    var f_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g_3: vec2<f32>;
    var e_1: vec2<f32>;
    var t4_: vec4<f32>;
    var k_4: f32;
    var b_2: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_9: vec2<f32>;

    p_11 = p_10;
    v_5 = v_4;
    h_6 = h_5;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e21 = v_5;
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
    let _e85 = v_5;
    let _e86 = U;
    d_5 = (_e85 / vec2(_e86));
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
    let _e121 = v_5;
    let _e124 = U;
    v_5 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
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
            a_4 = _e204;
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
            t_4 = _e225;
            let _e227 = t_4;
            n_6 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_4;
                local_8 = _e231;
            } else {
                let _e233 = t_4;
                let _e234 = n_6;
                let _e238 = a_4;
                local_8 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_8;
            w_1 = _e241;
            let _e243 = a_4;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_11;
            let _e253 = v_5;
            let _e254 = t_4;
            let _e255 = n_6;
            let _e260 = L;
            q_4 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_6;
            let _e270 = j_1;
            n_6 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_4;
            let _e280 = q_4;
            let _e285 = q_4;
            let _e289 = q_4;
            let _e294 = C;
            let _e300 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_4;
            i_4 = floor(_e303);
            let _e306 = q_4;
            let _e307 = i_4;
            f_3 = (_e306 - _e307);
            let _e310 = f_3;
            let _e311 = f_3;
            let _e313 = f_3;
            let _e315 = f_3;
            let _e316 = f_3;
            u_4 = (((_e310 * _e311) * _e313) * ((_e315 * ((_e316 * 6f) - vec2(15f))) + vec2(10f)));
            let _e329 = f_3;
            let _e331 = f_3;
            let _e333 = f_3;
            let _e338 = f_3;
            g_3 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_4;
            let _e346 = vec2(256f);
            e_1 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_1;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_4 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 0.31622776f);
                    let _e376 = k_4;
                    let _e379 = k_4;
                    let _e381 = k_4;
                    let _e383 = k_4;
                    b_2 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_2;
                    let _e393 = e_1;
                    let _e395 = textureGather(2, uNz, uNz_s, _e393);
                    let _e396 = b_2;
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
            let _e422 = g_3;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_4;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_4;
            g_3 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_3;
            let _e442 = g_3;
            let _e447 = g_3;
            let _e451 = g_3;
            g_3 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_3;
            let _e457 = g_3;
            r_1 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_1;
            let _e465 = vd_3;
            t_4 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_4;
            let _e470 = t_4;
            t_4 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_1;
            let _e479 = t_4;
            let _e480 = C;
            w_1 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_2;
            let _e486 = w_1;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_3;
                let _e491 = g_3;
                let _e492 = d_5;
                let _e494 = d_5;
                local_9 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_3;
                let _e501 = g_3;
                let _e502 = d_5;
                let _e505 = d_5;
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

fn thinW(p_12: vec2<f32>, v_6: vec2<f32>, h_7: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_13: vec2<f32>;
    var v_7: vec2<f32>;
    var h_8: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_5: f32;
    var a_5: f32;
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
    var c_3: f32;
    var T: f32;
    var t_5: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_5: vec2<f32>;
    var f_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_4: vec2<f32>;
    var t4_1: vec4<f32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_1: f32;

    p_13 = p_12;
    v_7 = v_6;
    h_8 = h_7;
    J_2 = J_1;
    let _e19 = global.uThn;
    let _e21 = h_8;
    C_1 = (_e19.z * _e21);
    let _e25 = C_1;
    k_5 = (2.73f / _e25);
    let _e28 = global.uThn;
    let _e30 = k_5;
    let _e34 = v_7;
    let _e35 = v_7;
    let _e40 = k_5;
    let _e42 = k_5;
    a_5 = ((((_e28.x * _e30) * 0.005f) * dot(_e34, _e35)) / (9.81f + ((0.000073f * _e40) * _e42)));
    let _e47 = a_5;
    let _e48 = global.uThn;
    let _e50 = global.uThn;
    let _e52 = global.uThn;
    let _e55 = a_5;
    let _e56 = a_5;
    a_5 = (_e47 * (_e48.w / sqrt(((_e50.w * _e52.w) + (_e55 * _e56)))));
    let _e62 = a_5;
    let _e65 = a_5;
    a_5 = (_e62 * smoothstep(0.01f, 0.03f, _e65));
    let _e69 = a_5;
    let _e71 = a_5;
    let _e73 = a_5;
    (*V_1) = vec4<f32>(((0.25f * _e69) * _e71), _e73, 0f, 0f);
    let _e80 = J_2;
    let _e81 = J_2;
    j2_ = dot(_e80, _e81);
    let _e84 = a_5;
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
            c_3 = (0.01f * exp2(_e198));
            let _e203 = c_3;
            T = (12f * _e203);
            let _e206 = global.uTime;
            let _e214 = T;
            let _e217 = j_2;
            let _e223 = ph;
            t_5 = (((((_e206 - (floor((_e206 / 600f)) * 600f)) * 0.31622776f) / _e214) + (0.5f * f32((_e217 / 3i)))) + _e223);
            let _e226 = t_5;
            n_7 = floor(_e226);
            let _e229 = w_2;
            let _e232 = t_5;
            let _e233 = n_7;
            w_2 = (sqrt(_e229) * sin((3.1416f * (_e232 - _e233))));
            let _e238 = p_13;
            let _e239 = v_7;
            let _e240 = t_5;
            let _e241 = n_7;
            let _e245 = T;
            q_5 = (_e238 - (_e239 * (((_e240 - _e241) - 0.5f) * _e245)));
            let _e250 = n_7;
            let _e256 = j_2;
            let _e263 = l_3;
            n_7 = (((_e250 - (floor((_e250 / 97f)) * 97f)) + (f32((_e256 / 3i)) * 113f)) + (_e263 * 41f));
            let _e268 = q_5;
            let _e272 = q_5;
            let _e277 = q_5;
            let _e281 = q_5;
            let _e286 = c_3;
            let _e292 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e268.x) - (0.565f * _e272.y)), ((0.565f * _e277.x) + (0.825f * _e281.y))) / vec2(_e286)) + (vec2<f32>(37.3f, 17.7f) * _e292));
            let _e295 = q_5;
            i_5 = floor(_e295);
            let _e298 = q_5;
            let _e299 = i_5;
            f_4 = (_e298 - _e299);
            let _e302 = f_4;
            let _e303 = f_4;
            let _e305 = f_4;
            let _e307 = f_4;
            let _e308 = f_4;
            u_5 = (((_e302 * _e303) * _e305) * ((_e307 * ((_e308 * 6f) - vec2(15f))) + vec2(10f)));
            let _e321 = f_4;
            let _e323 = f_4;
            let _e325 = f_4;
            let _e330 = f_4;
            g_4 = ((((30f * _e321) * _e323) * (_e325 - vec2(1f))) * (_e330 - vec2(1f)));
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
            let _e393 = g_4;
            let _e394 = B_1;
            let _e395 = K_1;
            let _e396 = u_5;
            let _e400 = D_4;
            let _e401 = K_1;
            let _e402 = u_5;
            g_4 = (_e393 * vec2<f32>((_e394 + (_e395 * _e396.y)), (_e400 + (_e401 * _e402.x))));
            let _e409 = g_4;
            let _e413 = g_4;
            let _e418 = g_4;
            let _e422 = g_4;
            g_4 = vec2<f32>(((0.825f * _e409.x) + (0.565f * _e413.y)), ((0.825f * _e418.y) - (0.565f * _e422.x)));
            let _e427 = g_4;
            let _e428 = J_2;
            let _e431 = g_4;
            let _e432 = J_2;
            let _e436 = g_4;
            r_2 = (vec2<f32>(dot(_e427, _e428.xy), dot(_e431, _e432.zw)) / vec2((length(_e436) + 0.00001f)));
            let _e443 = w_2;
            let _e447 = r_2;
            let _e449 = c_3;
            m_1 = (_e443 * (1f - smoothstep(0.25f, 0.7f, (length(_e447) / _e449))));
            let _e455 = s_3;
            let _e456 = g_4;
            let _e458 = A_2;
            let _e462 = c_3;
            let _e467 = m_1;
            s_3 = (_e455 + (vec3<f32>(_e456.x, _e456.y, ((3f * (_e458 - 0.5f)) / _e462)) * _e467));
            let _e470 = lf_1;
            let _e471 = m_1;
            let _e472 = m_1;
            lf_1 = (_e470 + (_e471 * _e472));
            let _e475 = cv;
            let _e476 = m_1;
            let _e477 = m_1;
            let _e479 = c_3;
            let _e480 = c_3;
            cv = (_e475 + ((_e476 * _e477) / (_e479 * _e480)));
        }
        continuing {
            let _e150 = j_2;
            j_2 = (_e150 + 1i);
        }
    }
    let _e486 = global.uThE;
    let _e488 = a_5;
    let _e490 = a_5;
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
    let _e511 = a_5;
    return (_e510 * _e511);
}

fn two(v_8: f32) -> vec2<f32> {
    var v_9: f32;
    var u_6: u32;
    var n_8: u32;

    v_9 = v_8;
    let _e2 = v_9;
    u_6 = bitcast<u32>(_e2);
    let _e5 = u_6;
    let _e10 = u_6;
    let _e22 = u_6;
    n_8 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_8;
    let _e35 = n_8;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn both(a_6: f32, b_3: f32) -> f32 {
    var a_7: f32;
    var b_4: f32;
    var n_9: u32;

    a_7 = a_6;
    b_4 = b_3;
    let _e4 = a_7;
    let _e13 = b_4;
    n_9 = (u32(((clamp(_e4, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e13, 0f, 1f) * 127f) + 0.5f)) << 8u));
    let _e26 = n_9;
    let _e35 = n_9;
    let _e41 = n_9;
    return bitcast<f32>(((((((_e26 >> 10u) & 15u) + 120u) << 23u) | ((_e35 & 1023u) << 13u)) | ((_e41 >> 14u) << 31u)));
}

fn etaAt(q_6: vec2<f32>, e0_: f32) -> f32 {
    var q_7: vec2<f32>;
    var e0_1: f32;
    var s_4: vec4<f32>;
    var local_12: f32;

    q_7 = q_6;
    e0_1 = e0_;
    let _e10 = q_7;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_4 = _e13;
    let _e15 = s_4;
    if (_e15.x > 0.004f) {
        let _e19 = q_7;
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
    var q_8: vec2<i32>;
    var all4_: bool;
    var rd: vec3<f32>;
    var v_10: vec3<f32>;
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
    var a_8: vec2<f32>;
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
    var a_9: vec2<f32>;
    var n_10: vec3<f32>;
    var e_2: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_5: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_1: i32 = 0i;
    var tt: f32;
    var t_6: f32;
    var id: f32;
    var wt: f32;
    var q_9: vec2<f32>;
    var e_3: f32;
    var z: f32;
    var a_10: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_5: f32;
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
    var k_6: vec3<f32>;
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
    var k_7: f32;
    var su: vec4<f32>;
    var r_3: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_10: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_11: f32;
    var ka: f32;
    var pl_1: f32;
    var f_5: f32;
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
    var t_7: f32;
    var z_1: f32;
    var local_14: f32;
    var local_15: f32;
    var w_3: f32;
    var d_6: vec2<f32>;
    var x_6: vec2<f32>;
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
    var f_6: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_8: i32 = 0i;
    var local_16: f32;
    var w_4: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_12: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_4: vec2<f32>;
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
    var q_11: vec3<f32>;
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
    var g0_1: vec2<f32>;
    var local_22: f32;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_6: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
    var cd: f32;
    var dn_1: f32;
    var local_23: f32;
    var local_24: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var local_25: f32;
    var ct: f32;
    var cq: vec2<f32>;
    var cn: f32;
    var vg: vec2<f32>;
    var a_13: f32;
    var i0_1: f32;
    var tq: f32;
    var m_3: f32 = 0f;
    var j_4: i32 = 0i;
    var k_9: f32;
    var g_6: f32;
    var e_4: vec2<f32>;
    var c_5: vec2<f32>;
    var w_5: f32;
    var u_7: f32;
    var local_26: f32;
    var wv: vec2<f32>;
    var local_27: f32;
    var ph_2: i32 = 0i;
    var tt_2: f32;
    var t_8: f32;
    var id_1: f32;
    var q_12: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_6: vec2<f32>;
    var ci: vec2<f32>;
    var h_10: vec2<f32>;
    var local_28: f32;
    var pc_1: f32;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var hb: f32;
    var cr_1: vec2<f32>;
    var wt_1: f32;
    var rr: f32;
    var r_4: f32;
    var local_29: f32;
    var bk_1: f32;
    var sunA: vec3<f32>;
    var foS: vec3<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var lens: f32 = 1f;

    let _e154 = gl_FragCoord_1;
    pc = vec2<i32>(_e154.xy);
    let _e158 = pc;
    let _e162 = vec3<i32>(_e158.x, _e158.y, 1i);
    let _e166 = textureLoad(uGA, _e162.xy, _e162.z, 0i);
    m0_ = _e166;
    let _e168 = m0_;
    dry = (_e168.x == 0f);
    let _e173 = dry;
    if _e173 {
        {
            let _e174 = pc;
            let _e175 = pc;
            q_8 = (_e174 - (_e175 & vec2(1i)));
            let _e181 = q_8;
            let _e185 = vec3<i32>(_e181.x, _e181.y, 1i);
            let _e189 = textureLoad(uGA, _e185.xy, _e185.z, 0i);
            let _e191 = q_8;
            let _e195 = (_e191 + vec2<i32>(1i, 0i));
            let _e199 = vec3<i32>(_e195.x, _e195.y, 1i);
            let _e203 = textureLoad(uGA, _e199.xy, _e199.z, 0i);
            let _e206 = q_8;
            let _e210 = (_e206 + vec2<i32>(0i, 1i));
            let _e214 = vec3<i32>(_e210.x, _e210.y, 1i);
            let _e218 = textureLoad(uGA, _e214.xy, _e214.z, 0i);
            let _e221 = q_8;
            let _e225 = (_e221 + vec2<i32>(1i, 1i));
            let _e229 = vec3<i32>(_e225.x, _e225.y, 1i);
            let _e233 = textureLoad(uGA, _e229.xy, _e229.z, 0i);
            all4_ = ((((_e189.x + _e203.x) + _e218.x) + _e233.x) == 0f);
            let _e239 = all4_;
            if _e239 {
                return;
            }
            discard;
        }
    }
    let _e240 = gl_FragCoord_1;
    let _e242 = sRay(_e240.xy);
    rd = _e242;
    let _e244 = rd;
    v_10 = -(_e244);
    let _e247 = m0_;
    let _e249 = m0_;
    tS = (_e247.x + _e249.y);
    let _e253 = global.uEye;
    let _e254 = rd;
    let _e255 = tS;
    P_6 = (_e253 + (_e254 * _e255));
    let _e259 = m0_;
    vGr = _e259.zw;
    let _e261 = vGr;
    fsl = length(_e261);
    let _e264 = vGr;
    let _e265 = fsl;
    fdd = (_e264 / vec2(max(_e265, 0.000001f)));
    {
        let _e287 = pc;
        let _e291 = vec3<i32>(_e287.x, _e287.y, 2i);
        let _e295 = textureLoad(uGA, _e291.xy, _e291.z, 0i);
        m1_ = _e295;
        let _e297 = pc;
        let _e301 = vec3<i32>(_e297.x, _e297.y, 3i);
        let _e305 = textureLoad(uGA, _e301.xy, _e301.z, 0i);
        m2_ = _e305;
        let _e307 = pc;
        let _e311 = vec3<i32>(_e307.x, _e307.y, 4i);
        let _e315 = textureLoad(uGA, _e311.xy, _e311.z, 0i);
        m3_ = _e315;
        let _e317 = m1_;
        let _e320 = m1_;
        let _e322 = m1_;
        let _e329 = m1_;
        vN = vec3<f32>(_e317.x, sqrt(max((1f - dot(_e320.xy, _e322.xy)), 0f)), _e329.y);
        let _e332 = m1_;
        let _e333 = _e332.zw;
        let _e334 = m2_;
        vRd = vec3<f32>(_e333.x, _e333.y, _e334.x);
        let _e339 = m2_;
        vG = _e339.y;
        let _e341 = m2_;
        let _e343 = two(_e341.w);
        a_8 = _e343;
        let _e347 = a_8;
        vW = (0.5f + (0.5f * _e347.x));
        let _e351 = a_8;
        vJ = _e351.y;
        let _e353 = m3_;
        let _e355 = two(_e353.x);
        a_8 = _e355;
        let _e356 = a_8;
        vK = _e356.x;
        let _e358 = a_8;
        nof = _e358.y;
        let _e360 = global.uLipD;
        let _e363 = global.uOneSheet;
        if ((_e360 > 0f) && (_e363 < 0.5f)) {
            let _e367 = a_8;
            lipO = _e367.x;
        }
        let _e369 = m3_;
        let _e371 = two(_e369.y);
        a_8 = _e371;
        let _e372 = global.uOneSheet;
        if (_e372 > 0.5f) {
            let _e375 = a_8;
            bnk = _e375.x;
        } else {
            let _e377 = a_8;
            flm = _e377.x;
        }
        let _e379 = a_8;
        flA = _e379.y;
        let _e381 = m3_;
        let _e383 = two(_e381.z);
        fU = vec3<f32>(_e383.x, _e383.y, 0f);
        let _e388 = m3_;
        let _e390 = two(_e388.w);
        a_8 = _e390;
        let _e392 = a_8;
        fU.z = _e392.x;
        let _e394 = m2_;
        let _e396 = a_8;
        dU = vec2<f32>(_e394.z, _e396.y);
    }
    let _e399 = P_6;
    let _e401 = global.uDomain;
    uv_2 = (_e399.xz / _e401);
    let _e404 = P_6;
    let _e406 = global.uFwY;
    let _e407 = P_6;
    Pf = (_e404.xz - (_e406 * _e407.y));
    let _e412 = uv_2;
    let _e413 = textureSample(uState, uState_s, _e412);
    st = _e413;
    let _e415 = st;
    dw = max(_e415.x, 0f);
    let _e420 = dU;
    if (_e420.y > 0f) {
        let _e424 = dw;
        let _e425 = dw;
        let _e426 = dU;
        let _e429 = dU;
        dw = mix(_e424, min(_e425, _e426.x), _e429.y);
    }
    let _e432 = st;
    sp_2 = length(_e432.yz);
    let _e436 = sp_2;
    if (_e436 > 0.0001f) {
        let _e439 = st;
        let _e441 = sp_2;
        local_13 = (_e439.yz / vec2(_e441));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e448 = local_13;
    dir = _e448;
    let _e450 = dw;
    dwW = _e450;
    let _e452 = flm;
    if (_e452 > 0f) {
        let _e455 = dw;
        let _e459 = fsl;
        let _e460 = fsl;
        let _e465 = flm;
        dw = (_e455 * mix(1f, (1f / sqrt((1f + (_e459 * _e460)))), _e465));
    }
    let _e468 = sp_2;
    let _e470 = dw;
    Fr = (_e468 / sqrt((9.81f * max(_e470, 0.0001f))));
    let _e477 = tS;
    let _e478 = global.uFov;
    let _e480 = global.uRes;
    px_5 = ((_e477 * _e478) / _e480.y);
    {
        let _e512 = pc;
        let _e516 = vec3<i32>(_e512.x, _e512.y, 5i);
        let _e520 = textureLoad(uGA, _e516.xy, _e516.z, 0i);
        q0_ = _e520;
        let _e522 = pc;
        let _e526 = vec3<i32>(_e522.x, _e522.y, 6i);
        let _e530 = textureLoad(uGA, _e526.xy, _e526.z, 0i);
        q1_ = _e530;
        let _e532 = pc;
        let _e536 = vec3<i32>(_e532.x, _e532.y, 7i);
        let _e540 = textureLoad(uGA, _e536.xy, _e536.z, 0i);
        q2_ = _e540;
        let _e542 = pc;
        let _e546 = vec3<i32>(_e542.x, _e542.y, 8i);
        let _e550 = textureLoad(uGA, _e546.xy, _e546.z, 0i);
        q3_ = _e550;
        let _e552 = q1_;
        bN = _e552.xy;
        let _e554 = q1_;
        fN = _e554.zw;
        let _e556 = q2_;
        wB = _e556.x;
        let _e558 = q2_;
        wL = _e558.y;
        let _e560 = q2_;
        rel = _e560.z;
        let _e562 = q2_;
        fL = _e562.w;
        let _e564 = q3_;
        fM = _e564.x;
        let _e566 = q3_;
        foR = _e566.y;
        let _e568 = q3_;
        foA = _e568.z;
        let _e570 = q0_;
        let _e572 = two(_e570.x);
        a_9 = _e572;
        let _e574 = a_9;
        air = _e574.x;
        let _e577 = a_9;
        aT.z = _e577.y;
        let _e579 = q0_;
        let _e581 = two(_e579.y);
        a_9 = _e581;
        let _e582 = a_9;
        aoF = _e582.x;
        let _e584 = a_9;
        fU1_ = _e584.y;
        let _e586 = q0_;
        let _e588 = two(_e586.z);
        a_9 = _e588;
        let _e589 = a_9;
        fa = _e589.x;
        let _e591 = a_9;
        wS = _e591.y;
        let _e593 = q0_;
        let _e595 = two(_e593.w);
        a_9 = _e595;
        let _e596 = a_9;
        foamy = _e596.x;
        let _e598 = a_9;
        fc2_ = _e598.y;
        let _e600 = q3_;
        let _e602 = two(_e600.w);
        a_9 = _e602;
        let _e603 = a_9;
        fW = _e603.x;
        let _e606 = a_9;
        fG = (0.25f * _e606.y);
        let _e609 = global.uOneSheet;
        if (_e609 > 0.5f) {
            {
                let _e612 = q3_;
                let _e614 = two(_e612.y);
                a_9 = _e614;
                let _e615 = a_9;
                foR = _e615.x;
                let _e618 = a_9;
                chL = (2.5f * _e618.y);
            }
        }
        let _e621 = global.uDbgW;
        if (_e621 > 0.5f) {
            {
                let _e624 = wB;
                tr = _e624;
                let _e625 = wL;
                jmp = _e625;
            }
        }
    }
    let _e626 = vN;
    n_10 = normalize(_e626);
    let _e629 = global.uRipN;
    let _e632 = flm;
    if ((_e629 > 0f) && (_e632 < 0.995f)) {
        {
            let _e636 = global.uRipT;
            e_2 = _e636;
            let _e638 = uv_2;
            let _e639 = e_2;
            let _e644 = textureSample(uRip, uRip_s, (_e638 + vec2<f32>(_e639.x, 0f)));
            let _e646 = uv_2;
            let _e647 = e_2;
            let _e652 = textureSample(uRip, uRip_s, (_e646 - vec2<f32>(_e647.x, 0f)));
            gx = (_e644.x - _e652.x);
            let _e656 = uv_2;
            let _e658 = e_2;
            let _e662 = textureSample(uRip, uRip_s, (_e656 + vec2<f32>(0f, _e658.y)));
            let _e664 = uv_2;
            let _e666 = e_2;
            let _e670 = textureSample(uRip, uRip_s, (_e664 - vec2<f32>(0f, _e666.y)));
            gz = (_e662.x - _e670.x);
            let _e674 = n_10;
            let _e675 = gx;
            let _e677 = gz;
            let _e679 = global.uRipN;
            let _e681 = e_2;
            let _e684 = global.uDomain;
            n_10 = normalize((_e674 - (vec3<f32>(_e675, 0f, _e677) * (_e679 / ((2f * _e681.x) * _e684.x)))));
        }
    }
    let _e691 = bN;
    let _e692 = bN;
    if (dot(_e691, _e692) > 0f) {
        let _e696 = n_10;
        let _e697 = bN;
        let _e700 = bN;
        n_10 = normalize((_e696 - vec3<f32>(_e697.x, 0f, _e700.y)));
    }
    let _e705 = fc2_;
    let _e708 = global.uWeb3_;
    let _e713 = global.uGlit;
    if (((_e705 > 0.03f) && (_e708.w > 0f)) && (_e713.x <= 0f)) {
        {
            let _e722 = global.uWeb3_;
            let _e726 = global.uWeb3_;
            let _e729 = tS;
            let _e730 = global.uFov;
            let _e732 = global.uRes;
            pf = smoothstep((0.5f / _e722.z), (0.12f / _e726.z), ((_e729 * _e730) / _e732.y));
            loop {
                let _e739 = ph_1;
                if !((_e739 < 2i)) {
                    break;
                }
                {
                    let _e746 = global.uTime;
                    let _e750 = ph_1;
                    tt = ((_e746 / 1.6f) + (0.5f * f32(_e750)));
                    let _e755 = tt;
                    t_6 = fract(_e755);
                    let _e758 = tt;
                    let _e762 = ph_1;
                    id = ((floor(_e758) * 2f) + f32(_e762));
                    let _e768 = t_6;
                    wt = (1f - abs(((2f * _e768) - 1f)));
                    let _e775 = P_6;
                    let _e777 = st;
                    let _e779 = t_6;
                    let _e786 = id;
                    let _e788 = id;
                    let _e791 = hash22_(vec2<f32>(_e786, (8.1f + _e788)));
                    let _e795 = global.uWeb3_;
                    q_9 = (((_e775.xz - (_e777.yz * ((_e779 - 0.5f) * 1.6f))) + (_e791 * 9f)) * _e795.z);
                    e_3 = 0.12f;
                    let _e801 = global.uTime;
                    z = (_e801 * 2.2f);
                    let _e805 = q_9;
                    let _e806 = z;
                    let _e810 = nz3_(vec3<f32>(_e805.x, _e805.y, _e806));
                    a_10 = _e810;
                    let _e812 = q_9;
                    let _e813 = e_3;
                    let _e816 = (_e812 + vec2<f32>(_e813, 0f));
                    let _e817 = z;
                    let _e821 = nz3_(vec3<f32>(_e816.x, _e816.y, _e817));
                    let _e822 = a_10;
                    let _e824 = q_9;
                    let _e826 = e_3;
                    let _e828 = (_e824 + vec2<f32>(0f, _e826));
                    let _e829 = z;
                    let _e833 = nz3_(vec3<f32>(_e828.x, _e828.y, _e829));
                    let _e834 = a_10;
                    let _e837 = e_3;
                    g1_ = (vec2<f32>((_e821 - _e822), (_e833 - _e834)) / vec2(_e837));
                    let _e841 = q_9;
                    q2_1 = ((_e841 * 2.6f) + vec2(5f));
                    let _e848 = q2_1;
                    let _e849 = z;
                    let _e855 = nz3_(vec3<f32>(_e848.x, _e848.y, (_e849 * 1.6f)));
                    b_5 = _e855;
                    let _e857 = q2_1;
                    let _e858 = e_3;
                    let _e861 = (_e857 + vec2<f32>(_e858, 0f));
                    let _e862 = z;
                    let _e868 = nz3_(vec3<f32>(_e861.x, _e861.y, (_e862 * 1.6f)));
                    let _e869 = b_5;
                    let _e871 = q2_1;
                    let _e873 = e_3;
                    let _e875 = (_e871 + vec2<f32>(0f, _e873));
                    let _e876 = z;
                    let _e882 = nz3_(vec3<f32>(_e875.x, _e875.y, (_e876 * 1.6f)));
                    let _e883 = b_5;
                    let _e886 = e_3;
                    g2_ = (vec2<f32>((_e868 - _e869), (_e882 - _e883)) / vec2(_e886));
                    let _e890 = g_5;
                    let _e891 = wt;
                    let _e892 = g1_;
                    let _e894 = g2_;
                    g_5 = (_e890 + (_e891 * (_e892 + (0.7f * _e894))));
                }
                continuing {
                    let _e743 = ph_1;
                    ph_1 = (_e743 + 1i);
                }
            }
            let _e899 = n_10;
            let _e900 = g_5;
            let _e903 = g_5;
            let _e906 = global.uWeb3_;
            let _e908 = pf;
            let _e912 = fc2_;
            let _e917 = dwW;
            n_10 = normalize((_e899 - (vec3<f32>(_e900.x, 0f, _e903.y) * (((_e906.w * _e908) * smoothstep(0f, 0.6f, _e912)) * smoothstep(0.01f, 0.05f, _e917)))));
        }
    }
    let _e933 = global.uSwL;
    let _e937 = flm;
    let _e941 = sp_2;
    let _e947 = dwW;
    if ((((_e933.y > 0f) && (_e937 < 0.995f)) && ((_e941 * 0.31622776f) > 0.2f)) && (_e947 > 0.004f)) {
        {
            let _e951 = rd;
            let _e953 = rd;
            vd_4 = (_e951.xz / vec2(max(length(_e953.xz), 0.0001f)));
            let _e964 = dwW;
            let _e967 = foamy;
            let _e968 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e964) * (1f - clamp(max(_e967, _e968), 0f, 1f)));
            let _e976 = tS;
            let _e977 = global.uFov;
            let _e979 = global.uRes;
            px_6 = ((_e976 * _e977) / _e979.y);
            let _e983 = vd_4;
            let _e985 = rd;
            let _e987 = rd;
            vd_4 = (_e983 * sqrt((min((1f / max((_e985.y * _e987.y), 0.0001f)), 150f) - 1f)));
            let _e999 = P_6;
            let _e1001 = px_6;
            let _e1002 = vd_4;
            let _e1004 = heldW(_e999.xz, _e1001, _e1002, 0f, (&hdA), (&J_3));
            hd = _e1004;
            let _e1005 = global.uSwF;
            let _e1009 = hf;
            if ((_e1005.x > 0f) && (_e1009 > 0f)) {
                {
                    let _e1013 = P_6;
                    let _e1017 = st;
                    let _e1021 = dwW;
                    let _e1024 = px_6;
                    let _e1027 = vd_4;
                    let _e1028 = fineW((_e1013.xz * 0.1f), (_e1017.yz * 0.31622776f), (_e1021 * 0.1f), (_e1024 * 0.1f), _e1027, (&hdV));
                    hdF = _e1028;
                    let _e1029 = hd;
                    let _e1030 = hdF;
                    hd = (_e1029 + _e1030);
                    let _e1032 = hdF;
                    let _e1033 = hf;
                    hdF = (_e1032 * _e1033);
                }
            }
            let _e1035 = hd;
            let _e1036 = hf;
            hd = (_e1035 * _e1036);
            let _e1038 = hdV;
            let _e1039 = hf;
            let _e1040 = hf;
            hdV = (_e1038 * (_e1039 * _e1040));
            let _e1043 = n_10;
            let _e1044 = hd;
            let _e1047 = hd;
            n_10 = normalize((_e1043 - vec3<f32>(_e1044.x, 0f, _e1047.y)));
        }
    }
    let _e1058 = global.uThn;
    let _e1062 = flm;
    let _e1066 = dwW;
    if (((_e1058.x > 0f) && (_e1062 < 0.995f)) && ((_e1066 * 0.1f) > 0.002f)) {
        {
            let _e1072 = rd;
            let _e1073 = rd;
            let _e1074 = n_10;
            k_6 = (_e1072 / vec3(min(dot(_e1073, _e1074), -0.08f)));
            let _e1082 = global.uCam[0];
            let _e1084 = k_6;
            let _e1087 = global.uCam[0];
            let _e1088 = n_10;
            let _e1091 = (_e1082.xz - (_e1084.xz * dot(_e1087, _e1088)));
            let _e1093 = global.uCam[1];
            let _e1095 = k_6;
            let _e1098 = global.uCam[1];
            let _e1099 = n_10;
            let _e1102 = (_e1093.xz - (_e1095.xz * dot(_e1098, _e1099)));
            let _e1108 = tS;
            let _e1109 = global.uFov;
            let _e1111 = global.uRes;
            J_4 = (vec4<f32>(_e1091.x, _e1091.y, _e1102.x, _e1102.y) * (((_e1108 * _e1109) / _e1111.y) * 0.1f));
            let _e1118 = P_6;
            let _e1122 = st;
            let _e1126 = dwW;
            let _e1129 = J_4;
            let _e1130 = thinW((_e1118.xz * 0.1f), (_e1122.yz * 0.31622776f), (_e1126 * 0.1f), _e1129, (&tnV));
            tnS = _e1130;
            let _e1133 = dwW;
            let _e1138 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1133 * 0.1f)) * (1f - _e1138));
            let _e1142 = tnS;
            let _e1143 = hf_1;
            tnS = (_e1142 * _e1143);
            let _e1145 = tnV;
            let _e1146 = hf_1;
            let _e1147 = hf_1;
            let _e1149 = hf_1;
            let _e1150 = hf_1;
            let _e1151 = hf_1;
            tnV = (_e1145 * vec4<f32>((_e1146 * _e1147), _e1149, (_e1150 * _e1151), 1f));
            let _e1156 = hdV;
            let _e1157 = tnV;
            hdV = (_e1156 + _e1157.x);
        }
    }
    let _e1160 = n_10;
    nW = _e1160;
    let _e1173 = global.uGlit;
    let _e1177 = dwW;
    if ((_e1173.x > 0f) && (_e1177 > 0.003f)) {
        {
            let _e1181 = hdV;
            let _e1182 = global.uGlit;
            let _e1186 = vG;
            let _e1192 = global.uGlit;
            let _e1197 = fc2_;
            let _e1202 = vG;
            let _e1210 = vG;
            let _e1212 = fc2_;
            let _e1215 = dwW;
            let _e1216 = sizeWe(max(_e1210, (0.5f * _e1212)), _e1215);
            let _e1217 = sizeRough(_e1216);
            rp2_ = ((_e1181 + (_e1182.z * smoothstep(0.015f, 0.04f, (_e1186 * 0.31622776f)))) + ((_e1192.w * min(1f, (smoothstep(0f, 0.3f, _e1197) + (0.7f * smoothstep(0.1f, 1f, (_e1202 * 0.31622776f)))))) * _e1217));
            let _e1220 = sp_2;
            let _e1222 = dwW;
            fr = (_e1220 / sqrt((9.81f * max(_e1222, 0.0001f))));
            let _e1229 = nW;
            let _e1232 = nW;
            sl = (length(_e1229.xz) / max(_e1232.y, 0.05f));
            let _e1240 = fr;
            qF = smoothstep(1f, 2f, _e1240);
            let _e1245 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1245);
            let _e1248 = global.uStrT;
            if (_e1248 > 0f) {
                {
                    let _e1253 = fr;
                    let _e1257 = sl;
                    k_7 = max(smoothstep(0.4f, 0.8f, _e1253), smoothstep(0.1f, 0.2f, _e1257));
                    let _e1261 = k_7;
                    if (_e1261 > 0f) {
                        {
                            let _e1264 = uv_2;
                            let _e1265 = st;
                            let _e1267 = global.uStrT;
                            let _e1269 = global.uDomain;
                            let _e1272 = textureSample(uState, uState_s, (_e1264 - ((_e1265.yz * _e1267) / _e1269)));
                            su = _e1272;
                            let _e1274 = su;
                            if (_e1274.x > 0.004f) {
                                {
                                    let _e1279 = su;
                                    let _e1282 = sp_2;
                                    r_3 = min(1f, (length(_e1279.yz) / max(_e1282, 0.001f)));
                                    let _e1288 = rp2_;
                                    let _e1290 = r_3;
                                    let _e1291 = r_3;
                                    let _e1293 = r_3;
                                    let _e1295 = r_3;
                                    let _e1297 = k_7;
                                    rp2_ = (_e1288 * mix(1f, (((_e1290 * _e1291) * _e1293) * _e1295), _e1297));
                                }
                            }
                        }
                    }
                }
            }
            let _e1300 = rp2_;
            let _e1303 = qF;
            let _e1306 = qS;
            rx = (_e1300 * (1f - ((1f - _e1303) * (1f - _e1306))));
            let _e1312 = rp2_;
            let _e1315 = dwW;
            let _e1323 = hdA;
            let _e1329 = qF;
            let _e1333 = qS;
            rp2_ = (_e1312 * (((smoothstep(0.003f, 0.03f, (_e1315 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1323)))) * (1f - _e1329)) * (1f - _e1333)));
            let _e1337 = rp2_;
            if (_e1337 > 0.0005f) {
                {
                    let _e1340 = tS;
                    let _e1341 = global.uFov;
                    let _e1343 = global.uRes;
                    let _e1346 = rd;
                    pg = ((((_e1340 * _e1341) / _e1343.y) / sqrt(max(abs(_e1346.y), 0.08f))) * 0.1f);
                    let _e1356 = global.uTime;
                    tm = (_e1356 - (floor((_e1356 / 600f)) * 600f));
                    let _e1363 = P_6;
                    let _e1367 = global.uGlit;
                    q_10 = ((_e1363.xz * 0.1f) * _e1367.y);
                    let _e1371 = q_10;
                    let _e1373 = (_e1371 * 4f);
                    let _e1374 = tm;
                    let _e1380 = nz2_(vec3<f32>(_e1373.x, _e1373.y, (_e1374 * 0.6f)));
                    let _e1381 = q_10;
                    let _e1383 = (_e1381 * 13f);
                    let _e1384 = tm;
                    let _e1388 = nz2_(vec3<f32>(_e1383.x, _e1383.y, _e1384));
                    wn = vec4<f32>(_e1380.x, _e1380.y, _e1388.x, _e1388.y);
                    let _e1395 = q_10;
                    let _e1397 = wn;
                    let _e1401 = wn;
                    q_10 = (_e1395 + ((0.09f * _e1397.xy) + (0.018f * _e1401.zw)));
                    let _e1410 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1410)));
                    let _e1418 = tS;
                    let _e1419 = global.uFov;
                    let _e1421 = global.uRes;
                    let _e1426 = global.uGlit;
                    p0_ = ((((_e1418 * _e1419) / _e1421.y) * 0.1f) * _e1426.y);
                    let _e1430 = rp2_;
                    let _e1436 = rp2_;
                    a_11 = (sqrt((_e1430 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1436));
                    let _e1441 = rd;
                    let _e1443 = rd;
                    ka = (min((1f / max((_e1441.y * _e1443.y), 0.0001f)), 150f) - 1f);
                    let _e1457 = rd;
                    let _e1459 = rd;
                    vd_5 = (_e1457.xz / vec2(max(length(_e1459.xz), 0.0001f)));
                    let _e1470 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1470);
                    let _e1472 = p0_;
                    let _e1473 = global.uGkA;
                    f_5 = (_e1472 * _e1473.x);
                    let _e1479 = f_5;
                    let _e1481 = ka;
                    let _e1482 = pl_1;
                    let _e1484 = pl_1;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e1479 * sqrt((1f + ((_e1481 * _e1482) * _e1484))))));
                    let _e1494 = q_10;
                    let _e1496 = global.uGkA;
                    let _e1499 = global.uGoA;
                    let _e1501 = tm;
                    h_9 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1494) * _e1496.x) - (_e1499.x * _e1501)) + 4.9f));
                    let _e1507 = h_9;
                    let _e1508 = a_11;
                    let _e1509 = f_5;
                    let _e1511 = global.uGlA;
                    let _e1514 = wg;
                    h_9 = (_e1507 * (((_e1508 * _e1509) * _e1511.x) * _e1514.x));
                    let _e1518 = rp;
                    let _e1522 = h_9;
                    rp = (_e1518 + (vec2<f32>(0.7648f, 0.6442f) * _e1522));
                    let _e1525 = rpL;
                    let _e1527 = f_5;
                    let _e1528 = f_5;
                    let _e1531 = global.uGlA;
                    rpL = (_e1525 + ((1f - (_e1527 * _e1528)) * _e1531.x));
                    let _e1538 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1538);
                    let _e1540 = p0_;
                    let _e1541 = global.uGkA;
                    f_5 = (_e1540 * _e1541.y);
                    let _e1547 = f_5;
                    let _e1549 = ka;
                    let _e1550 = pl_1;
                    let _e1552 = pl_1;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e1547 * sqrt((1f + ((_e1549 * _e1550) * _e1552))))));
                    let _e1562 = q_10;
                    let _e1564 = global.uGkA;
                    let _e1567 = global.uGoA;
                    let _e1569 = tm;
                    h_9 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1562) * _e1564.y) - (_e1567.y * _e1569)) + 21.7f));
                    let _e1575 = h_9;
                    let _e1576 = a_11;
                    let _e1577 = f_5;
                    let _e1579 = global.uGlA;
                    let _e1582 = wg;
                    h_9 = (_e1575 * (((_e1576 * _e1577) * _e1579.y) * _e1582.y));
                    let _e1586 = rp;
                    let _e1590 = h_9;
                    rp = (_e1586 + (vec2<f32>(-0.9991f, 0.0416f) * _e1590));
                    let _e1593 = rpL;
                    let _e1595 = f_5;
                    let _e1596 = f_5;
                    let _e1599 = global.uGlA;
                    rpL = (_e1593 + ((1f - (_e1595 * _e1596)) * _e1599.y));
                    let _e1606 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1606);
                    let _e1608 = p0_;
                    let _e1609 = global.uGkA;
                    f_5 = (_e1608 * _e1609.z);
                    let _e1615 = f_5;
                    let _e1617 = ka;
                    let _e1618 = pl_1;
                    let _e1620 = pl_1;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e1615 * sqrt((1f + ((_e1617 * _e1618) * _e1620))))));
                    let _e1630 = q_10;
                    let _e1632 = global.uGkA;
                    let _e1635 = global.uGoA;
                    let _e1637 = tm;
                    h_9 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1630) * _e1632.z) - (_e1635.z * _e1637)) + 38.5f));
                    let _e1643 = h_9;
                    let _e1644 = a_11;
                    let _e1645 = f_5;
                    let _e1647 = global.uGlA;
                    let _e1650 = wg;
                    h_9 = (_e1643 * (((_e1644 * _e1645) * _e1647.z) * _e1650.z));
                    let _e1654 = rp;
                    let _e1658 = h_9;
                    rp = (_e1654 + (vec2<f32>(0.7087f, -0.7055f) * _e1658));
                    let _e1661 = rpL;
                    let _e1663 = f_5;
                    let _e1664 = f_5;
                    let _e1667 = global.uGlA;
                    rpL = (_e1661 + ((1f - (_e1663 * _e1664)) * _e1667.z));
                    let _e1674 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1674);
                    let _e1676 = p0_;
                    let _e1677 = global.uGkB;
                    f_5 = (_e1676 * _e1677.x);
                    let _e1683 = f_5;
                    let _e1685 = ka;
                    let _e1686 = pl_1;
                    let _e1688 = pl_1;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e1683 * sqrt((1f + ((_e1685 * _e1686) * _e1688))))));
                    let _e1698 = q_10;
                    let _e1700 = global.uGkB;
                    let _e1703 = global.uGoB;
                    let _e1705 = tm;
                    h_9 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1698) * _e1700.x) - (_e1703.x * _e1705)) + 55.3f));
                    let _e1711 = h_9;
                    let _e1712 = a_11;
                    let _e1713 = f_5;
                    let _e1715 = global.uGlB;
                    let _e1718 = wg;
                    h_9 = (_e1711 * (((_e1712 * _e1713) * _e1715.x) * _e1718.w));
                    let _e1722 = rp;
                    let _e1726 = h_9;
                    rp = (_e1722 + (vec2<f32>(-0.046f, 0.9989f) * _e1726));
                    let _e1729 = rpL;
                    let _e1731 = f_5;
                    let _e1732 = f_5;
                    let _e1735 = global.uGlB;
                    rpL = (_e1729 + ((1f - (_e1731 * _e1732)) * _e1735.x));
                    let _e1742 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1742);
                    let _e1744 = p0_;
                    let _e1745 = global.uGkB;
                    f_5 = (_e1744 * _e1745.y);
                    let _e1751 = f_5;
                    let _e1753 = ka;
                    let _e1754 = pl_1;
                    let _e1756 = pl_1;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e1751 * sqrt((1f + ((_e1753 * _e1754) * _e1756))))));
                    let _e1766 = q_10;
                    let _e1768 = global.uGkB;
                    let _e1771 = global.uGoB;
                    let _e1773 = tm;
                    h_9 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1766) * _e1768.y) - (_e1771.y * _e1773)) + 72.1f));
                    let _e1779 = h_9;
                    let _e1780 = a_11;
                    let _e1781 = f_5;
                    let _e1783 = global.uGlB;
                    let _e1786 = wg;
                    h_9 = (_e1779 * (((_e1780 * _e1781) * _e1783.y) * _e1786.x));
                    let _e1790 = rp;
                    let _e1794 = h_9;
                    rp = (_e1790 + (vec2<f32>(-0.6408f, -0.7677f) * _e1794));
                    let _e1797 = rpL;
                    let _e1799 = f_5;
                    let _e1800 = f_5;
                    let _e1803 = global.uGlB;
                    rpL = (_e1797 + ((1f - (_e1799 * _e1800)) * _e1803.y));
                    let _e1810 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e1810);
                    let _e1812 = p0_;
                    let _e1813 = global.uGkB;
                    f_5 = (_e1812 * _e1813.z);
                    let _e1819 = f_5;
                    let _e1821 = ka;
                    let _e1822 = pl_1;
                    let _e1824 = pl_1;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e1819 * sqrt((1f + ((_e1821 * _e1822) * _e1824))))));
                    let _e1834 = q_10;
                    let _e1836 = global.uGkB;
                    let _e1839 = global.uGoB;
                    let _e1841 = tm;
                    h_9 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1834) * _e1836.z) - (_e1839.z * _e1841)) + 88.9f));
                    let _e1847 = h_9;
                    let _e1848 = a_11;
                    let _e1849 = f_5;
                    let _e1851 = global.uGlB;
                    let _e1854 = wg;
                    h_9 = (_e1847 * (((_e1848 * _e1849) * _e1851.z) * _e1854.y));
                    let _e1858 = rp;
                    let _e1862 = h_9;
                    rp = (_e1858 + (vec2<f32>(0.9911f, 0.1332f) * _e1862));
                    let _e1865 = rpL;
                    let _e1867 = f_5;
                    let _e1868 = f_5;
                    let _e1871 = global.uGlB;
                    rpL = (_e1865 + ((1f - (_e1867 * _e1868)) * _e1871.z));
                    let _e1875 = rpL;
                    let _e1876 = rp2_;
                    rpL = (_e1875 * (_e1876 / 6f));
                    let _e1880 = n_10;
                    let _e1881 = rp;
                    let _e1884 = rp;
                    n_10 = normalize((_e1880 - (vec3<f32>(_e1881.x, 0f, _e1884.y) * 0.5f)));
                }
            }
            let _e1891 = rpL;
            let _e1892 = rx;
            rpL = (_e1891 + _e1892);
        }
    }
    let _e1894 = tnV;
    if (_e1894.y > 0f) {
        let _e1898 = n_10;
        let _e1899 = tnS;
        let _e1902 = tnS;
        n_10 = normalize((_e1898 - vec3<f32>(_e1899.x, 0f, _e1902.y)));
    }
    let _e1907 = global.uLpS;
    let _e1911 = dwW;
    if ((_e1907.x > 0f) && (_e1911 > 0.002f)) {
        {
            let _e1915 = sp_2;
            let _e1917 = dwW;
            frS = (_e1915 / sqrt((9.81f * _e1917)));
            let _e1922 = tS;
            let _e1923 = global.uFov;
            let _e1925 = global.uRes;
            let _e1930 = rd;
            pg_1 = ((((_e1922 * _e1923) / _e1925.y) * 0.1f) / sqrt(max(abs(_e1930.y), 0.08f)));
            let _e1938 = global.uLpS;
            let _e1940 = global.uLpF;
            let _e1942 = dwW;
            F0_ = max(_e1938.y, (_e1940.w / (_e1942 * 0.1f)));
            let _e1948 = F0_;
            let _e1950 = pg_1;
            F_1 = min(_e1948, (0.35f / _e1950));
            let _e1954 = global.uLpS;
            let _e1956 = global.uLpF;
            let _e1958 = global.uLpF;
            let _e1960 = frS;
            let _e1966 = sp_2;
            let _e1970 = dwW;
            let _e1977 = foamy;
            let _e1978 = fc2_;
            let _e1985 = F_1;
            let _e1986 = F0_;
            let _e1988 = global.uLpF;
            ws = ((((_e1954.x * smoothstep(_e1956.x, _e1958.y, _e1960)) * smoothstep(0.5f, 2f, ((((1000f * _e1966) * 0.31622776f) * _e1970) * 0.1f))) * (1f - clamp(max(_e1977, _e1978), 0f, 1f))) * pow((_e1985 / _e1986), _e1988.z));
            let _e1993 = ws;
            if (_e1993 > 0.01f) {
                {
                    let _e1997 = global.uLpA;
                    let _e2001 = global.uDomain;
                    bk = (vec2((0.5f * _e1997.w)) / (0.31622776f * _e2001));
                    let _e2006 = uv_2;
                    let _e2007 = st;
                    let _e2009 = bk;
                    u1_ = (_e2006 - (_e2007.yz * _e2009));
                    let _e2013 = u1_;
                    let _e2014 = textureSample(uState, uState_s, _e2013);
                    s1_ = _e2014;
                    let _e2016 = u1_;
                    let _e2017 = s1_;
                    let _e2019 = bk;
                    let _e2022 = textureSample(uState, uState_s, (_e2016 - (_e2017.yz * _e2019)));
                    s2_ = _e2022;
                    let _e2025 = s1_;
                    let _e2028 = sp_2;
                    g1_1 = (1f - (length(_e2025.yz) / max(_e2028, 0.001f)));
                    let _e2035 = s2_;
                    let _e2038 = sp_2;
                    g2_1 = (1f - (length(_e2035.yz) / max(_e2038, 0.001f)));
                    let _e2044 = ws;
                    let _e2045 = global.uLpA;
                    let _e2047 = global.uLpA;
                    let _e2049 = g1_1;
                    let _e2052 = s1_;
                    let _e2056 = g2_1;
                    let _e2059 = s2_;
                    ws = (_e2044 * smoothstep(_e2045.x, _e2047.y, max((_e2049 * smoothstep(0.004f, 0.012f, _e2052.x)), (_e2056 * smoothstep(0.004f, 0.012f, _e2059.x)))));
                }
            }
            let _e2066 = ws;
            if (_e2066 > 0.01f) {
                {
                    let _e2069 = st;
                    let _e2071 = st;
                    an = (atan2(_e2069.z, _e2071.y) / 0.392699f);
                    let _e2077 = an;
                    a0_ = floor(_e2077);
                    let _e2082 = an;
                    let _e2083 = a0_;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2082 - _e2083));
                    let _e2087 = F_1;
                    Lf = log2(_e2087);
                    let _e2090 = Lf;
                    l0_1 = floor(_e2090);
                    let _e2095 = Lf;
                    let _e2096 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2095 - _e2096));
                    loop {
                        let _e2109 = i_6;
                        if !((_e2109 < 8i)) {
                            break;
                        }
                        {
                            let _e2116 = i_6;
                            ia = f32((_e2116 & 1i));
                            let _e2121 = i_6;
                            il = f32((_e2121 >> 2u));
                            let _e2126 = global.uTime;
                            let _e2132 = i_6;
                            tt_1 = (((_e2126 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2132 >> 1u) & 1i))));
                            let _e2141 = tt_1;
                            t_7 = fract(_e2141);
                            let _e2144 = tt_1;
                            let _e2145 = floor(_e2144);
                            let _e2153 = i_6;
                            let _e2161 = l0_1;
                            let _e2162 = il;
                            let _e2163 = (_e2161 + _e2162);
                            let _e2171 = a0_;
                            let _e2172 = ia;
                            let _e2175 = ((_e2171 + _e2172) + 16f);
                            z_1 = ((((((_e2145 - (floor((_e2145 / 32f)) * 32f)) * 2f) + f32(((_e2153 >> 1u) & 1i))) + (64f * (_e2163 - (floor((_e2163 / 4f)) * 4f)))) + ((_e2175 - (floor((_e2175 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2189 = t_7;
                            let _e2195 = ia;
                            if (_e2195 > 0.5f) {
                                let _e2198 = fa_1;
                                local_14 = _e2198;
                            } else {
                                let _e2200 = fa_1;
                                local_14 = (1f - _e2200);
                            }
                            let _e2203 = local_14;
                            let _e2205 = il;
                            if (_e2205 > 0.5f) {
                                let _e2208 = fl2_;
                                local_15 = _e2208;
                            } else {
                                let _e2210 = fl2_;
                                local_15 = (1f - _e2210);
                            }
                            let _e2213 = local_15;
                            w_3 = (((1f - abs(((2f * _e2189) - 1f))) * _e2203) * _e2213);
                            let _e2216 = w_3;
                            if (_e2216 < 0.004f) {
                                continue;
                            }
                            let _e2219 = a0_;
                            let _e2220 = ia;
                            let _e2225 = a0_;
                            let _e2226 = ia;
                            d_6 = vec2<f32>(cos(((_e2219 + _e2220) * 0.392699f)), sin(((_e2225 + _e2226) * 0.392699f)));
                            let _e2233 = P_6;
                            let _e2237 = st;
                            let _e2241 = t_7;
                            x_6 = ((_e2233.xz * 0.1f) - ((_e2237.yz * 0.31622776f) * ((_e2241 - 0.5f) * 0.5f)));
                            let _e2249 = x_6;
                            let _e2250 = d_6;
                            let _e2253 = d_6;
                            let _e2257 = x_6;
                            let _e2258 = d_6;
                            let _e2260 = global.uLpS;
                            let _e2264 = l0_1;
                            let _e2265 = il;
                            y = (vec2<f32>(dot(_e2249, vec2<f32>(-(_e2250.y), _e2253.x)), (dot(_e2257, _e2258) / _e2260.z)) * exp2((_e2264 + _e2265)));
                            let _e2270 = y;
                            let _e2271 = z_1;
                            let _e2275 = nz2_(vec3<f32>(_e2270.x, _e2270.y, _e2271));
                            m_2 = (_e2275 - vec2(0.5f));
                            let _e2280 = y;
                            let _e2285 = m_2;
                            let _e2288 = ((_e2280 * vec2<f32>(2.7f, 2f)) + (_e2285 * 0.8f));
                            let _e2289 = z_1;
                            let _e2295 = nz2_(vec3<f32>(_e2288.x, _e2288.y, (_e2289 + 7f)));
                            m2_1 = (_e2295 - vec2(0.5f));
                            let _e2300 = dS;
                            let _e2301 = w_3;
                            let _e2303 = m_2;
                            let _e2307 = m2_1;
                            let _e2312 = d_6;
                            let _e2315 = d_6;
                            dS = (_e2300 + ((_e2301 * ((1.6f * _e2303.x) + (1.4f * _e2307.x))) * vec2<f32>(-(_e2312.y), _e2315.x)));
                            let _e2320 = cr;
                            let _e2321 = w_3;
                            let _e2323 = m_2;
                            let _e2327 = m2_1;
                            let _e2332 = m2_1;
                            cr = (_e2320 + (_e2321 * (((0.5f * _e2323.y) + (0.7f * _e2327.y)) + (0.4f * _e2332.x))));
                            let _e2338 = W;
                            let _e2339 = w_3;
                            let _e2340 = w_3;
                            W = (_e2338 + (_e2339 * _e2340));
                        }
                        continuing {
                            let _e2113 = i_6;
                            i_6 = (_e2113 + 1i);
                        }
                    }
                    let _e2344 = W;
                    iw = (1f / sqrt(max(_e2344, 0.05f)));
                    let _e2350 = n_10;
                    let _e2351 = dS;
                    let _e2354 = dS;
                    let _e2357 = iw;
                    let _e2358 = ws;
                    let _e2360 = global.uLpA;
                    n_10 = normalize((_e2350 - (vec3<f32>(_e2351.x, 0f, _e2354.y) * ((_e2357 * _e2358) * _e2360.z))));
                    let _e2366 = ws;
                    let _e2369 = cr;
                    let _e2370 = iw;
                    stC = (_e2366 * smoothstep(0f, 0.4f, (_e2369 * _e2370)));
                    let _e2374 = ws;
                    let _e2375 = cr;
                    let _e2377 = iw;
                    let _e2380 = dwW;
                    let _e2384 = F_1;
                    let _e2386 = global.uLpA;
                    stB = (((_e2374 * _e2375) * _e2377) * min(((((1.6f * _e2380) * 0.1f) * _e2384) * _e2386.z), 0.8f));
                }
            }
        }
    }
    let _e2392 = global.uTrcN;
    if (_e2392 > 0f) {
        {
            let _e2395 = uv_2;
            let _e2396 = global.uTrcTexel;
            let _e2401 = textureSample(uTrc, uTrc_s, (_e2395 + vec2<f32>(_e2396.x, 0f)));
            let _e2403 = uv_2;
            let _e2404 = global.uTrcTexel;
            let _e2409 = textureSample(uTrc, uTrc_s, (_e2403 - vec2<f32>(_e2404.x, 0f)));
            tx_1 = (_e2401.x - _e2409.x);
            let _e2413 = uv_2;
            let _e2415 = global.uTrcTexel;
            let _e2419 = textureSample(uTrc, uTrc_s, (_e2413 + vec2<f32>(0f, _e2415.y)));
            let _e2421 = uv_2;
            let _e2423 = global.uTrcTexel;
            let _e2427 = textureSample(uTrc, uTrc_s, (_e2421 - vec2<f32>(0f, _e2423.y)));
            tz = (_e2419.x - _e2427.x);
            let _e2431 = n_10;
            let _e2432 = tx_1;
            let _e2434 = tz;
            let _e2436 = global.uTrcN;
            let _e2440 = sp_2;
            n_10 = normalize((_e2431 - ((vec3<f32>(_e2432, 0f, _e2434) * _e2436) * smoothstep(0.02f, 0.2f, _e2440))));
        }
    }
    let _e2445 = flm;
    if (_e2445 > 0f) {
        {
            let _e2448 = global.uSimTexel;
            let _e2450 = global.uDomain;
            c1_ = (_e2448.x * _e2450.x);
            let _e2454 = P_6;
            y0_ = _e2454.y;
            let _e2457 = P_6;
            let _e2459 = c1_;
            let _e2463 = y0_;
            let _e2464 = etaAt((_e2457.xz - vec2<f32>(_e2459, 0f)), _e2463);
            let _e2465 = P_6;
            let _e2467 = c1_;
            let _e2471 = y0_;
            let _e2472 = etaAt((_e2465.xz + vec2<f32>(_e2467, 0f)), _e2471);
            let _e2475 = c1_;
            let _e2477 = P_6;
            let _e2480 = c1_;
            let _e2483 = y0_;
            let _e2484 = etaAt((_e2477.xz - vec2<f32>(0f, _e2480)), _e2483);
            let _e2485 = P_6;
            let _e2488 = c1_;
            let _e2491 = y0_;
            let _e2492 = etaAt((_e2485.xz + vec2<f32>(0f, _e2488)), _e2491);
            nS = normalize(vec3<f32>((_e2464 - _e2472), (2f * _e2475), (_e2484 - _e2492)));
            let _e2497 = tS;
            let _e2498 = global.uFov;
            let _e2500 = global.uRes;
            pm = (((_e2497 * _e2498) / _e2500.y) * 0.1f);
            let _e2506 = sp_2;
            let _e2510 = fsl;
            let _e2511 = fsl;
            vr = clamp(((_e2506 * 0.31622776f) * sqrt((1f + min((_e2510 * _e2511), 9f)))), 0.1f, 6f);
            let _e2522 = vr;
            L_2 = log2(_e2522);
            let _e2525 = L_2;
            j_3 = floor(_e2525);
            let _e2528 = L_2;
            let _e2529 = j_3;
            f_6 = (_e2528 - _e2529);
            let _e2532 = global.uTime;
            tm_1 = ((_e2532 - (floor((_e2532 / 600f)) * 600f)) * 0.31622776f);
            let _e2544 = pm;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2544));
            loop {
                let _e2553 = k_8;
                if !((_e2553 < 2i)) {
                    break;
                }
                {
                    let _e2560 = k_8;
                    if (_e2560 == 0i) {
                        let _e2564 = f_6;
                        local_16 = (1f - _e2564);
                    } else {
                        let _e2566 = f_6;
                        local_16 = _e2566;
                    }
                    let _e2568 = local_16;
                    w_4 = _e2568;
                    let _e2570 = P_6;
                    let _e2574 = j_3;
                    let _e2575 = k_8;
                    let _e2579 = tm_1;
                    ys = (((_e2570.y * 0.1f) + (exp2((_e2574 + f32(_e2575))) * _e2579)) / 0.03f);
                    let _e2585 = P_6;
                    xs = (_e2585.xz * 0.1f);
                    let _e2590 = xs;
                    let _e2593 = (_e2590 / vec2(0.006f));
                    let _e2594 = ys;
                    let _e2598 = nz2_(vec3<f32>(_e2593.x, _e2593.y, _e2594));
                    a_12 = _e2598;
                    let _e2600 = xs;
                    let _e2607 = ((_e2600 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2608 = ys;
                    let _e2612 = nz2_(vec3<f32>(_e2607.x, _e2607.y, _e2608));
                    bx = _e2612;
                    let _e2614 = xs;
                    let _e2621 = ((_e2614 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2622 = ys;
                    let _e2626 = nz2_(vec3<f32>(_e2621.x, _e2621.y, _e2622));
                    bz = _e2626;
                    let _e2628 = xs;
                    let _e2631 = (_e2628 / vec2(0.02f));
                    let _e2632 = ys;
                    let _e2638 = nz2_(vec3<f32>(_e2631.x, _e2631.y, (_e2632 * 0.4f)));
                    c_4 = _e2638;
                    let _e2640 = xs;
                    let _e2647 = ((_e2640 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2648 = ys;
                    let _e2654 = nz2_(vec3<f32>(_e2647.x, _e2647.y, (_e2648 * 0.4f)));
                    cx = _e2654;
                    let _e2656 = xs;
                    let _e2663 = ((_e2656 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2664 = ys;
                    let _e2670 = nz2_(vec3<f32>(_e2663.x, _e2663.y, (_e2664 * 0.4f)));
                    cz = _e2670;
                    let _e2672 = gs;
                    let _e2673 = w_4;
                    let _e2674 = ff;
                    let _e2677 = bx;
                    let _e2679 = bz;
                    let _e2687 = a_12;
                    let _e2696 = cx;
                    let _e2698 = cz;
                    let _e2706 = c_4;
                    gs = (_e2672 + (_e2673 * ((_e2674 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2677.x, _e2679.x)) - vec2(smoothstep(0.38f, 0.62f, _e2687.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2696.x, _e2698.x)) - vec2(smoothstep(0.38f, 0.62f, _e2706.x)))))));
                }
                continuing {
                    let _e2557 = k_8;
                    k_8 = (_e2557 + 1i);
                }
            }
            let _e2715 = n_10;
            let _e2716 = nS;
            let _e2717 = gs;
            let _e2720 = gs;
            let _e2727 = flm;
            n_10 = normalize(mix(_e2715, normalize((_e2716 - (vec3<f32>(_e2717.x, 0f, _e2720.y) * 1.6f))), vec3(_e2727)));
            let _e2731 = nW;
            let _e2732 = nS;
            let _e2733 = flm;
            nW = mix(_e2731, _e2732, vec3(_e2733));
            {
                let _e2736 = n_10;
                let _e2737 = v_10;
                nv_1 = dot(_e2736, _e2737);
                let _e2740 = nv_1;
                if (_e2740 < 0.22f) {
                    let _e2743 = n_10;
                    let _e2744 = v_10;
                    let _e2746 = nv_1;
                    let _e2749 = flm;
                    n_10 = normalize((_e2743 + ((_e2744 * (0.22f - _e2746)) * _e2749)));
                }
            }
        }
    }
    let _e2753 = P_6;
    let _e2754 = global.uCine;
    let _e2757 = global.uCine;
    Psw = (_e2753 + vec3<f32>(_e2754.z, 0f, _e2757.w));
    let _e2762 = global.uLt2_;
    if (_e2762.w > 0.5f) {
        let _e2766 = P_6;
        let _e2767 = sSun(_e2766);
        local_17 = _e2767;
    } else {
        local_17 = 0f;
    }
    let _e2770 = local_17;
    sh0_ = _e2770;
    let _e2772 = global.uLt2_;
    if (_e2772.w > 0.5f) {
        let _e2776 = sh0_;
        local_18 = _e2776;
    } else {
        local_18 = 1f;
    }
    let _e2779 = local_18;
    let _e2780 = Psw;
    let _e2781 = sShade(_e2780);
    sh = (_e2779 * _e2781);
    let _e2784 = global.uLt2_;
    if (_e2784.w > 0.5f) {
        let _e2792 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2795 = P_6;
        let _e2797 = sVis2_(_e2795.xz);
        gAmb = (_e2792 * mix(0.2f, 1f, _e2797.y));
    }
    let _e2801 = gAmb;
    let _e2802 = global.uAmbT;
    let _e2804 = global.uLt;
    ambW = ((_e2801 * _e2802) * _e2804.y);
    let _e2808 = global.uSunT;
    let _e2810 = global.uLt;
    let _e2813 = gSun;
    sunW = (((SUN0_ * _e2808) * _e2810.x) * _e2813);
    let _e2816 = sh;
    shF = _e2816;
    let _e2818 = foamy;
    let _e2819 = fc2_;
    let _e2823 = global.uLt2_;
    if ((max(_e2818, _e2819) > 0.02f) && (_e2823.w > 0.5f)) {
        {
            let _e2828 = global.uWeb4_;
            let _e2831 = global.uWeb4_;
            b1_ = vec3<f32>(_e2828.y, 0f, _e2831.y);
            let _e2835 = global.uWeb4_;
            let _e2838 = global.uWeb4_;
            b2_ = vec3<f32>(_e2835.y, 0f, -(_e2838.y));
            let _e2844 = sh;
            let _e2845 = sh0_;
            let _e2846 = Psw;
            let _e2847 = b1_;
            let _e2849 = sShade((_e2846 + _e2847));
            let _e2850 = Psw;
            let _e2851 = b1_;
            let _e2853 = sShade((_e2850 - _e2851));
            let _e2855 = Psw;
            let _e2856 = b2_;
            let _e2858 = sShade((_e2855 + _e2856));
            let _e2860 = Psw;
            let _e2861 = b2_;
            let _e2863 = sShade((_e2860 - _e2861));
            shF = (0.2f * (_e2844 + (_e2845 * (((_e2849 + _e2853) + _e2858) + _e2863))));
        }
    } else {
        let _e2868 = foamy;
        let _e2869 = fc2_;
        if (max(_e2868, _e2869) > 0.02f) {
            {
                let _e2873 = global.uWeb4_;
                let _e2876 = global.uDomain;
                bs = (vec2(_e2873.y) / _e2876);
                let _e2880 = sh;
                let _e2882 = P_6;
                let _e2883 = sShade(_e2882);
                shF = (0.2f * (_e2880 + (4f * _e2883)));
            }
        }
    }
    let _e2887 = global.uCine;
    let _e2889 = rd;
    let _e2890 = global.uSunD;
    bkL = (_e2887.x * pow(clamp(((dot(_e2889, _e2890) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2903 = global.uSunD;
    Ls = _e2903;
    let _e2905 = shF;
    let _e2907 = global.uShFm;
    let _e2910 = foamy;
    let _e2911 = fc2_;
    shG = mix(_e2905, 1f, (_e2907 * smoothstep(0.1f, 0.7f, max(_e2910, _e2911))));
    let _e2917 = n_10;
    nf = _e2917;
    let _e2919 = global.uFtF;
    if (_e2919.z > 0f) {
        let _e2923 = n_10;
        let _e2928 = fU1_;
        nf = normalize(mix(_e2923, vec3<f32>(0f, 1f, 0f), vec3(_e2928)));
    }
    let _e2932 = nf;
    let _e2933 = fN;
    let _e2936 = fN;
    nf = normalize((_e2932 - vec3<f32>(_e2933.x, 0f, _e2936.y)));
    let _e2941 = nf;
    let _e2942 = Ls;
    nfL = max(dot(_e2941, _e2942), 0f);
    let _e2947 = nf;
    nfY = _e2947.y;
    let _e2950 = global.uMoss;
    let _e2957 = global.uWhS;
    let _e2958 = sunW;
    let _e2960 = shG;
    let _e2962 = nfL;
    let _e2963 = rel;
    let _e2968 = bkL;
    let _e2972 = global.uWhA;
    let _e2973 = ambW;
    let _e2977 = nfY;
    let _e2981 = aoF;
    vlC = ((_e2950.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e2957 * _e2958) * _e2960) * (((_e2962 * _e2963) + 0.1f) + (0.22f * _e2968))) + (((_e2972 * _e2973) * (0.75f + (0.45f * _e2977))) * _e2981)));
    let _e2986 = vlC;
    let _e2989 = global.uMwT;
    let _e2993 = fW;
    let _e2998 = fL;
    let _e2999 = fM;
    let _e3002 = sunW;
    let _e3003 = sh;
    let _e3005 = fG;
    foamCol = (((_e2986 * (vec3(1f) - ((vec3(1f) - _e2989.xyz) * _e2993))) * (_e2998 * _e2999)) + ((_e3002 * _e3003) * _e3005));
    let _e3009 = vlC;
    let _e3010 = fL;
    let _e3011 = foR;
    let _e3014 = foA;
    let _e3018 = foamCol;
    let _e3019 = foA;
    let _e3021 = ((_e3009 * ((_e3010 * _e3011) * (1f - _e3014))) + (_e3018 * _e3019));
    let _e3023 = foR;
    let _e3026 = foA;
    fo = vec4<f32>(_e3021.x, _e3021.y, _e3021.z, ((1f - _e3023) * (1f - _e3026)));
    let _e3036 = Fr;
    let _e3039 = global.uSpdF;
    let _e3040 = sp_2;
    let _e3045 = dw;
    let _e3050 = sp_2;
    let _e3051 = dw;
    let _e3052 = sizeWe(_e3050, _e3051);
    let _e3053 = sizeRough(_e3052);
    rgh = (((smoothstep(0.6f, 2.2f, _e3036) * smoothstep(0.15f, _e3039, _e3040)) * smoothstep(0.002f, 0.01f, _e3045)) * mix(0.15f, 1f, _e3053));
    let _e3057 = global.uShn;
    let _e3062 = tS;
    let _e3063 = global.uFov;
    let _e3065 = global.uRes;
    let _e3070 = v_10;
    let _e3071 = n_10;
    let _e3078 = dw;
    rgF = mix(_e3057.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3062 * _e3063) / _e3065.y) * 0.1f) / sqrt(max(dot(_e3070, _e3071), 0.08f))) / max(((0.5f * _e3078) * 0.1f), 0.004f))));
    let _e3088 = rgh;
    let _e3089 = rgF;
    rgh = (_e3088 * _e3089);
    let _e3091 = v_10;
    let _e3092 = Ls;
    hv = normalize((_e3091 + _e3092));
    let _e3100 = sp_2;
    let _e3108 = sp_2;
    let _e3112 = rgF;
    let _e3113 = global.uShn;
    let _e3119 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3100 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e3108)) * mix(1f, _e3112, _e3113.y))) + (0.22f * _e3119));
    let _e3125 = global.uSpk;
    let _e3129 = dw;
    if ((_e3125.x > 0f) && (_e3129 > 0.002f)) {
        {
            let _e3137 = sp_2;
            let _e3142 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3137 * 0.31622776f))) / _e3142);
            let _e3145 = gsR;
            let _e3146 = gsR;
            let _e3148 = global.uSpk2_;
            gsR = mix(1f, (_e3145 * _e3146), _e3148.z);
        }
    }
    let _e3153 = tnV;
    let _e3156 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e3153.y) * _e3156.w);
    let _e3160 = tnV;
    if (_e3160.x > 0f) {
        let _e3164 = rough_2;
        let _e3165 = tnV;
        rough_2 = max(_e3164, sqrt(sqrt(_e3165.x)));
    }
    let _e3170 = n_10;
    nG = _e3170;
    let _e3172 = global.uFlmG;
    let _e3176 = dw;
    let _e3179 = global.uFlmG;
    if ((_e3172.x > 0f) && ((_e3176 * 0.1f) < _e3179.y)) {
        {
            let _e3183 = global.uThn;
            if (_e3183.x > 0f) {
                let _e3191 = sp_2;
                let _e3193 = sp_2;
                let _e3195 = dw;
                local_19 = (1f - smoothstep(30f, 200f, (((((13900f * _e3191) * _e3193) * _e3195) * 0.1f) * 0.1f)));
            } else {
                local_19 = 1f;
            }
            let _e3205 = local_19;
            let _e3206 = global.uFlmG;
            let _e3210 = sp_2;
            let _e3211 = sp_2;
            let _e3214 = dw;
            let _e3223 = global.uFlmG;
            let _e3226 = global.uFlmG;
            let _e3228 = dw;
            fg = (((_e3205 * _e3206.x) * min(1f, ((_e3210 * _e3211) / (9.81f * max(_e3214, 0.0001f))))) * (1f - smoothstep((0.3f * _e3223.y), _e3226.y, (_e3228 * 0.1f))));
            let _e3235 = tS;
            let _e3236 = global.uFov;
            let _e3238 = global.uRes;
            let _e3244 = v_10;
            let _e3245 = n_10;
            let _e3249 = global.uFlmF;
            pm_1 = ((((_e3235 * _e3236) / _e3238.y) * 0.1f) / mix(1f, max(dot(_e3244, _e3245), 0.08f), min(_e3249, 1f)));
            let _e3257 = global.uFlmF;
            if (_e3257 > 1.5f) {
                let _e3260 = pm_1;
                gk = exp2(ceil(clamp(log2((max(_e3260, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e3271 = pm_1;
            let _e3272 = gk;
            pm_1 = (_e3271 / _e3272);
            let _e3274 = P_6;
            let _e3278 = gk;
            q_11 = ((_e3274 * 0.1f) / vec3((0.012f * _e3278)));
            let _e3284 = global.uFlmF;
            let _e3289 = pm_1;
            g0_ = (1f - (min(_e3284, 1f) * smoothstep(0.003f, 0.009f, _e3289)));
            let _e3294 = q_11;
            let _e3296 = nz2_(_e3294.xzy);
            let _e3300 = g0_;
            g1_2 = ((_e3296 - vec2(0.5f)) * _e3300);
            let _e3304 = q_11;
            let _e3310 = nz2_(((3f * _e3304.xzy) + vec3(7f)));
            let _e3314 = global.uFlmF;
            if (_e3314 > 1.5f) {
                let _e3321 = pm_1;
                local_20 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3321)));
            } else {
                let _e3329 = pm_1;
                local_20 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3329)));
            }
            let _e3334 = local_20;
            g2_2 = ((_e3310 - vec2(0.5f)) * _e3334);
            let _e3337 = global.uFlmS;
            if (_e3337 > 0f) {
                {
                    let _e3340 = dw;
                    hf_2 = (_e3340 * 0.1f);
                    let _e3344 = global.uFlmS;
                    let _e3349 = sp_2;
                    let _e3351 = sp_2;
                    let _e3355 = hf_2;
                    tu = (_e3344 * (1f - smoothstep(30f, 200f, ((((13900f * _e3349) * _e3351) * 0.1f) * _e3355))));
                    let _e3364 = gk;
                    k2_ = (vec2<f32>(262f, 785f) / vec2(_e3364));
                    let _e3368 = k2_;
                    let _e3369 = hf_2;
                    el = exp((_e3368 * _e3369));
                    let _e3374 = el;
                    let _e3377 = el;
                    let _e3378 = el;
                    let _e3384 = k2_;
                    let _e3386 = sp_2;
                    let _e3387 = sp_2;
                    el = (((2f * _e3374) / (vec2(1f) + (_e3377 * _e3378))) / (vec2(1f) + (_e3384 / vec2((13900f * max(((_e3386 * _e3387) * 0.1f), 0.001f))))));
                    let _e3399 = g1_2;
                    let _e3401 = el;
                    let _e3403 = tu;
                    g1_2 = (_e3399 * mix(1f, _e3401.x, _e3403));
                    let _e3406 = g2_2;
                    let _e3408 = el;
                    let _e3410 = tu;
                    g2_2 = (_e3406 * mix(1f, _e3408.y, _e3410));
                }
            }
            let _e3413 = n_10;
            let _e3414 = fg;
            let _e3417 = g1_2;
            let _e3419 = g2_2;
            let _e3423 = g1_2;
            let _e3425 = g2_2;
            nG = normalize((_e3413 + ((_e3414 * 1.1f) * vec3<f32>((_e3417.x + _e3419.x), 0f, (_e3423.y + _e3425.y)))));
            let _e3432 = rough_2;
            let _e3433 = rough_2;
            let _e3436 = g0_;
            let _e3439 = fg;
            rough_2 = mix(_e3432, max(_e3433, mix(0.45f, 0.1f, _e3436)), _e3439);
            let _e3441 = gsR;
            let _e3443 = fg;
            gsR = mix(_e3441, 1f, clamp(_e3443, 0f, 1f));
        }
    }
    let _e3448 = sunW;
    let _e3449 = nG;
    let _e3450 = v_10;
    let _e3451 = Ls;
    let _e3452 = rough_2;
    let _e3453 = ggx(_e3449, _e3450, _e3451, _e3452);
    let _e3455 = sh;
    let _e3459 = v_10;
    let _e3460 = hv;
    let _e3465 = schlick(max(dot(_e3459, _e3460), 0f), 0.02f);
    spec = ((((_e3448 * _e3453) * _e3455) * 3.1415927f) * _e3465);
    let _e3468 = spec;
    let _e3469 = gsR;
    spec = (_e3468 * _e3469);
    let _e3471 = tnG;
    if (_e3471 > 0f) {
        {
            let _e3474 = n_10;
            let _e3476 = n_10;
            let _e3482 = hv;
            let _e3484 = hv;
            gd = ((_e3474.xz / vec2(max(_e3476.y, 0.25f))) - (_e3482.xz / vec2(max(_e3484.y, 0.1f))));
            let _e3493 = tnV;
            g2_3 = (0.00001f + _e3493.z);
            let _e3497 = gd;
            let _e3498 = gd;
            let _e3500 = g2_3;
            e2_ = (dot(_e3497, _e3498) / _e3500);
            let _e3503 = global.uThG;
            if (_e3503 > 0f) {
                let _e3507 = global.uThG;
                let _e3510 = e2_;
                let _e3511 = global.uThG;
                local_21 = ((3f / _e3507) * pow(max((1f - (_e3510 / _e3511)), 0f), 2f));
            } else {
                let _e3519 = e2_;
                local_21 = exp(-(_e3519));
            }
            let _e3523 = local_21;
            e2_ = _e3523;
            let _e3524 = spec;
            let _e3525 = sunW;
            let _e3526 = sh;
            let _e3529 = e2_;
            let _e3531 = g2_3;
            let _e3532 = n_10;
            let _e3533 = v_10;
            let _e3540 = tnG;
            spec = mix(_e3524, (_e3525 * (((_e3526 * 0.005f) * _e3529) / (_e3531 * max(dot(_e3532, _e3533), 0.2f)))), vec3(_e3540));
        }
    }
    let _e3543 = spec;
    let _e3545 = spec;
    let _e3547 = spec;
    let _e3549 = spec;
    let _e3553 = global.uCine;
    spec = (_e3543 / vec3((1f + (max(_e3545.x, max(_e3547.y, _e3549.z)) / max(_e3553.y, 0.001f)))));
    let _e3564 = rp2_;
    let _e3565 = rpL;
    let _e3569 = sh;
    if (((_e3564 + _e3565) > 0.0005f) && (_e3569 > 0.02f)) {
        {
            let _e3573 = n_10;
            let _e3575 = n_10;
            let _e3581 = hv;
            let _e3583 = hv;
            let _e3591 = rp;
            gn_1 = (((_e3573.xz / vec2(max(_e3575.y, 0.25f))) - (_e3581.xz / vec2(max(_e3583.y, 0.1f)))) - (0.5f * _e3591));
            let _e3595 = global.uGlitD;
            let _e3596 = rp2_;
            let _e3597 = rpL;
            d0_ = (_e3595 * clamp((((_e3596 + _e3597) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e3608 = d0_;
            let _e3609 = global.uGltB;
            let _e3610 = rp2_;
            let _e3611 = rpL;
            dn = min(_e3608, (_e3609 * (_e3610 + _e3611)));
            let _e3616 = dn;
            let _e3617 = rpL;
            dl = (_e3616 + _e3617);
            let _e3620 = gn_1;
            df = _e3620;
            let _e3622 = dl;
            dp = _e3622;
            let _e3624 = global.uGltP;
            if (_e3624 > 0f) {
                {
                    let _e3627 = global.uGltP;
                    let _e3630 = global.uGlit;
                    let _e3633 = rp2_;
                    let _e3636 = tS;
                    let _e3638 = global.uFov;
                    let _e3640 = global.uRes;
                    let _e3645 = rd;
                    pn = ((((((((_e3627 * 100f) * _e3630.y) * sqrt(_e3633)) * _e3636) * _e3638) / _e3640.y) * 0.1f) / sqrt(max(abs(_e3645.y), 0.08f)));
                    let _e3653 = dn;
                    let _e3655 = pn;
                    let _e3656 = pn;
                    let _e3660 = rpL;
                    dp = (min(_e3653, (0.00002f + (_e3655 * _e3656))) + _e3660);
                }
            }
            let _e3662 = sunW;
            let _e3663 = sh;
            let _e3665 = global.uGlit;
            let _e3668 = df;
            let _e3669 = df;
            let _e3672 = dp;
            let _e3676 = dn;
            let _e3678 = dl;
            let _e3681 = d0_;
            let _e3682 = global.uGlitD;
            glt = ((((((_e3662 * _e3663) * _e3665.x) * exp((-(dot(_e3668, _e3669)) / _e3672))) * _e3676) / vec3(_e3678)) * pow((_e3681 / _e3682), 2f));
            let _e3687 = global.uSpk;
            if (_e3687.x > 0f) {
                let _e3691 = glt;
                let _e3693 = global.uSpk2_;
                let _e3697 = d0_;
                let _e3699 = rpL;
                glt = (_e3691 * mix(1f, _e3693.y, smoothstep(0f, (2f * _e3697), _e3699)));
            }
        }
    }
    let _e3706 = global.uSpk;
    let _e3710 = sh;
    let _e3714 = dw;
    if (((_e3706.x > 0f) && (_e3710 > 0.02f)) && (_e3714 > 0.002f)) {
        {
            let _e3718 = n_10;
            let _e3720 = n_10;
            let _e3726 = hv;
            let _e3728 = hv;
            g0_1 = ((_e3718.xz / vec2(max(_e3720.y, 0.25f))) - (_e3726.xz / vec2(max(_e3728.y, 0.1f))));
            let _e3740 = sp_2;
            let _e3744 = global.uSpkW;
            if (_e3744.w > 0f) {
                let _e3749 = global.uSpkW;
                let _e3752 = global.uSpkW;
                let _e3754 = rp2_;
                local_22 = smoothstep((0.1f * _e3749.w), _e3752.w, _e3754);
            } else {
                local_22 = 0f;
            }
            let _e3758 = local_22;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e3740 * 0.31622776f)), _e3758)));
            let _e3765 = sp_2;
            let _e3767 = dw;
            fF = smoothstep(1f, 2.2f, (_e3765 / sqrt((9.81f * max(_e3767, 0.0001f)))));
            let _e3775 = global.uSpk;
            let _e3777 = mv;
            let _e3781 = fF;
            va = ((_e3775.z * _e3777) * (1f - (0.4f * _e3781)));
            let _e3786 = g0_1;
            let _e3787 = g0_1;
            let _e3790 = va;
            pr = exp((-(dot(_e3786, _e3787)) / _e3790));
            let _e3794 = pr;
            let _e3795 = global.uSpk;
            let _e3797 = mv;
            let _e3801 = fF;
            pr = (_e3794 * ((_e3795.x * _e3797) * mix(1f, 0.25f, _e3801)));
            let _e3805 = pr;
            if (_e3805 > 0.004f) {
                {
                    let _e3808 = rd;
                    let _e3810 = rd;
                    vd_6 = (_e3808.xz / vec2(max(length(_e3810.xz), 0.0001f)));
                    let _e3818 = vd_6;
                    let _e3821 = vd_6;
                    vc = vec2<f32>(-(_e3818.y), _e3821.x);
                    let _e3827 = nW;
                    let _e3830 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e3827.xz) / max(_e3830.y, 0.05f)));
                    let _e3837 = tS;
                    let _e3838 = global.uFov;
                    let _e3840 = global.uRes;
                    ps = ((_e3837 * _e3838) / _e3840.y);
                    let _e3844 = global.uSpk;
                    let _e3848 = fF;
                    let _e3853 = global.uSpkN;
                    let _e3854 = ps;
                    let _e3856 = global.uSpkL;
                    let _e3859 = stp;
                    let _e3861 = ps;
                    ds = clamp(((_e3844.y * mix(1f, 1.9f, _e3848)) / 0.1f), (_e3853 * _e3854), (mix(_e3856.y, 18f, _e3859) * _e3861));
                    let _e3867 = stp;
                    let _e3869 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e3867) * _e3869))));
                    let _e3875 = nW;
                    let _e3877 = vd_6;
                    let _e3880 = nW;
                    hs = (-(dot(_e3875.xz, _e3877)) / max(_e3880.y, 0.25f));
                    let _e3886 = rd;
                    let _e3889 = hs;
                    let _e3890 = rd;
                    ks = max((-(_e3886.y) + (_e3889 * length(_e3890.xz))), 0.12f);
                    let _e3902 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3902));
                    let _e3906 = cs;
                    let _e3907 = ds;
                    cd = (_e3906 / _e3907);
                    let _e3911 = cd;
                    let _e3913 = cd;
                    let _e3915 = ks;
                    dn_1 = (((0.5f * _e3911) * _e3913) * clamp(_e3915, 1f, 2.5f));
                    let _e3921 = global.uShJ;
                    if (_e3921.x > 0f) {
                        let _e3926 = sp_2;
                        let _e3929 = global.uShJ;
                        let _e3933 = ds;
                        let _e3941 = global.uSpk2_;
                        if (_e3941.w > 0f) {
                            let _e3945 = fF;
                            local_23 = _e3945;
                        } else {
                            local_23 = 1f;
                        }
                        let _e3948 = local_23;
                        local_24 = mix(1f, clamp((((_e3926 * 0.31622776f) * _e3929.x) / ((0.4f * _e3933) * 0.1f)), 1f, 3.5f), _e3948);
                    } else {
                        local_24 = 1f;
                    }
                    let _e3952 = local_24;
                    sS = _e3952;
                    let _e3954 = ks;
                    ks = max(_e3954, 0.45f);
                    let _e3959 = global.uSpkP;
                    if (_e3959 > 0f) {
                        {
                            let _e3962 = global.uTime;
                            let _e3965 = global.uSpkR;
                            if (_e3965.y > 0f) {
                                let _e3969 = global.uSpkR;
                                local_25 = _e3969.y;
                            } else {
                                local_25 = 0.7f;
                            }
                            let _e3973 = local_25;
                            ct = ((_e3962 * 0.31622776f) * _e3973);
                            let _e3976 = P_6;
                            let _e3980 = global.uSpkP;
                            cq = ((_e3976.xz * 0.1f) / vec2(_e3980));
                            let _e3985 = global.uSpkR;
                            if (_e3985.y > 0f) {
                                {
                                    let _e3989 = st;
                                    let _e3993 = dir;
                                    let _e3994 = global.uSpkR;
                                    let _e3999 = sp_2;
                                    let _e4005 = global.uSpkP;
                                    let _e4006 = global.uSpkR;
                                    vg = (((_e3989.yz * 0.31622776f) + ((_e3993 * _e3994.x) * smoothstep(0.02f, 0.15f, (_e3999 * 0.31622776f)))) / vec2((_e4005 * _e4006.y)));
                                    let _e4012 = dir;
                                    let _e4014 = dir;
                                    a_13 = (atan2(_e4012.y, _e4014.x) / 0.392699f);
                                    let _e4020 = a_13;
                                    i0_1 = floor(_e4020);
                                    let _e4025 = a_13;
                                    let _e4026 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e4025 - _e4026));
                                    loop {
                                        let _e4034 = j_4;
                                        if !((_e4034 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e4041 = i0_1;
                                            let _e4042 = j_4;
                                            k_9 = (_e4041 + f32(_e4042));
                                            let _e4046 = k_9;
                                            g_6 = (_e4046 * 0.392699f);
                                            let _e4050 = g_6;
                                            let _e4052 = g_6;
                                            e_4 = vec2<f32>(cos(_e4050), sin(_e4052));
                                            let _e4056 = e_4;
                                            let _e4059 = e_4;
                                            c_5 = vec2<f32>(-(_e4056.y), _e4059.x);
                                            let _e4063 = cq;
                                            let _e4064 = c_5;
                                            let _e4066 = global.uSpkC;
                                            w_5 = (dot(_e4063, _e4064) / _e4066.x);
                                            let _e4070 = cq;
                                            let _e4071 = e_4;
                                            let _e4075 = w_5;
                                            let _e4077 = k_9;
                                            u_7 = (dot(_e4070, _e4071) + (0.6f * sin(((1.9f * _e4075) + _e4077))));
                                            let _e4083 = m_3;
                                            let _e4084 = j_4;
                                            if (_e4084 == 0i) {
                                                let _e4088 = tq;
                                                local_26 = (1f - _e4088);
                                            } else {
                                                let _e4090 = tq;
                                                local_26 = _e4090;
                                            }
                                            let _e4092 = local_26;
                                            let _e4093 = u_7;
                                            let _e4095 = k_9;
                                            let _e4103 = w_5;
                                            let _e4104 = ct;
                                            let _e4106 = vg;
                                            let _e4107 = e_4;
                                            let _e4109 = vg;
                                            let _e4110 = c_5;
                                            let _e4112 = global.uSpkC;
                                            let _e4116 = nzV(vec3<f32>((_e4093 + (17f * (_e4095 - (floor((_e4095 / 16f)) * 16f)))), _e4103, _e4104), vec2<f32>(dot(_e4106, _e4107), (dot(_e4109, _e4110) / _e4112.x)));
                                            m_3 = (_e4083 + (_e4092 * (_e4116.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e4038 = j_4;
                                            j_4 = (_e4038 + 1i);
                                        }
                                    }
                                    let _e4123 = m_3;
                                    let _e4124 = tq;
                                    let _e4125 = tq;
                                    let _e4128 = tq;
                                    let _e4131 = tq;
                                    cn = (0.5f + (_e4123 / sqrt(((_e4124 * _e4125) + ((1f - _e4128) * (1f - _e4131))))));
                                }
                            } else {
                                let _e4138 = global.uSpkC;
                                if (_e4138.x > 1f) {
                                    {
                                        let _e4143 = cq;
                                        let _e4147 = global.uSpkC;
                                        wv = (0.7f * sin((((_e4143.yx * 0.6f) / vec2(_e4147.x)) * vec2<f32>(5f, 5f))));
                                        let _e4158 = cq;
                                        let _e4160 = wv;
                                        let _e4163 = global.uSpkC;
                                        let _e4166 = cq;
                                        let _e4168 = wv;
                                        let _e4171 = ct;
                                        let _e4173 = nz2_(vec3<f32>(((_e4158.x + _e4160.y) / _e4163.x), (_e4166.y + _e4168.x), _e4171));
                                        let _e4175 = cq;
                                        let _e4177 = wv;
                                        let _e4180 = cq;
                                        let _e4182 = wv;
                                        let _e4185 = global.uSpkC;
                                        let _e4188 = ct;
                                        let _e4192 = nz2_(vec3<f32>((_e4175.x + _e4177.x), ((_e4180.y + _e4182.y) / _e4185.x), (_e4188 + 7f)));
                                        let _e4196 = dir;
                                        let _e4198 = dir;
                                        cn = mix(_e4173.x, _e4192.x, smoothstep(0.3f, 0.7f, (_e4196.x * _e4198.x)));
                                    }
                                } else {
                                    let _e4203 = cq;
                                    let _e4204 = ct;
                                    let _e4208 = nz2_(vec3<f32>(_e4203.x, _e4203.y, _e4204));
                                    cn = _e4208.x;
                                }
                            }
                            let _e4211 = global.uSpkC;
                            let _e4213 = global.uSpkC;
                            let _e4215 = global.uSpkC;
                            let _e4217 = cn;
                            pch = (0.1f + (_e4211.w * smoothstep(_e4213.y, _e4215.z, _e4217)));
                        }
                    }
                    let _e4221 = global.uSpkW;
                    if (_e4221.y > 0f) {
                        let _e4225 = pch;
                        if (_e4225 > 0f) {
                            let _e4228 = pch;
                            local_27 = _e4228;
                        } else {
                            local_27 = 1f;
                        }
                        let _e4231 = local_27;
                        let _e4234 = global.uSpkW;
                        let _e4240 = global.uSpkW;
                        let _e4242 = g0_1;
                        let _e4243 = g0_1;
                        let _e4246 = global.uSpkW;
                        pch = (_e4231 * ((1f - (0.7f * min(_e4234.y, 1f))) + (_e4240.y * exp((-(dot(_e4242, _e4243)) / _e4246.x)))));
                    }
                    loop {
                        let _e4255 = ph_2;
                        if !((_e4255 < 2i)) {
                            break;
                        }
                        {
                            let _e4262 = global.uTime;
                            let _e4268 = global.uSpk;
                            let _e4272 = ph_2;
                            tt_2 = (((_e4262 - (floor((_e4262 / 600f)) * 600f)) / _e4268.w) + (0.5f * f32(_e4272)));
                            let _e4277 = tt_2;
                            t_8 = fract(_e4277);
                            let _e4280 = tt_2;
                            let _e4284 = ph_2;
                            id_1 = ((floor(_e4280) * 2f) + f32(_e4284));
                            let _e4288 = P_6;
                            let _e4290 = st;
                            let _e4292 = t_8;
                            let _e4295 = global.uSpk;
                            let _e4300 = id_1;
                            let _e4302 = id_1;
                            let _e4305 = hash22_(vec2<f32>(_e4300, (2.9f + _e4302)));
                            q_12 = ((_e4288.xz - (_e4290.yz * ((_e4292 - 0.5f) * _e4295.w))) + (_e4305 * 7f));
                            let _e4311 = id_1;
                            ra = (2.4f * (_e4311 - (floor((_e4311 / 64f)) * 64f)));
                            let _e4319 = ra;
                            rc = cos(_e4319);
                            let _e4322 = ra;
                            rs = sin(_e4322);
                            let _e4325 = rc;
                            let _e4326 = q_12;
                            let _e4329 = rs;
                            let _e4330 = q_12;
                            let _e4334 = rs;
                            let _e4335 = q_12;
                            let _e4338 = rc;
                            let _e4339 = q_12;
                            let _e4344 = cs;
                            c_6 = (vec2<f32>(((_e4325 * _e4326.x) - (_e4329 * _e4330.y)), ((_e4334 * _e4335.x) + (_e4338 * _e4339.y))) / vec2(_e4344));
                            let _e4348 = c_6;
                            ci = floor(_e4348);
                            let _e4351 = ci;
                            let _e4352 = id_1;
                            let _e4355 = id_1;
                            let _e4360 = hash22_((_e4351 + vec2<f32>((_e4352 * 1.7f), (_e4355 * 0.61f))));
                            h_10 = _e4360;
                            let _e4362 = pr;
                            let _e4363 = dn_1;
                            let _e4365 = pch;
                            if (_e4365 > 0f) {
                                let _e4368 = pch;
                                local_28 = _e4368;
                            } else {
                                let _e4373 = ci;
                                let _e4378 = ((_e4373 + vec2(0.5f)) * 0.17f);
                                let _e4379 = id_1;
                                let _e4385 = nz2_(vec3<f32>(_e4378.x, _e4378.y, (_e4379 * 7f)));
                                local_28 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e4385.x)));
                            }
                            let _e4391 = local_28;
                            pc_1 = min(((_e4362 * _e4363) * _e4391), 0.9f);
                            let _e4396 = pc_1;
                            let _e4397 = h_10;
                            if (_e4396 <= _e4397.x) {
                                continue;
                            }
                            let _e4400 = rc;
                            let _e4401 = rs;
                            rm = vec2<f32>(_e4400, _e4401);
                            let _e4404 = c_6;
                            let _e4405 = ci;
                            cf = ((_e4404 - _e4405) - vec2(0.5f));
                            let _e4411 = ci;
                            let _e4413 = id_1;
                            let _e4418 = id_1;
                            let _e4425 = hash22_((_e4411.yx + vec2<f32>(((_e4413 * 0.83f) + 11.3f), ((_e4418 * 1.31f) + 5.7f))));
                            h2_ = _e4425;
                            let _e4427 = cf;
                            let _e4428 = h2_;
                            cf = (_e4427 - ((_e4428 - vec2(0.5f)) * 0.5f));
                            let _e4435 = rm;
                            let _e4437 = cf;
                            let _e4440 = rm;
                            let _e4442 = cf;
                            let _e4446 = rm;
                            let _e4448 = cf;
                            let _e4451 = rm;
                            let _e4453 = cf;
                            let _e4458 = cd;
                            cf = (vec2<f32>(((_e4435.x * _e4437.x) + (_e4440.y * _e4442.y)), ((_e4446.x * _e4448.y) - (_e4451.y * _e4453.x))) * _e4458);
                            let _e4460 = cf;
                            let _e4461 = dir;
                            let _e4462 = cf;
                            let _e4463 = dir;
                            let _e4468 = sS;
                            cf = (_e4460 - ((_e4461 * dot(_e4462, _e4463)) * (1f - (1f / _e4468))));
                            let _e4473 = h_10;
                            let _e4475 = h_10;
                            hb = (_e4473.y * _e4475.y);
                            {
                                let _e4479 = dir;
                                let _e4482 = dir;
                                cr_1 = vec2<f32>(-(_e4479.y), _e4482.x);
                                let _e4486 = cf;
                                let _e4487 = cr_1;
                                let _e4488 = cf;
                                let _e4489 = cr_1;
                                let _e4495 = global.uSpk2_;
                                let _e4498 = fF;
                                let _e4501 = h2_;
                                let _e4506 = hb;
                                cf = (_e4486 - ((_e4487 * dot(_e4488, _e4489)) * (1f - (1f / (1f + (((_e4495.w * (1f - _e4498)) * _e4501.y) * (1f - (0.6f * _e4506))))))));
                            }
                            let _e4517 = t_8;
                            wt_1 = (1f - abs(((2f * _e4517) - 1f)));
                            let _e4526 = hb;
                            rr = (0.12f + (0.16f * _e4526));
                            let _e4530 = cf;
                            let _e4531 = vc;
                            let _e4533 = wd;
                            let _e4535 = global.uSpkL;
                            let _e4539 = hb;
                            let _e4543 = cf;
                            let _e4544 = vd_6;
                            let _e4546 = ks;
                            r_4 = length(vec2<f32>(((dot(_e4530, _e4531) * _e4533) / mix(_e4535.x, 1f, (0.5f * _e4539))), (dot(_e4543, _e4544) * _e4546)));
                            let _e4551 = spk;
                            let _e4552 = pc_1;
                            let _e4553 = h_10;
                            let _e4563 = hb;
                            let _e4568 = hb;
                            let _e4570 = hb;
                            let _e4573 = global.uSpkE;
                            let _e4576 = wt_1;
                            let _e4578 = rr;
                            let _e4580 = rr;
                            let _e4582 = r_4;
                            spk = (_e4551 + vec3((((clamp(((_e4552 - _e4553.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e4563)), (0.05f + ((2.2f * _e4568) * _e4570)), _e4573)) * _e4576) * smoothstep(_e4578, (0.3f * _e4580), _e4582))));
                        }
                        continuing {
                            let _e4259 = ph_2;
                            ph_2 = (_e4259 + 1i);
                        }
                    }
                    let _e4587 = spk;
                    let _e4588 = sunW;
                    let _e4589 = global.uSpkY;
                    let _e4591 = sh;
                    let _e4593 = global.uSpk2_;
                    let _e4596 = sS;
                    spk = (_e4587 * ((((_e4588 * _e4589) * _e4591) * _e4593.x) / vec3(_e4596)));
                }
            }
        }
    }
    let _e4600 = global.uSpk;
    let _e4604 = global.uSpkW;
    if ((_e4600.x > 0f) && (_e4604.y > 0f)) {
        {
            let _e4611 = sp_2;
            let _e4615 = global.uSpkW;
            if (_e4615.w > 0f) {
                let _e4620 = global.uSpkW;
                let _e4623 = global.uSpkW;
                let _e4625 = rp2_;
                local_29 = smoothstep((0.1f * _e4620.w), _e4623.w, _e4625);
            } else {
                local_29 = 0f;
            }
            let _e4629 = local_29;
            let _e4633 = dw;
            let _e4639 = global.uSpkW;
            bk_1 = ((max(smoothstep(0.03f, 0.3f, (_e4611 * 0.31622776f)), _e4629) * smoothstep(0.008f, 0.02f, (_e4633 * 0.1f))) * (1f - _e4639.z));
            let _e4644 = spec;
            let _e4646 = bk_1;
            spec = (_e4644 * (1f - _e4646));
            let _e4649 = glt;
            let _e4651 = bk_1;
            glt = (_e4649 * (1f - _e4651));
        }
    }
    let _e4654 = glt;
    let _e4656 = tnG;
    glt = (_e4654 * (1f - _e4656));
    let _e4659 = spk;
    let _e4661 = tnG;
    spk = (_e4659 * (1f - _e4661));
    let _e4664 = spec;
    let _e4665 = glt;
    let _e4667 = fo;
    let _e4670 = glt;
    let _e4671 = global.uGlitF;
    let _e4673 = fa;
    let _e4676 = spk;
    let _e4680 = global.uSpkE;
    let _e4682 = fa;
    sunA = ((((_e4664 + _e4665) * _e4667.w) + ((_e4670 * _e4671) * _e4673)) + (_e4676 * (1f - (mix(0.6f, 0.92f, _e4680) * _e4682))));
    let _e4688 = fo;
    let _e4690 = sunA;
    foS = (_e4688.xyz + _e4690);
    let _e4693 = n_10;
    let _e4698 = nW;
    let _e4699 = flm;
    nt = (_e4693 - mix(vec3<f32>(0f, 1f, 0f), _e4698, vec3(_e4699)));
    let _e4704 = nt;
    let _e4706 = global.uCam[0];
    let _e4708 = nt;
    let _e4710 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4704, _e4706), dot(_e4708, _e4710));
    let _e4714 = tilt;
    let _e4716 = global.uRefr;
    let _e4718 = dw;
    let _e4721 = flm;
    let _e4728 = global.uRes;
    let _e4731 = global.uFov;
    let _e4732 = tS;
    off = clamp(((((-(_e4714) * _e4716) * max(min(_e4718, 1.3f), ((_e4721 * 0.006f) / 0.1f))) * _e4728.y) / vec2((_e4731 * _e4732))), vec2(-40f), vec2(40f));
    let _e4744 = stB;
    if (_e4744 != 0f) {
        let _e4748 = global.uLpB;
        let _e4749 = stB;
        let _e4753 = sh;
        lens = clamp((1f + ((_e4748 * _e4749) * mix(0.35f, 1f, _e4753))), 0.5f, 2f);
    }
    let _e4760 = tnV;
    if (_e4760.y > 0f) {
        let _e4764 = lens;
        let _e4768 = tnS;
        let _e4770 = dw;
        let _e4783 = global.uThn;
        let _e4785 = sh;
        let _e4787 = sunW;
        let _e4790 = global.uSunD;
        let _e4793 = sunW;
        let _e4795 = global.uSunD;
        let _e4798 = ambW;
        lens = (_e4764 * mix(1f, clamp((1f / max((1f - (_e4768.z * min((_e4770 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4783.y * _e4785) * _e4787.y) * _e4790.y) / ((_e4793.y * _e4795.y) + _e4798.y))));
    }
    let _e4804 = n_10;
    let _e4805 = _e4804.xz;
    let _e4806 = hdF;
    o = vec4<f32>(_e4805.x, _e4805.y, _e4806.x, _e4806.y);
    let _e4812 = hdA;
    let _e4813 = lens;
    let _e4814 = rp2_;
    let _e4815 = rpL;
    o1_ = vec4<f32>(_e4812, _e4813, _e4814, _e4815);
    let _e4817 = shF;
    let _e4818 = sh;
    let _e4819 = off;
    o2_ = vec4<f32>(_e4817, _e4818, _e4819.x, _e4819.y);
    let _e4823 = foS;
    let _e4824 = stC;
    let _e4825 = rgh;
    let _e4826 = both(_e4824, _e4825);
    o3_ = vec4<f32>(_e4823.x, _e4823.y, _e4823.z, _e4826);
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
