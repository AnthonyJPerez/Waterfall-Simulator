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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uLumpA: f32,
    uTearW: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uMudC: vec4<f32>,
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
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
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
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> gChB: f32 = 0f;
var<private> vRd_1: vec3<f32>;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> o_3: vec4<f32>;
var<private> o1_1: vec4<f32>;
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

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_5 = p_4;
    oct_1 = oct;
    loop {
        let _e11 = i_1;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_1;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_1;
            i_1 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h_2: vec3<f32>;
    var nh: f32;
    var a_2: f32;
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
    a_2 = (_e19 * _e20);
    let _e23 = a_2;
    let _e24 = a_2;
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
    let _e57 = a_2;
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

fn rboxs(q: vec2<f32>, a_3: vec2<f32>, b_1: vec2<f32>, s_1: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_4: vec2<f32>;
    var b_2: vec2<f32>;
    var s_2: f32;

    q_1 = q;
    a_4 = a_3;
    b_2 = b_1;
    s_2 = s_1;
    let _e8 = a_4;
    let _e10 = s_2;
    let _e12 = a_4;
    let _e14 = s_2;
    let _e16 = q_1;
    let _e19 = b_2;
    let _e21 = s_2;
    let _e23 = b_2;
    let _e25 = s_2;
    let _e27 = q_1;
    let _e31 = a_4;
    let _e33 = s_2;
    let _e35 = a_4;
    let _e37 = s_2;
    let _e39 = q_1;
    let _e43 = b_2;
    let _e45 = s_2;
    let _e47 = b_2;
    let _e49 = s_2;
    let _e51 = q_1;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_2: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_3: vec2<f32>;
    var sb_1: f32;
    var b_3: f32;
    var id: f32;
    var e: f32;
    var k_1: f32;
    var g: f32;
    var g2_: f32;
    var c_3: vec3<f32>;

    q_3 = q_2;
    sb_1 = sb;
    let _e5 = q_3;
    b_3 = (_e5.y / 1.4f);
    let _e10 = b_3;
    id = floor(_e10);
    let _e13 = b_3;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k_1 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_3;
    let _e34 = k_1;
    let _e37 = q_3;
    let _e42 = k_1;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g = _e47;
    let _e49 = q_3;
    let _e54 = k_1;
    let _e57 = q_3;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_1;
    let _e79 = g;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_3 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_3;
    let _e104 = sb_1;
    let _e108 = e;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o: vec3<f32>, rd: vec3<f32>, sb_2: f32) -> vec4<f32> {
    var o_1: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_3: f32;
    var r: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_4: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_1: vec2<f32>;
    var a_5: f32;
    var b_4: f32;
    var rr: f32 = 0.42f;
    var m: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n_2: vec2<f32>;
    var l_2: f32;
    var cc: vec3<f32>;
    var a_6: vec3<f32> = vec3<f32>(-3.2f, 0f, -0.9f);
    var b_5: vec3<f32> = vec3<f32>(-1.1f, 0.62f, 1.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_3: f32;
    var f_1: f32;
    var in2_: f32;
    var p_6: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_7: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_6: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_3: f32;
    var w: f32;
    var in3_: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var pc: vec3<f32>;

    o_1 = o;
    rd_1 = rd;
    sb_3 = sb_2;
    {
        let _e15 = o_1;
        let _e17 = c_4;
        d_1 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_5 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_5;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_5;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_5;
        t = ((-(_e44) - sqrt(max(((_e46 * _e47) - (_e49 * (dot(_e50, _e51) - (_e53 * _e54)))), 0f))) / _e63);
        let _e66 = o_1;
        let _e68 = rd_1;
        let _e70 = t;
        y = (_e66.y + (_e68.y * _e70));
        let _e75 = sb_3;
        s2_ = (0.05f * _e75);
        let _e78 = rr;
        let _e79 = s2_;
        let _e81 = rr;
        let _e82 = s2_;
        let _e84 = m;
        let _e86 = s2_;
        let _e88 = s2_;
        let _e89 = y;
        let _e93 = s2_;
        let _e96 = s2_;
        let _e98 = y;
        in1_ = ((smoothstep((_e78 + _e79), (_e81 - _e82), _e84) * smoothstep(-(_e86), _e88, _e89)) * smoothstep((0.98f + _e93), (0.98f - _e96), _e98));
        let _e102 = t;
        let _e105 = in1_;
        if ((_e102 > 0f) && (_e105 > 0.01f)) {
            {
                let _e109 = d_1;
                let _e110 = rd_1;
                let _e112 = t;
                let _e115 = rr;
                n_2 = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n_2;
                l_2 = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l_2;
                cc = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e140), (0.3f + _e143), _e145) * smoothstep((0.8f + _e148), (0.8f - _e151), _e153)))) * _e158);
                let _e161 = cc;
                let _e162 = in1_;
                r = vec4<f32>(_e161.x, _e161.y, _e161.z, _e162);
                let _e167 = t;
                best = _e167;
            }
        }
    }
    {
        let _e179 = rd_1;
        iv = (vec3(1f) / _e179);
        let _e183 = a_6;
        let _e184 = o_1;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_5;
        let _e190 = o_1;
        let _e192 = iv;
        t1_ = ((_e189 - _e190) * _e192);
        let _e195 = t0_;
        let _e196 = t1_;
        lo = min(_e195, _e196);
        let _e199 = t0_;
        let _e200 = t1_;
        hi = max(_e199, _e200);
        let _e203 = lo;
        let _e205 = lo;
        let _e208 = lo;
        n_3 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi;
        let _e214 = hi;
        let _e217 = hi;
        f_1 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_1;
        let _e228 = n_3;
        in2_ = smoothstep((-0.03f * _e222), (0.03f * _e225), (_e227 - _e228));
        let _e232 = n_3;
        let _e235 = in2_;
        let _e239 = n_3;
        let _e240 = best;
        if (((_e232 > 0f) && (_e235 > 0.01f)) && (_e239 < _e240)) {
            {
                let _e243 = o_1;
                let _e244 = rd_1;
                let _e245 = n_3;
                p_6 = (_e243 + (_e244 * _e245));
                let _e250 = p_6;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_6;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo;
                let _e285 = lo;
                let _e287 = lo;
                let _e294 = p_6;
                let _e305 = p_6;
                pg = ((((1f - _e281) * step(_e283.x, max(_e285.y, _e287.z))) * smoothstep(0.05f, 0.09f, (fract((_e294.y / 0.31f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e305.y / 0.31f)) * 0.31f)));
                let _e315 = cv;
                let _e320 = pg;
                cv = mix(_e315, vec3<f32>(0.6f, 0.55f, 0.44f), vec3(_e320));
                let _e323 = r;
                let _e324 = cv;
                let _e325 = top;
                if (_e325 > 0.5f) {
                    local = 1f;
                } else {
                    local = 0.6f;
                }
                let _e331 = local;
                let _e332 = (_e324 * _e331);
                let _e338 = in2_;
                r = mix(_e323, vec4<f32>(_e332.x, _e332.y, _e332.z, 1f), vec4(_e338));
                let _e342 = r;
                let _e344 = in2_;
                r.w = max(_e342.w, _e344);
                let _e346 = n_3;
                best = _e346;
            }
        }
    }
    let _e347 = rd_1;
    if (_e347.y < 0f) {
        {
            let _e351 = o_1;
            let _e353 = rd_1;
            let _e355 = o_1;
            let _e358 = rd_1;
            q_4 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_6;
            let _e373 = a_7;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_7;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_3 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_7;
            let _e389 = ab;
            let _e390 = h_3;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_3;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_3;
                        if (_e421 < 0.05f) {
                            local_1 = vec3<f32>(0.55f, 0.22f, 0.2f);
                        } else {
                            local_1 = vec3<f32>(0.75f, 0.5f, 0.06f);
                        }
                        let _e433 = local_1;
                        local_2 = _e433;
                    }
                    let _e435 = local_2;
                    pc = _e435;
                    let _e437 = pc;
                    let _e438 = in3_;
                    r = vec4<f32>(_e437.x, _e437.y, _e437.z, _e438);
                }
            }
        }
    }
    let _e443 = r;
    return _e443;
}

fn skyRoom(rd_2: vec3<f32>) -> vec3<f32> {
    var rd_3: vec3<f32>;
    var o_2: vec3<f32>;
    var sb_4: f32;
    var lo_1: vec3<f32> = vec3<f32>(-22f, -8f, -12f);
    var hi_1: vec3<f32> = vec3<f32>(24f, 21f, 26f);
    var tp: vec3<f32>;
    var t_1: f32;
    var td: f32;
    var dq: vec2<f32>;
    var edge: f32;
    var dc: vec3<f32>;
    var dp: vec4<f32>;
    var dp_1: vec4<f32>;
    var h_4: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_5: vec3<f32>;
    var lr: f32;
    var q_5: vec2<f32>;
    var win: f32;
    var fr: f32;
    var bw: f32;
    var bar: f32;
    var bar2_: f32;
    var tr: f32;
    var sky: vec3<f32>;
    var tree: vec3<f32>;
    var out: vec3<f32>;
    var frame: vec3<f32> = vec3<f32>(1.5f, 1.46f, 1.38f);
    var cur: f32;
    var door: f32;
    var dfr: f32;
    var pic: f32;
    var pin: f32;
    var q_6: vec2<f32>;
    var bc: f32;
    var sh: f32;
    var shelf: f32;
    var bk: f32;
    var hb: f32;
    var book: vec3<f32>;
    var inBook: f32;
    var shv: vec3<f32>;
    var pic_1: f32;
    var pin_1: f32;
    var pl: f32;

    rd_3 = rd_2;
    let _e5 = gSkyO;
    o_2 = _e5;
    let _e9 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e9));
    let _e23 = lo_1;
    let _e24 = hi_1;
    let _e26 = rd_3;
    let _e30 = o_2;
    let _e32 = rd_3;
    tp = ((mix(_e23, _e24, step(vec3(0f), _e26)) - _e30) / _e32);
    let _e35 = tp;
    let _e37 = tp;
    let _e40 = tp;
    t_1 = min(min(_e35.x, _e37.y), _e40.z);
    let _e44 = rd_3;
    if (_e44.y < 0f) {
        {
            let _e48 = o_2;
            let _e51 = rd_3;
            td = (-(_e48.y) / _e51.y);
            let _e55 = o_2;
            let _e57 = rd_3;
            let _e59 = td;
            dq = (_e55.xz + (_e57.xz * _e59));
            let _e63 = td;
            let _e64 = t_1;
            let _e66 = dq;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            if (((((_e63 < _e64) && (_e66.x > -4f)) && (_e71.x < 13f)) && (_e76.y > -2.5f)) && (_e81.y < 7.5f)) {
                {
                    let _e88 = dq;
                    let _e93 = dq;
                    let _e97 = dq;
                    let _e102 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e88.x + 4f), (13f - _e93.x)), min((_e97.y + 2.5f), (7.5f - _e102.y))));
                    let _e109 = dq;
                    let _e110 = sb_4;
                    let _e111 = deskTop(_e109, _e110);
                    dc = _e111;
                    let _e113 = o_2;
                    let _e114 = rd_3;
                    let _e115 = sb_4;
                    let _e116 = deskThings(_e113, _e114, _e115);
                    dp = _e116;
                    let _e122 = dc;
                    let _e123 = edge;
                    let _e130 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e122, vec3(_e123)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e130.y))));
                    let _e136 = dc;
                    let _e137 = dp;
                    let _e139 = dp;
                    return mix(_e136, _e137.xyz, vec3(_e139.w));
                }
            }
        }
    }
    {
        let _e143 = o_2;
        let _e144 = rd_3;
        let _e145 = sb_4;
        let _e146 = deskThings(_e143, _e144, _e145);
        dp_1 = _e146;
        let _e148 = dp_1;
        if (_e148.w > 0.99f) {
            let _e152 = dp_1;
            return _e152.xyz;
        }
        let _e154 = dp_1;
        gDeskP = _e154;
    }
    let _e155 = o_2;
    let _e156 = rd_3;
    let _e157 = t_1;
    h_4 = (_e155 + (_e156 * _e157));
    let _e161 = h_4;
    fromWin = clamp(((_e161.z + 12f) / 38f), 0f, 1f);
    let _e177 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e177)));
    let _e184 = h_4;
    let _e186 = lo_1;
    let _e189 = hi_1;
    let _e191 = h_4;
    let _e195 = h_4;
    let _e197 = lo_1;
    let _e200 = hi_1;
    let _e202 = h_4;
    let _e210 = hi_1;
    let _e212 = h_4;
    let _e219 = h_4;
    let _e221 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e184.x - _e186.x), (_e189.x - _e191.x)), min((_e195.z - _e197.z), (_e200.z - _e202.z)))) * smoothstep(0f, 3f, (_e210.y - _e212.y))) * smoothstep(0f, 3f, (_e219.y - _e221.y)));
    let _e227 = wall;
    let _e230 = ao;
    let _e237 = h_4;
    wall = (_e227 * ((0.7f + (0.3f * _e230)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e237.y))));
    let _e243 = wall;
    c_5 = _e243;
    let _e245 = tp;
    let _e247 = tp;
    let _e250 = tp;
    let _e252 = tp;
    if ((_e245.y <= _e247.x) && (_e250.y <= _e252.z)) {
        {
            let _e256 = rd_3;
            if (_e256.y > 0f) {
                {
                    let _e266 = fromWin;
                    let _e272 = ao;
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e266))) * (0.75f + (0.25f * _e272)));
                    let _e276 = h_4;
                    lr = length((_e276.xz - vec2<f32>(2f, 10f)));
                    let _e284 = c_5;
                    let _e290 = sb_4;
                    let _e293 = sb_4;
                    let _e295 = lr;
                    c_5 = mix(_e284, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e290), (1.4f - _e293), _e295)));
                    let _e299 = c_5;
                    let _e305 = sb_4;
                    let _e308 = lr;
                    let _e311 = sb_4;
                    let _e314 = lr;
                    let _e318 = gSkyBlur;
                    c_5 = mix(_e299, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e305), 1.6f, _e308) * smoothstep((1.4f - _e311), 1.6f, _e314)) * (1f - (_e318 * 0.5f)))));
                }
            } else {
                {
                    let _e331 = h_4;
                    let _e335 = h_4;
                    let _e341 = fbm(vec2<f32>((_e331.x * 0.3f), (_e335.z * 3f)), 3i);
                    let _e344 = gSkyBlur;
                    let _e353 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e341) * (1f - (_e344 * 0.6f))))) * (0.6f + (0.4f * _e353)));
                }
            }
        }
    } else {
        let _e357 = tp;
        let _e359 = tp;
        if (_e357.z <= _e359.x) {
            {
                let _e362 = h_4;
                q_5 = _e362.xy;
                let _e365 = rd_3;
                if (_e365.z < 0f) {
                    {
                        let _e369 = q_5;
                        let _e376 = sb_4;
                        let _e377 = rboxs(_e369, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e376);
                        win = _e377;
                        let _e380 = q_5;
                        let _e387 = sb_4;
                        let _e388 = rboxs(_e380, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e387);
                        fr = (1f - _e388);
                        let _e392 = sb_4;
                        bw = (0.1f + (_e392 * 0.5f));
                        let _e398 = bw;
                        let _e401 = bw;
                        let _e403 = q_5;
                        let _e410 = bw;
                        let _e413 = bw;
                        let _e415 = q_5;
                        bar = max(smoothstep((0.27f + _e398), (0.27f - _e401), abs((_e403.x - 8f))), smoothstep((0.27f + _e410), (0.27f - _e413), abs((_e415.y - 10.5f))));
                        let _e424 = bw;
                        let _e427 = bw;
                        let _e429 = q_5;
                        let _e436 = bw;
                        let _e439 = bw;
                        let _e441 = q_5;
                        let _e450 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e424), (0.13f - _e427), abs((_e429.x - 2.75f))), smoothstep((0.13f + _e436), (0.13f - _e439), abs((_e441.x - 13.25f)))) * (1f - (0.5f * _e450)));
                        let _e457 = q_5;
                        let _e464 = fbm(vec2<f32>((_e457.x * 0.35f), 1.3f), 3i);
                        let _e470 = q_5;
                        let _e476 = noise(vec2<f32>((_e470.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e464)) - (1.2f * smoothstep(0.55f, 0.8f, _e476)));
                        let _e491 = q_5;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e491.y)));
                        let _e503 = q_5;
                        let _e507 = fbm((_e503 * 1.3f), 3i);
                        let _e509 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e507, 0.5f, (_e509 * 0.7f)))));
                        let _e517 = tree;
                        let _e518 = sky;
                        let _e519 = tr;
                        let _e522 = sb_4;
                        let _e526 = tr;
                        let _e529 = sb_4;
                        let _e533 = q_5;
                        out = mix(_e517, _e518, vec3(smoothstep(((_e519 - 0.3f) - (_e522 * 2f)), ((_e526 + 0.3f) + (_e529 * 2f)), _e533.y)));
                        let _e544 = c_5;
                        let _e545 = out;
                        let _e546 = frame;
                        let _e547 = fr;
                        let _e548 = bar;
                        let _e549 = bar2_;
                        let _e554 = win;
                        c_5 = mix(_e544, mix(_e545, _e546, vec3(max(_e547, max(_e548, _e549)))), vec3(_e554));
                        let _e557 = q_5;
                        let _e564 = sb_4;
                        let _e567 = rboxs(_e557, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e564 + 0.05f));
                        cur = _e567;
                        let _e569 = c_5;
                        let _e576 = q_5;
                        let _e581 = q_5;
                        let _e590 = gSkyBlur;
                        let _e597 = cur;
                        c_5 = mix(_e569, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e576.x * 6f) + (0.4f * sin((_e581.y * 0.7f))))), 0f, (_e590 * 0.6f))))), vec3(_e597));
                    }
                } else {
                    {
                        let _e600 = q_5;
                        let _e607 = sb_4;
                        let _e608 = rboxs(_e600, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e607);
                        door = _e608;
                        let _e610 = door;
                        let _e612 = q_5;
                        let _e619 = sb_4;
                        let _e620 = rboxs(_e612, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e619);
                        dfr = (_e610 * (1f - _e620));
                        let _e624 = c_5;
                        let _e629 = door;
                        c_5 = mix(_e624, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e629));
                        let _e632 = c_5;
                        let _e637 = dfr;
                        c_5 = mix(_e632, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e637));
                        let _e640 = q_5;
                        let _e647 = sb_4;
                        let _e648 = rboxs(_e640, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e647);
                        pic = _e648;
                        let _e650 = q_5;
                        let _e657 = sb_4;
                        let _e658 = rboxs(_e650, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e657);
                        pin = _e658;
                        let _e660 = c_5;
                        let _e665 = pic;
                        let _e668 = gSkyBlur;
                        c_5 = mix(_e660, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e665 * (1f - (0.4f * _e668)))));
                        let _e674 = c_5;
                        let _e681 = q_5;
                        let _e685 = fbm((_e681 * 0.8f), 3i);
                        let _e689 = pin;
                        c_5 = mix(_e674, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e685))), vec3(_e689));
                    }
                }
            }
        } else {
            {
                let _e692 = h_4;
                q_6 = _e692.zy;
                let _e695 = rd_3;
                if (_e695.x < 0f) {
                    {
                        let _e699 = q_6;
                        let _e706 = sb_4;
                        let _e707 = rboxs(_e699, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e706);
                        bc = _e707;
                        let _e709 = q_6;
                        sh = fract(((_e709.y + 8f) / 3.2f));
                        let _e718 = sb_4;
                        let _e723 = sb_4;
                        let _e727 = sh;
                        shelf = smoothstep((0.09f + (_e718 * 0.1f)), (0.09f - (_e723 * 0.1f)), _e727);
                        let _e730 = q_6;
                        let _e734 = q_6;
                        bk = floor(((_e730.x * 2.6f) + (floor(((_e734.y + 8f) / 3.2f)) * 7.3f)));
                        let _e748 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e748 * 12.9898f)) * 43758.5f))));
                        let _e766 = bk;
                        let _e774 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e766 * 0.618f)))) * (0.5f + (0.9f * fract((_e774 * 0.377f)))));
                        let _e782 = book;
                        let _e788 = bk;
                        book = mix(_e782, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e788 * 0.731f)))));
                        let _e795 = book;
                        let _e800 = gSkyBlur;
                        book = mix(_e795, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e800 * 0.75f)));
                        let _e807 = hb;
                        let _e810 = sb_4;
                        let _e816 = hb;
                        let _e819 = sb_4;
                        let _e823 = sh;
                        let _e826 = sh;
                        let _e830 = q_6;
                        let _e837 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e807)) + (_e810 * 0.3f)), ((0.09f + (0.9f * _e816)) - (_e819 * 0.3f)), _e823) * step(0.09f, _e826)) * mix(step(0.12f, fract((_e830.x * 2.6f))), 0.9f, _e837));
                        let _e845 = book;
                        let _e846 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e845, vec3(_e846));
                        let _e850 = shv;
                        let _e855 = shelf;
                        shv = mix(_e850, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e855));
                        let _e858 = shv;
                        let _e864 = q_6;
                        let _e871 = sb_4;
                        let _e872 = rboxs(_e864, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e871);
                        shv = mix(_e858, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e872)));
                        let _e876 = c_5;
                        let _e877 = shv;
                        let _e878 = bc;
                        c_5 = mix(_e876, _e877, vec3(_e878));
                    }
                } else {
                    {
                        let _e881 = q_6;
                        let _e888 = sb_4;
                        let _e889 = rboxs(_e881, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e888);
                        pic_1 = _e889;
                        let _e891 = q_6;
                        let _e898 = sb_4;
                        let _e899 = rboxs(_e891, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e898);
                        pin_1 = _e899;
                        let _e901 = c_5;
                        let _e906 = pic_1;
                        c_5 = mix(_e901, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e906));
                        let _e909 = c_5;
                        let _e918 = q_6;
                        let _e922 = fbm((_e918 * 0.9f), 3i);
                        let _e925 = pin_1;
                        c_5 = mix(_e909, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e922)), vec3(_e925));
                        let _e929 = sb_4;
                        let _e934 = sb_4;
                        let _e938 = q_6;
                        let _e945 = fbm(((_e938 * 0.55f) + vec2(3f)), 3i);
                        let _e949 = q_6;
                        let _e958 = q_6;
                        pl = (smoothstep((0.5f - (_e929 * 0.2f)), (0.62f + (_e934 * 0.2f)), ((_e945 + 0.25f) - (0.011f * length((_e949 - vec2<f32>(16f, -1f)))))) * step(_e958.y, 10f));
                        let _e964 = c_5;
                        let _e975 = q_6;
                        let _e979 = fbm((_e975 * 3f), 3i);
                        let _e983 = gSkyBlur;
                        let _e989 = pl;
                        let _e992 = q_6;
                        c_5 = mix(_e964, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e979)) * (1f - (_e983 * 0.6f)))), vec3((_e989 * smoothstep(26f, 10f, length((_e992 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1002 = c_5;
    return _e1002;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_6: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_6 = _e6;
    let _e8 = c_6;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_7: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_8 = c_7;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_8;
    let _e12 = t_3;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_2: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_2 = (_e6 - _e7);
    let _e10 = d_2;
    let _e12 = global.uCam[0];
    let _e14 = d_2;
    let _e16 = global.uCam[1];
    let _e18 = d_2;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e_1: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e_1 = _e7;
    let _e9 = e_1;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e_1;
    let _e23 = global.uFov;
    let _e27 = e_1;
    let _e35 = e_1;
    let _e38 = e_1;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 80f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;

    p_8 = p_7;
    let _e6 = p_8;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sCanopy(p_9: vec3<f32>) -> f32 {
    var p_10: vec3<f32>;
    var q_7: vec2<f32>;

    p_10 = p_9;
    let _e6 = p_10;
    let _e8 = global.uSunD;
    let _e11 = p_10;
    let _e15 = global.uSunD;
    q_7 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_7;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_3: vec3<f32>) -> vec2<f32> {
    var d_4: vec3<f32>;
    var q_8: vec3<f32>;

    d_4 = d_3;
    let _e2 = d_4;
    let _e4 = d_4;
    let _e10 = d_4;
    q_8 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_8;
    let _e15 = q_8;
    let _e18 = q_8;
    let _e21 = q_8;
    q_8 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_8;
    let _e33 = q_8;
    let _e36 = q_8;
    let _e38 = q_8;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_4: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_5: vec3<f32>;

    uv_1 = uv;
    t_5 = t_4;
    let _e6 = t_5;
    let _e8 = uv_1;
    let _e9 = t_5;
    let _e14 = t_5;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;

    n_5 = n_4;
    let _e2 = n_5;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var q_9: vec2<f32>;
    var px: f32;
    var d_5: f32;

    P_5 = P_4;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e20 = P_5;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_9 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_5;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_5 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_5;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var c_9: f32;
    var local_3: f32;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_7;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_3 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_3 = _e17;
    }
    let _e19 = local_3;
    return _e19;
}

fn sMapUV(p_11: vec2<f32>) -> vec2<f32> {
    var p_12: vec2<f32>;

    p_12 = p_11;
    let _e4 = p_12;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_7: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_3: vec2<f32>;
    var k_2: f32;
    var tx: vec2<f32>;
    var d_6: f32;
    var r_1: f32;
    var s_3: f32 = 0f;
    var i_2: i32 = 0i;
    var a_8: f32;
    var h_5: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
    let _e8 = sMapUV(_e6.xz);
    u_3 = _e8;
    let _e10 = u_3;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_3;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_6 = _e27.y;
    let _e30 = d_6;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_2;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_2;
            a_8 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_8;
            let _e62 = a_8;
            let _e65 = i_2;
            let _e73 = r_1;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_5 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_5;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_5;
            let _e99 = P_9;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_2;
            i_2 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_4: vec2<f32>;
    var k_3: f32;
    var h_6: vec2<f32>;

    P_11 = P_10;
    let _e6 = P_11;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_4;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_6 = _e19.xy;
    let _e26 = h_6;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_6;
    let _e39 = P_11;
    let _e43 = global.uLt3_;
    let _e49 = k_3;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var u_5: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_4: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_7;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_7: vec3<f32>, a_9: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_10: f32;

    d_8 = d_7;
    a_10 = a_9;
    let _e4 = d_8;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_10: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_2: vec3<f32>;
    var local_5: vec3<f32>;

    c_11 = c_10;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_11;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_2 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_11;
        let _e20 = f_2;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_5 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_2;
        local_5 = _e30;
    }
    let _e32 = local_5;
    return _e32;
}

fn nz2_(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_3: vec3<f32>;
    var f_3: vec3<f32>;
    var k_4: f32;
    var g_1: vec4<f32>;

    x_5 = x_4;
    let _e4 = x_5;
    i_3 = floor(_e4);
    let _e7 = x_5;
    let _e8 = i_3;
    f_3 = (_e7 - _e8);
    let _e11 = f_3;
    let _e12 = f_3;
    let _e16 = f_3;
    f_3 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = f_3;
    k_4 = _e21.z;
    let _e24 = i_3;
    let _e29 = i_3;
    let _e38 = f_3;
    let _e48 = textureSampleLevel(uNz, uNz_s, ((((_e24.xy + (vec2<f32>(37f, 17f) * (_e29.z - (floor((_e29.z / 256f)) * 256f)))) + _e38.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g_1 = _e48;
    let _e50 = g_1;
    let _e52 = g_1;
    let _e54 = k_4;
    return mix(_e50.xz, _e52.yw, vec2(_e54));
}

fn nz3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn nzV(x_8: vec3<f32>, v_2: vec2<f32>) -> vec2<f32> {
    var x_9: vec3<f32>;
    var v_3: vec2<f32>;
    var l_3: f32;
    var t_8: f32;
    var h_7: vec2<f32>;
    var a_11: vec2<f32>;
    var b_8: vec2<f32>;
    var i_4: vec2<f32>;
    var j: vec2<f32>;
    var f_4: vec2<f32>;
    var g_2: vec2<f32>;
    var k_5: f32;

    x_9 = x_8;
    v_3 = v_2;
    let _e6 = v_3;
    if all((_e6 == vec2(0f))) {
        let _e11 = x_9;
        let _e12 = nz2_(_e11);
        return _e12;
    }
    let _e13 = x_9;
    l_3 = floor(_e13.z);
    let _e17 = x_9;
    let _e19 = l_3;
    t_8 = (_e17.z - _e19);
    let _e25 = l_3;
    h_7 = ((vec2<f32>(37f, 17f) * (_e25 - (floor((_e25 / 256f)) * 256f))) + vec2(0.5f));
    let _e36 = x_9;
    let _e38 = v_3;
    let _e39 = t_8;
    a_11 = (_e36.xy - (_e38 * _e39));
    let _e43 = x_9;
    let _e45 = v_3;
    let _e46 = t_8;
    b_8 = (_e43.xy - (_e45 * (_e46 - 1f)));
    let _e52 = a_11;
    i_4 = floor(_e52);
    let _e55 = b_8;
    j = floor(_e55);
    let _e58 = a_11;
    let _e59 = i_4;
    f_4 = (_e58 - _e59);
    let _e62 = b_8;
    let _e63 = j;
    g_2 = (_e62 - _e63);
    let _e66 = f_4;
    let _e67 = f_4;
    let _e71 = f_4;
    f_4 = ((_e66 * _e67) * (vec2(3f) - (2f * _e71)));
    let _e76 = g_2;
    let _e77 = g_2;
    let _e81 = g_2;
    g_2 = ((_e76 * _e77) * (vec2(3f) - (2f * _e81)));
    let _e86 = t_8;
    let _e87 = t_8;
    let _e91 = t_8;
    k_5 = ((_e86 * _e87) * (3f - (2f * _e91)));
    let _e96 = i_4;
    let _e97 = h_7;
    let _e99 = f_4;
    let _e105 = textureSampleLevel(uNz, uNz_s, (((_e96 + _e97) + _e99) / vec2(256f)), 0f);
    let _e107 = j;
    let _e108 = h_7;
    let _e110 = g_2;
    let _e116 = textureSampleLevel(uNz, uNz_s, (((_e107 + _e108) + _e110) / vec2(256f)), 0f);
    let _e118 = k_5;
    return mix(_e105.xz, _e116.yw, vec2(_e118));
}

fn nzQ(c_12: vec4<f32>, f_5: vec2<f32>) -> vec3<f32> {
    var c_13: vec4<f32>;
    var f_6: vec2<f32>;
    var g_3: vec2<f32>;
    var d_9: vec2<f32>;
    var a_12: f32;
    var b_9: f32;

    c_13 = c_12;
    f_6 = f_5;
    let _e4 = f_6;
    let _e5 = f_6;
    let _e9 = f_6;
    g_3 = ((_e4 * _e5) * (vec2(3f) - (2f * _e9)));
    let _e16 = f_6;
    let _e19 = f_6;
    d_9 = ((6f * _e16) * (vec2(1f) - _e19));
    let _e24 = c_13;
    let _e26 = c_13;
    let _e28 = g_3;
    a_12 = mix(_e24.w, _e26.z, _e28.x);
    let _e32 = c_13;
    let _e34 = c_13;
    let _e36 = g_3;
    b_9 = mix(_e32.x, _e34.y, _e36.x);
    let _e40 = a_12;
    let _e41 = b_9;
    let _e42 = g_3;
    let _e45 = d_9;
    let _e47 = c_13;
    let _e49 = c_13;
    let _e52 = c_13;
    let _e54 = c_13;
    let _e57 = g_3;
    let _e61 = d_9;
    let _e63 = b_9;
    let _e64 = a_12;
    return vec3<f32>(mix(_e40, _e41, _e42.y), (_e45.x * mix((_e47.z - _e49.w), (_e52.y - _e54.x), _e57.y)), (_e61.y * (_e63 - _e64)));
}

fn nzS(x_10: vec3<f32>, v_4: vec2<f32>) -> vec3<f32> {
    var x_11: vec3<f32>;
    var v_5: vec2<f32>;
    var l_4: f32;
    var t_9: f32;
    var h_8: vec2<f32>;
    var a_13: vec2<f32>;
    var b_10: vec2<f32>;
    var i_5: vec2<f32>;
    var j_1: vec2<f32>;
    var k_6: f32;

    x_11 = x_10;
    v_5 = v_4;
    let _e6 = x_11;
    l_4 = floor(_e6.z);
    let _e10 = x_11;
    let _e12 = l_4;
    t_9 = (_e10.z - _e12);
    let _e18 = l_4;
    h_8 = ((vec2<f32>(37f, 17f) * (_e18 - (floor((_e18 / 256f)) * 256f))) + vec2(1f));
    let _e29 = x_11;
    let _e31 = v_5;
    let _e32 = t_9;
    a_13 = (_e29.xy - (_e31 * _e32));
    let _e36 = x_11;
    let _e38 = v_5;
    let _e39 = t_9;
    b_10 = (_e36.xy - (_e38 * (_e39 - 1f)));
    let _e45 = a_13;
    i_5 = floor(_e45);
    let _e48 = b_10;
    j_1 = floor(_e48);
    let _e51 = t_9;
    let _e52 = t_9;
    let _e56 = t_9;
    k_6 = ((_e51 * _e52) * (3f - (2f * _e56)));
    let _e61 = i_5;
    let _e62 = h_8;
    let _e68 = textureGather(0, uNz, uNz_s, ((_e61 + _e62) / vec2(256f)));
    let _e69 = a_13;
    let _e70 = i_5;
    let _e72 = nzQ(_e68, (_e69 - _e70));
    let _e73 = j_1;
    let _e74 = h_8;
    let _e80 = textureGather(1, uNz, uNz_s, ((_e73 + _e74) / vec2(256f)));
    let _e81 = b_10;
    let _e82 = j_1;
    let _e84 = nzQ(_e80, (_e81 - _e82));
    let _e85 = k_6;
    return mix(_e72, _e84, vec3(_e85));
}

fn lcR(p_15: vec2<f32>, j_2: f32) -> vec2<f32> {
    var p_16: vec2<f32>;
    var j_3: f32;
    var sg: f32;

    p_16 = p_15;
    j_3 = j_2;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_16;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_3;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_16;
    let _e31 = sg;
    let _e32 = p_16;
    let _e36 = sg;
    let _e37 = p_16;
    let _e41 = p_16;
    let _e52 = j_3;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_17: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_18: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_10: vec2<f32>;
    var i0_: vec2<f32>;
    var f_7: vec2<f32>;
    var w1_: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_6: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_10: vec4<f32>;
    var kl: f32;
    var d_10: vec2<f32>;
    var pl_1: f32;
    var a_14: f32;
    var g_4: f32;
    var m_1: f32;

    p_18 = p_17;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_18;
    let _e14 = global.uSwL;
    q_10 = (_e13 / vec2(_e14.x));
    let _e19 = q_10;
    i0_ = floor(_e19);
    let _e22 = q_10;
    let _e23 = i0_;
    f_7 = (_e22 - _e23);
    let _e26 = f_7;
    let _e27 = f_7;
    let _e31 = f_7;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_6;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_6;
            let _e58 = i_6;
            e_2 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_2;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w_1 = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_2;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_10 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_10;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_10;
            kl = length(_e94.yz);
            let _e98 = t_10;
            let _e100 = kl;
            d_10 = (_e98.yz / vec2(_e100));
            let _e104 = d_10;
            let _e105 = vd_1;
            pl_1 = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_10;
            a_14 = (_e108 * _e109.w);
            let _e113 = t_10;
            let _e115 = t_10;
            let _e117 = p_18;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_4 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_14;
            (*A) = (_e128 + _e129);
            let _e131 = a_14;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl_1;
            let _e140 = pl_1;
            a_14 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_4;
            let _e149 = d_10;
            let _e150 = a_14;
            let _e152 = g_4;
            s_4 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_10;
            let _e158 = d_10;
            let _e159 = (_e157 * _e158);
            let _e160 = d_10;
            let _e162 = d_10;
            let _e168 = a_14;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_4;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_6;
            i_6 = (_e51 + 1i);
        }
    }
    let _e178 = global.uSwL;
    let _e180 = w2_;
    m_1 = (_e178.y / sqrt(sqrt(max(_e180, 0.25f))));
    let _e187 = (*J);
    let _e188 = m_1;
    (*J) = (_e187 * _e188);
    let _e190 = s_4;
    let _e191 = m_1;
    return (_e190 * _e191);
}

fn fineW(p_19: vec2<f32>, v_6: vec2<f32>, h_9: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_20: vec2<f32>;
    var v_7: vec2<f32>;
    var h_10: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_6: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_11: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_1: f32;
    var j_4: i32 = 0i;
    var fi: bool;
    var local_7: f32;
    var local_8: f32;
    var C: f32;
    var local_9: f32;
    var a_15: f32;
    var local_10: f32;
    var L: f32;
    var local_11: f32;
    var t_11: f32;
    var n_8: f32;
    var local_12: f32;
    var w_2: f32;
    var q_11: vec2<f32>;
    var i_7: vec2<f32>;
    var f_8: vec2<f32>;
    var u_6: vec2<f32>;
    var g_5: vec2<f32>;
    var c_14: vec2<f32>;
    var e_3: vec2<i32>;
    var k_7: f32;
    var b_11: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;
    var local_13: vec2<f32>;

    p_20 = p_19;
    v_7 = v_6;
    h_10 = h_9;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_7;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_10;
    F = (_e23 / sqrt((9.8f * max(_e25, 0.004f))));
    let _e34 = F;
    let _e37 = global.uThn;
    if (_e37.x > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0.7f;
    }
    let _e44 = local_6;
    let _e47 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e34) * (1f - (_e44 * smoothstep(1.3f, 2.2f, _e47))));
    let _e55 = U;
    let _e57 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e55) * _e57);
    let _e62 = global.uSwL;
    let _e64 = U;
    let _e66 = h_10;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_7;
    let _e85 = U;
    d_11 = (_e84 / vec2(_e85));
    let _e93 = on;
    let _e94 = on;
    let _e96 = global.uSwF;
    let _e99 = global.uSwF;
    let _e102 = of_;
    let _e103 = of_;
    let _e105 = global.uSwF;
    let _e108 = global.uSwF;
    (*V) = (0.25f * ((((_e93 * _e94) * _e96.x) * _e99.x) + (((_e102 * _e103) * _e105.y) * _e108.y)));
    let _e113 = px_4;
    let _e115 = global.uSwF;
    if (_e113 > (0.6f * _e115.z)) {
        let _e119 = s_5;
        return _e119;
    }
    let _e120 = v_7;
    let _e123 = U;
    v_7 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_20;
    let _e142 = p_20;
    let _e148 = p_20;
    let _e152 = p_20;
    t0_1 = (((_e131 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_4;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_4;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_8 = (0.85f * _e176.w);
            } else {
                let _e179 = j_4;
                if (_e179 < 1i) {
                    let _e182 = global.uSwF;
                    local_7 = _e182.z;
                } else {
                    let _e185 = global.uSwF;
                    local_7 = (0.66f * _e185.z);
                }
                let _e189 = local_7;
                local_8 = _e189;
            }
            let _e191 = local_8;
            C = _e191;
            let _e193 = fi;
            if _e193 {
                let _e194 = global.uSwF;
                let _e196 = of_;
                local_9 = (_e194.y * _e196);
            } else {
                let _e198 = global.uSwF;
                let _e200 = on;
                local_9 = (_e198.x * _e200);
            }
            let _e203 = local_9;
            a_15 = _e203;
            let _e205 = fi;
            if _e205 {
                local_10 = 0.14f;
            } else {
                local_10 = 0.4f;
            }
            let _e209 = local_10;
            L = _e209;
            let _e211 = fi;
            if _e211 {
                let _e212 = global.uTime;
                let _e215 = L;
                local_11 = ((_e212 * 0.31622776f) / _e215);
            } else {
                let _e217 = t0_1;
                let _e219 = j_4;
                local_11 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_11;
            t_11 = _e224;
            let _e226 = t_11;
            n_8 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_15;
                local_12 = _e230;
            } else {
                let _e232 = t_11;
                let _e233 = n_8;
                let _e237 = a_15;
                local_12 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_12;
            w_2 = _e240;
            let _e242 = a_15;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_20;
            let _e252 = v_7;
            let _e253 = t_11;
            let _e254 = n_8;
            let _e259 = L;
            q_11 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_8;
            let _e269 = j_4;
            n_8 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_11;
            let _e279 = q_11;
            let _e284 = q_11;
            let _e288 = q_11;
            let _e293 = C;
            let _e299 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_11;
            i_7 = floor(_e302);
            let _e305 = q_11;
            let _e306 = i_7;
            f_8 = (_e305 - _e306);
            let _e309 = f_8;
            let _e310 = f_8;
            let _e312 = f_8;
            let _e314 = f_8;
            let _e315 = f_8;
            u_6 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_8;
            let _e330 = f_8;
            let _e332 = f_8;
            let _e337 = f_8;
            g_5 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_14 = vec2<f32>(1f, 0f);
            let _e347 = i_7;
            let _e349 = vec2(256f);
            e_3 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_7 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 0.31622776f);
                    let _e370 = k_7;
                    let _e373 = k_7;
                    let _e375 = k_7;
                    let _e377 = k_7;
                    b_11 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_11;
                    let _e385 = b_11;
                    c_14 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_3;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_14;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_3;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_14;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_3;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_14;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_3;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_14;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_5;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_6;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_6;
            g_5 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_5;
            let _e466 = g_5;
            let _e471 = g_5;
            let _e475 = g_5;
            g_5 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_5;
            let _e481 = g_5;
            r_2 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_2;
            let _e489 = vd_3;
            t_11 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_11;
            let _e494 = t_11;
            t_11 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_11;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_5;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_5;
                let _e515 = g_5;
                let _e516 = d_11;
                let _e518 = d_11;
                local_13 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_5;
                let _e525 = g_5;
                let _e526 = d_11;
                let _e529 = d_11;
                local_13 = ((0.6f * _e522) + ((0.4f * dot(_e525, _e526)) * _e529));
            }
            let _e533 = local_13;
            s_5 = (_e509 + (_e510 * _e533));
            let _e536 = lf;
            let _e538 = w_2;
            let _e540 = w_2;
            lf = (_e536 + ((0.25f * _e538) * _e540));
        }
        continuing {
            let _e167 = j_4;
            j_4 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_5;
    return _e550;
}

fn thinW(p_21: vec2<f32>, v_8: vec2<f32>, h_11: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var v_9: vec2<f32>;
    var h_12: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_8: f32;
    var a_16: f32;
    var s_6: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_5: i32 = 0i;
    var hi_2: f32;
    var w_3: f32;
    var l_5: f32;
    var c_15: f32;
    var T: f32;
    var t_12: f32;
    var n_9: f32;
    var q_12: vec2<f32>;
    var i_8: vec2<f32>;
    var f_9: vec2<f32>;
    var u_7: vec2<f32>;
    var g_6: vec2<f32>;
    var e_4: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_3: vec2<f32>;
    var m_2: f32;

    p_22 = p_21;
    v_9 = v_8;
    h_12 = h_11;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_12;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_8 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_8;
    let _e29 = v_9;
    let _e30 = v_9;
    let _e35 = k_8;
    let _e37 = k_8;
    a_16 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_16;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_16;
    let _e51 = a_16;
    a_16 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_16;
    let _e60 = a_16;
    a_16 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_16;
    let _e66 = a_16;
    let _e68 = a_16;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_16;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_6;
        return _e90;
    }
    let _e93 = a_16;
    let _e95 = a_16;
    let _e97 = j2_;
    let _e100 = C_1;
    let _e102 = C_1;
    (*V_1).z = ((((0.2f * _e93) * _e95) * _e97) / ((2f * _e100) * _e102));
    let _e105 = C_1;
    L_1 = log2((_e105 / 0.01f));
    let _e110 = L_1;
    l0_ = floor(_e110);
    let _e117 = p_22;
    let _e121 = p_22;
    let _e127 = p_22;
    let _e131 = p_22;
    ph = (0.35f * (sin(((1.7f * _e117.x) + (2.1f * _e121.y))) + sin(((1.3f * _e127.y) - (2.3f * _e131.x)))));
    loop {
        let _e141 = j_5;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_5;
            hi_2 = f32((_e148 & 1i));
            let _e154 = L_1;
            let _e155 = l0_;
            let _e158 = L_1;
            let _e159 = l0_;
            let _e161 = hi_2;
            w_3 = mix((1f - (_e154 - _e155)), (_e158 - _e159), _e161);
            let _e164 = w_3;
            if (_e164 < 0.02f) {
                continue;
            }
            let _e167 = l0_;
            let _e168 = hi_2;
            l_5 = (_e167 + _e168);
            let _e172 = l_5;
            c_15 = (0.01f * exp2(_e172));
            let _e177 = c_15;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_5;
            let _e197 = ph;
            t_12 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 0.31622776f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_12;
            n_9 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_12;
            let _e207 = n_9;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_22;
            let _e213 = v_9;
            let _e214 = t_12;
            let _e215 = n_9;
            let _e219 = T;
            q_12 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_9;
            let _e230 = j_5;
            let _e237 = l_5;
            n_9 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_12;
            let _e246 = q_12;
            let _e251 = q_12;
            let _e255 = q_12;
            let _e260 = c_15;
            let _e266 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_12;
            i_8 = floor(_e269);
            let _e272 = q_12;
            let _e273 = i_8;
            f_9 = (_e272 - _e273);
            let _e276 = f_9;
            let _e277 = f_9;
            let _e279 = f_9;
            let _e281 = f_9;
            let _e282 = f_9;
            u_7 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_9;
            let _e297 = f_9;
            let _e299 = f_9;
            let _e304 = f_9;
            g_6 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_8;
            let _e312 = vec2(256f);
            e_4 = vec2<i32>((_e310 - (floor((_e310 / _e312)) * _e312)));
            let _e319 = e_4;
            let _e321 = textureLoad(uNz, _e319, 0i);
            A_2 = _e321.x;
            let _e324 = e_4;
            let _e333 = textureLoad(uNz, ((_e324 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e335 = A_2;
            B_1 = (_e333.x - _e335);
            let _e338 = e_4;
            let _e347 = textureLoad(uNz, ((_e338 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e349 = A_2;
            D_4 = (_e347.x - _e349);
            let _e352 = e_4;
            let _e360 = textureLoad(uNz, ((_e352 + vec2(1i)) & vec2(255i)), 0i);
            let _e362 = A_2;
            let _e364 = B_1;
            let _e366 = D_4;
            K_1 = (((_e360.x - _e362) - _e364) - _e366);
            let _e369 = A_2;
            let _e370 = B_1;
            let _e371 = u_7;
            let _e374 = D_4;
            let _e375 = u_7;
            let _e379 = K_1;
            let _e380 = u_7;
            let _e383 = u_7;
            A_2 = (_e369 + (((_e370 * _e371.x) + (_e374 * _e375.y)) + ((_e379 * _e380.x) * _e383.y)));
            let _e388 = g_6;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_7;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_7;
            g_6 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_6;
            let _e408 = g_6;
            let _e413 = g_6;
            let _e417 = g_6;
            g_6 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_6;
            let _e423 = J_2;
            let _e426 = g_6;
            let _e427 = J_2;
            let _e431 = g_6;
            r_3 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_3;
            let _e444 = c_15;
            m_2 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_6;
            let _e451 = g_6;
            let _e453 = A_2;
            let _e457 = c_15;
            let _e462 = m_2;
            s_6 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_2;
            let _e467 = m_2;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_5;
            j_5 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_6;
    let _e483 = a_16;
    return (_e482 * _e483);
}

fn streakT(u_8: vec2<f32>, l_6: f32) -> vec4<f32> {
    var u_9: vec2<f32>;
    var l_7: f32;
    var h_13: f32;

    u_9 = u_8;
    l_7 = l_6;
    let _e6 = l_7;
    l_7 = clamp(_e6, 0f, 8f);
    let _e10 = l_7;
    h_13 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_9;
    let _e18 = u_9;
    let _e21 = h_13;
    let _e23 = h_13;
    let _e29 = l_7;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_10: vec2<f32>, l_8: f32) -> vec4<f32> {
    var u_11: vec2<f32>;
    var l_9: f32;
    var h_14: f32;

    u_11 = u_10;
    l_9 = l_8;
    let _e6 = l_9;
    l_9 = clamp(_e6, 0f, 8f);
    let _e10 = l_9;
    h_14 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_11;
    let _e21 = u_11;
    let _e24 = h_14;
    let _e26 = h_14;
    let _e33 = l_9;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_23: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_24: vec2<f32>;
    var lo_3: f32;

    p_24 = p_23;
    lo_3 = lo_2;
    let _e5 = p_24;
    let _e9 = p_24;
    let _e14 = p_24;
    let _e18 = p_24;
    let _e26 = lo_3;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_16: vec4<f32>) -> vec2<f32> {
    var c_17: vec4<f32>;

    c_17 = c_16;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_17;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_17;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_17;
    let _e34 = c_17;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F_1: f32;
    var L_2: f32;
    var r_4: f32;
    var ph_1: f32;
    var la: f32;
    var sy: f32;
    var lo_4: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F_1 = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F_1;
    L_2 = log2(_e22);
    let _e25 = L_2;
    r_4 = exp2(floor(_e25));
    let _e31 = L_2;
    let _e32 = L_2;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 0.1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 0.1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_4;
    let _e68 = pm_1;
    lo_4 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_4;
    let _e77 = sy;
    let _e78 = r_4;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_4;
    let _e91 = sy;
    let _e92 = r_4;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_4;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_4;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph_1;
    let _e122 = ph_1;
    let _e123 = ph_1;
    let _e126 = ph_1;
    let _e129 = ph_1;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_17: f32, d_12: f32) -> f32 {
    var a_18: f32;
    var d_13: f32;

    a_18 = a_17;
    d_13 = d_12;
    let _e6 = a_18;
    a_18 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_18;
    let _e16 = a_18;
    let _e19 = d_13;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_2: f32;
    var L_3: f32;
    var r_5: f32;
    var ph_2: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_18: vec4<f32> = vec4(0f);
    var b_12: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_13: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_9: i32;
    var local_14: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_5: vec2<f32>;
    var h_15: vec2<f32>;
    var z: vec2<f32>;
    var q_13: vec2<f32>;
    var g_7: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_2 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_2;
    L_3 = log2(_e25);
    let _e28 = L_3;
    r_5 = exp2(floor(_e28));
    let _e34 = L_3;
    let _e35 = L_3;
    ph_2 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_5;
    let _e43 = pm_3;
    lo_5 = (log2(((12.8f * _e41) * _e43)) - 0.8f);
    let _e49 = dir_1;
    let _e51 = dir_1;
    an = (atan2(_e49.y, _e51.x) / 0.392699f);
    let _e57 = an;
    a0_ = floor(_e57);
    let _e62 = an;
    let _e63 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e62 - _e63));
    loop {
        let _e76 = p_25;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_25;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_13 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_25;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_13;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_13;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_9 = 0i;
            loop {
                let _e131 = k_9;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_9;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_14 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_14 = _e145;
                    }
                    let _e147 = local_14;
                    w_4 = (_e138 * _e147);
                    let _e150 = w_4;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_9;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_5 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id_1;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_15 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_5;
                    let _e186 = e_5;
                    let _e190 = y_1;
                    let _e191 = e_5;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_5;
                    let _e204 = h_15;
                    q_13 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_18;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_13;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_18 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_18;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_13;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_18 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_12;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_15;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_12 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_9;
                    k_9 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_25;
            p_25 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_7 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_12;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_18;
    let _e294 = g_7;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_18 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_18;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_26: vec3<f32>) -> vec2<f32> {
    var p_27: vec3<f32>;

    p_27 = p_26;
    let _e3 = p_27;
    let _e4 = nz2_(_e3);
    let _e7 = p_27;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn rideV(s_7: f32, r_6: f32) -> vec2<f32> {
    var s_8: f32;
    var r_7: f32;
    var local_15: vec2<f32>;

    s_8 = s_7;
    r_7 = r_6;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd_1;
        let _e12 = s_8;
        let _e13 = r_7;
        let _e17 = global.uRide;
        let _e18 = r_7;
        let _e20 = vRd_1;
        local_15 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_15 = vec2(0f);
    }
    let _e30 = local_15;
    return _e30;
}

fn nfbS(p_28: vec3<f32>, oct_2: i32, s_9: f32, r_8: f32) -> vec3<f32> {
    var p_29: vec3<f32>;
    var oct_3: i32;
    var s_10: f32;
    var r_9: f32;
    var q_14: vec3<f32> = vec3(0f);
    var a_19: f32 = 0.5f;
    var m_3: f32 = 1f;
    var i_9: i32 = 0i;

    p_29 = p_28;
    oct_3 = oct_2;
    s_10 = s_9;
    r_9 = r_8;
    loop {
        let _e17 = i_9;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_9;
            let _e25 = oct_3;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_14;
            let _e28 = a_19;
            let _e30 = m_3;
            let _e31 = m_3;
            let _e34 = p_29;
            let _e35 = s_10;
            let _e36 = r_9;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_14 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_29;
            p_29 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_10;
            s_10 = (_e49 * 2.02f);
            let _e52 = r_9;
            r_9 = (_e52 * 2.02f);
            let _e55 = a_19;
            a_19 = (_e55 * 0.5f);
            let _e58 = m_3;
            m_3 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_9;
            i_9 = (_e21 + 1i);
        }
    }
    let _e61 = q_14;
    return _e61;
}

fn lcT(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e3 = p_31;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn etaAt(q_15: vec2<f32>, e0_: f32) -> f32 {
    var q_16: vec2<f32>;
    var e0_1: f32;
    var s_11: vec4<f32>;
    var local_16: f32;

    q_16 = q_15;
    e0_1 = e0_;
    let _e10 = q_16;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_11 = _e13;
    let _e15 = s_11;
    if (_e15.x > 0.004f) {
        let _e19 = q_16;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_11;
        local_16 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_16 = _e27;
    }
    let _e29 = local_16;
    return _e29;
}

fn jumpAt(q_17: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_18: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_20: vec4<f32>;
    var b_13: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_18 = q_17;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_18;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_20 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_13 = _e32;
    let _e34 = a_20;
    let _e38 = b_13;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_20;
    let _e48 = a_20;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_13;
    let _e58 = b_13;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_13;
    let _e79 = a_20;
    let _e84 = a_20;
    let _e87 = a_20;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var fsl: f32;
    var fdd: vec2<f32>;
    var hi_3: f32 = -1000f;
    var k0_: f32;
    var local_17: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_10: i32 = 0i;
    var kh: i32;
    var local_18: i32;
    var an_1: f32;
    var q_19: vec2<f32>;
    var d_14: f32;
    var cl: f32;
    var dl: f32;
    var q1_1: vec2<f32>;
    var q2_: vec2<f32>;
    var lo_6: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var local_19: f32;
    var c1_: f32;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb_5: f32;
    var cv_1: f32;
    var rv: f32;
    var fs6_: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var fH: f32 = 0f;
    var pq: vec2<f32>;
    var aq: vec4<f32>;
    var dq_1: vec2<i32>;
    var hP: f32;
    var hU: f32;
    var d1_: f32 = 0f;
    var k_11: i32 = 0i;
    var su_1: vec4<f32>;
    var local_20: f32;
    var kw: f32;
    var local_21: f32;
    var dq_2: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_22: bool;
    var P_14: vec3<f32>;
    var V_2: vec3<f32>;
    var tS: f32;
    var rd_10: vec3<f32>;
    var v_10: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_23: f32;
    var flT: f32;
    var local_24: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_10: vec3<f32>;
    var e_6: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_12: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_20: vec2<f32>;
    var local_25: f32;
    var rw: f32;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_26: vec2<f32>;
    var d3_: f32;
    var local_27: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_13: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_21: vec3<f32>;
    var dq_3: vec2<f32>;
    var g_8: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_14: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_22: vec2<f32>;
    var e_7: f32;
    var z_1: f32;
    var a_21: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_14: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_5: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_14: vec3<f32>;
    var J_4: vec4<f32>;
    var hf_1: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32> = vec2(0f);
    var rpL: f32 = 0f;
    var rp2_: f32 = 0f;
    var stC: f32 = 0f;
    var stB: f32 = 0f;
    var fr_1: f32;
    var sl: f32;
    var qF: f32;
    var qS: f32;
    var k_15: f32;
    var su_2: vec4<f32>;
    var r_10: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_23: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_22: f32;
    var ka: f32;
    var pl_2: f32;
    var f_10: f32;
    var h_16: f32;
    var vd_5: vec2<f32>;
    var frS: f32;
    var pg_2: f32;
    var F0_: f32;
    var F_3: f32;
    var ws: f32;
    var bk_1: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_1: vec4<f32>;
    var g1_1: f32;
    var g2_2: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_1: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_10: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_15: f32;
    var z_2: f32;
    var local_28: f32;
    var local_29: f32;
    var w_5: f32;
    var d_15: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_4: vec2<f32>;
    var m2_: vec2<f32>;
    var iw: f32;
    var tx_1: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_4: f32;
    var j_6: f32;
    var f_11: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_16: i32 = 0i;
    var local_30: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_23: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_19: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var rgh: f32;
    var rgF: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_9: vec4<f32>;
    var e_8: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var Psw: vec3<f32>;
    var local_31: f32;
    var sh0_: f32;
    var local_32: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_24: f32;
    var cG: f32;
    var q_24: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA: vec3<f32>;
    var kB: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_4: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_9: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_33: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_17: i32 = 1i;
    var q_25: vec3<f32>;
    var qs: vec3<f32>;
    var local_34: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_18: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_35: f32;
    var local_36: f32;
    var w_7: f32;
    var v_11: f32;
    var local_37: f32;
    var local_38: f32;
    var aR: f32;
    var air: f32;
    var local_39: f32;
    var aDp: f32;
    var local_40: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_41: vec3<f32>;
    var wLs: vec3<f32>;
    var local_42: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_43: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_: f32;
    var wB: f32;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_1: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
    var rm: vec3<f32>;
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_16: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_19: i32 = 0i;
    var q_26: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_25: f32;
    var b_15: f32;
    var r_11: i32;
    var m_5: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var ws_1: f32;
    var r_12: i32;
    var local_44: vec2<f32>;
    var local_45: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_46: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_20: i32 = 1i;
    var d_17: f32;
    var q_27: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_47: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_28: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_48: f32;
    var g2_3: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_4: f32;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dn: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var dp_2: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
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
    var local_49: f32;
    var local_50: f32;
    var sS_1: f32;
    var local_51: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_16: f32;
    var id_3: f32;
    var q_29: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_20: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_17: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_2: f32;
    var r_13: f32;
    var local_52: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_53: f32;
    var jmp: f32;
    var fw: f32;
    var local_54: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var fR: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_55: f32;
    var gC: f32;
    var local_56: f32;
    var cS: f32;
    var tn: f32;
    var local_57: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_21: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_58: f32;
    var ph_5: i32 = 0i;
    var local_59: f32;
    var wF: f32;
    var local_60: bool;
    var tt_4: f32;
    var t_17: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_61: f32;
    var q_30: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_10: f32;
    var e0_3: f32;
    var local_62: f32;
    var local_63: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_64: f32;
    var thn: f32;
    var aw: f32;
    var local_65: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_66: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_5: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_7: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_67: f32;
    var es: f32;
    var local_68: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_12: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_18: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_31: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_14: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_22: i32;
    var local_69: f32;
    var d_18: f32;
    var local_70: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_71: f32;
    var c_21: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_: f32;
    var s1_1: f32;
    var local_72: f32;
    var g1_3: f32;
    var nL: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt_1: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_11: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL_1: f32;
    var foamCol: vec3<f32>;
    var lit: f32;
    var rel: f32;
    var vlC: vec3<f32>;
    var a_26: f32;
    var t_19: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_76: f32;
    var stp_1: f32;
    var wf: f32;
    var e_12: vec2<f32>;
    var sb_6: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_22: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_12: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_77: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_78: f32;
    var r_15: f32;
    var local_79: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_80: f32;
    var local_81: bool;
    var local_82: f32;
    var g0_2: vec4<f32>;
    var local_83: f32;

    let _e332 = global.uNear;
    let _e335 = vP_1;
    let _e336 = global.uEye;
    let _e338 = global.uNear;
    if ((_e332 > 0f) && (distance(_e335, _e336) < _e338)) {
        discard;
    }
    let _e341 = vP_1;
    let _e342 = dpdx(_e341);
    gx3_ = _e342;
    let _e344 = vP_1;
    let _e345 = dpdy(_e344);
    gy3_ = _e345;
    let _e347 = gx3_;
    let _e348 = gy3_;
    gn3_ = cross(_e347, _e348);
    let _e353 = gn3_;
    let _e356 = gn3_;
    fsl = (length(_e353.xz) / max(abs(_e356.y), 0.000000001f));
    let _e363 = gn3_;
    let _e365 = gn3_;
    let _e369 = gn3_;
    fdd = ((_e363.xz * sign(_e365.y)) / vec2(max(length(_e369.xz), 0.000000001f)));
    let _e377 = global.uTrS;
    if (_e377 > 0f) {
        {
            let _e380 = vGr_1;
            fsl = length(_e380);
            let _e382 = vGr_1;
            let _e383 = fsl;
            fdd = (_e382 / vec2(max(_e383, 0.000001f)));
        }
    }
    let _e388 = global.uLipD;
    let _e391 = global.uOneSheet;
    if ((_e388 > 0f) && (_e391 < 0.5f)) {
        {
            lipO = 0f;
            let _e396 = fsl;
            let _e398 = global.uLipD;
            if (_e396 > (0.7f * _e398)) {
                {
                    let _e403 = fdd;
                    let _e406 = fdd;
                    k0_ = floor(((atan2(-(_e403.y), -(_e406.x)) / 0.7854f) + 0.5f));
                    let _e416 = vP_1;
                    let _e418 = global.uLipN;
                    if (_e418 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e424 = local_17;
                    let _e425 = global.uLipD;
                    let _e429 = global.uSimTexel;
                    let _e432 = global.uDomain;
                    top_1 = (_e416.y + ((((_e424 * _e425) * 2f) * _e429.x) * _e432.x));
                    let _e437 = vP_1;
                    let _e439 = global.uDomain;
                    q0_ = (_e437.xz / _e439);
                    loop {
                        let _e444 = k_10;
                        if !((_e444 < 8i)) {
                            break;
                        }
                        {
                            let _e451 = hi_3;
                            let _e452 = top_1;
                            if (_e451 > _e452) {
                                break;
                            }
                            let _e454 = k_10;
                            kh = ((_e454 + 1i) / 2i);
                            let _e461 = k0_;
                            let _e462 = kh;
                            let _e463 = kh;
                            let _e465 = k_10;
                            if ((_e462 + _e463) == _e465) {
                                let _e467 = kh;
                                local_18 = -(_e467);
                            } else {
                                let _e469 = kh;
                                local_18 = _e469;
                            }
                            let _e471 = local_18;
                            an_1 = (0.7854f * (_e461 + f32(_e471)));
                            let _e476 = q0_;
                            let _e478 = global.uSimTexel;
                            let _e480 = an_1;
                            let _e482 = an_1;
                            q_19 = (_e476 + ((2f * _e478) * vec2<f32>(cos(_e480), sin(_e482))));
                            let _e488 = q_19;
                            let _e490 = textureSampleLevel(uState, uState_s, _e488, 0f);
                            d_14 = _e490.x;
                            let _e493 = d_14;
                            if (_e493 > 0.004f) {
                                let _e496 = hi_3;
                                let _e497 = q_19;
                                let _e499 = textureSampleLevel(uSimB, uSimB_s, _e497, 0f);
                                let _e501 = d_14;
                                hi_3 = max(_e496, (_e499.x + _e501));
                            }
                        }
                        continuing {
                            let _e448 = k_10;
                            k_10 = (_e448 + 1i);
                        }
                    }
                    let _e504 = global.uSimTexel;
                    let _e506 = global.uDomain;
                    cl = (_e504.x * _e506.x);
                    let _e510 = global.uLipD;
                    dl = _e510;
                    let _e512 = global.uLipN;
                    if (_e512 > 0f) {
                        let _e515 = dl;
                        let _e520 = vP_1;
                        let _e523 = cl;
                        let _e526 = (_e520.xz / vec2((2.2f * _e523)));
                        let _e527 = global.uTime;
                        let _e533 = nz3_(vec3<f32>(_e526.x, _e526.y, (_e527 * 0.5f)));
                        let _e538 = global.uLipN;
                        dl = (_e515 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e533)) + 0.12f), _e538));
                    }
                    let _e543 = global.uLipN;
                    let _e545 = dl;
                    let _e548 = dl;
                    let _e550 = hi_3;
                    let _e551 = vP_1;
                    let _e555 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e543) * _e545), (2.3f * _e548), ((_e550 - _e551.y) / (2f * _e555)));
                    let _e559 = global.uTrS;
                    let _e562 = lipO;
                    if ((_e559 > 0f) && (_e562 > 0f)) {
                        {
                            let _e566 = q0_;
                            let _e567 = global.uSimTexel;
                            let _e568 = fdd;
                            q1_1 = (_e566 + (_e567 * _e568));
                            let _e572 = q1_1;
                            let _e573 = global.uSimTexel;
                            let _e574 = fdd;
                            q2_ = (_e572 + (_e573 * _e574));
                            let _e578 = q1_1;
                            let _e580 = textureSampleLevel(uSimB, uSimB_s, _e578, 0f);
                            let _e582 = q1_1;
                            let _e584 = textureSampleLevel(uState, uState_s, _e582, 0f);
                            let _e589 = q2_;
                            let _e591 = textureSampleLevel(uSimB, uSimB_s, _e589, 0f);
                            let _e593 = q2_;
                            let _e595 = textureSampleLevel(uState, uState_s, _e593, 0f);
                            lo_6 = min((_e580.x + max(_e584.x, 0f)), (_e591.x + max(_e595.x, 0f)));
                            let _e602 = lipO;
                            let _e604 = dl;
                            let _e607 = dl;
                            let _e609 = vP_1;
                            let _e611 = lo_6;
                            let _e613 = cl;
                            lipO = (_e602 * smoothstep((0.1f * _e604), (0.5f * _e607), ((_e609.y - _e611) / _e613)));
                        }
                    }
                }
            }
        }
    }
    let _e621 = global.uOneSheet;
    let _e624 = global.uBankU;
    if ((_e621 > 0.5f) && (_e624 > 0f)) {
        {
            let _e628 = vN_1;
            gl = length(_e628.xz);
            let _e632 = vP_1;
            let _e634 = global.uDomain;
            let _e637 = textureSampleLevel(uState, uState_s, (_e632.xz / _e634), 0f);
            vs3_ = _e637.xyz;
            let _e642 = global.uBankU;
            let _e644 = global.uBankU;
            let _e645 = vs3_;
            let _e647 = vN_1;
            let _e650 = gl;
            nof = (1f - smoothstep((0.6f * _e642), _e644, (dot(_e645.yz, _e647.xz) / max(_e650, 0.000000001f))));
            let _e656 = nof;
            let _e659 = gl;
            let _e660 = vN_1;
            let _e670 = vs3_;
            bnk = ((_e656 * smoothstep(0.8f, 1.4f, (_e659 / max(_e660.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e670.x)));
        }
    }
    let _e685 = global.uClg;
    let _e688 = global.uOneSheet;
    let _e692 = vW_1;
    let _e696 = fsl;
    let _e697 = global.uLipR;
    if (_e697 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e703 = local_19;
    if ((((_e685 > 0f) && (_e688 < 0.5f)) && (_e692 >= 0.5f)) && (_e696 > _e703)) {
        {
            let _e706 = global.uSimTexel;
            let _e708 = global.uDomain;
            c1_ = (_e706.x * _e708.x);
            let _e712 = vP_1;
            let _e714 = fdd;
            let _e717 = c1_;
            let _e720 = global.uDomain;
            let _e722 = textureSample(uState, uState_s, ((_e712.xz + ((_e714 * 0.6f) * _e717)) / _e720));
            sd = _e722;
            let _e724 = vP_1;
            let _e726 = fdd;
            let _e729 = c1_;
            let _e732 = global.uDomain;
            let _e734 = textureSample(uState, uState_s, ((_e724.xz - ((_e726 * 0.6f) * _e729)) / _e732));
            su = _e734;
            let _e736 = sd;
            let _e738 = fdd;
            ud = dot(_e736.yz, _e738);
            let _e741 = sd;
            let _e743 = ud;
            qr = (max((_e741.x * _e743), 0f) * 0.03162278f);
            let _e750 = vP_1;
            let _e752 = fdd;
            let _e755 = c1_;
            let _e758 = global.uDomain;
            let _e760 = textureSample(uSimB, uSimB_s, ((_e750.xz - ((_e752 * 0.75f) * _e755)) / _e758));
            let _e762 = vP_1;
            let _e764 = fdd;
            let _e767 = c1_;
            let _e770 = global.uDomain;
            let _e772 = textureSample(uSimB, uSimB_s, ((_e762.xz + ((_e764 * 0.75f) * _e767)) / _e770));
            let _e776 = c1_;
            sb_5 = ((_e760.x - _e772.x) / (1.5f * _e776));
            let _e780 = qr;
            cv_1 = (_e780 / 0.00015f);
            let _e786 = fsl;
            let _e790 = sb_5;
            let _e795 = ud;
            let _e796 = ud;
            let _e800 = sd;
            let _e806 = su;
            let _e808 = fdd;
            let _e810 = su;
            let _e812 = fdd;
            let _e817 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e786) * smoothstep(0.3f, 0.7f, _e790)) * smoothstep(0.6f, 1.3f, max(((_e795 * abs(_e796)) / (9.81f * max(_e800.x, 0.0001f))), ((dot(_e806.yz, _e808) * abs(dot(_e810.yz, _e812))) / (9.81f * max(_e817.x, 0.0001f))))));
            let _e826 = flm;
            let _e829 = cv_1;
            if ((_e826 > 0f) && (_e829 < 1.2f)) {
                {
                    let _e833 = vP_1;
                    let _e839 = ((_e833.xz * 0.1f) / vec2(0.014f));
                    let _e840 = vP_1;
                    let _e846 = global.uTime;
                    let _e853 = nz3_(vec3<f32>(_e839.x, _e839.y, (((_e840.y * 0.1f) / 0.07f) + (_e846 * 0.06f))));
                    rv = _e853;
                    let _e855 = flm;
                    let _e860 = cv_1;
                    let _e863 = rv;
                    let _e868 = cv_1;
                    flm = (_e855 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e860)) - _e863)), smoothstep(0.8f, 1.2f, _e868)));
                }
            }
            let _e872 = global.uFlmH;
            let _e876 = sb_5;
            if ((_e872.z > 0f) && (_e876 > 0.3f)) {
                {
                    let _e882 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e882);
                    let _e885 = global.uFlmH;
                    let _e889 = sb_5;
                    flA = (_e885.z * smoothstep(0.3f, 0.7f, _e889));
                    let _e892 = vP_1;
                    let _e894 = global.uDomain;
                    fq = (_e892.xz / _e894);
                    let _e898 = c1_;
                    let _e900 = fdd;
                    let _e902 = global.uDomain;
                    fs = (((1.2f * _e898) * _e900) / _e902);
                    let _e907 = global.uLipR;
                    if (_e907 > 0f) {
                        {
                            let _e910 = vP_1;
                            let _e912 = c1_;
                            let _e913 = fdd;
                            let _e916 = global.uDomain;
                            pq = ((_e910.xz + (_e912 * _e913)) / _e916);
                            let _e919 = pq;
                            let _e921 = textureSampleLevel(uAir, uAir_s, _e919, 0f);
                            aq = _e921;
                            let _e924 = aq;
                            let _e927 = pq;
                            let _e929 = textureSampleLevel(uState, uState_s, _e927, 0f);
                            let _e938 = aq;
                            fH = ((((0.5f * _e924.z) * max(_e929.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e938.w));
                        }
                    }
                    let _e942 = global.uFlmU;
                    if (_e942.x > 0f) {
                        {
                            let _e946 = vP_1;
                            let _e949 = c1_;
                            let _e951 = fdd;
                            let _e954 = global.uDomain;
                            let _e956 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e946.xz + ((0.4f * _e949) * _e951)) / _e954) / _e956));
                            let _e960 = vP_1;
                            let _e962 = dq_1;
                            let _e964 = textureLoad(uSimB, _e962, 0i);
                            let _e967 = dq_1;
                            let _e969 = textureLoad(uState, _e967, 0i);
                            hP = (((_e960.y - _e964.x) - max(_e969.x, 0f)) * 0.1f);
                            let _e977 = global.uFlmU;
                            let _e979 = fH;
                            hU = (_e977.x + _e979);
                            let _e982 = hP;
                            let _e984 = hU;
                            if (_e982 < (3f * _e984)) {
                                let _e987 = flA;
                                let _e990 = hP;
                                let _e991 = hU;
                                let _e993 = global.uFlmU;
                                let _e995 = vP_1;
                                let _e1001 = ((_e995.xz * 0.1f) / vec2(0.016f));
                                let _e1002 = vP_1;
                                let _e1008 = global.uTime;
                                let _e1017 = nz3_(vec3<f32>(_e1001.x, _e1001.y, (((_e1002.y * 0.1f) / 0.03f) + ((_e1008 * 0.31622776f) * 4f))));
                                flA = (_e987 * smoothstep(0.2f, 1f, ((_e990 / _e991) - (_e993.y * (_e1017 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1028 = k_11;
                        if !((_e1028 < 2i)) {
                            break;
                        }
                        {
                            let _e1035 = fq;
                            let _e1036 = fs;
                            fq = (_e1035 - _e1036);
                            let _e1038 = fq;
                            let _e1040 = textureSampleLevel(uState, uState_s, _e1038, 0f);
                            su_1 = _e1040;
                            let _e1042 = su_1;
                            if (_e1042.x > 0.004f) {
                                {
                                    let _e1046 = k_11;
                                    let _e1049 = global.uFlmU;
                                    let _e1054 = d1_;
                                    if (((_e1046 == 1i) && (_e1049.z > 0f)) && (_e1054 > 0.004f)) {
                                        let _e1061 = d1_;
                                        let _e1062 = sd;
                                        let _e1069 = global.uFlmU;
                                        let _e1071 = d1_;
                                        let _e1074 = global.uFlmU;
                                        let _e1077 = d1_;
                                        let _e1079 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e1061 / max(_e1062.x, 0.004f))) * (1f - smoothstep((_e1069.z * _e1071), ((2f * _e1074.z) * _e1077), _e1079.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1087 = local_20;
                                    kw = _e1087;
                                    let _e1089 = fU;
                                    let _e1092 = fq;
                                    let _e1094 = textureSampleLevel(uAir, uAir_s, _e1092, 0f);
                                    let _e1096 = fq;
                                    let _e1098 = textureSampleLevel(uTrc, uTrc_s, _e1096, 0f);
                                    let _e1100 = su_1;
                                    let _e1103 = kw;
                                    fU = min(_e1089, mix(vec3(1f), vec3<f32>(_e1094.x, _e1098.y, _e1100.w), vec3(_e1103)));
                                    let _e1107 = k_11;
                                    if (_e1107 == 0i) {
                                        let _e1110 = su_1;
                                        d1_ = _e1110.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1032 = k_11;
                            k_11 = (_e1032 + 1i);
                        }
                    }
                    let _e1112 = flA;
                    let _e1113 = global.uLipR;
                    if (_e1113 > 0f) {
                        let _e1116 = fs6_;
                        let _e1119 = fsl;
                        let _e1124 = d1_;
                        let _e1125 = sd;
                        local_21 = max(_e1116, (smoothstep(0.3f, 0.5f, _e1119) * (1f - smoothstep(0.3f, 0.6f, (_e1124 / max(_e1125.x, 0.004f))))));
                    } else {
                        let _e1134 = fs6_;
                        local_21 = _e1134;
                    }
                    let _e1136 = local_21;
                    flA = (_e1112 * _e1136);
                    let _e1138 = global.uLipR;
                    let _e1141 = d1_;
                    if ((_e1138 > 0f) && (_e1141 > 0.004f)) {
                        let _e1146 = d1_;
                        let _e1148 = flA;
                        let _e1152 = d1_;
                        let _e1153 = sd;
                        dU = vec2<f32>((1.2f * _e1146), (_e1148 * (1f - smoothstep(0.3f, 0.6f, (_e1152 / max(_e1153.x, 0.004f))))));
                    }
                    let _e1162 = global.uLipR;
                    let _e1165 = lipO;
                    let _e1169 = d1_;
                    let _e1171 = sd;
                    if (((_e1162 > 0f) && (_e1165 >= 0f)) && (_e1169 < (0.6f * _e1171.x))) {
                        {
                            let _e1176 = vP_1;
                            let _e1178 = c1_;
                            let _e1179 = fdd;
                            let _e1182 = global.uDomain;
                            let _e1184 = global.uSimTexel;
                            let _e1190 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1176.xz + (_e1178 * _e1179)) / _e1182) / _e1184)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1190) + vec2(0.5f))) - vec2(1i)));
                            let _e1202 = dq_2;
                            let _e1204 = textureLoad(uState, _e1202, 0i);
                            sq = _e1204;
                            let _e1206 = vP_1;
                            let _e1208 = dq_2;
                            let _e1210 = textureLoad(uSimB, _e1208, 0i);
                            let _e1213 = sq;
                            hp = (((_e1206.y - _e1210.x) - max(_e1213.x, 0f)) * 0.1f);
                            let _e1221 = fs6_;
                            let _e1224 = sb_5;
                            let _e1230 = d1_;
                            let _e1231 = sd;
                            let _e1241 = hp;
                            let _e1242 = global.uLipR;
                            let _e1243 = fH;
                            let _e1245 = sq;
                            let _e1247 = sq;
                            let _e1257 = vP_1;
                            let _e1263 = ((_e1257.xz * 0.1f) / vec2(0.012f));
                            let _e1264 = vP_1;
                            let _e1270 = global.uTime;
                            let _e1279 = nz3_(vec3<f32>(_e1263.x, _e1263.y, (((_e1264.y * 0.1f) / 0.03f) + ((_e1270 * 0.31622776f) * 3f))));
                            wL = (((_e1221 * smoothstep(0.3f, 0.7f, _e1224)) * (1f - smoothstep(0.3f, 0.6f, (_e1230 / max(_e1231.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1241 / ((_e1242 + _e1243) + ((dot(_e1245.yz, _e1247.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1279 - 0.5f)))));
                            let _e1287 = lipO;
                            let _e1288 = wL;
                            lipO = max(_e1287, _e1288);
                            let _e1292 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1292);
                            let _e1294 = flA;
                            let _e1295 = wL;
                            flA = max(_e1294, _e1295);
                            let _e1297 = fU;
                            let _e1299 = wL;
                            fU = (_e1297 * (1f - _e1299));
                            let _e1303 = dU;
                            let _e1305 = wL;
                            dU.y = max(_e1303.y, _e1305);
                        }
                    }
                }
            }
        }
    }
    let _e1307 = vW_1;
    let _e1310 = bnk;
    let _e1314 = flm;
    let _e1317 = lipO;
    if (_e1317 >= 0f) {
        let _e1320 = lipO;
        local_22 = (_e1320 > 0.98f);
    } else {
        let _e1323 = vS_1;
        let _e1324 = global.uSteep;
        local_22 = (_e1323 > _e1324);
    }
    let _e1327 = local_22;
    if (((_e1307 < 0.5f) || (_e1310 > 0.98f)) || ((_e1314 < 0.02f) && _e1327)) {
        discard;
    }
    let _e1330 = vP_1;
    P_14 = _e1330;
    let _e1332 = P_14;
    let _e1333 = global.uEye;
    V_2 = (_e1332 - _e1333);
    let _e1336 = V_2;
    tS = length(_e1336);
    let _e1339 = V_2;
    let _e1340 = tS;
    rd_10 = (_e1339 / vec3(_e1340));
    let _e1344 = rd_10;
    v_10 = -(_e1344);
    let _e1347 = P_14;
    let _e1349 = global.uDomain;
    uv_2 = (_e1347.xz / _e1349);
    let _e1352 = P_14;
    let _e1354 = global.uFwY;
    let _e1355 = P_14;
    Pf = (_e1352.xz - (_e1354 * _e1355.y));
    let _e1360 = uv_2;
    let _e1361 = textureSample(uState, uState_s, _e1360);
    st = _e1361;
    let _e1363 = st;
    dw = max(_e1363.x, 0f);
    let _e1368 = dU;
    if (_e1368.y > 0f) {
        let _e1372 = dw;
        let _e1373 = dw;
        let _e1374 = dU;
        let _e1377 = dU;
        dw = mix(_e1372, min(_e1373, _e1374.x), _e1377.y);
    }
    let _e1380 = st;
    sp_2 = length(_e1380.yz);
    let _e1384 = global.uFlmH;
    let _e1388 = global.uOneSheet;
    if ((_e1384.y > 0f) && (_e1388 < 0.5f)) {
        let _e1394 = fsl;
        let _e1396 = global.uFlmH;
        let _e1400 = fsl;
        let _e1406 = sp_2;
        let _e1414 = global.uFlmH;
        let _e1416 = global.uFlmH;
        let _e1418 = dw;
        let _e1422 = fsl;
        let _e1423 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1394), ((_e1396.z * smoothstep(0.4f, 0.8f, _e1400)) * (1f - smoothstep(0.7f, 1.2f, (_e1406 * 0.31622776f))))) * (1f - smoothstep(_e1414.x, _e1416.y, ((_e1418 * 0.1f) / sqrt((1f + (_e1422 * _e1423)))))));
    } else {
        local_23 = 0f;
    }
    let _e1433 = local_23;
    flT = _e1433;
    let _e1435 = sp_2;
    if (_e1435 > 0.0001f) {
        let _e1438 = st;
        let _e1440 = sp_2;
        local_24 = (_e1438.yz / vec2(_e1440));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1447 = local_24;
    dir_4 = _e1447;
    let _e1449 = vN_1;
    n_10 = normalize(_e1449);
    let _e1452 = global.uRipN;
    let _e1455 = flm;
    if ((_e1452 > 0f) && (_e1455 < 0.995f)) {
        {
            let _e1459 = global.uRipT;
            e_6 = _e1459;
            let _e1461 = uv_2;
            let _e1462 = e_6;
            let _e1467 = textureSample(uRip, uRip_s, (_e1461 + vec2<f32>(_e1462.x, 0f)));
            let _e1469 = uv_2;
            let _e1470 = e_6;
            let _e1475 = textureSample(uRip, uRip_s, (_e1469 - vec2<f32>(_e1470.x, 0f)));
            gx = (_e1467.x - _e1475.x);
            let _e1479 = uv_2;
            let _e1481 = e_6;
            let _e1485 = textureSample(uRip, uRip_s, (_e1479 + vec2<f32>(0f, _e1481.y)));
            let _e1487 = uv_2;
            let _e1489 = e_6;
            let _e1493 = textureSample(uRip, uRip_s, (_e1487 - vec2<f32>(0f, _e1489.y)));
            gz = (_e1485.x - _e1493.x);
            let _e1497 = n_10;
            let _e1498 = gx;
            let _e1500 = gz;
            let _e1502 = global.uRipN;
            let _e1504 = e_6;
            let _e1507 = global.uDomain;
            n_10 = normalize((_e1497 - (vec3<f32>(_e1498, 0f, _e1500) * (_e1502 / ((2f * _e1504.x) * _e1507.x)))));
        }
    }
    let _e1514 = uv_2;
    uvF = _e1514;
    let _e1518 = global.uFoamWp;
    if (_e1518.x > 0f) {
        {
            let _e1522 = global.uFoamWp;
            let _e1528 = global.uDomain;
            k_12 = ((vec2(_e1522.x) / vec2(0.1f)) / _e1528);
            let _e1531 = uv_2;
            let _e1532 = k_12;
            let _e1534 = textureSample(uAir, uAir_s, (_e1531 + _e1532));
            let _e1536 = uv_2;
            let _e1537 = k_12;
            let _e1539 = textureSample(uAir, uAir_s, (_e1536 - _e1537));
            let _e1541 = uv_2;
            let _e1542 = k_12;
            let _e1544 = k_12;
            let _e1549 = textureSample(uAir, uAir_s, (_e1541 + vec2<f32>(_e1542.x, -(_e1544.y))));
            let _e1551 = uv_2;
            let _e1552 = k_12;
            let _e1555 = k_12;
            let _e1559 = textureSample(uAir, uAir_s, (_e1551 + vec2<f32>(-(_e1552.x), _e1555.y)));
            a4_ = vec4<f32>(_e1534.x, _e1539.x, _e1549.x, _e1559.x);
            let _e1563 = a4_;
            aM = dot(_e1563, vec4(0.25f));
            let _e1567 = a4_;
            let _e1569 = a4_;
            let _e1572 = a4_;
            let _e1574 = a4_;
            fz = max(max(_e1567.x, _e1569.y), max(_e1572.z, _e1574.w));
            let _e1579 = fz;
            let _e1580 = st;
            let _e1582 = uv_2;
            let _e1583 = textureSample(uTrc, uTrc_s, _e1582);
            fz = max(_e1579, max(_e1580.w, _e1583.y));
            let _e1587 = fz;
            if (_e1587 > 0.02f) {
                {
                    let _e1590 = P_14;
                    let _e1594 = global.uFoamWp;
                    q_20 = ((_e1590.xz * 0.1f) * _e1594.y);
                    let _e1598 = global.uRide;
                    if (_e1598 > 0f) {
                        let _e1601 = global.uChurnC;
                        local_25 = _e1601;
                    } else {
                        local_25 = 0.45f;
                    }
                    let _e1604 = local_25;
                    rw = _e1604;
                    let _e1606 = global.uTime;
                    let _e1607 = rw;
                    tw = (_e1606 * _e1607);
                    let _e1610 = q_20;
                    let _e1611 = tw;
                    let _e1616 = global.uFoamWp;
                    let _e1619 = rw;
                    let _e1620 = rideV((0.1f * _e1616.y), _e1619);
                    let _e1621 = nzV(vec3<f32>(_e1610.x, _e1610.y, _e1611), _e1620);
                    w1_1 = (_e1621 - vec2(0.5f));
                    let _e1626 = q_20;
                    let _e1631 = ((_e1626 * 2.9f) + vec2(3.1f));
                    let _e1632 = tw;
                    let _e1639 = global.uFoamWp;
                    let _e1643 = rw;
                    let _e1645 = rideV((0.29000002f * _e1639.y), (2f * _e1643));
                    let _e1646 = nzV(vec3<f32>(_e1631.x, _e1631.y, (_e1632 * 2f)), _e1645);
                    w2_1 = (_e1646 - vec2(0.5f));
                    let _e1651 = uv_2;
                    let _e1652 = k_12;
                    let _e1654 = w1_1;
                    let _e1657 = w2_1;
                    u2_ = (_e1651 + (_e1652 * ((2.2f * _e1654) + (1.1f * _e1657))));
                    let _e1663 = global.uFmW;
                    if (_e1663 > 0f) {
                        let _e1666 = uv_2;
                        let _e1668 = u2_;
                        let _e1669 = uv_2;
                        local_26 = (_e1666 + (1.6f * (_e1668 - _e1669)));
                    } else {
                        let _e1673 = u2_;
                        local_26 = _e1673;
                    }
                    let _e1675 = local_26;
                    let _e1676 = textureSample(uState, uState_s, _e1675);
                    d3_ = _e1676.x;
                    let _e1679 = uv_2;
                    let _e1680 = u2_;
                    let _e1681 = global.uFmW;
                    if (_e1681 > 0f) {
                        let _e1686 = d3_;
                        let _e1687 = dw;
                        local_27 = smoothstep(0f, 0.5f, (_e1686 / max(_e1687, 0.003f)));
                    } else {
                        let _e1693 = d3_;
                        local_27 = step(0.003f, _e1693);
                    }
                    let _e1696 = local_27;
                    uvF = mix(_e1679, _e1680, vec2(_e1696));
                }
            }
        }
    }
    let _e1700 = uvF;
    let _e1701 = textureSample(uState, uState_s, _e1700);
    st.w = _e1701.w;
    let _e1704 = st;
    let _e1706 = st;
    let _e1708 = fU;
    let _e1711 = flA;
    st.w = mix(_e1704.w, min(_e1706.w, _e1708.z), _e1711);
    let _e1713 = st;
    let _e1715 = global.uBlurT;
    let _e1717 = global.uDomain;
    du_1 = (((_e1713.yz * _e1715) / _e1717) * 0.25f);
    loop {
        let _e1727 = k_13;
        if !((_e1727 < 5i)) {
            break;
        }
        let _e1734 = tr2_;
        let _e1735 = uvF;
        let _e1736 = du_1;
        let _e1737 = k_13;
        let _e1741 = textureSample(uTrc, uTrc_s, (_e1735 - (_e1736 * f32(_e1737))));
        tr2_ = (_e1734 + _e1741.xy);
        continuing {
            let _e1731 = k_13;
            k_13 = (_e1731 + 1i);
        }
    }
    let _e1744 = tr2_;
    tr2_ = (_e1744 * 0.2f);
    let _e1747 = tr2_;
    tr_1 = _e1747.x;
    let _e1750 = tr2_;
    let _e1752 = tr2_;
    let _e1754 = fU;
    let _e1757 = flA;
    fc2_ = mix(_e1750.y, min(_e1752.y, _e1754.y), _e1757);
    let _e1762 = uvF;
    let _e1763 = textureSample(uAir, uAir_s, _e1762);
    let _e1767 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1763.x * smoothstep(0.003f, 0.012f, _e1767)));
    let _e1774 = st;
    let _e1778 = uvF;
    let _e1779 = textureSample(uAir, uAir_s, _e1778);
    foamy = max((_e1774.w * 0.9f), _e1779.x);
    let _e1783 = churn;
    let _e1786 = foamy;
    let _e1790 = global.uChurnS;
    if (((_e1783 > 0.01f) || (_e1786 > 0.15f)) && (_e1790 > 0f)) {
        {
            let _e1794 = Pf;
            let _e1795 = global.uChurnS;
            let _e1796 = (_e1794 * _e1795);
            let _e1797 = global.uTime;
            let _e1798 = global.uChurnC;
            let _e1806 = global.uChurnS;
            let _e1807 = global.uChurnC;
            let _e1810 = nfbS(vec3<f32>(_e1796.x, _e1796.y, ((_e1797 * _e1798) * 1.7f)), 3i, _e1806, (_e1807 * 1.7f));
            bS = _e1810;
            let _e1812 = bS;
            boil = _e1812.x;
            let _e1814 = churn;
            let _e1817 = flm;
            if ((_e1814 > 0f) && (_e1817 < 0.995f)) {
                let _e1821 = n_10;
                let _e1822 = bS;
                let _e1825 = bS;
                let _e1828 = global.uChurnN;
                let _e1830 = global.uChurnS;
                let _e1832 = churn;
                n_10 = normalize((_e1821 - (((vec3<f32>(_e1822.y, 0f, _e1825.z) * _e1828) * _e1830) * _e1832)));
            }
        }
    }
    let _e1843 = foamy;
    let _e1846 = fc2_;
    if ((_e1843 > 0.1f) || (_e1846 > 0.1f)) {
        {
            {
                let _e1850 = Pf;
                let _e1851 = global.uChurnS;
                let _e1854 = ((_e1850 * _e1851) * 0.22f);
                let _e1855 = global.uTime;
                let _e1856 = global.uChurnC;
                let _e1864 = global.uChurnS;
                let _e1867 = global.uChurnC;
                let _e1870 = nfbS(vec3<f32>(_e1854.x, _e1854.y, ((_e1855 * _e1856) * 0.7f)), 2i, (_e1864 * 0.22f), (_e1867 * 0.7f));
                q_21 = (_e1870 / vec3(0.75f));
                let _e1875 = q_21;
                swell = clamp(_e1875.x, 0f, 1f);
                let _e1880 = q_21;
                swG = _e1880.yz;
            }
            let _e1882 = P_14;
            let _e1884 = dir_4;
            let _e1886 = P_14;
            let _e1888 = dir_4;
            let _e1891 = dir_4;
            dq_3 = vec2<f32>(dot(_e1882.xz, _e1884), dot(_e1886.xz, vec2<f32>(-(_e1888.y), _e1891.x)));
            let _e1897 = dq_3;
            let _e1899 = global.uChurnS;
            let _e1903 = dq_3;
            let _e1905 = global.uChurnS;
            let _e1909 = global.uTime;
            let _e1910 = global.uChurnC;
            let _e1915 = nz3_(vec3<f32>(((_e1897.x * _e1899) * 0.2f), ((_e1903.y * _e1905) * 0.8f), ((_e1909 * _e1910) * 0.5f)));
            streak = _e1915;
        }
    }
    let _e1916 = fc2_;
    let _e1919 = global.uWeb3_;
    let _e1924 = global.uGlit;
    if (((_e1916 > 0.03f) && (_e1919.w > 0f)) && (_e1924.x <= 0f)) {
        {
            let _e1933 = global.uWeb3_;
            let _e1937 = global.uWeb3_;
            let _e1940 = tS;
            let _e1941 = global.uFov;
            let _e1943 = global.uRes;
            pf = smoothstep((0.5f / _e1933.z), (0.12f / _e1937.z), ((_e1940 * _e1941) / _e1943.y));
            loop {
                let _e1950 = ph_3;
                if !((_e1950 < 2i)) {
                    break;
                }
                {
                    let _e1957 = global.uTime;
                    let _e1961 = ph_3;
                    tt_1 = ((_e1957 / 1.6f) + (0.5f * f32(_e1961)));
                    let _e1966 = tt_1;
                    t_14 = fract(_e1966);
                    let _e1969 = tt_1;
                    let _e1973 = ph_3;
                    id_2 = ((floor(_e1969) * 2f) + f32(_e1973));
                    let _e1979 = t_14;
                    wt_1 = (1f - abs(((2f * _e1979) - 1f)));
                    let _e1986 = P_14;
                    let _e1988 = st;
                    let _e1990 = t_14;
                    let _e1997 = id_2;
                    let _e1999 = id_2;
                    let _e2002 = hash22_(vec2<f32>(_e1997, (8.1f + _e1999)));
                    let _e2006 = global.uWeb3_;
                    q_22 = (((_e1986.xz - (_e1988.yz * ((_e1990 - 0.5f) * 1.6f))) + (_e2002 * 9f)) * _e2006.z);
                    e_7 = 0.12f;
                    let _e2012 = global.uTime;
                    z_1 = (_e2012 * 2.2f);
                    let _e2016 = q_22;
                    let _e2017 = z_1;
                    let _e2021 = nz3_(vec3<f32>(_e2016.x, _e2016.y, _e2017));
                    a_21 = _e2021;
                    let _e2023 = q_22;
                    let _e2024 = e_7;
                    let _e2027 = (_e2023 + vec2<f32>(_e2024, 0f));
                    let _e2028 = z_1;
                    let _e2032 = nz3_(vec3<f32>(_e2027.x, _e2027.y, _e2028));
                    let _e2033 = a_21;
                    let _e2035 = q_22;
                    let _e2037 = e_7;
                    let _e2039 = (_e2035 + vec2<f32>(0f, _e2037));
                    let _e2040 = z_1;
                    let _e2044 = nz3_(vec3<f32>(_e2039.x, _e2039.y, _e2040));
                    let _e2045 = a_21;
                    let _e2048 = e_7;
                    g1_ = (vec2<f32>((_e2032 - _e2033), (_e2044 - _e2045)) / vec2(_e2048));
                    let _e2052 = q_22;
                    q2_1 = ((_e2052 * 2.6f) + vec2(5f));
                    let _e2059 = q2_1;
                    let _e2060 = z_1;
                    let _e2066 = nz3_(vec3<f32>(_e2059.x, _e2059.y, (_e2060 * 1.6f)));
                    b_14 = _e2066;
                    let _e2068 = q2_1;
                    let _e2069 = e_7;
                    let _e2072 = (_e2068 + vec2<f32>(_e2069, 0f));
                    let _e2073 = z_1;
                    let _e2079 = nz3_(vec3<f32>(_e2072.x, _e2072.y, (_e2073 * 1.6f)));
                    let _e2080 = b_14;
                    let _e2082 = q2_1;
                    let _e2084 = e_7;
                    let _e2086 = (_e2082 + vec2<f32>(0f, _e2084));
                    let _e2087 = z_1;
                    let _e2093 = nz3_(vec3<f32>(_e2086.x, _e2086.y, (_e2087 * 1.6f)));
                    let _e2094 = b_14;
                    let _e2097 = e_7;
                    g2_1 = (vec2<f32>((_e2079 - _e2080), (_e2093 - _e2094)) / vec2(_e2097));
                    let _e2101 = g_8;
                    let _e2102 = wt_1;
                    let _e2103 = g1_;
                    let _e2105 = g2_1;
                    g_8 = (_e2101 + (_e2102 * (_e2103 + (0.7f * _e2105))));
                }
                continuing {
                    let _e1954 = ph_3;
                    ph_3 = (_e1954 + 1i);
                }
            }
            let _e2110 = n_10;
            let _e2111 = g_8;
            let _e2114 = g_8;
            let _e2117 = global.uWeb3_;
            let _e2119 = pf;
            let _e2123 = fc2_;
            let _e2128 = dw;
            n_10 = normalize((_e2110 - (vec3<f32>(_e2111.x, 0f, _e2114.y) * (((_e2117.w * _e2119) * smoothstep(0f, 0.6f, _e2123)) * smoothstep(0.01f, 0.05f, _e2128)))));
        }
    }
    let _e2144 = global.uSwL;
    let _e2148 = flm;
    let _e2152 = sp_2;
    let _e2158 = dw;
    if ((((_e2144.y > 0f) && (_e2148 < 0.995f)) && ((_e2152 * 0.31622776f) > 0.2f)) && (_e2158 > 0.004f)) {
        {
            let _e2162 = rd_10;
            let _e2164 = rd_10;
            vd_4 = (_e2162.xz / vec2(max(length(_e2164.xz), 0.0001f)));
            let _e2175 = dw;
            let _e2178 = foamy;
            let _e2179 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2175) * (1f - clamp(max(_e2178, _e2179), 0f, 1f)));
            let _e2187 = tS;
            let _e2188 = global.uFov;
            let _e2190 = global.uRes;
            px_5 = ((_e2187 * _e2188) / _e2190.y);
            let _e2194 = vd_4;
            let _e2196 = rd_10;
            let _e2198 = rd_10;
            vd_4 = (_e2194 * sqrt((min((1f / max((_e2196.y * _e2198.y), 0.0001f)), 150f) - 1f)));
            let _e2210 = P_14;
            let _e2212 = px_5;
            let _e2213 = vd_4;
            let _e2215 = heldW(_e2210.xz, _e2212, _e2213, 0f, (&hdA), (&J_3));
            hd = _e2215;
            let _e2216 = global.uSwF;
            let _e2220 = hf;
            if ((_e2216.x > 0f) && (_e2220 > 0f)) {
                {
                    let _e2224 = P_14;
                    let _e2228 = st;
                    let _e2232 = dw;
                    let _e2235 = px_5;
                    let _e2238 = vd_4;
                    let _e2239 = fineW((_e2224.xz * 0.1f), (_e2228.yz * 0.31622776f), (_e2232 * 0.1f), (_e2235 * 0.1f), _e2238, (&hdV));
                    hdF = _e2239;
                    let _e2240 = hd;
                    let _e2241 = hdF;
                    hd = (_e2240 + _e2241);
                    let _e2243 = hdF;
                    let _e2244 = hf;
                    hdF = (_e2243 * _e2244);
                }
            }
            let _e2246 = hd;
            let _e2247 = hf;
            hd = (_e2246 * _e2247);
            let _e2249 = hdV;
            let _e2250 = hf;
            let _e2251 = hf;
            hdV = (_e2249 * (_e2250 * _e2251));
            let _e2254 = n_10;
            let _e2255 = hd;
            let _e2258 = hd;
            n_10 = normalize((_e2254 - vec3<f32>(_e2255.x, 0f, _e2258.y)));
        }
    }
    let _e2269 = global.uThn;
    let _e2273 = flm;
    let _e2277 = dw;
    if (((_e2269.x > 0f) && (_e2273 < 0.995f)) && ((_e2277 * 0.1f) > 0.002f)) {
        {
            let _e2283 = rd_10;
            let _e2284 = rd_10;
            let _e2285 = n_10;
            k_14 = (_e2283 / vec3(min(dot(_e2284, _e2285), -0.08f)));
            let _e2293 = global.uCam[0];
            let _e2295 = k_14;
            let _e2298 = global.uCam[0];
            let _e2299 = n_10;
            let _e2302 = (_e2293.xz - (_e2295.xz * dot(_e2298, _e2299)));
            let _e2304 = global.uCam[1];
            let _e2306 = k_14;
            let _e2309 = global.uCam[1];
            let _e2310 = n_10;
            let _e2313 = (_e2304.xz - (_e2306.xz * dot(_e2309, _e2310)));
            let _e2319 = tS;
            let _e2320 = global.uFov;
            let _e2322 = global.uRes;
            J_4 = (vec4<f32>(_e2302.x, _e2302.y, _e2313.x, _e2313.y) * (((_e2319 * _e2320) / _e2322.y) * 0.1f));
            let _e2329 = P_14;
            let _e2333 = st;
            let _e2337 = dw;
            let _e2340 = J_4;
            let _e2341 = thinW((_e2329.xz * 0.1f), (_e2333.yz * 0.31622776f), (_e2337 * 0.1f), _e2340, (&tnV));
            tnS = _e2341;
            let _e2344 = dw;
            let _e2349 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2344 * 0.1f)) * (1f - _e2349));
            let _e2353 = tnS;
            let _e2354 = hf_1;
            tnS = (_e2353 * _e2354);
            let _e2356 = tnV;
            let _e2357 = hf_1;
            let _e2358 = hf_1;
            let _e2360 = hf_1;
            let _e2361 = hf_1;
            let _e2362 = hf_1;
            tnV = (_e2356 * vec4<f32>((_e2357 * _e2358), _e2360, (_e2361 * _e2362), 1f));
            let _e2367 = hdV;
            let _e2368 = tnV;
            hdV = (_e2367 + _e2368.x);
        }
    }
    let _e2371 = n_10;
    nW = _e2371;
    let _e2384 = global.uGlit;
    let _e2388 = dw;
    if ((_e2384.x > 0f) && (_e2388 > 0.003f)) {
        {
            let _e2392 = hdV;
            let _e2393 = global.uGlit;
            let _e2397 = vG_1;
            let _e2403 = global.uGlit;
            let _e2408 = fc2_;
            let _e2413 = vG_1;
            let _e2421 = vG_1;
            let _e2423 = fc2_;
            let _e2426 = dw;
            let _e2427 = sizeWe(max(_e2421, (0.5f * _e2423)), _e2426);
            let _e2428 = sizeRough(_e2427);
            rp2_ = ((_e2392 + (_e2393.z * smoothstep(0.015f, 0.04f, (_e2397 * 0.31622776f)))) + ((_e2403.w * min(1f, (smoothstep(0f, 0.3f, _e2408) + (0.7f * smoothstep(0.1f, 1f, (_e2413 * 0.31622776f)))))) * _e2428));
            let _e2431 = sp_2;
            let _e2433 = dw;
            fr_1 = (_e2431 / sqrt((9.81f * max(_e2433, 0.0001f))));
            let _e2440 = nW;
            let _e2443 = nW;
            sl = (length(_e2440.xz) / max(_e2443.y, 0.05f));
            let _e2451 = fr_1;
            qF = smoothstep(1f, 2f, _e2451);
            let _e2456 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2456);
            let _e2459 = global.uStrT;
            if (_e2459 > 0f) {
                {
                    let _e2464 = fr_1;
                    let _e2468 = sl;
                    k_15 = max(smoothstep(0.4f, 0.8f, _e2464), smoothstep(0.1f, 0.2f, _e2468));
                    let _e2472 = k_15;
                    if (_e2472 > 0f) {
                        {
                            let _e2475 = uv_2;
                            let _e2476 = st;
                            let _e2478 = global.uStrT;
                            let _e2480 = global.uDomain;
                            let _e2483 = textureSample(uState, uState_s, (_e2475 - ((_e2476.yz * _e2478) / _e2480)));
                            su_2 = _e2483;
                            let _e2485 = su_2;
                            if (_e2485.x > 0.004f) {
                                {
                                    let _e2490 = su_2;
                                    let _e2493 = sp_2;
                                    r_10 = min(1f, (length(_e2490.yz) / max(_e2493, 0.001f)));
                                    let _e2499 = rp2_;
                                    let _e2501 = r_10;
                                    let _e2502 = r_10;
                                    let _e2504 = r_10;
                                    let _e2506 = r_10;
                                    let _e2508 = k_15;
                                    rp2_ = (_e2499 * mix(1f, (((_e2501 * _e2502) * _e2504) * _e2506), _e2508));
                                }
                            }
                        }
                    }
                }
            }
            let _e2511 = rp2_;
            let _e2514 = qF;
            let _e2517 = qS;
            rx = (_e2511 * (1f - ((1f - _e2514) * (1f - _e2517))));
            let _e2523 = rp2_;
            let _e2526 = dw;
            let _e2534 = hdA;
            let _e2540 = qF;
            let _e2544 = qS;
            rp2_ = (_e2523 * (((smoothstep(0.003f, 0.03f, (_e2526 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2534)))) * (1f - _e2540)) * (1f - _e2544)));
            let _e2548 = rp2_;
            if (_e2548 > 0.0005f) {
                {
                    let _e2551 = tS;
                    let _e2552 = global.uFov;
                    let _e2554 = global.uRes;
                    let _e2557 = rd_10;
                    pg_1 = ((((_e2551 * _e2552) / _e2554.y) / sqrt(max(abs(_e2557.y), 0.08f))) * 0.1f);
                    let _e2567 = global.uTime;
                    tm = (_e2567 - (floor((_e2567 / 600f)) * 600f));
                    let _e2574 = P_14;
                    let _e2578 = global.uGlit;
                    q_23 = ((_e2574.xz * 0.1f) * _e2578.y);
                    let _e2582 = q_23;
                    let _e2584 = (_e2582 * 4f);
                    let _e2585 = tm;
                    let _e2591 = nz2_(vec3<f32>(_e2584.x, _e2584.y, (_e2585 * 0.6f)));
                    let _e2592 = q_23;
                    let _e2594 = (_e2592 * 13f);
                    let _e2595 = tm;
                    let _e2599 = nz2_(vec3<f32>(_e2594.x, _e2594.y, _e2595));
                    wn = vec4<f32>(_e2591.x, _e2591.y, _e2599.x, _e2599.y);
                    let _e2606 = q_23;
                    let _e2608 = wn;
                    let _e2612 = wn;
                    q_23 = (_e2606 + ((0.09f * _e2608.xy) + (0.018f * _e2612.zw)));
                    let _e2621 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2621)));
                    let _e2629 = tS;
                    let _e2630 = global.uFov;
                    let _e2632 = global.uRes;
                    let _e2637 = global.uGlit;
                    p0_ = ((((_e2629 * _e2630) / _e2632.y) * 0.1f) * _e2637.y);
                    let _e2641 = rp2_;
                    let _e2647 = rp2_;
                    a_22 = (sqrt((_e2641 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2647));
                    let _e2652 = rd_10;
                    let _e2654 = rd_10;
                    ka = (min((1f / max((_e2652.y * _e2654.y), 0.0001f)), 150f) - 1f);
                    let _e2668 = rd_10;
                    let _e2670 = rd_10;
                    vd_5 = (_e2668.xz / vec2(max(length(_e2670.xz), 0.0001f)));
                    let _e2681 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2681);
                    let _e2683 = p0_;
                    let _e2684 = global.uGkA;
                    f_10 = (_e2683 * _e2684.x);
                    let _e2690 = f_10;
                    let _e2692 = ka;
                    let _e2693 = pl_2;
                    let _e2695 = pl_2;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2690 * sqrt((1f + ((_e2692 * _e2693) * _e2695))))));
                    let _e2705 = q_23;
                    let _e2707 = global.uGkA;
                    let _e2710 = global.uGoA;
                    let _e2712 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2705) * _e2707.x) - (_e2710.x * _e2712)) + 4.9f));
                    let _e2718 = h_16;
                    let _e2719 = a_22;
                    let _e2720 = f_10;
                    let _e2722 = global.uGlA;
                    let _e2725 = wg;
                    h_16 = (_e2718 * (((_e2719 * _e2720) * _e2722.x) * _e2725.x));
                    let _e2729 = rp;
                    let _e2733 = h_16;
                    rp = (_e2729 + (vec2<f32>(0.7648f, 0.6442f) * _e2733));
                    let _e2736 = rpL;
                    let _e2738 = f_10;
                    let _e2739 = f_10;
                    let _e2742 = global.uGlA;
                    rpL = (_e2736 + ((1f - (_e2738 * _e2739)) * _e2742.x));
                    let _e2749 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2749);
                    let _e2751 = p0_;
                    let _e2752 = global.uGkA;
                    f_10 = (_e2751 * _e2752.y);
                    let _e2758 = f_10;
                    let _e2760 = ka;
                    let _e2761 = pl_2;
                    let _e2763 = pl_2;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2758 * sqrt((1f + ((_e2760 * _e2761) * _e2763))))));
                    let _e2773 = q_23;
                    let _e2775 = global.uGkA;
                    let _e2778 = global.uGoA;
                    let _e2780 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2773) * _e2775.y) - (_e2778.y * _e2780)) + 21.7f));
                    let _e2786 = h_16;
                    let _e2787 = a_22;
                    let _e2788 = f_10;
                    let _e2790 = global.uGlA;
                    let _e2793 = wg;
                    h_16 = (_e2786 * (((_e2787 * _e2788) * _e2790.y) * _e2793.y));
                    let _e2797 = rp;
                    let _e2801 = h_16;
                    rp = (_e2797 + (vec2<f32>(-0.9991f, 0.0416f) * _e2801));
                    let _e2804 = rpL;
                    let _e2806 = f_10;
                    let _e2807 = f_10;
                    let _e2810 = global.uGlA;
                    rpL = (_e2804 + ((1f - (_e2806 * _e2807)) * _e2810.y));
                    let _e2817 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2817);
                    let _e2819 = p0_;
                    let _e2820 = global.uGkA;
                    f_10 = (_e2819 * _e2820.z);
                    let _e2826 = f_10;
                    let _e2828 = ka;
                    let _e2829 = pl_2;
                    let _e2831 = pl_2;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2826 * sqrt((1f + ((_e2828 * _e2829) * _e2831))))));
                    let _e2841 = q_23;
                    let _e2843 = global.uGkA;
                    let _e2846 = global.uGoA;
                    let _e2848 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2841) * _e2843.z) - (_e2846.z * _e2848)) + 38.5f));
                    let _e2854 = h_16;
                    let _e2855 = a_22;
                    let _e2856 = f_10;
                    let _e2858 = global.uGlA;
                    let _e2861 = wg;
                    h_16 = (_e2854 * (((_e2855 * _e2856) * _e2858.z) * _e2861.z));
                    let _e2865 = rp;
                    let _e2869 = h_16;
                    rp = (_e2865 + (vec2<f32>(0.7087f, -0.7055f) * _e2869));
                    let _e2872 = rpL;
                    let _e2874 = f_10;
                    let _e2875 = f_10;
                    let _e2878 = global.uGlA;
                    rpL = (_e2872 + ((1f - (_e2874 * _e2875)) * _e2878.z));
                    let _e2885 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2885);
                    let _e2887 = p0_;
                    let _e2888 = global.uGkB;
                    f_10 = (_e2887 * _e2888.x);
                    let _e2894 = f_10;
                    let _e2896 = ka;
                    let _e2897 = pl_2;
                    let _e2899 = pl_2;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2894 * sqrt((1f + ((_e2896 * _e2897) * _e2899))))));
                    let _e2909 = q_23;
                    let _e2911 = global.uGkB;
                    let _e2914 = global.uGoB;
                    let _e2916 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2909) * _e2911.x) - (_e2914.x * _e2916)) + 55.3f));
                    let _e2922 = h_16;
                    let _e2923 = a_22;
                    let _e2924 = f_10;
                    let _e2926 = global.uGlB;
                    let _e2929 = wg;
                    h_16 = (_e2922 * (((_e2923 * _e2924) * _e2926.x) * _e2929.w));
                    let _e2933 = rp;
                    let _e2937 = h_16;
                    rp = (_e2933 + (vec2<f32>(-0.046f, 0.9989f) * _e2937));
                    let _e2940 = rpL;
                    let _e2942 = f_10;
                    let _e2943 = f_10;
                    let _e2946 = global.uGlB;
                    rpL = (_e2940 + ((1f - (_e2942 * _e2943)) * _e2946.x));
                    let _e2953 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2953);
                    let _e2955 = p0_;
                    let _e2956 = global.uGkB;
                    f_10 = (_e2955 * _e2956.y);
                    let _e2962 = f_10;
                    let _e2964 = ka;
                    let _e2965 = pl_2;
                    let _e2967 = pl_2;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2962 * sqrt((1f + ((_e2964 * _e2965) * _e2967))))));
                    let _e2977 = q_23;
                    let _e2979 = global.uGkB;
                    let _e2982 = global.uGoB;
                    let _e2984 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2977) * _e2979.y) - (_e2982.y * _e2984)) + 72.1f));
                    let _e2990 = h_16;
                    let _e2991 = a_22;
                    let _e2992 = f_10;
                    let _e2994 = global.uGlB;
                    let _e2997 = wg;
                    h_16 = (_e2990 * (((_e2991 * _e2992) * _e2994.y) * _e2997.x));
                    let _e3001 = rp;
                    let _e3005 = h_16;
                    rp = (_e3001 + (vec2<f32>(-0.6408f, -0.7677f) * _e3005));
                    let _e3008 = rpL;
                    let _e3010 = f_10;
                    let _e3011 = f_10;
                    let _e3014 = global.uGlB;
                    rpL = (_e3008 + ((1f - (_e3010 * _e3011)) * _e3014.y));
                    let _e3021 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e3021);
                    let _e3023 = p0_;
                    let _e3024 = global.uGkB;
                    f_10 = (_e3023 * _e3024.z);
                    let _e3030 = f_10;
                    let _e3032 = ka;
                    let _e3033 = pl_2;
                    let _e3035 = pl_2;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e3030 * sqrt((1f + ((_e3032 * _e3033) * _e3035))))));
                    let _e3045 = q_23;
                    let _e3047 = global.uGkB;
                    let _e3050 = global.uGoB;
                    let _e3052 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3045) * _e3047.z) - (_e3050.z * _e3052)) + 88.9f));
                    let _e3058 = h_16;
                    let _e3059 = a_22;
                    let _e3060 = f_10;
                    let _e3062 = global.uGlB;
                    let _e3065 = wg;
                    h_16 = (_e3058 * (((_e3059 * _e3060) * _e3062.z) * _e3065.y));
                    let _e3069 = rp;
                    let _e3073 = h_16;
                    rp = (_e3069 + (vec2<f32>(0.9911f, 0.1332f) * _e3073));
                    let _e3076 = rpL;
                    let _e3078 = f_10;
                    let _e3079 = f_10;
                    let _e3082 = global.uGlB;
                    rpL = (_e3076 + ((1f - (_e3078 * _e3079)) * _e3082.z));
                    let _e3086 = rpL;
                    let _e3087 = rp2_;
                    rpL = (_e3086 * (_e3087 / 6f));
                    let _e3091 = n_10;
                    let _e3092 = rp;
                    let _e3095 = rp;
                    n_10 = normalize((_e3091 - (vec3<f32>(_e3092.x, 0f, _e3095.y) * 0.5f)));
                }
            }
            let _e3102 = rpL;
            let _e3103 = rx;
            rpL = (_e3102 + _e3103);
        }
    }
    let _e3105 = tnV;
    if (_e3105.y > 0f) {
        let _e3109 = n_10;
        let _e3110 = tnS;
        let _e3113 = tnS;
        n_10 = normalize((_e3109 - vec3<f32>(_e3110.x, 0f, _e3113.y)));
    }
    let _e3118 = global.uLpS;
    let _e3122 = dw;
    if ((_e3118.x > 0f) && (_e3122 > 0.002f)) {
        {
            let _e3126 = sp_2;
            let _e3128 = dw;
            frS = (_e3126 / sqrt((9.81f * _e3128)));
            let _e3133 = tS;
            let _e3134 = global.uFov;
            let _e3136 = global.uRes;
            let _e3141 = rd_10;
            pg_2 = ((((_e3133 * _e3134) / _e3136.y) * 0.1f) / sqrt(max(abs(_e3141.y), 0.08f)));
            let _e3149 = global.uLpS;
            let _e3151 = global.uLpF;
            let _e3153 = dw;
            F0_ = max(_e3149.y, (_e3151.w / (_e3153 * 0.1f)));
            let _e3159 = F0_;
            let _e3161 = pg_2;
            F_3 = min(_e3159, (0.35f / _e3161));
            let _e3165 = global.uLpS;
            let _e3167 = global.uLpF;
            let _e3169 = global.uLpF;
            let _e3171 = frS;
            let _e3177 = sp_2;
            let _e3181 = dw;
            let _e3188 = foamy;
            let _e3189 = fc2_;
            let _e3196 = F_3;
            let _e3197 = F0_;
            let _e3199 = global.uLpF;
            ws = ((((_e3165.x * smoothstep(_e3167.x, _e3169.y, _e3171)) * smoothstep(0.5f, 2f, ((((1000f * _e3177) * 0.31622776f) * _e3181) * 0.1f))) * (1f - clamp(max(_e3188, _e3189), 0f, 1f))) * pow((_e3196 / _e3197), _e3199.z));
            let _e3204 = ws;
            if (_e3204 > 0.01f) {
                {
                    let _e3208 = global.uLpA;
                    let _e3212 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3208.w)) / (0.31622776f * _e3212));
                    let _e3217 = uv_2;
                    let _e3218 = st;
                    let _e3220 = bk_1;
                    u1_ = (_e3217 - (_e3218.yz * _e3220));
                    let _e3224 = u1_;
                    let _e3225 = textureSample(uState, uState_s, _e3224);
                    s1_ = _e3225;
                    let _e3227 = u1_;
                    let _e3228 = s1_;
                    let _e3230 = bk_1;
                    let _e3233 = textureSample(uState, uState_s, (_e3227 - (_e3228.yz * _e3230)));
                    s2_1 = _e3233;
                    let _e3236 = s1_;
                    let _e3239 = sp_2;
                    g1_1 = (1f - (length(_e3236.yz) / max(_e3239, 0.001f)));
                    let _e3246 = s2_1;
                    let _e3249 = sp_2;
                    g2_2 = (1f - (length(_e3246.yz) / max(_e3249, 0.001f)));
                    let _e3255 = ws;
                    let _e3256 = global.uLpA;
                    let _e3258 = global.uLpA;
                    let _e3260 = g1_1;
                    let _e3263 = s1_;
                    let _e3267 = g2_2;
                    let _e3270 = s2_1;
                    ws = (_e3255 * smoothstep(_e3256.x, _e3258.y, max((_e3260 * smoothstep(0.004f, 0.012f, _e3263.x)), (_e3267 * smoothstep(0.004f, 0.012f, _e3270.x)))));
                }
            }
            let _e3277 = ws;
            if (_e3277 > 0.01f) {
                {
                    let _e3280 = st;
                    let _e3282 = st;
                    an_2 = (atan2(_e3280.z, _e3282.y) / 0.392699f);
                    let _e3288 = an_2;
                    a0_1 = floor(_e3288);
                    let _e3293 = an_2;
                    let _e3294 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3293 - _e3294));
                    let _e3298 = F_3;
                    Lf = log2(_e3298);
                    let _e3301 = Lf;
                    l0_1 = floor(_e3301);
                    let _e3306 = Lf;
                    let _e3307 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3306 - _e3307));
                    loop {
                        let _e3320 = i_10;
                        if !((_e3320 < 8i)) {
                            break;
                        }
                        {
                            let _e3327 = i_10;
                            ia = f32((_e3327 & 1i));
                            let _e3332 = i_10;
                            il = f32((_e3332 >> 2u));
                            let _e3337 = global.uTime;
                            let _e3343 = i_10;
                            tt_2 = (((_e3337 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3343 >> 1u) & 1i))));
                            let _e3352 = tt_2;
                            t_15 = fract(_e3352);
                            let _e3355 = tt_2;
                            let _e3356 = floor(_e3355);
                            let _e3364 = i_10;
                            let _e3372 = l0_1;
                            let _e3373 = il;
                            let _e3374 = (_e3372 + _e3373);
                            let _e3382 = a0_1;
                            let _e3383 = ia;
                            let _e3386 = ((_e3382 + _e3383) + 16f);
                            z_2 = ((((((_e3356 - (floor((_e3356 / 32f)) * 32f)) * 2f) + f32(((_e3364 >> 1u) & 1i))) + (64f * (_e3374 - (floor((_e3374 / 4f)) * 4f)))) + ((_e3386 - (floor((_e3386 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3400 = t_15;
                            let _e3406 = ia;
                            if (_e3406 > 0.5f) {
                                let _e3409 = fa_1;
                                local_28 = _e3409;
                            } else {
                                let _e3411 = fa_1;
                                local_28 = (1f - _e3411);
                            }
                            let _e3414 = local_28;
                            let _e3416 = il;
                            if (_e3416 > 0.5f) {
                                let _e3419 = fl2_;
                                local_29 = _e3419;
                            } else {
                                let _e3421 = fl2_;
                                local_29 = (1f - _e3421);
                            }
                            let _e3424 = local_29;
                            w_5 = (((1f - abs(((2f * _e3400) - 1f))) * _e3414) * _e3424);
                            let _e3427 = w_5;
                            if (_e3427 < 0.004f) {
                                continue;
                            }
                            let _e3430 = a0_1;
                            let _e3431 = ia;
                            let _e3436 = a0_1;
                            let _e3437 = ia;
                            d_15 = vec2<f32>(cos(((_e3430 + _e3431) * 0.392699f)), sin(((_e3436 + _e3437) * 0.392699f)));
                            let _e3444 = P_14;
                            let _e3448 = st;
                            let _e3452 = t_15;
                            x_14 = ((_e3444.xz * 0.1f) - ((_e3448.yz * 0.31622776f) * ((_e3452 - 0.5f) * 0.5f)));
                            let _e3460 = x_14;
                            let _e3461 = d_15;
                            let _e3464 = d_15;
                            let _e3468 = x_14;
                            let _e3469 = d_15;
                            let _e3471 = global.uLpS;
                            let _e3475 = l0_1;
                            let _e3476 = il;
                            y_2 = (vec2<f32>(dot(_e3460, vec2<f32>(-(_e3461.y), _e3464.x)), (dot(_e3468, _e3469) / _e3471.z)) * exp2((_e3475 + _e3476)));
                            let _e3481 = y_2;
                            let _e3482 = z_2;
                            let _e3486 = nz2_(vec3<f32>(_e3481.x, _e3481.y, _e3482));
                            m_4 = (_e3486 - vec2(0.5f));
                            let _e3491 = y_2;
                            let _e3496 = m_4;
                            let _e3499 = ((_e3491 * vec2<f32>(2.7f, 2f)) + (_e3496 * 0.8f));
                            let _e3500 = z_2;
                            let _e3506 = nz2_(vec3<f32>(_e3499.x, _e3499.y, (_e3500 + 7f)));
                            m2_ = (_e3506 - vec2(0.5f));
                            let _e3511 = dS;
                            let _e3512 = w_5;
                            let _e3514 = m_4;
                            let _e3518 = m2_;
                            let _e3523 = d_15;
                            let _e3526 = d_15;
                            dS = (_e3511 + ((_e3512 * ((1.6f * _e3514.x) + (1.4f * _e3518.x))) * vec2<f32>(-(_e3523.y), _e3526.x)));
                            let _e3531 = cr;
                            let _e3532 = w_5;
                            let _e3534 = m_4;
                            let _e3538 = m2_;
                            let _e3543 = m2_;
                            cr = (_e3531 + (_e3532 * (((0.5f * _e3534.y) + (0.7f * _e3538.y)) + (0.4f * _e3543.x))));
                            let _e3549 = W_1;
                            let _e3550 = w_5;
                            let _e3551 = w_5;
                            W_1 = (_e3549 + (_e3550 * _e3551));
                        }
                        continuing {
                            let _e3324 = i_10;
                            i_10 = (_e3324 + 1i);
                        }
                    }
                    let _e3555 = W_1;
                    iw = (1f / sqrt(max(_e3555, 0.05f)));
                    let _e3561 = n_10;
                    let _e3562 = dS;
                    let _e3565 = dS;
                    let _e3568 = iw;
                    let _e3569 = ws;
                    let _e3571 = global.uLpA;
                    n_10 = normalize((_e3561 - (vec3<f32>(_e3562.x, 0f, _e3565.y) * ((_e3568 * _e3569) * _e3571.z))));
                    let _e3577 = ws;
                    let _e3580 = cr;
                    let _e3581 = iw;
                    stC = (_e3577 * smoothstep(0f, 0.4f, (_e3580 * _e3581)));
                    let _e3585 = ws;
                    let _e3586 = cr;
                    let _e3588 = iw;
                    let _e3591 = dw;
                    let _e3595 = F_3;
                    let _e3597 = global.uLpA;
                    stB = (((_e3585 * _e3586) * _e3588) * min(((((1.6f * _e3591) * 0.1f) * _e3595) * _e3597.z), 0.8f));
                }
            }
        }
    }
    let _e3603 = global.uTrcN;
    if (_e3603 > 0f) {
        {
            let _e3606 = uv_2;
            let _e3607 = global.uTrcTexel;
            let _e3612 = textureSample(uTrc, uTrc_s, (_e3606 + vec2<f32>(_e3607.x, 0f)));
            let _e3614 = uv_2;
            let _e3615 = global.uTrcTexel;
            let _e3620 = textureSample(uTrc, uTrc_s, (_e3614 - vec2<f32>(_e3615.x, 0f)));
            tx_1 = (_e3612.x - _e3620.x);
            let _e3624 = uv_2;
            let _e3626 = global.uTrcTexel;
            let _e3630 = textureSample(uTrc, uTrc_s, (_e3624 + vec2<f32>(0f, _e3626.y)));
            let _e3632 = uv_2;
            let _e3634 = global.uTrcTexel;
            let _e3638 = textureSample(uTrc, uTrc_s, (_e3632 - vec2<f32>(0f, _e3634.y)));
            tz = (_e3630.x - _e3638.x);
            let _e3642 = n_10;
            let _e3643 = tx_1;
            let _e3645 = tz;
            let _e3647 = global.uTrcN;
            let _e3651 = sp_2;
            n_10 = normalize((_e3642 - ((vec3<f32>(_e3643, 0f, _e3645) * _e3647) * smoothstep(0.02f, 0.2f, _e3651))));
        }
    }
    let _e3656 = flm;
    if (_e3656 > 0f) {
        {
            let _e3659 = global.uSimTexel;
            let _e3661 = global.uDomain;
            c1_1 = (_e3659.x * _e3661.x);
            let _e3665 = P_14;
            y0_ = _e3665.y;
            let _e3668 = P_14;
            let _e3670 = c1_1;
            let _e3674 = y0_;
            let _e3675 = etaAt((_e3668.xz - vec2<f32>(_e3670, 0f)), _e3674);
            let _e3676 = P_14;
            let _e3678 = c1_1;
            let _e3682 = y0_;
            let _e3683 = etaAt((_e3676.xz + vec2<f32>(_e3678, 0f)), _e3682);
            let _e3686 = c1_1;
            let _e3688 = P_14;
            let _e3691 = c1_1;
            let _e3694 = y0_;
            let _e3695 = etaAt((_e3688.xz - vec2<f32>(0f, _e3691)), _e3694);
            let _e3696 = P_14;
            let _e3699 = c1_1;
            let _e3702 = y0_;
            let _e3703 = etaAt((_e3696.xz + vec2<f32>(0f, _e3699)), _e3702);
            nS = normalize(vec3<f32>((_e3675 - _e3683), (2f * _e3686), (_e3695 - _e3703)));
            let _e3708 = tS;
            let _e3709 = global.uFov;
            let _e3711 = global.uRes;
            pm_4 = (((_e3708 * _e3709) / _e3711.y) * 0.1f);
            let _e3717 = sp_2;
            let _e3721 = fsl;
            let _e3722 = fsl;
            vr = clamp(((_e3717 * 0.31622776f) * sqrt((1f + min((_e3721 * _e3722), 9f)))), 0.1f, 6f);
            let _e3733 = vr;
            L_4 = log2(_e3733);
            let _e3736 = L_4;
            j_6 = floor(_e3736);
            let _e3739 = L_4;
            let _e3740 = j_6;
            f_11 = (_e3739 - _e3740);
            let _e3743 = global.uTime;
            tm_1 = ((_e3743 - (floor((_e3743 / 600f)) * 600f)) * 0.31622776f);
            let _e3755 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3755));
            loop {
                let _e3764 = k_16;
                if !((_e3764 < 2i)) {
                    break;
                }
                {
                    let _e3771 = k_16;
                    if (_e3771 == 0i) {
                        let _e3775 = f_11;
                        local_30 = (1f - _e3775);
                    } else {
                        let _e3777 = f_11;
                        local_30 = _e3777;
                    }
                    let _e3779 = local_30;
                    w_6 = _e3779;
                    let _e3781 = P_14;
                    let _e3785 = j_6;
                    let _e3786 = k_16;
                    let _e3790 = tm_1;
                    ys = (((_e3781.y * 0.1f) + (exp2((_e3785 + f32(_e3786))) * _e3790)) / 0.03f);
                    let _e3796 = P_14;
                    xs = (_e3796.xz * 0.1f);
                    let _e3801 = xs;
                    let _e3804 = (_e3801 / vec2(0.006f));
                    let _e3805 = ys;
                    let _e3809 = nz2_(vec3<f32>(_e3804.x, _e3804.y, _e3805));
                    a_23 = _e3809;
                    let _e3811 = xs;
                    let _e3818 = ((_e3811 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3819 = ys;
                    let _e3823 = nz2_(vec3<f32>(_e3818.x, _e3818.y, _e3819));
                    bx = _e3823;
                    let _e3825 = xs;
                    let _e3832 = ((_e3825 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3833 = ys;
                    let _e3837 = nz2_(vec3<f32>(_e3832.x, _e3832.y, _e3833));
                    bz = _e3837;
                    let _e3839 = xs;
                    let _e3842 = (_e3839 / vec2(0.02f));
                    let _e3843 = ys;
                    let _e3849 = nz2_(vec3<f32>(_e3842.x, _e3842.y, (_e3843 * 0.4f)));
                    c_19 = _e3849;
                    let _e3851 = xs;
                    let _e3858 = ((_e3851 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3859 = ys;
                    let _e3865 = nz2_(vec3<f32>(_e3858.x, _e3858.y, (_e3859 * 0.4f)));
                    cx = _e3865;
                    let _e3867 = xs;
                    let _e3874 = ((_e3867 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3875 = ys;
                    let _e3881 = nz2_(vec3<f32>(_e3874.x, _e3874.y, (_e3875 * 0.4f)));
                    cz = _e3881;
                    let _e3883 = gs;
                    let _e3884 = w_6;
                    let _e3885 = ff;
                    let _e3888 = bx;
                    let _e3890 = bz;
                    let _e3898 = a_23;
                    let _e3907 = cx;
                    let _e3909 = cz;
                    let _e3917 = c_19;
                    gs = (_e3883 + (_e3884 * ((_e3885 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3888.x, _e3890.x)) - vec2(smoothstep(0.38f, 0.62f, _e3898.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3907.x, _e3909.x)) - vec2(smoothstep(0.38f, 0.62f, _e3917.x)))))));
                }
                continuing {
                    let _e3768 = k_16;
                    k_16 = (_e3768 + 1i);
                }
            }
            let _e3926 = n_10;
            let _e3927 = nS;
            let _e3928 = gs;
            let _e3931 = gs;
            let _e3938 = flm;
            n_10 = normalize(mix(_e3926, normalize((_e3927 - (vec3<f32>(_e3928.x, 0f, _e3931.y) * 1.6f))), vec3(_e3938)));
            let _e3942 = nW;
            let _e3943 = nS;
            let _e3944 = flm;
            nW = mix(_e3942, _e3943, vec3(_e3944));
            {
                let _e3947 = n_10;
                let _e3948 = v_10;
                nv_1 = dot(_e3947, _e3948);
                let _e3951 = nv_1;
                if (_e3951 < 0.22f) {
                    let _e3954 = n_10;
                    let _e3955 = v_10;
                    let _e3957 = nv_1;
                    let _e3960 = flm;
                    n_10 = normalize((_e3954 + ((_e3955 * (0.22f - _e3957)) * _e3960)));
                }
            }
            let _e3964 = dw;
            let _e3968 = fsl;
            let _e3969 = fsl;
            let _e3974 = flm;
            dw = (_e3964 * mix(1f, (1f / sqrt((1f + (_e3968 * _e3969)))), _e3974));
        }
    }
    let _e3977 = sp_2;
    let _e3979 = dw;
    Fr = (_e3977 / sqrt((9.81f * max(_e3979, 0.0001f))));
    let _e3986 = global.uChute;
    let _e3990 = Fr;
    let _e3993 = sp_2;
    let _e3994 = dw;
    let _e3995 = sizeWe(_e3993, _e3994);
    let _e3996 = sizeRough(_e3995);
    let _e4000 = dw;
    chF = (((_e3986.x * smoothstep(2f, 4f, _e3990)) * _e3996) * smoothstep(0.001f, 0.004f, _e4000));
    let _e4004 = chF;
    let _e4007 = st;
    chu = (_e4004 * smoothstep(0.05f, 0.75f, _e4007.w));
    let _e4014 = chu;
    chR = smoothstep(0f, 0.25f, _e4014);
    let _e4017 = global.uChE;
    let _e4020 = global.uChV;
    let _e4025 = global.uShJ;
    if (((_e4017 > 0f) && (_e4020.x > 0f)) && (_e4025.y > 0f)) {
        let _e4030 = chR;
        let _e4031 = global.uChE;
        let _e4034 = chF;
        let _e4039 = st;
        chR = max(_e4030, ((_e4031 * smoothstep(0f, 0.5f, _e4034)) * smoothstep(0.005f, 0.03f, _e4039.w)));
    }
    let _e4046 = Fr;
    let _e4049 = global.uSpdF;
    let _e4050 = sp_2;
    let _e4055 = dw;
    let _e4060 = sp_2;
    let _e4061 = dw;
    let _e4062 = sizeWe(_e4060, _e4061);
    let _e4063 = sizeRough(_e4062);
    rgh = (((smoothstep(0.6f, 2.2f, _e4046) * smoothstep(0.15f, _e4049, _e4050)) * smoothstep(0.002f, 0.01f, _e4055)) * mix(0.15f, 1f, _e4063));
    let _e4067 = global.uShn;
    let _e4072 = tS;
    let _e4073 = global.uFov;
    let _e4075 = global.uRes;
    let _e4080 = v_10;
    let _e4081 = n_10;
    let _e4088 = dw;
    rgF = mix(_e4067.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4072 * _e4073) / _e4075.y) * 0.1f) / sqrt(max(dot(_e4080, _e4081), 0.08f))) / max(((0.5f * _e4088) * 0.1f), 0.004f))));
    let _e4098 = rgh;
    let _e4099 = rgF;
    rgh = (_e4098 * _e4099);
    let _e4101 = global.uFilm;
    let _e4104 = global.uFilm;
    let _e4105 = dw;
    body = smoothstep((_e4101 * 0.25f), _e4104, _e4105);
    let _e4109 = gl_FragCoord_1;
    fc = _e4109.xy;
    let _e4112 = n_10;
    let _e4117 = nW;
    let _e4118 = flm;
    nt = (_e4112 - mix(vec3<f32>(0f, 1f, 0f), _e4117, vec3(_e4118)));
    let _e4123 = nt;
    let _e4125 = global.uCam[0];
    let _e4127 = nt;
    let _e4129 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4123, _e4125), dot(_e4127, _e4129));
    let _e4133 = tilt;
    let _e4135 = global.uRefr;
    let _e4137 = dw;
    let _e4140 = flm;
    let _e4147 = global.uRes;
    let _e4150 = global.uFov;
    let _e4151 = tS;
    off = clamp(((((-(_e4133) * _e4135) * max(min(_e4137, 1.3f), ((_e4140 * 0.006f) / 0.1f))) * _e4147.y) / vec2((_e4150 * _e4151))), vec2(-40f), vec2(40f));
    let _e4161 = fc;
    let _e4162 = off;
    let _e4167 = global.uRes;
    let _e4174 = textureLoad(uG, clamp(vec2<i32>((_e4161 + _e4162)), vec2(0i), (vec2<i32>(_e4167) - vec2(1i))), 0i);
    g_9 = _e4174;
    let _e4176 = g_9;
    let _e4178 = tS;
    if (_e4176.w < _e4178) {
        {
            let _e4180 = fc;
            let _e4183 = textureLoad(uG, vec2<i32>(_e4180), 0i);
            g_9 = _e4183;
            off = vec2(0f);
        }
    }
    let _e4186 = global.uRipN;
    let _e4189 = dw;
    let _e4193 = global.uCau;
    if (((_e4186 > 0f) && (_e4189 > 0.02f)) && (_e4193 <= 0f)) {
        {
            let _e4197 = global.uRipT;
            e_8 = (_e4197 * 1.5f);
            let _e4201 = uv_2;
            let _e4202 = global.uSunD;
            let _e4204 = global.uSunD;
            let _e4210 = dw;
            let _e4212 = global.uDomain;
            ul = (_e4201 + ((((_e4202.xz / vec2(_e4204.y)) * 0.7f) * _e4210) / _e4212));
            let _e4216 = ul;
            let _e4217 = textureSample(uRip, uRip_s, _e4216);
            hh = _e4217.x;
            let _e4220 = ul;
            let _e4221 = e_8;
            let _e4226 = textureSample(uRip, uRip_s, (_e4220 + vec2<f32>(_e4221.x, 0f)));
            let _e4228 = ul;
            let _e4229 = e_8;
            let _e4234 = textureSample(uRip, uRip_s, (_e4228 - vec2<f32>(_e4229.x, 0f)));
            let _e4237 = ul;
            let _e4239 = e_8;
            let _e4243 = textureSample(uRip, uRip_s, (_e4237 + vec2<f32>(0f, _e4239.y)));
            let _e4246 = ul;
            let _e4248 = e_8;
            let _e4252 = textureSample(uRip, uRip_s, (_e4246 - vec2<f32>(0f, _e4248.y)));
            let _e4256 = hh;
            let _e4259 = e_8;
            let _e4261 = global.uDomain;
            lp = (((((_e4226.x + _e4234.x) + _e4243.x) + _e4252.x) - (4f * _e4256)) / pow((_e4259.x * _e4261.x), 2f));
            let _e4268 = g_9;
            let _e4274 = dw;
            let _e4276 = lp;
            let _e4289 = (_e4268.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4274) * _e4276) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e4289.x;
            g_9.y = _e4289.y;
            g_9.z = _e4289.z;
        }
    }
    let _e4296 = g_9;
    let _e4298 = tS;
    let _e4301 = global.uPathMax;
    let _e4303 = body;
    path = (clamp((_e4296.w - _e4298), 0f, _e4301) * _e4303);
    let _e4306 = fc;
    let _e4309 = textureLoad(uG, vec2<i32>(_e4306), 0i);
    let _e4311 = tS;
    path0_ = max((_e4309.w - _e4311), 0f);
    {
        let _e4316 = rd_10;
        let _e4317 = vN_1;
        ci = max(abs(dot(_e4316, normalize(_e4317))), 0.05f);
        let _e4324 = path;
        let _e4326 = ci;
        let _e4329 = ci;
        let _e4330 = ci;
        let _e4338 = global.uSigP;
        path = (_e4324 * mix(1f, (_e4326 / sqrt((1f - ((1f - (_e4329 * _e4330)) * 0.5653f)))), _e4338));
    }
    let _e4341 = P_14;
    let _e4342 = global.uCine;
    let _e4345 = global.uCine;
    Psw = (_e4341 + vec3<f32>(_e4342.z, 0f, _e4345.w));
    let _e4350 = global.uLt2_;
    if (_e4350.w > 0.5f) {
        let _e4354 = P_14;
        let _e4355 = sSun(_e4354);
        local_31 = _e4355;
    } else {
        local_31 = 0f;
    }
    let _e4358 = local_31;
    sh0_ = _e4358;
    let _e4360 = global.uLt2_;
    if (_e4360.w > 0.5f) {
        let _e4364 = sh0_;
        local_32 = _e4364;
    } else {
        local_32 = 1f;
    }
    let _e4367 = local_32;
    let _e4368 = Psw;
    let _e4369 = sShade(_e4368);
    sh_1 = (_e4367 * _e4369);
    let _e4372 = global.uLt2_;
    if (_e4372.w > 0.5f) {
        let _e4380 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4383 = P_14;
        let _e4385 = sVis2_(_e4383.xz);
        gAmb = (_e4380 * mix(0.2f, 1f, _e4385.y));
    }
    let _e4389 = gAmb;
    let _e4390 = global.uAmbT;
    let _e4392 = global.uLt;
    ambW = ((_e4389 * _e4390) * _e4392.y);
    let _e4396 = global.uSunT;
    let _e4398 = global.uLt;
    let _e4401 = gSun;
    sunW = (((SUN0_ * _e4396) * _e4398.x) * _e4401);
    let _e4404 = sh_1;
    shF = _e4404;
    let _e4406 = foamy;
    let _e4407 = fc2_;
    let _e4411 = global.uLt2_;
    if ((max(_e4406, _e4407) > 0.02f) && (_e4411.w > 0.5f)) {
        {
            let _e4416 = global.uWeb4_;
            let _e4419 = global.uWeb4_;
            b1_ = vec3<f32>(_e4416.y, 0f, _e4419.y);
            let _e4423 = global.uWeb4_;
            let _e4426 = global.uWeb4_;
            b2_ = vec3<f32>(_e4423.y, 0f, -(_e4426.y));
            let _e4432 = sh_1;
            let _e4433 = sh0_;
            let _e4434 = Psw;
            let _e4435 = b1_;
            let _e4437 = sShade((_e4434 + _e4435));
            let _e4438 = Psw;
            let _e4439 = b1_;
            let _e4441 = sShade((_e4438 - _e4439));
            let _e4443 = Psw;
            let _e4444 = b2_;
            let _e4446 = sShade((_e4443 + _e4444));
            let _e4448 = Psw;
            let _e4449 = b2_;
            let _e4451 = sShade((_e4448 - _e4449));
            shF = (0.2f * (_e4432 + (_e4433 * (((_e4437 + _e4441) + _e4446) + _e4451))));
        }
    } else {
        let _e4456 = foamy;
        let _e4457 = fc2_;
        if (max(_e4456, _e4457) > 0.02f) {
            {
                let _e4461 = global.uWeb4_;
                let _e4464 = global.uDomain;
                bs = (vec2(_e4461.y) / _e4464);
                let _e4468 = sh_1;
                let _e4470 = P_14;
                let _e4471 = sShade(_e4470);
                shF = (0.2f * (_e4468 + (4f * _e4471)));
            }
        }
    }
    let _e4475 = stB;
    if (_e4475 != 0f) {
        let _e4478 = g_9;
        let _e4481 = global.uLpB;
        let _e4482 = stB;
        let _e4486 = sh_1;
        let _e4493 = (_e4478.xyz * clamp((1f + ((_e4481 * _e4482) * mix(0.35f, 1f, _e4486))), 0.5f, 2f));
        g_9.x = _e4493.x;
        g_9.y = _e4493.y;
        g_9.z = _e4493.z;
    }
    let _e4500 = tnV;
    if (_e4500.y > 0f) {
        let _e4504 = g_9;
        let _e4509 = tnS;
        let _e4511 = dw;
        let _e4524 = global.uThn;
        let _e4526 = sh_1;
        let _e4528 = sunW;
        let _e4531 = global.uSunD;
        let _e4534 = sunW;
        let _e4536 = global.uSunD;
        let _e4539 = ambW;
        let _e4544 = (_e4504.xyz * mix(1f, clamp((1f / max((1f - (_e4509.z * min((_e4511 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4524.y * _e4526) * _e4528.y) * _e4531.y) / ((_e4534.y * _e4536.y) + _e4539.y))));
        g_9.x = _e4544.x;
        g_9.y = _e4544.y;
        g_9.z = _e4544.z;
    }
    let _e4551 = global.uCau;
    let _e4554 = global.uGlit;
    let _e4559 = sh_1;
    let _e4563 = dw;
    let _e4569 = foamy;
    let _e4570 = fc2_;
    if (((((_e4551 > 0f) && (_e4554.x > 0f)) && (_e4559 > 0.02f)) && ((_e4563 * 0.1f) > 0.006f)) && (max(_e4569, _e4570) < 0.8f)) {
        {
            let _e4575 = rd_10;
            let _e4577 = global.uCam[0];
            let _e4578 = off;
            let _e4582 = global.uCam[1];
            let _e4583 = off;
            let _e4587 = global.uFov;
            let _e4589 = global.uRes;
            rb = normalize((_e4575 + ((((_e4577 * _e4578.x) + (_e4582 * _e4583.y)) * _e4587) / vec3(_e4589.y))));
            let _e4596 = global.uEye;
            let _e4597 = rb;
            let _e4598 = g_9;
            Pb = (_e4596 + (_e4597 * _e4598.w));
            let _e4603 = P_14;
            let _e4605 = Pb;
            D_5 = clamp((_e4603.y - _e4605.y), 0f, 3f);
            let _e4612 = global.uSunD;
            sx = length(_e4612.xz);
            let _e4616 = sx;
            sw = (_e4616 / 1.33f);
            let _e4620 = Pb;
            let _e4622 = global.uSunD;
            let _e4624 = sx;
            let _e4629 = D_5;
            let _e4631 = sw;
            let _e4634 = sw;
            let _e4635 = sw;
            xs_1 = (_e4620.xz + ((((_e4622.xz / vec2(max(_e4624, 0.001f))) * _e4629) * _e4631) / vec2(sqrt((1f - (_e4634 * _e4635))))));
            let _e4644 = D_5;
            cD = ((0.25f * _e4644) * 0.1f);
            let _e4649 = global.uTime;
            tm_2 = (_e4649 - (floor((_e4649 / 600f)) * 600f));
            let _e4657 = global.uCauS;
            let _e4659 = rp2_;
            a_24 = ((0.5f * _e4657) * sqrt((_e4659 / 3f)));
            let _e4665 = cD;
            let _e4666 = global.uGlit;
            cG = (_e4665 * _e4666.y);
            let _e4670 = xs_1;
            let _e4673 = global.uGlit;
            q_24 = ((_e4670 * 0.1f) * _e4673.y);
            let _e4677 = q_24;
            let _e4679 = (_e4677 * 4f);
            let _e4680 = tm_2;
            let _e4686 = nz2_(vec3<f32>(_e4679.x, _e4679.y, (_e4680 * 0.6f)));
            let _e4687 = q_24;
            let _e4689 = (_e4687 * 13f);
            let _e4690 = tm_2;
            let _e4694 = nz2_(vec3<f32>(_e4689.x, _e4689.y, _e4690));
            wn_1 = vec4<f32>(_e4686.x, _e4686.y, _e4694.x, _e4694.y);
            let _e4701 = q_24;
            let _e4703 = wn_1;
            let _e4707 = wn_1;
            q_24 = (_e4701 + ((0.09f * _e4703.xy) + (0.018f * _e4707.zw)));
            let _e4716 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4716)));
            let _e4748 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4748);
            let _e4755 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4755);
            let _e4758 = g_9;
            let _e4760 = global.uFov;
            let _e4762 = global.uRes;
            let _e4767 = global.uGlit;
            let _e4770 = rd_10;
            pb = (((((_e4758.w * _e4760) / _e4762.y) * 0.1f) * _e4767.y) / sqrt(max(abs(_e4770.y), 0.1f)));
            let _e4778 = a_24;
            let _e4779 = global.uGlA;
            let _e4781 = wg_1;
            let _e4787 = pb;
            let _e4788 = kA;
            hA = (((_e4778 * _e4779) * _e4781.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4787 * _e4788))));
            let _e4797 = a_24;
            let _e4798 = global.uGlB;
            let _e4800 = wg_1;
            let _e4802 = wg_1;
            let _e4804 = wg_1;
            let _e4811 = pb;
            let _e4812 = kB;
            hB = (((_e4797 * _e4798) * vec3<f32>(_e4800.w, _e4802.x, _e4804.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4811 * _e4812))));
            let _e4821 = cG;
            let _e4822 = hA;
            cA = (_e4821 * _e4822);
            let _e4825 = cG;
            let _e4826 = hB;
            cB = (_e4825 * _e4826);
            {
                let _e4829 = kA;
                mA = _e4829;
                let _e4831 = kB;
                mB = _e4831;
                let _e4833 = cA;
                let _e4834 = mA;
                cA = (_e4833 * _e4834);
                let _e4836 = cB;
                let _e4837 = mB;
                cB = (_e4836 * _e4837);
            }
            let _e4839 = hA;
            let _e4841 = cA;
            let _e4842 = cA;
            hA = (_e4839 / (vec3(1f) + (_e4841 * _e4842)));
            let _e4847 = hB;
            let _e4849 = cB;
            let _e4850 = cB;
            hB = (_e4847 / (vec3(1f) + (_e4849 * _e4850)));
            let _e4855 = cA;
            let _e4857 = cA;
            let _e4858 = cA;
            cA = (_e4855 / (vec3(1f) + (_e4857 * _e4858)));
            let _e4863 = cB;
            let _e4865 = cB;
            let _e4866 = cB;
            cB = (_e4863 / (vec3(1f) + (_e4865 * _e4866)));
            let _e4875 = global.uGoA;
            let _e4876 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4875 * _e4876));
            let _e4884 = global.uGoB;
            let _e4885 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4884 * _e4885));
            let _e4889 = kA;
            let _e4890 = XA;
            let _e4891 = q_24;
            let _e4894 = ZA;
            let _e4895 = q_24;
            let _e4900 = oA;
            pA = ((_e4889 * ((_e4890 * _e4891.x) + (_e4894 * _e4895.y))) + _e4900);
            let _e4903 = kB;
            let _e4904 = XB;
            let _e4905 = q_24;
            let _e4908 = ZB;
            let _e4909 = q_24;
            let _e4914 = oB;
            pB = ((_e4903 * ((_e4904 * _e4905.x) + (_e4908 * _e4909.y))) + _e4914);
            let _e4917 = pA;
            gA = cos(_e4917);
            let _e4920 = pB;
            gB = cos(_e4920);
            let _e4923 = gA;
            let _e4924 = hA;
            gA = (_e4923 * _e4924);
            let _e4926 = gB;
            let _e4927 = hB;
            gB = (_e4926 * _e4927);
            let _e4929 = cG;
            let _e4931 = XA;
            let _e4932 = gA;
            let _e4934 = XB;
            let _e4935 = gB;
            let _e4938 = ZA;
            let _e4939 = gA;
            let _e4941 = ZB;
            let _e4942 = gB;
            dq_4 = (-(_e4929) * vec2<f32>((dot(_e4931, _e4932) + dot(_e4934, _e4935)), (dot(_e4938, _e4939) + dot(_e4941, _e4942))));
            let _e4948 = q_24;
            let _e4949 = dq_4;
            q_24 = (_e4948 + _e4949);
            let _e4951 = pA;
            let _e4952 = kA;
            let _e4953 = XA;
            let _e4954 = dq_4;
            let _e4957 = ZA;
            let _e4958 = dq_4;
            pA = (_e4951 + (_e4952 * ((_e4953 * _e4954.x) + (_e4957 * _e4958.y))));
            let _e4964 = pB;
            let _e4965 = kB;
            let _e4966 = XB;
            let _e4967 = dq_4;
            let _e4970 = ZB;
            let _e4971 = dq_4;
            pB = (_e4964 + (_e4965 * ((_e4966 * _e4967.x) + (_e4970 * _e4971.y))));
            {
                let _e4977 = pA;
                nA = sin(_e4977);
                let _e4980 = pB;
                nB = sin(_e4980);
                let _e4983 = cA;
                let _e4984 = nA;
                cA = (_e4983 * -(_e4984));
                let _e4987 = cB;
                let _e4988 = nB;
                cB = (_e4987 * -(_e4988));
            }
            let _e4991 = XA;
            let _e4992 = XA;
            let _e4994 = cA;
            let _e4996 = XB;
            let _e4997 = XB;
            let _e4999 = cB;
            let _e5002 = ZA;
            let _e5003 = ZA;
            let _e5005 = cA;
            let _e5007 = ZB;
            let _e5008 = ZB;
            let _e5010 = cB;
            let _e5013 = XA;
            let _e5014 = ZA;
            let _e5016 = cA;
            let _e5018 = XB;
            let _e5019 = ZB;
            let _e5021 = cB;
            J_5 = vec3<f32>((dot((_e4991 * _e4992), _e4994) + dot((_e4996 * _e4997), _e4999)), (dot((_e5002 * _e5003), _e5005) + dot((_e5007 * _e5008), _e5010)), (dot((_e5013 * _e5014), _e5016) + dot((_e5018 * _e5019), _e5021)));
            let _e5026 = global.uRipN;
            if (_e5026 > 0f) {
                {
                    let _e5029 = global.uRipT;
                    e_9 = (_e5029 * 1.5f);
                    let _e5033 = xs_1;
                    let _e5034 = global.uDomain;
                    ul_1 = (_e5033 / _e5034);
                    let _e5037 = ul_1;
                    let _e5038 = textureSample(uRip, uRip_s, _e5037);
                    hh_1 = _e5038.x;
                    let _e5041 = J_5;
                    let _e5044 = D_5;
                    let _e5046 = global.uRipN;
                    let _e5048 = ul_1;
                    let _e5049 = e_9;
                    let _e5054 = textureSample(uRip, uRip_s, (_e5048 + vec2<f32>(_e5049.x, 0f)));
                    let _e5056 = ul_1;
                    let _e5057 = e_9;
                    let _e5062 = textureSample(uRip, uRip_s, (_e5056 - vec2<f32>(_e5057.x, 0f)));
                    let _e5065 = ul_1;
                    let _e5067 = e_9;
                    let _e5071 = textureSample(uRip, uRip_s, (_e5065 + vec2<f32>(0f, _e5067.y)));
                    let _e5074 = ul_1;
                    let _e5076 = e_9;
                    let _e5080 = textureSample(uRip, uRip_s, (_e5074 - vec2<f32>(0f, _e5076.y)));
                    let _e5084 = hh_1;
                    let _e5088 = e_9;
                    let _e5090 = global.uDomain;
                    let _e5097 = (_e5041.xy + vec2(((((0.125f * _e5044) * _e5046) * ((((_e5054.x + _e5062.x) + _e5071.x) + _e5080.x) - (4f * _e5084))) / pow((_e5088.x * _e5090.x), 2f))));
                    J_5.x = _e5097.x;
                    J_5.y = _e5097.y;
                }
            }
            let _e5102 = hdA;
            if (_e5102 > 0.004f) {
                {
                    let _e5107 = xs_1;
                    let _e5108 = g_9;
                    let _e5110 = global.uFov;
                    let _e5112 = global.uRes;
                    let _e5118 = D_5;
                    let _e5120 = heldW(_e5107, ((_e5108.w * _e5110) / _e5112.y), vec2(1f), (0.25f * _e5118), (&hA_1), (&hJ));
                    let _e5121 = J_5;
                    let _e5122 = hJ;
                    let _e5124 = hJ;
                    let _e5125 = hJ;
                    J_5 = (_e5121 + (_e5122 / vec3((1f + dot(_e5124, _e5125)))));
                }
            }
            let _e5133 = J_5;
            let _e5137 = J_5;
            let _e5141 = J_5;
            let _e5143 = J_5;
            I = clamp((1f / max(abs((((1f + _e5133.x) * (1f + _e5137.y)) - (_e5141.z * _e5143.z))), 0.2f)), 0.35f, 4f);
            let _e5155 = sunW;
            let _e5157 = global.uSunD;
            sS = (_e5155.y * _e5157.y);
            let _e5161 = g_9;
            let _e5164 = I;
            let _e5165 = global.uCau;
            let _e5166 = sS;
            let _e5168 = sS;
            let _e5169 = ambW;
            let _e5173 = sh_1;
            let _e5176 = D_5;
            let _e5185 = foamy;
            let _e5186 = fc2_;
            let _e5192 = (_e5161.xyz * mix(1f, _e5164, (((((_e5165 * _e5166) / (_e5168 + _e5169.y)) * _e5173) * exp(((-0.6f * _e5176) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5185, _e5186))))));
            g_9.x = _e5192.x;
            g_9.y = _e5192.y;
            g_9.z = _e5192.z;
        }
    }
    let _e5199 = global.uWatS;
    let _e5202 = global.uSigK;
    let _e5204 = path;
    trans = exp(((-((WSG0_ * _e5199)) * _e5202) * _e5204));
    let _e5208 = global.uMudC;
    if (_e5208.w > 0f) {
        let _e5213 = uv_2;
        let _e5214 = textureSample(uTrc, uTrc_s, _e5213);
        local_33 = ((20f * _e5214.z) * 0.1f);
    } else {
        local_33 = 0f;
    }
    let _e5221 = local_33;
    mdZ = _e5221;
    let _e5225 = mdZ;
    if (_e5225 > 0.02f) {
        {
            let _e5229 = mdZ;
            let _e5231 = path;
            mdA = (1f - exp((-(_e5229) * _e5231)));
            let _e5235 = trans;
            let _e5236 = mdZ;
            let _e5239 = path;
            let _e5242 = dw;
            trans = (_e5235 * exp(((-(_e5236) * ((0.8f * _e5239) + (0.5f * _e5242))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5253 = sh_1;
    shW = _e5253;
    let _e5255 = path;
    if ((_e5255 * 0.1f) > 0.06f) {
        {
            let _e5260 = rd_10;
            let _e5267 = path;
            let _e5269 = global.uWatS;
            let _e5272 = global.uSigK;
            rw_1 = (refract(_e5260, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5267, (1.5f / (length((WSG0_ * _e5269)) * _e5272))));
            let _e5278 = shW;
            shW = (_e5278 * 0.34f);
            loop {
                let _e5283 = k_17;
                if !((_e5283 < 4i)) {
                    break;
                }
                {
                    let _e5290 = P_14;
                    let _e5291 = rw_1;
                    let _e5293 = k_17;
                    q_25 = (_e5290 + (_e5291 * (0.3f * f32(_e5293))));
                    let _e5299 = q_25;
                    let _e5300 = global.uCine;
                    let _e5303 = global.uCine;
                    qs = (_e5299 + vec3<f32>(_e5300.z, 0f, _e5303.w));
                    let _e5308 = shW;
                    let _e5311 = k_17;
                    let _e5317 = global.uLt2_;
                    if (_e5317.w > 0.5f) {
                        let _e5321 = q_25;
                        let _e5322 = sSun1_(_e5321);
                        local_34 = _e5322;
                    } else {
                        local_34 = 1f;
                    }
                    let _e5325 = local_34;
                    let _e5327 = qs;
                    let _e5328 = sShade(_e5327);
                    shW = (_e5308 + ((((0.4f - (0.06f * f32(_e5311))) - 0.06f) * _e5325) * _e5328));
                }
                continuing {
                    let _e5287 = k_17;
                    k_17 = (_e5287 + 1i);
                }
            }
            let _e5331 = sh_1;
            let _e5332 = shW;
            let _e5335 = path;
            shW = mix(_e5331, _e5332, smoothstep(0.06f, 0.2f, (_e5335 * 0.1f)));
        }
    }
    let _e5340 = global.uWatC;
    let _e5342 = ambW;
    let _e5345 = sunW;
    let _e5346 = shW;
    let _e5353 = global.uWatS;
    let _e5357 = global.uSigK;
    let _e5361 = path;
    scat = (((WSC0_ * _e5340) * ((_e5342 * 0.6f) + ((_e5345 * _e5346) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5353))) * _e5357) * 0.6f) * _e5361))));
    let _e5367 = scat;
    let _e5369 = mdA;
    let _e5372 = mdA;
    let _e5373 = global.uMudC;
    let _e5376 = ambW;
    let _e5379 = sunW;
    let _e5380 = shW;
    scat = ((_e5367 * (1f - _e5369)) + ((_e5372 * _e5373.xyz) * ((_e5376 * 0.6f) + ((_e5379 * _e5380) * 0.35f))));
    let _e5387 = g_9;
    let _e5389 = trans;
    let _e5391 = global.uWatS;
    let _e5394 = global.uSigK;
    let _e5396 = dw;
    let _e5398 = body;
    bed = ((_e5387.xyz * _e5389) * exp((((-((WSG0_ * _e5391)) * _e5394) * _e5396) * _e5398)));
    let _e5403 = bed;
    let _e5404 = scat;
    refr = (_e5403 + _e5404);
    let _e5407 = uvF;
    let _e5408 = textureSample(uAir, uAir_s, _e5407);
    aT = _e5408;
    let _e5410 = global.uLipS;
    let _e5413 = aT;
    let _e5418 = dw;
    let _e5424 = sp_2;
    if ((((_e5410 > 0f) && (_e5413.x > 0.5f)) && ((_e5418 * 0.1f) < 0.25f)) && ((_e5424 * 0.31622776f) > 0.3f)) {
        {
            let _e5431 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5431);
            let _e5434 = uvF;
            let _e5435 = zA;
            fA = ((_e5434 * vec2<f32>(_e5435)) - vec2(0.5f));
            let _e5442 = fA;
            iA = vec2<i32>(floor(_e5442));
            let _e5446 = fA;
            let _e5447 = fA;
            fA = (_e5446 - floor(_e5447));
            loop {
                let _e5456 = k_18;
                if !((_e5456 < 4i)) {
                    break;
                }
                {
                    let _e5463 = k_18;
                    let _e5466 = k_18;
                    kA_1 = vec2<i32>((_e5463 & 1i), (_e5466 >> 1u));
                    let _e5471 = kA_1;
                    if (_e5471.x == 1i) {
                        let _e5475 = fA;
                        local_35 = _e5475.x;
                    } else {
                        let _e5478 = fA;
                        local_35 = (1f - _e5478.x);
                    }
                    let _e5482 = local_35;
                    let _e5483 = kA_1;
                    if (_e5483.y == 1i) {
                        let _e5487 = fA;
                        local_36 = _e5487.y;
                    } else {
                        let _e5490 = fA;
                        local_36 = (1f - _e5490.y);
                    }
                    let _e5494 = local_36;
                    w_7 = (_e5482 * _e5494);
                    let _e5497 = iA;
                    let _e5498 = kA_1;
                    let _e5502 = zA;
                    let _e5508 = textureLoad(uAir, clamp((_e5497 + _e5498), vec2(0i), (_e5502 - vec2(1i))), 0i);
                    v_11 = _e5508.w;
                    let _e5511 = pA_1;
                    let _e5512 = w_7;
                    let _e5513 = v_11;
                    pA_1 = (_e5511 + (_e5512 * max(_e5513, 0f)));
                    let _e5518 = mA_1;
                    let _e5519 = w_7;
                    let _e5520 = v_11;
                    mA_1 = (_e5518 + (_e5519 * abs(_e5520)));
                }
                continuing {
                    let _e5460 = k_18;
                    k_18 = (_e5460 + 1i);
                }
            }
            let _e5524 = global.uChM;
            if (_e5524 > 1.5f) {
                {
                    let _e5527 = aT;
                    if (_e5527.w < 0f) {
                        let _e5532 = aT;
                        let _e5534 = chR;
                        aT.w = (_e5532.w * (_e5534 - 1f));
                    }
                    let _e5539 = aT;
                    let _e5541 = mA_1;
                    let _e5543 = chR;
                    let _e5548 = pA_1;
                    let _e5549 = mA_1;
                    let _e5558 = aT;
                    aT.w = mix(_e5539.w, (_e5541 * mix((1f - _e5543), 1f, smoothstep(0f, 1f, (_e5548 / max(_e5549, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5558.x));
                }
            } else {
                let _e5563 = pA_1;
                if (_e5563 > 0.01f) {
                    let _e5566 = mA_1;
                    local_38 = _e5566;
                } else {
                    let _e5567 = aT;
                    if (_e5567.w < 0f) {
                        let _e5571 = mA_1;
                        local_37 = -(_e5571);
                    } else {
                        let _e5573 = aT;
                        local_37 = _e5573.w;
                    }
                    let _e5576 = local_37;
                    local_38 = _e5576;
                }
                let _e5578 = local_38;
                aT.w = _e5578;
            }
        }
    }
    let _e5579 = global.uChM;
    let _e5582 = aT;
    if ((_e5579 > 0f) && (_e5582.w < 0f)) {
        let _e5588 = aT;
        let _e5591 = chR;
        let _e5594 = global.uChM;
        aT.w = (_e5588.w * mix(1f, (_e5591 - 1f), min(_e5594, 1f)));
    }
    let _e5599 = aT;
    let _e5601 = aT;
    aR = clamp((_e5599.w / max(_e5601.x, 0.02f)), 0f, 4f);
    let _e5611 = aT;
    let _e5613 = aT;
    let _e5615 = fU;
    let _e5618 = flA;
    aT.x = mix(_e5611.x, min(_e5613.x, _e5615.x), _e5618);
    let _e5620 = aT;
    let _e5624 = dw;
    let _e5628 = flT;
    air = ((_e5620.x * smoothstep(0.003f, 0.012f, _e5624)) * (1f - _e5628));
    let _e5632 = global.uAirP;
    if (_e5632 > 1.5f) {
        let _e5635 = aT;
        let _e5637 = dw;
        let _e5639 = aR;
        local_39 = ((_e5635.z * _e5637) * _e5639);
    } else {
        let _e5641 = global.uAirD;
        let _e5642 = global.uAirP;
        let _e5643 = aT;
        let _e5646 = dw;
        let _e5651 = aT;
        local_39 = max(_e5641, (((_e5642 * _e5643.y) * min(_e5646, 6f)) * clamp((1f + log(max(_e5651.x, 0.001f))), 0f, 1f)));
    }
    let _e5663 = local_39;
    aDp = _e5663;
    let _e5665 = global.uAirS;
    let _e5666 = air;
    let _e5668 = global.uAirP;
    if (_e5668 > 1.5f) {
        let _e5671 = aDp;
        local_40 = _e5671;
    } else {
        let _e5672 = dw;
        let _e5673 = aDp;
        local_40 = min(_e5672, _e5673);
    }
    let _e5676 = local_40;
    let _e5681 = swell;
    let _e5684 = global.uSwellS;
    let _e5687 = air;
    let _e5696 = boil;
    let _e5699 = global.uLumpA;
    let _e5702 = foamy;
    let _e5707 = global.uChurnS;
    let _e5709 = global.uChurnS;
    let _e5711 = dw;
    let _e5713 = dw;
    tauA = ((((_e5665 * _e5666) * _e5676) * mix(1f, (0.25f + (1.5f * _e5681)), (_e5684 * smoothstep(0.2f, 0.6f, _e5687)))) * mix(1f, (2.6f * smoothstep(0.24f, 0.66f, _e5696)), ((_e5699 * smoothstep(0.15f, 0.35f, _e5702)) / (1f + ((((6f * _e5707) * _e5709) * _e5711) * _e5713)))));
    let _e5721 = tauA;
    wA = (1f - exp(-(_e5721)));
    let _e5730 = ambW;
    let _e5733 = sunW;
    let _e5734 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5730 * 1.1f) + ((_e5733 * mix(_e5734, 1f, 0.6f)) * 0.2f)));
    let _e5744 = global.uWeb3_;
    if (_e5744.y > 1.5f) {
        let _e5748 = global.uWhS;
        local_41 = _e5748;
    } else {
        local_41 = vec3(1f);
    }
    let _e5752 = local_41;
    wLs = _e5752;
    let _e5754 = global.uWeb3_;
    if (_e5754.y > 1.5f) {
        let _e5758 = global.uWhB;
        local_42 = _e5758;
    } else {
        local_42 = vec3(1f);
    }
    let _e5762 = local_42;
    wLa = _e5762;
    let _e5768 = wLa;
    let _e5769 = ambW;
    let _e5773 = wLs;
    let _e5774 = sunW;
    let _e5776 = shF;
    let _e5780 = n_10;
    let _e5781 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5768 * _e5769) * 1.25f) + (((_e5773 * _e5774) * _e5776) * (0.12f + (0.3f * max(dot(_e5780, _e5781), 0f))))));
    let _e5791 = global.uCine;
    let _e5793 = rd_10;
    let _e5794 = global.uSunD;
    bkL = (_e5791.x * pow(clamp(((dot(_e5793, _e5794) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5807 = whiteA;
    let _e5812 = wLs;
    let _e5814 = sunW;
    let _e5816 = shF;
    let _e5820 = bkL;
    whiteA = (_e5807 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5812) * _e5814) * _e5816) * 0.3f) * _e5820));
    let _e5823 = milk;
    let _e5828 = sunW;
    let _e5830 = sh_1;
    let _e5834 = bkL;
    milk = (_e5823 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5828) * _e5830) * 0.2f) * _e5834));
    let _e5837 = global.uAirS;
    if (_e5837 > 0f) {
        {
            let _e5844 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5844));
            let _e5849 = global.uAirG;
            let _e5851 = tauA;
            tauT = ((1f - _e5849) * _e5851);
            let _e5854 = global.uAirG;
            if (_e5854 > 0f) {
                let _e5858 = tauT;
                let _e5862 = tauT;
                local_43 = ((3f * _e5858) / (4f + (3f * _e5862)));
            } else {
                let _e5866 = wA;
                let _e5867 = global.uAirCap;
                local_43 = min(_e5866, _e5867);
            }
            let _e5870 = local_43;
            Rb = _e5870;
            let _e5872 = global.uWeb3_;
            let _e5876 = Rb;
            if ((_e5872.y > 0f) && (_e5876 > 0.1f)) {
                {
                    let _e5880 = tS;
                    let _e5881 = global.uFov;
                    let _e5883 = global.uRes;
                    let _e5886 = global.uChurnS;
                    pc_1 = (((_e5880 * _e5881) / _e5883.y) * _e5886);
                    let _e5892 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5892 * 1.7f)));
                    let _e5901 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5901));
                    let _e5906 = Pf;
                    let _e5907 = global.uChurnS;
                    let _e5910 = ((_e5906 * _e5907) * 1.7f);
                    let _e5911 = global.uTime;
                    let _e5912 = global.uChurnC;
                    let _e5919 = global.uChurnS;
                    let _e5922 = global.uChurnC;
                    let _e5925 = rideV((_e5919 * 1.7f), (_e5922 * 1.9f));
                    let _e5926 = nzV(vec3<f32>(_e5910.x, _e5910.y, ((_e5911 * _e5912) * 1.9f)), _e5925);
                    let _e5928 = f1_1;
                    c1_2 = mix(0.5f, _e5926.x, _e5928);
                    let _e5932 = Pf;
                    let _e5933 = global.uChurnS;
                    let _e5936 = ((_e5932 * _e5933) * 6f);
                    let _e5937 = global.uTime;
                    let _e5938 = global.uChurnC;
                    let _e5945 = global.uChurnS;
                    let _e5948 = global.uChurnC;
                    let _e5951 = rideV((_e5945 * 6f), (_e5948 * 2.6f));
                    let _e5952 = nzV(vec3<f32>(_e5936.x, _e5936.y, ((_e5937 * _e5938) * 2.6f)), _e5951);
                    let _e5954 = f2_1;
                    c2_ = mix(0.5f, _e5952.x, _e5954);
                    let _e5957 = whiteA;
                    let _e5959 = global.uChG;
                    let _e5962 = c1_2;
                    let _e5966 = c2_;
                    let _e5972 = c2_;
                    let _e5975 = f2_1;
                    let _e5981 = Rb;
                    whiteA = (_e5957 * mix(1f, (_e5959 * (((0.2f + (0.6f * _e5962)) * (0.5f + _e5966)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5972)) * _e5975))), smoothstep(0.1f, 0.35f, _e5981)));
                }
            }
            let _e5985 = Rb;
            let _e5986 = tx_2;
            let _e5990 = Rb;
            wB = min((_e5985 * mix(_e5986, 1f, smoothstep(0.3f, 0.6f, _e5990))), 1f);
            let _e5997 = refr;
            let _e5998 = bed;
            let _e5999 = global.uShJ;
            let _e6001 = wB;
            refr = (_e5997 - (_e5998 * (_e5999.z * _e6001)));
            let _e6005 = bed;
            let _e6007 = wB;
            bed = (_e6005 * (1f - _e6007));
            let _e6015 = global.uWeb3_;
            if (_e6015.y > 1.5f) {
                {
                    let _e6019 = global.uWatS;
                    let _e6023 = dw;
                    let _e6024 = aT;
                    e3_ = exp((-((WSG0_ * _e6019)) * min(6.4999995f, (_e6023 * clamp(_e6024.z, 0f, 1f)))));
                    let _e6034 = e3_;
                    let _e6036 = e3_;
                    wT = (_e6034 * (0.9f / max(dot(_e6036, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6046 = refr;
            let _e6047 = whiteA;
            let _e6048 = whiteA;
            let _e6049 = wT;
            let _e6051 = global.uWeb3_;
            let _e6057 = whiteA;
            let _e6060 = Rb;
            let _e6064 = wB;
            refr = mix(_e6046, mix(mix(_e6047, (_e6048 * _e6049), vec3(min(_e6051.y, 1f))), _e6057, vec3(smoothstep(0.55f, 0.8f, _e6060))), vec3(_e6064));
        }
    } else {
        {
            let _e6067 = refr;
            let _e6068 = milk;
            let _e6069 = air;
            refr = mix(_e6067, _e6068, vec3(min((_e6069 * 0.55f), 0.6f)));
            let _e6076 = bed;
            let _e6078 = air;
            bed = (_e6076 * (1f - min((_e6078 * 0.55f), 0.6f)));
        }
    }
    let _e6085 = rd_10;
    let _e6086 = n_10;
    rr_1 = reflect(_e6085, _e6086);
    let _e6091 = global.uMirN;
    if (_e6091 > 0f) {
        {
            let _e6094 = rr_1;
            up_1 = max(_e6094.y, 0f);
            let _e6100 = up_1;
            let _e6101 = up_1;
            let _e6105 = rp2_;
            let _e6106 = rpL;
            let _e6112 = global.uMirN;
            let _e6114 = flm;
            let _e6120 = fsl;
            kN = mix(1f, (_e6100 / ((_e6101 + 0.004f) + (0.16f * sqrt((_e6105 + _e6106))))), ((_e6112 * (1f - _e6114)) * (1f - smoothstep(0.5f, 1f, _e6120))));
        }
    }
    let _e6126 = rr_1;
    rr_1.y = abs(_e6126.y);
    let _e6129 = rr_1;
    rm = _e6129;
    let _e6131 = global.uRipM;
    if (_e6131 > 0f) {
        {
            let _e6134 = rd_10;
            let _e6135 = n_10;
            let _e6136 = hdF;
            let _e6139 = hdF;
            let _e6142 = global.uRipM;
            rm = reflect(_e6134, normalize((_e6135 + (vec3<f32>(_e6136.x, 0f, _e6139.y) * _e6142))));
            let _e6148 = rm;
            rm.y = abs(_e6148.y);
        }
    }
    let _e6151 = global.uLt2_;
    if (_e6151.w > 0.5f) {
        let _e6157 = rgh;
        gSkyR = (0.006f + (0.3f * _e6157));
    }
    gSkyBlur = 1f;
    let _e6161 = v_10;
    let _e6162 = n_10;
    let _e6167 = schlick(max(dot(_e6161, _e6162), 0f), 0.02f);
    let _e6169 = global.uAirF;
    let _e6172 = air;
    Fq = min(_e6167, mix(1f, _e6169, smoothstep(0.25f, 0.7f, _e6172)));
    let _e6182 = global.uSsr;
    let _e6185 = flm;
    let _e6189 = Fq;
    if (((_e6182 > 0f) && (_e6185 < 0.5f)) && (_e6189 > 0.035f)) {
        {
            let _e6194 = global.uBankR;
            d_16 = (0.45f * _e6194);
            let _e6199 = global.uRes;
            let _e6201 = global.uFov;
            sK = (_e6199.y / _e6201);
            let _e6207 = P_14;
            let _e6208 = sView(_e6207);
            e0_2 = _e6208;
            let _e6210 = rm;
            let _e6212 = global.uCam[0];
            let _e6214 = rm;
            let _e6216 = global.uCam[1];
            let _e6218 = rm;
            let _e6220 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6210, _e6212), dot(_e6214, _e6216), dot(_e6218, _e6220));
            let _e6225 = global.uRes;
            sH = (0.5f * _e6225);
            loop {
                let _e6230 = k_19;
                if !((_e6230 < 12i)) {
                    break;
                }
                {
                    let _e6237 = e0_2;
                    let _e6238 = e1_;
                    let _e6239 = d_16;
                    q_26 = (_e6237 + (_e6238 * _e6239));
                    let _e6243 = q_26;
                    if (_e6243.z <= 0f) {
                        break;
                    }
                    let _e6247 = sH;
                    let _e6248 = q_26;
                    let _e6250 = sK;
                    let _e6251 = q_26;
                    sc = (_e6247 + (_e6248.xy * (_e6250 / _e6251.z)));
                    let _e6257 = sc;
                    let _e6262 = sc;
                    let _e6263 = global.uRes;
                    if (any((_e6257 < vec2(0f))) || any((_e6262 >= _e6263))) {
                        break;
                    }
                    let _e6267 = sc;
                    let _e6270 = textureLoad(uG, vec2<i32>(_e6267), 0i);
                    gb = _e6270;
                    let _e6272 = q_26;
                    let _e6274 = gb;
                    gp = (length(_e6272) - _e6274.w);
                    let _e6278 = gb;
                    let _e6282 = gp;
                    let _e6286 = gp;
                    let _e6288 = d_16;
                    if (((_e6278.w > 0f) && (_e6282 > 0f)) && (_e6286 < (0.5f * _e6288))) {
                        {
                            let _e6292 = d_16;
                            a_25 = (_e6292 / 1.45f);
                            let _e6296 = d_16;
                            b_15 = _e6296;
                            r_11 = 0i;
                            loop {
                                let _e6300 = r_11;
                                if !((_e6300 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6308 = a_25;
                                    let _e6309 = b_15;
                                    m_5 = (0.5f * (_e6308 + _e6309));
                                    let _e6313 = e0_2;
                                    let _e6314 = e1_;
                                    let _e6315 = m_5;
                                    qm = (_e6313 + (_e6314 * _e6315));
                                    let _e6319 = sH;
                                    let _e6320 = qm;
                                    let _e6322 = sK;
                                    let _e6323 = qm;
                                    sm = (_e6319 + (_e6320.xy * (_e6322 / _e6323.z)));
                                    let _e6329 = sm;
                                    let _e6332 = global.uRes;
                                    let _e6339 = textureLoad(uG, vec2<i32>(clamp(_e6329, vec2(0f), (_e6332 - vec2(1f)))), 0i);
                                    gm = _e6339;
                                    let _e6341 = qm;
                                    let _e6343 = gm;
                                    if (length(_e6341) > _e6343.w) {
                                        {
                                            let _e6346 = m_5;
                                            b_15 = _e6346;
                                            let _e6347 = gm;
                                            gb = _e6347;
                                            let _e6348 = sm;
                                            let _e6351 = global.uRes;
                                            sc = clamp(_e6348, vec2(0f), (_e6351 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6356 = m_5;
                                        a_25 = _e6356;
                                    }
                                }
                                continuing {
                                    let _e6304 = r_11;
                                    r_11 = (_e6304 + 1i);
                                }
                            }
                            let _e6357 = sc;
                            let _e6358 = global.uRes;
                            let _e6359 = sc;
                            let _e6362 = global.uRes;
                            ed = (min(_e6357, (_e6358 - _e6359)) / _e6362);
                            let _e6367 = ed;
                            let _e6369 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6367.x, _e6369.y));
                            let _e6373 = global.uRipM;
                            if (_e6373 > 0f) {
                                {
                                    let _e6376 = e0_2;
                                    let _e6377 = rr_1;
                                    let _e6379 = global.uCam[0];
                                    let _e6381 = rr_1;
                                    let _e6383 = global.uCam[1];
                                    let _e6385 = rr_1;
                                    let _e6387 = global.uCam[2];
                                    let _e6390 = b_15;
                                    qf = (_e6376 + (vec3<f32>(dot(_e6377, _e6379), dot(_e6381, _e6383), dot(_e6385, _e6387)) * _e6390));
                                    let _e6394 = sH;
                                    let _e6395 = qf;
                                    let _e6397 = sK;
                                    let _e6398 = qf;
                                    let _e6407 = global.uRes;
                                    sc = clamp((_e6394 + (_e6395.xy * (_e6397 / max(_e6398.z, 0.001f)))), vec2(0f), (_e6407 - vec2(1f)));
                                    let _e6412 = sc;
                                    let _e6415 = textureLoad(uG, vec2<i32>(_e6412), 0i);
                                    gb = _e6415;
                                    let _e6416 = gb;
                                    let _e6420 = qf;
                                    let _e6422 = gb;
                                    let _e6427 = d_16;
                                    if ((_e6416.w <= 0f) || (abs((length(_e6420) - _e6422.w)) > (0.5f * _e6427))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6432 = gb;
                            let _e6435 = gb;
                            hc = (_e6432.xyz / vec3((1f + _e6435.y)));
                            let _e6442 = gb;
                            ws_1 = (1f / (1f + _e6442.y));
                            r_12 = 0i;
                            loop {
                                let _e6449 = r_12;
                                if !((_e6449 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6456 = r_12;
                                    if (_e6456 < 2i) {
                                        local_44 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_44 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6466 = local_44;
                                    let _e6467 = r_12;
                                    let _e6470 = r_12;
                                    if ((_e6467 == 0i) || (_e6470 == 2i)) {
                                        local_45 = 1f;
                                    } else {
                                        local_45 = -1f;
                                    }
                                    let _e6477 = local_45;
                                    let _e6483 = d_16;
                                    oq = ((_e6466 * _e6477) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6483 * 0.1f))));
                                    let _e6490 = sc;
                                    let _e6491 = oq;
                                    let _e6495 = global.uRes;
                                    let _e6502 = textureLoad(uG, vec2<i32>(clamp((_e6490 + _e6491), vec2(0f), (_e6495 - vec2(1f)))), 0i);
                                    gq = _e6502;
                                    let _e6505 = gq;
                                    let _e6509 = gq;
                                    wq = (step(0.001f, _e6505.w) / (1f + _e6509.y));
                                    let _e6514 = hc;
                                    let _e6515 = gq;
                                    let _e6517 = wq;
                                    hc = (_e6514 + (_e6515.xyz * _e6517));
                                    let _e6520 = ws_1;
                                    let _e6521 = wq;
                                    ws_1 = (_e6520 + _e6521);
                                }
                                continuing {
                                    let _e6453 = r_12;
                                    r_12 = (_e6453 + 1i);
                                }
                            }
                            let _e6523 = hc;
                            let _e6524 = ws_1;
                            hc = (_e6523 / vec3(_e6524));
                            let _e6527 = global.uPvK;
                            if (_e6527 > 0f) {
                                let _e6530 = hc;
                                let _e6531 = sc;
                                let _e6532 = global.uRes;
                                let _e6534 = textureSample(uPv, uPv_s, (_e6531 / _e6532));
                                let _e6536 = global.uPvK;
                                let _e6539 = rr_1;
                                let _e6543 = global.uMirB;
                                if (_e6543.y > 0f) {
                                    let _e6548 = global.uMirB;
                                    let _e6550 = global.uMirB;
                                    let _e6552 = rp2_;
                                    let _e6553 = rpL;
                                    local_46 = (1f - smoothstep(_e6548.x, _e6550.y, (_e6552 + _e6553)));
                                } else {
                                    let _e6558 = global.uMirS;
                                    let _e6561 = n_10;
                                    let _e6564 = n_10;
                                    local_46 = (1f - (_e6558 * smoothstep(0.05f, 0.16f, (length(_e6561.xz) / max(_e6564.y, 0.1f)))));
                                }
                                let _e6573 = local_46;
                                hc = mix(_e6530, _e6534.xyz, vec3(((_e6536 * smoothstep(0.03f, 0.16f, _e6539.y)) * _e6573)));
                            }
                            break;
                        }
                    }
                    let _e6577 = d_16;
                    d_16 = (_e6577 * 1.45f);
                }
                continuing {
                    let _e6234 = k_19;
                    k_19 = (_e6234 + 1i);
                }
            }
            let _e6580 = hit;
            let _e6583 = rgh;
            let _e6590 = flm;
            let _e6596 = Fq;
            sW = (((_e6580 * (1f - (0.5f * _e6583))) * (1f - smoothstep(0.2f, 0.5f, _e6590))) * smoothstep(0.035f, 0.05f, _e6596));
            let _e6599 = hc;
            hR = _e6599;
        }
    }
    let _e6600 = hR;
    refl = _e6600;
    let _e6602 = sW;
    if (_e6602 < 0.95f) {
        {
            let _e6605 = rr_1;
            let _e6606 = gSkyR;
            let _e6607 = sSky(_e6605, _e6606);
            refl = _e6607;
            let _e6608 = rgh;
            if (_e6608 > 0.004f) {
                let _e6611 = refl;
                let _e6617 = gSkyR;
                let _e6618 = sSky(vec3<f32>(0f, 1f, 0f), _e6617);
                let _e6619 = rr_1;
                let _e6622 = rr_1;
                let _e6626 = gSkyR;
                let _e6627 = sSky(normalize(vec3<f32>(_e6619.x, 0.15f, _e6622.z)), _e6626);
                let _e6630 = rgh;
                refl = mix(_e6611, (0.5f * (_e6618 + _e6627)), vec3((_e6630 * 0.8f)));
            }
            let _e6635 = global.uMirC;
            if (_e6635 > 0f) {
                let _e6638 = refl;
                let _e6641 = flm;
                let _e6643 = refl;
                let _e6650 = global.uMirC;
                refl = (_e6638 / vec3((1f + (((1f - _e6641) * dot(_e6643, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6650))));
            }
            {
                let _e6657 = P_14;
                qh = _e6657;
                loop {
                    let _e6661 = k_20;
                    if !((_e6661 <= 4i)) {
                        break;
                    }
                    {
                        let _e6668 = k_20;
                        let _e6669 = k_20;
                        let _e6674 = global.uBankR;
                        d_17 = ((f32((_e6668 * _e6669)) * 0.1f) * _e6674);
                        let _e6677 = P_14;
                        let _e6678 = rm;
                        let _e6679 = d_17;
                        q_27 = (_e6677 + (_e6678 * _e6679));
                        let _e6685 = d_17;
                        let _e6687 = q_27;
                        let _e6689 = sBfW(_e6687.xz);
                        let _e6690 = q_27;
                        o1_ = smoothstep(0f, (0.1f * _e6685), (_e6689 - _e6690.y));
                        let _e6695 = o1_;
                        let _e6696 = oc;
                        if (_e6695 > _e6696) {
                            {
                                let _e6698 = o1_;
                                oc = _e6698;
                                let _e6699 = q_27;
                                qh = _e6699;
                            }
                        }
                    }
                    continuing {
                        let _e6665 = k_20;
                        k_20 = (_e6665 + 1i);
                    }
                }
                let _e6700 = oc;
                if (_e6700 > 0f) {
                    {
                        let _e6703 = ambW;
                        let _e6706 = sunW;
                        let _e6707 = sh_1;
                        bank = ((_e6703 * 0.3f) + ((_e6706 * _e6707) * 0.04f));
                        let _e6713 = global.uLt2_;
                        if (_e6713.w > 0.5f) {
                            let _e6718 = rr_1;
                            let _e6721 = rr_1;
                            let _e6725 = gSkyR;
                            let _e6726 = sSky(normalize(vec3<f32>(_e6718.x, 0.12f, _e6721.z)), _e6725);
                            bank = (0.8f * _e6726);
                        }
                        let _e6728 = qh;
                        let _e6729 = sProj(_e6728);
                        cp = _e6729;
                        let _e6731 = cp;
                        let _e6733 = cp;
                        let _e6742 = global.uRes;
                        sc_1 = ((((_e6731.xy / vec2(_e6733.w)) * 0.5f) + vec2(0.5f)) * _e6742);
                        let _e6745 = cp;
                        let _e6749 = sc_1;
                        let _e6755 = sc_1;
                        let _e6756 = global.uRes;
                        if (((_e6745.w > 0f) && all((_e6749 > vec2(0f)))) && all((_e6755 < _e6756))) {
                            {
                                let _e6760 = sc_1;
                                let _e6763 = textureLoad(uG, vec2<i32>(_e6760), 0i);
                                gb_1 = _e6763;
                                let _e6765 = bank;
                                let _e6766 = gb_1;
                                let _e6770 = gb_1;
                                let _e6772 = qh;
                                let _e6773 = global.uEye;
                                let _e6778 = qh;
                                let _e6779 = global.uEye;
                                bank = mix(_e6765, _e6766.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6770.w - length((_e6772 - _e6773)))) / max(length((_e6778 - _e6779)), 0.001f)))));
                            }
                        }
                        let _e6788 = refl;
                        let _e6789 = bank;
                        let _e6790 = oc;
                        let _e6793 = rgh;
                        refl = mix(_e6788, _e6789, vec3((_e6790 * (1f - (0.5f * _e6793)))));
                    }
                }
            }
            let _e6799 = refl;
            let _e6800 = hR;
            let _e6801 = global.uSsr;
            let _e6802 = sW;
            let _e6805 = global.uSsr;
            let _e6809 = sW;
            refl = mix(_e6799, _e6800, vec3(min(((_e6801 * _e6802) + ((1f - _e6805) * smoothstep(0.8f, 0.95f, _e6809))), 1f)));
        }
    }
    let _e6817 = refr;
    let _e6818 = refl;
    let _e6819 = kN;
    refl = mix(_e6817, _e6818, vec3(_e6819));
    let _e6822 = v_10;
    let _e6823 = n_10;
    let _e6828 = schlick(max(dot(_e6822, _e6823), 0f), 0.02f);
    F_4 = _e6828;
    let _e6830 = F_4;
    let _e6832 = global.uAirF;
    let _e6835 = air;
    F_4 = min(_e6830, mix(1f, _e6832, smoothstep(0.25f, 0.7f, _e6835)));
    let _e6839 = global.uSunD;
    Ls = _e6839;
    let _e6841 = v_10;
    let _e6842 = Ls;
    hv = normalize((_e6841 + _e6842));
    let _e6850 = sp_2;
    let _e6858 = sp_2;
    let _e6862 = rgF;
    let _e6863 = global.uShn;
    let _e6869 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6850 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6858)) * mix(1f, _e6862, _e6863.y))) + (0.22f * _e6869));
    let _e6875 = global.uSpk;
    let _e6879 = dw;
    if ((_e6875.x > 0f) && (_e6879 > 0.002f)) {
        {
            let _e6887 = sp_2;
            let _e6892 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6887 * 0.31622776f))) / _e6892);
            let _e6895 = gsR;
            let _e6896 = gsR;
            let _e6898 = global.uSpk2_;
            gsR = mix(1f, (_e6895 * _e6896), _e6898.z);
        }
    }
    let _e6903 = tnV;
    let _e6906 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6903.y) * _e6906.w);
    let _e6910 = tnV;
    if (_e6910.x > 0f) {
        let _e6914 = rough_2;
        let _e6915 = tnV;
        rough_2 = max(_e6914, sqrt(sqrt(_e6915.x)));
    }
    let _e6920 = n_10;
    nG = _e6920;
    let _e6922 = global.uFlmG;
    let _e6926 = dw;
    let _e6929 = global.uFlmG;
    if ((_e6922.x > 0f) && ((_e6926 * 0.1f) < _e6929.y)) {
        {
            let _e6933 = global.uThn;
            if (_e6933.x > 0f) {
                let _e6941 = sp_2;
                let _e6943 = sp_2;
                let _e6945 = dw;
                local_47 = (1f - smoothstep(30f, 200f, (((((13900f * _e6941) * _e6943) * _e6945) * 0.1f) * 0.1f)));
            } else {
                local_47 = 1f;
            }
            let _e6955 = local_47;
            let _e6956 = global.uFlmG;
            let _e6960 = sp_2;
            let _e6961 = sp_2;
            let _e6964 = dw;
            let _e6973 = global.uFlmG;
            let _e6976 = global.uFlmG;
            let _e6978 = dw;
            fg = (((_e6955 * _e6956.x) * min(1f, ((_e6960 * _e6961) / (9.81f * max(_e6964, 0.0001f))))) * (1f - smoothstep((0.3f * _e6973.y), _e6976.y, (_e6978 * 0.1f))));
            let _e6985 = tS;
            let _e6986 = global.uFov;
            let _e6988 = global.uRes;
            let _e6994 = v_10;
            let _e6995 = n_10;
            let _e6999 = global.uFlmF;
            pm_5 = ((((_e6985 * _e6986) / _e6988.y) * 0.1f) / mix(1f, max(dot(_e6994, _e6995), 0.08f), min(_e6999, 1f)));
            let _e7007 = global.uFlmF;
            if (_e7007 > 1.5f) {
                let _e7010 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7010, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7021 = pm_5;
            let _e7022 = gk;
            pm_5 = (_e7021 / _e7022);
            let _e7024 = P_14;
            let _e7028 = gk;
            q_28 = ((_e7024 * 0.1f) / vec3((0.012f * _e7028)));
            let _e7034 = global.uFlmF;
            let _e7039 = pm_5;
            g0_ = (1f - (min(_e7034, 1f) * smoothstep(0.003f, 0.009f, _e7039)));
            let _e7044 = q_28;
            let _e7046 = nz2_(_e7044.xzy);
            let _e7050 = g0_;
            g1_2 = ((_e7046 - vec2(0.5f)) * _e7050);
            let _e7054 = q_28;
            let _e7060 = nz2_(((3f * _e7054.xzy) + vec3(7f)));
            let _e7064 = global.uFlmF;
            if (_e7064 > 1.5f) {
                let _e7071 = pm_5;
                local_48 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7071)));
            } else {
                let _e7079 = pm_5;
                local_48 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7079)));
            }
            let _e7084 = local_48;
            g2_3 = ((_e7060 - vec2(0.5f)) * _e7084);
            let _e7087 = global.uFlmS;
            if (_e7087 > 0f) {
                {
                    let _e7090 = dw;
                    hf_2 = (_e7090 * 0.1f);
                    let _e7094 = global.uFlmS;
                    let _e7099 = sp_2;
                    let _e7101 = sp_2;
                    let _e7105 = hf_2;
                    tu = (_e7094 * (1f - smoothstep(30f, 200f, ((((13900f * _e7099) * _e7101) * 0.1f) * _e7105))));
                    let _e7114 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7114));
                    let _e7118 = k2_1;
                    let _e7119 = hf_2;
                    el = exp((_e7118 * _e7119));
                    let _e7124 = el;
                    let _e7127 = el;
                    let _e7128 = el;
                    let _e7134 = k2_1;
                    let _e7136 = sp_2;
                    let _e7137 = sp_2;
                    el = (((2f * _e7124) / (vec2(1f) + (_e7127 * _e7128))) / (vec2(1f) + (_e7134 / vec2((13900f * max(((_e7136 * _e7137) * 0.1f), 0.001f))))));
                    let _e7149 = g1_2;
                    let _e7151 = el;
                    let _e7153 = tu;
                    g1_2 = (_e7149 * mix(1f, _e7151.x, _e7153));
                    let _e7156 = g2_3;
                    let _e7158 = el;
                    let _e7160 = tu;
                    g2_3 = (_e7156 * mix(1f, _e7158.y, _e7160));
                }
            }
            let _e7163 = n_10;
            let _e7164 = fg;
            let _e7167 = g1_2;
            let _e7169 = g2_3;
            let _e7173 = g1_2;
            let _e7175 = g2_3;
            nG = normalize((_e7163 + ((_e7164 * 1.1f) * vec3<f32>((_e7167.x + _e7169.x), 0f, (_e7173.y + _e7175.y)))));
            let _e7182 = rough_2;
            let _e7183 = rough_2;
            let _e7186 = g0_;
            let _e7189 = fg;
            rough_2 = mix(_e7182, max(_e7183, mix(0.45f, 0.1f, _e7186)), _e7189);
            let _e7191 = gsR;
            let _e7193 = fg;
            gsR = mix(_e7191, 1f, clamp(_e7193, 0f, 1f));
        }
    }
    let _e7198 = sunW;
    let _e7199 = nG;
    let _e7200 = v_10;
    let _e7201 = Ls;
    let _e7202 = rough_2;
    let _e7203 = ggx(_e7199, _e7200, _e7201, _e7202);
    let _e7205 = sh_1;
    let _e7209 = v_10;
    let _e7210 = hv;
    let _e7215 = schlick(max(dot(_e7209, _e7210), 0f), 0.02f);
    spec = ((((_e7198 * _e7203) * _e7205) * 3.1415927f) * _e7215);
    let _e7218 = spec;
    let _e7219 = gsR;
    spec = (_e7218 * _e7219);
    let _e7221 = tnG;
    if (_e7221 > 0f) {
        {
            let _e7224 = n_10;
            let _e7226 = n_10;
            let _e7232 = hv;
            let _e7234 = hv;
            gd = ((_e7224.xz / vec2(max(_e7226.y, 0.25f))) - (_e7232.xz / vec2(max(_e7234.y, 0.1f))));
            let _e7243 = tnV;
            g2_4 = (0.00001f + _e7243.z);
            let _e7247 = spec;
            let _e7248 = sunW;
            let _e7249 = sh_1;
            let _e7252 = gd;
            let _e7253 = gd;
            let _e7256 = g2_4;
            let _e7260 = g2_4;
            let _e7261 = n_10;
            let _e7262 = v_10;
            let _e7269 = tnG;
            spec = mix(_e7247, (_e7248 * (((_e7249 * 0.005f) * exp((-(dot(_e7252, _e7253)) / _e7256))) / (_e7260 * max(dot(_e7261, _e7262), 0.2f)))), vec3(_e7269));
        }
    }
    let _e7272 = spec;
    let _e7274 = spec;
    let _e7276 = spec;
    let _e7278 = spec;
    let _e7282 = global.uCine;
    spec = (_e7272 / vec3((1f + (max(_e7274.x, max(_e7276.y, _e7278.z)) / max(_e7282.y, 0.001f)))));
    let _e7293 = rp2_;
    let _e7294 = rpL;
    let _e7298 = sh_1;
    if (((_e7293 + _e7294) > 0.0005f) && (_e7298 > 0.02f)) {
        {
            let _e7302 = n_10;
            let _e7304 = n_10;
            let _e7310 = hv;
            let _e7312 = hv;
            let _e7320 = rp;
            gn = (((_e7302.xz / vec2(max(_e7304.y, 0.25f))) - (_e7310.xz / vec2(max(_e7312.y, 0.1f)))) - (0.5f * _e7320));
            let _e7324 = global.uGlitD;
            let _e7325 = rp2_;
            let _e7326 = rpL;
            d0_ = (_e7324 * clamp((((_e7325 + _e7326) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7337 = d0_;
            let _e7338 = global.uGltB;
            let _e7339 = rp2_;
            let _e7340 = rpL;
            dn = min(_e7337, (_e7338 * (_e7339 + _e7340)));
            let _e7345 = dn;
            let _e7346 = rpL;
            dl_1 = (_e7345 + _e7346);
            let _e7349 = gn;
            df = _e7349;
            let _e7351 = dl_1;
            dp_2 = _e7351;
            let _e7353 = global.uGltP;
            if (_e7353 > 0f) {
                {
                    let _e7356 = global.uGltP;
                    let _e7359 = global.uGlit;
                    let _e7362 = rp2_;
                    let _e7365 = tS;
                    let _e7367 = global.uFov;
                    let _e7369 = global.uRes;
                    let _e7374 = rd_10;
                    pn = ((((((((_e7356 * 100f) * _e7359.y) * sqrt(_e7362)) * _e7365) * _e7367) / _e7369.y) * 0.1f) / sqrt(max(abs(_e7374.y), 0.08f)));
                    let _e7382 = dn;
                    let _e7384 = pn;
                    let _e7385 = pn;
                    let _e7389 = rpL;
                    dp_2 = (min(_e7382, (0.00002f + (_e7384 * _e7385))) + _e7389);
                }
            }
            let _e7391 = sunW;
            let _e7392 = sh_1;
            let _e7394 = global.uGlit;
            let _e7397 = df;
            let _e7398 = df;
            let _e7401 = dp_2;
            let _e7405 = dn;
            let _e7407 = dl_1;
            let _e7410 = d0_;
            let _e7411 = global.uGlitD;
            glt = ((((((_e7391 * _e7392) * _e7394.x) * exp((-(dot(_e7397, _e7398)) / _e7401))) * _e7405) / vec3(_e7407)) * pow((_e7410 / _e7411), 2f));
            let _e7416 = global.uSpk;
            if (_e7416.x > 0f) {
                let _e7420 = glt;
                let _e7422 = global.uSpk2_;
                let _e7426 = d0_;
                let _e7428 = rpL;
                glt = (_e7420 * mix(1f, _e7422.y, smoothstep(0f, (2f * _e7426), _e7428)));
            }
        }
    }
    let _e7435 = global.uSpk;
    let _e7439 = sh_1;
    let _e7443 = dw;
    if (((_e7435.x > 0f) && (_e7439 > 0.02f)) && (_e7443 > 0.002f)) {
        {
            let _e7447 = n_10;
            let _e7449 = n_10;
            let _e7455 = hv;
            let _e7457 = hv;
            g0_1 = ((_e7447.xz / vec2(max(_e7449.y, 0.25f))) - (_e7455.xz / vec2(max(_e7457.y, 0.1f))));
            let _e7469 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7469 * 0.31622776f))));
            let _e7478 = sp_2;
            let _e7480 = dw;
            fF = smoothstep(1f, 2.2f, (_e7478 / sqrt((9.81f * max(_e7480, 0.0001f)))));
            let _e7488 = global.uSpk;
            let _e7490 = mv;
            let _e7494 = fF;
            va = ((_e7488.z * _e7490) * (1f - (0.4f * _e7494)));
            let _e7499 = g0_1;
            let _e7500 = g0_1;
            let _e7503 = va;
            pr = exp((-(dot(_e7499, _e7500)) / _e7503));
            let _e7507 = pr;
            let _e7508 = global.uSpk;
            let _e7510 = mv;
            let _e7514 = fF;
            pr = (_e7507 * ((_e7508.x * _e7510) * mix(1f, 0.25f, _e7514)));
            let _e7518 = pr;
            if (_e7518 > 0.004f) {
                {
                    let _e7521 = rd_10;
                    let _e7523 = rd_10;
                    vd_6 = (_e7521.xz / vec2(max(length(_e7523.xz), 0.0001f)));
                    let _e7531 = vd_6;
                    let _e7534 = vd_6;
                    vc = vec2<f32>(-(_e7531.y), _e7534.x);
                    let _e7540 = nW;
                    let _e7543 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7540.xz) / max(_e7543.y, 0.05f)));
                    let _e7550 = tS;
                    let _e7551 = global.uFov;
                    let _e7553 = global.uRes;
                    ps = ((_e7550 * _e7551) / _e7553.y);
                    let _e7557 = global.uSpk;
                    let _e7561 = fF;
                    let _e7566 = global.uSpkN;
                    let _e7567 = ps;
                    let _e7571 = stp;
                    let _e7573 = ps;
                    ds = clamp(((_e7557.y * mix(1f, 1.9f, _e7561)) / 0.1f), (_e7566 * _e7567), (mix(5.5f, 18f, _e7571) * _e7573));
                    let _e7579 = stp;
                    let _e7581 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7579) * _e7581))));
                    let _e7587 = nW;
                    let _e7589 = vd_6;
                    let _e7592 = nW;
                    hs = (-(dot(_e7587.xz, _e7589)) / max(_e7592.y, 0.25f));
                    let _e7598 = rd_10;
                    let _e7601 = hs;
                    let _e7602 = rd_10;
                    ks = max((-(_e7598.y) + (_e7601 * length(_e7602.xz))), 0.12f);
                    let _e7614 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7614));
                    let _e7618 = cs;
                    let _e7619 = ds;
                    cd = (_e7618 / _e7619);
                    let _e7623 = cd;
                    let _e7625 = cd;
                    let _e7627 = ks;
                    dn_1 = (((0.5f * _e7623) * _e7625) * clamp(_e7627, 1f, 2.5f));
                    let _e7633 = global.uShJ;
                    if (_e7633.x > 0f) {
                        let _e7638 = sp_2;
                        let _e7641 = global.uShJ;
                        let _e7645 = ds;
                        let _e7653 = global.uSpk2_;
                        if (_e7653.w > 0f) {
                            let _e7657 = fF;
                            local_49 = _e7657;
                        } else {
                            local_49 = 1f;
                        }
                        let _e7660 = local_49;
                        local_50 = mix(1f, clamp((((_e7638 * 0.31622776f) * _e7641.x) / ((0.4f * _e7645) * 0.1f)), 1f, 3.5f), _e7660);
                    } else {
                        local_50 = 1f;
                    }
                    let _e7664 = local_50;
                    sS_1 = _e7664;
                    let _e7666 = ks;
                    ks = max(_e7666, 0.45f);
                    let _e7669 = global.uSpkP;
                    if (_e7669 > 0f) {
                        let _e7676 = P_14;
                        let _e7680 = global.uSpkP;
                        let _e7682 = ((_e7676.xz * 0.1f) / vec2(_e7680));
                        let _e7683 = global.uTime;
                        let _e7691 = nz2_(vec3<f32>(_e7682.x, _e7682.y, ((_e7683 * 0.31622776f) * 0.7f)));
                        local_51 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7691.x)));
                    } else {
                        local_51 = -1f;
                    }
                    let _e7698 = local_51;
                    pch = _e7698;
                    loop {
                        let _e7702 = ph_4;
                        if !((_e7702 < 2i)) {
                            break;
                        }
                        {
                            let _e7709 = global.uTime;
                            let _e7715 = global.uSpk;
                            let _e7719 = ph_4;
                            tt_3 = (((_e7709 - (floor((_e7709 / 600f)) * 600f)) / _e7715.w) + (0.5f * f32(_e7719)));
                            let _e7724 = tt_3;
                            t_16 = fract(_e7724);
                            let _e7727 = tt_3;
                            let _e7731 = ph_4;
                            id_3 = ((floor(_e7727) * 2f) + f32(_e7731));
                            let _e7735 = P_14;
                            let _e7737 = st;
                            let _e7739 = t_16;
                            let _e7742 = global.uSpk;
                            let _e7747 = id_3;
                            let _e7749 = id_3;
                            let _e7752 = hash22_(vec2<f32>(_e7747, (2.9f + _e7749)));
                            q_29 = ((_e7735.xz - (_e7737.yz * ((_e7739 - 0.5f) * _e7742.w))) + (_e7752 * 7f));
                            let _e7758 = id_3;
                            ra = (2.4f * (_e7758 - (floor((_e7758 / 64f)) * 64f)));
                            let _e7766 = ra;
                            rc = cos(_e7766);
                            let _e7769 = ra;
                            rs = sin(_e7769);
                            let _e7772 = rc;
                            let _e7773 = q_29;
                            let _e7776 = rs;
                            let _e7777 = q_29;
                            let _e7781 = rs;
                            let _e7782 = q_29;
                            let _e7785 = rc;
                            let _e7786 = q_29;
                            let _e7791 = cs;
                            c_20 = (vec2<f32>(((_e7772 * _e7773.x) - (_e7776 * _e7777.y)), ((_e7781 * _e7782.x) + (_e7785 * _e7786.y))) / vec2(_e7791));
                            let _e7795 = c_20;
                            ci_1 = floor(_e7795);
                            let _e7798 = rc;
                            let _e7799 = rs;
                            rm_1 = vec2<f32>(_e7798, _e7799);
                            let _e7802 = c_20;
                            let _e7803 = ci_1;
                            cf = ((_e7802 - _e7803) - vec2(0.5f));
                            let _e7809 = ci_1;
                            let _e7810 = id_3;
                            let _e7813 = id_3;
                            let _e7818 = hash22_((_e7809 + vec2<f32>((_e7810 * 1.7f), (_e7813 * 0.61f))));
                            h_17 = _e7818;
                            let _e7820 = ci_1;
                            let _e7822 = id_3;
                            let _e7827 = id_3;
                            let _e7834 = hash22_((_e7820.yx + vec2<f32>(((_e7822 * 0.83f) + 11.3f), ((_e7827 * 1.31f) + 5.7f))));
                            h2_ = _e7834;
                            let _e7836 = cf;
                            let _e7837 = h2_;
                            cf = (_e7836 - ((_e7837 - vec2(0.5f)) * 0.5f));
                            let _e7844 = rm_1;
                            let _e7846 = cf;
                            let _e7849 = rm_1;
                            let _e7851 = cf;
                            let _e7855 = rm_1;
                            let _e7857 = cf;
                            let _e7860 = rm_1;
                            let _e7862 = cf;
                            let _e7867 = cd;
                            cf = (vec2<f32>(((_e7844.x * _e7846.x) + (_e7849.y * _e7851.y)), ((_e7855.x * _e7857.y) - (_e7860.y * _e7862.x))) * _e7867);
                            let _e7869 = cf;
                            let _e7870 = dir_4;
                            let _e7871 = cf;
                            let _e7872 = dir_4;
                            let _e7877 = sS_1;
                            cf = (_e7869 - ((_e7870 * dot(_e7871, _e7872)) * (1f - (1f / _e7877))));
                            let _e7882 = h_17;
                            let _e7884 = h_17;
                            hb_1 = (_e7882.y * _e7884.y);
                            {
                                let _e7888 = dir_4;
                                let _e7891 = dir_4;
                                cr_1 = vec2<f32>(-(_e7888.y), _e7891.x);
                                let _e7895 = cf;
                                let _e7896 = cr_1;
                                let _e7897 = cf;
                                let _e7898 = cr_1;
                                let _e7904 = global.uSpk2_;
                                let _e7907 = fF;
                                let _e7910 = h2_;
                                let _e7915 = hb_1;
                                cf = (_e7895 - ((_e7896 * dot(_e7897, _e7898)) * (1f - (1f / (1f + (((_e7904.w * (1f - _e7907)) * _e7910.y) * (1f - (0.6f * _e7915))))))));
                            }
                            let _e7926 = t_16;
                            wt_2 = (1f - abs(((2f * _e7926) - 1f)));
                            let _e7935 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7935));
                            let _e7939 = cf;
                            let _e7940 = vc;
                            let _e7942 = wd;
                            let _e7944 = cf;
                            let _e7945 = vd_6;
                            let _e7947 = ks;
                            r_13 = length(vec2<f32>((dot(_e7939, _e7940) * _e7942), (dot(_e7944, _e7945) * _e7947)));
                            let _e7952 = pr;
                            let _e7953 = dn_1;
                            let _e7955 = pch;
                            if (_e7955 > 0f) {
                                let _e7958 = pch;
                                local_52 = _e7958;
                            } else {
                                let _e7963 = ci_1;
                                let _e7968 = ((_e7963 + vec2(0.5f)) * 0.17f);
                                let _e7969 = id_3;
                                let _e7975 = nz2_(vec3<f32>(_e7968.x, _e7968.y, (_e7969 * 7f)));
                                local_52 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7975.x)));
                            }
                            let _e7981 = local_52;
                            pc_2 = min(((_e7952 * _e7953) * _e7981), 0.9f);
                            let _e7986 = spk;
                            let _e7987 = pc_2;
                            let _e7988 = h_17;
                            let _e7998 = hb_1;
                            let _e8002 = wt_2;
                            let _e8004 = rr_2;
                            let _e8006 = rr_2;
                            let _e8008 = r_13;
                            spk = (_e7986 + vec3((((clamp(((_e7987 - _e7988.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7998))) * _e8002) * smoothstep(_e8004, (0.3f * _e8006), _e8008))));
                        }
                        continuing {
                            let _e7706 = ph_4;
                            ph_4 = (_e7706 + 1i);
                        }
                    }
                    let _e8013 = spk;
                    let _e8014 = sunW;
                    let _e8015 = sh_1;
                    let _e8017 = global.uSpk2_;
                    let _e8020 = sS_1;
                    spk = (_e8013 * (((_e8014 * _e8015) * _e8017.x) / vec3(_e8020)));
                }
            }
        }
    }
    let _e8024 = glt;
    let _e8026 = tnG;
    glt = (_e8024 * (1f - _e8026));
    let _e8029 = spk;
    let _e8031 = tnG;
    spk = (_e8029 * (1f - _e8031));
    let _e8034 = refr;
    let _e8035 = refl;
    let _e8036 = F_4;
    let _e8039 = spec;
    let _e8041 = glt;
    col = ((mix(_e8034, _e8035, vec3(_e8036)) + _e8039) + _e8041);
    let _e8044 = bed;
    let _e8046 = F_4;
    bed = (_e8044 * (1f - _e8046));
    let _e8049 = tS;
    let _e8050 = global.uFov;
    let _e8052 = global.uRes;
    px_6 = ((_e8049 * _e8050) / _e8052.y);
    let _e8056 = col;
    let _e8060 = px_6;
    let _e8062 = path0_;
    let _e8067 = vW_1;
    let _e8071 = flm;
    let _e8074 = fsl;
    let _e8081 = ambW;
    let _e8083 = sunW;
    let _e8085 = sh_1;
    col = (_e8056 + (((((1f - smoothstep(0f, (6f * _e8060), _e8062)) * smoothstep(0.99f, 0.82f, _e8067)) * (1f - max(_e8071, smoothstep(0.5f, 1f, _e8074)))) * 0.1f) * (_e8081 + ((0.15f * _e8083) * _e8085))));
    let _e8090 = stC;
    if (_e8090 > 0f) {
        let _e8093 = col;
        let _e8094 = global.uLpS;
        let _e8096 = stC;
        let _e8098 = ambW;
        let _e8100 = sunW;
        let _e8102 = sh_1;
        col = (_e8093 + ((_e8094.w * _e8096) * (_e8098 + ((0.15f * _e8100) * _e8102))));
    }
    let _e8107 = global.uJmpT;
    if (_e8107 > 0f) {
        let _e8110 = uvF;
        let _e8111 = textureSample(uTrc, uTrc_s, _e8110);
        local_53 = _e8111.w;
    } else {
        let _e8113 = P_14;
        let _e8115 = dir_4;
        let _e8116 = global.uSimTexel;
        let _e8118 = global.uDomain;
        let _e8121 = jumpAt(_e8113.xz, _e8115, (_e8116.x * _e8118.x));
        local_53 = _e8121;
    }
    let _e8123 = local_53;
    jmp = _e8123;
    let _e8125 = jmp;
    let _e8127 = flA;
    jmp = (_e8125 * (1f - _e8127));
    let _e8130 = st;
    fw = clamp((_e8130.w * 0.9f), 0f, 1f);
    let _e8138 = fw;
    let _e8139 = global.uAirS;
    if (_e8139 > 0f) {
        let _e8144 = air;
        local_54 = smoothstep(0.5f, 0.9f, _e8144);
    } else {
        let _e8146 = air;
        local_54 = (_e8146 * 0.7f);
    }
    let _e8150 = local_54;
    let _e8151 = jmp;
    fmL = max(_e8138, max(_e8150, _e8151));
    let _e8155 = fmL;
    let _e8156 = fc2_;
    let _e8157 = global.uFoamV;
    fm = max(_e8155, (_e8156 * _e8157));
    let _e8166 = global.uChurnS;
    let _e8171 = global.uChurnS;
    let _e8174 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8166)), (0.5f / (4f * _e8171)), _e8174));
    let _e8178 = fmL;
    let _e8181 = gF;
    if ((_e8178 > 0.1f) && (_e8181 > 0f)) {
        let _e8186 = Pf;
        let _e8189 = global.uChurnS;
        let _e8190 = ((_e8186 * 4f) * _e8189);
        let _e8191 = global.uTime;
        let _e8192 = global.uChurnC;
        let _e8200 = global.uChurnS;
        let _e8202 = global.uChurnC;
        let _e8205 = rideV((4f * _e8200), (_e8202 * 2.5f));
        let _e8206 = nzV(vec3<f32>(_e8190.x, _e8190.y, ((_e8191 * _e8192) * 2.5f)), _e8205);
        let _e8208 = gF;
        grain = mix(0.5f, _e8206.x, _e8208);
    }
    let _e8212 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8212);
    let _e8217 = cvg;
    let _e8220 = global.uSwellC;
    let _e8221 = swell;
    let _e8225 = cvg;
    thr = ((1.08f - (0.95f * _e8217)) - ((_e8220 * (_e8221 - 0.5f)) * _e8225));
    let _e8232 = boil;
    let _e8235 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8232) + (0.25f * _e8235)) + 0.0625f));
    let _e8243 = global.uFoamE;
    ew = (0.14f * _e8243);
    let _e8246 = thr;
    let _e8247 = ew;
    let _e8249 = thr;
    let _e8250 = ew;
    let _e8252 = pat;
    solid = smoothstep((_e8246 - _e8247), (_e8249 + _e8250), _e8252);
    let _e8255 = sp_2;
    let _e8258 = dw;
    let _e8259 = sizeWe(max(_e8255, 0.7905694f), _e8258);
    let _e8260 = sizeRough(_e8259);
    let _e8262 = global.uFoamW;
    let _e8263 = sp_2;
    fR = (_e8260 * min(1f, (_e8262 / max((_e8263 * 0.31622776f), 0.001f))));
    let _e8286 = fmL;
    let _e8287 = fc2_;
    am = clamp(max(_e8286, _e8287), 0f, 1f);
    let _e8293 = am;
    let _e8294 = air;
    let _e8298 = chR;
    let _e8302 = global.uWeb;
    let _e8304 = global.uWeb5_;
    if (((max(_e8293, _e8294) > 0.05f) && (_e8298 < 1f)) && (max(_e8302.w, _e8304.x) > 0f)) {
        {
            let _e8316 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8316 * 0.1f));
            let _e8321 = global.uTorE;
            let _e8324 = dP;
            let _e8329 = Fr;
            fT0_ = ((_e8321.w * (1f - _e8324)) * smoothstep(0.7f, 1.3f, _e8329));
            let _e8333 = global.uFtF;
            let _e8335 = dP;
            let _e8339 = st;
            fL = ((_e8333.x * _e8335) * smoothstep(0.1f, 0.35f, _e8339.w));
            let _e8344 = aT;
            if (_e8344.w < 0f) {
                local_55 = 0f;
            } else {
                let _e8350 = dP;
                let _e8354 = aT;
                let _e8356 = aT;
                local_55 = ((1f - _e8350) * smoothstep(0.7f, 1f, min(_e8354.y, _e8356.x)));
            }
            let _e8362 = local_55;
            gC = _e8362;
            let _e8364 = global.uCov;
            let _e8367 = aT;
            let _e8371 = global.uFoD;
            if ((_e8364 > 0f) && ((_e8367.w >= 0f) || (_e8371.z > 0f))) {
                {
                    let _e8377 = aT;
                    if (_e8377.w < 0f) {
                        let _e8381 = st;
                        local_56 = _e8381.w;
                    } else {
                        let _e8383 = aT;
                        let _e8385 = aT;
                        local_56 = min(_e8383.y, _e8385.x);
                    }
                    let _e8389 = local_56;
                    cS = _e8389;
                    let _e8391 = global.uFoD;
                    let _e8394 = dP;
                    let _e8399 = Fr;
                    let _e8401 = global.uTearW;
                    let _e8405 = sp_2;
                    let _e8407 = sp_2;
                    let _e8409 = dw;
                    tn = ((_e8391.z * (1f - _e8394)) * max(smoothstep(0.7f, 1.5f, _e8399), (_e8401 * smoothstep(1f, 5f, (((((139f * _e8405) * _e8407) * _e8409) * 0.1f) * 0.1f)))));
                    let _e8420 = cS;
                    let _e8422 = swell;
                    let _e8427 = boil;
                    let _e8434 = cS;
                    let _e8437 = cS;
                    let _e8446 = tn;
                    cS = (clamp((_e8420 + (((((0.45f * (_e8422 - 0.5f)) + (0.2f * (_e8427 - 0.5f))) * 4f) * _e8434) * (1f - _e8437))), 0f, 1f) * (1f - (0.4f * _e8446)));
                    let _e8450 = aT;
                    if (_e8450.w < 0f) {
                        let _e8455 = cS;
                        let _e8456 = fT0_;
                        local_57 = mix(1f, _e8455, _e8456);
                    } else {
                        let _e8458 = cS;
                        local_57 = _e8458;
                    }
                    let _e8460 = local_57;
                    cT = _e8460;
                    let _e8463 = dP;
                    let _e8467 = dP;
                    let _e8469 = cS;
                    let _e8472 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8463), mix(0.85f, 0.95f, _e8467), _e8469) * (1f - _e8472));
                    let _e8477 = cS;
                    let _e8481 = cl_1;
                    let _e8482 = global.uWeb;
                    let _e8485 = global.uWeb2_;
                    let _e8489 = swell;
                    let _e8494 = boil;
                    let _e8498 = fL;
                    let _e8500 = dP;
                    let _e8502 = cl_1;
                    let _e8508 = cS;
                    wd_1 = (((0.56f * _e8477) - 0.01f) + (_e8481 * ((_e8482.w * max(((0.45f + ((_e8485.y * 2f) * _e8489)) * (0.75f + (0.5f * _e8494))), max(_e8498, ((1f - _e8500) * _e8502)))) - (0.55f * _e8508))));
                }
            } else {
                {
                    let _e8515 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8515);
                    let _e8520 = fmL;
                    src = smoothstep(0.75f, 1f, _e8520);
                    let _e8523 = global.uWeb;
                    let _e8525 = am;
                    let _e8527 = global.uFoamT;
                    let _e8529 = fR;
                    let _e8532 = pt;
                    let _e8535 = src;
                    let _e8538 = global.uWeb2_;
                    let _e8544 = global.uWeb2_;
                    let _e8548 = swell;
                    let _e8551 = src;
                    let _e8555 = boil;
                    let _e8559 = fL;
                    wd_1 = ((_e8523.w * pow((_e8525 * mix(mix(mix(0.72f, _e8527.z, _e8529), 1.06f, _e8532), 1f, _e8535)), _e8538.x)) * max((mix(1f, (0.45f + ((_e8544.y * 2f) * _e8548)), _e8551) * (0.75f + (0.5f * _e8555))), _e8559));
                    let _e8562 = wd_1;
                    let _e8563 = global.uWeb5_;
                    let _e8565 = global.uWeb5_;
                    let _e8567 = global.uWeb5_;
                    let _e8569 = air;
                    let _e8574 = swell;
                    let _e8579 = boil;
                    let _e8583 = fL;
                    let _e8584 = gC;
                    wd_1 = max(_e8562, ((_e8563.x * smoothstep(_e8565.y, _e8567.z, _e8569)) * max(((0.4f + (0.8f * _e8574)) * (0.75f + (0.5f * _e8579))), max(_e8583, _e8584))));
                    let _e8589 = global.uFoA;
                    if (_e8589.z < 1f) {
                        {
                            let _e8593 = global.uFoA;
                            let _e8595 = global.uFoA;
                            let _e8597 = aM;
                            let _e8599 = swell;
                            let _e8604 = boil;
                            let _e8612 = aM;
                            k_21 = smoothstep(_e8593.x, _e8595.y, (_e8597 + (((0.45f * (_e8599 - 0.5f)) + (0.2f * (_e8604 - 0.5f))) * min(1f, (4f * (1f - _e8612))))));
                            let _e8620 = wd_1;
                            let _e8621 = global.uFoA;
                            let _e8625 = swell;
                            let _e8629 = global.uFoA;
                            let _e8631 = k_21;
                            let _e8632 = k_21;
                            let _e8635 = dP;
                            let _e8639 = st;
                            let _e8643 = gC;
                            wd_1 = min(_e8620, mix((_e8621.z * (0.7f + (0.6f * _e8625))), _e8629.w, max((_e8631 * _e8632), max(((1f - _e8635) * smoothstep(0.3f, 0.9f, _e8639.w)), _e8643))));
                        }
                    }
                }
            }
            let _e8648 = st;
            vf = _e8648.yz;
            let _e8651 = global.uRide;
            if (_e8651 > 0f) {
                let _e8654 = vRd_1;
                let _e8657 = global.uRide;
                let _e8658 = vRd_1;
                let _e8662 = global.uWeb;
                vf = (_e8654.xy * min(1f, (_e8657 / max(((_e8658.z * 0.5f) * _e8662.z), 0.001f))));
            } else {
                let _e8670 = global.uWebS;
                let _e8674 = wd_1;
                let _e8678 = global.uWebC;
                let _e8680 = global.uWebC;
                if ((_e8670.x > 0f) && ((_e8674 * 0.1f) > (0.00075f * min(_e8678.x, _e8680.y)))) {
                    {
                        let _e8686 = global.uWebS;
                        let _e8688 = global.uSimTexel;
                        d3_1 = (_e8686.y * _e8688);
                        let _e8691 = uv_2;
                        let _e8692 = d3_1;
                        let _e8697 = textureSample(uState, uState_s, (_e8691 + vec2<f32>(_e8692.x, 0f)));
                        a1_ = _e8697;
                        let _e8699 = uv_2;
                        let _e8700 = d3_1;
                        let _e8705 = textureSample(uState, uState_s, (_e8699 - vec2<f32>(_e8700.x, 0f)));
                        a2_1 = _e8705;
                        let _e8707 = uv_2;
                        let _e8709 = d3_1;
                        let _e8713 = textureSample(uState, uState_s, (_e8707 + vec2<f32>(0f, _e8709.y)));
                        a3_ = _e8713;
                        let _e8715 = uv_2;
                        let _e8717 = d3_1;
                        let _e8721 = textureSample(uState, uState_s, (_e8715 - vec2<f32>(0f, _e8717.y)));
                        a4_1 = _e8721;
                        let _e8725 = a1_;
                        let _e8727 = a2_1;
                        let _e8729 = a3_;
                        let _e8731 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8725.x, _e8727.x, _e8729.x, _e8731.x));
                        let _e8736 = st;
                        let _e8740 = a1_;
                        let _e8742 = w4_;
                        let _e8746 = a2_1;
                        let _e8748 = w4_;
                        let _e8752 = a3_;
                        let _e8754 = w4_;
                        let _e8758 = a4_1;
                        let _e8760 = w4_;
                        let _e8765 = w4_;
                        vf = ((((((_e8736.yz * 2f) + (_e8740.yz * _e8742.x)) + (_e8746.yz * _e8748.y)) + (_e8752.yz * _e8754.z)) + (_e8758.yz * _e8760.w)) / vec2((2f + dot(_e8765, vec4(1f)))));
                        let _e8772 = a1_;
                        let _e8774 = a2_1;
                        let _e8777 = w4_;
                        let _e8780 = w4_;
                        let _e8782 = (((_e8772.yz - _e8774.yz) * _e8777.x) * _e8780.y);
                        let _e8783 = a3_;
                        let _e8785 = a4_1;
                        let _e8788 = w4_;
                        let _e8791 = w4_;
                        let _e8793 = (((_e8783.yz - _e8785.yz) * _e8788.z) * _e8791.w);
                        let _e8801 = global.uWebS;
                        let _e8804 = global.uSimTexel;
                        let _e8807 = global.uDomain;
                        let _e8813 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8782.x, _e8782.y, _e8793.x, _e8793.y)) / (((2f * _e8801.y) * _e8804.x) * _e8807.x)) * 0.5f) * _e8813.z);
                        let _e8817 = vf;
                        let _e8819 = global.uWebS;
                        let _e8821 = pull;
                        vf = (_e8817 * min(1f, (_e8819.x / max(_e8821, 0.001f))));
                    }
                }
            }
            let _e8827 = wd_1;
            wdA = _e8827;
            let _e8829 = global.uTorn;
            if (_e8829.x > 0f) {
                let _e8835 = global.uTorn;
                let _e8838 = global.uTorn;
                let _e8840 = cT;
                let _e8842 = aT;
                if (_e8842.w < 0f) {
                    local_58 = 1f;
                } else {
                    let _e8848 = global.uTorE;
                    let _e8850 = global.uTorE;
                    let _e8852 = aT;
                    let _e8854 = aT;
                    let _e8858 = global.uTorE;
                    local_58 = mix(1f, smoothstep(_e8848.x, _e8850.y, min(_e8852.y, _e8854.x)), _e8858.z);
                }
                let _e8862 = local_58;
                kT = (1f - (smoothstep((0.6f * _e8835.y), _e8838.y, _e8840) * _e8862));
            }
            let _e8865 = kT;
            let _e8867 = fT0_;
            kT = mix(_e8865, 1f, _e8867);
            loop {
                let _e8871 = ph_5;
                if !((_e8871 < 2i)) {
                    break;
                }
                {
                    let _e8878 = ph_5;
                    if (_e8878 == 0i) {
                        let _e8881 = global.uWebC;
                        local_59 = _e8881.x;
                    } else {
                        let _e8883 = global.uWebC;
                        local_59 = _e8883.y;
                    }
                    let _e8886 = local_59;
                    wF = _e8886;
                    let _e8888 = wdA;
                    wd_1 = _e8888;
                    let _e8889 = global.uTorn;
                    let _e8893 = cT;
                    let _e8894 = global.uTorn;
                    if ((_e8889.x > 0f) && (_e8893 < _e8894.y)) {
                        let _e8898 = cT;
                        local_60 = (_e8898 < 0.01f);
                    } else {
                        let _e8901 = wd_1;
                        let _e8905 = wF;
                        local_60 = ((_e8901 * 0.1f) < (0.00075f * _e8905));
                    }
                    let _e8909 = local_60;
                    if _e8909 {
                        continue;
                    }
                    let _e8910 = global.uTime;
                    let _e8911 = global.uWeb;
                    let _e8915 = ph_5;
                    tt_4 = ((_e8910 / _e8911.z) + (0.5f * f32(_e8915)));
                    let _e8920 = tt_4;
                    t_17 = fract(_e8920);
                    let _e8923 = tt_4;
                    let _e8927 = ph_5;
                    id_4 = ((floor(_e8923) * 2f) + f32(_e8927));
                    let _e8933 = t_17;
                    wt_3 = (1f - abs(((2f * _e8933) - 1f)));
                    let _e8940 = wF;
                    let _e8941 = global.uWeb;
                    wG = (_e8940 * _e8941.y);
                    let _e8945 = Pf;
                    let _e8946 = vf;
                    let _e8947 = global.uOneSheet;
                    if (_e8947 > 0.5f) {
                        let _e8952 = sp_2;
                        local_61 = min(1f, (0.25f / max(_e8952, 0.001f)));
                    } else {
                        local_61 = 1f;
                    }
                    let _e8959 = local_61;
                    let _e8961 = t_17;
                    let _e8964 = global.uWeb;
                    let _e8969 = id_4;
                    let _e8971 = id_4;
                    let _e8974 = hash22_(vec2<f32>(_e8969, (3.7f + _e8971)));
                    q_30 = ((_e8945 - ((_e8946 * _e8959) * ((_e8961 - 0.5f) * _e8964.z))) + (_e8974 * 9f));
                    let _e8979 = q_30;
                    q0_1 = _e8979;
                    let _e8983 = wd_1;
                    let _e8986 = wF;
                    let _e8994 = wF;
                    let _e8995 = global.uTorn;
                    let _e9002 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8983 * 0.1f) / (_e8986 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8994 * max(_e8995.z, 0.001f)))), _e9002);
                    let _e9005 = th_1;
                    if (_e9005 <= 0f) {
                        continue;
                    }
                    let _e9008 = q_30;
                    let _e9009 = global.uWeb3_;
                    let _e9011 = wF;
                    let _e9013 = q_30;
                    let _e9016 = wF;
                    let _e9017 = ((_e9013 * 0.55f) * _e9016);
                    let _e9018 = global.uTime;
                    let _e9021 = id_4;
                    let _e9026 = nfb2_(vec3<f32>(_e9017.x, _e9017.y, ((_e9018 * 0.35f) + _e9021)));
                    q_30 = (_e9008 + ((_e9009.x / _e9011) * (_e9026 - vec2(0.375f))));
                    let _e9032 = px_6;
                    let _e9033 = rd_10;
                    pv = (_e9032 / max(abs(_e9033.y), 0.05f));
                    let _e9040 = px_6;
                    let _e9041 = rd_10;
                    pg_3 = (_e9040 / sqrt(max(abs(_e9041.y), 0.05f)));
                    let _e9052 = pg_3;
                    let _e9053 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9052 * _e9053)));
                    let _e9061 = pg_3;
                    let _e9062 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9061 * _e9062) * 3.2f)));
                    let _e9071 = pv;
                    let _e9072 = wF;
                    let _e9076 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9071 * _e9072)) * (1f - _e9076));
                    let _e9080 = far;
                    let _e9083 = pg_3;
                    let _e9084 = wF;
                    let _e9088 = kT;
                    gf = max(_e9080, smoothstep(0.015f, 0.05f, ((_e9083 * _e9084) * mix(1f, 0.35f, _e9088))));
                    e_10 = 0.27f;
                    let _e9096 = e_10;
                    e0_3 = _e9096;
                    let _e9098 = kT;
                    if (_e9098 < 1f) {
                        let _e9101 = far;
                        if (_e9101 < 1f) {
                            let _e9104 = q_30;
                            let _e9105 = wF;
                            let _e9107 = lcT((_e9104 * _e9105));
                            let _e9109 = far;
                            local_62 = mix(_e9107, 0.284f, _e9109);
                        } else {
                            local_62 = 0.284f;
                        }
                        let _e9113 = local_62;
                        let _e9117 = near;
                        if (_e9117 > 0f) {
                            let _e9121 = q_30;
                            let _e9122 = wG;
                            let _e9124 = lcT((_e9121 * _e9122));
                            let _e9125 = near;
                            local_63 = mix(0.25f, _e9124, _e9125);
                        } else {
                            local_63 = 0.25f;
                        }
                        let _e9129 = local_63;
                        let _e9131 = ((_e9113 * 0.62f) + (0.38f * _e9129));
                        e0_3 = _e9131;
                        e_10 = _e9131;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9136 = kT;
                    if (_e9136 > 0f) {
                        {
                            let _e9139 = wF;
                            let _e9140 = global.uTorn;
                            fT = (_e9139 * _e9140.x);
                            let _e9144 = id_4;
                            i4_ = (_e9144 * 4f);
                            let _e9148 = q0_1;
                            let _e9149 = fT;
                            let _e9151 = global.uTorS;
                            let _e9154 = global.uTorS;
                            qt = ((_e9148 * _e9149) * vec2<f32>(_e9151.x, (1f / _e9154.x)));
                            let _e9164 = pv;
                            let _e9165 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9164 * _e9165) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9175 = qt;
                            let _e9176 = i4_;
                            let _e9180 = nz2_(vec3<f32>(_e9175.x, _e9175.y, _e9176));
                            let _e9182 = qt;
                            let _e9187 = ((_e9182 * 2.6f) + vec2(7f));
                            let _e9188 = i4_;
                            let _e9194 = nz2_(vec3<f32>(_e9187.x, _e9187.y, (_e9188 + 1f)));
                            let _e9196 = qt;
                            let _e9201 = ((_e9196 * 6.3f) + vec2(3f));
                            let _e9202 = i4_;
                            let _e9208 = nz2_(vec3<f32>(_e9201.x, _e9201.y, (_e9202 + 2f)));
                            let _e9210 = qt;
                            let _e9215 = ((_e9210 * 15f) + vec2(5f));
                            let _e9216 = i4_;
                            let _e9222 = nz2_(vec3<f32>(_e9215.x, _e9215.y, (_e9216 + 3f)));
                            tn_1 = vec4<f32>(_e9180.x, _e9194.x, _e9208.x, _e9222.x);
                            let _e9226 = tn_1;
                            let _e9229 = tn_1;
                            let _e9238 = mix(_e9226.xy, abs(((2f * _e9229.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9238.x;
                            tn_1.y = _e9238.y;
                            let _e9245 = tn_1;
                            let _e9251 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9245, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9251), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9261 = e_10;
                            let _e9263 = er;
                            let _e9265 = kT;
                            e_10 = mix(_e9261, (0.56f * _e9263), _e9265);
                            let _e9268 = cT;
                            let _e9270 = er;
                            let _e9272 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9268) - _e9270) / _e9272.z), 0f, 1f);
                            let _e9279 = global.uTorS;
                            if (_e9279.y > 0f) {
                                let _e9283 = cT;
                                local_64 = sqrt(min((_e9283 / 0.6f), 1f));
                            } else {
                                local_64 = 1f;
                            }
                            let _e9291 = local_64;
                            thn = _e9291;
                            let _e9293 = global.uTorS;
                            let _e9295 = thn;
                            let _e9297 = cS_1;
                            let _e9298 = cT;
                            let _e9299 = fd;
                            let _e9305 = wt_3;
                            let _e9308 = th_1;
                            sV = ((((_e9293.y * _e9295) * mix(_e9297, _e9298, _e9299.x)) * smoothstep(0.15f, 0.85f, _e9305)) * min(_e9308, 1f));
                            let _e9312 = global.uTorn;
                            let _e9314 = cS_1;
                            let _e9316 = global.uTorn;
                            let _e9318 = cT;
                            let _e9320 = fd;
                            let _e9324 = global.uTorS;
                            let _e9326 = thn;
                            let _e9329 = global.uTorS;
                            let _e9336 = wt_3;
                            let _e9339 = th_1;
                            sT = (((mix((_e9312.w * _e9314), (_e9316.w * _e9318), _e9320.x) * mix(1f, (_e9324.w * _e9326), step(0.001f, _e9329.y))) * smoothstep(0.15f, 0.85f, _e9336)) * min(_e9339, 1f));
                        }
                    }
                    let _e9343 = fine;
                    if (_e9343 > 0f) {
                        let _e9346 = e_10;
                        let _e9347 = q_30;
                        let _e9348 = wG;
                        let _e9352 = lcT(((_e9347 * _e9348) * 3.2f));
                        let _e9357 = fine;
                        e_10 = (_e9346 + (((_e9352 - 0.25f) * 0.16f) * _e9357));
                    }
                    let _e9360 = wd_1;
                    let _e9361 = th_1;
                    let _e9363 = wt_3;
                    let _e9364 = kT;
                    wd_1 = (_e9360 * (_e9361 * mix(1f, _e9363, _e9364)));
                    let _e9370 = px_6;
                    let _e9372 = wF;
                    let _e9376 = pv;
                    let _e9378 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9370) * _e9372)), ((0.35f * _e9376) * _e9378)), 0.28f);
                    let _e9384 = aw;
                    let _e9386 = far;
                    aw = mix(_e9384, 0.28f, _e9386);
                    let _e9388 = global.uTorn;
                    if (_e9388.x > 0f) {
                        let _e9392 = global.uTorn;
                        let _e9394 = global.uTorn;
                        let _e9398 = cT;
                        local_65 = smoothstep(_e9392.y, (_e9394.y + 0.2f), _e9398);
                    } else {
                        local_65 = 1f;
                    }
                    let _e9402 = local_65;
                    kB_1 = _e9402;
                    let _e9404 = global.uWebB;
                    let _e9407 = wd_1;
                    let _e9411 = kB_1;
                    if (((_e9404 > 0f) && (_e9407 < 0.6f)) && (_e9411 > 0f)) {
                        {
                            let _e9415 = q0_1;
                            let _e9416 = q_30;
                            let _e9417 = global.uFoamT;
                            let _e9421 = wF;
                            let _e9423 = global.uWebB;
                            let _e9431 = wF;
                            let _e9432 = global.uWebB;
                            let _e9436 = pg_3;
                            let _e9441 = stkWeb(((((mix(_e9415, _e9416, vec2(_e9417.w)) * _e9421) * _e9423) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9431 * _e9432) * 32f) * _e9436)), 0f));
                            cb = _e9441;
                            let _e9443 = wd_1;
                            let _e9445 = kB_1;
                            let _e9449 = wd_1;
                            let _e9453 = global.uFoamT;
                            if (_e9453.w > 0f) {
                                let _e9460 = cb;
                                local_66 = smoothstep(0.1f, 0.4f, (1.5f * _e9460.x));
                            } else {
                                let _e9466 = cb;
                                local_66 = smoothstep(0.3f, 0.5f, _e9466.z);
                            }
                            let _e9470 = local_66;
                            wd_1 = (_e9443 * (1f - ((_e9445 * (1f - smoothstep(0.25f, 0.6f, _e9449))) * _e9470)));
                        }
                    }
                    let _e9474 = aw;
                    let _e9476 = aw;
                    let _e9477 = wd_1;
                    let _e9478 = e_10;
                    wc = smoothstep(-(_e9474), _e9476, (_e9477 - _e9478));
                    let _e9482 = e_10;
                    let _e9486 = wF;
                    let _e9493 = wd_1;
                    ed_1 = mix(_e9482, 0.38f, (max((1f - (0.7f / _e9486)), 0f) * smoothstep(0.4f, 0.8f, _e9493)));
                    let _e9498 = webH;
                    let _e9499 = wt_3;
                    let _e9502 = wd_1;
                    let _e9503 = ed_1;
                    webH = (_e9498 + (_e9499 * smoothstep(0f, 0.6f, (_e9502 - _e9503))));
                    let _e9508 = wd_1;
                    vl = clamp(((_e9508 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9517 = webD;
                    let _e9518 = wt_3;
                    let _e9519 = wd_1;
                    let _e9520 = ed_1;
                    let _e9522 = global.uMw;
                    let _e9524 = th_1;
                    let _e9529 = vl;
                    let _e9530 = vl;
                    let _e9534 = wd_1;
                    let _e9540 = far;
                    webD = (_e9517 + (_e9518 * mix(max(((_e9519 - _e9520) + (_e9522.y * _e9524)), 0f), (((_e9529 * _e9530) / 1.12f) + max((_e9534 - 0.55f), 0f)), _e9540)));
                    let _e9544 = global.uGrn;
                    if (_e9544.x > 0f) {
                        {
                            let _e9550 = wd_1;
                            let _e9551 = e_10;
                            let _e9554 = global.uGrn;
                            let _e9556 = wd_1;
                            let _e9561 = far;
                            let _e9563 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9550 - _e9551)) / max(mix(min(_e9554.z, (_e9556 + 0.01f)), 0.28f, _e9561), _e9563))), 0f, 1f);
                            let _e9571 = cv_2;
                            let _e9572 = sT;
                            let _e9573 = kT;
                            cv_2 = mix(_e9571, _e9572, _e9573);
                            let _e9575 = cv_2;
                            let _e9578 = gf;
                            if ((_e9575 > 0f) && (_e9578 < 1f)) {
                                {
                                    let _e9584 = kT;
                                    let _e9586 = pg_3;
                                    let _e9588 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9584) / _e9586), _e9588.y));
                                    let _e9593 = L_5;
                                    f1_2 = exp2(floor(_e9593));
                                    let _e9597 = L_5;
                                    ff_1 = fract(_e9597);
                                    let _e9601 = f1_2;
                                    let _e9603 = pg_3;
                                    let _e9607 = kT;
                                    lo_7 = (log2(((32f * _e9601) * _e9603)) - (1.3f * _e9607));
                                    let _e9611 = global.uSunD;
                                    sd_1 = normalize(_e9611.xz);
                                    let _e9615 = q0_1;
                                    let _e9616 = sd_1;
                                    let _e9618 = q0_1;
                                    let _e9619 = sd_1;
                                    let _e9622 = sd_1;
                                    qg = vec2<f32>(dot(_e9615, _e9616), dot(_e9618, vec2<f32>(-(_e9619.y), _e9622.x)));
                                    let _e9628 = qg;
                                    let _e9629 = f1_2;
                                    let _e9634 = lo_7;
                                    let _e9637 = stkWeb(((_e9628 * _e9629) / vec2(32f)), max(_e9634, 0f));
                                    ta = _e9637;
                                    let _e9639 = qg;
                                    let _e9640 = f1_2;
                                    let _e9648 = lo_7;
                                    let _e9653 = stkWeb((((_e9639 * _e9640) / vec2(16f)) + vec2(0.37f)), max((_e9648 + 1f), 0f));
                                    tb = _e9653;
                                    let _e9655 = cv_2;
                                    cu = vec2((_e9655 * 1.25f));
                                    let _e9662 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9662));
                                    let _e9670 = cu;
                                    let _e9671 = ta;
                                    let _e9673 = tb;
                                    let _e9683 = ta;
                                    let _e9685 = tb;
                                    let _e9693 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9670 - vec2<f32>(_e9671.z, _e9673.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9683.y, _e9685.y))), vec2(1f), _e9693));
                                    let _e9697 = on_1;
                                    let _e9699 = on_1;
                                    let _e9701 = ff_1;
                                    let _e9703 = cv_2;
                                    let _e9704 = gf;
                                    wc = mix(mix(_e9697.x, _e9699.y, _e9701), _e9703, _e9704);
                                    let _e9706 = gRd;
                                    let _e9707 = wt_3;
                                    let _e9709 = gf;
                                    let _e9712 = ta;
                                    let _e9714 = tb;
                                    let _e9716 = ff_1;
                                    gRd = (_e9706 + (((_e9707 * (1f - _e9709)) * (mix(_e9712.w, _e9714.w, _e9716) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9724 = cv_2;
                                wc = _e9724;
                            }
                        }
                    }
                    let _e9725 = webC;
                    let _e9726 = wt_3;
                    let _e9728 = kT;
                    let _e9730 = wc;
                    let _e9734 = th_1;
                    webC = (_e9725 + ((mix(_e9726, 1f, _e9728) * _e9730) * smoothstep(0f, 0.3f, _e9734)));
                    let _e9738 = webT;
                    let _e9739 = kT;
                    let _e9740 = sV;
                    let _e9742 = sV;
                    let _e9744 = wc;
                    let _e9748 = sT;
                    webT = (_e9738 + (_e9739 * (_e9740 + (((1f - _e9742) * _e9744) * (0.8f + (0.35f * _e9748))))));
                    let _e9755 = kT;
                    if (_e9755 < 1f) {
                        {
                            let _e9758 = q_30;
                            let _e9759 = global.uSunD;
                            let _e9764 = wF;
                            qs_1 = (_e9758 + ((normalize(_e9759.xz) * 0.105f) / vec2(_e9764)));
                            let _e9769 = qs_1;
                            let _e9770 = wF;
                            let _e9772 = lcT((_e9769 * _e9770));
                            let _e9776 = near;
                            if (_e9776 > 0f) {
                                let _e9780 = qs_1;
                                let _e9781 = wG;
                                let _e9783 = lcT((_e9780 * _e9781));
                                let _e9784 = near;
                                local_67 = mix(0.25f, _e9783, _e9784);
                            } else {
                                local_67 = 0.25f;
                            }
                            let _e9788 = local_67;
                            es = ((_e9772 * 0.62f) + (0.38f * _e9788));
                            let _e9792 = webR;
                            let _e9793 = wt_3;
                            let _e9794 = es;
                            let _e9795 = e0_3;
                            let _e9799 = kT;
                            webR = (_e9792 + ((_e9793 * (_e9794 - _e9795)) * (1f - _e9799)));
                        }
                    }
                }
                continuing {
                    let _e8875 = ph_5;
                    ph_5 = (_e8875 + 1i);
                }
            }
        }
    }
    let _e9803 = global.uMw;
    let _e9805 = global.uMw;
    if (_e9805.w < 0f) {
        let _e9809 = global.uMwL;
        let _e9811 = global.uMwL;
        let _e9813 = am;
        let _e9814 = air;
        local_68 = smoothstep(_e9809.x, _e9811.y, max(_e9813, _e9814));
    } else {
        let _e9817 = global.uMw;
        let _e9819 = global.uMw;
        let _e9823 = air;
        let _e9825 = jmp;
        let _e9831 = sp_2;
        local_68 = (smoothstep(_e9817.w, (_e9819.w + 0.35f), max(_e9823, (0.9f * _e9825))) * smoothstep(0.08f, 0.35f, (_e9831 * 0.31622776f)));
    }
    let _e9837 = local_68;
    let _e9840 = sp_2;
    let _e9849 = global.uChute;
    let _e9853 = Fr;
    let _e9858 = st;
    mwA = ((_e9803.x * max(_e9837, smoothstep(0.12f, 0.45f, (_e9840 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9849.x * smoothstep(2f, 4f, _e9853)) * smoothstep(0.05f, 0.75f, _e9858.w)))));
    let _e9867 = global.uMw;
    let _e9870 = webD;
    let _e9873 = global.uFtF;
    let _e9877 = dw;
    let _e9884 = aM;
    let _e9889 = vN_1;
    let _e9892 = vN_1;
    let _e9903 = am;
    let _e9904 = air;
    let _e9909 = global.uMwT;
    let _e9911 = gRd;
    mwC = (1f - exp(((((-(_e9867.z) * _e9870) * (1f + (((_e9873.y * smoothstep(0.08f, 0.25f, (_e9877 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9884)) * smoothstep(0.2f, 0.55f, (length(_e9889.xz) / max(_e9892.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9903, _e9904))) * max((1f + (_e9909.w * _e9911)), 0.15f))));
    let _e9922 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9922);
    let _e9924 = global.uFoamT;
    let _e9926 = fR;
    let _e9928 = webC;
    let _e9931 = global.uFoamT;
    let _e9934 = webD;
    let _e9935 = global.uMw;
    let _e9947 = sp_2;
    wT_1 = ((((_e9924.x * _e9926) * _e9928) * (1f - exp((-(_e9931.y) * max((_e9934 - _e9935.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9947 * 0.31622776f))));
    let _e9954 = mwA;
    if (_e9954 > 0f) {
        let _e9957 = webC;
        let _e9958 = mwC;
        let _e9959 = mwA;
        webC = mix(_e9957, _e9958, _e9959);
    }
    let _e9963 = webC;
    let _e9966 = wT_1;
    let _e9970 = webT;
    webC = max((1f - ((1f - _e9963) * (1f - _e9966))), min(_e9970, 1.3f));
    let _e9980 = chu;
    let _e9981 = chR;
    if (max(_e9980, _e9981) > 0.02f) {
        {
            let _e9985 = global.uChV;
            let _e9989 = global.uChF;
            fl = ((_e9985.x > 0f) && (_e9989 > 0f));
            let _e10003 = fl;
            if _e10003 {
                {
                    let _e10004 = P_14;
                    let _e10006 = st;
                    let _e10008 = dir_4;
                    let _e10009 = px_6;
                    let _e10012 = global.uChute;
                    let _e10016 = chFlow(_e10004.xz, _e10006.yz, _e10008, (_e10009 * 0.1f), (_e10012.y / 0.1f));
                    cv2_ = _e10016;
                    let _e10018 = global.uChTk;
                    let _e10020 = gChB;
                    let _e10023 = global.uChTk;
                    let _e10025 = cv2_;
                    v_12 = ((0.5f + (_e10018.x * _e10020)) + (_e10023.y * _e10025.x));
                }
            }
            let _e10041 = px_6;
            let _e10042 = rd_10;
            pgc = (_e10041 / sqrt(max(abs(_e10042.y), 0.05f)));
            let _e10053 = pgc;
            let _e10054 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10053 * _e10054.y) * 3f)));
            loop {
                let _e10064 = ph_6;
                if !((_e10064 < 2i)) {
                    break;
                }
                {
                    let _e10071 = global.uTime;
                    let _e10072 = T_1;
                    let _e10075 = ph_6;
                    tt_5 = ((_e10071 / _e10072) + (0.5f * f32(_e10075)));
                    let _e10080 = tt_5;
                    t_18 = fract(_e10080);
                    let _e10083 = tt_5;
                    let _e10087 = ph_6;
                    id_5 = ((floor(_e10083) * 2f) + f32(_e10087));
                    let _e10093 = t_18;
                    wt_4 = (1f - abs(((2f * _e10093) - 1f)));
                    let _e10100 = id_5;
                    let _e10102 = id_5;
                    let _e10105 = hash22_(vec2<f32>(_e10100, (5.3f + _e10102)));
                    of_1 = (_e10105 * 9f);
                    let _e10109 = P_14;
                    let _e10111 = st;
                    let _e10113 = t_18;
                    let _e10116 = T_1;
                    let _e10120 = of_1;
                    let _e10122 = global.uChute;
                    q_31 = (((_e10109.xz - (_e10111.yz * ((_e10113 - 0.5f) * _e10116))) + _e10120) * _e10122.y);
                    let _e10126 = P_14;
                    let _e10129 = st;
                    let _e10132 = t_18;
                    let _e10135 = T_1;
                    let _e10139 = of_1;
                    qr_1 = ((_e10126.xz - ((1.5f * _e10129.yz) * ((_e10132 - 0.5f) * _e10135))) + _e10139);
                    let _e10142 = global.uChV;
                    let _e10146 = global.uChD;
                    if ((_e10142.x <= 0f) && (_e10146 > 0f)) {
                        {
                            let _e10151 = pgc;
                            let _e10156 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e10151 * 0.1f)), 8f, _e10156)) + 0.5f)));
                            let _e10164 = P_14;
                            let _e10166 = st;
                            let _e10168 = t_18;
                            let _e10171 = T_1;
                            let _e10175 = of_1;
                            let _e10179 = r_14;
                            qd = ((((_e10164.xz - (_e10166.yz * ((_e10168 - 0.5f) * _e10171))) + _e10175) * 0.1f) * _e10179);
                            let _e10182 = qd;
                            let _e10183 = r_14;
                            let _e10188 = lcR(_e10182, floor((log2(_e10183) + 0.5f)));
                            let _e10190 = r_14;
                            let _e10192 = pgc;
                            let _e10199 = stkWeb(_e10188, max(log2((((32f * _e10190) * _e10192) * 0.1f)), 0f));
                            tc = _e10199;
                            let _e10201 = ph_6;
                            if (_e10201 == 0i) {
                                {
                                    let _e10204 = tc;
                                    ia_1 = _e10204.z;
                                    let _e10206 = tc;
                                    ga = _e10206.y;
                                    let _e10208 = wt_4;
                                    wa = _e10208;
                                }
                            } else {
                                {
                                    let _e10209 = tc;
                                    ib = _e10209.z;
                                    let _e10211 = tc;
                                    gb_2 = _e10211.y;
                                }
                            }
                        }
                    }
                    let _e10213 = fl;
                    if !(_e10213) {
                        k_22 = -2i;
                        loop {
                            let _e10217 = k_22;
                            if !((_e10217 < 3i)) {
                                break;
                            }
                            let _e10224 = v_12;
                            let _e10225 = wt_4;
                            let _e10228 = q_31;
                            let _e10229 = dir_4;
                            let _e10230 = k_22;
                            let _e10235 = (_e10228 + ((_e10229 * f32(_e10230)) * 1.3f));
                            let _e10236 = global.uTime;
                            let _e10242 = nz3_(vec3<f32>(_e10235.x, _e10235.y, (_e10236 * 0.8f)));
                            v_12 = (_e10224 + ((_e10225 * 0.2f) * _e10242));
                            continuing {
                                let _e10221 = k_22;
                                k_22 = (_e10221 + 1i);
                            }
                        }
                    }
                    let _e10245 = fk;
                    let _e10246 = wt_4;
                    fk = (_e10245 + (_e10246 * 0.5f));
                    let _e10250 = fn_;
                    if (_e10250 > 0f) {
                        let _e10253 = fk;
                        let _e10254 = wt_4;
                        let _e10255 = fn_;
                        let _e10257 = q_31;
                        let _e10260 = dir_4;
                        let _e10263 = ((_e10257 * 3f) + (_e10260 * 0.4f));
                        let _e10264 = global.uTime;
                        let _e10270 = nz3_(vec3<f32>(_e10263.x, _e10263.y, (_e10264 * 2f)));
                        fk = (_e10253 + ((_e10254 * _e10255) * (_e10270 - 0.5f)));
                    }
                    let _e10275 = rl;
                    let _e10276 = wt_4;
                    let _e10277 = qr_1;
                    let _e10278 = dir_4;
                    let _e10280 = global.uChute;
                    let _e10283 = qr_1;
                    let _e10284 = dir_4;
                    let _e10287 = dir_4;
                    let _e10291 = global.uChute;
                    let _e10296 = id_5;
                    let _e10298 = nz3_(vec3<f32>((dot(_e10277, _e10278) * _e10280.w), ((dot(_e10283, vec2<f32>(-(_e10284.y), _e10287.x)) * _e10291.w) * 0.35f), _e10296));
                    rl = (_e10275 + (_e10276 * _e10298));
                }
                continuing {
                    let _e10068 = ph_6;
                    ph_6 = (_e10068 + 1i);
                }
            }
            let _e10301 = v_12;
            let _e10302 = global.uOneSheet;
            if (_e10302 > 0.5f) {
                local_69 = 0.42f;
            } else {
                local_69 = 0.18f;
            }
            let _e10308 = local_69;
            let _e10309 = fk;
            let _e10315 = rl;
            d_18 = ((_e10301 + (_e10308 * (_e10309 - 0.5f))) + (0.22f * (_e10315 - 0.5f)));
            let _e10321 = global.uChB;
            let _e10323 = global.uChB;
            let _e10325 = global.uChB;
            let _e10328 = d_18;
            let _e10330 = st;
            let _e10338 = global.uChB;
            let _e10342 = dw;
            let _e10350 = global.uChV;
            if (_e10350.x > 0f) {
                local_70 = 0f;
            } else {
                let _e10356 = global.uFoD;
                let _e10362 = dw;
                local_70 = ((0.12f * _e10356.z) * (1f - smoothstep(0.08f, 0.25f, (_e10362 * 0.1f))));
            }
            let _e10369 = local_70;
            cv_3 = smoothstep(_e10321.x, (_e10323.x + _e10325.y), (((_e10328 + (0.45f * (min(_e10330.w, 0.8f) - 0.8f))) + (_e10338.z * (smoothstep(0.006f, 0.05f, (_e10342 * 0.1f)) - 0.6f))) - _e10369));
            let _e10373 = global.uChV;
            if (_e10373.x > 0f) {
                {
                    let _e10377 = fl;
                    if !(_e10377) {
                        let _e10379 = P_14;
                        let _e10380 = px_6;
                        let _e10383 = chVeil(_e10379, (_e10380 * 0.1f));
                        cv2_ = _e10383;
                    }
                    let _e10387 = global.uChV;
                    let _e10391 = cv_3;
                    let _e10393 = global.uChV;
                    let _e10395 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10387.x + 0.25f), _e10391) + (_e10393.z * _e10395.x)), 0f, 2f))));
                    let _e10407 = global.uChV;
                    let _e10409 = cv2_;
                    vL = max((1f + (_e10407.z * _e10409.y)), 0f);
                    let _e10417 = vL;
                    let _e10420 = global.uChV;
                    let _e10422 = global.uChV;
                    let _e10426 = vC;
                    let _e10427 = vL;
                    let _e10434 = chR;
                    chL = mix(1f, pow((_e10417 * mix(0.5f, 1f, smoothstep(_e10420.y, (_e10422.y + 0.75f), (_e10426 * _e10427)))), 1.25f), _e10434);
                    let _e10436 = vC;
                    cv_3 = pow(_e10436, 1.25f);
                    let _e10439 = global.uChN;
                    if (_e10439.x > 0f) {
                        {
                            let _e10443 = gChN;
                            let _e10446 = vC;
                            N = (_e10443 * smoothstep(0.1f, 0.7f, _e10446));
                            let _e10452 = cv_3;
                            let _e10454 = global.uChF;
                            if (_e10454 > 0f) {
                                let _e10457 = global.uChN;
                                let _e10462 = st;
                                local_71 = mix(_e10457.y, 1f, smoothstep(0.35f, 0.75f, _e10462.w));
                            } else {
                                let _e10466 = global.uChN;
                                local_71 = _e10466.y;
                            }
                            let _e10469 = local_71;
                            let _e10470 = global.uChN;
                            let _e10476 = N;
                            c_21 = (1f - ((1f - (_e10452 * mix(1f, _e10469, _e10470.x))) * (1f - _e10476)));
                            let _e10481 = chL;
                            let _e10482 = gChF;
                            let _e10483 = N;
                            let _e10484 = c_21;
                            chL = mix(_e10481, _e10482, (_e10483 / max(_e10484, 0.001f)));
                            let _e10489 = c_21;
                            cv_3 = _e10489;
                        }
                    }
                    let _e10490 = global.uShJ;
                    if (_e10490.w > 0f) {
                        {
                            let _e10494 = chL;
                            let _e10495 = global.uShJ;
                            l1_ = max(_e10494, _e10495.w);
                            let _e10499 = cv_3;
                            let _e10500 = chL;
                            let _e10501 = l1_;
                            cv_3 = (_e10499 * (_e10500 / _e10501));
                            let _e10504 = l1_;
                            chL = _e10504;
                        }
                    }
                    let _e10505 = global.uShJ;
                    if (_e10505.y > 0f) {
                        let _e10509 = cv_3;
                        let _e10510 = st;
                        let _e10512 = dw;
                        let _e10513 = chThk(_e10510.w, _e10512);
                        cv_3 = (_e10509 * _e10513);
                    }
                }
            } else {
                let _e10515 = global.uChD;
                if (_e10515 > 0f) {
                    {
                        let _e10523 = cv_3;
                        let _e10528 = ia_1;
                        let _e10529 = ib;
                        let _e10538 = ga;
                        let _e10539 = gb_2;
                        let _e10548 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10523) - 0.05f)) - vec2<f32>(_e10528, _e10529))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10538, _e10539))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10548))));
                        let _e10554 = on_2;
                        let _e10556 = on_2;
                        let _e10558 = wa;
                        cv_3 = mix(_e10554.y, _e10556.x, _e10558);
                    }
                }
            }
            let _e10560 = chR;
            ck = _e10560;
            let _e10564 = d_18;
            let _e10570 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10564 - 0.5f))) + (0.6f * _e10570.x)), 0f, 1f);
            let _e10577 = global.uChF;
            if (_e10577 > 0f) {
                let _e10580 = ck;
                let _e10583 = st;
                chK = (_e10580 * smoothstep(0.35f, 0.75f, _e10583.w));
            }
            let _e10587 = webC;
            let _e10588 = global.uChute;
            let _e10590 = cv_3;
            let _e10594 = chu;
            let _e10597 = ck;
            webC = mix(_e10587, ((_e10588.z * _e10590) * mix(0.6f, 1f, _e10594)), _e10597);
            let _e10599 = mwC;
            let _e10600 = cv_3;
            let _e10601 = ck;
            mwC = mix(_e10599, _e10600, _e10601);
            let _e10603 = mwA;
            let _e10604 = global.uMw;
            let _e10606 = ck;
            mwA = max(_e10603, (_e10604.x * _e10606));
            let _e10609 = webH;
            let _e10614 = d_18;
            let _e10618 = ck;
            webH = mix(_e10609, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10614))), _e10618);
            let _e10620 = webR;
            let _e10622 = ck;
            webR = (_e10620 * (1f - _e10622));
        }
    }
    let _e10625 = webC;
    let _e10627 = flT;
    webC = (_e10625 * (1f - _e10627));
    let _e10630 = webC;
    if (_e10630 > 0f) {
        {
            let _e10633 = dir_4;
            let _e10639 = global.uDomain;
            la_1 = (((_e10633 * 0.14f) / vec2(0.1f)) / _e10639);
            let _e10642 = uv_2;
            let _e10643 = textureSample(uSimB, uSimB_s, _e10642);
            b0_ = _e10643.x;
            let _e10646 = b0_;
            let _e10647 = uv_2;
            let _e10648 = la_1;
            let _e10650 = textureSample(uSimB, uSimB_s, (_e10647 + _e10648));
            let _e10652 = uv_2;
            let _e10654 = la_1;
            let _e10657 = textureSample(uSimB, uSimB_s, (_e10652 + (2f * _e10654)));
            dn_2 = (_e10646 - min(_e10650.x, _e10657.x));
            let _e10662 = uv_2;
            let _e10664 = la_1;
            let _e10667 = textureSample(uSimB, uSimB_s, (_e10662 - (2f * _e10664)));
            let _e10669 = b0_;
            up_2 = (_e10667.x - _e10669);
            let _e10674 = dn_2;
            let _e10675 = up_2;
            let _e10684 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10674 - max(_e10675, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10684 * 0.31622776f)));
            let _e10690 = global.uLipAir;
            let _e10694 = lip;
            if ((_e10690.x > 0f) && (_e10694 > 0f)) {
                let _e10698 = lip;
                let _e10700 = global.uLipAir;
                let _e10704 = air;
                let _e10710 = b0_;
                let _e10711 = uv_2;
                let _e10713 = la_1;
                let _e10717 = textureSampleLevel(uSimB, uSimB_s, (_e10711 + (0.4f * _e10713)), 0f);
                lip = (_e10698 * (1f - ((_e10700.x * smoothstep(0.12f, 0.4f, _e10704)) * (1f - smoothstep(0.01f, 0.05f, ((_e10710 - _e10717.x) * 0.1f))))));
            }
            let _e10727 = lip;
            let _e10729 = chK;
            lip = (_e10727 * (1f - _e10729));
            let _e10732 = lip;
            if (_e10732 > 0f) {
                let _e10735 = lip;
                let _e10737 = global.uLipAir;
                let _e10741 = air;
                lip = (_e10735 * (1f - (_e10737.y * smoothstep(0.3f, 0.57f, _e10741))));
            }
            let _e10746 = global.uLipS;
            let _e10749 = lip;
            if ((_e10746 > 0f) && (_e10749 > 0f)) {
                {
                    let _e10753 = uv_2;
                    let _e10754 = la_1;
                    l2_ = (_e10753 + _e10754);
                    let _e10757 = uv_2;
                    let _e10759 = la_1;
                    l3_ = (_e10757 + (2f * _e10759));
                    let _e10763 = b0_;
                    let _e10764 = uv_2;
                    let _e10766 = textureSampleLevel(uState, uState_s, _e10764, 0f);
                    s0_ = (_e10763 + _e10766.x);
                    let _e10770 = l2_;
                    let _e10772 = textureSampleLevel(uSimB, uSimB_s, _e10770, 0f);
                    let _e10774 = l2_;
                    let _e10776 = textureSampleLevel(uState, uState_s, _e10774, 0f);
                    let _e10779 = l3_;
                    let _e10781 = textureSampleLevel(uSimB, uSimB_s, _e10779, 0f);
                    let _e10783 = l3_;
                    let _e10785 = textureSampleLevel(uState, uState_s, _e10783, 0f);
                    s1_1 = min((_e10772.x + _e10776.x), (_e10781.x + _e10785.x));
                    let _e10790 = lip;
                    let _e10792 = global.uLipS;
                    let _e10796 = s0_;
                    let _e10797 = s1_1;
                    lip = (_e10790 * (1f - (_e10792 * (1f - smoothstep(0.02f, 0.06f, ((_e10796 - _e10797) * 0.1f))))));
                }
            }
            let _e10806 = webC;
            let _e10809 = lip;
            webC = (_e10806 * (1f - (0.92f * _e10809)));
        }
    }
    let _e10813 = shF;
    let _e10815 = global.uShFm;
    let _e10818 = foamy;
    let _e10819 = fc2_;
    shF = mix(_e10813, 1f, (_e10815 * smoothstep(0.1f, 0.7f, max(_e10818, _e10819))));
    let _e10824 = global.uFoL;
    let _e10827 = aT;
    let _e10831 = global.uFoD;
    if ((_e10824 >= 0f) && ((_e10827.w >= 0f) || (_e10831.x > 0f))) {
        {
            let _e10837 = aT;
            if (_e10837.w < 0f) {
                let _e10841 = st;
                local_72 = _e10841.w;
            } else {
                let _e10843 = aT;
                let _e10845 = aT;
                let _e10849 = kT;
                local_72 = mix(min(_e10843.y, _e10845.x), 0.9f, _e10849);
            }
            let _e10852 = local_72;
            g1_3 = clamp(_e10852, 0f, 0.97f);
            let _e10857 = global.uFoL;
            let _e10858 = aT;
            let _e10862 = g1_3;
            let _e10864 = g1_3;
            nL = max((_e10857 * abs(_e10858.w)), (_e10862 / (1f - _e10864)));
            let _e10869 = global.uFoD;
            if (_e10869.x > 0f) {
                let _e10873 = nL;
                let _e10874 = global.uFoD;
                let _e10876 = dw;
                let _e10881 = global.uFoD;
                let _e10883 = gRd;
                nL = min(_e10873, (((_e10874.x * _e10876) * 0.1f) * max((1f + (_e10881.y * _e10883)), 0.1f)));
            }
            let _e10895 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10895)))));
            let _e10901 = webC;
            let _e10902 = aT;
            let _e10906 = global.uChV;
            if ((_e10902.w < 0f) && (_e10906.x > 0f)) {
                let _e10911 = nL;
                let _e10913 = chR;
                local_73 = mix(_e10911, 1f, _e10913);
            } else {
                let _e10915 = nL;
                local_73 = _e10915;
            }
            let _e10917 = local_73;
            webC = min((_e10901 * _e10917), 1f);
        }
    }
    if true {
        let _e10922 = webC;
        local_75 = _e10922;
    } else {
        let _e10923 = solid;
        let _e10924 = global.uRaftA;
        if (_e10924 > 0f) {
            let _e10927 = global.uRaftA;
            let _e10928 = global.uRaftT;
            let _e10929 = global.uRaftE;
            let _e10931 = global.uRaftT;
            let _e10932 = global.uRaftE;
            let _e10934 = tr_1;
            let _e10936 = streak;
            let _e10942 = boil;
            let _e10951 = fc2_;
            local_74 = ((_e10927 * smoothstep((_e10928 - _e10929), (_e10931 + _e10932), ((_e10934 + (0.35f * (_e10936 - 0.5f))) + (0.2f * (_e10942 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10951));
        } else {
            let _e10954 = global.uFoamC;
            let _e10955 = fc2_;
            let _e10959 = tr_1;
            let _e10961 = boil;
            let _e10967 = streak;
            let _e10974 = global.uFoamCap;
            local_74 = min(((_e10954 * _e10955) * smoothstep(0.3f, 1f, ((_e10959 + (0.3f * (_e10961 - 0.5f))) + (0.5f * (_e10967 - 0.5f))))), _e10974);
        }
        let _e10977 = local_74;
        local_75 = max(_e10923, _e10977);
    }
    let _e10980 = local_75;
    fa_2 = _e10980;
    let _e10982 = global.uFlmW;
    let _e10986 = global.uOneSheet;
    if ((_e10982.x > 0f) && (_e10986 < 0.5f)) {
        let _e10990 = fa_2;
        let _e10992 = global.uFlmW;
        let _e10996 = vN_1;
        let _e10999 = vN_1;
        let _e11007 = global.uFlmW;
        let _e11010 = global.uFlmW;
        let _e11013 = dw;
        fa_2 = (_e10990 * (1f - ((_e10992.x * smoothstep(0.5f, 1.1f, (length(_e10996.xz) / max(_e10999.y, 0.05f)))) * (1f - smoothstep(_e11007.y, (2f * _e11010.y), (_e11013 * 0.1f))))));
    }
    let _e11021 = global.uFlmW;
    let _e11025 = global.uOneSheet;
    if ((_e11021.z > 0f) && (_e11025 < 0.5f)) {
        let _e11029 = fa_2;
        let _e11031 = global.uFlmW;
        let _e11035 = fsl;
        fa_2 = (_e11029 * (1f - (_e11031.z * smoothstep(0.55f, 1f, _e11035))));
    }
    let _e11040 = vJ_1;
    if (_e11040 > 0.01f) {
        {
            let _e11043 = st;
            let _e11045 = st;
            aj = (floor(((atan2(_e11043.z, _e11045.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11056 = aj;
            let _e11058 = aj;
            dj = vec2<f32>(cos(_e11056), sin(_e11058));
            let _e11062 = P_14;
            let _e11064 = dj;
            let _e11067 = dj;
            let _e11075 = P_14;
            let _e11077 = dj;
            let _e11083 = global.uTime;
            qj = vec3<f32>(((dot(_e11062.xz, vec2<f32>(-(_e11064.y), _e11067.x)) * 0.1f) / 0.022f), ((dot(_e11075.xz, _e11077) * 0.1f) / 0.065f), ((_e11083 * 0.31622776f) * 6f));
            let _e11091 = global.uSpJ;
            let _e11094 = qj;
            let _e11095 = nz3_(_e11094);
            let _e11098 = qj;
            let _e11104 = ((_e11098.xy * 2.7f) + vec2(5f));
            let _e11105 = qj;
            let _e11114 = nz3_(vec3<f32>(_e11104.x, _e11104.y, ((_e11105.z * 1.5f) + 3f)));
            let _e11118 = qj;
            let _e11126 = ((_e11118.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11127 = qj;
            let _e11136 = nz3_(vec3<f32>(_e11126.x, _e11126.y, ((_e11127.z * 2f) + 5f)));
            nj = (0.5f + (_e11091.w * ((((0.45f * _e11095) + (0.3f * _e11114)) + (0.25f * _e11136)) - 0.5f)));
            let _e11145 = vJ_1;
            let _e11150 = fa_2;
            let _e11156 = nj;
            xj = ((((1.35f * _e11145) - 0.25f) + (0.9f * (_e11150 - 0.5f))) - (0.8f * _e11156));
            let _e11162 = xj;
            fj = smoothstep(0f, 0.35f, _e11162);
            let _e11165 = global.uSpT;
            if (_e11165 > 0f) {
                {
                    let _e11169 = qj;
                    let _e11177 = ((_e11169.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11178 = qj;
                    let _e11185 = nz3_(vec3<f32>(_e11177.x, _e11177.y, (_e11178.z * 1.4f)));
                    let _e11188 = qj;
                    let _e11196 = ((_e11188.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11197 = qj;
                    let _e11204 = nz3_(vec3<f32>(_e11196.x, _e11196.y, (_e11197.z * 2.2f)));
                    nt_1 = ((0.6f * _e11185) + (0.4f * _e11204));
                    let _e11208 = fj;
                    let _e11211 = xj;
                    let _e11213 = nt_1;
                    let _e11219 = global.uSpT;
                    fj = mix(_e11208, smoothstep(0.1f, 1.1f, (_e11211 + (1.7f * (_e11213 - 0.5f)))), _e11219);
                }
            }
            let _e11221 = fa_2;
            let _e11223 = fj;
            fa_2 = max(_e11221, (0.9f * _e11223));
            let _e11226 = chL;
            let _e11227 = chL;
            let _e11231 = fj;
            chL = mix(_e11226, max(_e11227, 0.8f), (0.6f * _e11231));
            let _e11234 = mwC;
            let _e11235 = fj;
            mwC = max(_e11234, _e11235);
            let _e11237 = webH;
            let _e11238 = fj;
            webH = max(_e11237, _e11238);
        }
    }
    let _e11240 = global.uFleck;
    let _e11243 = tr_1;
    let _e11248 = sp_2;
    let _e11252 = flT;
    fleck = (((_e11240 * smoothstep(0.45f, 1.1f, _e11243)) * smoothstep(0.03f, 0.25f, _e11248)) * (1f - _e11252));
    let _e11256 = n_10;
    nf = _e11256;
    let _e11258 = global.uFtF;
    if (_e11258.z > 0f) {
        let _e11262 = n_10;
        let _e11267 = global.uFtF;
        let _e11271 = dw;
        let _e11278 = aM;
        nf = normalize(mix(_e11262, vec3<f32>(0f, 1f, 0f), vec3(((_e11267.z * smoothstep(0.08f, 0.25f, (_e11271 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11278)))));
    }
    let _e11284 = cvg;
    let _e11285 = fa_2;
    let _e11287 = global.uSwellS;
    sw_1 = (max(_e11284, _e11285) * _e11287);
    let _e11290 = sw_1;
    if (_e11290 > 0.02f) {
        {
            let _e11294 = global.uChurnS;
            e_11 = (0.25f / (_e11294 * 0.22f));
            let _e11299 = swell;
            let _e11301 = swG;
            sx_1 = clamp((_e11299 + (0.25f * _e11301.x)), 0f, 1f);
            let _e11309 = swell;
            let _e11311 = swG;
            sz = clamp((_e11309 + (0.25f * _e11311.y)), 0f, 1f);
            let _e11319 = nf;
            let _e11320 = sx_1;
            let _e11321 = swell;
            let _e11324 = sz;
            let _e11325 = swell;
            let _e11328 = global.uSwellH;
            let _e11329 = sw_1;
            let _e11331 = e_11;
            nf = normalize((_e11319 - (vec3<f32>((_e11320 - _e11321), 0f, (_e11324 - _e11325)) * ((_e11328 * _e11329) / _e11331))));
        }
    }
    let _e11339 = swell;
    let _e11341 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11339), _e11341);
    let _e11347 = swell;
    let _e11350 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11347)), _e11350);
    let _e11353 = nf;
    let _e11354 = Ls;
    nfL = max(dot(_e11353, _e11354), 0f);
    let _e11359 = nf;
    nfY = _e11359.y;
    let _e11362 = n_10;
    let _e11363 = Ls;
    nL_1 = max(dot(_e11362, _e11363), 0f);
    let _e11372 = ambW;
    let _e11375 = sunW;
    let _e11376 = sh_1;
    let _e11380 = nL_1;
    let _e11386 = global.uFoamAlb;
    let _e11392 = sunW;
    let _e11393 = sh_1;
    let _e11395 = nfL;
    let _e11397 = vis;
    let _e11399 = ambW;
    let _e11402 = nfY;
    let _e11406 = aoF;
    let _e11410 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11372 * 1.25f) + ((_e11375 * _e11376) * (0.12f + (0.3f * _e11380))))), ((_e11386 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11392 * _e11393) * _e11395) * _e11397) + ((_e11399 * (0.55f + (0.45f * _e11402))) * _e11406))), vec3(min((_e11410 * 4f), 1f)));
    {
        let _e11418 = global.uWeb2_;
        let _e11420 = global.uWeb2_;
        let _e11422 = webH;
        lit = mix(_e11418.z, _e11420.w, _e11422);
        let _e11426 = global.uWeb4_;
        let _e11428 = webR;
        rel = clamp((1f + (_e11426.x * _e11428)), 0.2f, 1.5f);
        let _e11435 = global.uMoss;
        let _e11437 = lit;
        let _e11444 = global.uWhS;
        let _e11445 = sunW;
        let _e11447 = shF;
        let _e11449 = nfL;
        let _e11452 = vis;
        let _e11455 = rel;
        let _e11462 = bkL;
        let _e11466 = global.uWhA;
        let _e11467 = ambW;
        let _e11471 = nfY;
        let _e11475 = aoF;
        foamCol = (((_e11435.y * _e11437) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11444 * _e11445) * _e11447) * (((((_e11449 * mix(0.35f, 1f, _e11452)) * _e11455) * 0.85f) + 0.1f) + (0.22f * _e11462))) + (((_e11466 * _e11467) * (0.75f + (0.45f * _e11471))) * _e11475)));
    }
    let _e11479 = foamCol;
    vlC = _e11479;
    let _e11481 = mwA;
    if (_e11481 > 0f) {
        let _e11484 = foamCol;
        let _e11487 = global.uMwT;
        let _e11493 = mwC;
        let _e11497 = mwA;
        let _e11499 = wT_1;
        foamCol = (_e11484 * mix(vec3(1f), mix(_e11487.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11493))), vec3((_e11497 * (1f - _e11499)))));
    }
    let _e11505 = foamCol;
    let _e11507 = global.uGrn;
    let _e11509 = gRd;
    let _e11513 = mwA;
    foamCol = (_e11505 * clamp((1f + ((_e11507.w * _e11509) * (1f - (0.5f * _e11513)))), 0.3f, 1.7f));
    let _e11522 = foamCol;
    let _e11526 = boil;
    let _e11529 = churn;
    let _e11530 = cvg;
    let _e11532 = global.uChurnH;
    foamCol = (_e11522 * mix(1f, (0.65f + (0.7f * _e11526)), (max(_e11529, _e11530) * _e11532)));
    let _e11536 = foamCol;
    let _e11540 = grain;
    let _e11543 = cvg;
    let _e11544 = global.uChurnH;
    foamCol = (_e11536 * mix(1f, (0.72f + (0.56f * _e11540)), (_e11543 * _e11544)));
    let _e11548 = foamCol;
    let _e11549 = sunW;
    let _e11550 = sh_1;
    let _e11556 = grain;
    let _e11559 = cvg;
    let _e11562 = chR;
    foamCol = (_e11548 + (((((_e11549 * _e11550) * 0.12f) * smoothstep(0.78f, 0.9f, _e11556)) * _e11559) * (1f - _e11562)));
    let _e11566 = global.uOneSheet;
    if (_e11566 > 0.5f) {
        let _e11569 = foamCol;
        let _e11573 = grain;
        let _e11578 = boil;
        foamCol = (_e11569 * mix(1f, ((0.5f + (0.65f * _e11573)) * (0.75f + (0.5f * _e11578))), 0.8f));
    }
    let _e11585 = global.uShn;
    let _e11589 = chu;
    let _e11590 = chR;
    if ((_e11585.z > 0f) && (max(_e11589, _e11590) > 0.02f)) {
        {
            let _e11595 = st;
            a_26 = min(_e11595.w, 0.75f);
            let _e11600 = global.uShn;
            let _e11602 = a_26;
            let _e11605 = a_26;
            let _e11608 = dw;
            let _e11613 = global.uShn;
            let _e11617 = global.uShn;
            let _e11620 = chP;
            let _e11621 = chP;
            t_19 = (((((_e11600.z * _e11602) / (1f - _e11605)) * _e11608) * 0.1f) * mix((1f - _e11613.w), (1f + _e11617.w), (_e11620 * _e11621)));
            let _e11626 = t_19;
            let _e11628 = t_19;
            let _e11631 = chR;
            R = ((_e11626 / (2f + _e11628)) * _e11631);
            let _e11634 = col;
            let _e11635 = vlC;
            let _e11636 = R;
            col = mix(_e11634, _e11635, vec3(_e11636));
            let _e11639 = bed;
            let _e11641 = R;
            bed = (_e11639 * (1f - _e11641));
        }
    }
    let _e11644 = foamCol;
    let _e11645 = chL;
    foamCol = (_e11644 * _e11645);
    let _e11647 = col;
    let _e11648 = foamCol;
    let _e11649 = fa_2;
    let _e11650 = fleck;
    let _e11652 = fa_2;
    let _e11658 = glt;
    let _e11659 = global.uGlitF;
    let _e11661 = fa_2;
    let _e11664 = spk;
    let _e11667 = fa_2;
    col = ((mix(_e11647, _e11648, vec3(max(_e11649, (_e11650 * (1f - _e11652))))) + ((_e11658 * _e11659) * _e11661)) + (_e11664 * (1f - (0.6f * _e11667))));
    let _e11672 = bed;
    let _e11674 = fa_2;
    let _e11675 = fleck;
    let _e11677 = fa_2;
    bed = (_e11672 * (1f - max(_e11674, (_e11675 * (1f - _e11677)))));
    let _e11683 = global.uDbgW;
    if (_e11683 > 0.5f) {
        let _e11686 = tr_1;
        let _e11687 = fc2_;
        let _e11688 = jmp;
        let _e11694 = Fr;
        col = ((vec3<f32>(_e11686, _e11687, _e11688) * 0.6f) + (vec3<f32>(0f, 0f, (_e11694 / 8f)) * 0.4f));
    }
    let _e11701 = col;
    let _e11702 = rd_10;
    let _e11703 = tS;
    let _e11704 = sFog(_e11701, _e11702, _e11703);
    let _e11705 = tS;
    let _e11706 = path0_;
    let _e11709 = flm;
    o_3 = vec4<f32>(_e11704.x, _e11704.y, _e11704.z, (_e11705 + (_e11706 * smoothstep(0.02f, 0.2f, _e11709))));
    {
        let _e11719 = vW_1;
        let _e11722 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11719) * (1f - _e11722));
        let _e11726 = ed_2;
        if (_e11726 > 0f) {
            {
                let _e11729 = fc;
                let _e11732 = textureLoad(uG, vec2<i32>(_e11729), 0i);
                ge = _e11732;
                let _e11734 = o_3;
                let _e11736 = ge;
                let _e11738 = ed_2;
                let _e11740 = mix(_e11734.xyz, _e11736.xyz, vec3(_e11738));
                o_3.x = _e11740.x;
                o_3.y = _e11740.y;
                o_3.z = _e11740.z;
                let _e11747 = bed;
                let _e11748 = ge;
                let _e11750 = ed_2;
                bed = mix(_e11747, _e11748.xyz, vec3(_e11750));
                let _e11753 = off;
                let _e11755 = ed_2;
                off = (_e11753 * (1f - _e11755));
            }
        }
    }
    let _e11758 = lipO;
    if (_e11758 >= 0f) {
        let _e11761 = lipO;
        local_76 = _e11761;
    } else {
        let _e11764 = vK_1;
        local_76 = smoothstep(0.1f, 0.6f, _e11764);
    }
    let _e11767 = local_76;
    stp_1 = _e11767;
    let _e11769 = global.uOneSheet;
    if (_e11769 > 0.5f) {
        {
            let _e11774 = vK_1;
            let _e11777 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11774) * (1f - _e11777));
            let _e11781 = wf;
            let _e11784 = global.uFlmG;
            if ((_e11781 > 0f) && (_e11784.z > 0f)) {
                {
                    let _e11790 = global.uSimTexel;
                    let _e11793 = global.uDomain;
                    let _e11796 = fdd;
                    e_12 = (((0.75f * _e11790.x) * _e11793.x) * _e11796);
                    let _e11799 = vP_1;
                    let _e11801 = e_12;
                    let _e11803 = global.uDomain;
                    let _e11805 = textureSample(uSimB, uSimB_s, ((_e11799.xz - _e11801) / _e11803));
                    let _e11807 = vP_1;
                    let _e11809 = e_12;
                    let _e11811 = global.uDomain;
                    let _e11813 = textureSample(uSimB, uSimB_s, ((_e11807.xz + _e11809) / _e11811));
                    let _e11817 = global.uSimTexel;
                    let _e11820 = global.uDomain;
                    sb_6 = ((_e11805.x - _e11813.x) / ((1.5f * _e11817.x) * _e11820.x));
                    let _e11825 = wf;
                    let _e11827 = global.uFlmG;
                    let _e11831 = sb_6;
                    let _e11832 = fsl;
                    wf = (_e11825 * (1f - (_e11827.z * smoothstep(0.35f, 0.7f, (_e11831 / max(_e11832, 0.1f))))));
                }
            }
            let _e11840 = P_14;
            let _e11844 = global.uTime;
            fy = ((_e11840.y * 0.1f) + ((_e11844 - (floor((_e11844 / 600f)) * 600f)) * 1.6f));
            let _e11856 = wf;
            if (_e11856 > 0f) {
                {
                    let _e11862 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11862 * 0.1f) * 90f)));
                    let _e11871 = P_14;
                    let _e11876 = ((_e11871.xz * 0.1f) * 38f);
                    let _e11877 = fy;
                    let _e11883 = nz3_(vec3<f32>(_e11876.x, _e11876.y, (_e11877 * 4f)));
                    let _e11887 = P_14;
                    let _e11892 = ((_e11887.xz * 0.1f) * 90f);
                    let _e11893 = fy;
                    let _e11899 = nz3_(vec3<f32>(_e11892.x, _e11892.y, (_e11893 * 11f)));
                    let _e11900 = ff_2;
                    wfs = ((0.58f * _e11883) + (0.42f * mix(0.5f, _e11899, _e11900)));
                    let _e11906 = global.uChB;
                    let _e11910 = global.uChB;
                    let _e11914 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11906.x - 0.1f), (_e11910.x + 0.06f), _e11914)));
                    let _e11918 = global.uChV;
                    if (_e11918.x > 0f) {
                        {
                            let _e11922 = P_14;
                            let _e11923 = px_6;
                            let _e11926 = chVeil(_e11922, (_e11923 * 0.1f));
                            cv2_1 = _e11926;
                            let _e11930 = global.uChV;
                            let _e11932 = global.uChV;
                            let _e11934 = cv2_1;
                            let _e11942 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11930.x + (_e11932.z * _e11934.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11942))), 0f, 2f))));
                            let _e11954 = global.uChV;
                            let _e11956 = cv2_1;
                            vL_1 = max((1f + (_e11954.z * _e11956.y)), 0f);
                            let _e11963 = vL_1;
                            let _e11966 = global.uChV;
                            let _e11968 = global.uChV;
                            let _e11972 = vC_1;
                            let _e11973 = vL_1;
                            L_6 = pow((_e11963 * mix(0.45f, 1f, smoothstep(_e11966.y, (_e11968.y + 0.75f), (_e11972 * _e11973)))), 1.25f);
                            let _e11981 = vC_1;
                            wfs = pow(_e11981, 1.25f);
                            let _e11984 = global.uChN;
                            if (_e11984.x > 0f) {
                                {
                                    let _e11988 = gChN;
                                    let _e11991 = vC_1;
                                    N_1 = (_e11988 * smoothstep(0.1f, 0.7f, _e11991));
                                    let _e11997 = wfs;
                                    let _e11999 = global.uChN;
                                    let _e12001 = global.uChN;
                                    let _e12007 = N_1;
                                    c_22 = (1f - ((1f - (_e11997 * mix(1f, _e11999.y, _e12001.x))) * (1f - _e12007)));
                                    let _e12012 = L_6;
                                    let _e12013 = gChF;
                                    let _e12014 = N_1;
                                    let _e12015 = c_22;
                                    L_6 = mix(_e12012, _e12013, (_e12014 / max(_e12015, 0.001f)));
                                    let _e12020 = c_22;
                                    wfs = _e12020;
                                }
                            }
                            let _e12021 = foamCol;
                            let _e12022 = L_6;
                            let _e12023 = chL;
                            let _e12028 = grain;
                            foamCol = (_e12021 * (_e12022 / (max(_e12023, 0.05f) * (0.75f + (0.5f * _e12028)))));
                            let _e12034 = global.uShJ;
                            if (_e12034.y > 0f) {
                                let _e12038 = wfs;
                                let _e12039 = st;
                                let _e12041 = dw;
                                let _e12042 = chThk(_e12039.w, _e12041);
                                wfs = (_e12038 * _e12042);
                            }
                        }
                    } else {
                        let _e12044 = global.uChD;
                        if (_e12044 > 0f) {
                            {
                                let _e12047 = px_6;
                                pm_6 = (_e12047 * 0.1f);
                                let _e12052 = pm_6;
                                let _e12055 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12052), 8f, _e12055));
                                let _e12059 = L_7;
                                r0_ = exp2(floor(_e12059));
                                let _e12063 = L_7;
                                f_12 = fract(_e12063);
                                let _e12066 = P_14;
                                let _e12068 = global.uCam[0];
                                la_2 = (dot(_e12066, _e12068) * 0.1f);
                                let _e12075 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12075);
                                let _e12080 = global.uLcN;
                                if (_e12080.x > 0f) {
                                    let _e12087 = la_2;
                                    let _e12088 = r0_;
                                    let _e12092 = fy;
                                    let _e12093 = r0_;
                                    let _e12099 = nz2_(vec3<f32>(((_e12087 * _e12088) * 0.04f), ((_e12092 * _e12093) * 0.024f), 40f));
                                    local_77 = (vec2<f32>(10f, 8f) * (_e12099 - vec2(0.5f)));
                                } else {
                                    local_77 = vec2(0f);
                                }
                                let _e12107 = local_77;
                                ds_1 = _e12107;
                                loop {
                                    let _e12111 = k_23;
                                    if !((_e12111 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12118 = r0_;
                                        let _e12119 = k_23;
                                        if (_e12119 == 0i) {
                                            local_78 = 1f;
                                        } else {
                                            local_78 = 2f;
                                        }
                                        let _e12125 = local_78;
                                        r_15 = (_e12118 * _e12125);
                                        let _e12128 = global.uLcN;
                                        if (_e12128.x > 0f) {
                                            let _e12132 = la_2;
                                            let _e12133 = r_15;
                                            let _e12135 = fy;
                                            let _e12136 = r_15;
                                            let _e12141 = ds_1;
                                            let _e12142 = r_15;
                                            let _e12144 = r0_;
                                            let _e12148 = L_7;
                                            let _e12150 = k_23;
                                            let _e12153 = lcR((vec2<f32>((_e12132 * _e12133), ((_e12135 * _e12136) * 0.6f)) + ((_e12141 * _e12142) / vec2(_e12144))), (floor(_e12148) + f32(_e12150)));
                                            local_79 = _e12153;
                                        } else {
                                            let _e12154 = la_2;
                                            let _e12155 = r_15;
                                            let _e12157 = fy;
                                            let _e12158 = r_15;
                                            let _e12168 = k_23;
                                            local_79 = ((vec2<f32>((_e12154 * _e12155), ((_e12157 * _e12158) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12168))));
                                        }
                                        let _e12174 = local_79;
                                        let _e12176 = r_15;
                                        let _e12178 = pm_6;
                                        let _e12183 = stkWeb(_e12174, max(log2(((32f * _e12176) * _e12178)), 0f));
                                        tc_1 = _e12183;
                                        let _e12185 = wd_2;
                                        let _e12186 = k_23;
                                        if (_e12186 == 0i) {
                                            let _e12190 = f_12;
                                            local_80 = (1f - _e12190);
                                        } else {
                                            let _e12192 = f_12;
                                            local_80 = _e12192;
                                        }
                                        let _e12194 = local_80;
                                        let _e12198 = cr_2;
                                        let _e12202 = tc_1;
                                        let _e12210 = tc_1;
                                        let _e12217 = cr_2;
                                        let _e12223 = tc_1;
                                        wd_2 = (_e12185 + (((_e12194 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12198) - 0.05f) - _e12202.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12210.y)), 1f, smoothstep(0.75f, 1f, _e12217))) * (0.6f + (0.8f * fract((_e12223.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12115 = k_23;
                                        k_23 = (_e12115 + 1i);
                                    }
                                }
                                let _e12232 = wd_2;
                                wfs = min(_e12232, 1f);
                                let _e12235 = foamCol;
                                let _e12236 = wd_2;
                                foamCol = (_e12235 * max(_e12236, 1f));
                            }
                        }
                    }
                }
            }
            let _e12240 = o_3;
            let _e12242 = o_3;
            let _e12244 = foamCol;
            let _e12247 = grain;
            let _e12251 = rd_10;
            let _e12252 = tS;
            let _e12253 = sFog((_e12244 * (0.75f + (0.5f * _e12247))), _e12251, _e12252);
            let _e12254 = wfs;
            let _e12257 = wf;
            let _e12259 = mix(_e12240.xyz, mix(_e12242.xyz, _e12253, vec3(_e12254)), vec3(_e12257));
            o_3.x = _e12259.x;
            o_3.y = _e12259.y;
            o_3.z = _e12259.z;
            let _e12266 = bed;
            let _e12268 = wf;
            let _e12269 = wfs;
            bed = (_e12266 * (1f - (_e12268 * _e12269)));
            let _e12273 = bnk;
            stp_1 = _e12273;
        }
    }
    let _e12274 = flm;
    if (_e12274 > 0f) {
        let _e12277 = lipO;
        if (_e12277 >= 0f) {
            let _e12280 = lipO;
            local_81 = (_e12280 > 0.98f);
        } else {
            let _e12283 = vS_1;
            let _e12284 = global.uSteep;
            local_81 = (_e12283 > _e12284);
        }
        let _e12287 = local_81;
        if _e12287 {
            let _e12289 = flm;
            local_82 = (1f - _e12289);
        } else {
            let _e12291 = stp_1;
            let _e12293 = flm;
            local_82 = (_e12291 * (1f - _e12293));
        }
        let _e12297 = local_82;
        stp_1 = _e12297;
    }
    let _e12298 = stp_1;
    if (_e12298 > 0f) {
        {
            let _e12301 = fc;
            let _e12304 = textureLoad(uG, vec2<i32>(_e12301), 0i);
            g0_2 = _e12304;
            let _e12306 = o_3;
            let _e12308 = g0_2;
            let _e12310 = stp_1;
            let _e12312 = mix(_e12306.xyz, _e12308.xyz, vec3(_e12310));
            let _e12313 = stp_1;
            if (_e12313 > 0.6f) {
                let _e12316 = g0_2;
                local_83 = _e12316.w;
            } else {
                let _e12318 = tS;
                local_83 = _e12318;
            }
            let _e12320 = local_83;
            o_3 = vec4<f32>(_e12312.x, _e12312.y, _e12312.z, _e12320);
            let _e12325 = bed;
            let _e12326 = g0_2;
            let _e12328 = stp_1;
            bed = mix(_e12325, _e12326.xyz, vec3(_e12328));
            let _e12331 = off;
            let _e12333 = stp_1;
            off = (_e12331 * (1f - _e12333));
        }
    }
    let _e12336 = off;
    let _e12337 = bed;
    let _e12343 = o_3;
    o1_1 = vec4<f32>(_e12336.x, _e12336.y, clamp((dot(_e12337, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12343.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vGr_1 = vGr;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e21 = o_3;
    let _e23 = o1_1;
    return FragmentOutput(_e21, _e23);
}
