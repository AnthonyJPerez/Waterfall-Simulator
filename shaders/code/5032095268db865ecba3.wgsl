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
    uRunT: vec4<f32>,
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
    var e_3: vec2<f32>;
    var t4_: vec4<f32>;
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
    let _e21 = v_7;
    U = length(_e21);
    let _e24 = U;
    let _e26 = h_10;
    F = (_e24 / sqrt((9.8f * max(_e26, 0.004f))));
    let _e35 = F;
    let _e38 = global.uThn;
    if (_e38.x > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0.7f;
    }
    let _e45 = local_6;
    let _e48 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e35) * (1f - (_e45 * smoothstep(1.3f, 2.2f, _e48))));
    let _e56 = U;
    let _e58 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e56) * _e58);
    let _e63 = global.uSwL;
    let _e65 = U;
    let _e67 = h_10;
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
    d_11 = (_e85 / vec2(_e86));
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
        let _e120 = s_5;
        return _e120;
    }
    let _e121 = v_7;
    let _e124 = U;
    v_7 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
    let _e132 = global.uTime;
    let _e139 = p_20;
    let _e143 = p_20;
    let _e149 = p_20;
    let _e153 = p_20;
    t0_1 = (((_e132 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e139.x) + (2.1f * _e143.y))) + sin(((1.3f * _e149.y) - (2.3f * _e153.x))))));
    loop {
        let _e164 = j_4;
        if !((_e164 < 3i)) {
            break;
        }
        {
            let _e171 = j_4;
            fi = (_e171 > 1i);
            let _e175 = fi;
            if _e175 {
                let _e177 = global.uSwF;
                local_8 = (0.85f * _e177.w);
            } else {
                let _e180 = j_4;
                if (_e180 < 1i) {
                    let _e183 = global.uSwF;
                    local_7 = _e183.z;
                } else {
                    let _e186 = global.uSwF;
                    local_7 = (0.66f * _e186.z);
                }
                let _e190 = local_7;
                local_8 = _e190;
            }
            let _e192 = local_8;
            C = _e192;
            let _e194 = fi;
            if _e194 {
                let _e195 = global.uSwF;
                let _e197 = of_;
                local_9 = (_e195.y * _e197);
            } else {
                let _e199 = global.uSwF;
                let _e201 = on;
                local_9 = (_e199.x * _e201);
            }
            let _e204 = local_9;
            a_15 = _e204;
            let _e206 = fi;
            if _e206 {
                local_10 = 0.14f;
            } else {
                local_10 = 0.4f;
            }
            let _e210 = local_10;
            L = _e210;
            let _e212 = fi;
            if _e212 {
                let _e213 = global.uTime;
                let _e216 = L;
                local_11 = ((_e213 * 0.31622776f) / _e216);
            } else {
                let _e218 = t0_1;
                let _e220 = j_4;
                local_11 = (_e218 + (0.5f * f32(_e220)));
            }
            let _e225 = local_11;
            t_11 = _e225;
            let _e227 = t_11;
            n_8 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_15;
                local_12 = _e231;
            } else {
                let _e233 = t_11;
                let _e234 = n_8;
                let _e238 = a_15;
                local_12 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_12;
            w_2 = _e241;
            let _e243 = a_15;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_20;
            let _e253 = v_7;
            let _e254 = t_11;
            let _e255 = n_8;
            let _e260 = L;
            q_11 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_8;
            let _e270 = j_4;
            n_8 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_11;
            let _e280 = q_11;
            let _e285 = q_11;
            let _e289 = q_11;
            let _e294 = C;
            let _e300 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_11;
            i_7 = floor(_e303);
            let _e306 = q_11;
            let _e307 = i_7;
            f_8 = (_e306 - _e307);
            let _e310 = f_8;
            let _e311 = f_8;
            let _e313 = f_8;
            let _e315 = f_8;
            let _e316 = f_8;
            u_6 = (((_e310 * _e311) * _e313) * ((_e315 * ((_e316 * 6f) - vec2(15f))) + vec2(10f)));
            let _e329 = f_8;
            let _e331 = f_8;
            let _e333 = f_8;
            let _e338 = f_8;
            g_5 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_7;
            let _e346 = vec2(256f);
            e_3 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_3;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_7 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 0.31622776f);
                    let _e376 = k_7;
                    let _e379 = k_7;
                    let _e381 = k_7;
                    let _e383 = k_7;
                    b_11 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_11;
                    let _e393 = e_3;
                    let _e395 = textureGather(2, uNz, uNz_s, _e393);
                    let _e396 = b_11;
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
            let _e422 = g_5;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_6;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_6;
            g_5 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_5;
            let _e442 = g_5;
            let _e447 = g_5;
            let _e451 = g_5;
            g_5 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_5;
            let _e457 = g_5;
            r_2 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_2;
            let _e465 = vd_3;
            t_11 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_11;
            let _e470 = t_11;
            t_11 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_2;
            let _e479 = t_11;
            let _e480 = C;
            w_2 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_5;
            let _e486 = w_2;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_5;
                let _e491 = g_5;
                let _e492 = d_11;
                let _e494 = d_11;
                local_13 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_5;
                let _e501 = g_5;
                let _e502 = d_11;
                let _e505 = d_11;
                local_13 = ((0.6f * _e498) + ((0.4f * dot(_e501, _e502)) * _e505));
            }
            let _e509 = local_13;
            s_5 = (_e485 + (_e486 * _e509));
            let _e512 = lf;
            let _e514 = w_2;
            let _e516 = w_2;
            lf = (_e512 + ((0.25f * _e514) * _e516));
        }
        continuing {
            let _e168 = j_4;
            j_4 = (_e168 + 1i);
        }
    }
    let _e519 = (*V);
    let _e521 = lf;
    (*V) = max((_e519 - (1.4f * _e521)), 0f);
    let _e526 = s_5;
    return _e526;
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
    var c_14: f32;
    var T: f32;
    var t_12: f32;
    var n_9: f32;
    var q_12: vec2<f32>;
    var i_8: vec2<f32>;
    var f_9: vec2<f32>;
    var u_7: vec2<f32>;
    var g_6: vec2<f32>;
    var t4_1: vec4<f32>;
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
    let _e15 = global.uThn;
    let _e17 = h_12;
    C_1 = (_e15.z * _e17);
    let _e21 = C_1;
    k_8 = (2.73f / _e21);
    let _e24 = global.uThn;
    let _e26 = k_8;
    let _e30 = v_9;
    let _e31 = v_9;
    let _e36 = k_8;
    let _e38 = k_8;
    a_16 = ((((_e24.x * _e26) * 0.005f) * dot(_e30, _e31)) / (9.81f + ((0.000073f * _e36) * _e38)));
    let _e43 = a_16;
    let _e44 = global.uThn;
    let _e46 = global.uThn;
    let _e48 = global.uThn;
    let _e51 = a_16;
    let _e52 = a_16;
    a_16 = (_e43 * (_e44.w / sqrt(((_e46.w * _e48.w) + (_e51 * _e52)))));
    let _e58 = a_16;
    let _e61 = a_16;
    a_16 = (_e58 * smoothstep(0.01f, 0.03f, _e61));
    let _e65 = a_16;
    let _e67 = a_16;
    let _e69 = a_16;
    (*V_1) = vec4<f32>(((0.25f * _e65) * _e67), _e69, 0f, 0f);
    let _e76 = J_2;
    let _e77 = J_2;
    j2_ = dot(_e76, _e77);
    let _e80 = a_16;
    let _e83 = j2_;
    let _e85 = C_1;
    let _e87 = C_1;
    if ((_e80 <= 0f) || (_e83 > ((2f * _e85) * _e87))) {
        let _e91 = s_6;
        return _e91;
    }
    let _e94 = a_16;
    let _e96 = a_16;
    let _e98 = j2_;
    let _e101 = C_1;
    let _e103 = C_1;
    (*V_1).z = ((((0.2f * _e94) * _e96) * _e98) / ((2f * _e101) * _e103));
    let _e106 = C_1;
    L_1 = log2((_e106 / 0.01f));
    let _e111 = L_1;
    l0_ = floor(_e111);
    let _e118 = p_22;
    let _e122 = p_22;
    let _e128 = p_22;
    let _e132 = p_22;
    ph = (0.35f * (sin(((1.7f * _e118.x) + (2.1f * _e122.y))) + sin(((1.3f * _e128.y) - (2.3f * _e132.x)))));
    loop {
        let _e142 = j_5;
        if !((_e142 < 4i)) {
            break;
        }
        {
            let _e149 = j_5;
            hi_2 = f32((_e149 & 1i));
            let _e155 = L_1;
            let _e156 = l0_;
            let _e159 = L_1;
            let _e160 = l0_;
            let _e162 = hi_2;
            w_3 = mix((1f - (_e155 - _e156)), (_e159 - _e160), _e162);
            let _e165 = w_3;
            if (_e165 < 0.02f) {
                continue;
            }
            let _e168 = l0_;
            let _e169 = hi_2;
            l_5 = (_e168 + _e169);
            let _e173 = l_5;
            c_14 = (0.01f * exp2(_e173));
            let _e178 = c_14;
            T = (12f * _e178);
            let _e181 = global.uTime;
            let _e189 = T;
            let _e192 = j_5;
            let _e198 = ph;
            t_12 = (((((_e181 - (floor((_e181 / 600f)) * 600f)) * 0.31622776f) / _e189) + (0.5f * f32((_e192 >> 1u)))) + _e198);
            let _e201 = t_12;
            n_9 = floor(_e201);
            let _e204 = w_3;
            let _e207 = t_12;
            let _e208 = n_9;
            w_3 = (sqrt(_e204) * sin((3.1416f * (_e207 - _e208))));
            let _e213 = p_22;
            let _e214 = v_9;
            let _e215 = t_12;
            let _e216 = n_9;
            let _e220 = T;
            q_12 = (_e213 - (_e214 * (((_e215 - _e216) - 0.5f) * _e220)));
            let _e225 = n_9;
            let _e231 = j_5;
            let _e238 = l_5;
            n_9 = (((_e225 - (floor((_e225 / 97f)) * 97f)) + (f32((_e231 >> 1u)) * 113f)) + (_e238 * 41f));
            let _e243 = q_12;
            let _e247 = q_12;
            let _e252 = q_12;
            let _e256 = q_12;
            let _e261 = c_14;
            let _e267 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e243.x) - (0.565f * _e247.y)), ((0.565f * _e252.x) + (0.825f * _e256.y))) / vec2(_e261)) + (vec2<f32>(37.3f, 17.7f) * _e267));
            let _e270 = q_12;
            i_8 = floor(_e270);
            let _e273 = q_12;
            let _e274 = i_8;
            f_9 = (_e273 - _e274);
            let _e277 = f_9;
            let _e278 = f_9;
            let _e280 = f_9;
            let _e282 = f_9;
            let _e283 = f_9;
            u_7 = (((_e277 * _e278) * _e280) * ((_e282 * ((_e283 * 6f) - vec2(15f))) + vec2(10f)));
            let _e296 = f_9;
            let _e298 = f_9;
            let _e300 = f_9;
            let _e305 = f_9;
            g_6 = ((((30f * _e296) * _e298) * (_e300 - vec2(1f))) * (_e305 - vec2(1f)));
            let _e311 = i_8;
            let _e313 = vec2(256f);
            let _e325 = textureGather(0, uNz, uNz_s, (((_e311 - (floor((_e311 / _e313)) * _e313)) + vec2(1f)) / vec2(256f)));
            t4_1 = _e325;
            let _e327 = t4_1;
            A_2 = _e327.w;
            let _e330 = t4_1;
            let _e332 = A_2;
            B_1 = (_e330.z - _e332);
            let _e335 = t4_1;
            let _e337 = A_2;
            D_4 = (_e335.x - _e337);
            let _e340 = t4_1;
            let _e342 = A_2;
            let _e344 = B_1;
            let _e346 = D_4;
            K_1 = (((_e340.y - _e342) - _e344) - _e346);
            let _e349 = A_2;
            let _e350 = B_1;
            let _e351 = u_7;
            let _e354 = D_4;
            let _e355 = u_7;
            let _e359 = K_1;
            let _e360 = u_7;
            let _e363 = u_7;
            A_2 = (_e349 + (((_e350 * _e351.x) + (_e354 * _e355.y)) + ((_e359 * _e360.x) * _e363.y)));
            let _e368 = g_6;
            let _e369 = B_1;
            let _e370 = K_1;
            let _e371 = u_7;
            let _e375 = D_4;
            let _e376 = K_1;
            let _e377 = u_7;
            g_6 = (_e368 * vec2<f32>((_e369 + (_e370 * _e371.y)), (_e375 + (_e376 * _e377.x))));
            let _e384 = g_6;
            let _e388 = g_6;
            let _e393 = g_6;
            let _e397 = g_6;
            g_6 = vec2<f32>(((0.825f * _e384.x) + (0.565f * _e388.y)), ((0.825f * _e393.y) - (0.565f * _e397.x)));
            let _e402 = g_6;
            let _e403 = J_2;
            let _e406 = g_6;
            let _e407 = J_2;
            let _e411 = g_6;
            r_3 = (vec2<f32>(dot(_e402, _e403.xy), dot(_e406, _e407.zw)) / vec2((length(_e411) + 0.00001f)));
            let _e418 = w_3;
            let _e422 = r_3;
            let _e424 = c_14;
            m_2 = (_e418 * (1f - smoothstep(0.25f, 0.7f, (length(_e422) / _e424))));
            let _e430 = s_6;
            let _e431 = g_6;
            let _e433 = A_2;
            let _e437 = c_14;
            let _e442 = m_2;
            s_6 = (_e430 + (vec3<f32>(_e431.x, _e431.y, ((3f * (_e433 - 0.5f)) / _e437)) * _e442));
            let _e445 = lf_1;
            let _e446 = m_2;
            let _e447 = m_2;
            lf_1 = (_e445 + (_e446 * _e447));
        }
        continuing {
            let _e146 = j_5;
            j_5 = (_e146 + 1i);
        }
    }
    let _e451 = lf_1;
    (*V_1).w = min(_e451, 1f);
    let _e455 = (*V_1);
    let _e458 = (*V_1);
    (*V_1).x = (_e455.x * (1f - _e458.w));
    let _e462 = s_6;
    let _e463 = a_16;
    return (_e462 * _e463);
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

fn chOut(c_15: vec4<f32>) -> vec2<f32> {
    var c_16: vec4<f32>;

    c_16 = c_15;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_16;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_16;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_16;
    let _e34 = c_16;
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
    var c_17: vec4<f32> = vec4(0f);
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
    var e_4: vec2<f32>;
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
                    e_4 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id_1;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_15 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_4;
                    let _e186 = e_4;
                    let _e190 = y_1;
                    let _e191 = e_4;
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
                        let _e217 = c_17;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_13;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_17 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_17;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_13;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_17 = (_e231 + ((_e232 * _e233) * _e245));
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
    let _e293 = c_17;
    let _e294 = g_7;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_17 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_17;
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
    var e_5: vec2<f32>;
    var c_18: vec2<f32>;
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
            e_5 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_5;
            let _e63 = e_5;
            c_18 = vec2<f32>(-(_e60.y), _e63.x);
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
            let _e78 = c_18;
            let _e80 = s_10;
            let _e83 = k_11;
            let _e91 = p_29;
            let _e92 = e_5;
            let _e94 = s_10;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_11;
            let _e103 = rv;
            let _e104 = c_18;
            let _e106 = rv;
            let _e107 = e_5;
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

fn mirWide(s_13: vec2<f32>, a_21: f32) -> vec3<f32> {
    var s_14: vec2<f32>;
    var a_22: f32;
    var c_19: vec3<f32>;
    var r_14: f32;

    s_14 = s_13;
    a_22 = a_21;
    let _e9 = s_14;
    let _e12 = global.uRes;
    s_14 = clamp(_e9, vec2(0f), (_e12 - vec2(1f)));
    let _e17 = s_14;
    let _e18 = global.uRes;
    let _e21 = textureSampleLevel(uPv, uPv_s, (_e17 / _e18), 0f);
    c_19 = _e21.xyz;
    let _e24 = s_14;
    let _e27 = textureLoad(uG, vec2<i32>(_e24), 0i);
    let _e34 = c_19;
    r_14 = (dot(_e27.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e34, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e44 = c_19;
    let _e46 = r_14;
    let _e50 = a_22;
    let _e54 = r_14;
    return (_e44 * mix(1f, min(_e46, 1f), ((1f - _e50) * smoothstep(0.65f, 0.3f, _e54))));
}

fn etaAt(q_15: vec2<f32>, e0_: f32) -> f32 {
    var q_16: vec2<f32>;
    var e0_1: f32;
    var s_15: vec4<f32>;
    var local_19: f32;

    q_16 = q_15;
    e0_1 = e0_;
    let _e10 = q_16;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_15 = _e13;
    let _e15 = s_15;
    if (_e15.x > 0.004f) {
        let _e19 = q_16;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_15;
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
    var a_23: vec4<f32>;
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
    a_23 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_15 = _e32;
    let _e34 = a_23;
    let _e38 = b_15;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_23;
    let _e48 = a_23;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_15;
    let _e58 = b_15;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_15;
    let _e79 = a_23;
    let _e84 = a_23;
    let _e87 = a_23;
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
    var e_6: vec2<f32>;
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
    var e_7: f32;
    var z_1: f32;
    var a_24: f32;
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
    var r_15: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_23: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_25: f32;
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
    var a_26: vec2<f32>;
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
    var e_8: vec2<f32>;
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
    var a_27: f32;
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
    var local_43: f32;
    var tau0_: f32;
    var local_44: f32;
    var sR: f32;
    var fR: f32;
    var dc_1: f32;
    var local_45: vec2<f32>;
    var vd_6: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_13: vec3<f32>;
    var m_6: f32 = 0f;
    var local_46: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_47: vec3<f32>;
    var wLs: vec3<f32>;
    var local_48: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_49: f32;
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
    var a_28: f32;
    var b_17: f32;
    var r_16: i32;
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
    var r_17: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_52: f32;
    var local_53: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_18: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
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
    var r_19: i32 = 0i;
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
    var local_54: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_28: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_55: f32;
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
    var local_56: f32;
    var local_57: f32;
    var sS_1: f32;
    var local_58: f32;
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
    var r_20: f32;
    var local_59: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_60: f32;
    var jmp: f32;
    var fw: f32;
    var local_61: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var fR_1: f32;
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
    var local_62: f32;
    var gC: f32;
    var local_63: f32;
    var cS: f32;
    var tn: f32;
    var local_64: f32;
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
    var local_65: f32;
    var ph_5: i32 = 0i;
    var local_66: f32;
    var wF: f32;
    var local_67: bool;
    var tt_4: f32;
    var t_18: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_68: f32;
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
    var local_69: f32;
    var local_70: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_71: f32;
    var thn: f32;
    var aw: f32;
    var local_72: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_73: f32;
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
    var local_74: f32;
    var es: f32;
    var local_75: f32;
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
    var r_21: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_24: i32;
    var local_76: f32;
    var d_18: f32;
    var local_77: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_78: f32;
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
    var local_79: f32;
    var g1_3: f32;
    var nL: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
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
    var a_29: f32;
    var t_20: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_83: f32;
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
    var c_23: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_14: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_84: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_25: i32 = 0i;
    var local_85: f32;
    var r_22: f32;
    var local_86: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_87: f32;
    var local_88: bool;
    var local_89: f32;
    var g0_2: vec4<f32>;
    var local_90: f32;

    let _e340 = global.uNear;
    let _e343 = vP_1;
    let _e344 = global.uEye;
    let _e346 = global.uNear;
    if ((_e340 > 0f) && (distance(_e343, _e344) < _e346)) {
        discard;
    }
    let _e349 = vP_1;
    let _e350 = dpdx(_e349);
    gx3_ = _e350;
    let _e352 = vP_1;
    let _e353 = dpdy(_e352);
    gy3_ = _e353;
    let _e355 = gx3_;
    let _e356 = gy3_;
    gn3_ = cross(_e355, _e356);
    let _e361 = gn3_;
    let _e364 = gn3_;
    fsl = (length(_e361.xz) / max(abs(_e364.y), 0.000000001f));
    let _e371 = gn3_;
    let _e373 = gn3_;
    let _e377 = gn3_;
    fdd = ((_e371.xz * sign(_e373.y)) / vec2(max(length(_e377.xz), 0.000000001f)));
    let _e385 = global.uTrS;
    if (_e385 > 0f) {
        {
            let _e388 = vGr_1;
            fsl = length(_e388);
            let _e390 = vGr_1;
            let _e391 = fsl;
            fdd = (_e390 / vec2(max(_e391, 0.000001f)));
        }
    }
    let _e396 = global.uLipD;
    let _e399 = global.uOneSheet;
    if ((_e396 > 0f) && (_e399 < 0.5f)) {
        {
            lipO = 0f;
            let _e404 = fsl;
            let _e406 = global.uLipD;
            if (_e404 > (0.7f * _e406)) {
                {
                    let _e411 = fdd;
                    let _e414 = fdd;
                    k0_ = floor(((atan2(-(_e411.y), -(_e414.x)) / 0.7854f) + 0.5f));
                    let _e424 = vP_1;
                    let _e426 = global.uLipN;
                    if (_e426 > 0f) {
                        local_20 = 4.4f;
                    } else {
                        local_20 = 2.3f;
                    }
                    let _e432 = local_20;
                    let _e433 = global.uLipD;
                    let _e437 = global.uSimTexel;
                    let _e440 = global.uDomain;
                    top_1 = (_e424.y + ((((_e432 * _e433) * 2f) * _e437.x) * _e440.x));
                    let _e445 = vP_1;
                    let _e447 = global.uDomain;
                    q0_2 = (_e445.xz / _e447);
                    loop {
                        let _e452 = k_12;
                        if !((_e452 < 8i)) {
                            break;
                        }
                        {
                            let _e459 = hi_3;
                            let _e460 = top_1;
                            if (_e459 > _e460) {
                                break;
                            }
                            let _e462 = k_12;
                            kh = ((_e462 + 1i) / 2i);
                            let _e469 = k0_;
                            let _e470 = kh;
                            let _e471 = kh;
                            let _e473 = k_12;
                            if ((_e470 + _e471) == _e473) {
                                let _e475 = kh;
                                local_21 = -(_e475);
                            } else {
                                let _e477 = kh;
                                local_21 = _e477;
                            }
                            let _e479 = local_21;
                            an_1 = (0.7854f * (_e469 + f32(_e479)));
                            let _e484 = q0_2;
                            let _e486 = global.uSimTexel;
                            let _e488 = an_1;
                            let _e490 = an_1;
                            q_19 = (_e484 + ((2f * _e486) * vec2<f32>(cos(_e488), sin(_e490))));
                            let _e496 = q_19;
                            let _e498 = textureSampleLevel(uState, uState_s, _e496, 0f);
                            d_14 = _e498.x;
                            let _e501 = d_14;
                            if (_e501 > 0.004f) {
                                let _e504 = hi_3;
                                let _e505 = q_19;
                                let _e507 = textureSampleLevel(uSimB, uSimB_s, _e505, 0f);
                                let _e509 = d_14;
                                hi_3 = max(_e504, (_e507.x + _e509));
                            }
                        }
                        continuing {
                            let _e456 = k_12;
                            k_12 = (_e456 + 1i);
                        }
                    }
                    let _e512 = global.uSimTexel;
                    let _e514 = global.uDomain;
                    cl = (_e512.x * _e514.x);
                    let _e518 = global.uLipD;
                    dl = _e518;
                    let _e520 = global.uLipN;
                    if (_e520 > 0f) {
                        let _e523 = dl;
                        let _e528 = vP_1;
                        let _e531 = cl;
                        let _e534 = (_e528.xz / vec2((2.2f * _e531)));
                        let _e535 = global.uTime;
                        let _e541 = nz3_(vec3<f32>(_e534.x, _e534.y, (_e535 * 0.5f)));
                        let _e546 = global.uLipN;
                        dl = (_e523 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e541)) + 0.12f), _e546));
                    }
                    let _e551 = global.uLipN;
                    let _e553 = dl;
                    let _e556 = dl;
                    let _e558 = hi_3;
                    let _e559 = vP_1;
                    let _e563 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e551) * _e553), (2.3f * _e556), ((_e558 - _e559.y) / (2f * _e563)));
                    let _e567 = global.uTrS;
                    let _e570 = lipO;
                    if ((_e567 > 0f) && (_e570 > 0f)) {
                        {
                            let _e574 = q0_2;
                            let _e575 = global.uSimTexel;
                            let _e576 = fdd;
                            q1_1 = (_e574 + (_e575 * _e576));
                            let _e580 = q1_1;
                            let _e581 = global.uSimTexel;
                            let _e582 = fdd;
                            q2_ = (_e580 + (_e581 * _e582));
                            let _e586 = q1_1;
                            let _e588 = textureSampleLevel(uSimB, uSimB_s, _e586, 0f);
                            let _e590 = q1_1;
                            let _e592 = textureSampleLevel(uState, uState_s, _e590, 0f);
                            let _e597 = q2_;
                            let _e599 = textureSampleLevel(uSimB, uSimB_s, _e597, 0f);
                            let _e601 = q2_;
                            let _e603 = textureSampleLevel(uState, uState_s, _e601, 0f);
                            lo_6 = min((_e588.x + max(_e592.x, 0f)), (_e599.x + max(_e603.x, 0f)));
                            let _e610 = lipO;
                            let _e612 = dl;
                            let _e615 = dl;
                            let _e617 = vP_1;
                            let _e619 = lo_6;
                            let _e621 = cl;
                            lipO = (_e610 * smoothstep((0.1f * _e612), (0.5f * _e615), ((_e617.y - _e619) / _e621)));
                        }
                    }
                }
            }
        }
    }
    let _e629 = global.uOneSheet;
    let _e632 = global.uBankU;
    if ((_e629 > 0.5f) && (_e632 > 0f)) {
        {
            let _e636 = vN_1;
            gl = length(_e636.xz);
            let _e640 = vP_1;
            let _e642 = global.uDomain;
            let _e645 = textureSampleLevel(uState, uState_s, (_e640.xz / _e642), 0f);
            vs3_ = _e645.xyz;
            let _e650 = global.uBankU;
            let _e652 = global.uBankU;
            let _e653 = vs3_;
            let _e655 = vN_1;
            let _e658 = gl;
            nof = (1f - smoothstep((0.6f * _e650), _e652, (dot(_e653.yz, _e655.xz) / max(_e658, 0.000000001f))));
            let _e664 = nof;
            let _e667 = gl;
            let _e668 = vN_1;
            let _e678 = vs3_;
            bnk = ((_e664 * smoothstep(0.8f, 1.4f, (_e667 / max(_e668.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e678.x)));
        }
    }
    let _e693 = global.uClg;
    let _e696 = global.uOneSheet;
    let _e700 = vW_1;
    let _e704 = fsl;
    let _e705 = global.uLipR;
    if (_e705 > 0f) {
        local_22 = 0.3f;
    } else {
        local_22 = 0.6f;
    }
    let _e711 = local_22;
    if ((((_e693 > 0f) && (_e696 < 0.5f)) && (_e700 >= 0.5f)) && (_e704 > _e711)) {
        {
            let _e714 = global.uSimTexel;
            let _e716 = global.uDomain;
            c1_ = (_e714.x * _e716.x);
            let _e720 = vP_1;
            let _e722 = fdd;
            let _e725 = c1_;
            let _e728 = global.uDomain;
            let _e730 = textureSample(uState, uState_s, ((_e720.xz + ((_e722 * 0.6f) * _e725)) / _e728));
            sd = _e730;
            let _e732 = vP_1;
            let _e734 = fdd;
            let _e737 = c1_;
            let _e740 = global.uDomain;
            let _e742 = textureSample(uState, uState_s, ((_e732.xz - ((_e734 * 0.6f) * _e737)) / _e740));
            su = _e742;
            let _e744 = sd;
            let _e746 = fdd;
            ud = dot(_e744.yz, _e746);
            let _e749 = sd;
            let _e751 = ud;
            qr = (max((_e749.x * _e751), 0f) * 0.03162278f);
            let _e758 = vP_1;
            let _e760 = fdd;
            let _e763 = c1_;
            let _e766 = global.uDomain;
            let _e768 = textureSample(uSimB, uSimB_s, ((_e758.xz - ((_e760 * 0.75f) * _e763)) / _e766));
            let _e770 = vP_1;
            let _e772 = fdd;
            let _e775 = c1_;
            let _e778 = global.uDomain;
            let _e780 = textureSample(uSimB, uSimB_s, ((_e770.xz + ((_e772 * 0.75f) * _e775)) / _e778));
            let _e784 = c1_;
            sb_5 = ((_e768.x - _e780.x) / (1.5f * _e784));
            let _e788 = qr;
            cv_1 = (_e788 / 0.00015f);
            let _e794 = fsl;
            let _e798 = sb_5;
            let _e803 = ud;
            let _e804 = ud;
            let _e808 = sd;
            let _e814 = su;
            let _e816 = fdd;
            let _e818 = su;
            let _e820 = fdd;
            let _e825 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e794) * smoothstep(0.3f, 0.7f, _e798)) * smoothstep(0.6f, 1.3f, max(((_e803 * abs(_e804)) / (9.81f * max(_e808.x, 0.0001f))), ((dot(_e814.yz, _e816) * abs(dot(_e818.yz, _e820))) / (9.81f * max(_e825.x, 0.0001f))))));
            let _e834 = flm;
            let _e837 = cv_1;
            if ((_e834 > 0f) && (_e837 < 1.2f)) {
                {
                    let _e841 = vP_1;
                    let _e847 = ((_e841.xz * 0.1f) / vec2(0.014f));
                    let _e848 = vP_1;
                    let _e854 = global.uTime;
                    let _e861 = nz3_(vec3<f32>(_e847.x, _e847.y, (((_e848.y * 0.1f) / 0.07f) + (_e854 * 0.06f))));
                    rv_1 = _e861;
                    let _e863 = flm;
                    let _e868 = cv_1;
                    let _e871 = rv_1;
                    let _e876 = cv_1;
                    flm = (_e863 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e868)) - _e871)), smoothstep(0.8f, 1.2f, _e876)));
                }
            }
            let _e880 = global.uFlmH;
            let _e884 = sb_5;
            if ((_e880.z > 0f) && (_e884 > 0.3f)) {
                {
                    let _e890 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e890);
                    let _e893 = global.uFlmH;
                    let _e897 = sb_5;
                    flA = (_e893.z * smoothstep(0.3f, 0.7f, _e897));
                    let _e900 = vP_1;
                    let _e902 = global.uDomain;
                    fq = (_e900.xz / _e902);
                    let _e906 = c1_;
                    let _e908 = fdd;
                    let _e910 = global.uDomain;
                    fs = (((1.2f * _e906) * _e908) / _e910);
                    let _e915 = global.uLipR;
                    if (_e915 > 0f) {
                        {
                            let _e918 = vP_1;
                            let _e920 = c1_;
                            let _e921 = fdd;
                            let _e924 = global.uDomain;
                            pq = ((_e918.xz + (_e920 * _e921)) / _e924);
                            let _e927 = pq;
                            let _e929 = textureSampleLevel(uAir, uAir_s, _e927, 0f);
                            aq = _e929;
                            let _e932 = aq;
                            let _e935 = pq;
                            let _e937 = textureSampleLevel(uState, uState_s, _e935, 0f);
                            let _e946 = aq;
                            fH = ((((0.5f * _e932.z) * max(_e937.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e946.w));
                        }
                    }
                    let _e950 = global.uFlmU;
                    if (_e950.x > 0f) {
                        {
                            let _e954 = vP_1;
                            let _e957 = c1_;
                            let _e959 = fdd;
                            let _e962 = global.uDomain;
                            let _e964 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e954.xz + ((0.4f * _e957) * _e959)) / _e962) / _e964));
                            let _e968 = vP_1;
                            let _e970 = dq_1;
                            let _e972 = textureLoad(uSimB, _e970, 0i);
                            let _e975 = dq_1;
                            let _e977 = textureLoad(uState, _e975, 0i);
                            hP = (((_e968.y - _e972.x) - max(_e977.x, 0f)) * 0.1f);
                            let _e985 = global.uFlmU;
                            let _e987 = fH;
                            hU = (_e985.x + _e987);
                            let _e990 = hP;
                            let _e992 = hU;
                            if (_e990 < (3f * _e992)) {
                                let _e995 = flA;
                                let _e998 = hP;
                                let _e999 = hU;
                                let _e1001 = global.uFlmU;
                                let _e1003 = vP_1;
                                let _e1009 = ((_e1003.xz * 0.1f) / vec2(0.016f));
                                let _e1010 = vP_1;
                                let _e1016 = global.uTime;
                                let _e1025 = nz3_(vec3<f32>(_e1009.x, _e1009.y, (((_e1010.y * 0.1f) / 0.03f) + ((_e1016 * 0.31622776f) * 4f))));
                                flA = (_e995 * smoothstep(0.2f, 1f, ((_e998 / _e999) - (_e1001.y * (_e1025 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1036 = k_13;
                        if !((_e1036 < 2i)) {
                            break;
                        }
                        {
                            let _e1043 = fq;
                            let _e1044 = fs;
                            fq = (_e1043 - _e1044);
                            let _e1046 = fq;
                            let _e1048 = textureSampleLevel(uState, uState_s, _e1046, 0f);
                            su_1 = _e1048;
                            let _e1050 = su_1;
                            if (_e1050.x > 0.004f) {
                                {
                                    let _e1054 = k_13;
                                    let _e1057 = global.uFlmU;
                                    let _e1062 = d1_;
                                    if (((_e1054 == 1i) && (_e1057.z > 0f)) && (_e1062 > 0.004f)) {
                                        let _e1069 = d1_;
                                        let _e1070 = sd;
                                        let _e1077 = global.uFlmU;
                                        let _e1079 = d1_;
                                        let _e1082 = global.uFlmU;
                                        let _e1085 = d1_;
                                        let _e1087 = su_1;
                                        local_23 = (1f - (smoothstep(0.15f, 0.4f, (_e1069 / max(_e1070.x, 0.004f))) * (1f - smoothstep((_e1077.z * _e1079), ((2f * _e1082.z) * _e1085), _e1087.x))));
                                    } else {
                                        local_23 = 1f;
                                    }
                                    let _e1095 = local_23;
                                    kw = _e1095;
                                    let _e1097 = fU;
                                    let _e1100 = fq;
                                    let _e1102 = textureSampleLevel(uAir, uAir_s, _e1100, 0f);
                                    let _e1104 = fq;
                                    let _e1106 = textureSampleLevel(uTrc, uTrc_s, _e1104, 0f);
                                    let _e1108 = su_1;
                                    let _e1111 = kw;
                                    fU = min(_e1097, mix(vec3(1f), vec3<f32>(_e1102.x, _e1106.y, _e1108.w), vec3(_e1111)));
                                    let _e1115 = k_13;
                                    if (_e1115 == 0i) {
                                        let _e1118 = su_1;
                                        d1_ = _e1118.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1040 = k_13;
                            k_13 = (_e1040 + 1i);
                        }
                    }
                    let _e1120 = flA;
                    let _e1121 = global.uLipR;
                    if (_e1121 > 0f) {
                        let _e1124 = fs6_;
                        let _e1127 = fsl;
                        let _e1132 = d1_;
                        let _e1133 = sd;
                        local_24 = max(_e1124, (smoothstep(0.3f, 0.5f, _e1127) * (1f - smoothstep(0.3f, 0.6f, (_e1132 / max(_e1133.x, 0.004f))))));
                    } else {
                        let _e1142 = fs6_;
                        local_24 = _e1142;
                    }
                    let _e1144 = local_24;
                    flA = (_e1120 * _e1144);
                    let _e1146 = global.uLipR;
                    let _e1149 = d1_;
                    if ((_e1146 > 0f) && (_e1149 > 0.004f)) {
                        let _e1154 = d1_;
                        let _e1156 = flA;
                        let _e1160 = d1_;
                        let _e1161 = sd;
                        dU = vec2<f32>((1.2f * _e1154), (_e1156 * (1f - smoothstep(0.3f, 0.6f, (_e1160 / max(_e1161.x, 0.004f))))));
                    }
                    let _e1170 = global.uLipR;
                    let _e1173 = lipO;
                    let _e1177 = d1_;
                    let _e1179 = sd;
                    if (((_e1170 > 0f) && (_e1173 >= 0f)) && (_e1177 < (0.6f * _e1179.x))) {
                        {
                            let _e1184 = vP_1;
                            let _e1186 = c1_;
                            let _e1187 = fdd;
                            let _e1190 = global.uDomain;
                            let _e1192 = global.uSimTexel;
                            let _e1198 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1184.xz + (_e1186 * _e1187)) / _e1190) / _e1192)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1198) + vec2(0.5f))) - vec2(1i)));
                            let _e1210 = dq_2;
                            let _e1212 = textureLoad(uState, _e1210, 0i);
                            sq = _e1212;
                            let _e1214 = vP_1;
                            let _e1216 = dq_2;
                            let _e1218 = textureLoad(uSimB, _e1216, 0i);
                            let _e1221 = sq;
                            hp = (((_e1214.y - _e1218.x) - max(_e1221.x, 0f)) * 0.1f);
                            let _e1229 = fs6_;
                            let _e1232 = sb_5;
                            let _e1238 = d1_;
                            let _e1239 = sd;
                            let _e1249 = hp;
                            let _e1250 = global.uLipR;
                            let _e1251 = fH;
                            let _e1253 = sq;
                            let _e1255 = sq;
                            let _e1265 = vP_1;
                            let _e1271 = ((_e1265.xz * 0.1f) / vec2(0.012f));
                            let _e1272 = vP_1;
                            let _e1278 = global.uTime;
                            let _e1287 = nz3_(vec3<f32>(_e1271.x, _e1271.y, (((_e1272.y * 0.1f) / 0.03f) + ((_e1278 * 0.31622776f) * 3f))));
                            wL = (((_e1229 * smoothstep(0.3f, 0.7f, _e1232)) * (1f - smoothstep(0.3f, 0.6f, (_e1238 / max(_e1239.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1249 / ((_e1250 + _e1251) + ((dot(_e1253.yz, _e1255.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1287 - 0.5f)))));
                            let _e1295 = lipO;
                            let _e1296 = wL;
                            lipO = max(_e1295, _e1296);
                            let _e1300 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1300);
                            let _e1302 = flA;
                            let _e1303 = wL;
                            flA = max(_e1302, _e1303);
                            let _e1305 = fU;
                            let _e1307 = wL;
                            fU = (_e1305 * (1f - _e1307));
                            let _e1311 = dU;
                            let _e1313 = wL;
                            dU.y = max(_e1311.y, _e1313);
                        }
                    }
                }
            }
        }
    }
    let _e1315 = vW_1;
    let _e1318 = bnk;
    let _e1322 = flm;
    let _e1325 = lipO;
    if (_e1325 >= 0f) {
        let _e1328 = lipO;
        local_25 = (_e1328 > 0.98f);
    } else {
        let _e1331 = vS_1;
        let _e1332 = global.uSteep;
        local_25 = (_e1331 > _e1332);
    }
    let _e1335 = local_25;
    if (((_e1315 < 0.5f) || (_e1318 > 0.98f)) || ((_e1322 < 0.02f) && _e1335)) {
        discard;
    }
    let _e1338 = vP_1;
    P_14 = _e1338;
    let _e1340 = P_14;
    let _e1341 = global.uEye;
    V_2 = (_e1340 - _e1341);
    let _e1344 = V_2;
    tS = length(_e1344);
    let _e1347 = V_2;
    let _e1348 = tS;
    rd_10 = (_e1347 / vec3(_e1348));
    let _e1352 = rd_10;
    v_10 = -(_e1352);
    let _e1355 = P_14;
    let _e1357 = global.uDomain;
    uv_2 = (_e1355.xz / _e1357);
    let _e1360 = P_14;
    let _e1362 = global.uFwY;
    let _e1363 = P_14;
    Pf = (_e1360.xz - (_e1362 * _e1363.y));
    let _e1368 = uv_2;
    let _e1369 = textureSample(uState, uState_s, _e1368);
    st = _e1369;
    let _e1371 = st;
    dw = max(_e1371.x, 0f);
    let _e1376 = dU;
    if (_e1376.y > 0f) {
        let _e1380 = dw;
        let _e1381 = dw;
        let _e1382 = dU;
        let _e1385 = dU;
        dw = mix(_e1380, min(_e1381, _e1382.x), _e1385.y);
    }
    let _e1388 = st;
    sp_2 = length(_e1388.yz);
    let _e1392 = global.uFlmH;
    let _e1396 = global.uOneSheet;
    if ((_e1392.y > 0f) && (_e1396 < 0.5f)) {
        let _e1402 = fsl;
        let _e1404 = global.uFlmH;
        let _e1408 = fsl;
        let _e1414 = sp_2;
        let _e1422 = global.uFlmH;
        let _e1424 = global.uFlmH;
        let _e1426 = dw;
        let _e1430 = fsl;
        let _e1431 = fsl;
        local_26 = (max(smoothstep(1f, 2f, _e1402), ((_e1404.z * smoothstep(0.4f, 0.8f, _e1408)) * (1f - smoothstep(0.7f, 1.2f, (_e1414 * 0.31622776f))))) * (1f - smoothstep(_e1422.x, _e1424.y, ((_e1426 * 0.1f) / sqrt((1f + (_e1430 * _e1431)))))));
    } else {
        local_26 = 0f;
    }
    let _e1441 = local_26;
    flT = _e1441;
    let _e1443 = sp_2;
    if (_e1443 > 0.0001f) {
        let _e1446 = st;
        let _e1448 = sp_2;
        local_27 = (_e1446.yz / vec2(_e1448));
    } else {
        local_27 = vec2<f32>(1f, 0f);
    }
    let _e1455 = local_27;
    dir_4 = _e1455;
    let _e1457 = vN_1;
    n_10 = normalize(_e1457);
    let _e1460 = global.uRipN;
    let _e1463 = flm;
    if ((_e1460 > 0f) && (_e1463 < 0.995f)) {
        {
            let _e1467 = global.uRipT;
            e_6 = _e1467;
            let _e1469 = uv_2;
            let _e1470 = e_6;
            let _e1475 = textureSample(uRip, uRip_s, (_e1469 + vec2<f32>(_e1470.x, 0f)));
            let _e1477 = uv_2;
            let _e1478 = e_6;
            let _e1483 = textureSample(uRip, uRip_s, (_e1477 - vec2<f32>(_e1478.x, 0f)));
            gx = (_e1475.x - _e1483.x);
            let _e1487 = uv_2;
            let _e1489 = e_6;
            let _e1493 = textureSample(uRip, uRip_s, (_e1487 + vec2<f32>(0f, _e1489.y)));
            let _e1495 = uv_2;
            let _e1497 = e_6;
            let _e1501 = textureSample(uRip, uRip_s, (_e1495 - vec2<f32>(0f, _e1497.y)));
            gz = (_e1493.x - _e1501.x);
            let _e1505 = n_10;
            let _e1506 = gx;
            let _e1508 = gz;
            let _e1510 = global.uRipN;
            let _e1512 = e_6;
            let _e1515 = global.uDomain;
            n_10 = normalize((_e1505 - (vec3<f32>(_e1506, 0f, _e1508) * (_e1510 / ((2f * _e1512.x) * _e1515.x)))));
        }
    }
    let _e1522 = uv_2;
    uvF = _e1522;
    let _e1526 = global.uFoamWp;
    if (_e1526.x > 0f) {
        {
            let _e1530 = global.uFoamWp;
            let _e1536 = global.uDomain;
            k_14 = ((vec2(_e1530.x) / vec2(0.1f)) / _e1536);
            let _e1539 = uv_2;
            let _e1540 = k_14;
            let _e1542 = textureSample(uAir, uAir_s, (_e1539 + _e1540));
            let _e1544 = uv_2;
            let _e1545 = k_14;
            let _e1547 = textureSample(uAir, uAir_s, (_e1544 - _e1545));
            let _e1549 = uv_2;
            let _e1550 = k_14;
            let _e1552 = k_14;
            let _e1557 = textureSample(uAir, uAir_s, (_e1549 + vec2<f32>(_e1550.x, -(_e1552.y))));
            let _e1559 = uv_2;
            let _e1560 = k_14;
            let _e1563 = k_14;
            let _e1567 = textureSample(uAir, uAir_s, (_e1559 + vec2<f32>(-(_e1560.x), _e1563.y)));
            a4_ = vec4<f32>(_e1542.x, _e1547.x, _e1557.x, _e1567.x);
            let _e1571 = a4_;
            aM = dot(_e1571, vec4(0.25f));
            let _e1575 = a4_;
            let _e1577 = a4_;
            let _e1580 = a4_;
            let _e1582 = a4_;
            fz = max(max(_e1575.x, _e1577.y), max(_e1580.z, _e1582.w));
            let _e1587 = fz;
            let _e1588 = st;
            let _e1590 = uv_2;
            let _e1591 = textureSample(uTrc, uTrc_s, _e1590);
            fz = max(_e1587, max(_e1588.w, _e1591.y));
            let _e1595 = fz;
            if (_e1595 > 0.02f) {
                {
                    let _e1598 = P_14;
                    let _e1602 = global.uFoamWp;
                    q_20 = ((_e1598.xz * 0.1f) * _e1602.y);
                    let _e1606 = global.uRide;
                    if (_e1606 > 0f) {
                        let _e1609 = global.uChurnC;
                        local_28 = _e1609;
                    } else {
                        local_28 = 0.45f;
                    }
                    let _e1612 = local_28;
                    rw = _e1612;
                    let _e1614 = global.uTime;
                    let _e1615 = rw;
                    tw = (_e1614 * _e1615);
                    let _e1618 = q_20;
                    let _e1619 = tw;
                    let _e1624 = global.uFoamWp;
                    let _e1627 = rw;
                    let _e1628 = rideV((0.1f * _e1624.y), _e1627);
                    let _e1629 = nzV(vec3<f32>(_e1618.x, _e1618.y, _e1619), _e1628);
                    w1_4 = (_e1629 - vec2(0.5f));
                    let _e1634 = q_20;
                    let _e1639 = ((_e1634 * 2.9f) + vec2(3.1f));
                    let _e1640 = tw;
                    let _e1647 = global.uFoamWp;
                    let _e1651 = rw;
                    let _e1653 = rideV((0.29000002f * _e1647.y), (2f * _e1651));
                    let _e1654 = nzV(vec3<f32>(_e1639.x, _e1639.y, (_e1640 * 2f)), _e1653);
                    w2_4 = (_e1654 - vec2(0.5f));
                    let _e1659 = uv_2;
                    let _e1660 = k_14;
                    let _e1662 = w1_4;
                    let _e1665 = w2_4;
                    u2_ = (_e1659 + (_e1660 * ((2.2f * _e1662) + (1.1f * _e1665))));
                    let _e1671 = global.uFmW;
                    if (_e1671 > 0f) {
                        let _e1674 = uv_2;
                        let _e1676 = u2_;
                        let _e1677 = uv_2;
                        local_29 = (_e1674 + (1.6f * (_e1676 - _e1677)));
                    } else {
                        let _e1681 = u2_;
                        local_29 = _e1681;
                    }
                    let _e1683 = local_29;
                    let _e1684 = textureSample(uState, uState_s, _e1683);
                    d3_ = _e1684.x;
                    let _e1687 = uv_2;
                    let _e1688 = u2_;
                    let _e1689 = global.uFmW;
                    if (_e1689 > 0f) {
                        let _e1694 = d3_;
                        let _e1695 = dw;
                        local_30 = smoothstep(0f, 0.5f, (_e1694 / max(_e1695, 0.003f)));
                    } else {
                        let _e1701 = d3_;
                        local_30 = step(0.003f, _e1701);
                    }
                    let _e1704 = local_30;
                    uvF = mix(_e1687, _e1688, vec2(_e1704));
                }
            }
        }
    }
    let _e1708 = uvF;
    let _e1709 = textureSample(uState, uState_s, _e1708);
    st.w = _e1709.w;
    let _e1712 = st;
    let _e1714 = st;
    let _e1716 = fU;
    let _e1719 = flA;
    st.w = mix(_e1712.w, min(_e1714.w, _e1716.z), _e1719);
    let _e1721 = st;
    let _e1723 = global.uBlurT;
    let _e1725 = global.uDomain;
    du_1 = (((_e1721.yz * _e1723) / _e1725) * 0.25f);
    loop {
        let _e1735 = k_15;
        if !((_e1735 < 5i)) {
            break;
        }
        let _e1742 = tr2_;
        let _e1743 = uvF;
        let _e1744 = du_1;
        let _e1745 = k_15;
        let _e1749 = textureSample(uTrc, uTrc_s, (_e1743 - (_e1744 * f32(_e1745))));
        tr2_ = (_e1742 + _e1749.xy);
        continuing {
            let _e1739 = k_15;
            k_15 = (_e1739 + 1i);
        }
    }
    let _e1752 = tr2_;
    tr2_ = (_e1752 * 0.2f);
    let _e1755 = tr2_;
    tr_1 = _e1755.x;
    let _e1758 = tr2_;
    let _e1760 = tr2_;
    let _e1762 = fU;
    let _e1765 = flA;
    fc2_ = mix(_e1758.y, min(_e1760.y, _e1762.y), _e1765);
    let _e1770 = uvF;
    let _e1771 = textureSample(uAir, uAir_s, _e1770);
    let _e1775 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1771.x * smoothstep(0.003f, 0.012f, _e1775)));
    let _e1782 = st;
    let _e1786 = uvF;
    let _e1787 = textureSample(uAir, uAir_s, _e1786);
    foamy = max((_e1782.w * 0.9f), _e1787.x);
    let _e1791 = churn;
    let _e1794 = foamy;
    let _e1798 = global.uChurnS;
    if (((_e1791 > 0.01f) || (_e1794 > 0.15f)) && (_e1798 > 0f)) {
        {
            let _e1802 = Pf;
            let _e1803 = global.uChurnS;
            let _e1804 = (_e1802 * _e1803);
            let _e1805 = global.uTime;
            let _e1806 = global.uChurnC;
            let _e1814 = global.uChurnS;
            let _e1815 = global.uChurnC;
            let _e1818 = nfbS(vec3<f32>(_e1804.x, _e1804.y, ((_e1805 * _e1806) * 1.7f)), 3i, _e1814, (_e1815 * 1.7f));
            bS = _e1818;
            let _e1820 = bS;
            boil = _e1820.x;
            let _e1822 = churn;
            let _e1825 = flm;
            if ((_e1822 > 0f) && (_e1825 < 0.995f)) {
                let _e1829 = n_10;
                let _e1830 = bS;
                let _e1833 = bS;
                let _e1836 = global.uChurnN;
                let _e1838 = global.uChurnS;
                let _e1840 = churn;
                n_10 = normalize((_e1829 - (((vec3<f32>(_e1830.y, 0f, _e1833.z) * _e1836) * _e1838) * _e1840)));
            }
        }
    }
    let _e1851 = foamy;
    let _e1854 = fc2_;
    if ((_e1851 > 0.1f) || (_e1854 > 0.1f)) {
        {
            {
                let _e1858 = Pf;
                let _e1859 = global.uChurnS;
                let _e1862 = ((_e1858 * _e1859) * 0.22f);
                let _e1863 = global.uTime;
                let _e1864 = global.uChurnC;
                let _e1872 = global.uChurnS;
                let _e1875 = global.uChurnC;
                let _e1878 = nfbS(vec3<f32>(_e1862.x, _e1862.y, ((_e1863 * _e1864) * 0.7f)), 2i, (_e1872 * 0.22f), (_e1875 * 0.7f));
                q_21 = (_e1878 / vec3(0.75f));
                let _e1883 = q_21;
                swell = clamp(_e1883.x, 0f, 1f);
                let _e1888 = q_21;
                swG = _e1888.yz;
            }
            let _e1890 = P_14;
            let _e1892 = dir_4;
            let _e1894 = P_14;
            let _e1896 = dir_4;
            let _e1899 = dir_4;
            dq_3 = vec2<f32>(dot(_e1890.xz, _e1892), dot(_e1894.xz, vec2<f32>(-(_e1896.y), _e1899.x)));
            let _e1905 = dq_3;
            let _e1907 = global.uChurnS;
            let _e1911 = dq_3;
            let _e1913 = global.uChurnS;
            let _e1917 = global.uTime;
            let _e1918 = global.uChurnC;
            let _e1923 = nz3_(vec3<f32>(((_e1905.x * _e1907) * 0.2f), ((_e1911.y * _e1913) * 0.8f), ((_e1917 * _e1918) * 0.5f)));
            streak = _e1923;
        }
    }
    let _e1924 = fc2_;
    let _e1927 = global.uWeb3_;
    let _e1932 = global.uGlit;
    if (((_e1924 > 0.03f) && (_e1927.w > 0f)) && (_e1932.x <= 0f)) {
        {
            let _e1941 = global.uWeb3_;
            let _e1945 = global.uWeb3_;
            let _e1948 = tS;
            let _e1949 = global.uFov;
            let _e1951 = global.uRes;
            pf = smoothstep((0.5f / _e1941.z), (0.12f / _e1945.z), ((_e1948 * _e1949) / _e1951.y));
            loop {
                let _e1958 = ph_3;
                if !((_e1958 < 2i)) {
                    break;
                }
                {
                    let _e1965 = global.uTime;
                    let _e1969 = ph_3;
                    tt_1 = ((_e1965 / 1.6f) + (0.5f * f32(_e1969)));
                    let _e1974 = tt_1;
                    t_15 = fract(_e1974);
                    let _e1977 = tt_1;
                    let _e1981 = ph_3;
                    id_2 = ((floor(_e1977) * 2f) + f32(_e1981));
                    let _e1987 = t_15;
                    wt_1 = (1f - abs(((2f * _e1987) - 1f)));
                    let _e1994 = P_14;
                    let _e1996 = st;
                    let _e1998 = t_15;
                    let _e2005 = id_2;
                    let _e2007 = id_2;
                    let _e2010 = hash22_(vec2<f32>(_e2005, (8.1f + _e2007)));
                    let _e2014 = global.uWeb3_;
                    q_22 = (((_e1994.xz - (_e1996.yz * ((_e1998 - 0.5f) * 1.6f))) + (_e2010 * 9f)) * _e2014.z);
                    e_7 = 0.12f;
                    let _e2020 = global.uTime;
                    z_1 = (_e2020 * 2.2f);
                    let _e2024 = q_22;
                    let _e2025 = z_1;
                    let _e2029 = nz3_(vec3<f32>(_e2024.x, _e2024.y, _e2025));
                    a_24 = _e2029;
                    let _e2031 = q_22;
                    let _e2032 = e_7;
                    let _e2035 = (_e2031 + vec2<f32>(_e2032, 0f));
                    let _e2036 = z_1;
                    let _e2040 = nz3_(vec3<f32>(_e2035.x, _e2035.y, _e2036));
                    let _e2041 = a_24;
                    let _e2043 = q_22;
                    let _e2045 = e_7;
                    let _e2047 = (_e2043 + vec2<f32>(0f, _e2045));
                    let _e2048 = z_1;
                    let _e2052 = nz3_(vec3<f32>(_e2047.x, _e2047.y, _e2048));
                    let _e2053 = a_24;
                    let _e2056 = e_7;
                    g1_ = (vec2<f32>((_e2040 - _e2041), (_e2052 - _e2053)) / vec2(_e2056));
                    let _e2060 = q_22;
                    q2_1 = ((_e2060 * 2.6f) + vec2(5f));
                    let _e2067 = q2_1;
                    let _e2068 = z_1;
                    let _e2074 = nz3_(vec3<f32>(_e2067.x, _e2067.y, (_e2068 * 1.6f)));
                    b_16 = _e2074;
                    let _e2076 = q2_1;
                    let _e2077 = e_7;
                    let _e2080 = (_e2076 + vec2<f32>(_e2077, 0f));
                    let _e2081 = z_1;
                    let _e2087 = nz3_(vec3<f32>(_e2080.x, _e2080.y, (_e2081 * 1.6f)));
                    let _e2088 = b_16;
                    let _e2090 = q2_1;
                    let _e2092 = e_7;
                    let _e2094 = (_e2090 + vec2<f32>(0f, _e2092));
                    let _e2095 = z_1;
                    let _e2101 = nz3_(vec3<f32>(_e2094.x, _e2094.y, (_e2095 * 1.6f)));
                    let _e2102 = b_16;
                    let _e2105 = e_7;
                    g2_1 = (vec2<f32>((_e2087 - _e2088), (_e2101 - _e2102)) / vec2(_e2105));
                    let _e2109 = g_9;
                    let _e2110 = wt_1;
                    let _e2111 = g1_;
                    let _e2113 = g2_1;
                    g_9 = (_e2109 + (_e2110 * (_e2111 + (0.7f * _e2113))));
                }
                continuing {
                    let _e1962 = ph_3;
                    ph_3 = (_e1962 + 1i);
                }
            }
            let _e2118 = n_10;
            let _e2119 = g_9;
            let _e2122 = g_9;
            let _e2125 = global.uWeb3_;
            let _e2127 = pf;
            let _e2131 = fc2_;
            let _e2136 = dw;
            n_10 = normalize((_e2118 - (vec3<f32>(_e2119.x, 0f, _e2122.y) * (((_e2125.w * _e2127) * smoothstep(0f, 0.6f, _e2131)) * smoothstep(0.01f, 0.05f, _e2136)))));
        }
    }
    let _e2152 = global.uSwL;
    let _e2156 = flm;
    let _e2160 = sp_2;
    let _e2166 = dw;
    if ((((_e2152.y > 0f) && (_e2156 < 0.995f)) && ((_e2160 * 0.31622776f) > 0.2f)) && (_e2166 > 0.004f)) {
        {
            let _e2170 = rd_10;
            let _e2172 = rd_10;
            vd_4 = (_e2170.xz / vec2(max(length(_e2172.xz), 0.0001f)));
            let _e2183 = dw;
            let _e2186 = foamy;
            let _e2187 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2183) * (1f - clamp(max(_e2186, _e2187), 0f, 1f)));
            let _e2195 = tS;
            let _e2196 = global.uFov;
            let _e2198 = global.uRes;
            px_5 = ((_e2195 * _e2196) / _e2198.y);
            let _e2202 = vd_4;
            let _e2204 = rd_10;
            let _e2206 = rd_10;
            vd_4 = (_e2202 * sqrt((min((1f / max((_e2204.y * _e2206.y), 0.0001f)), 150f) - 1f)));
            let _e2218 = P_14;
            let _e2220 = px_5;
            let _e2221 = vd_4;
            let _e2223 = heldW(_e2218.xz, _e2220, _e2221, 0f, (&hdA), (&J_3));
            hd = _e2223;
            let _e2224 = global.uSwF;
            let _e2228 = hf;
            if ((_e2224.x > 0f) && (_e2228 > 0f)) {
                {
                    let _e2232 = P_14;
                    let _e2236 = st;
                    let _e2240 = dw;
                    let _e2243 = px_5;
                    let _e2246 = vd_4;
                    let _e2247 = fineW((_e2232.xz * 0.1f), (_e2236.yz * 0.31622776f), (_e2240 * 0.1f), (_e2243 * 0.1f), _e2246, (&hdV));
                    hdF = _e2247;
                    let _e2248 = hd;
                    let _e2249 = hdF;
                    hd = (_e2248 + _e2249);
                    let _e2251 = hdF;
                    let _e2252 = hf;
                    hdF = (_e2251 * _e2252);
                }
            }
            let _e2254 = hd;
            let _e2255 = hf;
            hd = (_e2254 * _e2255);
            let _e2257 = hdV;
            let _e2258 = hf;
            let _e2259 = hf;
            hdV = (_e2257 * (_e2258 * _e2259));
            let _e2262 = n_10;
            let _e2263 = hd;
            let _e2266 = hd;
            n_10 = normalize((_e2262 - vec3<f32>(_e2263.x, 0f, _e2266.y)));
        }
    }
    let _e2277 = global.uThn;
    let _e2281 = flm;
    let _e2285 = dw;
    if (((_e2277.x > 0f) && (_e2281 < 0.995f)) && ((_e2285 * 0.1f) > 0.002f)) {
        {
            let _e2291 = rd_10;
            let _e2292 = rd_10;
            let _e2293 = n_10;
            k_16 = (_e2291 / vec3(min(dot(_e2292, _e2293), -0.08f)));
            let _e2301 = global.uCam[0];
            let _e2303 = k_16;
            let _e2306 = global.uCam[0];
            let _e2307 = n_10;
            let _e2310 = (_e2301.xz - (_e2303.xz * dot(_e2306, _e2307)));
            let _e2312 = global.uCam[1];
            let _e2314 = k_16;
            let _e2317 = global.uCam[1];
            let _e2318 = n_10;
            let _e2321 = (_e2312.xz - (_e2314.xz * dot(_e2317, _e2318)));
            let _e2327 = tS;
            let _e2328 = global.uFov;
            let _e2330 = global.uRes;
            J_4 = (vec4<f32>(_e2310.x, _e2310.y, _e2321.x, _e2321.y) * (((_e2327 * _e2328) / _e2330.y) * 0.1f));
            let _e2337 = P_14;
            let _e2341 = st;
            let _e2345 = dw;
            let _e2348 = J_4;
            let _e2349 = thinW((_e2337.xz * 0.1f), (_e2341.yz * 0.31622776f), (_e2345 * 0.1f), _e2348, (&tnV));
            tnS = _e2349;
            let _e2352 = dw;
            let _e2357 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2352 * 0.1f)) * (1f - _e2357));
            let _e2361 = tnS;
            let _e2362 = hf_1;
            tnS = (_e2361 * _e2362);
            let _e2364 = tnV;
            let _e2365 = hf_1;
            let _e2366 = hf_1;
            let _e2368 = hf_1;
            let _e2369 = hf_1;
            let _e2370 = hf_1;
            tnV = (_e2364 * vec4<f32>((_e2365 * _e2366), _e2368, (_e2369 * _e2370), 1f));
            let _e2375 = hdV;
            let _e2376 = tnV;
            hdV = (_e2375 + _e2376.x);
        }
    }
    let _e2379 = n_10;
    nW = _e2379;
    let _e2392 = global.uGlit;
    let _e2396 = dw;
    if ((_e2392.x > 0f) && (_e2396 > 0.003f)) {
        {
            let _e2400 = hdV;
            let _e2401 = global.uGlit;
            let _e2405 = vG_1;
            let _e2411 = global.uGlit;
            let _e2416 = fc2_;
            let _e2421 = vG_1;
            let _e2429 = vG_1;
            let _e2431 = fc2_;
            let _e2434 = dw;
            let _e2435 = sizeWe(max(_e2429, (0.5f * _e2431)), _e2434);
            let _e2436 = sizeRough(_e2435);
            rp2_ = ((_e2400 + (_e2401.z * smoothstep(0.015f, 0.04f, (_e2405 * 0.31622776f)))) + ((_e2411.w * min(1f, (smoothstep(0f, 0.3f, _e2416) + (0.7f * smoothstep(0.1f, 1f, (_e2421 * 0.31622776f)))))) * _e2436));
            let _e2439 = sp_2;
            let _e2441 = dw;
            fr_1 = (_e2439 / sqrt((9.81f * max(_e2441, 0.0001f))));
            let _e2448 = nW;
            let _e2451 = nW;
            sl = (length(_e2448.xz) / max(_e2451.y, 0.05f));
            let _e2459 = fr_1;
            qF = smoothstep(1f, 2f, _e2459);
            let _e2464 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2464);
            let _e2467 = global.uStrT;
            if (_e2467 > 0f) {
                {
                    let _e2472 = fr_1;
                    let _e2476 = sl;
                    k_17 = max(smoothstep(0.4f, 0.8f, _e2472), smoothstep(0.1f, 0.2f, _e2476));
                    let _e2480 = k_17;
                    if (_e2480 > 0f) {
                        {
                            let _e2483 = uv_2;
                            let _e2484 = st;
                            let _e2486 = global.uStrT;
                            let _e2488 = global.uDomain;
                            let _e2491 = textureSample(uState, uState_s, (_e2483 - ((_e2484.yz * _e2486) / _e2488)));
                            su_2 = _e2491;
                            let _e2493 = su_2;
                            if (_e2493.x > 0.004f) {
                                {
                                    let _e2498 = su_2;
                                    let _e2501 = sp_2;
                                    r_15 = min(1f, (length(_e2498.yz) / max(_e2501, 0.001f)));
                                    let _e2507 = rp2_;
                                    let _e2509 = r_15;
                                    let _e2510 = r_15;
                                    let _e2512 = r_15;
                                    let _e2514 = r_15;
                                    let _e2516 = k_17;
                                    rp2_ = (_e2507 * mix(1f, (((_e2509 * _e2510) * _e2512) * _e2514), _e2516));
                                }
                            }
                        }
                    }
                }
            }
            let _e2519 = rp2_;
            let _e2522 = qF;
            let _e2525 = qS;
            rx = (_e2519 * (1f - ((1f - _e2522) * (1f - _e2525))));
            let _e2531 = rp2_;
            let _e2534 = dw;
            let _e2542 = hdA;
            let _e2548 = qF;
            let _e2552 = qS;
            rp2_ = (_e2531 * (((smoothstep(0.003f, 0.03f, (_e2534 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2542)))) * (1f - _e2548)) * (1f - _e2552)));
            let _e2556 = rp2_;
            if (_e2556 > 0.0005f) {
                {
                    let _e2559 = tS;
                    let _e2560 = global.uFov;
                    let _e2562 = global.uRes;
                    let _e2565 = rd_10;
                    pg_1 = ((((_e2559 * _e2560) / _e2562.y) / sqrt(max(abs(_e2565.y), 0.08f))) * 0.1f);
                    let _e2575 = global.uTime;
                    tm = (_e2575 - (floor((_e2575 / 600f)) * 600f));
                    let _e2582 = P_14;
                    let _e2586 = global.uGlit;
                    q_23 = ((_e2582.xz * 0.1f) * _e2586.y);
                    let _e2590 = q_23;
                    let _e2592 = (_e2590 * 4f);
                    let _e2593 = tm;
                    let _e2599 = nz2_(vec3<f32>(_e2592.x, _e2592.y, (_e2593 * 0.6f)));
                    let _e2600 = q_23;
                    let _e2602 = (_e2600 * 13f);
                    let _e2603 = tm;
                    let _e2607 = nz2_(vec3<f32>(_e2602.x, _e2602.y, _e2603));
                    wn = vec4<f32>(_e2599.x, _e2599.y, _e2607.x, _e2607.y);
                    let _e2614 = q_23;
                    let _e2616 = wn;
                    let _e2620 = wn;
                    q_23 = (_e2614 + ((0.09f * _e2616.xy) + (0.018f * _e2620.zw)));
                    let _e2629 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2629)));
                    let _e2637 = tS;
                    let _e2638 = global.uFov;
                    let _e2640 = global.uRes;
                    let _e2645 = global.uGlit;
                    p0_ = ((((_e2637 * _e2638) / _e2640.y) * 0.1f) * _e2645.y);
                    let _e2649 = rp2_;
                    let _e2655 = rp2_;
                    a_25 = (sqrt((_e2649 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2655));
                    let _e2660 = rd_10;
                    let _e2662 = rd_10;
                    ka = (min((1f / max((_e2660.y * _e2662.y), 0.0001f)), 150f) - 1f);
                    let _e2676 = rd_10;
                    let _e2678 = rd_10;
                    vd_5 = (_e2676.xz / vec2(max(length(_e2678.xz), 0.0001f)));
                    let _e2689 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2689);
                    let _e2691 = p0_;
                    let _e2692 = global.uGkA;
                    f_11 = (_e2691 * _e2692.x);
                    let _e2698 = f_11;
                    let _e2700 = ka;
                    let _e2701 = pl_2;
                    let _e2703 = pl_2;
                    f_11 = (1f - smoothstep(0.032f, 0.088f, (_e2698 * sqrt((1f + ((_e2700 * _e2701) * _e2703))))));
                    let _e2713 = q_23;
                    let _e2715 = global.uGkA;
                    let _e2718 = global.uGoA;
                    let _e2720 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2713) * _e2715.x) - (_e2718.x * _e2720)) + 4.9f));
                    let _e2726 = h_16;
                    let _e2727 = a_25;
                    let _e2728 = f_11;
                    let _e2730 = global.uGlA;
                    let _e2733 = wg;
                    h_16 = (_e2726 * (((_e2727 * _e2728) * _e2730.x) * _e2733.x));
                    let _e2737 = rp;
                    let _e2741 = h_16;
                    rp = (_e2737 + (vec2<f32>(0.7648f, 0.6442f) * _e2741));
                    let _e2744 = rpL;
                    let _e2746 = f_11;
                    let _e2747 = f_11;
                    let _e2750 = global.uGlA;
                    rpL = (_e2744 + ((1f - (_e2746 * _e2747)) * _e2750.x));
                    let _e2757 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2757);
                    let _e2759 = p0_;
                    let _e2760 = global.uGkA;
                    f_11 = (_e2759 * _e2760.y);
                    let _e2766 = f_11;
                    let _e2768 = ka;
                    let _e2769 = pl_2;
                    let _e2771 = pl_2;
                    f_11 = (1f - smoothstep(0.023f, 0.0634f, (_e2766 * sqrt((1f + ((_e2768 * _e2769) * _e2771))))));
                    let _e2781 = q_23;
                    let _e2783 = global.uGkA;
                    let _e2786 = global.uGoA;
                    let _e2788 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2781) * _e2783.y) - (_e2786.y * _e2788)) + 21.7f));
                    let _e2794 = h_16;
                    let _e2795 = a_25;
                    let _e2796 = f_11;
                    let _e2798 = global.uGlA;
                    let _e2801 = wg;
                    h_16 = (_e2794 * (((_e2795 * _e2796) * _e2798.y) * _e2801.y));
                    let _e2805 = rp;
                    let _e2809 = h_16;
                    rp = (_e2805 + (vec2<f32>(-0.9991f, 0.0416f) * _e2809));
                    let _e2812 = rpL;
                    let _e2814 = f_11;
                    let _e2815 = f_11;
                    let _e2818 = global.uGlA;
                    rpL = (_e2812 + ((1f - (_e2814 * _e2815)) * _e2818.y));
                    let _e2825 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2825);
                    let _e2827 = p0_;
                    let _e2828 = global.uGkA;
                    f_11 = (_e2827 * _e2828.z);
                    let _e2834 = f_11;
                    let _e2836 = ka;
                    let _e2837 = pl_2;
                    let _e2839 = pl_2;
                    f_11 = (1f - smoothstep(0.0166f, 0.0456f, (_e2834 * sqrt((1f + ((_e2836 * _e2837) * _e2839))))));
                    let _e2849 = q_23;
                    let _e2851 = global.uGkA;
                    let _e2854 = global.uGoA;
                    let _e2856 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2849) * _e2851.z) - (_e2854.z * _e2856)) + 38.5f));
                    let _e2862 = h_16;
                    let _e2863 = a_25;
                    let _e2864 = f_11;
                    let _e2866 = global.uGlA;
                    let _e2869 = wg;
                    h_16 = (_e2862 * (((_e2863 * _e2864) * _e2866.z) * _e2869.z));
                    let _e2873 = rp;
                    let _e2877 = h_16;
                    rp = (_e2873 + (vec2<f32>(0.7087f, -0.7055f) * _e2877));
                    let _e2880 = rpL;
                    let _e2882 = f_11;
                    let _e2883 = f_11;
                    let _e2886 = global.uGlA;
                    rpL = (_e2880 + ((1f - (_e2882 * _e2883)) * _e2886.z));
                    let _e2893 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2893);
                    let _e2895 = p0_;
                    let _e2896 = global.uGkB;
                    f_11 = (_e2895 * _e2896.x);
                    let _e2902 = f_11;
                    let _e2904 = ka;
                    let _e2905 = pl_2;
                    let _e2907 = pl_2;
                    f_11 = (1f - smoothstep(0.0119f, 0.0328f, (_e2902 * sqrt((1f + ((_e2904 * _e2905) * _e2907))))));
                    let _e2917 = q_23;
                    let _e2919 = global.uGkB;
                    let _e2922 = global.uGoB;
                    let _e2924 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2917) * _e2919.x) - (_e2922.x * _e2924)) + 55.3f));
                    let _e2930 = h_16;
                    let _e2931 = a_25;
                    let _e2932 = f_11;
                    let _e2934 = global.uGlB;
                    let _e2937 = wg;
                    h_16 = (_e2930 * (((_e2931 * _e2932) * _e2934.x) * _e2937.w));
                    let _e2941 = rp;
                    let _e2945 = h_16;
                    rp = (_e2941 + (vec2<f32>(-0.046f, 0.9989f) * _e2945));
                    let _e2948 = rpL;
                    let _e2950 = f_11;
                    let _e2951 = f_11;
                    let _e2954 = global.uGlB;
                    rpL = (_e2948 + ((1f - (_e2950 * _e2951)) * _e2954.x));
                    let _e2961 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2961);
                    let _e2963 = p0_;
                    let _e2964 = global.uGkB;
                    f_11 = (_e2963 * _e2964.y);
                    let _e2970 = f_11;
                    let _e2972 = ka;
                    let _e2973 = pl_2;
                    let _e2975 = pl_2;
                    f_11 = (1f - smoothstep(0.0086f, 0.0236f, (_e2970 * sqrt((1f + ((_e2972 * _e2973) * _e2975))))));
                    let _e2985 = q_23;
                    let _e2987 = global.uGkB;
                    let _e2990 = global.uGoB;
                    let _e2992 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2985) * _e2987.y) - (_e2990.y * _e2992)) + 72.1f));
                    let _e2998 = h_16;
                    let _e2999 = a_25;
                    let _e3000 = f_11;
                    let _e3002 = global.uGlB;
                    let _e3005 = wg;
                    h_16 = (_e2998 * (((_e2999 * _e3000) * _e3002.y) * _e3005.x));
                    let _e3009 = rp;
                    let _e3013 = h_16;
                    rp = (_e3009 + (vec2<f32>(-0.6408f, -0.7677f) * _e3013));
                    let _e3016 = rpL;
                    let _e3018 = f_11;
                    let _e3019 = f_11;
                    let _e3022 = global.uGlB;
                    rpL = (_e3016 + ((1f - (_e3018 * _e3019)) * _e3022.y));
                    let _e3029 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e3029);
                    let _e3031 = p0_;
                    let _e3032 = global.uGkB;
                    f_11 = (_e3031 * _e3032.z);
                    let _e3038 = f_11;
                    let _e3040 = ka;
                    let _e3041 = pl_2;
                    let _e3043 = pl_2;
                    f_11 = (1f - smoothstep(0.0062f, 0.017f, (_e3038 * sqrt((1f + ((_e3040 * _e3041) * _e3043))))));
                    let _e3053 = q_23;
                    let _e3055 = global.uGkB;
                    let _e3058 = global.uGoB;
                    let _e3060 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3053) * _e3055.z) - (_e3058.z * _e3060)) + 88.9f));
                    let _e3066 = h_16;
                    let _e3067 = a_25;
                    let _e3068 = f_11;
                    let _e3070 = global.uGlB;
                    let _e3073 = wg;
                    h_16 = (_e3066 * (((_e3067 * _e3068) * _e3070.z) * _e3073.y));
                    let _e3077 = rp;
                    let _e3081 = h_16;
                    rp = (_e3077 + (vec2<f32>(0.9911f, 0.1332f) * _e3081));
                    let _e3084 = rpL;
                    let _e3086 = f_11;
                    let _e3087 = f_11;
                    let _e3090 = global.uGlB;
                    rpL = (_e3084 + ((1f - (_e3086 * _e3087)) * _e3090.z));
                    let _e3094 = rpL;
                    let _e3095 = rp2_;
                    rpL = (_e3094 * (_e3095 / 6f));
                    let _e3099 = n_10;
                    let _e3100 = rp;
                    let _e3103 = rp;
                    n_10 = normalize((_e3099 - (vec3<f32>(_e3100.x, 0f, _e3103.y) * 0.5f)));
                }
            }
            let _e3110 = rpL;
            let _e3111 = rx;
            rpL = (_e3110 + _e3111);
        }
    }
    let _e3113 = tnV;
    if (_e3113.y > 0f) {
        let _e3117 = n_10;
        let _e3118 = tnS;
        let _e3121 = tnS;
        n_10 = normalize((_e3117 - vec3<f32>(_e3118.x, 0f, _e3121.y)));
    }
    let _e3126 = global.uLpS;
    let _e3130 = dw;
    if ((_e3126.x > 0f) && (_e3130 > 0.002f)) {
        {
            let _e3134 = sp_2;
            let _e3136 = dw;
            frS = (_e3134 / sqrt((9.81f * _e3136)));
            let _e3141 = tS;
            let _e3142 = global.uFov;
            let _e3144 = global.uRes;
            let _e3149 = rd_10;
            pg_2 = ((((_e3141 * _e3142) / _e3144.y) * 0.1f) / sqrt(max(abs(_e3149.y), 0.08f)));
            let _e3157 = global.uLpS;
            let _e3159 = global.uLpF;
            let _e3161 = dw;
            F0_ = max(_e3157.y, (_e3159.w / (_e3161 * 0.1f)));
            let _e3167 = F0_;
            let _e3169 = pg_2;
            F_3 = min(_e3167, (0.35f / _e3169));
            let _e3173 = global.uLpS;
            let _e3175 = global.uLpF;
            let _e3177 = global.uLpF;
            let _e3179 = frS;
            let _e3185 = sp_2;
            let _e3189 = dw;
            let _e3196 = foamy;
            let _e3197 = fc2_;
            let _e3204 = F_3;
            let _e3205 = F0_;
            let _e3207 = global.uLpF;
            ws = ((((_e3173.x * smoothstep(_e3175.x, _e3177.y, _e3179)) * smoothstep(0.5f, 2f, ((((1000f * _e3185) * 0.31622776f) * _e3189) * 0.1f))) * (1f - clamp(max(_e3196, _e3197), 0f, 1f))) * pow((_e3204 / _e3205), _e3207.z));
            let _e3212 = ws;
            if (_e3212 > 0.01f) {
                {
                    let _e3216 = global.uLpA;
                    let _e3220 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3216.w)) / (0.31622776f * _e3220));
                    let _e3225 = uv_2;
                    let _e3226 = st;
                    let _e3228 = bk_1;
                    u1_ = (_e3225 - (_e3226.yz * _e3228));
                    let _e3232 = u1_;
                    let _e3233 = textureSample(uState, uState_s, _e3232);
                    s1_ = _e3233;
                    let _e3235 = u1_;
                    let _e3236 = s1_;
                    let _e3238 = bk_1;
                    let _e3241 = textureSample(uState, uState_s, (_e3235 - (_e3236.yz * _e3238)));
                    s2_1 = _e3241;
                    let _e3244 = s1_;
                    let _e3247 = sp_2;
                    g1_1 = (1f - (length(_e3244.yz) / max(_e3247, 0.001f)));
                    let _e3254 = s2_1;
                    let _e3257 = sp_2;
                    g2_2 = (1f - (length(_e3254.yz) / max(_e3257, 0.001f)));
                    let _e3263 = ws;
                    let _e3264 = global.uLpA;
                    let _e3266 = global.uLpA;
                    let _e3268 = g1_1;
                    let _e3271 = s1_;
                    let _e3275 = g2_2;
                    let _e3278 = s2_1;
                    ws = (_e3263 * smoothstep(_e3264.x, _e3266.y, max((_e3268 * smoothstep(0.004f, 0.012f, _e3271.x)), (_e3275 * smoothstep(0.004f, 0.012f, _e3278.x)))));
                }
            }
            let _e3285 = ws;
            if (_e3285 > 0.01f) {
                {
                    let _e3288 = st;
                    let _e3290 = st;
                    an_2 = (atan2(_e3288.z, _e3290.y) / 0.392699f);
                    let _e3296 = an_2;
                    a0_1 = floor(_e3296);
                    let _e3301 = an_2;
                    let _e3302 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3301 - _e3302));
                    let _e3306 = F_3;
                    Lf = log2(_e3306);
                    let _e3309 = Lf;
                    l0_1 = floor(_e3309);
                    let _e3314 = Lf;
                    let _e3315 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3314 - _e3315));
                    loop {
                        let _e3328 = i_11;
                        if !((_e3328 < 8i)) {
                            break;
                        }
                        {
                            let _e3335 = i_11;
                            ia = f32((_e3335 & 1i));
                            let _e3340 = i_11;
                            il = f32((_e3340 >> 2u));
                            let _e3345 = global.uTime;
                            let _e3351 = i_11;
                            tt_2 = (((_e3345 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3351 >> 1u) & 1i))));
                            let _e3360 = tt_2;
                            t_16 = fract(_e3360);
                            let _e3363 = tt_2;
                            let _e3364 = floor(_e3363);
                            let _e3372 = i_11;
                            let _e3380 = l0_1;
                            let _e3381 = il;
                            let _e3382 = (_e3380 + _e3381);
                            let _e3390 = a0_1;
                            let _e3391 = ia;
                            let _e3394 = ((_e3390 + _e3391) + 16f);
                            z_2 = ((((((_e3364 - (floor((_e3364 / 32f)) * 32f)) * 2f) + f32(((_e3372 >> 1u) & 1i))) + (64f * (_e3382 - (floor((_e3382 / 4f)) * 4f)))) + ((_e3394 - (floor((_e3394 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3408 = t_16;
                            let _e3414 = ia;
                            if (_e3414 > 0.5f) {
                                let _e3417 = fa_1;
                                local_31 = _e3417;
                            } else {
                                let _e3419 = fa_1;
                                local_31 = (1f - _e3419);
                            }
                            let _e3422 = local_31;
                            let _e3424 = il;
                            if (_e3424 > 0.5f) {
                                let _e3427 = fl2_;
                                local_32 = _e3427;
                            } else {
                                let _e3429 = fl2_;
                                local_32 = (1f - _e3429);
                            }
                            let _e3432 = local_32;
                            w_5 = (((1f - abs(((2f * _e3408) - 1f))) * _e3422) * _e3432);
                            let _e3435 = w_5;
                            if (_e3435 < 0.004f) {
                                continue;
                            }
                            let _e3438 = a0_1;
                            let _e3439 = ia;
                            let _e3444 = a0_1;
                            let _e3445 = ia;
                            d_15 = vec2<f32>(cos(((_e3438 + _e3439) * 0.392699f)), sin(((_e3444 + _e3445) * 0.392699f)));
                            let _e3452 = P_14;
                            let _e3456 = st;
                            let _e3460 = t_16;
                            x_14 = ((_e3452.xz * 0.1f) - ((_e3456.yz * 0.31622776f) * ((_e3460 - 0.5f) * 0.5f)));
                            let _e3468 = x_14;
                            let _e3469 = d_15;
                            let _e3472 = d_15;
                            let _e3476 = x_14;
                            let _e3477 = d_15;
                            let _e3479 = global.uLpS;
                            let _e3483 = l0_1;
                            let _e3484 = il;
                            y_2 = (vec2<f32>(dot(_e3468, vec2<f32>(-(_e3469.y), _e3472.x)), (dot(_e3476, _e3477) / _e3479.z)) * exp2((_e3483 + _e3484)));
                            let _e3489 = y_2;
                            let _e3490 = z_2;
                            let _e3494 = nz2_(vec3<f32>(_e3489.x, _e3489.y, _e3490));
                            m_5 = (_e3494 - vec2(0.5f));
                            let _e3499 = y_2;
                            let _e3504 = m_5;
                            let _e3507 = ((_e3499 * vec2<f32>(2.7f, 2f)) + (_e3504 * 0.8f));
                            let _e3508 = z_2;
                            let _e3514 = nz2_(vec3<f32>(_e3507.x, _e3507.y, (_e3508 + 7f)));
                            m2_ = (_e3514 - vec2(0.5f));
                            let _e3519 = dS;
                            let _e3520 = w_5;
                            let _e3522 = m_5;
                            let _e3526 = m2_;
                            let _e3531 = d_15;
                            let _e3534 = d_15;
                            dS = (_e3519 + ((_e3520 * ((1.6f * _e3522.x) + (1.4f * _e3526.x))) * vec2<f32>(-(_e3531.y), _e3534.x)));
                            let _e3539 = cr;
                            let _e3540 = w_5;
                            let _e3542 = m_5;
                            let _e3546 = m2_;
                            let _e3551 = m2_;
                            cr = (_e3539 + (_e3540 * (((0.5f * _e3542.y) + (0.7f * _e3546.y)) + (0.4f * _e3551.x))));
                            let _e3557 = W_1;
                            let _e3558 = w_5;
                            let _e3559 = w_5;
                            W_1 = (_e3557 + (_e3558 * _e3559));
                        }
                        continuing {
                            let _e3332 = i_11;
                            i_11 = (_e3332 + 1i);
                        }
                    }
                    let _e3563 = W_1;
                    iw = (1f / sqrt(max(_e3563, 0.05f)));
                    let _e3569 = n_10;
                    let _e3570 = dS;
                    let _e3573 = dS;
                    let _e3576 = iw;
                    let _e3577 = ws;
                    let _e3579 = global.uLpA;
                    n_10 = normalize((_e3569 - (vec3<f32>(_e3570.x, 0f, _e3573.y) * ((_e3576 * _e3577) * _e3579.z))));
                    let _e3585 = ws;
                    let _e3588 = cr;
                    let _e3589 = iw;
                    stC = (_e3585 * smoothstep(0f, 0.4f, (_e3588 * _e3589)));
                    let _e3593 = ws;
                    let _e3594 = cr;
                    let _e3596 = iw;
                    let _e3599 = dw;
                    let _e3603 = F_3;
                    let _e3605 = global.uLpA;
                    stB = (((_e3593 * _e3594) * _e3596) * min(((((1.6f * _e3599) * 0.1f) * _e3603) * _e3605.z), 0.8f));
                }
            }
        }
    }
    let _e3611 = global.uTrcN;
    if (_e3611 > 0f) {
        {
            let _e3614 = uv_2;
            let _e3615 = global.uTrcTexel;
            let _e3620 = textureSample(uTrc, uTrc_s, (_e3614 + vec2<f32>(_e3615.x, 0f)));
            let _e3622 = uv_2;
            let _e3623 = global.uTrcTexel;
            let _e3628 = textureSample(uTrc, uTrc_s, (_e3622 - vec2<f32>(_e3623.x, 0f)));
            tx_1 = (_e3620.x - _e3628.x);
            let _e3632 = uv_2;
            let _e3634 = global.uTrcTexel;
            let _e3638 = textureSample(uTrc, uTrc_s, (_e3632 + vec2<f32>(0f, _e3634.y)));
            let _e3640 = uv_2;
            let _e3642 = global.uTrcTexel;
            let _e3646 = textureSample(uTrc, uTrc_s, (_e3640 - vec2<f32>(0f, _e3642.y)));
            tz = (_e3638.x - _e3646.x);
            let _e3650 = n_10;
            let _e3651 = tx_1;
            let _e3653 = tz;
            let _e3655 = global.uTrcN;
            let _e3659 = sp_2;
            n_10 = normalize((_e3650 - ((vec3<f32>(_e3651, 0f, _e3653) * _e3655) * smoothstep(0.02f, 0.2f, _e3659))));
        }
    }
    let _e3664 = flm;
    if (_e3664 > 0f) {
        {
            let _e3667 = global.uSimTexel;
            let _e3669 = global.uDomain;
            c1_1 = (_e3667.x * _e3669.x);
            let _e3673 = P_14;
            y0_ = _e3673.y;
            let _e3676 = P_14;
            let _e3678 = c1_1;
            let _e3682 = y0_;
            let _e3683 = etaAt((_e3676.xz - vec2<f32>(_e3678, 0f)), _e3682);
            let _e3684 = P_14;
            let _e3686 = c1_1;
            let _e3690 = y0_;
            let _e3691 = etaAt((_e3684.xz + vec2<f32>(_e3686, 0f)), _e3690);
            let _e3694 = c1_1;
            let _e3696 = P_14;
            let _e3699 = c1_1;
            let _e3702 = y0_;
            let _e3703 = etaAt((_e3696.xz - vec2<f32>(0f, _e3699)), _e3702);
            let _e3704 = P_14;
            let _e3707 = c1_1;
            let _e3710 = y0_;
            let _e3711 = etaAt((_e3704.xz + vec2<f32>(0f, _e3707)), _e3710);
            nS = normalize(vec3<f32>((_e3683 - _e3691), (2f * _e3694), (_e3703 - _e3711)));
            let _e3716 = tS;
            let _e3717 = global.uFov;
            let _e3719 = global.uRes;
            pm_4 = (((_e3716 * _e3717) / _e3719.y) * 0.1f);
            let _e3725 = sp_2;
            let _e3729 = fsl;
            let _e3730 = fsl;
            vr = clamp(((_e3725 * 0.31622776f) * sqrt((1f + min((_e3729 * _e3730), 9f)))), 0.1f, 6f);
            let _e3741 = vr;
            L_4 = log2(_e3741);
            let _e3744 = L_4;
            j_7 = floor(_e3744);
            let _e3747 = L_4;
            let _e3748 = j_7;
            f_12 = (_e3747 - _e3748);
            let _e3751 = global.uTime;
            tm_1 = ((_e3751 - (floor((_e3751 / 600f)) * 600f)) * 0.31622776f);
            let _e3763 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3763));
            loop {
                let _e3772 = k_18;
                if !((_e3772 < 2i)) {
                    break;
                }
                {
                    let _e3779 = k_18;
                    if (_e3779 == 0i) {
                        let _e3783 = f_12;
                        local_33 = (1f - _e3783);
                    } else {
                        let _e3785 = f_12;
                        local_33 = _e3785;
                    }
                    let _e3787 = local_33;
                    w_6 = _e3787;
                    let _e3789 = P_14;
                    let _e3793 = j_7;
                    let _e3794 = k_18;
                    let _e3798 = tm_1;
                    ys = (((_e3789.y * 0.1f) + (exp2((_e3793 + f32(_e3794))) * _e3798)) / 0.03f);
                    let _e3804 = P_14;
                    xs = (_e3804.xz * 0.1f);
                    let _e3809 = xs;
                    let _e3812 = (_e3809 / vec2(0.006f));
                    let _e3813 = ys;
                    let _e3817 = nz2_(vec3<f32>(_e3812.x, _e3812.y, _e3813));
                    a_26 = _e3817;
                    let _e3819 = xs;
                    let _e3826 = ((_e3819 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3827 = ys;
                    let _e3831 = nz2_(vec3<f32>(_e3826.x, _e3826.y, _e3827));
                    bx = _e3831;
                    let _e3833 = xs;
                    let _e3840 = ((_e3833 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3841 = ys;
                    let _e3845 = nz2_(vec3<f32>(_e3840.x, _e3840.y, _e3841));
                    bz = _e3845;
                    let _e3847 = xs;
                    let _e3850 = (_e3847 / vec2(0.02f));
                    let _e3851 = ys;
                    let _e3857 = nz2_(vec3<f32>(_e3850.x, _e3850.y, (_e3851 * 0.4f)));
                    c_20 = _e3857;
                    let _e3859 = xs;
                    let _e3866 = ((_e3859 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3867 = ys;
                    let _e3873 = nz2_(vec3<f32>(_e3866.x, _e3866.y, (_e3867 * 0.4f)));
                    cx = _e3873;
                    let _e3875 = xs;
                    let _e3882 = ((_e3875 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3883 = ys;
                    let _e3889 = nz2_(vec3<f32>(_e3882.x, _e3882.y, (_e3883 * 0.4f)));
                    cz = _e3889;
                    let _e3891 = gs;
                    let _e3892 = w_6;
                    let _e3893 = ff;
                    let _e3896 = bx;
                    let _e3898 = bz;
                    let _e3906 = a_26;
                    let _e3915 = cx;
                    let _e3917 = cz;
                    let _e3925 = c_20;
                    gs = (_e3891 + (_e3892 * ((_e3893 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3896.x, _e3898.x)) - vec2(smoothstep(0.38f, 0.62f, _e3906.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3915.x, _e3917.x)) - vec2(smoothstep(0.38f, 0.62f, _e3925.x)))))));
                }
                continuing {
                    let _e3776 = k_18;
                    k_18 = (_e3776 + 1i);
                }
            }
            let _e3934 = n_10;
            let _e3935 = nS;
            let _e3936 = gs;
            let _e3939 = gs;
            let _e3946 = flm;
            n_10 = normalize(mix(_e3934, normalize((_e3935 - (vec3<f32>(_e3936.x, 0f, _e3939.y) * 1.6f))), vec3(_e3946)));
            let _e3950 = nW;
            let _e3951 = nS;
            let _e3952 = flm;
            nW = mix(_e3950, _e3951, vec3(_e3952));
            {
                let _e3955 = n_10;
                let _e3956 = v_10;
                nv_1 = dot(_e3955, _e3956);
                let _e3959 = nv_1;
                if (_e3959 < 0.22f) {
                    let _e3962 = n_10;
                    let _e3963 = v_10;
                    let _e3965 = nv_1;
                    let _e3968 = flm;
                    n_10 = normalize((_e3962 + ((_e3963 * (0.22f - _e3965)) * _e3968)));
                }
            }
            let _e3972 = dw;
            let _e3976 = fsl;
            let _e3977 = fsl;
            let _e3982 = flm;
            dw = (_e3972 * mix(1f, (1f / sqrt((1f + (_e3976 * _e3977)))), _e3982));
        }
    }
    let _e3985 = sp_2;
    let _e3987 = dw;
    Fr = (_e3985 / sqrt((9.81f * max(_e3987, 0.0001f))));
    let _e3994 = global.uChute;
    let _e3998 = Fr;
    let _e4001 = sp_2;
    let _e4002 = dw;
    let _e4003 = sizeWe(_e4001, _e4002);
    let _e4004 = sizeRough(_e4003);
    let _e4008 = dw;
    chF = (((_e3994.x * smoothstep(2f, 4f, _e3998)) * _e4004) * smoothstep(0.001f, 0.004f, _e4008));
    let _e4012 = chF;
    let _e4015 = st;
    chu = (_e4012 * smoothstep(0.05f, 0.75f, _e4015.w));
    let _e4022 = chu;
    chR = smoothstep(0f, 0.25f, _e4022);
    let _e4025 = global.uChE;
    let _e4028 = global.uChV;
    let _e4033 = global.uShJ;
    if (((_e4025 > 0f) && (_e4028.x > 0f)) && (_e4033.y > 0f)) {
        let _e4038 = chR;
        let _e4039 = global.uChE;
        let _e4042 = chF;
        let _e4047 = st;
        chR = max(_e4038, ((_e4039 * smoothstep(0f, 0.5f, _e4042)) * smoothstep(0.005f, 0.03f, _e4047.w)));
    }
    let _e4054 = Fr;
    let _e4057 = global.uSpdF;
    let _e4058 = sp_2;
    let _e4063 = dw;
    let _e4068 = sp_2;
    let _e4069 = dw;
    let _e4070 = sizeWe(_e4068, _e4069);
    let _e4071 = sizeRough(_e4070);
    rgh = (((smoothstep(0.6f, 2.2f, _e4054) * smoothstep(0.15f, _e4057, _e4058)) * smoothstep(0.002f, 0.01f, _e4063)) * mix(0.15f, 1f, _e4071));
    let _e4075 = global.uShn;
    let _e4080 = tS;
    let _e4081 = global.uFov;
    let _e4083 = global.uRes;
    let _e4088 = v_10;
    let _e4089 = n_10;
    let _e4096 = dw;
    rgF = mix(_e4075.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4080 * _e4081) / _e4083.y) * 0.1f) / sqrt(max(dot(_e4088, _e4089), 0.08f))) / max(((0.5f * _e4096) * 0.1f), 0.004f))));
    let _e4106 = rgh;
    let _e4107 = rgF;
    rgh = (_e4106 * _e4107);
    let _e4109 = global.uFilm;
    let _e4112 = global.uFilm;
    let _e4113 = dw;
    body = smoothstep((_e4109 * 0.25f), _e4112, _e4113);
    let _e4117 = gl_FragCoord_1;
    fc = _e4117.xy;
    let _e4120 = n_10;
    let _e4125 = nW;
    let _e4126 = flm;
    nt = (_e4120 - mix(vec3<f32>(0f, 1f, 0f), _e4125, vec3(_e4126)));
    let _e4131 = nt;
    let _e4133 = global.uCam[0];
    let _e4135 = nt;
    let _e4137 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4131, _e4133), dot(_e4135, _e4137));
    let _e4141 = tilt;
    let _e4143 = global.uRefr;
    let _e4145 = dw;
    let _e4148 = flm;
    let _e4155 = global.uRes;
    let _e4158 = global.uFov;
    let _e4159 = tS;
    off = clamp(((((-(_e4141) * _e4143) * max(min(_e4145, 1.3f), ((_e4148 * 0.006f) / 0.1f))) * _e4155.y) / vec2((_e4158 * _e4159))), vec2(-40f), vec2(40f));
    let _e4169 = fc;
    let _e4170 = off;
    let _e4175 = global.uRes;
    let _e4182 = textureLoad(uG, clamp(vec2<i32>((_e4169 + _e4170)), vec2(0i), (vec2<i32>(_e4175) - vec2(1i))), 0i);
    g_10 = _e4182;
    let _e4184 = g_10;
    let _e4186 = tS;
    if (_e4184.w < _e4186) {
        {
            let _e4188 = fc;
            let _e4191 = textureLoad(uG, vec2<i32>(_e4188), 0i);
            g_10 = _e4191;
            off = vec2(0f);
        }
    }
    let _e4194 = global.uRipN;
    let _e4197 = dw;
    let _e4201 = global.uCau;
    if (((_e4194 > 0f) && (_e4197 > 0.02f)) && (_e4201 <= 0f)) {
        {
            let _e4205 = global.uRipT;
            e_8 = (_e4205 * 1.5f);
            let _e4209 = uv_2;
            let _e4210 = global.uSunD;
            let _e4212 = global.uSunD;
            let _e4218 = dw;
            let _e4220 = global.uDomain;
            ul = (_e4209 + ((((_e4210.xz / vec2(_e4212.y)) * 0.7f) * _e4218) / _e4220));
            let _e4224 = ul;
            let _e4225 = textureSample(uRip, uRip_s, _e4224);
            hh = _e4225.x;
            let _e4228 = ul;
            let _e4229 = e_8;
            let _e4234 = textureSample(uRip, uRip_s, (_e4228 + vec2<f32>(_e4229.x, 0f)));
            let _e4236 = ul;
            let _e4237 = e_8;
            let _e4242 = textureSample(uRip, uRip_s, (_e4236 - vec2<f32>(_e4237.x, 0f)));
            let _e4245 = ul;
            let _e4247 = e_8;
            let _e4251 = textureSample(uRip, uRip_s, (_e4245 + vec2<f32>(0f, _e4247.y)));
            let _e4254 = ul;
            let _e4256 = e_8;
            let _e4260 = textureSample(uRip, uRip_s, (_e4254 - vec2<f32>(0f, _e4256.y)));
            let _e4264 = hh;
            let _e4267 = e_8;
            let _e4269 = global.uDomain;
            lp = (((((_e4234.x + _e4242.x) + _e4251.x) + _e4260.x) - (4f * _e4264)) / pow((_e4267.x * _e4269.x), 2f));
            let _e4276 = g_10;
            let _e4282 = dw;
            let _e4284 = lp;
            let _e4297 = (_e4276.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4282) * _e4284) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e4297.x;
            g_10.y = _e4297.y;
            g_10.z = _e4297.z;
        }
    }
    let _e4304 = g_10;
    let _e4306 = tS;
    let _e4309 = global.uPathMax;
    let _e4311 = body;
    path = (clamp((_e4304.w - _e4306), 0f, _e4309) * _e4311);
    let _e4314 = fc;
    let _e4317 = textureLoad(uG, vec2<i32>(_e4314), 0i);
    let _e4319 = tS;
    path0_ = max((_e4317.w - _e4319), 0f);
    {
        let _e4324 = rd_10;
        let _e4325 = vN_1;
        ci = max(abs(dot(_e4324, normalize(_e4325))), 0.05f);
        let _e4332 = path;
        let _e4334 = ci;
        let _e4337 = ci;
        let _e4338 = ci;
        let _e4346 = global.uSigP;
        path = (_e4332 * mix(1f, (_e4334 / sqrt((1f - ((1f - (_e4337 * _e4338)) * 0.5653f)))), _e4346));
    }
    let _e4349 = P_14;
    let _e4350 = global.uCine;
    let _e4353 = global.uCine;
    Psw = (_e4349 + vec3<f32>(_e4350.z, 0f, _e4353.w));
    let _e4358 = global.uLt2_;
    if (_e4358.w > 0.5f) {
        let _e4362 = P_14;
        let _e4363 = sSun(_e4362);
        local_34 = _e4363;
    } else {
        local_34 = 0f;
    }
    let _e4366 = local_34;
    sh0_ = _e4366;
    let _e4368 = global.uLt2_;
    if (_e4368.w > 0.5f) {
        let _e4372 = sh0_;
        local_35 = _e4372;
    } else {
        local_35 = 1f;
    }
    let _e4375 = local_35;
    let _e4376 = Psw;
    let _e4377 = sShade(_e4376);
    sh_1 = (_e4375 * _e4377);
    let _e4380 = global.uLt2_;
    if (_e4380.w > 0.5f) {
        let _e4388 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4391 = P_14;
        let _e4393 = sVis2_(_e4391.xz);
        gAmb = (_e4388 * mix(0.2f, 1f, _e4393.y));
    }
    let _e4397 = gAmb;
    let _e4398 = global.uAmbT;
    let _e4400 = global.uLt;
    ambW = ((_e4397 * _e4398) * _e4400.y);
    let _e4404 = global.uSunT;
    let _e4406 = global.uLt;
    let _e4409 = gSun;
    sunW = (((SUN0_ * _e4404) * _e4406.x) * _e4409);
    let _e4412 = sh_1;
    shF = _e4412;
    let _e4414 = foamy;
    let _e4415 = fc2_;
    let _e4419 = global.uLt2_;
    if ((max(_e4414, _e4415) > 0.02f) && (_e4419.w > 0.5f)) {
        {
            let _e4424 = global.uWeb4_;
            let _e4427 = global.uWeb4_;
            b1_ = vec3<f32>(_e4424.y, 0f, _e4427.y);
            let _e4431 = global.uWeb4_;
            let _e4434 = global.uWeb4_;
            b2_ = vec3<f32>(_e4431.y, 0f, -(_e4434.y));
            let _e4440 = sh_1;
            let _e4441 = sh0_;
            let _e4442 = Psw;
            let _e4443 = b1_;
            let _e4445 = sShade((_e4442 + _e4443));
            let _e4446 = Psw;
            let _e4447 = b1_;
            let _e4449 = sShade((_e4446 - _e4447));
            let _e4451 = Psw;
            let _e4452 = b2_;
            let _e4454 = sShade((_e4451 + _e4452));
            let _e4456 = Psw;
            let _e4457 = b2_;
            let _e4459 = sShade((_e4456 - _e4457));
            shF = (0.2f * (_e4440 + (_e4441 * (((_e4445 + _e4449) + _e4454) + _e4459))));
        }
    } else {
        let _e4464 = foamy;
        let _e4465 = fc2_;
        if (max(_e4464, _e4465) > 0.02f) {
            {
                let _e4469 = global.uWeb4_;
                let _e4472 = global.uDomain;
                bs = (vec2(_e4469.y) / _e4472);
                let _e4476 = sh_1;
                let _e4478 = P_14;
                let _e4479 = sShade(_e4478);
                shF = (0.2f * (_e4476 + (4f * _e4479)));
            }
        }
    }
    let _e4483 = stB;
    if (_e4483 != 0f) {
        let _e4486 = g_10;
        let _e4489 = global.uLpB;
        let _e4490 = stB;
        let _e4494 = sh_1;
        let _e4501 = (_e4486.xyz * clamp((1f + ((_e4489 * _e4490) * mix(0.35f, 1f, _e4494))), 0.5f, 2f));
        g_10.x = _e4501.x;
        g_10.y = _e4501.y;
        g_10.z = _e4501.z;
    }
    let _e4508 = tnV;
    if (_e4508.y > 0f) {
        let _e4512 = g_10;
        let _e4517 = tnS;
        let _e4519 = dw;
        let _e4532 = global.uThn;
        let _e4534 = sh_1;
        let _e4536 = sunW;
        let _e4539 = global.uSunD;
        let _e4542 = sunW;
        let _e4544 = global.uSunD;
        let _e4547 = ambW;
        let _e4552 = (_e4512.xyz * mix(1f, clamp((1f / max((1f - (_e4517.z * min((_e4519 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4532.y * _e4534) * _e4536.y) * _e4539.y) / ((_e4542.y * _e4544.y) + _e4547.y))));
        g_10.x = _e4552.x;
        g_10.y = _e4552.y;
        g_10.z = _e4552.z;
    }
    let _e4559 = global.uCau;
    let _e4562 = global.uGlit;
    let _e4567 = sh_1;
    let _e4571 = dw;
    let _e4577 = foamy;
    let _e4578 = fc2_;
    if (((((_e4559 > 0f) && (_e4562.x > 0f)) && (_e4567 > 0.02f)) && ((_e4571 * 0.1f) > 0.006f)) && (max(_e4577, _e4578) < 0.8f)) {
        {
            let _e4583 = rd_10;
            let _e4585 = global.uCam[0];
            let _e4586 = off;
            let _e4590 = global.uCam[1];
            let _e4591 = off;
            let _e4595 = global.uFov;
            let _e4597 = global.uRes;
            rb = normalize((_e4583 + ((((_e4585 * _e4586.x) + (_e4590 * _e4591.y)) * _e4595) / vec3(_e4597.y))));
            let _e4604 = global.uEye;
            let _e4605 = rb;
            let _e4606 = g_10;
            Pb = (_e4604 + (_e4605 * _e4606.w));
            let _e4611 = P_14;
            let _e4613 = Pb;
            D_5 = clamp((_e4611.y - _e4613.y), 0f, 3f);
            let _e4620 = global.uSunD;
            sx = length(_e4620.xz);
            let _e4624 = sx;
            sw = (_e4624 / 1.33f);
            let _e4628 = Pb;
            let _e4630 = global.uSunD;
            let _e4632 = sx;
            let _e4637 = D_5;
            let _e4639 = sw;
            let _e4642 = sw;
            let _e4643 = sw;
            xs_1 = (_e4628.xz + ((((_e4630.xz / vec2(max(_e4632, 0.001f))) * _e4637) * _e4639) / vec2(sqrt((1f - (_e4642 * _e4643))))));
            let _e4652 = D_5;
            cD = ((0.25f * _e4652) * 0.1f);
            let _e4657 = global.uTime;
            tm_2 = (_e4657 - (floor((_e4657 / 600f)) * 600f));
            let _e4665 = global.uCauS;
            let _e4667 = rp2_;
            a_27 = ((0.5f * _e4665) * sqrt((_e4667 / 3f)));
            let _e4673 = cD;
            let _e4674 = global.uGlit;
            cG = (_e4673 * _e4674.y);
            let _e4678 = xs_1;
            let _e4681 = global.uGlit;
            q_24 = ((_e4678 * 0.1f) * _e4681.y);
            let _e4685 = q_24;
            let _e4687 = (_e4685 * 4f);
            let _e4688 = tm_2;
            let _e4694 = nz2_(vec3<f32>(_e4687.x, _e4687.y, (_e4688 * 0.6f)));
            let _e4695 = q_24;
            let _e4697 = (_e4695 * 13f);
            let _e4698 = tm_2;
            let _e4702 = nz2_(vec3<f32>(_e4697.x, _e4697.y, _e4698));
            wn_1 = vec4<f32>(_e4694.x, _e4694.y, _e4702.x, _e4702.y);
            let _e4709 = q_24;
            let _e4711 = wn_1;
            let _e4715 = wn_1;
            q_24 = (_e4709 + ((0.09f * _e4711.xy) + (0.018f * _e4715.zw)));
            let _e4724 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4724)));
            let _e4756 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4756);
            let _e4763 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4763);
            let _e4766 = g_10;
            let _e4768 = global.uFov;
            let _e4770 = global.uRes;
            let _e4775 = global.uGlit;
            let _e4778 = rd_10;
            pb = (((((_e4766.w * _e4768) / _e4770.y) * 0.1f) * _e4775.y) / sqrt(max(abs(_e4778.y), 0.1f)));
            let _e4786 = a_27;
            let _e4787 = global.uGlA;
            let _e4789 = wg_1;
            let _e4795 = pb;
            let _e4796 = kA;
            hA = (((_e4786 * _e4787) * _e4789.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4795 * _e4796))));
            let _e4805 = a_27;
            let _e4806 = global.uGlB;
            let _e4808 = wg_1;
            let _e4810 = wg_1;
            let _e4812 = wg_1;
            let _e4819 = pb;
            let _e4820 = kB;
            hB = (((_e4805 * _e4806) * vec3<f32>(_e4808.w, _e4810.x, _e4812.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4819 * _e4820))));
            let _e4829 = cG;
            let _e4830 = hA;
            cA = (_e4829 * _e4830);
            let _e4833 = cG;
            let _e4834 = hB;
            cB = (_e4833 * _e4834);
            {
                let _e4837 = kA;
                mA = _e4837;
                let _e4839 = kB;
                mB = _e4839;
                let _e4841 = cA;
                let _e4842 = mA;
                cA = (_e4841 * _e4842);
                let _e4844 = cB;
                let _e4845 = mB;
                cB = (_e4844 * _e4845);
            }
            let _e4847 = hA;
            let _e4849 = cA;
            let _e4850 = cA;
            hA = (_e4847 / (vec3(1f) + (_e4849 * _e4850)));
            let _e4855 = hB;
            let _e4857 = cB;
            let _e4858 = cB;
            hB = (_e4855 / (vec3(1f) + (_e4857 * _e4858)));
            let _e4863 = cA;
            let _e4865 = cA;
            let _e4866 = cA;
            cA = (_e4863 / (vec3(1f) + (_e4865 * _e4866)));
            let _e4871 = cB;
            let _e4873 = cB;
            let _e4874 = cB;
            cB = (_e4871 / (vec3(1f) + (_e4873 * _e4874)));
            let _e4883 = global.uGoA;
            let _e4884 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4883 * _e4884));
            let _e4892 = global.uGoB;
            let _e4893 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4892 * _e4893));
            let _e4897 = kA;
            let _e4898 = XA;
            let _e4899 = q_24;
            let _e4902 = ZA;
            let _e4903 = q_24;
            let _e4908 = oA;
            pA = ((_e4897 * ((_e4898 * _e4899.x) + (_e4902 * _e4903.y))) + _e4908);
            let _e4911 = kB;
            let _e4912 = XB;
            let _e4913 = q_24;
            let _e4916 = ZB;
            let _e4917 = q_24;
            let _e4922 = oB;
            pB = ((_e4911 * ((_e4912 * _e4913.x) + (_e4916 * _e4917.y))) + _e4922);
            let _e4925 = pA;
            gA = cos(_e4925);
            let _e4928 = pB;
            gB = cos(_e4928);
            let _e4931 = gA;
            let _e4932 = hA;
            gA = (_e4931 * _e4932);
            let _e4934 = gB;
            let _e4935 = hB;
            gB = (_e4934 * _e4935);
            let _e4937 = cG;
            let _e4939 = XA;
            let _e4940 = gA;
            let _e4942 = XB;
            let _e4943 = gB;
            let _e4946 = ZA;
            let _e4947 = gA;
            let _e4949 = ZB;
            let _e4950 = gB;
            dq_4 = (-(_e4937) * vec2<f32>((dot(_e4939, _e4940) + dot(_e4942, _e4943)), (dot(_e4946, _e4947) + dot(_e4949, _e4950))));
            let _e4956 = q_24;
            let _e4957 = dq_4;
            q_24 = (_e4956 + _e4957);
            let _e4959 = pA;
            let _e4960 = kA;
            let _e4961 = XA;
            let _e4962 = dq_4;
            let _e4965 = ZA;
            let _e4966 = dq_4;
            pA = (_e4959 + (_e4960 * ((_e4961 * _e4962.x) + (_e4965 * _e4966.y))));
            let _e4972 = pB;
            let _e4973 = kB;
            let _e4974 = XB;
            let _e4975 = dq_4;
            let _e4978 = ZB;
            let _e4979 = dq_4;
            pB = (_e4972 + (_e4973 * ((_e4974 * _e4975.x) + (_e4978 * _e4979.y))));
            {
                let _e4985 = pA;
                nA = sin(_e4985);
                let _e4988 = pB;
                nB = sin(_e4988);
                let _e4991 = cA;
                let _e4992 = nA;
                cA = (_e4991 * -(_e4992));
                let _e4995 = cB;
                let _e4996 = nB;
                cB = (_e4995 * -(_e4996));
            }
            let _e4999 = XA;
            let _e5000 = XA;
            let _e5002 = cA;
            let _e5004 = XB;
            let _e5005 = XB;
            let _e5007 = cB;
            let _e5010 = ZA;
            let _e5011 = ZA;
            let _e5013 = cA;
            let _e5015 = ZB;
            let _e5016 = ZB;
            let _e5018 = cB;
            let _e5021 = XA;
            let _e5022 = ZA;
            let _e5024 = cA;
            let _e5026 = XB;
            let _e5027 = ZB;
            let _e5029 = cB;
            J_5 = vec3<f32>((dot((_e4999 * _e5000), _e5002) + dot((_e5004 * _e5005), _e5007)), (dot((_e5010 * _e5011), _e5013) + dot((_e5015 * _e5016), _e5018)), (dot((_e5021 * _e5022), _e5024) + dot((_e5026 * _e5027), _e5029)));
            let _e5034 = global.uRipN;
            if (_e5034 > 0f) {
                {
                    let _e5037 = global.uRipT;
                    e_9 = (_e5037 * 1.5f);
                    let _e5041 = xs_1;
                    let _e5042 = global.uDomain;
                    ul_1 = (_e5041 / _e5042);
                    let _e5045 = ul_1;
                    let _e5046 = textureSample(uRip, uRip_s, _e5045);
                    hh_1 = _e5046.x;
                    let _e5049 = J_5;
                    let _e5052 = D_5;
                    let _e5054 = global.uRipN;
                    let _e5056 = ul_1;
                    let _e5057 = e_9;
                    let _e5062 = textureSample(uRip, uRip_s, (_e5056 + vec2<f32>(_e5057.x, 0f)));
                    let _e5064 = ul_1;
                    let _e5065 = e_9;
                    let _e5070 = textureSample(uRip, uRip_s, (_e5064 - vec2<f32>(_e5065.x, 0f)));
                    let _e5073 = ul_1;
                    let _e5075 = e_9;
                    let _e5079 = textureSample(uRip, uRip_s, (_e5073 + vec2<f32>(0f, _e5075.y)));
                    let _e5082 = ul_1;
                    let _e5084 = e_9;
                    let _e5088 = textureSample(uRip, uRip_s, (_e5082 - vec2<f32>(0f, _e5084.y)));
                    let _e5092 = hh_1;
                    let _e5096 = e_9;
                    let _e5098 = global.uDomain;
                    let _e5105 = (_e5049.xy + vec2(((((0.125f * _e5052) * _e5054) * ((((_e5062.x + _e5070.x) + _e5079.x) + _e5088.x) - (4f * _e5092))) / pow((_e5096.x * _e5098.x), 2f))));
                    J_5.x = _e5105.x;
                    J_5.y = _e5105.y;
                }
            }
            let _e5110 = hdA;
            if (_e5110 > 0.004f) {
                {
                    let _e5115 = xs_1;
                    let _e5116 = g_10;
                    let _e5118 = global.uFov;
                    let _e5120 = global.uRes;
                    let _e5126 = D_5;
                    let _e5128 = heldW(_e5115, ((_e5116.w * _e5118) / _e5120.y), vec2(1f), (0.25f * _e5126), (&hA_1), (&hJ));
                    let _e5129 = J_5;
                    let _e5130 = hJ;
                    let _e5132 = hJ;
                    let _e5133 = hJ;
                    J_5 = (_e5129 + (_e5130 / vec3((1f + dot(_e5132, _e5133)))));
                }
            }
            let _e5141 = J_5;
            let _e5145 = J_5;
            let _e5149 = J_5;
            let _e5151 = J_5;
            I = clamp((1f / max(abs((((1f + _e5141.x) * (1f + _e5145.y)) - (_e5149.z * _e5151.z))), 0.2f)), 0.35f, 4f);
            let _e5163 = sunW;
            let _e5165 = global.uSunD;
            sS = (_e5163.y * _e5165.y);
            let _e5169 = g_10;
            let _e5172 = I;
            let _e5173 = global.uCau;
            let _e5174 = sS;
            let _e5176 = sS;
            let _e5177 = ambW;
            let _e5181 = sh_1;
            let _e5184 = D_5;
            let _e5193 = foamy;
            let _e5194 = fc2_;
            let _e5200 = (_e5169.xyz * mix(1f, _e5172, (((((_e5173 * _e5174) / (_e5176 + _e5177.y)) * _e5181) * exp(((-0.6f * _e5184) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5193, _e5194))))));
            g_10.x = _e5200.x;
            g_10.y = _e5200.y;
            g_10.z = _e5200.z;
        }
    }
    let _e5207 = global.uWatS;
    let _e5210 = global.uSigK;
    let _e5212 = path;
    trans = exp(((-((WSG0_ * _e5207)) * _e5210) * _e5212));
    let _e5216 = global.uMudC;
    if (_e5216.w > 0f) {
        let _e5221 = uv_2;
        let _e5222 = textureSample(uTrc, uTrc_s, _e5221);
        local_36 = ((20f * _e5222.z) * 0.1f);
    } else {
        local_36 = 0f;
    }
    let _e5229 = local_36;
    mdZ = _e5229;
    let _e5233 = mdZ;
    if (_e5233 > 0.02f) {
        {
            let _e5237 = mdZ;
            let _e5239 = path;
            mdA = (1f - exp((-(_e5237) * _e5239)));
            let _e5243 = trans;
            let _e5244 = mdZ;
            let _e5247 = path;
            let _e5250 = dw;
            trans = (_e5243 * exp(((-(_e5244) * ((0.8f * _e5247) + (0.5f * _e5250))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5261 = sh_1;
    shW = _e5261;
    let _e5263 = path;
    if ((_e5263 * 0.1f) > 0.06f) {
        {
            let _e5268 = rd_10;
            let _e5275 = path;
            let _e5277 = global.uWatS;
            let _e5280 = global.uSigK;
            rw_1 = (refract(_e5268, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5275, (1.5f / (length((WSG0_ * _e5277)) * _e5280))));
            let _e5286 = shW;
            shW = (_e5286 * 0.34f);
            loop {
                let _e5291 = k_19;
                if !((_e5291 < 4i)) {
                    break;
                }
                {
                    let _e5298 = P_14;
                    let _e5299 = rw_1;
                    let _e5301 = k_19;
                    q_25 = (_e5298 + (_e5299 * (0.3f * f32(_e5301))));
                    let _e5307 = q_25;
                    let _e5308 = global.uCine;
                    let _e5311 = global.uCine;
                    qs = (_e5307 + vec3<f32>(_e5308.z, 0f, _e5311.w));
                    let _e5316 = shW;
                    let _e5319 = k_19;
                    let _e5325 = global.uLt2_;
                    if (_e5325.w > 0.5f) {
                        let _e5329 = q_25;
                        let _e5330 = sSun1_(_e5329);
                        local_37 = _e5330;
                    } else {
                        local_37 = 1f;
                    }
                    let _e5333 = local_37;
                    let _e5335 = qs;
                    let _e5336 = sShade(_e5335);
                    shW = (_e5316 + ((((0.4f - (0.06f * f32(_e5319))) - 0.06f) * _e5333) * _e5336));
                }
                continuing {
                    let _e5295 = k_19;
                    k_19 = (_e5295 + 1i);
                }
            }
            let _e5339 = sh_1;
            let _e5340 = shW;
            let _e5343 = path;
            shW = mix(_e5339, _e5340, smoothstep(0.06f, 0.2f, (_e5343 * 0.1f)));
        }
    }
    let _e5348 = global.uWatC;
    let _e5350 = ambW;
    let _e5353 = sunW;
    let _e5354 = shW;
    let _e5361 = global.uWatS;
    let _e5365 = global.uSigK;
    let _e5369 = path;
    scat = (((WSC0_ * _e5348) * ((_e5350 * 0.6f) + ((_e5353 * _e5354) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5361))) * _e5365) * 0.6f) * _e5369))));
    let _e5375 = scat;
    let _e5377 = mdA;
    let _e5380 = mdA;
    let _e5381 = global.uMudC;
    let _e5384 = ambW;
    let _e5387 = sunW;
    let _e5388 = shW;
    scat = ((_e5375 * (1f - _e5377)) + ((_e5380 * _e5381.xyz) * ((_e5384 * 0.6f) + ((_e5387 * _e5388) * 0.35f))));
    let _e5395 = g_10;
    let _e5397 = trans;
    let _e5399 = global.uWatS;
    let _e5402 = global.uSigK;
    let _e5404 = dw;
    let _e5406 = body;
    bed = ((_e5395.xyz * _e5397) * exp((((-((WSG0_ * _e5399)) * _e5402) * _e5404) * _e5406)));
    let _e5411 = bed;
    let _e5412 = scat;
    refr = (_e5411 + _e5412);
    let _e5415 = uvF;
    let _e5416 = textureSample(uAir, uAir_s, _e5415);
    aT = _e5416;
    let _e5418 = global.uLipS;
    let _e5421 = aT;
    let _e5426 = dw;
    let _e5432 = sp_2;
    if ((((_e5418 > 0f) && (_e5421.x > 0.5f)) && ((_e5426 * 0.1f) < 0.25f)) && ((_e5432 * 0.31622776f) > 0.3f)) {
        {
            let _e5439 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5439);
            let _e5442 = uvF;
            let _e5443 = zA;
            fA = ((_e5442 * vec2<f32>(_e5443)) - vec2(0.5f));
            let _e5450 = fA;
            iA = vec2<i32>(floor(_e5450));
            let _e5454 = fA;
            let _e5455 = fA;
            fA = (_e5454 - floor(_e5455));
            loop {
                let _e5464 = k_20;
                if !((_e5464 < 4i)) {
                    break;
                }
                {
                    let _e5471 = k_20;
                    let _e5474 = k_20;
                    kA_1 = vec2<i32>((_e5471 & 1i), (_e5474 >> 1u));
                    let _e5479 = kA_1;
                    if (_e5479.x == 1i) {
                        let _e5483 = fA;
                        local_38 = _e5483.x;
                    } else {
                        let _e5486 = fA;
                        local_38 = (1f - _e5486.x);
                    }
                    let _e5490 = local_38;
                    let _e5491 = kA_1;
                    if (_e5491.y == 1i) {
                        let _e5495 = fA;
                        local_39 = _e5495.y;
                    } else {
                        let _e5498 = fA;
                        local_39 = (1f - _e5498.y);
                    }
                    let _e5502 = local_39;
                    w_7 = (_e5490 * _e5502);
                    let _e5505 = iA;
                    let _e5506 = kA_1;
                    let _e5510 = zA;
                    let _e5516 = textureLoad(uAir, clamp((_e5505 + _e5506), vec2(0i), (_e5510 - vec2(1i))), 0i);
                    v_11 = _e5516.w;
                    let _e5519 = pA_1;
                    let _e5520 = w_7;
                    let _e5521 = v_11;
                    pA_1 = (_e5519 + (_e5520 * max(_e5521, 0f)));
                    let _e5526 = mA_1;
                    let _e5527 = w_7;
                    let _e5528 = v_11;
                    mA_1 = (_e5526 + (_e5527 * abs(_e5528)));
                }
                continuing {
                    let _e5468 = k_20;
                    k_20 = (_e5468 + 1i);
                }
            }
            let _e5532 = global.uChM;
            if (_e5532 > 1.5f) {
                {
                    let _e5535 = aT;
                    if (_e5535.w < 0f) {
                        let _e5540 = aT;
                        let _e5542 = chR;
                        aT.w = (_e5540.w * (_e5542 - 1f));
                    }
                    let _e5547 = aT;
                    let _e5549 = mA_1;
                    let _e5551 = chR;
                    let _e5556 = pA_1;
                    let _e5557 = mA_1;
                    let _e5566 = aT;
                    aT.w = mix(_e5547.w, (_e5549 * mix((1f - _e5551), 1f, smoothstep(0f, 1f, (_e5556 / max(_e5557, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5566.x));
                }
            } else {
                let _e5571 = pA_1;
                if (_e5571 > 0.01f) {
                    let _e5574 = mA_1;
                    local_41 = _e5574;
                } else {
                    let _e5575 = aT;
                    if (_e5575.w < 0f) {
                        let _e5579 = mA_1;
                        local_40 = -(_e5579);
                    } else {
                        let _e5581 = aT;
                        local_40 = _e5581.w;
                    }
                    let _e5584 = local_40;
                    local_41 = _e5584;
                }
                let _e5586 = local_41;
                aT.w = _e5586;
            }
        }
    }
    let _e5587 = global.uChM;
    let _e5590 = aT;
    if ((_e5587 > 0f) && (_e5590.w < 0f)) {
        let _e5596 = aT;
        let _e5599 = chR;
        let _e5602 = global.uChM;
        aT.w = (_e5596.w * mix(1f, (_e5599 - 1f), min(_e5602, 1f)));
    }
    let _e5607 = aT;
    let _e5609 = aT;
    aR = clamp((_e5607.w / max(_e5609.x, 0.02f)), 0f, 4f);
    let _e5619 = aT;
    let _e5621 = aT;
    let _e5623 = fU;
    let _e5626 = flA;
    aT.x = mix(_e5619.x, min(_e5621.x, _e5623.x), _e5626);
    let _e5628 = aT;
    let _e5632 = dw;
    let _e5636 = flT;
    air = ((_e5628.x * smoothstep(0.003f, 0.012f, _e5632)) * (1f - _e5636));
    let _e5640 = global.uAirP;
    if (_e5640 > 1.5f) {
        let _e5643 = aT;
        let _e5645 = dw;
        let _e5647 = aR;
        local_42 = ((_e5643.z * _e5645) * _e5647);
    } else {
        let _e5649 = global.uAirD;
        let _e5650 = global.uAirP;
        let _e5651 = aT;
        let _e5654 = dw;
        let _e5659 = aT;
        local_42 = max(_e5649, (((_e5650 * _e5651.y) * min(_e5654, 6f)) * clamp((1f + log(max(_e5659.x, 0.001f))), 0f, 1f)));
    }
    let _e5671 = local_42;
    aDp = _e5671;
    let _e5677 = global.uAirS;
    let _e5678 = air;
    let _e5680 = global.uAirP;
    if (_e5680 > 1.5f) {
        let _e5683 = aDp;
        local_43 = _e5683;
    } else {
        let _e5684 = dw;
        let _e5685 = aDp;
        local_43 = min(_e5684, _e5685);
    }
    let _e5688 = local_43;
    tau0_ = ((_e5677 * _e5678) * _e5688);
    let _e5691 = global.uRun;
    let _e5695 = aT;
    let _e5697 = st;
    let _e5699 = fc2_;
    if ((_e5691.x > 0f) && (max(_e5695.x, max(_e5697.w, _e5699)) > 0.05f)) {
        {
            let _e5705 = global.uRide;
            if (_e5705 > 0f) {
                let _e5708 = sp_2;
                let _e5709 = vRd_1;
                local_44 = min(_e5708, length(_e5709.xy));
            } else {
                let _e5713 = sp_2;
                local_44 = _e5713;
            }
            let _e5715 = local_44;
            sR = _e5715;
            let _e5717 = sR;
            let _e5719 = dw;
            fR = (_e5717 / sqrt((9.81f * max(_e5719, 0.0001f))));
            let _e5729 = sR;
            let _e5731 = sR;
            let _e5733 = dw;
            let _e5742 = fR;
            let _e5747 = fsl;
            let _e5755 = chR;
            let _e5761 = aT;
            let _e5763 = st;
            let _e5765 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e5729) * _e5731) * _e5733) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e5742), (0.6f * smoothstep(0.5f, 1f, _e5747)))) * (1f - smoothstep(0f, 0.25f, _e5755))) * smoothstep(0.05f, 0.3f, max(_e5761.x, max(_e5763.w, _e5765))));
            let _e5770 = global.uRunT;
            if (_e5770.x > 0f) {
                {
                    let _e5774 = dw;
                    let _e5775 = global.uChurnS;
                    let _e5777 = global.uRun;
                    dc_1 = ((_e5774 * _e5775) * _e5777.y);
                    let _e5781 = ruW;
                    let _e5782 = global.uRunT;
                    let _e5784 = global.uRunT;
                    let _e5786 = dc_1;
                    let _e5789 = global.uRunT;
                    let _e5791 = global.uRunT;
                    let _e5793 = dc_1;
                    ruW = (_e5781 * (smoothstep(_e5782.x, _e5784.y, _e5786) * (1f - smoothstep(_e5789.z, _e5791.w, _e5793))));
                }
            }
            let _e5798 = ruW;
            if (_e5798 > 0.01f) {
                {
                    let _e5801 = global.uRide;
                    if (_e5801 > 0f) {
                        let _e5804 = vRd_1;
                        local_45 = _e5804.xy;
                    } else {
                        let _e5806 = st;
                        local_45 = _e5806.yz;
                    }
                    let _e5809 = local_45;
                    vd_6 = _e5809;
                    let _e5811 = vd_6;
                    let _e5812 = vd_6;
                    dd_3 = (_e5811 / vec2(max(length(_e5812), 0.0001f)));
                    let _e5819 = global.uChurnS;
                    let _e5820 = global.uRun;
                    s0_ = (_e5819 * _e5820.y);
                    let _e5824 = global.uChurnC;
                    let _e5825 = global.uRun;
                    r0_ = (_e5824 * _e5825.w);
                    let _e5829 = tS;
                    let _e5830 = global.uFov;
                    let _e5832 = global.uRes;
                    let _e5835 = rd_10;
                    pr = (((_e5829 * _e5830) / _e5832.y) / max(sqrt(abs(_e5835.y)), 0.2f));
                    let _e5848 = pr;
                    let _e5849 = s0_;
                    f_13 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e5848 * _e5849) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e5862 = f_13;
                    if (_e5862.x > 0f) {
                        let _e5866 = m_6;
                        let _e5868 = f_13;
                        let _e5871 = Pf;
                        let _e5872 = dd_3;
                        let _e5873 = s0_;
                        let _e5874 = r0_;
                        let _e5875 = runS(_e5871, _e5872, _e5873, _e5874);
                        m_6 = (_e5866 + ((0.5f * _e5868.x) * _e5875));
                    }
                    let _e5878 = f_13;
                    if (_e5878.y > 0f) {
                        let _e5882 = m_6;
                        let _e5884 = f_13;
                        let _e5887 = Pf;
                        let _e5891 = dd_3;
                        let _e5892 = s0_;
                        let _e5895 = r0_;
                        let _e5898 = runS((_e5887 + vec2(3.7f)), _e5891, (_e5892 * 2.1f), (_e5895 * 1.5f));
                        m_6 = (_e5882 + ((0.36f * _e5884.y) * _e5898));
                    }
                    let _e5901 = f_13;
                    if (_e5901.z > 0f) {
                        let _e5905 = m_6;
                        let _e5907 = f_13;
                        let _e5910 = Pf;
                        let _e5914 = dd_3;
                        let _e5915 = s0_;
                        let _e5918 = r0_;
                        let _e5921 = runS((_e5910 + vec2(9.1f)), _e5914, (_e5915 * 4.4f), (_e5918 * 2.2f));
                        m_6 = (_e5905 + ((0.25f * _e5907.z) * _e5921));
                    }
                    let _e5926 = m_6;
                    ruN = smoothstep(-0.24f, 0.24f, _e5926);
                    let _e5928 = ruW;
                    let _e5929 = f_13;
                    ruW = (_e5928 * _e5929.x);
                }
            }
        }
    }
    let _e5932 = ruW;
    if (_e5932 > 0f) {
        let _e5935 = ruW;
        let _e5936 = global.uRun;
        let _e5941 = ruN;
        local_46 = exp((((_e5935 * _e5936.x) * 1.6f) * (_e5941 - 1f)));
    } else {
        local_46 = 1f;
    }
    let _e5948 = local_46;
    ruL = _e5948;
    let _e5952 = ruN;
    let _e5954 = ruW;
    let _e5956 = tau0_;
    let _e5961 = swell;
    let _e5964 = global.uSwellS;
    let _e5967 = air;
    tauA = ((mix(1f, (0.35f + _e5952), _e5954) * _e5956) * mix(1f, (0.25f + (1.5f * _e5961)), (_e5964 * smoothstep(0.2f, 0.6f, _e5967))));
    let _e5974 = tauA;
    wA = (1f - exp(-(_e5974)));
    let _e5983 = ambW;
    let _e5986 = sunW;
    let _e5987 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5983 * 1.1f) + ((_e5986 * mix(_e5987, 1f, 0.6f)) * 0.2f)));
    let _e5997 = global.uWeb3_;
    if (_e5997.y > 1.5f) {
        let _e6001 = global.uWhS;
        local_47 = _e6001;
    } else {
        local_47 = vec3(1f);
    }
    let _e6005 = local_47;
    wLs = _e6005;
    let _e6007 = global.uWeb3_;
    if (_e6007.y > 1.5f) {
        let _e6011 = global.uWhB;
        local_48 = _e6011;
    } else {
        local_48 = vec3(1f);
    }
    let _e6015 = local_48;
    wLa = _e6015;
    let _e6021 = wLa;
    let _e6022 = ambW;
    let _e6026 = wLs;
    let _e6027 = sunW;
    let _e6029 = shF;
    let _e6033 = n_10;
    let _e6034 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e6021 * _e6022) * 1.25f) + (((_e6026 * _e6027) * _e6029) * (0.12f + (0.3f * max(dot(_e6033, _e6034), 0f))))));
    let _e6044 = global.uCine;
    let _e6046 = rd_10;
    let _e6047 = global.uSunD;
    bkL = (_e6044.x * pow(clamp(((dot(_e6046, _e6047) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e6060 = whiteA;
    let _e6065 = wLs;
    let _e6067 = sunW;
    let _e6069 = shF;
    let _e6073 = bkL;
    whiteA = (_e6060 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e6065) * _e6067) * _e6069) * 0.3f) * _e6073));
    let _e6076 = whiteA;
    let _e6077 = ruL;
    whiteA = (_e6076 * _e6077);
    let _e6079 = milk;
    let _e6084 = sunW;
    let _e6086 = sh_1;
    let _e6090 = bkL;
    milk = (_e6079 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e6084) * _e6086) * 0.2f) * _e6090));
    let _e6093 = global.uAirS;
    if (_e6093 > 0f) {
        {
            let _e6100 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6100));
            let _e6105 = global.uAirG;
            let _e6107 = tauA;
            tauT = ((1f - _e6105) * _e6107);
            let _e6110 = global.uAirG;
            if (_e6110 > 0f) {
                let _e6114 = tauT;
                let _e6118 = tauT;
                local_49 = ((3f * _e6114) / (4f + (3f * _e6118)));
            } else {
                let _e6122 = wA;
                let _e6123 = global.uAirCap;
                local_49 = min(_e6122, _e6123);
            }
            let _e6126 = local_49;
            Rb = _e6126;
            let _e6128 = global.uWeb3_;
            let _e6132 = Rb;
            if ((_e6128.y > 0f) && (_e6132 > 0.1f)) {
                {
                    let _e6136 = tS;
                    let _e6137 = global.uFov;
                    let _e6139 = global.uRes;
                    let _e6142 = global.uChurnS;
                    pc_1 = (((_e6136 * _e6137) / _e6139.y) * _e6142);
                    let _e6148 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e6148 * 1.7f)));
                    let _e6157 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6157));
                    let _e6162 = Pf;
                    let _e6163 = global.uChurnS;
                    let _e6166 = ((_e6162 * _e6163) * 1.7f);
                    let _e6167 = global.uTime;
                    let _e6168 = global.uChurnC;
                    let _e6175 = global.uChurnS;
                    let _e6178 = global.uChurnC;
                    let _e6181 = rideV((_e6175 * 1.7f), (_e6178 * 1.9f));
                    let _e6182 = nzV(vec3<f32>(_e6166.x, _e6166.y, ((_e6167 * _e6168) * 1.9f)), _e6181);
                    let _e6184 = f1_1;
                    c1_2 = mix(0.5f, _e6182.x, _e6184);
                    let _e6188 = Pf;
                    let _e6189 = global.uChurnS;
                    let _e6192 = ((_e6188 * _e6189) * 6f);
                    let _e6193 = global.uTime;
                    let _e6194 = global.uChurnC;
                    let _e6201 = global.uChurnS;
                    let _e6204 = global.uChurnC;
                    let _e6207 = rideV((_e6201 * 6f), (_e6204 * 2.6f));
                    let _e6208 = nzV(vec3<f32>(_e6192.x, _e6192.y, ((_e6193 * _e6194) * 2.6f)), _e6207);
                    let _e6210 = f2_1;
                    c2_ = mix(0.5f, _e6208.x, _e6210);
                    let _e6213 = whiteA;
                    let _e6215 = global.uChG;
                    let _e6218 = c1_2;
                    let _e6222 = c2_;
                    let _e6228 = c2_;
                    let _e6231 = f2_1;
                    let _e6237 = Rb;
                    whiteA = (_e6213 * mix(1f, (_e6215 * (((0.2f + (0.6f * _e6218)) * (0.5f + _e6222)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6228)) * _e6231))), smoothstep(0.1f, 0.35f, _e6237)));
                }
            }
            let _e6241 = Rb;
            let _e6242 = tx_2;
            let _e6246 = Rb;
            wB = min((_e6241 * mix(_e6242, 1f, smoothstep(0.3f, 0.6f, _e6246))), 1f);
            let _e6253 = refr;
            let _e6254 = bed;
            let _e6255 = global.uShJ;
            let _e6257 = wB;
            refr = (_e6253 - (_e6254 * (_e6255.z * _e6257)));
            let _e6261 = bed;
            let _e6263 = wB;
            bed = (_e6261 * (1f - _e6263));
            let _e6271 = global.uWeb3_;
            if (_e6271.y > 1.5f) {
                {
                    let _e6275 = global.uWatS;
                    let _e6279 = dw;
                    let _e6280 = aT;
                    e3_ = exp((-((WSG0_ * _e6275)) * min(6.4999995f, (_e6279 * clamp(_e6280.z, 0f, 1f)))));
                    let _e6290 = e3_;
                    let _e6292 = e3_;
                    wT = (_e6290 * (0.9f / max(dot(_e6292, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6302 = refr;
            let _e6303 = whiteA;
            let _e6304 = whiteA;
            let _e6305 = wT;
            let _e6307 = global.uWeb3_;
            let _e6313 = whiteA;
            let _e6316 = Rb;
            let _e6320 = wB;
            refr = mix(_e6302, mix(mix(_e6303, (_e6304 * _e6305), vec3(min(_e6307.y, 1f))), _e6313, vec3(smoothstep(0.55f, 0.8f, _e6316))), vec3(_e6320));
        }
    } else {
        {
            let _e6323 = refr;
            let _e6324 = milk;
            let _e6325 = air;
            refr = mix(_e6323, _e6324, vec3(min((_e6325 * 0.55f), 0.6f)));
            let _e6332 = bed;
            let _e6334 = air;
            bed = (_e6332 * (1f - min((_e6334 * 0.55f), 0.6f)));
        }
    }
    let _e6341 = rd_10;
    let _e6342 = n_10;
    rr_1 = reflect(_e6341, _e6342);
    let _e6347 = global.uMirN;
    if (_e6347 > 0f) {
        {
            let _e6350 = rr_1;
            up_1 = max(_e6350.y, 0f);
            let _e6356 = up_1;
            let _e6357 = up_1;
            let _e6361 = rp2_;
            let _e6362 = rpL;
            let _e6368 = global.uMirN;
            let _e6370 = flm;
            let _e6376 = fsl;
            kN = mix(1f, (_e6356 / ((_e6357 + 0.004f) + (0.16f * sqrt((_e6361 + _e6362))))), ((_e6368 * (1f - _e6370)) * (1f - smoothstep(0.5f, 1f, _e6376))));
        }
    }
    let _e6382 = rr_1;
    rr_1.y = abs(_e6382.y);
    let _e6385 = rr_1;
    rm = _e6385;
    let _e6387 = global.uRipM;
    if (_e6387 > 0f) {
        {
            let _e6390 = rd_10;
            let _e6391 = n_10;
            let _e6392 = hdF;
            let _e6395 = hdF;
            let _e6398 = global.uRipM;
            rm = reflect(_e6390, normalize((_e6391 + (vec3<f32>(_e6392.x, 0f, _e6395.y) * _e6398))));
            let _e6404 = rm;
            rm.y = abs(_e6404.y);
        }
    }
    let _e6413 = global.uMirW;
    if (_e6413.x > 0f) {
        {
            let _e6417 = rr_1;
            let _e6418 = dpdx(_e6417);
            rrX = _e6418;
            let _e6419 = rr_1;
            let _e6420 = dpdy(_e6419);
            rrY = _e6420;
        }
    }
    let _e6421 = global.uLt2_;
    if (_e6421.w > 0.5f) {
        let _e6427 = rgh;
        gSkyR = (0.006f + (0.3f * _e6427));
    }
    gSkyBlur = 1f;
    let _e6431 = v_10;
    let _e6432 = n_10;
    let _e6437 = schlick(max(dot(_e6431, _e6432), 0f), 0.02f);
    let _e6439 = global.uAirF;
    let _e6442 = air;
    Fq = min(_e6437, mix(1f, _e6439, smoothstep(0.25f, 0.7f, _e6442)));
    let _e6452 = global.uSsr;
    let _e6455 = flm;
    let _e6459 = Fq;
    if (((_e6452 > 0f) && (_e6455 < 0.5f)) && (_e6459 > 0.035f)) {
        {
            let _e6463 = global.uMirN1_;
            let _e6464 = global.uBankR;
            d_16 = (_e6463 * _e6464);
            let _e6471 = global.uRes;
            let _e6473 = global.uFov;
            sK_2 = (_e6471.y / _e6473);
            let _e6479 = P_14;
            let _e6480 = sView(_e6479);
            e0_2 = _e6480;
            let _e6482 = rm;
            let _e6484 = global.uCam[0];
            let _e6486 = rm;
            let _e6488 = global.uCam[1];
            let _e6490 = rm;
            let _e6492 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6482, _e6484), dot(_e6486, _e6488), dot(_e6490, _e6492));
            let _e6497 = global.uRes;
            sH = (0.5f * _e6497);
            loop {
                let _e6502 = k_21;
                if !((_e6502 < 12i)) {
                    break;
                }
                {
                    let _e6509 = e0_2;
                    let _e6510 = e1_;
                    let _e6511 = d_16;
                    q_26 = (_e6509 + (_e6510 * _e6511));
                    let _e6515 = q_26;
                    if (_e6515.z <= 0f) {
                        break;
                    }
                    let _e6519 = sH;
                    let _e6520 = q_26;
                    let _e6522 = sK_2;
                    let _e6523 = q_26;
                    sc = (_e6519 + (_e6520.xy * (_e6522 / _e6523.z)));
                    let _e6529 = sc;
                    let _e6534 = sc;
                    let _e6535 = global.uRes;
                    if (any((_e6529 < vec2(0f))) || any((_e6534 >= _e6535))) {
                        break;
                    }
                    let _e6539 = sc;
                    let _e6542 = textureLoad(uG, vec2<i32>(_e6539), 0i);
                    gb = _e6542;
                    let _e6544 = q_26;
                    let _e6546 = gb;
                    gp = (length(_e6544) - _e6546.w);
                    let _e6550 = gb;
                    let _e6554 = gp;
                    let _e6558 = gp;
                    let _e6560 = d_16;
                    let _e6561 = dp_2;
                    if (((_e6550.w > 0f) && (_e6554 > 0f)) && (_e6558 < (1.6f * (_e6560 - _e6561)))) {
                        {
                            let _e6566 = dp_2;
                            a_28 = _e6566;
                            let _e6568 = d_16;
                            b_17 = _e6568;
                            r_16 = 0i;
                            loop {
                                let _e6572 = r_16;
                                if !((_e6572 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6580 = a_28;
                                    let _e6581 = b_17;
                                    m_7 = (0.5f * (_e6580 + _e6581));
                                    let _e6585 = e0_2;
                                    let _e6586 = e1_;
                                    let _e6587 = m_7;
                                    qm = (_e6585 + (_e6586 * _e6587));
                                    let _e6591 = sH;
                                    let _e6592 = qm;
                                    let _e6594 = sK_2;
                                    let _e6595 = qm;
                                    sm = (_e6591 + (_e6592.xy * (_e6594 / _e6595.z)));
                                    let _e6601 = sm;
                                    let _e6604 = global.uRes;
                                    let _e6611 = textureLoad(uG, vec2<i32>(clamp(_e6601, vec2(0f), (_e6604 - vec2(1f)))), 0i);
                                    gm = _e6611;
                                    let _e6613 = qm;
                                    let _e6615 = gm;
                                    if (length(_e6613) > _e6615.w) {
                                        {
                                            let _e6618 = m_7;
                                            b_17 = _e6618;
                                            let _e6619 = gm;
                                            gb = _e6619;
                                            let _e6620 = sm;
                                            let _e6623 = global.uRes;
                                            sc = clamp(_e6620, vec2(0f), (_e6623 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6628 = m_7;
                                        a_28 = _e6628;
                                    }
                                }
                                continuing {
                                    let _e6576 = r_16;
                                    r_16 = (_e6576 + 1i);
                                }
                            }
                            let _e6629 = sc;
                            let _e6630 = global.uRes;
                            let _e6631 = sc;
                            let _e6634 = global.uRes;
                            ed = (min(_e6629, (_e6630 - _e6631)) / _e6634);
                            let _e6639 = ed;
                            let _e6641 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6639.x, _e6641.y));
                            let _e6645 = global.uRipM;
                            if (_e6645 > 0f) {
                                {
                                    let _e6648 = e0_2;
                                    let _e6649 = rr_1;
                                    let _e6651 = global.uCam[0];
                                    let _e6653 = rr_1;
                                    let _e6655 = global.uCam[1];
                                    let _e6657 = rr_1;
                                    let _e6659 = global.uCam[2];
                                    let _e6662 = b_17;
                                    qf = (_e6648 + (vec3<f32>(dot(_e6649, _e6651), dot(_e6653, _e6655), dot(_e6657, _e6659)) * _e6662));
                                    let _e6666 = sH;
                                    let _e6667 = qf;
                                    let _e6669 = sK_2;
                                    let _e6670 = qf;
                                    let _e6679 = global.uRes;
                                    sf = clamp((_e6666 + (_e6667.xy * (_e6669 / max(_e6670.z, 0.001f)))), vec2(0f), (_e6679 - vec2(1f)));
                                    let _e6685 = sf;
                                    let _e6688 = textureLoad(uG, vec2<i32>(_e6685), 0i);
                                    gf = _e6688;
                                    let _e6690 = gf;
                                    let _e6694 = qf;
                                    let _e6696 = gf;
                                    let _e6701 = d_16;
                                    if ((_e6690.w > 0f) && (abs((length(_e6694) - _e6696.w)) <= (0.5f * _e6701))) {
                                        {
                                            let _e6705 = sf;
                                            sc = _e6705;
                                            let _e6706 = gf;
                                            gb = _e6706;
                                        }
                                    } else {
                                        let _e6707 = global.uMirW;
                                        if (_e6707.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6720 = global.uMirW;
                            if (_e6720.x > 0f) {
                                let _e6724 = e0_2;
                                let _e6725 = e1_;
                                let _e6726 = b_17;
                                let _e6729 = b_17;
                                let _e6730 = rrX;
                                let _e6731 = rrY;
                                let _e6732 = sK_2;
                                let _e6733 = mirPatch((_e6724 + (_e6725 * _e6726)), _e6729, _e6730, _e6731, _e6732, (&w1_5), (&w2_5));
                                fp = _e6733;
                            }
                            let _e6734 = gb;
                            let _e6737 = gb;
                            hc = (_e6734.xyz / vec3((1f + _e6737.y)));
                            let _e6744 = gb;
                            ws_1 = (1f / (1f + _e6744.y));
                            let _e6749 = global.uPvK;
                            let _e6752 = fp;
                            if ((_e6749 <= 0f) || (_e6752 < 8f)) {
                                r_17 = 0i;
                                loop {
                                    let _e6758 = r_17;
                                    if !((_e6758 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6765 = r_17;
                                        if (_e6765 < 2i) {
                                            local_50 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_50 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6775 = local_50;
                                        let _e6776 = r_17;
                                        let _e6779 = r_17;
                                        if ((_e6776 == 0i) || (_e6779 == 2i)) {
                                            local_51 = 1f;
                                        } else {
                                            local_51 = -1f;
                                        }
                                        let _e6786 = local_51;
                                        let _e6792 = d_16;
                                        let _e6798 = r_17;
                                        let _e6799 = w1_5;
                                        let _e6800 = w2_5;
                                        let _e6801 = mirLook(_e6798, _e6799, _e6800);
                                        oq = (((_e6775 * _e6786) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6792 * 0.1f)))) + _e6801);
                                        let _e6804 = sc;
                                        let _e6805 = oq;
                                        let _e6809 = global.uRes;
                                        let _e6816 = textureLoad(uG, vec2<i32>(clamp((_e6804 + _e6805), vec2(0f), (_e6809 - vec2(1f)))), 0i);
                                        gq = _e6816;
                                        let _e6819 = gq;
                                        let _e6823 = gq;
                                        wq = (step(0.001f, _e6819.w) / (1f + _e6823.y));
                                        let _e6828 = hc;
                                        let _e6829 = gq;
                                        let _e6831 = wq;
                                        hc = (_e6828 + (_e6829.xyz * _e6831));
                                        let _e6834 = ws_1;
                                        let _e6835 = wq;
                                        ws_1 = (_e6834 + _e6835);
                                    }
                                    continuing {
                                        let _e6762 = r_17;
                                        r_17 = (_e6762 + 1i);
                                    }
                                }
                            }
                            let _e6837 = global.uPvK;
                            if (_e6837 > 0f) {
                                let _e6840 = global.uPvK;
                                let _e6843 = rr_1;
                                let _e6847 = global.uMirB;
                                if (_e6847.y > 0f) {
                                    let _e6852 = global.uMirB;
                                    let _e6854 = global.uMirB;
                                    let _e6856 = rp2_;
                                    let _e6857 = rpL;
                                    local_52 = (1f - smoothstep(_e6852.x, _e6854.y, (_e6856 + _e6857)));
                                } else {
                                    let _e6862 = global.uMirS;
                                    let _e6865 = n_10;
                                    let _e6868 = n_10;
                                    local_52 = (1f - (_e6862 * smoothstep(0.05f, 0.16f, (length(_e6865.xz) / max(_e6868.y, 0.1f)))));
                                }
                                let _e6877 = local_52;
                                local_53 = ((_e6840 * smoothstep(0.03f, 0.16f, _e6843.y)) * _e6877);
                            } else {
                                local_53 = 0f;
                            }
                            let _e6881 = local_53;
                            pA_2 = _e6881;
                            let _e6883 = hc;
                            let _e6884 = ws_1;
                            hc = (_e6883 / vec3(_e6884));
                            let _e6887 = pA_2;
                            if (_e6887 > 0f) {
                                let _e6890 = hc;
                                let _e6891 = sc;
                                let _e6892 = global.uRes;
                                let _e6894 = textureSample(uPv, uPv_s, (_e6891 / _e6892));
                                let _e6896 = pA_2;
                                hc = mix(_e6890, _e6894.xyz, vec3(_e6896));
                            }
                            let _e6899 = global.uPvK;
                            let _e6902 = fp;
                            if ((_e6899 > 0f) && (_e6902 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_18 = 0i;
                                    loop {
                                        let _e6913 = r_18;
                                        if !((_e6913 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6920 = sc;
                                            let _e6921 = r_18;
                                            let _e6922 = w1_5;
                                            let _e6923 = w2_5;
                                            let _e6924 = mirLook(_e6921, _e6922, _e6923);
                                            let _e6926 = pA_2;
                                            let _e6927 = mirWide((_e6920 + _e6924), _e6926);
                                            pq_1 = _e6927;
                                            let _e6931 = pq_1;
                                            wq_1 = (1f / (1f + _e6931.y));
                                            let _e6936 = hw;
                                            let _e6937 = pq_1;
                                            let _e6938 = wq_1;
                                            hw = (_e6936 + (_e6937 * _e6938));
                                            let _e6941 = sw_1;
                                            let _e6942 = wq_1;
                                            sw_1 = (_e6941 + _e6942);
                                        }
                                        continuing {
                                            let _e6917 = r_18;
                                            r_18 = (_e6917 + 1i);
                                        }
                                    }
                                    let _e6944 = hc;
                                    let _e6945 = hw;
                                    let _e6946 = sw_1;
                                    let _e6951 = fp;
                                    hc = mix(_e6944, (_e6945 / vec3(_e6946)), vec3(smoothstep(3f, 8f, _e6951)));
                                }
                            }
                            break;
                        }
                    }
                    let _e6955 = d_16;
                    dp_2 = _e6955;
                    let _e6957 = global.uBankR;
                    let _e6959 = d_16;
                    d_16 = max((0.45f * _e6957), (_e6959 * 1.45f));
                }
                continuing {
                    let _e6506 = k_21;
                    k_21 = (_e6506 + 1i);
                }
            }
            let _e6963 = hit;
            let _e6966 = rgh;
            let _e6973 = flm;
            let _e6979 = Fq;
            sW = (((_e6963 * (1f - (0.5f * _e6966))) * (1f - smoothstep(0.2f, 0.5f, _e6973))) * smoothstep(0.035f, 0.05f, _e6979));
            let _e6982 = hc;
            hR = _e6982;
        }
    }
    let _e6983 = hR;
    refl = _e6983;
    let _e6985 = sW;
    if (_e6985 < 0.95f) {
        {
            let _e6988 = rr_1;
            let _e6989 = gSkyR;
            let _e6990 = sSky(_e6988, _e6989);
            refl = _e6990;
            let _e6991 = rgh;
            if (_e6991 > 0.004f) {
                let _e6994 = refl;
                let _e7000 = gSkyR;
                let _e7001 = sSky(vec3<f32>(0f, 1f, 0f), _e7000);
                let _e7002 = rr_1;
                let _e7005 = rr_1;
                let _e7009 = gSkyR;
                let _e7010 = sSky(normalize(vec3<f32>(_e7002.x, 0.15f, _e7005.z)), _e7009);
                let _e7013 = rgh;
                refl = mix(_e6994, (0.5f * (_e7001 + _e7010)), vec3((_e7013 * 0.8f)));
            }
            let _e7018 = global.uMirC;
            if (_e7018 > 0f) {
                let _e7021 = refl;
                let _e7024 = flm;
                let _e7026 = refl;
                let _e7033 = global.uMirC;
                refl = (_e7021 / vec3((1f + (((1f - _e7024) * dot(_e7026, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e7033))));
            }
            {
                let _e7040 = P_14;
                qh = _e7040;
                loop {
                    let _e7044 = k_22;
                    if !((_e7044 <= 4i)) {
                        break;
                    }
                    {
                        let _e7051 = k_22;
                        let _e7052 = k_22;
                        let _e7057 = global.uBankR;
                        d_17 = ((f32((_e7051 * _e7052)) * 0.1f) * _e7057);
                        let _e7060 = P_14;
                        let _e7061 = rm;
                        let _e7062 = d_17;
                        q_27 = (_e7060 + (_e7061 * _e7062));
                        let _e7068 = d_17;
                        let _e7070 = q_27;
                        let _e7072 = sBfW(_e7070.xz);
                        let _e7073 = q_27;
                        o1_ = smoothstep(0f, (0.1f * _e7068), (_e7072 - _e7073.y));
                        let _e7078 = o1_;
                        let _e7079 = oc;
                        if (_e7078 > _e7079) {
                            {
                                let _e7081 = o1_;
                                oc = _e7081;
                                let _e7082 = q_27;
                                qh = _e7082;
                            }
                        }
                    }
                    continuing {
                        let _e7048 = k_22;
                        k_22 = (_e7048 + 1i);
                    }
                }
                let _e7083 = oc;
                if (_e7083 > 0f) {
                    {
                        let _e7086 = ambW;
                        let _e7089 = sunW;
                        let _e7090 = sh_1;
                        bank = ((_e7086 * 0.3f) + ((_e7089 * _e7090) * 0.04f));
                        let _e7096 = global.uLt2_;
                        if (_e7096.w > 0.5f) {
                            let _e7101 = rr_1;
                            let _e7104 = rr_1;
                            let _e7108 = gSkyR;
                            let _e7109 = sSky(normalize(vec3<f32>(_e7101.x, 0.12f, _e7104.z)), _e7108);
                            bank = (0.8f * _e7109);
                        }
                        let _e7111 = qh;
                        let _e7112 = sProj(_e7111);
                        cp = _e7112;
                        let _e7114 = cp;
                        let _e7116 = cp;
                        let _e7125 = global.uRes;
                        sc_1 = ((((_e7114.xy / vec2(_e7116.w)) * 0.5f) + vec2(0.5f)) * _e7125);
                        let _e7128 = cp;
                        let _e7132 = sc_1;
                        let _e7138 = sc_1;
                        let _e7139 = global.uRes;
                        if (((_e7128.w > 0f) && all((_e7132 > vec2(0f)))) && all((_e7138 < _e7139))) {
                            {
                                let _e7143 = qh;
                                let _e7144 = global.uEye;
                                dq_5 = max(length((_e7143 - _e7144)), 0.001f);
                                let _e7150 = global.uMirW;
                                if (_e7150.x > 0f) {
                                    {
                                        let _e7160 = qh;
                                        let _e7161 = sView(_e7160);
                                        let _e7162 = qh;
                                        let _e7163 = P_14;
                                        let _e7166 = rrX;
                                        let _e7167 = rrY;
                                        let _e7168 = global.uRes;
                                        let _e7170 = global.uFov;
                                        let _e7172 = mirPatch(_e7161, length((_e7162 - _e7163)), _e7166, _e7167, (_e7168.y / _e7170), (&w1_6), (&w2_6));
                                        fp_1 = _e7172;
                                        loop {
                                            let _e7181 = r_19;
                                            if !((_e7181 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e7188 = sc_1;
                                                let _e7189 = r_19;
                                                let _e7190 = w1_6;
                                                let _e7191 = w2_6;
                                                let _e7192 = mirLook(_e7189, _e7190, _e7191);
                                                let _e7196 = global.uRes;
                                                sr = clamp((_e7188 + _e7192), vec2(0f), (_e7196 - vec2(1f)));
                                                let _e7202 = sr;
                                                let _e7205 = textureLoad(uG, vec2<i32>(_e7202), 0i);
                                                gq_1 = _e7205;
                                                let _e7209 = gq_1;
                                                let _e7211 = dq_5;
                                                let _e7214 = dq_5;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e7209.w - _e7211)) / _e7214));
                                                let _e7218 = gq_1;
                                                cq = _e7218.xyz;
                                                let _e7221 = global.uPvK;
                                                let _e7224 = fp_1;
                                                if ((_e7221 > 0f) && (_e7224 > 3f)) {
                                                    let _e7228 = sr;
                                                    let _e7230 = mirWide(_e7228, 0f);
                                                    cq = _e7230;
                                                }
                                                let _e7231 = hw_1;
                                                let _e7232 = cq;
                                                let _e7233 = wq_2;
                                                hw_1 = (_e7231 + (_e7232 * _e7233));
                                                let _e7236 = sw_2;
                                                let _e7237 = wq_2;
                                                sw_2 = (_e7236 + _e7237);
                                            }
                                            continuing {
                                                let _e7185 = r_19;
                                                r_19 = (_e7185 + 1i);
                                            }
                                        }
                                        let _e7239 = bank;
                                        let _e7240 = hw_1;
                                        let _e7241 = sw_2;
                                        let _e7247 = sw_2;
                                        bank = mix(_e7239, (_e7240 / vec3(max(_e7241, 0.001f))), vec3((0.25f * _e7247)));
                                    }
                                } else {
                                    {
                                        let _e7251 = sc_1;
                                        let _e7254 = textureLoad(uG, vec2<i32>(_e7251), 0i);
                                        gb_1 = _e7254;
                                        let _e7256 = bank;
                                        let _e7257 = gb_1;
                                        let _e7261 = gb_1;
                                        let _e7263 = dq_5;
                                        let _e7266 = dq_5;
                                        bank = mix(_e7256, _e7257.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e7261.w - _e7263)) / _e7266))));
                                    }
                                }
                            }
                        }
                        let _e7271 = refl;
                        let _e7272 = bank;
                        let _e7273 = oc;
                        let _e7276 = rgh;
                        refl = mix(_e7271, _e7272, vec3((_e7273 * (1f - (0.5f * _e7276)))));
                    }
                }
            }
            let _e7282 = refl;
            let _e7283 = hR;
            let _e7284 = global.uSsr;
            let _e7285 = sW;
            let _e7288 = global.uSsr;
            let _e7292 = sW;
            refl = mix(_e7282, _e7283, vec3(min(((_e7284 * _e7285) + ((1f - _e7288) * smoothstep(0.8f, 0.95f, _e7292))), 1f)));
        }
    }
    let _e7300 = refr;
    let _e7301 = refl;
    let _e7302 = kN;
    refl = mix(_e7300, _e7301, vec3(_e7302));
    let _e7305 = v_10;
    let _e7306 = n_10;
    let _e7311 = schlick(max(dot(_e7305, _e7306), 0f), 0.02f);
    F_4 = _e7311;
    let _e7313 = F_4;
    let _e7315 = global.uAirF;
    let _e7318 = air;
    F_4 = min(_e7313, mix(1f, _e7315, smoothstep(0.25f, 0.7f, _e7318)));
    let _e7322 = global.uSunD;
    Ls = _e7322;
    let _e7324 = v_10;
    let _e7325 = Ls;
    hv = normalize((_e7324 + _e7325));
    let _e7333 = sp_2;
    let _e7341 = sp_2;
    let _e7345 = rgF;
    let _e7346 = global.uShn;
    let _e7352 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7333 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7341)) * mix(1f, _e7345, _e7346.y))) + (0.22f * _e7352));
    let _e7358 = global.uSpk;
    let _e7362 = dw;
    if ((_e7358.x > 0f) && (_e7362 > 0.002f)) {
        {
            let _e7370 = sp_2;
            let _e7375 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7370 * 0.31622776f))) / _e7375);
            let _e7378 = gsR;
            let _e7379 = gsR;
            let _e7381 = global.uSpk2_;
            gsR = mix(1f, (_e7378 * _e7379), _e7381.z);
        }
    }
    let _e7386 = tnV;
    let _e7389 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7386.y) * _e7389.w);
    let _e7393 = tnV;
    if (_e7393.x > 0f) {
        let _e7397 = rough_2;
        let _e7398 = tnV;
        rough_2 = max(_e7397, sqrt(sqrt(_e7398.x)));
    }
    let _e7403 = n_10;
    nG = _e7403;
    let _e7405 = global.uFlmG;
    let _e7409 = dw;
    let _e7412 = global.uFlmG;
    if ((_e7405.x > 0f) && ((_e7409 * 0.1f) < _e7412.y)) {
        {
            let _e7416 = global.uThn;
            if (_e7416.x > 0f) {
                let _e7424 = sp_2;
                let _e7426 = sp_2;
                let _e7428 = dw;
                local_54 = (1f - smoothstep(30f, 200f, (((((13900f * _e7424) * _e7426) * _e7428) * 0.1f) * 0.1f)));
            } else {
                local_54 = 1f;
            }
            let _e7438 = local_54;
            let _e7439 = global.uFlmG;
            let _e7443 = sp_2;
            let _e7444 = sp_2;
            let _e7447 = dw;
            let _e7456 = global.uFlmG;
            let _e7459 = global.uFlmG;
            let _e7461 = dw;
            fg = (((_e7438 * _e7439.x) * min(1f, ((_e7443 * _e7444) / (9.81f * max(_e7447, 0.0001f))))) * (1f - smoothstep((0.3f * _e7456.y), _e7459.y, (_e7461 * 0.1f))));
            let _e7468 = tS;
            let _e7469 = global.uFov;
            let _e7471 = global.uRes;
            let _e7477 = v_10;
            let _e7478 = n_10;
            let _e7482 = global.uFlmF;
            pm_5 = ((((_e7468 * _e7469) / _e7471.y) * 0.1f) / mix(1f, max(dot(_e7477, _e7478), 0.08f), min(_e7482, 1f)));
            let _e7490 = global.uFlmF;
            if (_e7490 > 1.5f) {
                let _e7493 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7493, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7504 = pm_5;
            let _e7505 = gk;
            pm_5 = (_e7504 / _e7505);
            let _e7507 = P_14;
            let _e7511 = gk;
            q_28 = ((_e7507 * 0.1f) / vec3((0.012f * _e7511)));
            let _e7517 = global.uFlmF;
            let _e7522 = pm_5;
            g0_ = (1f - (min(_e7517, 1f) * smoothstep(0.003f, 0.009f, _e7522)));
            let _e7527 = q_28;
            let _e7529 = nz2_(_e7527.xzy);
            let _e7533 = g0_;
            g1_2 = ((_e7529 - vec2(0.5f)) * _e7533);
            let _e7537 = q_28;
            let _e7543 = nz2_(((3f * _e7537.xzy) + vec3(7f)));
            let _e7547 = global.uFlmF;
            if (_e7547 > 1.5f) {
                let _e7554 = pm_5;
                local_55 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7554)));
            } else {
                let _e7562 = pm_5;
                local_55 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7562)));
            }
            let _e7567 = local_55;
            g2_3 = ((_e7543 - vec2(0.5f)) * _e7567);
            let _e7570 = global.uFlmS;
            if (_e7570 > 0f) {
                {
                    let _e7573 = dw;
                    hf_2 = (_e7573 * 0.1f);
                    let _e7577 = global.uFlmS;
                    let _e7582 = sp_2;
                    let _e7584 = sp_2;
                    let _e7588 = hf_2;
                    tu = (_e7577 * (1f - smoothstep(30f, 200f, ((((13900f * _e7582) * _e7584) * 0.1f) * _e7588))));
                    let _e7597 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7597));
                    let _e7601 = k2_1;
                    let _e7602 = hf_2;
                    el = exp((_e7601 * _e7602));
                    let _e7607 = el;
                    let _e7610 = el;
                    let _e7611 = el;
                    let _e7617 = k2_1;
                    let _e7619 = sp_2;
                    let _e7620 = sp_2;
                    el = (((2f * _e7607) / (vec2(1f) + (_e7610 * _e7611))) / (vec2(1f) + (_e7617 / vec2((13900f * max(((_e7619 * _e7620) * 0.1f), 0.001f))))));
                    let _e7632 = g1_2;
                    let _e7634 = el;
                    let _e7636 = tu;
                    g1_2 = (_e7632 * mix(1f, _e7634.x, _e7636));
                    let _e7639 = g2_3;
                    let _e7641 = el;
                    let _e7643 = tu;
                    g2_3 = (_e7639 * mix(1f, _e7641.y, _e7643));
                }
            }
            let _e7646 = n_10;
            let _e7647 = fg;
            let _e7650 = g1_2;
            let _e7652 = g2_3;
            let _e7656 = g1_2;
            let _e7658 = g2_3;
            nG = normalize((_e7646 + ((_e7647 * 1.1f) * vec3<f32>((_e7650.x + _e7652.x), 0f, (_e7656.y + _e7658.y)))));
            let _e7665 = rough_2;
            let _e7666 = rough_2;
            let _e7669 = g0_;
            let _e7672 = fg;
            rough_2 = mix(_e7665, max(_e7666, mix(0.45f, 0.1f, _e7669)), _e7672);
            let _e7674 = gsR;
            let _e7676 = fg;
            gsR = mix(_e7674, 1f, clamp(_e7676, 0f, 1f));
        }
    }
    let _e7681 = sunW;
    let _e7682 = nG;
    let _e7683 = v_10;
    let _e7684 = Ls;
    let _e7685 = rough_2;
    let _e7686 = ggx(_e7682, _e7683, _e7684, _e7685);
    let _e7688 = sh_1;
    let _e7692 = v_10;
    let _e7693 = hv;
    let _e7698 = schlick(max(dot(_e7692, _e7693), 0f), 0.02f);
    spec = ((((_e7681 * _e7686) * _e7688) * 3.1415927f) * _e7698);
    let _e7701 = spec;
    let _e7702 = gsR;
    spec = (_e7701 * _e7702);
    let _e7704 = tnG;
    if (_e7704 > 0f) {
        {
            let _e7707 = n_10;
            let _e7709 = n_10;
            let _e7715 = hv;
            let _e7717 = hv;
            gd = ((_e7707.xz / vec2(max(_e7709.y, 0.25f))) - (_e7715.xz / vec2(max(_e7717.y, 0.1f))));
            let _e7726 = tnV;
            g2_4 = (0.00001f + _e7726.z);
            let _e7730 = spec;
            let _e7731 = sunW;
            let _e7732 = sh_1;
            let _e7735 = gd;
            let _e7736 = gd;
            let _e7739 = g2_4;
            let _e7743 = g2_4;
            let _e7744 = n_10;
            let _e7745 = v_10;
            let _e7752 = tnG;
            spec = mix(_e7730, (_e7731 * (((_e7732 * 0.005f) * exp((-(dot(_e7735, _e7736)) / _e7739))) / (_e7743 * max(dot(_e7744, _e7745), 0.2f)))), vec3(_e7752));
        }
    }
    let _e7755 = spec;
    let _e7757 = spec;
    let _e7759 = spec;
    let _e7761 = spec;
    let _e7765 = global.uCine;
    spec = (_e7755 / vec3((1f + (max(_e7757.x, max(_e7759.y, _e7761.z)) / max(_e7765.y, 0.001f)))));
    let _e7776 = rp2_;
    let _e7777 = rpL;
    let _e7781 = sh_1;
    if (((_e7776 + _e7777) > 0.0005f) && (_e7781 > 0.02f)) {
        {
            let _e7785 = n_10;
            let _e7787 = n_10;
            let _e7793 = hv;
            let _e7795 = hv;
            let _e7803 = rp;
            gn = (((_e7785.xz / vec2(max(_e7787.y, 0.25f))) - (_e7793.xz / vec2(max(_e7795.y, 0.1f)))) - (0.5f * _e7803));
            let _e7807 = global.uGlitD;
            let _e7808 = rp2_;
            let _e7809 = rpL;
            d0_ = (_e7807 * clamp((((_e7808 + _e7809) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7820 = d0_;
            let _e7821 = global.uGltB;
            let _e7822 = rp2_;
            let _e7823 = rpL;
            dn = min(_e7820, (_e7821 * (_e7822 + _e7823)));
            let _e7828 = dn;
            let _e7829 = rpL;
            dl_1 = (_e7828 + _e7829);
            let _e7832 = gn;
            df = _e7832;
            let _e7834 = dl_1;
            dp_3 = _e7834;
            let _e7836 = global.uGltP;
            if (_e7836 > 0f) {
                {
                    let _e7839 = global.uGltP;
                    let _e7842 = global.uGlit;
                    let _e7845 = rp2_;
                    let _e7848 = tS;
                    let _e7850 = global.uFov;
                    let _e7852 = global.uRes;
                    let _e7857 = rd_10;
                    pn = ((((((((_e7839 * 100f) * _e7842.y) * sqrt(_e7845)) * _e7848) * _e7850) / _e7852.y) * 0.1f) / sqrt(max(abs(_e7857.y), 0.08f)));
                    let _e7865 = dn;
                    let _e7867 = pn;
                    let _e7868 = pn;
                    let _e7872 = rpL;
                    dp_3 = (min(_e7865, (0.00002f + (_e7867 * _e7868))) + _e7872);
                }
            }
            let _e7874 = sunW;
            let _e7875 = sh_1;
            let _e7877 = global.uGlit;
            let _e7880 = df;
            let _e7881 = df;
            let _e7884 = dp_3;
            let _e7888 = dn;
            let _e7890 = dl_1;
            let _e7893 = d0_;
            let _e7894 = global.uGlitD;
            glt = ((((((_e7874 * _e7875) * _e7877.x) * exp((-(dot(_e7880, _e7881)) / _e7884))) * _e7888) / vec3(_e7890)) * pow((_e7893 / _e7894), 2f));
            let _e7899 = global.uSpk;
            if (_e7899.x > 0f) {
                let _e7903 = glt;
                let _e7905 = global.uSpk2_;
                let _e7909 = d0_;
                let _e7911 = rpL;
                glt = (_e7903 * mix(1f, _e7905.y, smoothstep(0f, (2f * _e7909), _e7911)));
            }
        }
    }
    let _e7918 = global.uSpk;
    let _e7922 = sh_1;
    let _e7926 = dw;
    if (((_e7918.x > 0f) && (_e7922 > 0.02f)) && (_e7926 > 0.002f)) {
        {
            let _e7930 = n_10;
            let _e7932 = n_10;
            let _e7938 = hv;
            let _e7940 = hv;
            g0_1 = ((_e7930.xz / vec2(max(_e7932.y, 0.25f))) - (_e7938.xz / vec2(max(_e7940.y, 0.1f))));
            let _e7952 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7952 * 0.31622776f))));
            let _e7961 = sp_2;
            let _e7963 = dw;
            fF = smoothstep(1f, 2.2f, (_e7961 / sqrt((9.81f * max(_e7963, 0.0001f)))));
            let _e7971 = global.uSpk;
            let _e7973 = mv;
            let _e7977 = fF;
            va = ((_e7971.z * _e7973) * (1f - (0.4f * _e7977)));
            let _e7982 = g0_1;
            let _e7983 = g0_1;
            let _e7986 = va;
            pr_1 = exp((-(dot(_e7982, _e7983)) / _e7986));
            let _e7990 = pr_1;
            let _e7991 = global.uSpk;
            let _e7993 = mv;
            let _e7997 = fF;
            pr_1 = (_e7990 * ((_e7991.x * _e7993) * mix(1f, 0.25f, _e7997)));
            let _e8001 = pr_1;
            if (_e8001 > 0.004f) {
                {
                    let _e8004 = rd_10;
                    let _e8006 = rd_10;
                    vd_7 = (_e8004.xz / vec2(max(length(_e8006.xz), 0.0001f)));
                    let _e8014 = vd_7;
                    let _e8017 = vd_7;
                    vc = vec2<f32>(-(_e8014.y), _e8017.x);
                    let _e8023 = nW;
                    let _e8026 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8023.xz) / max(_e8026.y, 0.05f)));
                    let _e8033 = tS;
                    let _e8034 = global.uFov;
                    let _e8036 = global.uRes;
                    ps = ((_e8033 * _e8034) / _e8036.y);
                    let _e8040 = global.uSpk;
                    let _e8044 = fF;
                    let _e8049 = global.uSpkN;
                    let _e8050 = ps;
                    let _e8054 = stp;
                    let _e8056 = ps;
                    ds = clamp(((_e8040.y * mix(1f, 1.9f, _e8044)) / 0.1f), (_e8049 * _e8050), (mix(5.5f, 18f, _e8054) * _e8056));
                    let _e8062 = stp;
                    let _e8064 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8062) * _e8064))));
                    let _e8070 = nW;
                    let _e8072 = vd_7;
                    let _e8075 = nW;
                    hs = (-(dot(_e8070.xz, _e8072)) / max(_e8075.y, 0.25f));
                    let _e8081 = rd_10;
                    let _e8084 = hs;
                    let _e8085 = rd_10;
                    ks = max((-(_e8081.y) + (_e8084 * length(_e8085.xz))), 0.12f);
                    let _e8097 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8097));
                    let _e8101 = cs;
                    let _e8102 = ds;
                    cd = (_e8101 / _e8102);
                    let _e8106 = cd;
                    let _e8108 = cd;
                    let _e8110 = ks;
                    dn_1 = (((0.5f * _e8106) * _e8108) * clamp(_e8110, 1f, 2.5f));
                    let _e8116 = global.uShJ;
                    if (_e8116.x > 0f) {
                        let _e8121 = sp_2;
                        let _e8124 = global.uShJ;
                        let _e8128 = ds;
                        let _e8136 = global.uSpk2_;
                        if (_e8136.w > 0f) {
                            let _e8140 = fF;
                            local_56 = _e8140;
                        } else {
                            local_56 = 1f;
                        }
                        let _e8143 = local_56;
                        local_57 = mix(1f, clamp((((_e8121 * 0.31622776f) * _e8124.x) / ((0.4f * _e8128) * 0.1f)), 1f, 3.5f), _e8143);
                    } else {
                        local_57 = 1f;
                    }
                    let _e8147 = local_57;
                    sS_1 = _e8147;
                    let _e8149 = ks;
                    ks = max(_e8149, 0.45f);
                    let _e8152 = global.uSpkP;
                    if (_e8152 > 0f) {
                        let _e8159 = P_14;
                        let _e8163 = global.uSpkP;
                        let _e8165 = ((_e8159.xz * 0.1f) / vec2(_e8163));
                        let _e8166 = global.uTime;
                        let _e8174 = nz2_(vec3<f32>(_e8165.x, _e8165.y, ((_e8166 * 0.31622776f) * 0.7f)));
                        local_58 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8174.x)));
                    } else {
                        local_58 = -1f;
                    }
                    let _e8181 = local_58;
                    pch = _e8181;
                    loop {
                        let _e8185 = ph_4;
                        if !((_e8185 < 2i)) {
                            break;
                        }
                        {
                            let _e8192 = global.uTime;
                            let _e8198 = global.uSpk;
                            let _e8202 = ph_4;
                            tt_3 = (((_e8192 - (floor((_e8192 / 600f)) * 600f)) / _e8198.w) + (0.5f * f32(_e8202)));
                            let _e8207 = tt_3;
                            t_17 = fract(_e8207);
                            let _e8210 = tt_3;
                            let _e8214 = ph_4;
                            id_3 = ((floor(_e8210) * 2f) + f32(_e8214));
                            let _e8218 = P_14;
                            let _e8220 = st;
                            let _e8222 = t_17;
                            let _e8225 = global.uSpk;
                            let _e8230 = id_3;
                            let _e8232 = id_3;
                            let _e8235 = hash22_(vec2<f32>(_e8230, (2.9f + _e8232)));
                            q_29 = ((_e8218.xz - (_e8220.yz * ((_e8222 - 0.5f) * _e8225.w))) + (_e8235 * 7f));
                            let _e8241 = id_3;
                            ra = (2.4f * (_e8241 - (floor((_e8241 / 64f)) * 64f)));
                            let _e8249 = ra;
                            rc = cos(_e8249);
                            let _e8252 = ra;
                            rs = sin(_e8252);
                            let _e8255 = rc;
                            let _e8256 = q_29;
                            let _e8259 = rs;
                            let _e8260 = q_29;
                            let _e8264 = rs;
                            let _e8265 = q_29;
                            let _e8268 = rc;
                            let _e8269 = q_29;
                            let _e8274 = cs;
                            c_21 = (vec2<f32>(((_e8255 * _e8256.x) - (_e8259 * _e8260.y)), ((_e8264 * _e8265.x) + (_e8268 * _e8269.y))) / vec2(_e8274));
                            let _e8278 = c_21;
                            ci_1 = floor(_e8278);
                            let _e8281 = rc;
                            let _e8282 = rs;
                            rm_1 = vec2<f32>(_e8281, _e8282);
                            let _e8285 = c_21;
                            let _e8286 = ci_1;
                            cf = ((_e8285 - _e8286) - vec2(0.5f));
                            let _e8292 = ci_1;
                            let _e8293 = id_3;
                            let _e8296 = id_3;
                            let _e8301 = hash22_((_e8292 + vec2<f32>((_e8293 * 1.7f), (_e8296 * 0.61f))));
                            h_17 = _e8301;
                            let _e8303 = ci_1;
                            let _e8305 = id_3;
                            let _e8310 = id_3;
                            let _e8317 = hash22_((_e8303.yx + vec2<f32>(((_e8305 * 0.83f) + 11.3f), ((_e8310 * 1.31f) + 5.7f))));
                            h2_ = _e8317;
                            let _e8319 = cf;
                            let _e8320 = h2_;
                            cf = (_e8319 - ((_e8320 - vec2(0.5f)) * 0.5f));
                            let _e8327 = rm_1;
                            let _e8329 = cf;
                            let _e8332 = rm_1;
                            let _e8334 = cf;
                            let _e8338 = rm_1;
                            let _e8340 = cf;
                            let _e8343 = rm_1;
                            let _e8345 = cf;
                            let _e8350 = cd;
                            cf = (vec2<f32>(((_e8327.x * _e8329.x) + (_e8332.y * _e8334.y)), ((_e8338.x * _e8340.y) - (_e8343.y * _e8345.x))) * _e8350);
                            let _e8352 = cf;
                            let _e8353 = dir_4;
                            let _e8354 = cf;
                            let _e8355 = dir_4;
                            let _e8360 = sS_1;
                            cf = (_e8352 - ((_e8353 * dot(_e8354, _e8355)) * (1f - (1f / _e8360))));
                            let _e8365 = h_17;
                            let _e8367 = h_17;
                            hb_1 = (_e8365.y * _e8367.y);
                            {
                                let _e8371 = dir_4;
                                let _e8374 = dir_4;
                                cr_1 = vec2<f32>(-(_e8371.y), _e8374.x);
                                let _e8378 = cf;
                                let _e8379 = cr_1;
                                let _e8380 = cf;
                                let _e8381 = cr_1;
                                let _e8387 = global.uSpk2_;
                                let _e8390 = fF;
                                let _e8393 = h2_;
                                let _e8398 = hb_1;
                                cf = (_e8378 - ((_e8379 * dot(_e8380, _e8381)) * (1f - (1f / (1f + (((_e8387.w * (1f - _e8390)) * _e8393.y) * (1f - (0.6f * _e8398))))))));
                            }
                            let _e8409 = t_17;
                            wt_2 = (1f - abs(((2f * _e8409) - 1f)));
                            let _e8418 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e8418));
                            let _e8422 = cf;
                            let _e8423 = vc;
                            let _e8425 = wd;
                            let _e8427 = cf;
                            let _e8428 = vd_7;
                            let _e8430 = ks;
                            r_20 = length(vec2<f32>((dot(_e8422, _e8423) * _e8425), (dot(_e8427, _e8428) * _e8430)));
                            let _e8435 = pr_1;
                            let _e8436 = dn_1;
                            let _e8438 = pch;
                            if (_e8438 > 0f) {
                                let _e8441 = pch;
                                local_59 = _e8441;
                            } else {
                                let _e8446 = ci_1;
                                let _e8451 = ((_e8446 + vec2(0.5f)) * 0.17f);
                                let _e8452 = id_3;
                                let _e8458 = nz2_(vec3<f32>(_e8451.x, _e8451.y, (_e8452 * 7f)));
                                local_59 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8458.x)));
                            }
                            let _e8464 = local_59;
                            pc_2 = min(((_e8435 * _e8436) * _e8464), 0.9f);
                            let _e8469 = spk;
                            let _e8470 = pc_2;
                            let _e8471 = h_17;
                            let _e8481 = hb_1;
                            let _e8486 = hb_1;
                            let _e8488 = hb_1;
                            let _e8491 = global.uSpkE;
                            let _e8494 = wt_2;
                            let _e8496 = rr_2;
                            let _e8498 = rr_2;
                            let _e8500 = r_20;
                            spk = (_e8469 + vec3((((clamp(((_e8470 - _e8471.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8481)), (0.05f + ((2.2f * _e8486) * _e8488)), _e8491)) * _e8494) * smoothstep(_e8496, (0.3f * _e8498), _e8500))));
                        }
                        continuing {
                            let _e8189 = ph_4;
                            ph_4 = (_e8189 + 1i);
                        }
                    }
                    let _e8505 = spk;
                    let _e8506 = sunW;
                    let _e8507 = sh_1;
                    let _e8509 = global.uSpk2_;
                    let _e8512 = sS_1;
                    spk = (_e8505 * (((_e8506 * _e8507) * _e8509.x) / vec3(_e8512)));
                }
            }
        }
    }
    let _e8516 = glt;
    let _e8518 = tnG;
    glt = (_e8516 * (1f - _e8518));
    let _e8521 = spk;
    let _e8523 = tnG;
    spk = (_e8521 * (1f - _e8523));
    let _e8526 = refr;
    let _e8527 = refl;
    let _e8528 = F_4;
    let _e8531 = spec;
    let _e8533 = glt;
    col = ((mix(_e8526, _e8527, vec3(_e8528)) + _e8531) + _e8533);
    let _e8536 = bed;
    let _e8538 = F_4;
    bed = (_e8536 * (1f - _e8538));
    let _e8541 = tS;
    let _e8542 = global.uFov;
    let _e8544 = global.uRes;
    px_6 = ((_e8541 * _e8542) / _e8544.y);
    let _e8548 = col;
    let _e8552 = px_6;
    let _e8554 = path0_;
    let _e8559 = vW_1;
    let _e8563 = flm;
    let _e8566 = fsl;
    let _e8573 = ambW;
    let _e8575 = sunW;
    let _e8577 = sh_1;
    col = (_e8548 + (((((1f - smoothstep(0f, (6f * _e8552), _e8554)) * smoothstep(0.99f, 0.82f, _e8559)) * (1f - max(_e8563, smoothstep(0.5f, 1f, _e8566)))) * 0.1f) * (_e8573 + ((0.15f * _e8575) * _e8577))));
    let _e8582 = stC;
    if (_e8582 > 0f) {
        let _e8585 = col;
        let _e8586 = global.uLpS;
        let _e8588 = stC;
        let _e8590 = ambW;
        let _e8592 = sunW;
        let _e8594 = sh_1;
        col = (_e8585 + ((_e8586.w * _e8588) * (_e8590 + ((0.15f * _e8592) * _e8594))));
    }
    let _e8599 = global.uJmpT;
    if (_e8599 > 0f) {
        let _e8602 = uvF;
        let _e8603 = textureSample(uTrc, uTrc_s, _e8602);
        local_60 = _e8603.w;
    } else {
        let _e8605 = P_14;
        let _e8607 = dir_4;
        let _e8608 = global.uSimTexel;
        let _e8610 = global.uDomain;
        let _e8613 = jumpAt(_e8605.xz, _e8607, (_e8608.x * _e8610.x));
        local_60 = _e8613;
    }
    let _e8615 = local_60;
    jmp = _e8615;
    let _e8617 = jmp;
    let _e8619 = flA;
    jmp = (_e8617 * (1f - _e8619));
    let _e8622 = st;
    fw = clamp((_e8622.w * 0.9f), 0f, 1f);
    let _e8630 = fw;
    let _e8631 = global.uAirS;
    if (_e8631 > 0f) {
        let _e8636 = air;
        local_61 = smoothstep(0.5f, 0.9f, _e8636);
    } else {
        let _e8638 = air;
        local_61 = (_e8638 * 0.7f);
    }
    let _e8642 = local_61;
    let _e8643 = jmp;
    fmL = max(_e8630, max(_e8642, _e8643));
    let _e8647 = fmL;
    let _e8648 = fc2_;
    let _e8649 = global.uFoamV;
    fm = max(_e8647, (_e8648 * _e8649));
    let _e8658 = global.uChurnS;
    let _e8663 = global.uChurnS;
    let _e8666 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8658)), (0.5f / (4f * _e8663)), _e8666));
    let _e8670 = fmL;
    let _e8673 = gF;
    if ((_e8670 > 0.1f) && (_e8673 > 0f)) {
        let _e8678 = Pf;
        let _e8681 = global.uChurnS;
        let _e8682 = ((_e8678 * 4f) * _e8681);
        let _e8683 = global.uTime;
        let _e8684 = global.uChurnC;
        let _e8692 = global.uChurnS;
        let _e8694 = global.uChurnC;
        let _e8697 = rideV((4f * _e8692), (_e8694 * 2.5f));
        let _e8698 = nzV(vec3<f32>(_e8682.x, _e8682.y, ((_e8683 * _e8684) * 2.5f)), _e8697);
        let _e8700 = gF;
        grain = mix(0.5f, _e8698.x, _e8700);
    }
    let _e8704 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8704);
    let _e8709 = cvg;
    let _e8712 = global.uSwellC;
    let _e8713 = swell;
    let _e8717 = cvg;
    thr = ((1.08f - (0.95f * _e8709)) - ((_e8712 * (_e8713 - 0.5f)) * _e8717));
    let _e8724 = boil;
    let _e8727 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8724) + (0.25f * _e8727)) + 0.0625f));
    let _e8735 = global.uFoamE;
    ew = (0.14f * _e8735);
    let _e8738 = thr;
    let _e8739 = ew;
    let _e8741 = thr;
    let _e8742 = ew;
    let _e8744 = pat;
    solid = smoothstep((_e8738 - _e8739), (_e8741 + _e8742), _e8744);
    let _e8747 = sp_2;
    let _e8750 = dw;
    let _e8751 = sizeWe(max(_e8747, 0.7905694f), _e8750);
    let _e8752 = sizeRough(_e8751);
    let _e8754 = global.uFoamW;
    let _e8755 = sp_2;
    fR_1 = (_e8752 * min(1f, (_e8754 / max((_e8755 * 0.31622776f), 0.001f))));
    let _e8778 = fmL;
    let _e8779 = fc2_;
    am = clamp(max(_e8778, _e8779), 0f, 1f);
    let _e8785 = am;
    let _e8786 = air;
    let _e8790 = chR;
    let _e8794 = global.uWeb;
    let _e8796 = global.uWeb5_;
    if (((max(_e8785, _e8786) > 0.05f) && (_e8790 < 1f)) && (max(_e8794.w, _e8796.x) > 0f)) {
        {
            let _e8808 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8808 * 0.1f));
            let _e8813 = global.uTorE;
            let _e8816 = dP;
            let _e8821 = Fr;
            fT0_ = ((_e8813.w * (1f - _e8816)) * smoothstep(0.7f, 1.3f, _e8821));
            let _e8825 = global.uFtF;
            let _e8827 = dP;
            let _e8831 = st;
            fL = ((_e8825.x * _e8827) * smoothstep(0.1f, 0.35f, _e8831.w));
            let _e8836 = aT;
            if (_e8836.w < 0f) {
                local_62 = 0f;
            } else {
                let _e8842 = dP;
                let _e8846 = aT;
                let _e8848 = aT;
                local_62 = ((1f - _e8842) * smoothstep(0.7f, 1f, min(_e8846.y, _e8848.x)));
            }
            let _e8854 = local_62;
            gC = _e8854;
            let _e8856 = global.uCov;
            let _e8859 = aT;
            let _e8863 = global.uFoD;
            if ((_e8856 > 0f) && ((_e8859.w >= 0f) || (_e8863.z > 0f))) {
                {
                    let _e8869 = aT;
                    if (_e8869.w < 0f) {
                        let _e8873 = st;
                        local_63 = _e8873.w;
                    } else {
                        let _e8875 = aT;
                        let _e8877 = aT;
                        local_63 = min(_e8875.y, _e8877.x);
                    }
                    let _e8881 = local_63;
                    cS = _e8881;
                    let _e8883 = global.uFoD;
                    let _e8886 = dP;
                    let _e8891 = Fr;
                    let _e8893 = global.uTearW;
                    let _e8897 = sp_2;
                    let _e8899 = sp_2;
                    let _e8901 = dw;
                    tn = ((_e8883.z * (1f - _e8886)) * max(smoothstep(0.7f, 1.5f, _e8891), (_e8893 * smoothstep(1f, 5f, (((((139f * _e8897) * _e8899) * _e8901) * 0.1f) * 0.1f)))));
                    let _e8912 = cS;
                    let _e8914 = swell;
                    let _e8919 = boil;
                    let _e8926 = cS;
                    let _e8929 = cS;
                    let _e8938 = tn;
                    let _e8947 = ruN;
                    let _e8951 = ruW;
                    let _e8953 = tau0_;
                    cS = ((clamp((_e8912 + (((((0.45f * (_e8914 - 0.5f)) + (0.2f * (_e8919 - 0.5f))) * 4f) * _e8926) * (1f - _e8929))), 0f, 1f) * (1f - (0.4f * _e8938))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e8947))), (_e8951 * (1f - exp(-(_e8953))))));
                    let _e8960 = aT;
                    if (_e8960.w < 0f) {
                        let _e8965 = cS;
                        let _e8966 = fT0_;
                        local_64 = mix(1f, _e8965, _e8966);
                    } else {
                        let _e8968 = cS;
                        local_64 = _e8968;
                    }
                    let _e8970 = local_64;
                    cT = _e8970;
                    let _e8973 = dP;
                    let _e8977 = dP;
                    let _e8979 = cS;
                    let _e8982 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8973), mix(0.85f, 0.95f, _e8977), _e8979) * (1f - _e8982));
                    let _e8987 = cS;
                    let _e8991 = cl_1;
                    let _e8992 = global.uWeb;
                    let _e8995 = global.uWeb2_;
                    let _e8999 = swell;
                    let _e9004 = boil;
                    let _e9008 = fL;
                    let _e9010 = dP;
                    let _e9012 = cl_1;
                    let _e9018 = cS;
                    wd_1 = (((0.56f * _e8987) - 0.01f) + (_e8991 * ((_e8992.w * max(((0.45f + ((_e8995.y * 2f) * _e8999)) * (0.75f + (0.5f * _e9004))), max(_e9008, ((1f - _e9010) * _e9012)))) - (0.55f * _e9018))));
                }
            } else {
                {
                    let _e9025 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e9025);
                    let _e9030 = fmL;
                    src = smoothstep(0.75f, 1f, _e9030);
                    let _e9033 = global.uWeb;
                    let _e9035 = am;
                    let _e9037 = global.uFoamT;
                    let _e9039 = fR_1;
                    let _e9042 = pt;
                    let _e9045 = src;
                    let _e9048 = global.uWeb2_;
                    let _e9054 = global.uWeb2_;
                    let _e9058 = swell;
                    let _e9061 = src;
                    let _e9065 = boil;
                    let _e9069 = fL;
                    wd_1 = ((_e9033.w * pow((_e9035 * mix(mix(mix(0.72f, _e9037.z, _e9039), 1.06f, _e9042), 1f, _e9045)), _e9048.x)) * max((mix(1f, (0.45f + ((_e9054.y * 2f) * _e9058)), _e9061) * (0.75f + (0.5f * _e9065))), _e9069));
                    let _e9072 = wd_1;
                    let _e9073 = global.uWeb5_;
                    let _e9075 = global.uWeb5_;
                    let _e9077 = global.uWeb5_;
                    let _e9079 = air;
                    let _e9084 = swell;
                    let _e9089 = boil;
                    let _e9093 = fL;
                    let _e9094 = gC;
                    wd_1 = max(_e9072, ((_e9073.x * smoothstep(_e9075.y, _e9077.z, _e9079)) * max(((0.4f + (0.8f * _e9084)) * (0.75f + (0.5f * _e9089))), max(_e9093, _e9094))));
                    let _e9099 = global.uFoA;
                    if (_e9099.z < 1f) {
                        {
                            let _e9103 = global.uFoA;
                            let _e9105 = global.uFoA;
                            let _e9107 = aM;
                            let _e9109 = swell;
                            let _e9114 = boil;
                            let _e9122 = aM;
                            k_23 = smoothstep(_e9103.x, _e9105.y, (_e9107 + (((0.45f * (_e9109 - 0.5f)) + (0.2f * (_e9114 - 0.5f))) * min(1f, (4f * (1f - _e9122))))));
                            let _e9130 = wd_1;
                            let _e9131 = global.uFoA;
                            let _e9135 = swell;
                            let _e9139 = global.uFoA;
                            let _e9141 = k_23;
                            let _e9142 = k_23;
                            let _e9145 = dP;
                            let _e9149 = st;
                            let _e9153 = gC;
                            wd_1 = min(_e9130, mix((_e9131.z * (0.7f + (0.6f * _e9135))), _e9139.w, max((_e9141 * _e9142), max(((1f - _e9145) * smoothstep(0.3f, 0.9f, _e9149.w)), _e9153))));
                        }
                    }
                }
            }
            let _e9158 = st;
            vf = _e9158.yz;
            let _e9161 = global.uRide;
            if (_e9161 > 0f) {
                let _e9164 = vRd_1;
                let _e9167 = global.uRide;
                let _e9168 = vRd_1;
                let _e9172 = global.uWeb;
                vf = (_e9164.xy * min(1f, (_e9167 / max(((_e9168.z * 0.5f) * _e9172.z), 0.001f))));
            } else {
                let _e9180 = global.uWebS;
                let _e9184 = wd_1;
                let _e9188 = global.uWebC;
                let _e9190 = global.uWebC;
                if ((_e9180.x > 0f) && ((_e9184 * 0.1f) > (0.00075f * min(_e9188.x, _e9190.y)))) {
                    {
                        let _e9196 = global.uWebS;
                        let _e9198 = global.uSimTexel;
                        d3_1 = (_e9196.y * _e9198);
                        let _e9201 = uv_2;
                        let _e9202 = d3_1;
                        let _e9207 = textureSample(uState, uState_s, (_e9201 + vec2<f32>(_e9202.x, 0f)));
                        a1_1 = _e9207;
                        let _e9209 = uv_2;
                        let _e9210 = d3_1;
                        let _e9215 = textureSample(uState, uState_s, (_e9209 - vec2<f32>(_e9210.x, 0f)));
                        a2_2 = _e9215;
                        let _e9217 = uv_2;
                        let _e9219 = d3_1;
                        let _e9223 = textureSample(uState, uState_s, (_e9217 + vec2<f32>(0f, _e9219.y)));
                        a3_ = _e9223;
                        let _e9225 = uv_2;
                        let _e9227 = d3_1;
                        let _e9231 = textureSample(uState, uState_s, (_e9225 - vec2<f32>(0f, _e9227.y)));
                        a4_1 = _e9231;
                        let _e9235 = a1_1;
                        let _e9237 = a2_2;
                        let _e9239 = a3_;
                        let _e9241 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e9235.x, _e9237.x, _e9239.x, _e9241.x));
                        let _e9246 = st;
                        let _e9250 = a1_1;
                        let _e9252 = w4_;
                        let _e9256 = a2_2;
                        let _e9258 = w4_;
                        let _e9262 = a3_;
                        let _e9264 = w4_;
                        let _e9268 = a4_1;
                        let _e9270 = w4_;
                        let _e9275 = w4_;
                        vf = ((((((_e9246.yz * 2f) + (_e9250.yz * _e9252.x)) + (_e9256.yz * _e9258.y)) + (_e9262.yz * _e9264.z)) + (_e9268.yz * _e9270.w)) / vec2((2f + dot(_e9275, vec4(1f)))));
                        let _e9282 = a1_1;
                        let _e9284 = a2_2;
                        let _e9287 = w4_;
                        let _e9290 = w4_;
                        let _e9292 = (((_e9282.yz - _e9284.yz) * _e9287.x) * _e9290.y);
                        let _e9293 = a3_;
                        let _e9295 = a4_1;
                        let _e9298 = w4_;
                        let _e9301 = w4_;
                        let _e9303 = (((_e9293.yz - _e9295.yz) * _e9298.z) * _e9301.w);
                        let _e9311 = global.uWebS;
                        let _e9314 = global.uSimTexel;
                        let _e9317 = global.uDomain;
                        let _e9323 = global.uWeb;
                        pull = (((length(vec4<f32>(_e9292.x, _e9292.y, _e9303.x, _e9303.y)) / (((2f * _e9311.y) * _e9314.x) * _e9317.x)) * 0.5f) * _e9323.z);
                        let _e9327 = vf;
                        let _e9329 = global.uWebS;
                        let _e9331 = pull;
                        vf = (_e9327 * min(1f, (_e9329.x / max(_e9331, 0.001f))));
                    }
                }
            }
            let _e9337 = wd_1;
            wdA = _e9337;
            let _e9339 = global.uTorn;
            if (_e9339.x > 0f) {
                let _e9345 = global.uTorn;
                let _e9348 = global.uTorn;
                let _e9350 = cT;
                let _e9352 = aT;
                if (_e9352.w < 0f) {
                    local_65 = 1f;
                } else {
                    let _e9358 = global.uTorE;
                    let _e9360 = global.uTorE;
                    let _e9362 = aT;
                    let _e9364 = aT;
                    let _e9368 = global.uTorE;
                    local_65 = mix(1f, smoothstep(_e9358.x, _e9360.y, min(_e9362.y, _e9364.x)), _e9368.z);
                }
                let _e9372 = local_65;
                kT = (1f - (smoothstep((0.6f * _e9345.y), _e9348.y, _e9350) * _e9372));
            }
            let _e9375 = kT;
            let _e9377 = fT0_;
            kT = mix(_e9375, 1f, _e9377);
            loop {
                let _e9381 = ph_5;
                if !((_e9381 < 2i)) {
                    break;
                }
                {
                    let _e9388 = ph_5;
                    if (_e9388 == 0i) {
                        let _e9391 = global.uWebC;
                        local_66 = _e9391.x;
                    } else {
                        let _e9393 = global.uWebC;
                        local_66 = _e9393.y;
                    }
                    let _e9396 = local_66;
                    wF = _e9396;
                    let _e9398 = wdA;
                    wd_1 = _e9398;
                    let _e9399 = global.uTorn;
                    let _e9403 = cT;
                    let _e9404 = global.uTorn;
                    if ((_e9399.x > 0f) && (_e9403 < _e9404.y)) {
                        let _e9408 = cT;
                        local_67 = (_e9408 < 0.01f);
                    } else {
                        let _e9411 = wd_1;
                        let _e9415 = wF;
                        local_67 = ((_e9411 * 0.1f) < (0.00075f * _e9415));
                    }
                    let _e9419 = local_67;
                    if _e9419 {
                        continue;
                    }
                    let _e9420 = global.uTime;
                    let _e9421 = global.uWeb;
                    let _e9425 = ph_5;
                    tt_4 = ((_e9420 / _e9421.z) + (0.5f * f32(_e9425)));
                    let _e9430 = tt_4;
                    t_18 = fract(_e9430);
                    let _e9433 = tt_4;
                    let _e9437 = ph_5;
                    id_4 = ((floor(_e9433) * 2f) + f32(_e9437));
                    let _e9443 = t_18;
                    wt_3 = (1f - abs(((2f * _e9443) - 1f)));
                    let _e9450 = wF;
                    let _e9451 = global.uWeb;
                    wG = (_e9450 * _e9451.y);
                    let _e9455 = Pf;
                    let _e9456 = vf;
                    let _e9457 = global.uOneSheet;
                    if (_e9457 > 0.5f) {
                        let _e9462 = sp_2;
                        local_68 = min(1f, (0.25f / max(_e9462, 0.001f)));
                    } else {
                        local_68 = 1f;
                    }
                    let _e9469 = local_68;
                    let _e9471 = t_18;
                    let _e9474 = global.uWeb;
                    let _e9479 = id_4;
                    let _e9481 = id_4;
                    let _e9484 = hash22_(vec2<f32>(_e9479, (3.7f + _e9481)));
                    q_30 = ((_e9455 - ((_e9456 * _e9469) * ((_e9471 - 0.5f) * _e9474.z))) + (_e9484 * 9f));
                    let _e9489 = q_30;
                    q0_3 = _e9489;
                    let _e9493 = wd_1;
                    let _e9496 = wF;
                    let _e9504 = wF;
                    let _e9505 = global.uTorn;
                    let _e9512 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9493 * 0.1f) / (_e9496 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e9504 * max(_e9505.z, 0.001f)))), _e9512);
                    let _e9515 = th_1;
                    if (_e9515 <= 0f) {
                        continue;
                    }
                    let _e9518 = q_30;
                    let _e9519 = global.uWeb3_;
                    let _e9521 = wF;
                    let _e9523 = q_30;
                    let _e9526 = wF;
                    let _e9527 = ((_e9523 * 0.55f) * _e9526);
                    let _e9528 = global.uTime;
                    let _e9531 = id_4;
                    let _e9536 = nfb2_(vec3<f32>(_e9527.x, _e9527.y, ((_e9528 * 0.35f) + _e9531)));
                    q_30 = (_e9518 + ((_e9519.x / _e9521) * (_e9536 - vec2(0.375f))));
                    let _e9542 = px_6;
                    let _e9543 = rd_10;
                    pv = (_e9542 / max(abs(_e9543.y), 0.05f));
                    let _e9550 = px_6;
                    let _e9551 = rd_10;
                    pg_3 = (_e9550 / sqrt(max(abs(_e9551.y), 0.05f)));
                    let _e9562 = pg_3;
                    let _e9563 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9562 * _e9563)));
                    let _e9571 = pg_3;
                    let _e9572 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9571 * _e9572) * 3.2f)));
                    let _e9581 = pv;
                    let _e9582 = wF;
                    let _e9586 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9581 * _e9582)) * (1f - _e9586));
                    let _e9590 = far;
                    let _e9593 = pg_3;
                    let _e9594 = wF;
                    let _e9598 = kT;
                    gf_1 = max(_e9590, smoothstep(0.015f, 0.05f, ((_e9593 * _e9594) * mix(1f, 0.35f, _e9598))));
                    e_10 = 0.27f;
                    let _e9606 = e_10;
                    e0_3 = _e9606;
                    let _e9608 = kT;
                    if (_e9608 < 1f) {
                        let _e9611 = far;
                        if (_e9611 < 1f) {
                            let _e9614 = q_30;
                            let _e9615 = wF;
                            let _e9617 = lcT((_e9614 * _e9615));
                            let _e9619 = far;
                            local_69 = mix(_e9617, 0.284f, _e9619);
                        } else {
                            local_69 = 0.284f;
                        }
                        let _e9623 = local_69;
                        let _e9627 = near;
                        if (_e9627 > 0f) {
                            let _e9631 = q_30;
                            let _e9632 = wG;
                            let _e9634 = lcT((_e9631 * _e9632));
                            let _e9635 = near;
                            local_70 = mix(0.25f, _e9634, _e9635);
                        } else {
                            local_70 = 0.25f;
                        }
                        let _e9639 = local_70;
                        let _e9641 = ((_e9623 * 0.62f) + (0.38f * _e9639));
                        e0_3 = _e9641;
                        e_10 = _e9641;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9646 = kT;
                    if (_e9646 > 0f) {
                        {
                            let _e9649 = wF;
                            let _e9650 = global.uTorn;
                            fT = (_e9649 * _e9650.x);
                            let _e9654 = id_4;
                            i4_ = (_e9654 * 4f);
                            let _e9658 = q0_3;
                            let _e9659 = fT;
                            let _e9661 = global.uTorS;
                            let _e9664 = global.uTorS;
                            qt = ((_e9658 * _e9659) * vec2<f32>(_e9661.x, (1f / _e9664.x)));
                            let _e9674 = pv;
                            let _e9675 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9674 * _e9675) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9685 = qt;
                            let _e9686 = i4_;
                            let _e9690 = nz2_(vec3<f32>(_e9685.x, _e9685.y, _e9686));
                            let _e9692 = qt;
                            let _e9697 = ((_e9692 * 2.6f) + vec2(7f));
                            let _e9698 = i4_;
                            let _e9704 = nz2_(vec3<f32>(_e9697.x, _e9697.y, (_e9698 + 1f)));
                            let _e9706 = qt;
                            let _e9711 = ((_e9706 * 6.3f) + vec2(3f));
                            let _e9712 = i4_;
                            let _e9718 = nz2_(vec3<f32>(_e9711.x, _e9711.y, (_e9712 + 2f)));
                            let _e9720 = qt;
                            let _e9725 = ((_e9720 * 15f) + vec2(5f));
                            let _e9726 = i4_;
                            let _e9732 = nz2_(vec3<f32>(_e9725.x, _e9725.y, (_e9726 + 3f)));
                            tn_1 = vec4<f32>(_e9690.x, _e9704.x, _e9718.x, _e9732.x);
                            let _e9736 = tn_1;
                            let _e9739 = tn_1;
                            let _e9748 = mix(_e9736.xy, abs(((2f * _e9739.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9748.x;
                            tn_1.y = _e9748.y;
                            let _e9755 = tn_1;
                            let _e9761 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9755, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9761), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9771 = e_10;
                            let _e9773 = er;
                            let _e9775 = kT;
                            e_10 = mix(_e9771, (0.56f * _e9773), _e9775);
                            let _e9778 = cT;
                            let _e9780 = er;
                            let _e9782 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9778) - _e9780) / _e9782.z), 0f, 1f);
                            let _e9789 = global.uTorS;
                            if (_e9789.y > 0f) {
                                let _e9793 = cT;
                                local_71 = sqrt(min((_e9793 / 0.6f), 1f));
                            } else {
                                local_71 = 1f;
                            }
                            let _e9801 = local_71;
                            thn = _e9801;
                            let _e9803 = global.uTorS;
                            let _e9805 = thn;
                            let _e9807 = cS_1;
                            let _e9808 = cT;
                            let _e9809 = fd;
                            let _e9815 = wt_3;
                            let _e9818 = th_1;
                            sV = ((((_e9803.y * _e9805) * mix(_e9807, _e9808, _e9809.x)) * smoothstep(0.15f, 0.85f, _e9815)) * min(_e9818, 1f));
                            let _e9822 = global.uTorn;
                            let _e9824 = cS_1;
                            let _e9826 = global.uTorn;
                            let _e9828 = cT;
                            let _e9830 = fd;
                            let _e9834 = global.uTorS;
                            let _e9836 = thn;
                            let _e9839 = global.uTorS;
                            let _e9846 = wt_3;
                            let _e9849 = th_1;
                            sT = (((mix((_e9822.w * _e9824), (_e9826.w * _e9828), _e9830.x) * mix(1f, (_e9834.w * _e9836), step(0.001f, _e9839.y))) * smoothstep(0.15f, 0.85f, _e9846)) * min(_e9849, 1f));
                        }
                    }
                    let _e9853 = fine;
                    if (_e9853 > 0f) {
                        let _e9856 = e_10;
                        let _e9857 = q_30;
                        let _e9858 = wG;
                        let _e9862 = lcT(((_e9857 * _e9858) * 3.2f));
                        let _e9867 = fine;
                        e_10 = (_e9856 + (((_e9862 - 0.25f) * 0.16f) * _e9867));
                    }
                    let _e9870 = wd_1;
                    let _e9871 = th_1;
                    let _e9873 = wt_3;
                    let _e9874 = kT;
                    wd_1 = (_e9870 * (_e9871 * mix(1f, _e9873, _e9874)));
                    let _e9880 = px_6;
                    let _e9882 = wF;
                    let _e9886 = pv;
                    let _e9888 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9880) * _e9882)), ((0.35f * _e9886) * _e9888)), 0.28f);
                    let _e9894 = aw;
                    let _e9896 = far;
                    aw = mix(_e9894, 0.28f, _e9896);
                    let _e9898 = global.uTorn;
                    if (_e9898.x > 0f) {
                        let _e9902 = global.uTorn;
                        let _e9904 = global.uTorn;
                        let _e9908 = cT;
                        local_72 = smoothstep(_e9902.y, (_e9904.y + 0.2f), _e9908);
                    } else {
                        local_72 = 1f;
                    }
                    let _e9912 = local_72;
                    kB_1 = _e9912;
                    let _e9914 = global.uWebB;
                    let _e9917 = wd_1;
                    let _e9921 = kB_1;
                    if (((_e9914 > 0f) && (_e9917 < 0.6f)) && (_e9921 > 0f)) {
                        {
                            let _e9925 = q0_3;
                            let _e9926 = q_30;
                            let _e9927 = global.uFoamT;
                            let _e9931 = wF;
                            let _e9933 = global.uWebB;
                            let _e9941 = wF;
                            let _e9942 = global.uWebB;
                            let _e9946 = pg_3;
                            let _e9951 = stkWeb(((((mix(_e9925, _e9926, vec2(_e9927.w)) * _e9931) * _e9933) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9941 * _e9942) * 32f) * _e9946)), 0f));
                            cb = _e9951;
                            let _e9953 = wd_1;
                            let _e9955 = kB_1;
                            let _e9959 = wd_1;
                            let _e9963 = global.uFoamT;
                            if (_e9963.w > 0f) {
                                let _e9970 = cb;
                                local_73 = smoothstep(0.1f, 0.4f, (1.5f * _e9970.x));
                            } else {
                                let _e9976 = cb;
                                local_73 = smoothstep(0.3f, 0.5f, _e9976.z);
                            }
                            let _e9980 = local_73;
                            wd_1 = (_e9953 * (1f - ((_e9955 * (1f - smoothstep(0.25f, 0.6f, _e9959))) * _e9980)));
                        }
                    }
                    let _e9984 = aw;
                    let _e9986 = aw;
                    let _e9987 = wd_1;
                    let _e9988 = e_10;
                    wc = smoothstep(-(_e9984), _e9986, (_e9987 - _e9988));
                    let _e9992 = e_10;
                    let _e9996 = wF;
                    let _e10003 = wd_1;
                    ed_1 = mix(_e9992, 0.38f, (max((1f - (0.7f / _e9996)), 0f) * smoothstep(0.4f, 0.8f, _e10003)));
                    let _e10008 = webH;
                    let _e10009 = wt_3;
                    let _e10012 = wd_1;
                    let _e10013 = ed_1;
                    webH = (_e10008 + (_e10009 * smoothstep(0f, 0.6f, (_e10012 - _e10013))));
                    let _e10018 = wd_1;
                    vl = clamp(((_e10018 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e10027 = webD;
                    let _e10028 = wt_3;
                    let _e10029 = wd_1;
                    let _e10030 = ed_1;
                    let _e10032 = global.uMw;
                    let _e10034 = th_1;
                    let _e10039 = vl;
                    let _e10040 = vl;
                    let _e10044 = wd_1;
                    let _e10050 = far;
                    webD = (_e10027 + (_e10028 * mix(max(((_e10029 - _e10030) + (_e10032.y * _e10034)), 0f), (((_e10039 * _e10040) / 1.12f) + max((_e10044 - 0.55f), 0f)), _e10050)));
                    let _e10054 = global.uGrn;
                    if (_e10054.x > 0f) {
                        {
                            let _e10060 = wd_1;
                            let _e10061 = e_10;
                            let _e10064 = global.uGrn;
                            let _e10066 = wd_1;
                            let _e10071 = far;
                            let _e10073 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e10060 - _e10061)) / max(mix(min(_e10064.z, (_e10066 + 0.01f)), 0.28f, _e10071), _e10073))), 0f, 1f);
                            let _e10081 = cv_2;
                            let _e10082 = sT;
                            let _e10083 = kT;
                            cv_2 = mix(_e10081, _e10082, _e10083);
                            let _e10085 = cv_2;
                            let _e10088 = gf_1;
                            if ((_e10085 > 0f) && (_e10088 < 1f)) {
                                {
                                    let _e10094 = kT;
                                    let _e10096 = pg_3;
                                    let _e10098 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e10094) / _e10096), _e10098.y));
                                    let _e10103 = L_5;
                                    f1_2 = exp2(floor(_e10103));
                                    let _e10107 = L_5;
                                    ff_1 = fract(_e10107);
                                    let _e10111 = f1_2;
                                    let _e10113 = pg_3;
                                    let _e10117 = kT;
                                    lo_7 = (log2(((32f * _e10111) * _e10113)) - (1.3f * _e10117));
                                    let _e10121 = global.uSunD;
                                    sd_1 = normalize(_e10121.xz);
                                    let _e10125 = q0_3;
                                    let _e10126 = sd_1;
                                    let _e10128 = q0_3;
                                    let _e10129 = sd_1;
                                    let _e10132 = sd_1;
                                    qg = vec2<f32>(dot(_e10125, _e10126), dot(_e10128, vec2<f32>(-(_e10129.y), _e10132.x)));
                                    let _e10138 = qg;
                                    let _e10139 = f1_2;
                                    let _e10144 = lo_7;
                                    let _e10147 = stkWeb(((_e10138 * _e10139) / vec2(32f)), max(_e10144, 0f));
                                    ta = _e10147;
                                    let _e10149 = qg;
                                    let _e10150 = f1_2;
                                    let _e10158 = lo_7;
                                    let _e10163 = stkWeb((((_e10149 * _e10150) / vec2(16f)) + vec2(0.37f)), max((_e10158 + 1f), 0f));
                                    tb = _e10163;
                                    let _e10165 = cv_2;
                                    cu = vec2((_e10165 * 1.25f));
                                    let _e10172 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e10172));
                                    let _e10180 = cu;
                                    let _e10181 = ta;
                                    let _e10183 = tb;
                                    let _e10193 = ta;
                                    let _e10195 = tb;
                                    let _e10203 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e10180 - vec2<f32>(_e10181.z, _e10183.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e10193.y, _e10195.y))), vec2(1f), _e10203));
                                    let _e10207 = on_1;
                                    let _e10209 = on_1;
                                    let _e10211 = ff_1;
                                    let _e10213 = cv_2;
                                    let _e10214 = gf_1;
                                    wc = mix(mix(_e10207.x, _e10209.y, _e10211), _e10213, _e10214);
                                    let _e10216 = gRd;
                                    let _e10217 = wt_3;
                                    let _e10219 = gf_1;
                                    let _e10222 = ta;
                                    let _e10224 = tb;
                                    let _e10226 = ff_1;
                                    gRd = (_e10216 + (((_e10217 * (1f - _e10219)) * (mix(_e10222.w, _e10224.w, _e10226) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e10234 = cv_2;
                                wc = _e10234;
                            }
                        }
                    }
                    let _e10235 = webC;
                    let _e10236 = wt_3;
                    let _e10238 = kT;
                    let _e10240 = wc;
                    let _e10244 = th_1;
                    webC = (_e10235 + ((mix(_e10236, 1f, _e10238) * _e10240) * smoothstep(0f, 0.3f, _e10244)));
                    let _e10248 = webT;
                    let _e10249 = kT;
                    let _e10250 = sV;
                    let _e10252 = sV;
                    let _e10254 = wc;
                    let _e10258 = sT;
                    webT = (_e10248 + (_e10249 * (_e10250 + (((1f - _e10252) * _e10254) * (0.8f + (0.35f * _e10258))))));
                    let _e10265 = kT;
                    if (_e10265 < 1f) {
                        {
                            let _e10268 = q_30;
                            let _e10269 = global.uSunD;
                            let _e10274 = wF;
                            qs_1 = (_e10268 + ((normalize(_e10269.xz) * 0.105f) / vec2(_e10274)));
                            let _e10279 = qs_1;
                            let _e10280 = wF;
                            let _e10282 = lcT((_e10279 * _e10280));
                            let _e10286 = near;
                            if (_e10286 > 0f) {
                                let _e10290 = qs_1;
                                let _e10291 = wG;
                                let _e10293 = lcT((_e10290 * _e10291));
                                let _e10294 = near;
                                local_74 = mix(0.25f, _e10293, _e10294);
                            } else {
                                local_74 = 0.25f;
                            }
                            let _e10298 = local_74;
                            es = ((_e10282 * 0.62f) + (0.38f * _e10298));
                            let _e10302 = webR;
                            let _e10303 = wt_3;
                            let _e10304 = es;
                            let _e10305 = e0_3;
                            let _e10309 = kT;
                            webR = (_e10302 + ((_e10303 * (_e10304 - _e10305)) * (1f - _e10309)));
                        }
                    }
                }
                continuing {
                    let _e9385 = ph_5;
                    ph_5 = (_e9385 + 1i);
                }
            }
        }
    }
    let _e10313 = global.uMw;
    let _e10315 = global.uMw;
    if (_e10315.w < 0f) {
        let _e10319 = global.uMwL;
        let _e10321 = global.uMwL;
        let _e10323 = am;
        let _e10324 = air;
        local_75 = smoothstep(_e10319.x, _e10321.y, max(_e10323, _e10324));
    } else {
        let _e10327 = global.uMw;
        let _e10329 = global.uMw;
        let _e10333 = air;
        let _e10335 = jmp;
        let _e10341 = sp_2;
        local_75 = (smoothstep(_e10327.w, (_e10329.w + 0.35f), max(_e10333, (0.9f * _e10335))) * smoothstep(0.08f, 0.35f, (_e10341 * 0.31622776f)));
    }
    let _e10347 = local_75;
    let _e10350 = sp_2;
    let _e10359 = global.uChute;
    let _e10363 = Fr;
    let _e10368 = st;
    mwA = ((_e10313.x * max(_e10347, smoothstep(0.12f, 0.45f, (_e10350 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e10359.x * smoothstep(2f, 4f, _e10363)) * smoothstep(0.05f, 0.75f, _e10368.w)))));
    let _e10377 = global.uMw;
    let _e10380 = webD;
    let _e10383 = global.uFtF;
    let _e10387 = dw;
    let _e10394 = aM;
    let _e10399 = vN_1;
    let _e10402 = vN_1;
    let _e10413 = am;
    let _e10414 = air;
    let _e10419 = global.uMwT;
    let _e10421 = gRd;
    mwC = (1f - exp(((((-(_e10377.z) * _e10380) * (1f + (((_e10383.y * smoothstep(0.08f, 0.25f, (_e10387 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10394)) * smoothstep(0.2f, 0.55f, (length(_e10399.xz) / max(_e10402.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10413, _e10414))) * max((1f + (_e10419.w * _e10421)), 0.15f))));
    let _e10432 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10432);
    let _e10434 = global.uFoamT;
    let _e10436 = fR_1;
    let _e10438 = webC;
    let _e10441 = global.uFoamT;
    let _e10444 = webD;
    let _e10445 = global.uMw;
    let _e10457 = sp_2;
    wT_1 = ((((_e10434.x * _e10436) * _e10438) * (1f - exp((-(_e10441.y) * max((_e10444 - _e10445.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10457 * 0.31622776f))));
    let _e10464 = mwA;
    if (_e10464 > 0f) {
        let _e10467 = webC;
        let _e10468 = mwC;
        let _e10469 = mwA;
        webC = mix(_e10467, _e10468, _e10469);
    }
    let _e10473 = webC;
    let _e10476 = wT_1;
    let _e10480 = webT;
    webC = max((1f - ((1f - _e10473) * (1f - _e10476))), min(_e10480, 1.3f));
    let _e10490 = chu;
    let _e10491 = chR;
    if (max(_e10490, _e10491) > 0.02f) {
        {
            let _e10495 = global.uChV;
            let _e10499 = global.uChF;
            fl = ((_e10495.x > 0f) && (_e10499 > 0f));
            let _e10513 = fl;
            if _e10513 {
                {
                    let _e10514 = P_14;
                    let _e10516 = st;
                    let _e10518 = dir_4;
                    let _e10519 = px_6;
                    let _e10522 = global.uChute;
                    let _e10526 = chFlow(_e10514.xz, _e10516.yz, _e10518, (_e10519 * 0.1f), (_e10522.y / 0.1f));
                    cv2_ = _e10526;
                    let _e10528 = global.uChTk;
                    let _e10530 = gChB;
                    let _e10533 = global.uChTk;
                    let _e10535 = cv2_;
                    v_12 = ((0.5f + (_e10528.x * _e10530)) + (_e10533.y * _e10535.x));
                }
            }
            let _e10551 = px_6;
            let _e10552 = rd_10;
            pgc = (_e10551 / sqrt(max(abs(_e10552.y), 0.05f)));
            let _e10563 = pgc;
            let _e10564 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10563 * _e10564.y) * 3f)));
            loop {
                let _e10574 = ph_6;
                if !((_e10574 < 2i)) {
                    break;
                }
                {
                    let _e10581 = global.uTime;
                    let _e10582 = T_1;
                    let _e10585 = ph_6;
                    tt_5 = ((_e10581 / _e10582) + (0.5f * f32(_e10585)));
                    let _e10590 = tt_5;
                    t_19 = fract(_e10590);
                    let _e10593 = tt_5;
                    let _e10597 = ph_6;
                    id_5 = ((floor(_e10593) * 2f) + f32(_e10597));
                    let _e10603 = t_19;
                    wt_4 = (1f - abs(((2f * _e10603) - 1f)));
                    let _e10610 = id_5;
                    let _e10612 = id_5;
                    let _e10615 = hash22_(vec2<f32>(_e10610, (5.3f + _e10612)));
                    of_1 = (_e10615 * 9f);
                    let _e10619 = P_14;
                    let _e10621 = st;
                    let _e10623 = t_19;
                    let _e10626 = T_1;
                    let _e10630 = of_1;
                    let _e10632 = global.uChute;
                    q_31 = (((_e10619.xz - (_e10621.yz * ((_e10623 - 0.5f) * _e10626))) + _e10630) * _e10632.y);
                    let _e10636 = P_14;
                    let _e10639 = st;
                    let _e10642 = t_19;
                    let _e10645 = T_1;
                    let _e10649 = of_1;
                    qr_1 = ((_e10636.xz - ((1.5f * _e10639.yz) * ((_e10642 - 0.5f) * _e10645))) + _e10649);
                    let _e10652 = global.uChV;
                    let _e10656 = global.uChD;
                    if ((_e10652.x <= 0f) && (_e10656 > 0f)) {
                        {
                            let _e10661 = pgc;
                            let _e10666 = global.uChD;
                            r_21 = exp2(floor((log2(clamp((0.22f / (_e10661 * 0.1f)), 8f, _e10666)) + 0.5f)));
                            let _e10674 = P_14;
                            let _e10676 = st;
                            let _e10678 = t_19;
                            let _e10681 = T_1;
                            let _e10685 = of_1;
                            let _e10689 = r_21;
                            qd = ((((_e10674.xz - (_e10676.yz * ((_e10678 - 0.5f) * _e10681))) + _e10685) * 0.1f) * _e10689);
                            let _e10692 = qd;
                            let _e10693 = r_21;
                            let _e10698 = lcR(_e10692, floor((log2(_e10693) + 0.5f)));
                            let _e10700 = r_21;
                            let _e10702 = pgc;
                            let _e10709 = stkWeb(_e10698, max(log2((((32f * _e10700) * _e10702) * 0.1f)), 0f));
                            tc = _e10709;
                            let _e10711 = ph_6;
                            if (_e10711 == 0i) {
                                {
                                    let _e10714 = tc;
                                    ia_1 = _e10714.z;
                                    let _e10716 = tc;
                                    ga = _e10716.y;
                                    let _e10718 = wt_4;
                                    wa = _e10718;
                                }
                            } else {
                                {
                                    let _e10719 = tc;
                                    ib = _e10719.z;
                                    let _e10721 = tc;
                                    gb_2 = _e10721.y;
                                }
                            }
                        }
                    }
                    let _e10723 = fl;
                    if !(_e10723) {
                        k_24 = -2i;
                        loop {
                            let _e10727 = k_24;
                            if !((_e10727 < 3i)) {
                                break;
                            }
                            let _e10734 = v_12;
                            let _e10735 = wt_4;
                            let _e10738 = q_31;
                            let _e10739 = dir_4;
                            let _e10740 = k_24;
                            let _e10745 = (_e10738 + ((_e10739 * f32(_e10740)) * 1.3f));
                            let _e10746 = global.uTime;
                            let _e10752 = nz3_(vec3<f32>(_e10745.x, _e10745.y, (_e10746 * 0.8f)));
                            v_12 = (_e10734 + ((_e10735 * 0.2f) * _e10752));
                            continuing {
                                let _e10731 = k_24;
                                k_24 = (_e10731 + 1i);
                            }
                        }
                    }
                    let _e10755 = fk;
                    let _e10756 = wt_4;
                    fk = (_e10755 + (_e10756 * 0.5f));
                    let _e10760 = fn_;
                    if (_e10760 > 0f) {
                        let _e10763 = fk;
                        let _e10764 = wt_4;
                        let _e10765 = fn_;
                        let _e10767 = q_31;
                        let _e10770 = dir_4;
                        let _e10773 = ((_e10767 * 3f) + (_e10770 * 0.4f));
                        let _e10774 = global.uTime;
                        let _e10780 = nz3_(vec3<f32>(_e10773.x, _e10773.y, (_e10774 * 2f)));
                        fk = (_e10763 + ((_e10764 * _e10765) * (_e10780 - 0.5f)));
                    }
                    let _e10785 = rl;
                    let _e10786 = wt_4;
                    let _e10787 = qr_1;
                    let _e10788 = dir_4;
                    let _e10790 = global.uChute;
                    let _e10793 = qr_1;
                    let _e10794 = dir_4;
                    let _e10797 = dir_4;
                    let _e10801 = global.uChute;
                    let _e10806 = id_5;
                    let _e10808 = nz3_(vec3<f32>((dot(_e10787, _e10788) * _e10790.w), ((dot(_e10793, vec2<f32>(-(_e10794.y), _e10797.x)) * _e10801.w) * 0.35f), _e10806));
                    rl = (_e10785 + (_e10786 * _e10808));
                }
                continuing {
                    let _e10578 = ph_6;
                    ph_6 = (_e10578 + 1i);
                }
            }
            let _e10811 = v_12;
            let _e10812 = global.uOneSheet;
            if (_e10812 > 0.5f) {
                local_76 = 0.42f;
            } else {
                local_76 = 0.18f;
            }
            let _e10818 = local_76;
            let _e10819 = fk;
            let _e10825 = rl;
            d_18 = ((_e10811 + (_e10818 * (_e10819 - 0.5f))) + (0.22f * (_e10825 - 0.5f)));
            let _e10831 = global.uChB;
            let _e10833 = global.uChB;
            let _e10835 = global.uChB;
            let _e10838 = d_18;
            let _e10840 = st;
            let _e10848 = global.uChB;
            let _e10852 = dw;
            let _e10860 = global.uChV;
            if (_e10860.x > 0f) {
                local_77 = 0f;
            } else {
                let _e10866 = global.uFoD;
                let _e10872 = dw;
                local_77 = ((0.12f * _e10866.z) * (1f - smoothstep(0.08f, 0.25f, (_e10872 * 0.1f))));
            }
            let _e10879 = local_77;
            cv_3 = smoothstep(_e10831.x, (_e10833.x + _e10835.y), (((_e10838 + (0.45f * (min(_e10840.w, 0.8f) - 0.8f))) + (_e10848.z * (smoothstep(0.006f, 0.05f, (_e10852 * 0.1f)) - 0.6f))) - _e10879));
            let _e10883 = global.uChV;
            if (_e10883.x > 0f) {
                {
                    let _e10887 = fl;
                    if !(_e10887) {
                        let _e10889 = P_14;
                        let _e10890 = px_6;
                        let _e10893 = chVeil(_e10889, (_e10890 * 0.1f));
                        cv2_ = _e10893;
                    }
                    let _e10897 = global.uChV;
                    let _e10901 = cv_3;
                    let _e10903 = global.uChV;
                    let _e10905 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10897.x + 0.25f), _e10901) + (_e10903.z * _e10905.x)), 0f, 2f))));
                    let _e10917 = global.uChV;
                    let _e10919 = cv2_;
                    vL = max((1f + (_e10917.z * _e10919.y)), 0f);
                    let _e10927 = vL;
                    let _e10930 = global.uChV;
                    let _e10932 = global.uChV;
                    let _e10936 = vC;
                    let _e10937 = vL;
                    let _e10944 = chR;
                    chL = mix(1f, pow((_e10927 * mix(0.5f, 1f, smoothstep(_e10930.y, (_e10932.y + 0.75f), (_e10936 * _e10937)))), 1.25f), _e10944);
                    let _e10946 = vC;
                    cv_3 = pow(_e10946, 1.25f);
                    let _e10949 = global.uChN;
                    if (_e10949.x > 0f) {
                        {
                            let _e10953 = gChN;
                            let _e10956 = vC;
                            N = (_e10953 * smoothstep(0.1f, 0.7f, _e10956));
                            let _e10962 = cv_3;
                            let _e10964 = global.uChF;
                            if (_e10964 > 0f) {
                                let _e10967 = global.uChN;
                                let _e10972 = st;
                                local_78 = mix(_e10967.y, 1f, smoothstep(0.35f, 0.75f, _e10972.w));
                            } else {
                                let _e10976 = global.uChN;
                                local_78 = _e10976.y;
                            }
                            let _e10979 = local_78;
                            let _e10980 = global.uChN;
                            let _e10986 = N;
                            c_22 = (1f - ((1f - (_e10962 * mix(1f, _e10979, _e10980.x))) * (1f - _e10986)));
                            let _e10991 = chL;
                            let _e10992 = gChF;
                            let _e10993 = N;
                            let _e10994 = c_22;
                            chL = mix(_e10991, _e10992, (_e10993 / max(_e10994, 0.001f)));
                            let _e10999 = c_22;
                            cv_3 = _e10999;
                        }
                    }
                    let _e11000 = global.uShJ;
                    if (_e11000.w > 0f) {
                        {
                            let _e11004 = chL;
                            let _e11005 = global.uShJ;
                            l1_ = max(_e11004, _e11005.w);
                            let _e11009 = cv_3;
                            let _e11010 = chL;
                            let _e11011 = l1_;
                            cv_3 = (_e11009 * (_e11010 / _e11011));
                            let _e11014 = l1_;
                            chL = _e11014;
                        }
                    }
                    let _e11015 = global.uShJ;
                    if (_e11015.y > 0f) {
                        let _e11019 = cv_3;
                        let _e11020 = st;
                        let _e11022 = dw;
                        let _e11023 = chThk(_e11020.w, _e11022);
                        cv_3 = (_e11019 * _e11023);
                    }
                }
            } else {
                let _e11025 = global.uChD;
                if (_e11025 > 0f) {
                    {
                        let _e11033 = cv_3;
                        let _e11038 = ia_1;
                        let _e11039 = ib;
                        let _e11048 = ga;
                        let _e11049 = gb_2;
                        let _e11058 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e11033) - 0.05f)) - vec2<f32>(_e11038, _e11039))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e11048, _e11049))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e11058))));
                        let _e11064 = on_2;
                        let _e11066 = on_2;
                        let _e11068 = wa;
                        cv_3 = mix(_e11064.y, _e11066.x, _e11068);
                    }
                }
            }
            let _e11070 = chR;
            ck = _e11070;
            let _e11074 = d_18;
            let _e11080 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e11074 - 0.5f))) + (0.6f * _e11080.x)), 0f, 1f);
            let _e11087 = global.uChF;
            if (_e11087 > 0f) {
                let _e11090 = ck;
                let _e11093 = st;
                chK = (_e11090 * smoothstep(0.35f, 0.75f, _e11093.w));
            }
            let _e11097 = webC;
            let _e11098 = global.uChute;
            let _e11100 = cv_3;
            let _e11104 = chu;
            let _e11107 = ck;
            webC = mix(_e11097, ((_e11098.z * _e11100) * mix(0.6f, 1f, _e11104)), _e11107);
            let _e11109 = mwC;
            let _e11110 = cv_3;
            let _e11111 = ck;
            mwC = mix(_e11109, _e11110, _e11111);
            let _e11113 = mwA;
            let _e11114 = global.uMw;
            let _e11116 = ck;
            mwA = max(_e11113, (_e11114.x * _e11116));
            let _e11119 = webH;
            let _e11124 = d_18;
            let _e11128 = ck;
            webH = mix(_e11119, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e11124))), _e11128);
            let _e11130 = webR;
            let _e11132 = ck;
            webR = (_e11130 * (1f - _e11132));
        }
    }
    let _e11135 = webC;
    let _e11137 = flT;
    webC = (_e11135 * (1f - _e11137));
    let _e11140 = webC;
    if (_e11140 > 0f) {
        {
            let _e11143 = dir_4;
            let _e11149 = global.uDomain;
            la_1 = (((_e11143 * 0.14f) / vec2(0.1f)) / _e11149);
            let _e11152 = uv_2;
            let _e11153 = textureSample(uSimB, uSimB_s, _e11152);
            b0_ = _e11153.x;
            let _e11156 = b0_;
            let _e11157 = uv_2;
            let _e11158 = la_1;
            let _e11160 = textureSample(uSimB, uSimB_s, (_e11157 + _e11158));
            let _e11162 = uv_2;
            let _e11164 = la_1;
            let _e11167 = textureSample(uSimB, uSimB_s, (_e11162 + (2f * _e11164)));
            dn_2 = (_e11156 - min(_e11160.x, _e11167.x));
            let _e11172 = uv_2;
            let _e11174 = la_1;
            let _e11177 = textureSample(uSimB, uSimB_s, (_e11172 - (2f * _e11174)));
            let _e11179 = b0_;
            up_2 = (_e11177.x - _e11179);
            let _e11184 = dn_2;
            let _e11185 = up_2;
            let _e11194 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e11184 - max(_e11185, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e11194 * 0.31622776f)));
            let _e11200 = global.uLipAir;
            let _e11204 = lip;
            if ((_e11200.x > 0f) && (_e11204 > 0f)) {
                let _e11208 = lip;
                let _e11210 = global.uLipAir;
                let _e11214 = air;
                let _e11220 = b0_;
                let _e11221 = uv_2;
                let _e11223 = la_1;
                let _e11227 = textureSampleLevel(uSimB, uSimB_s, (_e11221 + (0.4f * _e11223)), 0f);
                lip = (_e11208 * (1f - ((_e11210.x * smoothstep(0.12f, 0.4f, _e11214)) * (1f - smoothstep(0.01f, 0.05f, ((_e11220 - _e11227.x) * 0.1f))))));
            }
            let _e11237 = lip;
            let _e11239 = chK;
            lip = (_e11237 * (1f - _e11239));
            let _e11242 = lip;
            if (_e11242 > 0f) {
                let _e11245 = lip;
                let _e11247 = global.uLipAir;
                let _e11251 = air;
                lip = (_e11245 * (1f - (_e11247.y * smoothstep(0.3f, 0.57f, _e11251))));
            }
            let _e11256 = global.uLipS;
            let _e11259 = lip;
            if ((_e11256 > 0f) && (_e11259 > 0f)) {
                {
                    let _e11263 = uv_2;
                    let _e11264 = la_1;
                    l2_ = (_e11263 + _e11264);
                    let _e11267 = uv_2;
                    let _e11269 = la_1;
                    l3_ = (_e11267 + (2f * _e11269));
                    let _e11273 = b0_;
                    let _e11274 = uv_2;
                    let _e11276 = textureSampleLevel(uState, uState_s, _e11274, 0f);
                    s0_1 = (_e11273 + _e11276.x);
                    let _e11280 = l2_;
                    let _e11282 = textureSampleLevel(uSimB, uSimB_s, _e11280, 0f);
                    let _e11284 = l2_;
                    let _e11286 = textureSampleLevel(uState, uState_s, _e11284, 0f);
                    let _e11289 = l3_;
                    let _e11291 = textureSampleLevel(uSimB, uSimB_s, _e11289, 0f);
                    let _e11293 = l3_;
                    let _e11295 = textureSampleLevel(uState, uState_s, _e11293, 0f);
                    s1_1 = min((_e11282.x + _e11286.x), (_e11291.x + _e11295.x));
                    let _e11300 = lip;
                    let _e11302 = global.uLipS;
                    let _e11306 = s0_1;
                    let _e11307 = s1_1;
                    lip = (_e11300 * (1f - (_e11302 * (1f - smoothstep(0.02f, 0.06f, ((_e11306 - _e11307) * 0.1f))))));
                }
            }
            let _e11316 = webC;
            let _e11319 = lip;
            webC = (_e11316 * (1f - (0.92f * _e11319)));
        }
    }
    let _e11323 = shF;
    let _e11325 = global.uShFm;
    let _e11328 = foamy;
    let _e11329 = fc2_;
    shF = mix(_e11323, 1f, (_e11325 * smoothstep(0.1f, 0.7f, max(_e11328, _e11329))));
    let _e11334 = global.uFoL;
    let _e11337 = aT;
    let _e11341 = global.uFoD;
    if ((_e11334 >= 0f) && ((_e11337.w >= 0f) || (_e11341.x > 0f))) {
        {
            let _e11347 = aT;
            if (_e11347.w < 0f) {
                let _e11351 = st;
                local_79 = _e11351.w;
            } else {
                let _e11353 = aT;
                let _e11355 = aT;
                let _e11359 = kT;
                local_79 = mix(min(_e11353.y, _e11355.x), 0.9f, _e11359);
            }
            let _e11362 = local_79;
            g1_3 = clamp(_e11362, 0f, 0.97f);
            let _e11367 = global.uFoL;
            let _e11368 = aT;
            let _e11372 = g1_3;
            let _e11374 = g1_3;
            nL = max((_e11367 * abs(_e11368.w)), (_e11372 / (1f - _e11374)));
            let _e11379 = global.uFoD;
            if (_e11379.x > 0f) {
                let _e11383 = nL;
                let _e11384 = global.uFoD;
                let _e11386 = dw;
                let _e11391 = global.uFoD;
                let _e11393 = gRd;
                nL = min(_e11383, (((_e11384.x * _e11386) * 0.1f) * max((1f + (_e11391.y * _e11393)), 0.1f)));
            }
            let _e11405 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11405)))));
            let _e11411 = webC;
            let _e11412 = aT;
            let _e11416 = global.uChV;
            if ((_e11412.w < 0f) && (_e11416.x > 0f)) {
                let _e11421 = nL;
                let _e11423 = chR;
                local_80 = mix(_e11421, 1f, _e11423);
            } else {
                let _e11425 = nL;
                local_80 = _e11425;
            }
            let _e11427 = local_80;
            webC = min((_e11411 * _e11427), 1f);
        }
    }
    if true {
        let _e11432 = webC;
        local_82 = _e11432;
    } else {
        let _e11433 = solid;
        let _e11434 = global.uRaftA;
        if (_e11434 > 0f) {
            let _e11437 = global.uRaftA;
            let _e11438 = global.uRaftT;
            let _e11439 = global.uRaftE;
            let _e11441 = global.uRaftT;
            let _e11442 = global.uRaftE;
            let _e11444 = tr_1;
            let _e11446 = streak;
            let _e11452 = boil;
            let _e11461 = fc2_;
            local_81 = ((_e11437 * smoothstep((_e11438 - _e11439), (_e11441 + _e11442), ((_e11444 + (0.35f * (_e11446 - 0.5f))) + (0.2f * (_e11452 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11461));
        } else {
            let _e11464 = global.uFoamC;
            let _e11465 = fc2_;
            let _e11469 = tr_1;
            let _e11471 = boil;
            let _e11477 = streak;
            let _e11484 = global.uFoamCap;
            local_81 = min(((_e11464 * _e11465) * smoothstep(0.3f, 1f, ((_e11469 + (0.3f * (_e11471 - 0.5f))) + (0.5f * (_e11477 - 0.5f))))), _e11484);
        }
        let _e11487 = local_81;
        local_82 = max(_e11433, _e11487);
    }
    let _e11490 = local_82;
    fa_2 = _e11490;
    let _e11492 = global.uFlmW;
    let _e11496 = global.uOneSheet;
    if ((_e11492.x > 0f) && (_e11496 < 0.5f)) {
        let _e11500 = fa_2;
        let _e11502 = global.uFlmW;
        let _e11506 = vN_1;
        let _e11509 = vN_1;
        let _e11517 = global.uFlmW;
        let _e11520 = global.uFlmW;
        let _e11523 = dw;
        fa_2 = (_e11500 * (1f - ((_e11502.x * smoothstep(0.5f, 1.1f, (length(_e11506.xz) / max(_e11509.y, 0.05f)))) * (1f - smoothstep(_e11517.y, (2f * _e11520.y), (_e11523 * 0.1f))))));
    }
    let _e11531 = global.uFlmW;
    let _e11535 = global.uOneSheet;
    if ((_e11531.z > 0f) && (_e11535 < 0.5f)) {
        let _e11539 = fa_2;
        let _e11541 = global.uFlmW;
        let _e11545 = fsl;
        fa_2 = (_e11539 * (1f - (_e11541.z * smoothstep(0.55f, 1f, _e11545))));
    }
    let _e11550 = vJ_1;
    if (_e11550 > 0.01f) {
        {
            let _e11553 = st;
            let _e11555 = st;
            aj = (floor(((atan2(_e11553.z, _e11555.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11566 = aj;
            let _e11568 = aj;
            dj = vec2<f32>(cos(_e11566), sin(_e11568));
            let _e11572 = P_14;
            let _e11574 = dj;
            let _e11577 = dj;
            let _e11585 = P_14;
            let _e11587 = dj;
            let _e11593 = global.uTime;
            qj = vec3<f32>(((dot(_e11572.xz, vec2<f32>(-(_e11574.y), _e11577.x)) * 0.1f) / 0.022f), ((dot(_e11585.xz, _e11587) * 0.1f) / 0.065f), ((_e11593 * 0.31622776f) * 6f));
            let _e11601 = global.uSpJ;
            let _e11604 = qj;
            let _e11605 = nz3_(_e11604);
            let _e11608 = qj;
            let _e11614 = ((_e11608.xy * 2.7f) + vec2(5f));
            let _e11615 = qj;
            let _e11624 = nz3_(vec3<f32>(_e11614.x, _e11614.y, ((_e11615.z * 1.5f) + 3f)));
            let _e11628 = qj;
            let _e11636 = ((_e11628.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11637 = qj;
            let _e11646 = nz3_(vec3<f32>(_e11636.x, _e11636.y, ((_e11637.z * 2f) + 5f)));
            nj = (0.5f + (_e11601.w * ((((0.45f * _e11605) + (0.3f * _e11624)) + (0.25f * _e11646)) - 0.5f)));
            let _e11655 = vJ_1;
            let _e11660 = fa_2;
            let _e11666 = nj;
            xj = ((((1.35f * _e11655) - 0.25f) + (0.9f * (_e11660 - 0.5f))) - (0.8f * _e11666));
            let _e11672 = xj;
            fj = smoothstep(0f, 0.35f, _e11672);
            let _e11675 = global.uSpT;
            if (_e11675 > 0f) {
                {
                    let _e11679 = qj;
                    let _e11687 = ((_e11679.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11688 = qj;
                    let _e11695 = nz3_(vec3<f32>(_e11687.x, _e11687.y, (_e11688.z * 1.4f)));
                    let _e11698 = qj;
                    let _e11706 = ((_e11698.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11707 = qj;
                    let _e11714 = nz3_(vec3<f32>(_e11706.x, _e11706.y, (_e11707.z * 2.2f)));
                    nt_1 = ((0.6f * _e11695) + (0.4f * _e11714));
                    let _e11718 = fj;
                    let _e11721 = xj;
                    let _e11723 = nt_1;
                    let _e11729 = global.uSpT;
                    fj = mix(_e11718, smoothstep(0.1f, 1.1f, (_e11721 + (1.7f * (_e11723 - 0.5f)))), _e11729);
                }
            }
            let _e11731 = fa_2;
            let _e11733 = fj;
            fa_2 = max(_e11731, (0.9f * _e11733));
            let _e11736 = chL;
            let _e11737 = chL;
            let _e11741 = fj;
            chL = mix(_e11736, max(_e11737, 0.8f), (0.6f * _e11741));
            let _e11744 = mwC;
            let _e11745 = fj;
            mwC = max(_e11744, _e11745);
            let _e11747 = webH;
            let _e11748 = fj;
            webH = max(_e11747, _e11748);
        }
    }
    let _e11750 = global.uFleck;
    let _e11753 = tr_1;
    let _e11758 = sp_2;
    let _e11762 = flT;
    fleck = (((_e11750 * smoothstep(0.45f, 1.1f, _e11753)) * smoothstep(0.03f, 0.25f, _e11758)) * (1f - _e11762));
    let _e11766 = n_10;
    nf = _e11766;
    let _e11768 = global.uFtF;
    if (_e11768.z > 0f) {
        let _e11772 = n_10;
        let _e11777 = global.uFtF;
        let _e11781 = dw;
        let _e11788 = aM;
        nf = normalize(mix(_e11772, vec3<f32>(0f, 1f, 0f), vec3(((_e11777.z * smoothstep(0.08f, 0.25f, (_e11781 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11788)))));
    }
    let _e11794 = cvg;
    let _e11795 = fa_2;
    let _e11797 = global.uSwellS;
    sw_3 = (max(_e11794, _e11795) * _e11797);
    let _e11800 = sw_3;
    if (_e11800 > 0.02f) {
        {
            let _e11804 = global.uChurnS;
            e_11 = (0.25f / (_e11804 * 0.22f));
            let _e11809 = swell;
            let _e11811 = swG;
            sx_1 = clamp((_e11809 + (0.25f * _e11811.x)), 0f, 1f);
            let _e11819 = swell;
            let _e11821 = swG;
            sz = clamp((_e11819 + (0.25f * _e11821.y)), 0f, 1f);
            let _e11829 = nf;
            let _e11830 = sx_1;
            let _e11831 = swell;
            let _e11834 = sz;
            let _e11835 = swell;
            let _e11838 = global.uSwellH;
            let _e11839 = sw_3;
            let _e11841 = e_11;
            nf = normalize((_e11829 - (vec3<f32>((_e11830 - _e11831), 0f, (_e11834 - _e11835)) * ((_e11838 * _e11839) / _e11841))));
        }
    }
    let _e11849 = swell;
    let _e11851 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11849), _e11851);
    let _e11857 = swell;
    let _e11860 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11857)), _e11860);
    let _e11863 = nf;
    let _e11864 = Ls;
    nfL = max(dot(_e11863, _e11864), 0f);
    let _e11869 = nf;
    nfY = _e11869.y;
    let _e11872 = n_10;
    let _e11873 = Ls;
    nL_1 = max(dot(_e11872, _e11873), 0f);
    let _e11882 = ambW;
    let _e11885 = sunW;
    let _e11886 = sh_1;
    let _e11890 = nL_1;
    let _e11896 = global.uFoamAlb;
    let _e11902 = sunW;
    let _e11903 = sh_1;
    let _e11905 = nfL;
    let _e11907 = vis;
    let _e11909 = ambW;
    let _e11912 = nfY;
    let _e11916 = aoF;
    let _e11920 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11882 * 1.25f) + ((_e11885 * _e11886) * (0.12f + (0.3f * _e11890))))), ((_e11896 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11902 * _e11903) * _e11905) * _e11907) + ((_e11909 * (0.55f + (0.45f * _e11912))) * _e11916))), vec3(min((_e11920 * 4f), 1f)));
    {
        let _e11928 = global.uWeb2_;
        let _e11930 = global.uWeb2_;
        let _e11932 = webH;
        lit = mix(_e11928.z, _e11930.w, _e11932);
        let _e11936 = global.uWeb4_;
        let _e11938 = webR;
        rel = clamp((1f + (_e11936.x * _e11938)), 0.2f, 1.5f);
        let _e11945 = global.uMoss;
        let _e11947 = lit;
        let _e11954 = global.uWhS;
        let _e11955 = sunW;
        let _e11957 = shF;
        let _e11959 = nfL;
        let _e11962 = vis;
        let _e11965 = rel;
        let _e11972 = bkL;
        let _e11976 = global.uWhA;
        let _e11977 = ambW;
        let _e11981 = nfY;
        let _e11985 = aoF;
        foamCol = (((_e11945.y * _e11947) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11954 * _e11955) * _e11957) * (((((_e11959 * mix(0.35f, 1f, _e11962)) * _e11965) * 0.85f) + 0.1f) + (0.22f * _e11972))) + (((_e11976 * _e11977) * (0.75f + (0.45f * _e11981))) * _e11985)));
    }
    let _e11989 = foamCol;
    vlC = _e11989;
    let _e11991 = mwA;
    if (_e11991 > 0f) {
        let _e11994 = foamCol;
        let _e11997 = global.uMwT;
        let _e12003 = mwC;
        let _e12007 = mwA;
        let _e12009 = wT_1;
        foamCol = (_e11994 * mix(vec3(1f), mix(_e11997.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e12003))), vec3((_e12007 * (1f - _e12009)))));
    }
    let _e12015 = foamCol;
    let _e12017 = global.uGrn;
    let _e12019 = gRd;
    let _e12023 = mwA;
    foamCol = (_e12015 * clamp((1f + ((_e12017.w * _e12019) * (1f - (0.5f * _e12023)))), 0.3f, 1.7f));
    let _e12032 = foamCol;
    let _e12036 = boil;
    let _e12039 = churn;
    let _e12040 = cvg;
    let _e12042 = global.uChurnH;
    foamCol = (_e12032 * mix(1f, (0.65f + (0.7f * _e12036)), (max(_e12039, _e12040) * _e12042)));
    let _e12046 = foamCol;
    let _e12050 = grain;
    let _e12053 = cvg;
    let _e12054 = global.uChurnH;
    foamCol = (_e12046 * mix(1f, (0.72f + (0.56f * _e12050)), (_e12053 * _e12054)));
    let _e12058 = foamCol;
    let _e12059 = sunW;
    let _e12060 = sh_1;
    let _e12066 = grain;
    let _e12069 = cvg;
    let _e12072 = chR;
    foamCol = (_e12058 + (((((_e12059 * _e12060) * 0.12f) * smoothstep(0.78f, 0.9f, _e12066)) * _e12069) * (1f - _e12072)));
    let _e12076 = foamCol;
    let _e12077 = ruL;
    foamCol = (_e12076 * _e12077);
    let _e12079 = global.uOneSheet;
    if (_e12079 > 0.5f) {
        let _e12082 = foamCol;
        let _e12086 = grain;
        let _e12091 = boil;
        foamCol = (_e12082 * mix(1f, ((0.5f + (0.65f * _e12086)) * (0.75f + (0.5f * _e12091))), 0.8f));
    }
    let _e12098 = global.uShn;
    let _e12102 = chu;
    let _e12103 = chR;
    if ((_e12098.z > 0f) && (max(_e12102, _e12103) > 0.02f)) {
        {
            let _e12108 = st;
            a_29 = min(_e12108.w, 0.75f);
            let _e12113 = global.uShn;
            let _e12115 = a_29;
            let _e12118 = a_29;
            let _e12121 = dw;
            let _e12126 = global.uShn;
            let _e12130 = global.uShn;
            let _e12133 = chP;
            let _e12134 = chP;
            t_20 = (((((_e12113.z * _e12115) / (1f - _e12118)) * _e12121) * 0.1f) * mix((1f - _e12126.w), (1f + _e12130.w), (_e12133 * _e12134)));
            let _e12139 = t_20;
            let _e12141 = t_20;
            let _e12144 = chR;
            R = ((_e12139 / (2f + _e12141)) * _e12144);
            let _e12147 = col;
            let _e12148 = vlC;
            let _e12149 = R;
            col = mix(_e12147, _e12148, vec3(_e12149));
            let _e12152 = bed;
            let _e12154 = R;
            bed = (_e12152 * (1f - _e12154));
        }
    }
    let _e12157 = foamCol;
    let _e12158 = chL;
    foamCol = (_e12157 * _e12158);
    let _e12160 = col;
    let _e12161 = foamCol;
    let _e12162 = fa_2;
    let _e12163 = fleck;
    let _e12165 = fa_2;
    let _e12171 = glt;
    let _e12172 = global.uGlitF;
    let _e12174 = fa_2;
    let _e12177 = spk;
    let _e12181 = global.uSpkE;
    let _e12183 = fa_2;
    col = ((mix(_e12160, _e12161, vec3(max(_e12162, (_e12163 * (1f - _e12165))))) + ((_e12171 * _e12172) * _e12174)) + (_e12177 * (1f - (mix(0.6f, 0.92f, _e12181) * _e12183))));
    let _e12188 = bed;
    let _e12190 = fa_2;
    let _e12191 = fleck;
    let _e12193 = fa_2;
    bed = (_e12188 * (1f - max(_e12190, (_e12191 * (1f - _e12193)))));
    let _e12199 = global.uDbgW;
    if (_e12199 > 0.5f) {
        let _e12202 = tr_1;
        let _e12203 = fc2_;
        let _e12204 = jmp;
        let _e12210 = Fr;
        col = ((vec3<f32>(_e12202, _e12203, _e12204) * 0.6f) + (vec3<f32>(0f, 0f, (_e12210 / 8f)) * 0.4f));
    }
    let _e12217 = col;
    let _e12218 = rd_10;
    let _e12219 = tS;
    let _e12220 = sFog(_e12217, _e12218, _e12219);
    let _e12221 = tS;
    let _e12222 = path0_;
    let _e12225 = flm;
    o_3 = vec4<f32>(_e12220.x, _e12220.y, _e12220.z, (_e12221 + (_e12222 * smoothstep(0.02f, 0.2f, _e12225))));
    {
        let _e12235 = vW_1;
        let _e12238 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12235) * (1f - _e12238));
        let _e12242 = ed_2;
        if (_e12242 > 0f) {
            {
                let _e12245 = fc;
                let _e12248 = textureLoad(uG, vec2<i32>(_e12245), 0i);
                ge = _e12248;
                let _e12250 = o_3;
                let _e12252 = ge;
                let _e12254 = ed_2;
                let _e12256 = mix(_e12250.xyz, _e12252.xyz, vec3(_e12254));
                o_3.x = _e12256.x;
                o_3.y = _e12256.y;
                o_3.z = _e12256.z;
                let _e12263 = bed;
                let _e12264 = ge;
                let _e12266 = ed_2;
                bed = mix(_e12263, _e12264.xyz, vec3(_e12266));
                let _e12269 = off;
                let _e12271 = ed_2;
                off = (_e12269 * (1f - _e12271));
            }
        }
    }
    let _e12274 = lipO;
    if (_e12274 >= 0f) {
        let _e12277 = lipO;
        local_83 = _e12277;
    } else {
        let _e12280 = vK_1;
        local_83 = smoothstep(0.1f, 0.6f, _e12280);
    }
    let _e12283 = local_83;
    stp_1 = _e12283;
    let _e12285 = global.uOneSheet;
    if (_e12285 > 0.5f) {
        {
            let _e12290 = vK_1;
            let _e12293 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12290) * (1f - _e12293));
            let _e12297 = wf;
            let _e12300 = global.uFlmG;
            if ((_e12297 > 0f) && (_e12300.z > 0f)) {
                {
                    let _e12306 = global.uSimTexel;
                    let _e12309 = global.uDomain;
                    let _e12312 = fdd;
                    e_12 = (((0.75f * _e12306.x) * _e12309.x) * _e12312);
                    let _e12315 = vP_1;
                    let _e12317 = e_12;
                    let _e12319 = global.uDomain;
                    let _e12321 = textureSample(uSimB, uSimB_s, ((_e12315.xz - _e12317) / _e12319));
                    let _e12323 = vP_1;
                    let _e12325 = e_12;
                    let _e12327 = global.uDomain;
                    let _e12329 = textureSample(uSimB, uSimB_s, ((_e12323.xz + _e12325) / _e12327));
                    let _e12333 = global.uSimTexel;
                    let _e12336 = global.uDomain;
                    sb_6 = ((_e12321.x - _e12329.x) / ((1.5f * _e12333.x) * _e12336.x));
                    let _e12341 = wf;
                    let _e12343 = global.uFlmG;
                    let _e12347 = sb_6;
                    let _e12348 = fsl;
                    wf = (_e12341 * (1f - (_e12343.z * smoothstep(0.35f, 0.7f, (_e12347 / max(_e12348, 0.1f))))));
                }
            }
            let _e12356 = P_14;
            let _e12360 = global.uTime;
            fy = ((_e12356.y * 0.1f) + ((_e12360 - (floor((_e12360 / 600f)) * 600f)) * 1.6f));
            let _e12372 = wf;
            if (_e12372 > 0f) {
                {
                    let _e12378 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12378 * 0.1f) * 90f)));
                    let _e12387 = P_14;
                    let _e12392 = ((_e12387.xz * 0.1f) * 38f);
                    let _e12393 = fy;
                    let _e12399 = nz3_(vec3<f32>(_e12392.x, _e12392.y, (_e12393 * 4f)));
                    let _e12403 = P_14;
                    let _e12408 = ((_e12403.xz * 0.1f) * 90f);
                    let _e12409 = fy;
                    let _e12415 = nz3_(vec3<f32>(_e12408.x, _e12408.y, (_e12409 * 11f)));
                    let _e12416 = ff_2;
                    wfs = ((0.58f * _e12399) + (0.42f * mix(0.5f, _e12415, _e12416)));
                    let _e12422 = global.uChB;
                    let _e12426 = global.uChB;
                    let _e12430 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12422.x - 0.1f), (_e12426.x + 0.06f), _e12430)));
                    let _e12434 = global.uChV;
                    if (_e12434.x > 0f) {
                        {
                            let _e12438 = P_14;
                            let _e12439 = px_6;
                            let _e12442 = chVeil(_e12438, (_e12439 * 0.1f));
                            cv2_1 = _e12442;
                            let _e12446 = global.uChV;
                            let _e12448 = global.uChV;
                            let _e12450 = cv2_1;
                            let _e12458 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12446.x + (_e12448.z * _e12450.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12458))), 0f, 2f))));
                            let _e12470 = global.uChV;
                            let _e12472 = cv2_1;
                            vL_1 = max((1f + (_e12470.z * _e12472.y)), 0f);
                            let _e12479 = vL_1;
                            let _e12482 = global.uChV;
                            let _e12484 = global.uChV;
                            let _e12488 = vC_1;
                            let _e12489 = vL_1;
                            L_6 = pow((_e12479 * mix(0.45f, 1f, smoothstep(_e12482.y, (_e12484.y + 0.75f), (_e12488 * _e12489)))), 1.25f);
                            let _e12497 = vC_1;
                            wfs = pow(_e12497, 1.25f);
                            let _e12500 = global.uChN;
                            if (_e12500.x > 0f) {
                                {
                                    let _e12504 = gChN;
                                    let _e12507 = vC_1;
                                    N_1 = (_e12504 * smoothstep(0.1f, 0.7f, _e12507));
                                    let _e12513 = wfs;
                                    let _e12515 = global.uChN;
                                    let _e12517 = global.uChN;
                                    let _e12523 = N_1;
                                    c_23 = (1f - ((1f - (_e12513 * mix(1f, _e12515.y, _e12517.x))) * (1f - _e12523)));
                                    let _e12528 = L_6;
                                    let _e12529 = gChF;
                                    let _e12530 = N_1;
                                    let _e12531 = c_23;
                                    L_6 = mix(_e12528, _e12529, (_e12530 / max(_e12531, 0.001f)));
                                    let _e12536 = c_23;
                                    wfs = _e12536;
                                }
                            }
                            let _e12537 = foamCol;
                            let _e12538 = L_6;
                            let _e12539 = chL;
                            let _e12544 = grain;
                            foamCol = (_e12537 * (_e12538 / (max(_e12539, 0.05f) * (0.75f + (0.5f * _e12544)))));
                            let _e12550 = global.uShJ;
                            if (_e12550.y > 0f) {
                                let _e12554 = wfs;
                                let _e12555 = st;
                                let _e12557 = dw;
                                let _e12558 = chThk(_e12555.w, _e12557);
                                wfs = (_e12554 * _e12558);
                            }
                        }
                    } else {
                        let _e12560 = global.uChD;
                        if (_e12560 > 0f) {
                            {
                                let _e12563 = px_6;
                                pm_6 = (_e12563 * 0.1f);
                                let _e12568 = pm_6;
                                let _e12571 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12568), 8f, _e12571));
                                let _e12575 = L_7;
                                r0_1 = exp2(floor(_e12575));
                                let _e12579 = L_7;
                                f_14 = fract(_e12579);
                                let _e12582 = P_14;
                                let _e12584 = global.uCam[0];
                                la_2 = (dot(_e12582, _e12584) * 0.1f);
                                let _e12591 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12591);
                                let _e12596 = global.uLcN;
                                if (_e12596.x > 0f) {
                                    let _e12603 = la_2;
                                    let _e12604 = r0_1;
                                    let _e12608 = fy;
                                    let _e12609 = r0_1;
                                    let _e12615 = nz2_(vec3<f32>(((_e12603 * _e12604) * 0.04f), ((_e12608 * _e12609) * 0.024f), 40f));
                                    local_84 = (vec2<f32>(10f, 8f) * (_e12615 - vec2(0.5f)));
                                } else {
                                    local_84 = vec2(0f);
                                }
                                let _e12623 = local_84;
                                ds_1 = _e12623;
                                loop {
                                    let _e12627 = k_25;
                                    if !((_e12627 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12634 = r0_1;
                                        let _e12635 = k_25;
                                        if (_e12635 == 0i) {
                                            local_85 = 1f;
                                        } else {
                                            local_85 = 2f;
                                        }
                                        let _e12641 = local_85;
                                        r_22 = (_e12634 * _e12641);
                                        let _e12644 = global.uLcN;
                                        if (_e12644.x > 0f) {
                                            let _e12648 = la_2;
                                            let _e12649 = r_22;
                                            let _e12651 = fy;
                                            let _e12652 = r_22;
                                            let _e12657 = ds_1;
                                            let _e12658 = r_22;
                                            let _e12660 = r0_1;
                                            let _e12664 = L_7;
                                            let _e12666 = k_25;
                                            let _e12669 = lcR((vec2<f32>((_e12648 * _e12649), ((_e12651 * _e12652) * 0.6f)) + ((_e12657 * _e12658) / vec2(_e12660))), (floor(_e12664) + f32(_e12666)));
                                            local_86 = _e12669;
                                        } else {
                                            let _e12670 = la_2;
                                            let _e12671 = r_22;
                                            let _e12673 = fy;
                                            let _e12674 = r_22;
                                            let _e12684 = k_25;
                                            local_86 = ((vec2<f32>((_e12670 * _e12671), ((_e12673 * _e12674) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12684))));
                                        }
                                        let _e12690 = local_86;
                                        let _e12692 = r_22;
                                        let _e12694 = pm_6;
                                        let _e12699 = stkWeb(_e12690, max(log2(((32f * _e12692) * _e12694)), 0f));
                                        tc_1 = _e12699;
                                        let _e12701 = wd_2;
                                        let _e12702 = k_25;
                                        if (_e12702 == 0i) {
                                            let _e12706 = f_14;
                                            local_87 = (1f - _e12706);
                                        } else {
                                            let _e12708 = f_14;
                                            local_87 = _e12708;
                                        }
                                        let _e12710 = local_87;
                                        let _e12714 = cr_2;
                                        let _e12718 = tc_1;
                                        let _e12726 = tc_1;
                                        let _e12733 = cr_2;
                                        let _e12739 = tc_1;
                                        wd_2 = (_e12701 + (((_e12710 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12714) - 0.05f) - _e12718.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12726.y)), 1f, smoothstep(0.75f, 1f, _e12733))) * (0.6f + (0.8f * fract((_e12739.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12631 = k_25;
                                        k_25 = (_e12631 + 1i);
                                    }
                                }
                                let _e12748 = wd_2;
                                wfs = min(_e12748, 1f);
                                let _e12751 = foamCol;
                                let _e12752 = wd_2;
                                foamCol = (_e12751 * max(_e12752, 1f));
                            }
                        }
                    }
                }
            }
            let _e12756 = o_3;
            let _e12758 = o_3;
            let _e12760 = foamCol;
            let _e12763 = grain;
            let _e12767 = rd_10;
            let _e12768 = tS;
            let _e12769 = sFog((_e12760 * (0.75f + (0.5f * _e12763))), _e12767, _e12768);
            let _e12770 = wfs;
            let _e12773 = wf;
            let _e12775 = mix(_e12756.xyz, mix(_e12758.xyz, _e12769, vec3(_e12770)), vec3(_e12773));
            o_3.x = _e12775.x;
            o_3.y = _e12775.y;
            o_3.z = _e12775.z;
            let _e12782 = bed;
            let _e12784 = wf;
            let _e12785 = wfs;
            bed = (_e12782 * (1f - (_e12784 * _e12785)));
            let _e12789 = bnk;
            stp_1 = _e12789;
        }
    }
    let _e12790 = flm;
    if (_e12790 > 0f) {
        let _e12793 = lipO;
        if (_e12793 >= 0f) {
            let _e12796 = lipO;
            local_88 = (_e12796 > 0.98f);
        } else {
            let _e12799 = vS_1;
            let _e12800 = global.uSteep;
            local_88 = (_e12799 > _e12800);
        }
        let _e12803 = local_88;
        if _e12803 {
            let _e12805 = flm;
            local_89 = (1f - _e12805);
        } else {
            let _e12807 = stp_1;
            let _e12809 = flm;
            local_89 = (_e12807 * (1f - _e12809));
        }
        let _e12813 = local_89;
        stp_1 = _e12813;
    }
    let _e12814 = stp_1;
    if (_e12814 > 0f) {
        {
            let _e12817 = fc;
            let _e12820 = textureLoad(uG, vec2<i32>(_e12817), 0i);
            g0_2 = _e12820;
            let _e12822 = o_3;
            let _e12824 = g0_2;
            let _e12826 = stp_1;
            let _e12828 = mix(_e12822.xyz, _e12824.xyz, vec3(_e12826));
            let _e12829 = stp_1;
            if (_e12829 > 0.6f) {
                let _e12832 = g0_2;
                local_90 = _e12832.w;
            } else {
                let _e12834 = tS;
                local_90 = _e12834;
            }
            let _e12836 = local_90;
            o_3 = vec4<f32>(_e12828.x, _e12828.y, _e12828.z, _e12836);
            let _e12841 = bed;
            let _e12842 = g0_2;
            let _e12844 = stp_1;
            bed = mix(_e12841, _e12842.xyz, vec3(_e12844));
            let _e12847 = off;
            let _e12849 = stp_1;
            off = (_e12847 * (1f - _e12849));
        }
    }
    let _e12852 = off;
    let _e12853 = bed;
    let _e12859 = o_3;
    o1_1 = vec4<f32>(_e12852.x, _e12852.y, clamp((dot(_e12853, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12859.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
