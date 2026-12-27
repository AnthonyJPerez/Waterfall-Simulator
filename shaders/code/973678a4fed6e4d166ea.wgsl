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
    var bN: vec2<f32> = vec2(0f);
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_21: vec3<f32>;
    var dq_3: vec2<f32>;
    var dwW: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA: f32 = 0f;
    var mA: f32 = 0f;
    var k_16: i32 = 0i;
    var kA: vec2<i32>;
    var local_31: f32;
    var local_32: f32;
    var w_5: f32;
    var v_11: f32;
    var local_33: f32;
    var local_34: f32;
    var aR: f32;
    var air: f32;
    var local_35: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_36: f32;
    var tau0_: f32;
    var local_37: f32;
    var sR: f32;
    var fR: f32;
    var dc_1: f32;
    var local_38: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_11: vec3<f32>;
    var m_5: f32 = 0f;
    var local_39: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_40: f32;
    var jmp: f32;
    var fw: f32;
    var local_41: f32;
    var fmL: f32;
    var fm: f32;
    var fR_1: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var local_42: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_43: f32;
    var gC: f32;
    var local_44: f32;
    var cS: f32;
    var tn: f32;
    var local_45: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_17: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_46: f32;
    var ph_3: i32 = 0i;
    var local_47: f32;
    var wF: f32;
    var local_48: bool;
    var tt_1: f32;
    var t_15: f32;
    var id_2: f32;
    var wt_1: f32;
    var wG: f32;
    var local_49: f32;
    var q_22: vec2<f32>;
    var q0_3: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_6: f32;
    var e0_2: f32;
    var local_50: f32;
    var local_51: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_52: f32;
    var thn: f32;
    var aw: f32;
    var local_53: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_54: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv_2: f32;
    var L_4: f32;
    var f1_1: f32;
    var ff: f32;
    var lo_7: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_55: f32;
    var es: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var mwC: f32;
    var wT: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_12: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_4: i32 = 0i;
    var tt_2: f32;
    var t_16: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_1: vec2<f32>;
    var q_23: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_15: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_18: i32;
    var local_56: f32;
    var d_15: f32;
    var local_57: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_58: f32;
    var c_20: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up_1: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_1: f32;
    var s1_: f32;
    var local_59: f32;
    var g1_: f32;
    var nL: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var fa_1: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt: f32;
    var fleck: f32;
    var sw: f32;
    var local_63: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_7: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_64: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_19: f32;
    var foR: f32 = 0f;
    var a_24: f32;
    var t_17: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL_1: f32;
    var tx_1: f32;
    var tauT: f32;
    var local_65: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_1: f32;
    var c2_: f32;
    var n_10: vec3<f32>;
    var e_8: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_9: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_5: i32 = 0i;
    var tt_3: f32;
    var t_18: f32;
    var id_4: f32;
    var wt_3: f32;
    var q_24: vec2<f32>;
    var e_9: f32;
    var z_1: f32;
    var a_25: f32;
    var g1_1: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_16: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_5: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_6: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_20: vec3<f32>;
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
    var k_21: f32;
    var su_2: vec4<f32>;
    var r_16: f32;
    var rx: f32;
    var pg_2: f32;
    var tm: f32;
    var q_25: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_26: f32;
    var ka: f32;
    var pl_2: f32;
    var f_12: f32;
    var h_16: f32;
    var vd_6: vec2<f32>;
    var frS: f32;
    var pg_3: f32;
    var F0_: f32;
    var F_3: f32;
    var ws: f32;
    var bk_1: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_1: vec4<f32>;
    var s2_1: vec4<f32>;
    var g1_2: f32;
    var g2_2: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_2: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_11: i32 = 0i;
    var ia_1: f32;
    var il: f32;
    var tt_4: f32;
    var t_19: f32;
    var z_2: f32;
    var local_66: f32;
    var local_67: f32;
    var w_6: f32;
    var d_16: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_6: vec2<f32>;
    var m2_: vec2<f32>;
    var iw: f32;
    var tx_2: f32;
    var tz: f32;
    var c1_2: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_5: f32;
    var j_7: f32;
    var f_13: f32;
    var tm_1: f32;
    var ff_1: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_22: i32 = 0i;
    var local_68: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_27: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_21: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_69: f32;
    var sh0_: f32;
    var local_70: f32;
    var sh_1: f32;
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
    var local_71: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_26: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_72: f32;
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
    var dn_1: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var dp_2: f32;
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
    var wd_1: f32;
    var cd: f32;
    var dn_2: f32;
    var local_73: f32;
    var local_74: f32;
    var sS: f32;
    var local_75: f32;
    var pch: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_20: f32;
    var id_5: f32;
    var q_27: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_22: vec2<f32>;
    var ci: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_17: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_76: f32;
    var pc_2: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_10: vec4<f32>;
    var e_10: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx_1: f32;
    var sw_1: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_28: f32;
    var cG: f32;
    var q_28: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA_1: vec3<f32>;
    var kB_1: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA_1: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA_1: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_4: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_11: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var trans: vec3<f32>;
    var local_77: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_23: i32 = 1i;
    var q_29: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_78: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_79: vec3<f32>;
    var wLs: vec3<f32>;
    var local_80: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT_1: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_2: vec3<f32>;
    var kN: f32 = 1f;
    var up_2: f32;
    var rm_1: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_17: f32;
    var dp_3: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_3: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_24: i32 = 0i;
    var q_30: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_29: f32;
    var b_17: f32;
    var r_18: i32;
    var m_7: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_19: i32;
    var local_81: vec2<f32>;
    var local_82: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_83: f32;
    var local_84: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_2: f32;
    var r_20: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_25: i32 = 1i;
    var d_18: f32;
    var q_31: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_5: f32;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_3: f32 = 0f;
    var hw_1: vec3<f32> = vec3(0f);
    var r_21: i32 = 0i;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_2: f32;
    var cq: vec3<f32>;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_85: f32;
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
    var local_86: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_26: i32 = 0i;
    var local_87: f32;
    var r_22: f32;
    var local_88: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_89: f32;
    var local_90: bool;
    var local_91: f32;
    var g0_2: vec4<f32>;
    var local_92: f32;

    let _e338 = global.uNear;
    let _e341 = vP_1;
    let _e342 = global.uEye;
    let _e344 = global.uNear;
    if ((_e338 > 0f) && (distance(_e341, _e342) < _e344)) {
        discard;
    }
    let _e347 = vP_1;
    let _e348 = dpdx(_e347);
    gx3_ = _e348;
    let _e350 = vP_1;
    let _e351 = dpdy(_e350);
    gy3_ = _e351;
    let _e353 = gx3_;
    let _e354 = gy3_;
    gn3_ = cross(_e353, _e354);
    let _e359 = gn3_;
    let _e362 = gn3_;
    fsl = (length(_e359.xz) / max(abs(_e362.y), 0.000000001f));
    let _e369 = gn3_;
    let _e371 = gn3_;
    let _e375 = gn3_;
    fdd = ((_e369.xz * sign(_e371.y)) / vec2(max(length(_e375.xz), 0.000000001f)));
    let _e383 = global.uTrS;
    if (_e383 > 0f) {
        {
            let _e386 = vGr_1;
            fsl = length(_e386);
            let _e388 = vGr_1;
            let _e389 = fsl;
            fdd = (_e388 / vec2(max(_e389, 0.000001f)));
        }
    }
    let _e394 = global.uLipD;
    let _e397 = global.uOneSheet;
    if ((_e394 > 0f) && (_e397 < 0.5f)) {
        {
            lipO = 0f;
            let _e402 = fsl;
            let _e404 = global.uLipD;
            if (_e402 > (0.7f * _e404)) {
                {
                    let _e409 = fdd;
                    let _e412 = fdd;
                    k0_ = floor(((atan2(-(_e409.y), -(_e412.x)) / 0.7854f) + 0.5f));
                    let _e422 = vP_1;
                    let _e424 = global.uLipN;
                    if (_e424 > 0f) {
                        local_20 = 4.4f;
                    } else {
                        local_20 = 2.3f;
                    }
                    let _e430 = local_20;
                    let _e431 = global.uLipD;
                    let _e435 = global.uSimTexel;
                    let _e438 = global.uDomain;
                    top_1 = (_e422.y + ((((_e430 * _e431) * 2f) * _e435.x) * _e438.x));
                    let _e443 = vP_1;
                    let _e445 = global.uDomain;
                    q0_2 = (_e443.xz / _e445);
                    loop {
                        let _e450 = k_12;
                        if !((_e450 < 8i)) {
                            break;
                        }
                        {
                            let _e457 = hi_3;
                            let _e458 = top_1;
                            if (_e457 > _e458) {
                                break;
                            }
                            let _e460 = k_12;
                            kh = ((_e460 + 1i) / 2i);
                            let _e467 = k0_;
                            let _e468 = kh;
                            let _e469 = kh;
                            let _e471 = k_12;
                            if ((_e468 + _e469) == _e471) {
                                let _e473 = kh;
                                local_21 = -(_e473);
                            } else {
                                let _e475 = kh;
                                local_21 = _e475;
                            }
                            let _e477 = local_21;
                            an_1 = (0.7854f * (_e467 + f32(_e477)));
                            let _e482 = q0_2;
                            let _e484 = global.uSimTexel;
                            let _e486 = an_1;
                            let _e488 = an_1;
                            q_19 = (_e482 + ((2f * _e484) * vec2<f32>(cos(_e486), sin(_e488))));
                            let _e494 = q_19;
                            let _e496 = textureSampleLevel(uState, uState_s, _e494, 0f);
                            d_14 = _e496.x;
                            let _e499 = d_14;
                            if (_e499 > 0.004f) {
                                let _e502 = hi_3;
                                let _e503 = q_19;
                                let _e505 = textureSampleLevel(uSimB, uSimB_s, _e503, 0f);
                                let _e507 = d_14;
                                hi_3 = max(_e502, (_e505.x + _e507));
                            }
                        }
                        continuing {
                            let _e454 = k_12;
                            k_12 = (_e454 + 1i);
                        }
                    }
                    let _e510 = global.uSimTexel;
                    let _e512 = global.uDomain;
                    cl = (_e510.x * _e512.x);
                    let _e516 = global.uLipD;
                    dl = _e516;
                    let _e518 = global.uLipN;
                    if (_e518 > 0f) {
                        let _e521 = dl;
                        let _e526 = vP_1;
                        let _e529 = cl;
                        let _e532 = (_e526.xz / vec2((2.2f * _e529)));
                        let _e533 = global.uTime;
                        let _e539 = nz3_(vec3<f32>(_e532.x, _e532.y, (_e533 * 0.5f)));
                        let _e544 = global.uLipN;
                        dl = (_e521 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e539)) + 0.12f), _e544));
                    }
                    let _e549 = global.uLipN;
                    let _e551 = dl;
                    let _e554 = dl;
                    let _e556 = hi_3;
                    let _e557 = vP_1;
                    let _e561 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e549) * _e551), (2.3f * _e554), ((_e556 - _e557.y) / (2f * _e561)));
                    let _e565 = global.uTrS;
                    let _e568 = lipO;
                    if ((_e565 > 0f) && (_e568 > 0f)) {
                        {
                            let _e572 = q0_2;
                            let _e573 = global.uSimTexel;
                            let _e574 = fdd;
                            q1_1 = (_e572 + (_e573 * _e574));
                            let _e578 = q1_1;
                            let _e579 = global.uSimTexel;
                            let _e580 = fdd;
                            q2_ = (_e578 + (_e579 * _e580));
                            let _e584 = q1_1;
                            let _e586 = textureSampleLevel(uSimB, uSimB_s, _e584, 0f);
                            let _e588 = q1_1;
                            let _e590 = textureSampleLevel(uState, uState_s, _e588, 0f);
                            let _e595 = q2_;
                            let _e597 = textureSampleLevel(uSimB, uSimB_s, _e595, 0f);
                            let _e599 = q2_;
                            let _e601 = textureSampleLevel(uState, uState_s, _e599, 0f);
                            lo_6 = min((_e586.x + max(_e590.x, 0f)), (_e597.x + max(_e601.x, 0f)));
                            let _e608 = lipO;
                            let _e610 = dl;
                            let _e613 = dl;
                            let _e615 = vP_1;
                            let _e617 = lo_6;
                            let _e619 = cl;
                            lipO = (_e608 * smoothstep((0.1f * _e610), (0.5f * _e613), ((_e615.y - _e617) / _e619)));
                        }
                    }
                }
            }
        }
    }
    let _e627 = global.uOneSheet;
    let _e630 = global.uBankU;
    if ((_e627 > 0.5f) && (_e630 > 0f)) {
        {
            let _e634 = vN_1;
            gl = length(_e634.xz);
            let _e638 = vP_1;
            let _e640 = global.uDomain;
            let _e643 = textureSampleLevel(uState, uState_s, (_e638.xz / _e640), 0f);
            vs3_ = _e643.xyz;
            let _e648 = global.uBankU;
            let _e650 = global.uBankU;
            let _e651 = vs3_;
            let _e653 = vN_1;
            let _e656 = gl;
            nof = (1f - smoothstep((0.6f * _e648), _e650, (dot(_e651.yz, _e653.xz) / max(_e656, 0.000000001f))));
            let _e662 = nof;
            let _e665 = gl;
            let _e666 = vN_1;
            let _e676 = vs3_;
            bnk = ((_e662 * smoothstep(0.8f, 1.4f, (_e665 / max(_e666.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e676.x)));
        }
    }
    let _e691 = global.uClg;
    let _e694 = global.uOneSheet;
    let _e698 = vW_1;
    let _e702 = fsl;
    let _e703 = global.uLipR;
    if (_e703 > 0f) {
        local_22 = 0.3f;
    } else {
        local_22 = 0.6f;
    }
    let _e709 = local_22;
    if ((((_e691 > 0f) && (_e694 < 0.5f)) && (_e698 >= 0.5f)) && (_e702 > _e709)) {
        {
            let _e712 = global.uSimTexel;
            let _e714 = global.uDomain;
            c1_ = (_e712.x * _e714.x);
            let _e718 = vP_1;
            let _e720 = fdd;
            let _e723 = c1_;
            let _e726 = global.uDomain;
            let _e728 = textureSample(uState, uState_s, ((_e718.xz + ((_e720 * 0.6f) * _e723)) / _e726));
            sd = _e728;
            let _e730 = vP_1;
            let _e732 = fdd;
            let _e735 = c1_;
            let _e738 = global.uDomain;
            let _e740 = textureSample(uState, uState_s, ((_e730.xz - ((_e732 * 0.6f) * _e735)) / _e738));
            su = _e740;
            let _e742 = sd;
            let _e744 = fdd;
            ud = dot(_e742.yz, _e744);
            let _e747 = sd;
            let _e749 = ud;
            qr = (max((_e747.x * _e749), 0f) * 0.03162278f);
            let _e756 = vP_1;
            let _e758 = fdd;
            let _e761 = c1_;
            let _e764 = global.uDomain;
            let _e766 = textureSample(uSimB, uSimB_s, ((_e756.xz - ((_e758 * 0.75f) * _e761)) / _e764));
            let _e768 = vP_1;
            let _e770 = fdd;
            let _e773 = c1_;
            let _e776 = global.uDomain;
            let _e778 = textureSample(uSimB, uSimB_s, ((_e768.xz + ((_e770 * 0.75f) * _e773)) / _e776));
            let _e782 = c1_;
            sb_5 = ((_e766.x - _e778.x) / (1.5f * _e782));
            let _e786 = qr;
            cv_1 = (_e786 / 0.00015f);
            let _e792 = fsl;
            let _e796 = sb_5;
            let _e801 = ud;
            let _e802 = ud;
            let _e806 = sd;
            let _e812 = su;
            let _e814 = fdd;
            let _e816 = su;
            let _e818 = fdd;
            let _e823 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e792) * smoothstep(0.3f, 0.7f, _e796)) * smoothstep(0.6f, 1.3f, max(((_e801 * abs(_e802)) / (9.81f * max(_e806.x, 0.0001f))), ((dot(_e812.yz, _e814) * abs(dot(_e816.yz, _e818))) / (9.81f * max(_e823.x, 0.0001f))))));
            let _e832 = flm;
            let _e835 = cv_1;
            if ((_e832 > 0f) && (_e835 < 1.2f)) {
                {
                    let _e839 = vP_1;
                    let _e845 = ((_e839.xz * 0.1f) / vec2(0.014f));
                    let _e846 = vP_1;
                    let _e852 = global.uTime;
                    let _e859 = nz3_(vec3<f32>(_e845.x, _e845.y, (((_e846.y * 0.1f) / 0.07f) + (_e852 * 0.06f))));
                    rv_1 = _e859;
                    let _e861 = flm;
                    let _e866 = cv_1;
                    let _e869 = rv_1;
                    let _e874 = cv_1;
                    flm = (_e861 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e866)) - _e869)), smoothstep(0.8f, 1.2f, _e874)));
                }
            }
            let _e878 = global.uFlmH;
            let _e882 = sb_5;
            if ((_e878.z > 0f) && (_e882 > 0.3f)) {
                {
                    let _e888 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e888);
                    let _e891 = global.uFlmH;
                    let _e895 = sb_5;
                    flA = (_e891.z * smoothstep(0.3f, 0.7f, _e895));
                    let _e898 = vP_1;
                    let _e900 = global.uDomain;
                    fq = (_e898.xz / _e900);
                    let _e904 = c1_;
                    let _e906 = fdd;
                    let _e908 = global.uDomain;
                    fs = (((1.2f * _e904) * _e906) / _e908);
                    let _e913 = global.uLipR;
                    if (_e913 > 0f) {
                        {
                            let _e916 = vP_1;
                            let _e918 = c1_;
                            let _e919 = fdd;
                            let _e922 = global.uDomain;
                            pq = ((_e916.xz + (_e918 * _e919)) / _e922);
                            let _e925 = pq;
                            let _e927 = textureSampleLevel(uAir, uAir_s, _e925, 0f);
                            aq = _e927;
                            let _e930 = aq;
                            let _e933 = pq;
                            let _e935 = textureSampleLevel(uState, uState_s, _e933, 0f);
                            let _e944 = aq;
                            fH = ((((0.5f * _e930.z) * max(_e935.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e944.w));
                        }
                    }
                    let _e948 = global.uFlmU;
                    if (_e948.x > 0f) {
                        {
                            let _e952 = vP_1;
                            let _e955 = c1_;
                            let _e957 = fdd;
                            let _e960 = global.uDomain;
                            let _e962 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e952.xz + ((0.4f * _e955) * _e957)) / _e960) / _e962));
                            let _e966 = vP_1;
                            let _e968 = dq_1;
                            let _e970 = textureLoad(uSimB, _e968, 0i);
                            let _e973 = dq_1;
                            let _e975 = textureLoad(uState, _e973, 0i);
                            hP = (((_e966.y - _e970.x) - max(_e975.x, 0f)) * 0.1f);
                            let _e983 = global.uFlmU;
                            let _e985 = fH;
                            hU = (_e983.x + _e985);
                            let _e988 = hP;
                            let _e990 = hU;
                            if (_e988 < (3f * _e990)) {
                                let _e993 = flA;
                                let _e996 = hP;
                                let _e997 = hU;
                                let _e999 = global.uFlmU;
                                let _e1001 = vP_1;
                                let _e1007 = ((_e1001.xz * 0.1f) / vec2(0.016f));
                                let _e1008 = vP_1;
                                let _e1014 = global.uTime;
                                let _e1023 = nz3_(vec3<f32>(_e1007.x, _e1007.y, (((_e1008.y * 0.1f) / 0.03f) + ((_e1014 * 0.31622776f) * 4f))));
                                flA = (_e993 * smoothstep(0.2f, 1f, ((_e996 / _e997) - (_e999.y * (_e1023 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1034 = k_13;
                        if !((_e1034 < 2i)) {
                            break;
                        }
                        {
                            let _e1041 = fq;
                            let _e1042 = fs;
                            fq = (_e1041 - _e1042);
                            let _e1044 = fq;
                            let _e1046 = textureSampleLevel(uState, uState_s, _e1044, 0f);
                            su_1 = _e1046;
                            let _e1048 = su_1;
                            if (_e1048.x > 0.004f) {
                                {
                                    let _e1052 = k_13;
                                    let _e1055 = global.uFlmU;
                                    let _e1060 = d1_;
                                    if (((_e1052 == 1i) && (_e1055.z > 0f)) && (_e1060 > 0.004f)) {
                                        let _e1067 = d1_;
                                        let _e1068 = sd;
                                        let _e1075 = global.uFlmU;
                                        let _e1077 = d1_;
                                        let _e1080 = global.uFlmU;
                                        let _e1083 = d1_;
                                        let _e1085 = su_1;
                                        local_23 = (1f - (smoothstep(0.15f, 0.4f, (_e1067 / max(_e1068.x, 0.004f))) * (1f - smoothstep((_e1075.z * _e1077), ((2f * _e1080.z) * _e1083), _e1085.x))));
                                    } else {
                                        local_23 = 1f;
                                    }
                                    let _e1093 = local_23;
                                    kw = _e1093;
                                    let _e1095 = fU;
                                    let _e1098 = fq;
                                    let _e1100 = textureSampleLevel(uAir, uAir_s, _e1098, 0f);
                                    let _e1102 = fq;
                                    let _e1104 = textureSampleLevel(uTrc, uTrc_s, _e1102, 0f);
                                    let _e1106 = su_1;
                                    let _e1109 = kw;
                                    fU = min(_e1095, mix(vec3(1f), vec3<f32>(_e1100.x, _e1104.y, _e1106.w), vec3(_e1109)));
                                    let _e1113 = k_13;
                                    if (_e1113 == 0i) {
                                        let _e1116 = su_1;
                                        d1_ = _e1116.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1038 = k_13;
                            k_13 = (_e1038 + 1i);
                        }
                    }
                    let _e1118 = flA;
                    let _e1119 = global.uLipR;
                    if (_e1119 > 0f) {
                        let _e1122 = fs6_;
                        let _e1125 = fsl;
                        let _e1130 = d1_;
                        let _e1131 = sd;
                        local_24 = max(_e1122, (smoothstep(0.3f, 0.5f, _e1125) * (1f - smoothstep(0.3f, 0.6f, (_e1130 / max(_e1131.x, 0.004f))))));
                    } else {
                        let _e1140 = fs6_;
                        local_24 = _e1140;
                    }
                    let _e1142 = local_24;
                    flA = (_e1118 * _e1142);
                    let _e1144 = global.uLipR;
                    let _e1147 = d1_;
                    if ((_e1144 > 0f) && (_e1147 > 0.004f)) {
                        let _e1152 = d1_;
                        let _e1154 = flA;
                        let _e1158 = d1_;
                        let _e1159 = sd;
                        dU = vec2<f32>((1.2f * _e1152), (_e1154 * (1f - smoothstep(0.3f, 0.6f, (_e1158 / max(_e1159.x, 0.004f))))));
                    }
                    let _e1168 = global.uLipR;
                    let _e1171 = lipO;
                    let _e1175 = d1_;
                    let _e1177 = sd;
                    if (((_e1168 > 0f) && (_e1171 >= 0f)) && (_e1175 < (0.6f * _e1177.x))) {
                        {
                            let _e1182 = vP_1;
                            let _e1184 = c1_;
                            let _e1185 = fdd;
                            let _e1188 = global.uDomain;
                            let _e1190 = global.uSimTexel;
                            let _e1196 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1182.xz + (_e1184 * _e1185)) / _e1188) / _e1190)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1196) + vec2(0.5f))) - vec2(1i)));
                            let _e1208 = dq_2;
                            let _e1210 = textureLoad(uState, _e1208, 0i);
                            sq = _e1210;
                            let _e1212 = vP_1;
                            let _e1214 = dq_2;
                            let _e1216 = textureLoad(uSimB, _e1214, 0i);
                            let _e1219 = sq;
                            hp = (((_e1212.y - _e1216.x) - max(_e1219.x, 0f)) * 0.1f);
                            let _e1227 = fs6_;
                            let _e1230 = sb_5;
                            let _e1236 = d1_;
                            let _e1237 = sd;
                            let _e1247 = hp;
                            let _e1248 = global.uLipR;
                            let _e1249 = fH;
                            let _e1251 = sq;
                            let _e1253 = sq;
                            let _e1263 = vP_1;
                            let _e1269 = ((_e1263.xz * 0.1f) / vec2(0.012f));
                            let _e1270 = vP_1;
                            let _e1276 = global.uTime;
                            let _e1285 = nz3_(vec3<f32>(_e1269.x, _e1269.y, (((_e1270.y * 0.1f) / 0.03f) + ((_e1276 * 0.31622776f) * 3f))));
                            wL = (((_e1227 * smoothstep(0.3f, 0.7f, _e1230)) * (1f - smoothstep(0.3f, 0.6f, (_e1236 / max(_e1237.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1247 / ((_e1248 + _e1249) + ((dot(_e1251.yz, _e1253.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1285 - 0.5f)))));
                            let _e1293 = lipO;
                            let _e1294 = wL;
                            lipO = max(_e1293, _e1294);
                            let _e1298 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1298);
                            let _e1300 = flA;
                            let _e1301 = wL;
                            flA = max(_e1300, _e1301);
                            let _e1303 = fU;
                            let _e1305 = wL;
                            fU = (_e1303 * (1f - _e1305));
                            let _e1309 = dU;
                            let _e1311 = wL;
                            dU.y = max(_e1309.y, _e1311);
                        }
                    }
                }
            }
        }
    }
    let _e1313 = vW_1;
    let _e1316 = bnk;
    let _e1320 = flm;
    let _e1323 = lipO;
    if (_e1323 >= 0f) {
        let _e1326 = lipO;
        local_25 = (_e1326 > 0.98f);
    } else {
        let _e1329 = vS_1;
        let _e1330 = global.uSteep;
        local_25 = (_e1329 > _e1330);
    }
    let _e1333 = local_25;
    if (((_e1313 < 0.5f) || (_e1316 > 0.98f)) || ((_e1320 < 0.02f) && _e1333)) {
        discard;
    }
    let _e1336 = vP_1;
    P_14 = _e1336;
    let _e1338 = P_14;
    let _e1339 = global.uEye;
    V_2 = (_e1338 - _e1339);
    let _e1342 = V_2;
    tS = length(_e1342);
    let _e1345 = V_2;
    let _e1346 = tS;
    rd_10 = (_e1345 / vec3(_e1346));
    let _e1350 = rd_10;
    v_10 = -(_e1350);
    let _e1353 = P_14;
    let _e1355 = global.uDomain;
    uv_2 = (_e1353.xz / _e1355);
    let _e1358 = P_14;
    let _e1360 = global.uFwY;
    let _e1361 = P_14;
    Pf = (_e1358.xz - (_e1360 * _e1361.y));
    let _e1366 = uv_2;
    let _e1367 = textureSample(uState, uState_s, _e1366);
    st = _e1367;
    let _e1369 = st;
    dw = max(_e1369.x, 0f);
    let _e1374 = dU;
    if (_e1374.y > 0f) {
        let _e1378 = dw;
        let _e1379 = dw;
        let _e1380 = dU;
        let _e1383 = dU;
        dw = mix(_e1378, min(_e1379, _e1380.x), _e1383.y);
    }
    let _e1386 = st;
    sp_2 = length(_e1386.yz);
    let _e1390 = global.uFlmH;
    let _e1394 = global.uOneSheet;
    if ((_e1390.y > 0f) && (_e1394 < 0.5f)) {
        let _e1400 = fsl;
        let _e1402 = global.uFlmH;
        let _e1406 = fsl;
        let _e1412 = sp_2;
        let _e1420 = global.uFlmH;
        let _e1422 = global.uFlmH;
        let _e1424 = dw;
        let _e1428 = fsl;
        let _e1429 = fsl;
        local_26 = (max(smoothstep(1f, 2f, _e1400), ((_e1402.z * smoothstep(0.4f, 0.8f, _e1406)) * (1f - smoothstep(0.7f, 1.2f, (_e1412 * 0.31622776f))))) * (1f - smoothstep(_e1420.x, _e1422.y, ((_e1424 * 0.1f) / sqrt((1f + (_e1428 * _e1429)))))));
    } else {
        local_26 = 0f;
    }
    let _e1439 = local_26;
    flT = _e1439;
    let _e1441 = sp_2;
    if (_e1441 > 0.0001f) {
        let _e1444 = st;
        let _e1446 = sp_2;
        local_27 = (_e1444.yz / vec2(_e1446));
    } else {
        local_27 = vec2<f32>(1f, 0f);
    }
    let _e1453 = local_27;
    dir_4 = _e1453;
    let _e1455 = uv_2;
    uvF = _e1455;
    let _e1459 = global.uFoamWp;
    if (_e1459.x > 0f) {
        {
            let _e1463 = global.uFoamWp;
            let _e1469 = global.uDomain;
            k_14 = ((vec2(_e1463.x) / vec2(0.1f)) / _e1469);
            let _e1472 = uv_2;
            let _e1473 = k_14;
            let _e1475 = textureSample(uAir, uAir_s, (_e1472 + _e1473));
            let _e1477 = uv_2;
            let _e1478 = k_14;
            let _e1480 = textureSample(uAir, uAir_s, (_e1477 - _e1478));
            let _e1482 = uv_2;
            let _e1483 = k_14;
            let _e1485 = k_14;
            let _e1490 = textureSample(uAir, uAir_s, (_e1482 + vec2<f32>(_e1483.x, -(_e1485.y))));
            let _e1492 = uv_2;
            let _e1493 = k_14;
            let _e1496 = k_14;
            let _e1500 = textureSample(uAir, uAir_s, (_e1492 + vec2<f32>(-(_e1493.x), _e1496.y)));
            a4_ = vec4<f32>(_e1475.x, _e1480.x, _e1490.x, _e1500.x);
            let _e1504 = a4_;
            aM = dot(_e1504, vec4(0.25f));
            let _e1508 = a4_;
            let _e1510 = a4_;
            let _e1513 = a4_;
            let _e1515 = a4_;
            fz = max(max(_e1508.x, _e1510.y), max(_e1513.z, _e1515.w));
            let _e1520 = fz;
            let _e1521 = st;
            let _e1523 = uv_2;
            let _e1524 = textureSample(uTrc, uTrc_s, _e1523);
            fz = max(_e1520, max(_e1521.w, _e1524.y));
            let _e1528 = fz;
            if (_e1528 > 0.02f) {
                {
                    let _e1531 = P_14;
                    let _e1535 = global.uFoamWp;
                    q_20 = ((_e1531.xz * 0.1f) * _e1535.y);
                    let _e1539 = global.uRide;
                    if (_e1539 > 0f) {
                        let _e1542 = global.uChurnC;
                        local_28 = _e1542;
                    } else {
                        local_28 = 0.45f;
                    }
                    let _e1545 = local_28;
                    rw = _e1545;
                    let _e1547 = global.uTime;
                    let _e1548 = rw;
                    tw = (_e1547 * _e1548);
                    let _e1551 = q_20;
                    let _e1552 = tw;
                    let _e1557 = global.uFoamWp;
                    let _e1560 = rw;
                    let _e1561 = rideV((0.1f * _e1557.y), _e1560);
                    let _e1562 = nzV(vec3<f32>(_e1551.x, _e1551.y, _e1552), _e1561);
                    w1_4 = (_e1562 - vec2(0.5f));
                    let _e1567 = q_20;
                    let _e1572 = ((_e1567 * 2.9f) + vec2(3.1f));
                    let _e1573 = tw;
                    let _e1580 = global.uFoamWp;
                    let _e1584 = rw;
                    let _e1586 = rideV((0.29000002f * _e1580.y), (2f * _e1584));
                    let _e1587 = nzV(vec3<f32>(_e1572.x, _e1572.y, (_e1573 * 2f)), _e1586);
                    w2_4 = (_e1587 - vec2(0.5f));
                    let _e1592 = uv_2;
                    let _e1593 = k_14;
                    let _e1595 = w1_4;
                    let _e1598 = w2_4;
                    u2_ = (_e1592 + (_e1593 * ((2.2f * _e1595) + (1.1f * _e1598))));
                    let _e1604 = global.uFmW;
                    if (_e1604 > 0f) {
                        let _e1607 = uv_2;
                        let _e1609 = u2_;
                        let _e1610 = uv_2;
                        local_29 = (_e1607 + (1.6f * (_e1609 - _e1610)));
                    } else {
                        let _e1614 = u2_;
                        local_29 = _e1614;
                    }
                    let _e1616 = local_29;
                    let _e1617 = textureSample(uState, uState_s, _e1616);
                    d3_ = _e1617.x;
                    let _e1620 = uv_2;
                    let _e1621 = u2_;
                    let _e1622 = global.uFmW;
                    if (_e1622 > 0f) {
                        let _e1627 = d3_;
                        let _e1628 = dw;
                        local_30 = smoothstep(0f, 0.5f, (_e1627 / max(_e1628, 0.003f)));
                    } else {
                        let _e1634 = d3_;
                        local_30 = step(0.003f, _e1634);
                    }
                    let _e1637 = local_30;
                    uvF = mix(_e1620, _e1621, vec2(_e1637));
                }
            }
        }
    }
    let _e1641 = uvF;
    let _e1642 = textureSample(uState, uState_s, _e1641);
    st.w = _e1642.w;
    let _e1645 = st;
    let _e1647 = st;
    let _e1649 = fU;
    let _e1652 = flA;
    st.w = mix(_e1645.w, min(_e1647.w, _e1649.z), _e1652);
    let _e1654 = st;
    let _e1656 = global.uBlurT;
    let _e1658 = global.uDomain;
    du_1 = (((_e1654.yz * _e1656) / _e1658) * 0.25f);
    loop {
        let _e1668 = k_15;
        if !((_e1668 < 5i)) {
            break;
        }
        let _e1675 = tr2_;
        let _e1676 = uvF;
        let _e1677 = du_1;
        let _e1678 = k_15;
        let _e1682 = textureSample(uTrc, uTrc_s, (_e1676 - (_e1677 * f32(_e1678))));
        tr2_ = (_e1675 + _e1682.xy);
        continuing {
            let _e1672 = k_15;
            k_15 = (_e1672 + 1i);
        }
    }
    let _e1685 = tr2_;
    tr2_ = (_e1685 * 0.2f);
    let _e1688 = tr2_;
    tr_1 = _e1688.x;
    let _e1691 = tr2_;
    let _e1693 = tr2_;
    let _e1695 = fU;
    let _e1698 = flA;
    fc2_ = mix(_e1691.y, min(_e1693.y, _e1695.y), _e1698);
    let _e1703 = uvF;
    let _e1704 = textureSample(uAir, uAir_s, _e1703);
    let _e1708 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1704.x * smoothstep(0.003f, 0.012f, _e1708)));
    let _e1718 = st;
    let _e1722 = uvF;
    let _e1723 = textureSample(uAir, uAir_s, _e1722);
    foamy = max((_e1718.w * 0.9f), _e1723.x);
    let _e1727 = churn;
    let _e1730 = foamy;
    let _e1734 = global.uChurnS;
    if (((_e1727 > 0.01f) || (_e1730 > 0.15f)) && (_e1734 > 0f)) {
        {
            let _e1738 = Pf;
            let _e1739 = global.uChurnS;
            let _e1740 = (_e1738 * _e1739);
            let _e1741 = global.uTime;
            let _e1742 = global.uChurnC;
            let _e1750 = global.uChurnS;
            let _e1751 = global.uChurnC;
            let _e1754 = nfbS(vec3<f32>(_e1740.x, _e1740.y, ((_e1741 * _e1742) * 1.7f)), 3i, _e1750, (_e1751 * 1.7f));
            bS = _e1754;
            let _e1756 = bS;
            boil = _e1756.x;
            let _e1758 = churn;
            let _e1761 = flm;
            if ((_e1758 > 0f) && (_e1761 < 0.995f)) {
                let _e1765 = bS;
                let _e1767 = global.uChurnN;
                let _e1769 = global.uChurnS;
                let _e1771 = churn;
                bN = (((_e1765.yz * _e1767) * _e1769) * _e1771);
            }
        }
    }
    let _e1780 = foamy;
    let _e1783 = fc2_;
    if ((_e1780 > 0.1f) || (_e1783 > 0.1f)) {
        {
            {
                let _e1787 = Pf;
                let _e1788 = global.uChurnS;
                let _e1791 = ((_e1787 * _e1788) * 0.22f);
                let _e1792 = global.uTime;
                let _e1793 = global.uChurnC;
                let _e1801 = global.uChurnS;
                let _e1804 = global.uChurnC;
                let _e1807 = nfbS(vec3<f32>(_e1791.x, _e1791.y, ((_e1792 * _e1793) * 0.7f)), 2i, (_e1801 * 0.22f), (_e1804 * 0.7f));
                q_21 = (_e1807 / vec3(0.75f));
                let _e1812 = q_21;
                swell = clamp(_e1812.x, 0f, 1f);
                let _e1817 = q_21;
                swG = _e1817.yz;
            }
            let _e1819 = P_14;
            let _e1821 = dir_4;
            let _e1823 = P_14;
            let _e1825 = dir_4;
            let _e1828 = dir_4;
            dq_3 = vec2<f32>(dot(_e1819.xz, _e1821), dot(_e1823.xz, vec2<f32>(-(_e1825.y), _e1828.x)));
            let _e1834 = dq_3;
            let _e1836 = global.uChurnS;
            let _e1840 = dq_3;
            let _e1842 = global.uChurnS;
            let _e1846 = global.uTime;
            let _e1847 = global.uChurnC;
            let _e1852 = nz3_(vec3<f32>(((_e1834.x * _e1836) * 0.2f), ((_e1840.y * _e1842) * 0.8f), ((_e1846 * _e1847) * 0.5f)));
            streak = _e1852;
        }
    }
    let _e1853 = dw;
    dwW = _e1853;
    let _e1855 = flm;
    if (_e1855 > 0f) {
        let _e1858 = dw;
        let _e1862 = fsl;
        let _e1863 = fsl;
        let _e1868 = flm;
        dw = (_e1858 * mix(1f, (1f / sqrt((1f + (_e1862 * _e1863)))), _e1868));
    }
    let _e1871 = sp_2;
    let _e1873 = dw;
    Fr = (_e1871 / sqrt((9.81f * max(_e1873, 0.0001f))));
    let _e1880 = global.uChute;
    let _e1884 = Fr;
    let _e1887 = sp_2;
    let _e1888 = dw;
    let _e1889 = sizeWe(_e1887, _e1888);
    let _e1890 = sizeRough(_e1889);
    let _e1894 = dw;
    chF = (((_e1880.x * smoothstep(2f, 4f, _e1884)) * _e1890) * smoothstep(0.001f, 0.004f, _e1894));
    let _e1898 = chF;
    let _e1901 = st;
    chu = (_e1898 * smoothstep(0.05f, 0.75f, _e1901.w));
    let _e1908 = chu;
    chR = smoothstep(0f, 0.25f, _e1908);
    let _e1911 = global.uChE;
    let _e1914 = global.uChV;
    let _e1919 = global.uShJ;
    if (((_e1911 > 0f) && (_e1914.x > 0f)) && (_e1919.y > 0f)) {
        let _e1924 = chR;
        let _e1925 = global.uChE;
        let _e1928 = chF;
        let _e1933 = st;
        chR = max(_e1924, ((_e1925 * smoothstep(0f, 0.5f, _e1928)) * smoothstep(0.005f, 0.03f, _e1933.w)));
    }
    let _e1938 = uvF;
    let _e1939 = textureSample(uAir, uAir_s, _e1938);
    aT = _e1939;
    let _e1941 = global.uLipS;
    let _e1944 = aT;
    let _e1949 = dw;
    let _e1955 = sp_2;
    if ((((_e1941 > 0f) && (_e1944.x > 0.5f)) && ((_e1949 * 0.1f) < 0.25f)) && ((_e1955 * 0.31622776f) > 0.3f)) {
        {
            let _e1962 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1962);
            let _e1965 = uvF;
            let _e1966 = zA;
            fA = ((_e1965 * vec2<f32>(_e1966)) - vec2(0.5f));
            let _e1973 = fA;
            iA = vec2<i32>(floor(_e1973));
            let _e1977 = fA;
            let _e1978 = fA;
            fA = (_e1977 - floor(_e1978));
            loop {
                let _e1987 = k_16;
                if !((_e1987 < 4i)) {
                    break;
                }
                {
                    let _e1994 = k_16;
                    let _e1997 = k_16;
                    kA = vec2<i32>((_e1994 & 1i), (_e1997 >> 1u));
                    let _e2002 = kA;
                    if (_e2002.x == 1i) {
                        let _e2006 = fA;
                        local_31 = _e2006.x;
                    } else {
                        let _e2009 = fA;
                        local_31 = (1f - _e2009.x);
                    }
                    let _e2013 = local_31;
                    let _e2014 = kA;
                    if (_e2014.y == 1i) {
                        let _e2018 = fA;
                        local_32 = _e2018.y;
                    } else {
                        let _e2021 = fA;
                        local_32 = (1f - _e2021.y);
                    }
                    let _e2025 = local_32;
                    w_5 = (_e2013 * _e2025);
                    let _e2028 = iA;
                    let _e2029 = kA;
                    let _e2033 = zA;
                    let _e2039 = textureLoad(uAir, clamp((_e2028 + _e2029), vec2(0i), (_e2033 - vec2(1i))), 0i);
                    v_11 = _e2039.w;
                    let _e2042 = pA;
                    let _e2043 = w_5;
                    let _e2044 = v_11;
                    pA = (_e2042 + (_e2043 * max(_e2044, 0f)));
                    let _e2049 = mA;
                    let _e2050 = w_5;
                    let _e2051 = v_11;
                    mA = (_e2049 + (_e2050 * abs(_e2051)));
                }
                continuing {
                    let _e1991 = k_16;
                    k_16 = (_e1991 + 1i);
                }
            }
            let _e2055 = global.uChM;
            if (_e2055 > 1.5f) {
                {
                    let _e2058 = aT;
                    if (_e2058.w < 0f) {
                        let _e2063 = aT;
                        let _e2065 = chR;
                        aT.w = (_e2063.w * (_e2065 - 1f));
                    }
                    let _e2070 = aT;
                    let _e2072 = mA;
                    let _e2074 = chR;
                    let _e2079 = pA;
                    let _e2080 = mA;
                    let _e2089 = aT;
                    aT.w = mix(_e2070.w, (_e2072 * mix((1f - _e2074), 1f, smoothstep(0f, 1f, (_e2079 / max(_e2080, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2089.x));
                }
            } else {
                let _e2094 = pA;
                if (_e2094 > 0.01f) {
                    let _e2097 = mA;
                    local_34 = _e2097;
                } else {
                    let _e2098 = aT;
                    if (_e2098.w < 0f) {
                        let _e2102 = mA;
                        local_33 = -(_e2102);
                    } else {
                        let _e2104 = aT;
                        local_33 = _e2104.w;
                    }
                    let _e2107 = local_33;
                    local_34 = _e2107;
                }
                let _e2109 = local_34;
                aT.w = _e2109;
            }
        }
    }
    let _e2110 = global.uChM;
    let _e2113 = aT;
    if ((_e2110 > 0f) && (_e2113.w < 0f)) {
        let _e2119 = aT;
        let _e2122 = chR;
        let _e2125 = global.uChM;
        aT.w = (_e2119.w * mix(1f, (_e2122 - 1f), min(_e2125, 1f)));
    }
    let _e2130 = aT;
    let _e2132 = aT;
    aR = clamp((_e2130.w / max(_e2132.x, 0.02f)), 0f, 4f);
    let _e2142 = aT;
    let _e2144 = aT;
    let _e2146 = fU;
    let _e2149 = flA;
    aT.x = mix(_e2142.x, min(_e2144.x, _e2146.x), _e2149);
    let _e2151 = aT;
    let _e2155 = dw;
    let _e2159 = flT;
    air = ((_e2151.x * smoothstep(0.003f, 0.012f, _e2155)) * (1f - _e2159));
    let _e2163 = global.uAirP;
    if (_e2163 > 1.5f) {
        let _e2166 = aT;
        let _e2168 = dw;
        let _e2170 = aR;
        local_35 = ((_e2166.z * _e2168) * _e2170);
    } else {
        let _e2172 = global.uAirD;
        let _e2173 = global.uAirP;
        let _e2174 = aT;
        let _e2177 = dw;
        let _e2182 = aT;
        local_35 = max(_e2172, (((_e2173 * _e2174.y) * min(_e2177, 6f)) * clamp((1f + log(max(_e2182.x, 0.001f))), 0f, 1f)));
    }
    let _e2194 = local_35;
    aDp = _e2194;
    let _e2200 = global.uAirS;
    let _e2201 = air;
    let _e2203 = global.uAirP;
    if (_e2203 > 1.5f) {
        let _e2206 = aDp;
        local_36 = _e2206;
    } else {
        let _e2207 = dw;
        let _e2208 = aDp;
        local_36 = min(_e2207, _e2208);
    }
    let _e2211 = local_36;
    tau0_ = ((_e2200 * _e2201) * _e2211);
    let _e2214 = global.uRun;
    let _e2218 = aT;
    let _e2220 = st;
    let _e2222 = fc2_;
    if ((_e2214.x > 0f) && (max(_e2218.x, max(_e2220.w, _e2222)) > 0.05f)) {
        {
            let _e2228 = global.uRide;
            if (_e2228 > 0f) {
                let _e2231 = sp_2;
                let _e2232 = vRd_1;
                local_37 = min(_e2231, length(_e2232.xy));
            } else {
                let _e2236 = sp_2;
                local_37 = _e2236;
            }
            let _e2238 = local_37;
            sR = _e2238;
            let _e2240 = sR;
            let _e2242 = dw;
            fR = (_e2240 / sqrt((9.81f * max(_e2242, 0.0001f))));
            let _e2252 = sR;
            let _e2254 = sR;
            let _e2256 = dw;
            let _e2265 = fR;
            let _e2270 = fsl;
            let _e2278 = chR;
            let _e2284 = aT;
            let _e2286 = st;
            let _e2288 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e2252) * _e2254) * _e2256) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e2265), (0.6f * smoothstep(0.5f, 1f, _e2270)))) * (1f - smoothstep(0f, 0.25f, _e2278))) * smoothstep(0.05f, 0.3f, max(_e2284.x, max(_e2286.w, _e2288))));
            let _e2293 = global.uRunT;
            if (_e2293.x > 0f) {
                {
                    let _e2297 = dw;
                    let _e2298 = global.uChurnS;
                    let _e2300 = global.uRun;
                    dc_1 = ((_e2297 * _e2298) * _e2300.y);
                    let _e2304 = ruW;
                    let _e2305 = global.uRunT;
                    let _e2307 = global.uRunT;
                    let _e2309 = dc_1;
                    let _e2312 = global.uRunT;
                    let _e2314 = global.uRunT;
                    let _e2316 = dc_1;
                    ruW = (_e2304 * (smoothstep(_e2305.x, _e2307.y, _e2309) * (1f - smoothstep(_e2312.z, _e2314.w, _e2316))));
                }
            }
            let _e2321 = ruW;
            if (_e2321 > 0.01f) {
                {
                    let _e2324 = global.uRide;
                    if (_e2324 > 0f) {
                        let _e2327 = vRd_1;
                        local_38 = _e2327.xy;
                    } else {
                        let _e2329 = st;
                        local_38 = _e2329.yz;
                    }
                    let _e2332 = local_38;
                    vd_4 = _e2332;
                    let _e2334 = vd_4;
                    let _e2335 = vd_4;
                    dd_3 = (_e2334 / vec2(max(length(_e2335), 0.0001f)));
                    let _e2342 = global.uChurnS;
                    let _e2343 = global.uRun;
                    s0_ = (_e2342 * _e2343.y);
                    let _e2347 = global.uChurnC;
                    let _e2348 = global.uRun;
                    r0_ = (_e2347 * _e2348.w);
                    let _e2352 = tS;
                    let _e2353 = global.uFov;
                    let _e2355 = global.uRes;
                    let _e2358 = rd_10;
                    pr = (((_e2352 * _e2353) / _e2355.y) / max(sqrt(abs(_e2358.y)), 0.2f));
                    let _e2371 = pr;
                    let _e2372 = s0_;
                    f_11 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e2371 * _e2372) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e2385 = f_11;
                    if (_e2385.x > 0f) {
                        let _e2389 = m_5;
                        let _e2391 = f_11;
                        let _e2394 = Pf;
                        let _e2395 = dd_3;
                        let _e2396 = s0_;
                        let _e2397 = r0_;
                        let _e2398 = runS(_e2394, _e2395, _e2396, _e2397);
                        m_5 = (_e2389 + ((0.5f * _e2391.x) * _e2398));
                    }
                    let _e2401 = f_11;
                    if (_e2401.y > 0f) {
                        let _e2405 = m_5;
                        let _e2407 = f_11;
                        let _e2410 = Pf;
                        let _e2414 = dd_3;
                        let _e2415 = s0_;
                        let _e2418 = r0_;
                        let _e2421 = runS((_e2410 + vec2(3.7f)), _e2414, (_e2415 * 2.1f), (_e2418 * 1.5f));
                        m_5 = (_e2405 + ((0.36f * _e2407.y) * _e2421));
                    }
                    let _e2424 = f_11;
                    if (_e2424.z > 0f) {
                        let _e2428 = m_5;
                        let _e2430 = f_11;
                        let _e2433 = Pf;
                        let _e2437 = dd_3;
                        let _e2438 = s0_;
                        let _e2441 = r0_;
                        let _e2444 = runS((_e2433 + vec2(9.1f)), _e2437, (_e2438 * 4.4f), (_e2441 * 2.2f));
                        m_5 = (_e2428 + ((0.25f * _e2430.z) * _e2444));
                    }
                    let _e2449 = m_5;
                    ruN = smoothstep(-0.24f, 0.24f, _e2449);
                    let _e2451 = ruW;
                    let _e2452 = f_11;
                    ruW = (_e2451 * _e2452.x);
                }
            }
        }
    }
    let _e2455 = ruW;
    if (_e2455 > 0f) {
        let _e2458 = ruW;
        let _e2459 = global.uRun;
        let _e2464 = ruN;
        local_39 = exp((((_e2458 * _e2459.x) * 1.6f) * (_e2464 - 1f)));
    } else {
        local_39 = 1f;
    }
    let _e2471 = local_39;
    ruL = _e2471;
    let _e2475 = ruN;
    let _e2477 = ruW;
    let _e2479 = tau0_;
    let _e2484 = swell;
    let _e2487 = global.uSwellS;
    let _e2490 = air;
    tauA = ((mix(1f, (0.35f + _e2475), _e2477) * _e2479) * mix(1f, (0.25f + (1.5f * _e2484)), (_e2487 * smoothstep(0.2f, 0.6f, _e2490))));
    let _e2497 = tauA;
    wA = (1f - exp(-(_e2497)));
    let _e2502 = tS;
    let _e2503 = global.uFov;
    let _e2505 = global.uRes;
    px_5 = ((_e2502 * _e2503) / _e2505.y);
    let _e2509 = global.uJmpT;
    if (_e2509 > 0f) {
        let _e2512 = uvF;
        let _e2513 = textureSample(uTrc, uTrc_s, _e2512);
        local_40 = _e2513.w;
    } else {
        let _e2515 = P_14;
        let _e2517 = dir_4;
        let _e2518 = global.uSimTexel;
        let _e2520 = global.uDomain;
        let _e2523 = jumpAt(_e2515.xz, _e2517, (_e2518.x * _e2520.x));
        local_40 = _e2523;
    }
    let _e2525 = local_40;
    jmp = _e2525;
    let _e2527 = jmp;
    let _e2529 = flA;
    jmp = (_e2527 * (1f - _e2529));
    let _e2532 = st;
    fw = clamp((_e2532.w * 0.9f), 0f, 1f);
    let _e2540 = fw;
    let _e2541 = global.uAirS;
    if (_e2541 > 0f) {
        let _e2546 = air;
        local_41 = smoothstep(0.5f, 0.9f, _e2546);
    } else {
        let _e2548 = air;
        local_41 = (_e2548 * 0.7f);
    }
    let _e2552 = local_41;
    let _e2553 = jmp;
    fmL = max(_e2540, max(_e2552, _e2553));
    let _e2557 = fmL;
    let _e2558 = fc2_;
    let _e2559 = global.uFoamV;
    fm = max(_e2557, (_e2558 * _e2559));
    let _e2563 = sp_2;
    let _e2566 = dw;
    let _e2567 = sizeWe(max(_e2563, 0.7905694f), _e2566);
    let _e2568 = sizeRough(_e2567);
    let _e2570 = global.uFoamW;
    let _e2571 = sp_2;
    fR_1 = (_e2568 * min(1f, (_e2570 / max((_e2571 * 0.31622776f), 0.001f))));
    let _e2594 = fmL;
    let _e2595 = fc2_;
    am = clamp(max(_e2594, _e2595), 0f, 1f);
    let _e2601 = global.uMw;
    let _e2603 = global.uMw;
    if (_e2603.w < 0f) {
        let _e2607 = global.uMwL;
        let _e2609 = global.uMwL;
        let _e2611 = am;
        let _e2612 = air;
        local_42 = smoothstep(_e2607.x, _e2609.y, max(_e2611, _e2612));
    } else {
        let _e2615 = global.uMw;
        let _e2617 = global.uMw;
        let _e2621 = air;
        let _e2623 = jmp;
        let _e2629 = sp_2;
        local_42 = (smoothstep(_e2615.w, (_e2617.w + 0.35f), max(_e2621, (0.9f * _e2623))) * smoothstep(0.08f, 0.35f, (_e2629 * 0.31622776f)));
    }
    let _e2635 = local_42;
    let _e2638 = sp_2;
    let _e2647 = global.uChute;
    let _e2651 = Fr;
    let _e2656 = st;
    mwA = ((_e2601.x * max(_e2635, smoothstep(0.12f, 0.45f, (_e2638 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e2647.x * smoothstep(2f, 4f, _e2651)) * smoothstep(0.05f, 0.75f, _e2656.w)))));
    let _e2665 = global.uFtF;
    let _e2669 = dw;
    let _e2676 = aM;
    let _e2681 = vN_1;
    let _e2684 = vN_1;
    let _e2694 = am;
    let _e2695 = air;
    mwK = ((1f + (((_e2665.y * smoothstep(0.08f, 0.25f, (_e2669 * 0.1f))) * smoothstep(0.6f, 0.9f, _e2676)) * smoothstep(0.2f, 0.55f, (length(_e2681.xz) / max(_e2684.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e2694, _e2695)));
    let _e2700 = global.uFoamT;
    let _e2702 = fR_1;
    let _e2707 = sp_2;
    wK = ((_e2700.x * _e2702) * (1f - smoothstep(1f, 2f, (_e2707 * 0.31622776f))));
    let _e2714 = am;
    let _e2715 = air;
    let _e2719 = chR;
    let _e2723 = global.uWeb;
    let _e2725 = global.uWeb5_;
    if (((max(_e2714, _e2715) > 0.05f) && (_e2719 < 1f)) && (max(_e2723.w, _e2725.x) > 0f)) {
        {
            let _e2737 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e2737 * 0.1f));
            let _e2742 = global.uTorE;
            let _e2745 = dP;
            let _e2750 = Fr;
            fT0_ = ((_e2742.w * (1f - _e2745)) * smoothstep(0.7f, 1.3f, _e2750));
            let _e2754 = global.uFtF;
            let _e2756 = dP;
            let _e2760 = st;
            fL = ((_e2754.x * _e2756) * smoothstep(0.1f, 0.35f, _e2760.w));
            let _e2765 = aT;
            if (_e2765.w < 0f) {
                local_43 = 0f;
            } else {
                let _e2771 = dP;
                let _e2775 = aT;
                let _e2777 = aT;
                local_43 = ((1f - _e2771) * smoothstep(0.7f, 1f, min(_e2775.y, _e2777.x)));
            }
            let _e2783 = local_43;
            gC = _e2783;
            let _e2785 = global.uCov;
            let _e2788 = aT;
            let _e2792 = global.uFoD;
            if ((_e2785 > 0f) && ((_e2788.w >= 0f) || (_e2792.z > 0f))) {
                {
                    let _e2798 = aT;
                    if (_e2798.w < 0f) {
                        let _e2802 = st;
                        local_44 = _e2802.w;
                    } else {
                        let _e2804 = aT;
                        let _e2806 = aT;
                        local_44 = min(_e2804.y, _e2806.x);
                    }
                    let _e2810 = local_44;
                    cS = _e2810;
                    let _e2812 = global.uFoD;
                    let _e2815 = dP;
                    let _e2820 = Fr;
                    let _e2822 = global.uTearW;
                    let _e2826 = sp_2;
                    let _e2828 = sp_2;
                    let _e2830 = dw;
                    tn = ((_e2812.z * (1f - _e2815)) * max(smoothstep(0.7f, 1.5f, _e2820), (_e2822 * smoothstep(1f, 5f, (((((139f * _e2826) * _e2828) * _e2830) * 0.1f) * 0.1f)))));
                    let _e2841 = cS;
                    let _e2843 = swell;
                    let _e2848 = boil;
                    let _e2855 = cS;
                    let _e2858 = cS;
                    let _e2867 = tn;
                    let _e2876 = ruN;
                    let _e2880 = ruW;
                    let _e2882 = tau0_;
                    cS = ((clamp((_e2841 + (((((0.45f * (_e2843 - 0.5f)) + (0.2f * (_e2848 - 0.5f))) * 4f) * _e2855) * (1f - _e2858))), 0f, 1f) * (1f - (0.4f * _e2867))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2876))), (_e2880 * (1f - exp(-(_e2882))))));
                    let _e2889 = aT;
                    if (_e2889.w < 0f) {
                        let _e2894 = cS;
                        let _e2895 = fT0_;
                        local_45 = mix(1f, _e2894, _e2895);
                    } else {
                        let _e2897 = cS;
                        local_45 = _e2897;
                    }
                    let _e2899 = local_45;
                    cT = _e2899;
                    let _e2902 = dP;
                    let _e2906 = dP;
                    let _e2908 = cS;
                    let _e2911 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e2902), mix(0.85f, 0.95f, _e2906), _e2908) * (1f - _e2911));
                    let _e2916 = cS;
                    let _e2920 = cl_1;
                    let _e2921 = global.uWeb;
                    let _e2924 = global.uWeb2_;
                    let _e2928 = swell;
                    let _e2933 = boil;
                    let _e2937 = fL;
                    let _e2939 = dP;
                    let _e2941 = cl_1;
                    let _e2947 = cS;
                    wd = (((0.56f * _e2916) - 0.01f) + (_e2920 * ((_e2921.w * max(((0.45f + ((_e2924.y * 2f) * _e2928)) * (0.75f + (0.5f * _e2933))), max(_e2937, ((1f - _e2939) * _e2941)))) - (0.55f * _e2947))));
                }
            } else {
                {
                    let _e2954 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e2954);
                    let _e2959 = fmL;
                    src = smoothstep(0.75f, 1f, _e2959);
                    let _e2962 = global.uWeb;
                    let _e2964 = am;
                    let _e2966 = global.uFoamT;
                    let _e2968 = fR_1;
                    let _e2971 = pt;
                    let _e2974 = src;
                    let _e2977 = global.uWeb2_;
                    let _e2983 = global.uWeb2_;
                    let _e2987 = swell;
                    let _e2990 = src;
                    let _e2994 = boil;
                    let _e2998 = fL;
                    wd = ((_e2962.w * pow((_e2964 * mix(mix(mix(0.72f, _e2966.z, _e2968), 1.06f, _e2971), 1f, _e2974)), _e2977.x)) * max((mix(1f, (0.45f + ((_e2983.y * 2f) * _e2987)), _e2990) * (0.75f + (0.5f * _e2994))), _e2998));
                    let _e3001 = wd;
                    let _e3002 = global.uWeb5_;
                    let _e3004 = global.uWeb5_;
                    let _e3006 = global.uWeb5_;
                    let _e3008 = air;
                    let _e3013 = swell;
                    let _e3018 = boil;
                    let _e3022 = fL;
                    let _e3023 = gC;
                    wd = max(_e3001, ((_e3002.x * smoothstep(_e3004.y, _e3006.z, _e3008)) * max(((0.4f + (0.8f * _e3013)) * (0.75f + (0.5f * _e3018))), max(_e3022, _e3023))));
                    let _e3028 = global.uFoA;
                    if (_e3028.z < 1f) {
                        {
                            let _e3032 = global.uFoA;
                            let _e3034 = global.uFoA;
                            let _e3036 = aM;
                            let _e3038 = swell;
                            let _e3043 = boil;
                            let _e3051 = aM;
                            k_17 = smoothstep(_e3032.x, _e3034.y, (_e3036 + (((0.45f * (_e3038 - 0.5f)) + (0.2f * (_e3043 - 0.5f))) * min(1f, (4f * (1f - _e3051))))));
                            let _e3059 = wd;
                            let _e3060 = global.uFoA;
                            let _e3064 = swell;
                            let _e3068 = global.uFoA;
                            let _e3070 = k_17;
                            let _e3071 = k_17;
                            let _e3074 = dP;
                            let _e3078 = st;
                            let _e3082 = gC;
                            wd = min(_e3059, mix((_e3060.z * (0.7f + (0.6f * _e3064))), _e3068.w, max((_e3070 * _e3071), max(((1f - _e3074) * smoothstep(0.3f, 0.9f, _e3078.w)), _e3082))));
                        }
                    }
                }
            }
            let _e3087 = st;
            vf = _e3087.yz;
            let _e3090 = global.uRide;
            if (_e3090 > 0f) {
                let _e3093 = vRd_1;
                let _e3096 = global.uRide;
                let _e3097 = vRd_1;
                let _e3101 = global.uWeb;
                vf = (_e3093.xy * min(1f, (_e3096 / max(((_e3097.z * 0.5f) * _e3101.z), 0.001f))));
            } else {
                let _e3109 = global.uWebS;
                let _e3113 = wd;
                let _e3117 = global.uWebC;
                let _e3119 = global.uWebC;
                if ((_e3109.x > 0f) && ((_e3113 * 0.1f) > (0.00075f * min(_e3117.x, _e3119.y)))) {
                    {
                        let _e3125 = global.uWebS;
                        let _e3127 = global.uSimTexel;
                        d3_1 = (_e3125.y * _e3127);
                        let _e3130 = uv_2;
                        let _e3131 = d3_1;
                        let _e3136 = textureSample(uState, uState_s, (_e3130 + vec2<f32>(_e3131.x, 0f)));
                        a1_1 = _e3136;
                        let _e3138 = uv_2;
                        let _e3139 = d3_1;
                        let _e3144 = textureSample(uState, uState_s, (_e3138 - vec2<f32>(_e3139.x, 0f)));
                        a2_2 = _e3144;
                        let _e3146 = uv_2;
                        let _e3148 = d3_1;
                        let _e3152 = textureSample(uState, uState_s, (_e3146 + vec2<f32>(0f, _e3148.y)));
                        a3_ = _e3152;
                        let _e3154 = uv_2;
                        let _e3156 = d3_1;
                        let _e3160 = textureSample(uState, uState_s, (_e3154 - vec2<f32>(0f, _e3156.y)));
                        a4_1 = _e3160;
                        let _e3164 = a1_1;
                        let _e3166 = a2_2;
                        let _e3168 = a3_;
                        let _e3170 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e3164.x, _e3166.x, _e3168.x, _e3170.x));
                        let _e3175 = st;
                        let _e3179 = a1_1;
                        let _e3181 = w4_;
                        let _e3185 = a2_2;
                        let _e3187 = w4_;
                        let _e3191 = a3_;
                        let _e3193 = w4_;
                        let _e3197 = a4_1;
                        let _e3199 = w4_;
                        let _e3204 = w4_;
                        vf = ((((((_e3175.yz * 2f) + (_e3179.yz * _e3181.x)) + (_e3185.yz * _e3187.y)) + (_e3191.yz * _e3193.z)) + (_e3197.yz * _e3199.w)) / vec2((2f + dot(_e3204, vec4(1f)))));
                        let _e3211 = a1_1;
                        let _e3213 = a2_2;
                        let _e3216 = w4_;
                        let _e3219 = w4_;
                        let _e3221 = (((_e3211.yz - _e3213.yz) * _e3216.x) * _e3219.y);
                        let _e3222 = a3_;
                        let _e3224 = a4_1;
                        let _e3227 = w4_;
                        let _e3230 = w4_;
                        let _e3232 = (((_e3222.yz - _e3224.yz) * _e3227.z) * _e3230.w);
                        let _e3240 = global.uWebS;
                        let _e3243 = global.uSimTexel;
                        let _e3246 = global.uDomain;
                        let _e3252 = global.uWeb;
                        pull = (((length(vec4<f32>(_e3221.x, _e3221.y, _e3232.x, _e3232.y)) / (((2f * _e3240.y) * _e3243.x) * _e3246.x)) * 0.5f) * _e3252.z);
                        let _e3256 = vf;
                        let _e3258 = global.uWebS;
                        let _e3260 = pull;
                        vf = (_e3256 * min(1f, (_e3258.x / max(_e3260, 0.001f))));
                    }
                }
            }
            let _e3266 = wd;
            wdA = _e3266;
            let _e3268 = global.uTorn;
            if (_e3268.x > 0f) {
                let _e3274 = global.uTorn;
                let _e3277 = global.uTorn;
                let _e3279 = cT;
                let _e3281 = aT;
                if (_e3281.w < 0f) {
                    local_46 = 1f;
                } else {
                    let _e3287 = global.uTorE;
                    let _e3289 = global.uTorE;
                    let _e3291 = aT;
                    let _e3293 = aT;
                    let _e3297 = global.uTorE;
                    local_46 = mix(1f, smoothstep(_e3287.x, _e3289.y, min(_e3291.y, _e3293.x)), _e3297.z);
                }
                let _e3301 = local_46;
                kT = (1f - (smoothstep((0.6f * _e3274.y), _e3277.y, _e3279) * _e3301));
            }
            let _e3304 = kT;
            let _e3306 = fT0_;
            kT = mix(_e3304, 1f, _e3306);
            loop {
                let _e3310 = ph_3;
                if !((_e3310 < 2i)) {
                    break;
                }
                {
                    let _e3317 = ph_3;
                    if (_e3317 == 0i) {
                        let _e3320 = global.uWebC;
                        local_47 = _e3320.x;
                    } else {
                        let _e3322 = global.uWebC;
                        local_47 = _e3322.y;
                    }
                    let _e3325 = local_47;
                    wF = _e3325;
                    let _e3327 = wdA;
                    wd = _e3327;
                    let _e3328 = global.uTorn;
                    let _e3332 = cT;
                    let _e3333 = global.uTorn;
                    if ((_e3328.x > 0f) && (_e3332 < _e3333.y)) {
                        let _e3337 = cT;
                        local_48 = (_e3337 < 0.01f);
                    } else {
                        let _e3340 = wd;
                        let _e3344 = wF;
                        local_48 = ((_e3340 * 0.1f) < (0.00075f * _e3344));
                    }
                    let _e3348 = local_48;
                    if _e3348 {
                        continue;
                    }
                    let _e3349 = global.uTime;
                    let _e3350 = global.uWeb;
                    let _e3354 = ph_3;
                    tt_1 = ((_e3349 / _e3350.z) + (0.5f * f32(_e3354)));
                    let _e3359 = tt_1;
                    t_15 = fract(_e3359);
                    let _e3362 = tt_1;
                    let _e3366 = ph_3;
                    id_2 = ((floor(_e3362) * 2f) + f32(_e3366));
                    let _e3372 = t_15;
                    wt_1 = (1f - abs(((2f * _e3372) - 1f)));
                    let _e3379 = wF;
                    let _e3380 = global.uWeb;
                    wG = (_e3379 * _e3380.y);
                    let _e3384 = Pf;
                    let _e3385 = vf;
                    let _e3386 = global.uOneSheet;
                    if (_e3386 > 0.5f) {
                        let _e3391 = sp_2;
                        local_49 = min(1f, (0.25f / max(_e3391, 0.001f)));
                    } else {
                        local_49 = 1f;
                    }
                    let _e3398 = local_49;
                    let _e3400 = t_15;
                    let _e3403 = global.uWeb;
                    let _e3408 = id_2;
                    let _e3410 = id_2;
                    let _e3413 = hash22_(vec2<f32>(_e3408, (3.7f + _e3410)));
                    q_22 = ((_e3384 - ((_e3385 * _e3398) * ((_e3400 - 0.5f) * _e3403.z))) + (_e3413 * 9f));
                    let _e3418 = q_22;
                    q0_3 = _e3418;
                    let _e3422 = wd;
                    let _e3425 = wF;
                    let _e3433 = wF;
                    let _e3434 = global.uTorn;
                    let _e3441 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e3422 * 0.1f) / (_e3425 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e3433 * max(_e3434.z, 0.001f)))), _e3441);
                    let _e3444 = th_1;
                    if (_e3444 <= 0f) {
                        continue;
                    }
                    let _e3447 = q_22;
                    let _e3448 = global.uWeb3_;
                    let _e3450 = wF;
                    let _e3452 = q_22;
                    let _e3455 = wF;
                    let _e3456 = ((_e3452 * 0.55f) * _e3455);
                    let _e3457 = global.uTime;
                    let _e3460 = id_2;
                    let _e3465 = nfb2_(vec3<f32>(_e3456.x, _e3456.y, ((_e3457 * 0.35f) + _e3460)));
                    q_22 = (_e3447 + ((_e3448.x / _e3450) * (_e3465 - vec2(0.375f))));
                    let _e3471 = px_5;
                    let _e3472 = rd_10;
                    pv = (_e3471 / max(abs(_e3472.y), 0.05f));
                    let _e3479 = px_5;
                    let _e3480 = rd_10;
                    pg_1 = (_e3479 / sqrt(max(abs(_e3480.y), 0.05f)));
                    let _e3491 = pg_1;
                    let _e3492 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3491 * _e3492)));
                    let _e3500 = pg_1;
                    let _e3501 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3500 * _e3501) * 3.2f)));
                    let _e3510 = pv;
                    let _e3511 = wF;
                    let _e3515 = kT;
                    far = (smoothstep(0.35f, 1f, (_e3510 * _e3511)) * (1f - _e3515));
                    let _e3519 = far;
                    let _e3522 = pg_1;
                    let _e3523 = wF;
                    let _e3527 = kT;
                    gf = max(_e3519, smoothstep(0.015f, 0.05f, ((_e3522 * _e3523) * mix(1f, 0.35f, _e3527))));
                    e_6 = 0.27f;
                    let _e3535 = e_6;
                    e0_2 = _e3535;
                    let _e3537 = kT;
                    if (_e3537 < 1f) {
                        let _e3540 = far;
                        if (_e3540 < 1f) {
                            let _e3543 = q_22;
                            let _e3544 = wF;
                            let _e3546 = lcT((_e3543 * _e3544));
                            let _e3548 = far;
                            local_50 = mix(_e3546, 0.284f, _e3548);
                        } else {
                            local_50 = 0.284f;
                        }
                        let _e3552 = local_50;
                        let _e3556 = near;
                        if (_e3556 > 0f) {
                            let _e3560 = q_22;
                            let _e3561 = wG;
                            let _e3563 = lcT((_e3560 * _e3561));
                            let _e3564 = near;
                            local_51 = mix(0.25f, _e3563, _e3564);
                        } else {
                            local_51 = 0.25f;
                        }
                        let _e3568 = local_51;
                        let _e3570 = ((_e3552 * 0.62f) + (0.38f * _e3568));
                        e0_2 = _e3570;
                        e_6 = _e3570;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e3575 = kT;
                    if (_e3575 > 0f) {
                        {
                            let _e3578 = wF;
                            let _e3579 = global.uTorn;
                            fT = (_e3578 * _e3579.x);
                            let _e3583 = id_2;
                            i4_ = (_e3583 * 4f);
                            let _e3587 = q0_3;
                            let _e3588 = fT;
                            let _e3590 = global.uTorS;
                            let _e3593 = global.uTorS;
                            qt = ((_e3587 * _e3588) * vec2<f32>(_e3590.x, (1f / _e3593.x)));
                            let _e3603 = pv;
                            let _e3604 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3603 * _e3604) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e3614 = qt;
                            let _e3615 = i4_;
                            let _e3619 = nz2_(vec3<f32>(_e3614.x, _e3614.y, _e3615));
                            let _e3621 = qt;
                            let _e3626 = ((_e3621 * 2.6f) + vec2(7f));
                            let _e3627 = i4_;
                            let _e3633 = nz2_(vec3<f32>(_e3626.x, _e3626.y, (_e3627 + 1f)));
                            let _e3635 = qt;
                            let _e3640 = ((_e3635 * 6.3f) + vec2(3f));
                            let _e3641 = i4_;
                            let _e3647 = nz2_(vec3<f32>(_e3640.x, _e3640.y, (_e3641 + 2f)));
                            let _e3649 = qt;
                            let _e3654 = ((_e3649 * 15f) + vec2(5f));
                            let _e3655 = i4_;
                            let _e3661 = nz2_(vec3<f32>(_e3654.x, _e3654.y, (_e3655 + 3f)));
                            tn_1 = vec4<f32>(_e3619.x, _e3633.x, _e3647.x, _e3661.x);
                            let _e3665 = tn_1;
                            let _e3668 = tn_1;
                            let _e3677 = mix(_e3665.xy, abs(((2f * _e3668.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e3677.x;
                            tn_1.y = _e3677.y;
                            let _e3684 = tn_1;
                            let _e3690 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e3684, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3690), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e3700 = e_6;
                            let _e3702 = er;
                            let _e3704 = kT;
                            e_6 = mix(_e3700, (0.56f * _e3702), _e3704);
                            let _e3707 = cT;
                            let _e3709 = er;
                            let _e3711 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e3707) - _e3709) / _e3711.z), 0f, 1f);
                            let _e3718 = global.uTorS;
                            if (_e3718.y > 0f) {
                                let _e3722 = cT;
                                local_52 = sqrt(min((_e3722 / 0.6f), 1f));
                            } else {
                                local_52 = 1f;
                            }
                            let _e3730 = local_52;
                            thn = _e3730;
                            let _e3732 = global.uTorS;
                            let _e3734 = thn;
                            let _e3736 = cS_1;
                            let _e3737 = cT;
                            let _e3738 = fd;
                            let _e3744 = wt_1;
                            let _e3747 = th_1;
                            sV = ((((_e3732.y * _e3734) * mix(_e3736, _e3737, _e3738.x)) * smoothstep(0.15f, 0.85f, _e3744)) * min(_e3747, 1f));
                            let _e3751 = global.uTorn;
                            let _e3753 = cS_1;
                            let _e3755 = global.uTorn;
                            let _e3757 = cT;
                            let _e3759 = fd;
                            let _e3763 = global.uTorS;
                            let _e3765 = thn;
                            let _e3768 = global.uTorS;
                            let _e3775 = wt_1;
                            let _e3778 = th_1;
                            sT = (((mix((_e3751.w * _e3753), (_e3755.w * _e3757), _e3759.x) * mix(1f, (_e3763.w * _e3765), step(0.001f, _e3768.y))) * smoothstep(0.15f, 0.85f, _e3775)) * min(_e3778, 1f));
                        }
                    }
                    let _e3782 = fine;
                    if (_e3782 > 0f) {
                        let _e3785 = e_6;
                        let _e3786 = q_22;
                        let _e3787 = wG;
                        let _e3791 = lcT(((_e3786 * _e3787) * 3.2f));
                        let _e3796 = fine;
                        e_6 = (_e3785 + (((_e3791 - 0.25f) * 0.16f) * _e3796));
                    }
                    let _e3799 = wd;
                    let _e3800 = th_1;
                    let _e3802 = wt_1;
                    let _e3803 = kT;
                    wd = (_e3799 * (_e3800 * mix(1f, _e3802, _e3803)));
                    let _e3809 = px_5;
                    let _e3811 = wF;
                    let _e3815 = pv;
                    let _e3817 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3809) * _e3811)), ((0.35f * _e3815) * _e3817)), 0.28f);
                    let _e3823 = aw;
                    let _e3825 = far;
                    aw = mix(_e3823, 0.28f, _e3825);
                    let _e3827 = global.uTorn;
                    if (_e3827.x > 0f) {
                        let _e3831 = global.uTorn;
                        let _e3833 = global.uTorn;
                        let _e3837 = cT;
                        local_53 = smoothstep(_e3831.y, (_e3833.y + 0.2f), _e3837);
                    } else {
                        local_53 = 1f;
                    }
                    let _e3841 = local_53;
                    kB = _e3841;
                    let _e3843 = global.uWebB;
                    let _e3846 = wd;
                    let _e3850 = kB;
                    if (((_e3843 > 0f) && (_e3846 < 0.6f)) && (_e3850 > 0f)) {
                        {
                            let _e3854 = q0_3;
                            let _e3855 = q_22;
                            let _e3856 = global.uFoamT;
                            let _e3860 = wF;
                            let _e3862 = global.uWebB;
                            let _e3870 = wF;
                            let _e3871 = global.uWebB;
                            let _e3875 = pg_1;
                            let _e3880 = stkWeb(((((mix(_e3854, _e3855, vec2(_e3856.w)) * _e3860) * _e3862) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3870 * _e3871) * 32f) * _e3875)), 0f));
                            cb = _e3880;
                            let _e3882 = wd;
                            let _e3884 = kB;
                            let _e3888 = wd;
                            let _e3892 = global.uFoamT;
                            if (_e3892.w > 0f) {
                                let _e3899 = cb;
                                local_54 = smoothstep(0.1f, 0.4f, (1.5f * _e3899.x));
                            } else {
                                let _e3905 = cb;
                                local_54 = smoothstep(0.3f, 0.5f, _e3905.z);
                            }
                            let _e3909 = local_54;
                            wd = (_e3882 * (1f - ((_e3884 * (1f - smoothstep(0.25f, 0.6f, _e3888))) * _e3909)));
                        }
                    }
                    let _e3913 = aw;
                    let _e3915 = aw;
                    let _e3916 = wd;
                    let _e3917 = e_6;
                    wc = smoothstep(-(_e3913), _e3915, (_e3916 - _e3917));
                    let _e3921 = e_6;
                    let _e3925 = wF;
                    let _e3932 = wd;
                    ed = mix(_e3921, 0.38f, (max((1f - (0.7f / _e3925)), 0f) * smoothstep(0.4f, 0.8f, _e3932)));
                    let _e3937 = webH;
                    let _e3938 = wt_1;
                    let _e3941 = wd;
                    let _e3942 = ed;
                    webH = (_e3937 + (_e3938 * smoothstep(0f, 0.6f, (_e3941 - _e3942))));
                    let _e3947 = wd;
                    vl = clamp(((_e3947 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3956 = webD;
                    let _e3957 = wt_1;
                    let _e3958 = wd;
                    let _e3959 = ed;
                    let _e3961 = global.uMw;
                    let _e3963 = th_1;
                    let _e3968 = vl;
                    let _e3969 = vl;
                    let _e3973 = wd;
                    let _e3979 = far;
                    webD = (_e3956 + (_e3957 * mix(max(((_e3958 - _e3959) + (_e3961.y * _e3963)), 0f), (((_e3968 * _e3969) / 1.12f) + max((_e3973 - 0.55f), 0f)), _e3979)));
                    let _e3983 = global.uGrn;
                    if (_e3983.x > 0f) {
                        {
                            let _e3989 = wd;
                            let _e3990 = e_6;
                            let _e3993 = global.uGrn;
                            let _e3995 = wd;
                            let _e4000 = far;
                            let _e4002 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e3989 - _e3990)) / max(mix(min(_e3993.z, (_e3995 + 0.01f)), 0.28f, _e4000), _e4002))), 0f, 1f);
                            let _e4010 = cv_2;
                            let _e4011 = sT;
                            let _e4012 = kT;
                            cv_2 = mix(_e4010, _e4011, _e4012);
                            let _e4014 = cv_2;
                            let _e4017 = gf;
                            if ((_e4014 > 0f) && (_e4017 < 1f)) {
                                {
                                    let _e4023 = kT;
                                    let _e4025 = pg_1;
                                    let _e4027 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e4023) / _e4025), _e4027.y));
                                    let _e4032 = L_4;
                                    f1_1 = exp2(floor(_e4032));
                                    let _e4036 = L_4;
                                    ff = fract(_e4036);
                                    let _e4040 = f1_1;
                                    let _e4042 = pg_1;
                                    let _e4046 = kT;
                                    lo_7 = (log2(((32f * _e4040) * _e4042)) - (1.3f * _e4046));
                                    let _e4050 = global.uSunD;
                                    sd_1 = normalize(_e4050.xz);
                                    let _e4054 = q0_3;
                                    let _e4055 = sd_1;
                                    let _e4057 = q0_3;
                                    let _e4058 = sd_1;
                                    let _e4061 = sd_1;
                                    qg = vec2<f32>(dot(_e4054, _e4055), dot(_e4057, vec2<f32>(-(_e4058.y), _e4061.x)));
                                    let _e4067 = qg;
                                    let _e4068 = f1_1;
                                    let _e4073 = lo_7;
                                    let _e4076 = stkWeb(((_e4067 * _e4068) / vec2(32f)), max(_e4073, 0f));
                                    ta = _e4076;
                                    let _e4078 = qg;
                                    let _e4079 = f1_1;
                                    let _e4087 = lo_7;
                                    let _e4092 = stkWeb((((_e4078 * _e4079) / vec2(16f)) + vec2(0.37f)), max((_e4087 + 1f), 0f));
                                    tb = _e4092;
                                    let _e4094 = cv_2;
                                    cu = vec2((_e4094 * 1.25f));
                                    let _e4101 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4101));
                                    let _e4109 = cu;
                                    let _e4110 = ta;
                                    let _e4112 = tb;
                                    let _e4122 = ta;
                                    let _e4124 = tb;
                                    let _e4132 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e4109 - vec2<f32>(_e4110.z, _e4112.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4122.y, _e4124.y))), vec2(1f), _e4132));
                                    let _e4136 = on_1;
                                    let _e4138 = on_1;
                                    let _e4140 = ff;
                                    let _e4142 = cv_2;
                                    let _e4143 = gf;
                                    wc = mix(mix(_e4136.x, _e4138.y, _e4140), _e4142, _e4143);
                                    let _e4145 = gRd;
                                    let _e4146 = wt_1;
                                    let _e4148 = gf;
                                    let _e4151 = ta;
                                    let _e4153 = tb;
                                    let _e4155 = ff;
                                    gRd = (_e4145 + (((_e4146 * (1f - _e4148)) * (mix(_e4151.w, _e4153.w, _e4155) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e4163 = cv_2;
                                wc = _e4163;
                            }
                        }
                    }
                    let _e4164 = webC;
                    let _e4165 = wt_1;
                    let _e4167 = kT;
                    let _e4169 = wc;
                    let _e4173 = th_1;
                    webC = (_e4164 + ((mix(_e4165, 1f, _e4167) * _e4169) * smoothstep(0f, 0.3f, _e4173)));
                    let _e4177 = webT;
                    let _e4178 = kT;
                    let _e4179 = sV;
                    let _e4181 = sV;
                    let _e4183 = wc;
                    let _e4187 = sT;
                    webT = (_e4177 + (_e4178 * (_e4179 + (((1f - _e4181) * _e4183) * (0.8f + (0.35f * _e4187))))));
                    let _e4194 = kT;
                    if (_e4194 < 1f) {
                        {
                            let _e4197 = q_22;
                            let _e4198 = global.uSunD;
                            let _e4203 = wF;
                            qs = (_e4197 + ((normalize(_e4198.xz) * 0.105f) / vec2(_e4203)));
                            let _e4208 = qs;
                            let _e4209 = wF;
                            let _e4211 = lcT((_e4208 * _e4209));
                            let _e4215 = near;
                            if (_e4215 > 0f) {
                                let _e4219 = qs;
                                let _e4220 = wG;
                                let _e4222 = lcT((_e4219 * _e4220));
                                let _e4223 = near;
                                local_55 = mix(0.25f, _e4222, _e4223);
                            } else {
                                local_55 = 0.25f;
                            }
                            let _e4227 = local_55;
                            es = ((_e4211 * 0.62f) + (0.38f * _e4227));
                            let _e4231 = webR;
                            let _e4232 = wt_1;
                            let _e4233 = es;
                            let _e4234 = e0_2;
                            let _e4238 = kT;
                            webR = (_e4231 + ((_e4232 * (_e4233 - _e4234)) * (1f - _e4238)));
                        }
                    }
                }
                continuing {
                    let _e3314 = ph_3;
                    ph_3 = (_e3314 + 1i);
                }
            }
        }
    }
    let _e4247 = global.uChurnS;
    let _e4252 = global.uChurnS;
    let _e4255 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4247)), (0.5f / (4f * _e4252)), _e4255));
    let _e4259 = fmL;
    let _e4262 = gF;
    if ((_e4259 > 0.1f) && (_e4262 > 0f)) {
        let _e4267 = Pf;
        let _e4270 = global.uChurnS;
        let _e4271 = ((_e4267 * 4f) * _e4270);
        let _e4272 = global.uTime;
        let _e4273 = global.uChurnC;
        let _e4281 = global.uChurnS;
        let _e4283 = global.uChurnC;
        let _e4286 = rideV((4f * _e4281), (_e4283 * 2.5f));
        let _e4287 = nzV(vec3<f32>(_e4271.x, _e4271.y, ((_e4272 * _e4273) * 2.5f)), _e4286);
        let _e4289 = gF;
        grain = mix(0.5f, _e4287.x, _e4289);
    }
    let _e4293 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4293);
    let _e4298 = cvg;
    let _e4301 = global.uSwellC;
    let _e4302 = swell;
    let _e4306 = cvg;
    thr = ((1.08f - (0.95f * _e4298)) - ((_e4301 * (_e4302 - 0.5f)) * _e4306));
    let _e4313 = boil;
    let _e4316 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4313) + (0.25f * _e4316)) + 0.0625f));
    let _e4324 = global.uFoamE;
    ew = (0.14f * _e4324);
    let _e4327 = thr;
    let _e4328 = ew;
    let _e4330 = thr;
    let _e4331 = ew;
    let _e4333 = pat;
    solid = smoothstep((_e4327 - _e4328), (_e4330 + _e4331), _e4333);
    let _e4337 = global.uMw;
    let _e4340 = webD;
    let _e4342 = mwK;
    let _e4345 = global.uMwT;
    let _e4347 = gRd;
    mwC = (1f - exp((((-(_e4337.z) * _e4340) * _e4342) * max((1f + (_e4345.w * _e4347)), 0.15f))));
    let _e4358 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4358);
    let _e4360 = wK;
    let _e4361 = webC;
    let _e4364 = global.uFoamT;
    let _e4367 = webD;
    let _e4368 = global.uMw;
    wT = ((_e4360 * _e4361) * (1f - exp((-(_e4364.y) * max((_e4367 - _e4368.y), 0f)))));
    let _e4378 = mwA;
    if (_e4378 > 0f) {
        let _e4381 = webC;
        let _e4382 = mwC;
        let _e4383 = mwA;
        webC = mix(_e4381, _e4382, _e4383);
    }
    let _e4387 = webC;
    let _e4390 = wT;
    let _e4394 = webT;
    webC = max((1f - ((1f - _e4387) * (1f - _e4390))), min(_e4394, 1.3f));
    let _e4404 = chu;
    let _e4405 = chR;
    if (max(_e4404, _e4405) > 0.02f) {
        {
            let _e4409 = global.uChV;
            let _e4413 = global.uChF;
            fl = ((_e4409.x > 0f) && (_e4413 > 0f));
            let _e4427 = fl;
            if _e4427 {
                {
                    let _e4428 = P_14;
                    let _e4430 = st;
                    let _e4432 = dir_4;
                    let _e4433 = px_5;
                    let _e4436 = global.uChute;
                    let _e4440 = chFlow(_e4428.xz, _e4430.yz, _e4432, (_e4433 * 0.1f), (_e4436.y / 0.1f));
                    cv2_ = _e4440;
                    let _e4442 = global.uChTk;
                    let _e4444 = gChB;
                    let _e4447 = global.uChTk;
                    let _e4449 = cv2_;
                    v_12 = ((0.5f + (_e4442.x * _e4444)) + (_e4447.y * _e4449.x));
                }
            }
            let _e4465 = px_5;
            let _e4466 = rd_10;
            pgc = (_e4465 / sqrt(max(abs(_e4466.y), 0.05f)));
            let _e4477 = pgc;
            let _e4478 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4477 * _e4478.y) * 3f)));
            loop {
                let _e4488 = ph_4;
                if !((_e4488 < 2i)) {
                    break;
                }
                {
                    let _e4495 = global.uTime;
                    let _e4496 = T_1;
                    let _e4499 = ph_4;
                    tt_2 = ((_e4495 / _e4496) + (0.5f * f32(_e4499)));
                    let _e4504 = tt_2;
                    t_16 = fract(_e4504);
                    let _e4507 = tt_2;
                    let _e4511 = ph_4;
                    id_3 = ((floor(_e4507) * 2f) + f32(_e4511));
                    let _e4517 = t_16;
                    wt_2 = (1f - abs(((2f * _e4517) - 1f)));
                    let _e4524 = id_3;
                    let _e4526 = id_3;
                    let _e4529 = hash22_(vec2<f32>(_e4524, (5.3f + _e4526)));
                    of_1 = (_e4529 * 9f);
                    let _e4533 = P_14;
                    let _e4535 = st;
                    let _e4537 = t_16;
                    let _e4540 = T_1;
                    let _e4544 = of_1;
                    let _e4546 = global.uChute;
                    q_23 = (((_e4533.xz - (_e4535.yz * ((_e4537 - 0.5f) * _e4540))) + _e4544) * _e4546.y);
                    let _e4550 = P_14;
                    let _e4553 = st;
                    let _e4556 = t_16;
                    let _e4559 = T_1;
                    let _e4563 = of_1;
                    qr_1 = ((_e4550.xz - ((1.5f * _e4553.yz) * ((_e4556 - 0.5f) * _e4559))) + _e4563);
                    let _e4566 = global.uChV;
                    let _e4570 = global.uChD;
                    if ((_e4566.x <= 0f) && (_e4570 > 0f)) {
                        {
                            let _e4575 = pgc;
                            let _e4580 = global.uChD;
                            r_15 = exp2(floor((log2(clamp((0.22f / (_e4575 * 0.1f)), 8f, _e4580)) + 0.5f)));
                            let _e4588 = P_14;
                            let _e4590 = st;
                            let _e4592 = t_16;
                            let _e4595 = T_1;
                            let _e4599 = of_1;
                            let _e4603 = r_15;
                            qd = ((((_e4588.xz - (_e4590.yz * ((_e4592 - 0.5f) * _e4595))) + _e4599) * 0.1f) * _e4603);
                            let _e4606 = qd;
                            let _e4607 = r_15;
                            let _e4612 = lcR(_e4606, floor((log2(_e4607) + 0.5f)));
                            let _e4614 = r_15;
                            let _e4616 = pgc;
                            let _e4623 = stkWeb(_e4612, max(log2((((32f * _e4614) * _e4616) * 0.1f)), 0f));
                            tc = _e4623;
                            let _e4625 = ph_4;
                            if (_e4625 == 0i) {
                                {
                                    let _e4628 = tc;
                                    ia = _e4628.z;
                                    let _e4630 = tc;
                                    ga = _e4630.y;
                                    let _e4632 = wt_2;
                                    wa = _e4632;
                                }
                            } else {
                                {
                                    let _e4633 = tc;
                                    ib = _e4633.z;
                                    let _e4635 = tc;
                                    gb = _e4635.y;
                                }
                            }
                        }
                    }
                    let _e4637 = fl;
                    if !(_e4637) {
                        k_18 = -2i;
                        loop {
                            let _e4641 = k_18;
                            if !((_e4641 < 3i)) {
                                break;
                            }
                            let _e4648 = v_12;
                            let _e4649 = wt_2;
                            let _e4652 = q_23;
                            let _e4653 = dir_4;
                            let _e4654 = k_18;
                            let _e4659 = (_e4652 + ((_e4653 * f32(_e4654)) * 1.3f));
                            let _e4660 = global.uTime;
                            let _e4666 = nz3_(vec3<f32>(_e4659.x, _e4659.y, (_e4660 * 0.8f)));
                            v_12 = (_e4648 + ((_e4649 * 0.2f) * _e4666));
                            continuing {
                                let _e4645 = k_18;
                                k_18 = (_e4645 + 1i);
                            }
                        }
                    }
                    let _e4669 = fk;
                    let _e4670 = wt_2;
                    fk = (_e4669 + (_e4670 * 0.5f));
                    let _e4674 = fn_;
                    if (_e4674 > 0f) {
                        let _e4677 = fk;
                        let _e4678 = wt_2;
                        let _e4679 = fn_;
                        let _e4681 = q_23;
                        let _e4684 = dir_4;
                        let _e4687 = ((_e4681 * 3f) + (_e4684 * 0.4f));
                        let _e4688 = global.uTime;
                        let _e4694 = nz3_(vec3<f32>(_e4687.x, _e4687.y, (_e4688 * 2f)));
                        fk = (_e4677 + ((_e4678 * _e4679) * (_e4694 - 0.5f)));
                    }
                    let _e4699 = rl;
                    let _e4700 = wt_2;
                    let _e4701 = qr_1;
                    let _e4702 = dir_4;
                    let _e4704 = global.uChute;
                    let _e4707 = qr_1;
                    let _e4708 = dir_4;
                    let _e4711 = dir_4;
                    let _e4715 = global.uChute;
                    let _e4720 = id_3;
                    let _e4722 = nz3_(vec3<f32>((dot(_e4701, _e4702) * _e4704.w), ((dot(_e4707, vec2<f32>(-(_e4708.y), _e4711.x)) * _e4715.w) * 0.35f), _e4720));
                    rl = (_e4699 + (_e4700 * _e4722));
                }
                continuing {
                    let _e4492 = ph_4;
                    ph_4 = (_e4492 + 1i);
                }
            }
            let _e4725 = v_12;
            let _e4726 = global.uOneSheet;
            if (_e4726 > 0.5f) {
                local_56 = 0.42f;
            } else {
                local_56 = 0.18f;
            }
            let _e4732 = local_56;
            let _e4733 = fk;
            let _e4739 = rl;
            d_15 = ((_e4725 + (_e4732 * (_e4733 - 0.5f))) + (0.22f * (_e4739 - 0.5f)));
            let _e4745 = global.uChB;
            let _e4747 = global.uChB;
            let _e4749 = global.uChB;
            let _e4752 = d_15;
            let _e4754 = st;
            let _e4762 = global.uChB;
            let _e4766 = dw;
            let _e4774 = global.uChV;
            if (_e4774.x > 0f) {
                local_57 = 0f;
            } else {
                let _e4780 = global.uFoD;
                let _e4786 = dw;
                local_57 = ((0.12f * _e4780.z) * (1f - smoothstep(0.08f, 0.25f, (_e4786 * 0.1f))));
            }
            let _e4793 = local_57;
            cv_3 = smoothstep(_e4745.x, (_e4747.x + _e4749.y), (((_e4752 + (0.45f * (min(_e4754.w, 0.8f) - 0.8f))) + (_e4762.z * (smoothstep(0.006f, 0.05f, (_e4766 * 0.1f)) - 0.6f))) - _e4793));
            let _e4797 = global.uChV;
            if (_e4797.x > 0f) {
                {
                    let _e4801 = fl;
                    if !(_e4801) {
                        let _e4803 = P_14;
                        let _e4804 = px_5;
                        let _e4807 = chVeil(_e4803, (_e4804 * 0.1f));
                        cv2_ = _e4807;
                    }
                    let _e4811 = global.uChV;
                    let _e4815 = cv_3;
                    let _e4817 = global.uChV;
                    let _e4819 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4811.x + 0.25f), _e4815) + (_e4817.z * _e4819.x)), 0f, 2f))));
                    let _e4831 = global.uChV;
                    let _e4833 = cv2_;
                    vL = max((1f + (_e4831.z * _e4833.y)), 0f);
                    let _e4841 = vL;
                    let _e4844 = global.uChV;
                    let _e4846 = global.uChV;
                    let _e4850 = vC;
                    let _e4851 = vL;
                    let _e4858 = chR;
                    chL = mix(1f, pow((_e4841 * mix(0.5f, 1f, smoothstep(_e4844.y, (_e4846.y + 0.75f), (_e4850 * _e4851)))), 1.25f), _e4858);
                    let _e4860 = vC;
                    cv_3 = pow(_e4860, 1.25f);
                    let _e4863 = global.uChN;
                    if (_e4863.x > 0f) {
                        {
                            let _e4867 = gChN;
                            let _e4870 = vC;
                            N = (_e4867 * smoothstep(0.1f, 0.7f, _e4870));
                            let _e4876 = cv_3;
                            let _e4878 = global.uChF;
                            if (_e4878 > 0f) {
                                let _e4881 = global.uChN;
                                let _e4886 = st;
                                local_58 = mix(_e4881.y, 1f, smoothstep(0.35f, 0.75f, _e4886.w));
                            } else {
                                let _e4890 = global.uChN;
                                local_58 = _e4890.y;
                            }
                            let _e4893 = local_58;
                            let _e4894 = global.uChN;
                            let _e4900 = N;
                            c_20 = (1f - ((1f - (_e4876 * mix(1f, _e4893, _e4894.x))) * (1f - _e4900)));
                            let _e4905 = chL;
                            let _e4906 = gChF;
                            let _e4907 = N;
                            let _e4908 = c_20;
                            chL = mix(_e4905, _e4906, (_e4907 / max(_e4908, 0.001f)));
                            let _e4913 = c_20;
                            cv_3 = _e4913;
                        }
                    }
                    let _e4914 = global.uShJ;
                    if (_e4914.w > 0f) {
                        {
                            let _e4918 = chL;
                            let _e4919 = global.uShJ;
                            l1_ = max(_e4918, _e4919.w);
                            let _e4923 = cv_3;
                            let _e4924 = chL;
                            let _e4925 = l1_;
                            cv_3 = (_e4923 * (_e4924 / _e4925));
                            let _e4928 = l1_;
                            chL = _e4928;
                        }
                    }
                    let _e4929 = global.uShJ;
                    if (_e4929.y > 0f) {
                        let _e4933 = cv_3;
                        let _e4934 = st;
                        let _e4936 = dw;
                        let _e4937 = chThk(_e4934.w, _e4936);
                        cv_3 = (_e4933 * _e4937);
                    }
                }
            } else {
                let _e4939 = global.uChD;
                if (_e4939 > 0f) {
                    {
                        let _e4947 = cv_3;
                        let _e4952 = ia;
                        let _e4953 = ib;
                        let _e4962 = ga;
                        let _e4963 = gb;
                        let _e4972 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4947) - 0.05f)) - vec2<f32>(_e4952, _e4953))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4962, _e4963))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4972))));
                        let _e4978 = on_2;
                        let _e4980 = on_2;
                        let _e4982 = wa;
                        cv_3 = mix(_e4978.y, _e4980.x, _e4982);
                    }
                }
            }
            let _e4984 = chR;
            ck = _e4984;
            let _e4988 = d_15;
            let _e4994 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4988 - 0.5f))) + (0.6f * _e4994.x)), 0f, 1f);
            let _e5001 = global.uChF;
            if (_e5001 > 0f) {
                let _e5004 = ck;
                let _e5007 = st;
                chK = (_e5004 * smoothstep(0.35f, 0.75f, _e5007.w));
            }
            let _e5011 = webC;
            let _e5012 = global.uChute;
            let _e5014 = cv_3;
            let _e5018 = chu;
            let _e5021 = ck;
            webC = mix(_e5011, ((_e5012.z * _e5014) * mix(0.6f, 1f, _e5018)), _e5021);
            let _e5023 = mwC;
            let _e5024 = cv_3;
            let _e5025 = ck;
            mwC = mix(_e5023, _e5024, _e5025);
            let _e5027 = mwA;
            let _e5028 = global.uMw;
            let _e5030 = ck;
            mwA = max(_e5027, (_e5028.x * _e5030));
            let _e5033 = webH;
            let _e5038 = d_15;
            let _e5042 = ck;
            webH = mix(_e5033, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5038))), _e5042);
            let _e5044 = webR;
            let _e5046 = ck;
            webR = (_e5044 * (1f - _e5046));
        }
    }
    let _e5049 = webC;
    let _e5051 = flT;
    webC = (_e5049 * (1f - _e5051));
    let _e5054 = webC;
    if (_e5054 > 0f) {
        {
            let _e5057 = dir_4;
            let _e5063 = global.uDomain;
            la_1 = (((_e5057 * 0.14f) / vec2(0.1f)) / _e5063);
            let _e5066 = uv_2;
            let _e5067 = textureSample(uSimB, uSimB_s, _e5066);
            b0_ = _e5067.x;
            let _e5070 = b0_;
            let _e5071 = uv_2;
            let _e5072 = la_1;
            let _e5074 = textureSample(uSimB, uSimB_s, (_e5071 + _e5072));
            let _e5076 = uv_2;
            let _e5078 = la_1;
            let _e5081 = textureSample(uSimB, uSimB_s, (_e5076 + (2f * _e5078)));
            dn = (_e5070 - min(_e5074.x, _e5081.x));
            let _e5086 = uv_2;
            let _e5088 = la_1;
            let _e5091 = textureSample(uSimB, uSimB_s, (_e5086 - (2f * _e5088)));
            let _e5093 = b0_;
            up_1 = (_e5091.x - _e5093);
            let _e5098 = dn;
            let _e5099 = up_1;
            let _e5108 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e5098 - max(_e5099, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e5108 * 0.31622776f)));
            let _e5114 = global.uLipAir;
            let _e5118 = lip;
            if ((_e5114.x > 0f) && (_e5118 > 0f)) {
                let _e5122 = lip;
                let _e5124 = global.uLipAir;
                let _e5128 = air;
                let _e5134 = b0_;
                let _e5135 = uv_2;
                let _e5137 = la_1;
                let _e5141 = textureSampleLevel(uSimB, uSimB_s, (_e5135 + (0.4f * _e5137)), 0f);
                lip = (_e5122 * (1f - ((_e5124.x * smoothstep(0.12f, 0.4f, _e5128)) * (1f - smoothstep(0.01f, 0.05f, ((_e5134 - _e5141.x) * 0.1f))))));
            }
            let _e5151 = lip;
            let _e5153 = chK;
            lip = (_e5151 * (1f - _e5153));
            let _e5156 = lip;
            if (_e5156 > 0f) {
                let _e5159 = lip;
                let _e5161 = global.uLipAir;
                let _e5165 = air;
                lip = (_e5159 * (1f - (_e5161.y * smoothstep(0.3f, 0.57f, _e5165))));
            }
            let _e5170 = global.uLipS;
            let _e5173 = lip;
            if ((_e5170 > 0f) && (_e5173 > 0f)) {
                {
                    let _e5177 = uv_2;
                    let _e5178 = la_1;
                    l2_ = (_e5177 + _e5178);
                    let _e5181 = uv_2;
                    let _e5183 = la_1;
                    l3_ = (_e5181 + (2f * _e5183));
                    let _e5187 = b0_;
                    let _e5188 = uv_2;
                    let _e5190 = textureSampleLevel(uState, uState_s, _e5188, 0f);
                    s0_1 = (_e5187 + _e5190.x);
                    let _e5194 = l2_;
                    let _e5196 = textureSampleLevel(uSimB, uSimB_s, _e5194, 0f);
                    let _e5198 = l2_;
                    let _e5200 = textureSampleLevel(uState, uState_s, _e5198, 0f);
                    let _e5203 = l3_;
                    let _e5205 = textureSampleLevel(uSimB, uSimB_s, _e5203, 0f);
                    let _e5207 = l3_;
                    let _e5209 = textureSampleLevel(uState, uState_s, _e5207, 0f);
                    s1_ = min((_e5196.x + _e5200.x), (_e5205.x + _e5209.x));
                    let _e5214 = lip;
                    let _e5216 = global.uLipS;
                    let _e5220 = s0_1;
                    let _e5221 = s1_;
                    lip = (_e5214 * (1f - (_e5216 * (1f - smoothstep(0.02f, 0.06f, ((_e5220 - _e5221) * 0.1f))))));
                }
            }
            let _e5230 = webC;
            let _e5233 = lip;
            webC = (_e5230 * (1f - (0.92f * _e5233)));
        }
    }
    let _e5237 = global.uFoL;
    let _e5240 = aT;
    let _e5244 = global.uFoD;
    if ((_e5237 >= 0f) && ((_e5240.w >= 0f) || (_e5244.x > 0f))) {
        {
            let _e5250 = aT;
            if (_e5250.w < 0f) {
                let _e5254 = st;
                local_59 = _e5254.w;
            } else {
                let _e5256 = aT;
                let _e5258 = aT;
                let _e5262 = kT;
                local_59 = mix(min(_e5256.y, _e5258.x), 0.9f, _e5262);
            }
            let _e5265 = local_59;
            g1_ = clamp(_e5265, 0f, 0.97f);
            let _e5270 = global.uFoL;
            let _e5271 = aT;
            let _e5275 = g1_;
            let _e5277 = g1_;
            nL = max((_e5270 * abs(_e5271.w)), (_e5275 / (1f - _e5277)));
            let _e5282 = global.uFoD;
            if (_e5282.x > 0f) {
                let _e5286 = nL;
                let _e5287 = global.uFoD;
                let _e5289 = dw;
                let _e5294 = global.uFoD;
                let _e5296 = gRd;
                nL = min(_e5286, (((_e5287.x * _e5289) * 0.1f) * max((1f + (_e5294.y * _e5296)), 0.1f)));
            }
            let _e5308 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5308)))));
            let _e5314 = webC;
            let _e5315 = aT;
            let _e5319 = global.uChV;
            if ((_e5315.w < 0f) && (_e5319.x > 0f)) {
                let _e5324 = nL;
                let _e5326 = chR;
                local_60 = mix(_e5324, 1f, _e5326);
            } else {
                let _e5328 = nL;
                local_60 = _e5328;
            }
            let _e5330 = local_60;
            webC = min((_e5314 * _e5330), 1f);
        }
    }
    if true {
        let _e5335 = webC;
        local_62 = _e5335;
    } else {
        let _e5336 = solid;
        let _e5337 = global.uRaftA;
        if (_e5337 > 0f) {
            let _e5340 = global.uRaftA;
            let _e5341 = global.uRaftT;
            let _e5342 = global.uRaftE;
            let _e5344 = global.uRaftT;
            let _e5345 = global.uRaftE;
            let _e5347 = tr_1;
            let _e5349 = streak;
            let _e5355 = boil;
            let _e5364 = fc2_;
            local_61 = ((_e5340 * smoothstep((_e5341 - _e5342), (_e5344 + _e5345), ((_e5347 + (0.35f * (_e5349 - 0.5f))) + (0.2f * (_e5355 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5364));
        } else {
            let _e5367 = global.uFoamC;
            let _e5368 = fc2_;
            let _e5372 = tr_1;
            let _e5374 = boil;
            let _e5380 = streak;
            let _e5387 = global.uFoamCap;
            local_61 = min(((_e5367 * _e5368) * smoothstep(0.3f, 1f, ((_e5372 + (0.3f * (_e5374 - 0.5f))) + (0.5f * (_e5380 - 0.5f))))), _e5387);
        }
        let _e5390 = local_61;
        local_62 = max(_e5336, _e5390);
    }
    let _e5393 = local_62;
    fa_1 = _e5393;
    let _e5395 = global.uFlmW;
    let _e5399 = global.uOneSheet;
    if ((_e5395.x > 0f) && (_e5399 < 0.5f)) {
        let _e5403 = fa_1;
        let _e5405 = global.uFlmW;
        let _e5409 = vN_1;
        let _e5412 = vN_1;
        let _e5420 = global.uFlmW;
        let _e5423 = global.uFlmW;
        let _e5426 = dw;
        fa_1 = (_e5403 * (1f - ((_e5405.x * smoothstep(0.5f, 1.1f, (length(_e5409.xz) / max(_e5412.y, 0.05f)))) * (1f - smoothstep(_e5420.y, (2f * _e5423.y), (_e5426 * 0.1f))))));
    }
    let _e5434 = global.uFlmW;
    let _e5438 = global.uOneSheet;
    if ((_e5434.z > 0f) && (_e5438 < 0.5f)) {
        let _e5442 = fa_1;
        let _e5444 = global.uFlmW;
        let _e5448 = fsl;
        fa_1 = (_e5442 * (1f - (_e5444.z * smoothstep(0.55f, 1f, _e5448))));
    }
    let _e5453 = vJ_1;
    if (_e5453 > 0.01f) {
        {
            let _e5456 = st;
            let _e5458 = st;
            aj = (floor(((atan2(_e5456.z, _e5458.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5469 = aj;
            let _e5471 = aj;
            dj = vec2<f32>(cos(_e5469), sin(_e5471));
            let _e5475 = P_14;
            let _e5477 = dj;
            let _e5480 = dj;
            let _e5488 = P_14;
            let _e5490 = dj;
            let _e5496 = global.uTime;
            qj = vec3<f32>(((dot(_e5475.xz, vec2<f32>(-(_e5477.y), _e5480.x)) * 0.1f) / 0.022f), ((dot(_e5488.xz, _e5490) * 0.1f) / 0.065f), ((_e5496 * 0.31622776f) * 6f));
            let _e5504 = global.uSpJ;
            let _e5507 = qj;
            let _e5508 = nz3_(_e5507);
            let _e5511 = qj;
            let _e5517 = ((_e5511.xy * 2.7f) + vec2(5f));
            let _e5518 = qj;
            let _e5527 = nz3_(vec3<f32>(_e5517.x, _e5517.y, ((_e5518.z * 1.5f) + 3f)));
            let _e5531 = qj;
            let _e5539 = ((_e5531.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5540 = qj;
            let _e5549 = nz3_(vec3<f32>(_e5539.x, _e5539.y, ((_e5540.z * 2f) + 5f)));
            nj = (0.5f + (_e5504.w * ((((0.45f * _e5508) + (0.3f * _e5527)) + (0.25f * _e5549)) - 0.5f)));
            let _e5558 = vJ_1;
            let _e5563 = fa_1;
            let _e5569 = nj;
            xj = ((((1.35f * _e5558) - 0.25f) + (0.9f * (_e5563 - 0.5f))) - (0.8f * _e5569));
            let _e5575 = xj;
            fj = smoothstep(0f, 0.35f, _e5575);
            let _e5578 = global.uSpT;
            if (_e5578 > 0f) {
                {
                    let _e5582 = qj;
                    let _e5590 = ((_e5582.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5591 = qj;
                    let _e5598 = nz3_(vec3<f32>(_e5590.x, _e5590.y, (_e5591.z * 1.4f)));
                    let _e5601 = qj;
                    let _e5609 = ((_e5601.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5610 = qj;
                    let _e5617 = nz3_(vec3<f32>(_e5609.x, _e5609.y, (_e5610.z * 2.2f)));
                    nt = ((0.6f * _e5598) + (0.4f * _e5617));
                    let _e5621 = fj;
                    let _e5624 = xj;
                    let _e5626 = nt;
                    let _e5632 = global.uSpT;
                    fj = mix(_e5621, smoothstep(0.1f, 1.1f, (_e5624 + (1.7f * (_e5626 - 0.5f)))), _e5632);
                }
            }
            let _e5634 = fa_1;
            let _e5636 = fj;
            fa_1 = max(_e5634, (0.9f * _e5636));
            let _e5639 = chL;
            let _e5640 = chL;
            let _e5644 = fj;
            chL = mix(_e5639, max(_e5640, 0.8f), (0.6f * _e5644));
            let _e5647 = mwC;
            let _e5648 = fj;
            mwC = max(_e5647, _e5648);
            let _e5650 = webH;
            let _e5651 = fj;
            webH = max(_e5650, _e5651);
        }
    }
    let _e5653 = global.uFleck;
    let _e5656 = tr_1;
    let _e5661 = sp_2;
    let _e5665 = flT;
    fleck = (((_e5653 * smoothstep(0.45f, 1.1f, _e5656)) * smoothstep(0.03f, 0.25f, _e5661)) * (1f - _e5665));
    let _e5669 = cvg;
    let _e5670 = fa_1;
    let _e5672 = global.uSwellS;
    sw = (max(_e5669, _e5670) * _e5672);
    let _e5675 = global.uFtF;
    if (_e5675.z > 0f) {
        let _e5679 = global.uFtF;
        let _e5683 = dw;
        let _e5690 = aM;
        local_63 = ((_e5679.z * smoothstep(0.08f, 0.25f, (_e5683 * 0.1f))) * smoothstep(0.6f, 0.9f, _e5690));
    } else {
        local_63 = 0f;
    }
    let _e5695 = local_63;
    fU1_ = _e5695;
    let _e5700 = sw;
    if (_e5700 > 0.02f) {
        {
            let _e5704 = global.uChurnS;
            e_7 = (0.25f / (_e5704 * 0.22f));
            let _e5709 = swell;
            let _e5711 = swG;
            sx = clamp((_e5709 + (0.25f * _e5711.x)), 0f, 1f);
            let _e5719 = swell;
            let _e5721 = swG;
            sz = clamp((_e5719 + (0.25f * _e5721.y)), 0f, 1f);
            let _e5729 = sx;
            let _e5730 = swell;
            let _e5732 = sz;
            let _e5733 = swell;
            let _e5736 = global.uSwellH;
            let _e5737 = sw;
            let _e5739 = e_7;
            fN = (vec2<f32>((_e5729 - _e5730), (_e5732 - _e5733)) * ((_e5736 * _e5737) / _e5739));
        }
    }
    let _e5745 = swell;
    let _e5747 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5745), _e5747);
    let _e5753 = swell;
    let _e5756 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5753)), _e5756);
    let _e5759 = global.uWeb2_;
    let _e5761 = global.uWeb2_;
    let _e5763 = webH;
    fL_1 = mix(_e5759.z, _e5761.w, _e5763);
    let _e5767 = global.uWeb4_;
    let _e5769 = webR;
    let _e5777 = vis;
    rel = ((clamp((1f + (_e5767.x * _e5769)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5777)) * 0.85f);
    let _e5783 = mwA;
    if (_e5783 > 0f) {
        let _e5789 = mwC;
        let _e5792 = mwA;
        let _e5795 = wT;
        local_64 = (((1f - smoothstep(0.3f, 0.95f, _e5789)) * _e5792) * (1f - _e5795));
    } else {
        local_64 = 0f;
    }
    let _e5800 = local_64;
    fW = _e5800;
    let _e5803 = global.uGrn;
    let _e5805 = gRd;
    let _e5809 = mwA;
    fM = clamp((1f + ((_e5803.w * _e5805) * (1f - (0.5f * _e5809)))), 0.3f, 1.7f);
    let _e5818 = fM;
    let _e5822 = boil;
    let _e5825 = churn;
    let _e5826 = cvg;
    let _e5828 = global.uChurnH;
    fM = (_e5818 * mix(1f, (0.65f + (0.7f * _e5822)), (max(_e5825, _e5826) * _e5828)));
    let _e5832 = fM;
    let _e5836 = grain;
    let _e5839 = cvg;
    let _e5840 = global.uChurnH;
    fM = (_e5832 * mix(1f, (0.72f + (0.56f * _e5836)), (_e5839 * _e5840)));
    let _e5847 = grain;
    let _e5850 = cvg;
    let _e5853 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5847)) * _e5850) * (1f - _e5853));
    {
        let _e5857 = ruL;
        let _e5858 = chL;
        k_19 = (_e5857 * _e5858);
        let _e5861 = global.uOneSheet;
        if (_e5861 > 0.5f) {
            let _e5864 = k_19;
            let _e5868 = grain;
            let _e5873 = boil;
            k_19 = (_e5864 * mix(1f, ((0.5f + (0.65f * _e5868)) * (0.75f + (0.5f * _e5873))), 0.8f));
        }
        let _e5880 = fM;
        let _e5881 = k_19;
        fM = (_e5880 * _e5881);
        let _e5883 = fG;
        let _e5884 = k_19;
        fG = (_e5883 * _e5884);
    }
    let _e5888 = global.uShn;
    let _e5892 = chu;
    let _e5893 = chR;
    if ((_e5888.z > 0f) && (max(_e5892, _e5893) > 0.02f)) {
        {
            let _e5898 = st;
            a_24 = min(_e5898.w, 0.75f);
            let _e5903 = global.uShn;
            let _e5905 = a_24;
            let _e5908 = a_24;
            let _e5911 = dw;
            let _e5916 = global.uShn;
            let _e5920 = global.uShn;
            let _e5923 = chP;
            let _e5924 = chP;
            t_17 = (((((_e5903.z * _e5905) / (1f - _e5908)) * _e5911) * 0.1f) * mix((1f - _e5916.w), (1f + _e5920.w), (_e5923 * _e5924)));
            let _e5929 = t_17;
            let _e5931 = t_17;
            let _e5934 = chR;
            R = ((_e5929 / (2f + _e5931)) * _e5934);
            let _e5937 = R;
            foR = _e5937;
        }
    }
    let _e5938 = fa_1;
    let _e5939 = fleck;
    let _e5941 = fa_1;
    foA = max(_e5938, (_e5939 * (1f - _e5941)));
    let _e5950 = ruL;
    wL_1 = _e5950;
    let _e5952 = global.uAirS;
    if (_e5952 > 0f) {
        {
            let _e5959 = tr_1;
            tx_1 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5959));
            let _e5964 = global.uAirG;
            let _e5966 = tauA;
            tauT = ((1f - _e5964) * _e5966);
            let _e5969 = global.uAirG;
            if (_e5969 > 0f) {
                let _e5973 = tauT;
                let _e5977 = tauT;
                local_65 = ((3f * _e5973) / (4f + (3f * _e5977)));
            } else {
                let _e5981 = wA;
                let _e5982 = global.uAirCap;
                local_65 = min(_e5981, _e5982);
            }
            let _e5985 = local_65;
            Rb = _e5985;
            let _e5987 = global.uWeb3_;
            let _e5991 = Rb;
            if ((_e5987.y > 0f) && (_e5991 > 0.1f)) {
                {
                    let _e5995 = tS;
                    let _e5996 = global.uFov;
                    let _e5998 = global.uRes;
                    let _e6001 = global.uChurnS;
                    pc_1 = (((_e5995 * _e5996) / _e5998.y) * _e6001);
                    let _e6007 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e6007 * 1.7f)));
                    let _e6016 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6016));
                    let _e6021 = Pf;
                    let _e6022 = global.uChurnS;
                    let _e6025 = ((_e6021 * _e6022) * 1.7f);
                    let _e6026 = global.uTime;
                    let _e6027 = global.uChurnC;
                    let _e6034 = global.uChurnS;
                    let _e6037 = global.uChurnC;
                    let _e6040 = rideV((_e6034 * 1.7f), (_e6037 * 1.9f));
                    let _e6041 = nzV(vec3<f32>(_e6025.x, _e6025.y, ((_e6026 * _e6027) * 1.9f)), _e6040);
                    let _e6043 = f1_2;
                    c1_1 = mix(0.5f, _e6041.x, _e6043);
                    let _e6047 = Pf;
                    let _e6048 = global.uChurnS;
                    let _e6051 = ((_e6047 * _e6048) * 6f);
                    let _e6052 = global.uTime;
                    let _e6053 = global.uChurnC;
                    let _e6060 = global.uChurnS;
                    let _e6063 = global.uChurnC;
                    let _e6066 = rideV((_e6060 * 6f), (_e6063 * 2.6f));
                    let _e6067 = nzV(vec3<f32>(_e6051.x, _e6051.y, ((_e6052 * _e6053) * 2.6f)), _e6066);
                    let _e6069 = f2_1;
                    c2_ = mix(0.5f, _e6067.x, _e6069);
                    let _e6072 = wL_1;
                    let _e6074 = global.uChG;
                    let _e6077 = c1_1;
                    let _e6081 = c2_;
                    let _e6087 = c2_;
                    let _e6090 = f2_1;
                    let _e6096 = Rb;
                    wL_1 = (_e6072 * mix(1f, (_e6074 * (((0.2f + (0.6f * _e6077)) * (0.5f + _e6081)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6087)) * _e6090))), smoothstep(0.1f, 0.35f, _e6096)));
                }
            }
            let _e6100 = Rb;
            let _e6101 = tx_1;
            let _e6105 = Rb;
            wB = min((_e6100 * mix(_e6101, 1f, smoothstep(0.3f, 0.6f, _e6105))), 1f);
            let _e6113 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e6113);
        }
    }
    let _e6115 = vN_1;
    n_10 = normalize(_e6115);
    let _e6118 = global.uRipN;
    let _e6121 = flm;
    if ((_e6118 > 0f) && (_e6121 < 0.995f)) {
        {
            let _e6125 = global.uRipT;
            e_8 = _e6125;
            let _e6127 = uv_2;
            let _e6128 = e_8;
            let _e6133 = textureSample(uRip, uRip_s, (_e6127 + vec2<f32>(_e6128.x, 0f)));
            let _e6135 = uv_2;
            let _e6136 = e_8;
            let _e6141 = textureSample(uRip, uRip_s, (_e6135 - vec2<f32>(_e6136.x, 0f)));
            gx = (_e6133.x - _e6141.x);
            let _e6145 = uv_2;
            let _e6147 = e_8;
            let _e6151 = textureSample(uRip, uRip_s, (_e6145 + vec2<f32>(0f, _e6147.y)));
            let _e6153 = uv_2;
            let _e6155 = e_8;
            let _e6159 = textureSample(uRip, uRip_s, (_e6153 - vec2<f32>(0f, _e6155.y)));
            gz = (_e6151.x - _e6159.x);
            let _e6163 = n_10;
            let _e6164 = gx;
            let _e6166 = gz;
            let _e6168 = global.uRipN;
            let _e6170 = e_8;
            let _e6173 = global.uDomain;
            n_10 = normalize((_e6163 - (vec3<f32>(_e6164, 0f, _e6166) * (_e6168 / ((2f * _e6170.x) * _e6173.x)))));
        }
    }
    let _e6180 = bN;
    let _e6181 = bN;
    if (dot(_e6180, _e6181) > 0f) {
        let _e6185 = n_10;
        let _e6186 = bN;
        let _e6189 = bN;
        n_10 = normalize((_e6185 - vec3<f32>(_e6186.x, 0f, _e6189.y)));
    }
    let _e6194 = fc2_;
    let _e6197 = global.uWeb3_;
    let _e6202 = global.uGlit;
    if (((_e6194 > 0.03f) && (_e6197.w > 0f)) && (_e6202.x <= 0f)) {
        {
            let _e6211 = global.uWeb3_;
            let _e6215 = global.uWeb3_;
            let _e6218 = tS;
            let _e6219 = global.uFov;
            let _e6221 = global.uRes;
            pf = smoothstep((0.5f / _e6211.z), (0.12f / _e6215.z), ((_e6218 * _e6219) / _e6221.y));
            loop {
                let _e6228 = ph_5;
                if !((_e6228 < 2i)) {
                    break;
                }
                {
                    let _e6235 = global.uTime;
                    let _e6239 = ph_5;
                    tt_3 = ((_e6235 / 1.6f) + (0.5f * f32(_e6239)));
                    let _e6244 = tt_3;
                    t_18 = fract(_e6244);
                    let _e6247 = tt_3;
                    let _e6251 = ph_5;
                    id_4 = ((floor(_e6247) * 2f) + f32(_e6251));
                    let _e6257 = t_18;
                    wt_3 = (1f - abs(((2f * _e6257) - 1f)));
                    let _e6264 = P_14;
                    let _e6266 = st;
                    let _e6268 = t_18;
                    let _e6275 = id_4;
                    let _e6277 = id_4;
                    let _e6280 = hash22_(vec2<f32>(_e6275, (8.1f + _e6277)));
                    let _e6284 = global.uWeb3_;
                    q_24 = (((_e6264.xz - (_e6266.yz * ((_e6268 - 0.5f) * 1.6f))) + (_e6280 * 9f)) * _e6284.z);
                    e_9 = 0.12f;
                    let _e6290 = global.uTime;
                    z_1 = (_e6290 * 2.2f);
                    let _e6294 = q_24;
                    let _e6295 = z_1;
                    let _e6299 = nz3_(vec3<f32>(_e6294.x, _e6294.y, _e6295));
                    a_25 = _e6299;
                    let _e6301 = q_24;
                    let _e6302 = e_9;
                    let _e6305 = (_e6301 + vec2<f32>(_e6302, 0f));
                    let _e6306 = z_1;
                    let _e6310 = nz3_(vec3<f32>(_e6305.x, _e6305.y, _e6306));
                    let _e6311 = a_25;
                    let _e6313 = q_24;
                    let _e6315 = e_9;
                    let _e6317 = (_e6313 + vec2<f32>(0f, _e6315));
                    let _e6318 = z_1;
                    let _e6322 = nz3_(vec3<f32>(_e6317.x, _e6317.y, _e6318));
                    let _e6323 = a_25;
                    let _e6326 = e_9;
                    g1_1 = (vec2<f32>((_e6310 - _e6311), (_e6322 - _e6323)) / vec2(_e6326));
                    let _e6330 = q_24;
                    q2_1 = ((_e6330 * 2.6f) + vec2(5f));
                    let _e6337 = q2_1;
                    let _e6338 = z_1;
                    let _e6344 = nz3_(vec3<f32>(_e6337.x, _e6337.y, (_e6338 * 1.6f)));
                    b_16 = _e6344;
                    let _e6346 = q2_1;
                    let _e6347 = e_9;
                    let _e6350 = (_e6346 + vec2<f32>(_e6347, 0f));
                    let _e6351 = z_1;
                    let _e6357 = nz3_(vec3<f32>(_e6350.x, _e6350.y, (_e6351 * 1.6f)));
                    let _e6358 = b_16;
                    let _e6360 = q2_1;
                    let _e6362 = e_9;
                    let _e6364 = (_e6360 + vec2<f32>(0f, _e6362));
                    let _e6365 = z_1;
                    let _e6371 = nz3_(vec3<f32>(_e6364.x, _e6364.y, (_e6365 * 1.6f)));
                    let _e6372 = b_16;
                    let _e6375 = e_9;
                    g2_1 = (vec2<f32>((_e6357 - _e6358), (_e6371 - _e6372)) / vec2(_e6375));
                    let _e6379 = g_9;
                    let _e6380 = wt_3;
                    let _e6381 = g1_1;
                    let _e6383 = g2_1;
                    g_9 = (_e6379 + (_e6380 * (_e6381 + (0.7f * _e6383))));
                }
                continuing {
                    let _e6232 = ph_5;
                    ph_5 = (_e6232 + 1i);
                }
            }
            let _e6388 = n_10;
            let _e6389 = g_9;
            let _e6392 = g_9;
            let _e6395 = global.uWeb3_;
            let _e6397 = pf;
            let _e6401 = fc2_;
            let _e6406 = dwW;
            n_10 = normalize((_e6388 - (vec3<f32>(_e6389.x, 0f, _e6392.y) * (((_e6395.w * _e6397) * smoothstep(0f, 0.6f, _e6401)) * smoothstep(0.01f, 0.05f, _e6406)))));
        }
    }
    let _e6422 = global.uSwL;
    let _e6426 = flm;
    let _e6430 = sp_2;
    let _e6436 = dwW;
    if ((((_e6422.y > 0f) && (_e6426 < 0.995f)) && ((_e6430 * 0.31622776f) > 0.2f)) && (_e6436 > 0.004f)) {
        {
            let _e6440 = rd_10;
            let _e6442 = rd_10;
            vd_5 = (_e6440.xz / vec2(max(length(_e6442.xz), 0.0001f)));
            let _e6453 = dwW;
            let _e6456 = foamy;
            let _e6457 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6453) * (1f - clamp(max(_e6456, _e6457), 0f, 1f)));
            let _e6465 = tS;
            let _e6466 = global.uFov;
            let _e6468 = global.uRes;
            px_6 = ((_e6465 * _e6466) / _e6468.y);
            let _e6472 = vd_5;
            let _e6474 = rd_10;
            let _e6476 = rd_10;
            vd_5 = (_e6472 * sqrt((min((1f / max((_e6474.y * _e6476.y), 0.0001f)), 150f) - 1f)));
            let _e6488 = P_14;
            let _e6490 = px_6;
            let _e6491 = vd_5;
            let _e6493 = heldW(_e6488.xz, _e6490, _e6491, 0f, (&hdA), (&J_3));
            hd = _e6493;
            let _e6494 = global.uSwF;
            let _e6498 = hf;
            if ((_e6494.x > 0f) && (_e6498 > 0f)) {
                {
                    let _e6502 = P_14;
                    let _e6506 = st;
                    let _e6510 = dwW;
                    let _e6513 = px_6;
                    let _e6516 = vd_5;
                    let _e6517 = fineW((_e6502.xz * 0.1f), (_e6506.yz * 0.31622776f), (_e6510 * 0.1f), (_e6513 * 0.1f), _e6516, (&hdV));
                    hdF = _e6517;
                    let _e6518 = hd;
                    let _e6519 = hdF;
                    hd = (_e6518 + _e6519);
                    let _e6521 = hdF;
                    let _e6522 = hf;
                    hdF = (_e6521 * _e6522);
                }
            }
            let _e6524 = hd;
            let _e6525 = hf;
            hd = (_e6524 * _e6525);
            let _e6527 = hdV;
            let _e6528 = hf;
            let _e6529 = hf;
            hdV = (_e6527 * (_e6528 * _e6529));
            let _e6532 = n_10;
            let _e6533 = hd;
            let _e6536 = hd;
            n_10 = normalize((_e6532 - vec3<f32>(_e6533.x, 0f, _e6536.y)));
        }
    }
    let _e6547 = global.uThn;
    let _e6551 = flm;
    let _e6555 = dwW;
    if (((_e6547.x > 0f) && (_e6551 < 0.995f)) && ((_e6555 * 0.1f) > 0.002f)) {
        {
            let _e6561 = rd_10;
            let _e6562 = rd_10;
            let _e6563 = n_10;
            k_20 = (_e6561 / vec3(min(dot(_e6562, _e6563), -0.08f)));
            let _e6571 = global.uCam[0];
            let _e6573 = k_20;
            let _e6576 = global.uCam[0];
            let _e6577 = n_10;
            let _e6580 = (_e6571.xz - (_e6573.xz * dot(_e6576, _e6577)));
            let _e6582 = global.uCam[1];
            let _e6584 = k_20;
            let _e6587 = global.uCam[1];
            let _e6588 = n_10;
            let _e6591 = (_e6582.xz - (_e6584.xz * dot(_e6587, _e6588)));
            let _e6597 = tS;
            let _e6598 = global.uFov;
            let _e6600 = global.uRes;
            J_4 = (vec4<f32>(_e6580.x, _e6580.y, _e6591.x, _e6591.y) * (((_e6597 * _e6598) / _e6600.y) * 0.1f));
            let _e6607 = P_14;
            let _e6611 = st;
            let _e6615 = dwW;
            let _e6618 = J_4;
            let _e6619 = thinW((_e6607.xz * 0.1f), (_e6611.yz * 0.31622776f), (_e6615 * 0.1f), _e6618, (&tnV));
            tnS = _e6619;
            let _e6622 = dwW;
            let _e6627 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6622 * 0.1f)) * (1f - _e6627));
            let _e6631 = tnS;
            let _e6632 = hf_1;
            tnS = (_e6631 * _e6632);
            let _e6634 = tnV;
            let _e6635 = hf_1;
            let _e6636 = hf_1;
            let _e6638 = hf_1;
            let _e6639 = hf_1;
            let _e6640 = hf_1;
            tnV = (_e6634 * vec4<f32>((_e6635 * _e6636), _e6638, (_e6639 * _e6640), 1f));
            let _e6645 = hdV;
            let _e6646 = tnV;
            hdV = (_e6645 + _e6646.x);
        }
    }
    let _e6649 = n_10;
    nW = _e6649;
    let _e6662 = global.uGlit;
    let _e6666 = dwW;
    if ((_e6662.x > 0f) && (_e6666 > 0.003f)) {
        {
            let _e6670 = hdV;
            let _e6671 = global.uGlit;
            let _e6675 = vG_1;
            let _e6681 = global.uGlit;
            let _e6686 = fc2_;
            let _e6691 = vG_1;
            let _e6699 = vG_1;
            let _e6701 = fc2_;
            let _e6704 = dwW;
            let _e6705 = sizeWe(max(_e6699, (0.5f * _e6701)), _e6704);
            let _e6706 = sizeRough(_e6705);
            rp2_ = ((_e6670 + (_e6671.z * smoothstep(0.015f, 0.04f, (_e6675 * 0.31622776f)))) + ((_e6681.w * min(1f, (smoothstep(0f, 0.3f, _e6686) + (0.7f * smoothstep(0.1f, 1f, (_e6691 * 0.31622776f)))))) * _e6706));
            let _e6709 = sp_2;
            let _e6711 = dwW;
            fr_1 = (_e6709 / sqrt((9.81f * max(_e6711, 0.0001f))));
            let _e6718 = nW;
            let _e6721 = nW;
            sl = (length(_e6718.xz) / max(_e6721.y, 0.05f));
            let _e6729 = fr_1;
            qF = smoothstep(1f, 2f, _e6729);
            let _e6734 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6734);
            let _e6737 = global.uStrT;
            if (_e6737 > 0f) {
                {
                    let _e6742 = fr_1;
                    let _e6746 = sl;
                    k_21 = max(smoothstep(0.4f, 0.8f, _e6742), smoothstep(0.1f, 0.2f, _e6746));
                    let _e6750 = k_21;
                    if (_e6750 > 0f) {
                        {
                            let _e6753 = uv_2;
                            let _e6754 = st;
                            let _e6756 = global.uStrT;
                            let _e6758 = global.uDomain;
                            let _e6761 = textureSample(uState, uState_s, (_e6753 - ((_e6754.yz * _e6756) / _e6758)));
                            su_2 = _e6761;
                            let _e6763 = su_2;
                            if (_e6763.x > 0.004f) {
                                {
                                    let _e6768 = su_2;
                                    let _e6771 = sp_2;
                                    r_16 = min(1f, (length(_e6768.yz) / max(_e6771, 0.001f)));
                                    let _e6777 = rp2_;
                                    let _e6779 = r_16;
                                    let _e6780 = r_16;
                                    let _e6782 = r_16;
                                    let _e6784 = r_16;
                                    let _e6786 = k_21;
                                    rp2_ = (_e6777 * mix(1f, (((_e6779 * _e6780) * _e6782) * _e6784), _e6786));
                                }
                            }
                        }
                    }
                }
            }
            let _e6789 = rp2_;
            let _e6792 = qF;
            let _e6795 = qS;
            rx = (_e6789 * (1f - ((1f - _e6792) * (1f - _e6795))));
            let _e6801 = rp2_;
            let _e6804 = dwW;
            let _e6812 = hdA;
            let _e6818 = qF;
            let _e6822 = qS;
            rp2_ = (_e6801 * (((smoothstep(0.003f, 0.03f, (_e6804 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6812)))) * (1f - _e6818)) * (1f - _e6822)));
            let _e6826 = rp2_;
            if (_e6826 > 0.0005f) {
                {
                    let _e6829 = tS;
                    let _e6830 = global.uFov;
                    let _e6832 = global.uRes;
                    let _e6835 = rd_10;
                    pg_2 = ((((_e6829 * _e6830) / _e6832.y) / sqrt(max(abs(_e6835.y), 0.08f))) * 0.1f);
                    let _e6845 = global.uTime;
                    tm = (_e6845 - (floor((_e6845 / 600f)) * 600f));
                    let _e6852 = P_14;
                    let _e6856 = global.uGlit;
                    q_25 = ((_e6852.xz * 0.1f) * _e6856.y);
                    let _e6860 = q_25;
                    let _e6862 = (_e6860 * 4f);
                    let _e6863 = tm;
                    let _e6869 = nz2_(vec3<f32>(_e6862.x, _e6862.y, (_e6863 * 0.6f)));
                    let _e6870 = q_25;
                    let _e6872 = (_e6870 * 13f);
                    let _e6873 = tm;
                    let _e6877 = nz2_(vec3<f32>(_e6872.x, _e6872.y, _e6873));
                    wn = vec4<f32>(_e6869.x, _e6869.y, _e6877.x, _e6877.y);
                    let _e6884 = q_25;
                    let _e6886 = wn;
                    let _e6890 = wn;
                    q_25 = (_e6884 + ((0.09f * _e6886.xy) + (0.018f * _e6890.zw)));
                    let _e6899 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6899)));
                    let _e6907 = tS;
                    let _e6908 = global.uFov;
                    let _e6910 = global.uRes;
                    let _e6915 = global.uGlit;
                    p0_ = ((((_e6907 * _e6908) / _e6910.y) * 0.1f) * _e6915.y);
                    let _e6919 = rp2_;
                    let _e6925 = rp2_;
                    a_26 = (sqrt((_e6919 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6925));
                    let _e6930 = rd_10;
                    let _e6932 = rd_10;
                    ka = (min((1f / max((_e6930.y * _e6932.y), 0.0001f)), 150f) - 1f);
                    let _e6946 = rd_10;
                    let _e6948 = rd_10;
                    vd_6 = (_e6946.xz / vec2(max(length(_e6948.xz), 0.0001f)));
                    let _e6959 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e6959);
                    let _e6961 = p0_;
                    let _e6962 = global.uGkA;
                    f_12 = (_e6961 * _e6962.x);
                    let _e6968 = f_12;
                    let _e6970 = ka;
                    let _e6971 = pl_2;
                    let _e6973 = pl_2;
                    f_12 = (1f - smoothstep(0.032f, 0.088f, (_e6968 * sqrt((1f + ((_e6970 * _e6971) * _e6973))))));
                    let _e6983 = q_25;
                    let _e6985 = global.uGkA;
                    let _e6988 = global.uGoA;
                    let _e6990 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6983) * _e6985.x) - (_e6988.x * _e6990)) + 4.9f));
                    let _e6996 = h_16;
                    let _e6997 = a_26;
                    let _e6998 = f_12;
                    let _e7000 = global.uGlA;
                    let _e7003 = wg;
                    h_16 = (_e6996 * (((_e6997 * _e6998) * _e7000.x) * _e7003.x));
                    let _e7007 = rp;
                    let _e7011 = h_16;
                    rp = (_e7007 + (vec2<f32>(0.7648f, 0.6442f) * _e7011));
                    let _e7014 = rpL;
                    let _e7016 = f_12;
                    let _e7017 = f_12;
                    let _e7020 = global.uGlA;
                    rpL = (_e7014 + ((1f - (_e7016 * _e7017)) * _e7020.x));
                    let _e7027 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e7027);
                    let _e7029 = p0_;
                    let _e7030 = global.uGkA;
                    f_12 = (_e7029 * _e7030.y);
                    let _e7036 = f_12;
                    let _e7038 = ka;
                    let _e7039 = pl_2;
                    let _e7041 = pl_2;
                    f_12 = (1f - smoothstep(0.023f, 0.0634f, (_e7036 * sqrt((1f + ((_e7038 * _e7039) * _e7041))))));
                    let _e7051 = q_25;
                    let _e7053 = global.uGkA;
                    let _e7056 = global.uGoA;
                    let _e7058 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e7051) * _e7053.y) - (_e7056.y * _e7058)) + 21.7f));
                    let _e7064 = h_16;
                    let _e7065 = a_26;
                    let _e7066 = f_12;
                    let _e7068 = global.uGlA;
                    let _e7071 = wg;
                    h_16 = (_e7064 * (((_e7065 * _e7066) * _e7068.y) * _e7071.y));
                    let _e7075 = rp;
                    let _e7079 = h_16;
                    rp = (_e7075 + (vec2<f32>(-0.9991f, 0.0416f) * _e7079));
                    let _e7082 = rpL;
                    let _e7084 = f_12;
                    let _e7085 = f_12;
                    let _e7088 = global.uGlA;
                    rpL = (_e7082 + ((1f - (_e7084 * _e7085)) * _e7088.y));
                    let _e7095 = vd_6;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e7095);
                    let _e7097 = p0_;
                    let _e7098 = global.uGkA;
                    f_12 = (_e7097 * _e7098.z);
                    let _e7104 = f_12;
                    let _e7106 = ka;
                    let _e7107 = pl_2;
                    let _e7109 = pl_2;
                    f_12 = (1f - smoothstep(0.0166f, 0.0456f, (_e7104 * sqrt((1f + ((_e7106 * _e7107) * _e7109))))));
                    let _e7119 = q_25;
                    let _e7121 = global.uGkA;
                    let _e7124 = global.uGoA;
                    let _e7126 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e7119) * _e7121.z) - (_e7124.z * _e7126)) + 38.5f));
                    let _e7132 = h_16;
                    let _e7133 = a_26;
                    let _e7134 = f_12;
                    let _e7136 = global.uGlA;
                    let _e7139 = wg;
                    h_16 = (_e7132 * (((_e7133 * _e7134) * _e7136.z) * _e7139.z));
                    let _e7143 = rp;
                    let _e7147 = h_16;
                    rp = (_e7143 + (vec2<f32>(0.7087f, -0.7055f) * _e7147));
                    let _e7150 = rpL;
                    let _e7152 = f_12;
                    let _e7153 = f_12;
                    let _e7156 = global.uGlA;
                    rpL = (_e7150 + ((1f - (_e7152 * _e7153)) * _e7156.z));
                    let _e7163 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e7163);
                    let _e7165 = p0_;
                    let _e7166 = global.uGkB;
                    f_12 = (_e7165 * _e7166.x);
                    let _e7172 = f_12;
                    let _e7174 = ka;
                    let _e7175 = pl_2;
                    let _e7177 = pl_2;
                    f_12 = (1f - smoothstep(0.0119f, 0.0328f, (_e7172 * sqrt((1f + ((_e7174 * _e7175) * _e7177))))));
                    let _e7187 = q_25;
                    let _e7189 = global.uGkB;
                    let _e7192 = global.uGoB;
                    let _e7194 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e7187) * _e7189.x) - (_e7192.x * _e7194)) + 55.3f));
                    let _e7200 = h_16;
                    let _e7201 = a_26;
                    let _e7202 = f_12;
                    let _e7204 = global.uGlB;
                    let _e7207 = wg;
                    h_16 = (_e7200 * (((_e7201 * _e7202) * _e7204.x) * _e7207.w));
                    let _e7211 = rp;
                    let _e7215 = h_16;
                    rp = (_e7211 + (vec2<f32>(-0.046f, 0.9989f) * _e7215));
                    let _e7218 = rpL;
                    let _e7220 = f_12;
                    let _e7221 = f_12;
                    let _e7224 = global.uGlB;
                    rpL = (_e7218 + ((1f - (_e7220 * _e7221)) * _e7224.x));
                    let _e7231 = vd_6;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7231);
                    let _e7233 = p0_;
                    let _e7234 = global.uGkB;
                    f_12 = (_e7233 * _e7234.y);
                    let _e7240 = f_12;
                    let _e7242 = ka;
                    let _e7243 = pl_2;
                    let _e7245 = pl_2;
                    f_12 = (1f - smoothstep(0.0086f, 0.0236f, (_e7240 * sqrt((1f + ((_e7242 * _e7243) * _e7245))))));
                    let _e7255 = q_25;
                    let _e7257 = global.uGkB;
                    let _e7260 = global.uGoB;
                    let _e7262 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7255) * _e7257.y) - (_e7260.y * _e7262)) + 72.1f));
                    let _e7268 = h_16;
                    let _e7269 = a_26;
                    let _e7270 = f_12;
                    let _e7272 = global.uGlB;
                    let _e7275 = wg;
                    h_16 = (_e7268 * (((_e7269 * _e7270) * _e7272.y) * _e7275.x));
                    let _e7279 = rp;
                    let _e7283 = h_16;
                    rp = (_e7279 + (vec2<f32>(-0.6408f, -0.7677f) * _e7283));
                    let _e7286 = rpL;
                    let _e7288 = f_12;
                    let _e7289 = f_12;
                    let _e7292 = global.uGlB;
                    rpL = (_e7286 + ((1f - (_e7288 * _e7289)) * _e7292.y));
                    let _e7299 = vd_6;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e7299);
                    let _e7301 = p0_;
                    let _e7302 = global.uGkB;
                    f_12 = (_e7301 * _e7302.z);
                    let _e7308 = f_12;
                    let _e7310 = ka;
                    let _e7311 = pl_2;
                    let _e7313 = pl_2;
                    f_12 = (1f - smoothstep(0.0062f, 0.017f, (_e7308 * sqrt((1f + ((_e7310 * _e7311) * _e7313))))));
                    let _e7323 = q_25;
                    let _e7325 = global.uGkB;
                    let _e7328 = global.uGoB;
                    let _e7330 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7323) * _e7325.z) - (_e7328.z * _e7330)) + 88.9f));
                    let _e7336 = h_16;
                    let _e7337 = a_26;
                    let _e7338 = f_12;
                    let _e7340 = global.uGlB;
                    let _e7343 = wg;
                    h_16 = (_e7336 * (((_e7337 * _e7338) * _e7340.z) * _e7343.y));
                    let _e7347 = rp;
                    let _e7351 = h_16;
                    rp = (_e7347 + (vec2<f32>(0.9911f, 0.1332f) * _e7351));
                    let _e7354 = rpL;
                    let _e7356 = f_12;
                    let _e7357 = f_12;
                    let _e7360 = global.uGlB;
                    rpL = (_e7354 + ((1f - (_e7356 * _e7357)) * _e7360.z));
                    let _e7364 = rpL;
                    let _e7365 = rp2_;
                    rpL = (_e7364 * (_e7365 / 6f));
                    let _e7369 = n_10;
                    let _e7370 = rp;
                    let _e7373 = rp;
                    n_10 = normalize((_e7369 - (vec3<f32>(_e7370.x, 0f, _e7373.y) * 0.5f)));
                }
            }
            let _e7380 = rpL;
            let _e7381 = rx;
            rpL = (_e7380 + _e7381);
        }
    }
    let _e7383 = tnV;
    if (_e7383.y > 0f) {
        let _e7387 = n_10;
        let _e7388 = tnS;
        let _e7391 = tnS;
        n_10 = normalize((_e7387 - vec3<f32>(_e7388.x, 0f, _e7391.y)));
    }
    let _e7396 = global.uLpS;
    let _e7400 = dwW;
    if ((_e7396.x > 0f) && (_e7400 > 0.002f)) {
        {
            let _e7404 = sp_2;
            let _e7406 = dwW;
            frS = (_e7404 / sqrt((9.81f * _e7406)));
            let _e7411 = tS;
            let _e7412 = global.uFov;
            let _e7414 = global.uRes;
            let _e7419 = rd_10;
            pg_3 = ((((_e7411 * _e7412) / _e7414.y) * 0.1f) / sqrt(max(abs(_e7419.y), 0.08f)));
            let _e7427 = global.uLpS;
            let _e7429 = global.uLpF;
            let _e7431 = dwW;
            F0_ = max(_e7427.y, (_e7429.w / (_e7431 * 0.1f)));
            let _e7437 = F0_;
            let _e7439 = pg_3;
            F_3 = min(_e7437, (0.35f / _e7439));
            let _e7443 = global.uLpS;
            let _e7445 = global.uLpF;
            let _e7447 = global.uLpF;
            let _e7449 = frS;
            let _e7455 = sp_2;
            let _e7459 = dwW;
            let _e7466 = foamy;
            let _e7467 = fc2_;
            let _e7474 = F_3;
            let _e7475 = F0_;
            let _e7477 = global.uLpF;
            ws = ((((_e7443.x * smoothstep(_e7445.x, _e7447.y, _e7449)) * smoothstep(0.5f, 2f, ((((1000f * _e7455) * 0.31622776f) * _e7459) * 0.1f))) * (1f - clamp(max(_e7466, _e7467), 0f, 1f))) * pow((_e7474 / _e7475), _e7477.z));
            let _e7482 = ws;
            if (_e7482 > 0.01f) {
                {
                    let _e7486 = global.uLpA;
                    let _e7490 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7486.w)) / (0.31622776f * _e7490));
                    let _e7495 = uv_2;
                    let _e7496 = st;
                    let _e7498 = bk_1;
                    u1_ = (_e7495 - (_e7496.yz * _e7498));
                    let _e7502 = u1_;
                    let _e7503 = textureSample(uState, uState_s, _e7502);
                    s1_1 = _e7503;
                    let _e7505 = u1_;
                    let _e7506 = s1_1;
                    let _e7508 = bk_1;
                    let _e7511 = textureSample(uState, uState_s, (_e7505 - (_e7506.yz * _e7508)));
                    s2_1 = _e7511;
                    let _e7514 = s1_1;
                    let _e7517 = sp_2;
                    g1_2 = (1f - (length(_e7514.yz) / max(_e7517, 0.001f)));
                    let _e7524 = s2_1;
                    let _e7527 = sp_2;
                    g2_2 = (1f - (length(_e7524.yz) / max(_e7527, 0.001f)));
                    let _e7533 = ws;
                    let _e7534 = global.uLpA;
                    let _e7536 = global.uLpA;
                    let _e7538 = g1_2;
                    let _e7541 = s1_1;
                    let _e7545 = g2_2;
                    let _e7548 = s2_1;
                    ws = (_e7533 * smoothstep(_e7534.x, _e7536.y, max((_e7538 * smoothstep(0.004f, 0.012f, _e7541.x)), (_e7545 * smoothstep(0.004f, 0.012f, _e7548.x)))));
                }
            }
            let _e7555 = ws;
            if (_e7555 > 0.01f) {
                {
                    let _e7558 = st;
                    let _e7560 = st;
                    an_2 = (atan2(_e7558.z, _e7560.y) / 0.392699f);
                    let _e7566 = an_2;
                    a0_1 = floor(_e7566);
                    let _e7571 = an_2;
                    let _e7572 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7571 - _e7572));
                    let _e7576 = F_3;
                    Lf = log2(_e7576);
                    let _e7579 = Lf;
                    l0_1 = floor(_e7579);
                    let _e7584 = Lf;
                    let _e7585 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7584 - _e7585));
                    loop {
                        let _e7598 = i_11;
                        if !((_e7598 < 8i)) {
                            break;
                        }
                        {
                            let _e7605 = i_11;
                            ia_1 = f32((_e7605 & 1i));
                            let _e7610 = i_11;
                            il = f32((_e7610 >> 2u));
                            let _e7615 = global.uTime;
                            let _e7621 = i_11;
                            tt_4 = (((_e7615 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e7621 >> 1u) & 1i))));
                            let _e7630 = tt_4;
                            t_19 = fract(_e7630);
                            let _e7633 = tt_4;
                            let _e7634 = floor(_e7633);
                            let _e7642 = i_11;
                            let _e7650 = l0_1;
                            let _e7651 = il;
                            let _e7652 = (_e7650 + _e7651);
                            let _e7660 = a0_1;
                            let _e7661 = ia_1;
                            let _e7664 = ((_e7660 + _e7661) + 16f);
                            z_2 = ((((((_e7634 - (floor((_e7634 / 32f)) * 32f)) * 2f) + f32(((_e7642 >> 1u) & 1i))) + (64f * (_e7652 - (floor((_e7652 / 4f)) * 4f)))) + ((_e7664 - (floor((_e7664 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7678 = t_19;
                            let _e7684 = ia_1;
                            if (_e7684 > 0.5f) {
                                let _e7687 = fa_2;
                                local_66 = _e7687;
                            } else {
                                let _e7689 = fa_2;
                                local_66 = (1f - _e7689);
                            }
                            let _e7692 = local_66;
                            let _e7694 = il;
                            if (_e7694 > 0.5f) {
                                let _e7697 = fl2_;
                                local_67 = _e7697;
                            } else {
                                let _e7699 = fl2_;
                                local_67 = (1f - _e7699);
                            }
                            let _e7702 = local_67;
                            w_6 = (((1f - abs(((2f * _e7678) - 1f))) * _e7692) * _e7702);
                            let _e7705 = w_6;
                            if (_e7705 < 0.004f) {
                                continue;
                            }
                            let _e7708 = a0_1;
                            let _e7709 = ia_1;
                            let _e7714 = a0_1;
                            let _e7715 = ia_1;
                            d_16 = vec2<f32>(cos(((_e7708 + _e7709) * 0.392699f)), sin(((_e7714 + _e7715) * 0.392699f)));
                            let _e7722 = P_14;
                            let _e7726 = st;
                            let _e7730 = t_19;
                            x_14 = ((_e7722.xz * 0.1f) - ((_e7726.yz * 0.31622776f) * ((_e7730 - 0.5f) * 0.5f)));
                            let _e7738 = x_14;
                            let _e7739 = d_16;
                            let _e7742 = d_16;
                            let _e7746 = x_14;
                            let _e7747 = d_16;
                            let _e7749 = global.uLpS;
                            let _e7753 = l0_1;
                            let _e7754 = il;
                            y_2 = (vec2<f32>(dot(_e7738, vec2<f32>(-(_e7739.y), _e7742.x)), (dot(_e7746, _e7747) / _e7749.z)) * exp2((_e7753 + _e7754)));
                            let _e7759 = y_2;
                            let _e7760 = z_2;
                            let _e7764 = nz2_(vec3<f32>(_e7759.x, _e7759.y, _e7760));
                            m_6 = (_e7764 - vec2(0.5f));
                            let _e7769 = y_2;
                            let _e7774 = m_6;
                            let _e7777 = ((_e7769 * vec2<f32>(2.7f, 2f)) + (_e7774 * 0.8f));
                            let _e7778 = z_2;
                            let _e7784 = nz2_(vec3<f32>(_e7777.x, _e7777.y, (_e7778 + 7f)));
                            m2_ = (_e7784 - vec2(0.5f));
                            let _e7789 = dS;
                            let _e7790 = w_6;
                            let _e7792 = m_6;
                            let _e7796 = m2_;
                            let _e7801 = d_16;
                            let _e7804 = d_16;
                            dS = (_e7789 + ((_e7790 * ((1.6f * _e7792.x) + (1.4f * _e7796.x))) * vec2<f32>(-(_e7801.y), _e7804.x)));
                            let _e7809 = cr;
                            let _e7810 = w_6;
                            let _e7812 = m_6;
                            let _e7816 = m2_;
                            let _e7821 = m2_;
                            cr = (_e7809 + (_e7810 * (((0.5f * _e7812.y) + (0.7f * _e7816.y)) + (0.4f * _e7821.x))));
                            let _e7827 = W_1;
                            let _e7828 = w_6;
                            let _e7829 = w_6;
                            W_1 = (_e7827 + (_e7828 * _e7829));
                        }
                        continuing {
                            let _e7602 = i_11;
                            i_11 = (_e7602 + 1i);
                        }
                    }
                    let _e7833 = W_1;
                    iw = (1f / sqrt(max(_e7833, 0.05f)));
                    let _e7839 = n_10;
                    let _e7840 = dS;
                    let _e7843 = dS;
                    let _e7846 = iw;
                    let _e7847 = ws;
                    let _e7849 = global.uLpA;
                    n_10 = normalize((_e7839 - (vec3<f32>(_e7840.x, 0f, _e7843.y) * ((_e7846 * _e7847) * _e7849.z))));
                    let _e7855 = ws;
                    let _e7858 = cr;
                    let _e7859 = iw;
                    stC = (_e7855 * smoothstep(0f, 0.4f, (_e7858 * _e7859)));
                    let _e7863 = ws;
                    let _e7864 = cr;
                    let _e7866 = iw;
                    let _e7869 = dwW;
                    let _e7873 = F_3;
                    let _e7875 = global.uLpA;
                    stB = (((_e7863 * _e7864) * _e7866) * min(((((1.6f * _e7869) * 0.1f) * _e7873) * _e7875.z), 0.8f));
                }
            }
        }
    }
    let _e7881 = global.uTrcN;
    if (_e7881 > 0f) {
        {
            let _e7884 = uv_2;
            let _e7885 = global.uTrcTexel;
            let _e7890 = textureSample(uTrc, uTrc_s, (_e7884 + vec2<f32>(_e7885.x, 0f)));
            let _e7892 = uv_2;
            let _e7893 = global.uTrcTexel;
            let _e7898 = textureSample(uTrc, uTrc_s, (_e7892 - vec2<f32>(_e7893.x, 0f)));
            tx_2 = (_e7890.x - _e7898.x);
            let _e7902 = uv_2;
            let _e7904 = global.uTrcTexel;
            let _e7908 = textureSample(uTrc, uTrc_s, (_e7902 + vec2<f32>(0f, _e7904.y)));
            let _e7910 = uv_2;
            let _e7912 = global.uTrcTexel;
            let _e7916 = textureSample(uTrc, uTrc_s, (_e7910 - vec2<f32>(0f, _e7912.y)));
            tz = (_e7908.x - _e7916.x);
            let _e7920 = n_10;
            let _e7921 = tx_2;
            let _e7923 = tz;
            let _e7925 = global.uTrcN;
            let _e7929 = sp_2;
            n_10 = normalize((_e7920 - ((vec3<f32>(_e7921, 0f, _e7923) * _e7925) * smoothstep(0.02f, 0.2f, _e7929))));
        }
    }
    let _e7934 = flm;
    if (_e7934 > 0f) {
        {
            let _e7937 = global.uSimTexel;
            let _e7939 = global.uDomain;
            c1_2 = (_e7937.x * _e7939.x);
            let _e7943 = P_14;
            y0_ = _e7943.y;
            let _e7946 = P_14;
            let _e7948 = c1_2;
            let _e7952 = y0_;
            let _e7953 = etaAt((_e7946.xz - vec2<f32>(_e7948, 0f)), _e7952);
            let _e7954 = P_14;
            let _e7956 = c1_2;
            let _e7960 = y0_;
            let _e7961 = etaAt((_e7954.xz + vec2<f32>(_e7956, 0f)), _e7960);
            let _e7964 = c1_2;
            let _e7966 = P_14;
            let _e7969 = c1_2;
            let _e7972 = y0_;
            let _e7973 = etaAt((_e7966.xz - vec2<f32>(0f, _e7969)), _e7972);
            let _e7974 = P_14;
            let _e7977 = c1_2;
            let _e7980 = y0_;
            let _e7981 = etaAt((_e7974.xz + vec2<f32>(0f, _e7977)), _e7980);
            nS = normalize(vec3<f32>((_e7953 - _e7961), (2f * _e7964), (_e7973 - _e7981)));
            let _e7986 = tS;
            let _e7987 = global.uFov;
            let _e7989 = global.uRes;
            pm_4 = (((_e7986 * _e7987) / _e7989.y) * 0.1f);
            let _e7995 = sp_2;
            let _e7999 = fsl;
            let _e8000 = fsl;
            vr = clamp(((_e7995 * 0.31622776f) * sqrt((1f + min((_e7999 * _e8000), 9f)))), 0.1f, 6f);
            let _e8011 = vr;
            L_5 = log2(_e8011);
            let _e8014 = L_5;
            j_7 = floor(_e8014);
            let _e8017 = L_5;
            let _e8018 = j_7;
            f_13 = (_e8017 - _e8018);
            let _e8021 = global.uTime;
            tm_1 = ((_e8021 - (floor((_e8021 / 600f)) * 600f)) * 0.31622776f);
            let _e8033 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e8033));
            loop {
                let _e8042 = k_22;
                if !((_e8042 < 2i)) {
                    break;
                }
                {
                    let _e8049 = k_22;
                    if (_e8049 == 0i) {
                        let _e8053 = f_13;
                        local_68 = (1f - _e8053);
                    } else {
                        let _e8055 = f_13;
                        local_68 = _e8055;
                    }
                    let _e8057 = local_68;
                    w_7 = _e8057;
                    let _e8059 = P_14;
                    let _e8063 = j_7;
                    let _e8064 = k_22;
                    let _e8068 = tm_1;
                    ys = (((_e8059.y * 0.1f) + (exp2((_e8063 + f32(_e8064))) * _e8068)) / 0.03f);
                    let _e8074 = P_14;
                    xs = (_e8074.xz * 0.1f);
                    let _e8079 = xs;
                    let _e8082 = (_e8079 / vec2(0.006f));
                    let _e8083 = ys;
                    let _e8087 = nz2_(vec3<f32>(_e8082.x, _e8082.y, _e8083));
                    a_27 = _e8087;
                    let _e8089 = xs;
                    let _e8096 = ((_e8089 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e8097 = ys;
                    let _e8101 = nz2_(vec3<f32>(_e8096.x, _e8096.y, _e8097));
                    bx = _e8101;
                    let _e8103 = xs;
                    let _e8110 = ((_e8103 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e8111 = ys;
                    let _e8115 = nz2_(vec3<f32>(_e8110.x, _e8110.y, _e8111));
                    bz = _e8115;
                    let _e8117 = xs;
                    let _e8120 = (_e8117 / vec2(0.02f));
                    let _e8121 = ys;
                    let _e8127 = nz2_(vec3<f32>(_e8120.x, _e8120.y, (_e8121 * 0.4f)));
                    c_21 = _e8127;
                    let _e8129 = xs;
                    let _e8136 = ((_e8129 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e8137 = ys;
                    let _e8143 = nz2_(vec3<f32>(_e8136.x, _e8136.y, (_e8137 * 0.4f)));
                    cx = _e8143;
                    let _e8145 = xs;
                    let _e8152 = ((_e8145 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e8153 = ys;
                    let _e8159 = nz2_(vec3<f32>(_e8152.x, _e8152.y, (_e8153 * 0.4f)));
                    cz = _e8159;
                    let _e8161 = gs;
                    let _e8162 = w_7;
                    let _e8163 = ff_1;
                    let _e8166 = bx;
                    let _e8168 = bz;
                    let _e8176 = a_27;
                    let _e8185 = cx;
                    let _e8187 = cz;
                    let _e8195 = c_21;
                    gs = (_e8161 + (_e8162 * ((_e8163 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e8166.x, _e8168.x)) - vec2(smoothstep(0.38f, 0.62f, _e8176.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e8185.x, _e8187.x)) - vec2(smoothstep(0.38f, 0.62f, _e8195.x)))))));
                }
                continuing {
                    let _e8046 = k_22;
                    k_22 = (_e8046 + 1i);
                }
            }
            let _e8204 = n_10;
            let _e8205 = nS;
            let _e8206 = gs;
            let _e8209 = gs;
            let _e8216 = flm;
            n_10 = normalize(mix(_e8204, normalize((_e8205 - (vec3<f32>(_e8206.x, 0f, _e8209.y) * 1.6f))), vec3(_e8216)));
            let _e8220 = nW;
            let _e8221 = nS;
            let _e8222 = flm;
            nW = mix(_e8220, _e8221, vec3(_e8222));
            {
                let _e8225 = n_10;
                let _e8226 = v_10;
                nv_1 = dot(_e8225, _e8226);
                let _e8229 = nv_1;
                if (_e8229 < 0.22f) {
                    let _e8232 = n_10;
                    let _e8233 = v_10;
                    let _e8235 = nv_1;
                    let _e8238 = flm;
                    n_10 = normalize((_e8232 + ((_e8233 * (0.22f - _e8235)) * _e8238)));
                }
            }
        }
    }
    let _e8242 = P_14;
    let _e8243 = global.uCine;
    let _e8246 = global.uCine;
    Psw = (_e8242 + vec3<f32>(_e8243.z, 0f, _e8246.w));
    let _e8251 = global.uLt2_;
    if (_e8251.w > 0.5f) {
        let _e8255 = P_14;
        let _e8256 = sSun(_e8255);
        local_69 = _e8256;
    } else {
        local_69 = 0f;
    }
    let _e8259 = local_69;
    sh0_ = _e8259;
    let _e8261 = global.uLt2_;
    if (_e8261.w > 0.5f) {
        let _e8265 = sh0_;
        local_70 = _e8265;
    } else {
        local_70 = 1f;
    }
    let _e8268 = local_70;
    let _e8269 = Psw;
    let _e8270 = sShade(_e8269);
    sh_1 = (_e8268 * _e8270);
    let _e8273 = global.uLt2_;
    if (_e8273.w > 0.5f) {
        let _e8281 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8284 = P_14;
        let _e8286 = sVis2_(_e8284.xz);
        gAmb = (_e8281 * mix(0.2f, 1f, _e8286.y));
    }
    let _e8290 = gAmb;
    let _e8291 = global.uAmbT;
    let _e8293 = global.uLt;
    ambW = ((_e8290 * _e8291) * _e8293.y);
    let _e8297 = global.uSunT;
    let _e8299 = global.uLt;
    let _e8302 = gSun;
    sunW = (((SUN0_ * _e8297) * _e8299.x) * _e8302);
    let _e8305 = sh_1;
    shF = _e8305;
    let _e8307 = foamy;
    let _e8308 = fc2_;
    let _e8312 = global.uLt2_;
    if ((max(_e8307, _e8308) > 0.02f) && (_e8312.w > 0.5f)) {
        {
            let _e8317 = global.uWeb4_;
            let _e8320 = global.uWeb4_;
            b1_ = vec3<f32>(_e8317.y, 0f, _e8320.y);
            let _e8324 = global.uWeb4_;
            let _e8327 = global.uWeb4_;
            b2_ = vec3<f32>(_e8324.y, 0f, -(_e8327.y));
            let _e8333 = sh_1;
            let _e8334 = sh0_;
            let _e8335 = Psw;
            let _e8336 = b1_;
            let _e8338 = sShade((_e8335 + _e8336));
            let _e8339 = Psw;
            let _e8340 = b1_;
            let _e8342 = sShade((_e8339 - _e8340));
            let _e8344 = Psw;
            let _e8345 = b2_;
            let _e8347 = sShade((_e8344 + _e8345));
            let _e8349 = Psw;
            let _e8350 = b2_;
            let _e8352 = sShade((_e8349 - _e8350));
            shF = (0.2f * (_e8333 + (_e8334 * (((_e8338 + _e8342) + _e8347) + _e8352))));
        }
    } else {
        let _e8357 = foamy;
        let _e8358 = fc2_;
        if (max(_e8357, _e8358) > 0.02f) {
            {
                let _e8362 = global.uWeb4_;
                let _e8365 = global.uDomain;
                bs = (vec2(_e8362.y) / _e8365);
                let _e8369 = sh_1;
                let _e8371 = P_14;
                let _e8372 = sShade(_e8371);
                shF = (0.2f * (_e8369 + (4f * _e8372)));
            }
        }
    }
    let _e8376 = global.uCine;
    let _e8378 = rd_10;
    let _e8379 = global.uSunD;
    bkL = (_e8376.x * pow(clamp(((dot(_e8378, _e8379) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8392 = global.uSunD;
    Ls = _e8392;
    let _e8394 = shF;
    let _e8396 = global.uShFm;
    let _e8399 = foamy;
    let _e8400 = fc2_;
    shG = mix(_e8394, 1f, (_e8396 * smoothstep(0.1f, 0.7f, max(_e8399, _e8400))));
    let _e8406 = n_10;
    nf = _e8406;
    let _e8408 = global.uFtF;
    if (_e8408.z > 0f) {
        let _e8412 = n_10;
        let _e8417 = fU1_;
        nf = normalize(mix(_e8412, vec3<f32>(0f, 1f, 0f), vec3(_e8417)));
    }
    let _e8421 = nf;
    let _e8422 = fN;
    let _e8425 = fN;
    nf = normalize((_e8421 - vec3<f32>(_e8422.x, 0f, _e8425.y)));
    let _e8430 = nf;
    let _e8431 = Ls;
    nfL = max(dot(_e8430, _e8431), 0f);
    let _e8436 = nf;
    nfY = _e8436.y;
    let _e8439 = global.uMoss;
    let _e8446 = global.uWhS;
    let _e8447 = sunW;
    let _e8449 = shG;
    let _e8451 = nfL;
    let _e8452 = rel;
    let _e8457 = bkL;
    let _e8461 = global.uWhA;
    let _e8462 = ambW;
    let _e8466 = nfY;
    let _e8470 = aoF;
    vlC = ((_e8439.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8446 * _e8447) * _e8449) * (((_e8451 * _e8452) + 0.1f) + (0.22f * _e8457))) + (((_e8461 * _e8462) * (0.75f + (0.45f * _e8466))) * _e8470)));
    let _e8475 = vlC;
    let _e8478 = global.uMwT;
    let _e8482 = fW;
    let _e8487 = fL_1;
    let _e8488 = fM;
    let _e8491 = sunW;
    let _e8492 = sh_1;
    let _e8494 = fG;
    foamCol = (((_e8475 * (vec3(1f) - ((vec3(1f) - _e8478.xyz) * _e8482))) * (_e8487 * _e8488)) + ((_e8491 * _e8492) * _e8494));
    let _e8498 = vlC;
    let _e8499 = fL_1;
    let _e8500 = foR;
    let _e8503 = foA;
    let _e8507 = foamCol;
    let _e8508 = foA;
    let _e8510 = ((_e8498 * ((_e8499 * _e8500) * (1f - _e8503))) + (_e8507 * _e8508));
    let _e8512 = foR;
    let _e8515 = foA;
    fo = vec4<f32>(_e8510.x, _e8510.y, _e8510.z, ((1f - _e8512) * (1f - _e8515)));
    let _e8525 = Fr;
    let _e8528 = global.uSpdF;
    let _e8529 = sp_2;
    let _e8534 = dw;
    let _e8539 = sp_2;
    let _e8540 = dw;
    let _e8541 = sizeWe(_e8539, _e8540);
    let _e8542 = sizeRough(_e8541);
    rgh = (((smoothstep(0.6f, 2.2f, _e8525) * smoothstep(0.15f, _e8528, _e8529)) * smoothstep(0.002f, 0.01f, _e8534)) * mix(0.15f, 1f, _e8542));
    let _e8546 = global.uShn;
    let _e8551 = tS;
    let _e8552 = global.uFov;
    let _e8554 = global.uRes;
    let _e8559 = v_10;
    let _e8560 = n_10;
    let _e8567 = dw;
    rgF = mix(_e8546.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8551 * _e8552) / _e8554.y) * 0.1f) / sqrt(max(dot(_e8559, _e8560), 0.08f))) / max(((0.5f * _e8567) * 0.1f), 0.004f))));
    let _e8577 = rgh;
    let _e8578 = rgF;
    rgh = (_e8577 * _e8578);
    let _e8580 = v_10;
    let _e8581 = Ls;
    hv = normalize((_e8580 + _e8581));
    let _e8589 = sp_2;
    let _e8597 = sp_2;
    let _e8601 = rgF;
    let _e8602 = global.uShn;
    let _e8608 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8589 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e8597)) * mix(1f, _e8601, _e8602.y))) + (0.22f * _e8608));
    let _e8614 = global.uSpk;
    let _e8618 = dw;
    if ((_e8614.x > 0f) && (_e8618 > 0.002f)) {
        {
            let _e8626 = sp_2;
            let _e8631 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8626 * 0.31622776f))) / _e8631);
            let _e8634 = gsR;
            let _e8635 = gsR;
            let _e8637 = global.uSpk2_;
            gsR = mix(1f, (_e8634 * _e8635), _e8637.z);
        }
    }
    let _e8642 = tnV;
    let _e8645 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8642.y) * _e8645.w);
    let _e8649 = tnV;
    if (_e8649.x > 0f) {
        let _e8653 = rough_2;
        let _e8654 = tnV;
        rough_2 = max(_e8653, sqrt(sqrt(_e8654.x)));
    }
    let _e8659 = n_10;
    nG = _e8659;
    let _e8661 = global.uFlmG;
    let _e8665 = dw;
    let _e8668 = global.uFlmG;
    if ((_e8661.x > 0f) && ((_e8665 * 0.1f) < _e8668.y)) {
        {
            let _e8672 = global.uThn;
            if (_e8672.x > 0f) {
                let _e8680 = sp_2;
                let _e8682 = sp_2;
                let _e8684 = dw;
                local_71 = (1f - smoothstep(30f, 200f, (((((13900f * _e8680) * _e8682) * _e8684) * 0.1f) * 0.1f)));
            } else {
                local_71 = 1f;
            }
            let _e8694 = local_71;
            let _e8695 = global.uFlmG;
            let _e8699 = sp_2;
            let _e8700 = sp_2;
            let _e8703 = dw;
            let _e8712 = global.uFlmG;
            let _e8715 = global.uFlmG;
            let _e8717 = dw;
            fg = (((_e8694 * _e8695.x) * min(1f, ((_e8699 * _e8700) / (9.81f * max(_e8703, 0.0001f))))) * (1f - smoothstep((0.3f * _e8712.y), _e8715.y, (_e8717 * 0.1f))));
            let _e8724 = tS;
            let _e8725 = global.uFov;
            let _e8727 = global.uRes;
            let _e8733 = v_10;
            let _e8734 = n_10;
            let _e8738 = global.uFlmF;
            pm_5 = ((((_e8724 * _e8725) / _e8727.y) * 0.1f) / mix(1f, max(dot(_e8733, _e8734), 0.08f), min(_e8738, 1f)));
            let _e8746 = global.uFlmF;
            if (_e8746 > 1.5f) {
                let _e8749 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8749, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8760 = pm_5;
            let _e8761 = gk;
            pm_5 = (_e8760 / _e8761);
            let _e8763 = P_14;
            let _e8767 = gk;
            q_26 = ((_e8763 * 0.1f) / vec3((0.012f * _e8767)));
            let _e8773 = global.uFlmF;
            let _e8778 = pm_5;
            g0_ = (1f - (min(_e8773, 1f) * smoothstep(0.003f, 0.009f, _e8778)));
            let _e8783 = q_26;
            let _e8785 = nz2_(_e8783.xzy);
            let _e8789 = g0_;
            g1_3 = ((_e8785 - vec2(0.5f)) * _e8789);
            let _e8793 = q_26;
            let _e8799 = nz2_(((3f * _e8793.xzy) + vec3(7f)));
            let _e8803 = global.uFlmF;
            if (_e8803 > 1.5f) {
                let _e8810 = pm_5;
                local_72 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8810)));
            } else {
                let _e8818 = pm_5;
                local_72 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8818)));
            }
            let _e8823 = local_72;
            g2_3 = ((_e8799 - vec2(0.5f)) * _e8823);
            let _e8826 = global.uFlmS;
            if (_e8826 > 0f) {
                {
                    let _e8829 = dw;
                    hf_2 = (_e8829 * 0.1f);
                    let _e8833 = global.uFlmS;
                    let _e8838 = sp_2;
                    let _e8840 = sp_2;
                    let _e8844 = hf_2;
                    tu = (_e8833 * (1f - smoothstep(30f, 200f, ((((13900f * _e8838) * _e8840) * 0.1f) * _e8844))));
                    let _e8853 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8853));
                    let _e8857 = k2_1;
                    let _e8858 = hf_2;
                    el = exp((_e8857 * _e8858));
                    let _e8863 = el;
                    let _e8866 = el;
                    let _e8867 = el;
                    let _e8873 = k2_1;
                    let _e8875 = sp_2;
                    let _e8876 = sp_2;
                    el = (((2f * _e8863) / (vec2(1f) + (_e8866 * _e8867))) / (vec2(1f) + (_e8873 / vec2((13900f * max(((_e8875 * _e8876) * 0.1f), 0.001f))))));
                    let _e8888 = g1_3;
                    let _e8890 = el;
                    let _e8892 = tu;
                    g1_3 = (_e8888 * mix(1f, _e8890.x, _e8892));
                    let _e8895 = g2_3;
                    let _e8897 = el;
                    let _e8899 = tu;
                    g2_3 = (_e8895 * mix(1f, _e8897.y, _e8899));
                }
            }
            let _e8902 = n_10;
            let _e8903 = fg;
            let _e8906 = g1_3;
            let _e8908 = g2_3;
            let _e8912 = g1_3;
            let _e8914 = g2_3;
            nG = normalize((_e8902 + ((_e8903 * 1.1f) * vec3<f32>((_e8906.x + _e8908.x), 0f, (_e8912.y + _e8914.y)))));
            let _e8921 = rough_2;
            let _e8922 = rough_2;
            let _e8925 = g0_;
            let _e8928 = fg;
            rough_2 = mix(_e8921, max(_e8922, mix(0.45f, 0.1f, _e8925)), _e8928);
            let _e8930 = gsR;
            let _e8932 = fg;
            gsR = mix(_e8930, 1f, clamp(_e8932, 0f, 1f));
        }
    }
    let _e8937 = sunW;
    let _e8938 = nG;
    let _e8939 = v_10;
    let _e8940 = Ls;
    let _e8941 = rough_2;
    let _e8942 = ggx(_e8938, _e8939, _e8940, _e8941);
    let _e8944 = sh_1;
    let _e8948 = v_10;
    let _e8949 = hv;
    let _e8954 = schlick(max(dot(_e8948, _e8949), 0f), 0.02f);
    spec = ((((_e8937 * _e8942) * _e8944) * 3.1415927f) * _e8954);
    let _e8957 = spec;
    let _e8958 = gsR;
    spec = (_e8957 * _e8958);
    let _e8960 = tnG;
    if (_e8960 > 0f) {
        {
            let _e8963 = n_10;
            let _e8965 = n_10;
            let _e8971 = hv;
            let _e8973 = hv;
            gd = ((_e8963.xz / vec2(max(_e8965.y, 0.25f))) - (_e8971.xz / vec2(max(_e8973.y, 0.1f))));
            let _e8982 = tnV;
            g2_4 = (0.00001f + _e8982.z);
            let _e8986 = spec;
            let _e8987 = sunW;
            let _e8988 = sh_1;
            let _e8991 = gd;
            let _e8992 = gd;
            let _e8995 = g2_4;
            let _e8999 = g2_4;
            let _e9000 = n_10;
            let _e9001 = v_10;
            let _e9008 = tnG;
            spec = mix(_e8986, (_e8987 * (((_e8988 * 0.005f) * exp((-(dot(_e8991, _e8992)) / _e8995))) / (_e8999 * max(dot(_e9000, _e9001), 0.2f)))), vec3(_e9008));
        }
    }
    let _e9011 = spec;
    let _e9013 = spec;
    let _e9015 = spec;
    let _e9017 = spec;
    let _e9021 = global.uCine;
    spec = (_e9011 / vec3((1f + (max(_e9013.x, max(_e9015.y, _e9017.z)) / max(_e9021.y, 0.001f)))));
    let _e9032 = rp2_;
    let _e9033 = rpL;
    let _e9037 = sh_1;
    if (((_e9032 + _e9033) > 0.0005f) && (_e9037 > 0.02f)) {
        {
            let _e9041 = n_10;
            let _e9043 = n_10;
            let _e9049 = hv;
            let _e9051 = hv;
            let _e9059 = rp;
            gn = (((_e9041.xz / vec2(max(_e9043.y, 0.25f))) - (_e9049.xz / vec2(max(_e9051.y, 0.1f)))) - (0.5f * _e9059));
            let _e9063 = global.uGlitD;
            let _e9064 = rp2_;
            let _e9065 = rpL;
            d0_ = (_e9063 * clamp((((_e9064 + _e9065) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e9076 = d0_;
            let _e9077 = global.uGltB;
            let _e9078 = rp2_;
            let _e9079 = rpL;
            dn_1 = min(_e9076, (_e9077 * (_e9078 + _e9079)));
            let _e9084 = dn_1;
            let _e9085 = rpL;
            dl_1 = (_e9084 + _e9085);
            let _e9088 = gn;
            df = _e9088;
            let _e9090 = dl_1;
            dp_2 = _e9090;
            let _e9092 = global.uGltP;
            if (_e9092 > 0f) {
                {
                    let _e9095 = global.uGltP;
                    let _e9098 = global.uGlit;
                    let _e9101 = rp2_;
                    let _e9104 = tS;
                    let _e9106 = global.uFov;
                    let _e9108 = global.uRes;
                    let _e9113 = rd_10;
                    pn = ((((((((_e9095 * 100f) * _e9098.y) * sqrt(_e9101)) * _e9104) * _e9106) / _e9108.y) * 0.1f) / sqrt(max(abs(_e9113.y), 0.08f)));
                    let _e9121 = dn_1;
                    let _e9123 = pn;
                    let _e9124 = pn;
                    let _e9128 = rpL;
                    dp_2 = (min(_e9121, (0.00002f + (_e9123 * _e9124))) + _e9128);
                }
            }
            let _e9130 = sunW;
            let _e9131 = sh_1;
            let _e9133 = global.uGlit;
            let _e9136 = df;
            let _e9137 = df;
            let _e9140 = dp_2;
            let _e9144 = dn_1;
            let _e9146 = dl_1;
            let _e9149 = d0_;
            let _e9150 = global.uGlitD;
            glt = ((((((_e9130 * _e9131) * _e9133.x) * exp((-(dot(_e9136, _e9137)) / _e9140))) * _e9144) / vec3(_e9146)) * pow((_e9149 / _e9150), 2f));
            let _e9155 = global.uSpk;
            if (_e9155.x > 0f) {
                let _e9159 = glt;
                let _e9161 = global.uSpk2_;
                let _e9165 = d0_;
                let _e9167 = rpL;
                glt = (_e9159 * mix(1f, _e9161.y, smoothstep(0f, (2f * _e9165), _e9167)));
            }
        }
    }
    let _e9174 = global.uSpk;
    let _e9178 = sh_1;
    let _e9182 = dw;
    if (((_e9174.x > 0f) && (_e9178 > 0.02f)) && (_e9182 > 0.002f)) {
        {
            let _e9186 = n_10;
            let _e9188 = n_10;
            let _e9194 = hv;
            let _e9196 = hv;
            g0_1 = ((_e9186.xz / vec2(max(_e9188.y, 0.25f))) - (_e9194.xz / vec2(max(_e9196.y, 0.1f))));
            let _e9208 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e9208 * 0.31622776f))));
            let _e9217 = sp_2;
            let _e9219 = dw;
            fF = smoothstep(1f, 2.2f, (_e9217 / sqrt((9.81f * max(_e9219, 0.0001f)))));
            let _e9227 = global.uSpk;
            let _e9229 = mv;
            let _e9233 = fF;
            va = ((_e9227.z * _e9229) * (1f - (0.4f * _e9233)));
            let _e9238 = g0_1;
            let _e9239 = g0_1;
            let _e9242 = va;
            pr_1 = exp((-(dot(_e9238, _e9239)) / _e9242));
            let _e9246 = pr_1;
            let _e9247 = global.uSpk;
            let _e9249 = mv;
            let _e9253 = fF;
            pr_1 = (_e9246 * ((_e9247.x * _e9249) * mix(1f, 0.25f, _e9253)));
            let _e9257 = pr_1;
            if (_e9257 > 0.004f) {
                {
                    let _e9260 = rd_10;
                    let _e9262 = rd_10;
                    vd_7 = (_e9260.xz / vec2(max(length(_e9262.xz), 0.0001f)));
                    let _e9270 = vd_7;
                    let _e9273 = vd_7;
                    vc = vec2<f32>(-(_e9270.y), _e9273.x);
                    let _e9279 = nW;
                    let _e9282 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9279.xz) / max(_e9282.y, 0.05f)));
                    let _e9289 = tS;
                    let _e9290 = global.uFov;
                    let _e9292 = global.uRes;
                    ps = ((_e9289 * _e9290) / _e9292.y);
                    let _e9296 = global.uSpk;
                    let _e9300 = fF;
                    let _e9305 = global.uSpkN;
                    let _e9306 = ps;
                    let _e9310 = stp;
                    let _e9312 = ps;
                    ds = clamp(((_e9296.y * mix(1f, 1.9f, _e9300)) / 0.1f), (_e9305 * _e9306), (mix(5.5f, 18f, _e9310) * _e9312));
                    let _e9318 = stp;
                    let _e9320 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9318) * _e9320))));
                    let _e9326 = nW;
                    let _e9328 = vd_7;
                    let _e9331 = nW;
                    hs = (-(dot(_e9326.xz, _e9328)) / max(_e9331.y, 0.25f));
                    let _e9337 = rd_10;
                    let _e9340 = hs;
                    let _e9341 = rd_10;
                    ks = max((-(_e9337.y) + (_e9340 * length(_e9341.xz))), 0.12f);
                    let _e9353 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9353));
                    let _e9357 = cs;
                    let _e9358 = ds;
                    cd = (_e9357 / _e9358);
                    let _e9362 = cd;
                    let _e9364 = cd;
                    let _e9366 = ks;
                    dn_2 = (((0.5f * _e9362) * _e9364) * clamp(_e9366, 1f, 2.5f));
                    let _e9372 = global.uShJ;
                    if (_e9372.x > 0f) {
                        let _e9377 = sp_2;
                        let _e9380 = global.uShJ;
                        let _e9384 = ds;
                        let _e9392 = global.uSpk2_;
                        if (_e9392.w > 0f) {
                            let _e9396 = fF;
                            local_73 = _e9396;
                        } else {
                            local_73 = 1f;
                        }
                        let _e9399 = local_73;
                        local_74 = mix(1f, clamp((((_e9377 * 0.31622776f) * _e9380.x) / ((0.4f * _e9384) * 0.1f)), 1f, 3.5f), _e9399);
                    } else {
                        local_74 = 1f;
                    }
                    let _e9403 = local_74;
                    sS = _e9403;
                    let _e9405 = ks;
                    ks = max(_e9405, 0.45f);
                    let _e9408 = global.uSpkP;
                    if (_e9408 > 0f) {
                        let _e9415 = P_14;
                        let _e9419 = global.uSpkP;
                        let _e9421 = ((_e9415.xz * 0.1f) / vec2(_e9419));
                        let _e9422 = global.uTime;
                        let _e9430 = nz2_(vec3<f32>(_e9421.x, _e9421.y, ((_e9422 * 0.31622776f) * 0.7f)));
                        local_75 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e9430.x)));
                    } else {
                        local_75 = -1f;
                    }
                    let _e9437 = local_75;
                    pch = _e9437;
                    loop {
                        let _e9441 = ph_6;
                        if !((_e9441 < 2i)) {
                            break;
                        }
                        {
                            let _e9448 = global.uTime;
                            let _e9454 = global.uSpk;
                            let _e9458 = ph_6;
                            tt_5 = (((_e9448 - (floor((_e9448 / 600f)) * 600f)) / _e9454.w) + (0.5f * f32(_e9458)));
                            let _e9463 = tt_5;
                            t_20 = fract(_e9463);
                            let _e9466 = tt_5;
                            let _e9470 = ph_6;
                            id_5 = ((floor(_e9466) * 2f) + f32(_e9470));
                            let _e9474 = P_14;
                            let _e9476 = st;
                            let _e9478 = t_20;
                            let _e9481 = global.uSpk;
                            let _e9486 = id_5;
                            let _e9488 = id_5;
                            let _e9491 = hash22_(vec2<f32>(_e9486, (2.9f + _e9488)));
                            q_27 = ((_e9474.xz - (_e9476.yz * ((_e9478 - 0.5f) * _e9481.w))) + (_e9491 * 7f));
                            let _e9497 = id_5;
                            ra = (2.4f * (_e9497 - (floor((_e9497 / 64f)) * 64f)));
                            let _e9505 = ra;
                            rc = cos(_e9505);
                            let _e9508 = ra;
                            rs = sin(_e9508);
                            let _e9511 = rc;
                            let _e9512 = q_27;
                            let _e9515 = rs;
                            let _e9516 = q_27;
                            let _e9520 = rs;
                            let _e9521 = q_27;
                            let _e9524 = rc;
                            let _e9525 = q_27;
                            let _e9530 = cs;
                            c_22 = (vec2<f32>(((_e9511 * _e9512.x) - (_e9515 * _e9516.y)), ((_e9520 * _e9521.x) + (_e9524 * _e9525.y))) / vec2(_e9530));
                            let _e9534 = c_22;
                            ci = floor(_e9534);
                            let _e9537 = rc;
                            let _e9538 = rs;
                            rm = vec2<f32>(_e9537, _e9538);
                            let _e9541 = c_22;
                            let _e9542 = ci;
                            cf = ((_e9541 - _e9542) - vec2(0.5f));
                            let _e9548 = ci;
                            let _e9549 = id_5;
                            let _e9552 = id_5;
                            let _e9557 = hash22_((_e9548 + vec2<f32>((_e9549 * 1.7f), (_e9552 * 0.61f))));
                            h_17 = _e9557;
                            let _e9559 = ci;
                            let _e9561 = id_5;
                            let _e9566 = id_5;
                            let _e9573 = hash22_((_e9559.yx + vec2<f32>(((_e9561 * 0.83f) + 11.3f), ((_e9566 * 1.31f) + 5.7f))));
                            h2_ = _e9573;
                            let _e9575 = cf;
                            let _e9576 = h2_;
                            cf = (_e9575 - ((_e9576 - vec2(0.5f)) * 0.5f));
                            let _e9583 = rm;
                            let _e9585 = cf;
                            let _e9588 = rm;
                            let _e9590 = cf;
                            let _e9594 = rm;
                            let _e9596 = cf;
                            let _e9599 = rm;
                            let _e9601 = cf;
                            let _e9606 = cd;
                            cf = (vec2<f32>(((_e9583.x * _e9585.x) + (_e9588.y * _e9590.y)), ((_e9594.x * _e9596.y) - (_e9599.y * _e9601.x))) * _e9606);
                            let _e9608 = cf;
                            let _e9609 = dir_4;
                            let _e9610 = cf;
                            let _e9611 = dir_4;
                            let _e9616 = sS;
                            cf = (_e9608 - ((_e9609 * dot(_e9610, _e9611)) * (1f - (1f / _e9616))));
                            let _e9621 = h_17;
                            let _e9623 = h_17;
                            hb_1 = (_e9621.y * _e9623.y);
                            {
                                let _e9627 = dir_4;
                                let _e9630 = dir_4;
                                cr_1 = vec2<f32>(-(_e9627.y), _e9630.x);
                                let _e9634 = cf;
                                let _e9635 = cr_1;
                                let _e9636 = cf;
                                let _e9637 = cr_1;
                                let _e9643 = global.uSpk2_;
                                let _e9646 = fF;
                                let _e9649 = h2_;
                                let _e9654 = hb_1;
                                cf = (_e9634 - ((_e9635 * dot(_e9636, _e9637)) * (1f - (1f / (1f + (((_e9643.w * (1f - _e9646)) * _e9649.y) * (1f - (0.6f * _e9654))))))));
                            }
                            let _e9665 = t_20;
                            wt_4 = (1f - abs(((2f * _e9665) - 1f)));
                            let _e9674 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e9674));
                            let _e9678 = cf;
                            let _e9679 = vc;
                            let _e9681 = wd_1;
                            let _e9683 = cf;
                            let _e9684 = vd_7;
                            let _e9686 = ks;
                            r_17 = length(vec2<f32>((dot(_e9678, _e9679) * _e9681), (dot(_e9683, _e9684) * _e9686)));
                            let _e9691 = pr_1;
                            let _e9692 = dn_2;
                            let _e9694 = pch;
                            if (_e9694 > 0f) {
                                let _e9697 = pch;
                                local_76 = _e9697;
                            } else {
                                let _e9702 = ci;
                                let _e9707 = ((_e9702 + vec2(0.5f)) * 0.17f);
                                let _e9708 = id_5;
                                let _e9714 = nz2_(vec3<f32>(_e9707.x, _e9707.y, (_e9708 * 7f)));
                                local_76 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9714.x)));
                            }
                            let _e9720 = local_76;
                            pc_2 = min(((_e9691 * _e9692) * _e9720), 0.9f);
                            let _e9725 = spk;
                            let _e9726 = pc_2;
                            let _e9727 = h_17;
                            let _e9737 = hb_1;
                            let _e9742 = hb_1;
                            let _e9744 = hb_1;
                            let _e9747 = global.uSpkE;
                            let _e9750 = wt_4;
                            let _e9752 = rr_1;
                            let _e9754 = rr_1;
                            let _e9756 = r_17;
                            spk = (_e9725 + vec3((((clamp(((_e9726 - _e9727.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9737)), (0.05f + ((2.2f * _e9742) * _e9744)), _e9747)) * _e9750) * smoothstep(_e9752, (0.3f * _e9754), _e9756))));
                        }
                        continuing {
                            let _e9445 = ph_6;
                            ph_6 = (_e9445 + 1i);
                        }
                    }
                    let _e9761 = spk;
                    let _e9762 = sunW;
                    let _e9763 = sh_1;
                    let _e9765 = global.uSpk2_;
                    let _e9768 = sS;
                    spk = (_e9761 * (((_e9762 * _e9763) * _e9765.x) / vec3(_e9768)));
                }
            }
        }
    }
    let _e9772 = glt;
    let _e9774 = tnG;
    glt = (_e9772 * (1f - _e9774));
    let _e9777 = spk;
    let _e9779 = tnG;
    spk = (_e9777 * (1f - _e9779));
    let _e9782 = spec;
    let _e9783 = glt;
    let _e9785 = fo;
    let _e9788 = glt;
    let _e9789 = global.uGlitF;
    let _e9791 = fa_1;
    let _e9794 = spk;
    let _e9798 = global.uSpkE;
    let _e9800 = fa_1;
    sunA = ((((_e9782 + _e9783) * _e9785.w) + ((_e9788 * _e9789) * _e9791)) + (_e9794 * (1f - (mix(0.6f, 0.92f, _e9798) * _e9800))));
    let _e9806 = global.uFilm;
    let _e9809 = global.uFilm;
    let _e9810 = dw;
    body = smoothstep((_e9806 * 0.25f), _e9809, _e9810);
    let _e9814 = gl_FragCoord_1;
    fc = _e9814.xy;
    let _e9817 = n_10;
    let _e9822 = nW;
    let _e9823 = flm;
    nt_1 = (_e9817 - mix(vec3<f32>(0f, 1f, 0f), _e9822, vec3(_e9823)));
    let _e9828 = nt_1;
    let _e9830 = global.uCam[0];
    let _e9832 = nt_1;
    let _e9834 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9828, _e9830), dot(_e9832, _e9834));
    let _e9838 = tilt;
    let _e9840 = global.uRefr;
    let _e9842 = dw;
    let _e9845 = flm;
    let _e9852 = global.uRes;
    let _e9855 = global.uFov;
    let _e9856 = tS;
    off = clamp(((((-(_e9838) * _e9840) * max(min(_e9842, 1.3f), ((_e9845 * 0.006f) / 0.1f))) * _e9852.y) / vec2((_e9855 * _e9856))), vec2(-40f), vec2(40f));
    let _e9866 = fc;
    let _e9867 = off;
    let _e9872 = global.uRes;
    let _e9879 = textureLoad(uG, clamp(vec2<i32>((_e9866 + _e9867)), vec2(0i), (vec2<i32>(_e9872) - vec2(1i))), 0i);
    g_10 = _e9879;
    let _e9881 = g_10;
    let _e9883 = tS;
    if (_e9881.w < _e9883) {
        {
            let _e9885 = fc;
            let _e9888 = textureLoad(uG, vec2<i32>(_e9885), 0i);
            g_10 = _e9888;
            off = vec2(0f);
        }
    }
    let _e9891 = global.uRipN;
    let _e9894 = dw;
    let _e9898 = global.uCau;
    if (((_e9891 > 0f) && (_e9894 > 0.02f)) && (_e9898 <= 0f)) {
        {
            let _e9902 = global.uRipT;
            e_10 = (_e9902 * 1.5f);
            let _e9906 = uv_2;
            let _e9907 = global.uSunD;
            let _e9909 = global.uSunD;
            let _e9915 = dw;
            let _e9917 = global.uDomain;
            ul = (_e9906 + ((((_e9907.xz / vec2(_e9909.y)) * 0.7f) * _e9915) / _e9917));
            let _e9921 = ul;
            let _e9922 = textureSample(uRip, uRip_s, _e9921);
            hh = _e9922.x;
            let _e9925 = ul;
            let _e9926 = e_10;
            let _e9931 = textureSample(uRip, uRip_s, (_e9925 + vec2<f32>(_e9926.x, 0f)));
            let _e9933 = ul;
            let _e9934 = e_10;
            let _e9939 = textureSample(uRip, uRip_s, (_e9933 - vec2<f32>(_e9934.x, 0f)));
            let _e9942 = ul;
            let _e9944 = e_10;
            let _e9948 = textureSample(uRip, uRip_s, (_e9942 + vec2<f32>(0f, _e9944.y)));
            let _e9951 = ul;
            let _e9953 = e_10;
            let _e9957 = textureSample(uRip, uRip_s, (_e9951 - vec2<f32>(0f, _e9953.y)));
            let _e9961 = hh;
            let _e9964 = e_10;
            let _e9966 = global.uDomain;
            lp = (((((_e9931.x + _e9939.x) + _e9948.x) + _e9957.x) - (4f * _e9961)) / pow((_e9964.x * _e9966.x), 2f));
            let _e9973 = g_10;
            let _e9979 = dw;
            let _e9981 = lp;
            let _e9994 = (_e9973.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9979) * _e9981) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9994.x;
            g_10.y = _e9994.y;
            g_10.z = _e9994.z;
        }
    }
    let _e10001 = g_10;
    let _e10003 = tS;
    let _e10006 = global.uPathMax;
    let _e10008 = body;
    path = (clamp((_e10001.w - _e10003), 0f, _e10006) * _e10008);
    let _e10011 = fc;
    let _e10014 = textureLoad(uG, vec2<i32>(_e10011), 0i);
    let _e10016 = tS;
    path0_ = max((_e10014.w - _e10016), 0f);
    {
        let _e10021 = rd_10;
        let _e10022 = vN_1;
        ci_1 = max(abs(dot(_e10021, normalize(_e10022))), 0.05f);
        let _e10029 = path;
        let _e10031 = ci_1;
        let _e10034 = ci_1;
        let _e10035 = ci_1;
        let _e10043 = global.uSigP;
        path = (_e10029 * mix(1f, (_e10031 / sqrt((1f - ((1f - (_e10034 * _e10035)) * 0.5653f)))), _e10043));
    }
    let _e10046 = stB;
    if (_e10046 != 0f) {
        let _e10049 = g_10;
        let _e10052 = global.uLpB;
        let _e10053 = stB;
        let _e10057 = sh_1;
        let _e10064 = (_e10049.xyz * clamp((1f + ((_e10052 * _e10053) * mix(0.35f, 1f, _e10057))), 0.5f, 2f));
        g_10.x = _e10064.x;
        g_10.y = _e10064.y;
        g_10.z = _e10064.z;
    }
    let _e10071 = tnV;
    if (_e10071.y > 0f) {
        let _e10075 = g_10;
        let _e10080 = tnS;
        let _e10082 = dw;
        let _e10095 = global.uThn;
        let _e10097 = sh_1;
        let _e10099 = sunW;
        let _e10102 = global.uSunD;
        let _e10105 = sunW;
        let _e10107 = global.uSunD;
        let _e10110 = ambW;
        let _e10115 = (_e10075.xyz * mix(1f, clamp((1f / max((1f - (_e10080.z * min((_e10082 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10095.y * _e10097) * _e10099.y) * _e10102.y) / ((_e10105.y * _e10107.y) + _e10110.y))));
        g_10.x = _e10115.x;
        g_10.y = _e10115.y;
        g_10.z = _e10115.z;
    }
    let _e10122 = global.uCau;
    let _e10125 = global.uGlit;
    let _e10130 = sh_1;
    let _e10134 = dw;
    let _e10140 = foamy;
    let _e10141 = fc2_;
    if (((((_e10122 > 0f) && (_e10125.x > 0f)) && (_e10130 > 0.02f)) && ((_e10134 * 0.1f) > 0.006f)) && (max(_e10140, _e10141) < 0.8f)) {
        {
            let _e10146 = rd_10;
            let _e10148 = global.uCam[0];
            let _e10149 = off;
            let _e10153 = global.uCam[1];
            let _e10154 = off;
            let _e10158 = global.uFov;
            let _e10160 = global.uRes;
            rb = normalize((_e10146 + ((((_e10148 * _e10149.x) + (_e10153 * _e10154.y)) * _e10158) / vec3(_e10160.y))));
            let _e10167 = global.uEye;
            let _e10168 = rb;
            let _e10169 = g_10;
            Pb = (_e10167 + (_e10168 * _e10169.w));
            let _e10174 = P_14;
            let _e10176 = Pb;
            D_5 = clamp((_e10174.y - _e10176.y), 0f, 3f);
            let _e10183 = global.uSunD;
            sx_1 = length(_e10183.xz);
            let _e10187 = sx_1;
            sw_1 = (_e10187 / 1.33f);
            let _e10191 = Pb;
            let _e10193 = global.uSunD;
            let _e10195 = sx_1;
            let _e10200 = D_5;
            let _e10202 = sw_1;
            let _e10205 = sw_1;
            let _e10206 = sw_1;
            xs_1 = (_e10191.xz + ((((_e10193.xz / vec2(max(_e10195, 0.001f))) * _e10200) * _e10202) / vec2(sqrt((1f - (_e10205 * _e10206))))));
            let _e10215 = D_5;
            cD = ((0.25f * _e10215) * 0.1f);
            let _e10220 = global.uTime;
            tm_2 = (_e10220 - (floor((_e10220 / 600f)) * 600f));
            let _e10228 = global.uCauS;
            let _e10230 = rp2_;
            a_28 = ((0.5f * _e10228) * sqrt((_e10230 / 3f)));
            let _e10236 = cD;
            let _e10237 = global.uGlit;
            cG = (_e10236 * _e10237.y);
            let _e10241 = xs_1;
            let _e10244 = global.uGlit;
            q_28 = ((_e10241 * 0.1f) * _e10244.y);
            let _e10248 = q_28;
            let _e10250 = (_e10248 * 4f);
            let _e10251 = tm_2;
            let _e10257 = nz2_(vec3<f32>(_e10250.x, _e10250.y, (_e10251 * 0.6f)));
            let _e10258 = q_28;
            let _e10260 = (_e10258 * 13f);
            let _e10261 = tm_2;
            let _e10265 = nz2_(vec3<f32>(_e10260.x, _e10260.y, _e10261));
            wn_1 = vec4<f32>(_e10257.x, _e10257.y, _e10265.x, _e10265.y);
            let _e10272 = q_28;
            let _e10274 = wn_1;
            let _e10278 = wn_1;
            q_28 = (_e10272 + ((0.09f * _e10274.xy) + (0.018f * _e10278.zw)));
            let _e10287 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10287)));
            let _e10319 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10319);
            let _e10326 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10326);
            let _e10329 = g_10;
            let _e10331 = global.uFov;
            let _e10333 = global.uRes;
            let _e10338 = global.uGlit;
            let _e10341 = rd_10;
            pb = (((((_e10329.w * _e10331) / _e10333.y) * 0.1f) * _e10338.y) / sqrt(max(abs(_e10341.y), 0.1f)));
            let _e10349 = a_28;
            let _e10350 = global.uGlA;
            let _e10352 = wg_1;
            let _e10358 = pb;
            let _e10359 = kA_1;
            hA = (((_e10349 * _e10350) * _e10352.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10358 * _e10359))));
            let _e10368 = a_28;
            let _e10369 = global.uGlB;
            let _e10371 = wg_1;
            let _e10373 = wg_1;
            let _e10375 = wg_1;
            let _e10382 = pb;
            let _e10383 = kB_1;
            hB = (((_e10368 * _e10369) * vec3<f32>(_e10371.w, _e10373.x, _e10375.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10382 * _e10383))));
            let _e10392 = cG;
            let _e10393 = hA;
            cA = (_e10392 * _e10393);
            let _e10396 = cG;
            let _e10397 = hB;
            cB = (_e10396 * _e10397);
            {
                let _e10400 = kA_1;
                mA_1 = _e10400;
                let _e10402 = kB_1;
                mB = _e10402;
                let _e10404 = cA;
                let _e10405 = mA_1;
                cA = (_e10404 * _e10405);
                let _e10407 = cB;
                let _e10408 = mB;
                cB = (_e10407 * _e10408);
            }
            let _e10410 = hA;
            let _e10412 = cA;
            let _e10413 = cA;
            hA = (_e10410 / (vec3(1f) + (_e10412 * _e10413)));
            let _e10418 = hB;
            let _e10420 = cB;
            let _e10421 = cB;
            hB = (_e10418 / (vec3(1f) + (_e10420 * _e10421)));
            let _e10426 = cA;
            let _e10428 = cA;
            let _e10429 = cA;
            cA = (_e10426 / (vec3(1f) + (_e10428 * _e10429)));
            let _e10434 = cB;
            let _e10436 = cB;
            let _e10437 = cB;
            cB = (_e10434 / (vec3(1f) + (_e10436 * _e10437)));
            let _e10446 = global.uGoA;
            let _e10447 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10446 * _e10447));
            let _e10455 = global.uGoB;
            let _e10456 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10455 * _e10456));
            let _e10460 = kA_1;
            let _e10461 = XA;
            let _e10462 = q_28;
            let _e10465 = ZA;
            let _e10466 = q_28;
            let _e10471 = oA;
            pA_1 = ((_e10460 * ((_e10461 * _e10462.x) + (_e10465 * _e10466.y))) + _e10471);
            let _e10474 = kB_1;
            let _e10475 = XB;
            let _e10476 = q_28;
            let _e10479 = ZB;
            let _e10480 = q_28;
            let _e10485 = oB;
            pB = ((_e10474 * ((_e10475 * _e10476.x) + (_e10479 * _e10480.y))) + _e10485);
            let _e10488 = pA_1;
            gA = cos(_e10488);
            let _e10491 = pB;
            gB = cos(_e10491);
            let _e10494 = gA;
            let _e10495 = hA;
            gA = (_e10494 * _e10495);
            let _e10497 = gB;
            let _e10498 = hB;
            gB = (_e10497 * _e10498);
            let _e10500 = cG;
            let _e10502 = XA;
            let _e10503 = gA;
            let _e10505 = XB;
            let _e10506 = gB;
            let _e10509 = ZA;
            let _e10510 = gA;
            let _e10512 = ZB;
            let _e10513 = gB;
            dq_4 = (-(_e10500) * vec2<f32>((dot(_e10502, _e10503) + dot(_e10505, _e10506)), (dot(_e10509, _e10510) + dot(_e10512, _e10513))));
            let _e10519 = q_28;
            let _e10520 = dq_4;
            q_28 = (_e10519 + _e10520);
            let _e10522 = pA_1;
            let _e10523 = kA_1;
            let _e10524 = XA;
            let _e10525 = dq_4;
            let _e10528 = ZA;
            let _e10529 = dq_4;
            pA_1 = (_e10522 + (_e10523 * ((_e10524 * _e10525.x) + (_e10528 * _e10529.y))));
            let _e10535 = pB;
            let _e10536 = kB_1;
            let _e10537 = XB;
            let _e10538 = dq_4;
            let _e10541 = ZB;
            let _e10542 = dq_4;
            pB = (_e10535 + (_e10536 * ((_e10537 * _e10538.x) + (_e10541 * _e10542.y))));
            {
                let _e10548 = pA_1;
                nA = sin(_e10548);
                let _e10551 = pB;
                nB = sin(_e10551);
                let _e10554 = cA;
                let _e10555 = nA;
                cA = (_e10554 * -(_e10555));
                let _e10558 = cB;
                let _e10559 = nB;
                cB = (_e10558 * -(_e10559));
            }
            let _e10562 = XA;
            let _e10563 = XA;
            let _e10565 = cA;
            let _e10567 = XB;
            let _e10568 = XB;
            let _e10570 = cB;
            let _e10573 = ZA;
            let _e10574 = ZA;
            let _e10576 = cA;
            let _e10578 = ZB;
            let _e10579 = ZB;
            let _e10581 = cB;
            let _e10584 = XA;
            let _e10585 = ZA;
            let _e10587 = cA;
            let _e10589 = XB;
            let _e10590 = ZB;
            let _e10592 = cB;
            J_5 = vec3<f32>((dot((_e10562 * _e10563), _e10565) + dot((_e10567 * _e10568), _e10570)), (dot((_e10573 * _e10574), _e10576) + dot((_e10578 * _e10579), _e10581)), (dot((_e10584 * _e10585), _e10587) + dot((_e10589 * _e10590), _e10592)));
            let _e10597 = global.uRipN;
            if (_e10597 > 0f) {
                {
                    let _e10600 = global.uRipT;
                    e_11 = (_e10600 * 1.5f);
                    let _e10604 = xs_1;
                    let _e10605 = global.uDomain;
                    ul_1 = (_e10604 / _e10605);
                    let _e10608 = ul_1;
                    let _e10609 = textureSample(uRip, uRip_s, _e10608);
                    hh_1 = _e10609.x;
                    let _e10612 = J_5;
                    let _e10615 = D_5;
                    let _e10617 = global.uRipN;
                    let _e10619 = ul_1;
                    let _e10620 = e_11;
                    let _e10625 = textureSample(uRip, uRip_s, (_e10619 + vec2<f32>(_e10620.x, 0f)));
                    let _e10627 = ul_1;
                    let _e10628 = e_11;
                    let _e10633 = textureSample(uRip, uRip_s, (_e10627 - vec2<f32>(_e10628.x, 0f)));
                    let _e10636 = ul_1;
                    let _e10638 = e_11;
                    let _e10642 = textureSample(uRip, uRip_s, (_e10636 + vec2<f32>(0f, _e10638.y)));
                    let _e10645 = ul_1;
                    let _e10647 = e_11;
                    let _e10651 = textureSample(uRip, uRip_s, (_e10645 - vec2<f32>(0f, _e10647.y)));
                    let _e10655 = hh_1;
                    let _e10659 = e_11;
                    let _e10661 = global.uDomain;
                    let _e10668 = (_e10612.xy + vec2(((((0.125f * _e10615) * _e10617) * ((((_e10625.x + _e10633.x) + _e10642.x) + _e10651.x) - (4f * _e10655))) / pow((_e10659.x * _e10661.x), 2f))));
                    J_5.x = _e10668.x;
                    J_5.y = _e10668.y;
                }
            }
            let _e10673 = hdA;
            if (_e10673 > 0.004f) {
                {
                    let _e10678 = xs_1;
                    let _e10679 = g_10;
                    let _e10681 = global.uFov;
                    let _e10683 = global.uRes;
                    let _e10689 = D_5;
                    let _e10691 = heldW(_e10678, ((_e10679.w * _e10681) / _e10683.y), vec2(1f), (0.25f * _e10689), (&hA_1), (&hJ));
                    let _e10692 = J_5;
                    let _e10693 = hJ;
                    let _e10695 = hJ;
                    let _e10696 = hJ;
                    J_5 = (_e10692 + (_e10693 / vec3((1f + dot(_e10695, _e10696)))));
                }
            }
            let _e10704 = J_5;
            let _e10708 = J_5;
            let _e10712 = J_5;
            let _e10714 = J_5;
            I = clamp((1f / max(abs((((1f + _e10704.x) * (1f + _e10708.y)) - (_e10712.z * _e10714.z))), 0.2f)), 0.35f, 4f);
            let _e10726 = sunW;
            let _e10728 = global.uSunD;
            sS_1 = (_e10726.y * _e10728.y);
            let _e10732 = g_10;
            let _e10735 = I;
            let _e10736 = global.uCau;
            let _e10737 = sS_1;
            let _e10739 = sS_1;
            let _e10740 = ambW;
            let _e10744 = sh_1;
            let _e10747 = D_5;
            let _e10756 = foamy;
            let _e10757 = fc2_;
            let _e10763 = (_e10732.xyz * mix(1f, _e10735, (((((_e10736 * _e10737) / (_e10739 + _e10740.y)) * _e10744) * exp(((-0.6f * _e10747) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10756, _e10757))))));
            g_10.x = _e10763.x;
            g_10.y = _e10763.y;
            g_10.z = _e10763.z;
        }
    }
    let _e10770 = global.uWatS;
    let _e10773 = global.uSigK;
    let _e10775 = path;
    trans = exp(((-((WSG0_ * _e10770)) * _e10773) * _e10775));
    let _e10779 = global.uMudC;
    if (_e10779.w > 0f) {
        let _e10784 = uv_2;
        let _e10785 = textureSample(uTrc, uTrc_s, _e10784);
        local_77 = ((20f * _e10785.z) * 0.1f);
    } else {
        local_77 = 0f;
    }
    let _e10792 = local_77;
    mdZ = _e10792;
    let _e10796 = mdZ;
    if (_e10796 > 0.02f) {
        {
            let _e10800 = mdZ;
            let _e10802 = path;
            mdA = (1f - exp((-(_e10800) * _e10802)));
            let _e10806 = trans;
            let _e10807 = mdZ;
            let _e10810 = path;
            let _e10813 = dw;
            trans = (_e10806 * exp(((-(_e10807) * ((0.8f * _e10810) + (0.5f * _e10813))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10824 = sh_1;
    shW = _e10824;
    let _e10826 = path;
    if ((_e10826 * 0.1f) > 0.06f) {
        {
            let _e10831 = rd_10;
            let _e10838 = path;
            let _e10840 = global.uWatS;
            let _e10843 = global.uSigK;
            rw_1 = (refract(_e10831, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10838, (1.5f / (length((WSG0_ * _e10840)) * _e10843))));
            let _e10849 = shW;
            shW = (_e10849 * 0.34f);
            loop {
                let _e10854 = k_23;
                if !((_e10854 < 4i)) {
                    break;
                }
                {
                    let _e10861 = P_14;
                    let _e10862 = rw_1;
                    let _e10864 = k_23;
                    q_29 = (_e10861 + (_e10862 * (0.3f * f32(_e10864))));
                    let _e10870 = q_29;
                    let _e10871 = global.uCine;
                    let _e10874 = global.uCine;
                    qs_1 = (_e10870 + vec3<f32>(_e10871.z, 0f, _e10874.w));
                    let _e10879 = shW;
                    let _e10882 = k_23;
                    let _e10888 = global.uLt2_;
                    if (_e10888.w > 0.5f) {
                        let _e10892 = q_29;
                        let _e10893 = sSun1_(_e10892);
                        local_78 = _e10893;
                    } else {
                        local_78 = 1f;
                    }
                    let _e10896 = local_78;
                    let _e10898 = qs_1;
                    let _e10899 = sShade(_e10898);
                    shW = (_e10879 + ((((0.4f - (0.06f * f32(_e10882))) - 0.06f) * _e10896) * _e10899));
                }
                continuing {
                    let _e10858 = k_23;
                    k_23 = (_e10858 + 1i);
                }
            }
            let _e10902 = sh_1;
            let _e10903 = shW;
            let _e10906 = path;
            shW = mix(_e10902, _e10903, smoothstep(0.06f, 0.2f, (_e10906 * 0.1f)));
        }
    }
    let _e10911 = global.uWatC;
    let _e10913 = ambW;
    let _e10916 = sunW;
    let _e10917 = shW;
    let _e10924 = global.uWatS;
    let _e10928 = global.uSigK;
    let _e10932 = path;
    scat = (((WSC0_ * _e10911) * ((_e10913 * 0.6f) + ((_e10916 * _e10917) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10924))) * _e10928) * 0.6f) * _e10932))));
    let _e10938 = scat;
    let _e10940 = mdA;
    let _e10943 = mdA;
    let _e10944 = global.uMudC;
    let _e10947 = ambW;
    let _e10950 = sunW;
    let _e10951 = shW;
    scat = ((_e10938 * (1f - _e10940)) + ((_e10943 * _e10944.xyz) * ((_e10947 * 0.6f) + ((_e10950 * _e10951) * 0.35f))));
    let _e10958 = g_10;
    let _e10960 = trans;
    let _e10962 = global.uWatS;
    let _e10965 = global.uSigK;
    let _e10967 = dw;
    let _e10969 = body;
    bed = ((_e10958.xyz * _e10960) * exp((((-((WSG0_ * _e10962)) * _e10965) * _e10967) * _e10969)));
    let _e10974 = bed;
    let _e10975 = scat;
    refr = (_e10974 + _e10975);
    let _e10982 = ambW;
    let _e10985 = sunW;
    let _e10986 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10982 * 1.1f) + ((_e10985 * mix(_e10986, 1f, 0.6f)) * 0.2f)));
    let _e10996 = global.uWeb3_;
    if (_e10996.y > 1.5f) {
        let _e11000 = global.uWhS;
        local_79 = _e11000;
    } else {
        local_79 = vec3(1f);
    }
    let _e11004 = local_79;
    wLs = _e11004;
    let _e11006 = global.uWeb3_;
    if (_e11006.y > 1.5f) {
        let _e11010 = global.uWhB;
        local_80 = _e11010;
    } else {
        local_80 = vec3(1f);
    }
    let _e11014 = local_80;
    wLa = _e11014;
    let _e11020 = wLa;
    let _e11021 = ambW;
    let _e11025 = wLs;
    let _e11026 = sunW;
    let _e11028 = shF;
    let _e11032 = n_10;
    let _e11033 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11020 * _e11021) * 1.25f) + (((_e11025 * _e11026) * _e11028) * (0.12f + (0.3f * max(dot(_e11032, _e11033), 0f))))));
    let _e11043 = whiteA;
    let _e11048 = wLs;
    let _e11050 = sunW;
    let _e11052 = shF;
    let _e11056 = bkL;
    whiteA = (_e11043 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11048) * _e11050) * _e11052) * 0.3f) * _e11056));
    let _e11059 = whiteA;
    let _e11060 = wL_1;
    whiteA = (_e11059 * _e11060);
    let _e11062 = milk;
    let _e11067 = sunW;
    let _e11069 = sh_1;
    let _e11073 = bkL;
    milk = (_e11062 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11067) * _e11069) * 0.2f) * _e11073));
    let _e11076 = global.uAirS;
    if (_e11076 > 0f) {
        {
            let _e11079 = refr;
            let _e11080 = bed;
            let _e11081 = global.uShJ;
            let _e11083 = wB;
            refr = (_e11079 - (_e11080 * (_e11081.z * _e11083)));
            let _e11087 = bed;
            let _e11089 = wB;
            bed = (_e11087 * (1f - _e11089));
            let _e11097 = global.uWeb3_;
            if (_e11097.y > 1.5f) {
                {
                    let _e11101 = global.uWatS;
                    let _e11105 = dw;
                    let _e11106 = aT;
                    e3_ = exp((-((WSG0_ * _e11101)) * min(6.4999995f, (_e11105 * clamp(_e11106.z, 0f, 1f)))));
                    let _e11116 = e3_;
                    let _e11118 = e3_;
                    wT_1 = (_e11116 * (0.9f / max(dot(_e11118, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11128 = refr;
            let _e11129 = whiteA;
            let _e11130 = whiteA;
            let _e11131 = wT_1;
            let _e11133 = global.uWeb3_;
            let _e11139 = whiteA;
            let _e11140 = wS;
            let _e11143 = wB;
            refr = mix(_e11128, mix(mix(_e11129, (_e11130 * _e11131), vec3(min(_e11133.y, 1f))), _e11139, vec3(_e11140)), vec3(_e11143));
        }
    } else {
        {
            let _e11146 = refr;
            let _e11147 = milk;
            let _e11148 = air;
            refr = mix(_e11146, _e11147, vec3(min((_e11148 * 0.55f), 0.6f)));
            let _e11155 = bed;
            let _e11157 = air;
            bed = (_e11155 * (1f - min((_e11157 * 0.55f), 0.6f)));
        }
    }
    let _e11164 = rd_10;
    let _e11165 = n_10;
    rr_2 = reflect(_e11164, _e11165);
    let _e11170 = global.uMirN;
    if (_e11170 > 0f) {
        {
            let _e11173 = rr_2;
            up_2 = max(_e11173.y, 0f);
            let _e11179 = up_2;
            let _e11180 = up_2;
            let _e11184 = rp2_;
            let _e11185 = rpL;
            let _e11191 = global.uMirN;
            let _e11193 = flm;
            let _e11199 = fsl;
            kN = mix(1f, (_e11179 / ((_e11180 + 0.004f) + (0.16f * sqrt((_e11184 + _e11185))))), ((_e11191 * (1f - _e11193)) * (1f - smoothstep(0.5f, 1f, _e11199))));
        }
    }
    let _e11205 = rr_2;
    rr_2.y = abs(_e11205.y);
    let _e11208 = rr_2;
    rm_1 = _e11208;
    let _e11210 = global.uRipM;
    if (_e11210 > 0f) {
        {
            let _e11213 = rd_10;
            let _e11214 = n_10;
            let _e11215 = hdF;
            let _e11218 = hdF;
            let _e11221 = global.uRipM;
            rm_1 = reflect(_e11213, normalize((_e11214 + (vec3<f32>(_e11215.x, 0f, _e11218.y) * _e11221))));
            let _e11227 = rm_1;
            rm_1.y = abs(_e11227.y);
        }
    }
    let _e11236 = global.uMirW;
    if (_e11236.x > 0f) {
        {
            let _e11240 = rr_2;
            let _e11241 = dpdx(_e11240);
            rrX = _e11241;
            let _e11242 = rr_2;
            let _e11243 = dpdy(_e11242);
            rrY = _e11243;
        }
    }
    let _e11244 = global.uLt2_;
    if (_e11244.w > 0.5f) {
        let _e11250 = rgh;
        gSkyR = (0.006f + (0.3f * _e11250));
    }
    gSkyBlur = 1f;
    let _e11254 = v_10;
    let _e11255 = n_10;
    let _e11260 = schlick(max(dot(_e11254, _e11255), 0f), 0.02f);
    let _e11262 = global.uAirF;
    let _e11265 = air;
    Fq = min(_e11260, mix(1f, _e11262, smoothstep(0.25f, 0.7f, _e11265)));
    let _e11275 = global.uSsr;
    let _e11278 = flm;
    let _e11282 = Fq;
    if (((_e11275 > 0f) && (_e11278 < 0.5f)) && (_e11282 > 0.035f)) {
        {
            let _e11286 = global.uMirN1_;
            let _e11287 = global.uBankR;
            d_17 = (_e11286 * _e11287);
            let _e11294 = global.uRes;
            let _e11296 = global.uFov;
            sK_2 = (_e11294.y / _e11296);
            let _e11302 = P_14;
            let _e11303 = sView(_e11302);
            e0_3 = _e11303;
            let _e11305 = rm_1;
            let _e11307 = global.uCam[0];
            let _e11309 = rm_1;
            let _e11311 = global.uCam[1];
            let _e11313 = rm_1;
            let _e11315 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11305, _e11307), dot(_e11309, _e11311), dot(_e11313, _e11315));
            let _e11320 = global.uRes;
            sH = (0.5f * _e11320);
            loop {
                let _e11325 = k_24;
                if !((_e11325 < 12i)) {
                    break;
                }
                {
                    let _e11332 = e0_3;
                    let _e11333 = e1_;
                    let _e11334 = d_17;
                    q_30 = (_e11332 + (_e11333 * _e11334));
                    let _e11338 = q_30;
                    if (_e11338.z <= 0f) {
                        break;
                    }
                    let _e11342 = sH;
                    let _e11343 = q_30;
                    let _e11345 = sK_2;
                    let _e11346 = q_30;
                    sc = (_e11342 + (_e11343.xy * (_e11345 / _e11346.z)));
                    let _e11352 = sc;
                    let _e11357 = sc;
                    let _e11358 = global.uRes;
                    if (any((_e11352 < vec2(0f))) || any((_e11357 >= _e11358))) {
                        break;
                    }
                    let _e11362 = sc;
                    let _e11365 = textureLoad(uG, vec2<i32>(_e11362), 0i);
                    gb_1 = _e11365;
                    let _e11367 = q_30;
                    let _e11369 = gb_1;
                    gp = (length(_e11367) - _e11369.w);
                    let _e11373 = gb_1;
                    let _e11377 = gp;
                    let _e11381 = gp;
                    let _e11383 = d_17;
                    let _e11384 = dp_3;
                    if (((_e11373.w > 0f) && (_e11377 > 0f)) && (_e11381 < (1.6f * (_e11383 - _e11384)))) {
                        {
                            let _e11389 = dp_3;
                            a_29 = _e11389;
                            let _e11391 = d_17;
                            b_17 = _e11391;
                            r_18 = 0i;
                            loop {
                                let _e11395 = r_18;
                                if !((_e11395 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11403 = a_29;
                                    let _e11404 = b_17;
                                    m_7 = (0.5f * (_e11403 + _e11404));
                                    let _e11408 = e0_3;
                                    let _e11409 = e1_;
                                    let _e11410 = m_7;
                                    qm = (_e11408 + (_e11409 * _e11410));
                                    let _e11414 = sH;
                                    let _e11415 = qm;
                                    let _e11417 = sK_2;
                                    let _e11418 = qm;
                                    sm = (_e11414 + (_e11415.xy * (_e11417 / _e11418.z)));
                                    let _e11424 = sm;
                                    let _e11427 = global.uRes;
                                    let _e11434 = textureLoad(uG, vec2<i32>(clamp(_e11424, vec2(0f), (_e11427 - vec2(1f)))), 0i);
                                    gm = _e11434;
                                    let _e11436 = qm;
                                    let _e11438 = gm;
                                    if (length(_e11436) > _e11438.w) {
                                        {
                                            let _e11441 = m_7;
                                            b_17 = _e11441;
                                            let _e11442 = gm;
                                            gb_1 = _e11442;
                                            let _e11443 = sm;
                                            let _e11446 = global.uRes;
                                            sc = clamp(_e11443, vec2(0f), (_e11446 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11451 = m_7;
                                        a_29 = _e11451;
                                    }
                                }
                                continuing {
                                    let _e11399 = r_18;
                                    r_18 = (_e11399 + 1i);
                                }
                            }
                            let _e11452 = sc;
                            let _e11453 = global.uRes;
                            let _e11454 = sc;
                            let _e11457 = global.uRes;
                            ed_1 = (min(_e11452, (_e11453 - _e11454)) / _e11457);
                            let _e11462 = ed_1;
                            let _e11464 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11462.x, _e11464.y));
                            let _e11468 = global.uRipM;
                            if (_e11468 > 0f) {
                                {
                                    let _e11471 = e0_3;
                                    let _e11472 = rr_2;
                                    let _e11474 = global.uCam[0];
                                    let _e11476 = rr_2;
                                    let _e11478 = global.uCam[1];
                                    let _e11480 = rr_2;
                                    let _e11482 = global.uCam[2];
                                    let _e11485 = b_17;
                                    qf = (_e11471 + (vec3<f32>(dot(_e11472, _e11474), dot(_e11476, _e11478), dot(_e11480, _e11482)) * _e11485));
                                    let _e11489 = sH;
                                    let _e11490 = qf;
                                    let _e11492 = sK_2;
                                    let _e11493 = qf;
                                    let _e11502 = global.uRes;
                                    sf = clamp((_e11489 + (_e11490.xy * (_e11492 / max(_e11493.z, 0.001f)))), vec2(0f), (_e11502 - vec2(1f)));
                                    let _e11508 = sf;
                                    let _e11511 = textureLoad(uG, vec2<i32>(_e11508), 0i);
                                    gf_1 = _e11511;
                                    let _e11513 = gf_1;
                                    let _e11517 = qf;
                                    let _e11519 = gf_1;
                                    let _e11524 = d_17;
                                    if ((_e11513.w > 0f) && (abs((length(_e11517) - _e11519.w)) <= (0.5f * _e11524))) {
                                        {
                                            let _e11528 = sf;
                                            sc = _e11528;
                                            let _e11529 = gf_1;
                                            gb_1 = _e11529;
                                        }
                                    } else {
                                        let _e11530 = global.uMirW;
                                        if (_e11530.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e11543 = global.uMirW;
                            if (_e11543.x > 0f) {
                                let _e11547 = e0_3;
                                let _e11548 = e1_;
                                let _e11549 = b_17;
                                let _e11552 = b_17;
                                let _e11553 = rrX;
                                let _e11554 = rrY;
                                let _e11555 = sK_2;
                                let _e11556 = mirPatch((_e11547 + (_e11548 * _e11549)), _e11552, _e11553, _e11554, _e11555, (&w1_5), (&w2_5));
                                fp = _e11556;
                            }
                            let _e11557 = gb_1;
                            let _e11560 = gb_1;
                            hc = (_e11557.xyz / vec3((1f + _e11560.y)));
                            let _e11567 = gb_1;
                            ws_1 = (1f / (1f + _e11567.y));
                            let _e11572 = global.uPvK;
                            let _e11575 = fp;
                            if ((_e11572 <= 0f) || (_e11575 < 8f)) {
                                r_19 = 0i;
                                loop {
                                    let _e11581 = r_19;
                                    if !((_e11581 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11588 = r_19;
                                        if (_e11588 < 2i) {
                                            local_81 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_81 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11598 = local_81;
                                        let _e11599 = r_19;
                                        let _e11602 = r_19;
                                        if ((_e11599 == 0i) || (_e11602 == 2i)) {
                                            local_82 = 1f;
                                        } else {
                                            local_82 = -1f;
                                        }
                                        let _e11609 = local_82;
                                        let _e11615 = d_17;
                                        let _e11621 = r_19;
                                        let _e11622 = w1_5;
                                        let _e11623 = w2_5;
                                        let _e11624 = mirLook(_e11621, _e11622, _e11623);
                                        oq = (((_e11598 * _e11609) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11615 * 0.1f)))) + _e11624);
                                        let _e11627 = sc;
                                        let _e11628 = oq;
                                        let _e11632 = global.uRes;
                                        let _e11639 = textureLoad(uG, vec2<i32>(clamp((_e11627 + _e11628), vec2(0f), (_e11632 - vec2(1f)))), 0i);
                                        gq = _e11639;
                                        let _e11642 = gq;
                                        let _e11646 = gq;
                                        wq = (step(0.001f, _e11642.w) / (1f + _e11646.y));
                                        let _e11651 = hc;
                                        let _e11652 = gq;
                                        let _e11654 = wq;
                                        hc = (_e11651 + (_e11652.xyz * _e11654));
                                        let _e11657 = ws_1;
                                        let _e11658 = wq;
                                        ws_1 = (_e11657 + _e11658);
                                    }
                                    continuing {
                                        let _e11585 = r_19;
                                        r_19 = (_e11585 + 1i);
                                    }
                                }
                            }
                            let _e11660 = global.uPvK;
                            if (_e11660 > 0f) {
                                let _e11663 = global.uPvK;
                                let _e11666 = rr_2;
                                let _e11670 = global.uMirB;
                                if (_e11670.y > 0f) {
                                    let _e11675 = global.uMirB;
                                    let _e11677 = global.uMirB;
                                    let _e11679 = rp2_;
                                    let _e11680 = rpL;
                                    local_83 = (1f - smoothstep(_e11675.x, _e11677.y, (_e11679 + _e11680)));
                                } else {
                                    let _e11685 = global.uMirS;
                                    let _e11688 = n_10;
                                    let _e11691 = n_10;
                                    local_83 = (1f - (_e11685 * smoothstep(0.05f, 0.16f, (length(_e11688.xz) / max(_e11691.y, 0.1f)))));
                                }
                                let _e11700 = local_83;
                                local_84 = ((_e11663 * smoothstep(0.03f, 0.16f, _e11666.y)) * _e11700);
                            } else {
                                local_84 = 0f;
                            }
                            let _e11704 = local_84;
                            pA_2 = _e11704;
                            let _e11706 = hc;
                            let _e11707 = ws_1;
                            hc = (_e11706 / vec3(_e11707));
                            let _e11710 = pA_2;
                            if (_e11710 > 0f) {
                                let _e11713 = hc;
                                let _e11714 = sc;
                                let _e11715 = global.uRes;
                                let _e11717 = textureSample(uPv, uPv_s, (_e11714 / _e11715));
                                let _e11719 = pA_2;
                                hc = mix(_e11713, _e11717.xyz, vec3(_e11719));
                            }
                            let _e11722 = global.uPvK;
                            let _e11725 = fp;
                            if ((_e11722 > 0f) && (_e11725 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_2 = 0f;
                                    r_20 = 0i;
                                    loop {
                                        let _e11736 = r_20;
                                        if !((_e11736 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e11743 = sc;
                                            let _e11744 = r_20;
                                            let _e11745 = w1_5;
                                            let _e11746 = w2_5;
                                            let _e11747 = mirLook(_e11744, _e11745, _e11746);
                                            let _e11749 = pA_2;
                                            let _e11750 = mirWide((_e11743 + _e11747), _e11749);
                                            pq_1 = _e11750;
                                            let _e11754 = pq_1;
                                            wq_1 = (1f / (1f + _e11754.y));
                                            let _e11759 = hw;
                                            let _e11760 = pq_1;
                                            let _e11761 = wq_1;
                                            hw = (_e11759 + (_e11760 * _e11761));
                                            let _e11764 = sw_2;
                                            let _e11765 = wq_1;
                                            sw_2 = (_e11764 + _e11765);
                                        }
                                        continuing {
                                            let _e11740 = r_20;
                                            r_20 = (_e11740 + 1i);
                                        }
                                    }
                                    let _e11767 = hc;
                                    let _e11768 = hw;
                                    let _e11769 = sw_2;
                                    let _e11774 = fp;
                                    hc = mix(_e11767, (_e11768 / vec3(_e11769)), vec3(smoothstep(3f, 8f, _e11774)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11778 = d_17;
                    dp_3 = _e11778;
                    let _e11780 = global.uBankR;
                    let _e11782 = d_17;
                    d_17 = max((0.45f * _e11780), (_e11782 * 1.45f));
                }
                continuing {
                    let _e11329 = k_24;
                    k_24 = (_e11329 + 1i);
                }
            }
            let _e11786 = hit;
            let _e11789 = rgh;
            let _e11796 = flm;
            let _e11802 = Fq;
            sW = (((_e11786 * (1f - (0.5f * _e11789))) * (1f - smoothstep(0.2f, 0.5f, _e11796))) * smoothstep(0.035f, 0.05f, _e11802));
            let _e11805 = hc;
            hR = _e11805;
        }
    }
    let _e11806 = hR;
    refl = _e11806;
    let _e11808 = sW;
    if (_e11808 < 0.95f) {
        {
            let _e11811 = rr_2;
            let _e11812 = gSkyR;
            let _e11813 = sSky(_e11811, _e11812);
            refl = _e11813;
            let _e11814 = rgh;
            if (_e11814 > 0.004f) {
                let _e11817 = refl;
                let _e11823 = gSkyR;
                let _e11824 = sSky(vec3<f32>(0f, 1f, 0f), _e11823);
                let _e11825 = rr_2;
                let _e11828 = rr_2;
                let _e11832 = gSkyR;
                let _e11833 = sSky(normalize(vec3<f32>(_e11825.x, 0.15f, _e11828.z)), _e11832);
                let _e11836 = rgh;
                refl = mix(_e11817, (0.5f * (_e11824 + _e11833)), vec3((_e11836 * 0.8f)));
            }
            let _e11841 = global.uMirC;
            if (_e11841 > 0f) {
                let _e11844 = refl;
                let _e11847 = flm;
                let _e11849 = refl;
                let _e11856 = global.uMirC;
                refl = (_e11844 / vec3((1f + (((1f - _e11847) * dot(_e11849, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11856))));
            }
            {
                let _e11863 = P_14;
                qh = _e11863;
                loop {
                    let _e11867 = k_25;
                    if !((_e11867 <= 4i)) {
                        break;
                    }
                    {
                        let _e11874 = k_25;
                        let _e11875 = k_25;
                        let _e11880 = global.uBankR;
                        d_18 = ((f32((_e11874 * _e11875)) * 0.1f) * _e11880);
                        let _e11883 = P_14;
                        let _e11884 = rm_1;
                        let _e11885 = d_18;
                        q_31 = (_e11883 + (_e11884 * _e11885));
                        let _e11891 = d_18;
                        let _e11893 = q_31;
                        let _e11895 = sBfW(_e11893.xz);
                        let _e11896 = q_31;
                        o1_ = smoothstep(0f, (0.1f * _e11891), (_e11895 - _e11896.y));
                        let _e11901 = o1_;
                        let _e11902 = oc;
                        if (_e11901 > _e11902) {
                            {
                                let _e11904 = o1_;
                                oc = _e11904;
                                let _e11905 = q_31;
                                qh = _e11905;
                            }
                        }
                    }
                    continuing {
                        let _e11871 = k_25;
                        k_25 = (_e11871 + 1i);
                    }
                }
                let _e11906 = oc;
                if (_e11906 > 0f) {
                    {
                        let _e11909 = ambW;
                        let _e11912 = sunW;
                        let _e11913 = sh_1;
                        bank = ((_e11909 * 0.3f) + ((_e11912 * _e11913) * 0.04f));
                        let _e11919 = global.uLt2_;
                        if (_e11919.w > 0.5f) {
                            let _e11924 = rr_2;
                            let _e11927 = rr_2;
                            let _e11931 = gSkyR;
                            let _e11932 = sSky(normalize(vec3<f32>(_e11924.x, 0.12f, _e11927.z)), _e11931);
                            bank = (0.8f * _e11932);
                        }
                        let _e11934 = qh;
                        let _e11935 = sProj(_e11934);
                        cp = _e11935;
                        let _e11937 = cp;
                        let _e11939 = cp;
                        let _e11948 = global.uRes;
                        sc_1 = ((((_e11937.xy / vec2(_e11939.w)) * 0.5f) + vec2(0.5f)) * _e11948);
                        let _e11951 = cp;
                        let _e11955 = sc_1;
                        let _e11961 = sc_1;
                        let _e11962 = global.uRes;
                        if (((_e11951.w > 0f) && all((_e11955 > vec2(0f)))) && all((_e11961 < _e11962))) {
                            {
                                let _e11966 = qh;
                                let _e11967 = global.uEye;
                                dq_5 = max(length((_e11966 - _e11967)), 0.001f);
                                let _e11973 = global.uMirW;
                                if (_e11973.x > 0f) {
                                    {
                                        let _e11983 = qh;
                                        let _e11984 = sView(_e11983);
                                        let _e11985 = qh;
                                        let _e11986 = P_14;
                                        let _e11989 = rrX;
                                        let _e11990 = rrY;
                                        let _e11991 = global.uRes;
                                        let _e11993 = global.uFov;
                                        let _e11995 = mirPatch(_e11984, length((_e11985 - _e11986)), _e11989, _e11990, (_e11991.y / _e11993), (&w1_6), (&w2_6));
                                        fp_1 = _e11995;
                                        loop {
                                            let _e12004 = r_21;
                                            if !((_e12004 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e12011 = sc_1;
                                                let _e12012 = r_21;
                                                let _e12013 = w1_6;
                                                let _e12014 = w2_6;
                                                let _e12015 = mirLook(_e12012, _e12013, _e12014);
                                                let _e12019 = global.uRes;
                                                sr = clamp((_e12011 + _e12015), vec2(0f), (_e12019 - vec2(1f)));
                                                let _e12025 = sr;
                                                let _e12028 = textureLoad(uG, vec2<i32>(_e12025), 0i);
                                                gq_1 = _e12028;
                                                let _e12032 = gq_1;
                                                let _e12034 = dq_5;
                                                let _e12037 = dq_5;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e12032.w - _e12034)) / _e12037));
                                                let _e12041 = gq_1;
                                                cq = _e12041.xyz;
                                                let _e12044 = global.uPvK;
                                                let _e12047 = fp_1;
                                                if ((_e12044 > 0f) && (_e12047 > 3f)) {
                                                    let _e12051 = sr;
                                                    let _e12053 = mirWide(_e12051, 0f);
                                                    cq = _e12053;
                                                }
                                                let _e12054 = hw_1;
                                                let _e12055 = cq;
                                                let _e12056 = wq_2;
                                                hw_1 = (_e12054 + (_e12055 * _e12056));
                                                let _e12059 = sw_3;
                                                let _e12060 = wq_2;
                                                sw_3 = (_e12059 + _e12060);
                                            }
                                            continuing {
                                                let _e12008 = r_21;
                                                r_21 = (_e12008 + 1i);
                                            }
                                        }
                                        let _e12062 = bank;
                                        let _e12063 = hw_1;
                                        let _e12064 = sw_3;
                                        let _e12070 = sw_3;
                                        bank = mix(_e12062, (_e12063 / vec3(max(_e12064, 0.001f))), vec3((0.25f * _e12070)));
                                    }
                                } else {
                                    {
                                        let _e12074 = sc_1;
                                        let _e12077 = textureLoad(uG, vec2<i32>(_e12074), 0i);
                                        gb_2 = _e12077;
                                        let _e12079 = bank;
                                        let _e12080 = gb_2;
                                        let _e12084 = gb_2;
                                        let _e12086 = dq_5;
                                        let _e12089 = dq_5;
                                        bank = mix(_e12079, _e12080.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12084.w - _e12086)) / _e12089))));
                                    }
                                }
                            }
                        }
                        let _e12094 = refl;
                        let _e12095 = bank;
                        let _e12096 = oc;
                        let _e12099 = rgh;
                        refl = mix(_e12094, _e12095, vec3((_e12096 * (1f - (0.5f * _e12099)))));
                    }
                }
            }
            let _e12105 = refl;
            let _e12106 = hR;
            let _e12107 = global.uSsr;
            let _e12108 = sW;
            let _e12111 = global.uSsr;
            let _e12115 = sW;
            refl = mix(_e12105, _e12106, vec3(min(((_e12107 * _e12108) + ((1f - _e12111) * smoothstep(0.8f, 0.95f, _e12115))), 1f)));
        }
    }
    let _e12123 = refr;
    let _e12124 = refl;
    let _e12125 = kN;
    refl = mix(_e12123, _e12124, vec3(_e12125));
    let _e12128 = v_10;
    let _e12129 = n_10;
    let _e12134 = schlick(max(dot(_e12128, _e12129), 0f), 0.02f);
    F_4 = _e12134;
    let _e12136 = F_4;
    let _e12138 = global.uAirF;
    let _e12141 = air;
    F_4 = min(_e12136, mix(1f, _e12138, smoothstep(0.25f, 0.7f, _e12141)));
    let _e12145 = refr;
    let _e12146 = refl;
    let _e12147 = F_4;
    col = mix(_e12145, _e12146, vec3(_e12147));
    let _e12151 = bed;
    let _e12153 = F_4;
    bed = (_e12151 * (1f - _e12153));
    let _e12156 = col;
    let _e12160 = px_5;
    let _e12162 = path0_;
    let _e12167 = vW_1;
    let _e12171 = flm;
    let _e12174 = fsl;
    let _e12181 = ambW;
    let _e12183 = sunW;
    let _e12185 = sh_1;
    col = (_e12156 + (((((1f - smoothstep(0f, (6f * _e12160), _e12162)) * smoothstep(0.99f, 0.82f, _e12167)) * (1f - max(_e12171, smoothstep(0.5f, 1f, _e12174)))) * 0.1f) * (_e12181 + ((0.15f * _e12183) * _e12185))));
    let _e12190 = stC;
    if (_e12190 > 0f) {
        let _e12193 = col;
        let _e12194 = global.uLpS;
        let _e12196 = stC;
        let _e12198 = ambW;
        let _e12200 = sunW;
        let _e12202 = sh_1;
        col = (_e12193 + ((_e12194.w * _e12196) * (_e12198 + ((0.15f * _e12200) * _e12202))));
    }
    let _e12207 = col;
    let _e12208 = fo;
    let _e12211 = fo;
    let _e12214 = sunA;
    col = (((_e12207 * _e12208.w) + _e12211.xyz) + _e12214);
    let _e12216 = bed;
    let _e12217 = fo;
    bed = (_e12216 * _e12217.w);
    let _e12220 = global.uDbgW;
    if (_e12220 > 0.5f) {
        let _e12223 = tr_1;
        let _e12224 = fc2_;
        let _e12225 = jmp;
        let _e12231 = Fr;
        col = ((vec3<f32>(_e12223, _e12224, _e12225) * 0.6f) + (vec3<f32>(0f, 0f, (_e12231 / 8f)) * 0.4f));
    }
    let _e12238 = col;
    let _e12239 = rd_10;
    let _e12240 = tS;
    let _e12241 = sFog(_e12238, _e12239, _e12240);
    let _e12242 = tS;
    let _e12243 = path0_;
    let _e12246 = flm;
    o_3 = vec4<f32>(_e12241.x, _e12241.y, _e12241.z, (_e12242 + (_e12243 * smoothstep(0.02f, 0.2f, _e12246))));
    {
        let _e12256 = vW_1;
        let _e12259 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12256) * (1f - _e12259));
        let _e12263 = ed_2;
        if (_e12263 > 0f) {
            {
                let _e12266 = fc;
                let _e12269 = textureLoad(uG, vec2<i32>(_e12266), 0i);
                ge = _e12269;
                let _e12271 = o_3;
                let _e12273 = ge;
                let _e12275 = ed_2;
                let _e12277 = mix(_e12271.xyz, _e12273.xyz, vec3(_e12275));
                o_3.x = _e12277.x;
                o_3.y = _e12277.y;
                o_3.z = _e12277.z;
                let _e12284 = bed;
                let _e12285 = ge;
                let _e12287 = ed_2;
                bed = mix(_e12284, _e12285.xyz, vec3(_e12287));
                let _e12290 = off;
                let _e12292 = ed_2;
                off = (_e12290 * (1f - _e12292));
            }
        }
    }
    let _e12295 = lipO;
    if (_e12295 >= 0f) {
        let _e12298 = lipO;
        local_85 = _e12298;
    } else {
        let _e12301 = vK_1;
        local_85 = smoothstep(0.1f, 0.6f, _e12301);
    }
    let _e12304 = local_85;
    stp_1 = _e12304;
    let _e12306 = global.uOneSheet;
    if (_e12306 > 0.5f) {
        {
            let _e12311 = vK_1;
            let _e12314 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12311) * (1f - _e12314));
            let _e12318 = wf;
            let _e12321 = global.uFlmG;
            if ((_e12318 > 0f) && (_e12321.z > 0f)) {
                {
                    let _e12327 = global.uSimTexel;
                    let _e12330 = global.uDomain;
                    let _e12333 = fdd;
                    e_12 = (((0.75f * _e12327.x) * _e12330.x) * _e12333);
                    let _e12336 = vP_1;
                    let _e12338 = e_12;
                    let _e12340 = global.uDomain;
                    let _e12342 = textureSample(uSimB, uSimB_s, ((_e12336.xz - _e12338) / _e12340));
                    let _e12344 = vP_1;
                    let _e12346 = e_12;
                    let _e12348 = global.uDomain;
                    let _e12350 = textureSample(uSimB, uSimB_s, ((_e12344.xz + _e12346) / _e12348));
                    let _e12354 = global.uSimTexel;
                    let _e12357 = global.uDomain;
                    sb_6 = ((_e12342.x - _e12350.x) / ((1.5f * _e12354.x) * _e12357.x));
                    let _e12362 = wf;
                    let _e12364 = global.uFlmG;
                    let _e12368 = sb_6;
                    let _e12369 = fsl;
                    wf = (_e12362 * (1f - (_e12364.z * smoothstep(0.35f, 0.7f, (_e12368 / max(_e12369, 0.1f))))));
                }
            }
            let _e12377 = P_14;
            let _e12381 = global.uTime;
            fy = ((_e12377.y * 0.1f) + ((_e12381 - (floor((_e12381 / 600f)) * 600f)) * 1.6f));
            let _e12393 = wf;
            if (_e12393 > 0f) {
                {
                    let _e12399 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12399 * 0.1f) * 90f)));
                    let _e12408 = P_14;
                    let _e12413 = ((_e12408.xz * 0.1f) * 38f);
                    let _e12414 = fy;
                    let _e12420 = nz3_(vec3<f32>(_e12413.x, _e12413.y, (_e12414 * 4f)));
                    let _e12424 = P_14;
                    let _e12429 = ((_e12424.xz * 0.1f) * 90f);
                    let _e12430 = fy;
                    let _e12436 = nz3_(vec3<f32>(_e12429.x, _e12429.y, (_e12430 * 11f)));
                    let _e12437 = ff_2;
                    wfs = ((0.58f * _e12420) + (0.42f * mix(0.5f, _e12436, _e12437)));
                    let _e12443 = global.uChB;
                    let _e12447 = global.uChB;
                    let _e12451 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12443.x - 0.1f), (_e12447.x + 0.06f), _e12451)));
                    let _e12455 = global.uChV;
                    if (_e12455.x > 0f) {
                        {
                            let _e12459 = P_14;
                            let _e12460 = px_5;
                            let _e12463 = chVeil(_e12459, (_e12460 * 0.1f));
                            cv2_1 = _e12463;
                            let _e12467 = global.uChV;
                            let _e12469 = global.uChV;
                            let _e12471 = cv2_1;
                            let _e12479 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12467.x + (_e12469.z * _e12471.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12479))), 0f, 2f))));
                            let _e12491 = global.uChV;
                            let _e12493 = cv2_1;
                            vL_1 = max((1f + (_e12491.z * _e12493.y)), 0f);
                            let _e12500 = vL_1;
                            let _e12503 = global.uChV;
                            let _e12505 = global.uChV;
                            let _e12509 = vC_1;
                            let _e12510 = vL_1;
                            L_6 = pow((_e12500 * mix(0.45f, 1f, smoothstep(_e12503.y, (_e12505.y + 0.75f), (_e12509 * _e12510)))), 1.25f);
                            let _e12518 = vC_1;
                            wfs = pow(_e12518, 1.25f);
                            let _e12521 = global.uChN;
                            if (_e12521.x > 0f) {
                                {
                                    let _e12525 = gChN;
                                    let _e12528 = vC_1;
                                    N_1 = (_e12525 * smoothstep(0.1f, 0.7f, _e12528));
                                    let _e12534 = wfs;
                                    let _e12536 = global.uChN;
                                    let _e12538 = global.uChN;
                                    let _e12544 = N_1;
                                    c_23 = (1f - ((1f - (_e12534 * mix(1f, _e12536.y, _e12538.x))) * (1f - _e12544)));
                                    let _e12549 = L_6;
                                    let _e12550 = gChF;
                                    let _e12551 = N_1;
                                    let _e12552 = c_23;
                                    L_6 = mix(_e12549, _e12550, (_e12551 / max(_e12552, 0.001f)));
                                    let _e12557 = c_23;
                                    wfs = _e12557;
                                }
                            }
                            let _e12558 = foamCol;
                            let _e12559 = L_6;
                            let _e12560 = chL;
                            let _e12565 = grain;
                            foamCol = (_e12558 * (_e12559 / (max(_e12560, 0.05f) * (0.75f + (0.5f * _e12565)))));
                            let _e12571 = global.uShJ;
                            if (_e12571.y > 0f) {
                                let _e12575 = wfs;
                                let _e12576 = st;
                                let _e12578 = dw;
                                let _e12579 = chThk(_e12576.w, _e12578);
                                wfs = (_e12575 * _e12579);
                            }
                        }
                    } else {
                        let _e12581 = global.uChD;
                        if (_e12581 > 0f) {
                            {
                                let _e12584 = px_5;
                                pm_6 = (_e12584 * 0.1f);
                                let _e12589 = pm_6;
                                let _e12592 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12589), 8f, _e12592));
                                let _e12596 = L_7;
                                r0_1 = exp2(floor(_e12596));
                                let _e12600 = L_7;
                                f_14 = fract(_e12600);
                                let _e12603 = P_14;
                                let _e12605 = global.uCam[0];
                                la_2 = (dot(_e12603, _e12605) * 0.1f);
                                let _e12612 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12612);
                                let _e12617 = global.uLcN;
                                if (_e12617.x > 0f) {
                                    let _e12624 = la_2;
                                    let _e12625 = r0_1;
                                    let _e12629 = fy;
                                    let _e12630 = r0_1;
                                    let _e12636 = nz2_(vec3<f32>(((_e12624 * _e12625) * 0.04f), ((_e12629 * _e12630) * 0.024f), 40f));
                                    local_86 = (vec2<f32>(10f, 8f) * (_e12636 - vec2(0.5f)));
                                } else {
                                    local_86 = vec2(0f);
                                }
                                let _e12644 = local_86;
                                ds_1 = _e12644;
                                loop {
                                    let _e12648 = k_26;
                                    if !((_e12648 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12655 = r0_1;
                                        let _e12656 = k_26;
                                        if (_e12656 == 0i) {
                                            local_87 = 1f;
                                        } else {
                                            local_87 = 2f;
                                        }
                                        let _e12662 = local_87;
                                        r_22 = (_e12655 * _e12662);
                                        let _e12665 = global.uLcN;
                                        if (_e12665.x > 0f) {
                                            let _e12669 = la_2;
                                            let _e12670 = r_22;
                                            let _e12672 = fy;
                                            let _e12673 = r_22;
                                            let _e12678 = ds_1;
                                            let _e12679 = r_22;
                                            let _e12681 = r0_1;
                                            let _e12685 = L_7;
                                            let _e12687 = k_26;
                                            let _e12690 = lcR((vec2<f32>((_e12669 * _e12670), ((_e12672 * _e12673) * 0.6f)) + ((_e12678 * _e12679) / vec2(_e12681))), (floor(_e12685) + f32(_e12687)));
                                            local_88 = _e12690;
                                        } else {
                                            let _e12691 = la_2;
                                            let _e12692 = r_22;
                                            let _e12694 = fy;
                                            let _e12695 = r_22;
                                            let _e12705 = k_26;
                                            local_88 = ((vec2<f32>((_e12691 * _e12692), ((_e12694 * _e12695) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12705))));
                                        }
                                        let _e12711 = local_88;
                                        let _e12713 = r_22;
                                        let _e12715 = pm_6;
                                        let _e12720 = stkWeb(_e12711, max(log2(((32f * _e12713) * _e12715)), 0f));
                                        tc_1 = _e12720;
                                        let _e12722 = wd_2;
                                        let _e12723 = k_26;
                                        if (_e12723 == 0i) {
                                            let _e12727 = f_14;
                                            local_89 = (1f - _e12727);
                                        } else {
                                            let _e12729 = f_14;
                                            local_89 = _e12729;
                                        }
                                        let _e12731 = local_89;
                                        let _e12735 = cr_2;
                                        let _e12739 = tc_1;
                                        let _e12747 = tc_1;
                                        let _e12754 = cr_2;
                                        let _e12760 = tc_1;
                                        wd_2 = (_e12722 + (((_e12731 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12735) - 0.05f) - _e12739.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12747.y)), 1f, smoothstep(0.75f, 1f, _e12754))) * (0.6f + (0.8f * fract((_e12760.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12652 = k_26;
                                        k_26 = (_e12652 + 1i);
                                    }
                                }
                                let _e12769 = wd_2;
                                wfs = min(_e12769, 1f);
                                let _e12772 = foamCol;
                                let _e12773 = wd_2;
                                foamCol = (_e12772 * max(_e12773, 1f));
                            }
                        }
                    }
                }
            }
            let _e12777 = o_3;
            let _e12779 = o_3;
            let _e12781 = foamCol;
            let _e12784 = grain;
            let _e12788 = rd_10;
            let _e12789 = tS;
            let _e12790 = sFog((_e12781 * (0.75f + (0.5f * _e12784))), _e12788, _e12789);
            let _e12791 = wfs;
            let _e12794 = wf;
            let _e12796 = mix(_e12777.xyz, mix(_e12779.xyz, _e12790, vec3(_e12791)), vec3(_e12794));
            o_3.x = _e12796.x;
            o_3.y = _e12796.y;
            o_3.z = _e12796.z;
            let _e12803 = bed;
            let _e12805 = wf;
            let _e12806 = wfs;
            bed = (_e12803 * (1f - (_e12805 * _e12806)));
            let _e12810 = bnk;
            stp_1 = _e12810;
        }
    }
    let _e12811 = flm;
    if (_e12811 > 0f) {
        let _e12814 = lipO;
        if (_e12814 >= 0f) {
            let _e12817 = lipO;
            local_90 = (_e12817 > 0.98f);
        } else {
            let _e12820 = vS_1;
            let _e12821 = global.uSteep;
            local_90 = (_e12820 > _e12821);
        }
        let _e12824 = local_90;
        if _e12824 {
            let _e12826 = flm;
            local_91 = (1f - _e12826);
        } else {
            let _e12828 = stp_1;
            let _e12830 = flm;
            local_91 = (_e12828 * (1f - _e12830));
        }
        let _e12834 = local_91;
        stp_1 = _e12834;
    }
    let _e12835 = stp_1;
    if (_e12835 > 0f) {
        {
            let _e12838 = fc;
            let _e12841 = textureLoad(uG, vec2<i32>(_e12838), 0i);
            g0_2 = _e12841;
            let _e12843 = o_3;
            let _e12845 = g0_2;
            let _e12847 = stp_1;
            let _e12849 = mix(_e12843.xyz, _e12845.xyz, vec3(_e12847));
            let _e12850 = stp_1;
            if (_e12850 > 0.6f) {
                let _e12853 = g0_2;
                local_92 = _e12853.w;
            } else {
                let _e12855 = tS;
                local_92 = _e12855;
            }
            let _e12857 = local_92;
            o_3 = vec4<f32>(_e12849.x, _e12849.y, _e12849.z, _e12857);
            let _e12862 = bed;
            let _e12863 = g0_2;
            let _e12865 = stp_1;
            bed = mix(_e12862, _e12863.xyz, vec3(_e12865));
            let _e12868 = off;
            let _e12870 = stp_1;
            off = (_e12868 * (1f - _e12870));
        }
    }
    let _e12873 = off;
    let _e12874 = bed;
    let _e12880 = o_3;
    o1_1 = vec4<f32>(_e12873.x, _e12873.y, clamp((dot(_e12874, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12880.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
