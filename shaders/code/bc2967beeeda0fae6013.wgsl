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

fn nfbS(p_28: vec3<f32>, oct_2: i32, s_9: f32, r_10: f32) -> vec3<f32> {
    var p_29: vec3<f32>;
    var oct_3: i32;
    var s_10: f32;
    var r_11: f32;
    var q_14: vec3<f32> = vec3(0f);
    var a_19: f32 = 0.5f;
    var m_3: f32 = 1f;
    var i_9: i32 = 0i;

    p_29 = p_28;
    oct_3 = oct_2;
    s_10 = s_9;
    r_11 = r_10;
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
            let _e36 = r_11;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_14 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_29;
            p_29 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_10;
            s_10 = (_e49 * 2.02f);
            let _e52 = r_11;
            r_11 = (_e52 * 2.02f);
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
    var local_18: f32;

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
        local_18 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_18 = _e27;
    }
    let _e29 = local_18;
    return _e29;
}

fn jumpAt(q_17: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_18: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_20: vec4<f32>;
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
    a_20 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_15 = _e32;
    let _e34 = a_20;
    let _e38 = b_15;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_20;
    let _e48 = a_20;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_15;
    let _e58 = b_15;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_15;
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
    var local_19: f32;
    var top_1: f32;
    var q0_2: vec2<f32>;
    var k_11: i32 = 0i;
    var kh: i32;
    var local_20: i32;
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
    var local_21: f32;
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
    var k_12: i32 = 0i;
    var su_1: vec4<f32>;
    var local_22: f32;
    var kw: f32;
    var local_23: f32;
    var dq_2: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_24: bool;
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
    var local_25: f32;
    var flT: f32;
    var local_26: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_10: vec3<f32>;
    var e_6: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_13: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_20: vec2<f32>;
    var local_27: f32;
    var rw: f32;
    var tw: f32;
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var u2_: vec2<f32>;
    var local_28: vec2<f32>;
    var d3_: f32;
    var local_29: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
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
    var k_15: vec3<f32>;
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
    var k_16: f32;
    var su_2: vec4<f32>;
    var r_12: f32;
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
    var i_10: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_15: f32;
    var z_2: f32;
    var local_30: f32;
    var local_31: f32;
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
    var f_12: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_17: i32 = 0i;
    var local_32: f32;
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
    var local_33: f32;
    var sh0_: f32;
    var local_34: f32;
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
    var local_35: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_18: i32 = 1i;
    var q_25: vec3<f32>;
    var qs: vec3<f32>;
    var local_36: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_19: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_37: f32;
    var local_38: f32;
    var w_7: f32;
    var v_11: f32;
    var local_39: f32;
    var local_40: f32;
    var aR: f32;
    var air: f32;
    var local_41: f32;
    var aDp: f32;
    var local_42: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_43: vec3<f32>;
    var wLs: vec3<f32>;
    var local_44: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_45: f32;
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
    var k_20: i32 = 0i;
    var q_26: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_25: f32;
    var b_17: f32;
    var r_13: i32;
    var m_5: f32;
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
    var r_14: i32;
    var local_46: vec2<f32>;
    var local_47: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_15: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
    var local_48: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_21: i32 = 1i;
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
    var r_16: i32 = 0i;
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
    var local_49: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_28: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_50: f32;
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
    var local_51: f32;
    var local_52: f32;
    var sS_1: f32;
    var local_53: f32;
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
    var r_17: f32;
    var local_54: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_55: f32;
    var jmp: f32;
    var fw: f32;
    var local_56: f32;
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
    var local_57: f32;
    var gC: f32;
    var local_58: f32;
    var cS: f32;
    var tn: f32;
    var local_59: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_22: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_60: f32;
    var ph_5: i32 = 0i;
    var local_61: f32;
    var wF: f32;
    var local_62: bool;
    var tt_4: f32;
    var t_17: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_63: f32;
    var q_30: vec2<f32>;
    var q0_3: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf_1: f32;
    var e_10: f32;
    var e0_3: f32;
    var local_64: f32;
    var local_65: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_66: f32;
    var thn: f32;
    var aw: f32;
    var local_67: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_68: f32;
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
    var local_69: f32;
    var es: f32;
    var local_70: f32;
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
    var r_18: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_23: i32;
    var local_71: f32;
    var d_18: f32;
    var local_72: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_73: f32;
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
    var local_74: f32;
    var g1_3: f32;
    var nL: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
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
    var local_78: f32;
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
    var f_13: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_79: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_80: f32;
    var r_19: f32;
    var local_81: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_82: f32;
    var local_83: bool;
    var local_84: f32;
    var g0_2: vec4<f32>;
    var local_85: f32;

    let _e334 = global.uNear;
    let _e337 = vP_1;
    let _e338 = global.uEye;
    let _e340 = global.uNear;
    if ((_e334 > 0f) && (distance(_e337, _e338) < _e340)) {
        discard;
    }
    let _e343 = vP_1;
    let _e344 = dpdx(_e343);
    gx3_ = _e344;
    let _e346 = vP_1;
    let _e347 = dpdy(_e346);
    gy3_ = _e347;
    let _e349 = gx3_;
    let _e350 = gy3_;
    gn3_ = cross(_e349, _e350);
    let _e355 = gn3_;
    let _e358 = gn3_;
    fsl = (length(_e355.xz) / max(abs(_e358.y), 0.000000001f));
    let _e365 = gn3_;
    let _e367 = gn3_;
    let _e371 = gn3_;
    fdd = ((_e365.xz * sign(_e367.y)) / vec2(max(length(_e371.xz), 0.000000001f)));
    let _e379 = global.uTrS;
    if (_e379 > 0f) {
        {
            let _e382 = vGr_1;
            fsl = length(_e382);
            let _e384 = vGr_1;
            let _e385 = fsl;
            fdd = (_e384 / vec2(max(_e385, 0.000001f)));
        }
    }
    let _e390 = global.uLipD;
    let _e393 = global.uOneSheet;
    if ((_e390 > 0f) && (_e393 < 0.5f)) {
        {
            lipO = 0f;
            let _e398 = fsl;
            let _e400 = global.uLipD;
            if (_e398 > (0.7f * _e400)) {
                {
                    let _e405 = fdd;
                    let _e408 = fdd;
                    k0_ = floor(((atan2(-(_e405.y), -(_e408.x)) / 0.7854f) + 0.5f));
                    let _e418 = vP_1;
                    let _e420 = global.uLipN;
                    if (_e420 > 0f) {
                        local_19 = 4.4f;
                    } else {
                        local_19 = 2.3f;
                    }
                    let _e426 = local_19;
                    let _e427 = global.uLipD;
                    let _e431 = global.uSimTexel;
                    let _e434 = global.uDomain;
                    top_1 = (_e418.y + ((((_e426 * _e427) * 2f) * _e431.x) * _e434.x));
                    let _e439 = vP_1;
                    let _e441 = global.uDomain;
                    q0_2 = (_e439.xz / _e441);
                    loop {
                        let _e446 = k_11;
                        if !((_e446 < 8i)) {
                            break;
                        }
                        {
                            let _e453 = hi_3;
                            let _e454 = top_1;
                            if (_e453 > _e454) {
                                break;
                            }
                            let _e456 = k_11;
                            kh = ((_e456 + 1i) / 2i);
                            let _e463 = k0_;
                            let _e464 = kh;
                            let _e465 = kh;
                            let _e467 = k_11;
                            if ((_e464 + _e465) == _e467) {
                                let _e469 = kh;
                                local_20 = -(_e469);
                            } else {
                                let _e471 = kh;
                                local_20 = _e471;
                            }
                            let _e473 = local_20;
                            an_1 = (0.7854f * (_e463 + f32(_e473)));
                            let _e478 = q0_2;
                            let _e480 = global.uSimTexel;
                            let _e482 = an_1;
                            let _e484 = an_1;
                            q_19 = (_e478 + ((2f * _e480) * vec2<f32>(cos(_e482), sin(_e484))));
                            let _e490 = q_19;
                            let _e492 = textureSampleLevel(uState, uState_s, _e490, 0f);
                            d_14 = _e492.x;
                            let _e495 = d_14;
                            if (_e495 > 0.004f) {
                                let _e498 = hi_3;
                                let _e499 = q_19;
                                let _e501 = textureSampleLevel(uSimB, uSimB_s, _e499, 0f);
                                let _e503 = d_14;
                                hi_3 = max(_e498, (_e501.x + _e503));
                            }
                        }
                        continuing {
                            let _e450 = k_11;
                            k_11 = (_e450 + 1i);
                        }
                    }
                    let _e506 = global.uSimTexel;
                    let _e508 = global.uDomain;
                    cl = (_e506.x * _e508.x);
                    let _e512 = global.uLipD;
                    dl = _e512;
                    let _e514 = global.uLipN;
                    if (_e514 > 0f) {
                        let _e517 = dl;
                        let _e522 = vP_1;
                        let _e525 = cl;
                        let _e528 = (_e522.xz / vec2((2.2f * _e525)));
                        let _e529 = global.uTime;
                        let _e535 = nz3_(vec3<f32>(_e528.x, _e528.y, (_e529 * 0.5f)));
                        let _e540 = global.uLipN;
                        dl = (_e517 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e535)) + 0.12f), _e540));
                    }
                    let _e545 = global.uLipN;
                    let _e547 = dl;
                    let _e550 = dl;
                    let _e552 = hi_3;
                    let _e553 = vP_1;
                    let _e557 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e545) * _e547), (2.3f * _e550), ((_e552 - _e553.y) / (2f * _e557)));
                    let _e561 = global.uTrS;
                    let _e564 = lipO;
                    if ((_e561 > 0f) && (_e564 > 0f)) {
                        {
                            let _e568 = q0_2;
                            let _e569 = global.uSimTexel;
                            let _e570 = fdd;
                            q1_1 = (_e568 + (_e569 * _e570));
                            let _e574 = q1_1;
                            let _e575 = global.uSimTexel;
                            let _e576 = fdd;
                            q2_ = (_e574 + (_e575 * _e576));
                            let _e580 = q1_1;
                            let _e582 = textureSampleLevel(uSimB, uSimB_s, _e580, 0f);
                            let _e584 = q1_1;
                            let _e586 = textureSampleLevel(uState, uState_s, _e584, 0f);
                            let _e591 = q2_;
                            let _e593 = textureSampleLevel(uSimB, uSimB_s, _e591, 0f);
                            let _e595 = q2_;
                            let _e597 = textureSampleLevel(uState, uState_s, _e595, 0f);
                            lo_6 = min((_e582.x + max(_e586.x, 0f)), (_e593.x + max(_e597.x, 0f)));
                            let _e604 = lipO;
                            let _e606 = dl;
                            let _e609 = dl;
                            let _e611 = vP_1;
                            let _e613 = lo_6;
                            let _e615 = cl;
                            lipO = (_e604 * smoothstep((0.1f * _e606), (0.5f * _e609), ((_e611.y - _e613) / _e615)));
                        }
                    }
                }
            }
        }
    }
    let _e623 = global.uOneSheet;
    let _e626 = global.uBankU;
    if ((_e623 > 0.5f) && (_e626 > 0f)) {
        {
            let _e630 = vN_1;
            gl = length(_e630.xz);
            let _e634 = vP_1;
            let _e636 = global.uDomain;
            let _e639 = textureSampleLevel(uState, uState_s, (_e634.xz / _e636), 0f);
            vs3_ = _e639.xyz;
            let _e644 = global.uBankU;
            let _e646 = global.uBankU;
            let _e647 = vs3_;
            let _e649 = vN_1;
            let _e652 = gl;
            nof = (1f - smoothstep((0.6f * _e644), _e646, (dot(_e647.yz, _e649.xz) / max(_e652, 0.000000001f))));
            let _e658 = nof;
            let _e661 = gl;
            let _e662 = vN_1;
            let _e672 = vs3_;
            bnk = ((_e658 * smoothstep(0.8f, 1.4f, (_e661 / max(_e662.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e672.x)));
        }
    }
    let _e687 = global.uClg;
    let _e690 = global.uOneSheet;
    let _e694 = vW_1;
    let _e698 = fsl;
    let _e699 = global.uLipR;
    if (_e699 > 0f) {
        local_21 = 0.3f;
    } else {
        local_21 = 0.6f;
    }
    let _e705 = local_21;
    if ((((_e687 > 0f) && (_e690 < 0.5f)) && (_e694 >= 0.5f)) && (_e698 > _e705)) {
        {
            let _e708 = global.uSimTexel;
            let _e710 = global.uDomain;
            c1_ = (_e708.x * _e710.x);
            let _e714 = vP_1;
            let _e716 = fdd;
            let _e719 = c1_;
            let _e722 = global.uDomain;
            let _e724 = textureSample(uState, uState_s, ((_e714.xz + ((_e716 * 0.6f) * _e719)) / _e722));
            sd = _e724;
            let _e726 = vP_1;
            let _e728 = fdd;
            let _e731 = c1_;
            let _e734 = global.uDomain;
            let _e736 = textureSample(uState, uState_s, ((_e726.xz - ((_e728 * 0.6f) * _e731)) / _e734));
            su = _e736;
            let _e738 = sd;
            let _e740 = fdd;
            ud = dot(_e738.yz, _e740);
            let _e743 = sd;
            let _e745 = ud;
            qr = (max((_e743.x * _e745), 0f) * 0.03162278f);
            let _e752 = vP_1;
            let _e754 = fdd;
            let _e757 = c1_;
            let _e760 = global.uDomain;
            let _e762 = textureSample(uSimB, uSimB_s, ((_e752.xz - ((_e754 * 0.75f) * _e757)) / _e760));
            let _e764 = vP_1;
            let _e766 = fdd;
            let _e769 = c1_;
            let _e772 = global.uDomain;
            let _e774 = textureSample(uSimB, uSimB_s, ((_e764.xz + ((_e766 * 0.75f) * _e769)) / _e772));
            let _e778 = c1_;
            sb_5 = ((_e762.x - _e774.x) / (1.5f * _e778));
            let _e782 = qr;
            cv_1 = (_e782 / 0.00015f);
            let _e788 = fsl;
            let _e792 = sb_5;
            let _e797 = ud;
            let _e798 = ud;
            let _e802 = sd;
            let _e808 = su;
            let _e810 = fdd;
            let _e812 = su;
            let _e814 = fdd;
            let _e819 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e788) * smoothstep(0.3f, 0.7f, _e792)) * smoothstep(0.6f, 1.3f, max(((_e797 * abs(_e798)) / (9.81f * max(_e802.x, 0.0001f))), ((dot(_e808.yz, _e810) * abs(dot(_e812.yz, _e814))) / (9.81f * max(_e819.x, 0.0001f))))));
            let _e828 = flm;
            let _e831 = cv_1;
            if ((_e828 > 0f) && (_e831 < 1.2f)) {
                {
                    let _e835 = vP_1;
                    let _e841 = ((_e835.xz * 0.1f) / vec2(0.014f));
                    let _e842 = vP_1;
                    let _e848 = global.uTime;
                    let _e855 = nz3_(vec3<f32>(_e841.x, _e841.y, (((_e842.y * 0.1f) / 0.07f) + (_e848 * 0.06f))));
                    rv = _e855;
                    let _e857 = flm;
                    let _e862 = cv_1;
                    let _e865 = rv;
                    let _e870 = cv_1;
                    flm = (_e857 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e862)) - _e865)), smoothstep(0.8f, 1.2f, _e870)));
                }
            }
            let _e874 = global.uFlmH;
            let _e878 = sb_5;
            if ((_e874.z > 0f) && (_e878 > 0.3f)) {
                {
                    let _e884 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e884);
                    let _e887 = global.uFlmH;
                    let _e891 = sb_5;
                    flA = (_e887.z * smoothstep(0.3f, 0.7f, _e891));
                    let _e894 = vP_1;
                    let _e896 = global.uDomain;
                    fq = (_e894.xz / _e896);
                    let _e900 = c1_;
                    let _e902 = fdd;
                    let _e904 = global.uDomain;
                    fs = (((1.2f * _e900) * _e902) / _e904);
                    let _e909 = global.uLipR;
                    if (_e909 > 0f) {
                        {
                            let _e912 = vP_1;
                            let _e914 = c1_;
                            let _e915 = fdd;
                            let _e918 = global.uDomain;
                            pq = ((_e912.xz + (_e914 * _e915)) / _e918);
                            let _e921 = pq;
                            let _e923 = textureSampleLevel(uAir, uAir_s, _e921, 0f);
                            aq = _e923;
                            let _e926 = aq;
                            let _e929 = pq;
                            let _e931 = textureSampleLevel(uState, uState_s, _e929, 0f);
                            let _e940 = aq;
                            fH = ((((0.5f * _e926.z) * max(_e931.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e940.w));
                        }
                    }
                    let _e944 = global.uFlmU;
                    if (_e944.x > 0f) {
                        {
                            let _e948 = vP_1;
                            let _e951 = c1_;
                            let _e953 = fdd;
                            let _e956 = global.uDomain;
                            let _e958 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e948.xz + ((0.4f * _e951) * _e953)) / _e956) / _e958));
                            let _e962 = vP_1;
                            let _e964 = dq_1;
                            let _e966 = textureLoad(uSimB, _e964, 0i);
                            let _e969 = dq_1;
                            let _e971 = textureLoad(uState, _e969, 0i);
                            hP = (((_e962.y - _e966.x) - max(_e971.x, 0f)) * 0.1f);
                            let _e979 = global.uFlmU;
                            let _e981 = fH;
                            hU = (_e979.x + _e981);
                            let _e984 = hP;
                            let _e986 = hU;
                            if (_e984 < (3f * _e986)) {
                                let _e989 = flA;
                                let _e992 = hP;
                                let _e993 = hU;
                                let _e995 = global.uFlmU;
                                let _e997 = vP_1;
                                let _e1003 = ((_e997.xz * 0.1f) / vec2(0.016f));
                                let _e1004 = vP_1;
                                let _e1010 = global.uTime;
                                let _e1019 = nz3_(vec3<f32>(_e1003.x, _e1003.y, (((_e1004.y * 0.1f) / 0.03f) + ((_e1010 * 0.31622776f) * 4f))));
                                flA = (_e989 * smoothstep(0.2f, 1f, ((_e992 / _e993) - (_e995.y * (_e1019 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1030 = k_12;
                        if !((_e1030 < 2i)) {
                            break;
                        }
                        {
                            let _e1037 = fq;
                            let _e1038 = fs;
                            fq = (_e1037 - _e1038);
                            let _e1040 = fq;
                            let _e1042 = textureSampleLevel(uState, uState_s, _e1040, 0f);
                            su_1 = _e1042;
                            let _e1044 = su_1;
                            if (_e1044.x > 0.004f) {
                                {
                                    let _e1048 = k_12;
                                    let _e1051 = global.uFlmU;
                                    let _e1056 = d1_;
                                    if (((_e1048 == 1i) && (_e1051.z > 0f)) && (_e1056 > 0.004f)) {
                                        let _e1063 = d1_;
                                        let _e1064 = sd;
                                        let _e1071 = global.uFlmU;
                                        let _e1073 = d1_;
                                        let _e1076 = global.uFlmU;
                                        let _e1079 = d1_;
                                        let _e1081 = su_1;
                                        local_22 = (1f - (smoothstep(0.15f, 0.4f, (_e1063 / max(_e1064.x, 0.004f))) * (1f - smoothstep((_e1071.z * _e1073), ((2f * _e1076.z) * _e1079), _e1081.x))));
                                    } else {
                                        local_22 = 1f;
                                    }
                                    let _e1089 = local_22;
                                    kw = _e1089;
                                    let _e1091 = fU;
                                    let _e1094 = fq;
                                    let _e1096 = textureSampleLevel(uAir, uAir_s, _e1094, 0f);
                                    let _e1098 = fq;
                                    let _e1100 = textureSampleLevel(uTrc, uTrc_s, _e1098, 0f);
                                    let _e1102 = su_1;
                                    let _e1105 = kw;
                                    fU = min(_e1091, mix(vec3(1f), vec3<f32>(_e1096.x, _e1100.y, _e1102.w), vec3(_e1105)));
                                    let _e1109 = k_12;
                                    if (_e1109 == 0i) {
                                        let _e1112 = su_1;
                                        d1_ = _e1112.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1034 = k_12;
                            k_12 = (_e1034 + 1i);
                        }
                    }
                    let _e1114 = flA;
                    let _e1115 = global.uLipR;
                    if (_e1115 > 0f) {
                        let _e1118 = fs6_;
                        let _e1121 = fsl;
                        let _e1126 = d1_;
                        let _e1127 = sd;
                        local_23 = max(_e1118, (smoothstep(0.3f, 0.5f, _e1121) * (1f - smoothstep(0.3f, 0.6f, (_e1126 / max(_e1127.x, 0.004f))))));
                    } else {
                        let _e1136 = fs6_;
                        local_23 = _e1136;
                    }
                    let _e1138 = local_23;
                    flA = (_e1114 * _e1138);
                    let _e1140 = global.uLipR;
                    let _e1143 = d1_;
                    if ((_e1140 > 0f) && (_e1143 > 0.004f)) {
                        let _e1148 = d1_;
                        let _e1150 = flA;
                        let _e1154 = d1_;
                        let _e1155 = sd;
                        dU = vec2<f32>((1.2f * _e1148), (_e1150 * (1f - smoothstep(0.3f, 0.6f, (_e1154 / max(_e1155.x, 0.004f))))));
                    }
                    let _e1164 = global.uLipR;
                    let _e1167 = lipO;
                    let _e1171 = d1_;
                    let _e1173 = sd;
                    if (((_e1164 > 0f) && (_e1167 >= 0f)) && (_e1171 < (0.6f * _e1173.x))) {
                        {
                            let _e1178 = vP_1;
                            let _e1180 = c1_;
                            let _e1181 = fdd;
                            let _e1184 = global.uDomain;
                            let _e1186 = global.uSimTexel;
                            let _e1192 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1178.xz + (_e1180 * _e1181)) / _e1184) / _e1186)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1192) + vec2(0.5f))) - vec2(1i)));
                            let _e1204 = dq_2;
                            let _e1206 = textureLoad(uState, _e1204, 0i);
                            sq = _e1206;
                            let _e1208 = vP_1;
                            let _e1210 = dq_2;
                            let _e1212 = textureLoad(uSimB, _e1210, 0i);
                            let _e1215 = sq;
                            hp = (((_e1208.y - _e1212.x) - max(_e1215.x, 0f)) * 0.1f);
                            let _e1223 = fs6_;
                            let _e1226 = sb_5;
                            let _e1232 = d1_;
                            let _e1233 = sd;
                            let _e1243 = hp;
                            let _e1244 = global.uLipR;
                            let _e1245 = fH;
                            let _e1247 = sq;
                            let _e1249 = sq;
                            let _e1259 = vP_1;
                            let _e1265 = ((_e1259.xz * 0.1f) / vec2(0.012f));
                            let _e1266 = vP_1;
                            let _e1272 = global.uTime;
                            let _e1281 = nz3_(vec3<f32>(_e1265.x, _e1265.y, (((_e1266.y * 0.1f) / 0.03f) + ((_e1272 * 0.31622776f) * 3f))));
                            wL = (((_e1223 * smoothstep(0.3f, 0.7f, _e1226)) * (1f - smoothstep(0.3f, 0.6f, (_e1232 / max(_e1233.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1243 / ((_e1244 + _e1245) + ((dot(_e1247.yz, _e1249.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1281 - 0.5f)))));
                            let _e1289 = lipO;
                            let _e1290 = wL;
                            lipO = max(_e1289, _e1290);
                            let _e1294 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1294);
                            let _e1296 = flA;
                            let _e1297 = wL;
                            flA = max(_e1296, _e1297);
                            let _e1299 = fU;
                            let _e1301 = wL;
                            fU = (_e1299 * (1f - _e1301));
                            let _e1305 = dU;
                            let _e1307 = wL;
                            dU.y = max(_e1305.y, _e1307);
                        }
                    }
                }
            }
        }
    }
    let _e1309 = vW_1;
    let _e1312 = bnk;
    let _e1316 = flm;
    let _e1319 = lipO;
    if (_e1319 >= 0f) {
        let _e1322 = lipO;
        local_24 = (_e1322 > 0.98f);
    } else {
        let _e1325 = vS_1;
        let _e1326 = global.uSteep;
        local_24 = (_e1325 > _e1326);
    }
    let _e1329 = local_24;
    if (((_e1309 < 0.5f) || (_e1312 > 0.98f)) || ((_e1316 < 0.02f) && _e1329)) {
        discard;
    }
    let _e1332 = vP_1;
    P_14 = _e1332;
    let _e1334 = P_14;
    let _e1335 = global.uEye;
    V_2 = (_e1334 - _e1335);
    let _e1338 = V_2;
    tS = length(_e1338);
    let _e1341 = V_2;
    let _e1342 = tS;
    rd_10 = (_e1341 / vec3(_e1342));
    let _e1346 = rd_10;
    v_10 = -(_e1346);
    let _e1349 = P_14;
    let _e1351 = global.uDomain;
    uv_2 = (_e1349.xz / _e1351);
    let _e1354 = P_14;
    let _e1356 = global.uFwY;
    let _e1357 = P_14;
    Pf = (_e1354.xz - (_e1356 * _e1357.y));
    let _e1362 = uv_2;
    let _e1363 = textureSample(uState, uState_s, _e1362);
    st = _e1363;
    let _e1365 = st;
    dw = max(_e1365.x, 0f);
    let _e1370 = dU;
    if (_e1370.y > 0f) {
        let _e1374 = dw;
        let _e1375 = dw;
        let _e1376 = dU;
        let _e1379 = dU;
        dw = mix(_e1374, min(_e1375, _e1376.x), _e1379.y);
    }
    let _e1382 = st;
    sp_2 = length(_e1382.yz);
    let _e1386 = global.uFlmH;
    let _e1390 = global.uOneSheet;
    if ((_e1386.y > 0f) && (_e1390 < 0.5f)) {
        let _e1396 = fsl;
        let _e1398 = global.uFlmH;
        let _e1402 = fsl;
        let _e1408 = sp_2;
        let _e1416 = global.uFlmH;
        let _e1418 = global.uFlmH;
        let _e1420 = dw;
        let _e1424 = fsl;
        let _e1425 = fsl;
        local_25 = (max(smoothstep(1f, 2f, _e1396), ((_e1398.z * smoothstep(0.4f, 0.8f, _e1402)) * (1f - smoothstep(0.7f, 1.2f, (_e1408 * 0.31622776f))))) * (1f - smoothstep(_e1416.x, _e1418.y, ((_e1420 * 0.1f) / sqrt((1f + (_e1424 * _e1425)))))));
    } else {
        local_25 = 0f;
    }
    let _e1435 = local_25;
    flT = _e1435;
    let _e1437 = sp_2;
    if (_e1437 > 0.0001f) {
        let _e1440 = st;
        let _e1442 = sp_2;
        local_26 = (_e1440.yz / vec2(_e1442));
    } else {
        local_26 = vec2<f32>(1f, 0f);
    }
    let _e1449 = local_26;
    dir_4 = _e1449;
    let _e1451 = vN_1;
    n_10 = normalize(_e1451);
    let _e1454 = global.uRipN;
    let _e1457 = flm;
    if ((_e1454 > 0f) && (_e1457 < 0.995f)) {
        {
            let _e1461 = global.uRipT;
            e_6 = _e1461;
            let _e1463 = uv_2;
            let _e1464 = e_6;
            let _e1469 = textureSample(uRip, uRip_s, (_e1463 + vec2<f32>(_e1464.x, 0f)));
            let _e1471 = uv_2;
            let _e1472 = e_6;
            let _e1477 = textureSample(uRip, uRip_s, (_e1471 - vec2<f32>(_e1472.x, 0f)));
            gx = (_e1469.x - _e1477.x);
            let _e1481 = uv_2;
            let _e1483 = e_6;
            let _e1487 = textureSample(uRip, uRip_s, (_e1481 + vec2<f32>(0f, _e1483.y)));
            let _e1489 = uv_2;
            let _e1491 = e_6;
            let _e1495 = textureSample(uRip, uRip_s, (_e1489 - vec2<f32>(0f, _e1491.y)));
            gz = (_e1487.x - _e1495.x);
            let _e1499 = n_10;
            let _e1500 = gx;
            let _e1502 = gz;
            let _e1504 = global.uRipN;
            let _e1506 = e_6;
            let _e1509 = global.uDomain;
            n_10 = normalize((_e1499 - (vec3<f32>(_e1500, 0f, _e1502) * (_e1504 / ((2f * _e1506.x) * _e1509.x)))));
        }
    }
    let _e1516 = uv_2;
    uvF = _e1516;
    let _e1520 = global.uFoamWp;
    if (_e1520.x > 0f) {
        {
            let _e1524 = global.uFoamWp;
            let _e1530 = global.uDomain;
            k_13 = ((vec2(_e1524.x) / vec2(0.1f)) / _e1530);
            let _e1533 = uv_2;
            let _e1534 = k_13;
            let _e1536 = textureSample(uAir, uAir_s, (_e1533 + _e1534));
            let _e1538 = uv_2;
            let _e1539 = k_13;
            let _e1541 = textureSample(uAir, uAir_s, (_e1538 - _e1539));
            let _e1543 = uv_2;
            let _e1544 = k_13;
            let _e1546 = k_13;
            let _e1551 = textureSample(uAir, uAir_s, (_e1543 + vec2<f32>(_e1544.x, -(_e1546.y))));
            let _e1553 = uv_2;
            let _e1554 = k_13;
            let _e1557 = k_13;
            let _e1561 = textureSample(uAir, uAir_s, (_e1553 + vec2<f32>(-(_e1554.x), _e1557.y)));
            a4_ = vec4<f32>(_e1536.x, _e1541.x, _e1551.x, _e1561.x);
            let _e1565 = a4_;
            aM = dot(_e1565, vec4(0.25f));
            let _e1569 = a4_;
            let _e1571 = a4_;
            let _e1574 = a4_;
            let _e1576 = a4_;
            fz = max(max(_e1569.x, _e1571.y), max(_e1574.z, _e1576.w));
            let _e1581 = fz;
            let _e1582 = st;
            let _e1584 = uv_2;
            let _e1585 = textureSample(uTrc, uTrc_s, _e1584);
            fz = max(_e1581, max(_e1582.w, _e1585.y));
            let _e1589 = fz;
            if (_e1589 > 0.02f) {
                {
                    let _e1592 = P_14;
                    let _e1596 = global.uFoamWp;
                    q_20 = ((_e1592.xz * 0.1f) * _e1596.y);
                    let _e1600 = global.uRide;
                    if (_e1600 > 0f) {
                        let _e1603 = global.uChurnC;
                        local_27 = _e1603;
                    } else {
                        local_27 = 0.45f;
                    }
                    let _e1606 = local_27;
                    rw = _e1606;
                    let _e1608 = global.uTime;
                    let _e1609 = rw;
                    tw = (_e1608 * _e1609);
                    let _e1612 = q_20;
                    let _e1613 = tw;
                    let _e1618 = global.uFoamWp;
                    let _e1621 = rw;
                    let _e1622 = rideV((0.1f * _e1618.y), _e1621);
                    let _e1623 = nzV(vec3<f32>(_e1612.x, _e1612.y, _e1613), _e1622);
                    w1_4 = (_e1623 - vec2(0.5f));
                    let _e1628 = q_20;
                    let _e1633 = ((_e1628 * 2.9f) + vec2(3.1f));
                    let _e1634 = tw;
                    let _e1641 = global.uFoamWp;
                    let _e1645 = rw;
                    let _e1647 = rideV((0.29000002f * _e1641.y), (2f * _e1645));
                    let _e1648 = nzV(vec3<f32>(_e1633.x, _e1633.y, (_e1634 * 2f)), _e1647);
                    w2_4 = (_e1648 - vec2(0.5f));
                    let _e1653 = uv_2;
                    let _e1654 = k_13;
                    let _e1656 = w1_4;
                    let _e1659 = w2_4;
                    u2_ = (_e1653 + (_e1654 * ((2.2f * _e1656) + (1.1f * _e1659))));
                    let _e1665 = global.uFmW;
                    if (_e1665 > 0f) {
                        let _e1668 = uv_2;
                        let _e1670 = u2_;
                        let _e1671 = uv_2;
                        local_28 = (_e1668 + (1.6f * (_e1670 - _e1671)));
                    } else {
                        let _e1675 = u2_;
                        local_28 = _e1675;
                    }
                    let _e1677 = local_28;
                    let _e1678 = textureSample(uState, uState_s, _e1677);
                    d3_ = _e1678.x;
                    let _e1681 = uv_2;
                    let _e1682 = u2_;
                    let _e1683 = global.uFmW;
                    if (_e1683 > 0f) {
                        let _e1688 = d3_;
                        let _e1689 = dw;
                        local_29 = smoothstep(0f, 0.5f, (_e1688 / max(_e1689, 0.003f)));
                    } else {
                        let _e1695 = d3_;
                        local_29 = step(0.003f, _e1695);
                    }
                    let _e1698 = local_29;
                    uvF = mix(_e1681, _e1682, vec2(_e1698));
                }
            }
        }
    }
    let _e1702 = uvF;
    let _e1703 = textureSample(uState, uState_s, _e1702);
    st.w = _e1703.w;
    let _e1706 = st;
    let _e1708 = st;
    let _e1710 = fU;
    let _e1713 = flA;
    st.w = mix(_e1706.w, min(_e1708.w, _e1710.z), _e1713);
    let _e1715 = st;
    let _e1717 = global.uBlurT;
    let _e1719 = global.uDomain;
    du_1 = (((_e1715.yz * _e1717) / _e1719) * 0.25f);
    loop {
        let _e1729 = k_14;
        if !((_e1729 < 5i)) {
            break;
        }
        let _e1736 = tr2_;
        let _e1737 = uvF;
        let _e1738 = du_1;
        let _e1739 = k_14;
        let _e1743 = textureSample(uTrc, uTrc_s, (_e1737 - (_e1738 * f32(_e1739))));
        tr2_ = (_e1736 + _e1743.xy);
        continuing {
            let _e1733 = k_14;
            k_14 = (_e1733 + 1i);
        }
    }
    let _e1746 = tr2_;
    tr2_ = (_e1746 * 0.2f);
    let _e1749 = tr2_;
    tr_1 = _e1749.x;
    let _e1752 = tr2_;
    let _e1754 = tr2_;
    let _e1756 = fU;
    let _e1759 = flA;
    fc2_ = mix(_e1752.y, min(_e1754.y, _e1756.y), _e1759);
    let _e1764 = uvF;
    let _e1765 = textureSample(uAir, uAir_s, _e1764);
    let _e1769 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1765.x * smoothstep(0.003f, 0.012f, _e1769)));
    let _e1776 = st;
    let _e1780 = uvF;
    let _e1781 = textureSample(uAir, uAir_s, _e1780);
    foamy = max((_e1776.w * 0.9f), _e1781.x);
    let _e1785 = churn;
    let _e1788 = foamy;
    let _e1792 = global.uChurnS;
    if (((_e1785 > 0.01f) || (_e1788 > 0.15f)) && (_e1792 > 0f)) {
        {
            let _e1796 = Pf;
            let _e1797 = global.uChurnS;
            let _e1798 = (_e1796 * _e1797);
            let _e1799 = global.uTime;
            let _e1800 = global.uChurnC;
            let _e1808 = global.uChurnS;
            let _e1809 = global.uChurnC;
            let _e1812 = nfbS(vec3<f32>(_e1798.x, _e1798.y, ((_e1799 * _e1800) * 1.7f)), 3i, _e1808, (_e1809 * 1.7f));
            bS = _e1812;
            let _e1814 = bS;
            boil = _e1814.x;
            let _e1816 = churn;
            let _e1819 = flm;
            if ((_e1816 > 0f) && (_e1819 < 0.995f)) {
                let _e1823 = n_10;
                let _e1824 = bS;
                let _e1827 = bS;
                let _e1830 = global.uChurnN;
                let _e1832 = global.uChurnS;
                let _e1834 = churn;
                n_10 = normalize((_e1823 - (((vec3<f32>(_e1824.y, 0f, _e1827.z) * _e1830) * _e1832) * _e1834)));
            }
        }
    }
    let _e1845 = foamy;
    let _e1848 = fc2_;
    if ((_e1845 > 0.1f) || (_e1848 > 0.1f)) {
        {
            {
                let _e1852 = Pf;
                let _e1853 = global.uChurnS;
                let _e1856 = ((_e1852 * _e1853) * 0.22f);
                let _e1857 = global.uTime;
                let _e1858 = global.uChurnC;
                let _e1866 = global.uChurnS;
                let _e1869 = global.uChurnC;
                let _e1872 = nfbS(vec3<f32>(_e1856.x, _e1856.y, ((_e1857 * _e1858) * 0.7f)), 2i, (_e1866 * 0.22f), (_e1869 * 0.7f));
                q_21 = (_e1872 / vec3(0.75f));
                let _e1877 = q_21;
                swell = clamp(_e1877.x, 0f, 1f);
                let _e1882 = q_21;
                swG = _e1882.yz;
            }
            let _e1884 = P_14;
            let _e1886 = dir_4;
            let _e1888 = P_14;
            let _e1890 = dir_4;
            let _e1893 = dir_4;
            dq_3 = vec2<f32>(dot(_e1884.xz, _e1886), dot(_e1888.xz, vec2<f32>(-(_e1890.y), _e1893.x)));
            let _e1899 = dq_3;
            let _e1901 = global.uChurnS;
            let _e1905 = dq_3;
            let _e1907 = global.uChurnS;
            let _e1911 = global.uTime;
            let _e1912 = global.uChurnC;
            let _e1917 = nz3_(vec3<f32>(((_e1899.x * _e1901) * 0.2f), ((_e1905.y * _e1907) * 0.8f), ((_e1911 * _e1912) * 0.5f)));
            streak = _e1917;
        }
    }
    let _e1918 = fc2_;
    let _e1921 = global.uWeb3_;
    let _e1926 = global.uGlit;
    if (((_e1918 > 0.03f) && (_e1921.w > 0f)) && (_e1926.x <= 0f)) {
        {
            let _e1935 = global.uWeb3_;
            let _e1939 = global.uWeb3_;
            let _e1942 = tS;
            let _e1943 = global.uFov;
            let _e1945 = global.uRes;
            pf = smoothstep((0.5f / _e1935.z), (0.12f / _e1939.z), ((_e1942 * _e1943) / _e1945.y));
            loop {
                let _e1952 = ph_3;
                if !((_e1952 < 2i)) {
                    break;
                }
                {
                    let _e1959 = global.uTime;
                    let _e1963 = ph_3;
                    tt_1 = ((_e1959 / 1.6f) + (0.5f * f32(_e1963)));
                    let _e1968 = tt_1;
                    t_14 = fract(_e1968);
                    let _e1971 = tt_1;
                    let _e1975 = ph_3;
                    id_2 = ((floor(_e1971) * 2f) + f32(_e1975));
                    let _e1981 = t_14;
                    wt_1 = (1f - abs(((2f * _e1981) - 1f)));
                    let _e1988 = P_14;
                    let _e1990 = st;
                    let _e1992 = t_14;
                    let _e1999 = id_2;
                    let _e2001 = id_2;
                    let _e2004 = hash22_(vec2<f32>(_e1999, (8.1f + _e2001)));
                    let _e2008 = global.uWeb3_;
                    q_22 = (((_e1988.xz - (_e1990.yz * ((_e1992 - 0.5f) * 1.6f))) + (_e2004 * 9f)) * _e2008.z);
                    e_7 = 0.12f;
                    let _e2014 = global.uTime;
                    z_1 = (_e2014 * 2.2f);
                    let _e2018 = q_22;
                    let _e2019 = z_1;
                    let _e2023 = nz3_(vec3<f32>(_e2018.x, _e2018.y, _e2019));
                    a_21 = _e2023;
                    let _e2025 = q_22;
                    let _e2026 = e_7;
                    let _e2029 = (_e2025 + vec2<f32>(_e2026, 0f));
                    let _e2030 = z_1;
                    let _e2034 = nz3_(vec3<f32>(_e2029.x, _e2029.y, _e2030));
                    let _e2035 = a_21;
                    let _e2037 = q_22;
                    let _e2039 = e_7;
                    let _e2041 = (_e2037 + vec2<f32>(0f, _e2039));
                    let _e2042 = z_1;
                    let _e2046 = nz3_(vec3<f32>(_e2041.x, _e2041.y, _e2042));
                    let _e2047 = a_21;
                    let _e2050 = e_7;
                    g1_ = (vec2<f32>((_e2034 - _e2035), (_e2046 - _e2047)) / vec2(_e2050));
                    let _e2054 = q_22;
                    q2_1 = ((_e2054 * 2.6f) + vec2(5f));
                    let _e2061 = q2_1;
                    let _e2062 = z_1;
                    let _e2068 = nz3_(vec3<f32>(_e2061.x, _e2061.y, (_e2062 * 1.6f)));
                    b_16 = _e2068;
                    let _e2070 = q2_1;
                    let _e2071 = e_7;
                    let _e2074 = (_e2070 + vec2<f32>(_e2071, 0f));
                    let _e2075 = z_1;
                    let _e2081 = nz3_(vec3<f32>(_e2074.x, _e2074.y, (_e2075 * 1.6f)));
                    let _e2082 = b_16;
                    let _e2084 = q2_1;
                    let _e2086 = e_7;
                    let _e2088 = (_e2084 + vec2<f32>(0f, _e2086));
                    let _e2089 = z_1;
                    let _e2095 = nz3_(vec3<f32>(_e2088.x, _e2088.y, (_e2089 * 1.6f)));
                    let _e2096 = b_16;
                    let _e2099 = e_7;
                    g2_1 = (vec2<f32>((_e2081 - _e2082), (_e2095 - _e2096)) / vec2(_e2099));
                    let _e2103 = g_8;
                    let _e2104 = wt_1;
                    let _e2105 = g1_;
                    let _e2107 = g2_1;
                    g_8 = (_e2103 + (_e2104 * (_e2105 + (0.7f * _e2107))));
                }
                continuing {
                    let _e1956 = ph_3;
                    ph_3 = (_e1956 + 1i);
                }
            }
            let _e2112 = n_10;
            let _e2113 = g_8;
            let _e2116 = g_8;
            let _e2119 = global.uWeb3_;
            let _e2121 = pf;
            let _e2125 = fc2_;
            let _e2130 = dw;
            n_10 = normalize((_e2112 - (vec3<f32>(_e2113.x, 0f, _e2116.y) * (((_e2119.w * _e2121) * smoothstep(0f, 0.6f, _e2125)) * smoothstep(0.01f, 0.05f, _e2130)))));
        }
    }
    let _e2146 = global.uSwL;
    let _e2150 = flm;
    let _e2154 = sp_2;
    let _e2160 = dw;
    if ((((_e2146.y > 0f) && (_e2150 < 0.995f)) && ((_e2154 * 0.31622776f) > 0.2f)) && (_e2160 > 0.004f)) {
        {
            let _e2164 = rd_10;
            let _e2166 = rd_10;
            vd_4 = (_e2164.xz / vec2(max(length(_e2166.xz), 0.0001f)));
            let _e2177 = dw;
            let _e2180 = foamy;
            let _e2181 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2177) * (1f - clamp(max(_e2180, _e2181), 0f, 1f)));
            let _e2189 = tS;
            let _e2190 = global.uFov;
            let _e2192 = global.uRes;
            px_5 = ((_e2189 * _e2190) / _e2192.y);
            let _e2196 = vd_4;
            let _e2198 = rd_10;
            let _e2200 = rd_10;
            vd_4 = (_e2196 * sqrt((min((1f / max((_e2198.y * _e2200.y), 0.0001f)), 150f) - 1f)));
            let _e2212 = P_14;
            let _e2214 = px_5;
            let _e2215 = vd_4;
            let _e2217 = heldW(_e2212.xz, _e2214, _e2215, 0f, (&hdA), (&J_3));
            hd = _e2217;
            let _e2218 = global.uSwF;
            let _e2222 = hf;
            if ((_e2218.x > 0f) && (_e2222 > 0f)) {
                {
                    let _e2226 = P_14;
                    let _e2230 = st;
                    let _e2234 = dw;
                    let _e2237 = px_5;
                    let _e2240 = vd_4;
                    let _e2241 = fineW((_e2226.xz * 0.1f), (_e2230.yz * 0.31622776f), (_e2234 * 0.1f), (_e2237 * 0.1f), _e2240, (&hdV));
                    hdF = _e2241;
                    let _e2242 = hd;
                    let _e2243 = hdF;
                    hd = (_e2242 + _e2243);
                    let _e2245 = hdF;
                    let _e2246 = hf;
                    hdF = (_e2245 * _e2246);
                }
            }
            let _e2248 = hd;
            let _e2249 = hf;
            hd = (_e2248 * _e2249);
            let _e2251 = hdV;
            let _e2252 = hf;
            let _e2253 = hf;
            hdV = (_e2251 * (_e2252 * _e2253));
            let _e2256 = n_10;
            let _e2257 = hd;
            let _e2260 = hd;
            n_10 = normalize((_e2256 - vec3<f32>(_e2257.x, 0f, _e2260.y)));
        }
    }
    let _e2271 = global.uThn;
    let _e2275 = flm;
    let _e2279 = dw;
    if (((_e2271.x > 0f) && (_e2275 < 0.995f)) && ((_e2279 * 0.1f) > 0.002f)) {
        {
            let _e2285 = rd_10;
            let _e2286 = rd_10;
            let _e2287 = n_10;
            k_15 = (_e2285 / vec3(min(dot(_e2286, _e2287), -0.08f)));
            let _e2295 = global.uCam[0];
            let _e2297 = k_15;
            let _e2300 = global.uCam[0];
            let _e2301 = n_10;
            let _e2304 = (_e2295.xz - (_e2297.xz * dot(_e2300, _e2301)));
            let _e2306 = global.uCam[1];
            let _e2308 = k_15;
            let _e2311 = global.uCam[1];
            let _e2312 = n_10;
            let _e2315 = (_e2306.xz - (_e2308.xz * dot(_e2311, _e2312)));
            let _e2321 = tS;
            let _e2322 = global.uFov;
            let _e2324 = global.uRes;
            J_4 = (vec4<f32>(_e2304.x, _e2304.y, _e2315.x, _e2315.y) * (((_e2321 * _e2322) / _e2324.y) * 0.1f));
            let _e2331 = P_14;
            let _e2335 = st;
            let _e2339 = dw;
            let _e2342 = J_4;
            let _e2343 = thinW((_e2331.xz * 0.1f), (_e2335.yz * 0.31622776f), (_e2339 * 0.1f), _e2342, (&tnV));
            tnS = _e2343;
            let _e2346 = dw;
            let _e2351 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2346 * 0.1f)) * (1f - _e2351));
            let _e2355 = tnS;
            let _e2356 = hf_1;
            tnS = (_e2355 * _e2356);
            let _e2358 = tnV;
            let _e2359 = hf_1;
            let _e2360 = hf_1;
            let _e2362 = hf_1;
            let _e2363 = hf_1;
            let _e2364 = hf_1;
            tnV = (_e2358 * vec4<f32>((_e2359 * _e2360), _e2362, (_e2363 * _e2364), 1f));
            let _e2369 = hdV;
            let _e2370 = tnV;
            hdV = (_e2369 + _e2370.x);
        }
    }
    let _e2373 = n_10;
    nW = _e2373;
    let _e2386 = global.uGlit;
    let _e2390 = dw;
    if ((_e2386.x > 0f) && (_e2390 > 0.003f)) {
        {
            let _e2394 = hdV;
            let _e2395 = global.uGlit;
            let _e2399 = vG_1;
            let _e2405 = global.uGlit;
            let _e2410 = fc2_;
            let _e2415 = vG_1;
            let _e2423 = vG_1;
            let _e2425 = fc2_;
            let _e2428 = dw;
            let _e2429 = sizeWe(max(_e2423, (0.5f * _e2425)), _e2428);
            let _e2430 = sizeRough(_e2429);
            rp2_ = ((_e2394 + (_e2395.z * smoothstep(0.015f, 0.04f, (_e2399 * 0.31622776f)))) + ((_e2405.w * min(1f, (smoothstep(0f, 0.3f, _e2410) + (0.7f * smoothstep(0.1f, 1f, (_e2415 * 0.31622776f)))))) * _e2430));
            let _e2433 = sp_2;
            let _e2435 = dw;
            fr_1 = (_e2433 / sqrt((9.81f * max(_e2435, 0.0001f))));
            let _e2442 = nW;
            let _e2445 = nW;
            sl = (length(_e2442.xz) / max(_e2445.y, 0.05f));
            let _e2453 = fr_1;
            qF = smoothstep(1f, 2f, _e2453);
            let _e2458 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2458);
            let _e2461 = global.uStrT;
            if (_e2461 > 0f) {
                {
                    let _e2466 = fr_1;
                    let _e2470 = sl;
                    k_16 = max(smoothstep(0.4f, 0.8f, _e2466), smoothstep(0.1f, 0.2f, _e2470));
                    let _e2474 = k_16;
                    if (_e2474 > 0f) {
                        {
                            let _e2477 = uv_2;
                            let _e2478 = st;
                            let _e2480 = global.uStrT;
                            let _e2482 = global.uDomain;
                            let _e2485 = textureSample(uState, uState_s, (_e2477 - ((_e2478.yz * _e2480) / _e2482)));
                            su_2 = _e2485;
                            let _e2487 = su_2;
                            if (_e2487.x > 0.004f) {
                                {
                                    let _e2492 = su_2;
                                    let _e2495 = sp_2;
                                    r_12 = min(1f, (length(_e2492.yz) / max(_e2495, 0.001f)));
                                    let _e2501 = rp2_;
                                    let _e2503 = r_12;
                                    let _e2504 = r_12;
                                    let _e2506 = r_12;
                                    let _e2508 = r_12;
                                    let _e2510 = k_16;
                                    rp2_ = (_e2501 * mix(1f, (((_e2503 * _e2504) * _e2506) * _e2508), _e2510));
                                }
                            }
                        }
                    }
                }
            }
            let _e2513 = rp2_;
            let _e2516 = qF;
            let _e2519 = qS;
            rx = (_e2513 * (1f - ((1f - _e2516) * (1f - _e2519))));
            let _e2525 = rp2_;
            let _e2528 = dw;
            let _e2536 = hdA;
            let _e2542 = qF;
            let _e2546 = qS;
            rp2_ = (_e2525 * (((smoothstep(0.003f, 0.03f, (_e2528 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2536)))) * (1f - _e2542)) * (1f - _e2546)));
            let _e2550 = rp2_;
            if (_e2550 > 0.0005f) {
                {
                    let _e2553 = tS;
                    let _e2554 = global.uFov;
                    let _e2556 = global.uRes;
                    let _e2559 = rd_10;
                    pg_1 = ((((_e2553 * _e2554) / _e2556.y) / sqrt(max(abs(_e2559.y), 0.08f))) * 0.1f);
                    let _e2569 = global.uTime;
                    tm = (_e2569 - (floor((_e2569 / 600f)) * 600f));
                    let _e2576 = P_14;
                    let _e2580 = global.uGlit;
                    q_23 = ((_e2576.xz * 0.1f) * _e2580.y);
                    let _e2584 = q_23;
                    let _e2586 = (_e2584 * 4f);
                    let _e2587 = tm;
                    let _e2593 = nz2_(vec3<f32>(_e2586.x, _e2586.y, (_e2587 * 0.6f)));
                    let _e2594 = q_23;
                    let _e2596 = (_e2594 * 13f);
                    let _e2597 = tm;
                    let _e2601 = nz2_(vec3<f32>(_e2596.x, _e2596.y, _e2597));
                    wn = vec4<f32>(_e2593.x, _e2593.y, _e2601.x, _e2601.y);
                    let _e2608 = q_23;
                    let _e2610 = wn;
                    let _e2614 = wn;
                    q_23 = (_e2608 + ((0.09f * _e2610.xy) + (0.018f * _e2614.zw)));
                    let _e2623 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2623)));
                    let _e2631 = tS;
                    let _e2632 = global.uFov;
                    let _e2634 = global.uRes;
                    let _e2639 = global.uGlit;
                    p0_ = ((((_e2631 * _e2632) / _e2634.y) * 0.1f) * _e2639.y);
                    let _e2643 = rp2_;
                    let _e2649 = rp2_;
                    a_22 = (sqrt((_e2643 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2649));
                    let _e2654 = rd_10;
                    let _e2656 = rd_10;
                    ka = (min((1f / max((_e2654.y * _e2656.y), 0.0001f)), 150f) - 1f);
                    let _e2670 = rd_10;
                    let _e2672 = rd_10;
                    vd_5 = (_e2670.xz / vec2(max(length(_e2672.xz), 0.0001f)));
                    let _e2683 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2683);
                    let _e2685 = p0_;
                    let _e2686 = global.uGkA;
                    f_11 = (_e2685 * _e2686.x);
                    let _e2692 = f_11;
                    let _e2694 = ka;
                    let _e2695 = pl_2;
                    let _e2697 = pl_2;
                    f_11 = (1f - smoothstep(0.032f, 0.088f, (_e2692 * sqrt((1f + ((_e2694 * _e2695) * _e2697))))));
                    let _e2707 = q_23;
                    let _e2709 = global.uGkA;
                    let _e2712 = global.uGoA;
                    let _e2714 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2707) * _e2709.x) - (_e2712.x * _e2714)) + 4.9f));
                    let _e2720 = h_16;
                    let _e2721 = a_22;
                    let _e2722 = f_11;
                    let _e2724 = global.uGlA;
                    let _e2727 = wg;
                    h_16 = (_e2720 * (((_e2721 * _e2722) * _e2724.x) * _e2727.x));
                    let _e2731 = rp;
                    let _e2735 = h_16;
                    rp = (_e2731 + (vec2<f32>(0.7648f, 0.6442f) * _e2735));
                    let _e2738 = rpL;
                    let _e2740 = f_11;
                    let _e2741 = f_11;
                    let _e2744 = global.uGlA;
                    rpL = (_e2738 + ((1f - (_e2740 * _e2741)) * _e2744.x));
                    let _e2751 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2751);
                    let _e2753 = p0_;
                    let _e2754 = global.uGkA;
                    f_11 = (_e2753 * _e2754.y);
                    let _e2760 = f_11;
                    let _e2762 = ka;
                    let _e2763 = pl_2;
                    let _e2765 = pl_2;
                    f_11 = (1f - smoothstep(0.023f, 0.0634f, (_e2760 * sqrt((1f + ((_e2762 * _e2763) * _e2765))))));
                    let _e2775 = q_23;
                    let _e2777 = global.uGkA;
                    let _e2780 = global.uGoA;
                    let _e2782 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2775) * _e2777.y) - (_e2780.y * _e2782)) + 21.7f));
                    let _e2788 = h_16;
                    let _e2789 = a_22;
                    let _e2790 = f_11;
                    let _e2792 = global.uGlA;
                    let _e2795 = wg;
                    h_16 = (_e2788 * (((_e2789 * _e2790) * _e2792.y) * _e2795.y));
                    let _e2799 = rp;
                    let _e2803 = h_16;
                    rp = (_e2799 + (vec2<f32>(-0.9991f, 0.0416f) * _e2803));
                    let _e2806 = rpL;
                    let _e2808 = f_11;
                    let _e2809 = f_11;
                    let _e2812 = global.uGlA;
                    rpL = (_e2806 + ((1f - (_e2808 * _e2809)) * _e2812.y));
                    let _e2819 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2819);
                    let _e2821 = p0_;
                    let _e2822 = global.uGkA;
                    f_11 = (_e2821 * _e2822.z);
                    let _e2828 = f_11;
                    let _e2830 = ka;
                    let _e2831 = pl_2;
                    let _e2833 = pl_2;
                    f_11 = (1f - smoothstep(0.0166f, 0.0456f, (_e2828 * sqrt((1f + ((_e2830 * _e2831) * _e2833))))));
                    let _e2843 = q_23;
                    let _e2845 = global.uGkA;
                    let _e2848 = global.uGoA;
                    let _e2850 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2843) * _e2845.z) - (_e2848.z * _e2850)) + 38.5f));
                    let _e2856 = h_16;
                    let _e2857 = a_22;
                    let _e2858 = f_11;
                    let _e2860 = global.uGlA;
                    let _e2863 = wg;
                    h_16 = (_e2856 * (((_e2857 * _e2858) * _e2860.z) * _e2863.z));
                    let _e2867 = rp;
                    let _e2871 = h_16;
                    rp = (_e2867 + (vec2<f32>(0.7087f, -0.7055f) * _e2871));
                    let _e2874 = rpL;
                    let _e2876 = f_11;
                    let _e2877 = f_11;
                    let _e2880 = global.uGlA;
                    rpL = (_e2874 + ((1f - (_e2876 * _e2877)) * _e2880.z));
                    let _e2887 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2887);
                    let _e2889 = p0_;
                    let _e2890 = global.uGkB;
                    f_11 = (_e2889 * _e2890.x);
                    let _e2896 = f_11;
                    let _e2898 = ka;
                    let _e2899 = pl_2;
                    let _e2901 = pl_2;
                    f_11 = (1f - smoothstep(0.0119f, 0.0328f, (_e2896 * sqrt((1f + ((_e2898 * _e2899) * _e2901))))));
                    let _e2911 = q_23;
                    let _e2913 = global.uGkB;
                    let _e2916 = global.uGoB;
                    let _e2918 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2911) * _e2913.x) - (_e2916.x * _e2918)) + 55.3f));
                    let _e2924 = h_16;
                    let _e2925 = a_22;
                    let _e2926 = f_11;
                    let _e2928 = global.uGlB;
                    let _e2931 = wg;
                    h_16 = (_e2924 * (((_e2925 * _e2926) * _e2928.x) * _e2931.w));
                    let _e2935 = rp;
                    let _e2939 = h_16;
                    rp = (_e2935 + (vec2<f32>(-0.046f, 0.9989f) * _e2939));
                    let _e2942 = rpL;
                    let _e2944 = f_11;
                    let _e2945 = f_11;
                    let _e2948 = global.uGlB;
                    rpL = (_e2942 + ((1f - (_e2944 * _e2945)) * _e2948.x));
                    let _e2955 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2955);
                    let _e2957 = p0_;
                    let _e2958 = global.uGkB;
                    f_11 = (_e2957 * _e2958.y);
                    let _e2964 = f_11;
                    let _e2966 = ka;
                    let _e2967 = pl_2;
                    let _e2969 = pl_2;
                    f_11 = (1f - smoothstep(0.0086f, 0.0236f, (_e2964 * sqrt((1f + ((_e2966 * _e2967) * _e2969))))));
                    let _e2979 = q_23;
                    let _e2981 = global.uGkB;
                    let _e2984 = global.uGoB;
                    let _e2986 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2979) * _e2981.y) - (_e2984.y * _e2986)) + 72.1f));
                    let _e2992 = h_16;
                    let _e2993 = a_22;
                    let _e2994 = f_11;
                    let _e2996 = global.uGlB;
                    let _e2999 = wg;
                    h_16 = (_e2992 * (((_e2993 * _e2994) * _e2996.y) * _e2999.x));
                    let _e3003 = rp;
                    let _e3007 = h_16;
                    rp = (_e3003 + (vec2<f32>(-0.6408f, -0.7677f) * _e3007));
                    let _e3010 = rpL;
                    let _e3012 = f_11;
                    let _e3013 = f_11;
                    let _e3016 = global.uGlB;
                    rpL = (_e3010 + ((1f - (_e3012 * _e3013)) * _e3016.y));
                    let _e3023 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e3023);
                    let _e3025 = p0_;
                    let _e3026 = global.uGkB;
                    f_11 = (_e3025 * _e3026.z);
                    let _e3032 = f_11;
                    let _e3034 = ka;
                    let _e3035 = pl_2;
                    let _e3037 = pl_2;
                    f_11 = (1f - smoothstep(0.0062f, 0.017f, (_e3032 * sqrt((1f + ((_e3034 * _e3035) * _e3037))))));
                    let _e3047 = q_23;
                    let _e3049 = global.uGkB;
                    let _e3052 = global.uGoB;
                    let _e3054 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3047) * _e3049.z) - (_e3052.z * _e3054)) + 88.9f));
                    let _e3060 = h_16;
                    let _e3061 = a_22;
                    let _e3062 = f_11;
                    let _e3064 = global.uGlB;
                    let _e3067 = wg;
                    h_16 = (_e3060 * (((_e3061 * _e3062) * _e3064.z) * _e3067.y));
                    let _e3071 = rp;
                    let _e3075 = h_16;
                    rp = (_e3071 + (vec2<f32>(0.9911f, 0.1332f) * _e3075));
                    let _e3078 = rpL;
                    let _e3080 = f_11;
                    let _e3081 = f_11;
                    let _e3084 = global.uGlB;
                    rpL = (_e3078 + ((1f - (_e3080 * _e3081)) * _e3084.z));
                    let _e3088 = rpL;
                    let _e3089 = rp2_;
                    rpL = (_e3088 * (_e3089 / 6f));
                    let _e3093 = n_10;
                    let _e3094 = rp;
                    let _e3097 = rp;
                    n_10 = normalize((_e3093 - (vec3<f32>(_e3094.x, 0f, _e3097.y) * 0.5f)));
                }
            }
            let _e3104 = rpL;
            let _e3105 = rx;
            rpL = (_e3104 + _e3105);
        }
    }
    let _e3107 = tnV;
    if (_e3107.y > 0f) {
        let _e3111 = n_10;
        let _e3112 = tnS;
        let _e3115 = tnS;
        n_10 = normalize((_e3111 - vec3<f32>(_e3112.x, 0f, _e3115.y)));
    }
    let _e3120 = global.uLpS;
    let _e3124 = dw;
    if ((_e3120.x > 0f) && (_e3124 > 0.002f)) {
        {
            let _e3128 = sp_2;
            let _e3130 = dw;
            frS = (_e3128 / sqrt((9.81f * _e3130)));
            let _e3135 = tS;
            let _e3136 = global.uFov;
            let _e3138 = global.uRes;
            let _e3143 = rd_10;
            pg_2 = ((((_e3135 * _e3136) / _e3138.y) * 0.1f) / sqrt(max(abs(_e3143.y), 0.08f)));
            let _e3151 = global.uLpS;
            let _e3153 = global.uLpF;
            let _e3155 = dw;
            F0_ = max(_e3151.y, (_e3153.w / (_e3155 * 0.1f)));
            let _e3161 = F0_;
            let _e3163 = pg_2;
            F_3 = min(_e3161, (0.35f / _e3163));
            let _e3167 = global.uLpS;
            let _e3169 = global.uLpF;
            let _e3171 = global.uLpF;
            let _e3173 = frS;
            let _e3179 = sp_2;
            let _e3183 = dw;
            let _e3190 = foamy;
            let _e3191 = fc2_;
            let _e3198 = F_3;
            let _e3199 = F0_;
            let _e3201 = global.uLpF;
            ws = ((((_e3167.x * smoothstep(_e3169.x, _e3171.y, _e3173)) * smoothstep(0.5f, 2f, ((((1000f * _e3179) * 0.31622776f) * _e3183) * 0.1f))) * (1f - clamp(max(_e3190, _e3191), 0f, 1f))) * pow((_e3198 / _e3199), _e3201.z));
            let _e3206 = ws;
            if (_e3206 > 0.01f) {
                {
                    let _e3210 = global.uLpA;
                    let _e3214 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3210.w)) / (0.31622776f * _e3214));
                    let _e3219 = uv_2;
                    let _e3220 = st;
                    let _e3222 = bk_1;
                    u1_ = (_e3219 - (_e3220.yz * _e3222));
                    let _e3226 = u1_;
                    let _e3227 = textureSample(uState, uState_s, _e3226);
                    s1_ = _e3227;
                    let _e3229 = u1_;
                    let _e3230 = s1_;
                    let _e3232 = bk_1;
                    let _e3235 = textureSample(uState, uState_s, (_e3229 - (_e3230.yz * _e3232)));
                    s2_1 = _e3235;
                    let _e3238 = s1_;
                    let _e3241 = sp_2;
                    g1_1 = (1f - (length(_e3238.yz) / max(_e3241, 0.001f)));
                    let _e3248 = s2_1;
                    let _e3251 = sp_2;
                    g2_2 = (1f - (length(_e3248.yz) / max(_e3251, 0.001f)));
                    let _e3257 = ws;
                    let _e3258 = global.uLpA;
                    let _e3260 = global.uLpA;
                    let _e3262 = g1_1;
                    let _e3265 = s1_;
                    let _e3269 = g2_2;
                    let _e3272 = s2_1;
                    ws = (_e3257 * smoothstep(_e3258.x, _e3260.y, max((_e3262 * smoothstep(0.004f, 0.012f, _e3265.x)), (_e3269 * smoothstep(0.004f, 0.012f, _e3272.x)))));
                }
            }
            let _e3279 = ws;
            if (_e3279 > 0.01f) {
                {
                    let _e3282 = st;
                    let _e3284 = st;
                    an_2 = (atan2(_e3282.z, _e3284.y) / 0.392699f);
                    let _e3290 = an_2;
                    a0_1 = floor(_e3290);
                    let _e3295 = an_2;
                    let _e3296 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3295 - _e3296));
                    let _e3300 = F_3;
                    Lf = log2(_e3300);
                    let _e3303 = Lf;
                    l0_1 = floor(_e3303);
                    let _e3308 = Lf;
                    let _e3309 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3308 - _e3309));
                    loop {
                        let _e3322 = i_10;
                        if !((_e3322 < 8i)) {
                            break;
                        }
                        {
                            let _e3329 = i_10;
                            ia = f32((_e3329 & 1i));
                            let _e3334 = i_10;
                            il = f32((_e3334 >> 2u));
                            let _e3339 = global.uTime;
                            let _e3345 = i_10;
                            tt_2 = (((_e3339 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3345 >> 1u) & 1i))));
                            let _e3354 = tt_2;
                            t_15 = fract(_e3354);
                            let _e3357 = tt_2;
                            let _e3358 = floor(_e3357);
                            let _e3366 = i_10;
                            let _e3374 = l0_1;
                            let _e3375 = il;
                            let _e3376 = (_e3374 + _e3375);
                            let _e3384 = a0_1;
                            let _e3385 = ia;
                            let _e3388 = ((_e3384 + _e3385) + 16f);
                            z_2 = ((((((_e3358 - (floor((_e3358 / 32f)) * 32f)) * 2f) + f32(((_e3366 >> 1u) & 1i))) + (64f * (_e3376 - (floor((_e3376 / 4f)) * 4f)))) + ((_e3388 - (floor((_e3388 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3402 = t_15;
                            let _e3408 = ia;
                            if (_e3408 > 0.5f) {
                                let _e3411 = fa_1;
                                local_30 = _e3411;
                            } else {
                                let _e3413 = fa_1;
                                local_30 = (1f - _e3413);
                            }
                            let _e3416 = local_30;
                            let _e3418 = il;
                            if (_e3418 > 0.5f) {
                                let _e3421 = fl2_;
                                local_31 = _e3421;
                            } else {
                                let _e3423 = fl2_;
                                local_31 = (1f - _e3423);
                            }
                            let _e3426 = local_31;
                            w_5 = (((1f - abs(((2f * _e3402) - 1f))) * _e3416) * _e3426);
                            let _e3429 = w_5;
                            if (_e3429 < 0.004f) {
                                continue;
                            }
                            let _e3432 = a0_1;
                            let _e3433 = ia;
                            let _e3438 = a0_1;
                            let _e3439 = ia;
                            d_15 = vec2<f32>(cos(((_e3432 + _e3433) * 0.392699f)), sin(((_e3438 + _e3439) * 0.392699f)));
                            let _e3446 = P_14;
                            let _e3450 = st;
                            let _e3454 = t_15;
                            x_14 = ((_e3446.xz * 0.1f) - ((_e3450.yz * 0.31622776f) * ((_e3454 - 0.5f) * 0.5f)));
                            let _e3462 = x_14;
                            let _e3463 = d_15;
                            let _e3466 = d_15;
                            let _e3470 = x_14;
                            let _e3471 = d_15;
                            let _e3473 = global.uLpS;
                            let _e3477 = l0_1;
                            let _e3478 = il;
                            y_2 = (vec2<f32>(dot(_e3462, vec2<f32>(-(_e3463.y), _e3466.x)), (dot(_e3470, _e3471) / _e3473.z)) * exp2((_e3477 + _e3478)));
                            let _e3483 = y_2;
                            let _e3484 = z_2;
                            let _e3488 = nz2_(vec3<f32>(_e3483.x, _e3483.y, _e3484));
                            m_4 = (_e3488 - vec2(0.5f));
                            let _e3493 = y_2;
                            let _e3498 = m_4;
                            let _e3501 = ((_e3493 * vec2<f32>(2.7f, 2f)) + (_e3498 * 0.8f));
                            let _e3502 = z_2;
                            let _e3508 = nz2_(vec3<f32>(_e3501.x, _e3501.y, (_e3502 + 7f)));
                            m2_ = (_e3508 - vec2(0.5f));
                            let _e3513 = dS;
                            let _e3514 = w_5;
                            let _e3516 = m_4;
                            let _e3520 = m2_;
                            let _e3525 = d_15;
                            let _e3528 = d_15;
                            dS = (_e3513 + ((_e3514 * ((1.6f * _e3516.x) + (1.4f * _e3520.x))) * vec2<f32>(-(_e3525.y), _e3528.x)));
                            let _e3533 = cr;
                            let _e3534 = w_5;
                            let _e3536 = m_4;
                            let _e3540 = m2_;
                            let _e3545 = m2_;
                            cr = (_e3533 + (_e3534 * (((0.5f * _e3536.y) + (0.7f * _e3540.y)) + (0.4f * _e3545.x))));
                            let _e3551 = W_1;
                            let _e3552 = w_5;
                            let _e3553 = w_5;
                            W_1 = (_e3551 + (_e3552 * _e3553));
                        }
                        continuing {
                            let _e3326 = i_10;
                            i_10 = (_e3326 + 1i);
                        }
                    }
                    let _e3557 = W_1;
                    iw = (1f / sqrt(max(_e3557, 0.05f)));
                    let _e3563 = n_10;
                    let _e3564 = dS;
                    let _e3567 = dS;
                    let _e3570 = iw;
                    let _e3571 = ws;
                    let _e3573 = global.uLpA;
                    n_10 = normalize((_e3563 - (vec3<f32>(_e3564.x, 0f, _e3567.y) * ((_e3570 * _e3571) * _e3573.z))));
                    let _e3579 = ws;
                    let _e3582 = cr;
                    let _e3583 = iw;
                    stC = (_e3579 * smoothstep(0f, 0.4f, (_e3582 * _e3583)));
                    let _e3587 = ws;
                    let _e3588 = cr;
                    let _e3590 = iw;
                    let _e3593 = dw;
                    let _e3597 = F_3;
                    let _e3599 = global.uLpA;
                    stB = (((_e3587 * _e3588) * _e3590) * min(((((1.6f * _e3593) * 0.1f) * _e3597) * _e3599.z), 0.8f));
                }
            }
        }
    }
    let _e3605 = global.uTrcN;
    if (_e3605 > 0f) {
        {
            let _e3608 = uv_2;
            let _e3609 = global.uTrcTexel;
            let _e3614 = textureSample(uTrc, uTrc_s, (_e3608 + vec2<f32>(_e3609.x, 0f)));
            let _e3616 = uv_2;
            let _e3617 = global.uTrcTexel;
            let _e3622 = textureSample(uTrc, uTrc_s, (_e3616 - vec2<f32>(_e3617.x, 0f)));
            tx_1 = (_e3614.x - _e3622.x);
            let _e3626 = uv_2;
            let _e3628 = global.uTrcTexel;
            let _e3632 = textureSample(uTrc, uTrc_s, (_e3626 + vec2<f32>(0f, _e3628.y)));
            let _e3634 = uv_2;
            let _e3636 = global.uTrcTexel;
            let _e3640 = textureSample(uTrc, uTrc_s, (_e3634 - vec2<f32>(0f, _e3636.y)));
            tz = (_e3632.x - _e3640.x);
            let _e3644 = n_10;
            let _e3645 = tx_1;
            let _e3647 = tz;
            let _e3649 = global.uTrcN;
            let _e3653 = sp_2;
            n_10 = normalize((_e3644 - ((vec3<f32>(_e3645, 0f, _e3647) * _e3649) * smoothstep(0.02f, 0.2f, _e3653))));
        }
    }
    let _e3658 = flm;
    if (_e3658 > 0f) {
        {
            let _e3661 = global.uSimTexel;
            let _e3663 = global.uDomain;
            c1_1 = (_e3661.x * _e3663.x);
            let _e3667 = P_14;
            y0_ = _e3667.y;
            let _e3670 = P_14;
            let _e3672 = c1_1;
            let _e3676 = y0_;
            let _e3677 = etaAt((_e3670.xz - vec2<f32>(_e3672, 0f)), _e3676);
            let _e3678 = P_14;
            let _e3680 = c1_1;
            let _e3684 = y0_;
            let _e3685 = etaAt((_e3678.xz + vec2<f32>(_e3680, 0f)), _e3684);
            let _e3688 = c1_1;
            let _e3690 = P_14;
            let _e3693 = c1_1;
            let _e3696 = y0_;
            let _e3697 = etaAt((_e3690.xz - vec2<f32>(0f, _e3693)), _e3696);
            let _e3698 = P_14;
            let _e3701 = c1_1;
            let _e3704 = y0_;
            let _e3705 = etaAt((_e3698.xz + vec2<f32>(0f, _e3701)), _e3704);
            nS = normalize(vec3<f32>((_e3677 - _e3685), (2f * _e3688), (_e3697 - _e3705)));
            let _e3710 = tS;
            let _e3711 = global.uFov;
            let _e3713 = global.uRes;
            pm_4 = (((_e3710 * _e3711) / _e3713.y) * 0.1f);
            let _e3719 = sp_2;
            let _e3723 = fsl;
            let _e3724 = fsl;
            vr = clamp(((_e3719 * 0.31622776f) * sqrt((1f + min((_e3723 * _e3724), 9f)))), 0.1f, 6f);
            let _e3735 = vr;
            L_4 = log2(_e3735);
            let _e3738 = L_4;
            j_6 = floor(_e3738);
            let _e3741 = L_4;
            let _e3742 = j_6;
            f_12 = (_e3741 - _e3742);
            let _e3745 = global.uTime;
            tm_1 = ((_e3745 - (floor((_e3745 / 600f)) * 600f)) * 0.31622776f);
            let _e3757 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3757));
            loop {
                let _e3766 = k_17;
                if !((_e3766 < 2i)) {
                    break;
                }
                {
                    let _e3773 = k_17;
                    if (_e3773 == 0i) {
                        let _e3777 = f_12;
                        local_32 = (1f - _e3777);
                    } else {
                        let _e3779 = f_12;
                        local_32 = _e3779;
                    }
                    let _e3781 = local_32;
                    w_6 = _e3781;
                    let _e3783 = P_14;
                    let _e3787 = j_6;
                    let _e3788 = k_17;
                    let _e3792 = tm_1;
                    ys = (((_e3783.y * 0.1f) + (exp2((_e3787 + f32(_e3788))) * _e3792)) / 0.03f);
                    let _e3798 = P_14;
                    xs = (_e3798.xz * 0.1f);
                    let _e3803 = xs;
                    let _e3806 = (_e3803 / vec2(0.006f));
                    let _e3807 = ys;
                    let _e3811 = nz2_(vec3<f32>(_e3806.x, _e3806.y, _e3807));
                    a_23 = _e3811;
                    let _e3813 = xs;
                    let _e3820 = ((_e3813 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3821 = ys;
                    let _e3825 = nz2_(vec3<f32>(_e3820.x, _e3820.y, _e3821));
                    bx = _e3825;
                    let _e3827 = xs;
                    let _e3834 = ((_e3827 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3835 = ys;
                    let _e3839 = nz2_(vec3<f32>(_e3834.x, _e3834.y, _e3835));
                    bz = _e3839;
                    let _e3841 = xs;
                    let _e3844 = (_e3841 / vec2(0.02f));
                    let _e3845 = ys;
                    let _e3851 = nz2_(vec3<f32>(_e3844.x, _e3844.y, (_e3845 * 0.4f)));
                    c_19 = _e3851;
                    let _e3853 = xs;
                    let _e3860 = ((_e3853 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3861 = ys;
                    let _e3867 = nz2_(vec3<f32>(_e3860.x, _e3860.y, (_e3861 * 0.4f)));
                    cx = _e3867;
                    let _e3869 = xs;
                    let _e3876 = ((_e3869 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3877 = ys;
                    let _e3883 = nz2_(vec3<f32>(_e3876.x, _e3876.y, (_e3877 * 0.4f)));
                    cz = _e3883;
                    let _e3885 = gs;
                    let _e3886 = w_6;
                    let _e3887 = ff;
                    let _e3890 = bx;
                    let _e3892 = bz;
                    let _e3900 = a_23;
                    let _e3909 = cx;
                    let _e3911 = cz;
                    let _e3919 = c_19;
                    gs = (_e3885 + (_e3886 * ((_e3887 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3890.x, _e3892.x)) - vec2(smoothstep(0.38f, 0.62f, _e3900.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3909.x, _e3911.x)) - vec2(smoothstep(0.38f, 0.62f, _e3919.x)))))));
                }
                continuing {
                    let _e3770 = k_17;
                    k_17 = (_e3770 + 1i);
                }
            }
            let _e3928 = n_10;
            let _e3929 = nS;
            let _e3930 = gs;
            let _e3933 = gs;
            let _e3940 = flm;
            n_10 = normalize(mix(_e3928, normalize((_e3929 - (vec3<f32>(_e3930.x, 0f, _e3933.y) * 1.6f))), vec3(_e3940)));
            let _e3944 = nW;
            let _e3945 = nS;
            let _e3946 = flm;
            nW = mix(_e3944, _e3945, vec3(_e3946));
            {
                let _e3949 = n_10;
                let _e3950 = v_10;
                nv_1 = dot(_e3949, _e3950);
                let _e3953 = nv_1;
                if (_e3953 < 0.22f) {
                    let _e3956 = n_10;
                    let _e3957 = v_10;
                    let _e3959 = nv_1;
                    let _e3962 = flm;
                    n_10 = normalize((_e3956 + ((_e3957 * (0.22f - _e3959)) * _e3962)));
                }
            }
            let _e3966 = dw;
            let _e3970 = fsl;
            let _e3971 = fsl;
            let _e3976 = flm;
            dw = (_e3966 * mix(1f, (1f / sqrt((1f + (_e3970 * _e3971)))), _e3976));
        }
    }
    let _e3979 = sp_2;
    let _e3981 = dw;
    Fr = (_e3979 / sqrt((9.81f * max(_e3981, 0.0001f))));
    let _e3988 = global.uChute;
    let _e3992 = Fr;
    let _e3995 = sp_2;
    let _e3996 = dw;
    let _e3997 = sizeWe(_e3995, _e3996);
    let _e3998 = sizeRough(_e3997);
    let _e4002 = dw;
    chF = (((_e3988.x * smoothstep(2f, 4f, _e3992)) * _e3998) * smoothstep(0.001f, 0.004f, _e4002));
    let _e4006 = chF;
    let _e4009 = st;
    chu = (_e4006 * smoothstep(0.05f, 0.75f, _e4009.w));
    let _e4016 = chu;
    chR = smoothstep(0f, 0.25f, _e4016);
    let _e4019 = global.uChE;
    let _e4022 = global.uChV;
    let _e4027 = global.uShJ;
    if (((_e4019 > 0f) && (_e4022.x > 0f)) && (_e4027.y > 0f)) {
        let _e4032 = chR;
        let _e4033 = global.uChE;
        let _e4036 = chF;
        let _e4041 = st;
        chR = max(_e4032, ((_e4033 * smoothstep(0f, 0.5f, _e4036)) * smoothstep(0.005f, 0.03f, _e4041.w)));
    }
    let _e4048 = Fr;
    let _e4051 = global.uSpdF;
    let _e4052 = sp_2;
    let _e4057 = dw;
    let _e4062 = sp_2;
    let _e4063 = dw;
    let _e4064 = sizeWe(_e4062, _e4063);
    let _e4065 = sizeRough(_e4064);
    rgh = (((smoothstep(0.6f, 2.2f, _e4048) * smoothstep(0.15f, _e4051, _e4052)) * smoothstep(0.002f, 0.01f, _e4057)) * mix(0.15f, 1f, _e4065));
    let _e4069 = global.uShn;
    let _e4074 = tS;
    let _e4075 = global.uFov;
    let _e4077 = global.uRes;
    let _e4082 = v_10;
    let _e4083 = n_10;
    let _e4090 = dw;
    rgF = mix(_e4069.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4074 * _e4075) / _e4077.y) * 0.1f) / sqrt(max(dot(_e4082, _e4083), 0.08f))) / max(((0.5f * _e4090) * 0.1f), 0.004f))));
    let _e4100 = rgh;
    let _e4101 = rgF;
    rgh = (_e4100 * _e4101);
    let _e4103 = global.uFilm;
    let _e4106 = global.uFilm;
    let _e4107 = dw;
    body = smoothstep((_e4103 * 0.25f), _e4106, _e4107);
    let _e4111 = gl_FragCoord_1;
    fc = _e4111.xy;
    let _e4114 = n_10;
    let _e4119 = nW;
    let _e4120 = flm;
    nt = (_e4114 - mix(vec3<f32>(0f, 1f, 0f), _e4119, vec3(_e4120)));
    let _e4125 = nt;
    let _e4127 = global.uCam[0];
    let _e4129 = nt;
    let _e4131 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4125, _e4127), dot(_e4129, _e4131));
    let _e4135 = tilt;
    let _e4137 = global.uRefr;
    let _e4139 = dw;
    let _e4142 = flm;
    let _e4149 = global.uRes;
    let _e4152 = global.uFov;
    let _e4153 = tS;
    off = clamp(((((-(_e4135) * _e4137) * max(min(_e4139, 1.3f), ((_e4142 * 0.006f) / 0.1f))) * _e4149.y) / vec2((_e4152 * _e4153))), vec2(-40f), vec2(40f));
    let _e4163 = fc;
    let _e4164 = off;
    let _e4169 = global.uRes;
    let _e4176 = textureLoad(uG, clamp(vec2<i32>((_e4163 + _e4164)), vec2(0i), (vec2<i32>(_e4169) - vec2(1i))), 0i);
    g_9 = _e4176;
    let _e4178 = g_9;
    let _e4180 = tS;
    if (_e4178.w < _e4180) {
        {
            let _e4182 = fc;
            let _e4185 = textureLoad(uG, vec2<i32>(_e4182), 0i);
            g_9 = _e4185;
            off = vec2(0f);
        }
    }
    let _e4188 = global.uRipN;
    let _e4191 = dw;
    let _e4195 = global.uCau;
    if (((_e4188 > 0f) && (_e4191 > 0.02f)) && (_e4195 <= 0f)) {
        {
            let _e4199 = global.uRipT;
            e_8 = (_e4199 * 1.5f);
            let _e4203 = uv_2;
            let _e4204 = global.uSunD;
            let _e4206 = global.uSunD;
            let _e4212 = dw;
            let _e4214 = global.uDomain;
            ul = (_e4203 + ((((_e4204.xz / vec2(_e4206.y)) * 0.7f) * _e4212) / _e4214));
            let _e4218 = ul;
            let _e4219 = textureSample(uRip, uRip_s, _e4218);
            hh = _e4219.x;
            let _e4222 = ul;
            let _e4223 = e_8;
            let _e4228 = textureSample(uRip, uRip_s, (_e4222 + vec2<f32>(_e4223.x, 0f)));
            let _e4230 = ul;
            let _e4231 = e_8;
            let _e4236 = textureSample(uRip, uRip_s, (_e4230 - vec2<f32>(_e4231.x, 0f)));
            let _e4239 = ul;
            let _e4241 = e_8;
            let _e4245 = textureSample(uRip, uRip_s, (_e4239 + vec2<f32>(0f, _e4241.y)));
            let _e4248 = ul;
            let _e4250 = e_8;
            let _e4254 = textureSample(uRip, uRip_s, (_e4248 - vec2<f32>(0f, _e4250.y)));
            let _e4258 = hh;
            let _e4261 = e_8;
            let _e4263 = global.uDomain;
            lp = (((((_e4228.x + _e4236.x) + _e4245.x) + _e4254.x) - (4f * _e4258)) / pow((_e4261.x * _e4263.x), 2f));
            let _e4270 = g_9;
            let _e4276 = dw;
            let _e4278 = lp;
            let _e4291 = (_e4270.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4276) * _e4278) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e4291.x;
            g_9.y = _e4291.y;
            g_9.z = _e4291.z;
        }
    }
    let _e4298 = g_9;
    let _e4300 = tS;
    let _e4303 = global.uPathMax;
    let _e4305 = body;
    path = (clamp((_e4298.w - _e4300), 0f, _e4303) * _e4305);
    let _e4308 = fc;
    let _e4311 = textureLoad(uG, vec2<i32>(_e4308), 0i);
    let _e4313 = tS;
    path0_ = max((_e4311.w - _e4313), 0f);
    {
        let _e4318 = rd_10;
        let _e4319 = vN_1;
        ci = max(abs(dot(_e4318, normalize(_e4319))), 0.05f);
        let _e4326 = path;
        let _e4328 = ci;
        let _e4331 = ci;
        let _e4332 = ci;
        let _e4340 = global.uSigP;
        path = (_e4326 * mix(1f, (_e4328 / sqrt((1f - ((1f - (_e4331 * _e4332)) * 0.5653f)))), _e4340));
    }
    let _e4343 = P_14;
    let _e4344 = global.uCine;
    let _e4347 = global.uCine;
    Psw = (_e4343 + vec3<f32>(_e4344.z, 0f, _e4347.w));
    let _e4352 = global.uLt2_;
    if (_e4352.w > 0.5f) {
        let _e4356 = P_14;
        let _e4357 = sSun(_e4356);
        local_33 = _e4357;
    } else {
        local_33 = 0f;
    }
    let _e4360 = local_33;
    sh0_ = _e4360;
    let _e4362 = global.uLt2_;
    if (_e4362.w > 0.5f) {
        let _e4366 = sh0_;
        local_34 = _e4366;
    } else {
        local_34 = 1f;
    }
    let _e4369 = local_34;
    let _e4370 = Psw;
    let _e4371 = sShade(_e4370);
    sh_1 = (_e4369 * _e4371);
    let _e4374 = global.uLt2_;
    if (_e4374.w > 0.5f) {
        let _e4382 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4385 = P_14;
        let _e4387 = sVis2_(_e4385.xz);
        gAmb = (_e4382 * mix(0.2f, 1f, _e4387.y));
    }
    let _e4391 = gAmb;
    let _e4392 = global.uAmbT;
    let _e4394 = global.uLt;
    ambW = ((_e4391 * _e4392) * _e4394.y);
    let _e4398 = global.uSunT;
    let _e4400 = global.uLt;
    let _e4403 = gSun;
    sunW = (((SUN0_ * _e4398) * _e4400.x) * _e4403);
    let _e4406 = sh_1;
    shF = _e4406;
    let _e4408 = foamy;
    let _e4409 = fc2_;
    let _e4413 = global.uLt2_;
    if ((max(_e4408, _e4409) > 0.02f) && (_e4413.w > 0.5f)) {
        {
            let _e4418 = global.uWeb4_;
            let _e4421 = global.uWeb4_;
            b1_ = vec3<f32>(_e4418.y, 0f, _e4421.y);
            let _e4425 = global.uWeb4_;
            let _e4428 = global.uWeb4_;
            b2_ = vec3<f32>(_e4425.y, 0f, -(_e4428.y));
            let _e4434 = sh_1;
            let _e4435 = sh0_;
            let _e4436 = Psw;
            let _e4437 = b1_;
            let _e4439 = sShade((_e4436 + _e4437));
            let _e4440 = Psw;
            let _e4441 = b1_;
            let _e4443 = sShade((_e4440 - _e4441));
            let _e4445 = Psw;
            let _e4446 = b2_;
            let _e4448 = sShade((_e4445 + _e4446));
            let _e4450 = Psw;
            let _e4451 = b2_;
            let _e4453 = sShade((_e4450 - _e4451));
            shF = (0.2f * (_e4434 + (_e4435 * (((_e4439 + _e4443) + _e4448) + _e4453))));
        }
    } else {
        let _e4458 = foamy;
        let _e4459 = fc2_;
        if (max(_e4458, _e4459) > 0.02f) {
            {
                let _e4463 = global.uWeb4_;
                let _e4466 = global.uDomain;
                bs = (vec2(_e4463.y) / _e4466);
                let _e4470 = sh_1;
                let _e4472 = P_14;
                let _e4473 = sShade(_e4472);
                shF = (0.2f * (_e4470 + (4f * _e4473)));
            }
        }
    }
    let _e4477 = stB;
    if (_e4477 != 0f) {
        let _e4480 = g_9;
        let _e4483 = global.uLpB;
        let _e4484 = stB;
        let _e4488 = sh_1;
        let _e4495 = (_e4480.xyz * clamp((1f + ((_e4483 * _e4484) * mix(0.35f, 1f, _e4488))), 0.5f, 2f));
        g_9.x = _e4495.x;
        g_9.y = _e4495.y;
        g_9.z = _e4495.z;
    }
    let _e4502 = tnV;
    if (_e4502.y > 0f) {
        let _e4506 = g_9;
        let _e4511 = tnS;
        let _e4513 = dw;
        let _e4526 = global.uThn;
        let _e4528 = sh_1;
        let _e4530 = sunW;
        let _e4533 = global.uSunD;
        let _e4536 = sunW;
        let _e4538 = global.uSunD;
        let _e4541 = ambW;
        let _e4546 = (_e4506.xyz * mix(1f, clamp((1f / max((1f - (_e4511.z * min((_e4513 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4526.y * _e4528) * _e4530.y) * _e4533.y) / ((_e4536.y * _e4538.y) + _e4541.y))));
        g_9.x = _e4546.x;
        g_9.y = _e4546.y;
        g_9.z = _e4546.z;
    }
    let _e4553 = global.uCau;
    let _e4556 = global.uGlit;
    let _e4561 = sh_1;
    let _e4565 = dw;
    let _e4571 = foamy;
    let _e4572 = fc2_;
    if (((((_e4553 > 0f) && (_e4556.x > 0f)) && (_e4561 > 0.02f)) && ((_e4565 * 0.1f) > 0.006f)) && (max(_e4571, _e4572) < 0.8f)) {
        {
            let _e4577 = rd_10;
            let _e4579 = global.uCam[0];
            let _e4580 = off;
            let _e4584 = global.uCam[1];
            let _e4585 = off;
            let _e4589 = global.uFov;
            let _e4591 = global.uRes;
            rb = normalize((_e4577 + ((((_e4579 * _e4580.x) + (_e4584 * _e4585.y)) * _e4589) / vec3(_e4591.y))));
            let _e4598 = global.uEye;
            let _e4599 = rb;
            let _e4600 = g_9;
            Pb = (_e4598 + (_e4599 * _e4600.w));
            let _e4605 = P_14;
            let _e4607 = Pb;
            D_5 = clamp((_e4605.y - _e4607.y), 0f, 3f);
            let _e4614 = global.uSunD;
            sx = length(_e4614.xz);
            let _e4618 = sx;
            sw = (_e4618 / 1.33f);
            let _e4622 = Pb;
            let _e4624 = global.uSunD;
            let _e4626 = sx;
            let _e4631 = D_5;
            let _e4633 = sw;
            let _e4636 = sw;
            let _e4637 = sw;
            xs_1 = (_e4622.xz + ((((_e4624.xz / vec2(max(_e4626, 0.001f))) * _e4631) * _e4633) / vec2(sqrt((1f - (_e4636 * _e4637))))));
            let _e4646 = D_5;
            cD = ((0.25f * _e4646) * 0.1f);
            let _e4651 = global.uTime;
            tm_2 = (_e4651 - (floor((_e4651 / 600f)) * 600f));
            let _e4659 = global.uCauS;
            let _e4661 = rp2_;
            a_24 = ((0.5f * _e4659) * sqrt((_e4661 / 3f)));
            let _e4667 = cD;
            let _e4668 = global.uGlit;
            cG = (_e4667 * _e4668.y);
            let _e4672 = xs_1;
            let _e4675 = global.uGlit;
            q_24 = ((_e4672 * 0.1f) * _e4675.y);
            let _e4679 = q_24;
            let _e4681 = (_e4679 * 4f);
            let _e4682 = tm_2;
            let _e4688 = nz2_(vec3<f32>(_e4681.x, _e4681.y, (_e4682 * 0.6f)));
            let _e4689 = q_24;
            let _e4691 = (_e4689 * 13f);
            let _e4692 = tm_2;
            let _e4696 = nz2_(vec3<f32>(_e4691.x, _e4691.y, _e4692));
            wn_1 = vec4<f32>(_e4688.x, _e4688.y, _e4696.x, _e4696.y);
            let _e4703 = q_24;
            let _e4705 = wn_1;
            let _e4709 = wn_1;
            q_24 = (_e4703 + ((0.09f * _e4705.xy) + (0.018f * _e4709.zw)));
            let _e4718 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4718)));
            let _e4750 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4750);
            let _e4757 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4757);
            let _e4760 = g_9;
            let _e4762 = global.uFov;
            let _e4764 = global.uRes;
            let _e4769 = global.uGlit;
            let _e4772 = rd_10;
            pb = (((((_e4760.w * _e4762) / _e4764.y) * 0.1f) * _e4769.y) / sqrt(max(abs(_e4772.y), 0.1f)));
            let _e4780 = a_24;
            let _e4781 = global.uGlA;
            let _e4783 = wg_1;
            let _e4789 = pb;
            let _e4790 = kA;
            hA = (((_e4780 * _e4781) * _e4783.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4789 * _e4790))));
            let _e4799 = a_24;
            let _e4800 = global.uGlB;
            let _e4802 = wg_1;
            let _e4804 = wg_1;
            let _e4806 = wg_1;
            let _e4813 = pb;
            let _e4814 = kB;
            hB = (((_e4799 * _e4800) * vec3<f32>(_e4802.w, _e4804.x, _e4806.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4813 * _e4814))));
            let _e4823 = cG;
            let _e4824 = hA;
            cA = (_e4823 * _e4824);
            let _e4827 = cG;
            let _e4828 = hB;
            cB = (_e4827 * _e4828);
            {
                let _e4831 = kA;
                mA = _e4831;
                let _e4833 = kB;
                mB = _e4833;
                let _e4835 = cA;
                let _e4836 = mA;
                cA = (_e4835 * _e4836);
                let _e4838 = cB;
                let _e4839 = mB;
                cB = (_e4838 * _e4839);
            }
            let _e4841 = hA;
            let _e4843 = cA;
            let _e4844 = cA;
            hA = (_e4841 / (vec3(1f) + (_e4843 * _e4844)));
            let _e4849 = hB;
            let _e4851 = cB;
            let _e4852 = cB;
            hB = (_e4849 / (vec3(1f) + (_e4851 * _e4852)));
            let _e4857 = cA;
            let _e4859 = cA;
            let _e4860 = cA;
            cA = (_e4857 / (vec3(1f) + (_e4859 * _e4860)));
            let _e4865 = cB;
            let _e4867 = cB;
            let _e4868 = cB;
            cB = (_e4865 / (vec3(1f) + (_e4867 * _e4868)));
            let _e4877 = global.uGoA;
            let _e4878 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4877 * _e4878));
            let _e4886 = global.uGoB;
            let _e4887 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4886 * _e4887));
            let _e4891 = kA;
            let _e4892 = XA;
            let _e4893 = q_24;
            let _e4896 = ZA;
            let _e4897 = q_24;
            let _e4902 = oA;
            pA = ((_e4891 * ((_e4892 * _e4893.x) + (_e4896 * _e4897.y))) + _e4902);
            let _e4905 = kB;
            let _e4906 = XB;
            let _e4907 = q_24;
            let _e4910 = ZB;
            let _e4911 = q_24;
            let _e4916 = oB;
            pB = ((_e4905 * ((_e4906 * _e4907.x) + (_e4910 * _e4911.y))) + _e4916);
            let _e4919 = pA;
            gA = cos(_e4919);
            let _e4922 = pB;
            gB = cos(_e4922);
            let _e4925 = gA;
            let _e4926 = hA;
            gA = (_e4925 * _e4926);
            let _e4928 = gB;
            let _e4929 = hB;
            gB = (_e4928 * _e4929);
            let _e4931 = cG;
            let _e4933 = XA;
            let _e4934 = gA;
            let _e4936 = XB;
            let _e4937 = gB;
            let _e4940 = ZA;
            let _e4941 = gA;
            let _e4943 = ZB;
            let _e4944 = gB;
            dq_4 = (-(_e4931) * vec2<f32>((dot(_e4933, _e4934) + dot(_e4936, _e4937)), (dot(_e4940, _e4941) + dot(_e4943, _e4944))));
            let _e4950 = q_24;
            let _e4951 = dq_4;
            q_24 = (_e4950 + _e4951);
            let _e4953 = pA;
            let _e4954 = kA;
            let _e4955 = XA;
            let _e4956 = dq_4;
            let _e4959 = ZA;
            let _e4960 = dq_4;
            pA = (_e4953 + (_e4954 * ((_e4955 * _e4956.x) + (_e4959 * _e4960.y))));
            let _e4966 = pB;
            let _e4967 = kB;
            let _e4968 = XB;
            let _e4969 = dq_4;
            let _e4972 = ZB;
            let _e4973 = dq_4;
            pB = (_e4966 + (_e4967 * ((_e4968 * _e4969.x) + (_e4972 * _e4973.y))));
            {
                let _e4979 = pA;
                nA = sin(_e4979);
                let _e4982 = pB;
                nB = sin(_e4982);
                let _e4985 = cA;
                let _e4986 = nA;
                cA = (_e4985 * -(_e4986));
                let _e4989 = cB;
                let _e4990 = nB;
                cB = (_e4989 * -(_e4990));
            }
            let _e4993 = XA;
            let _e4994 = XA;
            let _e4996 = cA;
            let _e4998 = XB;
            let _e4999 = XB;
            let _e5001 = cB;
            let _e5004 = ZA;
            let _e5005 = ZA;
            let _e5007 = cA;
            let _e5009 = ZB;
            let _e5010 = ZB;
            let _e5012 = cB;
            let _e5015 = XA;
            let _e5016 = ZA;
            let _e5018 = cA;
            let _e5020 = XB;
            let _e5021 = ZB;
            let _e5023 = cB;
            J_5 = vec3<f32>((dot((_e4993 * _e4994), _e4996) + dot((_e4998 * _e4999), _e5001)), (dot((_e5004 * _e5005), _e5007) + dot((_e5009 * _e5010), _e5012)), (dot((_e5015 * _e5016), _e5018) + dot((_e5020 * _e5021), _e5023)));
            let _e5028 = global.uRipN;
            if (_e5028 > 0f) {
                {
                    let _e5031 = global.uRipT;
                    e_9 = (_e5031 * 1.5f);
                    let _e5035 = xs_1;
                    let _e5036 = global.uDomain;
                    ul_1 = (_e5035 / _e5036);
                    let _e5039 = ul_1;
                    let _e5040 = textureSample(uRip, uRip_s, _e5039);
                    hh_1 = _e5040.x;
                    let _e5043 = J_5;
                    let _e5046 = D_5;
                    let _e5048 = global.uRipN;
                    let _e5050 = ul_1;
                    let _e5051 = e_9;
                    let _e5056 = textureSample(uRip, uRip_s, (_e5050 + vec2<f32>(_e5051.x, 0f)));
                    let _e5058 = ul_1;
                    let _e5059 = e_9;
                    let _e5064 = textureSample(uRip, uRip_s, (_e5058 - vec2<f32>(_e5059.x, 0f)));
                    let _e5067 = ul_1;
                    let _e5069 = e_9;
                    let _e5073 = textureSample(uRip, uRip_s, (_e5067 + vec2<f32>(0f, _e5069.y)));
                    let _e5076 = ul_1;
                    let _e5078 = e_9;
                    let _e5082 = textureSample(uRip, uRip_s, (_e5076 - vec2<f32>(0f, _e5078.y)));
                    let _e5086 = hh_1;
                    let _e5090 = e_9;
                    let _e5092 = global.uDomain;
                    let _e5099 = (_e5043.xy + vec2(((((0.125f * _e5046) * _e5048) * ((((_e5056.x + _e5064.x) + _e5073.x) + _e5082.x) - (4f * _e5086))) / pow((_e5090.x * _e5092.x), 2f))));
                    J_5.x = _e5099.x;
                    J_5.y = _e5099.y;
                }
            }
            let _e5104 = hdA;
            if (_e5104 > 0.004f) {
                {
                    let _e5109 = xs_1;
                    let _e5110 = g_9;
                    let _e5112 = global.uFov;
                    let _e5114 = global.uRes;
                    let _e5120 = D_5;
                    let _e5122 = heldW(_e5109, ((_e5110.w * _e5112) / _e5114.y), vec2(1f), (0.25f * _e5120), (&hA_1), (&hJ));
                    let _e5123 = J_5;
                    let _e5124 = hJ;
                    let _e5126 = hJ;
                    let _e5127 = hJ;
                    J_5 = (_e5123 + (_e5124 / vec3((1f + dot(_e5126, _e5127)))));
                }
            }
            let _e5135 = J_5;
            let _e5139 = J_5;
            let _e5143 = J_5;
            let _e5145 = J_5;
            I = clamp((1f / max(abs((((1f + _e5135.x) * (1f + _e5139.y)) - (_e5143.z * _e5145.z))), 0.2f)), 0.35f, 4f);
            let _e5157 = sunW;
            let _e5159 = global.uSunD;
            sS = (_e5157.y * _e5159.y);
            let _e5163 = g_9;
            let _e5166 = I;
            let _e5167 = global.uCau;
            let _e5168 = sS;
            let _e5170 = sS;
            let _e5171 = ambW;
            let _e5175 = sh_1;
            let _e5178 = D_5;
            let _e5187 = foamy;
            let _e5188 = fc2_;
            let _e5194 = (_e5163.xyz * mix(1f, _e5166, (((((_e5167 * _e5168) / (_e5170 + _e5171.y)) * _e5175) * exp(((-0.6f * _e5178) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5187, _e5188))))));
            g_9.x = _e5194.x;
            g_9.y = _e5194.y;
            g_9.z = _e5194.z;
        }
    }
    let _e5201 = global.uWatS;
    let _e5204 = global.uSigK;
    let _e5206 = path;
    trans = exp(((-((WSG0_ * _e5201)) * _e5204) * _e5206));
    let _e5210 = global.uMudC;
    if (_e5210.w > 0f) {
        let _e5215 = uv_2;
        let _e5216 = textureSample(uTrc, uTrc_s, _e5215);
        local_35 = ((20f * _e5216.z) * 0.1f);
    } else {
        local_35 = 0f;
    }
    let _e5223 = local_35;
    mdZ = _e5223;
    let _e5227 = mdZ;
    if (_e5227 > 0.02f) {
        {
            let _e5231 = mdZ;
            let _e5233 = path;
            mdA = (1f - exp((-(_e5231) * _e5233)));
            let _e5237 = trans;
            let _e5238 = mdZ;
            let _e5241 = path;
            let _e5244 = dw;
            trans = (_e5237 * exp(((-(_e5238) * ((0.8f * _e5241) + (0.5f * _e5244))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5255 = sh_1;
    shW = _e5255;
    let _e5257 = path;
    if ((_e5257 * 0.1f) > 0.06f) {
        {
            let _e5262 = rd_10;
            let _e5269 = path;
            let _e5271 = global.uWatS;
            let _e5274 = global.uSigK;
            rw_1 = (refract(_e5262, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5269, (1.5f / (length((WSG0_ * _e5271)) * _e5274))));
            let _e5280 = shW;
            shW = (_e5280 * 0.34f);
            loop {
                let _e5285 = k_18;
                if !((_e5285 < 4i)) {
                    break;
                }
                {
                    let _e5292 = P_14;
                    let _e5293 = rw_1;
                    let _e5295 = k_18;
                    q_25 = (_e5292 + (_e5293 * (0.3f * f32(_e5295))));
                    let _e5301 = q_25;
                    let _e5302 = global.uCine;
                    let _e5305 = global.uCine;
                    qs = (_e5301 + vec3<f32>(_e5302.z, 0f, _e5305.w));
                    let _e5310 = shW;
                    let _e5313 = k_18;
                    let _e5319 = global.uLt2_;
                    if (_e5319.w > 0.5f) {
                        let _e5323 = q_25;
                        let _e5324 = sSun1_(_e5323);
                        local_36 = _e5324;
                    } else {
                        local_36 = 1f;
                    }
                    let _e5327 = local_36;
                    let _e5329 = qs;
                    let _e5330 = sShade(_e5329);
                    shW = (_e5310 + ((((0.4f - (0.06f * f32(_e5313))) - 0.06f) * _e5327) * _e5330));
                }
                continuing {
                    let _e5289 = k_18;
                    k_18 = (_e5289 + 1i);
                }
            }
            let _e5333 = sh_1;
            let _e5334 = shW;
            let _e5337 = path;
            shW = mix(_e5333, _e5334, smoothstep(0.06f, 0.2f, (_e5337 * 0.1f)));
        }
    }
    let _e5342 = global.uWatC;
    let _e5344 = ambW;
    let _e5347 = sunW;
    let _e5348 = shW;
    let _e5355 = global.uWatS;
    let _e5359 = global.uSigK;
    let _e5363 = path;
    scat = (((WSC0_ * _e5342) * ((_e5344 * 0.6f) + ((_e5347 * _e5348) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5355))) * _e5359) * 0.6f) * _e5363))));
    let _e5369 = scat;
    let _e5371 = mdA;
    let _e5374 = mdA;
    let _e5375 = global.uMudC;
    let _e5378 = ambW;
    let _e5381 = sunW;
    let _e5382 = shW;
    scat = ((_e5369 * (1f - _e5371)) + ((_e5374 * _e5375.xyz) * ((_e5378 * 0.6f) + ((_e5381 * _e5382) * 0.35f))));
    let _e5389 = g_9;
    let _e5391 = trans;
    let _e5393 = global.uWatS;
    let _e5396 = global.uSigK;
    let _e5398 = dw;
    let _e5400 = body;
    bed = ((_e5389.xyz * _e5391) * exp((((-((WSG0_ * _e5393)) * _e5396) * _e5398) * _e5400)));
    let _e5405 = bed;
    let _e5406 = scat;
    refr = (_e5405 + _e5406);
    let _e5409 = uvF;
    let _e5410 = textureSample(uAir, uAir_s, _e5409);
    aT = _e5410;
    let _e5412 = global.uLipS;
    let _e5415 = aT;
    let _e5420 = dw;
    let _e5426 = sp_2;
    if ((((_e5412 > 0f) && (_e5415.x > 0.5f)) && ((_e5420 * 0.1f) < 0.25f)) && ((_e5426 * 0.31622776f) > 0.3f)) {
        {
            let _e5433 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5433);
            let _e5436 = uvF;
            let _e5437 = zA;
            fA = ((_e5436 * vec2<f32>(_e5437)) - vec2(0.5f));
            let _e5444 = fA;
            iA = vec2<i32>(floor(_e5444));
            let _e5448 = fA;
            let _e5449 = fA;
            fA = (_e5448 - floor(_e5449));
            loop {
                let _e5458 = k_19;
                if !((_e5458 < 4i)) {
                    break;
                }
                {
                    let _e5465 = k_19;
                    let _e5468 = k_19;
                    kA_1 = vec2<i32>((_e5465 & 1i), (_e5468 >> 1u));
                    let _e5473 = kA_1;
                    if (_e5473.x == 1i) {
                        let _e5477 = fA;
                        local_37 = _e5477.x;
                    } else {
                        let _e5480 = fA;
                        local_37 = (1f - _e5480.x);
                    }
                    let _e5484 = local_37;
                    let _e5485 = kA_1;
                    if (_e5485.y == 1i) {
                        let _e5489 = fA;
                        local_38 = _e5489.y;
                    } else {
                        let _e5492 = fA;
                        local_38 = (1f - _e5492.y);
                    }
                    let _e5496 = local_38;
                    w_7 = (_e5484 * _e5496);
                    let _e5499 = iA;
                    let _e5500 = kA_1;
                    let _e5504 = zA;
                    let _e5510 = textureLoad(uAir, clamp((_e5499 + _e5500), vec2(0i), (_e5504 - vec2(1i))), 0i);
                    v_11 = _e5510.w;
                    let _e5513 = pA_1;
                    let _e5514 = w_7;
                    let _e5515 = v_11;
                    pA_1 = (_e5513 + (_e5514 * max(_e5515, 0f)));
                    let _e5520 = mA_1;
                    let _e5521 = w_7;
                    let _e5522 = v_11;
                    mA_1 = (_e5520 + (_e5521 * abs(_e5522)));
                }
                continuing {
                    let _e5462 = k_19;
                    k_19 = (_e5462 + 1i);
                }
            }
            let _e5526 = global.uChM;
            if (_e5526 > 1.5f) {
                {
                    let _e5529 = aT;
                    if (_e5529.w < 0f) {
                        let _e5534 = aT;
                        let _e5536 = chR;
                        aT.w = (_e5534.w * (_e5536 - 1f));
                    }
                    let _e5541 = aT;
                    let _e5543 = mA_1;
                    let _e5545 = chR;
                    let _e5550 = pA_1;
                    let _e5551 = mA_1;
                    let _e5560 = aT;
                    aT.w = mix(_e5541.w, (_e5543 * mix((1f - _e5545), 1f, smoothstep(0f, 1f, (_e5550 / max(_e5551, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5560.x));
                }
            } else {
                let _e5565 = pA_1;
                if (_e5565 > 0.01f) {
                    let _e5568 = mA_1;
                    local_40 = _e5568;
                } else {
                    let _e5569 = aT;
                    if (_e5569.w < 0f) {
                        let _e5573 = mA_1;
                        local_39 = -(_e5573);
                    } else {
                        let _e5575 = aT;
                        local_39 = _e5575.w;
                    }
                    let _e5578 = local_39;
                    local_40 = _e5578;
                }
                let _e5580 = local_40;
                aT.w = _e5580;
            }
        }
    }
    let _e5581 = global.uChM;
    let _e5584 = aT;
    if ((_e5581 > 0f) && (_e5584.w < 0f)) {
        let _e5590 = aT;
        let _e5593 = chR;
        let _e5596 = global.uChM;
        aT.w = (_e5590.w * mix(1f, (_e5593 - 1f), min(_e5596, 1f)));
    }
    let _e5601 = aT;
    let _e5603 = aT;
    aR = clamp((_e5601.w / max(_e5603.x, 0.02f)), 0f, 4f);
    let _e5613 = aT;
    let _e5615 = aT;
    let _e5617 = fU;
    let _e5620 = flA;
    aT.x = mix(_e5613.x, min(_e5615.x, _e5617.x), _e5620);
    let _e5622 = aT;
    let _e5626 = dw;
    let _e5630 = flT;
    air = ((_e5622.x * smoothstep(0.003f, 0.012f, _e5626)) * (1f - _e5630));
    let _e5634 = global.uAirP;
    if (_e5634 > 1.5f) {
        let _e5637 = aT;
        let _e5639 = dw;
        let _e5641 = aR;
        local_41 = ((_e5637.z * _e5639) * _e5641);
    } else {
        let _e5643 = global.uAirD;
        let _e5644 = global.uAirP;
        let _e5645 = aT;
        let _e5648 = dw;
        let _e5653 = aT;
        local_41 = max(_e5643, (((_e5644 * _e5645.y) * min(_e5648, 6f)) * clamp((1f + log(max(_e5653.x, 0.001f))), 0f, 1f)));
    }
    let _e5665 = local_41;
    aDp = _e5665;
    let _e5667 = global.uAirS;
    let _e5668 = air;
    let _e5670 = global.uAirP;
    if (_e5670 > 1.5f) {
        let _e5673 = aDp;
        local_42 = _e5673;
    } else {
        let _e5674 = dw;
        let _e5675 = aDp;
        local_42 = min(_e5674, _e5675);
    }
    let _e5678 = local_42;
    let _e5683 = swell;
    let _e5686 = global.uSwellS;
    let _e5689 = air;
    tauA = (((_e5667 * _e5668) * _e5678) * mix(1f, (0.25f + (1.5f * _e5683)), (_e5686 * smoothstep(0.2f, 0.6f, _e5689))));
    let _e5696 = tauA;
    wA = (1f - exp(-(_e5696)));
    let _e5705 = ambW;
    let _e5708 = sunW;
    let _e5709 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5705 * 1.1f) + ((_e5708 * mix(_e5709, 1f, 0.6f)) * 0.2f)));
    let _e5719 = global.uWeb3_;
    if (_e5719.y > 1.5f) {
        let _e5723 = global.uWhS;
        local_43 = _e5723;
    } else {
        local_43 = vec3(1f);
    }
    let _e5727 = local_43;
    wLs = _e5727;
    let _e5729 = global.uWeb3_;
    if (_e5729.y > 1.5f) {
        let _e5733 = global.uWhB;
        local_44 = _e5733;
    } else {
        local_44 = vec3(1f);
    }
    let _e5737 = local_44;
    wLa = _e5737;
    let _e5743 = wLa;
    let _e5744 = ambW;
    let _e5748 = wLs;
    let _e5749 = sunW;
    let _e5751 = shF;
    let _e5755 = n_10;
    let _e5756 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5743 * _e5744) * 1.25f) + (((_e5748 * _e5749) * _e5751) * (0.12f + (0.3f * max(dot(_e5755, _e5756), 0f))))));
    let _e5766 = global.uCine;
    let _e5768 = rd_10;
    let _e5769 = global.uSunD;
    bkL = (_e5766.x * pow(clamp(((dot(_e5768, _e5769) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5782 = whiteA;
    let _e5787 = wLs;
    let _e5789 = sunW;
    let _e5791 = shF;
    let _e5795 = bkL;
    whiteA = (_e5782 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5787) * _e5789) * _e5791) * 0.3f) * _e5795));
    let _e5798 = milk;
    let _e5803 = sunW;
    let _e5805 = sh_1;
    let _e5809 = bkL;
    milk = (_e5798 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5803) * _e5805) * 0.2f) * _e5809));
    let _e5812 = global.uAirS;
    if (_e5812 > 0f) {
        {
            let _e5819 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5819));
            let _e5824 = global.uAirG;
            let _e5826 = tauA;
            tauT = ((1f - _e5824) * _e5826);
            let _e5829 = global.uAirG;
            if (_e5829 > 0f) {
                let _e5833 = tauT;
                let _e5837 = tauT;
                local_45 = ((3f * _e5833) / (4f + (3f * _e5837)));
            } else {
                let _e5841 = wA;
                let _e5842 = global.uAirCap;
                local_45 = min(_e5841, _e5842);
            }
            let _e5845 = local_45;
            Rb = _e5845;
            let _e5847 = global.uWeb3_;
            let _e5851 = Rb;
            if ((_e5847.y > 0f) && (_e5851 > 0.1f)) {
                {
                    let _e5855 = tS;
                    let _e5856 = global.uFov;
                    let _e5858 = global.uRes;
                    let _e5861 = global.uChurnS;
                    pc_1 = (((_e5855 * _e5856) / _e5858.y) * _e5861);
                    let _e5867 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5867 * 1.7f)));
                    let _e5876 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5876));
                    let _e5881 = Pf;
                    let _e5882 = global.uChurnS;
                    let _e5885 = ((_e5881 * _e5882) * 1.7f);
                    let _e5886 = global.uTime;
                    let _e5887 = global.uChurnC;
                    let _e5894 = global.uChurnS;
                    let _e5897 = global.uChurnC;
                    let _e5900 = rideV((_e5894 * 1.7f), (_e5897 * 1.9f));
                    let _e5901 = nzV(vec3<f32>(_e5885.x, _e5885.y, ((_e5886 * _e5887) * 1.9f)), _e5900);
                    let _e5903 = f1_1;
                    c1_2 = mix(0.5f, _e5901.x, _e5903);
                    let _e5907 = Pf;
                    let _e5908 = global.uChurnS;
                    let _e5911 = ((_e5907 * _e5908) * 6f);
                    let _e5912 = global.uTime;
                    let _e5913 = global.uChurnC;
                    let _e5920 = global.uChurnS;
                    let _e5923 = global.uChurnC;
                    let _e5926 = rideV((_e5920 * 6f), (_e5923 * 2.6f));
                    let _e5927 = nzV(vec3<f32>(_e5911.x, _e5911.y, ((_e5912 * _e5913) * 2.6f)), _e5926);
                    let _e5929 = f2_1;
                    c2_ = mix(0.5f, _e5927.x, _e5929);
                    let _e5932 = whiteA;
                    let _e5934 = global.uChG;
                    let _e5937 = c1_2;
                    let _e5941 = c2_;
                    let _e5947 = c2_;
                    let _e5950 = f2_1;
                    let _e5956 = Rb;
                    whiteA = (_e5932 * mix(1f, (_e5934 * (((0.2f + (0.6f * _e5937)) * (0.5f + _e5941)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5947)) * _e5950))), smoothstep(0.1f, 0.35f, _e5956)));
                }
            }
            let _e5960 = Rb;
            let _e5961 = tx_2;
            let _e5965 = Rb;
            wB = min((_e5960 * mix(_e5961, 1f, smoothstep(0.3f, 0.6f, _e5965))), 1f);
            let _e5972 = refr;
            let _e5973 = bed;
            let _e5974 = global.uShJ;
            let _e5976 = wB;
            refr = (_e5972 - (_e5973 * (_e5974.z * _e5976)));
            let _e5980 = bed;
            let _e5982 = wB;
            bed = (_e5980 * (1f - _e5982));
            let _e5990 = global.uWeb3_;
            if (_e5990.y > 1.5f) {
                {
                    let _e5994 = global.uWatS;
                    let _e5998 = dw;
                    let _e5999 = aT;
                    e3_ = exp((-((WSG0_ * _e5994)) * min(6.4999995f, (_e5998 * clamp(_e5999.z, 0f, 1f)))));
                    let _e6009 = e3_;
                    let _e6011 = e3_;
                    wT = (_e6009 * (0.9f / max(dot(_e6011, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6021 = refr;
            let _e6022 = whiteA;
            let _e6023 = whiteA;
            let _e6024 = wT;
            let _e6026 = global.uWeb3_;
            let _e6032 = whiteA;
            let _e6035 = Rb;
            let _e6039 = wB;
            refr = mix(_e6021, mix(mix(_e6022, (_e6023 * _e6024), vec3(min(_e6026.y, 1f))), _e6032, vec3(smoothstep(0.55f, 0.8f, _e6035))), vec3(_e6039));
        }
    } else {
        {
            let _e6042 = refr;
            let _e6043 = milk;
            let _e6044 = air;
            refr = mix(_e6042, _e6043, vec3(min((_e6044 * 0.55f), 0.6f)));
            let _e6051 = bed;
            let _e6053 = air;
            bed = (_e6051 * (1f - min((_e6053 * 0.55f), 0.6f)));
        }
    }
    let _e6060 = rd_10;
    let _e6061 = n_10;
    rr_1 = reflect(_e6060, _e6061);
    let _e6066 = global.uMirN;
    if (_e6066 > 0f) {
        {
            let _e6069 = rr_1;
            up_1 = max(_e6069.y, 0f);
            let _e6075 = up_1;
            let _e6076 = up_1;
            let _e6080 = rp2_;
            let _e6081 = rpL;
            let _e6087 = global.uMirN;
            let _e6089 = flm;
            let _e6095 = fsl;
            kN = mix(1f, (_e6075 / ((_e6076 + 0.004f) + (0.16f * sqrt((_e6080 + _e6081))))), ((_e6087 * (1f - _e6089)) * (1f - smoothstep(0.5f, 1f, _e6095))));
        }
    }
    let _e6101 = rr_1;
    rr_1.y = abs(_e6101.y);
    let _e6104 = rr_1;
    rm = _e6104;
    let _e6106 = global.uRipM;
    if (_e6106 > 0f) {
        {
            let _e6109 = rd_10;
            let _e6110 = n_10;
            let _e6111 = hdF;
            let _e6114 = hdF;
            let _e6117 = global.uRipM;
            rm = reflect(_e6109, normalize((_e6110 + (vec3<f32>(_e6111.x, 0f, _e6114.y) * _e6117))));
            let _e6123 = rm;
            rm.y = abs(_e6123.y);
        }
    }
    let _e6132 = global.uMirW;
    if (_e6132.x > 0f) {
        {
            let _e6136 = rr_1;
            let _e6137 = dpdx(_e6136);
            rrX = _e6137;
            let _e6138 = rr_1;
            let _e6139 = dpdy(_e6138);
            rrY = _e6139;
        }
    }
    let _e6140 = global.uLt2_;
    if (_e6140.w > 0.5f) {
        let _e6146 = rgh;
        gSkyR = (0.006f + (0.3f * _e6146));
    }
    gSkyBlur = 1f;
    let _e6150 = v_10;
    let _e6151 = n_10;
    let _e6156 = schlick(max(dot(_e6150, _e6151), 0f), 0.02f);
    let _e6158 = global.uAirF;
    let _e6161 = air;
    Fq = min(_e6156, mix(1f, _e6158, smoothstep(0.25f, 0.7f, _e6161)));
    let _e6171 = global.uSsr;
    let _e6174 = flm;
    let _e6178 = Fq;
    if (((_e6171 > 0f) && (_e6174 < 0.5f)) && (_e6178 > 0.035f)) {
        {
            let _e6182 = global.uMirN1_;
            let _e6183 = global.uBankR;
            d_16 = (_e6182 * _e6183);
            let _e6190 = global.uRes;
            let _e6192 = global.uFov;
            sK_2 = (_e6190.y / _e6192);
            let _e6198 = P_14;
            let _e6199 = sView(_e6198);
            e0_2 = _e6199;
            let _e6201 = rm;
            let _e6203 = global.uCam[0];
            let _e6205 = rm;
            let _e6207 = global.uCam[1];
            let _e6209 = rm;
            let _e6211 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6201, _e6203), dot(_e6205, _e6207), dot(_e6209, _e6211));
            let _e6216 = global.uRes;
            sH = (0.5f * _e6216);
            loop {
                let _e6221 = k_20;
                if !((_e6221 < 12i)) {
                    break;
                }
                {
                    let _e6228 = e0_2;
                    let _e6229 = e1_;
                    let _e6230 = d_16;
                    q_26 = (_e6228 + (_e6229 * _e6230));
                    let _e6234 = q_26;
                    if (_e6234.z <= 0f) {
                        break;
                    }
                    let _e6238 = sH;
                    let _e6239 = q_26;
                    let _e6241 = sK_2;
                    let _e6242 = q_26;
                    sc = (_e6238 + (_e6239.xy * (_e6241 / _e6242.z)));
                    let _e6248 = sc;
                    let _e6253 = sc;
                    let _e6254 = global.uRes;
                    if (any((_e6248 < vec2(0f))) || any((_e6253 >= _e6254))) {
                        break;
                    }
                    let _e6258 = sc;
                    let _e6261 = textureLoad(uG, vec2<i32>(_e6258), 0i);
                    gb = _e6261;
                    let _e6263 = q_26;
                    let _e6265 = gb;
                    gp = (length(_e6263) - _e6265.w);
                    let _e6269 = gb;
                    let _e6273 = gp;
                    let _e6277 = gp;
                    let _e6279 = d_16;
                    let _e6280 = dp_2;
                    if (((_e6269.w > 0f) && (_e6273 > 0f)) && (_e6277 < (1.6f * (_e6279 - _e6280)))) {
                        {
                            let _e6285 = dp_2;
                            a_25 = _e6285;
                            let _e6287 = d_16;
                            b_17 = _e6287;
                            r_13 = 0i;
                            loop {
                                let _e6291 = r_13;
                                if !((_e6291 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6299 = a_25;
                                    let _e6300 = b_17;
                                    m_5 = (0.5f * (_e6299 + _e6300));
                                    let _e6304 = e0_2;
                                    let _e6305 = e1_;
                                    let _e6306 = m_5;
                                    qm = (_e6304 + (_e6305 * _e6306));
                                    let _e6310 = sH;
                                    let _e6311 = qm;
                                    let _e6313 = sK_2;
                                    let _e6314 = qm;
                                    sm = (_e6310 + (_e6311.xy * (_e6313 / _e6314.z)));
                                    let _e6320 = sm;
                                    let _e6323 = global.uRes;
                                    let _e6330 = textureLoad(uG, vec2<i32>(clamp(_e6320, vec2(0f), (_e6323 - vec2(1f)))), 0i);
                                    gm = _e6330;
                                    let _e6332 = qm;
                                    let _e6334 = gm;
                                    if (length(_e6332) > _e6334.w) {
                                        {
                                            let _e6337 = m_5;
                                            b_17 = _e6337;
                                            let _e6338 = gm;
                                            gb = _e6338;
                                            let _e6339 = sm;
                                            let _e6342 = global.uRes;
                                            sc = clamp(_e6339, vec2(0f), (_e6342 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6347 = m_5;
                                        a_25 = _e6347;
                                    }
                                }
                                continuing {
                                    let _e6295 = r_13;
                                    r_13 = (_e6295 + 1i);
                                }
                            }
                            let _e6348 = sc;
                            let _e6349 = global.uRes;
                            let _e6350 = sc;
                            let _e6353 = global.uRes;
                            ed = (min(_e6348, (_e6349 - _e6350)) / _e6353);
                            let _e6358 = ed;
                            let _e6360 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6358.x, _e6360.y));
                            let _e6364 = global.uRipM;
                            if (_e6364 > 0f) {
                                {
                                    let _e6367 = e0_2;
                                    let _e6368 = rr_1;
                                    let _e6370 = global.uCam[0];
                                    let _e6372 = rr_1;
                                    let _e6374 = global.uCam[1];
                                    let _e6376 = rr_1;
                                    let _e6378 = global.uCam[2];
                                    let _e6381 = b_17;
                                    qf = (_e6367 + (vec3<f32>(dot(_e6368, _e6370), dot(_e6372, _e6374), dot(_e6376, _e6378)) * _e6381));
                                    let _e6385 = sH;
                                    let _e6386 = qf;
                                    let _e6388 = sK_2;
                                    let _e6389 = qf;
                                    let _e6398 = global.uRes;
                                    sf = clamp((_e6385 + (_e6386.xy * (_e6388 / max(_e6389.z, 0.001f)))), vec2(0f), (_e6398 - vec2(1f)));
                                    let _e6404 = sf;
                                    let _e6407 = textureLoad(uG, vec2<i32>(_e6404), 0i);
                                    gf = _e6407;
                                    let _e6409 = gf;
                                    let _e6413 = qf;
                                    let _e6415 = gf;
                                    let _e6420 = d_16;
                                    if ((_e6409.w > 0f) && (abs((length(_e6413) - _e6415.w)) <= (0.5f * _e6420))) {
                                        {
                                            let _e6424 = sf;
                                            sc = _e6424;
                                            let _e6425 = gf;
                                            gb = _e6425;
                                        }
                                    } else {
                                        let _e6426 = global.uMirW;
                                        if (_e6426.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6439 = global.uMirW;
                            if (_e6439.x > 0f) {
                                let _e6443 = e0_2;
                                let _e6444 = e1_;
                                let _e6445 = b_17;
                                let _e6448 = b_17;
                                let _e6449 = rrX;
                                let _e6450 = rrY;
                                let _e6451 = sK_2;
                                let _e6452 = mirPatch((_e6443 + (_e6444 * _e6445)), _e6448, _e6449, _e6450, _e6451, (&w1_5), (&w2_5));
                                fp = _e6452;
                            }
                            let _e6453 = gb;
                            let _e6456 = gb;
                            hc = (_e6453.xyz / vec3((1f + _e6456.y)));
                            let _e6463 = gb;
                            ws_1 = (1f / (1f + _e6463.y));
                            let _e6468 = global.uPvK;
                            let _e6471 = fp;
                            if ((_e6468 <= 0f) || (_e6471 < 8f)) {
                                r_14 = 0i;
                                loop {
                                    let _e6477 = r_14;
                                    if !((_e6477 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6484 = r_14;
                                        if (_e6484 < 2i) {
                                            local_46 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_46 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6494 = local_46;
                                        let _e6495 = r_14;
                                        let _e6498 = r_14;
                                        if ((_e6495 == 0i) || (_e6498 == 2i)) {
                                            local_47 = 1f;
                                        } else {
                                            local_47 = -1f;
                                        }
                                        let _e6505 = local_47;
                                        let _e6511 = d_16;
                                        let _e6517 = r_14;
                                        let _e6518 = w1_5;
                                        let _e6519 = w2_5;
                                        let _e6520 = mirLook(_e6517, _e6518, _e6519);
                                        oq = (((_e6494 * _e6505) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6511 * 0.1f)))) + _e6520);
                                        let _e6523 = sc;
                                        let _e6524 = oq;
                                        let _e6528 = global.uRes;
                                        let _e6535 = textureLoad(uG, vec2<i32>(clamp((_e6523 + _e6524), vec2(0f), (_e6528 - vec2(1f)))), 0i);
                                        gq = _e6535;
                                        let _e6538 = gq;
                                        let _e6542 = gq;
                                        wq = (step(0.001f, _e6538.w) / (1f + _e6542.y));
                                        let _e6547 = hc;
                                        let _e6548 = gq;
                                        let _e6550 = wq;
                                        hc = (_e6547 + (_e6548.xyz * _e6550));
                                        let _e6553 = ws_1;
                                        let _e6554 = wq;
                                        ws_1 = (_e6553 + _e6554);
                                    }
                                    continuing {
                                        let _e6481 = r_14;
                                        r_14 = (_e6481 + 1i);
                                    }
                                }
                            }
                            let _e6556 = hc;
                            let _e6557 = ws_1;
                            hc = (_e6556 / vec3(_e6557));
                            let _e6560 = global.uPvK;
                            let _e6563 = fp;
                            if ((_e6560 > 0f) && (_e6563 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_15 = 0i;
                                    loop {
                                        let _e6574 = r_15;
                                        if !((_e6574 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6581 = sc;
                                            let _e6582 = r_15;
                                            let _e6583 = w1_5;
                                            let _e6584 = w2_5;
                                            let _e6585 = mirLook(_e6582, _e6583, _e6584);
                                            let _e6587 = global.uRes;
                                            let _e6590 = textureSampleLevel(uPv, uPv_s, ((_e6581 + _e6585) / _e6587), 0f);
                                            pq_1 = _e6590.xyz;
                                            let _e6595 = pq_1;
                                            wq_1 = (1f / (1f + _e6595.y));
                                            let _e6600 = hw;
                                            let _e6601 = pq_1;
                                            let _e6602 = wq_1;
                                            hw = (_e6600 + (_e6601 * _e6602));
                                            let _e6605 = sw_1;
                                            let _e6606 = wq_1;
                                            sw_1 = (_e6605 + _e6606);
                                        }
                                        continuing {
                                            let _e6578 = r_15;
                                            r_15 = (_e6578 + 1i);
                                        }
                                    }
                                    let _e6608 = hc;
                                    let _e6609 = hw;
                                    let _e6610 = sw_1;
                                    let _e6615 = fp;
                                    hc = mix(_e6608, (_e6609 / vec3(_e6610)), vec3(smoothstep(3f, 8f, _e6615)));
                                }
                            }
                            let _e6619 = global.uPvK;
                            if (_e6619 > 0f) {
                                let _e6622 = hc;
                                let _e6623 = sc;
                                let _e6624 = global.uRes;
                                let _e6626 = textureSample(uPv, uPv_s, (_e6623 / _e6624));
                                let _e6628 = global.uPvK;
                                let _e6631 = rr_1;
                                let _e6635 = global.uMirB;
                                if (_e6635.y > 0f) {
                                    let _e6640 = global.uMirB;
                                    let _e6642 = global.uMirB;
                                    let _e6644 = rp2_;
                                    let _e6645 = rpL;
                                    local_48 = (1f - smoothstep(_e6640.x, _e6642.y, (_e6644 + _e6645)));
                                } else {
                                    let _e6650 = global.uMirS;
                                    let _e6653 = n_10;
                                    let _e6656 = n_10;
                                    local_48 = (1f - (_e6650 * smoothstep(0.05f, 0.16f, (length(_e6653.xz) / max(_e6656.y, 0.1f)))));
                                }
                                let _e6665 = local_48;
                                hc = mix(_e6622, _e6626.xyz, vec3(((_e6628 * smoothstep(0.03f, 0.16f, _e6631.y)) * _e6665)));
                            }
                            break;
                        }
                    }
                    let _e6669 = d_16;
                    dp_2 = _e6669;
                    let _e6671 = global.uBankR;
                    let _e6673 = d_16;
                    d_16 = max((0.45f * _e6671), (_e6673 * 1.45f));
                }
                continuing {
                    let _e6225 = k_20;
                    k_20 = (_e6225 + 1i);
                }
            }
            let _e6677 = hit;
            let _e6680 = rgh;
            let _e6687 = flm;
            let _e6693 = Fq;
            sW = (((_e6677 * (1f - (0.5f * _e6680))) * (1f - smoothstep(0.2f, 0.5f, _e6687))) * smoothstep(0.035f, 0.05f, _e6693));
            let _e6696 = hc;
            hR = _e6696;
        }
    }
    let _e6697 = hR;
    refl = _e6697;
    let _e6699 = sW;
    if (_e6699 < 0.95f) {
        {
            let _e6702 = rr_1;
            let _e6703 = gSkyR;
            let _e6704 = sSky(_e6702, _e6703);
            refl = _e6704;
            let _e6705 = rgh;
            if (_e6705 > 0.004f) {
                let _e6708 = refl;
                let _e6714 = gSkyR;
                let _e6715 = sSky(vec3<f32>(0f, 1f, 0f), _e6714);
                let _e6716 = rr_1;
                let _e6719 = rr_1;
                let _e6723 = gSkyR;
                let _e6724 = sSky(normalize(vec3<f32>(_e6716.x, 0.15f, _e6719.z)), _e6723);
                let _e6727 = rgh;
                refl = mix(_e6708, (0.5f * (_e6715 + _e6724)), vec3((_e6727 * 0.8f)));
            }
            let _e6732 = global.uMirC;
            if (_e6732 > 0f) {
                let _e6735 = refl;
                let _e6738 = flm;
                let _e6740 = refl;
                let _e6747 = global.uMirC;
                refl = (_e6735 / vec3((1f + (((1f - _e6738) * dot(_e6740, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6747))));
            }
            {
                let _e6754 = P_14;
                qh = _e6754;
                loop {
                    let _e6758 = k_21;
                    if !((_e6758 <= 4i)) {
                        break;
                    }
                    {
                        let _e6765 = k_21;
                        let _e6766 = k_21;
                        let _e6771 = global.uBankR;
                        d_17 = ((f32((_e6765 * _e6766)) * 0.1f) * _e6771);
                        let _e6774 = P_14;
                        let _e6775 = rm;
                        let _e6776 = d_17;
                        q_27 = (_e6774 + (_e6775 * _e6776));
                        let _e6782 = d_17;
                        let _e6784 = q_27;
                        let _e6786 = sBfW(_e6784.xz);
                        let _e6787 = q_27;
                        o1_ = smoothstep(0f, (0.1f * _e6782), (_e6786 - _e6787.y));
                        let _e6792 = o1_;
                        let _e6793 = oc;
                        if (_e6792 > _e6793) {
                            {
                                let _e6795 = o1_;
                                oc = _e6795;
                                let _e6796 = q_27;
                                qh = _e6796;
                            }
                        }
                    }
                    continuing {
                        let _e6762 = k_21;
                        k_21 = (_e6762 + 1i);
                    }
                }
                let _e6797 = oc;
                if (_e6797 > 0f) {
                    {
                        let _e6800 = ambW;
                        let _e6803 = sunW;
                        let _e6804 = sh_1;
                        bank = ((_e6800 * 0.3f) + ((_e6803 * _e6804) * 0.04f));
                        let _e6810 = global.uLt2_;
                        if (_e6810.w > 0.5f) {
                            let _e6815 = rr_1;
                            let _e6818 = rr_1;
                            let _e6822 = gSkyR;
                            let _e6823 = sSky(normalize(vec3<f32>(_e6815.x, 0.12f, _e6818.z)), _e6822);
                            bank = (0.8f * _e6823);
                        }
                        let _e6825 = qh;
                        let _e6826 = sProj(_e6825);
                        cp = _e6826;
                        let _e6828 = cp;
                        let _e6830 = cp;
                        let _e6839 = global.uRes;
                        sc_1 = ((((_e6828.xy / vec2(_e6830.w)) * 0.5f) + vec2(0.5f)) * _e6839);
                        let _e6842 = cp;
                        let _e6846 = sc_1;
                        let _e6852 = sc_1;
                        let _e6853 = global.uRes;
                        if (((_e6842.w > 0f) && all((_e6846 > vec2(0f)))) && all((_e6852 < _e6853))) {
                            {
                                let _e6857 = qh;
                                let _e6858 = global.uEye;
                                dq_5 = max(length((_e6857 - _e6858)), 0.001f);
                                let _e6864 = global.uMirW;
                                if (_e6864.x > 0f) {
                                    {
                                        let _e6874 = qh;
                                        let _e6875 = sView(_e6874);
                                        let _e6876 = qh;
                                        let _e6877 = P_14;
                                        let _e6880 = rrX;
                                        let _e6881 = rrY;
                                        let _e6882 = global.uRes;
                                        let _e6884 = global.uFov;
                                        let _e6886 = mirPatch(_e6875, length((_e6876 - _e6877)), _e6880, _e6881, (_e6882.y / _e6884), (&w1_6), (&w2_6));
                                        fp_1 = _e6886;
                                        loop {
                                            let _e6895 = r_16;
                                            if !((_e6895 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e6902 = sc_1;
                                                let _e6903 = r_16;
                                                let _e6904 = w1_6;
                                                let _e6905 = w2_6;
                                                let _e6906 = mirLook(_e6903, _e6904, _e6905);
                                                let _e6910 = global.uRes;
                                                sr = clamp((_e6902 + _e6906), vec2(0f), (_e6910 - vec2(1f)));
                                                let _e6916 = sr;
                                                let _e6919 = textureLoad(uG, vec2<i32>(_e6916), 0i);
                                                gq_1 = _e6919;
                                                let _e6923 = gq_1;
                                                let _e6925 = dq_5;
                                                let _e6928 = dq_5;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e6923.w - _e6925)) / _e6928));
                                                let _e6932 = gq_1;
                                                cq = _e6932.xyz;
                                                let _e6935 = global.uPvK;
                                                let _e6938 = fp_1;
                                                if ((_e6935 > 0f) && (_e6938 > 3f)) {
                                                    let _e6942 = sr;
                                                    let _e6943 = global.uRes;
                                                    let _e6946 = textureSampleLevel(uPv, uPv_s, (_e6942 / _e6943), 0f);
                                                    cq = _e6946.xyz;
                                                }
                                                let _e6948 = hw_1;
                                                let _e6949 = cq;
                                                let _e6950 = wq_2;
                                                hw_1 = (_e6948 + (_e6949 * _e6950));
                                                let _e6953 = sw_2;
                                                let _e6954 = wq_2;
                                                sw_2 = (_e6953 + _e6954);
                                            }
                                            continuing {
                                                let _e6899 = r_16;
                                                r_16 = (_e6899 + 1i);
                                            }
                                        }
                                        let _e6956 = bank;
                                        let _e6957 = hw_1;
                                        let _e6958 = sw_2;
                                        let _e6964 = sw_2;
                                        bank = mix(_e6956, (_e6957 / vec3(max(_e6958, 0.001f))), vec3((0.25f * _e6964)));
                                    }
                                } else {
                                    {
                                        let _e6968 = sc_1;
                                        let _e6971 = textureLoad(uG, vec2<i32>(_e6968), 0i);
                                        gb_1 = _e6971;
                                        let _e6973 = bank;
                                        let _e6974 = gb_1;
                                        let _e6978 = gb_1;
                                        let _e6980 = dq_5;
                                        let _e6983 = dq_5;
                                        bank = mix(_e6973, _e6974.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6978.w - _e6980)) / _e6983))));
                                    }
                                }
                            }
                        }
                        let _e6988 = refl;
                        let _e6989 = bank;
                        let _e6990 = oc;
                        let _e6993 = rgh;
                        refl = mix(_e6988, _e6989, vec3((_e6990 * (1f - (0.5f * _e6993)))));
                    }
                }
            }
            let _e6999 = refl;
            let _e7000 = hR;
            let _e7001 = global.uSsr;
            let _e7002 = sW;
            let _e7005 = global.uSsr;
            let _e7009 = sW;
            refl = mix(_e6999, _e7000, vec3(min(((_e7001 * _e7002) + ((1f - _e7005) * smoothstep(0.8f, 0.95f, _e7009))), 1f)));
        }
    }
    let _e7017 = refr;
    let _e7018 = refl;
    let _e7019 = kN;
    refl = mix(_e7017, _e7018, vec3(_e7019));
    let _e7022 = v_10;
    let _e7023 = n_10;
    let _e7028 = schlick(max(dot(_e7022, _e7023), 0f), 0.02f);
    F_4 = _e7028;
    let _e7030 = F_4;
    let _e7032 = global.uAirF;
    let _e7035 = air;
    F_4 = min(_e7030, mix(1f, _e7032, smoothstep(0.25f, 0.7f, _e7035)));
    let _e7039 = global.uSunD;
    Ls = _e7039;
    let _e7041 = v_10;
    let _e7042 = Ls;
    hv = normalize((_e7041 + _e7042));
    let _e7050 = sp_2;
    let _e7058 = sp_2;
    let _e7062 = rgF;
    let _e7063 = global.uShn;
    let _e7069 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7050 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7058)) * mix(1f, _e7062, _e7063.y))) + (0.22f * _e7069));
    let _e7075 = global.uSpk;
    let _e7079 = dw;
    if ((_e7075.x > 0f) && (_e7079 > 0.002f)) {
        {
            let _e7087 = sp_2;
            let _e7092 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7087 * 0.31622776f))) / _e7092);
            let _e7095 = gsR;
            let _e7096 = gsR;
            let _e7098 = global.uSpk2_;
            gsR = mix(1f, (_e7095 * _e7096), _e7098.z);
        }
    }
    let _e7103 = tnV;
    let _e7106 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7103.y) * _e7106.w);
    let _e7110 = tnV;
    if (_e7110.x > 0f) {
        let _e7114 = rough_2;
        let _e7115 = tnV;
        rough_2 = max(_e7114, sqrt(sqrt(_e7115.x)));
    }
    let _e7120 = n_10;
    nG = _e7120;
    let _e7122 = global.uFlmG;
    let _e7126 = dw;
    let _e7129 = global.uFlmG;
    if ((_e7122.x > 0f) && ((_e7126 * 0.1f) < _e7129.y)) {
        {
            let _e7133 = global.uThn;
            if (_e7133.x > 0f) {
                let _e7141 = sp_2;
                let _e7143 = sp_2;
                let _e7145 = dw;
                local_49 = (1f - smoothstep(30f, 200f, (((((13900f * _e7141) * _e7143) * _e7145) * 0.1f) * 0.1f)));
            } else {
                local_49 = 1f;
            }
            let _e7155 = local_49;
            let _e7156 = global.uFlmG;
            let _e7160 = sp_2;
            let _e7161 = sp_2;
            let _e7164 = dw;
            let _e7173 = global.uFlmG;
            let _e7176 = global.uFlmG;
            let _e7178 = dw;
            fg = (((_e7155 * _e7156.x) * min(1f, ((_e7160 * _e7161) / (9.81f * max(_e7164, 0.0001f))))) * (1f - smoothstep((0.3f * _e7173.y), _e7176.y, (_e7178 * 0.1f))));
            let _e7185 = tS;
            let _e7186 = global.uFov;
            let _e7188 = global.uRes;
            let _e7194 = v_10;
            let _e7195 = n_10;
            let _e7199 = global.uFlmF;
            pm_5 = ((((_e7185 * _e7186) / _e7188.y) * 0.1f) / mix(1f, max(dot(_e7194, _e7195), 0.08f), min(_e7199, 1f)));
            let _e7207 = global.uFlmF;
            if (_e7207 > 1.5f) {
                let _e7210 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7210, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7221 = pm_5;
            let _e7222 = gk;
            pm_5 = (_e7221 / _e7222);
            let _e7224 = P_14;
            let _e7228 = gk;
            q_28 = ((_e7224 * 0.1f) / vec3((0.012f * _e7228)));
            let _e7234 = global.uFlmF;
            let _e7239 = pm_5;
            g0_ = (1f - (min(_e7234, 1f) * smoothstep(0.003f, 0.009f, _e7239)));
            let _e7244 = q_28;
            let _e7246 = nz2_(_e7244.xzy);
            let _e7250 = g0_;
            g1_2 = ((_e7246 - vec2(0.5f)) * _e7250);
            let _e7254 = q_28;
            let _e7260 = nz2_(((3f * _e7254.xzy) + vec3(7f)));
            let _e7264 = global.uFlmF;
            if (_e7264 > 1.5f) {
                let _e7271 = pm_5;
                local_50 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7271)));
            } else {
                let _e7279 = pm_5;
                local_50 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7279)));
            }
            let _e7284 = local_50;
            g2_3 = ((_e7260 - vec2(0.5f)) * _e7284);
            let _e7287 = global.uFlmS;
            if (_e7287 > 0f) {
                {
                    let _e7290 = dw;
                    hf_2 = (_e7290 * 0.1f);
                    let _e7294 = global.uFlmS;
                    let _e7299 = sp_2;
                    let _e7301 = sp_2;
                    let _e7305 = hf_2;
                    tu = (_e7294 * (1f - smoothstep(30f, 200f, ((((13900f * _e7299) * _e7301) * 0.1f) * _e7305))));
                    let _e7314 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7314));
                    let _e7318 = k2_1;
                    let _e7319 = hf_2;
                    el = exp((_e7318 * _e7319));
                    let _e7324 = el;
                    let _e7327 = el;
                    let _e7328 = el;
                    let _e7334 = k2_1;
                    let _e7336 = sp_2;
                    let _e7337 = sp_2;
                    el = (((2f * _e7324) / (vec2(1f) + (_e7327 * _e7328))) / (vec2(1f) + (_e7334 / vec2((13900f * max(((_e7336 * _e7337) * 0.1f), 0.001f))))));
                    let _e7349 = g1_2;
                    let _e7351 = el;
                    let _e7353 = tu;
                    g1_2 = (_e7349 * mix(1f, _e7351.x, _e7353));
                    let _e7356 = g2_3;
                    let _e7358 = el;
                    let _e7360 = tu;
                    g2_3 = (_e7356 * mix(1f, _e7358.y, _e7360));
                }
            }
            let _e7363 = n_10;
            let _e7364 = fg;
            let _e7367 = g1_2;
            let _e7369 = g2_3;
            let _e7373 = g1_2;
            let _e7375 = g2_3;
            nG = normalize((_e7363 + ((_e7364 * 1.1f) * vec3<f32>((_e7367.x + _e7369.x), 0f, (_e7373.y + _e7375.y)))));
            let _e7382 = rough_2;
            let _e7383 = rough_2;
            let _e7386 = g0_;
            let _e7389 = fg;
            rough_2 = mix(_e7382, max(_e7383, mix(0.45f, 0.1f, _e7386)), _e7389);
            let _e7391 = gsR;
            let _e7393 = fg;
            gsR = mix(_e7391, 1f, clamp(_e7393, 0f, 1f));
        }
    }
    let _e7398 = sunW;
    let _e7399 = nG;
    let _e7400 = v_10;
    let _e7401 = Ls;
    let _e7402 = rough_2;
    let _e7403 = ggx(_e7399, _e7400, _e7401, _e7402);
    let _e7405 = sh_1;
    let _e7409 = v_10;
    let _e7410 = hv;
    let _e7415 = schlick(max(dot(_e7409, _e7410), 0f), 0.02f);
    spec = ((((_e7398 * _e7403) * _e7405) * 3.1415927f) * _e7415);
    let _e7418 = spec;
    let _e7419 = gsR;
    spec = (_e7418 * _e7419);
    let _e7421 = tnG;
    if (_e7421 > 0f) {
        {
            let _e7424 = n_10;
            let _e7426 = n_10;
            let _e7432 = hv;
            let _e7434 = hv;
            gd = ((_e7424.xz / vec2(max(_e7426.y, 0.25f))) - (_e7432.xz / vec2(max(_e7434.y, 0.1f))));
            let _e7443 = tnV;
            g2_4 = (0.00001f + _e7443.z);
            let _e7447 = spec;
            let _e7448 = sunW;
            let _e7449 = sh_1;
            let _e7452 = gd;
            let _e7453 = gd;
            let _e7456 = g2_4;
            let _e7460 = g2_4;
            let _e7461 = n_10;
            let _e7462 = v_10;
            let _e7469 = tnG;
            spec = mix(_e7447, (_e7448 * (((_e7449 * 0.005f) * exp((-(dot(_e7452, _e7453)) / _e7456))) / (_e7460 * max(dot(_e7461, _e7462), 0.2f)))), vec3(_e7469));
        }
    }
    let _e7472 = spec;
    let _e7474 = spec;
    let _e7476 = spec;
    let _e7478 = spec;
    let _e7482 = global.uCine;
    spec = (_e7472 / vec3((1f + (max(_e7474.x, max(_e7476.y, _e7478.z)) / max(_e7482.y, 0.001f)))));
    let _e7493 = rp2_;
    let _e7494 = rpL;
    let _e7498 = sh_1;
    if (((_e7493 + _e7494) > 0.0005f) && (_e7498 > 0.02f)) {
        {
            let _e7502 = n_10;
            let _e7504 = n_10;
            let _e7510 = hv;
            let _e7512 = hv;
            let _e7520 = rp;
            gn = (((_e7502.xz / vec2(max(_e7504.y, 0.25f))) - (_e7510.xz / vec2(max(_e7512.y, 0.1f)))) - (0.5f * _e7520));
            let _e7524 = global.uGlitD;
            let _e7525 = rp2_;
            let _e7526 = rpL;
            d0_ = (_e7524 * clamp((((_e7525 + _e7526) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7537 = d0_;
            let _e7538 = global.uGltB;
            let _e7539 = rp2_;
            let _e7540 = rpL;
            dn = min(_e7537, (_e7538 * (_e7539 + _e7540)));
            let _e7545 = dn;
            let _e7546 = rpL;
            dl_1 = (_e7545 + _e7546);
            let _e7549 = gn;
            df = _e7549;
            let _e7551 = dl_1;
            dp_3 = _e7551;
            let _e7553 = global.uGltP;
            if (_e7553 > 0f) {
                {
                    let _e7556 = global.uGltP;
                    let _e7559 = global.uGlit;
                    let _e7562 = rp2_;
                    let _e7565 = tS;
                    let _e7567 = global.uFov;
                    let _e7569 = global.uRes;
                    let _e7574 = rd_10;
                    pn = ((((((((_e7556 * 100f) * _e7559.y) * sqrt(_e7562)) * _e7565) * _e7567) / _e7569.y) * 0.1f) / sqrt(max(abs(_e7574.y), 0.08f)));
                    let _e7582 = dn;
                    let _e7584 = pn;
                    let _e7585 = pn;
                    let _e7589 = rpL;
                    dp_3 = (min(_e7582, (0.00002f + (_e7584 * _e7585))) + _e7589);
                }
            }
            let _e7591 = sunW;
            let _e7592 = sh_1;
            let _e7594 = global.uGlit;
            let _e7597 = df;
            let _e7598 = df;
            let _e7601 = dp_3;
            let _e7605 = dn;
            let _e7607 = dl_1;
            let _e7610 = d0_;
            let _e7611 = global.uGlitD;
            glt = ((((((_e7591 * _e7592) * _e7594.x) * exp((-(dot(_e7597, _e7598)) / _e7601))) * _e7605) / vec3(_e7607)) * pow((_e7610 / _e7611), 2f));
            let _e7616 = global.uSpk;
            if (_e7616.x > 0f) {
                let _e7620 = glt;
                let _e7622 = global.uSpk2_;
                let _e7626 = d0_;
                let _e7628 = rpL;
                glt = (_e7620 * mix(1f, _e7622.y, smoothstep(0f, (2f * _e7626), _e7628)));
            }
        }
    }
    let _e7635 = global.uSpk;
    let _e7639 = sh_1;
    let _e7643 = dw;
    if (((_e7635.x > 0f) && (_e7639 > 0.02f)) && (_e7643 > 0.002f)) {
        {
            let _e7647 = n_10;
            let _e7649 = n_10;
            let _e7655 = hv;
            let _e7657 = hv;
            g0_1 = ((_e7647.xz / vec2(max(_e7649.y, 0.25f))) - (_e7655.xz / vec2(max(_e7657.y, 0.1f))));
            let _e7669 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7669 * 0.31622776f))));
            let _e7678 = sp_2;
            let _e7680 = dw;
            fF = smoothstep(1f, 2.2f, (_e7678 / sqrt((9.81f * max(_e7680, 0.0001f)))));
            let _e7688 = global.uSpk;
            let _e7690 = mv;
            let _e7694 = fF;
            va = ((_e7688.z * _e7690) * (1f - (0.4f * _e7694)));
            let _e7699 = g0_1;
            let _e7700 = g0_1;
            let _e7703 = va;
            pr = exp((-(dot(_e7699, _e7700)) / _e7703));
            let _e7707 = pr;
            let _e7708 = global.uSpk;
            let _e7710 = mv;
            let _e7714 = fF;
            pr = (_e7707 * ((_e7708.x * _e7710) * mix(1f, 0.25f, _e7714)));
            let _e7718 = pr;
            if (_e7718 > 0.004f) {
                {
                    let _e7721 = rd_10;
                    let _e7723 = rd_10;
                    vd_6 = (_e7721.xz / vec2(max(length(_e7723.xz), 0.0001f)));
                    let _e7731 = vd_6;
                    let _e7734 = vd_6;
                    vc = vec2<f32>(-(_e7731.y), _e7734.x);
                    let _e7740 = nW;
                    let _e7743 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7740.xz) / max(_e7743.y, 0.05f)));
                    let _e7750 = tS;
                    let _e7751 = global.uFov;
                    let _e7753 = global.uRes;
                    ps = ((_e7750 * _e7751) / _e7753.y);
                    let _e7757 = global.uSpk;
                    let _e7761 = fF;
                    let _e7766 = global.uSpkN;
                    let _e7767 = ps;
                    let _e7771 = stp;
                    let _e7773 = ps;
                    ds = clamp(((_e7757.y * mix(1f, 1.9f, _e7761)) / 0.1f), (_e7766 * _e7767), (mix(5.5f, 18f, _e7771) * _e7773));
                    let _e7779 = stp;
                    let _e7781 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7779) * _e7781))));
                    let _e7787 = nW;
                    let _e7789 = vd_6;
                    let _e7792 = nW;
                    hs = (-(dot(_e7787.xz, _e7789)) / max(_e7792.y, 0.25f));
                    let _e7798 = rd_10;
                    let _e7801 = hs;
                    let _e7802 = rd_10;
                    ks = max((-(_e7798.y) + (_e7801 * length(_e7802.xz))), 0.12f);
                    let _e7814 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7814));
                    let _e7818 = cs;
                    let _e7819 = ds;
                    cd = (_e7818 / _e7819);
                    let _e7823 = cd;
                    let _e7825 = cd;
                    let _e7827 = ks;
                    dn_1 = (((0.5f * _e7823) * _e7825) * clamp(_e7827, 1f, 2.5f));
                    let _e7833 = global.uShJ;
                    if (_e7833.x > 0f) {
                        let _e7838 = sp_2;
                        let _e7841 = global.uShJ;
                        let _e7845 = ds;
                        let _e7853 = global.uSpk2_;
                        if (_e7853.w > 0f) {
                            let _e7857 = fF;
                            local_51 = _e7857;
                        } else {
                            local_51 = 1f;
                        }
                        let _e7860 = local_51;
                        local_52 = mix(1f, clamp((((_e7838 * 0.31622776f) * _e7841.x) / ((0.4f * _e7845) * 0.1f)), 1f, 3.5f), _e7860);
                    } else {
                        local_52 = 1f;
                    }
                    let _e7864 = local_52;
                    sS_1 = _e7864;
                    let _e7866 = ks;
                    ks = max(_e7866, 0.45f);
                    let _e7869 = global.uSpkP;
                    if (_e7869 > 0f) {
                        let _e7876 = P_14;
                        let _e7880 = global.uSpkP;
                        let _e7882 = ((_e7876.xz * 0.1f) / vec2(_e7880));
                        let _e7883 = global.uTime;
                        let _e7891 = nz2_(vec3<f32>(_e7882.x, _e7882.y, ((_e7883 * 0.31622776f) * 0.7f)));
                        local_53 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7891.x)));
                    } else {
                        local_53 = -1f;
                    }
                    let _e7898 = local_53;
                    pch = _e7898;
                    loop {
                        let _e7902 = ph_4;
                        if !((_e7902 < 2i)) {
                            break;
                        }
                        {
                            let _e7909 = global.uTime;
                            let _e7915 = global.uSpk;
                            let _e7919 = ph_4;
                            tt_3 = (((_e7909 - (floor((_e7909 / 600f)) * 600f)) / _e7915.w) + (0.5f * f32(_e7919)));
                            let _e7924 = tt_3;
                            t_16 = fract(_e7924);
                            let _e7927 = tt_3;
                            let _e7931 = ph_4;
                            id_3 = ((floor(_e7927) * 2f) + f32(_e7931));
                            let _e7935 = P_14;
                            let _e7937 = st;
                            let _e7939 = t_16;
                            let _e7942 = global.uSpk;
                            let _e7947 = id_3;
                            let _e7949 = id_3;
                            let _e7952 = hash22_(vec2<f32>(_e7947, (2.9f + _e7949)));
                            q_29 = ((_e7935.xz - (_e7937.yz * ((_e7939 - 0.5f) * _e7942.w))) + (_e7952 * 7f));
                            let _e7958 = id_3;
                            ra = (2.4f * (_e7958 - (floor((_e7958 / 64f)) * 64f)));
                            let _e7966 = ra;
                            rc = cos(_e7966);
                            let _e7969 = ra;
                            rs = sin(_e7969);
                            let _e7972 = rc;
                            let _e7973 = q_29;
                            let _e7976 = rs;
                            let _e7977 = q_29;
                            let _e7981 = rs;
                            let _e7982 = q_29;
                            let _e7985 = rc;
                            let _e7986 = q_29;
                            let _e7991 = cs;
                            c_20 = (vec2<f32>(((_e7972 * _e7973.x) - (_e7976 * _e7977.y)), ((_e7981 * _e7982.x) + (_e7985 * _e7986.y))) / vec2(_e7991));
                            let _e7995 = c_20;
                            ci_1 = floor(_e7995);
                            let _e7998 = rc;
                            let _e7999 = rs;
                            rm_1 = vec2<f32>(_e7998, _e7999);
                            let _e8002 = c_20;
                            let _e8003 = ci_1;
                            cf = ((_e8002 - _e8003) - vec2(0.5f));
                            let _e8009 = ci_1;
                            let _e8010 = id_3;
                            let _e8013 = id_3;
                            let _e8018 = hash22_((_e8009 + vec2<f32>((_e8010 * 1.7f), (_e8013 * 0.61f))));
                            h_17 = _e8018;
                            let _e8020 = ci_1;
                            let _e8022 = id_3;
                            let _e8027 = id_3;
                            let _e8034 = hash22_((_e8020.yx + vec2<f32>(((_e8022 * 0.83f) + 11.3f), ((_e8027 * 1.31f) + 5.7f))));
                            h2_ = _e8034;
                            let _e8036 = cf;
                            let _e8037 = h2_;
                            cf = (_e8036 - ((_e8037 - vec2(0.5f)) * 0.5f));
                            let _e8044 = rm_1;
                            let _e8046 = cf;
                            let _e8049 = rm_1;
                            let _e8051 = cf;
                            let _e8055 = rm_1;
                            let _e8057 = cf;
                            let _e8060 = rm_1;
                            let _e8062 = cf;
                            let _e8067 = cd;
                            cf = (vec2<f32>(((_e8044.x * _e8046.x) + (_e8049.y * _e8051.y)), ((_e8055.x * _e8057.y) - (_e8060.y * _e8062.x))) * _e8067);
                            let _e8069 = cf;
                            let _e8070 = dir_4;
                            let _e8071 = cf;
                            let _e8072 = dir_4;
                            let _e8077 = sS_1;
                            cf = (_e8069 - ((_e8070 * dot(_e8071, _e8072)) * (1f - (1f / _e8077))));
                            let _e8082 = h_17;
                            let _e8084 = h_17;
                            hb_1 = (_e8082.y * _e8084.y);
                            {
                                let _e8088 = dir_4;
                                let _e8091 = dir_4;
                                cr_1 = vec2<f32>(-(_e8088.y), _e8091.x);
                                let _e8095 = cf;
                                let _e8096 = cr_1;
                                let _e8097 = cf;
                                let _e8098 = cr_1;
                                let _e8104 = global.uSpk2_;
                                let _e8107 = fF;
                                let _e8110 = h2_;
                                let _e8115 = hb_1;
                                cf = (_e8095 - ((_e8096 * dot(_e8097, _e8098)) * (1f - (1f / (1f + (((_e8104.w * (1f - _e8107)) * _e8110.y) * (1f - (0.6f * _e8115))))))));
                            }
                            let _e8126 = t_16;
                            wt_2 = (1f - abs(((2f * _e8126) - 1f)));
                            let _e8135 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e8135));
                            let _e8139 = cf;
                            let _e8140 = vc;
                            let _e8142 = wd;
                            let _e8144 = cf;
                            let _e8145 = vd_6;
                            let _e8147 = ks;
                            r_17 = length(vec2<f32>((dot(_e8139, _e8140) * _e8142), (dot(_e8144, _e8145) * _e8147)));
                            let _e8152 = pr;
                            let _e8153 = dn_1;
                            let _e8155 = pch;
                            if (_e8155 > 0f) {
                                let _e8158 = pch;
                                local_54 = _e8158;
                            } else {
                                let _e8163 = ci_1;
                                let _e8168 = ((_e8163 + vec2(0.5f)) * 0.17f);
                                let _e8169 = id_3;
                                let _e8175 = nz2_(vec3<f32>(_e8168.x, _e8168.y, (_e8169 * 7f)));
                                local_54 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8175.x)));
                            }
                            let _e8181 = local_54;
                            pc_2 = min(((_e8152 * _e8153) * _e8181), 0.9f);
                            let _e8186 = spk;
                            let _e8187 = pc_2;
                            let _e8188 = h_17;
                            let _e8198 = hb_1;
                            let _e8202 = wt_2;
                            let _e8204 = rr_2;
                            let _e8206 = rr_2;
                            let _e8208 = r_17;
                            spk = (_e8186 + vec3((((clamp(((_e8187 - _e8188.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e8198))) * _e8202) * smoothstep(_e8204, (0.3f * _e8206), _e8208))));
                        }
                        continuing {
                            let _e7906 = ph_4;
                            ph_4 = (_e7906 + 1i);
                        }
                    }
                    let _e8213 = spk;
                    let _e8214 = sunW;
                    let _e8215 = sh_1;
                    let _e8217 = global.uSpk2_;
                    let _e8220 = sS_1;
                    spk = (_e8213 * (((_e8214 * _e8215) * _e8217.x) / vec3(_e8220)));
                }
            }
        }
    }
    let _e8224 = glt;
    let _e8226 = tnG;
    glt = (_e8224 * (1f - _e8226));
    let _e8229 = spk;
    let _e8231 = tnG;
    spk = (_e8229 * (1f - _e8231));
    let _e8234 = refr;
    let _e8235 = refl;
    let _e8236 = F_4;
    let _e8239 = spec;
    let _e8241 = glt;
    col = ((mix(_e8234, _e8235, vec3(_e8236)) + _e8239) + _e8241);
    let _e8244 = bed;
    let _e8246 = F_4;
    bed = (_e8244 * (1f - _e8246));
    let _e8249 = tS;
    let _e8250 = global.uFov;
    let _e8252 = global.uRes;
    px_6 = ((_e8249 * _e8250) / _e8252.y);
    let _e8256 = col;
    let _e8260 = px_6;
    let _e8262 = path0_;
    let _e8267 = vW_1;
    let _e8271 = flm;
    let _e8274 = fsl;
    let _e8281 = ambW;
    let _e8283 = sunW;
    let _e8285 = sh_1;
    col = (_e8256 + (((((1f - smoothstep(0f, (6f * _e8260), _e8262)) * smoothstep(0.99f, 0.82f, _e8267)) * (1f - max(_e8271, smoothstep(0.5f, 1f, _e8274)))) * 0.1f) * (_e8281 + ((0.15f * _e8283) * _e8285))));
    let _e8290 = stC;
    if (_e8290 > 0f) {
        let _e8293 = col;
        let _e8294 = global.uLpS;
        let _e8296 = stC;
        let _e8298 = ambW;
        let _e8300 = sunW;
        let _e8302 = sh_1;
        col = (_e8293 + ((_e8294.w * _e8296) * (_e8298 + ((0.15f * _e8300) * _e8302))));
    }
    let _e8307 = global.uJmpT;
    if (_e8307 > 0f) {
        let _e8310 = uvF;
        let _e8311 = textureSample(uTrc, uTrc_s, _e8310);
        local_55 = _e8311.w;
    } else {
        let _e8313 = P_14;
        let _e8315 = dir_4;
        let _e8316 = global.uSimTexel;
        let _e8318 = global.uDomain;
        let _e8321 = jumpAt(_e8313.xz, _e8315, (_e8316.x * _e8318.x));
        local_55 = _e8321;
    }
    let _e8323 = local_55;
    jmp = _e8323;
    let _e8325 = jmp;
    let _e8327 = flA;
    jmp = (_e8325 * (1f - _e8327));
    let _e8330 = st;
    fw = clamp((_e8330.w * 0.9f), 0f, 1f);
    let _e8338 = fw;
    let _e8339 = global.uAirS;
    if (_e8339 > 0f) {
        let _e8344 = air;
        local_56 = smoothstep(0.5f, 0.9f, _e8344);
    } else {
        let _e8346 = air;
        local_56 = (_e8346 * 0.7f);
    }
    let _e8350 = local_56;
    let _e8351 = jmp;
    fmL = max(_e8338, max(_e8350, _e8351));
    let _e8355 = fmL;
    let _e8356 = fc2_;
    let _e8357 = global.uFoamV;
    fm = max(_e8355, (_e8356 * _e8357));
    let _e8366 = global.uChurnS;
    let _e8371 = global.uChurnS;
    let _e8374 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8366)), (0.5f / (4f * _e8371)), _e8374));
    let _e8378 = fmL;
    let _e8381 = gF;
    if ((_e8378 > 0.1f) && (_e8381 > 0f)) {
        let _e8386 = Pf;
        let _e8389 = global.uChurnS;
        let _e8390 = ((_e8386 * 4f) * _e8389);
        let _e8391 = global.uTime;
        let _e8392 = global.uChurnC;
        let _e8400 = global.uChurnS;
        let _e8402 = global.uChurnC;
        let _e8405 = rideV((4f * _e8400), (_e8402 * 2.5f));
        let _e8406 = nzV(vec3<f32>(_e8390.x, _e8390.y, ((_e8391 * _e8392) * 2.5f)), _e8405);
        let _e8408 = gF;
        grain = mix(0.5f, _e8406.x, _e8408);
    }
    let _e8412 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8412);
    let _e8417 = cvg;
    let _e8420 = global.uSwellC;
    let _e8421 = swell;
    let _e8425 = cvg;
    thr = ((1.08f - (0.95f * _e8417)) - ((_e8420 * (_e8421 - 0.5f)) * _e8425));
    let _e8432 = boil;
    let _e8435 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8432) + (0.25f * _e8435)) + 0.0625f));
    let _e8443 = global.uFoamE;
    ew = (0.14f * _e8443);
    let _e8446 = thr;
    let _e8447 = ew;
    let _e8449 = thr;
    let _e8450 = ew;
    let _e8452 = pat;
    solid = smoothstep((_e8446 - _e8447), (_e8449 + _e8450), _e8452);
    let _e8455 = sp_2;
    let _e8458 = dw;
    let _e8459 = sizeWe(max(_e8455, 0.7905694f), _e8458);
    let _e8460 = sizeRough(_e8459);
    let _e8462 = global.uFoamW;
    let _e8463 = sp_2;
    fR = (_e8460 * min(1f, (_e8462 / max((_e8463 * 0.31622776f), 0.001f))));
    let _e8486 = fmL;
    let _e8487 = fc2_;
    am = clamp(max(_e8486, _e8487), 0f, 1f);
    let _e8493 = am;
    let _e8494 = air;
    let _e8498 = chR;
    let _e8502 = global.uWeb;
    let _e8504 = global.uWeb5_;
    if (((max(_e8493, _e8494) > 0.05f) && (_e8498 < 1f)) && (max(_e8502.w, _e8504.x) > 0f)) {
        {
            let _e8516 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8516 * 0.1f));
            let _e8521 = global.uTorE;
            let _e8524 = dP;
            let _e8529 = Fr;
            fT0_ = ((_e8521.w * (1f - _e8524)) * smoothstep(0.7f, 1.3f, _e8529));
            let _e8533 = global.uFtF;
            let _e8535 = dP;
            let _e8539 = st;
            fL = ((_e8533.x * _e8535) * smoothstep(0.1f, 0.35f, _e8539.w));
            let _e8544 = aT;
            if (_e8544.w < 0f) {
                local_57 = 0f;
            } else {
                let _e8550 = dP;
                let _e8554 = aT;
                let _e8556 = aT;
                local_57 = ((1f - _e8550) * smoothstep(0.7f, 1f, min(_e8554.y, _e8556.x)));
            }
            let _e8562 = local_57;
            gC = _e8562;
            let _e8564 = global.uCov;
            let _e8567 = aT;
            let _e8571 = global.uFoD;
            if ((_e8564 > 0f) && ((_e8567.w >= 0f) || (_e8571.z > 0f))) {
                {
                    let _e8577 = aT;
                    if (_e8577.w < 0f) {
                        let _e8581 = st;
                        local_58 = _e8581.w;
                    } else {
                        let _e8583 = aT;
                        let _e8585 = aT;
                        local_58 = min(_e8583.y, _e8585.x);
                    }
                    let _e8589 = local_58;
                    cS = _e8589;
                    let _e8591 = global.uFoD;
                    let _e8594 = dP;
                    let _e8599 = Fr;
                    let _e8601 = global.uTearW;
                    let _e8605 = sp_2;
                    let _e8607 = sp_2;
                    let _e8609 = dw;
                    tn = ((_e8591.z * (1f - _e8594)) * max(smoothstep(0.7f, 1.5f, _e8599), (_e8601 * smoothstep(1f, 5f, (((((139f * _e8605) * _e8607) * _e8609) * 0.1f) * 0.1f)))));
                    let _e8620 = cS;
                    let _e8622 = swell;
                    let _e8627 = boil;
                    let _e8634 = cS;
                    let _e8637 = cS;
                    let _e8646 = tn;
                    cS = (clamp((_e8620 + (((((0.45f * (_e8622 - 0.5f)) + (0.2f * (_e8627 - 0.5f))) * 4f) * _e8634) * (1f - _e8637))), 0f, 1f) * (1f - (0.4f * _e8646)));
                    let _e8650 = aT;
                    if (_e8650.w < 0f) {
                        let _e8655 = cS;
                        let _e8656 = fT0_;
                        local_59 = mix(1f, _e8655, _e8656);
                    } else {
                        let _e8658 = cS;
                        local_59 = _e8658;
                    }
                    let _e8660 = local_59;
                    cT = _e8660;
                    let _e8663 = dP;
                    let _e8667 = dP;
                    let _e8669 = cS;
                    let _e8672 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8663), mix(0.85f, 0.95f, _e8667), _e8669) * (1f - _e8672));
                    let _e8677 = cS;
                    let _e8681 = cl_1;
                    let _e8682 = global.uWeb;
                    let _e8685 = global.uWeb2_;
                    let _e8689 = swell;
                    let _e8694 = boil;
                    let _e8698 = fL;
                    let _e8700 = dP;
                    let _e8702 = cl_1;
                    let _e8708 = cS;
                    wd_1 = (((0.56f * _e8677) - 0.01f) + (_e8681 * ((_e8682.w * max(((0.45f + ((_e8685.y * 2f) * _e8689)) * (0.75f + (0.5f * _e8694))), max(_e8698, ((1f - _e8700) * _e8702)))) - (0.55f * _e8708))));
                }
            } else {
                {
                    let _e8715 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8715);
                    let _e8720 = fmL;
                    src = smoothstep(0.75f, 1f, _e8720);
                    let _e8723 = global.uWeb;
                    let _e8725 = am;
                    let _e8727 = global.uFoamT;
                    let _e8729 = fR;
                    let _e8732 = pt;
                    let _e8735 = src;
                    let _e8738 = global.uWeb2_;
                    let _e8744 = global.uWeb2_;
                    let _e8748 = swell;
                    let _e8751 = src;
                    let _e8755 = boil;
                    let _e8759 = fL;
                    wd_1 = ((_e8723.w * pow((_e8725 * mix(mix(mix(0.72f, _e8727.z, _e8729), 1.06f, _e8732), 1f, _e8735)), _e8738.x)) * max((mix(1f, (0.45f + ((_e8744.y * 2f) * _e8748)), _e8751) * (0.75f + (0.5f * _e8755))), _e8759));
                    let _e8762 = wd_1;
                    let _e8763 = global.uWeb5_;
                    let _e8765 = global.uWeb5_;
                    let _e8767 = global.uWeb5_;
                    let _e8769 = air;
                    let _e8774 = swell;
                    let _e8779 = boil;
                    let _e8783 = fL;
                    let _e8784 = gC;
                    wd_1 = max(_e8762, ((_e8763.x * smoothstep(_e8765.y, _e8767.z, _e8769)) * max(((0.4f + (0.8f * _e8774)) * (0.75f + (0.5f * _e8779))), max(_e8783, _e8784))));
                    let _e8789 = global.uFoA;
                    if (_e8789.z < 1f) {
                        {
                            let _e8793 = global.uFoA;
                            let _e8795 = global.uFoA;
                            let _e8797 = aM;
                            let _e8799 = swell;
                            let _e8804 = boil;
                            let _e8812 = aM;
                            k_22 = smoothstep(_e8793.x, _e8795.y, (_e8797 + (((0.45f * (_e8799 - 0.5f)) + (0.2f * (_e8804 - 0.5f))) * min(1f, (4f * (1f - _e8812))))));
                            let _e8820 = wd_1;
                            let _e8821 = global.uFoA;
                            let _e8825 = swell;
                            let _e8829 = global.uFoA;
                            let _e8831 = k_22;
                            let _e8832 = k_22;
                            let _e8835 = dP;
                            let _e8839 = st;
                            let _e8843 = gC;
                            wd_1 = min(_e8820, mix((_e8821.z * (0.7f + (0.6f * _e8825))), _e8829.w, max((_e8831 * _e8832), max(((1f - _e8835) * smoothstep(0.3f, 0.9f, _e8839.w)), _e8843))));
                        }
                    }
                }
            }
            let _e8848 = st;
            vf = _e8848.yz;
            let _e8851 = global.uRide;
            if (_e8851 > 0f) {
                let _e8854 = vRd_1;
                let _e8857 = global.uRide;
                let _e8858 = vRd_1;
                let _e8862 = global.uWeb;
                vf = (_e8854.xy * min(1f, (_e8857 / max(((_e8858.z * 0.5f) * _e8862.z), 0.001f))));
            } else {
                let _e8870 = global.uWebS;
                let _e8874 = wd_1;
                let _e8878 = global.uWebC;
                let _e8880 = global.uWebC;
                if ((_e8870.x > 0f) && ((_e8874 * 0.1f) > (0.00075f * min(_e8878.x, _e8880.y)))) {
                    {
                        let _e8886 = global.uWebS;
                        let _e8888 = global.uSimTexel;
                        d3_1 = (_e8886.y * _e8888);
                        let _e8891 = uv_2;
                        let _e8892 = d3_1;
                        let _e8897 = textureSample(uState, uState_s, (_e8891 + vec2<f32>(_e8892.x, 0f)));
                        a1_1 = _e8897;
                        let _e8899 = uv_2;
                        let _e8900 = d3_1;
                        let _e8905 = textureSample(uState, uState_s, (_e8899 - vec2<f32>(_e8900.x, 0f)));
                        a2_2 = _e8905;
                        let _e8907 = uv_2;
                        let _e8909 = d3_1;
                        let _e8913 = textureSample(uState, uState_s, (_e8907 + vec2<f32>(0f, _e8909.y)));
                        a3_ = _e8913;
                        let _e8915 = uv_2;
                        let _e8917 = d3_1;
                        let _e8921 = textureSample(uState, uState_s, (_e8915 - vec2<f32>(0f, _e8917.y)));
                        a4_1 = _e8921;
                        let _e8925 = a1_1;
                        let _e8927 = a2_2;
                        let _e8929 = a3_;
                        let _e8931 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8925.x, _e8927.x, _e8929.x, _e8931.x));
                        let _e8936 = st;
                        let _e8940 = a1_1;
                        let _e8942 = w4_;
                        let _e8946 = a2_2;
                        let _e8948 = w4_;
                        let _e8952 = a3_;
                        let _e8954 = w4_;
                        let _e8958 = a4_1;
                        let _e8960 = w4_;
                        let _e8965 = w4_;
                        vf = ((((((_e8936.yz * 2f) + (_e8940.yz * _e8942.x)) + (_e8946.yz * _e8948.y)) + (_e8952.yz * _e8954.z)) + (_e8958.yz * _e8960.w)) / vec2((2f + dot(_e8965, vec4(1f)))));
                        let _e8972 = a1_1;
                        let _e8974 = a2_2;
                        let _e8977 = w4_;
                        let _e8980 = w4_;
                        let _e8982 = (((_e8972.yz - _e8974.yz) * _e8977.x) * _e8980.y);
                        let _e8983 = a3_;
                        let _e8985 = a4_1;
                        let _e8988 = w4_;
                        let _e8991 = w4_;
                        let _e8993 = (((_e8983.yz - _e8985.yz) * _e8988.z) * _e8991.w);
                        let _e9001 = global.uWebS;
                        let _e9004 = global.uSimTexel;
                        let _e9007 = global.uDomain;
                        let _e9013 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8982.x, _e8982.y, _e8993.x, _e8993.y)) / (((2f * _e9001.y) * _e9004.x) * _e9007.x)) * 0.5f) * _e9013.z);
                        let _e9017 = vf;
                        let _e9019 = global.uWebS;
                        let _e9021 = pull;
                        vf = (_e9017 * min(1f, (_e9019.x / max(_e9021, 0.001f))));
                    }
                }
            }
            let _e9027 = wd_1;
            wdA = _e9027;
            let _e9029 = global.uTorn;
            if (_e9029.x > 0f) {
                let _e9035 = global.uTorn;
                let _e9038 = global.uTorn;
                let _e9040 = cT;
                let _e9042 = aT;
                if (_e9042.w < 0f) {
                    local_60 = 1f;
                } else {
                    let _e9048 = global.uTorE;
                    let _e9050 = global.uTorE;
                    let _e9052 = aT;
                    let _e9054 = aT;
                    let _e9058 = global.uTorE;
                    local_60 = mix(1f, smoothstep(_e9048.x, _e9050.y, min(_e9052.y, _e9054.x)), _e9058.z);
                }
                let _e9062 = local_60;
                kT = (1f - (smoothstep((0.6f * _e9035.y), _e9038.y, _e9040) * _e9062));
            }
            let _e9065 = kT;
            let _e9067 = fT0_;
            kT = mix(_e9065, 1f, _e9067);
            loop {
                let _e9071 = ph_5;
                if !((_e9071 < 2i)) {
                    break;
                }
                {
                    let _e9078 = ph_5;
                    if (_e9078 == 0i) {
                        let _e9081 = global.uWebC;
                        local_61 = _e9081.x;
                    } else {
                        let _e9083 = global.uWebC;
                        local_61 = _e9083.y;
                    }
                    let _e9086 = local_61;
                    wF = _e9086;
                    let _e9088 = wdA;
                    wd_1 = _e9088;
                    let _e9089 = global.uTorn;
                    let _e9093 = cT;
                    let _e9094 = global.uTorn;
                    if ((_e9089.x > 0f) && (_e9093 < _e9094.y)) {
                        let _e9098 = cT;
                        local_62 = (_e9098 < 0.01f);
                    } else {
                        let _e9101 = wd_1;
                        let _e9105 = wF;
                        local_62 = ((_e9101 * 0.1f) < (0.00075f * _e9105));
                    }
                    let _e9109 = local_62;
                    if _e9109 {
                        continue;
                    }
                    let _e9110 = global.uTime;
                    let _e9111 = global.uWeb;
                    let _e9115 = ph_5;
                    tt_4 = ((_e9110 / _e9111.z) + (0.5f * f32(_e9115)));
                    let _e9120 = tt_4;
                    t_17 = fract(_e9120);
                    let _e9123 = tt_4;
                    let _e9127 = ph_5;
                    id_4 = ((floor(_e9123) * 2f) + f32(_e9127));
                    let _e9133 = t_17;
                    wt_3 = (1f - abs(((2f * _e9133) - 1f)));
                    let _e9140 = wF;
                    let _e9141 = global.uWeb;
                    wG = (_e9140 * _e9141.y);
                    let _e9145 = Pf;
                    let _e9146 = vf;
                    let _e9147 = global.uOneSheet;
                    if (_e9147 > 0.5f) {
                        let _e9152 = sp_2;
                        local_63 = min(1f, (0.25f / max(_e9152, 0.001f)));
                    } else {
                        local_63 = 1f;
                    }
                    let _e9159 = local_63;
                    let _e9161 = t_17;
                    let _e9164 = global.uWeb;
                    let _e9169 = id_4;
                    let _e9171 = id_4;
                    let _e9174 = hash22_(vec2<f32>(_e9169, (3.7f + _e9171)));
                    q_30 = ((_e9145 - ((_e9146 * _e9159) * ((_e9161 - 0.5f) * _e9164.z))) + (_e9174 * 9f));
                    let _e9179 = q_30;
                    q0_3 = _e9179;
                    let _e9183 = wd_1;
                    let _e9186 = wF;
                    let _e9194 = wF;
                    let _e9195 = global.uTorn;
                    let _e9202 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9183 * 0.1f) / (_e9186 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e9194 * max(_e9195.z, 0.001f)))), _e9202);
                    let _e9205 = th_1;
                    if (_e9205 <= 0f) {
                        continue;
                    }
                    let _e9208 = q_30;
                    let _e9209 = global.uWeb3_;
                    let _e9211 = wF;
                    let _e9213 = q_30;
                    let _e9216 = wF;
                    let _e9217 = ((_e9213 * 0.55f) * _e9216);
                    let _e9218 = global.uTime;
                    let _e9221 = id_4;
                    let _e9226 = nfb2_(vec3<f32>(_e9217.x, _e9217.y, ((_e9218 * 0.35f) + _e9221)));
                    q_30 = (_e9208 + ((_e9209.x / _e9211) * (_e9226 - vec2(0.375f))));
                    let _e9232 = px_6;
                    let _e9233 = rd_10;
                    pv = (_e9232 / max(abs(_e9233.y), 0.05f));
                    let _e9240 = px_6;
                    let _e9241 = rd_10;
                    pg_3 = (_e9240 / sqrt(max(abs(_e9241.y), 0.05f)));
                    let _e9252 = pg_3;
                    let _e9253 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9252 * _e9253)));
                    let _e9261 = pg_3;
                    let _e9262 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9261 * _e9262) * 3.2f)));
                    let _e9271 = pv;
                    let _e9272 = wF;
                    let _e9276 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9271 * _e9272)) * (1f - _e9276));
                    let _e9280 = far;
                    let _e9283 = pg_3;
                    let _e9284 = wF;
                    let _e9288 = kT;
                    gf_1 = max(_e9280, smoothstep(0.015f, 0.05f, ((_e9283 * _e9284) * mix(1f, 0.35f, _e9288))));
                    e_10 = 0.27f;
                    let _e9296 = e_10;
                    e0_3 = _e9296;
                    let _e9298 = kT;
                    if (_e9298 < 1f) {
                        let _e9301 = far;
                        if (_e9301 < 1f) {
                            let _e9304 = q_30;
                            let _e9305 = wF;
                            let _e9307 = lcT((_e9304 * _e9305));
                            let _e9309 = far;
                            local_64 = mix(_e9307, 0.284f, _e9309);
                        } else {
                            local_64 = 0.284f;
                        }
                        let _e9313 = local_64;
                        let _e9317 = near;
                        if (_e9317 > 0f) {
                            let _e9321 = q_30;
                            let _e9322 = wG;
                            let _e9324 = lcT((_e9321 * _e9322));
                            let _e9325 = near;
                            local_65 = mix(0.25f, _e9324, _e9325);
                        } else {
                            local_65 = 0.25f;
                        }
                        let _e9329 = local_65;
                        let _e9331 = ((_e9313 * 0.62f) + (0.38f * _e9329));
                        e0_3 = _e9331;
                        e_10 = _e9331;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9336 = kT;
                    if (_e9336 > 0f) {
                        {
                            let _e9339 = wF;
                            let _e9340 = global.uTorn;
                            fT = (_e9339 * _e9340.x);
                            let _e9344 = id_4;
                            i4_ = (_e9344 * 4f);
                            let _e9348 = q0_3;
                            let _e9349 = fT;
                            let _e9351 = global.uTorS;
                            let _e9354 = global.uTorS;
                            qt = ((_e9348 * _e9349) * vec2<f32>(_e9351.x, (1f / _e9354.x)));
                            let _e9364 = pv;
                            let _e9365 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9364 * _e9365) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9375 = qt;
                            let _e9376 = i4_;
                            let _e9380 = nz2_(vec3<f32>(_e9375.x, _e9375.y, _e9376));
                            let _e9382 = qt;
                            let _e9387 = ((_e9382 * 2.6f) + vec2(7f));
                            let _e9388 = i4_;
                            let _e9394 = nz2_(vec3<f32>(_e9387.x, _e9387.y, (_e9388 + 1f)));
                            let _e9396 = qt;
                            let _e9401 = ((_e9396 * 6.3f) + vec2(3f));
                            let _e9402 = i4_;
                            let _e9408 = nz2_(vec3<f32>(_e9401.x, _e9401.y, (_e9402 + 2f)));
                            let _e9410 = qt;
                            let _e9415 = ((_e9410 * 15f) + vec2(5f));
                            let _e9416 = i4_;
                            let _e9422 = nz2_(vec3<f32>(_e9415.x, _e9415.y, (_e9416 + 3f)));
                            tn_1 = vec4<f32>(_e9380.x, _e9394.x, _e9408.x, _e9422.x);
                            let _e9426 = tn_1;
                            let _e9429 = tn_1;
                            let _e9438 = mix(_e9426.xy, abs(((2f * _e9429.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9438.x;
                            tn_1.y = _e9438.y;
                            let _e9445 = tn_1;
                            let _e9451 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9445, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9451), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9461 = e_10;
                            let _e9463 = er;
                            let _e9465 = kT;
                            e_10 = mix(_e9461, (0.56f * _e9463), _e9465);
                            let _e9468 = cT;
                            let _e9470 = er;
                            let _e9472 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9468) - _e9470) / _e9472.z), 0f, 1f);
                            let _e9479 = global.uTorS;
                            if (_e9479.y > 0f) {
                                let _e9483 = cT;
                                local_66 = sqrt(min((_e9483 / 0.6f), 1f));
                            } else {
                                local_66 = 1f;
                            }
                            let _e9491 = local_66;
                            thn = _e9491;
                            let _e9493 = global.uTorS;
                            let _e9495 = thn;
                            let _e9497 = cS_1;
                            let _e9498 = cT;
                            let _e9499 = fd;
                            let _e9505 = wt_3;
                            let _e9508 = th_1;
                            sV = ((((_e9493.y * _e9495) * mix(_e9497, _e9498, _e9499.x)) * smoothstep(0.15f, 0.85f, _e9505)) * min(_e9508, 1f));
                            let _e9512 = global.uTorn;
                            let _e9514 = cS_1;
                            let _e9516 = global.uTorn;
                            let _e9518 = cT;
                            let _e9520 = fd;
                            let _e9524 = global.uTorS;
                            let _e9526 = thn;
                            let _e9529 = global.uTorS;
                            let _e9536 = wt_3;
                            let _e9539 = th_1;
                            sT = (((mix((_e9512.w * _e9514), (_e9516.w * _e9518), _e9520.x) * mix(1f, (_e9524.w * _e9526), step(0.001f, _e9529.y))) * smoothstep(0.15f, 0.85f, _e9536)) * min(_e9539, 1f));
                        }
                    }
                    let _e9543 = fine;
                    if (_e9543 > 0f) {
                        let _e9546 = e_10;
                        let _e9547 = q_30;
                        let _e9548 = wG;
                        let _e9552 = lcT(((_e9547 * _e9548) * 3.2f));
                        let _e9557 = fine;
                        e_10 = (_e9546 + (((_e9552 - 0.25f) * 0.16f) * _e9557));
                    }
                    let _e9560 = wd_1;
                    let _e9561 = th_1;
                    let _e9563 = wt_3;
                    let _e9564 = kT;
                    wd_1 = (_e9560 * (_e9561 * mix(1f, _e9563, _e9564)));
                    let _e9570 = px_6;
                    let _e9572 = wF;
                    let _e9576 = pv;
                    let _e9578 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9570) * _e9572)), ((0.35f * _e9576) * _e9578)), 0.28f);
                    let _e9584 = aw;
                    let _e9586 = far;
                    aw = mix(_e9584, 0.28f, _e9586);
                    let _e9588 = global.uTorn;
                    if (_e9588.x > 0f) {
                        let _e9592 = global.uTorn;
                        let _e9594 = global.uTorn;
                        let _e9598 = cT;
                        local_67 = smoothstep(_e9592.y, (_e9594.y + 0.2f), _e9598);
                    } else {
                        local_67 = 1f;
                    }
                    let _e9602 = local_67;
                    kB_1 = _e9602;
                    let _e9604 = global.uWebB;
                    let _e9607 = wd_1;
                    let _e9611 = kB_1;
                    if (((_e9604 > 0f) && (_e9607 < 0.6f)) && (_e9611 > 0f)) {
                        {
                            let _e9615 = q0_3;
                            let _e9616 = q_30;
                            let _e9617 = global.uFoamT;
                            let _e9621 = wF;
                            let _e9623 = global.uWebB;
                            let _e9631 = wF;
                            let _e9632 = global.uWebB;
                            let _e9636 = pg_3;
                            let _e9641 = stkWeb(((((mix(_e9615, _e9616, vec2(_e9617.w)) * _e9621) * _e9623) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9631 * _e9632) * 32f) * _e9636)), 0f));
                            cb = _e9641;
                            let _e9643 = wd_1;
                            let _e9645 = kB_1;
                            let _e9649 = wd_1;
                            let _e9653 = global.uFoamT;
                            if (_e9653.w > 0f) {
                                let _e9660 = cb;
                                local_68 = smoothstep(0.1f, 0.4f, (1.5f * _e9660.x));
                            } else {
                                let _e9666 = cb;
                                local_68 = smoothstep(0.3f, 0.5f, _e9666.z);
                            }
                            let _e9670 = local_68;
                            wd_1 = (_e9643 * (1f - ((_e9645 * (1f - smoothstep(0.25f, 0.6f, _e9649))) * _e9670)));
                        }
                    }
                    let _e9674 = aw;
                    let _e9676 = aw;
                    let _e9677 = wd_1;
                    let _e9678 = e_10;
                    wc = smoothstep(-(_e9674), _e9676, (_e9677 - _e9678));
                    let _e9682 = e_10;
                    let _e9686 = wF;
                    let _e9693 = wd_1;
                    ed_1 = mix(_e9682, 0.38f, (max((1f - (0.7f / _e9686)), 0f) * smoothstep(0.4f, 0.8f, _e9693)));
                    let _e9698 = webH;
                    let _e9699 = wt_3;
                    let _e9702 = wd_1;
                    let _e9703 = ed_1;
                    webH = (_e9698 + (_e9699 * smoothstep(0f, 0.6f, (_e9702 - _e9703))));
                    let _e9708 = wd_1;
                    vl = clamp(((_e9708 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9717 = webD;
                    let _e9718 = wt_3;
                    let _e9719 = wd_1;
                    let _e9720 = ed_1;
                    let _e9722 = global.uMw;
                    let _e9724 = th_1;
                    let _e9729 = vl;
                    let _e9730 = vl;
                    let _e9734 = wd_1;
                    let _e9740 = far;
                    webD = (_e9717 + (_e9718 * mix(max(((_e9719 - _e9720) + (_e9722.y * _e9724)), 0f), (((_e9729 * _e9730) / 1.12f) + max((_e9734 - 0.55f), 0f)), _e9740)));
                    let _e9744 = global.uGrn;
                    if (_e9744.x > 0f) {
                        {
                            let _e9750 = wd_1;
                            let _e9751 = e_10;
                            let _e9754 = global.uGrn;
                            let _e9756 = wd_1;
                            let _e9761 = far;
                            let _e9763 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9750 - _e9751)) / max(mix(min(_e9754.z, (_e9756 + 0.01f)), 0.28f, _e9761), _e9763))), 0f, 1f);
                            let _e9771 = cv_2;
                            let _e9772 = sT;
                            let _e9773 = kT;
                            cv_2 = mix(_e9771, _e9772, _e9773);
                            let _e9775 = cv_2;
                            let _e9778 = gf_1;
                            if ((_e9775 > 0f) && (_e9778 < 1f)) {
                                {
                                    let _e9784 = kT;
                                    let _e9786 = pg_3;
                                    let _e9788 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9784) / _e9786), _e9788.y));
                                    let _e9793 = L_5;
                                    f1_2 = exp2(floor(_e9793));
                                    let _e9797 = L_5;
                                    ff_1 = fract(_e9797);
                                    let _e9801 = f1_2;
                                    let _e9803 = pg_3;
                                    let _e9807 = kT;
                                    lo_7 = (log2(((32f * _e9801) * _e9803)) - (1.3f * _e9807));
                                    let _e9811 = global.uSunD;
                                    sd_1 = normalize(_e9811.xz);
                                    let _e9815 = q0_3;
                                    let _e9816 = sd_1;
                                    let _e9818 = q0_3;
                                    let _e9819 = sd_1;
                                    let _e9822 = sd_1;
                                    qg = vec2<f32>(dot(_e9815, _e9816), dot(_e9818, vec2<f32>(-(_e9819.y), _e9822.x)));
                                    let _e9828 = qg;
                                    let _e9829 = f1_2;
                                    let _e9834 = lo_7;
                                    let _e9837 = stkWeb(((_e9828 * _e9829) / vec2(32f)), max(_e9834, 0f));
                                    ta = _e9837;
                                    let _e9839 = qg;
                                    let _e9840 = f1_2;
                                    let _e9848 = lo_7;
                                    let _e9853 = stkWeb((((_e9839 * _e9840) / vec2(16f)) + vec2(0.37f)), max((_e9848 + 1f), 0f));
                                    tb = _e9853;
                                    let _e9855 = cv_2;
                                    cu = vec2((_e9855 * 1.25f));
                                    let _e9862 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9862));
                                    let _e9870 = cu;
                                    let _e9871 = ta;
                                    let _e9873 = tb;
                                    let _e9883 = ta;
                                    let _e9885 = tb;
                                    let _e9893 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9870 - vec2<f32>(_e9871.z, _e9873.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9883.y, _e9885.y))), vec2(1f), _e9893));
                                    let _e9897 = on_1;
                                    let _e9899 = on_1;
                                    let _e9901 = ff_1;
                                    let _e9903 = cv_2;
                                    let _e9904 = gf_1;
                                    wc = mix(mix(_e9897.x, _e9899.y, _e9901), _e9903, _e9904);
                                    let _e9906 = gRd;
                                    let _e9907 = wt_3;
                                    let _e9909 = gf_1;
                                    let _e9912 = ta;
                                    let _e9914 = tb;
                                    let _e9916 = ff_1;
                                    gRd = (_e9906 + (((_e9907 * (1f - _e9909)) * (mix(_e9912.w, _e9914.w, _e9916) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9924 = cv_2;
                                wc = _e9924;
                            }
                        }
                    }
                    let _e9925 = webC;
                    let _e9926 = wt_3;
                    let _e9928 = kT;
                    let _e9930 = wc;
                    let _e9934 = th_1;
                    webC = (_e9925 + ((mix(_e9926, 1f, _e9928) * _e9930) * smoothstep(0f, 0.3f, _e9934)));
                    let _e9938 = webT;
                    let _e9939 = kT;
                    let _e9940 = sV;
                    let _e9942 = sV;
                    let _e9944 = wc;
                    let _e9948 = sT;
                    webT = (_e9938 + (_e9939 * (_e9940 + (((1f - _e9942) * _e9944) * (0.8f + (0.35f * _e9948))))));
                    let _e9955 = kT;
                    if (_e9955 < 1f) {
                        {
                            let _e9958 = q_30;
                            let _e9959 = global.uSunD;
                            let _e9964 = wF;
                            qs_1 = (_e9958 + ((normalize(_e9959.xz) * 0.105f) / vec2(_e9964)));
                            let _e9969 = qs_1;
                            let _e9970 = wF;
                            let _e9972 = lcT((_e9969 * _e9970));
                            let _e9976 = near;
                            if (_e9976 > 0f) {
                                let _e9980 = qs_1;
                                let _e9981 = wG;
                                let _e9983 = lcT((_e9980 * _e9981));
                                let _e9984 = near;
                                local_69 = mix(0.25f, _e9983, _e9984);
                            } else {
                                local_69 = 0.25f;
                            }
                            let _e9988 = local_69;
                            es = ((_e9972 * 0.62f) + (0.38f * _e9988));
                            let _e9992 = webR;
                            let _e9993 = wt_3;
                            let _e9994 = es;
                            let _e9995 = e0_3;
                            let _e9999 = kT;
                            webR = (_e9992 + ((_e9993 * (_e9994 - _e9995)) * (1f - _e9999)));
                        }
                    }
                }
                continuing {
                    let _e9075 = ph_5;
                    ph_5 = (_e9075 + 1i);
                }
            }
        }
    }
    let _e10003 = global.uMw;
    let _e10005 = global.uMw;
    if (_e10005.w < 0f) {
        let _e10009 = global.uMwL;
        let _e10011 = global.uMwL;
        let _e10013 = am;
        let _e10014 = air;
        local_70 = smoothstep(_e10009.x, _e10011.y, max(_e10013, _e10014));
    } else {
        let _e10017 = global.uMw;
        let _e10019 = global.uMw;
        let _e10023 = air;
        let _e10025 = jmp;
        let _e10031 = sp_2;
        local_70 = (smoothstep(_e10017.w, (_e10019.w + 0.35f), max(_e10023, (0.9f * _e10025))) * smoothstep(0.08f, 0.35f, (_e10031 * 0.31622776f)));
    }
    let _e10037 = local_70;
    let _e10040 = sp_2;
    let _e10049 = global.uChute;
    let _e10053 = Fr;
    let _e10058 = st;
    mwA = ((_e10003.x * max(_e10037, smoothstep(0.12f, 0.45f, (_e10040 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e10049.x * smoothstep(2f, 4f, _e10053)) * smoothstep(0.05f, 0.75f, _e10058.w)))));
    let _e10067 = global.uMw;
    let _e10070 = webD;
    let _e10073 = global.uFtF;
    let _e10077 = dw;
    let _e10084 = aM;
    let _e10089 = vN_1;
    let _e10092 = vN_1;
    let _e10103 = am;
    let _e10104 = air;
    let _e10109 = global.uMwT;
    let _e10111 = gRd;
    mwC = (1f - exp(((((-(_e10067.z) * _e10070) * (1f + (((_e10073.y * smoothstep(0.08f, 0.25f, (_e10077 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10084)) * smoothstep(0.2f, 0.55f, (length(_e10089.xz) / max(_e10092.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10103, _e10104))) * max((1f + (_e10109.w * _e10111)), 0.15f))));
    let _e10122 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10122);
    let _e10124 = global.uFoamT;
    let _e10126 = fR;
    let _e10128 = webC;
    let _e10131 = global.uFoamT;
    let _e10134 = webD;
    let _e10135 = global.uMw;
    let _e10147 = sp_2;
    wT_1 = ((((_e10124.x * _e10126) * _e10128) * (1f - exp((-(_e10131.y) * max((_e10134 - _e10135.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10147 * 0.31622776f))));
    let _e10154 = mwA;
    if (_e10154 > 0f) {
        let _e10157 = webC;
        let _e10158 = mwC;
        let _e10159 = mwA;
        webC = mix(_e10157, _e10158, _e10159);
    }
    let _e10163 = webC;
    let _e10166 = wT_1;
    let _e10170 = webT;
    webC = max((1f - ((1f - _e10163) * (1f - _e10166))), min(_e10170, 1.3f));
    let _e10180 = chu;
    let _e10181 = chR;
    if (max(_e10180, _e10181) > 0.02f) {
        {
            let _e10185 = global.uChV;
            let _e10189 = global.uChF;
            fl = ((_e10185.x > 0f) && (_e10189 > 0f));
            let _e10203 = fl;
            if _e10203 {
                {
                    let _e10204 = P_14;
                    let _e10206 = st;
                    let _e10208 = dir_4;
                    let _e10209 = px_6;
                    let _e10212 = global.uChute;
                    let _e10216 = chFlow(_e10204.xz, _e10206.yz, _e10208, (_e10209 * 0.1f), (_e10212.y / 0.1f));
                    cv2_ = _e10216;
                    let _e10218 = global.uChTk;
                    let _e10220 = gChB;
                    let _e10223 = global.uChTk;
                    let _e10225 = cv2_;
                    v_12 = ((0.5f + (_e10218.x * _e10220)) + (_e10223.y * _e10225.x));
                }
            }
            let _e10241 = px_6;
            let _e10242 = rd_10;
            pgc = (_e10241 / sqrt(max(abs(_e10242.y), 0.05f)));
            let _e10253 = pgc;
            let _e10254 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10253 * _e10254.y) * 3f)));
            loop {
                let _e10264 = ph_6;
                if !((_e10264 < 2i)) {
                    break;
                }
                {
                    let _e10271 = global.uTime;
                    let _e10272 = T_1;
                    let _e10275 = ph_6;
                    tt_5 = ((_e10271 / _e10272) + (0.5f * f32(_e10275)));
                    let _e10280 = tt_5;
                    t_18 = fract(_e10280);
                    let _e10283 = tt_5;
                    let _e10287 = ph_6;
                    id_5 = ((floor(_e10283) * 2f) + f32(_e10287));
                    let _e10293 = t_18;
                    wt_4 = (1f - abs(((2f * _e10293) - 1f)));
                    let _e10300 = id_5;
                    let _e10302 = id_5;
                    let _e10305 = hash22_(vec2<f32>(_e10300, (5.3f + _e10302)));
                    of_1 = (_e10305 * 9f);
                    let _e10309 = P_14;
                    let _e10311 = st;
                    let _e10313 = t_18;
                    let _e10316 = T_1;
                    let _e10320 = of_1;
                    let _e10322 = global.uChute;
                    q_31 = (((_e10309.xz - (_e10311.yz * ((_e10313 - 0.5f) * _e10316))) + _e10320) * _e10322.y);
                    let _e10326 = P_14;
                    let _e10329 = st;
                    let _e10332 = t_18;
                    let _e10335 = T_1;
                    let _e10339 = of_1;
                    qr_1 = ((_e10326.xz - ((1.5f * _e10329.yz) * ((_e10332 - 0.5f) * _e10335))) + _e10339);
                    let _e10342 = global.uChV;
                    let _e10346 = global.uChD;
                    if ((_e10342.x <= 0f) && (_e10346 > 0f)) {
                        {
                            let _e10351 = pgc;
                            let _e10356 = global.uChD;
                            r_18 = exp2(floor((log2(clamp((0.22f / (_e10351 * 0.1f)), 8f, _e10356)) + 0.5f)));
                            let _e10364 = P_14;
                            let _e10366 = st;
                            let _e10368 = t_18;
                            let _e10371 = T_1;
                            let _e10375 = of_1;
                            let _e10379 = r_18;
                            qd = ((((_e10364.xz - (_e10366.yz * ((_e10368 - 0.5f) * _e10371))) + _e10375) * 0.1f) * _e10379);
                            let _e10382 = qd;
                            let _e10383 = r_18;
                            let _e10388 = lcR(_e10382, floor((log2(_e10383) + 0.5f)));
                            let _e10390 = r_18;
                            let _e10392 = pgc;
                            let _e10399 = stkWeb(_e10388, max(log2((((32f * _e10390) * _e10392) * 0.1f)), 0f));
                            tc = _e10399;
                            let _e10401 = ph_6;
                            if (_e10401 == 0i) {
                                {
                                    let _e10404 = tc;
                                    ia_1 = _e10404.z;
                                    let _e10406 = tc;
                                    ga = _e10406.y;
                                    let _e10408 = wt_4;
                                    wa = _e10408;
                                }
                            } else {
                                {
                                    let _e10409 = tc;
                                    ib = _e10409.z;
                                    let _e10411 = tc;
                                    gb_2 = _e10411.y;
                                }
                            }
                        }
                    }
                    let _e10413 = fl;
                    if !(_e10413) {
                        k_23 = -2i;
                        loop {
                            let _e10417 = k_23;
                            if !((_e10417 < 3i)) {
                                break;
                            }
                            let _e10424 = v_12;
                            let _e10425 = wt_4;
                            let _e10428 = q_31;
                            let _e10429 = dir_4;
                            let _e10430 = k_23;
                            let _e10435 = (_e10428 + ((_e10429 * f32(_e10430)) * 1.3f));
                            let _e10436 = global.uTime;
                            let _e10442 = nz3_(vec3<f32>(_e10435.x, _e10435.y, (_e10436 * 0.8f)));
                            v_12 = (_e10424 + ((_e10425 * 0.2f) * _e10442));
                            continuing {
                                let _e10421 = k_23;
                                k_23 = (_e10421 + 1i);
                            }
                        }
                    }
                    let _e10445 = fk;
                    let _e10446 = wt_4;
                    fk = (_e10445 + (_e10446 * 0.5f));
                    let _e10450 = fn_;
                    if (_e10450 > 0f) {
                        let _e10453 = fk;
                        let _e10454 = wt_4;
                        let _e10455 = fn_;
                        let _e10457 = q_31;
                        let _e10460 = dir_4;
                        let _e10463 = ((_e10457 * 3f) + (_e10460 * 0.4f));
                        let _e10464 = global.uTime;
                        let _e10470 = nz3_(vec3<f32>(_e10463.x, _e10463.y, (_e10464 * 2f)));
                        fk = (_e10453 + ((_e10454 * _e10455) * (_e10470 - 0.5f)));
                    }
                    let _e10475 = rl;
                    let _e10476 = wt_4;
                    let _e10477 = qr_1;
                    let _e10478 = dir_4;
                    let _e10480 = global.uChute;
                    let _e10483 = qr_1;
                    let _e10484 = dir_4;
                    let _e10487 = dir_4;
                    let _e10491 = global.uChute;
                    let _e10496 = id_5;
                    let _e10498 = nz3_(vec3<f32>((dot(_e10477, _e10478) * _e10480.w), ((dot(_e10483, vec2<f32>(-(_e10484.y), _e10487.x)) * _e10491.w) * 0.35f), _e10496));
                    rl = (_e10475 + (_e10476 * _e10498));
                }
                continuing {
                    let _e10268 = ph_6;
                    ph_6 = (_e10268 + 1i);
                }
            }
            let _e10501 = v_12;
            let _e10502 = global.uOneSheet;
            if (_e10502 > 0.5f) {
                local_71 = 0.42f;
            } else {
                local_71 = 0.18f;
            }
            let _e10508 = local_71;
            let _e10509 = fk;
            let _e10515 = rl;
            d_18 = ((_e10501 + (_e10508 * (_e10509 - 0.5f))) + (0.22f * (_e10515 - 0.5f)));
            let _e10521 = global.uChB;
            let _e10523 = global.uChB;
            let _e10525 = global.uChB;
            let _e10528 = d_18;
            let _e10530 = st;
            let _e10538 = global.uChB;
            let _e10542 = dw;
            let _e10550 = global.uChV;
            if (_e10550.x > 0f) {
                local_72 = 0f;
            } else {
                let _e10556 = global.uFoD;
                let _e10562 = dw;
                local_72 = ((0.12f * _e10556.z) * (1f - smoothstep(0.08f, 0.25f, (_e10562 * 0.1f))));
            }
            let _e10569 = local_72;
            cv_3 = smoothstep(_e10521.x, (_e10523.x + _e10525.y), (((_e10528 + (0.45f * (min(_e10530.w, 0.8f) - 0.8f))) + (_e10538.z * (smoothstep(0.006f, 0.05f, (_e10542 * 0.1f)) - 0.6f))) - _e10569));
            let _e10573 = global.uChV;
            if (_e10573.x > 0f) {
                {
                    let _e10577 = fl;
                    if !(_e10577) {
                        let _e10579 = P_14;
                        let _e10580 = px_6;
                        let _e10583 = chVeil(_e10579, (_e10580 * 0.1f));
                        cv2_ = _e10583;
                    }
                    let _e10587 = global.uChV;
                    let _e10591 = cv_3;
                    let _e10593 = global.uChV;
                    let _e10595 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10587.x + 0.25f), _e10591) + (_e10593.z * _e10595.x)), 0f, 2f))));
                    let _e10607 = global.uChV;
                    let _e10609 = cv2_;
                    vL = max((1f + (_e10607.z * _e10609.y)), 0f);
                    let _e10617 = vL;
                    let _e10620 = global.uChV;
                    let _e10622 = global.uChV;
                    let _e10626 = vC;
                    let _e10627 = vL;
                    let _e10634 = chR;
                    chL = mix(1f, pow((_e10617 * mix(0.5f, 1f, smoothstep(_e10620.y, (_e10622.y + 0.75f), (_e10626 * _e10627)))), 1.25f), _e10634);
                    let _e10636 = vC;
                    cv_3 = pow(_e10636, 1.25f);
                    let _e10639 = global.uChN;
                    if (_e10639.x > 0f) {
                        {
                            let _e10643 = gChN;
                            let _e10646 = vC;
                            N = (_e10643 * smoothstep(0.1f, 0.7f, _e10646));
                            let _e10652 = cv_3;
                            let _e10654 = global.uChF;
                            if (_e10654 > 0f) {
                                let _e10657 = global.uChN;
                                let _e10662 = st;
                                local_73 = mix(_e10657.y, 1f, smoothstep(0.35f, 0.75f, _e10662.w));
                            } else {
                                let _e10666 = global.uChN;
                                local_73 = _e10666.y;
                            }
                            let _e10669 = local_73;
                            let _e10670 = global.uChN;
                            let _e10676 = N;
                            c_21 = (1f - ((1f - (_e10652 * mix(1f, _e10669, _e10670.x))) * (1f - _e10676)));
                            let _e10681 = chL;
                            let _e10682 = gChF;
                            let _e10683 = N;
                            let _e10684 = c_21;
                            chL = mix(_e10681, _e10682, (_e10683 / max(_e10684, 0.001f)));
                            let _e10689 = c_21;
                            cv_3 = _e10689;
                        }
                    }
                    let _e10690 = global.uShJ;
                    if (_e10690.w > 0f) {
                        {
                            let _e10694 = chL;
                            let _e10695 = global.uShJ;
                            l1_ = max(_e10694, _e10695.w);
                            let _e10699 = cv_3;
                            let _e10700 = chL;
                            let _e10701 = l1_;
                            cv_3 = (_e10699 * (_e10700 / _e10701));
                            let _e10704 = l1_;
                            chL = _e10704;
                        }
                    }
                    let _e10705 = global.uShJ;
                    if (_e10705.y > 0f) {
                        let _e10709 = cv_3;
                        let _e10710 = st;
                        let _e10712 = dw;
                        let _e10713 = chThk(_e10710.w, _e10712);
                        cv_3 = (_e10709 * _e10713);
                    }
                }
            } else {
                let _e10715 = global.uChD;
                if (_e10715 > 0f) {
                    {
                        let _e10723 = cv_3;
                        let _e10728 = ia_1;
                        let _e10729 = ib;
                        let _e10738 = ga;
                        let _e10739 = gb_2;
                        let _e10748 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10723) - 0.05f)) - vec2<f32>(_e10728, _e10729))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10738, _e10739))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10748))));
                        let _e10754 = on_2;
                        let _e10756 = on_2;
                        let _e10758 = wa;
                        cv_3 = mix(_e10754.y, _e10756.x, _e10758);
                    }
                }
            }
            let _e10760 = chR;
            ck = _e10760;
            let _e10764 = d_18;
            let _e10770 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10764 - 0.5f))) + (0.6f * _e10770.x)), 0f, 1f);
            let _e10777 = global.uChF;
            if (_e10777 > 0f) {
                let _e10780 = ck;
                let _e10783 = st;
                chK = (_e10780 * smoothstep(0.35f, 0.75f, _e10783.w));
            }
            let _e10787 = webC;
            let _e10788 = global.uChute;
            let _e10790 = cv_3;
            let _e10794 = chu;
            let _e10797 = ck;
            webC = mix(_e10787, ((_e10788.z * _e10790) * mix(0.6f, 1f, _e10794)), _e10797);
            let _e10799 = mwC;
            let _e10800 = cv_3;
            let _e10801 = ck;
            mwC = mix(_e10799, _e10800, _e10801);
            let _e10803 = mwA;
            let _e10804 = global.uMw;
            let _e10806 = ck;
            mwA = max(_e10803, (_e10804.x * _e10806));
            let _e10809 = webH;
            let _e10814 = d_18;
            let _e10818 = ck;
            webH = mix(_e10809, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10814))), _e10818);
            let _e10820 = webR;
            let _e10822 = ck;
            webR = (_e10820 * (1f - _e10822));
        }
    }
    let _e10825 = webC;
    let _e10827 = flT;
    webC = (_e10825 * (1f - _e10827));
    let _e10830 = webC;
    if (_e10830 > 0f) {
        {
            let _e10833 = dir_4;
            let _e10839 = global.uDomain;
            la_1 = (((_e10833 * 0.14f) / vec2(0.1f)) / _e10839);
            let _e10842 = uv_2;
            let _e10843 = textureSample(uSimB, uSimB_s, _e10842);
            b0_ = _e10843.x;
            let _e10846 = b0_;
            let _e10847 = uv_2;
            let _e10848 = la_1;
            let _e10850 = textureSample(uSimB, uSimB_s, (_e10847 + _e10848));
            let _e10852 = uv_2;
            let _e10854 = la_1;
            let _e10857 = textureSample(uSimB, uSimB_s, (_e10852 + (2f * _e10854)));
            dn_2 = (_e10846 - min(_e10850.x, _e10857.x));
            let _e10862 = uv_2;
            let _e10864 = la_1;
            let _e10867 = textureSample(uSimB, uSimB_s, (_e10862 - (2f * _e10864)));
            let _e10869 = b0_;
            up_2 = (_e10867.x - _e10869);
            let _e10874 = dn_2;
            let _e10875 = up_2;
            let _e10884 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10874 - max(_e10875, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10884 * 0.31622776f)));
            let _e10890 = global.uLipAir;
            let _e10894 = lip;
            if ((_e10890.x > 0f) && (_e10894 > 0f)) {
                let _e10898 = lip;
                let _e10900 = global.uLipAir;
                let _e10904 = air;
                let _e10910 = b0_;
                let _e10911 = uv_2;
                let _e10913 = la_1;
                let _e10917 = textureSampleLevel(uSimB, uSimB_s, (_e10911 + (0.4f * _e10913)), 0f);
                lip = (_e10898 * (1f - ((_e10900.x * smoothstep(0.12f, 0.4f, _e10904)) * (1f - smoothstep(0.01f, 0.05f, ((_e10910 - _e10917.x) * 0.1f))))));
            }
            let _e10927 = lip;
            let _e10929 = chK;
            lip = (_e10927 * (1f - _e10929));
            let _e10932 = lip;
            if (_e10932 > 0f) {
                let _e10935 = lip;
                let _e10937 = global.uLipAir;
                let _e10941 = air;
                lip = (_e10935 * (1f - (_e10937.y * smoothstep(0.3f, 0.57f, _e10941))));
            }
            let _e10946 = global.uLipS;
            let _e10949 = lip;
            if ((_e10946 > 0f) && (_e10949 > 0f)) {
                {
                    let _e10953 = uv_2;
                    let _e10954 = la_1;
                    l2_ = (_e10953 + _e10954);
                    let _e10957 = uv_2;
                    let _e10959 = la_1;
                    l3_ = (_e10957 + (2f * _e10959));
                    let _e10963 = b0_;
                    let _e10964 = uv_2;
                    let _e10966 = textureSampleLevel(uState, uState_s, _e10964, 0f);
                    s0_ = (_e10963 + _e10966.x);
                    let _e10970 = l2_;
                    let _e10972 = textureSampleLevel(uSimB, uSimB_s, _e10970, 0f);
                    let _e10974 = l2_;
                    let _e10976 = textureSampleLevel(uState, uState_s, _e10974, 0f);
                    let _e10979 = l3_;
                    let _e10981 = textureSampleLevel(uSimB, uSimB_s, _e10979, 0f);
                    let _e10983 = l3_;
                    let _e10985 = textureSampleLevel(uState, uState_s, _e10983, 0f);
                    s1_1 = min((_e10972.x + _e10976.x), (_e10981.x + _e10985.x));
                    let _e10990 = lip;
                    let _e10992 = global.uLipS;
                    let _e10996 = s0_;
                    let _e10997 = s1_1;
                    lip = (_e10990 * (1f - (_e10992 * (1f - smoothstep(0.02f, 0.06f, ((_e10996 - _e10997) * 0.1f))))));
                }
            }
            let _e11006 = webC;
            let _e11009 = lip;
            webC = (_e11006 * (1f - (0.92f * _e11009)));
        }
    }
    let _e11013 = shF;
    let _e11015 = global.uShFm;
    let _e11018 = foamy;
    let _e11019 = fc2_;
    shF = mix(_e11013, 1f, (_e11015 * smoothstep(0.1f, 0.7f, max(_e11018, _e11019))));
    let _e11024 = global.uFoL;
    let _e11027 = aT;
    let _e11031 = global.uFoD;
    if ((_e11024 >= 0f) && ((_e11027.w >= 0f) || (_e11031.x > 0f))) {
        {
            let _e11037 = aT;
            if (_e11037.w < 0f) {
                let _e11041 = st;
                local_74 = _e11041.w;
            } else {
                let _e11043 = aT;
                let _e11045 = aT;
                let _e11049 = kT;
                local_74 = mix(min(_e11043.y, _e11045.x), 0.9f, _e11049);
            }
            let _e11052 = local_74;
            g1_3 = clamp(_e11052, 0f, 0.97f);
            let _e11057 = global.uFoL;
            let _e11058 = aT;
            let _e11062 = g1_3;
            let _e11064 = g1_3;
            nL = max((_e11057 * abs(_e11058.w)), (_e11062 / (1f - _e11064)));
            let _e11069 = global.uFoD;
            if (_e11069.x > 0f) {
                let _e11073 = nL;
                let _e11074 = global.uFoD;
                let _e11076 = dw;
                let _e11081 = global.uFoD;
                let _e11083 = gRd;
                nL = min(_e11073, (((_e11074.x * _e11076) * 0.1f) * max((1f + (_e11081.y * _e11083)), 0.1f)));
            }
            let _e11095 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11095)))));
            let _e11101 = webC;
            let _e11102 = aT;
            let _e11106 = global.uChV;
            if ((_e11102.w < 0f) && (_e11106.x > 0f)) {
                let _e11111 = nL;
                let _e11113 = chR;
                local_75 = mix(_e11111, 1f, _e11113);
            } else {
                let _e11115 = nL;
                local_75 = _e11115;
            }
            let _e11117 = local_75;
            webC = min((_e11101 * _e11117), 1f);
        }
    }
    if true {
        let _e11122 = webC;
        local_77 = _e11122;
    } else {
        let _e11123 = solid;
        let _e11124 = global.uRaftA;
        if (_e11124 > 0f) {
            let _e11127 = global.uRaftA;
            let _e11128 = global.uRaftT;
            let _e11129 = global.uRaftE;
            let _e11131 = global.uRaftT;
            let _e11132 = global.uRaftE;
            let _e11134 = tr_1;
            let _e11136 = streak;
            let _e11142 = boil;
            let _e11151 = fc2_;
            local_76 = ((_e11127 * smoothstep((_e11128 - _e11129), (_e11131 + _e11132), ((_e11134 + (0.35f * (_e11136 - 0.5f))) + (0.2f * (_e11142 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11151));
        } else {
            let _e11154 = global.uFoamC;
            let _e11155 = fc2_;
            let _e11159 = tr_1;
            let _e11161 = boil;
            let _e11167 = streak;
            let _e11174 = global.uFoamCap;
            local_76 = min(((_e11154 * _e11155) * smoothstep(0.3f, 1f, ((_e11159 + (0.3f * (_e11161 - 0.5f))) + (0.5f * (_e11167 - 0.5f))))), _e11174);
        }
        let _e11177 = local_76;
        local_77 = max(_e11123, _e11177);
    }
    let _e11180 = local_77;
    fa_2 = _e11180;
    let _e11182 = global.uFlmW;
    let _e11186 = global.uOneSheet;
    if ((_e11182.x > 0f) && (_e11186 < 0.5f)) {
        let _e11190 = fa_2;
        let _e11192 = global.uFlmW;
        let _e11196 = vN_1;
        let _e11199 = vN_1;
        let _e11207 = global.uFlmW;
        let _e11210 = global.uFlmW;
        let _e11213 = dw;
        fa_2 = (_e11190 * (1f - ((_e11192.x * smoothstep(0.5f, 1.1f, (length(_e11196.xz) / max(_e11199.y, 0.05f)))) * (1f - smoothstep(_e11207.y, (2f * _e11210.y), (_e11213 * 0.1f))))));
    }
    let _e11221 = global.uFlmW;
    let _e11225 = global.uOneSheet;
    if ((_e11221.z > 0f) && (_e11225 < 0.5f)) {
        let _e11229 = fa_2;
        let _e11231 = global.uFlmW;
        let _e11235 = fsl;
        fa_2 = (_e11229 * (1f - (_e11231.z * smoothstep(0.55f, 1f, _e11235))));
    }
    let _e11240 = vJ_1;
    if (_e11240 > 0.01f) {
        {
            let _e11243 = st;
            let _e11245 = st;
            aj = (floor(((atan2(_e11243.z, _e11245.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11256 = aj;
            let _e11258 = aj;
            dj = vec2<f32>(cos(_e11256), sin(_e11258));
            let _e11262 = P_14;
            let _e11264 = dj;
            let _e11267 = dj;
            let _e11275 = P_14;
            let _e11277 = dj;
            let _e11283 = global.uTime;
            qj = vec3<f32>(((dot(_e11262.xz, vec2<f32>(-(_e11264.y), _e11267.x)) * 0.1f) / 0.022f), ((dot(_e11275.xz, _e11277) * 0.1f) / 0.065f), ((_e11283 * 0.31622776f) * 6f));
            let _e11291 = global.uSpJ;
            let _e11294 = qj;
            let _e11295 = nz3_(_e11294);
            let _e11298 = qj;
            let _e11304 = ((_e11298.xy * 2.7f) + vec2(5f));
            let _e11305 = qj;
            let _e11314 = nz3_(vec3<f32>(_e11304.x, _e11304.y, ((_e11305.z * 1.5f) + 3f)));
            let _e11318 = qj;
            let _e11326 = ((_e11318.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11327 = qj;
            let _e11336 = nz3_(vec3<f32>(_e11326.x, _e11326.y, ((_e11327.z * 2f) + 5f)));
            nj = (0.5f + (_e11291.w * ((((0.45f * _e11295) + (0.3f * _e11314)) + (0.25f * _e11336)) - 0.5f)));
            let _e11345 = vJ_1;
            let _e11350 = fa_2;
            let _e11356 = nj;
            xj = ((((1.35f * _e11345) - 0.25f) + (0.9f * (_e11350 - 0.5f))) - (0.8f * _e11356));
            let _e11362 = xj;
            fj = smoothstep(0f, 0.35f, _e11362);
            let _e11365 = global.uSpT;
            if (_e11365 > 0f) {
                {
                    let _e11369 = qj;
                    let _e11377 = ((_e11369.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11378 = qj;
                    let _e11385 = nz3_(vec3<f32>(_e11377.x, _e11377.y, (_e11378.z * 1.4f)));
                    let _e11388 = qj;
                    let _e11396 = ((_e11388.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11397 = qj;
                    let _e11404 = nz3_(vec3<f32>(_e11396.x, _e11396.y, (_e11397.z * 2.2f)));
                    nt_1 = ((0.6f * _e11385) + (0.4f * _e11404));
                    let _e11408 = fj;
                    let _e11411 = xj;
                    let _e11413 = nt_1;
                    let _e11419 = global.uSpT;
                    fj = mix(_e11408, smoothstep(0.1f, 1.1f, (_e11411 + (1.7f * (_e11413 - 0.5f)))), _e11419);
                }
            }
            let _e11421 = fa_2;
            let _e11423 = fj;
            fa_2 = max(_e11421, (0.9f * _e11423));
            let _e11426 = chL;
            let _e11427 = chL;
            let _e11431 = fj;
            chL = mix(_e11426, max(_e11427, 0.8f), (0.6f * _e11431));
            let _e11434 = mwC;
            let _e11435 = fj;
            mwC = max(_e11434, _e11435);
            let _e11437 = webH;
            let _e11438 = fj;
            webH = max(_e11437, _e11438);
        }
    }
    let _e11440 = global.uFleck;
    let _e11443 = tr_1;
    let _e11448 = sp_2;
    let _e11452 = flT;
    fleck = (((_e11440 * smoothstep(0.45f, 1.1f, _e11443)) * smoothstep(0.03f, 0.25f, _e11448)) * (1f - _e11452));
    let _e11456 = n_10;
    nf = _e11456;
    let _e11458 = global.uFtF;
    if (_e11458.z > 0f) {
        let _e11462 = n_10;
        let _e11467 = global.uFtF;
        let _e11471 = dw;
        let _e11478 = aM;
        nf = normalize(mix(_e11462, vec3<f32>(0f, 1f, 0f), vec3(((_e11467.z * smoothstep(0.08f, 0.25f, (_e11471 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11478)))));
    }
    let _e11484 = cvg;
    let _e11485 = fa_2;
    let _e11487 = global.uSwellS;
    sw_3 = (max(_e11484, _e11485) * _e11487);
    let _e11490 = sw_3;
    if (_e11490 > 0.02f) {
        {
            let _e11494 = global.uChurnS;
            e_11 = (0.25f / (_e11494 * 0.22f));
            let _e11499 = swell;
            let _e11501 = swG;
            sx_1 = clamp((_e11499 + (0.25f * _e11501.x)), 0f, 1f);
            let _e11509 = swell;
            let _e11511 = swG;
            sz = clamp((_e11509 + (0.25f * _e11511.y)), 0f, 1f);
            let _e11519 = nf;
            let _e11520 = sx_1;
            let _e11521 = swell;
            let _e11524 = sz;
            let _e11525 = swell;
            let _e11528 = global.uSwellH;
            let _e11529 = sw_3;
            let _e11531 = e_11;
            nf = normalize((_e11519 - (vec3<f32>((_e11520 - _e11521), 0f, (_e11524 - _e11525)) * ((_e11528 * _e11529) / _e11531))));
        }
    }
    let _e11539 = swell;
    let _e11541 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11539), _e11541);
    let _e11547 = swell;
    let _e11550 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11547)), _e11550);
    let _e11553 = nf;
    let _e11554 = Ls;
    nfL = max(dot(_e11553, _e11554), 0f);
    let _e11559 = nf;
    nfY = _e11559.y;
    let _e11562 = n_10;
    let _e11563 = Ls;
    nL_1 = max(dot(_e11562, _e11563), 0f);
    let _e11572 = ambW;
    let _e11575 = sunW;
    let _e11576 = sh_1;
    let _e11580 = nL_1;
    let _e11586 = global.uFoamAlb;
    let _e11592 = sunW;
    let _e11593 = sh_1;
    let _e11595 = nfL;
    let _e11597 = vis;
    let _e11599 = ambW;
    let _e11602 = nfY;
    let _e11606 = aoF;
    let _e11610 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11572 * 1.25f) + ((_e11575 * _e11576) * (0.12f + (0.3f * _e11580))))), ((_e11586 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11592 * _e11593) * _e11595) * _e11597) + ((_e11599 * (0.55f + (0.45f * _e11602))) * _e11606))), vec3(min((_e11610 * 4f), 1f)));
    {
        let _e11618 = global.uWeb2_;
        let _e11620 = global.uWeb2_;
        let _e11622 = webH;
        lit = mix(_e11618.z, _e11620.w, _e11622);
        let _e11626 = global.uWeb4_;
        let _e11628 = webR;
        rel = clamp((1f + (_e11626.x * _e11628)), 0.2f, 1.5f);
        let _e11635 = global.uMoss;
        let _e11637 = lit;
        let _e11644 = global.uWhS;
        let _e11645 = sunW;
        let _e11647 = shF;
        let _e11649 = nfL;
        let _e11652 = vis;
        let _e11655 = rel;
        let _e11662 = bkL;
        let _e11666 = global.uWhA;
        let _e11667 = ambW;
        let _e11671 = nfY;
        let _e11675 = aoF;
        foamCol = (((_e11635.y * _e11637) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11644 * _e11645) * _e11647) * (((((_e11649 * mix(0.35f, 1f, _e11652)) * _e11655) * 0.85f) + 0.1f) + (0.22f * _e11662))) + (((_e11666 * _e11667) * (0.75f + (0.45f * _e11671))) * _e11675)));
    }
    let _e11679 = foamCol;
    vlC = _e11679;
    let _e11681 = mwA;
    if (_e11681 > 0f) {
        let _e11684 = foamCol;
        let _e11687 = global.uMwT;
        let _e11693 = mwC;
        let _e11697 = mwA;
        let _e11699 = wT_1;
        foamCol = (_e11684 * mix(vec3(1f), mix(_e11687.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11693))), vec3((_e11697 * (1f - _e11699)))));
    }
    let _e11705 = foamCol;
    let _e11707 = global.uGrn;
    let _e11709 = gRd;
    let _e11713 = mwA;
    foamCol = (_e11705 * clamp((1f + ((_e11707.w * _e11709) * (1f - (0.5f * _e11713)))), 0.3f, 1.7f));
    let _e11722 = foamCol;
    let _e11726 = boil;
    let _e11729 = churn;
    let _e11730 = cvg;
    let _e11732 = global.uChurnH;
    foamCol = (_e11722 * mix(1f, (0.65f + (0.7f * _e11726)), (max(_e11729, _e11730) * _e11732)));
    let _e11736 = foamCol;
    let _e11740 = grain;
    let _e11743 = cvg;
    let _e11744 = global.uChurnH;
    foamCol = (_e11736 * mix(1f, (0.72f + (0.56f * _e11740)), (_e11743 * _e11744)));
    let _e11748 = foamCol;
    let _e11749 = sunW;
    let _e11750 = sh_1;
    let _e11756 = grain;
    let _e11759 = cvg;
    let _e11762 = chR;
    foamCol = (_e11748 + (((((_e11749 * _e11750) * 0.12f) * smoothstep(0.78f, 0.9f, _e11756)) * _e11759) * (1f - _e11762)));
    let _e11766 = global.uOneSheet;
    if (_e11766 > 0.5f) {
        let _e11769 = foamCol;
        let _e11773 = grain;
        let _e11778 = boil;
        foamCol = (_e11769 * mix(1f, ((0.5f + (0.65f * _e11773)) * (0.75f + (0.5f * _e11778))), 0.8f));
    }
    let _e11785 = global.uShn;
    let _e11789 = chu;
    let _e11790 = chR;
    if ((_e11785.z > 0f) && (max(_e11789, _e11790) > 0.02f)) {
        {
            let _e11795 = st;
            a_26 = min(_e11795.w, 0.75f);
            let _e11800 = global.uShn;
            let _e11802 = a_26;
            let _e11805 = a_26;
            let _e11808 = dw;
            let _e11813 = global.uShn;
            let _e11817 = global.uShn;
            let _e11820 = chP;
            let _e11821 = chP;
            t_19 = (((((_e11800.z * _e11802) / (1f - _e11805)) * _e11808) * 0.1f) * mix((1f - _e11813.w), (1f + _e11817.w), (_e11820 * _e11821)));
            let _e11826 = t_19;
            let _e11828 = t_19;
            let _e11831 = chR;
            R = ((_e11826 / (2f + _e11828)) * _e11831);
            let _e11834 = col;
            let _e11835 = vlC;
            let _e11836 = R;
            col = mix(_e11834, _e11835, vec3(_e11836));
            let _e11839 = bed;
            let _e11841 = R;
            bed = (_e11839 * (1f - _e11841));
        }
    }
    let _e11844 = foamCol;
    let _e11845 = chL;
    foamCol = (_e11844 * _e11845);
    let _e11847 = col;
    let _e11848 = foamCol;
    let _e11849 = fa_2;
    let _e11850 = fleck;
    let _e11852 = fa_2;
    let _e11858 = glt;
    let _e11859 = global.uGlitF;
    let _e11861 = fa_2;
    let _e11864 = spk;
    let _e11867 = fa_2;
    col = ((mix(_e11847, _e11848, vec3(max(_e11849, (_e11850 * (1f - _e11852))))) + ((_e11858 * _e11859) * _e11861)) + (_e11864 * (1f - (0.6f * _e11867))));
    let _e11872 = bed;
    let _e11874 = fa_2;
    let _e11875 = fleck;
    let _e11877 = fa_2;
    bed = (_e11872 * (1f - max(_e11874, (_e11875 * (1f - _e11877)))));
    let _e11883 = global.uDbgW;
    if (_e11883 > 0.5f) {
        let _e11886 = tr_1;
        let _e11887 = fc2_;
        let _e11888 = jmp;
        let _e11894 = Fr;
        col = ((vec3<f32>(_e11886, _e11887, _e11888) * 0.6f) + (vec3<f32>(0f, 0f, (_e11894 / 8f)) * 0.4f));
    }
    let _e11901 = col;
    let _e11902 = rd_10;
    let _e11903 = tS;
    let _e11904 = sFog(_e11901, _e11902, _e11903);
    let _e11905 = tS;
    let _e11906 = path0_;
    let _e11909 = flm;
    o_3 = vec4<f32>(_e11904.x, _e11904.y, _e11904.z, (_e11905 + (_e11906 * smoothstep(0.02f, 0.2f, _e11909))));
    {
        let _e11919 = vW_1;
        let _e11922 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11919) * (1f - _e11922));
        let _e11926 = ed_2;
        if (_e11926 > 0f) {
            {
                let _e11929 = fc;
                let _e11932 = textureLoad(uG, vec2<i32>(_e11929), 0i);
                ge = _e11932;
                let _e11934 = o_3;
                let _e11936 = ge;
                let _e11938 = ed_2;
                let _e11940 = mix(_e11934.xyz, _e11936.xyz, vec3(_e11938));
                o_3.x = _e11940.x;
                o_3.y = _e11940.y;
                o_3.z = _e11940.z;
                let _e11947 = bed;
                let _e11948 = ge;
                let _e11950 = ed_2;
                bed = mix(_e11947, _e11948.xyz, vec3(_e11950));
                let _e11953 = off;
                let _e11955 = ed_2;
                off = (_e11953 * (1f - _e11955));
            }
        }
    }
    let _e11958 = lipO;
    if (_e11958 >= 0f) {
        let _e11961 = lipO;
        local_78 = _e11961;
    } else {
        let _e11964 = vK_1;
        local_78 = smoothstep(0.1f, 0.6f, _e11964);
    }
    let _e11967 = local_78;
    stp_1 = _e11967;
    let _e11969 = global.uOneSheet;
    if (_e11969 > 0.5f) {
        {
            let _e11974 = vK_1;
            let _e11977 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11974) * (1f - _e11977));
            let _e11981 = wf;
            let _e11984 = global.uFlmG;
            if ((_e11981 > 0f) && (_e11984.z > 0f)) {
                {
                    let _e11990 = global.uSimTexel;
                    let _e11993 = global.uDomain;
                    let _e11996 = fdd;
                    e_12 = (((0.75f * _e11990.x) * _e11993.x) * _e11996);
                    let _e11999 = vP_1;
                    let _e12001 = e_12;
                    let _e12003 = global.uDomain;
                    let _e12005 = textureSample(uSimB, uSimB_s, ((_e11999.xz - _e12001) / _e12003));
                    let _e12007 = vP_1;
                    let _e12009 = e_12;
                    let _e12011 = global.uDomain;
                    let _e12013 = textureSample(uSimB, uSimB_s, ((_e12007.xz + _e12009) / _e12011));
                    let _e12017 = global.uSimTexel;
                    let _e12020 = global.uDomain;
                    sb_6 = ((_e12005.x - _e12013.x) / ((1.5f * _e12017.x) * _e12020.x));
                    let _e12025 = wf;
                    let _e12027 = global.uFlmG;
                    let _e12031 = sb_6;
                    let _e12032 = fsl;
                    wf = (_e12025 * (1f - (_e12027.z * smoothstep(0.35f, 0.7f, (_e12031 / max(_e12032, 0.1f))))));
                }
            }
            let _e12040 = P_14;
            let _e12044 = global.uTime;
            fy = ((_e12040.y * 0.1f) + ((_e12044 - (floor((_e12044 / 600f)) * 600f)) * 1.6f));
            let _e12056 = wf;
            if (_e12056 > 0f) {
                {
                    let _e12062 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12062 * 0.1f) * 90f)));
                    let _e12071 = P_14;
                    let _e12076 = ((_e12071.xz * 0.1f) * 38f);
                    let _e12077 = fy;
                    let _e12083 = nz3_(vec3<f32>(_e12076.x, _e12076.y, (_e12077 * 4f)));
                    let _e12087 = P_14;
                    let _e12092 = ((_e12087.xz * 0.1f) * 90f);
                    let _e12093 = fy;
                    let _e12099 = nz3_(vec3<f32>(_e12092.x, _e12092.y, (_e12093 * 11f)));
                    let _e12100 = ff_2;
                    wfs = ((0.58f * _e12083) + (0.42f * mix(0.5f, _e12099, _e12100)));
                    let _e12106 = global.uChB;
                    let _e12110 = global.uChB;
                    let _e12114 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12106.x - 0.1f), (_e12110.x + 0.06f), _e12114)));
                    let _e12118 = global.uChV;
                    if (_e12118.x > 0f) {
                        {
                            let _e12122 = P_14;
                            let _e12123 = px_6;
                            let _e12126 = chVeil(_e12122, (_e12123 * 0.1f));
                            cv2_1 = _e12126;
                            let _e12130 = global.uChV;
                            let _e12132 = global.uChV;
                            let _e12134 = cv2_1;
                            let _e12142 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12130.x + (_e12132.z * _e12134.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12142))), 0f, 2f))));
                            let _e12154 = global.uChV;
                            let _e12156 = cv2_1;
                            vL_1 = max((1f + (_e12154.z * _e12156.y)), 0f);
                            let _e12163 = vL_1;
                            let _e12166 = global.uChV;
                            let _e12168 = global.uChV;
                            let _e12172 = vC_1;
                            let _e12173 = vL_1;
                            L_6 = pow((_e12163 * mix(0.45f, 1f, smoothstep(_e12166.y, (_e12168.y + 0.75f), (_e12172 * _e12173)))), 1.25f);
                            let _e12181 = vC_1;
                            wfs = pow(_e12181, 1.25f);
                            let _e12184 = global.uChN;
                            if (_e12184.x > 0f) {
                                {
                                    let _e12188 = gChN;
                                    let _e12191 = vC_1;
                                    N_1 = (_e12188 * smoothstep(0.1f, 0.7f, _e12191));
                                    let _e12197 = wfs;
                                    let _e12199 = global.uChN;
                                    let _e12201 = global.uChN;
                                    let _e12207 = N_1;
                                    c_22 = (1f - ((1f - (_e12197 * mix(1f, _e12199.y, _e12201.x))) * (1f - _e12207)));
                                    let _e12212 = L_6;
                                    let _e12213 = gChF;
                                    let _e12214 = N_1;
                                    let _e12215 = c_22;
                                    L_6 = mix(_e12212, _e12213, (_e12214 / max(_e12215, 0.001f)));
                                    let _e12220 = c_22;
                                    wfs = _e12220;
                                }
                            }
                            let _e12221 = foamCol;
                            let _e12222 = L_6;
                            let _e12223 = chL;
                            let _e12228 = grain;
                            foamCol = (_e12221 * (_e12222 / (max(_e12223, 0.05f) * (0.75f + (0.5f * _e12228)))));
                            let _e12234 = global.uShJ;
                            if (_e12234.y > 0f) {
                                let _e12238 = wfs;
                                let _e12239 = st;
                                let _e12241 = dw;
                                let _e12242 = chThk(_e12239.w, _e12241);
                                wfs = (_e12238 * _e12242);
                            }
                        }
                    } else {
                        let _e12244 = global.uChD;
                        if (_e12244 > 0f) {
                            {
                                let _e12247 = px_6;
                                pm_6 = (_e12247 * 0.1f);
                                let _e12252 = pm_6;
                                let _e12255 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12252), 8f, _e12255));
                                let _e12259 = L_7;
                                r0_ = exp2(floor(_e12259));
                                let _e12263 = L_7;
                                f_13 = fract(_e12263);
                                let _e12266 = P_14;
                                let _e12268 = global.uCam[0];
                                la_2 = (dot(_e12266, _e12268) * 0.1f);
                                let _e12275 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12275);
                                let _e12280 = global.uLcN;
                                if (_e12280.x > 0f) {
                                    let _e12287 = la_2;
                                    let _e12288 = r0_;
                                    let _e12292 = fy;
                                    let _e12293 = r0_;
                                    let _e12299 = nz2_(vec3<f32>(((_e12287 * _e12288) * 0.04f), ((_e12292 * _e12293) * 0.024f), 40f));
                                    local_79 = (vec2<f32>(10f, 8f) * (_e12299 - vec2(0.5f)));
                                } else {
                                    local_79 = vec2(0f);
                                }
                                let _e12307 = local_79;
                                ds_1 = _e12307;
                                loop {
                                    let _e12311 = k_24;
                                    if !((_e12311 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12318 = r0_;
                                        let _e12319 = k_24;
                                        if (_e12319 == 0i) {
                                            local_80 = 1f;
                                        } else {
                                            local_80 = 2f;
                                        }
                                        let _e12325 = local_80;
                                        r_19 = (_e12318 * _e12325);
                                        let _e12328 = global.uLcN;
                                        if (_e12328.x > 0f) {
                                            let _e12332 = la_2;
                                            let _e12333 = r_19;
                                            let _e12335 = fy;
                                            let _e12336 = r_19;
                                            let _e12341 = ds_1;
                                            let _e12342 = r_19;
                                            let _e12344 = r0_;
                                            let _e12348 = L_7;
                                            let _e12350 = k_24;
                                            let _e12353 = lcR((vec2<f32>((_e12332 * _e12333), ((_e12335 * _e12336) * 0.6f)) + ((_e12341 * _e12342) / vec2(_e12344))), (floor(_e12348) + f32(_e12350)));
                                            local_81 = _e12353;
                                        } else {
                                            let _e12354 = la_2;
                                            let _e12355 = r_19;
                                            let _e12357 = fy;
                                            let _e12358 = r_19;
                                            let _e12368 = k_24;
                                            local_81 = ((vec2<f32>((_e12354 * _e12355), ((_e12357 * _e12358) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12368))));
                                        }
                                        let _e12374 = local_81;
                                        let _e12376 = r_19;
                                        let _e12378 = pm_6;
                                        let _e12383 = stkWeb(_e12374, max(log2(((32f * _e12376) * _e12378)), 0f));
                                        tc_1 = _e12383;
                                        let _e12385 = wd_2;
                                        let _e12386 = k_24;
                                        if (_e12386 == 0i) {
                                            let _e12390 = f_13;
                                            local_82 = (1f - _e12390);
                                        } else {
                                            let _e12392 = f_13;
                                            local_82 = _e12392;
                                        }
                                        let _e12394 = local_82;
                                        let _e12398 = cr_2;
                                        let _e12402 = tc_1;
                                        let _e12410 = tc_1;
                                        let _e12417 = cr_2;
                                        let _e12423 = tc_1;
                                        wd_2 = (_e12385 + (((_e12394 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12398) - 0.05f) - _e12402.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12410.y)), 1f, smoothstep(0.75f, 1f, _e12417))) * (0.6f + (0.8f * fract((_e12423.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12315 = k_24;
                                        k_24 = (_e12315 + 1i);
                                    }
                                }
                                let _e12432 = wd_2;
                                wfs = min(_e12432, 1f);
                                let _e12435 = foamCol;
                                let _e12436 = wd_2;
                                foamCol = (_e12435 * max(_e12436, 1f));
                            }
                        }
                    }
                }
            }
            let _e12440 = o_3;
            let _e12442 = o_3;
            let _e12444 = foamCol;
            let _e12447 = grain;
            let _e12451 = rd_10;
            let _e12452 = tS;
            let _e12453 = sFog((_e12444 * (0.75f + (0.5f * _e12447))), _e12451, _e12452);
            let _e12454 = wfs;
            let _e12457 = wf;
            let _e12459 = mix(_e12440.xyz, mix(_e12442.xyz, _e12453, vec3(_e12454)), vec3(_e12457));
            o_3.x = _e12459.x;
            o_3.y = _e12459.y;
            o_3.z = _e12459.z;
            let _e12466 = bed;
            let _e12468 = wf;
            let _e12469 = wfs;
            bed = (_e12466 * (1f - (_e12468 * _e12469)));
            let _e12473 = bnk;
            stp_1 = _e12473;
        }
    }
    let _e12474 = flm;
    if (_e12474 > 0f) {
        let _e12477 = lipO;
        if (_e12477 >= 0f) {
            let _e12480 = lipO;
            local_83 = (_e12480 > 0.98f);
        } else {
            let _e12483 = vS_1;
            let _e12484 = global.uSteep;
            local_83 = (_e12483 > _e12484);
        }
        let _e12487 = local_83;
        if _e12487 {
            let _e12489 = flm;
            local_84 = (1f - _e12489);
        } else {
            let _e12491 = stp_1;
            let _e12493 = flm;
            local_84 = (_e12491 * (1f - _e12493));
        }
        let _e12497 = local_84;
        stp_1 = _e12497;
    }
    let _e12498 = stp_1;
    if (_e12498 > 0f) {
        {
            let _e12501 = fc;
            let _e12504 = textureLoad(uG, vec2<i32>(_e12501), 0i);
            g0_2 = _e12504;
            let _e12506 = o_3;
            let _e12508 = g0_2;
            let _e12510 = stp_1;
            let _e12512 = mix(_e12506.xyz, _e12508.xyz, vec3(_e12510));
            let _e12513 = stp_1;
            if (_e12513 > 0.6f) {
                let _e12516 = g0_2;
                local_85 = _e12516.w;
            } else {
                let _e12518 = tS;
                local_85 = _e12518;
            }
            let _e12520 = local_85;
            o_3 = vec4<f32>(_e12512.x, _e12512.y, _e12512.z, _e12520);
            let _e12525 = bed;
            let _e12526 = g0_2;
            let _e12528 = stp_1;
            bed = mix(_e12525, _e12526.xyz, vec3(_e12528));
            let _e12531 = off;
            let _e12533 = stp_1;
            off = (_e12531 * (1f - _e12533));
        }
    }
    let _e12536 = off;
    let _e12537 = bed;
    let _e12543 = o_3;
    o1_1 = vec4<f32>(_e12536.x, _e12536.y, clamp((dot(_e12537, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12543.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
