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
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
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

fn mirPatch(q0_: vec3<f32>, b_13: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_14: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var iz: f32;
    var k_10: f32;
    var f_10: f32;
    var l_10: f32;

    q0_1 = q0_;
    b_14 = b_13;
    rX_1 = rX;
    rY_1 = rY;
    sK_1 = sK;
    let _e16 = rX_1;
    let _e18 = global.uCam[0];
    let _e20 = rX_1;
    let _e22 = global.uCam[1];
    let _e24 = rX_1;
    let _e26 = global.uCam[2];
    a1_ = vec3<f32>(dot(_e16, _e18), dot(_e20, _e22), dot(_e24, _e26));
    let _e30 = rY_1;
    let _e32 = global.uCam[0];
    let _e34 = rY_1;
    let _e36 = global.uCam[1];
    let _e38 = rY_1;
    let _e40 = global.uCam[2];
    a2_1 = vec3<f32>(dot(_e30, _e32), dot(_e34, _e36), dot(_e38, _e40));
    let _e45 = q0_1;
    iz = (1f / max(_e45.z, 0.001f));
    let _e51 = global.uMirW;
    let _e53 = b_14;
    let _e55 = sK_1;
    let _e57 = iz;
    k_10 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_10;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_1;
    let _e74 = q0_1;
    let _e76 = a2_1;
    let _e78 = iz;
    let _e82 = k_10;
    (*w2_1) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_1);
    let _e86 = (*w2_1);
    f_10 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_10;
    l_10 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_10;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_10;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_10;
    let _e106 = l_10;
    return (_e105 * _e106);
}

fn mirLook(r_6: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_7: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

    r_7 = r_6;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_7;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_15 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_15 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_15;
    let _e25 = r_7;
    let _e28 = r_7;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_16 = 1f;
    } else {
        local_16 = -1f;
    }
    let _e35 = local_16;
    return (_e24 * _e35);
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

fn rideV(s_7: f32, r_8: f32) -> vec2<f32> {
    var s_8: f32;
    var r_9: f32;
    var local_17: vec2<f32>;

    s_8 = s_7;
    r_9 = r_8;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd_1;
        let _e12 = s_8;
        let _e13 = r_9;
        let _e17 = global.uRide;
        let _e18 = r_9;
        let _e20 = vRd_1;
        local_17 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_17 = vec2(0f);
    }
    let _e30 = local_17;
    return _e30;
}

fn runS(p_28: vec2<f32>, dd_1: vec2<f32>, s_9: f32, r_10: f32) -> f32 {
    var p_29: vec2<f32>;
    var dd_2: vec2<f32>;
    var s_10: f32;
    var r_11: f32;
    var a_19: f32;
    var i_9: f32;
    var t_14: f32;
    var m_3: f32 = 0f;
    var rv: vec2<f32>;
    var j_6: i32 = 0i;
    var k_11: f32;
    var g_8: f32;
    var e_6: vec2<f32>;
    var c_19: vec2<f32>;
    var local_18: f32;

    p_29 = p_28;
    dd_2 = dd_1;
    s_10 = s_9;
    r_11 = r_10;
    let _e12 = dd_2;
    let _e14 = dd_2;
    a_19 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_19;
    i_9 = floor(_e20);
    let _e25 = a_19;
    let _e26 = i_9;
    t_14 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
    let _e32 = s_10;
    let _e33 = r_11;
    let _e34 = rideV(_e32, _e33);
    rv = _e34;
    loop {
        let _e38 = j_6;
        if !((_e38 < 2i)) {
            break;
        }
        {
            let _e45 = i_9;
            let _e46 = j_6;
            k_11 = (_e45 + f32(_e46));
            let _e50 = k_11;
            g_8 = (_e50 * 0.392699f);
            let _e54 = g_8;
            let _e56 = g_8;
            e_6 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_6;
            let _e63 = e_6;
            c_19 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m_3;
            let _e68 = j_6;
            if (_e68 == 0i) {
                let _e72 = t_14;
                local_18 = (1f - _e72);
            } else {
                let _e74 = t_14;
                local_18 = _e74;
            }
            let _e76 = local_18;
            let _e77 = p_29;
            let _e78 = c_19;
            let _e80 = s_10;
            let _e83 = k_11;
            let _e91 = p_29;
            let _e92 = e_6;
            let _e94 = s_10;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_11;
            let _e103 = rv;
            let _e104 = c_19;
            let _e106 = rv;
            let _e107 = e_6;
            let _e109 = global.uRun;
            let _e113 = nzV(vec3<f32>(((dot(_e77, _e78) * _e80) + (17f * (_e83 - (floor((_e83 / 16f)) * 16f)))), ((dot(_e91, _e92) * _e94) / _e96.z), (_e99 * _e100)), vec2<f32>(dot(_e103, _e104), (dot(_e106, _e107) / _e109.z)));
            m_3 = (_e67 + (_e76 * (_e113.x - 0.5f)));
        }
        continuing {
            let _e42 = j_6;
            j_6 = (_e42 + 1i);
        }
    }
    let _e119 = m_3;
    let _e120 = t_14;
    let _e121 = t_14;
    let _e124 = t_14;
    let _e127 = t_14;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_30: vec3<f32>, oct_2: i32, s_11: f32, r_12: f32) -> vec3<f32> {
    var p_31: vec3<f32>;
    var oct_3: i32;
    var s_12: f32;
    var r_13: f32;
    var q_14: vec3<f32> = vec3(0f);
    var a_20: f32 = 0.5f;
    var m_4: f32 = 1f;
    var i_10: i32 = 0i;

    p_31 = p_30;
    oct_3 = oct_2;
    s_12 = s_11;
    r_13 = r_12;
    loop {
        let _e17 = i_10;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_10;
            let _e25 = oct_3;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_14;
            let _e28 = a_20;
            let _e30 = m_4;
            let _e31 = m_4;
            let _e34 = p_31;
            let _e35 = s_12;
            let _e36 = r_13;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_14 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_31;
            p_31 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_12;
            s_12 = (_e49 * 2.02f);
            let _e52 = r_13;
            r_13 = (_e52 * 2.02f);
            let _e55 = a_20;
            a_20 = (_e55 * 0.5f);
            let _e58 = m_4;
            m_4 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_10;
            i_10 = (_e21 + 1i);
        }
    }
    let _e61 = q_14;
    return _e61;
}

fn lcT(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;

    p_33 = p_32;
    let _e3 = p_33;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn etaAt(q_15: vec2<f32>, e0_: f32) -> f32 {
    var q_16: vec2<f32>;
    var e0_1: f32;
    var s_13: vec4<f32>;
    var local_19: f32;

    q_16 = q_15;
    e0_1 = e0_;
    let _e10 = q_16;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_13 = _e13;
    let _e15 = s_13;
    if (_e15.x > 0.004f) {
        let _e19 = q_16;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_13;
        local_19 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_19 = _e27;
    }
    let _e29 = local_19;
    return _e29;
}

fn jumpAt(q_17: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_18: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_21: vec4<f32>;
    var b_15: vec4<f32>;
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
    a_21 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_15 = _e32;
    let _e34 = a_21;
    let _e38 = b_15;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_21;
    let _e48 = a_21;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_15;
    let _e58 = b_15;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_15;
    let _e79 = a_21;
    let _e84 = a_21;
    let _e87 = a_21;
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
    var local_20: f32;
    var top_1: f32;
    var q0_2: vec2<f32>;
    var k_12: i32 = 0i;
    var kh: i32;
    var local_21: i32;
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
    var local_22: f32;
    var c1_: f32;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb_5: f32;
    var cv_1: f32;
    var rv_1: f32;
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
    var k_13: i32 = 0i;
    var su_1: vec4<f32>;
    var local_23: f32;
    var kw: f32;
    var local_24: f32;
    var dq_2: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_25: bool;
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
    var local_26: f32;
    var flT: f32;
    var local_27: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_10: vec3<f32>;
    var e_7: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_14: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_20: vec2<f32>;
    var local_28: f32;
    var rw: f32;
    var tw: f32;
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var u2_: vec2<f32>;
    var local_29: vec2<f32>;
    var d3_: f32;
    var local_30: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_15: i32 = 0i;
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
    var g_9: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_15: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_22: vec2<f32>;
    var e_8: f32;
    var z_1: f32;
    var a_22: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_16: f32;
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
    var k_16: vec3<f32>;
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
    var k_17: f32;
    var su_2: vec4<f32>;
    var r_14: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_23: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_23: f32;
    var ka: f32;
    var pl_2: f32;
    var f_11: f32;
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
    var i_11: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_16: f32;
    var z_2: f32;
    var local_31: f32;
    var local_32: f32;
    var w_5: f32;
    var d_15: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_5: vec2<f32>;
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
    var j_7: f32;
    var f_12: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_18: i32 = 0i;
    var local_33: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_24: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_20: vec2<f32>;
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
    var g_10: vec4<f32>;
    var e_9: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var Psw: vec3<f32>;
    var local_34: f32;
    var sh0_: f32;
    var local_35: f32;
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
    var a_25: f32;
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
    var e_10: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_36: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_19: i32 = 1i;
    var q_25: vec3<f32>;
    var qs: vec3<f32>;
    var local_37: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_20: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_38: f32;
    var local_39: f32;
    var w_7: f32;
    var v_11: f32;
    var local_40: f32;
    var local_41: f32;
    var aR: f32;
    var air: f32;
    var local_42: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_43: vec2<f32>;
    var vd_6: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_13: vec3<f32>;
    var m_6: f32 = 0f;
    var local_44: f32;
    var ruL: f32;
    var local_45: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_46: vec3<f32>;
    var wLs: vec3<f32>;
    var local_47: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_48: f32;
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
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_16: f32;
    var dp_2: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_21: i32 = 0i;
    var q_26: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_26: f32;
    var b_17: f32;
    var r_15: i32;
    var m_7: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_16: i32;
    var local_49: vec2<f32>;
    var local_50: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_17: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
    var local_51: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_22: i32 = 1i;
    var d_17: f32;
    var q_27: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_5: f32;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_2: f32 = 0f;
    var hw_1: vec3<f32> = vec3(0f);
    var r_18: i32 = 0i;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_2: f32;
    var cq: vec3<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_52: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_28: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_53: f32;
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
    var dp_3: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr_1: f32;
    var vd_7: vec2<f32>;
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
    var local_54: f32;
    var local_55: f32;
    var sS_1: f32;
    var local_56: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_17: f32;
    var id_3: f32;
    var q_29: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_21: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_17: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_2: f32;
    var r_19: f32;
    var local_57: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_58: f32;
    var jmp: f32;
    var fw: f32;
    var local_59: f32;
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
    var local_60: f32;
    var gC: f32;
    var local_61: f32;
    var cS: f32;
    var tn: f32;
    var local_62: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_23: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_63: f32;
    var ph_5: i32 = 0i;
    var local_64: f32;
    var wF: f32;
    var local_65: bool;
    var tt_4: f32;
    var t_18: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_66: f32;
    var q_30: vec2<f32>;
    var q0_3: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf_1: f32;
    var e_11: f32;
    var e0_3: f32;
    var local_67: f32;
    var local_68: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_69: f32;
    var thn: f32;
    var aw: f32;
    var local_70: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_71: f32;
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
    var local_72: f32;
    var es: f32;
    var local_73: f32;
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
    var t_19: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_31: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_20: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_24: i32;
    var local_74: f32;
    var d_18: f32;
    var local_75: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_76: f32;
    var c_22: f32;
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
    var s0_1: f32;
    var s1_1: f32;
    var local_77: f32;
    var g1_3: f32;
    var nL: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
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
    var sw_3: f32;
    var e_12: f32;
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
    var a_27: f32;
    var t_20: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_81: f32;
    var stp_1: f32;
    var wf: f32;
    var e_13: vec2<f32>;
    var sb_6: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_23: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_14: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_82: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_25: i32 = 0i;
    var local_83: f32;
    var r_21: f32;
    var local_84: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_85: f32;
    var local_86: bool;
    var local_87: f32;
    var g0_2: vec4<f32>;
    var local_88: f32;

    let _e336 = global.uNear;
    let _e339 = vP_1;
    let _e340 = global.uEye;
    let _e342 = global.uNear;
    if ((_e336 > 0f) && (distance(_e339, _e340) < _e342)) {
        discard;
    }
    let _e345 = vP_1;
    let _e346 = dpdx(_e345);
    gx3_ = _e346;
    let _e348 = vP_1;
    let _e349 = dpdy(_e348);
    gy3_ = _e349;
    let _e351 = gx3_;
    let _e352 = gy3_;
    gn3_ = cross(_e351, _e352);
    let _e357 = gn3_;
    let _e360 = gn3_;
    fsl = (length(_e357.xz) / max(abs(_e360.y), 0.000000001f));
    let _e367 = gn3_;
    let _e369 = gn3_;
    let _e373 = gn3_;
    fdd = ((_e367.xz * sign(_e369.y)) / vec2(max(length(_e373.xz), 0.000000001f)));
    let _e381 = global.uTrS;
    if (_e381 > 0f) {
        {
            let _e384 = vGr_1;
            fsl = length(_e384);
            let _e386 = vGr_1;
            let _e387 = fsl;
            fdd = (_e386 / vec2(max(_e387, 0.000001f)));
        }
    }
    let _e392 = global.uLipD;
    let _e395 = global.uOneSheet;
    if ((_e392 > 0f) && (_e395 < 0.5f)) {
        {
            lipO = 0f;
            let _e400 = fsl;
            let _e402 = global.uLipD;
            if (_e400 > (0.7f * _e402)) {
                {
                    let _e407 = fdd;
                    let _e410 = fdd;
                    k0_ = floor(((atan2(-(_e407.y), -(_e410.x)) / 0.7854f) + 0.5f));
                    let _e420 = vP_1;
                    let _e422 = global.uLipN;
                    if (_e422 > 0f) {
                        local_20 = 4.4f;
                    } else {
                        local_20 = 2.3f;
                    }
                    let _e428 = local_20;
                    let _e429 = global.uLipD;
                    let _e433 = global.uSimTexel;
                    let _e436 = global.uDomain;
                    top_1 = (_e420.y + ((((_e428 * _e429) * 2f) * _e433.x) * _e436.x));
                    let _e441 = vP_1;
                    let _e443 = global.uDomain;
                    q0_2 = (_e441.xz / _e443);
                    loop {
                        let _e448 = k_12;
                        if !((_e448 < 8i)) {
                            break;
                        }
                        {
                            let _e455 = hi_3;
                            let _e456 = top_1;
                            if (_e455 > _e456) {
                                break;
                            }
                            let _e458 = k_12;
                            kh = ((_e458 + 1i) / 2i);
                            let _e465 = k0_;
                            let _e466 = kh;
                            let _e467 = kh;
                            let _e469 = k_12;
                            if ((_e466 + _e467) == _e469) {
                                let _e471 = kh;
                                local_21 = -(_e471);
                            } else {
                                let _e473 = kh;
                                local_21 = _e473;
                            }
                            let _e475 = local_21;
                            an_1 = (0.7854f * (_e465 + f32(_e475)));
                            let _e480 = q0_2;
                            let _e482 = global.uSimTexel;
                            let _e484 = an_1;
                            let _e486 = an_1;
                            q_19 = (_e480 + ((2f * _e482) * vec2<f32>(cos(_e484), sin(_e486))));
                            let _e492 = q_19;
                            let _e494 = textureSampleLevel(uState, uState_s, _e492, 0f);
                            d_14 = _e494.x;
                            let _e497 = d_14;
                            if (_e497 > 0.004f) {
                                let _e500 = hi_3;
                                let _e501 = q_19;
                                let _e503 = textureSampleLevel(uSimB, uSimB_s, _e501, 0f);
                                let _e505 = d_14;
                                hi_3 = max(_e500, (_e503.x + _e505));
                            }
                        }
                        continuing {
                            let _e452 = k_12;
                            k_12 = (_e452 + 1i);
                        }
                    }
                    let _e508 = global.uSimTexel;
                    let _e510 = global.uDomain;
                    cl = (_e508.x * _e510.x);
                    let _e514 = global.uLipD;
                    dl = _e514;
                    let _e516 = global.uLipN;
                    if (_e516 > 0f) {
                        let _e519 = dl;
                        let _e524 = vP_1;
                        let _e527 = cl;
                        let _e530 = (_e524.xz / vec2((2.2f * _e527)));
                        let _e531 = global.uTime;
                        let _e537 = nz3_(vec3<f32>(_e530.x, _e530.y, (_e531 * 0.5f)));
                        let _e542 = global.uLipN;
                        dl = (_e519 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e537)) + 0.12f), _e542));
                    }
                    let _e547 = global.uLipN;
                    let _e549 = dl;
                    let _e552 = dl;
                    let _e554 = hi_3;
                    let _e555 = vP_1;
                    let _e559 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e547) * _e549), (2.3f * _e552), ((_e554 - _e555.y) / (2f * _e559)));
                    let _e563 = global.uTrS;
                    let _e566 = lipO;
                    if ((_e563 > 0f) && (_e566 > 0f)) {
                        {
                            let _e570 = q0_2;
                            let _e571 = global.uSimTexel;
                            let _e572 = fdd;
                            q1_1 = (_e570 + (_e571 * _e572));
                            let _e576 = q1_1;
                            let _e577 = global.uSimTexel;
                            let _e578 = fdd;
                            q2_ = (_e576 + (_e577 * _e578));
                            let _e582 = q1_1;
                            let _e584 = textureSampleLevel(uSimB, uSimB_s, _e582, 0f);
                            let _e586 = q1_1;
                            let _e588 = textureSampleLevel(uState, uState_s, _e586, 0f);
                            let _e593 = q2_;
                            let _e595 = textureSampleLevel(uSimB, uSimB_s, _e593, 0f);
                            let _e597 = q2_;
                            let _e599 = textureSampleLevel(uState, uState_s, _e597, 0f);
                            lo_6 = min((_e584.x + max(_e588.x, 0f)), (_e595.x + max(_e599.x, 0f)));
                            let _e606 = lipO;
                            let _e608 = dl;
                            let _e611 = dl;
                            let _e613 = vP_1;
                            let _e615 = lo_6;
                            let _e617 = cl;
                            lipO = (_e606 * smoothstep((0.1f * _e608), (0.5f * _e611), ((_e613.y - _e615) / _e617)));
                        }
                    }
                }
            }
        }
    }
    let _e625 = global.uOneSheet;
    let _e628 = global.uBankU;
    if ((_e625 > 0.5f) && (_e628 > 0f)) {
        {
            let _e632 = vN_1;
            gl = length(_e632.xz);
            let _e636 = vP_1;
            let _e638 = global.uDomain;
            let _e641 = textureSampleLevel(uState, uState_s, (_e636.xz / _e638), 0f);
            vs3_ = _e641.xyz;
            let _e646 = global.uBankU;
            let _e648 = global.uBankU;
            let _e649 = vs3_;
            let _e651 = vN_1;
            let _e654 = gl;
            nof = (1f - smoothstep((0.6f * _e646), _e648, (dot(_e649.yz, _e651.xz) / max(_e654, 0.000000001f))));
            let _e660 = nof;
            let _e663 = gl;
            let _e664 = vN_1;
            let _e674 = vs3_;
            bnk = ((_e660 * smoothstep(0.8f, 1.4f, (_e663 / max(_e664.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e674.x)));
        }
    }
    let _e689 = global.uClg;
    let _e692 = global.uOneSheet;
    let _e696 = vW_1;
    let _e700 = fsl;
    let _e701 = global.uLipR;
    if (_e701 > 0f) {
        local_22 = 0.3f;
    } else {
        local_22 = 0.6f;
    }
    let _e707 = local_22;
    if ((((_e689 > 0f) && (_e692 < 0.5f)) && (_e696 >= 0.5f)) && (_e700 > _e707)) {
        {
            let _e710 = global.uSimTexel;
            let _e712 = global.uDomain;
            c1_ = (_e710.x * _e712.x);
            let _e716 = vP_1;
            let _e718 = fdd;
            let _e721 = c1_;
            let _e724 = global.uDomain;
            let _e726 = textureSample(uState, uState_s, ((_e716.xz + ((_e718 * 0.6f) * _e721)) / _e724));
            sd = _e726;
            let _e728 = vP_1;
            let _e730 = fdd;
            let _e733 = c1_;
            let _e736 = global.uDomain;
            let _e738 = textureSample(uState, uState_s, ((_e728.xz - ((_e730 * 0.6f) * _e733)) / _e736));
            su = _e738;
            let _e740 = sd;
            let _e742 = fdd;
            ud = dot(_e740.yz, _e742);
            let _e745 = sd;
            let _e747 = ud;
            qr = (max((_e745.x * _e747), 0f) * 0.03162278f);
            let _e754 = vP_1;
            let _e756 = fdd;
            let _e759 = c1_;
            let _e762 = global.uDomain;
            let _e764 = textureSample(uSimB, uSimB_s, ((_e754.xz - ((_e756 * 0.75f) * _e759)) / _e762));
            let _e766 = vP_1;
            let _e768 = fdd;
            let _e771 = c1_;
            let _e774 = global.uDomain;
            let _e776 = textureSample(uSimB, uSimB_s, ((_e766.xz + ((_e768 * 0.75f) * _e771)) / _e774));
            let _e780 = c1_;
            sb_5 = ((_e764.x - _e776.x) / (1.5f * _e780));
            let _e784 = qr;
            cv_1 = (_e784 / 0.00015f);
            let _e790 = fsl;
            let _e794 = sb_5;
            let _e799 = ud;
            let _e800 = ud;
            let _e804 = sd;
            let _e810 = su;
            let _e812 = fdd;
            let _e814 = su;
            let _e816 = fdd;
            let _e821 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e790) * smoothstep(0.3f, 0.7f, _e794)) * smoothstep(0.6f, 1.3f, max(((_e799 * abs(_e800)) / (9.81f * max(_e804.x, 0.0001f))), ((dot(_e810.yz, _e812) * abs(dot(_e814.yz, _e816))) / (9.81f * max(_e821.x, 0.0001f))))));
            let _e830 = flm;
            let _e833 = cv_1;
            if ((_e830 > 0f) && (_e833 < 1.2f)) {
                {
                    let _e837 = vP_1;
                    let _e843 = ((_e837.xz * 0.1f) / vec2(0.014f));
                    let _e844 = vP_1;
                    let _e850 = global.uTime;
                    let _e857 = nz3_(vec3<f32>(_e843.x, _e843.y, (((_e844.y * 0.1f) / 0.07f) + (_e850 * 0.06f))));
                    rv_1 = _e857;
                    let _e859 = flm;
                    let _e864 = cv_1;
                    let _e867 = rv_1;
                    let _e872 = cv_1;
                    flm = (_e859 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e864)) - _e867)), smoothstep(0.8f, 1.2f, _e872)));
                }
            }
            let _e876 = global.uFlmH;
            let _e880 = sb_5;
            if ((_e876.z > 0f) && (_e880 > 0.3f)) {
                {
                    let _e886 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e886);
                    let _e889 = global.uFlmH;
                    let _e893 = sb_5;
                    flA = (_e889.z * smoothstep(0.3f, 0.7f, _e893));
                    let _e896 = vP_1;
                    let _e898 = global.uDomain;
                    fq = (_e896.xz / _e898);
                    let _e902 = c1_;
                    let _e904 = fdd;
                    let _e906 = global.uDomain;
                    fs = (((1.2f * _e902) * _e904) / _e906);
                    let _e911 = global.uLipR;
                    if (_e911 > 0f) {
                        {
                            let _e914 = vP_1;
                            let _e916 = c1_;
                            let _e917 = fdd;
                            let _e920 = global.uDomain;
                            pq = ((_e914.xz + (_e916 * _e917)) / _e920);
                            let _e923 = pq;
                            let _e925 = textureSampleLevel(uAir, uAir_s, _e923, 0f);
                            aq = _e925;
                            let _e928 = aq;
                            let _e931 = pq;
                            let _e933 = textureSampleLevel(uState, uState_s, _e931, 0f);
                            let _e942 = aq;
                            fH = ((((0.5f * _e928.z) * max(_e933.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e942.w));
                        }
                    }
                    let _e946 = global.uFlmU;
                    if (_e946.x > 0f) {
                        {
                            let _e950 = vP_1;
                            let _e953 = c1_;
                            let _e955 = fdd;
                            let _e958 = global.uDomain;
                            let _e960 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e950.xz + ((0.4f * _e953) * _e955)) / _e958) / _e960));
                            let _e964 = vP_1;
                            let _e966 = dq_1;
                            let _e968 = textureLoad(uSimB, _e966, 0i);
                            let _e971 = dq_1;
                            let _e973 = textureLoad(uState, _e971, 0i);
                            hP = (((_e964.y - _e968.x) - max(_e973.x, 0f)) * 0.1f);
                            let _e981 = global.uFlmU;
                            let _e983 = fH;
                            hU = (_e981.x + _e983);
                            let _e986 = hP;
                            let _e988 = hU;
                            if (_e986 < (3f * _e988)) {
                                let _e991 = flA;
                                let _e994 = hP;
                                let _e995 = hU;
                                let _e997 = global.uFlmU;
                                let _e999 = vP_1;
                                let _e1005 = ((_e999.xz * 0.1f) / vec2(0.016f));
                                let _e1006 = vP_1;
                                let _e1012 = global.uTime;
                                let _e1021 = nz3_(vec3<f32>(_e1005.x, _e1005.y, (((_e1006.y * 0.1f) / 0.03f) + ((_e1012 * 0.31622776f) * 4f))));
                                flA = (_e991 * smoothstep(0.2f, 1f, ((_e994 / _e995) - (_e997.y * (_e1021 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1032 = k_13;
                        if !((_e1032 < 2i)) {
                            break;
                        }
                        {
                            let _e1039 = fq;
                            let _e1040 = fs;
                            fq = (_e1039 - _e1040);
                            let _e1042 = fq;
                            let _e1044 = textureSampleLevel(uState, uState_s, _e1042, 0f);
                            su_1 = _e1044;
                            let _e1046 = su_1;
                            if (_e1046.x > 0.004f) {
                                {
                                    let _e1050 = k_13;
                                    let _e1053 = global.uFlmU;
                                    let _e1058 = d1_;
                                    if (((_e1050 == 1i) && (_e1053.z > 0f)) && (_e1058 > 0.004f)) {
                                        let _e1065 = d1_;
                                        let _e1066 = sd;
                                        let _e1073 = global.uFlmU;
                                        let _e1075 = d1_;
                                        let _e1078 = global.uFlmU;
                                        let _e1081 = d1_;
                                        let _e1083 = su_1;
                                        local_23 = (1f - (smoothstep(0.15f, 0.4f, (_e1065 / max(_e1066.x, 0.004f))) * (1f - smoothstep((_e1073.z * _e1075), ((2f * _e1078.z) * _e1081), _e1083.x))));
                                    } else {
                                        local_23 = 1f;
                                    }
                                    let _e1091 = local_23;
                                    kw = _e1091;
                                    let _e1093 = fU;
                                    let _e1096 = fq;
                                    let _e1098 = textureSampleLevel(uAir, uAir_s, _e1096, 0f);
                                    let _e1100 = fq;
                                    let _e1102 = textureSampleLevel(uTrc, uTrc_s, _e1100, 0f);
                                    let _e1104 = su_1;
                                    let _e1107 = kw;
                                    fU = min(_e1093, mix(vec3(1f), vec3<f32>(_e1098.x, _e1102.y, _e1104.w), vec3(_e1107)));
                                    let _e1111 = k_13;
                                    if (_e1111 == 0i) {
                                        let _e1114 = su_1;
                                        d1_ = _e1114.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1036 = k_13;
                            k_13 = (_e1036 + 1i);
                        }
                    }
                    let _e1116 = flA;
                    let _e1117 = global.uLipR;
                    if (_e1117 > 0f) {
                        let _e1120 = fs6_;
                        let _e1123 = fsl;
                        let _e1128 = d1_;
                        let _e1129 = sd;
                        local_24 = max(_e1120, (smoothstep(0.3f, 0.5f, _e1123) * (1f - smoothstep(0.3f, 0.6f, (_e1128 / max(_e1129.x, 0.004f))))));
                    } else {
                        let _e1138 = fs6_;
                        local_24 = _e1138;
                    }
                    let _e1140 = local_24;
                    flA = (_e1116 * _e1140);
                    let _e1142 = global.uLipR;
                    let _e1145 = d1_;
                    if ((_e1142 > 0f) && (_e1145 > 0.004f)) {
                        let _e1150 = d1_;
                        let _e1152 = flA;
                        let _e1156 = d1_;
                        let _e1157 = sd;
                        dU = vec2<f32>((1.2f * _e1150), (_e1152 * (1f - smoothstep(0.3f, 0.6f, (_e1156 / max(_e1157.x, 0.004f))))));
                    }
                    let _e1166 = global.uLipR;
                    let _e1169 = lipO;
                    let _e1173 = d1_;
                    let _e1175 = sd;
                    if (((_e1166 > 0f) && (_e1169 >= 0f)) && (_e1173 < (0.6f * _e1175.x))) {
                        {
                            let _e1180 = vP_1;
                            let _e1182 = c1_;
                            let _e1183 = fdd;
                            let _e1186 = global.uDomain;
                            let _e1188 = global.uSimTexel;
                            let _e1194 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1180.xz + (_e1182 * _e1183)) / _e1186) / _e1188)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1194) + vec2(0.5f))) - vec2(1i)));
                            let _e1206 = dq_2;
                            let _e1208 = textureLoad(uState, _e1206, 0i);
                            sq = _e1208;
                            let _e1210 = vP_1;
                            let _e1212 = dq_2;
                            let _e1214 = textureLoad(uSimB, _e1212, 0i);
                            let _e1217 = sq;
                            hp = (((_e1210.y - _e1214.x) - max(_e1217.x, 0f)) * 0.1f);
                            let _e1225 = fs6_;
                            let _e1228 = sb_5;
                            let _e1234 = d1_;
                            let _e1235 = sd;
                            let _e1245 = hp;
                            let _e1246 = global.uLipR;
                            let _e1247 = fH;
                            let _e1249 = sq;
                            let _e1251 = sq;
                            let _e1261 = vP_1;
                            let _e1267 = ((_e1261.xz * 0.1f) / vec2(0.012f));
                            let _e1268 = vP_1;
                            let _e1274 = global.uTime;
                            let _e1283 = nz3_(vec3<f32>(_e1267.x, _e1267.y, (((_e1268.y * 0.1f) / 0.03f) + ((_e1274 * 0.31622776f) * 3f))));
                            wL = (((_e1225 * smoothstep(0.3f, 0.7f, _e1228)) * (1f - smoothstep(0.3f, 0.6f, (_e1234 / max(_e1235.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1245 / ((_e1246 + _e1247) + ((dot(_e1249.yz, _e1251.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1283 - 0.5f)))));
                            let _e1291 = lipO;
                            let _e1292 = wL;
                            lipO = max(_e1291, _e1292);
                            let _e1296 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1296);
                            let _e1298 = flA;
                            let _e1299 = wL;
                            flA = max(_e1298, _e1299);
                            let _e1301 = fU;
                            let _e1303 = wL;
                            fU = (_e1301 * (1f - _e1303));
                            let _e1307 = dU;
                            let _e1309 = wL;
                            dU.y = max(_e1307.y, _e1309);
                        }
                    }
                }
            }
        }
    }
    let _e1311 = vW_1;
    let _e1314 = bnk;
    let _e1318 = flm;
    let _e1321 = lipO;
    if (_e1321 >= 0f) {
        let _e1324 = lipO;
        local_25 = (_e1324 > 0.98f);
    } else {
        let _e1327 = vS_1;
        let _e1328 = global.uSteep;
        local_25 = (_e1327 > _e1328);
    }
    let _e1331 = local_25;
    if (((_e1311 < 0.5f) || (_e1314 > 0.98f)) || ((_e1318 < 0.02f) && _e1331)) {
        discard;
    }
    let _e1334 = vP_1;
    P_14 = _e1334;
    let _e1336 = P_14;
    let _e1337 = global.uEye;
    V_2 = (_e1336 - _e1337);
    let _e1340 = V_2;
    tS = length(_e1340);
    let _e1343 = V_2;
    let _e1344 = tS;
    rd_10 = (_e1343 / vec3(_e1344));
    let _e1348 = rd_10;
    v_10 = -(_e1348);
    let _e1351 = P_14;
    let _e1353 = global.uDomain;
    uv_2 = (_e1351.xz / _e1353);
    let _e1356 = P_14;
    let _e1358 = global.uFwY;
    let _e1359 = P_14;
    Pf = (_e1356.xz - (_e1358 * _e1359.y));
    let _e1364 = uv_2;
    let _e1365 = textureSample(uState, uState_s, _e1364);
    st = _e1365;
    let _e1367 = st;
    dw = max(_e1367.x, 0f);
    let _e1372 = dU;
    if (_e1372.y > 0f) {
        let _e1376 = dw;
        let _e1377 = dw;
        let _e1378 = dU;
        let _e1381 = dU;
        dw = mix(_e1376, min(_e1377, _e1378.x), _e1381.y);
    }
    let _e1384 = st;
    sp_2 = length(_e1384.yz);
    let _e1388 = global.uFlmH;
    let _e1392 = global.uOneSheet;
    if ((_e1388.y > 0f) && (_e1392 < 0.5f)) {
        let _e1398 = fsl;
        let _e1400 = global.uFlmH;
        let _e1404 = fsl;
        let _e1410 = sp_2;
        let _e1418 = global.uFlmH;
        let _e1420 = global.uFlmH;
        let _e1422 = dw;
        let _e1426 = fsl;
        let _e1427 = fsl;
        local_26 = (max(smoothstep(1f, 2f, _e1398), ((_e1400.z * smoothstep(0.4f, 0.8f, _e1404)) * (1f - smoothstep(0.7f, 1.2f, (_e1410 * 0.31622776f))))) * (1f - smoothstep(_e1418.x, _e1420.y, ((_e1422 * 0.1f) / sqrt((1f + (_e1426 * _e1427)))))));
    } else {
        local_26 = 0f;
    }
    let _e1437 = local_26;
    flT = _e1437;
    let _e1439 = sp_2;
    if (_e1439 > 0.0001f) {
        let _e1442 = st;
        let _e1444 = sp_2;
        local_27 = (_e1442.yz / vec2(_e1444));
    } else {
        local_27 = vec2<f32>(1f, 0f);
    }
    let _e1451 = local_27;
    dir_4 = _e1451;
    let _e1453 = vN_1;
    n_10 = normalize(_e1453);
    let _e1456 = global.uRipN;
    let _e1459 = flm;
    if ((_e1456 > 0f) && (_e1459 < 0.995f)) {
        {
            let _e1463 = global.uRipT;
            e_7 = _e1463;
            let _e1465 = uv_2;
            let _e1466 = e_7;
            let _e1471 = textureSample(uRip, uRip_s, (_e1465 + vec2<f32>(_e1466.x, 0f)));
            let _e1473 = uv_2;
            let _e1474 = e_7;
            let _e1479 = textureSample(uRip, uRip_s, (_e1473 - vec2<f32>(_e1474.x, 0f)));
            gx = (_e1471.x - _e1479.x);
            let _e1483 = uv_2;
            let _e1485 = e_7;
            let _e1489 = textureSample(uRip, uRip_s, (_e1483 + vec2<f32>(0f, _e1485.y)));
            let _e1491 = uv_2;
            let _e1493 = e_7;
            let _e1497 = textureSample(uRip, uRip_s, (_e1491 - vec2<f32>(0f, _e1493.y)));
            gz = (_e1489.x - _e1497.x);
            let _e1501 = n_10;
            let _e1502 = gx;
            let _e1504 = gz;
            let _e1506 = global.uRipN;
            let _e1508 = e_7;
            let _e1511 = global.uDomain;
            n_10 = normalize((_e1501 - (vec3<f32>(_e1502, 0f, _e1504) * (_e1506 / ((2f * _e1508.x) * _e1511.x)))));
        }
    }
    let _e1518 = uv_2;
    uvF = _e1518;
    let _e1522 = global.uFoamWp;
    if (_e1522.x > 0f) {
        {
            let _e1526 = global.uFoamWp;
            let _e1532 = global.uDomain;
            k_14 = ((vec2(_e1526.x) / vec2(0.1f)) / _e1532);
            let _e1535 = uv_2;
            let _e1536 = k_14;
            let _e1538 = textureSample(uAir, uAir_s, (_e1535 + _e1536));
            let _e1540 = uv_2;
            let _e1541 = k_14;
            let _e1543 = textureSample(uAir, uAir_s, (_e1540 - _e1541));
            let _e1545 = uv_2;
            let _e1546 = k_14;
            let _e1548 = k_14;
            let _e1553 = textureSample(uAir, uAir_s, (_e1545 + vec2<f32>(_e1546.x, -(_e1548.y))));
            let _e1555 = uv_2;
            let _e1556 = k_14;
            let _e1559 = k_14;
            let _e1563 = textureSample(uAir, uAir_s, (_e1555 + vec2<f32>(-(_e1556.x), _e1559.y)));
            a4_ = vec4<f32>(_e1538.x, _e1543.x, _e1553.x, _e1563.x);
            let _e1567 = a4_;
            aM = dot(_e1567, vec4(0.25f));
            let _e1571 = a4_;
            let _e1573 = a4_;
            let _e1576 = a4_;
            let _e1578 = a4_;
            fz = max(max(_e1571.x, _e1573.y), max(_e1576.z, _e1578.w));
            let _e1583 = fz;
            let _e1584 = st;
            let _e1586 = uv_2;
            let _e1587 = textureSample(uTrc, uTrc_s, _e1586);
            fz = max(_e1583, max(_e1584.w, _e1587.y));
            let _e1591 = fz;
            if (_e1591 > 0.02f) {
                {
                    let _e1594 = P_14;
                    let _e1598 = global.uFoamWp;
                    q_20 = ((_e1594.xz * 0.1f) * _e1598.y);
                    let _e1602 = global.uRide;
                    if (_e1602 > 0f) {
                        let _e1605 = global.uChurnC;
                        local_28 = _e1605;
                    } else {
                        local_28 = 0.45f;
                    }
                    let _e1608 = local_28;
                    rw = _e1608;
                    let _e1610 = global.uTime;
                    let _e1611 = rw;
                    tw = (_e1610 * _e1611);
                    let _e1614 = q_20;
                    let _e1615 = tw;
                    let _e1620 = global.uFoamWp;
                    let _e1623 = rw;
                    let _e1624 = rideV((0.1f * _e1620.y), _e1623);
                    let _e1625 = nzV(vec3<f32>(_e1614.x, _e1614.y, _e1615), _e1624);
                    w1_4 = (_e1625 - vec2(0.5f));
                    let _e1630 = q_20;
                    let _e1635 = ((_e1630 * 2.9f) + vec2(3.1f));
                    let _e1636 = tw;
                    let _e1643 = global.uFoamWp;
                    let _e1647 = rw;
                    let _e1649 = rideV((0.29000002f * _e1643.y), (2f * _e1647));
                    let _e1650 = nzV(vec3<f32>(_e1635.x, _e1635.y, (_e1636 * 2f)), _e1649);
                    w2_4 = (_e1650 - vec2(0.5f));
                    let _e1655 = uv_2;
                    let _e1656 = k_14;
                    let _e1658 = w1_4;
                    let _e1661 = w2_4;
                    u2_ = (_e1655 + (_e1656 * ((2.2f * _e1658) + (1.1f * _e1661))));
                    let _e1667 = global.uFmW;
                    if (_e1667 > 0f) {
                        let _e1670 = uv_2;
                        let _e1672 = u2_;
                        let _e1673 = uv_2;
                        local_29 = (_e1670 + (1.6f * (_e1672 - _e1673)));
                    } else {
                        let _e1677 = u2_;
                        local_29 = _e1677;
                    }
                    let _e1679 = local_29;
                    let _e1680 = textureSample(uState, uState_s, _e1679);
                    d3_ = _e1680.x;
                    let _e1683 = uv_2;
                    let _e1684 = u2_;
                    let _e1685 = global.uFmW;
                    if (_e1685 > 0f) {
                        let _e1690 = d3_;
                        let _e1691 = dw;
                        local_30 = smoothstep(0f, 0.5f, (_e1690 / max(_e1691, 0.003f)));
                    } else {
                        let _e1697 = d3_;
                        local_30 = step(0.003f, _e1697);
                    }
                    let _e1700 = local_30;
                    uvF = mix(_e1683, _e1684, vec2(_e1700));
                }
            }
        }
    }
    let _e1704 = uvF;
    let _e1705 = textureSample(uState, uState_s, _e1704);
    st.w = _e1705.w;
    let _e1708 = st;
    let _e1710 = st;
    let _e1712 = fU;
    let _e1715 = flA;
    st.w = mix(_e1708.w, min(_e1710.w, _e1712.z), _e1715);
    let _e1717 = st;
    let _e1719 = global.uBlurT;
    let _e1721 = global.uDomain;
    du_1 = (((_e1717.yz * _e1719) / _e1721) * 0.25f);
    loop {
        let _e1731 = k_15;
        if !((_e1731 < 5i)) {
            break;
        }
        let _e1738 = tr2_;
        let _e1739 = uvF;
        let _e1740 = du_1;
        let _e1741 = k_15;
        let _e1745 = textureSample(uTrc, uTrc_s, (_e1739 - (_e1740 * f32(_e1741))));
        tr2_ = (_e1738 + _e1745.xy);
        continuing {
            let _e1735 = k_15;
            k_15 = (_e1735 + 1i);
        }
    }
    let _e1748 = tr2_;
    tr2_ = (_e1748 * 0.2f);
    let _e1751 = tr2_;
    tr_1 = _e1751.x;
    let _e1754 = tr2_;
    let _e1756 = tr2_;
    let _e1758 = fU;
    let _e1761 = flA;
    fc2_ = mix(_e1754.y, min(_e1756.y, _e1758.y), _e1761);
    let _e1766 = uvF;
    let _e1767 = textureSample(uAir, uAir_s, _e1766);
    let _e1771 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1767.x * smoothstep(0.003f, 0.012f, _e1771)));
    let _e1778 = st;
    let _e1782 = uvF;
    let _e1783 = textureSample(uAir, uAir_s, _e1782);
    foamy = max((_e1778.w * 0.9f), _e1783.x);
    let _e1787 = churn;
    let _e1790 = foamy;
    let _e1794 = global.uChurnS;
    if (((_e1787 > 0.01f) || (_e1790 > 0.15f)) && (_e1794 > 0f)) {
        {
            let _e1798 = Pf;
            let _e1799 = global.uChurnS;
            let _e1800 = (_e1798 * _e1799);
            let _e1801 = global.uTime;
            let _e1802 = global.uChurnC;
            let _e1810 = global.uChurnS;
            let _e1811 = global.uChurnC;
            let _e1814 = nfbS(vec3<f32>(_e1800.x, _e1800.y, ((_e1801 * _e1802) * 1.7f)), 3i, _e1810, (_e1811 * 1.7f));
            bS = _e1814;
            let _e1816 = bS;
            boil = _e1816.x;
            let _e1818 = churn;
            let _e1821 = flm;
            if ((_e1818 > 0f) && (_e1821 < 0.995f)) {
                let _e1825 = n_10;
                let _e1826 = bS;
                let _e1829 = bS;
                let _e1832 = global.uChurnN;
                let _e1834 = global.uChurnS;
                let _e1836 = churn;
                n_10 = normalize((_e1825 - (((vec3<f32>(_e1826.y, 0f, _e1829.z) * _e1832) * _e1834) * _e1836)));
            }
        }
    }
    let _e1847 = foamy;
    let _e1850 = fc2_;
    if ((_e1847 > 0.1f) || (_e1850 > 0.1f)) {
        {
            {
                let _e1854 = Pf;
                let _e1855 = global.uChurnS;
                let _e1858 = ((_e1854 * _e1855) * 0.22f);
                let _e1859 = global.uTime;
                let _e1860 = global.uChurnC;
                let _e1868 = global.uChurnS;
                let _e1871 = global.uChurnC;
                let _e1874 = nfbS(vec3<f32>(_e1858.x, _e1858.y, ((_e1859 * _e1860) * 0.7f)), 2i, (_e1868 * 0.22f), (_e1871 * 0.7f));
                q_21 = (_e1874 / vec3(0.75f));
                let _e1879 = q_21;
                swell = clamp(_e1879.x, 0f, 1f);
                let _e1884 = q_21;
                swG = _e1884.yz;
            }
            let _e1886 = P_14;
            let _e1888 = dir_4;
            let _e1890 = P_14;
            let _e1892 = dir_4;
            let _e1895 = dir_4;
            dq_3 = vec2<f32>(dot(_e1886.xz, _e1888), dot(_e1890.xz, vec2<f32>(-(_e1892.y), _e1895.x)));
            let _e1901 = dq_3;
            let _e1903 = global.uChurnS;
            let _e1907 = dq_3;
            let _e1909 = global.uChurnS;
            let _e1913 = global.uTime;
            let _e1914 = global.uChurnC;
            let _e1919 = nz3_(vec3<f32>(((_e1901.x * _e1903) * 0.2f), ((_e1907.y * _e1909) * 0.8f), ((_e1913 * _e1914) * 0.5f)));
            streak = _e1919;
        }
    }
    let _e1920 = fc2_;
    let _e1923 = global.uWeb3_;
    let _e1928 = global.uGlit;
    if (((_e1920 > 0.03f) && (_e1923.w > 0f)) && (_e1928.x <= 0f)) {
        {
            let _e1937 = global.uWeb3_;
            let _e1941 = global.uWeb3_;
            let _e1944 = tS;
            let _e1945 = global.uFov;
            let _e1947 = global.uRes;
            pf = smoothstep((0.5f / _e1937.z), (0.12f / _e1941.z), ((_e1944 * _e1945) / _e1947.y));
            loop {
                let _e1954 = ph_3;
                if !((_e1954 < 2i)) {
                    break;
                }
                {
                    let _e1961 = global.uTime;
                    let _e1965 = ph_3;
                    tt_1 = ((_e1961 / 1.6f) + (0.5f * f32(_e1965)));
                    let _e1970 = tt_1;
                    t_15 = fract(_e1970);
                    let _e1973 = tt_1;
                    let _e1977 = ph_3;
                    id_2 = ((floor(_e1973) * 2f) + f32(_e1977));
                    let _e1983 = t_15;
                    wt_1 = (1f - abs(((2f * _e1983) - 1f)));
                    let _e1990 = P_14;
                    let _e1992 = st;
                    let _e1994 = t_15;
                    let _e2001 = id_2;
                    let _e2003 = id_2;
                    let _e2006 = hash22_(vec2<f32>(_e2001, (8.1f + _e2003)));
                    let _e2010 = global.uWeb3_;
                    q_22 = (((_e1990.xz - (_e1992.yz * ((_e1994 - 0.5f) * 1.6f))) + (_e2006 * 9f)) * _e2010.z);
                    e_8 = 0.12f;
                    let _e2016 = global.uTime;
                    z_1 = (_e2016 * 2.2f);
                    let _e2020 = q_22;
                    let _e2021 = z_1;
                    let _e2025 = nz3_(vec3<f32>(_e2020.x, _e2020.y, _e2021));
                    a_22 = _e2025;
                    let _e2027 = q_22;
                    let _e2028 = e_8;
                    let _e2031 = (_e2027 + vec2<f32>(_e2028, 0f));
                    let _e2032 = z_1;
                    let _e2036 = nz3_(vec3<f32>(_e2031.x, _e2031.y, _e2032));
                    let _e2037 = a_22;
                    let _e2039 = q_22;
                    let _e2041 = e_8;
                    let _e2043 = (_e2039 + vec2<f32>(0f, _e2041));
                    let _e2044 = z_1;
                    let _e2048 = nz3_(vec3<f32>(_e2043.x, _e2043.y, _e2044));
                    let _e2049 = a_22;
                    let _e2052 = e_8;
                    g1_ = (vec2<f32>((_e2036 - _e2037), (_e2048 - _e2049)) / vec2(_e2052));
                    let _e2056 = q_22;
                    q2_1 = ((_e2056 * 2.6f) + vec2(5f));
                    let _e2063 = q2_1;
                    let _e2064 = z_1;
                    let _e2070 = nz3_(vec3<f32>(_e2063.x, _e2063.y, (_e2064 * 1.6f)));
                    b_16 = _e2070;
                    let _e2072 = q2_1;
                    let _e2073 = e_8;
                    let _e2076 = (_e2072 + vec2<f32>(_e2073, 0f));
                    let _e2077 = z_1;
                    let _e2083 = nz3_(vec3<f32>(_e2076.x, _e2076.y, (_e2077 * 1.6f)));
                    let _e2084 = b_16;
                    let _e2086 = q2_1;
                    let _e2088 = e_8;
                    let _e2090 = (_e2086 + vec2<f32>(0f, _e2088));
                    let _e2091 = z_1;
                    let _e2097 = nz3_(vec3<f32>(_e2090.x, _e2090.y, (_e2091 * 1.6f)));
                    let _e2098 = b_16;
                    let _e2101 = e_8;
                    g2_1 = (vec2<f32>((_e2083 - _e2084), (_e2097 - _e2098)) / vec2(_e2101));
                    let _e2105 = g_9;
                    let _e2106 = wt_1;
                    let _e2107 = g1_;
                    let _e2109 = g2_1;
                    g_9 = (_e2105 + (_e2106 * (_e2107 + (0.7f * _e2109))));
                }
                continuing {
                    let _e1958 = ph_3;
                    ph_3 = (_e1958 + 1i);
                }
            }
            let _e2114 = n_10;
            let _e2115 = g_9;
            let _e2118 = g_9;
            let _e2121 = global.uWeb3_;
            let _e2123 = pf;
            let _e2127 = fc2_;
            let _e2132 = dw;
            n_10 = normalize((_e2114 - (vec3<f32>(_e2115.x, 0f, _e2118.y) * (((_e2121.w * _e2123) * smoothstep(0f, 0.6f, _e2127)) * smoothstep(0.01f, 0.05f, _e2132)))));
        }
    }
    let _e2148 = global.uSwL;
    let _e2152 = flm;
    let _e2156 = sp_2;
    let _e2162 = dw;
    if ((((_e2148.y > 0f) && (_e2152 < 0.995f)) && ((_e2156 * 0.31622776f) > 0.2f)) && (_e2162 > 0.004f)) {
        {
            let _e2166 = rd_10;
            let _e2168 = rd_10;
            vd_4 = (_e2166.xz / vec2(max(length(_e2168.xz), 0.0001f)));
            let _e2179 = dw;
            let _e2182 = foamy;
            let _e2183 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2179) * (1f - clamp(max(_e2182, _e2183), 0f, 1f)));
            let _e2191 = tS;
            let _e2192 = global.uFov;
            let _e2194 = global.uRes;
            px_5 = ((_e2191 * _e2192) / _e2194.y);
            let _e2198 = vd_4;
            let _e2200 = rd_10;
            let _e2202 = rd_10;
            vd_4 = (_e2198 * sqrt((min((1f / max((_e2200.y * _e2202.y), 0.0001f)), 150f) - 1f)));
            let _e2214 = P_14;
            let _e2216 = px_5;
            let _e2217 = vd_4;
            let _e2219 = heldW(_e2214.xz, _e2216, _e2217, 0f, (&hdA), (&J_3));
            hd = _e2219;
            let _e2220 = global.uSwF;
            let _e2224 = hf;
            if ((_e2220.x > 0f) && (_e2224 > 0f)) {
                {
                    let _e2228 = P_14;
                    let _e2232 = st;
                    let _e2236 = dw;
                    let _e2239 = px_5;
                    let _e2242 = vd_4;
                    let _e2243 = fineW((_e2228.xz * 0.1f), (_e2232.yz * 0.31622776f), (_e2236 * 0.1f), (_e2239 * 0.1f), _e2242, (&hdV));
                    hdF = _e2243;
                    let _e2244 = hd;
                    let _e2245 = hdF;
                    hd = (_e2244 + _e2245);
                    let _e2247 = hdF;
                    let _e2248 = hf;
                    hdF = (_e2247 * _e2248);
                }
            }
            let _e2250 = hd;
            let _e2251 = hf;
            hd = (_e2250 * _e2251);
            let _e2253 = hdV;
            let _e2254 = hf;
            let _e2255 = hf;
            hdV = (_e2253 * (_e2254 * _e2255));
            let _e2258 = n_10;
            let _e2259 = hd;
            let _e2262 = hd;
            n_10 = normalize((_e2258 - vec3<f32>(_e2259.x, 0f, _e2262.y)));
        }
    }
    let _e2273 = global.uThn;
    let _e2277 = flm;
    let _e2281 = dw;
    if (((_e2273.x > 0f) && (_e2277 < 0.995f)) && ((_e2281 * 0.1f) > 0.002f)) {
        {
            let _e2287 = rd_10;
            let _e2288 = rd_10;
            let _e2289 = n_10;
            k_16 = (_e2287 / vec3(min(dot(_e2288, _e2289), -0.08f)));
            let _e2297 = global.uCam[0];
            let _e2299 = k_16;
            let _e2302 = global.uCam[0];
            let _e2303 = n_10;
            let _e2306 = (_e2297.xz - (_e2299.xz * dot(_e2302, _e2303)));
            let _e2308 = global.uCam[1];
            let _e2310 = k_16;
            let _e2313 = global.uCam[1];
            let _e2314 = n_10;
            let _e2317 = (_e2308.xz - (_e2310.xz * dot(_e2313, _e2314)));
            let _e2323 = tS;
            let _e2324 = global.uFov;
            let _e2326 = global.uRes;
            J_4 = (vec4<f32>(_e2306.x, _e2306.y, _e2317.x, _e2317.y) * (((_e2323 * _e2324) / _e2326.y) * 0.1f));
            let _e2333 = P_14;
            let _e2337 = st;
            let _e2341 = dw;
            let _e2344 = J_4;
            let _e2345 = thinW((_e2333.xz * 0.1f), (_e2337.yz * 0.31622776f), (_e2341 * 0.1f), _e2344, (&tnV));
            tnS = _e2345;
            let _e2348 = dw;
            let _e2353 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2348 * 0.1f)) * (1f - _e2353));
            let _e2357 = tnS;
            let _e2358 = hf_1;
            tnS = (_e2357 * _e2358);
            let _e2360 = tnV;
            let _e2361 = hf_1;
            let _e2362 = hf_1;
            let _e2364 = hf_1;
            let _e2365 = hf_1;
            let _e2366 = hf_1;
            tnV = (_e2360 * vec4<f32>((_e2361 * _e2362), _e2364, (_e2365 * _e2366), 1f));
            let _e2371 = hdV;
            let _e2372 = tnV;
            hdV = (_e2371 + _e2372.x);
        }
    }
    let _e2375 = n_10;
    nW = _e2375;
    let _e2388 = global.uGlit;
    let _e2392 = dw;
    if ((_e2388.x > 0f) && (_e2392 > 0.003f)) {
        {
            let _e2396 = hdV;
            let _e2397 = global.uGlit;
            let _e2401 = vG_1;
            let _e2407 = global.uGlit;
            let _e2412 = fc2_;
            let _e2417 = vG_1;
            let _e2425 = vG_1;
            let _e2427 = fc2_;
            let _e2430 = dw;
            let _e2431 = sizeWe(max(_e2425, (0.5f * _e2427)), _e2430);
            let _e2432 = sizeRough(_e2431);
            rp2_ = ((_e2396 + (_e2397.z * smoothstep(0.015f, 0.04f, (_e2401 * 0.31622776f)))) + ((_e2407.w * min(1f, (smoothstep(0f, 0.3f, _e2412) + (0.7f * smoothstep(0.1f, 1f, (_e2417 * 0.31622776f)))))) * _e2432));
            let _e2435 = sp_2;
            let _e2437 = dw;
            fr_1 = (_e2435 / sqrt((9.81f * max(_e2437, 0.0001f))));
            let _e2444 = nW;
            let _e2447 = nW;
            sl = (length(_e2444.xz) / max(_e2447.y, 0.05f));
            let _e2455 = fr_1;
            qF = smoothstep(1f, 2f, _e2455);
            let _e2460 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2460);
            let _e2463 = global.uStrT;
            if (_e2463 > 0f) {
                {
                    let _e2468 = fr_1;
                    let _e2472 = sl;
                    k_17 = max(smoothstep(0.4f, 0.8f, _e2468), smoothstep(0.1f, 0.2f, _e2472));
                    let _e2476 = k_17;
                    if (_e2476 > 0f) {
                        {
                            let _e2479 = uv_2;
                            let _e2480 = st;
                            let _e2482 = global.uStrT;
                            let _e2484 = global.uDomain;
                            let _e2487 = textureSample(uState, uState_s, (_e2479 - ((_e2480.yz * _e2482) / _e2484)));
                            su_2 = _e2487;
                            let _e2489 = su_2;
                            if (_e2489.x > 0.004f) {
                                {
                                    let _e2494 = su_2;
                                    let _e2497 = sp_2;
                                    r_14 = min(1f, (length(_e2494.yz) / max(_e2497, 0.001f)));
                                    let _e2503 = rp2_;
                                    let _e2505 = r_14;
                                    let _e2506 = r_14;
                                    let _e2508 = r_14;
                                    let _e2510 = r_14;
                                    let _e2512 = k_17;
                                    rp2_ = (_e2503 * mix(1f, (((_e2505 * _e2506) * _e2508) * _e2510), _e2512));
                                }
                            }
                        }
                    }
                }
            }
            let _e2515 = rp2_;
            let _e2518 = qF;
            let _e2521 = qS;
            rx = (_e2515 * (1f - ((1f - _e2518) * (1f - _e2521))));
            let _e2527 = rp2_;
            let _e2530 = dw;
            let _e2538 = hdA;
            let _e2544 = qF;
            let _e2548 = qS;
            rp2_ = (_e2527 * (((smoothstep(0.003f, 0.03f, (_e2530 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2538)))) * (1f - _e2544)) * (1f - _e2548)));
            let _e2552 = rp2_;
            if (_e2552 > 0.0005f) {
                {
                    let _e2555 = tS;
                    let _e2556 = global.uFov;
                    let _e2558 = global.uRes;
                    let _e2561 = rd_10;
                    pg_1 = ((((_e2555 * _e2556) / _e2558.y) / sqrt(max(abs(_e2561.y), 0.08f))) * 0.1f);
                    let _e2571 = global.uTime;
                    tm = (_e2571 - (floor((_e2571 / 600f)) * 600f));
                    let _e2578 = P_14;
                    let _e2582 = global.uGlit;
                    q_23 = ((_e2578.xz * 0.1f) * _e2582.y);
                    let _e2586 = q_23;
                    let _e2588 = (_e2586 * 4f);
                    let _e2589 = tm;
                    let _e2595 = nz2_(vec3<f32>(_e2588.x, _e2588.y, (_e2589 * 0.6f)));
                    let _e2596 = q_23;
                    let _e2598 = (_e2596 * 13f);
                    let _e2599 = tm;
                    let _e2603 = nz2_(vec3<f32>(_e2598.x, _e2598.y, _e2599));
                    wn = vec4<f32>(_e2595.x, _e2595.y, _e2603.x, _e2603.y);
                    let _e2610 = q_23;
                    let _e2612 = wn;
                    let _e2616 = wn;
                    q_23 = (_e2610 + ((0.09f * _e2612.xy) + (0.018f * _e2616.zw)));
                    let _e2625 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2625)));
                    let _e2633 = tS;
                    let _e2634 = global.uFov;
                    let _e2636 = global.uRes;
                    let _e2641 = global.uGlit;
                    p0_ = ((((_e2633 * _e2634) / _e2636.y) * 0.1f) * _e2641.y);
                    let _e2645 = rp2_;
                    let _e2651 = rp2_;
                    a_23 = (sqrt((_e2645 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2651));
                    let _e2656 = rd_10;
                    let _e2658 = rd_10;
                    ka = (min((1f / max((_e2656.y * _e2658.y), 0.0001f)), 150f) - 1f);
                    let _e2672 = rd_10;
                    let _e2674 = rd_10;
                    vd_5 = (_e2672.xz / vec2(max(length(_e2674.xz), 0.0001f)));
                    let _e2685 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2685);
                    let _e2687 = p0_;
                    let _e2688 = global.uGkA;
                    f_11 = (_e2687 * _e2688.x);
                    let _e2694 = f_11;
                    let _e2696 = ka;
                    let _e2697 = pl_2;
                    let _e2699 = pl_2;
                    f_11 = (1f - smoothstep(0.032f, 0.088f, (_e2694 * sqrt((1f + ((_e2696 * _e2697) * _e2699))))));
                    let _e2709 = q_23;
                    let _e2711 = global.uGkA;
                    let _e2714 = global.uGoA;
                    let _e2716 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2709) * _e2711.x) - (_e2714.x * _e2716)) + 4.9f));
                    let _e2722 = h_16;
                    let _e2723 = a_23;
                    let _e2724 = f_11;
                    let _e2726 = global.uGlA;
                    let _e2729 = wg;
                    h_16 = (_e2722 * (((_e2723 * _e2724) * _e2726.x) * _e2729.x));
                    let _e2733 = rp;
                    let _e2737 = h_16;
                    rp = (_e2733 + (vec2<f32>(0.7648f, 0.6442f) * _e2737));
                    let _e2740 = rpL;
                    let _e2742 = f_11;
                    let _e2743 = f_11;
                    let _e2746 = global.uGlA;
                    rpL = (_e2740 + ((1f - (_e2742 * _e2743)) * _e2746.x));
                    let _e2753 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2753);
                    let _e2755 = p0_;
                    let _e2756 = global.uGkA;
                    f_11 = (_e2755 * _e2756.y);
                    let _e2762 = f_11;
                    let _e2764 = ka;
                    let _e2765 = pl_2;
                    let _e2767 = pl_2;
                    f_11 = (1f - smoothstep(0.023f, 0.0634f, (_e2762 * sqrt((1f + ((_e2764 * _e2765) * _e2767))))));
                    let _e2777 = q_23;
                    let _e2779 = global.uGkA;
                    let _e2782 = global.uGoA;
                    let _e2784 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2777) * _e2779.y) - (_e2782.y * _e2784)) + 21.7f));
                    let _e2790 = h_16;
                    let _e2791 = a_23;
                    let _e2792 = f_11;
                    let _e2794 = global.uGlA;
                    let _e2797 = wg;
                    h_16 = (_e2790 * (((_e2791 * _e2792) * _e2794.y) * _e2797.y));
                    let _e2801 = rp;
                    let _e2805 = h_16;
                    rp = (_e2801 + (vec2<f32>(-0.9991f, 0.0416f) * _e2805));
                    let _e2808 = rpL;
                    let _e2810 = f_11;
                    let _e2811 = f_11;
                    let _e2814 = global.uGlA;
                    rpL = (_e2808 + ((1f - (_e2810 * _e2811)) * _e2814.y));
                    let _e2821 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2821);
                    let _e2823 = p0_;
                    let _e2824 = global.uGkA;
                    f_11 = (_e2823 * _e2824.z);
                    let _e2830 = f_11;
                    let _e2832 = ka;
                    let _e2833 = pl_2;
                    let _e2835 = pl_2;
                    f_11 = (1f - smoothstep(0.0166f, 0.0456f, (_e2830 * sqrt((1f + ((_e2832 * _e2833) * _e2835))))));
                    let _e2845 = q_23;
                    let _e2847 = global.uGkA;
                    let _e2850 = global.uGoA;
                    let _e2852 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2845) * _e2847.z) - (_e2850.z * _e2852)) + 38.5f));
                    let _e2858 = h_16;
                    let _e2859 = a_23;
                    let _e2860 = f_11;
                    let _e2862 = global.uGlA;
                    let _e2865 = wg;
                    h_16 = (_e2858 * (((_e2859 * _e2860) * _e2862.z) * _e2865.z));
                    let _e2869 = rp;
                    let _e2873 = h_16;
                    rp = (_e2869 + (vec2<f32>(0.7087f, -0.7055f) * _e2873));
                    let _e2876 = rpL;
                    let _e2878 = f_11;
                    let _e2879 = f_11;
                    let _e2882 = global.uGlA;
                    rpL = (_e2876 + ((1f - (_e2878 * _e2879)) * _e2882.z));
                    let _e2889 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2889);
                    let _e2891 = p0_;
                    let _e2892 = global.uGkB;
                    f_11 = (_e2891 * _e2892.x);
                    let _e2898 = f_11;
                    let _e2900 = ka;
                    let _e2901 = pl_2;
                    let _e2903 = pl_2;
                    f_11 = (1f - smoothstep(0.0119f, 0.0328f, (_e2898 * sqrt((1f + ((_e2900 * _e2901) * _e2903))))));
                    let _e2913 = q_23;
                    let _e2915 = global.uGkB;
                    let _e2918 = global.uGoB;
                    let _e2920 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2913) * _e2915.x) - (_e2918.x * _e2920)) + 55.3f));
                    let _e2926 = h_16;
                    let _e2927 = a_23;
                    let _e2928 = f_11;
                    let _e2930 = global.uGlB;
                    let _e2933 = wg;
                    h_16 = (_e2926 * (((_e2927 * _e2928) * _e2930.x) * _e2933.w));
                    let _e2937 = rp;
                    let _e2941 = h_16;
                    rp = (_e2937 + (vec2<f32>(-0.046f, 0.9989f) * _e2941));
                    let _e2944 = rpL;
                    let _e2946 = f_11;
                    let _e2947 = f_11;
                    let _e2950 = global.uGlB;
                    rpL = (_e2944 + ((1f - (_e2946 * _e2947)) * _e2950.x));
                    let _e2957 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2957);
                    let _e2959 = p0_;
                    let _e2960 = global.uGkB;
                    f_11 = (_e2959 * _e2960.y);
                    let _e2966 = f_11;
                    let _e2968 = ka;
                    let _e2969 = pl_2;
                    let _e2971 = pl_2;
                    f_11 = (1f - smoothstep(0.0086f, 0.0236f, (_e2966 * sqrt((1f + ((_e2968 * _e2969) * _e2971))))));
                    let _e2981 = q_23;
                    let _e2983 = global.uGkB;
                    let _e2986 = global.uGoB;
                    let _e2988 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2981) * _e2983.y) - (_e2986.y * _e2988)) + 72.1f));
                    let _e2994 = h_16;
                    let _e2995 = a_23;
                    let _e2996 = f_11;
                    let _e2998 = global.uGlB;
                    let _e3001 = wg;
                    h_16 = (_e2994 * (((_e2995 * _e2996) * _e2998.y) * _e3001.x));
                    let _e3005 = rp;
                    let _e3009 = h_16;
                    rp = (_e3005 + (vec2<f32>(-0.6408f, -0.7677f) * _e3009));
                    let _e3012 = rpL;
                    let _e3014 = f_11;
                    let _e3015 = f_11;
                    let _e3018 = global.uGlB;
                    rpL = (_e3012 + ((1f - (_e3014 * _e3015)) * _e3018.y));
                    let _e3025 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e3025);
                    let _e3027 = p0_;
                    let _e3028 = global.uGkB;
                    f_11 = (_e3027 * _e3028.z);
                    let _e3034 = f_11;
                    let _e3036 = ka;
                    let _e3037 = pl_2;
                    let _e3039 = pl_2;
                    f_11 = (1f - smoothstep(0.0062f, 0.017f, (_e3034 * sqrt((1f + ((_e3036 * _e3037) * _e3039))))));
                    let _e3049 = q_23;
                    let _e3051 = global.uGkB;
                    let _e3054 = global.uGoB;
                    let _e3056 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3049) * _e3051.z) - (_e3054.z * _e3056)) + 88.9f));
                    let _e3062 = h_16;
                    let _e3063 = a_23;
                    let _e3064 = f_11;
                    let _e3066 = global.uGlB;
                    let _e3069 = wg;
                    h_16 = (_e3062 * (((_e3063 * _e3064) * _e3066.z) * _e3069.y));
                    let _e3073 = rp;
                    let _e3077 = h_16;
                    rp = (_e3073 + (vec2<f32>(0.9911f, 0.1332f) * _e3077));
                    let _e3080 = rpL;
                    let _e3082 = f_11;
                    let _e3083 = f_11;
                    let _e3086 = global.uGlB;
                    rpL = (_e3080 + ((1f - (_e3082 * _e3083)) * _e3086.z));
                    let _e3090 = rpL;
                    let _e3091 = rp2_;
                    rpL = (_e3090 * (_e3091 / 6f));
                    let _e3095 = n_10;
                    let _e3096 = rp;
                    let _e3099 = rp;
                    n_10 = normalize((_e3095 - (vec3<f32>(_e3096.x, 0f, _e3099.y) * 0.5f)));
                }
            }
            let _e3106 = rpL;
            let _e3107 = rx;
            rpL = (_e3106 + _e3107);
        }
    }
    let _e3109 = tnV;
    if (_e3109.y > 0f) {
        let _e3113 = n_10;
        let _e3114 = tnS;
        let _e3117 = tnS;
        n_10 = normalize((_e3113 - vec3<f32>(_e3114.x, 0f, _e3117.y)));
    }
    let _e3122 = global.uLpS;
    let _e3126 = dw;
    if ((_e3122.x > 0f) && (_e3126 > 0.002f)) {
        {
            let _e3130 = sp_2;
            let _e3132 = dw;
            frS = (_e3130 / sqrt((9.81f * _e3132)));
            let _e3137 = tS;
            let _e3138 = global.uFov;
            let _e3140 = global.uRes;
            let _e3145 = rd_10;
            pg_2 = ((((_e3137 * _e3138) / _e3140.y) * 0.1f) / sqrt(max(abs(_e3145.y), 0.08f)));
            let _e3153 = global.uLpS;
            let _e3155 = global.uLpF;
            let _e3157 = dw;
            F0_ = max(_e3153.y, (_e3155.w / (_e3157 * 0.1f)));
            let _e3163 = F0_;
            let _e3165 = pg_2;
            F_3 = min(_e3163, (0.35f / _e3165));
            let _e3169 = global.uLpS;
            let _e3171 = global.uLpF;
            let _e3173 = global.uLpF;
            let _e3175 = frS;
            let _e3181 = sp_2;
            let _e3185 = dw;
            let _e3192 = foamy;
            let _e3193 = fc2_;
            let _e3200 = F_3;
            let _e3201 = F0_;
            let _e3203 = global.uLpF;
            ws = ((((_e3169.x * smoothstep(_e3171.x, _e3173.y, _e3175)) * smoothstep(0.5f, 2f, ((((1000f * _e3181) * 0.31622776f) * _e3185) * 0.1f))) * (1f - clamp(max(_e3192, _e3193), 0f, 1f))) * pow((_e3200 / _e3201), _e3203.z));
            let _e3208 = ws;
            if (_e3208 > 0.01f) {
                {
                    let _e3212 = global.uLpA;
                    let _e3216 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3212.w)) / (0.31622776f * _e3216));
                    let _e3221 = uv_2;
                    let _e3222 = st;
                    let _e3224 = bk_1;
                    u1_ = (_e3221 - (_e3222.yz * _e3224));
                    let _e3228 = u1_;
                    let _e3229 = textureSample(uState, uState_s, _e3228);
                    s1_ = _e3229;
                    let _e3231 = u1_;
                    let _e3232 = s1_;
                    let _e3234 = bk_1;
                    let _e3237 = textureSample(uState, uState_s, (_e3231 - (_e3232.yz * _e3234)));
                    s2_1 = _e3237;
                    let _e3240 = s1_;
                    let _e3243 = sp_2;
                    g1_1 = (1f - (length(_e3240.yz) / max(_e3243, 0.001f)));
                    let _e3250 = s2_1;
                    let _e3253 = sp_2;
                    g2_2 = (1f - (length(_e3250.yz) / max(_e3253, 0.001f)));
                    let _e3259 = ws;
                    let _e3260 = global.uLpA;
                    let _e3262 = global.uLpA;
                    let _e3264 = g1_1;
                    let _e3267 = s1_;
                    let _e3271 = g2_2;
                    let _e3274 = s2_1;
                    ws = (_e3259 * smoothstep(_e3260.x, _e3262.y, max((_e3264 * smoothstep(0.004f, 0.012f, _e3267.x)), (_e3271 * smoothstep(0.004f, 0.012f, _e3274.x)))));
                }
            }
            let _e3281 = ws;
            if (_e3281 > 0.01f) {
                {
                    let _e3284 = st;
                    let _e3286 = st;
                    an_2 = (atan2(_e3284.z, _e3286.y) / 0.392699f);
                    let _e3292 = an_2;
                    a0_1 = floor(_e3292);
                    let _e3297 = an_2;
                    let _e3298 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3297 - _e3298));
                    let _e3302 = F_3;
                    Lf = log2(_e3302);
                    let _e3305 = Lf;
                    l0_1 = floor(_e3305);
                    let _e3310 = Lf;
                    let _e3311 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3310 - _e3311));
                    loop {
                        let _e3324 = i_11;
                        if !((_e3324 < 8i)) {
                            break;
                        }
                        {
                            let _e3331 = i_11;
                            ia = f32((_e3331 & 1i));
                            let _e3336 = i_11;
                            il = f32((_e3336 >> 2u));
                            let _e3341 = global.uTime;
                            let _e3347 = i_11;
                            tt_2 = (((_e3341 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3347 >> 1u) & 1i))));
                            let _e3356 = tt_2;
                            t_16 = fract(_e3356);
                            let _e3359 = tt_2;
                            let _e3360 = floor(_e3359);
                            let _e3368 = i_11;
                            let _e3376 = l0_1;
                            let _e3377 = il;
                            let _e3378 = (_e3376 + _e3377);
                            let _e3386 = a0_1;
                            let _e3387 = ia;
                            let _e3390 = ((_e3386 + _e3387) + 16f);
                            z_2 = ((((((_e3360 - (floor((_e3360 / 32f)) * 32f)) * 2f) + f32(((_e3368 >> 1u) & 1i))) + (64f * (_e3378 - (floor((_e3378 / 4f)) * 4f)))) + ((_e3390 - (floor((_e3390 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3404 = t_16;
                            let _e3410 = ia;
                            if (_e3410 > 0.5f) {
                                let _e3413 = fa_1;
                                local_31 = _e3413;
                            } else {
                                let _e3415 = fa_1;
                                local_31 = (1f - _e3415);
                            }
                            let _e3418 = local_31;
                            let _e3420 = il;
                            if (_e3420 > 0.5f) {
                                let _e3423 = fl2_;
                                local_32 = _e3423;
                            } else {
                                let _e3425 = fl2_;
                                local_32 = (1f - _e3425);
                            }
                            let _e3428 = local_32;
                            w_5 = (((1f - abs(((2f * _e3404) - 1f))) * _e3418) * _e3428);
                            let _e3431 = w_5;
                            if (_e3431 < 0.004f) {
                                continue;
                            }
                            let _e3434 = a0_1;
                            let _e3435 = ia;
                            let _e3440 = a0_1;
                            let _e3441 = ia;
                            d_15 = vec2<f32>(cos(((_e3434 + _e3435) * 0.392699f)), sin(((_e3440 + _e3441) * 0.392699f)));
                            let _e3448 = P_14;
                            let _e3452 = st;
                            let _e3456 = t_16;
                            x_14 = ((_e3448.xz * 0.1f) - ((_e3452.yz * 0.31622776f) * ((_e3456 - 0.5f) * 0.5f)));
                            let _e3464 = x_14;
                            let _e3465 = d_15;
                            let _e3468 = d_15;
                            let _e3472 = x_14;
                            let _e3473 = d_15;
                            let _e3475 = global.uLpS;
                            let _e3479 = l0_1;
                            let _e3480 = il;
                            y_2 = (vec2<f32>(dot(_e3464, vec2<f32>(-(_e3465.y), _e3468.x)), (dot(_e3472, _e3473) / _e3475.z)) * exp2((_e3479 + _e3480)));
                            let _e3485 = y_2;
                            let _e3486 = z_2;
                            let _e3490 = nz2_(vec3<f32>(_e3485.x, _e3485.y, _e3486));
                            m_5 = (_e3490 - vec2(0.5f));
                            let _e3495 = y_2;
                            let _e3500 = m_5;
                            let _e3503 = ((_e3495 * vec2<f32>(2.7f, 2f)) + (_e3500 * 0.8f));
                            let _e3504 = z_2;
                            let _e3510 = nz2_(vec3<f32>(_e3503.x, _e3503.y, (_e3504 + 7f)));
                            m2_ = (_e3510 - vec2(0.5f));
                            let _e3515 = dS;
                            let _e3516 = w_5;
                            let _e3518 = m_5;
                            let _e3522 = m2_;
                            let _e3527 = d_15;
                            let _e3530 = d_15;
                            dS = (_e3515 + ((_e3516 * ((1.6f * _e3518.x) + (1.4f * _e3522.x))) * vec2<f32>(-(_e3527.y), _e3530.x)));
                            let _e3535 = cr;
                            let _e3536 = w_5;
                            let _e3538 = m_5;
                            let _e3542 = m2_;
                            let _e3547 = m2_;
                            cr = (_e3535 + (_e3536 * (((0.5f * _e3538.y) + (0.7f * _e3542.y)) + (0.4f * _e3547.x))));
                            let _e3553 = W_1;
                            let _e3554 = w_5;
                            let _e3555 = w_5;
                            W_1 = (_e3553 + (_e3554 * _e3555));
                        }
                        continuing {
                            let _e3328 = i_11;
                            i_11 = (_e3328 + 1i);
                        }
                    }
                    let _e3559 = W_1;
                    iw = (1f / sqrt(max(_e3559, 0.05f)));
                    let _e3565 = n_10;
                    let _e3566 = dS;
                    let _e3569 = dS;
                    let _e3572 = iw;
                    let _e3573 = ws;
                    let _e3575 = global.uLpA;
                    n_10 = normalize((_e3565 - (vec3<f32>(_e3566.x, 0f, _e3569.y) * ((_e3572 * _e3573) * _e3575.z))));
                    let _e3581 = ws;
                    let _e3584 = cr;
                    let _e3585 = iw;
                    stC = (_e3581 * smoothstep(0f, 0.4f, (_e3584 * _e3585)));
                    let _e3589 = ws;
                    let _e3590 = cr;
                    let _e3592 = iw;
                    let _e3595 = dw;
                    let _e3599 = F_3;
                    let _e3601 = global.uLpA;
                    stB = (((_e3589 * _e3590) * _e3592) * min(((((1.6f * _e3595) * 0.1f) * _e3599) * _e3601.z), 0.8f));
                }
            }
        }
    }
    let _e3607 = global.uTrcN;
    if (_e3607 > 0f) {
        {
            let _e3610 = uv_2;
            let _e3611 = global.uTrcTexel;
            let _e3616 = textureSample(uTrc, uTrc_s, (_e3610 + vec2<f32>(_e3611.x, 0f)));
            let _e3618 = uv_2;
            let _e3619 = global.uTrcTexel;
            let _e3624 = textureSample(uTrc, uTrc_s, (_e3618 - vec2<f32>(_e3619.x, 0f)));
            tx_1 = (_e3616.x - _e3624.x);
            let _e3628 = uv_2;
            let _e3630 = global.uTrcTexel;
            let _e3634 = textureSample(uTrc, uTrc_s, (_e3628 + vec2<f32>(0f, _e3630.y)));
            let _e3636 = uv_2;
            let _e3638 = global.uTrcTexel;
            let _e3642 = textureSample(uTrc, uTrc_s, (_e3636 - vec2<f32>(0f, _e3638.y)));
            tz = (_e3634.x - _e3642.x);
            let _e3646 = n_10;
            let _e3647 = tx_1;
            let _e3649 = tz;
            let _e3651 = global.uTrcN;
            let _e3655 = sp_2;
            n_10 = normalize((_e3646 - ((vec3<f32>(_e3647, 0f, _e3649) * _e3651) * smoothstep(0.02f, 0.2f, _e3655))));
        }
    }
    let _e3660 = flm;
    if (_e3660 > 0f) {
        {
            let _e3663 = global.uSimTexel;
            let _e3665 = global.uDomain;
            c1_1 = (_e3663.x * _e3665.x);
            let _e3669 = P_14;
            y0_ = _e3669.y;
            let _e3672 = P_14;
            let _e3674 = c1_1;
            let _e3678 = y0_;
            let _e3679 = etaAt((_e3672.xz - vec2<f32>(_e3674, 0f)), _e3678);
            let _e3680 = P_14;
            let _e3682 = c1_1;
            let _e3686 = y0_;
            let _e3687 = etaAt((_e3680.xz + vec2<f32>(_e3682, 0f)), _e3686);
            let _e3690 = c1_1;
            let _e3692 = P_14;
            let _e3695 = c1_1;
            let _e3698 = y0_;
            let _e3699 = etaAt((_e3692.xz - vec2<f32>(0f, _e3695)), _e3698);
            let _e3700 = P_14;
            let _e3703 = c1_1;
            let _e3706 = y0_;
            let _e3707 = etaAt((_e3700.xz + vec2<f32>(0f, _e3703)), _e3706);
            nS = normalize(vec3<f32>((_e3679 - _e3687), (2f * _e3690), (_e3699 - _e3707)));
            let _e3712 = tS;
            let _e3713 = global.uFov;
            let _e3715 = global.uRes;
            pm_4 = (((_e3712 * _e3713) / _e3715.y) * 0.1f);
            let _e3721 = sp_2;
            let _e3725 = fsl;
            let _e3726 = fsl;
            vr = clamp(((_e3721 * 0.31622776f) * sqrt((1f + min((_e3725 * _e3726), 9f)))), 0.1f, 6f);
            let _e3737 = vr;
            L_4 = log2(_e3737);
            let _e3740 = L_4;
            j_7 = floor(_e3740);
            let _e3743 = L_4;
            let _e3744 = j_7;
            f_12 = (_e3743 - _e3744);
            let _e3747 = global.uTime;
            tm_1 = ((_e3747 - (floor((_e3747 / 600f)) * 600f)) * 0.31622776f);
            let _e3759 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3759));
            loop {
                let _e3768 = k_18;
                if !((_e3768 < 2i)) {
                    break;
                }
                {
                    let _e3775 = k_18;
                    if (_e3775 == 0i) {
                        let _e3779 = f_12;
                        local_33 = (1f - _e3779);
                    } else {
                        let _e3781 = f_12;
                        local_33 = _e3781;
                    }
                    let _e3783 = local_33;
                    w_6 = _e3783;
                    let _e3785 = P_14;
                    let _e3789 = j_7;
                    let _e3790 = k_18;
                    let _e3794 = tm_1;
                    ys = (((_e3785.y * 0.1f) + (exp2((_e3789 + f32(_e3790))) * _e3794)) / 0.03f);
                    let _e3800 = P_14;
                    xs = (_e3800.xz * 0.1f);
                    let _e3805 = xs;
                    let _e3808 = (_e3805 / vec2(0.006f));
                    let _e3809 = ys;
                    let _e3813 = nz2_(vec3<f32>(_e3808.x, _e3808.y, _e3809));
                    a_24 = _e3813;
                    let _e3815 = xs;
                    let _e3822 = ((_e3815 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3823 = ys;
                    let _e3827 = nz2_(vec3<f32>(_e3822.x, _e3822.y, _e3823));
                    bx = _e3827;
                    let _e3829 = xs;
                    let _e3836 = ((_e3829 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3837 = ys;
                    let _e3841 = nz2_(vec3<f32>(_e3836.x, _e3836.y, _e3837));
                    bz = _e3841;
                    let _e3843 = xs;
                    let _e3846 = (_e3843 / vec2(0.02f));
                    let _e3847 = ys;
                    let _e3853 = nz2_(vec3<f32>(_e3846.x, _e3846.y, (_e3847 * 0.4f)));
                    c_20 = _e3853;
                    let _e3855 = xs;
                    let _e3862 = ((_e3855 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3863 = ys;
                    let _e3869 = nz2_(vec3<f32>(_e3862.x, _e3862.y, (_e3863 * 0.4f)));
                    cx = _e3869;
                    let _e3871 = xs;
                    let _e3878 = ((_e3871 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3879 = ys;
                    let _e3885 = nz2_(vec3<f32>(_e3878.x, _e3878.y, (_e3879 * 0.4f)));
                    cz = _e3885;
                    let _e3887 = gs;
                    let _e3888 = w_6;
                    let _e3889 = ff;
                    let _e3892 = bx;
                    let _e3894 = bz;
                    let _e3902 = a_24;
                    let _e3911 = cx;
                    let _e3913 = cz;
                    let _e3921 = c_20;
                    gs = (_e3887 + (_e3888 * ((_e3889 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3892.x, _e3894.x)) - vec2(smoothstep(0.38f, 0.62f, _e3902.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3911.x, _e3913.x)) - vec2(smoothstep(0.38f, 0.62f, _e3921.x)))))));
                }
                continuing {
                    let _e3772 = k_18;
                    k_18 = (_e3772 + 1i);
                }
            }
            let _e3930 = n_10;
            let _e3931 = nS;
            let _e3932 = gs;
            let _e3935 = gs;
            let _e3942 = flm;
            n_10 = normalize(mix(_e3930, normalize((_e3931 - (vec3<f32>(_e3932.x, 0f, _e3935.y) * 1.6f))), vec3(_e3942)));
            let _e3946 = nW;
            let _e3947 = nS;
            let _e3948 = flm;
            nW = mix(_e3946, _e3947, vec3(_e3948));
            {
                let _e3951 = n_10;
                let _e3952 = v_10;
                nv_1 = dot(_e3951, _e3952);
                let _e3955 = nv_1;
                if (_e3955 < 0.22f) {
                    let _e3958 = n_10;
                    let _e3959 = v_10;
                    let _e3961 = nv_1;
                    let _e3964 = flm;
                    n_10 = normalize((_e3958 + ((_e3959 * (0.22f - _e3961)) * _e3964)));
                }
            }
            let _e3968 = dw;
            let _e3972 = fsl;
            let _e3973 = fsl;
            let _e3978 = flm;
            dw = (_e3968 * mix(1f, (1f / sqrt((1f + (_e3972 * _e3973)))), _e3978));
        }
    }
    let _e3981 = sp_2;
    let _e3983 = dw;
    Fr = (_e3981 / sqrt((9.81f * max(_e3983, 0.0001f))));
    let _e3990 = global.uChute;
    let _e3994 = Fr;
    let _e3997 = sp_2;
    let _e3998 = dw;
    let _e3999 = sizeWe(_e3997, _e3998);
    let _e4000 = sizeRough(_e3999);
    let _e4004 = dw;
    chF = (((_e3990.x * smoothstep(2f, 4f, _e3994)) * _e4000) * smoothstep(0.001f, 0.004f, _e4004));
    let _e4008 = chF;
    let _e4011 = st;
    chu = (_e4008 * smoothstep(0.05f, 0.75f, _e4011.w));
    let _e4018 = chu;
    chR = smoothstep(0f, 0.25f, _e4018);
    let _e4021 = global.uChE;
    let _e4024 = global.uChV;
    let _e4029 = global.uShJ;
    if (((_e4021 > 0f) && (_e4024.x > 0f)) && (_e4029.y > 0f)) {
        let _e4034 = chR;
        let _e4035 = global.uChE;
        let _e4038 = chF;
        let _e4043 = st;
        chR = max(_e4034, ((_e4035 * smoothstep(0f, 0.5f, _e4038)) * smoothstep(0.005f, 0.03f, _e4043.w)));
    }
    let _e4050 = Fr;
    let _e4053 = global.uSpdF;
    let _e4054 = sp_2;
    let _e4059 = dw;
    let _e4064 = sp_2;
    let _e4065 = dw;
    let _e4066 = sizeWe(_e4064, _e4065);
    let _e4067 = sizeRough(_e4066);
    rgh = (((smoothstep(0.6f, 2.2f, _e4050) * smoothstep(0.15f, _e4053, _e4054)) * smoothstep(0.002f, 0.01f, _e4059)) * mix(0.15f, 1f, _e4067));
    let _e4071 = global.uShn;
    let _e4076 = tS;
    let _e4077 = global.uFov;
    let _e4079 = global.uRes;
    let _e4084 = v_10;
    let _e4085 = n_10;
    let _e4092 = dw;
    rgF = mix(_e4071.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4076 * _e4077) / _e4079.y) * 0.1f) / sqrt(max(dot(_e4084, _e4085), 0.08f))) / max(((0.5f * _e4092) * 0.1f), 0.004f))));
    let _e4102 = rgh;
    let _e4103 = rgF;
    rgh = (_e4102 * _e4103);
    let _e4105 = global.uFilm;
    let _e4108 = global.uFilm;
    let _e4109 = dw;
    body = smoothstep((_e4105 * 0.25f), _e4108, _e4109);
    let _e4113 = gl_FragCoord_1;
    fc = _e4113.xy;
    let _e4116 = n_10;
    let _e4121 = nW;
    let _e4122 = flm;
    nt = (_e4116 - mix(vec3<f32>(0f, 1f, 0f), _e4121, vec3(_e4122)));
    let _e4127 = nt;
    let _e4129 = global.uCam[0];
    let _e4131 = nt;
    let _e4133 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4127, _e4129), dot(_e4131, _e4133));
    let _e4137 = tilt;
    let _e4139 = global.uRefr;
    let _e4141 = dw;
    let _e4144 = flm;
    let _e4151 = global.uRes;
    let _e4154 = global.uFov;
    let _e4155 = tS;
    off = clamp(((((-(_e4137) * _e4139) * max(min(_e4141, 1.3f), ((_e4144 * 0.006f) / 0.1f))) * _e4151.y) / vec2((_e4154 * _e4155))), vec2(-40f), vec2(40f));
    let _e4165 = fc;
    let _e4166 = off;
    let _e4171 = global.uRes;
    let _e4178 = textureLoad(uG, clamp(vec2<i32>((_e4165 + _e4166)), vec2(0i), (vec2<i32>(_e4171) - vec2(1i))), 0i);
    g_10 = _e4178;
    let _e4180 = g_10;
    let _e4182 = tS;
    if (_e4180.w < _e4182) {
        {
            let _e4184 = fc;
            let _e4187 = textureLoad(uG, vec2<i32>(_e4184), 0i);
            g_10 = _e4187;
            off = vec2(0f);
        }
    }
    let _e4190 = global.uRipN;
    let _e4193 = dw;
    let _e4197 = global.uCau;
    if (((_e4190 > 0f) && (_e4193 > 0.02f)) && (_e4197 <= 0f)) {
        {
            let _e4201 = global.uRipT;
            e_9 = (_e4201 * 1.5f);
            let _e4205 = uv_2;
            let _e4206 = global.uSunD;
            let _e4208 = global.uSunD;
            let _e4214 = dw;
            let _e4216 = global.uDomain;
            ul = (_e4205 + ((((_e4206.xz / vec2(_e4208.y)) * 0.7f) * _e4214) / _e4216));
            let _e4220 = ul;
            let _e4221 = textureSample(uRip, uRip_s, _e4220);
            hh = _e4221.x;
            let _e4224 = ul;
            let _e4225 = e_9;
            let _e4230 = textureSample(uRip, uRip_s, (_e4224 + vec2<f32>(_e4225.x, 0f)));
            let _e4232 = ul;
            let _e4233 = e_9;
            let _e4238 = textureSample(uRip, uRip_s, (_e4232 - vec2<f32>(_e4233.x, 0f)));
            let _e4241 = ul;
            let _e4243 = e_9;
            let _e4247 = textureSample(uRip, uRip_s, (_e4241 + vec2<f32>(0f, _e4243.y)));
            let _e4250 = ul;
            let _e4252 = e_9;
            let _e4256 = textureSample(uRip, uRip_s, (_e4250 - vec2<f32>(0f, _e4252.y)));
            let _e4260 = hh;
            let _e4263 = e_9;
            let _e4265 = global.uDomain;
            lp = (((((_e4230.x + _e4238.x) + _e4247.x) + _e4256.x) - (4f * _e4260)) / pow((_e4263.x * _e4265.x), 2f));
            let _e4272 = g_10;
            let _e4278 = dw;
            let _e4280 = lp;
            let _e4293 = (_e4272.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4278) * _e4280) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e4293.x;
            g_10.y = _e4293.y;
            g_10.z = _e4293.z;
        }
    }
    let _e4300 = g_10;
    let _e4302 = tS;
    let _e4305 = global.uPathMax;
    let _e4307 = body;
    path = (clamp((_e4300.w - _e4302), 0f, _e4305) * _e4307);
    let _e4310 = fc;
    let _e4313 = textureLoad(uG, vec2<i32>(_e4310), 0i);
    let _e4315 = tS;
    path0_ = max((_e4313.w - _e4315), 0f);
    {
        let _e4320 = rd_10;
        let _e4321 = vN_1;
        ci = max(abs(dot(_e4320, normalize(_e4321))), 0.05f);
        let _e4328 = path;
        let _e4330 = ci;
        let _e4333 = ci;
        let _e4334 = ci;
        let _e4342 = global.uSigP;
        path = (_e4328 * mix(1f, (_e4330 / sqrt((1f - ((1f - (_e4333 * _e4334)) * 0.5653f)))), _e4342));
    }
    let _e4345 = P_14;
    let _e4346 = global.uCine;
    let _e4349 = global.uCine;
    Psw = (_e4345 + vec3<f32>(_e4346.z, 0f, _e4349.w));
    let _e4354 = global.uLt2_;
    if (_e4354.w > 0.5f) {
        let _e4358 = P_14;
        let _e4359 = sSun(_e4358);
        local_34 = _e4359;
    } else {
        local_34 = 0f;
    }
    let _e4362 = local_34;
    sh0_ = _e4362;
    let _e4364 = global.uLt2_;
    if (_e4364.w > 0.5f) {
        let _e4368 = sh0_;
        local_35 = _e4368;
    } else {
        local_35 = 1f;
    }
    let _e4371 = local_35;
    let _e4372 = Psw;
    let _e4373 = sShade(_e4372);
    sh_1 = (_e4371 * _e4373);
    let _e4376 = global.uLt2_;
    if (_e4376.w > 0.5f) {
        let _e4384 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4387 = P_14;
        let _e4389 = sVis2_(_e4387.xz);
        gAmb = (_e4384 * mix(0.2f, 1f, _e4389.y));
    }
    let _e4393 = gAmb;
    let _e4394 = global.uAmbT;
    let _e4396 = global.uLt;
    ambW = ((_e4393 * _e4394) * _e4396.y);
    let _e4400 = global.uSunT;
    let _e4402 = global.uLt;
    let _e4405 = gSun;
    sunW = (((SUN0_ * _e4400) * _e4402.x) * _e4405);
    let _e4408 = sh_1;
    shF = _e4408;
    let _e4410 = foamy;
    let _e4411 = fc2_;
    let _e4415 = global.uLt2_;
    if ((max(_e4410, _e4411) > 0.02f) && (_e4415.w > 0.5f)) {
        {
            let _e4420 = global.uWeb4_;
            let _e4423 = global.uWeb4_;
            b1_ = vec3<f32>(_e4420.y, 0f, _e4423.y);
            let _e4427 = global.uWeb4_;
            let _e4430 = global.uWeb4_;
            b2_ = vec3<f32>(_e4427.y, 0f, -(_e4430.y));
            let _e4436 = sh_1;
            let _e4437 = sh0_;
            let _e4438 = Psw;
            let _e4439 = b1_;
            let _e4441 = sShade((_e4438 + _e4439));
            let _e4442 = Psw;
            let _e4443 = b1_;
            let _e4445 = sShade((_e4442 - _e4443));
            let _e4447 = Psw;
            let _e4448 = b2_;
            let _e4450 = sShade((_e4447 + _e4448));
            let _e4452 = Psw;
            let _e4453 = b2_;
            let _e4455 = sShade((_e4452 - _e4453));
            shF = (0.2f * (_e4436 + (_e4437 * (((_e4441 + _e4445) + _e4450) + _e4455))));
        }
    } else {
        let _e4460 = foamy;
        let _e4461 = fc2_;
        if (max(_e4460, _e4461) > 0.02f) {
            {
                let _e4465 = global.uWeb4_;
                let _e4468 = global.uDomain;
                bs = (vec2(_e4465.y) / _e4468);
                let _e4472 = sh_1;
                let _e4474 = P_14;
                let _e4475 = sShade(_e4474);
                shF = (0.2f * (_e4472 + (4f * _e4475)));
            }
        }
    }
    let _e4479 = stB;
    if (_e4479 != 0f) {
        let _e4482 = g_10;
        let _e4485 = global.uLpB;
        let _e4486 = stB;
        let _e4490 = sh_1;
        let _e4497 = (_e4482.xyz * clamp((1f + ((_e4485 * _e4486) * mix(0.35f, 1f, _e4490))), 0.5f, 2f));
        g_10.x = _e4497.x;
        g_10.y = _e4497.y;
        g_10.z = _e4497.z;
    }
    let _e4504 = tnV;
    if (_e4504.y > 0f) {
        let _e4508 = g_10;
        let _e4513 = tnS;
        let _e4515 = dw;
        let _e4528 = global.uThn;
        let _e4530 = sh_1;
        let _e4532 = sunW;
        let _e4535 = global.uSunD;
        let _e4538 = sunW;
        let _e4540 = global.uSunD;
        let _e4543 = ambW;
        let _e4548 = (_e4508.xyz * mix(1f, clamp((1f / max((1f - (_e4513.z * min((_e4515 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4528.y * _e4530) * _e4532.y) * _e4535.y) / ((_e4538.y * _e4540.y) + _e4543.y))));
        g_10.x = _e4548.x;
        g_10.y = _e4548.y;
        g_10.z = _e4548.z;
    }
    let _e4555 = global.uCau;
    let _e4558 = global.uGlit;
    let _e4563 = sh_1;
    let _e4567 = dw;
    let _e4573 = foamy;
    let _e4574 = fc2_;
    if (((((_e4555 > 0f) && (_e4558.x > 0f)) && (_e4563 > 0.02f)) && ((_e4567 * 0.1f) > 0.006f)) && (max(_e4573, _e4574) < 0.8f)) {
        {
            let _e4579 = rd_10;
            let _e4581 = global.uCam[0];
            let _e4582 = off;
            let _e4586 = global.uCam[1];
            let _e4587 = off;
            let _e4591 = global.uFov;
            let _e4593 = global.uRes;
            rb = normalize((_e4579 + ((((_e4581 * _e4582.x) + (_e4586 * _e4587.y)) * _e4591) / vec3(_e4593.y))));
            let _e4600 = global.uEye;
            let _e4601 = rb;
            let _e4602 = g_10;
            Pb = (_e4600 + (_e4601 * _e4602.w));
            let _e4607 = P_14;
            let _e4609 = Pb;
            D_5 = clamp((_e4607.y - _e4609.y), 0f, 3f);
            let _e4616 = global.uSunD;
            sx = length(_e4616.xz);
            let _e4620 = sx;
            sw = (_e4620 / 1.33f);
            let _e4624 = Pb;
            let _e4626 = global.uSunD;
            let _e4628 = sx;
            let _e4633 = D_5;
            let _e4635 = sw;
            let _e4638 = sw;
            let _e4639 = sw;
            xs_1 = (_e4624.xz + ((((_e4626.xz / vec2(max(_e4628, 0.001f))) * _e4633) * _e4635) / vec2(sqrt((1f - (_e4638 * _e4639))))));
            let _e4648 = D_5;
            cD = ((0.25f * _e4648) * 0.1f);
            let _e4653 = global.uTime;
            tm_2 = (_e4653 - (floor((_e4653 / 600f)) * 600f));
            let _e4661 = global.uCauS;
            let _e4663 = rp2_;
            a_25 = ((0.5f * _e4661) * sqrt((_e4663 / 3f)));
            let _e4669 = cD;
            let _e4670 = global.uGlit;
            cG = (_e4669 * _e4670.y);
            let _e4674 = xs_1;
            let _e4677 = global.uGlit;
            q_24 = ((_e4674 * 0.1f) * _e4677.y);
            let _e4681 = q_24;
            let _e4683 = (_e4681 * 4f);
            let _e4684 = tm_2;
            let _e4690 = nz2_(vec3<f32>(_e4683.x, _e4683.y, (_e4684 * 0.6f)));
            let _e4691 = q_24;
            let _e4693 = (_e4691 * 13f);
            let _e4694 = tm_2;
            let _e4698 = nz2_(vec3<f32>(_e4693.x, _e4693.y, _e4694));
            wn_1 = vec4<f32>(_e4690.x, _e4690.y, _e4698.x, _e4698.y);
            let _e4705 = q_24;
            let _e4707 = wn_1;
            let _e4711 = wn_1;
            q_24 = (_e4705 + ((0.09f * _e4707.xy) + (0.018f * _e4711.zw)));
            let _e4720 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4720)));
            let _e4752 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4752);
            let _e4759 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4759);
            let _e4762 = g_10;
            let _e4764 = global.uFov;
            let _e4766 = global.uRes;
            let _e4771 = global.uGlit;
            let _e4774 = rd_10;
            pb = (((((_e4762.w * _e4764) / _e4766.y) * 0.1f) * _e4771.y) / sqrt(max(abs(_e4774.y), 0.1f)));
            let _e4782 = a_25;
            let _e4783 = global.uGlA;
            let _e4785 = wg_1;
            let _e4791 = pb;
            let _e4792 = kA;
            hA = (((_e4782 * _e4783) * _e4785.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4791 * _e4792))));
            let _e4801 = a_25;
            let _e4802 = global.uGlB;
            let _e4804 = wg_1;
            let _e4806 = wg_1;
            let _e4808 = wg_1;
            let _e4815 = pb;
            let _e4816 = kB;
            hB = (((_e4801 * _e4802) * vec3<f32>(_e4804.w, _e4806.x, _e4808.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4815 * _e4816))));
            let _e4825 = cG;
            let _e4826 = hA;
            cA = (_e4825 * _e4826);
            let _e4829 = cG;
            let _e4830 = hB;
            cB = (_e4829 * _e4830);
            {
                let _e4833 = kA;
                mA = _e4833;
                let _e4835 = kB;
                mB = _e4835;
                let _e4837 = cA;
                let _e4838 = mA;
                cA = (_e4837 * _e4838);
                let _e4840 = cB;
                let _e4841 = mB;
                cB = (_e4840 * _e4841);
            }
            let _e4843 = hA;
            let _e4845 = cA;
            let _e4846 = cA;
            hA = (_e4843 / (vec3(1f) + (_e4845 * _e4846)));
            let _e4851 = hB;
            let _e4853 = cB;
            let _e4854 = cB;
            hB = (_e4851 / (vec3(1f) + (_e4853 * _e4854)));
            let _e4859 = cA;
            let _e4861 = cA;
            let _e4862 = cA;
            cA = (_e4859 / (vec3(1f) + (_e4861 * _e4862)));
            let _e4867 = cB;
            let _e4869 = cB;
            let _e4870 = cB;
            cB = (_e4867 / (vec3(1f) + (_e4869 * _e4870)));
            let _e4879 = global.uGoA;
            let _e4880 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4879 * _e4880));
            let _e4888 = global.uGoB;
            let _e4889 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4888 * _e4889));
            let _e4893 = kA;
            let _e4894 = XA;
            let _e4895 = q_24;
            let _e4898 = ZA;
            let _e4899 = q_24;
            let _e4904 = oA;
            pA = ((_e4893 * ((_e4894 * _e4895.x) + (_e4898 * _e4899.y))) + _e4904);
            let _e4907 = kB;
            let _e4908 = XB;
            let _e4909 = q_24;
            let _e4912 = ZB;
            let _e4913 = q_24;
            let _e4918 = oB;
            pB = ((_e4907 * ((_e4908 * _e4909.x) + (_e4912 * _e4913.y))) + _e4918);
            let _e4921 = pA;
            gA = cos(_e4921);
            let _e4924 = pB;
            gB = cos(_e4924);
            let _e4927 = gA;
            let _e4928 = hA;
            gA = (_e4927 * _e4928);
            let _e4930 = gB;
            let _e4931 = hB;
            gB = (_e4930 * _e4931);
            let _e4933 = cG;
            let _e4935 = XA;
            let _e4936 = gA;
            let _e4938 = XB;
            let _e4939 = gB;
            let _e4942 = ZA;
            let _e4943 = gA;
            let _e4945 = ZB;
            let _e4946 = gB;
            dq_4 = (-(_e4933) * vec2<f32>((dot(_e4935, _e4936) + dot(_e4938, _e4939)), (dot(_e4942, _e4943) + dot(_e4945, _e4946))));
            let _e4952 = q_24;
            let _e4953 = dq_4;
            q_24 = (_e4952 + _e4953);
            let _e4955 = pA;
            let _e4956 = kA;
            let _e4957 = XA;
            let _e4958 = dq_4;
            let _e4961 = ZA;
            let _e4962 = dq_4;
            pA = (_e4955 + (_e4956 * ((_e4957 * _e4958.x) + (_e4961 * _e4962.y))));
            let _e4968 = pB;
            let _e4969 = kB;
            let _e4970 = XB;
            let _e4971 = dq_4;
            let _e4974 = ZB;
            let _e4975 = dq_4;
            pB = (_e4968 + (_e4969 * ((_e4970 * _e4971.x) + (_e4974 * _e4975.y))));
            {
                let _e4981 = pA;
                nA = sin(_e4981);
                let _e4984 = pB;
                nB = sin(_e4984);
                let _e4987 = cA;
                let _e4988 = nA;
                cA = (_e4987 * -(_e4988));
                let _e4991 = cB;
                let _e4992 = nB;
                cB = (_e4991 * -(_e4992));
            }
            let _e4995 = XA;
            let _e4996 = XA;
            let _e4998 = cA;
            let _e5000 = XB;
            let _e5001 = XB;
            let _e5003 = cB;
            let _e5006 = ZA;
            let _e5007 = ZA;
            let _e5009 = cA;
            let _e5011 = ZB;
            let _e5012 = ZB;
            let _e5014 = cB;
            let _e5017 = XA;
            let _e5018 = ZA;
            let _e5020 = cA;
            let _e5022 = XB;
            let _e5023 = ZB;
            let _e5025 = cB;
            J_5 = vec3<f32>((dot((_e4995 * _e4996), _e4998) + dot((_e5000 * _e5001), _e5003)), (dot((_e5006 * _e5007), _e5009) + dot((_e5011 * _e5012), _e5014)), (dot((_e5017 * _e5018), _e5020) + dot((_e5022 * _e5023), _e5025)));
            let _e5030 = global.uRipN;
            if (_e5030 > 0f) {
                {
                    let _e5033 = global.uRipT;
                    e_10 = (_e5033 * 1.5f);
                    let _e5037 = xs_1;
                    let _e5038 = global.uDomain;
                    ul_1 = (_e5037 / _e5038);
                    let _e5041 = ul_1;
                    let _e5042 = textureSample(uRip, uRip_s, _e5041);
                    hh_1 = _e5042.x;
                    let _e5045 = J_5;
                    let _e5048 = D_5;
                    let _e5050 = global.uRipN;
                    let _e5052 = ul_1;
                    let _e5053 = e_10;
                    let _e5058 = textureSample(uRip, uRip_s, (_e5052 + vec2<f32>(_e5053.x, 0f)));
                    let _e5060 = ul_1;
                    let _e5061 = e_10;
                    let _e5066 = textureSample(uRip, uRip_s, (_e5060 - vec2<f32>(_e5061.x, 0f)));
                    let _e5069 = ul_1;
                    let _e5071 = e_10;
                    let _e5075 = textureSample(uRip, uRip_s, (_e5069 + vec2<f32>(0f, _e5071.y)));
                    let _e5078 = ul_1;
                    let _e5080 = e_10;
                    let _e5084 = textureSample(uRip, uRip_s, (_e5078 - vec2<f32>(0f, _e5080.y)));
                    let _e5088 = hh_1;
                    let _e5092 = e_10;
                    let _e5094 = global.uDomain;
                    let _e5101 = (_e5045.xy + vec2(((((0.125f * _e5048) * _e5050) * ((((_e5058.x + _e5066.x) + _e5075.x) + _e5084.x) - (4f * _e5088))) / pow((_e5092.x * _e5094.x), 2f))));
                    J_5.x = _e5101.x;
                    J_5.y = _e5101.y;
                }
            }
            let _e5106 = hdA;
            if (_e5106 > 0.004f) {
                {
                    let _e5111 = xs_1;
                    let _e5112 = g_10;
                    let _e5114 = global.uFov;
                    let _e5116 = global.uRes;
                    let _e5122 = D_5;
                    let _e5124 = heldW(_e5111, ((_e5112.w * _e5114) / _e5116.y), vec2(1f), (0.25f * _e5122), (&hA_1), (&hJ));
                    let _e5125 = J_5;
                    let _e5126 = hJ;
                    let _e5128 = hJ;
                    let _e5129 = hJ;
                    J_5 = (_e5125 + (_e5126 / vec3((1f + dot(_e5128, _e5129)))));
                }
            }
            let _e5137 = J_5;
            let _e5141 = J_5;
            let _e5145 = J_5;
            let _e5147 = J_5;
            I = clamp((1f / max(abs((((1f + _e5137.x) * (1f + _e5141.y)) - (_e5145.z * _e5147.z))), 0.2f)), 0.35f, 4f);
            let _e5159 = sunW;
            let _e5161 = global.uSunD;
            sS = (_e5159.y * _e5161.y);
            let _e5165 = g_10;
            let _e5168 = I;
            let _e5169 = global.uCau;
            let _e5170 = sS;
            let _e5172 = sS;
            let _e5173 = ambW;
            let _e5177 = sh_1;
            let _e5180 = D_5;
            let _e5189 = foamy;
            let _e5190 = fc2_;
            let _e5196 = (_e5165.xyz * mix(1f, _e5168, (((((_e5169 * _e5170) / (_e5172 + _e5173.y)) * _e5177) * exp(((-0.6f * _e5180) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5189, _e5190))))));
            g_10.x = _e5196.x;
            g_10.y = _e5196.y;
            g_10.z = _e5196.z;
        }
    }
    let _e5203 = global.uWatS;
    let _e5206 = global.uSigK;
    let _e5208 = path;
    trans = exp(((-((WSG0_ * _e5203)) * _e5206) * _e5208));
    let _e5212 = global.uMudC;
    if (_e5212.w > 0f) {
        let _e5217 = uv_2;
        let _e5218 = textureSample(uTrc, uTrc_s, _e5217);
        local_36 = ((20f * _e5218.z) * 0.1f);
    } else {
        local_36 = 0f;
    }
    let _e5225 = local_36;
    mdZ = _e5225;
    let _e5229 = mdZ;
    if (_e5229 > 0.02f) {
        {
            let _e5233 = mdZ;
            let _e5235 = path;
            mdA = (1f - exp((-(_e5233) * _e5235)));
            let _e5239 = trans;
            let _e5240 = mdZ;
            let _e5243 = path;
            let _e5246 = dw;
            trans = (_e5239 * exp(((-(_e5240) * ((0.8f * _e5243) + (0.5f * _e5246))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5257 = sh_1;
    shW = _e5257;
    let _e5259 = path;
    if ((_e5259 * 0.1f) > 0.06f) {
        {
            let _e5264 = rd_10;
            let _e5271 = path;
            let _e5273 = global.uWatS;
            let _e5276 = global.uSigK;
            rw_1 = (refract(_e5264, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5271, (1.5f / (length((WSG0_ * _e5273)) * _e5276))));
            let _e5282 = shW;
            shW = (_e5282 * 0.34f);
            loop {
                let _e5287 = k_19;
                if !((_e5287 < 4i)) {
                    break;
                }
                {
                    let _e5294 = P_14;
                    let _e5295 = rw_1;
                    let _e5297 = k_19;
                    q_25 = (_e5294 + (_e5295 * (0.3f * f32(_e5297))));
                    let _e5303 = q_25;
                    let _e5304 = global.uCine;
                    let _e5307 = global.uCine;
                    qs = (_e5303 + vec3<f32>(_e5304.z, 0f, _e5307.w));
                    let _e5312 = shW;
                    let _e5315 = k_19;
                    let _e5321 = global.uLt2_;
                    if (_e5321.w > 0.5f) {
                        let _e5325 = q_25;
                        let _e5326 = sSun1_(_e5325);
                        local_37 = _e5326;
                    } else {
                        local_37 = 1f;
                    }
                    let _e5329 = local_37;
                    let _e5331 = qs;
                    let _e5332 = sShade(_e5331);
                    shW = (_e5312 + ((((0.4f - (0.06f * f32(_e5315))) - 0.06f) * _e5329) * _e5332));
                }
                continuing {
                    let _e5291 = k_19;
                    k_19 = (_e5291 + 1i);
                }
            }
            let _e5335 = sh_1;
            let _e5336 = shW;
            let _e5339 = path;
            shW = mix(_e5335, _e5336, smoothstep(0.06f, 0.2f, (_e5339 * 0.1f)));
        }
    }
    let _e5344 = global.uWatC;
    let _e5346 = ambW;
    let _e5349 = sunW;
    let _e5350 = shW;
    let _e5357 = global.uWatS;
    let _e5361 = global.uSigK;
    let _e5365 = path;
    scat = (((WSC0_ * _e5344) * ((_e5346 * 0.6f) + ((_e5349 * _e5350) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5357))) * _e5361) * 0.6f) * _e5365))));
    let _e5371 = scat;
    let _e5373 = mdA;
    let _e5376 = mdA;
    let _e5377 = global.uMudC;
    let _e5380 = ambW;
    let _e5383 = sunW;
    let _e5384 = shW;
    scat = ((_e5371 * (1f - _e5373)) + ((_e5376 * _e5377.xyz) * ((_e5380 * 0.6f) + ((_e5383 * _e5384) * 0.35f))));
    let _e5391 = g_10;
    let _e5393 = trans;
    let _e5395 = global.uWatS;
    let _e5398 = global.uSigK;
    let _e5400 = dw;
    let _e5402 = body;
    bed = ((_e5391.xyz * _e5393) * exp((((-((WSG0_ * _e5395)) * _e5398) * _e5400) * _e5402)));
    let _e5407 = bed;
    let _e5408 = scat;
    refr = (_e5407 + _e5408);
    let _e5411 = uvF;
    let _e5412 = textureSample(uAir, uAir_s, _e5411);
    aT = _e5412;
    let _e5414 = global.uLipS;
    let _e5417 = aT;
    let _e5422 = dw;
    let _e5428 = sp_2;
    if ((((_e5414 > 0f) && (_e5417.x > 0.5f)) && ((_e5422 * 0.1f) < 0.25f)) && ((_e5428 * 0.31622776f) > 0.3f)) {
        {
            let _e5435 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5435);
            let _e5438 = uvF;
            let _e5439 = zA;
            fA = ((_e5438 * vec2<f32>(_e5439)) - vec2(0.5f));
            let _e5446 = fA;
            iA = vec2<i32>(floor(_e5446));
            let _e5450 = fA;
            let _e5451 = fA;
            fA = (_e5450 - floor(_e5451));
            loop {
                let _e5460 = k_20;
                if !((_e5460 < 4i)) {
                    break;
                }
                {
                    let _e5467 = k_20;
                    let _e5470 = k_20;
                    kA_1 = vec2<i32>((_e5467 & 1i), (_e5470 >> 1u));
                    let _e5475 = kA_1;
                    if (_e5475.x == 1i) {
                        let _e5479 = fA;
                        local_38 = _e5479.x;
                    } else {
                        let _e5482 = fA;
                        local_38 = (1f - _e5482.x);
                    }
                    let _e5486 = local_38;
                    let _e5487 = kA_1;
                    if (_e5487.y == 1i) {
                        let _e5491 = fA;
                        local_39 = _e5491.y;
                    } else {
                        let _e5494 = fA;
                        local_39 = (1f - _e5494.y);
                    }
                    let _e5498 = local_39;
                    w_7 = (_e5486 * _e5498);
                    let _e5501 = iA;
                    let _e5502 = kA_1;
                    let _e5506 = zA;
                    let _e5512 = textureLoad(uAir, clamp((_e5501 + _e5502), vec2(0i), (_e5506 - vec2(1i))), 0i);
                    v_11 = _e5512.w;
                    let _e5515 = pA_1;
                    let _e5516 = w_7;
                    let _e5517 = v_11;
                    pA_1 = (_e5515 + (_e5516 * max(_e5517, 0f)));
                    let _e5522 = mA_1;
                    let _e5523 = w_7;
                    let _e5524 = v_11;
                    mA_1 = (_e5522 + (_e5523 * abs(_e5524)));
                }
                continuing {
                    let _e5464 = k_20;
                    k_20 = (_e5464 + 1i);
                }
            }
            let _e5528 = global.uChM;
            if (_e5528 > 1.5f) {
                {
                    let _e5531 = aT;
                    if (_e5531.w < 0f) {
                        let _e5536 = aT;
                        let _e5538 = chR;
                        aT.w = (_e5536.w * (_e5538 - 1f));
                    }
                    let _e5543 = aT;
                    let _e5545 = mA_1;
                    let _e5547 = chR;
                    let _e5552 = pA_1;
                    let _e5553 = mA_1;
                    let _e5562 = aT;
                    aT.w = mix(_e5543.w, (_e5545 * mix((1f - _e5547), 1f, smoothstep(0f, 1f, (_e5552 / max(_e5553, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5562.x));
                }
            } else {
                let _e5567 = pA_1;
                if (_e5567 > 0.01f) {
                    let _e5570 = mA_1;
                    local_41 = _e5570;
                } else {
                    let _e5571 = aT;
                    if (_e5571.w < 0f) {
                        let _e5575 = mA_1;
                        local_40 = -(_e5575);
                    } else {
                        let _e5577 = aT;
                        local_40 = _e5577.w;
                    }
                    let _e5580 = local_40;
                    local_41 = _e5580;
                }
                let _e5582 = local_41;
                aT.w = _e5582;
            }
        }
    }
    let _e5583 = global.uChM;
    let _e5586 = aT;
    if ((_e5583 > 0f) && (_e5586.w < 0f)) {
        let _e5592 = aT;
        let _e5595 = chR;
        let _e5598 = global.uChM;
        aT.w = (_e5592.w * mix(1f, (_e5595 - 1f), min(_e5598, 1f)));
    }
    let _e5603 = aT;
    let _e5605 = aT;
    aR = clamp((_e5603.w / max(_e5605.x, 0.02f)), 0f, 4f);
    let _e5615 = aT;
    let _e5617 = aT;
    let _e5619 = fU;
    let _e5622 = flA;
    aT.x = mix(_e5615.x, min(_e5617.x, _e5619.x), _e5622);
    let _e5624 = aT;
    let _e5628 = dw;
    let _e5632 = flT;
    air = ((_e5624.x * smoothstep(0.003f, 0.012f, _e5628)) * (1f - _e5632));
    let _e5636 = global.uAirP;
    if (_e5636 > 1.5f) {
        let _e5639 = aT;
        let _e5641 = dw;
        let _e5643 = aR;
        local_42 = ((_e5639.z * _e5641) * _e5643);
    } else {
        let _e5645 = global.uAirD;
        let _e5646 = global.uAirP;
        let _e5647 = aT;
        let _e5650 = dw;
        let _e5655 = aT;
        local_42 = max(_e5645, (((_e5646 * _e5647.y) * min(_e5650, 6f)) * clamp((1f + log(max(_e5655.x, 0.001f))), 0f, 1f)));
    }
    let _e5667 = local_42;
    aDp = _e5667;
    let _e5673 = global.uRun;
    let _e5677 = aT;
    let _e5679 = st;
    let _e5681 = fc2_;
    if ((_e5673.x > 0f) && (max(_e5677.x, max(_e5679.w, _e5681)) > 0.05f)) {
        {
            let _e5690 = sp_2;
            let _e5692 = sp_2;
            let _e5694 = dw;
            let _e5703 = Fr;
            let _e5708 = fsl;
            let _e5716 = chR;
            let _e5722 = aT;
            let _e5724 = st;
            let _e5726 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e5690) * _e5692) * _e5694) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e5703), (0.6f * smoothstep(0.5f, 1f, _e5708)))) * (1f - smoothstep(0f, 0.25f, _e5716))) * smoothstep(0.05f, 0.3f, max(_e5722.x, max(_e5724.w, _e5726))));
            let _e5731 = ruW;
            if (_e5731 > 0.01f) {
                {
                    let _e5734 = global.uRide;
                    if (_e5734 > 0f) {
                        let _e5737 = vRd_1;
                        local_43 = _e5737.xy;
                    } else {
                        let _e5739 = st;
                        local_43 = _e5739.yz;
                    }
                    let _e5742 = local_43;
                    vd_6 = _e5742;
                    let _e5744 = vd_6;
                    let _e5745 = vd_6;
                    dd_3 = (_e5744 / vec2(max(length(_e5745), 0.0001f)));
                    let _e5752 = global.uChurnS;
                    let _e5753 = global.uRun;
                    s0_ = (_e5752 * _e5753.y);
                    let _e5757 = global.uChurnC;
                    let _e5758 = global.uRun;
                    r0_ = (_e5757 * _e5758.w);
                    let _e5762 = tS;
                    let _e5763 = global.uFov;
                    let _e5765 = global.uRes;
                    let _e5768 = rd_10;
                    pr = (((_e5762 * _e5763) / _e5765.y) / max(sqrt(abs(_e5768.y)), 0.2f));
                    let _e5781 = pr;
                    let _e5782 = s0_;
                    f_13 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e5781 * _e5782) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e5795 = f_13;
                    if (_e5795.x > 0f) {
                        let _e5799 = m_6;
                        let _e5801 = f_13;
                        let _e5804 = Pf;
                        let _e5805 = dd_3;
                        let _e5806 = s0_;
                        let _e5807 = r0_;
                        let _e5808 = runS(_e5804, _e5805, _e5806, _e5807);
                        m_6 = (_e5799 + ((0.5f * _e5801.x) * _e5808));
                    }
                    let _e5811 = f_13;
                    if (_e5811.y > 0f) {
                        let _e5815 = m_6;
                        let _e5817 = f_13;
                        let _e5820 = Pf;
                        let _e5824 = dd_3;
                        let _e5825 = s0_;
                        let _e5828 = r0_;
                        let _e5831 = runS((_e5820 + vec2(3.7f)), _e5824, (_e5825 * 2.1f), (_e5828 * 1.5f));
                        m_6 = (_e5815 + ((0.36f * _e5817.y) * _e5831));
                    }
                    let _e5834 = f_13;
                    if (_e5834.z > 0f) {
                        let _e5838 = m_6;
                        let _e5840 = f_13;
                        let _e5843 = Pf;
                        let _e5847 = dd_3;
                        let _e5848 = s0_;
                        let _e5851 = r0_;
                        let _e5854 = runS((_e5843 + vec2(9.1f)), _e5847, (_e5848 * 4.4f), (_e5851 * 2.2f));
                        m_6 = (_e5838 + ((0.25f * _e5840.z) * _e5854));
                    }
                    let _e5859 = m_6;
                    ruN = smoothstep(-0.24f, 0.24f, _e5859);
                    let _e5861 = ruW;
                    let _e5862 = f_13;
                    ruW = (_e5861 * _e5862.x);
                }
            }
        }
    }
    let _e5865 = ruW;
    if (_e5865 > 0f) {
        let _e5868 = ruW;
        let _e5869 = global.uRun;
        let _e5874 = ruN;
        local_44 = exp((((_e5868 * _e5869.x) * 1.6f) * (_e5874 - 1f)));
    } else {
        local_44 = 1f;
    }
    let _e5881 = local_44;
    ruL = _e5881;
    let _e5886 = ruN;
    let _e5889 = ruW;
    let _e5891 = global.uAirS;
    let _e5893 = air;
    let _e5895 = global.uAirP;
    if (_e5895 > 1.5f) {
        let _e5898 = aDp;
        local_45 = _e5898;
    } else {
        let _e5899 = dw;
        let _e5900 = aDp;
        local_45 = min(_e5899, _e5900);
    }
    let _e5903 = local_45;
    let _e5908 = swell;
    let _e5911 = global.uSwellS;
    let _e5914 = air;
    tauA = ((((mix(1f, (0.15f + (1.1f * _e5886)), _e5889) * _e5891) * _e5893) * _e5903) * mix(1f, (0.25f + (1.5f * _e5908)), (_e5911 * smoothstep(0.2f, 0.6f, _e5914))));
    let _e5921 = tauA;
    wA = (1f - exp(-(_e5921)));
    let _e5930 = ambW;
    let _e5933 = sunW;
    let _e5934 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5930 * 1.1f) + ((_e5933 * mix(_e5934, 1f, 0.6f)) * 0.2f)));
    let _e5944 = global.uWeb3_;
    if (_e5944.y > 1.5f) {
        let _e5948 = global.uWhS;
        local_46 = _e5948;
    } else {
        local_46 = vec3(1f);
    }
    let _e5952 = local_46;
    wLs = _e5952;
    let _e5954 = global.uWeb3_;
    if (_e5954.y > 1.5f) {
        let _e5958 = global.uWhB;
        local_47 = _e5958;
    } else {
        local_47 = vec3(1f);
    }
    let _e5962 = local_47;
    wLa = _e5962;
    let _e5968 = wLa;
    let _e5969 = ambW;
    let _e5973 = wLs;
    let _e5974 = sunW;
    let _e5976 = shF;
    let _e5980 = n_10;
    let _e5981 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5968 * _e5969) * 1.25f) + (((_e5973 * _e5974) * _e5976) * (0.12f + (0.3f * max(dot(_e5980, _e5981), 0f))))));
    let _e5991 = global.uCine;
    let _e5993 = rd_10;
    let _e5994 = global.uSunD;
    bkL = (_e5991.x * pow(clamp(((dot(_e5993, _e5994) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e6007 = whiteA;
    let _e6012 = wLs;
    let _e6014 = sunW;
    let _e6016 = shF;
    let _e6020 = bkL;
    whiteA = (_e6007 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e6012) * _e6014) * _e6016) * 0.3f) * _e6020));
    let _e6023 = whiteA;
    let _e6024 = ruL;
    whiteA = (_e6023 * _e6024);
    let _e6026 = milk;
    let _e6031 = sunW;
    let _e6033 = sh_1;
    let _e6037 = bkL;
    milk = (_e6026 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e6031) * _e6033) * 0.2f) * _e6037));
    let _e6040 = global.uAirS;
    if (_e6040 > 0f) {
        {
            let _e6047 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6047));
            let _e6052 = global.uAirG;
            let _e6054 = tauA;
            tauT = ((1f - _e6052) * _e6054);
            let _e6057 = global.uAirG;
            if (_e6057 > 0f) {
                let _e6061 = tauT;
                let _e6065 = tauT;
                local_48 = ((3f * _e6061) / (4f + (3f * _e6065)));
            } else {
                let _e6069 = wA;
                let _e6070 = global.uAirCap;
                local_48 = min(_e6069, _e6070);
            }
            let _e6073 = local_48;
            Rb = _e6073;
            let _e6075 = global.uWeb3_;
            let _e6079 = Rb;
            if ((_e6075.y > 0f) && (_e6079 > 0.1f)) {
                {
                    let _e6083 = tS;
                    let _e6084 = global.uFov;
                    let _e6086 = global.uRes;
                    let _e6089 = global.uChurnS;
                    pc_1 = (((_e6083 * _e6084) / _e6086.y) * _e6089);
                    let _e6095 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e6095 * 1.7f)));
                    let _e6104 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6104));
                    let _e6109 = Pf;
                    let _e6110 = global.uChurnS;
                    let _e6113 = ((_e6109 * _e6110) * 1.7f);
                    let _e6114 = global.uTime;
                    let _e6115 = global.uChurnC;
                    let _e6122 = global.uChurnS;
                    let _e6125 = global.uChurnC;
                    let _e6128 = rideV((_e6122 * 1.7f), (_e6125 * 1.9f));
                    let _e6129 = nzV(vec3<f32>(_e6113.x, _e6113.y, ((_e6114 * _e6115) * 1.9f)), _e6128);
                    let _e6131 = f1_1;
                    c1_2 = mix(0.5f, _e6129.x, _e6131);
                    let _e6135 = Pf;
                    let _e6136 = global.uChurnS;
                    let _e6139 = ((_e6135 * _e6136) * 6f);
                    let _e6140 = global.uTime;
                    let _e6141 = global.uChurnC;
                    let _e6148 = global.uChurnS;
                    let _e6151 = global.uChurnC;
                    let _e6154 = rideV((_e6148 * 6f), (_e6151 * 2.6f));
                    let _e6155 = nzV(vec3<f32>(_e6139.x, _e6139.y, ((_e6140 * _e6141) * 2.6f)), _e6154);
                    let _e6157 = f2_1;
                    c2_ = mix(0.5f, _e6155.x, _e6157);
                    let _e6160 = whiteA;
                    let _e6162 = global.uChG;
                    let _e6165 = c1_2;
                    let _e6169 = c2_;
                    let _e6175 = c2_;
                    let _e6178 = f2_1;
                    let _e6184 = Rb;
                    whiteA = (_e6160 * mix(1f, (_e6162 * (((0.2f + (0.6f * _e6165)) * (0.5f + _e6169)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6175)) * _e6178))), smoothstep(0.1f, 0.35f, _e6184)));
                }
            }
            let _e6188 = Rb;
            let _e6189 = tx_2;
            let _e6193 = Rb;
            wB = min((_e6188 * mix(_e6189, 1f, smoothstep(0.3f, 0.6f, _e6193))), 1f);
            let _e6200 = refr;
            let _e6201 = bed;
            let _e6202 = global.uShJ;
            let _e6204 = wB;
            refr = (_e6200 - (_e6201 * (_e6202.z * _e6204)));
            let _e6208 = bed;
            let _e6210 = wB;
            bed = (_e6208 * (1f - _e6210));
            let _e6218 = global.uWeb3_;
            if (_e6218.y > 1.5f) {
                {
                    let _e6222 = global.uWatS;
                    let _e6226 = dw;
                    let _e6227 = aT;
                    e3_ = exp((-((WSG0_ * _e6222)) * min(6.4999995f, (_e6226 * clamp(_e6227.z, 0f, 1f)))));
                    let _e6237 = e3_;
                    let _e6239 = e3_;
                    wT = (_e6237 * (0.9f / max(dot(_e6239, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6249 = refr;
            let _e6250 = whiteA;
            let _e6251 = whiteA;
            let _e6252 = wT;
            let _e6254 = global.uWeb3_;
            let _e6260 = whiteA;
            let _e6263 = Rb;
            let _e6267 = wB;
            refr = mix(_e6249, mix(mix(_e6250, (_e6251 * _e6252), vec3(min(_e6254.y, 1f))), _e6260, vec3(smoothstep(0.55f, 0.8f, _e6263))), vec3(_e6267));
        }
    } else {
        {
            let _e6270 = refr;
            let _e6271 = milk;
            let _e6272 = air;
            refr = mix(_e6270, _e6271, vec3(min((_e6272 * 0.55f), 0.6f)));
            let _e6279 = bed;
            let _e6281 = air;
            bed = (_e6279 * (1f - min((_e6281 * 0.55f), 0.6f)));
        }
    }
    let _e6288 = rd_10;
    let _e6289 = n_10;
    rr_1 = reflect(_e6288, _e6289);
    let _e6294 = global.uMirN;
    if (_e6294 > 0f) {
        {
            let _e6297 = rr_1;
            up_1 = max(_e6297.y, 0f);
            let _e6303 = up_1;
            let _e6304 = up_1;
            let _e6308 = rp2_;
            let _e6309 = rpL;
            let _e6315 = global.uMirN;
            let _e6317 = flm;
            let _e6323 = fsl;
            kN = mix(1f, (_e6303 / ((_e6304 + 0.004f) + (0.16f * sqrt((_e6308 + _e6309))))), ((_e6315 * (1f - _e6317)) * (1f - smoothstep(0.5f, 1f, _e6323))));
        }
    }
    let _e6329 = rr_1;
    rr_1.y = abs(_e6329.y);
    let _e6332 = rr_1;
    rm = _e6332;
    let _e6334 = global.uRipM;
    if (_e6334 > 0f) {
        {
            let _e6337 = rd_10;
            let _e6338 = n_10;
            let _e6339 = hdF;
            let _e6342 = hdF;
            let _e6345 = global.uRipM;
            rm = reflect(_e6337, normalize((_e6338 + (vec3<f32>(_e6339.x, 0f, _e6342.y) * _e6345))));
            let _e6351 = rm;
            rm.y = abs(_e6351.y);
        }
    }
    let _e6360 = global.uMirW;
    if (_e6360.x > 0f) {
        {
            let _e6364 = rr_1;
            let _e6365 = dpdx(_e6364);
            rrX = _e6365;
            let _e6366 = rr_1;
            let _e6367 = dpdy(_e6366);
            rrY = _e6367;
        }
    }
    let _e6368 = global.uLt2_;
    if (_e6368.w > 0.5f) {
        let _e6374 = rgh;
        gSkyR = (0.006f + (0.3f * _e6374));
    }
    gSkyBlur = 1f;
    let _e6378 = v_10;
    let _e6379 = n_10;
    let _e6384 = schlick(max(dot(_e6378, _e6379), 0f), 0.02f);
    let _e6386 = global.uAirF;
    let _e6389 = air;
    Fq = min(_e6384, mix(1f, _e6386, smoothstep(0.25f, 0.7f, _e6389)));
    let _e6399 = global.uSsr;
    let _e6402 = flm;
    let _e6406 = Fq;
    if (((_e6399 > 0f) && (_e6402 < 0.5f)) && (_e6406 > 0.035f)) {
        {
            let _e6410 = global.uMirN1_;
            let _e6411 = global.uBankR;
            d_16 = (_e6410 * _e6411);
            let _e6418 = global.uRes;
            let _e6420 = global.uFov;
            sK_2 = (_e6418.y / _e6420);
            let _e6426 = P_14;
            let _e6427 = sView(_e6426);
            e0_2 = _e6427;
            let _e6429 = rm;
            let _e6431 = global.uCam[0];
            let _e6433 = rm;
            let _e6435 = global.uCam[1];
            let _e6437 = rm;
            let _e6439 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6429, _e6431), dot(_e6433, _e6435), dot(_e6437, _e6439));
            let _e6444 = global.uRes;
            sH = (0.5f * _e6444);
            loop {
                let _e6449 = k_21;
                if !((_e6449 < 12i)) {
                    break;
                }
                {
                    let _e6456 = e0_2;
                    let _e6457 = e1_;
                    let _e6458 = d_16;
                    q_26 = (_e6456 + (_e6457 * _e6458));
                    let _e6462 = q_26;
                    if (_e6462.z <= 0f) {
                        break;
                    }
                    let _e6466 = sH;
                    let _e6467 = q_26;
                    let _e6469 = sK_2;
                    let _e6470 = q_26;
                    sc = (_e6466 + (_e6467.xy * (_e6469 / _e6470.z)));
                    let _e6476 = sc;
                    let _e6481 = sc;
                    let _e6482 = global.uRes;
                    if (any((_e6476 < vec2(0f))) || any((_e6481 >= _e6482))) {
                        break;
                    }
                    let _e6486 = sc;
                    let _e6489 = textureLoad(uG, vec2<i32>(_e6486), 0i);
                    gb = _e6489;
                    let _e6491 = q_26;
                    let _e6493 = gb;
                    gp = (length(_e6491) - _e6493.w);
                    let _e6497 = gb;
                    let _e6501 = gp;
                    let _e6505 = gp;
                    let _e6507 = d_16;
                    let _e6508 = dp_2;
                    if (((_e6497.w > 0f) && (_e6501 > 0f)) && (_e6505 < (1.6f * (_e6507 - _e6508)))) {
                        {
                            let _e6513 = dp_2;
                            a_26 = _e6513;
                            let _e6515 = d_16;
                            b_17 = _e6515;
                            r_15 = 0i;
                            loop {
                                let _e6519 = r_15;
                                if !((_e6519 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6527 = a_26;
                                    let _e6528 = b_17;
                                    m_7 = (0.5f * (_e6527 + _e6528));
                                    let _e6532 = e0_2;
                                    let _e6533 = e1_;
                                    let _e6534 = m_7;
                                    qm = (_e6532 + (_e6533 * _e6534));
                                    let _e6538 = sH;
                                    let _e6539 = qm;
                                    let _e6541 = sK_2;
                                    let _e6542 = qm;
                                    sm = (_e6538 + (_e6539.xy * (_e6541 / _e6542.z)));
                                    let _e6548 = sm;
                                    let _e6551 = global.uRes;
                                    let _e6558 = textureLoad(uG, vec2<i32>(clamp(_e6548, vec2(0f), (_e6551 - vec2(1f)))), 0i);
                                    gm = _e6558;
                                    let _e6560 = qm;
                                    let _e6562 = gm;
                                    if (length(_e6560) > _e6562.w) {
                                        {
                                            let _e6565 = m_7;
                                            b_17 = _e6565;
                                            let _e6566 = gm;
                                            gb = _e6566;
                                            let _e6567 = sm;
                                            let _e6570 = global.uRes;
                                            sc = clamp(_e6567, vec2(0f), (_e6570 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6575 = m_7;
                                        a_26 = _e6575;
                                    }
                                }
                                continuing {
                                    let _e6523 = r_15;
                                    r_15 = (_e6523 + 1i);
                                }
                            }
                            let _e6576 = sc;
                            let _e6577 = global.uRes;
                            let _e6578 = sc;
                            let _e6581 = global.uRes;
                            ed = (min(_e6576, (_e6577 - _e6578)) / _e6581);
                            let _e6586 = ed;
                            let _e6588 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6586.x, _e6588.y));
                            let _e6592 = global.uRipM;
                            if (_e6592 > 0f) {
                                {
                                    let _e6595 = e0_2;
                                    let _e6596 = rr_1;
                                    let _e6598 = global.uCam[0];
                                    let _e6600 = rr_1;
                                    let _e6602 = global.uCam[1];
                                    let _e6604 = rr_1;
                                    let _e6606 = global.uCam[2];
                                    let _e6609 = b_17;
                                    qf = (_e6595 + (vec3<f32>(dot(_e6596, _e6598), dot(_e6600, _e6602), dot(_e6604, _e6606)) * _e6609));
                                    let _e6613 = sH;
                                    let _e6614 = qf;
                                    let _e6616 = sK_2;
                                    let _e6617 = qf;
                                    let _e6626 = global.uRes;
                                    sf = clamp((_e6613 + (_e6614.xy * (_e6616 / max(_e6617.z, 0.001f)))), vec2(0f), (_e6626 - vec2(1f)));
                                    let _e6632 = sf;
                                    let _e6635 = textureLoad(uG, vec2<i32>(_e6632), 0i);
                                    gf = _e6635;
                                    let _e6637 = gf;
                                    let _e6641 = qf;
                                    let _e6643 = gf;
                                    let _e6648 = d_16;
                                    if ((_e6637.w > 0f) && (abs((length(_e6641) - _e6643.w)) <= (0.5f * _e6648))) {
                                        {
                                            let _e6652 = sf;
                                            sc = _e6652;
                                            let _e6653 = gf;
                                            gb = _e6653;
                                        }
                                    } else {
                                        let _e6654 = global.uMirW;
                                        if (_e6654.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6667 = global.uMirW;
                            if (_e6667.x > 0f) {
                                let _e6671 = e0_2;
                                let _e6672 = e1_;
                                let _e6673 = b_17;
                                let _e6676 = b_17;
                                let _e6677 = rrX;
                                let _e6678 = rrY;
                                let _e6679 = sK_2;
                                let _e6680 = mirPatch((_e6671 + (_e6672 * _e6673)), _e6676, _e6677, _e6678, _e6679, (&w1_5), (&w2_5));
                                fp = _e6680;
                            }
                            let _e6681 = gb;
                            let _e6684 = gb;
                            hc = (_e6681.xyz / vec3((1f + _e6684.y)));
                            let _e6691 = gb;
                            ws_1 = (1f / (1f + _e6691.y));
                            let _e6696 = global.uPvK;
                            let _e6699 = fp;
                            if ((_e6696 <= 0f) || (_e6699 < 8f)) {
                                r_16 = 0i;
                                loop {
                                    let _e6705 = r_16;
                                    if !((_e6705 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6712 = r_16;
                                        if (_e6712 < 2i) {
                                            local_49 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_49 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6722 = local_49;
                                        let _e6723 = r_16;
                                        let _e6726 = r_16;
                                        if ((_e6723 == 0i) || (_e6726 == 2i)) {
                                            local_50 = 1f;
                                        } else {
                                            local_50 = -1f;
                                        }
                                        let _e6733 = local_50;
                                        let _e6739 = d_16;
                                        let _e6745 = r_16;
                                        let _e6746 = w1_5;
                                        let _e6747 = w2_5;
                                        let _e6748 = mirLook(_e6745, _e6746, _e6747);
                                        oq = (((_e6722 * _e6733) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6739 * 0.1f)))) + _e6748);
                                        let _e6751 = sc;
                                        let _e6752 = oq;
                                        let _e6756 = global.uRes;
                                        let _e6763 = textureLoad(uG, vec2<i32>(clamp((_e6751 + _e6752), vec2(0f), (_e6756 - vec2(1f)))), 0i);
                                        gq = _e6763;
                                        let _e6766 = gq;
                                        let _e6770 = gq;
                                        wq = (step(0.001f, _e6766.w) / (1f + _e6770.y));
                                        let _e6775 = hc;
                                        let _e6776 = gq;
                                        let _e6778 = wq;
                                        hc = (_e6775 + (_e6776.xyz * _e6778));
                                        let _e6781 = ws_1;
                                        let _e6782 = wq;
                                        ws_1 = (_e6781 + _e6782);
                                    }
                                    continuing {
                                        let _e6709 = r_16;
                                        r_16 = (_e6709 + 1i);
                                    }
                                }
                            }
                            let _e6784 = hc;
                            let _e6785 = ws_1;
                            hc = (_e6784 / vec3(_e6785));
                            let _e6788 = global.uPvK;
                            let _e6791 = fp;
                            if ((_e6788 > 0f) && (_e6791 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_17 = 0i;
                                    loop {
                                        let _e6802 = r_17;
                                        if !((_e6802 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6809 = sc;
                                            let _e6810 = r_17;
                                            let _e6811 = w1_5;
                                            let _e6812 = w2_5;
                                            let _e6813 = mirLook(_e6810, _e6811, _e6812);
                                            let _e6815 = global.uRes;
                                            let _e6818 = textureSampleLevel(uPv, uPv_s, ((_e6809 + _e6813) / _e6815), 0f);
                                            pq_1 = _e6818.xyz;
                                            let _e6823 = pq_1;
                                            wq_1 = (1f / (1f + _e6823.y));
                                            let _e6828 = hw;
                                            let _e6829 = pq_1;
                                            let _e6830 = wq_1;
                                            hw = (_e6828 + (_e6829 * _e6830));
                                            let _e6833 = sw_1;
                                            let _e6834 = wq_1;
                                            sw_1 = (_e6833 + _e6834);
                                        }
                                        continuing {
                                            let _e6806 = r_17;
                                            r_17 = (_e6806 + 1i);
                                        }
                                    }
                                    let _e6836 = hc;
                                    let _e6837 = hw;
                                    let _e6838 = sw_1;
                                    let _e6843 = fp;
                                    hc = mix(_e6836, (_e6837 / vec3(_e6838)), vec3(smoothstep(3f, 8f, _e6843)));
                                }
                            }
                            let _e6847 = global.uPvK;
                            if (_e6847 > 0f) {
                                let _e6850 = hc;
                                let _e6851 = sc;
                                let _e6852 = global.uRes;
                                let _e6854 = textureSample(uPv, uPv_s, (_e6851 / _e6852));
                                let _e6856 = global.uPvK;
                                let _e6859 = rr_1;
                                let _e6863 = global.uMirB;
                                if (_e6863.y > 0f) {
                                    let _e6868 = global.uMirB;
                                    let _e6870 = global.uMirB;
                                    let _e6872 = rp2_;
                                    let _e6873 = rpL;
                                    local_51 = (1f - smoothstep(_e6868.x, _e6870.y, (_e6872 + _e6873)));
                                } else {
                                    let _e6878 = global.uMirS;
                                    let _e6881 = n_10;
                                    let _e6884 = n_10;
                                    local_51 = (1f - (_e6878 * smoothstep(0.05f, 0.16f, (length(_e6881.xz) / max(_e6884.y, 0.1f)))));
                                }
                                let _e6893 = local_51;
                                hc = mix(_e6850, _e6854.xyz, vec3(((_e6856 * smoothstep(0.03f, 0.16f, _e6859.y)) * _e6893)));
                            }
                            break;
                        }
                    }
                    let _e6897 = d_16;
                    dp_2 = _e6897;
                    let _e6899 = global.uBankR;
                    let _e6901 = d_16;
                    d_16 = max((0.45f * _e6899), (_e6901 * 1.45f));
                }
                continuing {
                    let _e6453 = k_21;
                    k_21 = (_e6453 + 1i);
                }
            }
            let _e6905 = hit;
            let _e6908 = rgh;
            let _e6915 = flm;
            let _e6921 = Fq;
            sW = (((_e6905 * (1f - (0.5f * _e6908))) * (1f - smoothstep(0.2f, 0.5f, _e6915))) * smoothstep(0.035f, 0.05f, _e6921));
            let _e6924 = hc;
            hR = _e6924;
        }
    }
    let _e6925 = hR;
    refl = _e6925;
    let _e6927 = sW;
    if (_e6927 < 0.95f) {
        {
            let _e6930 = rr_1;
            let _e6931 = gSkyR;
            let _e6932 = sSky(_e6930, _e6931);
            refl = _e6932;
            let _e6933 = rgh;
            if (_e6933 > 0.004f) {
                let _e6936 = refl;
                let _e6942 = gSkyR;
                let _e6943 = sSky(vec3<f32>(0f, 1f, 0f), _e6942);
                let _e6944 = rr_1;
                let _e6947 = rr_1;
                let _e6951 = gSkyR;
                let _e6952 = sSky(normalize(vec3<f32>(_e6944.x, 0.15f, _e6947.z)), _e6951);
                let _e6955 = rgh;
                refl = mix(_e6936, (0.5f * (_e6943 + _e6952)), vec3((_e6955 * 0.8f)));
            }
            let _e6960 = global.uMirC;
            if (_e6960 > 0f) {
                let _e6963 = refl;
                let _e6966 = flm;
                let _e6968 = refl;
                let _e6975 = global.uMirC;
                refl = (_e6963 / vec3((1f + (((1f - _e6966) * dot(_e6968, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6975))));
            }
            {
                let _e6982 = P_14;
                qh = _e6982;
                loop {
                    let _e6986 = k_22;
                    if !((_e6986 <= 4i)) {
                        break;
                    }
                    {
                        let _e6993 = k_22;
                        let _e6994 = k_22;
                        let _e6999 = global.uBankR;
                        d_17 = ((f32((_e6993 * _e6994)) * 0.1f) * _e6999);
                        let _e7002 = P_14;
                        let _e7003 = rm;
                        let _e7004 = d_17;
                        q_27 = (_e7002 + (_e7003 * _e7004));
                        let _e7010 = d_17;
                        let _e7012 = q_27;
                        let _e7014 = sBfW(_e7012.xz);
                        let _e7015 = q_27;
                        o1_ = smoothstep(0f, (0.1f * _e7010), (_e7014 - _e7015.y));
                        let _e7020 = o1_;
                        let _e7021 = oc;
                        if (_e7020 > _e7021) {
                            {
                                let _e7023 = o1_;
                                oc = _e7023;
                                let _e7024 = q_27;
                                qh = _e7024;
                            }
                        }
                    }
                    continuing {
                        let _e6990 = k_22;
                        k_22 = (_e6990 + 1i);
                    }
                }
                let _e7025 = oc;
                if (_e7025 > 0f) {
                    {
                        let _e7028 = ambW;
                        let _e7031 = sunW;
                        let _e7032 = sh_1;
                        bank = ((_e7028 * 0.3f) + ((_e7031 * _e7032) * 0.04f));
                        let _e7038 = global.uLt2_;
                        if (_e7038.w > 0.5f) {
                            let _e7043 = rr_1;
                            let _e7046 = rr_1;
                            let _e7050 = gSkyR;
                            let _e7051 = sSky(normalize(vec3<f32>(_e7043.x, 0.12f, _e7046.z)), _e7050);
                            bank = (0.8f * _e7051);
                        }
                        let _e7053 = qh;
                        let _e7054 = sProj(_e7053);
                        cp = _e7054;
                        let _e7056 = cp;
                        let _e7058 = cp;
                        let _e7067 = global.uRes;
                        sc_1 = ((((_e7056.xy / vec2(_e7058.w)) * 0.5f) + vec2(0.5f)) * _e7067);
                        let _e7070 = cp;
                        let _e7074 = sc_1;
                        let _e7080 = sc_1;
                        let _e7081 = global.uRes;
                        if (((_e7070.w > 0f) && all((_e7074 > vec2(0f)))) && all((_e7080 < _e7081))) {
                            {
                                let _e7085 = qh;
                                let _e7086 = global.uEye;
                                dq_5 = max(length((_e7085 - _e7086)), 0.001f);
                                let _e7092 = global.uMirW;
                                if (_e7092.x > 0f) {
                                    {
                                        let _e7102 = qh;
                                        let _e7103 = sView(_e7102);
                                        let _e7104 = qh;
                                        let _e7105 = P_14;
                                        let _e7108 = rrX;
                                        let _e7109 = rrY;
                                        let _e7110 = global.uRes;
                                        let _e7112 = global.uFov;
                                        let _e7114 = mirPatch(_e7103, length((_e7104 - _e7105)), _e7108, _e7109, (_e7110.y / _e7112), (&w1_6), (&w2_6));
                                        fp_1 = _e7114;
                                        loop {
                                            let _e7123 = r_18;
                                            if !((_e7123 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e7130 = sc_1;
                                                let _e7131 = r_18;
                                                let _e7132 = w1_6;
                                                let _e7133 = w2_6;
                                                let _e7134 = mirLook(_e7131, _e7132, _e7133);
                                                let _e7138 = global.uRes;
                                                sr = clamp((_e7130 + _e7134), vec2(0f), (_e7138 - vec2(1f)));
                                                let _e7144 = sr;
                                                let _e7147 = textureLoad(uG, vec2<i32>(_e7144), 0i);
                                                gq_1 = _e7147;
                                                let _e7151 = gq_1;
                                                let _e7153 = dq_5;
                                                let _e7156 = dq_5;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e7151.w - _e7153)) / _e7156));
                                                let _e7160 = gq_1;
                                                cq = _e7160.xyz;
                                                let _e7163 = global.uPvK;
                                                let _e7166 = fp_1;
                                                if ((_e7163 > 0f) && (_e7166 > 3f)) {
                                                    let _e7170 = sr;
                                                    let _e7171 = global.uRes;
                                                    let _e7174 = textureSampleLevel(uPv, uPv_s, (_e7170 / _e7171), 0f);
                                                    cq = _e7174.xyz;
                                                }
                                                let _e7176 = hw_1;
                                                let _e7177 = cq;
                                                let _e7178 = wq_2;
                                                hw_1 = (_e7176 + (_e7177 * _e7178));
                                                let _e7181 = sw_2;
                                                let _e7182 = wq_2;
                                                sw_2 = (_e7181 + _e7182);
                                            }
                                            continuing {
                                                let _e7127 = r_18;
                                                r_18 = (_e7127 + 1i);
                                            }
                                        }
                                        let _e7184 = bank;
                                        let _e7185 = hw_1;
                                        let _e7186 = sw_2;
                                        let _e7192 = sw_2;
                                        bank = mix(_e7184, (_e7185 / vec3(max(_e7186, 0.001f))), vec3((0.25f * _e7192)));
                                    }
                                } else {
                                    {
                                        let _e7196 = sc_1;
                                        let _e7199 = textureLoad(uG, vec2<i32>(_e7196), 0i);
                                        gb_1 = _e7199;
                                        let _e7201 = bank;
                                        let _e7202 = gb_1;
                                        let _e7206 = gb_1;
                                        let _e7208 = dq_5;
                                        let _e7211 = dq_5;
                                        bank = mix(_e7201, _e7202.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e7206.w - _e7208)) / _e7211))));
                                    }
                                }
                            }
                        }
                        let _e7216 = refl;
                        let _e7217 = bank;
                        let _e7218 = oc;
                        let _e7221 = rgh;
                        refl = mix(_e7216, _e7217, vec3((_e7218 * (1f - (0.5f * _e7221)))));
                    }
                }
            }
            let _e7227 = refl;
            let _e7228 = hR;
            let _e7229 = global.uSsr;
            let _e7230 = sW;
            let _e7233 = global.uSsr;
            let _e7237 = sW;
            refl = mix(_e7227, _e7228, vec3(min(((_e7229 * _e7230) + ((1f - _e7233) * smoothstep(0.8f, 0.95f, _e7237))), 1f)));
        }
    }
    let _e7245 = refr;
    let _e7246 = refl;
    let _e7247 = kN;
    refl = mix(_e7245, _e7246, vec3(_e7247));
    let _e7250 = v_10;
    let _e7251 = n_10;
    let _e7256 = schlick(max(dot(_e7250, _e7251), 0f), 0.02f);
    F_4 = _e7256;
    let _e7258 = F_4;
    let _e7260 = global.uAirF;
    let _e7263 = air;
    F_4 = min(_e7258, mix(1f, _e7260, smoothstep(0.25f, 0.7f, _e7263)));
    let _e7267 = global.uSunD;
    Ls = _e7267;
    let _e7269 = v_10;
    let _e7270 = Ls;
    hv = normalize((_e7269 + _e7270));
    let _e7278 = sp_2;
    let _e7286 = sp_2;
    let _e7290 = rgF;
    let _e7291 = global.uShn;
    let _e7297 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7278 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7286)) * mix(1f, _e7290, _e7291.y))) + (0.22f * _e7297));
    let _e7303 = global.uSpk;
    let _e7307 = dw;
    if ((_e7303.x > 0f) && (_e7307 > 0.002f)) {
        {
            let _e7315 = sp_2;
            let _e7320 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7315 * 0.31622776f))) / _e7320);
            let _e7323 = gsR;
            let _e7324 = gsR;
            let _e7326 = global.uSpk2_;
            gsR = mix(1f, (_e7323 * _e7324), _e7326.z);
        }
    }
    let _e7331 = tnV;
    let _e7334 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7331.y) * _e7334.w);
    let _e7338 = tnV;
    if (_e7338.x > 0f) {
        let _e7342 = rough_2;
        let _e7343 = tnV;
        rough_2 = max(_e7342, sqrt(sqrt(_e7343.x)));
    }
    let _e7348 = n_10;
    nG = _e7348;
    let _e7350 = global.uFlmG;
    let _e7354 = dw;
    let _e7357 = global.uFlmG;
    if ((_e7350.x > 0f) && ((_e7354 * 0.1f) < _e7357.y)) {
        {
            let _e7361 = global.uThn;
            if (_e7361.x > 0f) {
                let _e7369 = sp_2;
                let _e7371 = sp_2;
                let _e7373 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e7369) * _e7371) * _e7373) * 0.1f) * 0.1f)));
            } else {
                local_52 = 1f;
            }
            let _e7383 = local_52;
            let _e7384 = global.uFlmG;
            let _e7388 = sp_2;
            let _e7389 = sp_2;
            let _e7392 = dw;
            let _e7401 = global.uFlmG;
            let _e7404 = global.uFlmG;
            let _e7406 = dw;
            fg = (((_e7383 * _e7384.x) * min(1f, ((_e7388 * _e7389) / (9.81f * max(_e7392, 0.0001f))))) * (1f - smoothstep((0.3f * _e7401.y), _e7404.y, (_e7406 * 0.1f))));
            let _e7413 = tS;
            let _e7414 = global.uFov;
            let _e7416 = global.uRes;
            let _e7422 = v_10;
            let _e7423 = n_10;
            let _e7427 = global.uFlmF;
            pm_5 = ((((_e7413 * _e7414) / _e7416.y) * 0.1f) / mix(1f, max(dot(_e7422, _e7423), 0.08f), min(_e7427, 1f)));
            let _e7435 = global.uFlmF;
            if (_e7435 > 1.5f) {
                let _e7438 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7438, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7449 = pm_5;
            let _e7450 = gk;
            pm_5 = (_e7449 / _e7450);
            let _e7452 = P_14;
            let _e7456 = gk;
            q_28 = ((_e7452 * 0.1f) / vec3((0.012f * _e7456)));
            let _e7462 = global.uFlmF;
            let _e7467 = pm_5;
            g0_ = (1f - (min(_e7462, 1f) * smoothstep(0.003f, 0.009f, _e7467)));
            let _e7472 = q_28;
            let _e7474 = nz2_(_e7472.xzy);
            let _e7478 = g0_;
            g1_2 = ((_e7474 - vec2(0.5f)) * _e7478);
            let _e7482 = q_28;
            let _e7488 = nz2_(((3f * _e7482.xzy) + vec3(7f)));
            let _e7492 = global.uFlmF;
            if (_e7492 > 1.5f) {
                let _e7499 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7499)));
            } else {
                let _e7507 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7507)));
            }
            let _e7512 = local_53;
            g2_3 = ((_e7488 - vec2(0.5f)) * _e7512);
            let _e7515 = global.uFlmS;
            if (_e7515 > 0f) {
                {
                    let _e7518 = dw;
                    hf_2 = (_e7518 * 0.1f);
                    let _e7522 = global.uFlmS;
                    let _e7527 = sp_2;
                    let _e7529 = sp_2;
                    let _e7533 = hf_2;
                    tu = (_e7522 * (1f - smoothstep(30f, 200f, ((((13900f * _e7527) * _e7529) * 0.1f) * _e7533))));
                    let _e7542 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7542));
                    let _e7546 = k2_1;
                    let _e7547 = hf_2;
                    el = exp((_e7546 * _e7547));
                    let _e7552 = el;
                    let _e7555 = el;
                    let _e7556 = el;
                    let _e7562 = k2_1;
                    let _e7564 = sp_2;
                    let _e7565 = sp_2;
                    el = (((2f * _e7552) / (vec2(1f) + (_e7555 * _e7556))) / (vec2(1f) + (_e7562 / vec2((13900f * max(((_e7564 * _e7565) * 0.1f), 0.001f))))));
                    let _e7577 = g1_2;
                    let _e7579 = el;
                    let _e7581 = tu;
                    g1_2 = (_e7577 * mix(1f, _e7579.x, _e7581));
                    let _e7584 = g2_3;
                    let _e7586 = el;
                    let _e7588 = tu;
                    g2_3 = (_e7584 * mix(1f, _e7586.y, _e7588));
                }
            }
            let _e7591 = n_10;
            let _e7592 = fg;
            let _e7595 = g1_2;
            let _e7597 = g2_3;
            let _e7601 = g1_2;
            let _e7603 = g2_3;
            nG = normalize((_e7591 + ((_e7592 * 1.1f) * vec3<f32>((_e7595.x + _e7597.x), 0f, (_e7601.y + _e7603.y)))));
            let _e7610 = rough_2;
            let _e7611 = rough_2;
            let _e7614 = g0_;
            let _e7617 = fg;
            rough_2 = mix(_e7610, max(_e7611, mix(0.45f, 0.1f, _e7614)), _e7617);
            let _e7619 = gsR;
            let _e7621 = fg;
            gsR = mix(_e7619, 1f, clamp(_e7621, 0f, 1f));
        }
    }
    let _e7626 = sunW;
    let _e7627 = nG;
    let _e7628 = v_10;
    let _e7629 = Ls;
    let _e7630 = rough_2;
    let _e7631 = ggx(_e7627, _e7628, _e7629, _e7630);
    let _e7633 = sh_1;
    let _e7637 = v_10;
    let _e7638 = hv;
    let _e7643 = schlick(max(dot(_e7637, _e7638), 0f), 0.02f);
    spec = ((((_e7626 * _e7631) * _e7633) * 3.1415927f) * _e7643);
    let _e7646 = spec;
    let _e7647 = gsR;
    spec = (_e7646 * _e7647);
    let _e7649 = tnG;
    if (_e7649 > 0f) {
        {
            let _e7652 = n_10;
            let _e7654 = n_10;
            let _e7660 = hv;
            let _e7662 = hv;
            gd = ((_e7652.xz / vec2(max(_e7654.y, 0.25f))) - (_e7660.xz / vec2(max(_e7662.y, 0.1f))));
            let _e7671 = tnV;
            g2_4 = (0.00001f + _e7671.z);
            let _e7675 = spec;
            let _e7676 = sunW;
            let _e7677 = sh_1;
            let _e7680 = gd;
            let _e7681 = gd;
            let _e7684 = g2_4;
            let _e7688 = g2_4;
            let _e7689 = n_10;
            let _e7690 = v_10;
            let _e7697 = tnG;
            spec = mix(_e7675, (_e7676 * (((_e7677 * 0.005f) * exp((-(dot(_e7680, _e7681)) / _e7684))) / (_e7688 * max(dot(_e7689, _e7690), 0.2f)))), vec3(_e7697));
        }
    }
    let _e7700 = spec;
    let _e7702 = spec;
    let _e7704 = spec;
    let _e7706 = spec;
    let _e7710 = global.uCine;
    spec = (_e7700 / vec3((1f + (max(_e7702.x, max(_e7704.y, _e7706.z)) / max(_e7710.y, 0.001f)))));
    let _e7721 = rp2_;
    let _e7722 = rpL;
    let _e7726 = sh_1;
    if (((_e7721 + _e7722) > 0.0005f) && (_e7726 > 0.02f)) {
        {
            let _e7730 = n_10;
            let _e7732 = n_10;
            let _e7738 = hv;
            let _e7740 = hv;
            let _e7748 = rp;
            gn = (((_e7730.xz / vec2(max(_e7732.y, 0.25f))) - (_e7738.xz / vec2(max(_e7740.y, 0.1f)))) - (0.5f * _e7748));
            let _e7752 = global.uGlitD;
            let _e7753 = rp2_;
            let _e7754 = rpL;
            d0_ = (_e7752 * clamp((((_e7753 + _e7754) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7765 = d0_;
            let _e7766 = global.uGltB;
            let _e7767 = rp2_;
            let _e7768 = rpL;
            dn = min(_e7765, (_e7766 * (_e7767 + _e7768)));
            let _e7773 = dn;
            let _e7774 = rpL;
            dl_1 = (_e7773 + _e7774);
            let _e7777 = gn;
            df = _e7777;
            let _e7779 = dl_1;
            dp_3 = _e7779;
            let _e7781 = global.uGltP;
            if (_e7781 > 0f) {
                {
                    let _e7784 = global.uGltP;
                    let _e7787 = global.uGlit;
                    let _e7790 = rp2_;
                    let _e7793 = tS;
                    let _e7795 = global.uFov;
                    let _e7797 = global.uRes;
                    let _e7802 = rd_10;
                    pn = ((((((((_e7784 * 100f) * _e7787.y) * sqrt(_e7790)) * _e7793) * _e7795) / _e7797.y) * 0.1f) / sqrt(max(abs(_e7802.y), 0.08f)));
                    let _e7810 = dn;
                    let _e7812 = pn;
                    let _e7813 = pn;
                    let _e7817 = rpL;
                    dp_3 = (min(_e7810, (0.00002f + (_e7812 * _e7813))) + _e7817);
                }
            }
            let _e7819 = sunW;
            let _e7820 = sh_1;
            let _e7822 = global.uGlit;
            let _e7825 = df;
            let _e7826 = df;
            let _e7829 = dp_3;
            let _e7833 = dn;
            let _e7835 = dl_1;
            let _e7838 = d0_;
            let _e7839 = global.uGlitD;
            glt = ((((((_e7819 * _e7820) * _e7822.x) * exp((-(dot(_e7825, _e7826)) / _e7829))) * _e7833) / vec3(_e7835)) * pow((_e7838 / _e7839), 2f));
            let _e7844 = global.uSpk;
            if (_e7844.x > 0f) {
                let _e7848 = glt;
                let _e7850 = global.uSpk2_;
                let _e7854 = d0_;
                let _e7856 = rpL;
                glt = (_e7848 * mix(1f, _e7850.y, smoothstep(0f, (2f * _e7854), _e7856)));
            }
        }
    }
    let _e7863 = global.uSpk;
    let _e7867 = sh_1;
    let _e7871 = dw;
    if (((_e7863.x > 0f) && (_e7867 > 0.02f)) && (_e7871 > 0.002f)) {
        {
            let _e7875 = n_10;
            let _e7877 = n_10;
            let _e7883 = hv;
            let _e7885 = hv;
            g0_1 = ((_e7875.xz / vec2(max(_e7877.y, 0.25f))) - (_e7883.xz / vec2(max(_e7885.y, 0.1f))));
            let _e7897 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7897 * 0.31622776f))));
            let _e7906 = sp_2;
            let _e7908 = dw;
            fF = smoothstep(1f, 2.2f, (_e7906 / sqrt((9.81f * max(_e7908, 0.0001f)))));
            let _e7916 = global.uSpk;
            let _e7918 = mv;
            let _e7922 = fF;
            va = ((_e7916.z * _e7918) * (1f - (0.4f * _e7922)));
            let _e7927 = g0_1;
            let _e7928 = g0_1;
            let _e7931 = va;
            pr_1 = exp((-(dot(_e7927, _e7928)) / _e7931));
            let _e7935 = pr_1;
            let _e7936 = global.uSpk;
            let _e7938 = mv;
            let _e7942 = fF;
            pr_1 = (_e7935 * ((_e7936.x * _e7938) * mix(1f, 0.25f, _e7942)));
            let _e7946 = pr_1;
            if (_e7946 > 0.004f) {
                {
                    let _e7949 = rd_10;
                    let _e7951 = rd_10;
                    vd_7 = (_e7949.xz / vec2(max(length(_e7951.xz), 0.0001f)));
                    let _e7959 = vd_7;
                    let _e7962 = vd_7;
                    vc = vec2<f32>(-(_e7959.y), _e7962.x);
                    let _e7968 = nW;
                    let _e7971 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7968.xz) / max(_e7971.y, 0.05f)));
                    let _e7978 = tS;
                    let _e7979 = global.uFov;
                    let _e7981 = global.uRes;
                    ps = ((_e7978 * _e7979) / _e7981.y);
                    let _e7985 = global.uSpk;
                    let _e7989 = fF;
                    let _e7994 = global.uSpkN;
                    let _e7995 = ps;
                    let _e7999 = stp;
                    let _e8001 = ps;
                    ds = clamp(((_e7985.y * mix(1f, 1.9f, _e7989)) / 0.1f), (_e7994 * _e7995), (mix(5.5f, 18f, _e7999) * _e8001));
                    let _e8007 = stp;
                    let _e8009 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8007) * _e8009))));
                    let _e8015 = nW;
                    let _e8017 = vd_7;
                    let _e8020 = nW;
                    hs = (-(dot(_e8015.xz, _e8017)) / max(_e8020.y, 0.25f));
                    let _e8026 = rd_10;
                    let _e8029 = hs;
                    let _e8030 = rd_10;
                    ks = max((-(_e8026.y) + (_e8029 * length(_e8030.xz))), 0.12f);
                    let _e8042 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8042));
                    let _e8046 = cs;
                    let _e8047 = ds;
                    cd = (_e8046 / _e8047);
                    let _e8051 = cd;
                    let _e8053 = cd;
                    let _e8055 = ks;
                    dn_1 = (((0.5f * _e8051) * _e8053) * clamp(_e8055, 1f, 2.5f));
                    let _e8061 = global.uShJ;
                    if (_e8061.x > 0f) {
                        let _e8066 = sp_2;
                        let _e8069 = global.uShJ;
                        let _e8073 = ds;
                        let _e8081 = global.uSpk2_;
                        if (_e8081.w > 0f) {
                            let _e8085 = fF;
                            local_54 = _e8085;
                        } else {
                            local_54 = 1f;
                        }
                        let _e8088 = local_54;
                        local_55 = mix(1f, clamp((((_e8066 * 0.31622776f) * _e8069.x) / ((0.4f * _e8073) * 0.1f)), 1f, 3.5f), _e8088);
                    } else {
                        local_55 = 1f;
                    }
                    let _e8092 = local_55;
                    sS_1 = _e8092;
                    let _e8094 = ks;
                    ks = max(_e8094, 0.45f);
                    let _e8097 = global.uSpkP;
                    if (_e8097 > 0f) {
                        let _e8104 = P_14;
                        let _e8108 = global.uSpkP;
                        let _e8110 = ((_e8104.xz * 0.1f) / vec2(_e8108));
                        let _e8111 = global.uTime;
                        let _e8119 = nz2_(vec3<f32>(_e8110.x, _e8110.y, ((_e8111 * 0.31622776f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8119.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e8126 = local_56;
                    pch = _e8126;
                    loop {
                        let _e8130 = ph_4;
                        if !((_e8130 < 2i)) {
                            break;
                        }
                        {
                            let _e8137 = global.uTime;
                            let _e8143 = global.uSpk;
                            let _e8147 = ph_4;
                            tt_3 = (((_e8137 - (floor((_e8137 / 600f)) * 600f)) / _e8143.w) + (0.5f * f32(_e8147)));
                            let _e8152 = tt_3;
                            t_17 = fract(_e8152);
                            let _e8155 = tt_3;
                            let _e8159 = ph_4;
                            id_3 = ((floor(_e8155) * 2f) + f32(_e8159));
                            let _e8163 = P_14;
                            let _e8165 = st;
                            let _e8167 = t_17;
                            let _e8170 = global.uSpk;
                            let _e8175 = id_3;
                            let _e8177 = id_3;
                            let _e8180 = hash22_(vec2<f32>(_e8175, (2.9f + _e8177)));
                            q_29 = ((_e8163.xz - (_e8165.yz * ((_e8167 - 0.5f) * _e8170.w))) + (_e8180 * 7f));
                            let _e8186 = id_3;
                            ra = (2.4f * (_e8186 - (floor((_e8186 / 64f)) * 64f)));
                            let _e8194 = ra;
                            rc = cos(_e8194);
                            let _e8197 = ra;
                            rs = sin(_e8197);
                            let _e8200 = rc;
                            let _e8201 = q_29;
                            let _e8204 = rs;
                            let _e8205 = q_29;
                            let _e8209 = rs;
                            let _e8210 = q_29;
                            let _e8213 = rc;
                            let _e8214 = q_29;
                            let _e8219 = cs;
                            c_21 = (vec2<f32>(((_e8200 * _e8201.x) - (_e8204 * _e8205.y)), ((_e8209 * _e8210.x) + (_e8213 * _e8214.y))) / vec2(_e8219));
                            let _e8223 = c_21;
                            ci_1 = floor(_e8223);
                            let _e8226 = rc;
                            let _e8227 = rs;
                            rm_1 = vec2<f32>(_e8226, _e8227);
                            let _e8230 = c_21;
                            let _e8231 = ci_1;
                            cf = ((_e8230 - _e8231) - vec2(0.5f));
                            let _e8237 = ci_1;
                            let _e8238 = id_3;
                            let _e8241 = id_3;
                            let _e8246 = hash22_((_e8237 + vec2<f32>((_e8238 * 1.7f), (_e8241 * 0.61f))));
                            h_17 = _e8246;
                            let _e8248 = ci_1;
                            let _e8250 = id_3;
                            let _e8255 = id_3;
                            let _e8262 = hash22_((_e8248.yx + vec2<f32>(((_e8250 * 0.83f) + 11.3f), ((_e8255 * 1.31f) + 5.7f))));
                            h2_ = _e8262;
                            let _e8264 = cf;
                            let _e8265 = h2_;
                            cf = (_e8264 - ((_e8265 - vec2(0.5f)) * 0.5f));
                            let _e8272 = rm_1;
                            let _e8274 = cf;
                            let _e8277 = rm_1;
                            let _e8279 = cf;
                            let _e8283 = rm_1;
                            let _e8285 = cf;
                            let _e8288 = rm_1;
                            let _e8290 = cf;
                            let _e8295 = cd;
                            cf = (vec2<f32>(((_e8272.x * _e8274.x) + (_e8277.y * _e8279.y)), ((_e8283.x * _e8285.y) - (_e8288.y * _e8290.x))) * _e8295);
                            let _e8297 = cf;
                            let _e8298 = dir_4;
                            let _e8299 = cf;
                            let _e8300 = dir_4;
                            let _e8305 = sS_1;
                            cf = (_e8297 - ((_e8298 * dot(_e8299, _e8300)) * (1f - (1f / _e8305))));
                            let _e8310 = h_17;
                            let _e8312 = h_17;
                            hb_1 = (_e8310.y * _e8312.y);
                            {
                                let _e8316 = dir_4;
                                let _e8319 = dir_4;
                                cr_1 = vec2<f32>(-(_e8316.y), _e8319.x);
                                let _e8323 = cf;
                                let _e8324 = cr_1;
                                let _e8325 = cf;
                                let _e8326 = cr_1;
                                let _e8332 = global.uSpk2_;
                                let _e8335 = fF;
                                let _e8338 = h2_;
                                let _e8343 = hb_1;
                                cf = (_e8323 - ((_e8324 * dot(_e8325, _e8326)) * (1f - (1f / (1f + (((_e8332.w * (1f - _e8335)) * _e8338.y) * (1f - (0.6f * _e8343))))))));
                            }
                            let _e8354 = t_17;
                            wt_2 = (1f - abs(((2f * _e8354) - 1f)));
                            let _e8363 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e8363));
                            let _e8367 = cf;
                            let _e8368 = vc;
                            let _e8370 = wd;
                            let _e8372 = cf;
                            let _e8373 = vd_7;
                            let _e8375 = ks;
                            r_19 = length(vec2<f32>((dot(_e8367, _e8368) * _e8370), (dot(_e8372, _e8373) * _e8375)));
                            let _e8380 = pr_1;
                            let _e8381 = dn_1;
                            let _e8383 = pch;
                            if (_e8383 > 0f) {
                                let _e8386 = pch;
                                local_57 = _e8386;
                            } else {
                                let _e8391 = ci_1;
                                let _e8396 = ((_e8391 + vec2(0.5f)) * 0.17f);
                                let _e8397 = id_3;
                                let _e8403 = nz2_(vec3<f32>(_e8396.x, _e8396.y, (_e8397 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8403.x)));
                            }
                            let _e8409 = local_57;
                            pc_2 = min(((_e8380 * _e8381) * _e8409), 0.9f);
                            let _e8414 = spk;
                            let _e8415 = pc_2;
                            let _e8416 = h_17;
                            let _e8426 = hb_1;
                            let _e8430 = wt_2;
                            let _e8432 = rr_2;
                            let _e8434 = rr_2;
                            let _e8436 = r_19;
                            spk = (_e8414 + vec3((((clamp(((_e8415 - _e8416.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e8426))) * _e8430) * smoothstep(_e8432, (0.3f * _e8434), _e8436))));
                        }
                        continuing {
                            let _e8134 = ph_4;
                            ph_4 = (_e8134 + 1i);
                        }
                    }
                    let _e8441 = spk;
                    let _e8442 = sunW;
                    let _e8443 = sh_1;
                    let _e8445 = global.uSpk2_;
                    let _e8448 = sS_1;
                    spk = (_e8441 * (((_e8442 * _e8443) * _e8445.x) / vec3(_e8448)));
                }
            }
        }
    }
    let _e8452 = glt;
    let _e8454 = tnG;
    glt = (_e8452 * (1f - _e8454));
    let _e8457 = spk;
    let _e8459 = tnG;
    spk = (_e8457 * (1f - _e8459));
    let _e8462 = refr;
    let _e8463 = refl;
    let _e8464 = F_4;
    let _e8467 = spec;
    let _e8469 = glt;
    col = ((mix(_e8462, _e8463, vec3(_e8464)) + _e8467) + _e8469);
    let _e8472 = bed;
    let _e8474 = F_4;
    bed = (_e8472 * (1f - _e8474));
    let _e8477 = tS;
    let _e8478 = global.uFov;
    let _e8480 = global.uRes;
    px_6 = ((_e8477 * _e8478) / _e8480.y);
    let _e8484 = col;
    let _e8488 = px_6;
    let _e8490 = path0_;
    let _e8495 = vW_1;
    let _e8499 = flm;
    let _e8502 = fsl;
    let _e8509 = ambW;
    let _e8511 = sunW;
    let _e8513 = sh_1;
    col = (_e8484 + (((((1f - smoothstep(0f, (6f * _e8488), _e8490)) * smoothstep(0.99f, 0.82f, _e8495)) * (1f - max(_e8499, smoothstep(0.5f, 1f, _e8502)))) * 0.1f) * (_e8509 + ((0.15f * _e8511) * _e8513))));
    let _e8518 = stC;
    if (_e8518 > 0f) {
        let _e8521 = col;
        let _e8522 = global.uLpS;
        let _e8524 = stC;
        let _e8526 = ambW;
        let _e8528 = sunW;
        let _e8530 = sh_1;
        col = (_e8521 + ((_e8522.w * _e8524) * (_e8526 + ((0.15f * _e8528) * _e8530))));
    }
    let _e8535 = global.uJmpT;
    if (_e8535 > 0f) {
        let _e8538 = uvF;
        let _e8539 = textureSample(uTrc, uTrc_s, _e8538);
        local_58 = _e8539.w;
    } else {
        let _e8541 = P_14;
        let _e8543 = dir_4;
        let _e8544 = global.uSimTexel;
        let _e8546 = global.uDomain;
        let _e8549 = jumpAt(_e8541.xz, _e8543, (_e8544.x * _e8546.x));
        local_58 = _e8549;
    }
    let _e8551 = local_58;
    jmp = _e8551;
    let _e8553 = jmp;
    let _e8555 = flA;
    jmp = (_e8553 * (1f - _e8555));
    let _e8558 = st;
    fw = clamp((_e8558.w * 0.9f), 0f, 1f);
    let _e8566 = fw;
    let _e8567 = global.uAirS;
    if (_e8567 > 0f) {
        let _e8572 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e8572);
    } else {
        let _e8574 = air;
        local_59 = (_e8574 * 0.7f);
    }
    let _e8578 = local_59;
    let _e8579 = jmp;
    fmL = max(_e8566, max(_e8578, _e8579));
    let _e8583 = fmL;
    let _e8584 = fc2_;
    let _e8585 = global.uFoamV;
    fm = max(_e8583, (_e8584 * _e8585));
    let _e8594 = global.uChurnS;
    let _e8599 = global.uChurnS;
    let _e8602 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8594)), (0.5f / (4f * _e8599)), _e8602));
    let _e8606 = fmL;
    let _e8609 = gF;
    if ((_e8606 > 0.1f) && (_e8609 > 0f)) {
        let _e8614 = Pf;
        let _e8617 = global.uChurnS;
        let _e8618 = ((_e8614 * 4f) * _e8617);
        let _e8619 = global.uTime;
        let _e8620 = global.uChurnC;
        let _e8628 = global.uChurnS;
        let _e8630 = global.uChurnC;
        let _e8633 = rideV((4f * _e8628), (_e8630 * 2.5f));
        let _e8634 = nzV(vec3<f32>(_e8618.x, _e8618.y, ((_e8619 * _e8620) * 2.5f)), _e8633);
        let _e8636 = gF;
        grain = mix(0.5f, _e8634.x, _e8636);
    }
    let _e8640 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8640);
    let _e8645 = cvg;
    let _e8648 = global.uSwellC;
    let _e8649 = swell;
    let _e8653 = cvg;
    thr = ((1.08f - (0.95f * _e8645)) - ((_e8648 * (_e8649 - 0.5f)) * _e8653));
    let _e8660 = boil;
    let _e8663 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8660) + (0.25f * _e8663)) + 0.0625f));
    let _e8671 = global.uFoamE;
    ew = (0.14f * _e8671);
    let _e8674 = thr;
    let _e8675 = ew;
    let _e8677 = thr;
    let _e8678 = ew;
    let _e8680 = pat;
    solid = smoothstep((_e8674 - _e8675), (_e8677 + _e8678), _e8680);
    let _e8683 = sp_2;
    let _e8686 = dw;
    let _e8687 = sizeWe(max(_e8683, 0.7905694f), _e8686);
    let _e8688 = sizeRough(_e8687);
    let _e8690 = global.uFoamW;
    let _e8691 = sp_2;
    fR = (_e8688 * min(1f, (_e8690 / max((_e8691 * 0.31622776f), 0.001f))));
    let _e8714 = fmL;
    let _e8715 = fc2_;
    am = clamp(max(_e8714, _e8715), 0f, 1f);
    let _e8721 = am;
    let _e8722 = air;
    let _e8726 = chR;
    let _e8730 = global.uWeb;
    let _e8732 = global.uWeb5_;
    if (((max(_e8721, _e8722) > 0.05f) && (_e8726 < 1f)) && (max(_e8730.w, _e8732.x) > 0f)) {
        {
            let _e8744 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8744 * 0.1f));
            let _e8749 = global.uTorE;
            let _e8752 = dP;
            let _e8757 = Fr;
            fT0_ = ((_e8749.w * (1f - _e8752)) * smoothstep(0.7f, 1.3f, _e8757));
            let _e8761 = global.uFtF;
            let _e8763 = dP;
            let _e8767 = st;
            fL = ((_e8761.x * _e8763) * smoothstep(0.1f, 0.35f, _e8767.w));
            let _e8772 = aT;
            if (_e8772.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8778 = dP;
                let _e8782 = aT;
                let _e8784 = aT;
                local_60 = ((1f - _e8778) * smoothstep(0.7f, 1f, min(_e8782.y, _e8784.x)));
            }
            let _e8790 = local_60;
            gC = _e8790;
            let _e8792 = global.uCov;
            let _e8795 = aT;
            let _e8799 = global.uFoD;
            if ((_e8792 > 0f) && ((_e8795.w >= 0f) || (_e8799.z > 0f))) {
                {
                    let _e8805 = aT;
                    if (_e8805.w < 0f) {
                        let _e8809 = st;
                        local_61 = _e8809.w;
                    } else {
                        let _e8811 = aT;
                        let _e8813 = aT;
                        local_61 = min(_e8811.y, _e8813.x);
                    }
                    let _e8817 = local_61;
                    cS = _e8817;
                    let _e8819 = global.uFoD;
                    let _e8822 = dP;
                    let _e8827 = Fr;
                    let _e8829 = global.uTearW;
                    let _e8833 = sp_2;
                    let _e8835 = sp_2;
                    let _e8837 = dw;
                    tn = ((_e8819.z * (1f - _e8822)) * max(smoothstep(0.7f, 1.5f, _e8827), (_e8829 * smoothstep(1f, 5f, (((((139f * _e8833) * _e8835) * _e8837) * 0.1f) * 0.1f)))));
                    let _e8848 = cS;
                    let _e8850 = swell;
                    let _e8855 = boil;
                    let _e8862 = cS;
                    let _e8865 = cS;
                    let _e8874 = tn;
                    let _e8883 = ruN;
                    let _e8887 = ruW;
                    cS = ((clamp((_e8848 + (((((0.45f * (_e8850 - 0.5f)) + (0.2f * (_e8855 - 0.5f))) * 4f) * _e8862) * (1f - _e8865))), 0f, 1f) * (1f - (0.4f * _e8874))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e8883))), _e8887));
                    let _e8890 = aT;
                    if (_e8890.w < 0f) {
                        let _e8895 = cS;
                        let _e8896 = fT0_;
                        local_62 = mix(1f, _e8895, _e8896);
                    } else {
                        let _e8898 = cS;
                        local_62 = _e8898;
                    }
                    let _e8900 = local_62;
                    cT = _e8900;
                    let _e8903 = dP;
                    let _e8907 = dP;
                    let _e8909 = cS;
                    let _e8912 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8903), mix(0.85f, 0.95f, _e8907), _e8909) * (1f - _e8912));
                    let _e8917 = cS;
                    let _e8921 = cl_1;
                    let _e8922 = global.uWeb;
                    let _e8925 = global.uWeb2_;
                    let _e8929 = swell;
                    let _e8934 = boil;
                    let _e8938 = fL;
                    let _e8940 = dP;
                    let _e8942 = cl_1;
                    let _e8948 = cS;
                    wd_1 = (((0.56f * _e8917) - 0.01f) + (_e8921 * ((_e8922.w * max(((0.45f + ((_e8925.y * 2f) * _e8929)) * (0.75f + (0.5f * _e8934))), max(_e8938, ((1f - _e8940) * _e8942)))) - (0.55f * _e8948))));
                }
            } else {
                {
                    let _e8955 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8955);
                    let _e8960 = fmL;
                    src = smoothstep(0.75f, 1f, _e8960);
                    let _e8963 = global.uWeb;
                    let _e8965 = am;
                    let _e8967 = global.uFoamT;
                    let _e8969 = fR;
                    let _e8972 = pt;
                    let _e8975 = src;
                    let _e8978 = global.uWeb2_;
                    let _e8984 = global.uWeb2_;
                    let _e8988 = swell;
                    let _e8991 = src;
                    let _e8995 = boil;
                    let _e8999 = fL;
                    wd_1 = ((_e8963.w * pow((_e8965 * mix(mix(mix(0.72f, _e8967.z, _e8969), 1.06f, _e8972), 1f, _e8975)), _e8978.x)) * max((mix(1f, (0.45f + ((_e8984.y * 2f) * _e8988)), _e8991) * (0.75f + (0.5f * _e8995))), _e8999));
                    let _e9002 = wd_1;
                    let _e9003 = global.uWeb5_;
                    let _e9005 = global.uWeb5_;
                    let _e9007 = global.uWeb5_;
                    let _e9009 = air;
                    let _e9014 = swell;
                    let _e9019 = boil;
                    let _e9023 = fL;
                    let _e9024 = gC;
                    wd_1 = max(_e9002, ((_e9003.x * smoothstep(_e9005.y, _e9007.z, _e9009)) * max(((0.4f + (0.8f * _e9014)) * (0.75f + (0.5f * _e9019))), max(_e9023, _e9024))));
                    let _e9029 = global.uFoA;
                    if (_e9029.z < 1f) {
                        {
                            let _e9033 = global.uFoA;
                            let _e9035 = global.uFoA;
                            let _e9037 = aM;
                            let _e9039 = swell;
                            let _e9044 = boil;
                            let _e9052 = aM;
                            k_23 = smoothstep(_e9033.x, _e9035.y, (_e9037 + (((0.45f * (_e9039 - 0.5f)) + (0.2f * (_e9044 - 0.5f))) * min(1f, (4f * (1f - _e9052))))));
                            let _e9060 = wd_1;
                            let _e9061 = global.uFoA;
                            let _e9065 = swell;
                            let _e9069 = global.uFoA;
                            let _e9071 = k_23;
                            let _e9072 = k_23;
                            let _e9075 = dP;
                            let _e9079 = st;
                            let _e9083 = gC;
                            wd_1 = min(_e9060, mix((_e9061.z * (0.7f + (0.6f * _e9065))), _e9069.w, max((_e9071 * _e9072), max(((1f - _e9075) * smoothstep(0.3f, 0.9f, _e9079.w)), _e9083))));
                        }
                    }
                }
            }
            let _e9088 = st;
            vf = _e9088.yz;
            let _e9091 = global.uRide;
            if (_e9091 > 0f) {
                let _e9094 = vRd_1;
                let _e9097 = global.uRide;
                let _e9098 = vRd_1;
                let _e9102 = global.uWeb;
                vf = (_e9094.xy * min(1f, (_e9097 / max(((_e9098.z * 0.5f) * _e9102.z), 0.001f))));
            } else {
                let _e9110 = global.uWebS;
                let _e9114 = wd_1;
                let _e9118 = global.uWebC;
                let _e9120 = global.uWebC;
                if ((_e9110.x > 0f) && ((_e9114 * 0.1f) > (0.00075f * min(_e9118.x, _e9120.y)))) {
                    {
                        let _e9126 = global.uWebS;
                        let _e9128 = global.uSimTexel;
                        d3_1 = (_e9126.y * _e9128);
                        let _e9131 = uv_2;
                        let _e9132 = d3_1;
                        let _e9137 = textureSample(uState, uState_s, (_e9131 + vec2<f32>(_e9132.x, 0f)));
                        a1_1 = _e9137;
                        let _e9139 = uv_2;
                        let _e9140 = d3_1;
                        let _e9145 = textureSample(uState, uState_s, (_e9139 - vec2<f32>(_e9140.x, 0f)));
                        a2_2 = _e9145;
                        let _e9147 = uv_2;
                        let _e9149 = d3_1;
                        let _e9153 = textureSample(uState, uState_s, (_e9147 + vec2<f32>(0f, _e9149.y)));
                        a3_ = _e9153;
                        let _e9155 = uv_2;
                        let _e9157 = d3_1;
                        let _e9161 = textureSample(uState, uState_s, (_e9155 - vec2<f32>(0f, _e9157.y)));
                        a4_1 = _e9161;
                        let _e9165 = a1_1;
                        let _e9167 = a2_2;
                        let _e9169 = a3_;
                        let _e9171 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e9165.x, _e9167.x, _e9169.x, _e9171.x));
                        let _e9176 = st;
                        let _e9180 = a1_1;
                        let _e9182 = w4_;
                        let _e9186 = a2_2;
                        let _e9188 = w4_;
                        let _e9192 = a3_;
                        let _e9194 = w4_;
                        let _e9198 = a4_1;
                        let _e9200 = w4_;
                        let _e9205 = w4_;
                        vf = ((((((_e9176.yz * 2f) + (_e9180.yz * _e9182.x)) + (_e9186.yz * _e9188.y)) + (_e9192.yz * _e9194.z)) + (_e9198.yz * _e9200.w)) / vec2((2f + dot(_e9205, vec4(1f)))));
                        let _e9212 = a1_1;
                        let _e9214 = a2_2;
                        let _e9217 = w4_;
                        let _e9220 = w4_;
                        let _e9222 = (((_e9212.yz - _e9214.yz) * _e9217.x) * _e9220.y);
                        let _e9223 = a3_;
                        let _e9225 = a4_1;
                        let _e9228 = w4_;
                        let _e9231 = w4_;
                        let _e9233 = (((_e9223.yz - _e9225.yz) * _e9228.z) * _e9231.w);
                        let _e9241 = global.uWebS;
                        let _e9244 = global.uSimTexel;
                        let _e9247 = global.uDomain;
                        let _e9253 = global.uWeb;
                        pull = (((length(vec4<f32>(_e9222.x, _e9222.y, _e9233.x, _e9233.y)) / (((2f * _e9241.y) * _e9244.x) * _e9247.x)) * 0.5f) * _e9253.z);
                        let _e9257 = vf;
                        let _e9259 = global.uWebS;
                        let _e9261 = pull;
                        vf = (_e9257 * min(1f, (_e9259.x / max(_e9261, 0.001f))));
                    }
                }
            }
            let _e9267 = wd_1;
            wdA = _e9267;
            let _e9269 = global.uTorn;
            if (_e9269.x > 0f) {
                let _e9275 = global.uTorn;
                let _e9278 = global.uTorn;
                let _e9280 = cT;
                let _e9282 = aT;
                if (_e9282.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e9288 = global.uTorE;
                    let _e9290 = global.uTorE;
                    let _e9292 = aT;
                    let _e9294 = aT;
                    let _e9298 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e9288.x, _e9290.y, min(_e9292.y, _e9294.x)), _e9298.z);
                }
                let _e9302 = local_63;
                kT = (1f - (smoothstep((0.6f * _e9275.y), _e9278.y, _e9280) * _e9302));
            }
            let _e9305 = kT;
            let _e9307 = fT0_;
            kT = mix(_e9305, 1f, _e9307);
            loop {
                let _e9311 = ph_5;
                if !((_e9311 < 2i)) {
                    break;
                }
                {
                    let _e9318 = ph_5;
                    if (_e9318 == 0i) {
                        let _e9321 = global.uWebC;
                        local_64 = _e9321.x;
                    } else {
                        let _e9323 = global.uWebC;
                        local_64 = _e9323.y;
                    }
                    let _e9326 = local_64;
                    wF = _e9326;
                    let _e9328 = wdA;
                    wd_1 = _e9328;
                    let _e9329 = global.uTorn;
                    let _e9333 = cT;
                    let _e9334 = global.uTorn;
                    if ((_e9329.x > 0f) && (_e9333 < _e9334.y)) {
                        let _e9338 = cT;
                        local_65 = (_e9338 < 0.01f);
                    } else {
                        let _e9341 = wd_1;
                        let _e9345 = wF;
                        local_65 = ((_e9341 * 0.1f) < (0.00075f * _e9345));
                    }
                    let _e9349 = local_65;
                    if _e9349 {
                        continue;
                    }
                    let _e9350 = global.uTime;
                    let _e9351 = global.uWeb;
                    let _e9355 = ph_5;
                    tt_4 = ((_e9350 / _e9351.z) + (0.5f * f32(_e9355)));
                    let _e9360 = tt_4;
                    t_18 = fract(_e9360);
                    let _e9363 = tt_4;
                    let _e9367 = ph_5;
                    id_4 = ((floor(_e9363) * 2f) + f32(_e9367));
                    let _e9373 = t_18;
                    wt_3 = (1f - abs(((2f * _e9373) - 1f)));
                    let _e9380 = wF;
                    let _e9381 = global.uWeb;
                    wG = (_e9380 * _e9381.y);
                    let _e9385 = Pf;
                    let _e9386 = vf;
                    let _e9387 = global.uOneSheet;
                    if (_e9387 > 0.5f) {
                        let _e9392 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e9392, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e9399 = local_66;
                    let _e9401 = t_18;
                    let _e9404 = global.uWeb;
                    let _e9409 = id_4;
                    let _e9411 = id_4;
                    let _e9414 = hash22_(vec2<f32>(_e9409, (3.7f + _e9411)));
                    q_30 = ((_e9385 - ((_e9386 * _e9399) * ((_e9401 - 0.5f) * _e9404.z))) + (_e9414 * 9f));
                    let _e9419 = q_30;
                    q0_3 = _e9419;
                    let _e9423 = wd_1;
                    let _e9426 = wF;
                    let _e9434 = wF;
                    let _e9435 = global.uTorn;
                    let _e9442 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9423 * 0.1f) / (_e9426 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e9434 * max(_e9435.z, 0.001f)))), _e9442);
                    let _e9445 = th_1;
                    if (_e9445 <= 0f) {
                        continue;
                    }
                    let _e9448 = q_30;
                    let _e9449 = global.uWeb3_;
                    let _e9451 = wF;
                    let _e9453 = q_30;
                    let _e9456 = wF;
                    let _e9457 = ((_e9453 * 0.55f) * _e9456);
                    let _e9458 = global.uTime;
                    let _e9461 = id_4;
                    let _e9466 = nfb2_(vec3<f32>(_e9457.x, _e9457.y, ((_e9458 * 0.35f) + _e9461)));
                    q_30 = (_e9448 + ((_e9449.x / _e9451) * (_e9466 - vec2(0.375f))));
                    let _e9472 = px_6;
                    let _e9473 = rd_10;
                    pv = (_e9472 / max(abs(_e9473.y), 0.05f));
                    let _e9480 = px_6;
                    let _e9481 = rd_10;
                    pg_3 = (_e9480 / sqrt(max(abs(_e9481.y), 0.05f)));
                    let _e9492 = pg_3;
                    let _e9493 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9492 * _e9493)));
                    let _e9501 = pg_3;
                    let _e9502 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9501 * _e9502) * 3.2f)));
                    let _e9511 = pv;
                    let _e9512 = wF;
                    let _e9516 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9511 * _e9512)) * (1f - _e9516));
                    let _e9520 = far;
                    let _e9523 = pg_3;
                    let _e9524 = wF;
                    let _e9528 = kT;
                    gf_1 = max(_e9520, smoothstep(0.015f, 0.05f, ((_e9523 * _e9524) * mix(1f, 0.35f, _e9528))));
                    e_11 = 0.27f;
                    let _e9536 = e_11;
                    e0_3 = _e9536;
                    let _e9538 = kT;
                    if (_e9538 < 1f) {
                        let _e9541 = far;
                        if (_e9541 < 1f) {
                            let _e9544 = q_30;
                            let _e9545 = wF;
                            let _e9547 = lcT((_e9544 * _e9545));
                            let _e9549 = far;
                            local_67 = mix(_e9547, 0.284f, _e9549);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e9553 = local_67;
                        let _e9557 = near;
                        if (_e9557 > 0f) {
                            let _e9561 = q_30;
                            let _e9562 = wG;
                            let _e9564 = lcT((_e9561 * _e9562));
                            let _e9565 = near;
                            local_68 = mix(0.25f, _e9564, _e9565);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e9569 = local_68;
                        let _e9571 = ((_e9553 * 0.62f) + (0.38f * _e9569));
                        e0_3 = _e9571;
                        e_11 = _e9571;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9576 = kT;
                    if (_e9576 > 0f) {
                        {
                            let _e9579 = wF;
                            let _e9580 = global.uTorn;
                            fT = (_e9579 * _e9580.x);
                            let _e9584 = id_4;
                            i4_ = (_e9584 * 4f);
                            let _e9588 = q0_3;
                            let _e9589 = fT;
                            let _e9591 = global.uTorS;
                            let _e9594 = global.uTorS;
                            qt = ((_e9588 * _e9589) * vec2<f32>(_e9591.x, (1f / _e9594.x)));
                            let _e9604 = pv;
                            let _e9605 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9604 * _e9605) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9615 = qt;
                            let _e9616 = i4_;
                            let _e9620 = nz2_(vec3<f32>(_e9615.x, _e9615.y, _e9616));
                            let _e9622 = qt;
                            let _e9627 = ((_e9622 * 2.6f) + vec2(7f));
                            let _e9628 = i4_;
                            let _e9634 = nz2_(vec3<f32>(_e9627.x, _e9627.y, (_e9628 + 1f)));
                            let _e9636 = qt;
                            let _e9641 = ((_e9636 * 6.3f) + vec2(3f));
                            let _e9642 = i4_;
                            let _e9648 = nz2_(vec3<f32>(_e9641.x, _e9641.y, (_e9642 + 2f)));
                            let _e9650 = qt;
                            let _e9655 = ((_e9650 * 15f) + vec2(5f));
                            let _e9656 = i4_;
                            let _e9662 = nz2_(vec3<f32>(_e9655.x, _e9655.y, (_e9656 + 3f)));
                            tn_1 = vec4<f32>(_e9620.x, _e9634.x, _e9648.x, _e9662.x);
                            let _e9666 = tn_1;
                            let _e9669 = tn_1;
                            let _e9678 = mix(_e9666.xy, abs(((2f * _e9669.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9678.x;
                            tn_1.y = _e9678.y;
                            let _e9685 = tn_1;
                            let _e9691 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9685, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9691), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9701 = e_11;
                            let _e9703 = er;
                            let _e9705 = kT;
                            e_11 = mix(_e9701, (0.56f * _e9703), _e9705);
                            let _e9708 = cT;
                            let _e9710 = er;
                            let _e9712 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9708) - _e9710) / _e9712.z), 0f, 1f);
                            let _e9719 = global.uTorS;
                            if (_e9719.y > 0f) {
                                let _e9723 = cT;
                                local_69 = sqrt(min((_e9723 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e9731 = local_69;
                            thn = _e9731;
                            let _e9733 = global.uTorS;
                            let _e9735 = thn;
                            let _e9737 = cS_1;
                            let _e9738 = cT;
                            let _e9739 = fd;
                            let _e9745 = wt_3;
                            let _e9748 = th_1;
                            sV = ((((_e9733.y * _e9735) * mix(_e9737, _e9738, _e9739.x)) * smoothstep(0.15f, 0.85f, _e9745)) * min(_e9748, 1f));
                            let _e9752 = global.uTorn;
                            let _e9754 = cS_1;
                            let _e9756 = global.uTorn;
                            let _e9758 = cT;
                            let _e9760 = fd;
                            let _e9764 = global.uTorS;
                            let _e9766 = thn;
                            let _e9769 = global.uTorS;
                            let _e9776 = wt_3;
                            let _e9779 = th_1;
                            sT = (((mix((_e9752.w * _e9754), (_e9756.w * _e9758), _e9760.x) * mix(1f, (_e9764.w * _e9766), step(0.001f, _e9769.y))) * smoothstep(0.15f, 0.85f, _e9776)) * min(_e9779, 1f));
                        }
                    }
                    let _e9783 = fine;
                    if (_e9783 > 0f) {
                        let _e9786 = e_11;
                        let _e9787 = q_30;
                        let _e9788 = wG;
                        let _e9792 = lcT(((_e9787 * _e9788) * 3.2f));
                        let _e9797 = fine;
                        e_11 = (_e9786 + (((_e9792 - 0.25f) * 0.16f) * _e9797));
                    }
                    let _e9800 = wd_1;
                    let _e9801 = th_1;
                    let _e9803 = wt_3;
                    let _e9804 = kT;
                    wd_1 = (_e9800 * (_e9801 * mix(1f, _e9803, _e9804)));
                    let _e9810 = px_6;
                    let _e9812 = wF;
                    let _e9816 = pv;
                    let _e9818 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9810) * _e9812)), ((0.35f * _e9816) * _e9818)), 0.28f);
                    let _e9824 = aw;
                    let _e9826 = far;
                    aw = mix(_e9824, 0.28f, _e9826);
                    let _e9828 = global.uTorn;
                    if (_e9828.x > 0f) {
                        let _e9832 = global.uTorn;
                        let _e9834 = global.uTorn;
                        let _e9838 = cT;
                        local_70 = smoothstep(_e9832.y, (_e9834.y + 0.2f), _e9838);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9842 = local_70;
                    kB_1 = _e9842;
                    let _e9844 = global.uWebB;
                    let _e9847 = wd_1;
                    let _e9851 = kB_1;
                    if (((_e9844 > 0f) && (_e9847 < 0.6f)) && (_e9851 > 0f)) {
                        {
                            let _e9855 = q0_3;
                            let _e9856 = q_30;
                            let _e9857 = global.uFoamT;
                            let _e9861 = wF;
                            let _e9863 = global.uWebB;
                            let _e9871 = wF;
                            let _e9872 = global.uWebB;
                            let _e9876 = pg_3;
                            let _e9881 = stkWeb(((((mix(_e9855, _e9856, vec2(_e9857.w)) * _e9861) * _e9863) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9871 * _e9872) * 32f) * _e9876)), 0f));
                            cb = _e9881;
                            let _e9883 = wd_1;
                            let _e9885 = kB_1;
                            let _e9889 = wd_1;
                            let _e9893 = global.uFoamT;
                            if (_e9893.w > 0f) {
                                let _e9900 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9900.x));
                            } else {
                                let _e9906 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9906.z);
                            }
                            let _e9910 = local_71;
                            wd_1 = (_e9883 * (1f - ((_e9885 * (1f - smoothstep(0.25f, 0.6f, _e9889))) * _e9910)));
                        }
                    }
                    let _e9914 = aw;
                    let _e9916 = aw;
                    let _e9917 = wd_1;
                    let _e9918 = e_11;
                    wc = smoothstep(-(_e9914), _e9916, (_e9917 - _e9918));
                    let _e9922 = e_11;
                    let _e9926 = wF;
                    let _e9933 = wd_1;
                    ed_1 = mix(_e9922, 0.38f, (max((1f - (0.7f / _e9926)), 0f) * smoothstep(0.4f, 0.8f, _e9933)));
                    let _e9938 = webH;
                    let _e9939 = wt_3;
                    let _e9942 = wd_1;
                    let _e9943 = ed_1;
                    webH = (_e9938 + (_e9939 * smoothstep(0f, 0.6f, (_e9942 - _e9943))));
                    let _e9948 = wd_1;
                    vl = clamp(((_e9948 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9957 = webD;
                    let _e9958 = wt_3;
                    let _e9959 = wd_1;
                    let _e9960 = ed_1;
                    let _e9962 = global.uMw;
                    let _e9964 = th_1;
                    let _e9969 = vl;
                    let _e9970 = vl;
                    let _e9974 = wd_1;
                    let _e9980 = far;
                    webD = (_e9957 + (_e9958 * mix(max(((_e9959 - _e9960) + (_e9962.y * _e9964)), 0f), (((_e9969 * _e9970) / 1.12f) + max((_e9974 - 0.55f), 0f)), _e9980)));
                    let _e9984 = global.uGrn;
                    if (_e9984.x > 0f) {
                        {
                            let _e9990 = wd_1;
                            let _e9991 = e_11;
                            let _e9994 = global.uGrn;
                            let _e9996 = wd_1;
                            let _e10001 = far;
                            let _e10003 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9990 - _e9991)) / max(mix(min(_e9994.z, (_e9996 + 0.01f)), 0.28f, _e10001), _e10003))), 0f, 1f);
                            let _e10011 = cv_2;
                            let _e10012 = sT;
                            let _e10013 = kT;
                            cv_2 = mix(_e10011, _e10012, _e10013);
                            let _e10015 = cv_2;
                            let _e10018 = gf_1;
                            if ((_e10015 > 0f) && (_e10018 < 1f)) {
                                {
                                    let _e10024 = kT;
                                    let _e10026 = pg_3;
                                    let _e10028 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e10024) / _e10026), _e10028.y));
                                    let _e10033 = L_5;
                                    f1_2 = exp2(floor(_e10033));
                                    let _e10037 = L_5;
                                    ff_1 = fract(_e10037);
                                    let _e10041 = f1_2;
                                    let _e10043 = pg_3;
                                    let _e10047 = kT;
                                    lo_7 = (log2(((32f * _e10041) * _e10043)) - (1.3f * _e10047));
                                    let _e10051 = global.uSunD;
                                    sd_1 = normalize(_e10051.xz);
                                    let _e10055 = q0_3;
                                    let _e10056 = sd_1;
                                    let _e10058 = q0_3;
                                    let _e10059 = sd_1;
                                    let _e10062 = sd_1;
                                    qg = vec2<f32>(dot(_e10055, _e10056), dot(_e10058, vec2<f32>(-(_e10059.y), _e10062.x)));
                                    let _e10068 = qg;
                                    let _e10069 = f1_2;
                                    let _e10074 = lo_7;
                                    let _e10077 = stkWeb(((_e10068 * _e10069) / vec2(32f)), max(_e10074, 0f));
                                    ta = _e10077;
                                    let _e10079 = qg;
                                    let _e10080 = f1_2;
                                    let _e10088 = lo_7;
                                    let _e10093 = stkWeb((((_e10079 * _e10080) / vec2(16f)) + vec2(0.37f)), max((_e10088 + 1f), 0f));
                                    tb = _e10093;
                                    let _e10095 = cv_2;
                                    cu = vec2((_e10095 * 1.25f));
                                    let _e10102 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e10102));
                                    let _e10110 = cu;
                                    let _e10111 = ta;
                                    let _e10113 = tb;
                                    let _e10123 = ta;
                                    let _e10125 = tb;
                                    let _e10133 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e10110 - vec2<f32>(_e10111.z, _e10113.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e10123.y, _e10125.y))), vec2(1f), _e10133));
                                    let _e10137 = on_1;
                                    let _e10139 = on_1;
                                    let _e10141 = ff_1;
                                    let _e10143 = cv_2;
                                    let _e10144 = gf_1;
                                    wc = mix(mix(_e10137.x, _e10139.y, _e10141), _e10143, _e10144);
                                    let _e10146 = gRd;
                                    let _e10147 = wt_3;
                                    let _e10149 = gf_1;
                                    let _e10152 = ta;
                                    let _e10154 = tb;
                                    let _e10156 = ff_1;
                                    gRd = (_e10146 + (((_e10147 * (1f - _e10149)) * (mix(_e10152.w, _e10154.w, _e10156) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e10164 = cv_2;
                                wc = _e10164;
                            }
                        }
                    }
                    let _e10165 = webC;
                    let _e10166 = wt_3;
                    let _e10168 = kT;
                    let _e10170 = wc;
                    let _e10174 = th_1;
                    webC = (_e10165 + ((mix(_e10166, 1f, _e10168) * _e10170) * smoothstep(0f, 0.3f, _e10174)));
                    let _e10178 = webT;
                    let _e10179 = kT;
                    let _e10180 = sV;
                    let _e10182 = sV;
                    let _e10184 = wc;
                    let _e10188 = sT;
                    webT = (_e10178 + (_e10179 * (_e10180 + (((1f - _e10182) * _e10184) * (0.8f + (0.35f * _e10188))))));
                    let _e10195 = kT;
                    if (_e10195 < 1f) {
                        {
                            let _e10198 = q_30;
                            let _e10199 = global.uSunD;
                            let _e10204 = wF;
                            qs_1 = (_e10198 + ((normalize(_e10199.xz) * 0.105f) / vec2(_e10204)));
                            let _e10209 = qs_1;
                            let _e10210 = wF;
                            let _e10212 = lcT((_e10209 * _e10210));
                            let _e10216 = near;
                            if (_e10216 > 0f) {
                                let _e10220 = qs_1;
                                let _e10221 = wG;
                                let _e10223 = lcT((_e10220 * _e10221));
                                let _e10224 = near;
                                local_72 = mix(0.25f, _e10223, _e10224);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e10228 = local_72;
                            es = ((_e10212 * 0.62f) + (0.38f * _e10228));
                            let _e10232 = webR;
                            let _e10233 = wt_3;
                            let _e10234 = es;
                            let _e10235 = e0_3;
                            let _e10239 = kT;
                            webR = (_e10232 + ((_e10233 * (_e10234 - _e10235)) * (1f - _e10239)));
                        }
                    }
                }
                continuing {
                    let _e9315 = ph_5;
                    ph_5 = (_e9315 + 1i);
                }
            }
        }
    }
    let _e10243 = global.uMw;
    let _e10245 = global.uMw;
    if (_e10245.w < 0f) {
        let _e10249 = global.uMwL;
        let _e10251 = global.uMwL;
        let _e10253 = am;
        let _e10254 = air;
        local_73 = smoothstep(_e10249.x, _e10251.y, max(_e10253, _e10254));
    } else {
        let _e10257 = global.uMw;
        let _e10259 = global.uMw;
        let _e10263 = air;
        let _e10265 = jmp;
        let _e10271 = sp_2;
        local_73 = (smoothstep(_e10257.w, (_e10259.w + 0.35f), max(_e10263, (0.9f * _e10265))) * smoothstep(0.08f, 0.35f, (_e10271 * 0.31622776f)));
    }
    let _e10277 = local_73;
    let _e10280 = sp_2;
    let _e10289 = global.uChute;
    let _e10293 = Fr;
    let _e10298 = st;
    mwA = ((_e10243.x * max(_e10277, smoothstep(0.12f, 0.45f, (_e10280 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e10289.x * smoothstep(2f, 4f, _e10293)) * smoothstep(0.05f, 0.75f, _e10298.w)))));
    let _e10307 = global.uMw;
    let _e10310 = webD;
    let _e10313 = global.uFtF;
    let _e10317 = dw;
    let _e10324 = aM;
    let _e10329 = vN_1;
    let _e10332 = vN_1;
    let _e10343 = am;
    let _e10344 = air;
    let _e10349 = global.uMwT;
    let _e10351 = gRd;
    mwC = (1f - exp(((((-(_e10307.z) * _e10310) * (1f + (((_e10313.y * smoothstep(0.08f, 0.25f, (_e10317 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10324)) * smoothstep(0.2f, 0.55f, (length(_e10329.xz) / max(_e10332.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10343, _e10344))) * max((1f + (_e10349.w * _e10351)), 0.15f))));
    let _e10362 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10362);
    let _e10364 = global.uFoamT;
    let _e10366 = fR;
    let _e10368 = webC;
    let _e10371 = global.uFoamT;
    let _e10374 = webD;
    let _e10375 = global.uMw;
    let _e10387 = sp_2;
    wT_1 = ((((_e10364.x * _e10366) * _e10368) * (1f - exp((-(_e10371.y) * max((_e10374 - _e10375.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10387 * 0.31622776f))));
    let _e10394 = mwA;
    if (_e10394 > 0f) {
        let _e10397 = webC;
        let _e10398 = mwC;
        let _e10399 = mwA;
        webC = mix(_e10397, _e10398, _e10399);
    }
    let _e10403 = webC;
    let _e10406 = wT_1;
    let _e10410 = webT;
    webC = max((1f - ((1f - _e10403) * (1f - _e10406))), min(_e10410, 1.3f));
    let _e10420 = chu;
    let _e10421 = chR;
    if (max(_e10420, _e10421) > 0.02f) {
        {
            let _e10425 = global.uChV;
            let _e10429 = global.uChF;
            fl = ((_e10425.x > 0f) && (_e10429 > 0f));
            let _e10443 = fl;
            if _e10443 {
                {
                    let _e10444 = P_14;
                    let _e10446 = st;
                    let _e10448 = dir_4;
                    let _e10449 = px_6;
                    let _e10452 = global.uChute;
                    let _e10456 = chFlow(_e10444.xz, _e10446.yz, _e10448, (_e10449 * 0.1f), (_e10452.y / 0.1f));
                    cv2_ = _e10456;
                    let _e10458 = global.uChTk;
                    let _e10460 = gChB;
                    let _e10463 = global.uChTk;
                    let _e10465 = cv2_;
                    v_12 = ((0.5f + (_e10458.x * _e10460)) + (_e10463.y * _e10465.x));
                }
            }
            let _e10481 = px_6;
            let _e10482 = rd_10;
            pgc = (_e10481 / sqrt(max(abs(_e10482.y), 0.05f)));
            let _e10493 = pgc;
            let _e10494 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10493 * _e10494.y) * 3f)));
            loop {
                let _e10504 = ph_6;
                if !((_e10504 < 2i)) {
                    break;
                }
                {
                    let _e10511 = global.uTime;
                    let _e10512 = T_1;
                    let _e10515 = ph_6;
                    tt_5 = ((_e10511 / _e10512) + (0.5f * f32(_e10515)));
                    let _e10520 = tt_5;
                    t_19 = fract(_e10520);
                    let _e10523 = tt_5;
                    let _e10527 = ph_6;
                    id_5 = ((floor(_e10523) * 2f) + f32(_e10527));
                    let _e10533 = t_19;
                    wt_4 = (1f - abs(((2f * _e10533) - 1f)));
                    let _e10540 = id_5;
                    let _e10542 = id_5;
                    let _e10545 = hash22_(vec2<f32>(_e10540, (5.3f + _e10542)));
                    of_1 = (_e10545 * 9f);
                    let _e10549 = P_14;
                    let _e10551 = st;
                    let _e10553 = t_19;
                    let _e10556 = T_1;
                    let _e10560 = of_1;
                    let _e10562 = global.uChute;
                    q_31 = (((_e10549.xz - (_e10551.yz * ((_e10553 - 0.5f) * _e10556))) + _e10560) * _e10562.y);
                    let _e10566 = P_14;
                    let _e10569 = st;
                    let _e10572 = t_19;
                    let _e10575 = T_1;
                    let _e10579 = of_1;
                    qr_1 = ((_e10566.xz - ((1.5f * _e10569.yz) * ((_e10572 - 0.5f) * _e10575))) + _e10579);
                    let _e10582 = global.uChV;
                    let _e10586 = global.uChD;
                    if ((_e10582.x <= 0f) && (_e10586 > 0f)) {
                        {
                            let _e10591 = pgc;
                            let _e10596 = global.uChD;
                            r_20 = exp2(floor((log2(clamp((0.22f / (_e10591 * 0.1f)), 8f, _e10596)) + 0.5f)));
                            let _e10604 = P_14;
                            let _e10606 = st;
                            let _e10608 = t_19;
                            let _e10611 = T_1;
                            let _e10615 = of_1;
                            let _e10619 = r_20;
                            qd = ((((_e10604.xz - (_e10606.yz * ((_e10608 - 0.5f) * _e10611))) + _e10615) * 0.1f) * _e10619);
                            let _e10622 = qd;
                            let _e10623 = r_20;
                            let _e10628 = lcR(_e10622, floor((log2(_e10623) + 0.5f)));
                            let _e10630 = r_20;
                            let _e10632 = pgc;
                            let _e10639 = stkWeb(_e10628, max(log2((((32f * _e10630) * _e10632) * 0.1f)), 0f));
                            tc = _e10639;
                            let _e10641 = ph_6;
                            if (_e10641 == 0i) {
                                {
                                    let _e10644 = tc;
                                    ia_1 = _e10644.z;
                                    let _e10646 = tc;
                                    ga = _e10646.y;
                                    let _e10648 = wt_4;
                                    wa = _e10648;
                                }
                            } else {
                                {
                                    let _e10649 = tc;
                                    ib = _e10649.z;
                                    let _e10651 = tc;
                                    gb_2 = _e10651.y;
                                }
                            }
                        }
                    }
                    let _e10653 = fl;
                    if !(_e10653) {
                        k_24 = -2i;
                        loop {
                            let _e10657 = k_24;
                            if !((_e10657 < 3i)) {
                                break;
                            }
                            let _e10664 = v_12;
                            let _e10665 = wt_4;
                            let _e10668 = q_31;
                            let _e10669 = dir_4;
                            let _e10670 = k_24;
                            let _e10675 = (_e10668 + ((_e10669 * f32(_e10670)) * 1.3f));
                            let _e10676 = global.uTime;
                            let _e10682 = nz3_(vec3<f32>(_e10675.x, _e10675.y, (_e10676 * 0.8f)));
                            v_12 = (_e10664 + ((_e10665 * 0.2f) * _e10682));
                            continuing {
                                let _e10661 = k_24;
                                k_24 = (_e10661 + 1i);
                            }
                        }
                    }
                    let _e10685 = fk;
                    let _e10686 = wt_4;
                    fk = (_e10685 + (_e10686 * 0.5f));
                    let _e10690 = fn_;
                    if (_e10690 > 0f) {
                        let _e10693 = fk;
                        let _e10694 = wt_4;
                        let _e10695 = fn_;
                        let _e10697 = q_31;
                        let _e10700 = dir_4;
                        let _e10703 = ((_e10697 * 3f) + (_e10700 * 0.4f));
                        let _e10704 = global.uTime;
                        let _e10710 = nz3_(vec3<f32>(_e10703.x, _e10703.y, (_e10704 * 2f)));
                        fk = (_e10693 + ((_e10694 * _e10695) * (_e10710 - 0.5f)));
                    }
                    let _e10715 = rl;
                    let _e10716 = wt_4;
                    let _e10717 = qr_1;
                    let _e10718 = dir_4;
                    let _e10720 = global.uChute;
                    let _e10723 = qr_1;
                    let _e10724 = dir_4;
                    let _e10727 = dir_4;
                    let _e10731 = global.uChute;
                    let _e10736 = id_5;
                    let _e10738 = nz3_(vec3<f32>((dot(_e10717, _e10718) * _e10720.w), ((dot(_e10723, vec2<f32>(-(_e10724.y), _e10727.x)) * _e10731.w) * 0.35f), _e10736));
                    rl = (_e10715 + (_e10716 * _e10738));
                }
                continuing {
                    let _e10508 = ph_6;
                    ph_6 = (_e10508 + 1i);
                }
            }
            let _e10741 = v_12;
            let _e10742 = global.uOneSheet;
            if (_e10742 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e10748 = local_74;
            let _e10749 = fk;
            let _e10755 = rl;
            d_18 = ((_e10741 + (_e10748 * (_e10749 - 0.5f))) + (0.22f * (_e10755 - 0.5f)));
            let _e10761 = global.uChB;
            let _e10763 = global.uChB;
            let _e10765 = global.uChB;
            let _e10768 = d_18;
            let _e10770 = st;
            let _e10778 = global.uChB;
            let _e10782 = dw;
            let _e10790 = global.uChV;
            if (_e10790.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10796 = global.uFoD;
                let _e10802 = dw;
                local_75 = ((0.12f * _e10796.z) * (1f - smoothstep(0.08f, 0.25f, (_e10802 * 0.1f))));
            }
            let _e10809 = local_75;
            cv_3 = smoothstep(_e10761.x, (_e10763.x + _e10765.y), (((_e10768 + (0.45f * (min(_e10770.w, 0.8f) - 0.8f))) + (_e10778.z * (smoothstep(0.006f, 0.05f, (_e10782 * 0.1f)) - 0.6f))) - _e10809));
            let _e10813 = global.uChV;
            if (_e10813.x > 0f) {
                {
                    let _e10817 = fl;
                    if !(_e10817) {
                        let _e10819 = P_14;
                        let _e10820 = px_6;
                        let _e10823 = chVeil(_e10819, (_e10820 * 0.1f));
                        cv2_ = _e10823;
                    }
                    let _e10827 = global.uChV;
                    let _e10831 = cv_3;
                    let _e10833 = global.uChV;
                    let _e10835 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10827.x + 0.25f), _e10831) + (_e10833.z * _e10835.x)), 0f, 2f))));
                    let _e10847 = global.uChV;
                    let _e10849 = cv2_;
                    vL = max((1f + (_e10847.z * _e10849.y)), 0f);
                    let _e10857 = vL;
                    let _e10860 = global.uChV;
                    let _e10862 = global.uChV;
                    let _e10866 = vC;
                    let _e10867 = vL;
                    let _e10874 = chR;
                    chL = mix(1f, pow((_e10857 * mix(0.5f, 1f, smoothstep(_e10860.y, (_e10862.y + 0.75f), (_e10866 * _e10867)))), 1.25f), _e10874);
                    let _e10876 = vC;
                    cv_3 = pow(_e10876, 1.25f);
                    let _e10879 = global.uChN;
                    if (_e10879.x > 0f) {
                        {
                            let _e10883 = gChN;
                            let _e10886 = vC;
                            N = (_e10883 * smoothstep(0.1f, 0.7f, _e10886));
                            let _e10892 = cv_3;
                            let _e10894 = global.uChF;
                            if (_e10894 > 0f) {
                                let _e10897 = global.uChN;
                                let _e10902 = st;
                                local_76 = mix(_e10897.y, 1f, smoothstep(0.35f, 0.75f, _e10902.w));
                            } else {
                                let _e10906 = global.uChN;
                                local_76 = _e10906.y;
                            }
                            let _e10909 = local_76;
                            let _e10910 = global.uChN;
                            let _e10916 = N;
                            c_22 = (1f - ((1f - (_e10892 * mix(1f, _e10909, _e10910.x))) * (1f - _e10916)));
                            let _e10921 = chL;
                            let _e10922 = gChF;
                            let _e10923 = N;
                            let _e10924 = c_22;
                            chL = mix(_e10921, _e10922, (_e10923 / max(_e10924, 0.001f)));
                            let _e10929 = c_22;
                            cv_3 = _e10929;
                        }
                    }
                    let _e10930 = global.uShJ;
                    if (_e10930.w > 0f) {
                        {
                            let _e10934 = chL;
                            let _e10935 = global.uShJ;
                            l1_ = max(_e10934, _e10935.w);
                            let _e10939 = cv_3;
                            let _e10940 = chL;
                            let _e10941 = l1_;
                            cv_3 = (_e10939 * (_e10940 / _e10941));
                            let _e10944 = l1_;
                            chL = _e10944;
                        }
                    }
                    let _e10945 = global.uShJ;
                    if (_e10945.y > 0f) {
                        let _e10949 = cv_3;
                        let _e10950 = st;
                        let _e10952 = dw;
                        let _e10953 = chThk(_e10950.w, _e10952);
                        cv_3 = (_e10949 * _e10953);
                    }
                }
            } else {
                let _e10955 = global.uChD;
                if (_e10955 > 0f) {
                    {
                        let _e10963 = cv_3;
                        let _e10968 = ia_1;
                        let _e10969 = ib;
                        let _e10978 = ga;
                        let _e10979 = gb_2;
                        let _e10988 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10963) - 0.05f)) - vec2<f32>(_e10968, _e10969))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10978, _e10979))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10988))));
                        let _e10994 = on_2;
                        let _e10996 = on_2;
                        let _e10998 = wa;
                        cv_3 = mix(_e10994.y, _e10996.x, _e10998);
                    }
                }
            }
            let _e11000 = chR;
            ck = _e11000;
            let _e11004 = d_18;
            let _e11010 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e11004 - 0.5f))) + (0.6f * _e11010.x)), 0f, 1f);
            let _e11017 = global.uChF;
            if (_e11017 > 0f) {
                let _e11020 = ck;
                let _e11023 = st;
                chK = (_e11020 * smoothstep(0.35f, 0.75f, _e11023.w));
            }
            let _e11027 = webC;
            let _e11028 = global.uChute;
            let _e11030 = cv_3;
            let _e11034 = chu;
            let _e11037 = ck;
            webC = mix(_e11027, ((_e11028.z * _e11030) * mix(0.6f, 1f, _e11034)), _e11037);
            let _e11039 = mwC;
            let _e11040 = cv_3;
            let _e11041 = ck;
            mwC = mix(_e11039, _e11040, _e11041);
            let _e11043 = mwA;
            let _e11044 = global.uMw;
            let _e11046 = ck;
            mwA = max(_e11043, (_e11044.x * _e11046));
            let _e11049 = webH;
            let _e11054 = d_18;
            let _e11058 = ck;
            webH = mix(_e11049, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e11054))), _e11058);
            let _e11060 = webR;
            let _e11062 = ck;
            webR = (_e11060 * (1f - _e11062));
        }
    }
    let _e11065 = webC;
    let _e11067 = flT;
    webC = (_e11065 * (1f - _e11067));
    let _e11070 = webC;
    if (_e11070 > 0f) {
        {
            let _e11073 = dir_4;
            let _e11079 = global.uDomain;
            la_1 = (((_e11073 * 0.14f) / vec2(0.1f)) / _e11079);
            let _e11082 = uv_2;
            let _e11083 = textureSample(uSimB, uSimB_s, _e11082);
            b0_ = _e11083.x;
            let _e11086 = b0_;
            let _e11087 = uv_2;
            let _e11088 = la_1;
            let _e11090 = textureSample(uSimB, uSimB_s, (_e11087 + _e11088));
            let _e11092 = uv_2;
            let _e11094 = la_1;
            let _e11097 = textureSample(uSimB, uSimB_s, (_e11092 + (2f * _e11094)));
            dn_2 = (_e11086 - min(_e11090.x, _e11097.x));
            let _e11102 = uv_2;
            let _e11104 = la_1;
            let _e11107 = textureSample(uSimB, uSimB_s, (_e11102 - (2f * _e11104)));
            let _e11109 = b0_;
            up_2 = (_e11107.x - _e11109);
            let _e11114 = dn_2;
            let _e11115 = up_2;
            let _e11124 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e11114 - max(_e11115, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e11124 * 0.31622776f)));
            let _e11130 = global.uLipAir;
            let _e11134 = lip;
            if ((_e11130.x > 0f) && (_e11134 > 0f)) {
                let _e11138 = lip;
                let _e11140 = global.uLipAir;
                let _e11144 = air;
                let _e11150 = b0_;
                let _e11151 = uv_2;
                let _e11153 = la_1;
                let _e11157 = textureSampleLevel(uSimB, uSimB_s, (_e11151 + (0.4f * _e11153)), 0f);
                lip = (_e11138 * (1f - ((_e11140.x * smoothstep(0.12f, 0.4f, _e11144)) * (1f - smoothstep(0.01f, 0.05f, ((_e11150 - _e11157.x) * 0.1f))))));
            }
            let _e11167 = lip;
            let _e11169 = chK;
            lip = (_e11167 * (1f - _e11169));
            let _e11172 = lip;
            if (_e11172 > 0f) {
                let _e11175 = lip;
                let _e11177 = global.uLipAir;
                let _e11181 = air;
                lip = (_e11175 * (1f - (_e11177.y * smoothstep(0.3f, 0.57f, _e11181))));
            }
            let _e11186 = global.uLipS;
            let _e11189 = lip;
            if ((_e11186 > 0f) && (_e11189 > 0f)) {
                {
                    let _e11193 = uv_2;
                    let _e11194 = la_1;
                    l2_ = (_e11193 + _e11194);
                    let _e11197 = uv_2;
                    let _e11199 = la_1;
                    l3_ = (_e11197 + (2f * _e11199));
                    let _e11203 = b0_;
                    let _e11204 = uv_2;
                    let _e11206 = textureSampleLevel(uState, uState_s, _e11204, 0f);
                    s0_1 = (_e11203 + _e11206.x);
                    let _e11210 = l2_;
                    let _e11212 = textureSampleLevel(uSimB, uSimB_s, _e11210, 0f);
                    let _e11214 = l2_;
                    let _e11216 = textureSampleLevel(uState, uState_s, _e11214, 0f);
                    let _e11219 = l3_;
                    let _e11221 = textureSampleLevel(uSimB, uSimB_s, _e11219, 0f);
                    let _e11223 = l3_;
                    let _e11225 = textureSampleLevel(uState, uState_s, _e11223, 0f);
                    s1_1 = min((_e11212.x + _e11216.x), (_e11221.x + _e11225.x));
                    let _e11230 = lip;
                    let _e11232 = global.uLipS;
                    let _e11236 = s0_1;
                    let _e11237 = s1_1;
                    lip = (_e11230 * (1f - (_e11232 * (1f - smoothstep(0.02f, 0.06f, ((_e11236 - _e11237) * 0.1f))))));
                }
            }
            let _e11246 = webC;
            let _e11249 = lip;
            webC = (_e11246 * (1f - (0.92f * _e11249)));
        }
    }
    let _e11253 = shF;
    let _e11255 = global.uShFm;
    let _e11258 = foamy;
    let _e11259 = fc2_;
    shF = mix(_e11253, 1f, (_e11255 * smoothstep(0.1f, 0.7f, max(_e11258, _e11259))));
    let _e11264 = global.uFoL;
    let _e11267 = aT;
    let _e11271 = global.uFoD;
    if ((_e11264 >= 0f) && ((_e11267.w >= 0f) || (_e11271.x > 0f))) {
        {
            let _e11277 = aT;
            if (_e11277.w < 0f) {
                let _e11281 = st;
                local_77 = _e11281.w;
            } else {
                let _e11283 = aT;
                let _e11285 = aT;
                let _e11289 = kT;
                local_77 = mix(min(_e11283.y, _e11285.x), 0.9f, _e11289);
            }
            let _e11292 = local_77;
            g1_3 = clamp(_e11292, 0f, 0.97f);
            let _e11297 = global.uFoL;
            let _e11298 = aT;
            let _e11302 = g1_3;
            let _e11304 = g1_3;
            nL = max((_e11297 * abs(_e11298.w)), (_e11302 / (1f - _e11304)));
            let _e11309 = global.uFoD;
            if (_e11309.x > 0f) {
                let _e11313 = nL;
                let _e11314 = global.uFoD;
                let _e11316 = dw;
                let _e11321 = global.uFoD;
                let _e11323 = gRd;
                nL = min(_e11313, (((_e11314.x * _e11316) * 0.1f) * max((1f + (_e11321.y * _e11323)), 0.1f)));
            }
            let _e11335 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11335)))));
            let _e11341 = webC;
            let _e11342 = aT;
            let _e11346 = global.uChV;
            if ((_e11342.w < 0f) && (_e11346.x > 0f)) {
                let _e11351 = nL;
                let _e11353 = chR;
                local_78 = mix(_e11351, 1f, _e11353);
            } else {
                let _e11355 = nL;
                local_78 = _e11355;
            }
            let _e11357 = local_78;
            webC = min((_e11341 * _e11357), 1f);
        }
    }
    if true {
        let _e11362 = webC;
        local_80 = _e11362;
    } else {
        let _e11363 = solid;
        let _e11364 = global.uRaftA;
        if (_e11364 > 0f) {
            let _e11367 = global.uRaftA;
            let _e11368 = global.uRaftT;
            let _e11369 = global.uRaftE;
            let _e11371 = global.uRaftT;
            let _e11372 = global.uRaftE;
            let _e11374 = tr_1;
            let _e11376 = streak;
            let _e11382 = boil;
            let _e11391 = fc2_;
            local_79 = ((_e11367 * smoothstep((_e11368 - _e11369), (_e11371 + _e11372), ((_e11374 + (0.35f * (_e11376 - 0.5f))) + (0.2f * (_e11382 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11391));
        } else {
            let _e11394 = global.uFoamC;
            let _e11395 = fc2_;
            let _e11399 = tr_1;
            let _e11401 = boil;
            let _e11407 = streak;
            let _e11414 = global.uFoamCap;
            local_79 = min(((_e11394 * _e11395) * smoothstep(0.3f, 1f, ((_e11399 + (0.3f * (_e11401 - 0.5f))) + (0.5f * (_e11407 - 0.5f))))), _e11414);
        }
        let _e11417 = local_79;
        local_80 = max(_e11363, _e11417);
    }
    let _e11420 = local_80;
    fa_2 = _e11420;
    let _e11422 = global.uFlmW;
    let _e11426 = global.uOneSheet;
    if ((_e11422.x > 0f) && (_e11426 < 0.5f)) {
        let _e11430 = fa_2;
        let _e11432 = global.uFlmW;
        let _e11436 = vN_1;
        let _e11439 = vN_1;
        let _e11447 = global.uFlmW;
        let _e11450 = global.uFlmW;
        let _e11453 = dw;
        fa_2 = (_e11430 * (1f - ((_e11432.x * smoothstep(0.5f, 1.1f, (length(_e11436.xz) / max(_e11439.y, 0.05f)))) * (1f - smoothstep(_e11447.y, (2f * _e11450.y), (_e11453 * 0.1f))))));
    }
    let _e11461 = global.uFlmW;
    let _e11465 = global.uOneSheet;
    if ((_e11461.z > 0f) && (_e11465 < 0.5f)) {
        let _e11469 = fa_2;
        let _e11471 = global.uFlmW;
        let _e11475 = fsl;
        fa_2 = (_e11469 * (1f - (_e11471.z * smoothstep(0.55f, 1f, _e11475))));
    }
    let _e11480 = vJ_1;
    if (_e11480 > 0.01f) {
        {
            let _e11483 = st;
            let _e11485 = st;
            aj = (floor(((atan2(_e11483.z, _e11485.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11496 = aj;
            let _e11498 = aj;
            dj = vec2<f32>(cos(_e11496), sin(_e11498));
            let _e11502 = P_14;
            let _e11504 = dj;
            let _e11507 = dj;
            let _e11515 = P_14;
            let _e11517 = dj;
            let _e11523 = global.uTime;
            qj = vec3<f32>(((dot(_e11502.xz, vec2<f32>(-(_e11504.y), _e11507.x)) * 0.1f) / 0.022f), ((dot(_e11515.xz, _e11517) * 0.1f) / 0.065f), ((_e11523 * 0.31622776f) * 6f));
            let _e11531 = global.uSpJ;
            let _e11534 = qj;
            let _e11535 = nz3_(_e11534);
            let _e11538 = qj;
            let _e11544 = ((_e11538.xy * 2.7f) + vec2(5f));
            let _e11545 = qj;
            let _e11554 = nz3_(vec3<f32>(_e11544.x, _e11544.y, ((_e11545.z * 1.5f) + 3f)));
            let _e11558 = qj;
            let _e11566 = ((_e11558.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11567 = qj;
            let _e11576 = nz3_(vec3<f32>(_e11566.x, _e11566.y, ((_e11567.z * 2f) + 5f)));
            nj = (0.5f + (_e11531.w * ((((0.45f * _e11535) + (0.3f * _e11554)) + (0.25f * _e11576)) - 0.5f)));
            let _e11585 = vJ_1;
            let _e11590 = fa_2;
            let _e11596 = nj;
            xj = ((((1.35f * _e11585) - 0.25f) + (0.9f * (_e11590 - 0.5f))) - (0.8f * _e11596));
            let _e11602 = xj;
            fj = smoothstep(0f, 0.35f, _e11602);
            let _e11605 = global.uSpT;
            if (_e11605 > 0f) {
                {
                    let _e11609 = qj;
                    let _e11617 = ((_e11609.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11618 = qj;
                    let _e11625 = nz3_(vec3<f32>(_e11617.x, _e11617.y, (_e11618.z * 1.4f)));
                    let _e11628 = qj;
                    let _e11636 = ((_e11628.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11637 = qj;
                    let _e11644 = nz3_(vec3<f32>(_e11636.x, _e11636.y, (_e11637.z * 2.2f)));
                    nt_1 = ((0.6f * _e11625) + (0.4f * _e11644));
                    let _e11648 = fj;
                    let _e11651 = xj;
                    let _e11653 = nt_1;
                    let _e11659 = global.uSpT;
                    fj = mix(_e11648, smoothstep(0.1f, 1.1f, (_e11651 + (1.7f * (_e11653 - 0.5f)))), _e11659);
                }
            }
            let _e11661 = fa_2;
            let _e11663 = fj;
            fa_2 = max(_e11661, (0.9f * _e11663));
            let _e11666 = chL;
            let _e11667 = chL;
            let _e11671 = fj;
            chL = mix(_e11666, max(_e11667, 0.8f), (0.6f * _e11671));
            let _e11674 = mwC;
            let _e11675 = fj;
            mwC = max(_e11674, _e11675);
            let _e11677 = webH;
            let _e11678 = fj;
            webH = max(_e11677, _e11678);
        }
    }
    let _e11680 = global.uFleck;
    let _e11683 = tr_1;
    let _e11688 = sp_2;
    let _e11692 = flT;
    fleck = (((_e11680 * smoothstep(0.45f, 1.1f, _e11683)) * smoothstep(0.03f, 0.25f, _e11688)) * (1f - _e11692));
    let _e11696 = n_10;
    nf = _e11696;
    let _e11698 = global.uFtF;
    if (_e11698.z > 0f) {
        let _e11702 = n_10;
        let _e11707 = global.uFtF;
        let _e11711 = dw;
        let _e11718 = aM;
        nf = normalize(mix(_e11702, vec3<f32>(0f, 1f, 0f), vec3(((_e11707.z * smoothstep(0.08f, 0.25f, (_e11711 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11718)))));
    }
    let _e11724 = cvg;
    let _e11725 = fa_2;
    let _e11727 = global.uSwellS;
    sw_3 = (max(_e11724, _e11725) * _e11727);
    let _e11730 = sw_3;
    if (_e11730 > 0.02f) {
        {
            let _e11734 = global.uChurnS;
            e_12 = (0.25f / (_e11734 * 0.22f));
            let _e11739 = swell;
            let _e11741 = swG;
            sx_1 = clamp((_e11739 + (0.25f * _e11741.x)), 0f, 1f);
            let _e11749 = swell;
            let _e11751 = swG;
            sz = clamp((_e11749 + (0.25f * _e11751.y)), 0f, 1f);
            let _e11759 = nf;
            let _e11760 = sx_1;
            let _e11761 = swell;
            let _e11764 = sz;
            let _e11765 = swell;
            let _e11768 = global.uSwellH;
            let _e11769 = sw_3;
            let _e11771 = e_12;
            nf = normalize((_e11759 - (vec3<f32>((_e11760 - _e11761), 0f, (_e11764 - _e11765)) * ((_e11768 * _e11769) / _e11771))));
        }
    }
    let _e11779 = swell;
    let _e11781 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11779), _e11781);
    let _e11787 = swell;
    let _e11790 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11787)), _e11790);
    let _e11793 = nf;
    let _e11794 = Ls;
    nfL = max(dot(_e11793, _e11794), 0f);
    let _e11799 = nf;
    nfY = _e11799.y;
    let _e11802 = n_10;
    let _e11803 = Ls;
    nL_1 = max(dot(_e11802, _e11803), 0f);
    let _e11812 = ambW;
    let _e11815 = sunW;
    let _e11816 = sh_1;
    let _e11820 = nL_1;
    let _e11826 = global.uFoamAlb;
    let _e11832 = sunW;
    let _e11833 = sh_1;
    let _e11835 = nfL;
    let _e11837 = vis;
    let _e11839 = ambW;
    let _e11842 = nfY;
    let _e11846 = aoF;
    let _e11850 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11812 * 1.25f) + ((_e11815 * _e11816) * (0.12f + (0.3f * _e11820))))), ((_e11826 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11832 * _e11833) * _e11835) * _e11837) + ((_e11839 * (0.55f + (0.45f * _e11842))) * _e11846))), vec3(min((_e11850 * 4f), 1f)));
    {
        let _e11858 = global.uWeb2_;
        let _e11860 = global.uWeb2_;
        let _e11862 = webH;
        lit = mix(_e11858.z, _e11860.w, _e11862);
        let _e11866 = global.uWeb4_;
        let _e11868 = webR;
        rel = clamp((1f + (_e11866.x * _e11868)), 0.2f, 1.5f);
        let _e11875 = global.uMoss;
        let _e11877 = lit;
        let _e11884 = global.uWhS;
        let _e11885 = sunW;
        let _e11887 = shF;
        let _e11889 = nfL;
        let _e11892 = vis;
        let _e11895 = rel;
        let _e11902 = bkL;
        let _e11906 = global.uWhA;
        let _e11907 = ambW;
        let _e11911 = nfY;
        let _e11915 = aoF;
        foamCol = (((_e11875.y * _e11877) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11884 * _e11885) * _e11887) * (((((_e11889 * mix(0.35f, 1f, _e11892)) * _e11895) * 0.85f) + 0.1f) + (0.22f * _e11902))) + (((_e11906 * _e11907) * (0.75f + (0.45f * _e11911))) * _e11915)));
    }
    let _e11919 = foamCol;
    vlC = _e11919;
    let _e11921 = mwA;
    if (_e11921 > 0f) {
        let _e11924 = foamCol;
        let _e11927 = global.uMwT;
        let _e11933 = mwC;
        let _e11937 = mwA;
        let _e11939 = wT_1;
        foamCol = (_e11924 * mix(vec3(1f), mix(_e11927.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11933))), vec3((_e11937 * (1f - _e11939)))));
    }
    let _e11945 = foamCol;
    let _e11947 = global.uGrn;
    let _e11949 = gRd;
    let _e11953 = mwA;
    foamCol = (_e11945 * clamp((1f + ((_e11947.w * _e11949) * (1f - (0.5f * _e11953)))), 0.3f, 1.7f));
    let _e11962 = foamCol;
    let _e11966 = boil;
    let _e11969 = churn;
    let _e11970 = cvg;
    let _e11972 = global.uChurnH;
    foamCol = (_e11962 * mix(1f, (0.65f + (0.7f * _e11966)), (max(_e11969, _e11970) * _e11972)));
    let _e11976 = foamCol;
    let _e11980 = grain;
    let _e11983 = cvg;
    let _e11984 = global.uChurnH;
    foamCol = (_e11976 * mix(1f, (0.72f + (0.56f * _e11980)), (_e11983 * _e11984)));
    let _e11988 = foamCol;
    let _e11989 = sunW;
    let _e11990 = sh_1;
    let _e11996 = grain;
    let _e11999 = cvg;
    let _e12002 = chR;
    foamCol = (_e11988 + (((((_e11989 * _e11990) * 0.12f) * smoothstep(0.78f, 0.9f, _e11996)) * _e11999) * (1f - _e12002)));
    let _e12006 = foamCol;
    let _e12007 = ruL;
    foamCol = (_e12006 * _e12007);
    let _e12009 = global.uOneSheet;
    if (_e12009 > 0.5f) {
        let _e12012 = foamCol;
        let _e12016 = grain;
        let _e12021 = boil;
        foamCol = (_e12012 * mix(1f, ((0.5f + (0.65f * _e12016)) * (0.75f + (0.5f * _e12021))), 0.8f));
    }
    let _e12028 = global.uShn;
    let _e12032 = chu;
    let _e12033 = chR;
    if ((_e12028.z > 0f) && (max(_e12032, _e12033) > 0.02f)) {
        {
            let _e12038 = st;
            a_27 = min(_e12038.w, 0.75f);
            let _e12043 = global.uShn;
            let _e12045 = a_27;
            let _e12048 = a_27;
            let _e12051 = dw;
            let _e12056 = global.uShn;
            let _e12060 = global.uShn;
            let _e12063 = chP;
            let _e12064 = chP;
            t_20 = (((((_e12043.z * _e12045) / (1f - _e12048)) * _e12051) * 0.1f) * mix((1f - _e12056.w), (1f + _e12060.w), (_e12063 * _e12064)));
            let _e12069 = t_20;
            let _e12071 = t_20;
            let _e12074 = chR;
            R = ((_e12069 / (2f + _e12071)) * _e12074);
            let _e12077 = col;
            let _e12078 = vlC;
            let _e12079 = R;
            col = mix(_e12077, _e12078, vec3(_e12079));
            let _e12082 = bed;
            let _e12084 = R;
            bed = (_e12082 * (1f - _e12084));
        }
    }
    let _e12087 = foamCol;
    let _e12088 = chL;
    foamCol = (_e12087 * _e12088);
    let _e12090 = col;
    let _e12091 = foamCol;
    let _e12092 = fa_2;
    let _e12093 = fleck;
    let _e12095 = fa_2;
    let _e12101 = glt;
    let _e12102 = global.uGlitF;
    let _e12104 = fa_2;
    let _e12107 = spk;
    let _e12110 = fa_2;
    col = ((mix(_e12090, _e12091, vec3(max(_e12092, (_e12093 * (1f - _e12095))))) + ((_e12101 * _e12102) * _e12104)) + (_e12107 * (1f - (0.6f * _e12110))));
    let _e12115 = bed;
    let _e12117 = fa_2;
    let _e12118 = fleck;
    let _e12120 = fa_2;
    bed = (_e12115 * (1f - max(_e12117, (_e12118 * (1f - _e12120)))));
    let _e12126 = global.uDbgW;
    if (_e12126 > 0.5f) {
        let _e12129 = tr_1;
        let _e12130 = fc2_;
        let _e12131 = jmp;
        let _e12137 = Fr;
        col = ((vec3<f32>(_e12129, _e12130, _e12131) * 0.6f) + (vec3<f32>(0f, 0f, (_e12137 / 8f)) * 0.4f));
    }
    let _e12144 = col;
    let _e12145 = rd_10;
    let _e12146 = tS;
    let _e12147 = sFog(_e12144, _e12145, _e12146);
    let _e12148 = tS;
    let _e12149 = path0_;
    let _e12152 = flm;
    o_3 = vec4<f32>(_e12147.x, _e12147.y, _e12147.z, (_e12148 + (_e12149 * smoothstep(0.02f, 0.2f, _e12152))));
    {
        let _e12162 = vW_1;
        let _e12165 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12162) * (1f - _e12165));
        let _e12169 = ed_2;
        if (_e12169 > 0f) {
            {
                let _e12172 = fc;
                let _e12175 = textureLoad(uG, vec2<i32>(_e12172), 0i);
                ge = _e12175;
                let _e12177 = o_3;
                let _e12179 = ge;
                let _e12181 = ed_2;
                let _e12183 = mix(_e12177.xyz, _e12179.xyz, vec3(_e12181));
                o_3.x = _e12183.x;
                o_3.y = _e12183.y;
                o_3.z = _e12183.z;
                let _e12190 = bed;
                let _e12191 = ge;
                let _e12193 = ed_2;
                bed = mix(_e12190, _e12191.xyz, vec3(_e12193));
                let _e12196 = off;
                let _e12198 = ed_2;
                off = (_e12196 * (1f - _e12198));
            }
        }
    }
    let _e12201 = lipO;
    if (_e12201 >= 0f) {
        let _e12204 = lipO;
        local_81 = _e12204;
    } else {
        let _e12207 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e12207);
    }
    let _e12210 = local_81;
    stp_1 = _e12210;
    let _e12212 = global.uOneSheet;
    if (_e12212 > 0.5f) {
        {
            let _e12217 = vK_1;
            let _e12220 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12217) * (1f - _e12220));
            let _e12224 = wf;
            let _e12227 = global.uFlmG;
            if ((_e12224 > 0f) && (_e12227.z > 0f)) {
                {
                    let _e12233 = global.uSimTexel;
                    let _e12236 = global.uDomain;
                    let _e12239 = fdd;
                    e_13 = (((0.75f * _e12233.x) * _e12236.x) * _e12239);
                    let _e12242 = vP_1;
                    let _e12244 = e_13;
                    let _e12246 = global.uDomain;
                    let _e12248 = textureSample(uSimB, uSimB_s, ((_e12242.xz - _e12244) / _e12246));
                    let _e12250 = vP_1;
                    let _e12252 = e_13;
                    let _e12254 = global.uDomain;
                    let _e12256 = textureSample(uSimB, uSimB_s, ((_e12250.xz + _e12252) / _e12254));
                    let _e12260 = global.uSimTexel;
                    let _e12263 = global.uDomain;
                    sb_6 = ((_e12248.x - _e12256.x) / ((1.5f * _e12260.x) * _e12263.x));
                    let _e12268 = wf;
                    let _e12270 = global.uFlmG;
                    let _e12274 = sb_6;
                    let _e12275 = fsl;
                    wf = (_e12268 * (1f - (_e12270.z * smoothstep(0.35f, 0.7f, (_e12274 / max(_e12275, 0.1f))))));
                }
            }
            let _e12283 = P_14;
            let _e12287 = global.uTime;
            fy = ((_e12283.y * 0.1f) + ((_e12287 - (floor((_e12287 / 600f)) * 600f)) * 1.6f));
            let _e12299 = wf;
            if (_e12299 > 0f) {
                {
                    let _e12305 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12305 * 0.1f) * 90f)));
                    let _e12314 = P_14;
                    let _e12319 = ((_e12314.xz * 0.1f) * 38f);
                    let _e12320 = fy;
                    let _e12326 = nz3_(vec3<f32>(_e12319.x, _e12319.y, (_e12320 * 4f)));
                    let _e12330 = P_14;
                    let _e12335 = ((_e12330.xz * 0.1f) * 90f);
                    let _e12336 = fy;
                    let _e12342 = nz3_(vec3<f32>(_e12335.x, _e12335.y, (_e12336 * 11f)));
                    let _e12343 = ff_2;
                    wfs = ((0.58f * _e12326) + (0.42f * mix(0.5f, _e12342, _e12343)));
                    let _e12349 = global.uChB;
                    let _e12353 = global.uChB;
                    let _e12357 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12349.x - 0.1f), (_e12353.x + 0.06f), _e12357)));
                    let _e12361 = global.uChV;
                    if (_e12361.x > 0f) {
                        {
                            let _e12365 = P_14;
                            let _e12366 = px_6;
                            let _e12369 = chVeil(_e12365, (_e12366 * 0.1f));
                            cv2_1 = _e12369;
                            let _e12373 = global.uChV;
                            let _e12375 = global.uChV;
                            let _e12377 = cv2_1;
                            let _e12385 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12373.x + (_e12375.z * _e12377.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12385))), 0f, 2f))));
                            let _e12397 = global.uChV;
                            let _e12399 = cv2_1;
                            vL_1 = max((1f + (_e12397.z * _e12399.y)), 0f);
                            let _e12406 = vL_1;
                            let _e12409 = global.uChV;
                            let _e12411 = global.uChV;
                            let _e12415 = vC_1;
                            let _e12416 = vL_1;
                            L_6 = pow((_e12406 * mix(0.45f, 1f, smoothstep(_e12409.y, (_e12411.y + 0.75f), (_e12415 * _e12416)))), 1.25f);
                            let _e12424 = vC_1;
                            wfs = pow(_e12424, 1.25f);
                            let _e12427 = global.uChN;
                            if (_e12427.x > 0f) {
                                {
                                    let _e12431 = gChN;
                                    let _e12434 = vC_1;
                                    N_1 = (_e12431 * smoothstep(0.1f, 0.7f, _e12434));
                                    let _e12440 = wfs;
                                    let _e12442 = global.uChN;
                                    let _e12444 = global.uChN;
                                    let _e12450 = N_1;
                                    c_23 = (1f - ((1f - (_e12440 * mix(1f, _e12442.y, _e12444.x))) * (1f - _e12450)));
                                    let _e12455 = L_6;
                                    let _e12456 = gChF;
                                    let _e12457 = N_1;
                                    let _e12458 = c_23;
                                    L_6 = mix(_e12455, _e12456, (_e12457 / max(_e12458, 0.001f)));
                                    let _e12463 = c_23;
                                    wfs = _e12463;
                                }
                            }
                            let _e12464 = foamCol;
                            let _e12465 = L_6;
                            let _e12466 = chL;
                            let _e12471 = grain;
                            foamCol = (_e12464 * (_e12465 / (max(_e12466, 0.05f) * (0.75f + (0.5f * _e12471)))));
                            let _e12477 = global.uShJ;
                            if (_e12477.y > 0f) {
                                let _e12481 = wfs;
                                let _e12482 = st;
                                let _e12484 = dw;
                                let _e12485 = chThk(_e12482.w, _e12484);
                                wfs = (_e12481 * _e12485);
                            }
                        }
                    } else {
                        let _e12487 = global.uChD;
                        if (_e12487 > 0f) {
                            {
                                let _e12490 = px_6;
                                pm_6 = (_e12490 * 0.1f);
                                let _e12495 = pm_6;
                                let _e12498 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12495), 8f, _e12498));
                                let _e12502 = L_7;
                                r0_1 = exp2(floor(_e12502));
                                let _e12506 = L_7;
                                f_14 = fract(_e12506);
                                let _e12509 = P_14;
                                let _e12511 = global.uCam[0];
                                la_2 = (dot(_e12509, _e12511) * 0.1f);
                                let _e12518 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12518);
                                let _e12523 = global.uLcN;
                                if (_e12523.x > 0f) {
                                    let _e12530 = la_2;
                                    let _e12531 = r0_1;
                                    let _e12535 = fy;
                                    let _e12536 = r0_1;
                                    let _e12542 = nz2_(vec3<f32>(((_e12530 * _e12531) * 0.04f), ((_e12535 * _e12536) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e12542 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e12550 = local_82;
                                ds_1 = _e12550;
                                loop {
                                    let _e12554 = k_25;
                                    if !((_e12554 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12561 = r0_1;
                                        let _e12562 = k_25;
                                        if (_e12562 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e12568 = local_83;
                                        r_21 = (_e12561 * _e12568);
                                        let _e12571 = global.uLcN;
                                        if (_e12571.x > 0f) {
                                            let _e12575 = la_2;
                                            let _e12576 = r_21;
                                            let _e12578 = fy;
                                            let _e12579 = r_21;
                                            let _e12584 = ds_1;
                                            let _e12585 = r_21;
                                            let _e12587 = r0_1;
                                            let _e12591 = L_7;
                                            let _e12593 = k_25;
                                            let _e12596 = lcR((vec2<f32>((_e12575 * _e12576), ((_e12578 * _e12579) * 0.6f)) + ((_e12584 * _e12585) / vec2(_e12587))), (floor(_e12591) + f32(_e12593)));
                                            local_84 = _e12596;
                                        } else {
                                            let _e12597 = la_2;
                                            let _e12598 = r_21;
                                            let _e12600 = fy;
                                            let _e12601 = r_21;
                                            let _e12611 = k_25;
                                            local_84 = ((vec2<f32>((_e12597 * _e12598), ((_e12600 * _e12601) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12611))));
                                        }
                                        let _e12617 = local_84;
                                        let _e12619 = r_21;
                                        let _e12621 = pm_6;
                                        let _e12626 = stkWeb(_e12617, max(log2(((32f * _e12619) * _e12621)), 0f));
                                        tc_1 = _e12626;
                                        let _e12628 = wd_2;
                                        let _e12629 = k_25;
                                        if (_e12629 == 0i) {
                                            let _e12633 = f_14;
                                            local_85 = (1f - _e12633);
                                        } else {
                                            let _e12635 = f_14;
                                            local_85 = _e12635;
                                        }
                                        let _e12637 = local_85;
                                        let _e12641 = cr_2;
                                        let _e12645 = tc_1;
                                        let _e12653 = tc_1;
                                        let _e12660 = cr_2;
                                        let _e12666 = tc_1;
                                        wd_2 = (_e12628 + (((_e12637 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12641) - 0.05f) - _e12645.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12653.y)), 1f, smoothstep(0.75f, 1f, _e12660))) * (0.6f + (0.8f * fract((_e12666.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12558 = k_25;
                                        k_25 = (_e12558 + 1i);
                                    }
                                }
                                let _e12675 = wd_2;
                                wfs = min(_e12675, 1f);
                                let _e12678 = foamCol;
                                let _e12679 = wd_2;
                                foamCol = (_e12678 * max(_e12679, 1f));
                            }
                        }
                    }
                }
            }
            let _e12683 = o_3;
            let _e12685 = o_3;
            let _e12687 = foamCol;
            let _e12690 = grain;
            let _e12694 = rd_10;
            let _e12695 = tS;
            let _e12696 = sFog((_e12687 * (0.75f + (0.5f * _e12690))), _e12694, _e12695);
            let _e12697 = wfs;
            let _e12700 = wf;
            let _e12702 = mix(_e12683.xyz, mix(_e12685.xyz, _e12696, vec3(_e12697)), vec3(_e12700));
            o_3.x = _e12702.x;
            o_3.y = _e12702.y;
            o_3.z = _e12702.z;
            let _e12709 = bed;
            let _e12711 = wf;
            let _e12712 = wfs;
            bed = (_e12709 * (1f - (_e12711 * _e12712)));
            let _e12716 = bnk;
            stp_1 = _e12716;
        }
    }
    let _e12717 = flm;
    if (_e12717 > 0f) {
        let _e12720 = lipO;
        if (_e12720 >= 0f) {
            let _e12723 = lipO;
            local_86 = (_e12723 > 0.98f);
        } else {
            let _e12726 = vS_1;
            let _e12727 = global.uSteep;
            local_86 = (_e12726 > _e12727);
        }
        let _e12730 = local_86;
        if _e12730 {
            let _e12732 = flm;
            local_87 = (1f - _e12732);
        } else {
            let _e12734 = stp_1;
            let _e12736 = flm;
            local_87 = (_e12734 * (1f - _e12736));
        }
        let _e12740 = local_87;
        stp_1 = _e12740;
    }
    let _e12741 = stp_1;
    if (_e12741 > 0f) {
        {
            let _e12744 = fc;
            let _e12747 = textureLoad(uG, vec2<i32>(_e12744), 0i);
            g0_2 = _e12747;
            let _e12749 = o_3;
            let _e12751 = g0_2;
            let _e12753 = stp_1;
            let _e12755 = mix(_e12749.xyz, _e12751.xyz, vec3(_e12753));
            let _e12756 = stp_1;
            if (_e12756 > 0.6f) {
                let _e12759 = g0_2;
                local_88 = _e12759.w;
            } else {
                let _e12761 = tS;
                local_88 = _e12761;
            }
            let _e12763 = local_88;
            o_3 = vec4<f32>(_e12755.x, _e12755.y, _e12755.z, _e12763);
            let _e12768 = bed;
            let _e12769 = g0_2;
            let _e12771 = stp_1;
            bed = mix(_e12768, _e12769.xyz, vec3(_e12771));
            let _e12774 = off;
            let _e12776 = stp_1;
            off = (_e12774 * (1f - _e12776));
        }
    }
    let _e12779 = off;
    let _e12780 = bed;
    let _e12786 = o_3;
    o1_1 = vec4<f32>(_e12779.x, _e12779.y, clamp((dot(_e12780, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12786.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
