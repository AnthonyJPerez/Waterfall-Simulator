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
    var local_49: vec2<f32>;
    var local_50: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_51: f32;
    var local_52: f32;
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
    var local_53: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_28: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_54: f32;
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
    var local_55: f32;
    var local_56: f32;
    var sS_1: f32;
    var local_57: f32;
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
    var local_58: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_59: f32;
    var jmp: f32;
    var fw: f32;
    var local_60: f32;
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
    var local_61: f32;
    var gC: f32;
    var local_62: f32;
    var cS: f32;
    var tn: f32;
    var local_63: f32;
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
    var local_64: f32;
    var ph_5: i32 = 0i;
    var local_65: f32;
    var wF: f32;
    var local_66: bool;
    var tt_4: f32;
    var t_18: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_67: f32;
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
    var local_68: f32;
    var local_69: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_70: f32;
    var thn: f32;
    var aw: f32;
    var local_71: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_72: f32;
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
    var local_73: f32;
    var es: f32;
    var local_74: f32;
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
    var local_75: f32;
    var d_18: f32;
    var local_76: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_77: f32;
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
    var local_78: f32;
    var g1_3: f32;
    var nL: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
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
    var local_82: f32;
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
    var local_83: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_25: i32 = 0i;
    var local_84: f32;
    var r_22: f32;
    var local_85: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_86: f32;
    var local_87: bool;
    var local_88: f32;
    var g0_2: vec4<f32>;
    var local_89: f32;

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
    let _e1455 = vN_1;
    n_10 = normalize(_e1455);
    let _e1458 = global.uRipN;
    let _e1461 = flm;
    if ((_e1458 > 0f) && (_e1461 < 0.995f)) {
        {
            let _e1465 = global.uRipT;
            e_6 = _e1465;
            let _e1467 = uv_2;
            let _e1468 = e_6;
            let _e1473 = textureSample(uRip, uRip_s, (_e1467 + vec2<f32>(_e1468.x, 0f)));
            let _e1475 = uv_2;
            let _e1476 = e_6;
            let _e1481 = textureSample(uRip, uRip_s, (_e1475 - vec2<f32>(_e1476.x, 0f)));
            gx = (_e1473.x - _e1481.x);
            let _e1485 = uv_2;
            let _e1487 = e_6;
            let _e1491 = textureSample(uRip, uRip_s, (_e1485 + vec2<f32>(0f, _e1487.y)));
            let _e1493 = uv_2;
            let _e1495 = e_6;
            let _e1499 = textureSample(uRip, uRip_s, (_e1493 - vec2<f32>(0f, _e1495.y)));
            gz = (_e1491.x - _e1499.x);
            let _e1503 = n_10;
            let _e1504 = gx;
            let _e1506 = gz;
            let _e1508 = global.uRipN;
            let _e1510 = e_6;
            let _e1513 = global.uDomain;
            n_10 = normalize((_e1503 - (vec3<f32>(_e1504, 0f, _e1506) * (_e1508 / ((2f * _e1510.x) * _e1513.x)))));
        }
    }
    let _e1520 = uv_2;
    uvF = _e1520;
    let _e1524 = global.uFoamWp;
    if (_e1524.x > 0f) {
        {
            let _e1528 = global.uFoamWp;
            let _e1534 = global.uDomain;
            k_14 = ((vec2(_e1528.x) / vec2(0.1f)) / _e1534);
            let _e1537 = uv_2;
            let _e1538 = k_14;
            let _e1540 = textureSample(uAir, uAir_s, (_e1537 + _e1538));
            let _e1542 = uv_2;
            let _e1543 = k_14;
            let _e1545 = textureSample(uAir, uAir_s, (_e1542 - _e1543));
            let _e1547 = uv_2;
            let _e1548 = k_14;
            let _e1550 = k_14;
            let _e1555 = textureSample(uAir, uAir_s, (_e1547 + vec2<f32>(_e1548.x, -(_e1550.y))));
            let _e1557 = uv_2;
            let _e1558 = k_14;
            let _e1561 = k_14;
            let _e1565 = textureSample(uAir, uAir_s, (_e1557 + vec2<f32>(-(_e1558.x), _e1561.y)));
            a4_ = vec4<f32>(_e1540.x, _e1545.x, _e1555.x, _e1565.x);
            let _e1569 = a4_;
            aM = dot(_e1569, vec4(0.25f));
            let _e1573 = a4_;
            let _e1575 = a4_;
            let _e1578 = a4_;
            let _e1580 = a4_;
            fz = max(max(_e1573.x, _e1575.y), max(_e1578.z, _e1580.w));
            let _e1585 = fz;
            let _e1586 = st;
            let _e1588 = uv_2;
            let _e1589 = textureSample(uTrc, uTrc_s, _e1588);
            fz = max(_e1585, max(_e1586.w, _e1589.y));
            let _e1593 = fz;
            if (_e1593 > 0.02f) {
                {
                    let _e1596 = P_14;
                    let _e1600 = global.uFoamWp;
                    q_20 = ((_e1596.xz * 0.1f) * _e1600.y);
                    let _e1604 = global.uRide;
                    if (_e1604 > 0f) {
                        let _e1607 = global.uChurnC;
                        local_28 = _e1607;
                    } else {
                        local_28 = 0.45f;
                    }
                    let _e1610 = local_28;
                    rw = _e1610;
                    let _e1612 = global.uTime;
                    let _e1613 = rw;
                    tw = (_e1612 * _e1613);
                    let _e1616 = q_20;
                    let _e1617 = tw;
                    let _e1622 = global.uFoamWp;
                    let _e1625 = rw;
                    let _e1626 = rideV((0.1f * _e1622.y), _e1625);
                    let _e1627 = nzV(vec3<f32>(_e1616.x, _e1616.y, _e1617), _e1626);
                    w1_4 = (_e1627 - vec2(0.5f));
                    let _e1632 = q_20;
                    let _e1637 = ((_e1632 * 2.9f) + vec2(3.1f));
                    let _e1638 = tw;
                    let _e1645 = global.uFoamWp;
                    let _e1649 = rw;
                    let _e1651 = rideV((0.29000002f * _e1645.y), (2f * _e1649));
                    let _e1652 = nzV(vec3<f32>(_e1637.x, _e1637.y, (_e1638 * 2f)), _e1651);
                    w2_4 = (_e1652 - vec2(0.5f));
                    let _e1657 = uv_2;
                    let _e1658 = k_14;
                    let _e1660 = w1_4;
                    let _e1663 = w2_4;
                    u2_ = (_e1657 + (_e1658 * ((2.2f * _e1660) + (1.1f * _e1663))));
                    let _e1669 = global.uFmW;
                    if (_e1669 > 0f) {
                        let _e1672 = uv_2;
                        let _e1674 = u2_;
                        let _e1675 = uv_2;
                        local_29 = (_e1672 + (1.6f * (_e1674 - _e1675)));
                    } else {
                        let _e1679 = u2_;
                        local_29 = _e1679;
                    }
                    let _e1681 = local_29;
                    let _e1682 = textureSample(uState, uState_s, _e1681);
                    d3_ = _e1682.x;
                    let _e1685 = uv_2;
                    let _e1686 = u2_;
                    let _e1687 = global.uFmW;
                    if (_e1687 > 0f) {
                        let _e1692 = d3_;
                        let _e1693 = dw;
                        local_30 = smoothstep(0f, 0.5f, (_e1692 / max(_e1693, 0.003f)));
                    } else {
                        let _e1699 = d3_;
                        local_30 = step(0.003f, _e1699);
                    }
                    let _e1702 = local_30;
                    uvF = mix(_e1685, _e1686, vec2(_e1702));
                }
            }
        }
    }
    let _e1706 = uvF;
    let _e1707 = textureSample(uState, uState_s, _e1706);
    st.w = _e1707.w;
    let _e1710 = st;
    let _e1712 = st;
    let _e1714 = fU;
    let _e1717 = flA;
    st.w = mix(_e1710.w, min(_e1712.w, _e1714.z), _e1717);
    let _e1719 = st;
    let _e1721 = global.uBlurT;
    let _e1723 = global.uDomain;
    du_1 = (((_e1719.yz * _e1721) / _e1723) * 0.25f);
    loop {
        let _e1733 = k_15;
        if !((_e1733 < 5i)) {
            break;
        }
        let _e1740 = tr2_;
        let _e1741 = uvF;
        let _e1742 = du_1;
        let _e1743 = k_15;
        let _e1747 = textureSample(uTrc, uTrc_s, (_e1741 - (_e1742 * f32(_e1743))));
        tr2_ = (_e1740 + _e1747.xy);
        continuing {
            let _e1737 = k_15;
            k_15 = (_e1737 + 1i);
        }
    }
    let _e1750 = tr2_;
    tr2_ = (_e1750 * 0.2f);
    let _e1753 = tr2_;
    tr_1 = _e1753.x;
    let _e1756 = tr2_;
    let _e1758 = tr2_;
    let _e1760 = fU;
    let _e1763 = flA;
    fc2_ = mix(_e1756.y, min(_e1758.y, _e1760.y), _e1763);
    let _e1768 = uvF;
    let _e1769 = textureSample(uAir, uAir_s, _e1768);
    let _e1773 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1769.x * smoothstep(0.003f, 0.012f, _e1773)));
    let _e1780 = st;
    let _e1784 = uvF;
    let _e1785 = textureSample(uAir, uAir_s, _e1784);
    foamy = max((_e1780.w * 0.9f), _e1785.x);
    let _e1789 = churn;
    let _e1792 = foamy;
    let _e1796 = global.uChurnS;
    if (((_e1789 > 0.01f) || (_e1792 > 0.15f)) && (_e1796 > 0f)) {
        {
            let _e1800 = Pf;
            let _e1801 = global.uChurnS;
            let _e1802 = (_e1800 * _e1801);
            let _e1803 = global.uTime;
            let _e1804 = global.uChurnC;
            let _e1812 = global.uChurnS;
            let _e1813 = global.uChurnC;
            let _e1816 = nfbS(vec3<f32>(_e1802.x, _e1802.y, ((_e1803 * _e1804) * 1.7f)), 3i, _e1812, (_e1813 * 1.7f));
            bS = _e1816;
            let _e1818 = bS;
            boil = _e1818.x;
            let _e1820 = churn;
            let _e1823 = flm;
            if ((_e1820 > 0f) && (_e1823 < 0.995f)) {
                let _e1827 = n_10;
                let _e1828 = bS;
                let _e1831 = bS;
                let _e1834 = global.uChurnN;
                let _e1836 = global.uChurnS;
                let _e1838 = churn;
                n_10 = normalize((_e1827 - (((vec3<f32>(_e1828.y, 0f, _e1831.z) * _e1834) * _e1836) * _e1838)));
            }
        }
    }
    let _e1849 = foamy;
    let _e1852 = fc2_;
    if ((_e1849 > 0.1f) || (_e1852 > 0.1f)) {
        {
            {
                let _e1856 = Pf;
                let _e1857 = global.uChurnS;
                let _e1860 = ((_e1856 * _e1857) * 0.22f);
                let _e1861 = global.uTime;
                let _e1862 = global.uChurnC;
                let _e1870 = global.uChurnS;
                let _e1873 = global.uChurnC;
                let _e1876 = nfbS(vec3<f32>(_e1860.x, _e1860.y, ((_e1861 * _e1862) * 0.7f)), 2i, (_e1870 * 0.22f), (_e1873 * 0.7f));
                q_21 = (_e1876 / vec3(0.75f));
                let _e1881 = q_21;
                swell = clamp(_e1881.x, 0f, 1f);
                let _e1886 = q_21;
                swG = _e1886.yz;
            }
            let _e1888 = P_14;
            let _e1890 = dir_4;
            let _e1892 = P_14;
            let _e1894 = dir_4;
            let _e1897 = dir_4;
            dq_3 = vec2<f32>(dot(_e1888.xz, _e1890), dot(_e1892.xz, vec2<f32>(-(_e1894.y), _e1897.x)));
            let _e1903 = dq_3;
            let _e1905 = global.uChurnS;
            let _e1909 = dq_3;
            let _e1911 = global.uChurnS;
            let _e1915 = global.uTime;
            let _e1916 = global.uChurnC;
            let _e1921 = nz3_(vec3<f32>(((_e1903.x * _e1905) * 0.2f), ((_e1909.y * _e1911) * 0.8f), ((_e1915 * _e1916) * 0.5f)));
            streak = _e1921;
        }
    }
    let _e1922 = fc2_;
    let _e1925 = global.uWeb3_;
    let _e1930 = global.uGlit;
    if (((_e1922 > 0.03f) && (_e1925.w > 0f)) && (_e1930.x <= 0f)) {
        {
            let _e1939 = global.uWeb3_;
            let _e1943 = global.uWeb3_;
            let _e1946 = tS;
            let _e1947 = global.uFov;
            let _e1949 = global.uRes;
            pf = smoothstep((0.5f / _e1939.z), (0.12f / _e1943.z), ((_e1946 * _e1947) / _e1949.y));
            loop {
                let _e1956 = ph_3;
                if !((_e1956 < 2i)) {
                    break;
                }
                {
                    let _e1963 = global.uTime;
                    let _e1967 = ph_3;
                    tt_1 = ((_e1963 / 1.6f) + (0.5f * f32(_e1967)));
                    let _e1972 = tt_1;
                    t_15 = fract(_e1972);
                    let _e1975 = tt_1;
                    let _e1979 = ph_3;
                    id_2 = ((floor(_e1975) * 2f) + f32(_e1979));
                    let _e1985 = t_15;
                    wt_1 = (1f - abs(((2f * _e1985) - 1f)));
                    let _e1992 = P_14;
                    let _e1994 = st;
                    let _e1996 = t_15;
                    let _e2003 = id_2;
                    let _e2005 = id_2;
                    let _e2008 = hash22_(vec2<f32>(_e2003, (8.1f + _e2005)));
                    let _e2012 = global.uWeb3_;
                    q_22 = (((_e1992.xz - (_e1994.yz * ((_e1996 - 0.5f) * 1.6f))) + (_e2008 * 9f)) * _e2012.z);
                    e_7 = 0.12f;
                    let _e2018 = global.uTime;
                    z_1 = (_e2018 * 2.2f);
                    let _e2022 = q_22;
                    let _e2023 = z_1;
                    let _e2027 = nz3_(vec3<f32>(_e2022.x, _e2022.y, _e2023));
                    a_24 = _e2027;
                    let _e2029 = q_22;
                    let _e2030 = e_7;
                    let _e2033 = (_e2029 + vec2<f32>(_e2030, 0f));
                    let _e2034 = z_1;
                    let _e2038 = nz3_(vec3<f32>(_e2033.x, _e2033.y, _e2034));
                    let _e2039 = a_24;
                    let _e2041 = q_22;
                    let _e2043 = e_7;
                    let _e2045 = (_e2041 + vec2<f32>(0f, _e2043));
                    let _e2046 = z_1;
                    let _e2050 = nz3_(vec3<f32>(_e2045.x, _e2045.y, _e2046));
                    let _e2051 = a_24;
                    let _e2054 = e_7;
                    g1_ = (vec2<f32>((_e2038 - _e2039), (_e2050 - _e2051)) / vec2(_e2054));
                    let _e2058 = q_22;
                    q2_1 = ((_e2058 * 2.6f) + vec2(5f));
                    let _e2065 = q2_1;
                    let _e2066 = z_1;
                    let _e2072 = nz3_(vec3<f32>(_e2065.x, _e2065.y, (_e2066 * 1.6f)));
                    b_16 = _e2072;
                    let _e2074 = q2_1;
                    let _e2075 = e_7;
                    let _e2078 = (_e2074 + vec2<f32>(_e2075, 0f));
                    let _e2079 = z_1;
                    let _e2085 = nz3_(vec3<f32>(_e2078.x, _e2078.y, (_e2079 * 1.6f)));
                    let _e2086 = b_16;
                    let _e2088 = q2_1;
                    let _e2090 = e_7;
                    let _e2092 = (_e2088 + vec2<f32>(0f, _e2090));
                    let _e2093 = z_1;
                    let _e2099 = nz3_(vec3<f32>(_e2092.x, _e2092.y, (_e2093 * 1.6f)));
                    let _e2100 = b_16;
                    let _e2103 = e_7;
                    g2_1 = (vec2<f32>((_e2085 - _e2086), (_e2099 - _e2100)) / vec2(_e2103));
                    let _e2107 = g_9;
                    let _e2108 = wt_1;
                    let _e2109 = g1_;
                    let _e2111 = g2_1;
                    g_9 = (_e2107 + (_e2108 * (_e2109 + (0.7f * _e2111))));
                }
                continuing {
                    let _e1960 = ph_3;
                    ph_3 = (_e1960 + 1i);
                }
            }
            let _e2116 = n_10;
            let _e2117 = g_9;
            let _e2120 = g_9;
            let _e2123 = global.uWeb3_;
            let _e2125 = pf;
            let _e2129 = fc2_;
            let _e2134 = dw;
            n_10 = normalize((_e2116 - (vec3<f32>(_e2117.x, 0f, _e2120.y) * (((_e2123.w * _e2125) * smoothstep(0f, 0.6f, _e2129)) * smoothstep(0.01f, 0.05f, _e2134)))));
        }
    }
    let _e2150 = global.uSwL;
    let _e2154 = flm;
    let _e2158 = sp_2;
    let _e2164 = dw;
    if ((((_e2150.y > 0f) && (_e2154 < 0.995f)) && ((_e2158 * 0.31622776f) > 0.2f)) && (_e2164 > 0.004f)) {
        {
            let _e2168 = rd_10;
            let _e2170 = rd_10;
            vd_4 = (_e2168.xz / vec2(max(length(_e2170.xz), 0.0001f)));
            let _e2181 = dw;
            let _e2184 = foamy;
            let _e2185 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2181) * (1f - clamp(max(_e2184, _e2185), 0f, 1f)));
            let _e2193 = tS;
            let _e2194 = global.uFov;
            let _e2196 = global.uRes;
            px_5 = ((_e2193 * _e2194) / _e2196.y);
            let _e2200 = vd_4;
            let _e2202 = rd_10;
            let _e2204 = rd_10;
            vd_4 = (_e2200 * sqrt((min((1f / max((_e2202.y * _e2204.y), 0.0001f)), 150f) - 1f)));
            let _e2216 = P_14;
            let _e2218 = px_5;
            let _e2219 = vd_4;
            let _e2221 = heldW(_e2216.xz, _e2218, _e2219, 0f, (&hdA), (&J_3));
            hd = _e2221;
            let _e2222 = global.uSwF;
            let _e2226 = hf;
            if ((_e2222.x > 0f) && (_e2226 > 0f)) {
                {
                    let _e2230 = P_14;
                    let _e2234 = st;
                    let _e2238 = dw;
                    let _e2241 = px_5;
                    let _e2244 = vd_4;
                    let _e2245 = fineW((_e2230.xz * 0.1f), (_e2234.yz * 0.31622776f), (_e2238 * 0.1f), (_e2241 * 0.1f), _e2244, (&hdV));
                    hdF = _e2245;
                    let _e2246 = hd;
                    let _e2247 = hdF;
                    hd = (_e2246 + _e2247);
                    let _e2249 = hdF;
                    let _e2250 = hf;
                    hdF = (_e2249 * _e2250);
                }
            }
            let _e2252 = hd;
            let _e2253 = hf;
            hd = (_e2252 * _e2253);
            let _e2255 = hdV;
            let _e2256 = hf;
            let _e2257 = hf;
            hdV = (_e2255 * (_e2256 * _e2257));
            let _e2260 = n_10;
            let _e2261 = hd;
            let _e2264 = hd;
            n_10 = normalize((_e2260 - vec3<f32>(_e2261.x, 0f, _e2264.y)));
        }
    }
    let _e2275 = global.uThn;
    let _e2279 = flm;
    let _e2283 = dw;
    if (((_e2275.x > 0f) && (_e2279 < 0.995f)) && ((_e2283 * 0.1f) > 0.002f)) {
        {
            let _e2289 = rd_10;
            let _e2290 = rd_10;
            let _e2291 = n_10;
            k_16 = (_e2289 / vec3(min(dot(_e2290, _e2291), -0.08f)));
            let _e2299 = global.uCam[0];
            let _e2301 = k_16;
            let _e2304 = global.uCam[0];
            let _e2305 = n_10;
            let _e2308 = (_e2299.xz - (_e2301.xz * dot(_e2304, _e2305)));
            let _e2310 = global.uCam[1];
            let _e2312 = k_16;
            let _e2315 = global.uCam[1];
            let _e2316 = n_10;
            let _e2319 = (_e2310.xz - (_e2312.xz * dot(_e2315, _e2316)));
            let _e2325 = tS;
            let _e2326 = global.uFov;
            let _e2328 = global.uRes;
            J_4 = (vec4<f32>(_e2308.x, _e2308.y, _e2319.x, _e2319.y) * (((_e2325 * _e2326) / _e2328.y) * 0.1f));
            let _e2335 = P_14;
            let _e2339 = st;
            let _e2343 = dw;
            let _e2346 = J_4;
            let _e2347 = thinW((_e2335.xz * 0.1f), (_e2339.yz * 0.31622776f), (_e2343 * 0.1f), _e2346, (&tnV));
            tnS = _e2347;
            let _e2350 = dw;
            let _e2355 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2350 * 0.1f)) * (1f - _e2355));
            let _e2359 = tnS;
            let _e2360 = hf_1;
            tnS = (_e2359 * _e2360);
            let _e2362 = tnV;
            let _e2363 = hf_1;
            let _e2364 = hf_1;
            let _e2366 = hf_1;
            let _e2367 = hf_1;
            let _e2368 = hf_1;
            tnV = (_e2362 * vec4<f32>((_e2363 * _e2364), _e2366, (_e2367 * _e2368), 1f));
            let _e2373 = hdV;
            let _e2374 = tnV;
            hdV = (_e2373 + _e2374.x);
        }
    }
    let _e2377 = n_10;
    nW = _e2377;
    let _e2390 = global.uGlit;
    let _e2394 = dw;
    if ((_e2390.x > 0f) && (_e2394 > 0.003f)) {
        {
            let _e2398 = hdV;
            let _e2399 = global.uGlit;
            let _e2403 = vG_1;
            let _e2409 = global.uGlit;
            let _e2414 = fc2_;
            let _e2419 = vG_1;
            let _e2427 = vG_1;
            let _e2429 = fc2_;
            let _e2432 = dw;
            let _e2433 = sizeWe(max(_e2427, (0.5f * _e2429)), _e2432);
            let _e2434 = sizeRough(_e2433);
            rp2_ = ((_e2398 + (_e2399.z * smoothstep(0.015f, 0.04f, (_e2403 * 0.31622776f)))) + ((_e2409.w * min(1f, (smoothstep(0f, 0.3f, _e2414) + (0.7f * smoothstep(0.1f, 1f, (_e2419 * 0.31622776f)))))) * _e2434));
            let _e2437 = sp_2;
            let _e2439 = dw;
            fr_1 = (_e2437 / sqrt((9.81f * max(_e2439, 0.0001f))));
            let _e2446 = nW;
            let _e2449 = nW;
            sl = (length(_e2446.xz) / max(_e2449.y, 0.05f));
            let _e2457 = fr_1;
            qF = smoothstep(1f, 2f, _e2457);
            let _e2462 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2462);
            let _e2465 = global.uStrT;
            if (_e2465 > 0f) {
                {
                    let _e2470 = fr_1;
                    let _e2474 = sl;
                    k_17 = max(smoothstep(0.4f, 0.8f, _e2470), smoothstep(0.1f, 0.2f, _e2474));
                    let _e2478 = k_17;
                    if (_e2478 > 0f) {
                        {
                            let _e2481 = uv_2;
                            let _e2482 = st;
                            let _e2484 = global.uStrT;
                            let _e2486 = global.uDomain;
                            let _e2489 = textureSample(uState, uState_s, (_e2481 - ((_e2482.yz * _e2484) / _e2486)));
                            su_2 = _e2489;
                            let _e2491 = su_2;
                            if (_e2491.x > 0.004f) {
                                {
                                    let _e2496 = su_2;
                                    let _e2499 = sp_2;
                                    r_15 = min(1f, (length(_e2496.yz) / max(_e2499, 0.001f)));
                                    let _e2505 = rp2_;
                                    let _e2507 = r_15;
                                    let _e2508 = r_15;
                                    let _e2510 = r_15;
                                    let _e2512 = r_15;
                                    let _e2514 = k_17;
                                    rp2_ = (_e2505 * mix(1f, (((_e2507 * _e2508) * _e2510) * _e2512), _e2514));
                                }
                            }
                        }
                    }
                }
            }
            let _e2517 = rp2_;
            let _e2520 = qF;
            let _e2523 = qS;
            rx = (_e2517 * (1f - ((1f - _e2520) * (1f - _e2523))));
            let _e2529 = rp2_;
            let _e2532 = dw;
            let _e2540 = hdA;
            let _e2546 = qF;
            let _e2550 = qS;
            rp2_ = (_e2529 * (((smoothstep(0.003f, 0.03f, (_e2532 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2540)))) * (1f - _e2546)) * (1f - _e2550)));
            let _e2554 = rp2_;
            if (_e2554 > 0.0005f) {
                {
                    let _e2557 = tS;
                    let _e2558 = global.uFov;
                    let _e2560 = global.uRes;
                    let _e2563 = rd_10;
                    pg_1 = ((((_e2557 * _e2558) / _e2560.y) / sqrt(max(abs(_e2563.y), 0.08f))) * 0.1f);
                    let _e2573 = global.uTime;
                    tm = (_e2573 - (floor((_e2573 / 600f)) * 600f));
                    let _e2580 = P_14;
                    let _e2584 = global.uGlit;
                    q_23 = ((_e2580.xz * 0.1f) * _e2584.y);
                    let _e2588 = q_23;
                    let _e2590 = (_e2588 * 4f);
                    let _e2591 = tm;
                    let _e2597 = nz2_(vec3<f32>(_e2590.x, _e2590.y, (_e2591 * 0.6f)));
                    let _e2598 = q_23;
                    let _e2600 = (_e2598 * 13f);
                    let _e2601 = tm;
                    let _e2605 = nz2_(vec3<f32>(_e2600.x, _e2600.y, _e2601));
                    wn = vec4<f32>(_e2597.x, _e2597.y, _e2605.x, _e2605.y);
                    let _e2612 = q_23;
                    let _e2614 = wn;
                    let _e2618 = wn;
                    q_23 = (_e2612 + ((0.09f * _e2614.xy) + (0.018f * _e2618.zw)));
                    let _e2627 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2627)));
                    let _e2635 = tS;
                    let _e2636 = global.uFov;
                    let _e2638 = global.uRes;
                    let _e2643 = global.uGlit;
                    p0_ = ((((_e2635 * _e2636) / _e2638.y) * 0.1f) * _e2643.y);
                    let _e2647 = rp2_;
                    let _e2653 = rp2_;
                    a_25 = (sqrt((_e2647 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2653));
                    let _e2658 = rd_10;
                    let _e2660 = rd_10;
                    ka = (min((1f / max((_e2658.y * _e2660.y), 0.0001f)), 150f) - 1f);
                    let _e2674 = rd_10;
                    let _e2676 = rd_10;
                    vd_5 = (_e2674.xz / vec2(max(length(_e2676.xz), 0.0001f)));
                    let _e2687 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2687);
                    let _e2689 = p0_;
                    let _e2690 = global.uGkA;
                    f_11 = (_e2689 * _e2690.x);
                    let _e2696 = f_11;
                    let _e2698 = ka;
                    let _e2699 = pl_2;
                    let _e2701 = pl_2;
                    f_11 = (1f - smoothstep(0.032f, 0.088f, (_e2696 * sqrt((1f + ((_e2698 * _e2699) * _e2701))))));
                    let _e2711 = q_23;
                    let _e2713 = global.uGkA;
                    let _e2716 = global.uGoA;
                    let _e2718 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2711) * _e2713.x) - (_e2716.x * _e2718)) + 4.9f));
                    let _e2724 = h_16;
                    let _e2725 = a_25;
                    let _e2726 = f_11;
                    let _e2728 = global.uGlA;
                    let _e2731 = wg;
                    h_16 = (_e2724 * (((_e2725 * _e2726) * _e2728.x) * _e2731.x));
                    let _e2735 = rp;
                    let _e2739 = h_16;
                    rp = (_e2735 + (vec2<f32>(0.7648f, 0.6442f) * _e2739));
                    let _e2742 = rpL;
                    let _e2744 = f_11;
                    let _e2745 = f_11;
                    let _e2748 = global.uGlA;
                    rpL = (_e2742 + ((1f - (_e2744 * _e2745)) * _e2748.x));
                    let _e2755 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2755);
                    let _e2757 = p0_;
                    let _e2758 = global.uGkA;
                    f_11 = (_e2757 * _e2758.y);
                    let _e2764 = f_11;
                    let _e2766 = ka;
                    let _e2767 = pl_2;
                    let _e2769 = pl_2;
                    f_11 = (1f - smoothstep(0.023f, 0.0634f, (_e2764 * sqrt((1f + ((_e2766 * _e2767) * _e2769))))));
                    let _e2779 = q_23;
                    let _e2781 = global.uGkA;
                    let _e2784 = global.uGoA;
                    let _e2786 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2779) * _e2781.y) - (_e2784.y * _e2786)) + 21.7f));
                    let _e2792 = h_16;
                    let _e2793 = a_25;
                    let _e2794 = f_11;
                    let _e2796 = global.uGlA;
                    let _e2799 = wg;
                    h_16 = (_e2792 * (((_e2793 * _e2794) * _e2796.y) * _e2799.y));
                    let _e2803 = rp;
                    let _e2807 = h_16;
                    rp = (_e2803 + (vec2<f32>(-0.9991f, 0.0416f) * _e2807));
                    let _e2810 = rpL;
                    let _e2812 = f_11;
                    let _e2813 = f_11;
                    let _e2816 = global.uGlA;
                    rpL = (_e2810 + ((1f - (_e2812 * _e2813)) * _e2816.y));
                    let _e2823 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2823);
                    let _e2825 = p0_;
                    let _e2826 = global.uGkA;
                    f_11 = (_e2825 * _e2826.z);
                    let _e2832 = f_11;
                    let _e2834 = ka;
                    let _e2835 = pl_2;
                    let _e2837 = pl_2;
                    f_11 = (1f - smoothstep(0.0166f, 0.0456f, (_e2832 * sqrt((1f + ((_e2834 * _e2835) * _e2837))))));
                    let _e2847 = q_23;
                    let _e2849 = global.uGkA;
                    let _e2852 = global.uGoA;
                    let _e2854 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2847) * _e2849.z) - (_e2852.z * _e2854)) + 38.5f));
                    let _e2860 = h_16;
                    let _e2861 = a_25;
                    let _e2862 = f_11;
                    let _e2864 = global.uGlA;
                    let _e2867 = wg;
                    h_16 = (_e2860 * (((_e2861 * _e2862) * _e2864.z) * _e2867.z));
                    let _e2871 = rp;
                    let _e2875 = h_16;
                    rp = (_e2871 + (vec2<f32>(0.7087f, -0.7055f) * _e2875));
                    let _e2878 = rpL;
                    let _e2880 = f_11;
                    let _e2881 = f_11;
                    let _e2884 = global.uGlA;
                    rpL = (_e2878 + ((1f - (_e2880 * _e2881)) * _e2884.z));
                    let _e2891 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2891);
                    let _e2893 = p0_;
                    let _e2894 = global.uGkB;
                    f_11 = (_e2893 * _e2894.x);
                    let _e2900 = f_11;
                    let _e2902 = ka;
                    let _e2903 = pl_2;
                    let _e2905 = pl_2;
                    f_11 = (1f - smoothstep(0.0119f, 0.0328f, (_e2900 * sqrt((1f + ((_e2902 * _e2903) * _e2905))))));
                    let _e2915 = q_23;
                    let _e2917 = global.uGkB;
                    let _e2920 = global.uGoB;
                    let _e2922 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2915) * _e2917.x) - (_e2920.x * _e2922)) + 55.3f));
                    let _e2928 = h_16;
                    let _e2929 = a_25;
                    let _e2930 = f_11;
                    let _e2932 = global.uGlB;
                    let _e2935 = wg;
                    h_16 = (_e2928 * (((_e2929 * _e2930) * _e2932.x) * _e2935.w));
                    let _e2939 = rp;
                    let _e2943 = h_16;
                    rp = (_e2939 + (vec2<f32>(-0.046f, 0.9989f) * _e2943));
                    let _e2946 = rpL;
                    let _e2948 = f_11;
                    let _e2949 = f_11;
                    let _e2952 = global.uGlB;
                    rpL = (_e2946 + ((1f - (_e2948 * _e2949)) * _e2952.x));
                    let _e2959 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2959);
                    let _e2961 = p0_;
                    let _e2962 = global.uGkB;
                    f_11 = (_e2961 * _e2962.y);
                    let _e2968 = f_11;
                    let _e2970 = ka;
                    let _e2971 = pl_2;
                    let _e2973 = pl_2;
                    f_11 = (1f - smoothstep(0.0086f, 0.0236f, (_e2968 * sqrt((1f + ((_e2970 * _e2971) * _e2973))))));
                    let _e2983 = q_23;
                    let _e2985 = global.uGkB;
                    let _e2988 = global.uGoB;
                    let _e2990 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2983) * _e2985.y) - (_e2988.y * _e2990)) + 72.1f));
                    let _e2996 = h_16;
                    let _e2997 = a_25;
                    let _e2998 = f_11;
                    let _e3000 = global.uGlB;
                    let _e3003 = wg;
                    h_16 = (_e2996 * (((_e2997 * _e2998) * _e3000.y) * _e3003.x));
                    let _e3007 = rp;
                    let _e3011 = h_16;
                    rp = (_e3007 + (vec2<f32>(-0.6408f, -0.7677f) * _e3011));
                    let _e3014 = rpL;
                    let _e3016 = f_11;
                    let _e3017 = f_11;
                    let _e3020 = global.uGlB;
                    rpL = (_e3014 + ((1f - (_e3016 * _e3017)) * _e3020.y));
                    let _e3027 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e3027);
                    let _e3029 = p0_;
                    let _e3030 = global.uGkB;
                    f_11 = (_e3029 * _e3030.z);
                    let _e3036 = f_11;
                    let _e3038 = ka;
                    let _e3039 = pl_2;
                    let _e3041 = pl_2;
                    f_11 = (1f - smoothstep(0.0062f, 0.017f, (_e3036 * sqrt((1f + ((_e3038 * _e3039) * _e3041))))));
                    let _e3051 = q_23;
                    let _e3053 = global.uGkB;
                    let _e3056 = global.uGoB;
                    let _e3058 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3051) * _e3053.z) - (_e3056.z * _e3058)) + 88.9f));
                    let _e3064 = h_16;
                    let _e3065 = a_25;
                    let _e3066 = f_11;
                    let _e3068 = global.uGlB;
                    let _e3071 = wg;
                    h_16 = (_e3064 * (((_e3065 * _e3066) * _e3068.z) * _e3071.y));
                    let _e3075 = rp;
                    let _e3079 = h_16;
                    rp = (_e3075 + (vec2<f32>(0.9911f, 0.1332f) * _e3079));
                    let _e3082 = rpL;
                    let _e3084 = f_11;
                    let _e3085 = f_11;
                    let _e3088 = global.uGlB;
                    rpL = (_e3082 + ((1f - (_e3084 * _e3085)) * _e3088.z));
                    let _e3092 = rpL;
                    let _e3093 = rp2_;
                    rpL = (_e3092 * (_e3093 / 6f));
                    let _e3097 = n_10;
                    let _e3098 = rp;
                    let _e3101 = rp;
                    n_10 = normalize((_e3097 - (vec3<f32>(_e3098.x, 0f, _e3101.y) * 0.5f)));
                }
            }
            let _e3108 = rpL;
            let _e3109 = rx;
            rpL = (_e3108 + _e3109);
        }
    }
    let _e3111 = tnV;
    if (_e3111.y > 0f) {
        let _e3115 = n_10;
        let _e3116 = tnS;
        let _e3119 = tnS;
        n_10 = normalize((_e3115 - vec3<f32>(_e3116.x, 0f, _e3119.y)));
    }
    let _e3124 = global.uLpS;
    let _e3128 = dw;
    if ((_e3124.x > 0f) && (_e3128 > 0.002f)) {
        {
            let _e3132 = sp_2;
            let _e3134 = dw;
            frS = (_e3132 / sqrt((9.81f * _e3134)));
            let _e3139 = tS;
            let _e3140 = global.uFov;
            let _e3142 = global.uRes;
            let _e3147 = rd_10;
            pg_2 = ((((_e3139 * _e3140) / _e3142.y) * 0.1f) / sqrt(max(abs(_e3147.y), 0.08f)));
            let _e3155 = global.uLpS;
            let _e3157 = global.uLpF;
            let _e3159 = dw;
            F0_ = max(_e3155.y, (_e3157.w / (_e3159 * 0.1f)));
            let _e3165 = F0_;
            let _e3167 = pg_2;
            F_3 = min(_e3165, (0.35f / _e3167));
            let _e3171 = global.uLpS;
            let _e3173 = global.uLpF;
            let _e3175 = global.uLpF;
            let _e3177 = frS;
            let _e3183 = sp_2;
            let _e3187 = dw;
            let _e3194 = foamy;
            let _e3195 = fc2_;
            let _e3202 = F_3;
            let _e3203 = F0_;
            let _e3205 = global.uLpF;
            ws = ((((_e3171.x * smoothstep(_e3173.x, _e3175.y, _e3177)) * smoothstep(0.5f, 2f, ((((1000f * _e3183) * 0.31622776f) * _e3187) * 0.1f))) * (1f - clamp(max(_e3194, _e3195), 0f, 1f))) * pow((_e3202 / _e3203), _e3205.z));
            let _e3210 = ws;
            if (_e3210 > 0.01f) {
                {
                    let _e3214 = global.uLpA;
                    let _e3218 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3214.w)) / (0.31622776f * _e3218));
                    let _e3223 = uv_2;
                    let _e3224 = st;
                    let _e3226 = bk_1;
                    u1_ = (_e3223 - (_e3224.yz * _e3226));
                    let _e3230 = u1_;
                    let _e3231 = textureSample(uState, uState_s, _e3230);
                    s1_ = _e3231;
                    let _e3233 = u1_;
                    let _e3234 = s1_;
                    let _e3236 = bk_1;
                    let _e3239 = textureSample(uState, uState_s, (_e3233 - (_e3234.yz * _e3236)));
                    s2_1 = _e3239;
                    let _e3242 = s1_;
                    let _e3245 = sp_2;
                    g1_1 = (1f - (length(_e3242.yz) / max(_e3245, 0.001f)));
                    let _e3252 = s2_1;
                    let _e3255 = sp_2;
                    g2_2 = (1f - (length(_e3252.yz) / max(_e3255, 0.001f)));
                    let _e3261 = ws;
                    let _e3262 = global.uLpA;
                    let _e3264 = global.uLpA;
                    let _e3266 = g1_1;
                    let _e3269 = s1_;
                    let _e3273 = g2_2;
                    let _e3276 = s2_1;
                    ws = (_e3261 * smoothstep(_e3262.x, _e3264.y, max((_e3266 * smoothstep(0.004f, 0.012f, _e3269.x)), (_e3273 * smoothstep(0.004f, 0.012f, _e3276.x)))));
                }
            }
            let _e3283 = ws;
            if (_e3283 > 0.01f) {
                {
                    let _e3286 = st;
                    let _e3288 = st;
                    an_2 = (atan2(_e3286.z, _e3288.y) / 0.392699f);
                    let _e3294 = an_2;
                    a0_1 = floor(_e3294);
                    let _e3299 = an_2;
                    let _e3300 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3299 - _e3300));
                    let _e3304 = F_3;
                    Lf = log2(_e3304);
                    let _e3307 = Lf;
                    l0_1 = floor(_e3307);
                    let _e3312 = Lf;
                    let _e3313 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3312 - _e3313));
                    loop {
                        let _e3326 = i_11;
                        if !((_e3326 < 8i)) {
                            break;
                        }
                        {
                            let _e3333 = i_11;
                            ia = f32((_e3333 & 1i));
                            let _e3338 = i_11;
                            il = f32((_e3338 >> 2u));
                            let _e3343 = global.uTime;
                            let _e3349 = i_11;
                            tt_2 = (((_e3343 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3349 >> 1u) & 1i))));
                            let _e3358 = tt_2;
                            t_16 = fract(_e3358);
                            let _e3361 = tt_2;
                            let _e3362 = floor(_e3361);
                            let _e3370 = i_11;
                            let _e3378 = l0_1;
                            let _e3379 = il;
                            let _e3380 = (_e3378 + _e3379);
                            let _e3388 = a0_1;
                            let _e3389 = ia;
                            let _e3392 = ((_e3388 + _e3389) + 16f);
                            z_2 = ((((((_e3362 - (floor((_e3362 / 32f)) * 32f)) * 2f) + f32(((_e3370 >> 1u) & 1i))) + (64f * (_e3380 - (floor((_e3380 / 4f)) * 4f)))) + ((_e3392 - (floor((_e3392 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3406 = t_16;
                            let _e3412 = ia;
                            if (_e3412 > 0.5f) {
                                let _e3415 = fa_1;
                                local_31 = _e3415;
                            } else {
                                let _e3417 = fa_1;
                                local_31 = (1f - _e3417);
                            }
                            let _e3420 = local_31;
                            let _e3422 = il;
                            if (_e3422 > 0.5f) {
                                let _e3425 = fl2_;
                                local_32 = _e3425;
                            } else {
                                let _e3427 = fl2_;
                                local_32 = (1f - _e3427);
                            }
                            let _e3430 = local_32;
                            w_5 = (((1f - abs(((2f * _e3406) - 1f))) * _e3420) * _e3430);
                            let _e3433 = w_5;
                            if (_e3433 < 0.004f) {
                                continue;
                            }
                            let _e3436 = a0_1;
                            let _e3437 = ia;
                            let _e3442 = a0_1;
                            let _e3443 = ia;
                            d_15 = vec2<f32>(cos(((_e3436 + _e3437) * 0.392699f)), sin(((_e3442 + _e3443) * 0.392699f)));
                            let _e3450 = P_14;
                            let _e3454 = st;
                            let _e3458 = t_16;
                            x_14 = ((_e3450.xz * 0.1f) - ((_e3454.yz * 0.31622776f) * ((_e3458 - 0.5f) * 0.5f)));
                            let _e3466 = x_14;
                            let _e3467 = d_15;
                            let _e3470 = d_15;
                            let _e3474 = x_14;
                            let _e3475 = d_15;
                            let _e3477 = global.uLpS;
                            let _e3481 = l0_1;
                            let _e3482 = il;
                            y_2 = (vec2<f32>(dot(_e3466, vec2<f32>(-(_e3467.y), _e3470.x)), (dot(_e3474, _e3475) / _e3477.z)) * exp2((_e3481 + _e3482)));
                            let _e3487 = y_2;
                            let _e3488 = z_2;
                            let _e3492 = nz2_(vec3<f32>(_e3487.x, _e3487.y, _e3488));
                            m_5 = (_e3492 - vec2(0.5f));
                            let _e3497 = y_2;
                            let _e3502 = m_5;
                            let _e3505 = ((_e3497 * vec2<f32>(2.7f, 2f)) + (_e3502 * 0.8f));
                            let _e3506 = z_2;
                            let _e3512 = nz2_(vec3<f32>(_e3505.x, _e3505.y, (_e3506 + 7f)));
                            m2_ = (_e3512 - vec2(0.5f));
                            let _e3517 = dS;
                            let _e3518 = w_5;
                            let _e3520 = m_5;
                            let _e3524 = m2_;
                            let _e3529 = d_15;
                            let _e3532 = d_15;
                            dS = (_e3517 + ((_e3518 * ((1.6f * _e3520.x) + (1.4f * _e3524.x))) * vec2<f32>(-(_e3529.y), _e3532.x)));
                            let _e3537 = cr;
                            let _e3538 = w_5;
                            let _e3540 = m_5;
                            let _e3544 = m2_;
                            let _e3549 = m2_;
                            cr = (_e3537 + (_e3538 * (((0.5f * _e3540.y) + (0.7f * _e3544.y)) + (0.4f * _e3549.x))));
                            let _e3555 = W_1;
                            let _e3556 = w_5;
                            let _e3557 = w_5;
                            W_1 = (_e3555 + (_e3556 * _e3557));
                        }
                        continuing {
                            let _e3330 = i_11;
                            i_11 = (_e3330 + 1i);
                        }
                    }
                    let _e3561 = W_1;
                    iw = (1f / sqrt(max(_e3561, 0.05f)));
                    let _e3567 = n_10;
                    let _e3568 = dS;
                    let _e3571 = dS;
                    let _e3574 = iw;
                    let _e3575 = ws;
                    let _e3577 = global.uLpA;
                    n_10 = normalize((_e3567 - (vec3<f32>(_e3568.x, 0f, _e3571.y) * ((_e3574 * _e3575) * _e3577.z))));
                    let _e3583 = ws;
                    let _e3586 = cr;
                    let _e3587 = iw;
                    stC = (_e3583 * smoothstep(0f, 0.4f, (_e3586 * _e3587)));
                    let _e3591 = ws;
                    let _e3592 = cr;
                    let _e3594 = iw;
                    let _e3597 = dw;
                    let _e3601 = F_3;
                    let _e3603 = global.uLpA;
                    stB = (((_e3591 * _e3592) * _e3594) * min(((((1.6f * _e3597) * 0.1f) * _e3601) * _e3603.z), 0.8f));
                }
            }
        }
    }
    let _e3609 = global.uTrcN;
    if (_e3609 > 0f) {
        {
            let _e3612 = uv_2;
            let _e3613 = global.uTrcTexel;
            let _e3618 = textureSample(uTrc, uTrc_s, (_e3612 + vec2<f32>(_e3613.x, 0f)));
            let _e3620 = uv_2;
            let _e3621 = global.uTrcTexel;
            let _e3626 = textureSample(uTrc, uTrc_s, (_e3620 - vec2<f32>(_e3621.x, 0f)));
            tx_1 = (_e3618.x - _e3626.x);
            let _e3630 = uv_2;
            let _e3632 = global.uTrcTexel;
            let _e3636 = textureSample(uTrc, uTrc_s, (_e3630 + vec2<f32>(0f, _e3632.y)));
            let _e3638 = uv_2;
            let _e3640 = global.uTrcTexel;
            let _e3644 = textureSample(uTrc, uTrc_s, (_e3638 - vec2<f32>(0f, _e3640.y)));
            tz = (_e3636.x - _e3644.x);
            let _e3648 = n_10;
            let _e3649 = tx_1;
            let _e3651 = tz;
            let _e3653 = global.uTrcN;
            let _e3657 = sp_2;
            n_10 = normalize((_e3648 - ((vec3<f32>(_e3649, 0f, _e3651) * _e3653) * smoothstep(0.02f, 0.2f, _e3657))));
        }
    }
    let _e3662 = flm;
    if (_e3662 > 0f) {
        {
            let _e3665 = global.uSimTexel;
            let _e3667 = global.uDomain;
            c1_1 = (_e3665.x * _e3667.x);
            let _e3671 = P_14;
            y0_ = _e3671.y;
            let _e3674 = P_14;
            let _e3676 = c1_1;
            let _e3680 = y0_;
            let _e3681 = etaAt((_e3674.xz - vec2<f32>(_e3676, 0f)), _e3680);
            let _e3682 = P_14;
            let _e3684 = c1_1;
            let _e3688 = y0_;
            let _e3689 = etaAt((_e3682.xz + vec2<f32>(_e3684, 0f)), _e3688);
            let _e3692 = c1_1;
            let _e3694 = P_14;
            let _e3697 = c1_1;
            let _e3700 = y0_;
            let _e3701 = etaAt((_e3694.xz - vec2<f32>(0f, _e3697)), _e3700);
            let _e3702 = P_14;
            let _e3705 = c1_1;
            let _e3708 = y0_;
            let _e3709 = etaAt((_e3702.xz + vec2<f32>(0f, _e3705)), _e3708);
            nS = normalize(vec3<f32>((_e3681 - _e3689), (2f * _e3692), (_e3701 - _e3709)));
            let _e3714 = tS;
            let _e3715 = global.uFov;
            let _e3717 = global.uRes;
            pm_4 = (((_e3714 * _e3715) / _e3717.y) * 0.1f);
            let _e3723 = sp_2;
            let _e3727 = fsl;
            let _e3728 = fsl;
            vr = clamp(((_e3723 * 0.31622776f) * sqrt((1f + min((_e3727 * _e3728), 9f)))), 0.1f, 6f);
            let _e3739 = vr;
            L_4 = log2(_e3739);
            let _e3742 = L_4;
            j_7 = floor(_e3742);
            let _e3745 = L_4;
            let _e3746 = j_7;
            f_12 = (_e3745 - _e3746);
            let _e3749 = global.uTime;
            tm_1 = ((_e3749 - (floor((_e3749 / 600f)) * 600f)) * 0.31622776f);
            let _e3761 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3761));
            loop {
                let _e3770 = k_18;
                if !((_e3770 < 2i)) {
                    break;
                }
                {
                    let _e3777 = k_18;
                    if (_e3777 == 0i) {
                        let _e3781 = f_12;
                        local_33 = (1f - _e3781);
                    } else {
                        let _e3783 = f_12;
                        local_33 = _e3783;
                    }
                    let _e3785 = local_33;
                    w_6 = _e3785;
                    let _e3787 = P_14;
                    let _e3791 = j_7;
                    let _e3792 = k_18;
                    let _e3796 = tm_1;
                    ys = (((_e3787.y * 0.1f) + (exp2((_e3791 + f32(_e3792))) * _e3796)) / 0.03f);
                    let _e3802 = P_14;
                    xs = (_e3802.xz * 0.1f);
                    let _e3807 = xs;
                    let _e3810 = (_e3807 / vec2(0.006f));
                    let _e3811 = ys;
                    let _e3815 = nz2_(vec3<f32>(_e3810.x, _e3810.y, _e3811));
                    a_26 = _e3815;
                    let _e3817 = xs;
                    let _e3824 = ((_e3817 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3825 = ys;
                    let _e3829 = nz2_(vec3<f32>(_e3824.x, _e3824.y, _e3825));
                    bx = _e3829;
                    let _e3831 = xs;
                    let _e3838 = ((_e3831 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3839 = ys;
                    let _e3843 = nz2_(vec3<f32>(_e3838.x, _e3838.y, _e3839));
                    bz = _e3843;
                    let _e3845 = xs;
                    let _e3848 = (_e3845 / vec2(0.02f));
                    let _e3849 = ys;
                    let _e3855 = nz2_(vec3<f32>(_e3848.x, _e3848.y, (_e3849 * 0.4f)));
                    c_20 = _e3855;
                    let _e3857 = xs;
                    let _e3864 = ((_e3857 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3865 = ys;
                    let _e3871 = nz2_(vec3<f32>(_e3864.x, _e3864.y, (_e3865 * 0.4f)));
                    cx = _e3871;
                    let _e3873 = xs;
                    let _e3880 = ((_e3873 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3881 = ys;
                    let _e3887 = nz2_(vec3<f32>(_e3880.x, _e3880.y, (_e3881 * 0.4f)));
                    cz = _e3887;
                    let _e3889 = gs;
                    let _e3890 = w_6;
                    let _e3891 = ff;
                    let _e3894 = bx;
                    let _e3896 = bz;
                    let _e3904 = a_26;
                    let _e3913 = cx;
                    let _e3915 = cz;
                    let _e3923 = c_20;
                    gs = (_e3889 + (_e3890 * ((_e3891 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3894.x, _e3896.x)) - vec2(smoothstep(0.38f, 0.62f, _e3904.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3913.x, _e3915.x)) - vec2(smoothstep(0.38f, 0.62f, _e3923.x)))))));
                }
                continuing {
                    let _e3774 = k_18;
                    k_18 = (_e3774 + 1i);
                }
            }
            let _e3932 = n_10;
            let _e3933 = nS;
            let _e3934 = gs;
            let _e3937 = gs;
            let _e3944 = flm;
            n_10 = normalize(mix(_e3932, normalize((_e3933 - (vec3<f32>(_e3934.x, 0f, _e3937.y) * 1.6f))), vec3(_e3944)));
            let _e3948 = nW;
            let _e3949 = nS;
            let _e3950 = flm;
            nW = mix(_e3948, _e3949, vec3(_e3950));
            {
                let _e3953 = n_10;
                let _e3954 = v_10;
                nv_1 = dot(_e3953, _e3954);
                let _e3957 = nv_1;
                if (_e3957 < 0.22f) {
                    let _e3960 = n_10;
                    let _e3961 = v_10;
                    let _e3963 = nv_1;
                    let _e3966 = flm;
                    n_10 = normalize((_e3960 + ((_e3961 * (0.22f - _e3963)) * _e3966)));
                }
            }
            let _e3970 = dw;
            let _e3974 = fsl;
            let _e3975 = fsl;
            let _e3980 = flm;
            dw = (_e3970 * mix(1f, (1f / sqrt((1f + (_e3974 * _e3975)))), _e3980));
        }
    }
    let _e3983 = sp_2;
    let _e3985 = dw;
    Fr = (_e3983 / sqrt((9.81f * max(_e3985, 0.0001f))));
    let _e3992 = global.uChute;
    let _e3996 = Fr;
    let _e3999 = sp_2;
    let _e4000 = dw;
    let _e4001 = sizeWe(_e3999, _e4000);
    let _e4002 = sizeRough(_e4001);
    let _e4006 = dw;
    chF = (((_e3992.x * smoothstep(2f, 4f, _e3996)) * _e4002) * smoothstep(0.001f, 0.004f, _e4006));
    let _e4010 = chF;
    let _e4013 = st;
    chu = (_e4010 * smoothstep(0.05f, 0.75f, _e4013.w));
    let _e4020 = chu;
    chR = smoothstep(0f, 0.25f, _e4020);
    let _e4023 = global.uChE;
    let _e4026 = global.uChV;
    let _e4031 = global.uShJ;
    if (((_e4023 > 0f) && (_e4026.x > 0f)) && (_e4031.y > 0f)) {
        let _e4036 = chR;
        let _e4037 = global.uChE;
        let _e4040 = chF;
        let _e4045 = st;
        chR = max(_e4036, ((_e4037 * smoothstep(0f, 0.5f, _e4040)) * smoothstep(0.005f, 0.03f, _e4045.w)));
    }
    let _e4052 = Fr;
    let _e4055 = global.uSpdF;
    let _e4056 = sp_2;
    let _e4061 = dw;
    let _e4066 = sp_2;
    let _e4067 = dw;
    let _e4068 = sizeWe(_e4066, _e4067);
    let _e4069 = sizeRough(_e4068);
    rgh = (((smoothstep(0.6f, 2.2f, _e4052) * smoothstep(0.15f, _e4055, _e4056)) * smoothstep(0.002f, 0.01f, _e4061)) * mix(0.15f, 1f, _e4069));
    let _e4073 = global.uShn;
    let _e4078 = tS;
    let _e4079 = global.uFov;
    let _e4081 = global.uRes;
    let _e4086 = v_10;
    let _e4087 = n_10;
    let _e4094 = dw;
    rgF = mix(_e4073.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4078 * _e4079) / _e4081.y) * 0.1f) / sqrt(max(dot(_e4086, _e4087), 0.08f))) / max(((0.5f * _e4094) * 0.1f), 0.004f))));
    let _e4104 = rgh;
    let _e4105 = rgF;
    rgh = (_e4104 * _e4105);
    let _e4107 = global.uFilm;
    let _e4110 = global.uFilm;
    let _e4111 = dw;
    body = smoothstep((_e4107 * 0.25f), _e4110, _e4111);
    let _e4115 = gl_FragCoord_1;
    fc = _e4115.xy;
    let _e4118 = n_10;
    let _e4123 = nW;
    let _e4124 = flm;
    nt = (_e4118 - mix(vec3<f32>(0f, 1f, 0f), _e4123, vec3(_e4124)));
    let _e4129 = nt;
    let _e4131 = global.uCam[0];
    let _e4133 = nt;
    let _e4135 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4129, _e4131), dot(_e4133, _e4135));
    let _e4139 = tilt;
    let _e4141 = global.uRefr;
    let _e4143 = dw;
    let _e4146 = flm;
    let _e4153 = global.uRes;
    let _e4156 = global.uFov;
    let _e4157 = tS;
    off = clamp(((((-(_e4139) * _e4141) * max(min(_e4143, 1.3f), ((_e4146 * 0.006f) / 0.1f))) * _e4153.y) / vec2((_e4156 * _e4157))), vec2(-40f), vec2(40f));
    let _e4167 = fc;
    let _e4168 = off;
    let _e4173 = global.uRes;
    let _e4180 = textureLoad(uG, clamp(vec2<i32>((_e4167 + _e4168)), vec2(0i), (vec2<i32>(_e4173) - vec2(1i))), 0i);
    g_10 = _e4180;
    let _e4182 = g_10;
    let _e4184 = tS;
    if (_e4182.w < _e4184) {
        {
            let _e4186 = fc;
            let _e4189 = textureLoad(uG, vec2<i32>(_e4186), 0i);
            g_10 = _e4189;
            off = vec2(0f);
        }
    }
    let _e4192 = global.uRipN;
    let _e4195 = dw;
    let _e4199 = global.uCau;
    if (((_e4192 > 0f) && (_e4195 > 0.02f)) && (_e4199 <= 0f)) {
        {
            let _e4203 = global.uRipT;
            e_8 = (_e4203 * 1.5f);
            let _e4207 = uv_2;
            let _e4208 = global.uSunD;
            let _e4210 = global.uSunD;
            let _e4216 = dw;
            let _e4218 = global.uDomain;
            ul = (_e4207 + ((((_e4208.xz / vec2(_e4210.y)) * 0.7f) * _e4216) / _e4218));
            let _e4222 = ul;
            let _e4223 = textureSample(uRip, uRip_s, _e4222);
            hh = _e4223.x;
            let _e4226 = ul;
            let _e4227 = e_8;
            let _e4232 = textureSample(uRip, uRip_s, (_e4226 + vec2<f32>(_e4227.x, 0f)));
            let _e4234 = ul;
            let _e4235 = e_8;
            let _e4240 = textureSample(uRip, uRip_s, (_e4234 - vec2<f32>(_e4235.x, 0f)));
            let _e4243 = ul;
            let _e4245 = e_8;
            let _e4249 = textureSample(uRip, uRip_s, (_e4243 + vec2<f32>(0f, _e4245.y)));
            let _e4252 = ul;
            let _e4254 = e_8;
            let _e4258 = textureSample(uRip, uRip_s, (_e4252 - vec2<f32>(0f, _e4254.y)));
            let _e4262 = hh;
            let _e4265 = e_8;
            let _e4267 = global.uDomain;
            lp = (((((_e4232.x + _e4240.x) + _e4249.x) + _e4258.x) - (4f * _e4262)) / pow((_e4265.x * _e4267.x), 2f));
            let _e4274 = g_10;
            let _e4280 = dw;
            let _e4282 = lp;
            let _e4295 = (_e4274.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4280) * _e4282) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e4295.x;
            g_10.y = _e4295.y;
            g_10.z = _e4295.z;
        }
    }
    let _e4302 = g_10;
    let _e4304 = tS;
    let _e4307 = global.uPathMax;
    let _e4309 = body;
    path = (clamp((_e4302.w - _e4304), 0f, _e4307) * _e4309);
    let _e4312 = fc;
    let _e4315 = textureLoad(uG, vec2<i32>(_e4312), 0i);
    let _e4317 = tS;
    path0_ = max((_e4315.w - _e4317), 0f);
    {
        let _e4322 = rd_10;
        let _e4323 = vN_1;
        ci = max(abs(dot(_e4322, normalize(_e4323))), 0.05f);
        let _e4330 = path;
        let _e4332 = ci;
        let _e4335 = ci;
        let _e4336 = ci;
        let _e4344 = global.uSigP;
        path = (_e4330 * mix(1f, (_e4332 / sqrt((1f - ((1f - (_e4335 * _e4336)) * 0.5653f)))), _e4344));
    }
    let _e4347 = P_14;
    let _e4348 = global.uCine;
    let _e4351 = global.uCine;
    Psw = (_e4347 + vec3<f32>(_e4348.z, 0f, _e4351.w));
    let _e4356 = global.uLt2_;
    if (_e4356.w > 0.5f) {
        let _e4360 = P_14;
        let _e4361 = sSun(_e4360);
        local_34 = _e4361;
    } else {
        local_34 = 0f;
    }
    let _e4364 = local_34;
    sh0_ = _e4364;
    let _e4366 = global.uLt2_;
    if (_e4366.w > 0.5f) {
        let _e4370 = sh0_;
        local_35 = _e4370;
    } else {
        local_35 = 1f;
    }
    let _e4373 = local_35;
    let _e4374 = Psw;
    let _e4375 = sShade(_e4374);
    sh_1 = (_e4373 * _e4375);
    let _e4378 = global.uLt2_;
    if (_e4378.w > 0.5f) {
        let _e4386 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4389 = P_14;
        let _e4391 = sVis2_(_e4389.xz);
        gAmb = (_e4386 * mix(0.2f, 1f, _e4391.y));
    }
    let _e4395 = gAmb;
    let _e4396 = global.uAmbT;
    let _e4398 = global.uLt;
    ambW = ((_e4395 * _e4396) * _e4398.y);
    let _e4402 = global.uSunT;
    let _e4404 = global.uLt;
    let _e4407 = gSun;
    sunW = (((SUN0_ * _e4402) * _e4404.x) * _e4407);
    let _e4410 = sh_1;
    shF = _e4410;
    let _e4412 = foamy;
    let _e4413 = fc2_;
    let _e4417 = global.uLt2_;
    if ((max(_e4412, _e4413) > 0.02f) && (_e4417.w > 0.5f)) {
        {
            let _e4422 = global.uWeb4_;
            let _e4425 = global.uWeb4_;
            b1_ = vec3<f32>(_e4422.y, 0f, _e4425.y);
            let _e4429 = global.uWeb4_;
            let _e4432 = global.uWeb4_;
            b2_ = vec3<f32>(_e4429.y, 0f, -(_e4432.y));
            let _e4438 = sh_1;
            let _e4439 = sh0_;
            let _e4440 = Psw;
            let _e4441 = b1_;
            let _e4443 = sShade((_e4440 + _e4441));
            let _e4444 = Psw;
            let _e4445 = b1_;
            let _e4447 = sShade((_e4444 - _e4445));
            let _e4449 = Psw;
            let _e4450 = b2_;
            let _e4452 = sShade((_e4449 + _e4450));
            let _e4454 = Psw;
            let _e4455 = b2_;
            let _e4457 = sShade((_e4454 - _e4455));
            shF = (0.2f * (_e4438 + (_e4439 * (((_e4443 + _e4447) + _e4452) + _e4457))));
        }
    } else {
        let _e4462 = foamy;
        let _e4463 = fc2_;
        if (max(_e4462, _e4463) > 0.02f) {
            {
                let _e4467 = global.uWeb4_;
                let _e4470 = global.uDomain;
                bs = (vec2(_e4467.y) / _e4470);
                let _e4474 = sh_1;
                let _e4476 = P_14;
                let _e4477 = sShade(_e4476);
                shF = (0.2f * (_e4474 + (4f * _e4477)));
            }
        }
    }
    let _e4481 = stB;
    if (_e4481 != 0f) {
        let _e4484 = g_10;
        let _e4487 = global.uLpB;
        let _e4488 = stB;
        let _e4492 = sh_1;
        let _e4499 = (_e4484.xyz * clamp((1f + ((_e4487 * _e4488) * mix(0.35f, 1f, _e4492))), 0.5f, 2f));
        g_10.x = _e4499.x;
        g_10.y = _e4499.y;
        g_10.z = _e4499.z;
    }
    let _e4506 = tnV;
    if (_e4506.y > 0f) {
        let _e4510 = g_10;
        let _e4515 = tnS;
        let _e4517 = dw;
        let _e4530 = global.uThn;
        let _e4532 = sh_1;
        let _e4534 = sunW;
        let _e4537 = global.uSunD;
        let _e4540 = sunW;
        let _e4542 = global.uSunD;
        let _e4545 = ambW;
        let _e4550 = (_e4510.xyz * mix(1f, clamp((1f / max((1f - (_e4515.z * min((_e4517 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4530.y * _e4532) * _e4534.y) * _e4537.y) / ((_e4540.y * _e4542.y) + _e4545.y))));
        g_10.x = _e4550.x;
        g_10.y = _e4550.y;
        g_10.z = _e4550.z;
    }
    let _e4557 = global.uCau;
    let _e4560 = global.uGlit;
    let _e4565 = sh_1;
    let _e4569 = dw;
    let _e4575 = foamy;
    let _e4576 = fc2_;
    if (((((_e4557 > 0f) && (_e4560.x > 0f)) && (_e4565 > 0.02f)) && ((_e4569 * 0.1f) > 0.006f)) && (max(_e4575, _e4576) < 0.8f)) {
        {
            let _e4581 = rd_10;
            let _e4583 = global.uCam[0];
            let _e4584 = off;
            let _e4588 = global.uCam[1];
            let _e4589 = off;
            let _e4593 = global.uFov;
            let _e4595 = global.uRes;
            rb = normalize((_e4581 + ((((_e4583 * _e4584.x) + (_e4588 * _e4589.y)) * _e4593) / vec3(_e4595.y))));
            let _e4602 = global.uEye;
            let _e4603 = rb;
            let _e4604 = g_10;
            Pb = (_e4602 + (_e4603 * _e4604.w));
            let _e4609 = P_14;
            let _e4611 = Pb;
            D_5 = clamp((_e4609.y - _e4611.y), 0f, 3f);
            let _e4618 = global.uSunD;
            sx = length(_e4618.xz);
            let _e4622 = sx;
            sw = (_e4622 / 1.33f);
            let _e4626 = Pb;
            let _e4628 = global.uSunD;
            let _e4630 = sx;
            let _e4635 = D_5;
            let _e4637 = sw;
            let _e4640 = sw;
            let _e4641 = sw;
            xs_1 = (_e4626.xz + ((((_e4628.xz / vec2(max(_e4630, 0.001f))) * _e4635) * _e4637) / vec2(sqrt((1f - (_e4640 * _e4641))))));
            let _e4650 = D_5;
            cD = ((0.25f * _e4650) * 0.1f);
            let _e4655 = global.uTime;
            tm_2 = (_e4655 - (floor((_e4655 / 600f)) * 600f));
            let _e4663 = global.uCauS;
            let _e4665 = rp2_;
            a_27 = ((0.5f * _e4663) * sqrt((_e4665 / 3f)));
            let _e4671 = cD;
            let _e4672 = global.uGlit;
            cG = (_e4671 * _e4672.y);
            let _e4676 = xs_1;
            let _e4679 = global.uGlit;
            q_24 = ((_e4676 * 0.1f) * _e4679.y);
            let _e4683 = q_24;
            let _e4685 = (_e4683 * 4f);
            let _e4686 = tm_2;
            let _e4692 = nz2_(vec3<f32>(_e4685.x, _e4685.y, (_e4686 * 0.6f)));
            let _e4693 = q_24;
            let _e4695 = (_e4693 * 13f);
            let _e4696 = tm_2;
            let _e4700 = nz2_(vec3<f32>(_e4695.x, _e4695.y, _e4696));
            wn_1 = vec4<f32>(_e4692.x, _e4692.y, _e4700.x, _e4700.y);
            let _e4707 = q_24;
            let _e4709 = wn_1;
            let _e4713 = wn_1;
            q_24 = (_e4707 + ((0.09f * _e4709.xy) + (0.018f * _e4713.zw)));
            let _e4722 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4722)));
            let _e4754 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4754);
            let _e4761 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4761);
            let _e4764 = g_10;
            let _e4766 = global.uFov;
            let _e4768 = global.uRes;
            let _e4773 = global.uGlit;
            let _e4776 = rd_10;
            pb = (((((_e4764.w * _e4766) / _e4768.y) * 0.1f) * _e4773.y) / sqrt(max(abs(_e4776.y), 0.1f)));
            let _e4784 = a_27;
            let _e4785 = global.uGlA;
            let _e4787 = wg_1;
            let _e4793 = pb;
            let _e4794 = kA;
            hA = (((_e4784 * _e4785) * _e4787.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4793 * _e4794))));
            let _e4803 = a_27;
            let _e4804 = global.uGlB;
            let _e4806 = wg_1;
            let _e4808 = wg_1;
            let _e4810 = wg_1;
            let _e4817 = pb;
            let _e4818 = kB;
            hB = (((_e4803 * _e4804) * vec3<f32>(_e4806.w, _e4808.x, _e4810.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4817 * _e4818))));
            let _e4827 = cG;
            let _e4828 = hA;
            cA = (_e4827 * _e4828);
            let _e4831 = cG;
            let _e4832 = hB;
            cB = (_e4831 * _e4832);
            {
                let _e4835 = kA;
                mA = _e4835;
                let _e4837 = kB;
                mB = _e4837;
                let _e4839 = cA;
                let _e4840 = mA;
                cA = (_e4839 * _e4840);
                let _e4842 = cB;
                let _e4843 = mB;
                cB = (_e4842 * _e4843);
            }
            let _e4845 = hA;
            let _e4847 = cA;
            let _e4848 = cA;
            hA = (_e4845 / (vec3(1f) + (_e4847 * _e4848)));
            let _e4853 = hB;
            let _e4855 = cB;
            let _e4856 = cB;
            hB = (_e4853 / (vec3(1f) + (_e4855 * _e4856)));
            let _e4861 = cA;
            let _e4863 = cA;
            let _e4864 = cA;
            cA = (_e4861 / (vec3(1f) + (_e4863 * _e4864)));
            let _e4869 = cB;
            let _e4871 = cB;
            let _e4872 = cB;
            cB = (_e4869 / (vec3(1f) + (_e4871 * _e4872)));
            let _e4881 = global.uGoA;
            let _e4882 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4881 * _e4882));
            let _e4890 = global.uGoB;
            let _e4891 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4890 * _e4891));
            let _e4895 = kA;
            let _e4896 = XA;
            let _e4897 = q_24;
            let _e4900 = ZA;
            let _e4901 = q_24;
            let _e4906 = oA;
            pA = ((_e4895 * ((_e4896 * _e4897.x) + (_e4900 * _e4901.y))) + _e4906);
            let _e4909 = kB;
            let _e4910 = XB;
            let _e4911 = q_24;
            let _e4914 = ZB;
            let _e4915 = q_24;
            let _e4920 = oB;
            pB = ((_e4909 * ((_e4910 * _e4911.x) + (_e4914 * _e4915.y))) + _e4920);
            let _e4923 = pA;
            gA = cos(_e4923);
            let _e4926 = pB;
            gB = cos(_e4926);
            let _e4929 = gA;
            let _e4930 = hA;
            gA = (_e4929 * _e4930);
            let _e4932 = gB;
            let _e4933 = hB;
            gB = (_e4932 * _e4933);
            let _e4935 = cG;
            let _e4937 = XA;
            let _e4938 = gA;
            let _e4940 = XB;
            let _e4941 = gB;
            let _e4944 = ZA;
            let _e4945 = gA;
            let _e4947 = ZB;
            let _e4948 = gB;
            dq_4 = (-(_e4935) * vec2<f32>((dot(_e4937, _e4938) + dot(_e4940, _e4941)), (dot(_e4944, _e4945) + dot(_e4947, _e4948))));
            let _e4954 = q_24;
            let _e4955 = dq_4;
            q_24 = (_e4954 + _e4955);
            let _e4957 = pA;
            let _e4958 = kA;
            let _e4959 = XA;
            let _e4960 = dq_4;
            let _e4963 = ZA;
            let _e4964 = dq_4;
            pA = (_e4957 + (_e4958 * ((_e4959 * _e4960.x) + (_e4963 * _e4964.y))));
            let _e4970 = pB;
            let _e4971 = kB;
            let _e4972 = XB;
            let _e4973 = dq_4;
            let _e4976 = ZB;
            let _e4977 = dq_4;
            pB = (_e4970 + (_e4971 * ((_e4972 * _e4973.x) + (_e4976 * _e4977.y))));
            {
                let _e4983 = pA;
                nA = sin(_e4983);
                let _e4986 = pB;
                nB = sin(_e4986);
                let _e4989 = cA;
                let _e4990 = nA;
                cA = (_e4989 * -(_e4990));
                let _e4993 = cB;
                let _e4994 = nB;
                cB = (_e4993 * -(_e4994));
            }
            let _e4997 = XA;
            let _e4998 = XA;
            let _e5000 = cA;
            let _e5002 = XB;
            let _e5003 = XB;
            let _e5005 = cB;
            let _e5008 = ZA;
            let _e5009 = ZA;
            let _e5011 = cA;
            let _e5013 = ZB;
            let _e5014 = ZB;
            let _e5016 = cB;
            let _e5019 = XA;
            let _e5020 = ZA;
            let _e5022 = cA;
            let _e5024 = XB;
            let _e5025 = ZB;
            let _e5027 = cB;
            J_5 = vec3<f32>((dot((_e4997 * _e4998), _e5000) + dot((_e5002 * _e5003), _e5005)), (dot((_e5008 * _e5009), _e5011) + dot((_e5013 * _e5014), _e5016)), (dot((_e5019 * _e5020), _e5022) + dot((_e5024 * _e5025), _e5027)));
            let _e5032 = global.uRipN;
            if (_e5032 > 0f) {
                {
                    let _e5035 = global.uRipT;
                    e_9 = (_e5035 * 1.5f);
                    let _e5039 = xs_1;
                    let _e5040 = global.uDomain;
                    ul_1 = (_e5039 / _e5040);
                    let _e5043 = ul_1;
                    let _e5044 = textureSample(uRip, uRip_s, _e5043);
                    hh_1 = _e5044.x;
                    let _e5047 = J_5;
                    let _e5050 = D_5;
                    let _e5052 = global.uRipN;
                    let _e5054 = ul_1;
                    let _e5055 = e_9;
                    let _e5060 = textureSample(uRip, uRip_s, (_e5054 + vec2<f32>(_e5055.x, 0f)));
                    let _e5062 = ul_1;
                    let _e5063 = e_9;
                    let _e5068 = textureSample(uRip, uRip_s, (_e5062 - vec2<f32>(_e5063.x, 0f)));
                    let _e5071 = ul_1;
                    let _e5073 = e_9;
                    let _e5077 = textureSample(uRip, uRip_s, (_e5071 + vec2<f32>(0f, _e5073.y)));
                    let _e5080 = ul_1;
                    let _e5082 = e_9;
                    let _e5086 = textureSample(uRip, uRip_s, (_e5080 - vec2<f32>(0f, _e5082.y)));
                    let _e5090 = hh_1;
                    let _e5094 = e_9;
                    let _e5096 = global.uDomain;
                    let _e5103 = (_e5047.xy + vec2(((((0.125f * _e5050) * _e5052) * ((((_e5060.x + _e5068.x) + _e5077.x) + _e5086.x) - (4f * _e5090))) / pow((_e5094.x * _e5096.x), 2f))));
                    J_5.x = _e5103.x;
                    J_5.y = _e5103.y;
                }
            }
            let _e5108 = hdA;
            if (_e5108 > 0.004f) {
                {
                    let _e5113 = xs_1;
                    let _e5114 = g_10;
                    let _e5116 = global.uFov;
                    let _e5118 = global.uRes;
                    let _e5124 = D_5;
                    let _e5126 = heldW(_e5113, ((_e5114.w * _e5116) / _e5118.y), vec2(1f), (0.25f * _e5124), (&hA_1), (&hJ));
                    let _e5127 = J_5;
                    let _e5128 = hJ;
                    let _e5130 = hJ;
                    let _e5131 = hJ;
                    J_5 = (_e5127 + (_e5128 / vec3((1f + dot(_e5130, _e5131)))));
                }
            }
            let _e5139 = J_5;
            let _e5143 = J_5;
            let _e5147 = J_5;
            let _e5149 = J_5;
            I = clamp((1f / max(abs((((1f + _e5139.x) * (1f + _e5143.y)) - (_e5147.z * _e5149.z))), 0.2f)), 0.35f, 4f);
            let _e5161 = sunW;
            let _e5163 = global.uSunD;
            sS = (_e5161.y * _e5163.y);
            let _e5167 = g_10;
            let _e5170 = I;
            let _e5171 = global.uCau;
            let _e5172 = sS;
            let _e5174 = sS;
            let _e5175 = ambW;
            let _e5179 = sh_1;
            let _e5182 = D_5;
            let _e5191 = foamy;
            let _e5192 = fc2_;
            let _e5198 = (_e5167.xyz * mix(1f, _e5170, (((((_e5171 * _e5172) / (_e5174 + _e5175.y)) * _e5179) * exp(((-0.6f * _e5182) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5191, _e5192))))));
            g_10.x = _e5198.x;
            g_10.y = _e5198.y;
            g_10.z = _e5198.z;
        }
    }
    let _e5205 = global.uWatS;
    let _e5208 = global.uSigK;
    let _e5210 = path;
    trans = exp(((-((WSG0_ * _e5205)) * _e5208) * _e5210));
    let _e5214 = global.uMudC;
    if (_e5214.w > 0f) {
        let _e5219 = uv_2;
        let _e5220 = textureSample(uTrc, uTrc_s, _e5219);
        local_36 = ((20f * _e5220.z) * 0.1f);
    } else {
        local_36 = 0f;
    }
    let _e5227 = local_36;
    mdZ = _e5227;
    let _e5231 = mdZ;
    if (_e5231 > 0.02f) {
        {
            let _e5235 = mdZ;
            let _e5237 = path;
            mdA = (1f - exp((-(_e5235) * _e5237)));
            let _e5241 = trans;
            let _e5242 = mdZ;
            let _e5245 = path;
            let _e5248 = dw;
            trans = (_e5241 * exp(((-(_e5242) * ((0.8f * _e5245) + (0.5f * _e5248))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5259 = sh_1;
    shW = _e5259;
    let _e5261 = path;
    if ((_e5261 * 0.1f) > 0.06f) {
        {
            let _e5266 = rd_10;
            let _e5273 = path;
            let _e5275 = global.uWatS;
            let _e5278 = global.uSigK;
            rw_1 = (refract(_e5266, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5273, (1.5f / (length((WSG0_ * _e5275)) * _e5278))));
            let _e5284 = shW;
            shW = (_e5284 * 0.34f);
            loop {
                let _e5289 = k_19;
                if !((_e5289 < 4i)) {
                    break;
                }
                {
                    let _e5296 = P_14;
                    let _e5297 = rw_1;
                    let _e5299 = k_19;
                    q_25 = (_e5296 + (_e5297 * (0.3f * f32(_e5299))));
                    let _e5305 = q_25;
                    let _e5306 = global.uCine;
                    let _e5309 = global.uCine;
                    qs = (_e5305 + vec3<f32>(_e5306.z, 0f, _e5309.w));
                    let _e5314 = shW;
                    let _e5317 = k_19;
                    let _e5323 = global.uLt2_;
                    if (_e5323.w > 0.5f) {
                        let _e5327 = q_25;
                        let _e5328 = sSun1_(_e5327);
                        local_37 = _e5328;
                    } else {
                        local_37 = 1f;
                    }
                    let _e5331 = local_37;
                    let _e5333 = qs;
                    let _e5334 = sShade(_e5333);
                    shW = (_e5314 + ((((0.4f - (0.06f * f32(_e5317))) - 0.06f) * _e5331) * _e5334));
                }
                continuing {
                    let _e5293 = k_19;
                    k_19 = (_e5293 + 1i);
                }
            }
            let _e5337 = sh_1;
            let _e5338 = shW;
            let _e5341 = path;
            shW = mix(_e5337, _e5338, smoothstep(0.06f, 0.2f, (_e5341 * 0.1f)));
        }
    }
    let _e5346 = global.uWatC;
    let _e5348 = ambW;
    let _e5351 = sunW;
    let _e5352 = shW;
    let _e5359 = global.uWatS;
    let _e5363 = global.uSigK;
    let _e5367 = path;
    scat = (((WSC0_ * _e5346) * ((_e5348 * 0.6f) + ((_e5351 * _e5352) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5359))) * _e5363) * 0.6f) * _e5367))));
    let _e5373 = scat;
    let _e5375 = mdA;
    let _e5378 = mdA;
    let _e5379 = global.uMudC;
    let _e5382 = ambW;
    let _e5385 = sunW;
    let _e5386 = shW;
    scat = ((_e5373 * (1f - _e5375)) + ((_e5378 * _e5379.xyz) * ((_e5382 * 0.6f) + ((_e5385 * _e5386) * 0.35f))));
    let _e5393 = g_10;
    let _e5395 = trans;
    let _e5397 = global.uWatS;
    let _e5400 = global.uSigK;
    let _e5402 = dw;
    let _e5404 = body;
    bed = ((_e5393.xyz * _e5395) * exp((((-((WSG0_ * _e5397)) * _e5400) * _e5402) * _e5404)));
    let _e5409 = bed;
    let _e5410 = scat;
    refr = (_e5409 + _e5410);
    let _e5413 = uvF;
    let _e5414 = textureSample(uAir, uAir_s, _e5413);
    aT = _e5414;
    let _e5416 = global.uLipS;
    let _e5419 = aT;
    let _e5424 = dw;
    let _e5430 = sp_2;
    if ((((_e5416 > 0f) && (_e5419.x > 0.5f)) && ((_e5424 * 0.1f) < 0.25f)) && ((_e5430 * 0.31622776f) > 0.3f)) {
        {
            let _e5437 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5437);
            let _e5440 = uvF;
            let _e5441 = zA;
            fA = ((_e5440 * vec2<f32>(_e5441)) - vec2(0.5f));
            let _e5448 = fA;
            iA = vec2<i32>(floor(_e5448));
            let _e5452 = fA;
            let _e5453 = fA;
            fA = (_e5452 - floor(_e5453));
            loop {
                let _e5462 = k_20;
                if !((_e5462 < 4i)) {
                    break;
                }
                {
                    let _e5469 = k_20;
                    let _e5472 = k_20;
                    kA_1 = vec2<i32>((_e5469 & 1i), (_e5472 >> 1u));
                    let _e5477 = kA_1;
                    if (_e5477.x == 1i) {
                        let _e5481 = fA;
                        local_38 = _e5481.x;
                    } else {
                        let _e5484 = fA;
                        local_38 = (1f - _e5484.x);
                    }
                    let _e5488 = local_38;
                    let _e5489 = kA_1;
                    if (_e5489.y == 1i) {
                        let _e5493 = fA;
                        local_39 = _e5493.y;
                    } else {
                        let _e5496 = fA;
                        local_39 = (1f - _e5496.y);
                    }
                    let _e5500 = local_39;
                    w_7 = (_e5488 * _e5500);
                    let _e5503 = iA;
                    let _e5504 = kA_1;
                    let _e5508 = zA;
                    let _e5514 = textureLoad(uAir, clamp((_e5503 + _e5504), vec2(0i), (_e5508 - vec2(1i))), 0i);
                    v_11 = _e5514.w;
                    let _e5517 = pA_1;
                    let _e5518 = w_7;
                    let _e5519 = v_11;
                    pA_1 = (_e5517 + (_e5518 * max(_e5519, 0f)));
                    let _e5524 = mA_1;
                    let _e5525 = w_7;
                    let _e5526 = v_11;
                    mA_1 = (_e5524 + (_e5525 * abs(_e5526)));
                }
                continuing {
                    let _e5466 = k_20;
                    k_20 = (_e5466 + 1i);
                }
            }
            let _e5530 = global.uChM;
            if (_e5530 > 1.5f) {
                {
                    let _e5533 = aT;
                    if (_e5533.w < 0f) {
                        let _e5538 = aT;
                        let _e5540 = chR;
                        aT.w = (_e5538.w * (_e5540 - 1f));
                    }
                    let _e5545 = aT;
                    let _e5547 = mA_1;
                    let _e5549 = chR;
                    let _e5554 = pA_1;
                    let _e5555 = mA_1;
                    let _e5564 = aT;
                    aT.w = mix(_e5545.w, (_e5547 * mix((1f - _e5549), 1f, smoothstep(0f, 1f, (_e5554 / max(_e5555, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5564.x));
                }
            } else {
                let _e5569 = pA_1;
                if (_e5569 > 0.01f) {
                    let _e5572 = mA_1;
                    local_41 = _e5572;
                } else {
                    let _e5573 = aT;
                    if (_e5573.w < 0f) {
                        let _e5577 = mA_1;
                        local_40 = -(_e5577);
                    } else {
                        let _e5579 = aT;
                        local_40 = _e5579.w;
                    }
                    let _e5582 = local_40;
                    local_41 = _e5582;
                }
                let _e5584 = local_41;
                aT.w = _e5584;
            }
        }
    }
    let _e5585 = global.uChM;
    let _e5588 = aT;
    if ((_e5585 > 0f) && (_e5588.w < 0f)) {
        let _e5594 = aT;
        let _e5597 = chR;
        let _e5600 = global.uChM;
        aT.w = (_e5594.w * mix(1f, (_e5597 - 1f), min(_e5600, 1f)));
    }
    let _e5605 = aT;
    let _e5607 = aT;
    aR = clamp((_e5605.w / max(_e5607.x, 0.02f)), 0f, 4f);
    let _e5617 = aT;
    let _e5619 = aT;
    let _e5621 = fU;
    let _e5624 = flA;
    aT.x = mix(_e5617.x, min(_e5619.x, _e5621.x), _e5624);
    let _e5626 = aT;
    let _e5630 = dw;
    let _e5634 = flT;
    air = ((_e5626.x * smoothstep(0.003f, 0.012f, _e5630)) * (1f - _e5634));
    let _e5638 = global.uAirP;
    if (_e5638 > 1.5f) {
        let _e5641 = aT;
        let _e5643 = dw;
        let _e5645 = aR;
        local_42 = ((_e5641.z * _e5643) * _e5645);
    } else {
        let _e5647 = global.uAirD;
        let _e5648 = global.uAirP;
        let _e5649 = aT;
        let _e5652 = dw;
        let _e5657 = aT;
        local_42 = max(_e5647, (((_e5648 * _e5649.y) * min(_e5652, 6f)) * clamp((1f + log(max(_e5657.x, 0.001f))), 0f, 1f)));
    }
    let _e5669 = local_42;
    aDp = _e5669;
    let _e5675 = global.uRun;
    let _e5679 = aT;
    let _e5681 = st;
    let _e5683 = fc2_;
    if ((_e5675.x > 0f) && (max(_e5679.x, max(_e5681.w, _e5683)) > 0.05f)) {
        {
            let _e5692 = sp_2;
            let _e5694 = sp_2;
            let _e5696 = dw;
            let _e5705 = Fr;
            let _e5710 = fsl;
            let _e5718 = chR;
            let _e5724 = aT;
            let _e5726 = st;
            let _e5728 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e5692) * _e5694) * _e5696) * 0.1f) * 0.1f)) * max(smoothstep(0.45f, 0.85f, _e5705), (0.6f * smoothstep(0.5f, 1f, _e5710)))) * (1f - smoothstep(0f, 0.25f, _e5718))) * smoothstep(0.05f, 0.3f, max(_e5724.x, max(_e5726.w, _e5728))));
            let _e5733 = ruW;
            if (_e5733 > 0.01f) {
                {
                    let _e5736 = global.uRide;
                    if (_e5736 > 0f) {
                        let _e5739 = vRd_1;
                        local_43 = _e5739.xy;
                    } else {
                        let _e5741 = st;
                        local_43 = _e5741.yz;
                    }
                    let _e5744 = local_43;
                    vd_6 = _e5744;
                    let _e5746 = vd_6;
                    let _e5747 = vd_6;
                    dd_3 = (_e5746 / vec2(max(length(_e5747), 0.0001f)));
                    let _e5754 = global.uChurnS;
                    let _e5755 = global.uRun;
                    s0_ = (_e5754 * _e5755.y);
                    let _e5759 = global.uChurnC;
                    let _e5760 = global.uRun;
                    r0_ = (_e5759 * _e5760.w);
                    let _e5764 = tS;
                    let _e5765 = global.uFov;
                    let _e5767 = global.uRes;
                    let _e5770 = rd_10;
                    pr = (((_e5764 * _e5765) / _e5767.y) / max(sqrt(abs(_e5770.y)), 0.2f));
                    let _e5783 = pr;
                    let _e5784 = s0_;
                    f_13 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e5783 * _e5784) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e5797 = f_13;
                    if (_e5797.x > 0f) {
                        let _e5801 = m_6;
                        let _e5803 = f_13;
                        let _e5806 = Pf;
                        let _e5807 = dd_3;
                        let _e5808 = s0_;
                        let _e5809 = r0_;
                        let _e5810 = runS(_e5806, _e5807, _e5808, _e5809);
                        m_6 = (_e5801 + ((0.5f * _e5803.x) * _e5810));
                    }
                    let _e5813 = f_13;
                    if (_e5813.y > 0f) {
                        let _e5817 = m_6;
                        let _e5819 = f_13;
                        let _e5822 = Pf;
                        let _e5826 = dd_3;
                        let _e5827 = s0_;
                        let _e5830 = r0_;
                        let _e5833 = runS((_e5822 + vec2(3.7f)), _e5826, (_e5827 * 2.1f), (_e5830 * 1.5f));
                        m_6 = (_e5817 + ((0.36f * _e5819.y) * _e5833));
                    }
                    let _e5836 = f_13;
                    if (_e5836.z > 0f) {
                        let _e5840 = m_6;
                        let _e5842 = f_13;
                        let _e5845 = Pf;
                        let _e5849 = dd_3;
                        let _e5850 = s0_;
                        let _e5853 = r0_;
                        let _e5856 = runS((_e5845 + vec2(9.1f)), _e5849, (_e5850 * 4.4f), (_e5853 * 2.2f));
                        m_6 = (_e5840 + ((0.25f * _e5842.z) * _e5856));
                    }
                    let _e5861 = m_6;
                    ruN = smoothstep(-0.24f, 0.24f, _e5861);
                    let _e5863 = ruW;
                    let _e5864 = f_13;
                    ruW = (_e5863 * _e5864.x);
                }
            }
        }
    }
    let _e5867 = ruW;
    if (_e5867 > 0f) {
        let _e5870 = ruW;
        let _e5871 = global.uRun;
        let _e5876 = ruN;
        local_44 = exp((((_e5870 * _e5871.x) * 1.6f) * (_e5876 - 1f)));
    } else {
        local_44 = 1f;
    }
    let _e5883 = local_44;
    ruL = _e5883;
    let _e5888 = ruN;
    let _e5891 = ruW;
    let _e5893 = global.uAirS;
    let _e5895 = air;
    let _e5897 = global.uAirP;
    if (_e5897 > 1.5f) {
        let _e5900 = aDp;
        local_45 = _e5900;
    } else {
        let _e5901 = dw;
        let _e5902 = aDp;
        local_45 = min(_e5901, _e5902);
    }
    let _e5905 = local_45;
    let _e5910 = swell;
    let _e5913 = global.uSwellS;
    let _e5916 = air;
    tauA = ((((mix(1f, (0.15f + (1.1f * _e5888)), _e5891) * _e5893) * _e5895) * _e5905) * mix(1f, (0.25f + (1.5f * _e5910)), (_e5913 * smoothstep(0.2f, 0.6f, _e5916))));
    let _e5923 = tauA;
    wA = (1f - exp(-(_e5923)));
    let _e5932 = ambW;
    let _e5935 = sunW;
    let _e5936 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5932 * 1.1f) + ((_e5935 * mix(_e5936, 1f, 0.6f)) * 0.2f)));
    let _e5946 = global.uWeb3_;
    if (_e5946.y > 1.5f) {
        let _e5950 = global.uWhS;
        local_46 = _e5950;
    } else {
        local_46 = vec3(1f);
    }
    let _e5954 = local_46;
    wLs = _e5954;
    let _e5956 = global.uWeb3_;
    if (_e5956.y > 1.5f) {
        let _e5960 = global.uWhB;
        local_47 = _e5960;
    } else {
        local_47 = vec3(1f);
    }
    let _e5964 = local_47;
    wLa = _e5964;
    let _e5970 = wLa;
    let _e5971 = ambW;
    let _e5975 = wLs;
    let _e5976 = sunW;
    let _e5978 = shF;
    let _e5982 = n_10;
    let _e5983 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5970 * _e5971) * 1.25f) + (((_e5975 * _e5976) * _e5978) * (0.12f + (0.3f * max(dot(_e5982, _e5983), 0f))))));
    let _e5993 = global.uCine;
    let _e5995 = rd_10;
    let _e5996 = global.uSunD;
    bkL = (_e5993.x * pow(clamp(((dot(_e5995, _e5996) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e6009 = whiteA;
    let _e6014 = wLs;
    let _e6016 = sunW;
    let _e6018 = shF;
    let _e6022 = bkL;
    whiteA = (_e6009 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e6014) * _e6016) * _e6018) * 0.3f) * _e6022));
    let _e6025 = whiteA;
    let _e6026 = ruL;
    whiteA = (_e6025 * _e6026);
    let _e6028 = milk;
    let _e6033 = sunW;
    let _e6035 = sh_1;
    let _e6039 = bkL;
    milk = (_e6028 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e6033) * _e6035) * 0.2f) * _e6039));
    let _e6042 = global.uAirS;
    if (_e6042 > 0f) {
        {
            let _e6049 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e6049));
            let _e6054 = global.uAirG;
            let _e6056 = tauA;
            tauT = ((1f - _e6054) * _e6056);
            let _e6059 = global.uAirG;
            if (_e6059 > 0f) {
                let _e6063 = tauT;
                let _e6067 = tauT;
                local_48 = ((3f * _e6063) / (4f + (3f * _e6067)));
            } else {
                let _e6071 = wA;
                let _e6072 = global.uAirCap;
                local_48 = min(_e6071, _e6072);
            }
            let _e6075 = local_48;
            Rb = _e6075;
            let _e6077 = global.uWeb3_;
            let _e6081 = Rb;
            if ((_e6077.y > 0f) && (_e6081 > 0.1f)) {
                {
                    let _e6085 = tS;
                    let _e6086 = global.uFov;
                    let _e6088 = global.uRes;
                    let _e6091 = global.uChurnS;
                    pc_1 = (((_e6085 * _e6086) / _e6088.y) * _e6091);
                    let _e6097 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e6097 * 1.7f)));
                    let _e6106 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e6106));
                    let _e6111 = Pf;
                    let _e6112 = global.uChurnS;
                    let _e6115 = ((_e6111 * _e6112) * 1.7f);
                    let _e6116 = global.uTime;
                    let _e6117 = global.uChurnC;
                    let _e6124 = global.uChurnS;
                    let _e6127 = global.uChurnC;
                    let _e6130 = rideV((_e6124 * 1.7f), (_e6127 * 1.9f));
                    let _e6131 = nzV(vec3<f32>(_e6115.x, _e6115.y, ((_e6116 * _e6117) * 1.9f)), _e6130);
                    let _e6133 = f1_1;
                    c1_2 = mix(0.5f, _e6131.x, _e6133);
                    let _e6137 = Pf;
                    let _e6138 = global.uChurnS;
                    let _e6141 = ((_e6137 * _e6138) * 6f);
                    let _e6142 = global.uTime;
                    let _e6143 = global.uChurnC;
                    let _e6150 = global.uChurnS;
                    let _e6153 = global.uChurnC;
                    let _e6156 = rideV((_e6150 * 6f), (_e6153 * 2.6f));
                    let _e6157 = nzV(vec3<f32>(_e6141.x, _e6141.y, ((_e6142 * _e6143) * 2.6f)), _e6156);
                    let _e6159 = f2_1;
                    c2_ = mix(0.5f, _e6157.x, _e6159);
                    let _e6162 = whiteA;
                    let _e6164 = global.uChG;
                    let _e6167 = c1_2;
                    let _e6171 = c2_;
                    let _e6177 = c2_;
                    let _e6180 = f2_1;
                    let _e6186 = Rb;
                    whiteA = (_e6162 * mix(1f, (_e6164 * (((0.2f + (0.6f * _e6167)) * (0.5f + _e6171)) + ((0.35f * smoothstep(0.7f, 0.85f, _e6177)) * _e6180))), smoothstep(0.1f, 0.35f, _e6186)));
                }
            }
            let _e6190 = Rb;
            let _e6191 = tx_2;
            let _e6195 = Rb;
            wB = min((_e6190 * mix(_e6191, 1f, smoothstep(0.3f, 0.6f, _e6195))), 1f);
            let _e6202 = refr;
            let _e6203 = bed;
            let _e6204 = global.uShJ;
            let _e6206 = wB;
            refr = (_e6202 - (_e6203 * (_e6204.z * _e6206)));
            let _e6210 = bed;
            let _e6212 = wB;
            bed = (_e6210 * (1f - _e6212));
            let _e6220 = global.uWeb3_;
            if (_e6220.y > 1.5f) {
                {
                    let _e6224 = global.uWatS;
                    let _e6228 = dw;
                    let _e6229 = aT;
                    e3_ = exp((-((WSG0_ * _e6224)) * min(6.4999995f, (_e6228 * clamp(_e6229.z, 0f, 1f)))));
                    let _e6239 = e3_;
                    let _e6241 = e3_;
                    wT = (_e6239 * (0.9f / max(dot(_e6241, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6251 = refr;
            let _e6252 = whiteA;
            let _e6253 = whiteA;
            let _e6254 = wT;
            let _e6256 = global.uWeb3_;
            let _e6262 = whiteA;
            let _e6265 = Rb;
            let _e6269 = wB;
            refr = mix(_e6251, mix(mix(_e6252, (_e6253 * _e6254), vec3(min(_e6256.y, 1f))), _e6262, vec3(smoothstep(0.55f, 0.8f, _e6265))), vec3(_e6269));
        }
    } else {
        {
            let _e6272 = refr;
            let _e6273 = milk;
            let _e6274 = air;
            refr = mix(_e6272, _e6273, vec3(min((_e6274 * 0.55f), 0.6f)));
            let _e6281 = bed;
            let _e6283 = air;
            bed = (_e6281 * (1f - min((_e6283 * 0.55f), 0.6f)));
        }
    }
    let _e6290 = rd_10;
    let _e6291 = n_10;
    rr_1 = reflect(_e6290, _e6291);
    let _e6296 = global.uMirN;
    if (_e6296 > 0f) {
        {
            let _e6299 = rr_1;
            up_1 = max(_e6299.y, 0f);
            let _e6305 = up_1;
            let _e6306 = up_1;
            let _e6310 = rp2_;
            let _e6311 = rpL;
            let _e6317 = global.uMirN;
            let _e6319 = flm;
            let _e6325 = fsl;
            kN = mix(1f, (_e6305 / ((_e6306 + 0.004f) + (0.16f * sqrt((_e6310 + _e6311))))), ((_e6317 * (1f - _e6319)) * (1f - smoothstep(0.5f, 1f, _e6325))));
        }
    }
    let _e6331 = rr_1;
    rr_1.y = abs(_e6331.y);
    let _e6334 = rr_1;
    rm = _e6334;
    let _e6336 = global.uRipM;
    if (_e6336 > 0f) {
        {
            let _e6339 = rd_10;
            let _e6340 = n_10;
            let _e6341 = hdF;
            let _e6344 = hdF;
            let _e6347 = global.uRipM;
            rm = reflect(_e6339, normalize((_e6340 + (vec3<f32>(_e6341.x, 0f, _e6344.y) * _e6347))));
            let _e6353 = rm;
            rm.y = abs(_e6353.y);
        }
    }
    let _e6362 = global.uMirW;
    if (_e6362.x > 0f) {
        {
            let _e6366 = rr_1;
            let _e6367 = dpdx(_e6366);
            rrX = _e6367;
            let _e6368 = rr_1;
            let _e6369 = dpdy(_e6368);
            rrY = _e6369;
        }
    }
    let _e6370 = global.uLt2_;
    if (_e6370.w > 0.5f) {
        let _e6376 = rgh;
        gSkyR = (0.006f + (0.3f * _e6376));
    }
    gSkyBlur = 1f;
    let _e6380 = v_10;
    let _e6381 = n_10;
    let _e6386 = schlick(max(dot(_e6380, _e6381), 0f), 0.02f);
    let _e6388 = global.uAirF;
    let _e6391 = air;
    Fq = min(_e6386, mix(1f, _e6388, smoothstep(0.25f, 0.7f, _e6391)));
    let _e6401 = global.uSsr;
    let _e6404 = flm;
    let _e6408 = Fq;
    if (((_e6401 > 0f) && (_e6404 < 0.5f)) && (_e6408 > 0.035f)) {
        {
            let _e6412 = global.uMirN1_;
            let _e6413 = global.uBankR;
            d_16 = (_e6412 * _e6413);
            let _e6420 = global.uRes;
            let _e6422 = global.uFov;
            sK_2 = (_e6420.y / _e6422);
            let _e6428 = P_14;
            let _e6429 = sView(_e6428);
            e0_2 = _e6429;
            let _e6431 = rm;
            let _e6433 = global.uCam[0];
            let _e6435 = rm;
            let _e6437 = global.uCam[1];
            let _e6439 = rm;
            let _e6441 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6431, _e6433), dot(_e6435, _e6437), dot(_e6439, _e6441));
            let _e6446 = global.uRes;
            sH = (0.5f * _e6446);
            loop {
                let _e6451 = k_21;
                if !((_e6451 < 12i)) {
                    break;
                }
                {
                    let _e6458 = e0_2;
                    let _e6459 = e1_;
                    let _e6460 = d_16;
                    q_26 = (_e6458 + (_e6459 * _e6460));
                    let _e6464 = q_26;
                    if (_e6464.z <= 0f) {
                        break;
                    }
                    let _e6468 = sH;
                    let _e6469 = q_26;
                    let _e6471 = sK_2;
                    let _e6472 = q_26;
                    sc = (_e6468 + (_e6469.xy * (_e6471 / _e6472.z)));
                    let _e6478 = sc;
                    let _e6483 = sc;
                    let _e6484 = global.uRes;
                    if (any((_e6478 < vec2(0f))) || any((_e6483 >= _e6484))) {
                        break;
                    }
                    let _e6488 = sc;
                    let _e6491 = textureLoad(uG, vec2<i32>(_e6488), 0i);
                    gb = _e6491;
                    let _e6493 = q_26;
                    let _e6495 = gb;
                    gp = (length(_e6493) - _e6495.w);
                    let _e6499 = gb;
                    let _e6503 = gp;
                    let _e6507 = gp;
                    let _e6509 = d_16;
                    let _e6510 = dp_2;
                    if (((_e6499.w > 0f) && (_e6503 > 0f)) && (_e6507 < (1.6f * (_e6509 - _e6510)))) {
                        {
                            let _e6515 = dp_2;
                            a_28 = _e6515;
                            let _e6517 = d_16;
                            b_17 = _e6517;
                            r_16 = 0i;
                            loop {
                                let _e6521 = r_16;
                                if !((_e6521 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6529 = a_28;
                                    let _e6530 = b_17;
                                    m_7 = (0.5f * (_e6529 + _e6530));
                                    let _e6534 = e0_2;
                                    let _e6535 = e1_;
                                    let _e6536 = m_7;
                                    qm = (_e6534 + (_e6535 * _e6536));
                                    let _e6540 = sH;
                                    let _e6541 = qm;
                                    let _e6543 = sK_2;
                                    let _e6544 = qm;
                                    sm = (_e6540 + (_e6541.xy * (_e6543 / _e6544.z)));
                                    let _e6550 = sm;
                                    let _e6553 = global.uRes;
                                    let _e6560 = textureLoad(uG, vec2<i32>(clamp(_e6550, vec2(0f), (_e6553 - vec2(1f)))), 0i);
                                    gm = _e6560;
                                    let _e6562 = qm;
                                    let _e6564 = gm;
                                    if (length(_e6562) > _e6564.w) {
                                        {
                                            let _e6567 = m_7;
                                            b_17 = _e6567;
                                            let _e6568 = gm;
                                            gb = _e6568;
                                            let _e6569 = sm;
                                            let _e6572 = global.uRes;
                                            sc = clamp(_e6569, vec2(0f), (_e6572 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6577 = m_7;
                                        a_28 = _e6577;
                                    }
                                }
                                continuing {
                                    let _e6525 = r_16;
                                    r_16 = (_e6525 + 1i);
                                }
                            }
                            let _e6578 = sc;
                            let _e6579 = global.uRes;
                            let _e6580 = sc;
                            let _e6583 = global.uRes;
                            ed = (min(_e6578, (_e6579 - _e6580)) / _e6583);
                            let _e6588 = ed;
                            let _e6590 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6588.x, _e6590.y));
                            let _e6594 = global.uRipM;
                            if (_e6594 > 0f) {
                                {
                                    let _e6597 = e0_2;
                                    let _e6598 = rr_1;
                                    let _e6600 = global.uCam[0];
                                    let _e6602 = rr_1;
                                    let _e6604 = global.uCam[1];
                                    let _e6606 = rr_1;
                                    let _e6608 = global.uCam[2];
                                    let _e6611 = b_17;
                                    qf = (_e6597 + (vec3<f32>(dot(_e6598, _e6600), dot(_e6602, _e6604), dot(_e6606, _e6608)) * _e6611));
                                    let _e6615 = sH;
                                    let _e6616 = qf;
                                    let _e6618 = sK_2;
                                    let _e6619 = qf;
                                    let _e6628 = global.uRes;
                                    sf = clamp((_e6615 + (_e6616.xy * (_e6618 / max(_e6619.z, 0.001f)))), vec2(0f), (_e6628 - vec2(1f)));
                                    let _e6634 = sf;
                                    let _e6637 = textureLoad(uG, vec2<i32>(_e6634), 0i);
                                    gf = _e6637;
                                    let _e6639 = gf;
                                    let _e6643 = qf;
                                    let _e6645 = gf;
                                    let _e6650 = d_16;
                                    if ((_e6639.w > 0f) && (abs((length(_e6643) - _e6645.w)) <= (0.5f * _e6650))) {
                                        {
                                            let _e6654 = sf;
                                            sc = _e6654;
                                            let _e6655 = gf;
                                            gb = _e6655;
                                        }
                                    } else {
                                        let _e6656 = global.uMirW;
                                        if (_e6656.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6669 = global.uMirW;
                            if (_e6669.x > 0f) {
                                let _e6673 = e0_2;
                                let _e6674 = e1_;
                                let _e6675 = b_17;
                                let _e6678 = b_17;
                                let _e6679 = rrX;
                                let _e6680 = rrY;
                                let _e6681 = sK_2;
                                let _e6682 = mirPatch((_e6673 + (_e6674 * _e6675)), _e6678, _e6679, _e6680, _e6681, (&w1_5), (&w2_5));
                                fp = _e6682;
                            }
                            let _e6683 = gb;
                            let _e6686 = gb;
                            hc = (_e6683.xyz / vec3((1f + _e6686.y)));
                            let _e6693 = gb;
                            ws_1 = (1f / (1f + _e6693.y));
                            let _e6698 = global.uPvK;
                            let _e6701 = fp;
                            if ((_e6698 <= 0f) || (_e6701 < 8f)) {
                                r_17 = 0i;
                                loop {
                                    let _e6707 = r_17;
                                    if !((_e6707 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6714 = r_17;
                                        if (_e6714 < 2i) {
                                            local_49 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_49 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6724 = local_49;
                                        let _e6725 = r_17;
                                        let _e6728 = r_17;
                                        if ((_e6725 == 0i) || (_e6728 == 2i)) {
                                            local_50 = 1f;
                                        } else {
                                            local_50 = -1f;
                                        }
                                        let _e6735 = local_50;
                                        let _e6741 = d_16;
                                        let _e6747 = r_17;
                                        let _e6748 = w1_5;
                                        let _e6749 = w2_5;
                                        let _e6750 = mirLook(_e6747, _e6748, _e6749);
                                        oq = (((_e6724 * _e6735) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6741 * 0.1f)))) + _e6750);
                                        let _e6753 = sc;
                                        let _e6754 = oq;
                                        let _e6758 = global.uRes;
                                        let _e6765 = textureLoad(uG, vec2<i32>(clamp((_e6753 + _e6754), vec2(0f), (_e6758 - vec2(1f)))), 0i);
                                        gq = _e6765;
                                        let _e6768 = gq;
                                        let _e6772 = gq;
                                        wq = (step(0.001f, _e6768.w) / (1f + _e6772.y));
                                        let _e6777 = hc;
                                        let _e6778 = gq;
                                        let _e6780 = wq;
                                        hc = (_e6777 + (_e6778.xyz * _e6780));
                                        let _e6783 = ws_1;
                                        let _e6784 = wq;
                                        ws_1 = (_e6783 + _e6784);
                                    }
                                    continuing {
                                        let _e6711 = r_17;
                                        r_17 = (_e6711 + 1i);
                                    }
                                }
                            }
                            let _e6786 = global.uPvK;
                            if (_e6786 > 0f) {
                                let _e6789 = global.uPvK;
                                let _e6792 = rr_1;
                                let _e6796 = global.uMirB;
                                if (_e6796.y > 0f) {
                                    let _e6801 = global.uMirB;
                                    let _e6803 = global.uMirB;
                                    let _e6805 = rp2_;
                                    let _e6806 = rpL;
                                    local_51 = (1f - smoothstep(_e6801.x, _e6803.y, (_e6805 + _e6806)));
                                } else {
                                    let _e6811 = global.uMirS;
                                    let _e6814 = n_10;
                                    let _e6817 = n_10;
                                    local_51 = (1f - (_e6811 * smoothstep(0.05f, 0.16f, (length(_e6814.xz) / max(_e6817.y, 0.1f)))));
                                }
                                let _e6826 = local_51;
                                local_52 = ((_e6789 * smoothstep(0.03f, 0.16f, _e6792.y)) * _e6826);
                            } else {
                                local_52 = 0f;
                            }
                            let _e6830 = local_52;
                            pA_2 = _e6830;
                            let _e6832 = hc;
                            let _e6833 = ws_1;
                            hc = (_e6832 / vec3(_e6833));
                            let _e6836 = pA_2;
                            if (_e6836 > 0f) {
                                let _e6839 = hc;
                                let _e6840 = sc;
                                let _e6841 = global.uRes;
                                let _e6843 = textureSample(uPv, uPv_s, (_e6840 / _e6841));
                                let _e6845 = pA_2;
                                hc = mix(_e6839, _e6843.xyz, vec3(_e6845));
                            }
                            let _e6848 = global.uPvK;
                            let _e6851 = fp;
                            if ((_e6848 > 0f) && (_e6851 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_18 = 0i;
                                    loop {
                                        let _e6862 = r_18;
                                        if !((_e6862 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6869 = sc;
                                            let _e6870 = r_18;
                                            let _e6871 = w1_5;
                                            let _e6872 = w2_5;
                                            let _e6873 = mirLook(_e6870, _e6871, _e6872);
                                            let _e6875 = pA_2;
                                            let _e6876 = mirWide((_e6869 + _e6873), _e6875);
                                            pq_1 = _e6876;
                                            let _e6880 = pq_1;
                                            wq_1 = (1f / (1f + _e6880.y));
                                            let _e6885 = hw;
                                            let _e6886 = pq_1;
                                            let _e6887 = wq_1;
                                            hw = (_e6885 + (_e6886 * _e6887));
                                            let _e6890 = sw_1;
                                            let _e6891 = wq_1;
                                            sw_1 = (_e6890 + _e6891);
                                        }
                                        continuing {
                                            let _e6866 = r_18;
                                            r_18 = (_e6866 + 1i);
                                        }
                                    }
                                    let _e6893 = hc;
                                    let _e6894 = hw;
                                    let _e6895 = sw_1;
                                    let _e6900 = fp;
                                    hc = mix(_e6893, (_e6894 / vec3(_e6895)), vec3(smoothstep(3f, 8f, _e6900)));
                                }
                            }
                            break;
                        }
                    }
                    let _e6904 = d_16;
                    dp_2 = _e6904;
                    let _e6906 = global.uBankR;
                    let _e6908 = d_16;
                    d_16 = max((0.45f * _e6906), (_e6908 * 1.45f));
                }
                continuing {
                    let _e6455 = k_21;
                    k_21 = (_e6455 + 1i);
                }
            }
            let _e6912 = hit;
            let _e6915 = rgh;
            let _e6922 = flm;
            let _e6928 = Fq;
            sW = (((_e6912 * (1f - (0.5f * _e6915))) * (1f - smoothstep(0.2f, 0.5f, _e6922))) * smoothstep(0.035f, 0.05f, _e6928));
            let _e6931 = hc;
            hR = _e6931;
        }
    }
    let _e6932 = hR;
    refl = _e6932;
    let _e6934 = sW;
    if (_e6934 < 0.95f) {
        {
            let _e6937 = rr_1;
            let _e6938 = gSkyR;
            let _e6939 = sSky(_e6937, _e6938);
            refl = _e6939;
            let _e6940 = rgh;
            if (_e6940 > 0.004f) {
                let _e6943 = refl;
                let _e6949 = gSkyR;
                let _e6950 = sSky(vec3<f32>(0f, 1f, 0f), _e6949);
                let _e6951 = rr_1;
                let _e6954 = rr_1;
                let _e6958 = gSkyR;
                let _e6959 = sSky(normalize(vec3<f32>(_e6951.x, 0.15f, _e6954.z)), _e6958);
                let _e6962 = rgh;
                refl = mix(_e6943, (0.5f * (_e6950 + _e6959)), vec3((_e6962 * 0.8f)));
            }
            let _e6967 = global.uMirC;
            if (_e6967 > 0f) {
                let _e6970 = refl;
                let _e6973 = flm;
                let _e6975 = refl;
                let _e6982 = global.uMirC;
                refl = (_e6970 / vec3((1f + (((1f - _e6973) * dot(_e6975, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6982))));
            }
            {
                let _e6989 = P_14;
                qh = _e6989;
                loop {
                    let _e6993 = k_22;
                    if !((_e6993 <= 4i)) {
                        break;
                    }
                    {
                        let _e7000 = k_22;
                        let _e7001 = k_22;
                        let _e7006 = global.uBankR;
                        d_17 = ((f32((_e7000 * _e7001)) * 0.1f) * _e7006);
                        let _e7009 = P_14;
                        let _e7010 = rm;
                        let _e7011 = d_17;
                        q_27 = (_e7009 + (_e7010 * _e7011));
                        let _e7017 = d_17;
                        let _e7019 = q_27;
                        let _e7021 = sBfW(_e7019.xz);
                        let _e7022 = q_27;
                        o1_ = smoothstep(0f, (0.1f * _e7017), (_e7021 - _e7022.y));
                        let _e7027 = o1_;
                        let _e7028 = oc;
                        if (_e7027 > _e7028) {
                            {
                                let _e7030 = o1_;
                                oc = _e7030;
                                let _e7031 = q_27;
                                qh = _e7031;
                            }
                        }
                    }
                    continuing {
                        let _e6997 = k_22;
                        k_22 = (_e6997 + 1i);
                    }
                }
                let _e7032 = oc;
                if (_e7032 > 0f) {
                    {
                        let _e7035 = ambW;
                        let _e7038 = sunW;
                        let _e7039 = sh_1;
                        bank = ((_e7035 * 0.3f) + ((_e7038 * _e7039) * 0.04f));
                        let _e7045 = global.uLt2_;
                        if (_e7045.w > 0.5f) {
                            let _e7050 = rr_1;
                            let _e7053 = rr_1;
                            let _e7057 = gSkyR;
                            let _e7058 = sSky(normalize(vec3<f32>(_e7050.x, 0.12f, _e7053.z)), _e7057);
                            bank = (0.8f * _e7058);
                        }
                        let _e7060 = qh;
                        let _e7061 = sProj(_e7060);
                        cp = _e7061;
                        let _e7063 = cp;
                        let _e7065 = cp;
                        let _e7074 = global.uRes;
                        sc_1 = ((((_e7063.xy / vec2(_e7065.w)) * 0.5f) + vec2(0.5f)) * _e7074);
                        let _e7077 = cp;
                        let _e7081 = sc_1;
                        let _e7087 = sc_1;
                        let _e7088 = global.uRes;
                        if (((_e7077.w > 0f) && all((_e7081 > vec2(0f)))) && all((_e7087 < _e7088))) {
                            {
                                let _e7092 = qh;
                                let _e7093 = global.uEye;
                                dq_5 = max(length((_e7092 - _e7093)), 0.001f);
                                let _e7099 = global.uMirW;
                                if (_e7099.x > 0f) {
                                    {
                                        let _e7109 = qh;
                                        let _e7110 = sView(_e7109);
                                        let _e7111 = qh;
                                        let _e7112 = P_14;
                                        let _e7115 = rrX;
                                        let _e7116 = rrY;
                                        let _e7117 = global.uRes;
                                        let _e7119 = global.uFov;
                                        let _e7121 = mirPatch(_e7110, length((_e7111 - _e7112)), _e7115, _e7116, (_e7117.y / _e7119), (&w1_6), (&w2_6));
                                        fp_1 = _e7121;
                                        loop {
                                            let _e7130 = r_19;
                                            if !((_e7130 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e7137 = sc_1;
                                                let _e7138 = r_19;
                                                let _e7139 = w1_6;
                                                let _e7140 = w2_6;
                                                let _e7141 = mirLook(_e7138, _e7139, _e7140);
                                                let _e7145 = global.uRes;
                                                sr = clamp((_e7137 + _e7141), vec2(0f), (_e7145 - vec2(1f)));
                                                let _e7151 = sr;
                                                let _e7154 = textureLoad(uG, vec2<i32>(_e7151), 0i);
                                                gq_1 = _e7154;
                                                let _e7158 = gq_1;
                                                let _e7160 = dq_5;
                                                let _e7163 = dq_5;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e7158.w - _e7160)) / _e7163));
                                                let _e7167 = gq_1;
                                                cq = _e7167.xyz;
                                                let _e7170 = global.uPvK;
                                                let _e7173 = fp_1;
                                                if ((_e7170 > 0f) && (_e7173 > 3f)) {
                                                    let _e7177 = sr;
                                                    let _e7179 = mirWide(_e7177, 0f);
                                                    cq = _e7179;
                                                }
                                                let _e7180 = hw_1;
                                                let _e7181 = cq;
                                                let _e7182 = wq_2;
                                                hw_1 = (_e7180 + (_e7181 * _e7182));
                                                let _e7185 = sw_2;
                                                let _e7186 = wq_2;
                                                sw_2 = (_e7185 + _e7186);
                                            }
                                            continuing {
                                                let _e7134 = r_19;
                                                r_19 = (_e7134 + 1i);
                                            }
                                        }
                                        let _e7188 = bank;
                                        let _e7189 = hw_1;
                                        let _e7190 = sw_2;
                                        let _e7196 = sw_2;
                                        bank = mix(_e7188, (_e7189 / vec3(max(_e7190, 0.001f))), vec3((0.25f * _e7196)));
                                    }
                                } else {
                                    {
                                        let _e7200 = sc_1;
                                        let _e7203 = textureLoad(uG, vec2<i32>(_e7200), 0i);
                                        gb_1 = _e7203;
                                        let _e7205 = bank;
                                        let _e7206 = gb_1;
                                        let _e7210 = gb_1;
                                        let _e7212 = dq_5;
                                        let _e7215 = dq_5;
                                        bank = mix(_e7205, _e7206.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e7210.w - _e7212)) / _e7215))));
                                    }
                                }
                            }
                        }
                        let _e7220 = refl;
                        let _e7221 = bank;
                        let _e7222 = oc;
                        let _e7225 = rgh;
                        refl = mix(_e7220, _e7221, vec3((_e7222 * (1f - (0.5f * _e7225)))));
                    }
                }
            }
            let _e7231 = refl;
            let _e7232 = hR;
            let _e7233 = global.uSsr;
            let _e7234 = sW;
            let _e7237 = global.uSsr;
            let _e7241 = sW;
            refl = mix(_e7231, _e7232, vec3(min(((_e7233 * _e7234) + ((1f - _e7237) * smoothstep(0.8f, 0.95f, _e7241))), 1f)));
        }
    }
    let _e7249 = refr;
    let _e7250 = refl;
    let _e7251 = kN;
    refl = mix(_e7249, _e7250, vec3(_e7251));
    let _e7254 = v_10;
    let _e7255 = n_10;
    let _e7260 = schlick(max(dot(_e7254, _e7255), 0f), 0.02f);
    F_4 = _e7260;
    let _e7262 = F_4;
    let _e7264 = global.uAirF;
    let _e7267 = air;
    F_4 = min(_e7262, mix(1f, _e7264, smoothstep(0.25f, 0.7f, _e7267)));
    let _e7271 = global.uSunD;
    Ls = _e7271;
    let _e7273 = v_10;
    let _e7274 = Ls;
    hv = normalize((_e7273 + _e7274));
    let _e7282 = sp_2;
    let _e7290 = sp_2;
    let _e7294 = rgF;
    let _e7295 = global.uShn;
    let _e7301 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7282 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7290)) * mix(1f, _e7294, _e7295.y))) + (0.22f * _e7301));
    let _e7307 = global.uSpk;
    let _e7311 = dw;
    if ((_e7307.x > 0f) && (_e7311 > 0.002f)) {
        {
            let _e7319 = sp_2;
            let _e7324 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7319 * 0.31622776f))) / _e7324);
            let _e7327 = gsR;
            let _e7328 = gsR;
            let _e7330 = global.uSpk2_;
            gsR = mix(1f, (_e7327 * _e7328), _e7330.z);
        }
    }
    let _e7335 = tnV;
    let _e7338 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7335.y) * _e7338.w);
    let _e7342 = tnV;
    if (_e7342.x > 0f) {
        let _e7346 = rough_2;
        let _e7347 = tnV;
        rough_2 = max(_e7346, sqrt(sqrt(_e7347.x)));
    }
    let _e7352 = n_10;
    nG = _e7352;
    let _e7354 = global.uFlmG;
    let _e7358 = dw;
    let _e7361 = global.uFlmG;
    if ((_e7354.x > 0f) && ((_e7358 * 0.1f) < _e7361.y)) {
        {
            let _e7365 = global.uThn;
            if (_e7365.x > 0f) {
                let _e7373 = sp_2;
                let _e7375 = sp_2;
                let _e7377 = dw;
                local_53 = (1f - smoothstep(30f, 200f, (((((13900f * _e7373) * _e7375) * _e7377) * 0.1f) * 0.1f)));
            } else {
                local_53 = 1f;
            }
            let _e7387 = local_53;
            let _e7388 = global.uFlmG;
            let _e7392 = sp_2;
            let _e7393 = sp_2;
            let _e7396 = dw;
            let _e7405 = global.uFlmG;
            let _e7408 = global.uFlmG;
            let _e7410 = dw;
            fg = (((_e7387 * _e7388.x) * min(1f, ((_e7392 * _e7393) / (9.81f * max(_e7396, 0.0001f))))) * (1f - smoothstep((0.3f * _e7405.y), _e7408.y, (_e7410 * 0.1f))));
            let _e7417 = tS;
            let _e7418 = global.uFov;
            let _e7420 = global.uRes;
            let _e7426 = v_10;
            let _e7427 = n_10;
            let _e7431 = global.uFlmF;
            pm_5 = ((((_e7417 * _e7418) / _e7420.y) * 0.1f) / mix(1f, max(dot(_e7426, _e7427), 0.08f), min(_e7431, 1f)));
            let _e7439 = global.uFlmF;
            if (_e7439 > 1.5f) {
                let _e7442 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7442, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7453 = pm_5;
            let _e7454 = gk;
            pm_5 = (_e7453 / _e7454);
            let _e7456 = P_14;
            let _e7460 = gk;
            q_28 = ((_e7456 * 0.1f) / vec3((0.012f * _e7460)));
            let _e7466 = global.uFlmF;
            let _e7471 = pm_5;
            g0_ = (1f - (min(_e7466, 1f) * smoothstep(0.003f, 0.009f, _e7471)));
            let _e7476 = q_28;
            let _e7478 = nz2_(_e7476.xzy);
            let _e7482 = g0_;
            g1_2 = ((_e7478 - vec2(0.5f)) * _e7482);
            let _e7486 = q_28;
            let _e7492 = nz2_(((3f * _e7486.xzy) + vec3(7f)));
            let _e7496 = global.uFlmF;
            if (_e7496 > 1.5f) {
                let _e7503 = pm_5;
                local_54 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7503)));
            } else {
                let _e7511 = pm_5;
                local_54 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7511)));
            }
            let _e7516 = local_54;
            g2_3 = ((_e7492 - vec2(0.5f)) * _e7516);
            let _e7519 = global.uFlmS;
            if (_e7519 > 0f) {
                {
                    let _e7522 = dw;
                    hf_2 = (_e7522 * 0.1f);
                    let _e7526 = global.uFlmS;
                    let _e7531 = sp_2;
                    let _e7533 = sp_2;
                    let _e7537 = hf_2;
                    tu = (_e7526 * (1f - smoothstep(30f, 200f, ((((13900f * _e7531) * _e7533) * 0.1f) * _e7537))));
                    let _e7546 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7546));
                    let _e7550 = k2_1;
                    let _e7551 = hf_2;
                    el = exp((_e7550 * _e7551));
                    let _e7556 = el;
                    let _e7559 = el;
                    let _e7560 = el;
                    let _e7566 = k2_1;
                    let _e7568 = sp_2;
                    let _e7569 = sp_2;
                    el = (((2f * _e7556) / (vec2(1f) + (_e7559 * _e7560))) / (vec2(1f) + (_e7566 / vec2((13900f * max(((_e7568 * _e7569) * 0.1f), 0.001f))))));
                    let _e7581 = g1_2;
                    let _e7583 = el;
                    let _e7585 = tu;
                    g1_2 = (_e7581 * mix(1f, _e7583.x, _e7585));
                    let _e7588 = g2_3;
                    let _e7590 = el;
                    let _e7592 = tu;
                    g2_3 = (_e7588 * mix(1f, _e7590.y, _e7592));
                }
            }
            let _e7595 = n_10;
            let _e7596 = fg;
            let _e7599 = g1_2;
            let _e7601 = g2_3;
            let _e7605 = g1_2;
            let _e7607 = g2_3;
            nG = normalize((_e7595 + ((_e7596 * 1.1f) * vec3<f32>((_e7599.x + _e7601.x), 0f, (_e7605.y + _e7607.y)))));
            let _e7614 = rough_2;
            let _e7615 = rough_2;
            let _e7618 = g0_;
            let _e7621 = fg;
            rough_2 = mix(_e7614, max(_e7615, mix(0.45f, 0.1f, _e7618)), _e7621);
            let _e7623 = gsR;
            let _e7625 = fg;
            gsR = mix(_e7623, 1f, clamp(_e7625, 0f, 1f));
        }
    }
    let _e7630 = sunW;
    let _e7631 = nG;
    let _e7632 = v_10;
    let _e7633 = Ls;
    let _e7634 = rough_2;
    let _e7635 = ggx(_e7631, _e7632, _e7633, _e7634);
    let _e7637 = sh_1;
    let _e7641 = v_10;
    let _e7642 = hv;
    let _e7647 = schlick(max(dot(_e7641, _e7642), 0f), 0.02f);
    spec = ((((_e7630 * _e7635) * _e7637) * 3.1415927f) * _e7647);
    let _e7650 = spec;
    let _e7651 = gsR;
    spec = (_e7650 * _e7651);
    let _e7653 = tnG;
    if (_e7653 > 0f) {
        {
            let _e7656 = n_10;
            let _e7658 = n_10;
            let _e7664 = hv;
            let _e7666 = hv;
            gd = ((_e7656.xz / vec2(max(_e7658.y, 0.25f))) - (_e7664.xz / vec2(max(_e7666.y, 0.1f))));
            let _e7675 = tnV;
            g2_4 = (0.00001f + _e7675.z);
            let _e7679 = spec;
            let _e7680 = sunW;
            let _e7681 = sh_1;
            let _e7684 = gd;
            let _e7685 = gd;
            let _e7688 = g2_4;
            let _e7692 = g2_4;
            let _e7693 = n_10;
            let _e7694 = v_10;
            let _e7701 = tnG;
            spec = mix(_e7679, (_e7680 * (((_e7681 * 0.005f) * exp((-(dot(_e7684, _e7685)) / _e7688))) / (_e7692 * max(dot(_e7693, _e7694), 0.2f)))), vec3(_e7701));
        }
    }
    let _e7704 = spec;
    let _e7706 = spec;
    let _e7708 = spec;
    let _e7710 = spec;
    let _e7714 = global.uCine;
    spec = (_e7704 / vec3((1f + (max(_e7706.x, max(_e7708.y, _e7710.z)) / max(_e7714.y, 0.001f)))));
    let _e7725 = rp2_;
    let _e7726 = rpL;
    let _e7730 = sh_1;
    if (((_e7725 + _e7726) > 0.0005f) && (_e7730 > 0.02f)) {
        {
            let _e7734 = n_10;
            let _e7736 = n_10;
            let _e7742 = hv;
            let _e7744 = hv;
            let _e7752 = rp;
            gn = (((_e7734.xz / vec2(max(_e7736.y, 0.25f))) - (_e7742.xz / vec2(max(_e7744.y, 0.1f)))) - (0.5f * _e7752));
            let _e7756 = global.uGlitD;
            let _e7757 = rp2_;
            let _e7758 = rpL;
            d0_ = (_e7756 * clamp((((_e7757 + _e7758) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7769 = d0_;
            let _e7770 = global.uGltB;
            let _e7771 = rp2_;
            let _e7772 = rpL;
            dn = min(_e7769, (_e7770 * (_e7771 + _e7772)));
            let _e7777 = dn;
            let _e7778 = rpL;
            dl_1 = (_e7777 + _e7778);
            let _e7781 = gn;
            df = _e7781;
            let _e7783 = dl_1;
            dp_3 = _e7783;
            let _e7785 = global.uGltP;
            if (_e7785 > 0f) {
                {
                    let _e7788 = global.uGltP;
                    let _e7791 = global.uGlit;
                    let _e7794 = rp2_;
                    let _e7797 = tS;
                    let _e7799 = global.uFov;
                    let _e7801 = global.uRes;
                    let _e7806 = rd_10;
                    pn = ((((((((_e7788 * 100f) * _e7791.y) * sqrt(_e7794)) * _e7797) * _e7799) / _e7801.y) * 0.1f) / sqrt(max(abs(_e7806.y), 0.08f)));
                    let _e7814 = dn;
                    let _e7816 = pn;
                    let _e7817 = pn;
                    let _e7821 = rpL;
                    dp_3 = (min(_e7814, (0.00002f + (_e7816 * _e7817))) + _e7821);
                }
            }
            let _e7823 = sunW;
            let _e7824 = sh_1;
            let _e7826 = global.uGlit;
            let _e7829 = df;
            let _e7830 = df;
            let _e7833 = dp_3;
            let _e7837 = dn;
            let _e7839 = dl_1;
            let _e7842 = d0_;
            let _e7843 = global.uGlitD;
            glt = ((((((_e7823 * _e7824) * _e7826.x) * exp((-(dot(_e7829, _e7830)) / _e7833))) * _e7837) / vec3(_e7839)) * pow((_e7842 / _e7843), 2f));
            let _e7848 = global.uSpk;
            if (_e7848.x > 0f) {
                let _e7852 = glt;
                let _e7854 = global.uSpk2_;
                let _e7858 = d0_;
                let _e7860 = rpL;
                glt = (_e7852 * mix(1f, _e7854.y, smoothstep(0f, (2f * _e7858), _e7860)));
            }
        }
    }
    let _e7867 = global.uSpk;
    let _e7871 = sh_1;
    let _e7875 = dw;
    if (((_e7867.x > 0f) && (_e7871 > 0.02f)) && (_e7875 > 0.002f)) {
        {
            let _e7879 = n_10;
            let _e7881 = n_10;
            let _e7887 = hv;
            let _e7889 = hv;
            g0_1 = ((_e7879.xz / vec2(max(_e7881.y, 0.25f))) - (_e7887.xz / vec2(max(_e7889.y, 0.1f))));
            let _e7901 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7901 * 0.31622776f))));
            let _e7910 = sp_2;
            let _e7912 = dw;
            fF = smoothstep(1f, 2.2f, (_e7910 / sqrt((9.81f * max(_e7912, 0.0001f)))));
            let _e7920 = global.uSpk;
            let _e7922 = mv;
            let _e7926 = fF;
            va = ((_e7920.z * _e7922) * (1f - (0.4f * _e7926)));
            let _e7931 = g0_1;
            let _e7932 = g0_1;
            let _e7935 = va;
            pr_1 = exp((-(dot(_e7931, _e7932)) / _e7935));
            let _e7939 = pr_1;
            let _e7940 = global.uSpk;
            let _e7942 = mv;
            let _e7946 = fF;
            pr_1 = (_e7939 * ((_e7940.x * _e7942) * mix(1f, 0.25f, _e7946)));
            let _e7950 = pr_1;
            if (_e7950 > 0.004f) {
                {
                    let _e7953 = rd_10;
                    let _e7955 = rd_10;
                    vd_7 = (_e7953.xz / vec2(max(length(_e7955.xz), 0.0001f)));
                    let _e7963 = vd_7;
                    let _e7966 = vd_7;
                    vc = vec2<f32>(-(_e7963.y), _e7966.x);
                    let _e7972 = nW;
                    let _e7975 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7972.xz) / max(_e7975.y, 0.05f)));
                    let _e7982 = tS;
                    let _e7983 = global.uFov;
                    let _e7985 = global.uRes;
                    ps = ((_e7982 * _e7983) / _e7985.y);
                    let _e7989 = global.uSpk;
                    let _e7993 = fF;
                    let _e7998 = global.uSpkN;
                    let _e7999 = ps;
                    let _e8003 = stp;
                    let _e8005 = ps;
                    ds = clamp(((_e7989.y * mix(1f, 1.9f, _e7993)) / 0.1f), (_e7998 * _e7999), (mix(5.5f, 18f, _e8003) * _e8005));
                    let _e8011 = stp;
                    let _e8013 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8011) * _e8013))));
                    let _e8019 = nW;
                    let _e8021 = vd_7;
                    let _e8024 = nW;
                    hs = (-(dot(_e8019.xz, _e8021)) / max(_e8024.y, 0.25f));
                    let _e8030 = rd_10;
                    let _e8033 = hs;
                    let _e8034 = rd_10;
                    ks = max((-(_e8030.y) + (_e8033 * length(_e8034.xz))), 0.12f);
                    let _e8046 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8046));
                    let _e8050 = cs;
                    let _e8051 = ds;
                    cd = (_e8050 / _e8051);
                    let _e8055 = cd;
                    let _e8057 = cd;
                    let _e8059 = ks;
                    dn_1 = (((0.5f * _e8055) * _e8057) * clamp(_e8059, 1f, 2.5f));
                    let _e8065 = global.uShJ;
                    if (_e8065.x > 0f) {
                        let _e8070 = sp_2;
                        let _e8073 = global.uShJ;
                        let _e8077 = ds;
                        let _e8085 = global.uSpk2_;
                        if (_e8085.w > 0f) {
                            let _e8089 = fF;
                            local_55 = _e8089;
                        } else {
                            local_55 = 1f;
                        }
                        let _e8092 = local_55;
                        local_56 = mix(1f, clamp((((_e8070 * 0.31622776f) * _e8073.x) / ((0.4f * _e8077) * 0.1f)), 1f, 3.5f), _e8092);
                    } else {
                        local_56 = 1f;
                    }
                    let _e8096 = local_56;
                    sS_1 = _e8096;
                    let _e8098 = ks;
                    ks = max(_e8098, 0.45f);
                    let _e8101 = global.uSpkP;
                    if (_e8101 > 0f) {
                        let _e8108 = P_14;
                        let _e8112 = global.uSpkP;
                        let _e8114 = ((_e8108.xz * 0.1f) / vec2(_e8112));
                        let _e8115 = global.uTime;
                        let _e8123 = nz2_(vec3<f32>(_e8114.x, _e8114.y, ((_e8115 * 0.31622776f) * 0.7f)));
                        local_57 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8123.x)));
                    } else {
                        local_57 = -1f;
                    }
                    let _e8130 = local_57;
                    pch = _e8130;
                    loop {
                        let _e8134 = ph_4;
                        if !((_e8134 < 2i)) {
                            break;
                        }
                        {
                            let _e8141 = global.uTime;
                            let _e8147 = global.uSpk;
                            let _e8151 = ph_4;
                            tt_3 = (((_e8141 - (floor((_e8141 / 600f)) * 600f)) / _e8147.w) + (0.5f * f32(_e8151)));
                            let _e8156 = tt_3;
                            t_17 = fract(_e8156);
                            let _e8159 = tt_3;
                            let _e8163 = ph_4;
                            id_3 = ((floor(_e8159) * 2f) + f32(_e8163));
                            let _e8167 = P_14;
                            let _e8169 = st;
                            let _e8171 = t_17;
                            let _e8174 = global.uSpk;
                            let _e8179 = id_3;
                            let _e8181 = id_3;
                            let _e8184 = hash22_(vec2<f32>(_e8179, (2.9f + _e8181)));
                            q_29 = ((_e8167.xz - (_e8169.yz * ((_e8171 - 0.5f) * _e8174.w))) + (_e8184 * 7f));
                            let _e8190 = id_3;
                            ra = (2.4f * (_e8190 - (floor((_e8190 / 64f)) * 64f)));
                            let _e8198 = ra;
                            rc = cos(_e8198);
                            let _e8201 = ra;
                            rs = sin(_e8201);
                            let _e8204 = rc;
                            let _e8205 = q_29;
                            let _e8208 = rs;
                            let _e8209 = q_29;
                            let _e8213 = rs;
                            let _e8214 = q_29;
                            let _e8217 = rc;
                            let _e8218 = q_29;
                            let _e8223 = cs;
                            c_21 = (vec2<f32>(((_e8204 * _e8205.x) - (_e8208 * _e8209.y)), ((_e8213 * _e8214.x) + (_e8217 * _e8218.y))) / vec2(_e8223));
                            let _e8227 = c_21;
                            ci_1 = floor(_e8227);
                            let _e8230 = rc;
                            let _e8231 = rs;
                            rm_1 = vec2<f32>(_e8230, _e8231);
                            let _e8234 = c_21;
                            let _e8235 = ci_1;
                            cf = ((_e8234 - _e8235) - vec2(0.5f));
                            let _e8241 = ci_1;
                            let _e8242 = id_3;
                            let _e8245 = id_3;
                            let _e8250 = hash22_((_e8241 + vec2<f32>((_e8242 * 1.7f), (_e8245 * 0.61f))));
                            h_17 = _e8250;
                            let _e8252 = ci_1;
                            let _e8254 = id_3;
                            let _e8259 = id_3;
                            let _e8266 = hash22_((_e8252.yx + vec2<f32>(((_e8254 * 0.83f) + 11.3f), ((_e8259 * 1.31f) + 5.7f))));
                            h2_ = _e8266;
                            let _e8268 = cf;
                            let _e8269 = h2_;
                            cf = (_e8268 - ((_e8269 - vec2(0.5f)) * 0.5f));
                            let _e8276 = rm_1;
                            let _e8278 = cf;
                            let _e8281 = rm_1;
                            let _e8283 = cf;
                            let _e8287 = rm_1;
                            let _e8289 = cf;
                            let _e8292 = rm_1;
                            let _e8294 = cf;
                            let _e8299 = cd;
                            cf = (vec2<f32>(((_e8276.x * _e8278.x) + (_e8281.y * _e8283.y)), ((_e8287.x * _e8289.y) - (_e8292.y * _e8294.x))) * _e8299);
                            let _e8301 = cf;
                            let _e8302 = dir_4;
                            let _e8303 = cf;
                            let _e8304 = dir_4;
                            let _e8309 = sS_1;
                            cf = (_e8301 - ((_e8302 * dot(_e8303, _e8304)) * (1f - (1f / _e8309))));
                            let _e8314 = h_17;
                            let _e8316 = h_17;
                            hb_1 = (_e8314.y * _e8316.y);
                            {
                                let _e8320 = dir_4;
                                let _e8323 = dir_4;
                                cr_1 = vec2<f32>(-(_e8320.y), _e8323.x);
                                let _e8327 = cf;
                                let _e8328 = cr_1;
                                let _e8329 = cf;
                                let _e8330 = cr_1;
                                let _e8336 = global.uSpk2_;
                                let _e8339 = fF;
                                let _e8342 = h2_;
                                let _e8347 = hb_1;
                                cf = (_e8327 - ((_e8328 * dot(_e8329, _e8330)) * (1f - (1f / (1f + (((_e8336.w * (1f - _e8339)) * _e8342.y) * (1f - (0.6f * _e8347))))))));
                            }
                            let _e8358 = t_17;
                            wt_2 = (1f - abs(((2f * _e8358) - 1f)));
                            let _e8367 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e8367));
                            let _e8371 = cf;
                            let _e8372 = vc;
                            let _e8374 = wd;
                            let _e8376 = cf;
                            let _e8377 = vd_7;
                            let _e8379 = ks;
                            r_20 = length(vec2<f32>((dot(_e8371, _e8372) * _e8374), (dot(_e8376, _e8377) * _e8379)));
                            let _e8384 = pr_1;
                            let _e8385 = dn_1;
                            let _e8387 = pch;
                            if (_e8387 > 0f) {
                                let _e8390 = pch;
                                local_58 = _e8390;
                            } else {
                                let _e8395 = ci_1;
                                let _e8400 = ((_e8395 + vec2(0.5f)) * 0.17f);
                                let _e8401 = id_3;
                                let _e8407 = nz2_(vec3<f32>(_e8400.x, _e8400.y, (_e8401 * 7f)));
                                local_58 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8407.x)));
                            }
                            let _e8413 = local_58;
                            pc_2 = min(((_e8384 * _e8385) * _e8413), 0.9f);
                            let _e8418 = spk;
                            let _e8419 = pc_2;
                            let _e8420 = h_17;
                            let _e8430 = hb_1;
                            let _e8435 = hb_1;
                            let _e8437 = hb_1;
                            let _e8440 = global.uSpkE;
                            let _e8443 = wt_2;
                            let _e8445 = rr_2;
                            let _e8447 = rr_2;
                            let _e8449 = r_20;
                            spk = (_e8418 + vec3((((clamp(((_e8419 - _e8420.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8430)), (0.05f + ((2.2f * _e8435) * _e8437)), _e8440)) * _e8443) * smoothstep(_e8445, (0.3f * _e8447), _e8449))));
                        }
                        continuing {
                            let _e8138 = ph_4;
                            ph_4 = (_e8138 + 1i);
                        }
                    }
                    let _e8454 = spk;
                    let _e8455 = sunW;
                    let _e8456 = sh_1;
                    let _e8458 = global.uSpk2_;
                    let _e8461 = sS_1;
                    spk = (_e8454 * (((_e8455 * _e8456) * _e8458.x) / vec3(_e8461)));
                }
            }
        }
    }
    let _e8465 = glt;
    let _e8467 = tnG;
    glt = (_e8465 * (1f - _e8467));
    let _e8470 = spk;
    let _e8472 = tnG;
    spk = (_e8470 * (1f - _e8472));
    let _e8475 = refr;
    let _e8476 = refl;
    let _e8477 = F_4;
    let _e8480 = spec;
    let _e8482 = glt;
    col = ((mix(_e8475, _e8476, vec3(_e8477)) + _e8480) + _e8482);
    let _e8485 = bed;
    let _e8487 = F_4;
    bed = (_e8485 * (1f - _e8487));
    let _e8490 = tS;
    let _e8491 = global.uFov;
    let _e8493 = global.uRes;
    px_6 = ((_e8490 * _e8491) / _e8493.y);
    let _e8497 = col;
    let _e8501 = px_6;
    let _e8503 = path0_;
    let _e8508 = vW_1;
    let _e8512 = flm;
    let _e8515 = fsl;
    let _e8522 = ambW;
    let _e8524 = sunW;
    let _e8526 = sh_1;
    col = (_e8497 + (((((1f - smoothstep(0f, (6f * _e8501), _e8503)) * smoothstep(0.99f, 0.82f, _e8508)) * (1f - max(_e8512, smoothstep(0.5f, 1f, _e8515)))) * 0.1f) * (_e8522 + ((0.15f * _e8524) * _e8526))));
    let _e8531 = stC;
    if (_e8531 > 0f) {
        let _e8534 = col;
        let _e8535 = global.uLpS;
        let _e8537 = stC;
        let _e8539 = ambW;
        let _e8541 = sunW;
        let _e8543 = sh_1;
        col = (_e8534 + ((_e8535.w * _e8537) * (_e8539 + ((0.15f * _e8541) * _e8543))));
    }
    let _e8548 = global.uJmpT;
    if (_e8548 > 0f) {
        let _e8551 = uvF;
        let _e8552 = textureSample(uTrc, uTrc_s, _e8551);
        local_59 = _e8552.w;
    } else {
        let _e8554 = P_14;
        let _e8556 = dir_4;
        let _e8557 = global.uSimTexel;
        let _e8559 = global.uDomain;
        let _e8562 = jumpAt(_e8554.xz, _e8556, (_e8557.x * _e8559.x));
        local_59 = _e8562;
    }
    let _e8564 = local_59;
    jmp = _e8564;
    let _e8566 = jmp;
    let _e8568 = flA;
    jmp = (_e8566 * (1f - _e8568));
    let _e8571 = st;
    fw = clamp((_e8571.w * 0.9f), 0f, 1f);
    let _e8579 = fw;
    let _e8580 = global.uAirS;
    if (_e8580 > 0f) {
        let _e8585 = air;
        local_60 = smoothstep(0.5f, 0.9f, _e8585);
    } else {
        let _e8587 = air;
        local_60 = (_e8587 * 0.7f);
    }
    let _e8591 = local_60;
    let _e8592 = jmp;
    fmL = max(_e8579, max(_e8591, _e8592));
    let _e8596 = fmL;
    let _e8597 = fc2_;
    let _e8598 = global.uFoamV;
    fm = max(_e8596, (_e8597 * _e8598));
    let _e8607 = global.uChurnS;
    let _e8612 = global.uChurnS;
    let _e8615 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8607)), (0.5f / (4f * _e8612)), _e8615));
    let _e8619 = fmL;
    let _e8622 = gF;
    if ((_e8619 > 0.1f) && (_e8622 > 0f)) {
        let _e8627 = Pf;
        let _e8630 = global.uChurnS;
        let _e8631 = ((_e8627 * 4f) * _e8630);
        let _e8632 = global.uTime;
        let _e8633 = global.uChurnC;
        let _e8641 = global.uChurnS;
        let _e8643 = global.uChurnC;
        let _e8646 = rideV((4f * _e8641), (_e8643 * 2.5f));
        let _e8647 = nzV(vec3<f32>(_e8631.x, _e8631.y, ((_e8632 * _e8633) * 2.5f)), _e8646);
        let _e8649 = gF;
        grain = mix(0.5f, _e8647.x, _e8649);
    }
    let _e8653 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8653);
    let _e8658 = cvg;
    let _e8661 = global.uSwellC;
    let _e8662 = swell;
    let _e8666 = cvg;
    thr = ((1.08f - (0.95f * _e8658)) - ((_e8661 * (_e8662 - 0.5f)) * _e8666));
    let _e8673 = boil;
    let _e8676 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8673) + (0.25f * _e8676)) + 0.0625f));
    let _e8684 = global.uFoamE;
    ew = (0.14f * _e8684);
    let _e8687 = thr;
    let _e8688 = ew;
    let _e8690 = thr;
    let _e8691 = ew;
    let _e8693 = pat;
    solid = smoothstep((_e8687 - _e8688), (_e8690 + _e8691), _e8693);
    let _e8696 = sp_2;
    let _e8699 = dw;
    let _e8700 = sizeWe(max(_e8696, 0.7905694f), _e8699);
    let _e8701 = sizeRough(_e8700);
    let _e8703 = global.uFoamW;
    let _e8704 = sp_2;
    fR = (_e8701 * min(1f, (_e8703 / max((_e8704 * 0.31622776f), 0.001f))));
    let _e8727 = fmL;
    let _e8728 = fc2_;
    am = clamp(max(_e8727, _e8728), 0f, 1f);
    let _e8734 = am;
    let _e8735 = air;
    let _e8739 = chR;
    let _e8743 = global.uWeb;
    let _e8745 = global.uWeb5_;
    if (((max(_e8734, _e8735) > 0.05f) && (_e8739 < 1f)) && (max(_e8743.w, _e8745.x) > 0f)) {
        {
            let _e8757 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8757 * 0.1f));
            let _e8762 = global.uTorE;
            let _e8765 = dP;
            let _e8770 = Fr;
            fT0_ = ((_e8762.w * (1f - _e8765)) * smoothstep(0.7f, 1.3f, _e8770));
            let _e8774 = global.uFtF;
            let _e8776 = dP;
            let _e8780 = st;
            fL = ((_e8774.x * _e8776) * smoothstep(0.1f, 0.35f, _e8780.w));
            let _e8785 = aT;
            if (_e8785.w < 0f) {
                local_61 = 0f;
            } else {
                let _e8791 = dP;
                let _e8795 = aT;
                let _e8797 = aT;
                local_61 = ((1f - _e8791) * smoothstep(0.7f, 1f, min(_e8795.y, _e8797.x)));
            }
            let _e8803 = local_61;
            gC = _e8803;
            let _e8805 = global.uCov;
            let _e8808 = aT;
            let _e8812 = global.uFoD;
            if ((_e8805 > 0f) && ((_e8808.w >= 0f) || (_e8812.z > 0f))) {
                {
                    let _e8818 = aT;
                    if (_e8818.w < 0f) {
                        let _e8822 = st;
                        local_62 = _e8822.w;
                    } else {
                        let _e8824 = aT;
                        let _e8826 = aT;
                        local_62 = min(_e8824.y, _e8826.x);
                    }
                    let _e8830 = local_62;
                    cS = _e8830;
                    let _e8832 = global.uFoD;
                    let _e8835 = dP;
                    let _e8840 = Fr;
                    let _e8842 = global.uTearW;
                    let _e8846 = sp_2;
                    let _e8848 = sp_2;
                    let _e8850 = dw;
                    tn = ((_e8832.z * (1f - _e8835)) * max(smoothstep(0.7f, 1.5f, _e8840), (_e8842 * smoothstep(1f, 5f, (((((139f * _e8846) * _e8848) * _e8850) * 0.1f) * 0.1f)))));
                    let _e8861 = cS;
                    let _e8863 = swell;
                    let _e8868 = boil;
                    let _e8875 = cS;
                    let _e8878 = cS;
                    let _e8887 = tn;
                    let _e8896 = ruN;
                    let _e8900 = ruW;
                    cS = ((clamp((_e8861 + (((((0.45f * (_e8863 - 0.5f)) + (0.2f * (_e8868 - 0.5f))) * 4f) * _e8875) * (1f - _e8878))), 0f, 1f) * (1f - (0.4f * _e8887))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e8896))), _e8900));
                    let _e8903 = aT;
                    if (_e8903.w < 0f) {
                        let _e8908 = cS;
                        let _e8909 = fT0_;
                        local_63 = mix(1f, _e8908, _e8909);
                    } else {
                        let _e8911 = cS;
                        local_63 = _e8911;
                    }
                    let _e8913 = local_63;
                    cT = _e8913;
                    let _e8916 = dP;
                    let _e8920 = dP;
                    let _e8922 = cS;
                    let _e8925 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8916), mix(0.85f, 0.95f, _e8920), _e8922) * (1f - _e8925));
                    let _e8930 = cS;
                    let _e8934 = cl_1;
                    let _e8935 = global.uWeb;
                    let _e8938 = global.uWeb2_;
                    let _e8942 = swell;
                    let _e8947 = boil;
                    let _e8951 = fL;
                    let _e8953 = dP;
                    let _e8955 = cl_1;
                    let _e8961 = cS;
                    wd_1 = (((0.56f * _e8930) - 0.01f) + (_e8934 * ((_e8935.w * max(((0.45f + ((_e8938.y * 2f) * _e8942)) * (0.75f + (0.5f * _e8947))), max(_e8951, ((1f - _e8953) * _e8955)))) - (0.55f * _e8961))));
                }
            } else {
                {
                    let _e8968 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8968);
                    let _e8973 = fmL;
                    src = smoothstep(0.75f, 1f, _e8973);
                    let _e8976 = global.uWeb;
                    let _e8978 = am;
                    let _e8980 = global.uFoamT;
                    let _e8982 = fR;
                    let _e8985 = pt;
                    let _e8988 = src;
                    let _e8991 = global.uWeb2_;
                    let _e8997 = global.uWeb2_;
                    let _e9001 = swell;
                    let _e9004 = src;
                    let _e9008 = boil;
                    let _e9012 = fL;
                    wd_1 = ((_e8976.w * pow((_e8978 * mix(mix(mix(0.72f, _e8980.z, _e8982), 1.06f, _e8985), 1f, _e8988)), _e8991.x)) * max((mix(1f, (0.45f + ((_e8997.y * 2f) * _e9001)), _e9004) * (0.75f + (0.5f * _e9008))), _e9012));
                    let _e9015 = wd_1;
                    let _e9016 = global.uWeb5_;
                    let _e9018 = global.uWeb5_;
                    let _e9020 = global.uWeb5_;
                    let _e9022 = air;
                    let _e9027 = swell;
                    let _e9032 = boil;
                    let _e9036 = fL;
                    let _e9037 = gC;
                    wd_1 = max(_e9015, ((_e9016.x * smoothstep(_e9018.y, _e9020.z, _e9022)) * max(((0.4f + (0.8f * _e9027)) * (0.75f + (0.5f * _e9032))), max(_e9036, _e9037))));
                    let _e9042 = global.uFoA;
                    if (_e9042.z < 1f) {
                        {
                            let _e9046 = global.uFoA;
                            let _e9048 = global.uFoA;
                            let _e9050 = aM;
                            let _e9052 = swell;
                            let _e9057 = boil;
                            let _e9065 = aM;
                            k_23 = smoothstep(_e9046.x, _e9048.y, (_e9050 + (((0.45f * (_e9052 - 0.5f)) + (0.2f * (_e9057 - 0.5f))) * min(1f, (4f * (1f - _e9065))))));
                            let _e9073 = wd_1;
                            let _e9074 = global.uFoA;
                            let _e9078 = swell;
                            let _e9082 = global.uFoA;
                            let _e9084 = k_23;
                            let _e9085 = k_23;
                            let _e9088 = dP;
                            let _e9092 = st;
                            let _e9096 = gC;
                            wd_1 = min(_e9073, mix((_e9074.z * (0.7f + (0.6f * _e9078))), _e9082.w, max((_e9084 * _e9085), max(((1f - _e9088) * smoothstep(0.3f, 0.9f, _e9092.w)), _e9096))));
                        }
                    }
                }
            }
            let _e9101 = st;
            vf = _e9101.yz;
            let _e9104 = global.uRide;
            if (_e9104 > 0f) {
                let _e9107 = vRd_1;
                let _e9110 = global.uRide;
                let _e9111 = vRd_1;
                let _e9115 = global.uWeb;
                vf = (_e9107.xy * min(1f, (_e9110 / max(((_e9111.z * 0.5f) * _e9115.z), 0.001f))));
            } else {
                let _e9123 = global.uWebS;
                let _e9127 = wd_1;
                let _e9131 = global.uWebC;
                let _e9133 = global.uWebC;
                if ((_e9123.x > 0f) && ((_e9127 * 0.1f) > (0.00075f * min(_e9131.x, _e9133.y)))) {
                    {
                        let _e9139 = global.uWebS;
                        let _e9141 = global.uSimTexel;
                        d3_1 = (_e9139.y * _e9141);
                        let _e9144 = uv_2;
                        let _e9145 = d3_1;
                        let _e9150 = textureSample(uState, uState_s, (_e9144 + vec2<f32>(_e9145.x, 0f)));
                        a1_1 = _e9150;
                        let _e9152 = uv_2;
                        let _e9153 = d3_1;
                        let _e9158 = textureSample(uState, uState_s, (_e9152 - vec2<f32>(_e9153.x, 0f)));
                        a2_2 = _e9158;
                        let _e9160 = uv_2;
                        let _e9162 = d3_1;
                        let _e9166 = textureSample(uState, uState_s, (_e9160 + vec2<f32>(0f, _e9162.y)));
                        a3_ = _e9166;
                        let _e9168 = uv_2;
                        let _e9170 = d3_1;
                        let _e9174 = textureSample(uState, uState_s, (_e9168 - vec2<f32>(0f, _e9170.y)));
                        a4_1 = _e9174;
                        let _e9178 = a1_1;
                        let _e9180 = a2_2;
                        let _e9182 = a3_;
                        let _e9184 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e9178.x, _e9180.x, _e9182.x, _e9184.x));
                        let _e9189 = st;
                        let _e9193 = a1_1;
                        let _e9195 = w4_;
                        let _e9199 = a2_2;
                        let _e9201 = w4_;
                        let _e9205 = a3_;
                        let _e9207 = w4_;
                        let _e9211 = a4_1;
                        let _e9213 = w4_;
                        let _e9218 = w4_;
                        vf = ((((((_e9189.yz * 2f) + (_e9193.yz * _e9195.x)) + (_e9199.yz * _e9201.y)) + (_e9205.yz * _e9207.z)) + (_e9211.yz * _e9213.w)) / vec2((2f + dot(_e9218, vec4(1f)))));
                        let _e9225 = a1_1;
                        let _e9227 = a2_2;
                        let _e9230 = w4_;
                        let _e9233 = w4_;
                        let _e9235 = (((_e9225.yz - _e9227.yz) * _e9230.x) * _e9233.y);
                        let _e9236 = a3_;
                        let _e9238 = a4_1;
                        let _e9241 = w4_;
                        let _e9244 = w4_;
                        let _e9246 = (((_e9236.yz - _e9238.yz) * _e9241.z) * _e9244.w);
                        let _e9254 = global.uWebS;
                        let _e9257 = global.uSimTexel;
                        let _e9260 = global.uDomain;
                        let _e9266 = global.uWeb;
                        pull = (((length(vec4<f32>(_e9235.x, _e9235.y, _e9246.x, _e9246.y)) / (((2f * _e9254.y) * _e9257.x) * _e9260.x)) * 0.5f) * _e9266.z);
                        let _e9270 = vf;
                        let _e9272 = global.uWebS;
                        let _e9274 = pull;
                        vf = (_e9270 * min(1f, (_e9272.x / max(_e9274, 0.001f))));
                    }
                }
            }
            let _e9280 = wd_1;
            wdA = _e9280;
            let _e9282 = global.uTorn;
            if (_e9282.x > 0f) {
                let _e9288 = global.uTorn;
                let _e9291 = global.uTorn;
                let _e9293 = cT;
                let _e9295 = aT;
                if (_e9295.w < 0f) {
                    local_64 = 1f;
                } else {
                    let _e9301 = global.uTorE;
                    let _e9303 = global.uTorE;
                    let _e9305 = aT;
                    let _e9307 = aT;
                    let _e9311 = global.uTorE;
                    local_64 = mix(1f, smoothstep(_e9301.x, _e9303.y, min(_e9305.y, _e9307.x)), _e9311.z);
                }
                let _e9315 = local_64;
                kT = (1f - (smoothstep((0.6f * _e9288.y), _e9291.y, _e9293) * _e9315));
            }
            let _e9318 = kT;
            let _e9320 = fT0_;
            kT = mix(_e9318, 1f, _e9320);
            loop {
                let _e9324 = ph_5;
                if !((_e9324 < 2i)) {
                    break;
                }
                {
                    let _e9331 = ph_5;
                    if (_e9331 == 0i) {
                        let _e9334 = global.uWebC;
                        local_65 = _e9334.x;
                    } else {
                        let _e9336 = global.uWebC;
                        local_65 = _e9336.y;
                    }
                    let _e9339 = local_65;
                    wF = _e9339;
                    let _e9341 = wdA;
                    wd_1 = _e9341;
                    let _e9342 = global.uTorn;
                    let _e9346 = cT;
                    let _e9347 = global.uTorn;
                    if ((_e9342.x > 0f) && (_e9346 < _e9347.y)) {
                        let _e9351 = cT;
                        local_66 = (_e9351 < 0.01f);
                    } else {
                        let _e9354 = wd_1;
                        let _e9358 = wF;
                        local_66 = ((_e9354 * 0.1f) < (0.00075f * _e9358));
                    }
                    let _e9362 = local_66;
                    if _e9362 {
                        continue;
                    }
                    let _e9363 = global.uTime;
                    let _e9364 = global.uWeb;
                    let _e9368 = ph_5;
                    tt_4 = ((_e9363 / _e9364.z) + (0.5f * f32(_e9368)));
                    let _e9373 = tt_4;
                    t_18 = fract(_e9373);
                    let _e9376 = tt_4;
                    let _e9380 = ph_5;
                    id_4 = ((floor(_e9376) * 2f) + f32(_e9380));
                    let _e9386 = t_18;
                    wt_3 = (1f - abs(((2f * _e9386) - 1f)));
                    let _e9393 = wF;
                    let _e9394 = global.uWeb;
                    wG = (_e9393 * _e9394.y);
                    let _e9398 = Pf;
                    let _e9399 = vf;
                    let _e9400 = global.uOneSheet;
                    if (_e9400 > 0.5f) {
                        let _e9405 = sp_2;
                        local_67 = min(1f, (0.25f / max(_e9405, 0.001f)));
                    } else {
                        local_67 = 1f;
                    }
                    let _e9412 = local_67;
                    let _e9414 = t_18;
                    let _e9417 = global.uWeb;
                    let _e9422 = id_4;
                    let _e9424 = id_4;
                    let _e9427 = hash22_(vec2<f32>(_e9422, (3.7f + _e9424)));
                    q_30 = ((_e9398 - ((_e9399 * _e9412) * ((_e9414 - 0.5f) * _e9417.z))) + (_e9427 * 9f));
                    let _e9432 = q_30;
                    q0_3 = _e9432;
                    let _e9436 = wd_1;
                    let _e9439 = wF;
                    let _e9447 = wF;
                    let _e9448 = global.uTorn;
                    let _e9455 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9436 * 0.1f) / (_e9439 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e9447 * max(_e9448.z, 0.001f)))), _e9455);
                    let _e9458 = th_1;
                    if (_e9458 <= 0f) {
                        continue;
                    }
                    let _e9461 = q_30;
                    let _e9462 = global.uWeb3_;
                    let _e9464 = wF;
                    let _e9466 = q_30;
                    let _e9469 = wF;
                    let _e9470 = ((_e9466 * 0.55f) * _e9469);
                    let _e9471 = global.uTime;
                    let _e9474 = id_4;
                    let _e9479 = nfb2_(vec3<f32>(_e9470.x, _e9470.y, ((_e9471 * 0.35f) + _e9474)));
                    q_30 = (_e9461 + ((_e9462.x / _e9464) * (_e9479 - vec2(0.375f))));
                    let _e9485 = px_6;
                    let _e9486 = rd_10;
                    pv = (_e9485 / max(abs(_e9486.y), 0.05f));
                    let _e9493 = px_6;
                    let _e9494 = rd_10;
                    pg_3 = (_e9493 / sqrt(max(abs(_e9494.y), 0.05f)));
                    let _e9505 = pg_3;
                    let _e9506 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9505 * _e9506)));
                    let _e9514 = pg_3;
                    let _e9515 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9514 * _e9515) * 3.2f)));
                    let _e9524 = pv;
                    let _e9525 = wF;
                    let _e9529 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9524 * _e9525)) * (1f - _e9529));
                    let _e9533 = far;
                    let _e9536 = pg_3;
                    let _e9537 = wF;
                    let _e9541 = kT;
                    gf_1 = max(_e9533, smoothstep(0.015f, 0.05f, ((_e9536 * _e9537) * mix(1f, 0.35f, _e9541))));
                    e_10 = 0.27f;
                    let _e9549 = e_10;
                    e0_3 = _e9549;
                    let _e9551 = kT;
                    if (_e9551 < 1f) {
                        let _e9554 = far;
                        if (_e9554 < 1f) {
                            let _e9557 = q_30;
                            let _e9558 = wF;
                            let _e9560 = lcT((_e9557 * _e9558));
                            let _e9562 = far;
                            local_68 = mix(_e9560, 0.284f, _e9562);
                        } else {
                            local_68 = 0.284f;
                        }
                        let _e9566 = local_68;
                        let _e9570 = near;
                        if (_e9570 > 0f) {
                            let _e9574 = q_30;
                            let _e9575 = wG;
                            let _e9577 = lcT((_e9574 * _e9575));
                            let _e9578 = near;
                            local_69 = mix(0.25f, _e9577, _e9578);
                        } else {
                            local_69 = 0.25f;
                        }
                        let _e9582 = local_69;
                        let _e9584 = ((_e9566 * 0.62f) + (0.38f * _e9582));
                        e0_3 = _e9584;
                        e_10 = _e9584;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9589 = kT;
                    if (_e9589 > 0f) {
                        {
                            let _e9592 = wF;
                            let _e9593 = global.uTorn;
                            fT = (_e9592 * _e9593.x);
                            let _e9597 = id_4;
                            i4_ = (_e9597 * 4f);
                            let _e9601 = q0_3;
                            let _e9602 = fT;
                            let _e9604 = global.uTorS;
                            let _e9607 = global.uTorS;
                            qt = ((_e9601 * _e9602) * vec2<f32>(_e9604.x, (1f / _e9607.x)));
                            let _e9617 = pv;
                            let _e9618 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9617 * _e9618) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9628 = qt;
                            let _e9629 = i4_;
                            let _e9633 = nz2_(vec3<f32>(_e9628.x, _e9628.y, _e9629));
                            let _e9635 = qt;
                            let _e9640 = ((_e9635 * 2.6f) + vec2(7f));
                            let _e9641 = i4_;
                            let _e9647 = nz2_(vec3<f32>(_e9640.x, _e9640.y, (_e9641 + 1f)));
                            let _e9649 = qt;
                            let _e9654 = ((_e9649 * 6.3f) + vec2(3f));
                            let _e9655 = i4_;
                            let _e9661 = nz2_(vec3<f32>(_e9654.x, _e9654.y, (_e9655 + 2f)));
                            let _e9663 = qt;
                            let _e9668 = ((_e9663 * 15f) + vec2(5f));
                            let _e9669 = i4_;
                            let _e9675 = nz2_(vec3<f32>(_e9668.x, _e9668.y, (_e9669 + 3f)));
                            tn_1 = vec4<f32>(_e9633.x, _e9647.x, _e9661.x, _e9675.x);
                            let _e9679 = tn_1;
                            let _e9682 = tn_1;
                            let _e9691 = mix(_e9679.xy, abs(((2f * _e9682.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9691.x;
                            tn_1.y = _e9691.y;
                            let _e9698 = tn_1;
                            let _e9704 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9698, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9704), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9714 = e_10;
                            let _e9716 = er;
                            let _e9718 = kT;
                            e_10 = mix(_e9714, (0.56f * _e9716), _e9718);
                            let _e9721 = cT;
                            let _e9723 = er;
                            let _e9725 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9721) - _e9723) / _e9725.z), 0f, 1f);
                            let _e9732 = global.uTorS;
                            if (_e9732.y > 0f) {
                                let _e9736 = cT;
                                local_70 = sqrt(min((_e9736 / 0.6f), 1f));
                            } else {
                                local_70 = 1f;
                            }
                            let _e9744 = local_70;
                            thn = _e9744;
                            let _e9746 = global.uTorS;
                            let _e9748 = thn;
                            let _e9750 = cS_1;
                            let _e9751 = cT;
                            let _e9752 = fd;
                            let _e9758 = wt_3;
                            let _e9761 = th_1;
                            sV = ((((_e9746.y * _e9748) * mix(_e9750, _e9751, _e9752.x)) * smoothstep(0.15f, 0.85f, _e9758)) * min(_e9761, 1f));
                            let _e9765 = global.uTorn;
                            let _e9767 = cS_1;
                            let _e9769 = global.uTorn;
                            let _e9771 = cT;
                            let _e9773 = fd;
                            let _e9777 = global.uTorS;
                            let _e9779 = thn;
                            let _e9782 = global.uTorS;
                            let _e9789 = wt_3;
                            let _e9792 = th_1;
                            sT = (((mix((_e9765.w * _e9767), (_e9769.w * _e9771), _e9773.x) * mix(1f, (_e9777.w * _e9779), step(0.001f, _e9782.y))) * smoothstep(0.15f, 0.85f, _e9789)) * min(_e9792, 1f));
                        }
                    }
                    let _e9796 = fine;
                    if (_e9796 > 0f) {
                        let _e9799 = e_10;
                        let _e9800 = q_30;
                        let _e9801 = wG;
                        let _e9805 = lcT(((_e9800 * _e9801) * 3.2f));
                        let _e9810 = fine;
                        e_10 = (_e9799 + (((_e9805 - 0.25f) * 0.16f) * _e9810));
                    }
                    let _e9813 = wd_1;
                    let _e9814 = th_1;
                    let _e9816 = wt_3;
                    let _e9817 = kT;
                    wd_1 = (_e9813 * (_e9814 * mix(1f, _e9816, _e9817)));
                    let _e9823 = px_6;
                    let _e9825 = wF;
                    let _e9829 = pv;
                    let _e9831 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9823) * _e9825)), ((0.35f * _e9829) * _e9831)), 0.28f);
                    let _e9837 = aw;
                    let _e9839 = far;
                    aw = mix(_e9837, 0.28f, _e9839);
                    let _e9841 = global.uTorn;
                    if (_e9841.x > 0f) {
                        let _e9845 = global.uTorn;
                        let _e9847 = global.uTorn;
                        let _e9851 = cT;
                        local_71 = smoothstep(_e9845.y, (_e9847.y + 0.2f), _e9851);
                    } else {
                        local_71 = 1f;
                    }
                    let _e9855 = local_71;
                    kB_1 = _e9855;
                    let _e9857 = global.uWebB;
                    let _e9860 = wd_1;
                    let _e9864 = kB_1;
                    if (((_e9857 > 0f) && (_e9860 < 0.6f)) && (_e9864 > 0f)) {
                        {
                            let _e9868 = q0_3;
                            let _e9869 = q_30;
                            let _e9870 = global.uFoamT;
                            let _e9874 = wF;
                            let _e9876 = global.uWebB;
                            let _e9884 = wF;
                            let _e9885 = global.uWebB;
                            let _e9889 = pg_3;
                            let _e9894 = stkWeb(((((mix(_e9868, _e9869, vec2(_e9870.w)) * _e9874) * _e9876) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9884 * _e9885) * 32f) * _e9889)), 0f));
                            cb = _e9894;
                            let _e9896 = wd_1;
                            let _e9898 = kB_1;
                            let _e9902 = wd_1;
                            let _e9906 = global.uFoamT;
                            if (_e9906.w > 0f) {
                                let _e9913 = cb;
                                local_72 = smoothstep(0.1f, 0.4f, (1.5f * _e9913.x));
                            } else {
                                let _e9919 = cb;
                                local_72 = smoothstep(0.3f, 0.5f, _e9919.z);
                            }
                            let _e9923 = local_72;
                            wd_1 = (_e9896 * (1f - ((_e9898 * (1f - smoothstep(0.25f, 0.6f, _e9902))) * _e9923)));
                        }
                    }
                    let _e9927 = aw;
                    let _e9929 = aw;
                    let _e9930 = wd_1;
                    let _e9931 = e_10;
                    wc = smoothstep(-(_e9927), _e9929, (_e9930 - _e9931));
                    let _e9935 = e_10;
                    let _e9939 = wF;
                    let _e9946 = wd_1;
                    ed_1 = mix(_e9935, 0.38f, (max((1f - (0.7f / _e9939)), 0f) * smoothstep(0.4f, 0.8f, _e9946)));
                    let _e9951 = webH;
                    let _e9952 = wt_3;
                    let _e9955 = wd_1;
                    let _e9956 = ed_1;
                    webH = (_e9951 + (_e9952 * smoothstep(0f, 0.6f, (_e9955 - _e9956))));
                    let _e9961 = wd_1;
                    vl = clamp(((_e9961 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9970 = webD;
                    let _e9971 = wt_3;
                    let _e9972 = wd_1;
                    let _e9973 = ed_1;
                    let _e9975 = global.uMw;
                    let _e9977 = th_1;
                    let _e9982 = vl;
                    let _e9983 = vl;
                    let _e9987 = wd_1;
                    let _e9993 = far;
                    webD = (_e9970 + (_e9971 * mix(max(((_e9972 - _e9973) + (_e9975.y * _e9977)), 0f), (((_e9982 * _e9983) / 1.12f) + max((_e9987 - 0.55f), 0f)), _e9993)));
                    let _e9997 = global.uGrn;
                    if (_e9997.x > 0f) {
                        {
                            let _e10003 = wd_1;
                            let _e10004 = e_10;
                            let _e10007 = global.uGrn;
                            let _e10009 = wd_1;
                            let _e10014 = far;
                            let _e10016 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e10003 - _e10004)) / max(mix(min(_e10007.z, (_e10009 + 0.01f)), 0.28f, _e10014), _e10016))), 0f, 1f);
                            let _e10024 = cv_2;
                            let _e10025 = sT;
                            let _e10026 = kT;
                            cv_2 = mix(_e10024, _e10025, _e10026);
                            let _e10028 = cv_2;
                            let _e10031 = gf_1;
                            if ((_e10028 > 0f) && (_e10031 < 1f)) {
                                {
                                    let _e10037 = kT;
                                    let _e10039 = pg_3;
                                    let _e10041 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e10037) / _e10039), _e10041.y));
                                    let _e10046 = L_5;
                                    f1_2 = exp2(floor(_e10046));
                                    let _e10050 = L_5;
                                    ff_1 = fract(_e10050);
                                    let _e10054 = f1_2;
                                    let _e10056 = pg_3;
                                    let _e10060 = kT;
                                    lo_7 = (log2(((32f * _e10054) * _e10056)) - (1.3f * _e10060));
                                    let _e10064 = global.uSunD;
                                    sd_1 = normalize(_e10064.xz);
                                    let _e10068 = q0_3;
                                    let _e10069 = sd_1;
                                    let _e10071 = q0_3;
                                    let _e10072 = sd_1;
                                    let _e10075 = sd_1;
                                    qg = vec2<f32>(dot(_e10068, _e10069), dot(_e10071, vec2<f32>(-(_e10072.y), _e10075.x)));
                                    let _e10081 = qg;
                                    let _e10082 = f1_2;
                                    let _e10087 = lo_7;
                                    let _e10090 = stkWeb(((_e10081 * _e10082) / vec2(32f)), max(_e10087, 0f));
                                    ta = _e10090;
                                    let _e10092 = qg;
                                    let _e10093 = f1_2;
                                    let _e10101 = lo_7;
                                    let _e10106 = stkWeb((((_e10092 * _e10093) / vec2(16f)) + vec2(0.37f)), max((_e10101 + 1f), 0f));
                                    tb = _e10106;
                                    let _e10108 = cv_2;
                                    cu = vec2((_e10108 * 1.25f));
                                    let _e10115 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e10115));
                                    let _e10123 = cu;
                                    let _e10124 = ta;
                                    let _e10126 = tb;
                                    let _e10136 = ta;
                                    let _e10138 = tb;
                                    let _e10146 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e10123 - vec2<f32>(_e10124.z, _e10126.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e10136.y, _e10138.y))), vec2(1f), _e10146));
                                    let _e10150 = on_1;
                                    let _e10152 = on_1;
                                    let _e10154 = ff_1;
                                    let _e10156 = cv_2;
                                    let _e10157 = gf_1;
                                    wc = mix(mix(_e10150.x, _e10152.y, _e10154), _e10156, _e10157);
                                    let _e10159 = gRd;
                                    let _e10160 = wt_3;
                                    let _e10162 = gf_1;
                                    let _e10165 = ta;
                                    let _e10167 = tb;
                                    let _e10169 = ff_1;
                                    gRd = (_e10159 + (((_e10160 * (1f - _e10162)) * (mix(_e10165.w, _e10167.w, _e10169) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e10177 = cv_2;
                                wc = _e10177;
                            }
                        }
                    }
                    let _e10178 = webC;
                    let _e10179 = wt_3;
                    let _e10181 = kT;
                    let _e10183 = wc;
                    let _e10187 = th_1;
                    webC = (_e10178 + ((mix(_e10179, 1f, _e10181) * _e10183) * smoothstep(0f, 0.3f, _e10187)));
                    let _e10191 = webT;
                    let _e10192 = kT;
                    let _e10193 = sV;
                    let _e10195 = sV;
                    let _e10197 = wc;
                    let _e10201 = sT;
                    webT = (_e10191 + (_e10192 * (_e10193 + (((1f - _e10195) * _e10197) * (0.8f + (0.35f * _e10201))))));
                    let _e10208 = kT;
                    if (_e10208 < 1f) {
                        {
                            let _e10211 = q_30;
                            let _e10212 = global.uSunD;
                            let _e10217 = wF;
                            qs_1 = (_e10211 + ((normalize(_e10212.xz) * 0.105f) / vec2(_e10217)));
                            let _e10222 = qs_1;
                            let _e10223 = wF;
                            let _e10225 = lcT((_e10222 * _e10223));
                            let _e10229 = near;
                            if (_e10229 > 0f) {
                                let _e10233 = qs_1;
                                let _e10234 = wG;
                                let _e10236 = lcT((_e10233 * _e10234));
                                let _e10237 = near;
                                local_73 = mix(0.25f, _e10236, _e10237);
                            } else {
                                local_73 = 0.25f;
                            }
                            let _e10241 = local_73;
                            es = ((_e10225 * 0.62f) + (0.38f * _e10241));
                            let _e10245 = webR;
                            let _e10246 = wt_3;
                            let _e10247 = es;
                            let _e10248 = e0_3;
                            let _e10252 = kT;
                            webR = (_e10245 + ((_e10246 * (_e10247 - _e10248)) * (1f - _e10252)));
                        }
                    }
                }
                continuing {
                    let _e9328 = ph_5;
                    ph_5 = (_e9328 + 1i);
                }
            }
        }
    }
    let _e10256 = global.uMw;
    let _e10258 = global.uMw;
    if (_e10258.w < 0f) {
        let _e10262 = global.uMwL;
        let _e10264 = global.uMwL;
        let _e10266 = am;
        let _e10267 = air;
        local_74 = smoothstep(_e10262.x, _e10264.y, max(_e10266, _e10267));
    } else {
        let _e10270 = global.uMw;
        let _e10272 = global.uMw;
        let _e10276 = air;
        let _e10278 = jmp;
        let _e10284 = sp_2;
        local_74 = (smoothstep(_e10270.w, (_e10272.w + 0.35f), max(_e10276, (0.9f * _e10278))) * smoothstep(0.08f, 0.35f, (_e10284 * 0.31622776f)));
    }
    let _e10290 = local_74;
    let _e10293 = sp_2;
    let _e10302 = global.uChute;
    let _e10306 = Fr;
    let _e10311 = st;
    mwA = ((_e10256.x * max(_e10290, smoothstep(0.12f, 0.45f, (_e10293 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e10302.x * smoothstep(2f, 4f, _e10306)) * smoothstep(0.05f, 0.75f, _e10311.w)))));
    let _e10320 = global.uMw;
    let _e10323 = webD;
    let _e10326 = global.uFtF;
    let _e10330 = dw;
    let _e10337 = aM;
    let _e10342 = vN_1;
    let _e10345 = vN_1;
    let _e10356 = am;
    let _e10357 = air;
    let _e10362 = global.uMwT;
    let _e10364 = gRd;
    mwC = (1f - exp(((((-(_e10320.z) * _e10323) * (1f + (((_e10326.y * smoothstep(0.08f, 0.25f, (_e10330 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10337)) * smoothstep(0.2f, 0.55f, (length(_e10342.xz) / max(_e10345.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10356, _e10357))) * max((1f + (_e10362.w * _e10364)), 0.15f))));
    let _e10375 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10375);
    let _e10377 = global.uFoamT;
    let _e10379 = fR;
    let _e10381 = webC;
    let _e10384 = global.uFoamT;
    let _e10387 = webD;
    let _e10388 = global.uMw;
    let _e10400 = sp_2;
    wT_1 = ((((_e10377.x * _e10379) * _e10381) * (1f - exp((-(_e10384.y) * max((_e10387 - _e10388.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10400 * 0.31622776f))));
    let _e10407 = mwA;
    if (_e10407 > 0f) {
        let _e10410 = webC;
        let _e10411 = mwC;
        let _e10412 = mwA;
        webC = mix(_e10410, _e10411, _e10412);
    }
    let _e10416 = webC;
    let _e10419 = wT_1;
    let _e10423 = webT;
    webC = max((1f - ((1f - _e10416) * (1f - _e10419))), min(_e10423, 1.3f));
    let _e10433 = chu;
    let _e10434 = chR;
    if (max(_e10433, _e10434) > 0.02f) {
        {
            let _e10438 = global.uChV;
            let _e10442 = global.uChF;
            fl = ((_e10438.x > 0f) && (_e10442 > 0f));
            let _e10456 = fl;
            if _e10456 {
                {
                    let _e10457 = P_14;
                    let _e10459 = st;
                    let _e10461 = dir_4;
                    let _e10462 = px_6;
                    let _e10465 = global.uChute;
                    let _e10469 = chFlow(_e10457.xz, _e10459.yz, _e10461, (_e10462 * 0.1f), (_e10465.y / 0.1f));
                    cv2_ = _e10469;
                    let _e10471 = global.uChTk;
                    let _e10473 = gChB;
                    let _e10476 = global.uChTk;
                    let _e10478 = cv2_;
                    v_12 = ((0.5f + (_e10471.x * _e10473)) + (_e10476.y * _e10478.x));
                }
            }
            let _e10494 = px_6;
            let _e10495 = rd_10;
            pgc = (_e10494 / sqrt(max(abs(_e10495.y), 0.05f)));
            let _e10506 = pgc;
            let _e10507 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10506 * _e10507.y) * 3f)));
            loop {
                let _e10517 = ph_6;
                if !((_e10517 < 2i)) {
                    break;
                }
                {
                    let _e10524 = global.uTime;
                    let _e10525 = T_1;
                    let _e10528 = ph_6;
                    tt_5 = ((_e10524 / _e10525) + (0.5f * f32(_e10528)));
                    let _e10533 = tt_5;
                    t_19 = fract(_e10533);
                    let _e10536 = tt_5;
                    let _e10540 = ph_6;
                    id_5 = ((floor(_e10536) * 2f) + f32(_e10540));
                    let _e10546 = t_19;
                    wt_4 = (1f - abs(((2f * _e10546) - 1f)));
                    let _e10553 = id_5;
                    let _e10555 = id_5;
                    let _e10558 = hash22_(vec2<f32>(_e10553, (5.3f + _e10555)));
                    of_1 = (_e10558 * 9f);
                    let _e10562 = P_14;
                    let _e10564 = st;
                    let _e10566 = t_19;
                    let _e10569 = T_1;
                    let _e10573 = of_1;
                    let _e10575 = global.uChute;
                    q_31 = (((_e10562.xz - (_e10564.yz * ((_e10566 - 0.5f) * _e10569))) + _e10573) * _e10575.y);
                    let _e10579 = P_14;
                    let _e10582 = st;
                    let _e10585 = t_19;
                    let _e10588 = T_1;
                    let _e10592 = of_1;
                    qr_1 = ((_e10579.xz - ((1.5f * _e10582.yz) * ((_e10585 - 0.5f) * _e10588))) + _e10592);
                    let _e10595 = global.uChV;
                    let _e10599 = global.uChD;
                    if ((_e10595.x <= 0f) && (_e10599 > 0f)) {
                        {
                            let _e10604 = pgc;
                            let _e10609 = global.uChD;
                            r_21 = exp2(floor((log2(clamp((0.22f / (_e10604 * 0.1f)), 8f, _e10609)) + 0.5f)));
                            let _e10617 = P_14;
                            let _e10619 = st;
                            let _e10621 = t_19;
                            let _e10624 = T_1;
                            let _e10628 = of_1;
                            let _e10632 = r_21;
                            qd = ((((_e10617.xz - (_e10619.yz * ((_e10621 - 0.5f) * _e10624))) + _e10628) * 0.1f) * _e10632);
                            let _e10635 = qd;
                            let _e10636 = r_21;
                            let _e10641 = lcR(_e10635, floor((log2(_e10636) + 0.5f)));
                            let _e10643 = r_21;
                            let _e10645 = pgc;
                            let _e10652 = stkWeb(_e10641, max(log2((((32f * _e10643) * _e10645) * 0.1f)), 0f));
                            tc = _e10652;
                            let _e10654 = ph_6;
                            if (_e10654 == 0i) {
                                {
                                    let _e10657 = tc;
                                    ia_1 = _e10657.z;
                                    let _e10659 = tc;
                                    ga = _e10659.y;
                                    let _e10661 = wt_4;
                                    wa = _e10661;
                                }
                            } else {
                                {
                                    let _e10662 = tc;
                                    ib = _e10662.z;
                                    let _e10664 = tc;
                                    gb_2 = _e10664.y;
                                }
                            }
                        }
                    }
                    let _e10666 = fl;
                    if !(_e10666) {
                        k_24 = -2i;
                        loop {
                            let _e10670 = k_24;
                            if !((_e10670 < 3i)) {
                                break;
                            }
                            let _e10677 = v_12;
                            let _e10678 = wt_4;
                            let _e10681 = q_31;
                            let _e10682 = dir_4;
                            let _e10683 = k_24;
                            let _e10688 = (_e10681 + ((_e10682 * f32(_e10683)) * 1.3f));
                            let _e10689 = global.uTime;
                            let _e10695 = nz3_(vec3<f32>(_e10688.x, _e10688.y, (_e10689 * 0.8f)));
                            v_12 = (_e10677 + ((_e10678 * 0.2f) * _e10695));
                            continuing {
                                let _e10674 = k_24;
                                k_24 = (_e10674 + 1i);
                            }
                        }
                    }
                    let _e10698 = fk;
                    let _e10699 = wt_4;
                    fk = (_e10698 + (_e10699 * 0.5f));
                    let _e10703 = fn_;
                    if (_e10703 > 0f) {
                        let _e10706 = fk;
                        let _e10707 = wt_4;
                        let _e10708 = fn_;
                        let _e10710 = q_31;
                        let _e10713 = dir_4;
                        let _e10716 = ((_e10710 * 3f) + (_e10713 * 0.4f));
                        let _e10717 = global.uTime;
                        let _e10723 = nz3_(vec3<f32>(_e10716.x, _e10716.y, (_e10717 * 2f)));
                        fk = (_e10706 + ((_e10707 * _e10708) * (_e10723 - 0.5f)));
                    }
                    let _e10728 = rl;
                    let _e10729 = wt_4;
                    let _e10730 = qr_1;
                    let _e10731 = dir_4;
                    let _e10733 = global.uChute;
                    let _e10736 = qr_1;
                    let _e10737 = dir_4;
                    let _e10740 = dir_4;
                    let _e10744 = global.uChute;
                    let _e10749 = id_5;
                    let _e10751 = nz3_(vec3<f32>((dot(_e10730, _e10731) * _e10733.w), ((dot(_e10736, vec2<f32>(-(_e10737.y), _e10740.x)) * _e10744.w) * 0.35f), _e10749));
                    rl = (_e10728 + (_e10729 * _e10751));
                }
                continuing {
                    let _e10521 = ph_6;
                    ph_6 = (_e10521 + 1i);
                }
            }
            let _e10754 = v_12;
            let _e10755 = global.uOneSheet;
            if (_e10755 > 0.5f) {
                local_75 = 0.42f;
            } else {
                local_75 = 0.18f;
            }
            let _e10761 = local_75;
            let _e10762 = fk;
            let _e10768 = rl;
            d_18 = ((_e10754 + (_e10761 * (_e10762 - 0.5f))) + (0.22f * (_e10768 - 0.5f)));
            let _e10774 = global.uChB;
            let _e10776 = global.uChB;
            let _e10778 = global.uChB;
            let _e10781 = d_18;
            let _e10783 = st;
            let _e10791 = global.uChB;
            let _e10795 = dw;
            let _e10803 = global.uChV;
            if (_e10803.x > 0f) {
                local_76 = 0f;
            } else {
                let _e10809 = global.uFoD;
                let _e10815 = dw;
                local_76 = ((0.12f * _e10809.z) * (1f - smoothstep(0.08f, 0.25f, (_e10815 * 0.1f))));
            }
            let _e10822 = local_76;
            cv_3 = smoothstep(_e10774.x, (_e10776.x + _e10778.y), (((_e10781 + (0.45f * (min(_e10783.w, 0.8f) - 0.8f))) + (_e10791.z * (smoothstep(0.006f, 0.05f, (_e10795 * 0.1f)) - 0.6f))) - _e10822));
            let _e10826 = global.uChV;
            if (_e10826.x > 0f) {
                {
                    let _e10830 = fl;
                    if !(_e10830) {
                        let _e10832 = P_14;
                        let _e10833 = px_6;
                        let _e10836 = chVeil(_e10832, (_e10833 * 0.1f));
                        cv2_ = _e10836;
                    }
                    let _e10840 = global.uChV;
                    let _e10844 = cv_3;
                    let _e10846 = global.uChV;
                    let _e10848 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10840.x + 0.25f), _e10844) + (_e10846.z * _e10848.x)), 0f, 2f))));
                    let _e10860 = global.uChV;
                    let _e10862 = cv2_;
                    vL = max((1f + (_e10860.z * _e10862.y)), 0f);
                    let _e10870 = vL;
                    let _e10873 = global.uChV;
                    let _e10875 = global.uChV;
                    let _e10879 = vC;
                    let _e10880 = vL;
                    let _e10887 = chR;
                    chL = mix(1f, pow((_e10870 * mix(0.5f, 1f, smoothstep(_e10873.y, (_e10875.y + 0.75f), (_e10879 * _e10880)))), 1.25f), _e10887);
                    let _e10889 = vC;
                    cv_3 = pow(_e10889, 1.25f);
                    let _e10892 = global.uChN;
                    if (_e10892.x > 0f) {
                        {
                            let _e10896 = gChN;
                            let _e10899 = vC;
                            N = (_e10896 * smoothstep(0.1f, 0.7f, _e10899));
                            let _e10905 = cv_3;
                            let _e10907 = global.uChF;
                            if (_e10907 > 0f) {
                                let _e10910 = global.uChN;
                                let _e10915 = st;
                                local_77 = mix(_e10910.y, 1f, smoothstep(0.35f, 0.75f, _e10915.w));
                            } else {
                                let _e10919 = global.uChN;
                                local_77 = _e10919.y;
                            }
                            let _e10922 = local_77;
                            let _e10923 = global.uChN;
                            let _e10929 = N;
                            c_22 = (1f - ((1f - (_e10905 * mix(1f, _e10922, _e10923.x))) * (1f - _e10929)));
                            let _e10934 = chL;
                            let _e10935 = gChF;
                            let _e10936 = N;
                            let _e10937 = c_22;
                            chL = mix(_e10934, _e10935, (_e10936 / max(_e10937, 0.001f)));
                            let _e10942 = c_22;
                            cv_3 = _e10942;
                        }
                    }
                    let _e10943 = global.uShJ;
                    if (_e10943.w > 0f) {
                        {
                            let _e10947 = chL;
                            let _e10948 = global.uShJ;
                            l1_ = max(_e10947, _e10948.w);
                            let _e10952 = cv_3;
                            let _e10953 = chL;
                            let _e10954 = l1_;
                            cv_3 = (_e10952 * (_e10953 / _e10954));
                            let _e10957 = l1_;
                            chL = _e10957;
                        }
                    }
                    let _e10958 = global.uShJ;
                    if (_e10958.y > 0f) {
                        let _e10962 = cv_3;
                        let _e10963 = st;
                        let _e10965 = dw;
                        let _e10966 = chThk(_e10963.w, _e10965);
                        cv_3 = (_e10962 * _e10966);
                    }
                }
            } else {
                let _e10968 = global.uChD;
                if (_e10968 > 0f) {
                    {
                        let _e10976 = cv_3;
                        let _e10981 = ia_1;
                        let _e10982 = ib;
                        let _e10991 = ga;
                        let _e10992 = gb_2;
                        let _e11001 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10976) - 0.05f)) - vec2<f32>(_e10981, _e10982))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10991, _e10992))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e11001))));
                        let _e11007 = on_2;
                        let _e11009 = on_2;
                        let _e11011 = wa;
                        cv_3 = mix(_e11007.y, _e11009.x, _e11011);
                    }
                }
            }
            let _e11013 = chR;
            ck = _e11013;
            let _e11017 = d_18;
            let _e11023 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e11017 - 0.5f))) + (0.6f * _e11023.x)), 0f, 1f);
            let _e11030 = global.uChF;
            if (_e11030 > 0f) {
                let _e11033 = ck;
                let _e11036 = st;
                chK = (_e11033 * smoothstep(0.35f, 0.75f, _e11036.w));
            }
            let _e11040 = webC;
            let _e11041 = global.uChute;
            let _e11043 = cv_3;
            let _e11047 = chu;
            let _e11050 = ck;
            webC = mix(_e11040, ((_e11041.z * _e11043) * mix(0.6f, 1f, _e11047)), _e11050);
            let _e11052 = mwC;
            let _e11053 = cv_3;
            let _e11054 = ck;
            mwC = mix(_e11052, _e11053, _e11054);
            let _e11056 = mwA;
            let _e11057 = global.uMw;
            let _e11059 = ck;
            mwA = max(_e11056, (_e11057.x * _e11059));
            let _e11062 = webH;
            let _e11067 = d_18;
            let _e11071 = ck;
            webH = mix(_e11062, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e11067))), _e11071);
            let _e11073 = webR;
            let _e11075 = ck;
            webR = (_e11073 * (1f - _e11075));
        }
    }
    let _e11078 = webC;
    let _e11080 = flT;
    webC = (_e11078 * (1f - _e11080));
    let _e11083 = webC;
    if (_e11083 > 0f) {
        {
            let _e11086 = dir_4;
            let _e11092 = global.uDomain;
            la_1 = (((_e11086 * 0.14f) / vec2(0.1f)) / _e11092);
            let _e11095 = uv_2;
            let _e11096 = textureSample(uSimB, uSimB_s, _e11095);
            b0_ = _e11096.x;
            let _e11099 = b0_;
            let _e11100 = uv_2;
            let _e11101 = la_1;
            let _e11103 = textureSample(uSimB, uSimB_s, (_e11100 + _e11101));
            let _e11105 = uv_2;
            let _e11107 = la_1;
            let _e11110 = textureSample(uSimB, uSimB_s, (_e11105 + (2f * _e11107)));
            dn_2 = (_e11099 - min(_e11103.x, _e11110.x));
            let _e11115 = uv_2;
            let _e11117 = la_1;
            let _e11120 = textureSample(uSimB, uSimB_s, (_e11115 - (2f * _e11117)));
            let _e11122 = b0_;
            up_2 = (_e11120.x - _e11122);
            let _e11127 = dn_2;
            let _e11128 = up_2;
            let _e11137 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e11127 - max(_e11128, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e11137 * 0.31622776f)));
            let _e11143 = global.uLipAir;
            let _e11147 = lip;
            if ((_e11143.x > 0f) && (_e11147 > 0f)) {
                let _e11151 = lip;
                let _e11153 = global.uLipAir;
                let _e11157 = air;
                let _e11163 = b0_;
                let _e11164 = uv_2;
                let _e11166 = la_1;
                let _e11170 = textureSampleLevel(uSimB, uSimB_s, (_e11164 + (0.4f * _e11166)), 0f);
                lip = (_e11151 * (1f - ((_e11153.x * smoothstep(0.12f, 0.4f, _e11157)) * (1f - smoothstep(0.01f, 0.05f, ((_e11163 - _e11170.x) * 0.1f))))));
            }
            let _e11180 = lip;
            let _e11182 = chK;
            lip = (_e11180 * (1f - _e11182));
            let _e11185 = lip;
            if (_e11185 > 0f) {
                let _e11188 = lip;
                let _e11190 = global.uLipAir;
                let _e11194 = air;
                lip = (_e11188 * (1f - (_e11190.y * smoothstep(0.3f, 0.57f, _e11194))));
            }
            let _e11199 = global.uLipS;
            let _e11202 = lip;
            if ((_e11199 > 0f) && (_e11202 > 0f)) {
                {
                    let _e11206 = uv_2;
                    let _e11207 = la_1;
                    l2_ = (_e11206 + _e11207);
                    let _e11210 = uv_2;
                    let _e11212 = la_1;
                    l3_ = (_e11210 + (2f * _e11212));
                    let _e11216 = b0_;
                    let _e11217 = uv_2;
                    let _e11219 = textureSampleLevel(uState, uState_s, _e11217, 0f);
                    s0_1 = (_e11216 + _e11219.x);
                    let _e11223 = l2_;
                    let _e11225 = textureSampleLevel(uSimB, uSimB_s, _e11223, 0f);
                    let _e11227 = l2_;
                    let _e11229 = textureSampleLevel(uState, uState_s, _e11227, 0f);
                    let _e11232 = l3_;
                    let _e11234 = textureSampleLevel(uSimB, uSimB_s, _e11232, 0f);
                    let _e11236 = l3_;
                    let _e11238 = textureSampleLevel(uState, uState_s, _e11236, 0f);
                    s1_1 = min((_e11225.x + _e11229.x), (_e11234.x + _e11238.x));
                    let _e11243 = lip;
                    let _e11245 = global.uLipS;
                    let _e11249 = s0_1;
                    let _e11250 = s1_1;
                    lip = (_e11243 * (1f - (_e11245 * (1f - smoothstep(0.02f, 0.06f, ((_e11249 - _e11250) * 0.1f))))));
                }
            }
            let _e11259 = webC;
            let _e11262 = lip;
            webC = (_e11259 * (1f - (0.92f * _e11262)));
        }
    }
    let _e11266 = shF;
    let _e11268 = global.uShFm;
    let _e11271 = foamy;
    let _e11272 = fc2_;
    shF = mix(_e11266, 1f, (_e11268 * smoothstep(0.1f, 0.7f, max(_e11271, _e11272))));
    let _e11277 = global.uFoL;
    let _e11280 = aT;
    let _e11284 = global.uFoD;
    if ((_e11277 >= 0f) && ((_e11280.w >= 0f) || (_e11284.x > 0f))) {
        {
            let _e11290 = aT;
            if (_e11290.w < 0f) {
                let _e11294 = st;
                local_78 = _e11294.w;
            } else {
                let _e11296 = aT;
                let _e11298 = aT;
                let _e11302 = kT;
                local_78 = mix(min(_e11296.y, _e11298.x), 0.9f, _e11302);
            }
            let _e11305 = local_78;
            g1_3 = clamp(_e11305, 0f, 0.97f);
            let _e11310 = global.uFoL;
            let _e11311 = aT;
            let _e11315 = g1_3;
            let _e11317 = g1_3;
            nL = max((_e11310 * abs(_e11311.w)), (_e11315 / (1f - _e11317)));
            let _e11322 = global.uFoD;
            if (_e11322.x > 0f) {
                let _e11326 = nL;
                let _e11327 = global.uFoD;
                let _e11329 = dw;
                let _e11334 = global.uFoD;
                let _e11336 = gRd;
                nL = min(_e11326, (((_e11327.x * _e11329) * 0.1f) * max((1f + (_e11334.y * _e11336)), 0.1f)));
            }
            let _e11348 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11348)))));
            let _e11354 = webC;
            let _e11355 = aT;
            let _e11359 = global.uChV;
            if ((_e11355.w < 0f) && (_e11359.x > 0f)) {
                let _e11364 = nL;
                let _e11366 = chR;
                local_79 = mix(_e11364, 1f, _e11366);
            } else {
                let _e11368 = nL;
                local_79 = _e11368;
            }
            let _e11370 = local_79;
            webC = min((_e11354 * _e11370), 1f);
        }
    }
    if true {
        let _e11375 = webC;
        local_81 = _e11375;
    } else {
        let _e11376 = solid;
        let _e11377 = global.uRaftA;
        if (_e11377 > 0f) {
            let _e11380 = global.uRaftA;
            let _e11381 = global.uRaftT;
            let _e11382 = global.uRaftE;
            let _e11384 = global.uRaftT;
            let _e11385 = global.uRaftE;
            let _e11387 = tr_1;
            let _e11389 = streak;
            let _e11395 = boil;
            let _e11404 = fc2_;
            local_80 = ((_e11380 * smoothstep((_e11381 - _e11382), (_e11384 + _e11385), ((_e11387 + (0.35f * (_e11389 - 0.5f))) + (0.2f * (_e11395 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11404));
        } else {
            let _e11407 = global.uFoamC;
            let _e11408 = fc2_;
            let _e11412 = tr_1;
            let _e11414 = boil;
            let _e11420 = streak;
            let _e11427 = global.uFoamCap;
            local_80 = min(((_e11407 * _e11408) * smoothstep(0.3f, 1f, ((_e11412 + (0.3f * (_e11414 - 0.5f))) + (0.5f * (_e11420 - 0.5f))))), _e11427);
        }
        let _e11430 = local_80;
        local_81 = max(_e11376, _e11430);
    }
    let _e11433 = local_81;
    fa_2 = _e11433;
    let _e11435 = global.uFlmW;
    let _e11439 = global.uOneSheet;
    if ((_e11435.x > 0f) && (_e11439 < 0.5f)) {
        let _e11443 = fa_2;
        let _e11445 = global.uFlmW;
        let _e11449 = vN_1;
        let _e11452 = vN_1;
        let _e11460 = global.uFlmW;
        let _e11463 = global.uFlmW;
        let _e11466 = dw;
        fa_2 = (_e11443 * (1f - ((_e11445.x * smoothstep(0.5f, 1.1f, (length(_e11449.xz) / max(_e11452.y, 0.05f)))) * (1f - smoothstep(_e11460.y, (2f * _e11463.y), (_e11466 * 0.1f))))));
    }
    let _e11474 = global.uFlmW;
    let _e11478 = global.uOneSheet;
    if ((_e11474.z > 0f) && (_e11478 < 0.5f)) {
        let _e11482 = fa_2;
        let _e11484 = global.uFlmW;
        let _e11488 = fsl;
        fa_2 = (_e11482 * (1f - (_e11484.z * smoothstep(0.55f, 1f, _e11488))));
    }
    let _e11493 = vJ_1;
    if (_e11493 > 0.01f) {
        {
            let _e11496 = st;
            let _e11498 = st;
            aj = (floor(((atan2(_e11496.z, _e11498.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11509 = aj;
            let _e11511 = aj;
            dj = vec2<f32>(cos(_e11509), sin(_e11511));
            let _e11515 = P_14;
            let _e11517 = dj;
            let _e11520 = dj;
            let _e11528 = P_14;
            let _e11530 = dj;
            let _e11536 = global.uTime;
            qj = vec3<f32>(((dot(_e11515.xz, vec2<f32>(-(_e11517.y), _e11520.x)) * 0.1f) / 0.022f), ((dot(_e11528.xz, _e11530) * 0.1f) / 0.065f), ((_e11536 * 0.31622776f) * 6f));
            let _e11544 = global.uSpJ;
            let _e11547 = qj;
            let _e11548 = nz3_(_e11547);
            let _e11551 = qj;
            let _e11557 = ((_e11551.xy * 2.7f) + vec2(5f));
            let _e11558 = qj;
            let _e11567 = nz3_(vec3<f32>(_e11557.x, _e11557.y, ((_e11558.z * 1.5f) + 3f)));
            let _e11571 = qj;
            let _e11579 = ((_e11571.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11580 = qj;
            let _e11589 = nz3_(vec3<f32>(_e11579.x, _e11579.y, ((_e11580.z * 2f) + 5f)));
            nj = (0.5f + (_e11544.w * ((((0.45f * _e11548) + (0.3f * _e11567)) + (0.25f * _e11589)) - 0.5f)));
            let _e11598 = vJ_1;
            let _e11603 = fa_2;
            let _e11609 = nj;
            xj = ((((1.35f * _e11598) - 0.25f) + (0.9f * (_e11603 - 0.5f))) - (0.8f * _e11609));
            let _e11615 = xj;
            fj = smoothstep(0f, 0.35f, _e11615);
            let _e11618 = global.uSpT;
            if (_e11618 > 0f) {
                {
                    let _e11622 = qj;
                    let _e11630 = ((_e11622.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11631 = qj;
                    let _e11638 = nz3_(vec3<f32>(_e11630.x, _e11630.y, (_e11631.z * 1.4f)));
                    let _e11641 = qj;
                    let _e11649 = ((_e11641.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11650 = qj;
                    let _e11657 = nz3_(vec3<f32>(_e11649.x, _e11649.y, (_e11650.z * 2.2f)));
                    nt_1 = ((0.6f * _e11638) + (0.4f * _e11657));
                    let _e11661 = fj;
                    let _e11664 = xj;
                    let _e11666 = nt_1;
                    let _e11672 = global.uSpT;
                    fj = mix(_e11661, smoothstep(0.1f, 1.1f, (_e11664 + (1.7f * (_e11666 - 0.5f)))), _e11672);
                }
            }
            let _e11674 = fa_2;
            let _e11676 = fj;
            fa_2 = max(_e11674, (0.9f * _e11676));
            let _e11679 = chL;
            let _e11680 = chL;
            let _e11684 = fj;
            chL = mix(_e11679, max(_e11680, 0.8f), (0.6f * _e11684));
            let _e11687 = mwC;
            let _e11688 = fj;
            mwC = max(_e11687, _e11688);
            let _e11690 = webH;
            let _e11691 = fj;
            webH = max(_e11690, _e11691);
        }
    }
    let _e11693 = global.uFleck;
    let _e11696 = tr_1;
    let _e11701 = sp_2;
    let _e11705 = flT;
    fleck = (((_e11693 * smoothstep(0.45f, 1.1f, _e11696)) * smoothstep(0.03f, 0.25f, _e11701)) * (1f - _e11705));
    let _e11709 = n_10;
    nf = _e11709;
    let _e11711 = global.uFtF;
    if (_e11711.z > 0f) {
        let _e11715 = n_10;
        let _e11720 = global.uFtF;
        let _e11724 = dw;
        let _e11731 = aM;
        nf = normalize(mix(_e11715, vec3<f32>(0f, 1f, 0f), vec3(((_e11720.z * smoothstep(0.08f, 0.25f, (_e11724 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11731)))));
    }
    let _e11737 = cvg;
    let _e11738 = fa_2;
    let _e11740 = global.uSwellS;
    sw_3 = (max(_e11737, _e11738) * _e11740);
    let _e11743 = sw_3;
    if (_e11743 > 0.02f) {
        {
            let _e11747 = global.uChurnS;
            e_11 = (0.25f / (_e11747 * 0.22f));
            let _e11752 = swell;
            let _e11754 = swG;
            sx_1 = clamp((_e11752 + (0.25f * _e11754.x)), 0f, 1f);
            let _e11762 = swell;
            let _e11764 = swG;
            sz = clamp((_e11762 + (0.25f * _e11764.y)), 0f, 1f);
            let _e11772 = nf;
            let _e11773 = sx_1;
            let _e11774 = swell;
            let _e11777 = sz;
            let _e11778 = swell;
            let _e11781 = global.uSwellH;
            let _e11782 = sw_3;
            let _e11784 = e_11;
            nf = normalize((_e11772 - (vec3<f32>((_e11773 - _e11774), 0f, (_e11777 - _e11778)) * ((_e11781 * _e11782) / _e11784))));
        }
    }
    let _e11792 = swell;
    let _e11794 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11792), _e11794);
    let _e11800 = swell;
    let _e11803 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11800)), _e11803);
    let _e11806 = nf;
    let _e11807 = Ls;
    nfL = max(dot(_e11806, _e11807), 0f);
    let _e11812 = nf;
    nfY = _e11812.y;
    let _e11815 = n_10;
    let _e11816 = Ls;
    nL_1 = max(dot(_e11815, _e11816), 0f);
    let _e11825 = ambW;
    let _e11828 = sunW;
    let _e11829 = sh_1;
    let _e11833 = nL_1;
    let _e11839 = global.uFoamAlb;
    let _e11845 = sunW;
    let _e11846 = sh_1;
    let _e11848 = nfL;
    let _e11850 = vis;
    let _e11852 = ambW;
    let _e11855 = nfY;
    let _e11859 = aoF;
    let _e11863 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11825 * 1.25f) + ((_e11828 * _e11829) * (0.12f + (0.3f * _e11833))))), ((_e11839 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11845 * _e11846) * _e11848) * _e11850) + ((_e11852 * (0.55f + (0.45f * _e11855))) * _e11859))), vec3(min((_e11863 * 4f), 1f)));
    {
        let _e11871 = global.uWeb2_;
        let _e11873 = global.uWeb2_;
        let _e11875 = webH;
        lit = mix(_e11871.z, _e11873.w, _e11875);
        let _e11879 = global.uWeb4_;
        let _e11881 = webR;
        rel = clamp((1f + (_e11879.x * _e11881)), 0.2f, 1.5f);
        let _e11888 = global.uMoss;
        let _e11890 = lit;
        let _e11897 = global.uWhS;
        let _e11898 = sunW;
        let _e11900 = shF;
        let _e11902 = nfL;
        let _e11905 = vis;
        let _e11908 = rel;
        let _e11915 = bkL;
        let _e11919 = global.uWhA;
        let _e11920 = ambW;
        let _e11924 = nfY;
        let _e11928 = aoF;
        foamCol = (((_e11888.y * _e11890) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11897 * _e11898) * _e11900) * (((((_e11902 * mix(0.35f, 1f, _e11905)) * _e11908) * 0.85f) + 0.1f) + (0.22f * _e11915))) + (((_e11919 * _e11920) * (0.75f + (0.45f * _e11924))) * _e11928)));
    }
    let _e11932 = foamCol;
    vlC = _e11932;
    let _e11934 = mwA;
    if (_e11934 > 0f) {
        let _e11937 = foamCol;
        let _e11940 = global.uMwT;
        let _e11946 = mwC;
        let _e11950 = mwA;
        let _e11952 = wT_1;
        foamCol = (_e11937 * mix(vec3(1f), mix(_e11940.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11946))), vec3((_e11950 * (1f - _e11952)))));
    }
    let _e11958 = foamCol;
    let _e11960 = global.uGrn;
    let _e11962 = gRd;
    let _e11966 = mwA;
    foamCol = (_e11958 * clamp((1f + ((_e11960.w * _e11962) * (1f - (0.5f * _e11966)))), 0.3f, 1.7f));
    let _e11975 = foamCol;
    let _e11979 = boil;
    let _e11982 = churn;
    let _e11983 = cvg;
    let _e11985 = global.uChurnH;
    foamCol = (_e11975 * mix(1f, (0.65f + (0.7f * _e11979)), (max(_e11982, _e11983) * _e11985)));
    let _e11989 = foamCol;
    let _e11993 = grain;
    let _e11996 = cvg;
    let _e11997 = global.uChurnH;
    foamCol = (_e11989 * mix(1f, (0.72f + (0.56f * _e11993)), (_e11996 * _e11997)));
    let _e12001 = foamCol;
    let _e12002 = sunW;
    let _e12003 = sh_1;
    let _e12009 = grain;
    let _e12012 = cvg;
    let _e12015 = chR;
    foamCol = (_e12001 + (((((_e12002 * _e12003) * 0.12f) * smoothstep(0.78f, 0.9f, _e12009)) * _e12012) * (1f - _e12015)));
    let _e12019 = foamCol;
    let _e12020 = ruL;
    foamCol = (_e12019 * _e12020);
    let _e12022 = global.uOneSheet;
    if (_e12022 > 0.5f) {
        let _e12025 = foamCol;
        let _e12029 = grain;
        let _e12034 = boil;
        foamCol = (_e12025 * mix(1f, ((0.5f + (0.65f * _e12029)) * (0.75f + (0.5f * _e12034))), 0.8f));
    }
    let _e12041 = global.uShn;
    let _e12045 = chu;
    let _e12046 = chR;
    if ((_e12041.z > 0f) && (max(_e12045, _e12046) > 0.02f)) {
        {
            let _e12051 = st;
            a_29 = min(_e12051.w, 0.75f);
            let _e12056 = global.uShn;
            let _e12058 = a_29;
            let _e12061 = a_29;
            let _e12064 = dw;
            let _e12069 = global.uShn;
            let _e12073 = global.uShn;
            let _e12076 = chP;
            let _e12077 = chP;
            t_20 = (((((_e12056.z * _e12058) / (1f - _e12061)) * _e12064) * 0.1f) * mix((1f - _e12069.w), (1f + _e12073.w), (_e12076 * _e12077)));
            let _e12082 = t_20;
            let _e12084 = t_20;
            let _e12087 = chR;
            R = ((_e12082 / (2f + _e12084)) * _e12087);
            let _e12090 = col;
            let _e12091 = vlC;
            let _e12092 = R;
            col = mix(_e12090, _e12091, vec3(_e12092));
            let _e12095 = bed;
            let _e12097 = R;
            bed = (_e12095 * (1f - _e12097));
        }
    }
    let _e12100 = foamCol;
    let _e12101 = chL;
    foamCol = (_e12100 * _e12101);
    let _e12103 = col;
    let _e12104 = foamCol;
    let _e12105 = fa_2;
    let _e12106 = fleck;
    let _e12108 = fa_2;
    let _e12114 = glt;
    let _e12115 = global.uGlitF;
    let _e12117 = fa_2;
    let _e12120 = spk;
    let _e12124 = global.uSpkE;
    let _e12126 = fa_2;
    col = ((mix(_e12103, _e12104, vec3(max(_e12105, (_e12106 * (1f - _e12108))))) + ((_e12114 * _e12115) * _e12117)) + (_e12120 * (1f - (mix(0.6f, 0.92f, _e12124) * _e12126))));
    let _e12131 = bed;
    let _e12133 = fa_2;
    let _e12134 = fleck;
    let _e12136 = fa_2;
    bed = (_e12131 * (1f - max(_e12133, (_e12134 * (1f - _e12136)))));
    let _e12142 = global.uDbgW;
    if (_e12142 > 0.5f) {
        let _e12145 = tr_1;
        let _e12146 = fc2_;
        let _e12147 = jmp;
        let _e12153 = Fr;
        col = ((vec3<f32>(_e12145, _e12146, _e12147) * 0.6f) + (vec3<f32>(0f, 0f, (_e12153 / 8f)) * 0.4f));
    }
    let _e12160 = col;
    let _e12161 = rd_10;
    let _e12162 = tS;
    let _e12163 = sFog(_e12160, _e12161, _e12162);
    let _e12164 = tS;
    let _e12165 = path0_;
    let _e12168 = flm;
    o_3 = vec4<f32>(_e12163.x, _e12163.y, _e12163.z, (_e12164 + (_e12165 * smoothstep(0.02f, 0.2f, _e12168))));
    {
        let _e12178 = vW_1;
        let _e12181 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12178) * (1f - _e12181));
        let _e12185 = ed_2;
        if (_e12185 > 0f) {
            {
                let _e12188 = fc;
                let _e12191 = textureLoad(uG, vec2<i32>(_e12188), 0i);
                ge = _e12191;
                let _e12193 = o_3;
                let _e12195 = ge;
                let _e12197 = ed_2;
                let _e12199 = mix(_e12193.xyz, _e12195.xyz, vec3(_e12197));
                o_3.x = _e12199.x;
                o_3.y = _e12199.y;
                o_3.z = _e12199.z;
                let _e12206 = bed;
                let _e12207 = ge;
                let _e12209 = ed_2;
                bed = mix(_e12206, _e12207.xyz, vec3(_e12209));
                let _e12212 = off;
                let _e12214 = ed_2;
                off = (_e12212 * (1f - _e12214));
            }
        }
    }
    let _e12217 = lipO;
    if (_e12217 >= 0f) {
        let _e12220 = lipO;
        local_82 = _e12220;
    } else {
        let _e12223 = vK_1;
        local_82 = smoothstep(0.1f, 0.6f, _e12223);
    }
    let _e12226 = local_82;
    stp_1 = _e12226;
    let _e12228 = global.uOneSheet;
    if (_e12228 > 0.5f) {
        {
            let _e12233 = vK_1;
            let _e12236 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12233) * (1f - _e12236));
            let _e12240 = wf;
            let _e12243 = global.uFlmG;
            if ((_e12240 > 0f) && (_e12243.z > 0f)) {
                {
                    let _e12249 = global.uSimTexel;
                    let _e12252 = global.uDomain;
                    let _e12255 = fdd;
                    e_12 = (((0.75f * _e12249.x) * _e12252.x) * _e12255);
                    let _e12258 = vP_1;
                    let _e12260 = e_12;
                    let _e12262 = global.uDomain;
                    let _e12264 = textureSample(uSimB, uSimB_s, ((_e12258.xz - _e12260) / _e12262));
                    let _e12266 = vP_1;
                    let _e12268 = e_12;
                    let _e12270 = global.uDomain;
                    let _e12272 = textureSample(uSimB, uSimB_s, ((_e12266.xz + _e12268) / _e12270));
                    let _e12276 = global.uSimTexel;
                    let _e12279 = global.uDomain;
                    sb_6 = ((_e12264.x - _e12272.x) / ((1.5f * _e12276.x) * _e12279.x));
                    let _e12284 = wf;
                    let _e12286 = global.uFlmG;
                    let _e12290 = sb_6;
                    let _e12291 = fsl;
                    wf = (_e12284 * (1f - (_e12286.z * smoothstep(0.35f, 0.7f, (_e12290 / max(_e12291, 0.1f))))));
                }
            }
            let _e12299 = P_14;
            let _e12303 = global.uTime;
            fy = ((_e12299.y * 0.1f) + ((_e12303 - (floor((_e12303 / 600f)) * 600f)) * 1.6f));
            let _e12315 = wf;
            if (_e12315 > 0f) {
                {
                    let _e12321 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12321 * 0.1f) * 90f)));
                    let _e12330 = P_14;
                    let _e12335 = ((_e12330.xz * 0.1f) * 38f);
                    let _e12336 = fy;
                    let _e12342 = nz3_(vec3<f32>(_e12335.x, _e12335.y, (_e12336 * 4f)));
                    let _e12346 = P_14;
                    let _e12351 = ((_e12346.xz * 0.1f) * 90f);
                    let _e12352 = fy;
                    let _e12358 = nz3_(vec3<f32>(_e12351.x, _e12351.y, (_e12352 * 11f)));
                    let _e12359 = ff_2;
                    wfs = ((0.58f * _e12342) + (0.42f * mix(0.5f, _e12358, _e12359)));
                    let _e12365 = global.uChB;
                    let _e12369 = global.uChB;
                    let _e12373 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12365.x - 0.1f), (_e12369.x + 0.06f), _e12373)));
                    let _e12377 = global.uChV;
                    if (_e12377.x > 0f) {
                        {
                            let _e12381 = P_14;
                            let _e12382 = px_6;
                            let _e12385 = chVeil(_e12381, (_e12382 * 0.1f));
                            cv2_1 = _e12385;
                            let _e12389 = global.uChV;
                            let _e12391 = global.uChV;
                            let _e12393 = cv2_1;
                            let _e12401 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12389.x + (_e12391.z * _e12393.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12401))), 0f, 2f))));
                            let _e12413 = global.uChV;
                            let _e12415 = cv2_1;
                            vL_1 = max((1f + (_e12413.z * _e12415.y)), 0f);
                            let _e12422 = vL_1;
                            let _e12425 = global.uChV;
                            let _e12427 = global.uChV;
                            let _e12431 = vC_1;
                            let _e12432 = vL_1;
                            L_6 = pow((_e12422 * mix(0.45f, 1f, smoothstep(_e12425.y, (_e12427.y + 0.75f), (_e12431 * _e12432)))), 1.25f);
                            let _e12440 = vC_1;
                            wfs = pow(_e12440, 1.25f);
                            let _e12443 = global.uChN;
                            if (_e12443.x > 0f) {
                                {
                                    let _e12447 = gChN;
                                    let _e12450 = vC_1;
                                    N_1 = (_e12447 * smoothstep(0.1f, 0.7f, _e12450));
                                    let _e12456 = wfs;
                                    let _e12458 = global.uChN;
                                    let _e12460 = global.uChN;
                                    let _e12466 = N_1;
                                    c_23 = (1f - ((1f - (_e12456 * mix(1f, _e12458.y, _e12460.x))) * (1f - _e12466)));
                                    let _e12471 = L_6;
                                    let _e12472 = gChF;
                                    let _e12473 = N_1;
                                    let _e12474 = c_23;
                                    L_6 = mix(_e12471, _e12472, (_e12473 / max(_e12474, 0.001f)));
                                    let _e12479 = c_23;
                                    wfs = _e12479;
                                }
                            }
                            let _e12480 = foamCol;
                            let _e12481 = L_6;
                            let _e12482 = chL;
                            let _e12487 = grain;
                            foamCol = (_e12480 * (_e12481 / (max(_e12482, 0.05f) * (0.75f + (0.5f * _e12487)))));
                            let _e12493 = global.uShJ;
                            if (_e12493.y > 0f) {
                                let _e12497 = wfs;
                                let _e12498 = st;
                                let _e12500 = dw;
                                let _e12501 = chThk(_e12498.w, _e12500);
                                wfs = (_e12497 * _e12501);
                            }
                        }
                    } else {
                        let _e12503 = global.uChD;
                        if (_e12503 > 0f) {
                            {
                                let _e12506 = px_6;
                                pm_6 = (_e12506 * 0.1f);
                                let _e12511 = pm_6;
                                let _e12514 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12511), 8f, _e12514));
                                let _e12518 = L_7;
                                r0_1 = exp2(floor(_e12518));
                                let _e12522 = L_7;
                                f_14 = fract(_e12522);
                                let _e12525 = P_14;
                                let _e12527 = global.uCam[0];
                                la_2 = (dot(_e12525, _e12527) * 0.1f);
                                let _e12534 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12534);
                                let _e12539 = global.uLcN;
                                if (_e12539.x > 0f) {
                                    let _e12546 = la_2;
                                    let _e12547 = r0_1;
                                    let _e12551 = fy;
                                    let _e12552 = r0_1;
                                    let _e12558 = nz2_(vec3<f32>(((_e12546 * _e12547) * 0.04f), ((_e12551 * _e12552) * 0.024f), 40f));
                                    local_83 = (vec2<f32>(10f, 8f) * (_e12558 - vec2(0.5f)));
                                } else {
                                    local_83 = vec2(0f);
                                }
                                let _e12566 = local_83;
                                ds_1 = _e12566;
                                loop {
                                    let _e12570 = k_25;
                                    if !((_e12570 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12577 = r0_1;
                                        let _e12578 = k_25;
                                        if (_e12578 == 0i) {
                                            local_84 = 1f;
                                        } else {
                                            local_84 = 2f;
                                        }
                                        let _e12584 = local_84;
                                        r_22 = (_e12577 * _e12584);
                                        let _e12587 = global.uLcN;
                                        if (_e12587.x > 0f) {
                                            let _e12591 = la_2;
                                            let _e12592 = r_22;
                                            let _e12594 = fy;
                                            let _e12595 = r_22;
                                            let _e12600 = ds_1;
                                            let _e12601 = r_22;
                                            let _e12603 = r0_1;
                                            let _e12607 = L_7;
                                            let _e12609 = k_25;
                                            let _e12612 = lcR((vec2<f32>((_e12591 * _e12592), ((_e12594 * _e12595) * 0.6f)) + ((_e12600 * _e12601) / vec2(_e12603))), (floor(_e12607) + f32(_e12609)));
                                            local_85 = _e12612;
                                        } else {
                                            let _e12613 = la_2;
                                            let _e12614 = r_22;
                                            let _e12616 = fy;
                                            let _e12617 = r_22;
                                            let _e12627 = k_25;
                                            local_85 = ((vec2<f32>((_e12613 * _e12614), ((_e12616 * _e12617) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12627))));
                                        }
                                        let _e12633 = local_85;
                                        let _e12635 = r_22;
                                        let _e12637 = pm_6;
                                        let _e12642 = stkWeb(_e12633, max(log2(((32f * _e12635) * _e12637)), 0f));
                                        tc_1 = _e12642;
                                        let _e12644 = wd_2;
                                        let _e12645 = k_25;
                                        if (_e12645 == 0i) {
                                            let _e12649 = f_14;
                                            local_86 = (1f - _e12649);
                                        } else {
                                            let _e12651 = f_14;
                                            local_86 = _e12651;
                                        }
                                        let _e12653 = local_86;
                                        let _e12657 = cr_2;
                                        let _e12661 = tc_1;
                                        let _e12669 = tc_1;
                                        let _e12676 = cr_2;
                                        let _e12682 = tc_1;
                                        wd_2 = (_e12644 + (((_e12653 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12657) - 0.05f) - _e12661.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12669.y)), 1f, smoothstep(0.75f, 1f, _e12676))) * (0.6f + (0.8f * fract((_e12682.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12574 = k_25;
                                        k_25 = (_e12574 + 1i);
                                    }
                                }
                                let _e12691 = wd_2;
                                wfs = min(_e12691, 1f);
                                let _e12694 = foamCol;
                                let _e12695 = wd_2;
                                foamCol = (_e12694 * max(_e12695, 1f));
                            }
                        }
                    }
                }
            }
            let _e12699 = o_3;
            let _e12701 = o_3;
            let _e12703 = foamCol;
            let _e12706 = grain;
            let _e12710 = rd_10;
            let _e12711 = tS;
            let _e12712 = sFog((_e12703 * (0.75f + (0.5f * _e12706))), _e12710, _e12711);
            let _e12713 = wfs;
            let _e12716 = wf;
            let _e12718 = mix(_e12699.xyz, mix(_e12701.xyz, _e12712, vec3(_e12713)), vec3(_e12716));
            o_3.x = _e12718.x;
            o_3.y = _e12718.y;
            o_3.z = _e12718.z;
            let _e12725 = bed;
            let _e12727 = wf;
            let _e12728 = wfs;
            bed = (_e12725 * (1f - (_e12727 * _e12728)));
            let _e12732 = bnk;
            stp_1 = _e12732;
        }
    }
    let _e12733 = flm;
    if (_e12733 > 0f) {
        let _e12736 = lipO;
        if (_e12736 >= 0f) {
            let _e12739 = lipO;
            local_87 = (_e12739 > 0.98f);
        } else {
            let _e12742 = vS_1;
            let _e12743 = global.uSteep;
            local_87 = (_e12742 > _e12743);
        }
        let _e12746 = local_87;
        if _e12746 {
            let _e12748 = flm;
            local_88 = (1f - _e12748);
        } else {
            let _e12750 = stp_1;
            let _e12752 = flm;
            local_88 = (_e12750 * (1f - _e12752));
        }
        let _e12756 = local_88;
        stp_1 = _e12756;
    }
    let _e12757 = stp_1;
    if (_e12757 > 0f) {
        {
            let _e12760 = fc;
            let _e12763 = textureLoad(uG, vec2<i32>(_e12760), 0i);
            g0_2 = _e12763;
            let _e12765 = o_3;
            let _e12767 = g0_2;
            let _e12769 = stp_1;
            let _e12771 = mix(_e12765.xyz, _e12767.xyz, vec3(_e12769));
            let _e12772 = stp_1;
            if (_e12772 > 0.6f) {
                let _e12775 = g0_2;
                local_89 = _e12775.w;
            } else {
                let _e12777 = tS;
                local_89 = _e12777;
            }
            let _e12779 = local_89;
            o_3 = vec4<f32>(_e12771.x, _e12771.y, _e12771.z, _e12779);
            let _e12784 = bed;
            let _e12785 = g0_2;
            let _e12787 = stp_1;
            bed = mix(_e12784, _e12785.xyz, vec3(_e12787));
            let _e12790 = off;
            let _e12792 = stp_1;
            off = (_e12790 * (1f - _e12792));
        }
    }
    let _e12795 = off;
    let _e12796 = bed;
    let _e12802 = o_3;
    o1_1 = vec4<f32>(_e12795.x, _e12795.y, clamp((dot(_e12796, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12802.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
