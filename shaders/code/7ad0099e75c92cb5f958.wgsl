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

fn mirWide(s_11: vec2<f32>, a_20: f32) -> vec3<f32> {
    var s_12: vec2<f32>;
    var a_21: f32;
    var c_19: vec3<f32>;
    var r_12: f32;

    s_12 = s_11;
    a_21 = a_20;
    let _e9 = s_12;
    let _e12 = global.uRes;
    s_12 = clamp(_e9, vec2(0f), (_e12 - vec2(1f)));
    let _e17 = s_12;
    let _e18 = global.uRes;
    let _e21 = textureSampleLevel(uPv, uPv_s, (_e17 / _e18), 0f);
    c_19 = _e21.xyz;
    let _e24 = s_12;
    let _e27 = textureLoad(uG, vec2<i32>(_e24), 0i);
    let _e34 = c_19;
    r_12 = (dot(_e27.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e34, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e44 = c_19;
    let _e46 = r_12;
    let _e50 = a_21;
    let _e54 = r_12;
    return (_e44 * mix(1f, min(_e46, 1f), ((1f - _e50) * smoothstep(0.65f, 0.3f, _e54))));
}

fn etaAt(q_15: vec2<f32>, e0_: f32) -> f32 {
    var q_16: vec2<f32>;
    var e0_1: f32;
    var s_13: vec4<f32>;
    var local_18: f32;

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
    var a_22: vec4<f32>;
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
    a_22 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_15 = _e32;
    let _e34 = a_22;
    let _e38 = b_15;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_22;
    let _e48 = a_22;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_15;
    let _e58 = b_15;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_15;
    let _e79 = a_22;
    let _e84 = a_22;
    let _e87 = a_22;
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
    var a_23: f32;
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
    var r_13: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_23: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_24: f32;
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
    var a_25: vec2<f32>;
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
    var a_26: f32;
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
    var a_27: f32;
    var b_17: f32;
    var r_14: i32;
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
    var r_15: i32;
    var local_46: vec2<f32>;
    var local_47: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_48: f32;
    var local_49: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_16: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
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
    var r_17: i32 = 0i;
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
    var local_50: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_28: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_51: f32;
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
    var local_52: f32;
    var local_53: f32;
    var sS_1: f32;
    var local_54: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_16: f32;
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
    var r_18: f32;
    var local_55: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_56: f32;
    var jmp: f32;
    var fw: f32;
    var local_57: f32;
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
    var local_58: f32;
    var gC: f32;
    var local_59: f32;
    var cS: f32;
    var tn: f32;
    var local_60: f32;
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
    var local_61: f32;
    var ph_5: i32 = 0i;
    var local_62: f32;
    var wF: f32;
    var local_63: bool;
    var tt_4: f32;
    var t_17: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_64: f32;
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
    var local_65: f32;
    var local_66: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_67: f32;
    var thn: f32;
    var aw: f32;
    var local_68: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_69: f32;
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
    var local_70: f32;
    var es: f32;
    var local_71: f32;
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
    var r_19: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_23: i32;
    var local_72: f32;
    var d_18: f32;
    var local_73: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_74: f32;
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
    var s0_: f32;
    var s1_1: f32;
    var local_75: f32;
    var g1_3: f32;
    var nL: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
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
    var a_28: f32;
    var t_19: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_79: f32;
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
    var r0_: f32;
    var f_13: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_80: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_81: f32;
    var r_20: f32;
    var local_82: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_83: f32;
    var local_84: bool;
    var local_85: f32;
    var g0_2: vec4<f32>;
    var local_86: f32;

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
                        local_19 = 4.4f;
                    } else {
                        local_19 = 2.3f;
                    }
                    let _e428 = local_19;
                    let _e429 = global.uLipD;
                    let _e433 = global.uSimTexel;
                    let _e436 = global.uDomain;
                    top_1 = (_e420.y + ((((_e428 * _e429) * 2f) * _e433.x) * _e436.x));
                    let _e441 = vP_1;
                    let _e443 = global.uDomain;
                    q0_2 = (_e441.xz / _e443);
                    loop {
                        let _e448 = k_11;
                        if !((_e448 < 8i)) {
                            break;
                        }
                        {
                            let _e455 = hi_3;
                            let _e456 = top_1;
                            if (_e455 > _e456) {
                                break;
                            }
                            let _e458 = k_11;
                            kh = ((_e458 + 1i) / 2i);
                            let _e465 = k0_;
                            let _e466 = kh;
                            let _e467 = kh;
                            let _e469 = k_11;
                            if ((_e466 + _e467) == _e469) {
                                let _e471 = kh;
                                local_20 = -(_e471);
                            } else {
                                let _e473 = kh;
                                local_20 = _e473;
                            }
                            let _e475 = local_20;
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
                            let _e452 = k_11;
                            k_11 = (_e452 + 1i);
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
        local_21 = 0.3f;
    } else {
        local_21 = 0.6f;
    }
    let _e707 = local_21;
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
                    rv = _e857;
                    let _e859 = flm;
                    let _e864 = cv_1;
                    let _e867 = rv;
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
                        let _e1032 = k_12;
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
                                    let _e1050 = k_12;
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
                                        local_22 = (1f - (smoothstep(0.15f, 0.4f, (_e1065 / max(_e1066.x, 0.004f))) * (1f - smoothstep((_e1073.z * _e1075), ((2f * _e1078.z) * _e1081), _e1083.x))));
                                    } else {
                                        local_22 = 1f;
                                    }
                                    let _e1091 = local_22;
                                    kw = _e1091;
                                    let _e1093 = fU;
                                    let _e1096 = fq;
                                    let _e1098 = textureSampleLevel(uAir, uAir_s, _e1096, 0f);
                                    let _e1100 = fq;
                                    let _e1102 = textureSampleLevel(uTrc, uTrc_s, _e1100, 0f);
                                    let _e1104 = su_1;
                                    let _e1107 = kw;
                                    fU = min(_e1093, mix(vec3(1f), vec3<f32>(_e1098.x, _e1102.y, _e1104.w), vec3(_e1107)));
                                    let _e1111 = k_12;
                                    if (_e1111 == 0i) {
                                        let _e1114 = su_1;
                                        d1_ = _e1114.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1036 = k_12;
                            k_12 = (_e1036 + 1i);
                        }
                    }
                    let _e1116 = flA;
                    let _e1117 = global.uLipR;
                    if (_e1117 > 0f) {
                        let _e1120 = fs6_;
                        let _e1123 = fsl;
                        let _e1128 = d1_;
                        let _e1129 = sd;
                        local_23 = max(_e1120, (smoothstep(0.3f, 0.5f, _e1123) * (1f - smoothstep(0.3f, 0.6f, (_e1128 / max(_e1129.x, 0.004f))))));
                    } else {
                        let _e1138 = fs6_;
                        local_23 = _e1138;
                    }
                    let _e1140 = local_23;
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
        local_24 = (_e1324 > 0.98f);
    } else {
        let _e1327 = vS_1;
        let _e1328 = global.uSteep;
        local_24 = (_e1327 > _e1328);
    }
    let _e1331 = local_24;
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
        local_25 = (max(smoothstep(1f, 2f, _e1398), ((_e1400.z * smoothstep(0.4f, 0.8f, _e1404)) * (1f - smoothstep(0.7f, 1.2f, (_e1410 * 0.31622776f))))) * (1f - smoothstep(_e1418.x, _e1420.y, ((_e1422 * 0.1f) / sqrt((1f + (_e1426 * _e1427)))))));
    } else {
        local_25 = 0f;
    }
    let _e1437 = local_25;
    flT = _e1437;
    let _e1439 = sp_2;
    if (_e1439 > 0.0001f) {
        let _e1442 = st;
        let _e1444 = sp_2;
        local_26 = (_e1442.yz / vec2(_e1444));
    } else {
        local_26 = vec2<f32>(1f, 0f);
    }
    let _e1451 = local_26;
    dir_4 = _e1451;
    let _e1453 = vN_1;
    n_10 = normalize(_e1453);
    let _e1456 = global.uRipN;
    let _e1459 = flm;
    if ((_e1456 > 0f) && (_e1459 < 0.995f)) {
        {
            let _e1463 = global.uRipT;
            e_6 = _e1463;
            let _e1465 = uv_2;
            let _e1466 = e_6;
            let _e1471 = textureSample(uRip, uRip_s, (_e1465 + vec2<f32>(_e1466.x, 0f)));
            let _e1473 = uv_2;
            let _e1474 = e_6;
            let _e1479 = textureSample(uRip, uRip_s, (_e1473 - vec2<f32>(_e1474.x, 0f)));
            gx = (_e1471.x - _e1479.x);
            let _e1483 = uv_2;
            let _e1485 = e_6;
            let _e1489 = textureSample(uRip, uRip_s, (_e1483 + vec2<f32>(0f, _e1485.y)));
            let _e1491 = uv_2;
            let _e1493 = e_6;
            let _e1497 = textureSample(uRip, uRip_s, (_e1491 - vec2<f32>(0f, _e1493.y)));
            gz = (_e1489.x - _e1497.x);
            let _e1501 = n_10;
            let _e1502 = gx;
            let _e1504 = gz;
            let _e1506 = global.uRipN;
            let _e1508 = e_6;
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
            k_13 = ((vec2(_e1526.x) / vec2(0.1f)) / _e1532);
            let _e1535 = uv_2;
            let _e1536 = k_13;
            let _e1538 = textureSample(uAir, uAir_s, (_e1535 + _e1536));
            let _e1540 = uv_2;
            let _e1541 = k_13;
            let _e1543 = textureSample(uAir, uAir_s, (_e1540 - _e1541));
            let _e1545 = uv_2;
            let _e1546 = k_13;
            let _e1548 = k_13;
            let _e1553 = textureSample(uAir, uAir_s, (_e1545 + vec2<f32>(_e1546.x, -(_e1548.y))));
            let _e1555 = uv_2;
            let _e1556 = k_13;
            let _e1559 = k_13;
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
                        local_27 = _e1605;
                    } else {
                        local_27 = 0.45f;
                    }
                    let _e1608 = local_27;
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
                    let _e1656 = k_13;
                    let _e1658 = w1_4;
                    let _e1661 = w2_4;
                    u2_ = (_e1655 + (_e1656 * ((2.2f * _e1658) + (1.1f * _e1661))));
                    let _e1667 = global.uFmW;
                    if (_e1667 > 0f) {
                        let _e1670 = uv_2;
                        let _e1672 = u2_;
                        let _e1673 = uv_2;
                        local_28 = (_e1670 + (1.6f * (_e1672 - _e1673)));
                    } else {
                        let _e1677 = u2_;
                        local_28 = _e1677;
                    }
                    let _e1679 = local_28;
                    let _e1680 = textureSample(uState, uState_s, _e1679);
                    d3_ = _e1680.x;
                    let _e1683 = uv_2;
                    let _e1684 = u2_;
                    let _e1685 = global.uFmW;
                    if (_e1685 > 0f) {
                        let _e1690 = d3_;
                        let _e1691 = dw;
                        local_29 = smoothstep(0f, 0.5f, (_e1690 / max(_e1691, 0.003f)));
                    } else {
                        let _e1697 = d3_;
                        local_29 = step(0.003f, _e1697);
                    }
                    let _e1700 = local_29;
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
        let _e1731 = k_14;
        if !((_e1731 < 5i)) {
            break;
        }
        let _e1738 = tr2_;
        let _e1739 = uvF;
        let _e1740 = du_1;
        let _e1741 = k_14;
        let _e1745 = textureSample(uTrc, uTrc_s, (_e1739 - (_e1740 * f32(_e1741))));
        tr2_ = (_e1738 + _e1745.xy);
        continuing {
            let _e1735 = k_14;
            k_14 = (_e1735 + 1i);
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
                    t_14 = fract(_e1970);
                    let _e1973 = tt_1;
                    let _e1977 = ph_3;
                    id_2 = ((floor(_e1973) * 2f) + f32(_e1977));
                    let _e1983 = t_14;
                    wt_1 = (1f - abs(((2f * _e1983) - 1f)));
                    let _e1990 = P_14;
                    let _e1992 = st;
                    let _e1994 = t_14;
                    let _e2001 = id_2;
                    let _e2003 = id_2;
                    let _e2006 = hash22_(vec2<f32>(_e2001, (8.1f + _e2003)));
                    let _e2010 = global.uWeb3_;
                    q_22 = (((_e1990.xz - (_e1992.yz * ((_e1994 - 0.5f) * 1.6f))) + (_e2006 * 9f)) * _e2010.z);
                    e_7 = 0.12f;
                    let _e2016 = global.uTime;
                    z_1 = (_e2016 * 2.2f);
                    let _e2020 = q_22;
                    let _e2021 = z_1;
                    let _e2025 = nz3_(vec3<f32>(_e2020.x, _e2020.y, _e2021));
                    a_23 = _e2025;
                    let _e2027 = q_22;
                    let _e2028 = e_7;
                    let _e2031 = (_e2027 + vec2<f32>(_e2028, 0f));
                    let _e2032 = z_1;
                    let _e2036 = nz3_(vec3<f32>(_e2031.x, _e2031.y, _e2032));
                    let _e2037 = a_23;
                    let _e2039 = q_22;
                    let _e2041 = e_7;
                    let _e2043 = (_e2039 + vec2<f32>(0f, _e2041));
                    let _e2044 = z_1;
                    let _e2048 = nz3_(vec3<f32>(_e2043.x, _e2043.y, _e2044));
                    let _e2049 = a_23;
                    let _e2052 = e_7;
                    g1_ = (vec2<f32>((_e2036 - _e2037), (_e2048 - _e2049)) / vec2(_e2052));
                    let _e2056 = q_22;
                    q2_1 = ((_e2056 * 2.6f) + vec2(5f));
                    let _e2063 = q2_1;
                    let _e2064 = z_1;
                    let _e2070 = nz3_(vec3<f32>(_e2063.x, _e2063.y, (_e2064 * 1.6f)));
                    b_16 = _e2070;
                    let _e2072 = q2_1;
                    let _e2073 = e_7;
                    let _e2076 = (_e2072 + vec2<f32>(_e2073, 0f));
                    let _e2077 = z_1;
                    let _e2083 = nz3_(vec3<f32>(_e2076.x, _e2076.y, (_e2077 * 1.6f)));
                    let _e2084 = b_16;
                    let _e2086 = q2_1;
                    let _e2088 = e_7;
                    let _e2090 = (_e2086 + vec2<f32>(0f, _e2088));
                    let _e2091 = z_1;
                    let _e2097 = nz3_(vec3<f32>(_e2090.x, _e2090.y, (_e2091 * 1.6f)));
                    let _e2098 = b_16;
                    let _e2101 = e_7;
                    g2_1 = (vec2<f32>((_e2083 - _e2084), (_e2097 - _e2098)) / vec2(_e2101));
                    let _e2105 = g_8;
                    let _e2106 = wt_1;
                    let _e2107 = g1_;
                    let _e2109 = g2_1;
                    g_8 = (_e2105 + (_e2106 * (_e2107 + (0.7f * _e2109))));
                }
                continuing {
                    let _e1958 = ph_3;
                    ph_3 = (_e1958 + 1i);
                }
            }
            let _e2114 = n_10;
            let _e2115 = g_8;
            let _e2118 = g_8;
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
            k_15 = (_e2287 / vec3(min(dot(_e2288, _e2289), -0.08f)));
            let _e2297 = global.uCam[0];
            let _e2299 = k_15;
            let _e2302 = global.uCam[0];
            let _e2303 = n_10;
            let _e2306 = (_e2297.xz - (_e2299.xz * dot(_e2302, _e2303)));
            let _e2308 = global.uCam[1];
            let _e2310 = k_15;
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
                    k_16 = max(smoothstep(0.4f, 0.8f, _e2468), smoothstep(0.1f, 0.2f, _e2472));
                    let _e2476 = k_16;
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
                                    r_13 = min(1f, (length(_e2494.yz) / max(_e2497, 0.001f)));
                                    let _e2503 = rp2_;
                                    let _e2505 = r_13;
                                    let _e2506 = r_13;
                                    let _e2508 = r_13;
                                    let _e2510 = r_13;
                                    let _e2512 = k_16;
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
                    a_24 = (sqrt((_e2645 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2651));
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
                    let _e2723 = a_24;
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
                    let _e2791 = a_24;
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
                    let _e2859 = a_24;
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
                    let _e2927 = a_24;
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
                    let _e2995 = a_24;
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
                    let _e3063 = a_24;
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
                        let _e3324 = i_10;
                        if !((_e3324 < 8i)) {
                            break;
                        }
                        {
                            let _e3331 = i_10;
                            ia = f32((_e3331 & 1i));
                            let _e3336 = i_10;
                            il = f32((_e3336 >> 2u));
                            let _e3341 = global.uTime;
                            let _e3347 = i_10;
                            tt_2 = (((_e3341 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3347 >> 1u) & 1i))));
                            let _e3356 = tt_2;
                            t_15 = fract(_e3356);
                            let _e3359 = tt_2;
                            let _e3360 = floor(_e3359);
                            let _e3368 = i_10;
                            let _e3376 = l0_1;
                            let _e3377 = il;
                            let _e3378 = (_e3376 + _e3377);
                            let _e3386 = a0_1;
                            let _e3387 = ia;
                            let _e3390 = ((_e3386 + _e3387) + 16f);
                            z_2 = ((((((_e3360 - (floor((_e3360 / 32f)) * 32f)) * 2f) + f32(((_e3368 >> 1u) & 1i))) + (64f * (_e3378 - (floor((_e3378 / 4f)) * 4f)))) + ((_e3390 - (floor((_e3390 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3404 = t_15;
                            let _e3410 = ia;
                            if (_e3410 > 0.5f) {
                                let _e3413 = fa_1;
                                local_30 = _e3413;
                            } else {
                                let _e3415 = fa_1;
                                local_30 = (1f - _e3415);
                            }
                            let _e3418 = local_30;
                            let _e3420 = il;
                            if (_e3420 > 0.5f) {
                                let _e3423 = fl2_;
                                local_31 = _e3423;
                            } else {
                                let _e3425 = fl2_;
                                local_31 = (1f - _e3425);
                            }
                            let _e3428 = local_31;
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
                            let _e3456 = t_15;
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
                            m_4 = (_e3490 - vec2(0.5f));
                            let _e3495 = y_2;
                            let _e3500 = m_4;
                            let _e3503 = ((_e3495 * vec2<f32>(2.7f, 2f)) + (_e3500 * 0.8f));
                            let _e3504 = z_2;
                            let _e3510 = nz2_(vec3<f32>(_e3503.x, _e3503.y, (_e3504 + 7f)));
                            m2_ = (_e3510 - vec2(0.5f));
                            let _e3515 = dS;
                            let _e3516 = w_5;
                            let _e3518 = m_4;
                            let _e3522 = m2_;
                            let _e3527 = d_15;
                            let _e3530 = d_15;
                            dS = (_e3515 + ((_e3516 * ((1.6f * _e3518.x) + (1.4f * _e3522.x))) * vec2<f32>(-(_e3527.y), _e3530.x)));
                            let _e3535 = cr;
                            let _e3536 = w_5;
                            let _e3538 = m_4;
                            let _e3542 = m2_;
                            let _e3547 = m2_;
                            cr = (_e3535 + (_e3536 * (((0.5f * _e3538.y) + (0.7f * _e3542.y)) + (0.4f * _e3547.x))));
                            let _e3553 = W_1;
                            let _e3554 = w_5;
                            let _e3555 = w_5;
                            W_1 = (_e3553 + (_e3554 * _e3555));
                        }
                        continuing {
                            let _e3328 = i_10;
                            i_10 = (_e3328 + 1i);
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
            j_6 = floor(_e3740);
            let _e3743 = L_4;
            let _e3744 = j_6;
            f_12 = (_e3743 - _e3744);
            let _e3747 = global.uTime;
            tm_1 = ((_e3747 - (floor((_e3747 / 600f)) * 600f)) * 0.31622776f);
            let _e3759 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3759));
            loop {
                let _e3768 = k_17;
                if !((_e3768 < 2i)) {
                    break;
                }
                {
                    let _e3775 = k_17;
                    if (_e3775 == 0i) {
                        let _e3779 = f_12;
                        local_32 = (1f - _e3779);
                    } else {
                        let _e3781 = f_12;
                        local_32 = _e3781;
                    }
                    let _e3783 = local_32;
                    w_6 = _e3783;
                    let _e3785 = P_14;
                    let _e3789 = j_6;
                    let _e3790 = k_17;
                    let _e3794 = tm_1;
                    ys = (((_e3785.y * 0.1f) + (exp2((_e3789 + f32(_e3790))) * _e3794)) / 0.03f);
                    let _e3800 = P_14;
                    xs = (_e3800.xz * 0.1f);
                    let _e3805 = xs;
                    let _e3808 = (_e3805 / vec2(0.006f));
                    let _e3809 = ys;
                    let _e3813 = nz2_(vec3<f32>(_e3808.x, _e3808.y, _e3809));
                    a_25 = _e3813;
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
                    let _e3902 = a_25;
                    let _e3911 = cx;
                    let _e3913 = cz;
                    let _e3921 = c_20;
                    gs = (_e3887 + (_e3888 * ((_e3889 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3892.x, _e3894.x)) - vec2(smoothstep(0.38f, 0.62f, _e3902.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3911.x, _e3913.x)) - vec2(smoothstep(0.38f, 0.62f, _e3921.x)))))));
                }
                continuing {
                    let _e3772 = k_17;
                    k_17 = (_e3772 + 1i);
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
    g_9 = _e4178;
    let _e4180 = g_9;
    let _e4182 = tS;
    if (_e4180.w < _e4182) {
        {
            let _e4184 = fc;
            let _e4187 = textureLoad(uG, vec2<i32>(_e4184), 0i);
            g_9 = _e4187;
            off = vec2(0f);
        }
    }
    let _e4190 = global.uRipN;
    let _e4193 = dw;
    let _e4197 = global.uCau;
    if (((_e4190 > 0f) && (_e4193 > 0.02f)) && (_e4197 <= 0f)) {
        {
            let _e4201 = global.uRipT;
            e_8 = (_e4201 * 1.5f);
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
            let _e4225 = e_8;
            let _e4230 = textureSample(uRip, uRip_s, (_e4224 + vec2<f32>(_e4225.x, 0f)));
            let _e4232 = ul;
            let _e4233 = e_8;
            let _e4238 = textureSample(uRip, uRip_s, (_e4232 - vec2<f32>(_e4233.x, 0f)));
            let _e4241 = ul;
            let _e4243 = e_8;
            let _e4247 = textureSample(uRip, uRip_s, (_e4241 + vec2<f32>(0f, _e4243.y)));
            let _e4250 = ul;
            let _e4252 = e_8;
            let _e4256 = textureSample(uRip, uRip_s, (_e4250 - vec2<f32>(0f, _e4252.y)));
            let _e4260 = hh;
            let _e4263 = e_8;
            let _e4265 = global.uDomain;
            lp = (((((_e4230.x + _e4238.x) + _e4247.x) + _e4256.x) - (4f * _e4260)) / pow((_e4263.x * _e4265.x), 2f));
            let _e4272 = g_9;
            let _e4278 = dw;
            let _e4280 = lp;
            let _e4293 = (_e4272.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4278) * _e4280) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e4293.x;
            g_9.y = _e4293.y;
            g_9.z = _e4293.z;
        }
    }
    let _e4300 = g_9;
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
        local_33 = _e4359;
    } else {
        local_33 = 0f;
    }
    let _e4362 = local_33;
    sh0_ = _e4362;
    let _e4364 = global.uLt2_;
    if (_e4364.w > 0.5f) {
        let _e4368 = sh0_;
        local_34 = _e4368;
    } else {
        local_34 = 1f;
    }
    let _e4371 = local_34;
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
        let _e4482 = g_9;
        let _e4485 = global.uLpB;
        let _e4486 = stB;
        let _e4490 = sh_1;
        let _e4497 = (_e4482.xyz * clamp((1f + ((_e4485 * _e4486) * mix(0.35f, 1f, _e4490))), 0.5f, 2f));
        g_9.x = _e4497.x;
        g_9.y = _e4497.y;
        g_9.z = _e4497.z;
    }
    let _e4504 = tnV;
    if (_e4504.y > 0f) {
        let _e4508 = g_9;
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
        g_9.x = _e4548.x;
        g_9.y = _e4548.y;
        g_9.z = _e4548.z;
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
            let _e4602 = g_9;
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
            a_26 = ((0.5f * _e4661) * sqrt((_e4663 / 3f)));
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
            let _e4762 = g_9;
            let _e4764 = global.uFov;
            let _e4766 = global.uRes;
            let _e4771 = global.uGlit;
            let _e4774 = rd_10;
            pb = (((((_e4762.w * _e4764) / _e4766.y) * 0.1f) * _e4771.y) / sqrt(max(abs(_e4774.y), 0.1f)));
            let _e4782 = a_26;
            let _e4783 = global.uGlA;
            let _e4785 = wg_1;
            let _e4791 = pb;
            let _e4792 = kA;
            hA = (((_e4782 * _e4783) * _e4785.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4791 * _e4792))));
            let _e4801 = a_26;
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
                    e_9 = (_e5033 * 1.5f);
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
                    let _e5053 = e_9;
                    let _e5058 = textureSample(uRip, uRip_s, (_e5052 + vec2<f32>(_e5053.x, 0f)));
                    let _e5060 = ul_1;
                    let _e5061 = e_9;
                    let _e5066 = textureSample(uRip, uRip_s, (_e5060 - vec2<f32>(_e5061.x, 0f)));
                    let _e5069 = ul_1;
                    let _e5071 = e_9;
                    let _e5075 = textureSample(uRip, uRip_s, (_e5069 + vec2<f32>(0f, _e5071.y)));
                    let _e5078 = ul_1;
                    let _e5080 = e_9;
                    let _e5084 = textureSample(uRip, uRip_s, (_e5078 - vec2<f32>(0f, _e5080.y)));
                    let _e5088 = hh_1;
                    let _e5092 = e_9;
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
                    let _e5112 = g_9;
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
            let _e5165 = g_9;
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
            g_9.x = _e5196.x;
            g_9.y = _e5196.y;
            g_9.z = _e5196.z;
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
        local_35 = ((20f * _e5218.z) * 0.1f);
    } else {
        local_35 = 0f;
    }
    let _e5225 = local_35;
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
                let _e5287 = k_18;
                if !((_e5287 < 4i)) {
                    break;
                }
                {
                    let _e5294 = P_14;
                    let _e5295 = rw_1;
                    let _e5297 = k_18;
                    q_25 = (_e5294 + (_e5295 * (0.3f * f32(_e5297))));
                    let _e5303 = q_25;
                    let _e5304 = global.uCine;
                    let _e5307 = global.uCine;
                    qs = (_e5303 + vec3<f32>(_e5304.z, 0f, _e5307.w));
                    let _e5312 = shW;
                    let _e5315 = k_18;
                    let _e5321 = global.uLt2_;
                    if (_e5321.w > 0.5f) {
                        let _e5325 = q_25;
                        let _e5326 = sSun1_(_e5325);
                        local_36 = _e5326;
                    } else {
                        local_36 = 1f;
                    }
                    let _e5329 = local_36;
                    let _e5331 = qs;
                    let _e5332 = sShade(_e5331);
                    shW = (_e5312 + ((((0.4f - (0.06f * f32(_e5315))) - 0.06f) * _e5329) * _e5332));
                }
                continuing {
                    let _e5291 = k_18;
                    k_18 = (_e5291 + 1i);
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
    let _e5391 = g_9;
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
                let _e5460 = k_19;
                if !((_e5460 < 4i)) {
                    break;
                }
                {
                    let _e5467 = k_19;
                    let _e5470 = k_19;
                    kA_1 = vec2<i32>((_e5467 & 1i), (_e5470 >> 1u));
                    let _e5475 = kA_1;
                    if (_e5475.x == 1i) {
                        let _e5479 = fA;
                        local_37 = _e5479.x;
                    } else {
                        let _e5482 = fA;
                        local_37 = (1f - _e5482.x);
                    }
                    let _e5486 = local_37;
                    let _e5487 = kA_1;
                    if (_e5487.y == 1i) {
                        let _e5491 = fA;
                        local_38 = _e5491.y;
                    } else {
                        let _e5494 = fA;
                        local_38 = (1f - _e5494.y);
                    }
                    let _e5498 = local_38;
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
                    let _e5464 = k_19;
                    k_19 = (_e5464 + 1i);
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
                    local_40 = _e5570;
                } else {
                    let _e5571 = aT;
                    if (_e5571.w < 0f) {
                        let _e5575 = mA_1;
                        local_39 = -(_e5575);
                    } else {
                        let _e5577 = aT;
                        local_39 = _e5577.w;
                    }
                    let _e5580 = local_39;
                    local_40 = _e5580;
                }
                let _e5582 = local_40;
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
        local_41 = ((_e5639.z * _e5641) * _e5643);
    } else {
        let _e5645 = global.uAirD;
        let _e5646 = global.uAirP;
        let _e5647 = aT;
        let _e5650 = dw;
        let _e5655 = aT;
        local_41 = max(_e5645, (((_e5646 * _e5647.y) * min(_e5650, 6f)) * clamp((1f + log(max(_e5655.x, 0.001f))), 0f, 1f)));
    }
    let _e5667 = local_41;
    aDp = _e5667;
    let _e5669 = global.uAirS;
    let _e5670 = air;
    let _e5672 = global.uAirP;
    if (_e5672 > 1.5f) {
        let _e5675 = aDp;
        local_42 = _e5675;
    } else {
        let _e5676 = dw;
        let _e5677 = aDp;
        local_42 = min(_e5676, _e5677);
    }
    let _e5680 = local_42;
    let _e5685 = swell;
    let _e5688 = global.uSwellS;
    let _e5691 = air;
    tauA = (((_e5669 * _e5670) * _e5680) * mix(1f, (0.25f + (1.5f * _e5685)), (_e5688 * smoothstep(0.2f, 0.6f, _e5691))));
    let _e5698 = tauA;
    wA = (1f - exp(-(_e5698)));
    let _e5707 = ambW;
    let _e5710 = sunW;
    let _e5711 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5707 * 1.1f) + ((_e5710 * mix(_e5711, 1f, 0.6f)) * 0.2f)));
    let _e5721 = global.uWeb3_;
    if (_e5721.y > 1.5f) {
        let _e5725 = global.uWhS;
        local_43 = _e5725;
    } else {
        local_43 = vec3(1f);
    }
    let _e5729 = local_43;
    wLs = _e5729;
    let _e5731 = global.uWeb3_;
    if (_e5731.y > 1.5f) {
        let _e5735 = global.uWhB;
        local_44 = _e5735;
    } else {
        local_44 = vec3(1f);
    }
    let _e5739 = local_44;
    wLa = _e5739;
    let _e5745 = wLa;
    let _e5746 = ambW;
    let _e5750 = wLs;
    let _e5751 = sunW;
    let _e5753 = shF;
    let _e5757 = n_10;
    let _e5758 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5745 * _e5746) * 1.25f) + (((_e5750 * _e5751) * _e5753) * (0.12f + (0.3f * max(dot(_e5757, _e5758), 0f))))));
    let _e5768 = global.uCine;
    let _e5770 = rd_10;
    let _e5771 = global.uSunD;
    bkL = (_e5768.x * pow(clamp(((dot(_e5770, _e5771) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5784 = whiteA;
    let _e5789 = wLs;
    let _e5791 = sunW;
    let _e5793 = shF;
    let _e5797 = bkL;
    whiteA = (_e5784 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5789) * _e5791) * _e5793) * 0.3f) * _e5797));
    let _e5800 = milk;
    let _e5805 = sunW;
    let _e5807 = sh_1;
    let _e5811 = bkL;
    milk = (_e5800 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5805) * _e5807) * 0.2f) * _e5811));
    let _e5814 = global.uAirS;
    if (_e5814 > 0f) {
        {
            let _e5821 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5821));
            let _e5826 = global.uAirG;
            let _e5828 = tauA;
            tauT = ((1f - _e5826) * _e5828);
            let _e5831 = global.uAirG;
            if (_e5831 > 0f) {
                let _e5835 = tauT;
                let _e5839 = tauT;
                local_45 = ((3f * _e5835) / (4f + (3f * _e5839)));
            } else {
                let _e5843 = wA;
                let _e5844 = global.uAirCap;
                local_45 = min(_e5843, _e5844);
            }
            let _e5847 = local_45;
            Rb = _e5847;
            let _e5849 = global.uWeb3_;
            let _e5853 = Rb;
            if ((_e5849.y > 0f) && (_e5853 > 0.1f)) {
                {
                    let _e5857 = tS;
                    let _e5858 = global.uFov;
                    let _e5860 = global.uRes;
                    let _e5863 = global.uChurnS;
                    pc_1 = (((_e5857 * _e5858) / _e5860.y) * _e5863);
                    let _e5869 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5869 * 1.7f)));
                    let _e5878 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5878));
                    let _e5883 = Pf;
                    let _e5884 = global.uChurnS;
                    let _e5887 = ((_e5883 * _e5884) * 1.7f);
                    let _e5888 = global.uTime;
                    let _e5889 = global.uChurnC;
                    let _e5896 = global.uChurnS;
                    let _e5899 = global.uChurnC;
                    let _e5902 = rideV((_e5896 * 1.7f), (_e5899 * 1.9f));
                    let _e5903 = nzV(vec3<f32>(_e5887.x, _e5887.y, ((_e5888 * _e5889) * 1.9f)), _e5902);
                    let _e5905 = f1_1;
                    c1_2 = mix(0.5f, _e5903.x, _e5905);
                    let _e5909 = Pf;
                    let _e5910 = global.uChurnS;
                    let _e5913 = ((_e5909 * _e5910) * 6f);
                    let _e5914 = global.uTime;
                    let _e5915 = global.uChurnC;
                    let _e5922 = global.uChurnS;
                    let _e5925 = global.uChurnC;
                    let _e5928 = rideV((_e5922 * 6f), (_e5925 * 2.6f));
                    let _e5929 = nzV(vec3<f32>(_e5913.x, _e5913.y, ((_e5914 * _e5915) * 2.6f)), _e5928);
                    let _e5931 = f2_1;
                    c2_ = mix(0.5f, _e5929.x, _e5931);
                    let _e5934 = whiteA;
                    let _e5936 = global.uChG;
                    let _e5939 = c1_2;
                    let _e5943 = c2_;
                    let _e5949 = c2_;
                    let _e5952 = f2_1;
                    let _e5958 = Rb;
                    whiteA = (_e5934 * mix(1f, (_e5936 * (((0.2f + (0.6f * _e5939)) * (0.5f + _e5943)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5949)) * _e5952))), smoothstep(0.1f, 0.35f, _e5958)));
                }
            }
            let _e5962 = Rb;
            let _e5963 = tx_2;
            let _e5967 = Rb;
            wB = min((_e5962 * mix(_e5963, 1f, smoothstep(0.3f, 0.6f, _e5967))), 1f);
            let _e5974 = refr;
            let _e5975 = bed;
            let _e5976 = global.uShJ;
            let _e5978 = wB;
            refr = (_e5974 - (_e5975 * (_e5976.z * _e5978)));
            let _e5982 = bed;
            let _e5984 = wB;
            bed = (_e5982 * (1f - _e5984));
            let _e5992 = global.uWeb3_;
            if (_e5992.y > 1.5f) {
                {
                    let _e5996 = global.uWatS;
                    let _e6000 = dw;
                    let _e6001 = aT;
                    e3_ = exp((-((WSG0_ * _e5996)) * min(6.4999995f, (_e6000 * clamp(_e6001.z, 0f, 1f)))));
                    let _e6011 = e3_;
                    let _e6013 = e3_;
                    wT = (_e6011 * (0.9f / max(dot(_e6013, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6023 = refr;
            let _e6024 = whiteA;
            let _e6025 = whiteA;
            let _e6026 = wT;
            let _e6028 = global.uWeb3_;
            let _e6034 = whiteA;
            let _e6037 = Rb;
            let _e6041 = wB;
            refr = mix(_e6023, mix(mix(_e6024, (_e6025 * _e6026), vec3(min(_e6028.y, 1f))), _e6034, vec3(smoothstep(0.55f, 0.8f, _e6037))), vec3(_e6041));
        }
    } else {
        {
            let _e6044 = refr;
            let _e6045 = milk;
            let _e6046 = air;
            refr = mix(_e6044, _e6045, vec3(min((_e6046 * 0.55f), 0.6f)));
            let _e6053 = bed;
            let _e6055 = air;
            bed = (_e6053 * (1f - min((_e6055 * 0.55f), 0.6f)));
        }
    }
    let _e6062 = rd_10;
    let _e6063 = n_10;
    rr_1 = reflect(_e6062, _e6063);
    let _e6068 = global.uMirN;
    if (_e6068 > 0f) {
        {
            let _e6071 = rr_1;
            up_1 = max(_e6071.y, 0f);
            let _e6077 = up_1;
            let _e6078 = up_1;
            let _e6082 = rp2_;
            let _e6083 = rpL;
            let _e6089 = global.uMirN;
            let _e6091 = flm;
            let _e6097 = fsl;
            kN = mix(1f, (_e6077 / ((_e6078 + 0.004f) + (0.16f * sqrt((_e6082 + _e6083))))), ((_e6089 * (1f - _e6091)) * (1f - smoothstep(0.5f, 1f, _e6097))));
        }
    }
    let _e6103 = rr_1;
    rr_1.y = abs(_e6103.y);
    let _e6106 = rr_1;
    rm = _e6106;
    let _e6108 = global.uRipM;
    if (_e6108 > 0f) {
        {
            let _e6111 = rd_10;
            let _e6112 = n_10;
            let _e6113 = hdF;
            let _e6116 = hdF;
            let _e6119 = global.uRipM;
            rm = reflect(_e6111, normalize((_e6112 + (vec3<f32>(_e6113.x, 0f, _e6116.y) * _e6119))));
            let _e6125 = rm;
            rm.y = abs(_e6125.y);
        }
    }
    let _e6134 = global.uMirW;
    if (_e6134.x > 0f) {
        {
            let _e6138 = rr_1;
            let _e6139 = dpdx(_e6138);
            rrX = _e6139;
            let _e6140 = rr_1;
            let _e6141 = dpdy(_e6140);
            rrY = _e6141;
        }
    }
    let _e6142 = global.uLt2_;
    if (_e6142.w > 0.5f) {
        let _e6148 = rgh;
        gSkyR = (0.006f + (0.3f * _e6148));
    }
    gSkyBlur = 1f;
    let _e6152 = v_10;
    let _e6153 = n_10;
    let _e6158 = schlick(max(dot(_e6152, _e6153), 0f), 0.02f);
    let _e6160 = global.uAirF;
    let _e6163 = air;
    Fq = min(_e6158, mix(1f, _e6160, smoothstep(0.25f, 0.7f, _e6163)));
    let _e6173 = global.uSsr;
    let _e6176 = flm;
    let _e6180 = Fq;
    if (((_e6173 > 0f) && (_e6176 < 0.5f)) && (_e6180 > 0.035f)) {
        {
            let _e6184 = global.uMirN1_;
            let _e6185 = global.uBankR;
            d_16 = (_e6184 * _e6185);
            let _e6192 = global.uRes;
            let _e6194 = global.uFov;
            sK_2 = (_e6192.y / _e6194);
            let _e6200 = P_14;
            let _e6201 = sView(_e6200);
            e0_2 = _e6201;
            let _e6203 = rm;
            let _e6205 = global.uCam[0];
            let _e6207 = rm;
            let _e6209 = global.uCam[1];
            let _e6211 = rm;
            let _e6213 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6203, _e6205), dot(_e6207, _e6209), dot(_e6211, _e6213));
            let _e6218 = global.uRes;
            sH = (0.5f * _e6218);
            loop {
                let _e6223 = k_20;
                if !((_e6223 < 12i)) {
                    break;
                }
                {
                    let _e6230 = e0_2;
                    let _e6231 = e1_;
                    let _e6232 = d_16;
                    q_26 = (_e6230 + (_e6231 * _e6232));
                    let _e6236 = q_26;
                    if (_e6236.z <= 0f) {
                        break;
                    }
                    let _e6240 = sH;
                    let _e6241 = q_26;
                    let _e6243 = sK_2;
                    let _e6244 = q_26;
                    sc = (_e6240 + (_e6241.xy * (_e6243 / _e6244.z)));
                    let _e6250 = sc;
                    let _e6255 = sc;
                    let _e6256 = global.uRes;
                    if (any((_e6250 < vec2(0f))) || any((_e6255 >= _e6256))) {
                        break;
                    }
                    let _e6260 = sc;
                    let _e6263 = textureLoad(uG, vec2<i32>(_e6260), 0i);
                    gb = _e6263;
                    let _e6265 = q_26;
                    let _e6267 = gb;
                    gp = (length(_e6265) - _e6267.w);
                    let _e6271 = gb;
                    let _e6275 = gp;
                    let _e6279 = gp;
                    let _e6281 = d_16;
                    let _e6282 = dp_2;
                    if (((_e6271.w > 0f) && (_e6275 > 0f)) && (_e6279 < (1.6f * (_e6281 - _e6282)))) {
                        {
                            let _e6287 = dp_2;
                            a_27 = _e6287;
                            let _e6289 = d_16;
                            b_17 = _e6289;
                            r_14 = 0i;
                            loop {
                                let _e6293 = r_14;
                                if !((_e6293 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6301 = a_27;
                                    let _e6302 = b_17;
                                    m_5 = (0.5f * (_e6301 + _e6302));
                                    let _e6306 = e0_2;
                                    let _e6307 = e1_;
                                    let _e6308 = m_5;
                                    qm = (_e6306 + (_e6307 * _e6308));
                                    let _e6312 = sH;
                                    let _e6313 = qm;
                                    let _e6315 = sK_2;
                                    let _e6316 = qm;
                                    sm = (_e6312 + (_e6313.xy * (_e6315 / _e6316.z)));
                                    let _e6322 = sm;
                                    let _e6325 = global.uRes;
                                    let _e6332 = textureLoad(uG, vec2<i32>(clamp(_e6322, vec2(0f), (_e6325 - vec2(1f)))), 0i);
                                    gm = _e6332;
                                    let _e6334 = qm;
                                    let _e6336 = gm;
                                    if (length(_e6334) > _e6336.w) {
                                        {
                                            let _e6339 = m_5;
                                            b_17 = _e6339;
                                            let _e6340 = gm;
                                            gb = _e6340;
                                            let _e6341 = sm;
                                            let _e6344 = global.uRes;
                                            sc = clamp(_e6341, vec2(0f), (_e6344 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6349 = m_5;
                                        a_27 = _e6349;
                                    }
                                }
                                continuing {
                                    let _e6297 = r_14;
                                    r_14 = (_e6297 + 1i);
                                }
                            }
                            let _e6350 = sc;
                            let _e6351 = global.uRes;
                            let _e6352 = sc;
                            let _e6355 = global.uRes;
                            ed = (min(_e6350, (_e6351 - _e6352)) / _e6355);
                            let _e6360 = ed;
                            let _e6362 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6360.x, _e6362.y));
                            let _e6366 = global.uRipM;
                            if (_e6366 > 0f) {
                                {
                                    let _e6369 = e0_2;
                                    let _e6370 = rr_1;
                                    let _e6372 = global.uCam[0];
                                    let _e6374 = rr_1;
                                    let _e6376 = global.uCam[1];
                                    let _e6378 = rr_1;
                                    let _e6380 = global.uCam[2];
                                    let _e6383 = b_17;
                                    qf = (_e6369 + (vec3<f32>(dot(_e6370, _e6372), dot(_e6374, _e6376), dot(_e6378, _e6380)) * _e6383));
                                    let _e6387 = sH;
                                    let _e6388 = qf;
                                    let _e6390 = sK_2;
                                    let _e6391 = qf;
                                    let _e6400 = global.uRes;
                                    sf = clamp((_e6387 + (_e6388.xy * (_e6390 / max(_e6391.z, 0.001f)))), vec2(0f), (_e6400 - vec2(1f)));
                                    let _e6406 = sf;
                                    let _e6409 = textureLoad(uG, vec2<i32>(_e6406), 0i);
                                    gf = _e6409;
                                    let _e6411 = gf;
                                    let _e6415 = qf;
                                    let _e6417 = gf;
                                    let _e6422 = d_16;
                                    if ((_e6411.w > 0f) && (abs((length(_e6415) - _e6417.w)) <= (0.5f * _e6422))) {
                                        {
                                            let _e6426 = sf;
                                            sc = _e6426;
                                            let _e6427 = gf;
                                            gb = _e6427;
                                        }
                                    } else {
                                        let _e6428 = global.uMirW;
                                        if (_e6428.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6441 = global.uMirW;
                            if (_e6441.x > 0f) {
                                let _e6445 = e0_2;
                                let _e6446 = e1_;
                                let _e6447 = b_17;
                                let _e6450 = b_17;
                                let _e6451 = rrX;
                                let _e6452 = rrY;
                                let _e6453 = sK_2;
                                let _e6454 = mirPatch((_e6445 + (_e6446 * _e6447)), _e6450, _e6451, _e6452, _e6453, (&w1_5), (&w2_5));
                                fp = _e6454;
                            }
                            let _e6455 = gb;
                            let _e6458 = gb;
                            hc = (_e6455.xyz / vec3((1f + _e6458.y)));
                            let _e6465 = gb;
                            ws_1 = (1f / (1f + _e6465.y));
                            let _e6470 = global.uPvK;
                            let _e6473 = fp;
                            if ((_e6470 <= 0f) || (_e6473 < 8f)) {
                                r_15 = 0i;
                                loop {
                                    let _e6479 = r_15;
                                    if !((_e6479 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6486 = r_15;
                                        if (_e6486 < 2i) {
                                            local_46 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_46 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6496 = local_46;
                                        let _e6497 = r_15;
                                        let _e6500 = r_15;
                                        if ((_e6497 == 0i) || (_e6500 == 2i)) {
                                            local_47 = 1f;
                                        } else {
                                            local_47 = -1f;
                                        }
                                        let _e6507 = local_47;
                                        let _e6513 = d_16;
                                        let _e6519 = r_15;
                                        let _e6520 = w1_5;
                                        let _e6521 = w2_5;
                                        let _e6522 = mirLook(_e6519, _e6520, _e6521);
                                        oq = (((_e6496 * _e6507) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6513 * 0.1f)))) + _e6522);
                                        let _e6525 = sc;
                                        let _e6526 = oq;
                                        let _e6530 = global.uRes;
                                        let _e6537 = textureLoad(uG, vec2<i32>(clamp((_e6525 + _e6526), vec2(0f), (_e6530 - vec2(1f)))), 0i);
                                        gq = _e6537;
                                        let _e6540 = gq;
                                        let _e6544 = gq;
                                        wq = (step(0.001f, _e6540.w) / (1f + _e6544.y));
                                        let _e6549 = hc;
                                        let _e6550 = gq;
                                        let _e6552 = wq;
                                        hc = (_e6549 + (_e6550.xyz * _e6552));
                                        let _e6555 = ws_1;
                                        let _e6556 = wq;
                                        ws_1 = (_e6555 + _e6556);
                                    }
                                    continuing {
                                        let _e6483 = r_15;
                                        r_15 = (_e6483 + 1i);
                                    }
                                }
                            }
                            let _e6558 = global.uPvK;
                            if (_e6558 > 0f) {
                                let _e6561 = global.uPvK;
                                let _e6564 = rr_1;
                                let _e6568 = global.uMirB;
                                if (_e6568.y > 0f) {
                                    let _e6573 = global.uMirB;
                                    let _e6575 = global.uMirB;
                                    let _e6577 = rp2_;
                                    let _e6578 = rpL;
                                    local_48 = (1f - smoothstep(_e6573.x, _e6575.y, (_e6577 + _e6578)));
                                } else {
                                    let _e6583 = global.uMirS;
                                    let _e6586 = n_10;
                                    let _e6589 = n_10;
                                    local_48 = (1f - (_e6583 * smoothstep(0.05f, 0.16f, (length(_e6586.xz) / max(_e6589.y, 0.1f)))));
                                }
                                let _e6598 = local_48;
                                local_49 = ((_e6561 * smoothstep(0.03f, 0.16f, _e6564.y)) * _e6598);
                            } else {
                                local_49 = 0f;
                            }
                            let _e6602 = local_49;
                            pA_2 = _e6602;
                            let _e6604 = hc;
                            let _e6605 = ws_1;
                            hc = (_e6604 / vec3(_e6605));
                            let _e6608 = pA_2;
                            if (_e6608 > 0f) {
                                let _e6611 = hc;
                                let _e6612 = sc;
                                let _e6613 = global.uRes;
                                let _e6615 = textureSample(uPv, uPv_s, (_e6612 / _e6613));
                                let _e6617 = pA_2;
                                hc = mix(_e6611, _e6615.xyz, vec3(_e6617));
                            }
                            let _e6620 = global.uPvK;
                            let _e6623 = fp;
                            if ((_e6620 > 0f) && (_e6623 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_16 = 0i;
                                    loop {
                                        let _e6634 = r_16;
                                        if !((_e6634 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6641 = sc;
                                            let _e6642 = r_16;
                                            let _e6643 = w1_5;
                                            let _e6644 = w2_5;
                                            let _e6645 = mirLook(_e6642, _e6643, _e6644);
                                            let _e6647 = pA_2;
                                            let _e6648 = mirWide((_e6641 + _e6645), _e6647);
                                            pq_1 = _e6648;
                                            let _e6652 = pq_1;
                                            wq_1 = (1f / (1f + _e6652.y));
                                            let _e6657 = hw;
                                            let _e6658 = pq_1;
                                            let _e6659 = wq_1;
                                            hw = (_e6657 + (_e6658 * _e6659));
                                            let _e6662 = sw_1;
                                            let _e6663 = wq_1;
                                            sw_1 = (_e6662 + _e6663);
                                        }
                                        continuing {
                                            let _e6638 = r_16;
                                            r_16 = (_e6638 + 1i);
                                        }
                                    }
                                    let _e6665 = hc;
                                    let _e6666 = hw;
                                    let _e6667 = sw_1;
                                    let _e6672 = fp;
                                    hc = mix(_e6665, (_e6666 / vec3(_e6667)), vec3(smoothstep(3f, 8f, _e6672)));
                                }
                            }
                            break;
                        }
                    }
                    let _e6676 = d_16;
                    dp_2 = _e6676;
                    let _e6678 = global.uBankR;
                    let _e6680 = d_16;
                    d_16 = max((0.45f * _e6678), (_e6680 * 1.45f));
                }
                continuing {
                    let _e6227 = k_20;
                    k_20 = (_e6227 + 1i);
                }
            }
            let _e6684 = hit;
            let _e6687 = rgh;
            let _e6694 = flm;
            let _e6700 = Fq;
            sW = (((_e6684 * (1f - (0.5f * _e6687))) * (1f - smoothstep(0.2f, 0.5f, _e6694))) * smoothstep(0.035f, 0.05f, _e6700));
            let _e6703 = hc;
            hR = _e6703;
        }
    }
    let _e6704 = hR;
    refl = _e6704;
    let _e6706 = sW;
    if (_e6706 < 0.95f) {
        {
            let _e6709 = rr_1;
            let _e6710 = gSkyR;
            let _e6711 = sSky(_e6709, _e6710);
            refl = _e6711;
            let _e6712 = rgh;
            if (_e6712 > 0.004f) {
                let _e6715 = refl;
                let _e6721 = gSkyR;
                let _e6722 = sSky(vec3<f32>(0f, 1f, 0f), _e6721);
                let _e6723 = rr_1;
                let _e6726 = rr_1;
                let _e6730 = gSkyR;
                let _e6731 = sSky(normalize(vec3<f32>(_e6723.x, 0.15f, _e6726.z)), _e6730);
                let _e6734 = rgh;
                refl = mix(_e6715, (0.5f * (_e6722 + _e6731)), vec3((_e6734 * 0.8f)));
            }
            let _e6739 = global.uMirC;
            if (_e6739 > 0f) {
                let _e6742 = refl;
                let _e6745 = flm;
                let _e6747 = refl;
                let _e6754 = global.uMirC;
                refl = (_e6742 / vec3((1f + (((1f - _e6745) * dot(_e6747, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6754))));
            }
            {
                let _e6761 = P_14;
                qh = _e6761;
                loop {
                    let _e6765 = k_21;
                    if !((_e6765 <= 4i)) {
                        break;
                    }
                    {
                        let _e6772 = k_21;
                        let _e6773 = k_21;
                        let _e6778 = global.uBankR;
                        d_17 = ((f32((_e6772 * _e6773)) * 0.1f) * _e6778);
                        let _e6781 = P_14;
                        let _e6782 = rm;
                        let _e6783 = d_17;
                        q_27 = (_e6781 + (_e6782 * _e6783));
                        let _e6789 = d_17;
                        let _e6791 = q_27;
                        let _e6793 = sBfW(_e6791.xz);
                        let _e6794 = q_27;
                        o1_ = smoothstep(0f, (0.1f * _e6789), (_e6793 - _e6794.y));
                        let _e6799 = o1_;
                        let _e6800 = oc;
                        if (_e6799 > _e6800) {
                            {
                                let _e6802 = o1_;
                                oc = _e6802;
                                let _e6803 = q_27;
                                qh = _e6803;
                            }
                        }
                    }
                    continuing {
                        let _e6769 = k_21;
                        k_21 = (_e6769 + 1i);
                    }
                }
                let _e6804 = oc;
                if (_e6804 > 0f) {
                    {
                        let _e6807 = ambW;
                        let _e6810 = sunW;
                        let _e6811 = sh_1;
                        bank = ((_e6807 * 0.3f) + ((_e6810 * _e6811) * 0.04f));
                        let _e6817 = global.uLt2_;
                        if (_e6817.w > 0.5f) {
                            let _e6822 = rr_1;
                            let _e6825 = rr_1;
                            let _e6829 = gSkyR;
                            let _e6830 = sSky(normalize(vec3<f32>(_e6822.x, 0.12f, _e6825.z)), _e6829);
                            bank = (0.8f * _e6830);
                        }
                        let _e6832 = qh;
                        let _e6833 = sProj(_e6832);
                        cp = _e6833;
                        let _e6835 = cp;
                        let _e6837 = cp;
                        let _e6846 = global.uRes;
                        sc_1 = ((((_e6835.xy / vec2(_e6837.w)) * 0.5f) + vec2(0.5f)) * _e6846);
                        let _e6849 = cp;
                        let _e6853 = sc_1;
                        let _e6859 = sc_1;
                        let _e6860 = global.uRes;
                        if (((_e6849.w > 0f) && all((_e6853 > vec2(0f)))) && all((_e6859 < _e6860))) {
                            {
                                let _e6864 = qh;
                                let _e6865 = global.uEye;
                                dq_5 = max(length((_e6864 - _e6865)), 0.001f);
                                let _e6871 = global.uMirW;
                                if (_e6871.x > 0f) {
                                    {
                                        let _e6881 = qh;
                                        let _e6882 = sView(_e6881);
                                        let _e6883 = qh;
                                        let _e6884 = P_14;
                                        let _e6887 = rrX;
                                        let _e6888 = rrY;
                                        let _e6889 = global.uRes;
                                        let _e6891 = global.uFov;
                                        let _e6893 = mirPatch(_e6882, length((_e6883 - _e6884)), _e6887, _e6888, (_e6889.y / _e6891), (&w1_6), (&w2_6));
                                        fp_1 = _e6893;
                                        loop {
                                            let _e6902 = r_17;
                                            if !((_e6902 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e6909 = sc_1;
                                                let _e6910 = r_17;
                                                let _e6911 = w1_6;
                                                let _e6912 = w2_6;
                                                let _e6913 = mirLook(_e6910, _e6911, _e6912);
                                                let _e6917 = global.uRes;
                                                sr = clamp((_e6909 + _e6913), vec2(0f), (_e6917 - vec2(1f)));
                                                let _e6923 = sr;
                                                let _e6926 = textureLoad(uG, vec2<i32>(_e6923), 0i);
                                                gq_1 = _e6926;
                                                let _e6930 = gq_1;
                                                let _e6932 = dq_5;
                                                let _e6935 = dq_5;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e6930.w - _e6932)) / _e6935));
                                                let _e6939 = gq_1;
                                                cq = _e6939.xyz;
                                                let _e6942 = global.uPvK;
                                                let _e6945 = fp_1;
                                                if ((_e6942 > 0f) && (_e6945 > 3f)) {
                                                    let _e6949 = sr;
                                                    let _e6951 = mirWide(_e6949, 0f);
                                                    cq = _e6951;
                                                }
                                                let _e6952 = hw_1;
                                                let _e6953 = cq;
                                                let _e6954 = wq_2;
                                                hw_1 = (_e6952 + (_e6953 * _e6954));
                                                let _e6957 = sw_2;
                                                let _e6958 = wq_2;
                                                sw_2 = (_e6957 + _e6958);
                                            }
                                            continuing {
                                                let _e6906 = r_17;
                                                r_17 = (_e6906 + 1i);
                                            }
                                        }
                                        let _e6960 = bank;
                                        let _e6961 = hw_1;
                                        let _e6962 = sw_2;
                                        let _e6968 = sw_2;
                                        bank = mix(_e6960, (_e6961 / vec3(max(_e6962, 0.001f))), vec3((0.25f * _e6968)));
                                    }
                                } else {
                                    {
                                        let _e6972 = sc_1;
                                        let _e6975 = textureLoad(uG, vec2<i32>(_e6972), 0i);
                                        gb_1 = _e6975;
                                        let _e6977 = bank;
                                        let _e6978 = gb_1;
                                        let _e6982 = gb_1;
                                        let _e6984 = dq_5;
                                        let _e6987 = dq_5;
                                        bank = mix(_e6977, _e6978.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6982.w - _e6984)) / _e6987))));
                                    }
                                }
                            }
                        }
                        let _e6992 = refl;
                        let _e6993 = bank;
                        let _e6994 = oc;
                        let _e6997 = rgh;
                        refl = mix(_e6992, _e6993, vec3((_e6994 * (1f - (0.5f * _e6997)))));
                    }
                }
            }
            let _e7003 = refl;
            let _e7004 = hR;
            let _e7005 = global.uSsr;
            let _e7006 = sW;
            let _e7009 = global.uSsr;
            let _e7013 = sW;
            refl = mix(_e7003, _e7004, vec3(min(((_e7005 * _e7006) + ((1f - _e7009) * smoothstep(0.8f, 0.95f, _e7013))), 1f)));
        }
    }
    let _e7021 = refr;
    let _e7022 = refl;
    let _e7023 = kN;
    refl = mix(_e7021, _e7022, vec3(_e7023));
    let _e7026 = v_10;
    let _e7027 = n_10;
    let _e7032 = schlick(max(dot(_e7026, _e7027), 0f), 0.02f);
    F_4 = _e7032;
    let _e7034 = F_4;
    let _e7036 = global.uAirF;
    let _e7039 = air;
    F_4 = min(_e7034, mix(1f, _e7036, smoothstep(0.25f, 0.7f, _e7039)));
    let _e7043 = global.uSunD;
    Ls = _e7043;
    let _e7045 = v_10;
    let _e7046 = Ls;
    hv = normalize((_e7045 + _e7046));
    let _e7054 = sp_2;
    let _e7062 = sp_2;
    let _e7066 = rgF;
    let _e7067 = global.uShn;
    let _e7073 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7054 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e7062)) * mix(1f, _e7066, _e7067.y))) + (0.22f * _e7073));
    let _e7079 = global.uSpk;
    let _e7083 = dw;
    if ((_e7079.x > 0f) && (_e7083 > 0.002f)) {
        {
            let _e7091 = sp_2;
            let _e7096 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7091 * 0.31622776f))) / _e7096);
            let _e7099 = gsR;
            let _e7100 = gsR;
            let _e7102 = global.uSpk2_;
            gsR = mix(1f, (_e7099 * _e7100), _e7102.z);
        }
    }
    let _e7107 = tnV;
    let _e7110 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7107.y) * _e7110.w);
    let _e7114 = tnV;
    if (_e7114.x > 0f) {
        let _e7118 = rough_2;
        let _e7119 = tnV;
        rough_2 = max(_e7118, sqrt(sqrt(_e7119.x)));
    }
    let _e7124 = n_10;
    nG = _e7124;
    let _e7126 = global.uFlmG;
    let _e7130 = dw;
    let _e7133 = global.uFlmG;
    if ((_e7126.x > 0f) && ((_e7130 * 0.1f) < _e7133.y)) {
        {
            let _e7137 = global.uThn;
            if (_e7137.x > 0f) {
                let _e7145 = sp_2;
                let _e7147 = sp_2;
                let _e7149 = dw;
                local_50 = (1f - smoothstep(30f, 200f, (((((13900f * _e7145) * _e7147) * _e7149) * 0.1f) * 0.1f)));
            } else {
                local_50 = 1f;
            }
            let _e7159 = local_50;
            let _e7160 = global.uFlmG;
            let _e7164 = sp_2;
            let _e7165 = sp_2;
            let _e7168 = dw;
            let _e7177 = global.uFlmG;
            let _e7180 = global.uFlmG;
            let _e7182 = dw;
            fg = (((_e7159 * _e7160.x) * min(1f, ((_e7164 * _e7165) / (9.81f * max(_e7168, 0.0001f))))) * (1f - smoothstep((0.3f * _e7177.y), _e7180.y, (_e7182 * 0.1f))));
            let _e7189 = tS;
            let _e7190 = global.uFov;
            let _e7192 = global.uRes;
            let _e7198 = v_10;
            let _e7199 = n_10;
            let _e7203 = global.uFlmF;
            pm_5 = ((((_e7189 * _e7190) / _e7192.y) * 0.1f) / mix(1f, max(dot(_e7198, _e7199), 0.08f), min(_e7203, 1f)));
            let _e7211 = global.uFlmF;
            if (_e7211 > 1.5f) {
                let _e7214 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7214, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7225 = pm_5;
            let _e7226 = gk;
            pm_5 = (_e7225 / _e7226);
            let _e7228 = P_14;
            let _e7232 = gk;
            q_28 = ((_e7228 * 0.1f) / vec3((0.012f * _e7232)));
            let _e7238 = global.uFlmF;
            let _e7243 = pm_5;
            g0_ = (1f - (min(_e7238, 1f) * smoothstep(0.003f, 0.009f, _e7243)));
            let _e7248 = q_28;
            let _e7250 = nz2_(_e7248.xzy);
            let _e7254 = g0_;
            g1_2 = ((_e7250 - vec2(0.5f)) * _e7254);
            let _e7258 = q_28;
            let _e7264 = nz2_(((3f * _e7258.xzy) + vec3(7f)));
            let _e7268 = global.uFlmF;
            if (_e7268 > 1.5f) {
                let _e7275 = pm_5;
                local_51 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7275)));
            } else {
                let _e7283 = pm_5;
                local_51 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7283)));
            }
            let _e7288 = local_51;
            g2_3 = ((_e7264 - vec2(0.5f)) * _e7288);
            let _e7291 = global.uFlmS;
            if (_e7291 > 0f) {
                {
                    let _e7294 = dw;
                    hf_2 = (_e7294 * 0.1f);
                    let _e7298 = global.uFlmS;
                    let _e7303 = sp_2;
                    let _e7305 = sp_2;
                    let _e7309 = hf_2;
                    tu = (_e7298 * (1f - smoothstep(30f, 200f, ((((13900f * _e7303) * _e7305) * 0.1f) * _e7309))));
                    let _e7318 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7318));
                    let _e7322 = k2_1;
                    let _e7323 = hf_2;
                    el = exp((_e7322 * _e7323));
                    let _e7328 = el;
                    let _e7331 = el;
                    let _e7332 = el;
                    let _e7338 = k2_1;
                    let _e7340 = sp_2;
                    let _e7341 = sp_2;
                    el = (((2f * _e7328) / (vec2(1f) + (_e7331 * _e7332))) / (vec2(1f) + (_e7338 / vec2((13900f * max(((_e7340 * _e7341) * 0.1f), 0.001f))))));
                    let _e7353 = g1_2;
                    let _e7355 = el;
                    let _e7357 = tu;
                    g1_2 = (_e7353 * mix(1f, _e7355.x, _e7357));
                    let _e7360 = g2_3;
                    let _e7362 = el;
                    let _e7364 = tu;
                    g2_3 = (_e7360 * mix(1f, _e7362.y, _e7364));
                }
            }
            let _e7367 = n_10;
            let _e7368 = fg;
            let _e7371 = g1_2;
            let _e7373 = g2_3;
            let _e7377 = g1_2;
            let _e7379 = g2_3;
            nG = normalize((_e7367 + ((_e7368 * 1.1f) * vec3<f32>((_e7371.x + _e7373.x), 0f, (_e7377.y + _e7379.y)))));
            let _e7386 = rough_2;
            let _e7387 = rough_2;
            let _e7390 = g0_;
            let _e7393 = fg;
            rough_2 = mix(_e7386, max(_e7387, mix(0.45f, 0.1f, _e7390)), _e7393);
            let _e7395 = gsR;
            let _e7397 = fg;
            gsR = mix(_e7395, 1f, clamp(_e7397, 0f, 1f));
        }
    }
    let _e7402 = sunW;
    let _e7403 = nG;
    let _e7404 = v_10;
    let _e7405 = Ls;
    let _e7406 = rough_2;
    let _e7407 = ggx(_e7403, _e7404, _e7405, _e7406);
    let _e7409 = sh_1;
    let _e7413 = v_10;
    let _e7414 = hv;
    let _e7419 = schlick(max(dot(_e7413, _e7414), 0f), 0.02f);
    spec = ((((_e7402 * _e7407) * _e7409) * 3.1415927f) * _e7419);
    let _e7422 = spec;
    let _e7423 = gsR;
    spec = (_e7422 * _e7423);
    let _e7425 = tnG;
    if (_e7425 > 0f) {
        {
            let _e7428 = n_10;
            let _e7430 = n_10;
            let _e7436 = hv;
            let _e7438 = hv;
            gd = ((_e7428.xz / vec2(max(_e7430.y, 0.25f))) - (_e7436.xz / vec2(max(_e7438.y, 0.1f))));
            let _e7447 = tnV;
            g2_4 = (0.00001f + _e7447.z);
            let _e7451 = spec;
            let _e7452 = sunW;
            let _e7453 = sh_1;
            let _e7456 = gd;
            let _e7457 = gd;
            let _e7460 = g2_4;
            let _e7464 = g2_4;
            let _e7465 = n_10;
            let _e7466 = v_10;
            let _e7473 = tnG;
            spec = mix(_e7451, (_e7452 * (((_e7453 * 0.005f) * exp((-(dot(_e7456, _e7457)) / _e7460))) / (_e7464 * max(dot(_e7465, _e7466), 0.2f)))), vec3(_e7473));
        }
    }
    let _e7476 = spec;
    let _e7478 = spec;
    let _e7480 = spec;
    let _e7482 = spec;
    let _e7486 = global.uCine;
    spec = (_e7476 / vec3((1f + (max(_e7478.x, max(_e7480.y, _e7482.z)) / max(_e7486.y, 0.001f)))));
    let _e7497 = rp2_;
    let _e7498 = rpL;
    let _e7502 = sh_1;
    if (((_e7497 + _e7498) > 0.0005f) && (_e7502 > 0.02f)) {
        {
            let _e7506 = n_10;
            let _e7508 = n_10;
            let _e7514 = hv;
            let _e7516 = hv;
            let _e7524 = rp;
            gn = (((_e7506.xz / vec2(max(_e7508.y, 0.25f))) - (_e7514.xz / vec2(max(_e7516.y, 0.1f)))) - (0.5f * _e7524));
            let _e7528 = global.uGlitD;
            let _e7529 = rp2_;
            let _e7530 = rpL;
            d0_ = (_e7528 * clamp((((_e7529 + _e7530) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7541 = d0_;
            let _e7542 = global.uGltB;
            let _e7543 = rp2_;
            let _e7544 = rpL;
            dn = min(_e7541, (_e7542 * (_e7543 + _e7544)));
            let _e7549 = dn;
            let _e7550 = rpL;
            dl_1 = (_e7549 + _e7550);
            let _e7553 = gn;
            df = _e7553;
            let _e7555 = dl_1;
            dp_3 = _e7555;
            let _e7557 = global.uGltP;
            if (_e7557 > 0f) {
                {
                    let _e7560 = global.uGltP;
                    let _e7563 = global.uGlit;
                    let _e7566 = rp2_;
                    let _e7569 = tS;
                    let _e7571 = global.uFov;
                    let _e7573 = global.uRes;
                    let _e7578 = rd_10;
                    pn = ((((((((_e7560 * 100f) * _e7563.y) * sqrt(_e7566)) * _e7569) * _e7571) / _e7573.y) * 0.1f) / sqrt(max(abs(_e7578.y), 0.08f)));
                    let _e7586 = dn;
                    let _e7588 = pn;
                    let _e7589 = pn;
                    let _e7593 = rpL;
                    dp_3 = (min(_e7586, (0.00002f + (_e7588 * _e7589))) + _e7593);
                }
            }
            let _e7595 = sunW;
            let _e7596 = sh_1;
            let _e7598 = global.uGlit;
            let _e7601 = df;
            let _e7602 = df;
            let _e7605 = dp_3;
            let _e7609 = dn;
            let _e7611 = dl_1;
            let _e7614 = d0_;
            let _e7615 = global.uGlitD;
            glt = ((((((_e7595 * _e7596) * _e7598.x) * exp((-(dot(_e7601, _e7602)) / _e7605))) * _e7609) / vec3(_e7611)) * pow((_e7614 / _e7615), 2f));
            let _e7620 = global.uSpk;
            if (_e7620.x > 0f) {
                let _e7624 = glt;
                let _e7626 = global.uSpk2_;
                let _e7630 = d0_;
                let _e7632 = rpL;
                glt = (_e7624 * mix(1f, _e7626.y, smoothstep(0f, (2f * _e7630), _e7632)));
            }
        }
    }
    let _e7639 = global.uSpk;
    let _e7643 = sh_1;
    let _e7647 = dw;
    if (((_e7639.x > 0f) && (_e7643 > 0.02f)) && (_e7647 > 0.002f)) {
        {
            let _e7651 = n_10;
            let _e7653 = n_10;
            let _e7659 = hv;
            let _e7661 = hv;
            g0_1 = ((_e7651.xz / vec2(max(_e7653.y, 0.25f))) - (_e7659.xz / vec2(max(_e7661.y, 0.1f))));
            let _e7673 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7673 * 0.31622776f))));
            let _e7682 = sp_2;
            let _e7684 = dw;
            fF = smoothstep(1f, 2.2f, (_e7682 / sqrt((9.81f * max(_e7684, 0.0001f)))));
            let _e7692 = global.uSpk;
            let _e7694 = mv;
            let _e7698 = fF;
            va = ((_e7692.z * _e7694) * (1f - (0.4f * _e7698)));
            let _e7703 = g0_1;
            let _e7704 = g0_1;
            let _e7707 = va;
            pr = exp((-(dot(_e7703, _e7704)) / _e7707));
            let _e7711 = pr;
            let _e7712 = global.uSpk;
            let _e7714 = mv;
            let _e7718 = fF;
            pr = (_e7711 * ((_e7712.x * _e7714) * mix(1f, 0.25f, _e7718)));
            let _e7722 = pr;
            if (_e7722 > 0.004f) {
                {
                    let _e7725 = rd_10;
                    let _e7727 = rd_10;
                    vd_6 = (_e7725.xz / vec2(max(length(_e7727.xz), 0.0001f)));
                    let _e7735 = vd_6;
                    let _e7738 = vd_6;
                    vc = vec2<f32>(-(_e7735.y), _e7738.x);
                    let _e7744 = nW;
                    let _e7747 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7744.xz) / max(_e7747.y, 0.05f)));
                    let _e7754 = tS;
                    let _e7755 = global.uFov;
                    let _e7757 = global.uRes;
                    ps = ((_e7754 * _e7755) / _e7757.y);
                    let _e7761 = global.uSpk;
                    let _e7765 = fF;
                    let _e7770 = global.uSpkN;
                    let _e7771 = ps;
                    let _e7775 = stp;
                    let _e7777 = ps;
                    ds = clamp(((_e7761.y * mix(1f, 1.9f, _e7765)) / 0.1f), (_e7770 * _e7771), (mix(5.5f, 18f, _e7775) * _e7777));
                    let _e7783 = stp;
                    let _e7785 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7783) * _e7785))));
                    let _e7791 = nW;
                    let _e7793 = vd_6;
                    let _e7796 = nW;
                    hs = (-(dot(_e7791.xz, _e7793)) / max(_e7796.y, 0.25f));
                    let _e7802 = rd_10;
                    let _e7805 = hs;
                    let _e7806 = rd_10;
                    ks = max((-(_e7802.y) + (_e7805 * length(_e7806.xz))), 0.12f);
                    let _e7818 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7818));
                    let _e7822 = cs;
                    let _e7823 = ds;
                    cd = (_e7822 / _e7823);
                    let _e7827 = cd;
                    let _e7829 = cd;
                    let _e7831 = ks;
                    dn_1 = (((0.5f * _e7827) * _e7829) * clamp(_e7831, 1f, 2.5f));
                    let _e7837 = global.uShJ;
                    if (_e7837.x > 0f) {
                        let _e7842 = sp_2;
                        let _e7845 = global.uShJ;
                        let _e7849 = ds;
                        let _e7857 = global.uSpk2_;
                        if (_e7857.w > 0f) {
                            let _e7861 = fF;
                            local_52 = _e7861;
                        } else {
                            local_52 = 1f;
                        }
                        let _e7864 = local_52;
                        local_53 = mix(1f, clamp((((_e7842 * 0.31622776f) * _e7845.x) / ((0.4f * _e7849) * 0.1f)), 1f, 3.5f), _e7864);
                    } else {
                        local_53 = 1f;
                    }
                    let _e7868 = local_53;
                    sS_1 = _e7868;
                    let _e7870 = ks;
                    ks = max(_e7870, 0.45f);
                    let _e7873 = global.uSpkP;
                    if (_e7873 > 0f) {
                        let _e7880 = P_14;
                        let _e7884 = global.uSpkP;
                        let _e7886 = ((_e7880.xz * 0.1f) / vec2(_e7884));
                        let _e7887 = global.uTime;
                        let _e7895 = nz2_(vec3<f32>(_e7886.x, _e7886.y, ((_e7887 * 0.31622776f) * 0.7f)));
                        local_54 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7895.x)));
                    } else {
                        local_54 = -1f;
                    }
                    let _e7902 = local_54;
                    pch = _e7902;
                    loop {
                        let _e7906 = ph_4;
                        if !((_e7906 < 2i)) {
                            break;
                        }
                        {
                            let _e7913 = global.uTime;
                            let _e7919 = global.uSpk;
                            let _e7923 = ph_4;
                            tt_3 = (((_e7913 - (floor((_e7913 / 600f)) * 600f)) / _e7919.w) + (0.5f * f32(_e7923)));
                            let _e7928 = tt_3;
                            t_16 = fract(_e7928);
                            let _e7931 = tt_3;
                            let _e7935 = ph_4;
                            id_3 = ((floor(_e7931) * 2f) + f32(_e7935));
                            let _e7939 = P_14;
                            let _e7941 = st;
                            let _e7943 = t_16;
                            let _e7946 = global.uSpk;
                            let _e7951 = id_3;
                            let _e7953 = id_3;
                            let _e7956 = hash22_(vec2<f32>(_e7951, (2.9f + _e7953)));
                            q_29 = ((_e7939.xz - (_e7941.yz * ((_e7943 - 0.5f) * _e7946.w))) + (_e7956 * 7f));
                            let _e7962 = id_3;
                            ra = (2.4f * (_e7962 - (floor((_e7962 / 64f)) * 64f)));
                            let _e7970 = ra;
                            rc = cos(_e7970);
                            let _e7973 = ra;
                            rs = sin(_e7973);
                            let _e7976 = rc;
                            let _e7977 = q_29;
                            let _e7980 = rs;
                            let _e7981 = q_29;
                            let _e7985 = rs;
                            let _e7986 = q_29;
                            let _e7989 = rc;
                            let _e7990 = q_29;
                            let _e7995 = cs;
                            c_21 = (vec2<f32>(((_e7976 * _e7977.x) - (_e7980 * _e7981.y)), ((_e7985 * _e7986.x) + (_e7989 * _e7990.y))) / vec2(_e7995));
                            let _e7999 = c_21;
                            ci_1 = floor(_e7999);
                            let _e8002 = rc;
                            let _e8003 = rs;
                            rm_1 = vec2<f32>(_e8002, _e8003);
                            let _e8006 = c_21;
                            let _e8007 = ci_1;
                            cf = ((_e8006 - _e8007) - vec2(0.5f));
                            let _e8013 = ci_1;
                            let _e8014 = id_3;
                            let _e8017 = id_3;
                            let _e8022 = hash22_((_e8013 + vec2<f32>((_e8014 * 1.7f), (_e8017 * 0.61f))));
                            h_17 = _e8022;
                            let _e8024 = ci_1;
                            let _e8026 = id_3;
                            let _e8031 = id_3;
                            let _e8038 = hash22_((_e8024.yx + vec2<f32>(((_e8026 * 0.83f) + 11.3f), ((_e8031 * 1.31f) + 5.7f))));
                            h2_ = _e8038;
                            let _e8040 = cf;
                            let _e8041 = h2_;
                            cf = (_e8040 - ((_e8041 - vec2(0.5f)) * 0.5f));
                            let _e8048 = rm_1;
                            let _e8050 = cf;
                            let _e8053 = rm_1;
                            let _e8055 = cf;
                            let _e8059 = rm_1;
                            let _e8061 = cf;
                            let _e8064 = rm_1;
                            let _e8066 = cf;
                            let _e8071 = cd;
                            cf = (vec2<f32>(((_e8048.x * _e8050.x) + (_e8053.y * _e8055.y)), ((_e8059.x * _e8061.y) - (_e8064.y * _e8066.x))) * _e8071);
                            let _e8073 = cf;
                            let _e8074 = dir_4;
                            let _e8075 = cf;
                            let _e8076 = dir_4;
                            let _e8081 = sS_1;
                            cf = (_e8073 - ((_e8074 * dot(_e8075, _e8076)) * (1f - (1f / _e8081))));
                            let _e8086 = h_17;
                            let _e8088 = h_17;
                            hb_1 = (_e8086.y * _e8088.y);
                            {
                                let _e8092 = dir_4;
                                let _e8095 = dir_4;
                                cr_1 = vec2<f32>(-(_e8092.y), _e8095.x);
                                let _e8099 = cf;
                                let _e8100 = cr_1;
                                let _e8101 = cf;
                                let _e8102 = cr_1;
                                let _e8108 = global.uSpk2_;
                                let _e8111 = fF;
                                let _e8114 = h2_;
                                let _e8119 = hb_1;
                                cf = (_e8099 - ((_e8100 * dot(_e8101, _e8102)) * (1f - (1f / (1f + (((_e8108.w * (1f - _e8111)) * _e8114.y) * (1f - (0.6f * _e8119))))))));
                            }
                            let _e8130 = t_16;
                            wt_2 = (1f - abs(((2f * _e8130) - 1f)));
                            let _e8139 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e8139));
                            let _e8143 = cf;
                            let _e8144 = vc;
                            let _e8146 = wd;
                            let _e8148 = cf;
                            let _e8149 = vd_6;
                            let _e8151 = ks;
                            r_18 = length(vec2<f32>((dot(_e8143, _e8144) * _e8146), (dot(_e8148, _e8149) * _e8151)));
                            let _e8156 = pr;
                            let _e8157 = dn_1;
                            let _e8159 = pch;
                            if (_e8159 > 0f) {
                                let _e8162 = pch;
                                local_55 = _e8162;
                            } else {
                                let _e8167 = ci_1;
                                let _e8172 = ((_e8167 + vec2(0.5f)) * 0.17f);
                                let _e8173 = id_3;
                                let _e8179 = nz2_(vec3<f32>(_e8172.x, _e8172.y, (_e8173 * 7f)));
                                local_55 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8179.x)));
                            }
                            let _e8185 = local_55;
                            pc_2 = min(((_e8156 * _e8157) * _e8185), 0.9f);
                            let _e8190 = spk;
                            let _e8191 = pc_2;
                            let _e8192 = h_17;
                            let _e8202 = hb_1;
                            let _e8207 = hb_1;
                            let _e8209 = hb_1;
                            let _e8212 = global.uSpkE;
                            let _e8215 = wt_2;
                            let _e8217 = rr_2;
                            let _e8219 = rr_2;
                            let _e8221 = r_18;
                            spk = (_e8190 + vec3((((clamp(((_e8191 - _e8192.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8202)), (0.05f + ((2.2f * _e8207) * _e8209)), _e8212)) * _e8215) * smoothstep(_e8217, (0.3f * _e8219), _e8221))));
                        }
                        continuing {
                            let _e7910 = ph_4;
                            ph_4 = (_e7910 + 1i);
                        }
                    }
                    let _e8226 = spk;
                    let _e8227 = sunW;
                    let _e8228 = sh_1;
                    let _e8230 = global.uSpk2_;
                    let _e8233 = sS_1;
                    spk = (_e8226 * (((_e8227 * _e8228) * _e8230.x) / vec3(_e8233)));
                }
            }
        }
    }
    let _e8237 = glt;
    let _e8239 = tnG;
    glt = (_e8237 * (1f - _e8239));
    let _e8242 = spk;
    let _e8244 = tnG;
    spk = (_e8242 * (1f - _e8244));
    let _e8247 = refr;
    let _e8248 = refl;
    let _e8249 = F_4;
    let _e8252 = spec;
    let _e8254 = glt;
    col = ((mix(_e8247, _e8248, vec3(_e8249)) + _e8252) + _e8254);
    let _e8257 = bed;
    let _e8259 = F_4;
    bed = (_e8257 * (1f - _e8259));
    let _e8262 = tS;
    let _e8263 = global.uFov;
    let _e8265 = global.uRes;
    px_6 = ((_e8262 * _e8263) / _e8265.y);
    let _e8269 = col;
    let _e8273 = px_6;
    let _e8275 = path0_;
    let _e8280 = vW_1;
    let _e8284 = flm;
    let _e8287 = fsl;
    let _e8294 = ambW;
    let _e8296 = sunW;
    let _e8298 = sh_1;
    col = (_e8269 + (((((1f - smoothstep(0f, (6f * _e8273), _e8275)) * smoothstep(0.99f, 0.82f, _e8280)) * (1f - max(_e8284, smoothstep(0.5f, 1f, _e8287)))) * 0.1f) * (_e8294 + ((0.15f * _e8296) * _e8298))));
    let _e8303 = stC;
    if (_e8303 > 0f) {
        let _e8306 = col;
        let _e8307 = global.uLpS;
        let _e8309 = stC;
        let _e8311 = ambW;
        let _e8313 = sunW;
        let _e8315 = sh_1;
        col = (_e8306 + ((_e8307.w * _e8309) * (_e8311 + ((0.15f * _e8313) * _e8315))));
    }
    let _e8320 = global.uJmpT;
    if (_e8320 > 0f) {
        let _e8323 = uvF;
        let _e8324 = textureSample(uTrc, uTrc_s, _e8323);
        local_56 = _e8324.w;
    } else {
        let _e8326 = P_14;
        let _e8328 = dir_4;
        let _e8329 = global.uSimTexel;
        let _e8331 = global.uDomain;
        let _e8334 = jumpAt(_e8326.xz, _e8328, (_e8329.x * _e8331.x));
        local_56 = _e8334;
    }
    let _e8336 = local_56;
    jmp = _e8336;
    let _e8338 = jmp;
    let _e8340 = flA;
    jmp = (_e8338 * (1f - _e8340));
    let _e8343 = st;
    fw = clamp((_e8343.w * 0.9f), 0f, 1f);
    let _e8351 = fw;
    let _e8352 = global.uAirS;
    if (_e8352 > 0f) {
        let _e8357 = air;
        local_57 = smoothstep(0.5f, 0.9f, _e8357);
    } else {
        let _e8359 = air;
        local_57 = (_e8359 * 0.7f);
    }
    let _e8363 = local_57;
    let _e8364 = jmp;
    fmL = max(_e8351, max(_e8363, _e8364));
    let _e8368 = fmL;
    let _e8369 = fc2_;
    let _e8370 = global.uFoamV;
    fm = max(_e8368, (_e8369 * _e8370));
    let _e8379 = global.uChurnS;
    let _e8384 = global.uChurnS;
    let _e8387 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8379)), (0.5f / (4f * _e8384)), _e8387));
    let _e8391 = fmL;
    let _e8394 = gF;
    if ((_e8391 > 0.1f) && (_e8394 > 0f)) {
        let _e8399 = Pf;
        let _e8402 = global.uChurnS;
        let _e8403 = ((_e8399 * 4f) * _e8402);
        let _e8404 = global.uTime;
        let _e8405 = global.uChurnC;
        let _e8413 = global.uChurnS;
        let _e8415 = global.uChurnC;
        let _e8418 = rideV((4f * _e8413), (_e8415 * 2.5f));
        let _e8419 = nzV(vec3<f32>(_e8403.x, _e8403.y, ((_e8404 * _e8405) * 2.5f)), _e8418);
        let _e8421 = gF;
        grain = mix(0.5f, _e8419.x, _e8421);
    }
    let _e8425 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8425);
    let _e8430 = cvg;
    let _e8433 = global.uSwellC;
    let _e8434 = swell;
    let _e8438 = cvg;
    thr = ((1.08f - (0.95f * _e8430)) - ((_e8433 * (_e8434 - 0.5f)) * _e8438));
    let _e8445 = boil;
    let _e8448 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8445) + (0.25f * _e8448)) + 0.0625f));
    let _e8456 = global.uFoamE;
    ew = (0.14f * _e8456);
    let _e8459 = thr;
    let _e8460 = ew;
    let _e8462 = thr;
    let _e8463 = ew;
    let _e8465 = pat;
    solid = smoothstep((_e8459 - _e8460), (_e8462 + _e8463), _e8465);
    let _e8468 = sp_2;
    let _e8471 = dw;
    let _e8472 = sizeWe(max(_e8468, 0.7905694f), _e8471);
    let _e8473 = sizeRough(_e8472);
    let _e8475 = global.uFoamW;
    let _e8476 = sp_2;
    fR = (_e8473 * min(1f, (_e8475 / max((_e8476 * 0.31622776f), 0.001f))));
    let _e8499 = fmL;
    let _e8500 = fc2_;
    am = clamp(max(_e8499, _e8500), 0f, 1f);
    let _e8506 = am;
    let _e8507 = air;
    let _e8511 = chR;
    let _e8515 = global.uWeb;
    let _e8517 = global.uWeb5_;
    if (((max(_e8506, _e8507) > 0.05f) && (_e8511 < 1f)) && (max(_e8515.w, _e8517.x) > 0f)) {
        {
            let _e8529 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8529 * 0.1f));
            let _e8534 = global.uTorE;
            let _e8537 = dP;
            let _e8542 = Fr;
            fT0_ = ((_e8534.w * (1f - _e8537)) * smoothstep(0.7f, 1.3f, _e8542));
            let _e8546 = global.uFtF;
            let _e8548 = dP;
            let _e8552 = st;
            fL = ((_e8546.x * _e8548) * smoothstep(0.1f, 0.35f, _e8552.w));
            let _e8557 = aT;
            if (_e8557.w < 0f) {
                local_58 = 0f;
            } else {
                let _e8563 = dP;
                let _e8567 = aT;
                let _e8569 = aT;
                local_58 = ((1f - _e8563) * smoothstep(0.7f, 1f, min(_e8567.y, _e8569.x)));
            }
            let _e8575 = local_58;
            gC = _e8575;
            let _e8577 = global.uCov;
            let _e8580 = aT;
            let _e8584 = global.uFoD;
            if ((_e8577 > 0f) && ((_e8580.w >= 0f) || (_e8584.z > 0f))) {
                {
                    let _e8590 = aT;
                    if (_e8590.w < 0f) {
                        let _e8594 = st;
                        local_59 = _e8594.w;
                    } else {
                        let _e8596 = aT;
                        let _e8598 = aT;
                        local_59 = min(_e8596.y, _e8598.x);
                    }
                    let _e8602 = local_59;
                    cS = _e8602;
                    let _e8604 = global.uFoD;
                    let _e8607 = dP;
                    let _e8612 = Fr;
                    let _e8614 = global.uTearW;
                    let _e8618 = sp_2;
                    let _e8620 = sp_2;
                    let _e8622 = dw;
                    tn = ((_e8604.z * (1f - _e8607)) * max(smoothstep(0.7f, 1.5f, _e8612), (_e8614 * smoothstep(1f, 5f, (((((139f * _e8618) * _e8620) * _e8622) * 0.1f) * 0.1f)))));
                    let _e8633 = cS;
                    let _e8635 = swell;
                    let _e8640 = boil;
                    let _e8647 = cS;
                    let _e8650 = cS;
                    let _e8659 = tn;
                    cS = (clamp((_e8633 + (((((0.45f * (_e8635 - 0.5f)) + (0.2f * (_e8640 - 0.5f))) * 4f) * _e8647) * (1f - _e8650))), 0f, 1f) * (1f - (0.4f * _e8659)));
                    let _e8663 = aT;
                    if (_e8663.w < 0f) {
                        let _e8668 = cS;
                        let _e8669 = fT0_;
                        local_60 = mix(1f, _e8668, _e8669);
                    } else {
                        let _e8671 = cS;
                        local_60 = _e8671;
                    }
                    let _e8673 = local_60;
                    cT = _e8673;
                    let _e8676 = dP;
                    let _e8680 = dP;
                    let _e8682 = cS;
                    let _e8685 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8676), mix(0.85f, 0.95f, _e8680), _e8682) * (1f - _e8685));
                    let _e8690 = cS;
                    let _e8694 = cl_1;
                    let _e8695 = global.uWeb;
                    let _e8698 = global.uWeb2_;
                    let _e8702 = swell;
                    let _e8707 = boil;
                    let _e8711 = fL;
                    let _e8713 = dP;
                    let _e8715 = cl_1;
                    let _e8721 = cS;
                    wd_1 = (((0.56f * _e8690) - 0.01f) + (_e8694 * ((_e8695.w * max(((0.45f + ((_e8698.y * 2f) * _e8702)) * (0.75f + (0.5f * _e8707))), max(_e8711, ((1f - _e8713) * _e8715)))) - (0.55f * _e8721))));
                }
            } else {
                {
                    let _e8728 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8728);
                    let _e8733 = fmL;
                    src = smoothstep(0.75f, 1f, _e8733);
                    let _e8736 = global.uWeb;
                    let _e8738 = am;
                    let _e8740 = global.uFoamT;
                    let _e8742 = fR;
                    let _e8745 = pt;
                    let _e8748 = src;
                    let _e8751 = global.uWeb2_;
                    let _e8757 = global.uWeb2_;
                    let _e8761 = swell;
                    let _e8764 = src;
                    let _e8768 = boil;
                    let _e8772 = fL;
                    wd_1 = ((_e8736.w * pow((_e8738 * mix(mix(mix(0.72f, _e8740.z, _e8742), 1.06f, _e8745), 1f, _e8748)), _e8751.x)) * max((mix(1f, (0.45f + ((_e8757.y * 2f) * _e8761)), _e8764) * (0.75f + (0.5f * _e8768))), _e8772));
                    let _e8775 = wd_1;
                    let _e8776 = global.uWeb5_;
                    let _e8778 = global.uWeb5_;
                    let _e8780 = global.uWeb5_;
                    let _e8782 = air;
                    let _e8787 = swell;
                    let _e8792 = boil;
                    let _e8796 = fL;
                    let _e8797 = gC;
                    wd_1 = max(_e8775, ((_e8776.x * smoothstep(_e8778.y, _e8780.z, _e8782)) * max(((0.4f + (0.8f * _e8787)) * (0.75f + (0.5f * _e8792))), max(_e8796, _e8797))));
                    let _e8802 = global.uFoA;
                    if (_e8802.z < 1f) {
                        {
                            let _e8806 = global.uFoA;
                            let _e8808 = global.uFoA;
                            let _e8810 = aM;
                            let _e8812 = swell;
                            let _e8817 = boil;
                            let _e8825 = aM;
                            k_22 = smoothstep(_e8806.x, _e8808.y, (_e8810 + (((0.45f * (_e8812 - 0.5f)) + (0.2f * (_e8817 - 0.5f))) * min(1f, (4f * (1f - _e8825))))));
                            let _e8833 = wd_1;
                            let _e8834 = global.uFoA;
                            let _e8838 = swell;
                            let _e8842 = global.uFoA;
                            let _e8844 = k_22;
                            let _e8845 = k_22;
                            let _e8848 = dP;
                            let _e8852 = st;
                            let _e8856 = gC;
                            wd_1 = min(_e8833, mix((_e8834.z * (0.7f + (0.6f * _e8838))), _e8842.w, max((_e8844 * _e8845), max(((1f - _e8848) * smoothstep(0.3f, 0.9f, _e8852.w)), _e8856))));
                        }
                    }
                }
            }
            let _e8861 = st;
            vf = _e8861.yz;
            let _e8864 = global.uRide;
            if (_e8864 > 0f) {
                let _e8867 = vRd_1;
                let _e8870 = global.uRide;
                let _e8871 = vRd_1;
                let _e8875 = global.uWeb;
                vf = (_e8867.xy * min(1f, (_e8870 / max(((_e8871.z * 0.5f) * _e8875.z), 0.001f))));
            } else {
                let _e8883 = global.uWebS;
                let _e8887 = wd_1;
                let _e8891 = global.uWebC;
                let _e8893 = global.uWebC;
                if ((_e8883.x > 0f) && ((_e8887 * 0.1f) > (0.00075f * min(_e8891.x, _e8893.y)))) {
                    {
                        let _e8899 = global.uWebS;
                        let _e8901 = global.uSimTexel;
                        d3_1 = (_e8899.y * _e8901);
                        let _e8904 = uv_2;
                        let _e8905 = d3_1;
                        let _e8910 = textureSample(uState, uState_s, (_e8904 + vec2<f32>(_e8905.x, 0f)));
                        a1_1 = _e8910;
                        let _e8912 = uv_2;
                        let _e8913 = d3_1;
                        let _e8918 = textureSample(uState, uState_s, (_e8912 - vec2<f32>(_e8913.x, 0f)));
                        a2_2 = _e8918;
                        let _e8920 = uv_2;
                        let _e8922 = d3_1;
                        let _e8926 = textureSample(uState, uState_s, (_e8920 + vec2<f32>(0f, _e8922.y)));
                        a3_ = _e8926;
                        let _e8928 = uv_2;
                        let _e8930 = d3_1;
                        let _e8934 = textureSample(uState, uState_s, (_e8928 - vec2<f32>(0f, _e8930.y)));
                        a4_1 = _e8934;
                        let _e8938 = a1_1;
                        let _e8940 = a2_2;
                        let _e8942 = a3_;
                        let _e8944 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8938.x, _e8940.x, _e8942.x, _e8944.x));
                        let _e8949 = st;
                        let _e8953 = a1_1;
                        let _e8955 = w4_;
                        let _e8959 = a2_2;
                        let _e8961 = w4_;
                        let _e8965 = a3_;
                        let _e8967 = w4_;
                        let _e8971 = a4_1;
                        let _e8973 = w4_;
                        let _e8978 = w4_;
                        vf = ((((((_e8949.yz * 2f) + (_e8953.yz * _e8955.x)) + (_e8959.yz * _e8961.y)) + (_e8965.yz * _e8967.z)) + (_e8971.yz * _e8973.w)) / vec2((2f + dot(_e8978, vec4(1f)))));
                        let _e8985 = a1_1;
                        let _e8987 = a2_2;
                        let _e8990 = w4_;
                        let _e8993 = w4_;
                        let _e8995 = (((_e8985.yz - _e8987.yz) * _e8990.x) * _e8993.y);
                        let _e8996 = a3_;
                        let _e8998 = a4_1;
                        let _e9001 = w4_;
                        let _e9004 = w4_;
                        let _e9006 = (((_e8996.yz - _e8998.yz) * _e9001.z) * _e9004.w);
                        let _e9014 = global.uWebS;
                        let _e9017 = global.uSimTexel;
                        let _e9020 = global.uDomain;
                        let _e9026 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8995.x, _e8995.y, _e9006.x, _e9006.y)) / (((2f * _e9014.y) * _e9017.x) * _e9020.x)) * 0.5f) * _e9026.z);
                        let _e9030 = vf;
                        let _e9032 = global.uWebS;
                        let _e9034 = pull;
                        vf = (_e9030 * min(1f, (_e9032.x / max(_e9034, 0.001f))));
                    }
                }
            }
            let _e9040 = wd_1;
            wdA = _e9040;
            let _e9042 = global.uTorn;
            if (_e9042.x > 0f) {
                let _e9048 = global.uTorn;
                let _e9051 = global.uTorn;
                let _e9053 = cT;
                let _e9055 = aT;
                if (_e9055.w < 0f) {
                    local_61 = 1f;
                } else {
                    let _e9061 = global.uTorE;
                    let _e9063 = global.uTorE;
                    let _e9065 = aT;
                    let _e9067 = aT;
                    let _e9071 = global.uTorE;
                    local_61 = mix(1f, smoothstep(_e9061.x, _e9063.y, min(_e9065.y, _e9067.x)), _e9071.z);
                }
                let _e9075 = local_61;
                kT = (1f - (smoothstep((0.6f * _e9048.y), _e9051.y, _e9053) * _e9075));
            }
            let _e9078 = kT;
            let _e9080 = fT0_;
            kT = mix(_e9078, 1f, _e9080);
            loop {
                let _e9084 = ph_5;
                if !((_e9084 < 2i)) {
                    break;
                }
                {
                    let _e9091 = ph_5;
                    if (_e9091 == 0i) {
                        let _e9094 = global.uWebC;
                        local_62 = _e9094.x;
                    } else {
                        let _e9096 = global.uWebC;
                        local_62 = _e9096.y;
                    }
                    let _e9099 = local_62;
                    wF = _e9099;
                    let _e9101 = wdA;
                    wd_1 = _e9101;
                    let _e9102 = global.uTorn;
                    let _e9106 = cT;
                    let _e9107 = global.uTorn;
                    if ((_e9102.x > 0f) && (_e9106 < _e9107.y)) {
                        let _e9111 = cT;
                        local_63 = (_e9111 < 0.01f);
                    } else {
                        let _e9114 = wd_1;
                        let _e9118 = wF;
                        local_63 = ((_e9114 * 0.1f) < (0.00075f * _e9118));
                    }
                    let _e9122 = local_63;
                    if _e9122 {
                        continue;
                    }
                    let _e9123 = global.uTime;
                    let _e9124 = global.uWeb;
                    let _e9128 = ph_5;
                    tt_4 = ((_e9123 / _e9124.z) + (0.5f * f32(_e9128)));
                    let _e9133 = tt_4;
                    t_17 = fract(_e9133);
                    let _e9136 = tt_4;
                    let _e9140 = ph_5;
                    id_4 = ((floor(_e9136) * 2f) + f32(_e9140));
                    let _e9146 = t_17;
                    wt_3 = (1f - abs(((2f * _e9146) - 1f)));
                    let _e9153 = wF;
                    let _e9154 = global.uWeb;
                    wG = (_e9153 * _e9154.y);
                    let _e9158 = Pf;
                    let _e9159 = vf;
                    let _e9160 = global.uOneSheet;
                    if (_e9160 > 0.5f) {
                        let _e9165 = sp_2;
                        local_64 = min(1f, (0.25f / max(_e9165, 0.001f)));
                    } else {
                        local_64 = 1f;
                    }
                    let _e9172 = local_64;
                    let _e9174 = t_17;
                    let _e9177 = global.uWeb;
                    let _e9182 = id_4;
                    let _e9184 = id_4;
                    let _e9187 = hash22_(vec2<f32>(_e9182, (3.7f + _e9184)));
                    q_30 = ((_e9158 - ((_e9159 * _e9172) * ((_e9174 - 0.5f) * _e9177.z))) + (_e9187 * 9f));
                    let _e9192 = q_30;
                    q0_3 = _e9192;
                    let _e9196 = wd_1;
                    let _e9199 = wF;
                    let _e9207 = wF;
                    let _e9208 = global.uTorn;
                    let _e9215 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9196 * 0.1f) / (_e9199 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e9207 * max(_e9208.z, 0.001f)))), _e9215);
                    let _e9218 = th_1;
                    if (_e9218 <= 0f) {
                        continue;
                    }
                    let _e9221 = q_30;
                    let _e9222 = global.uWeb3_;
                    let _e9224 = wF;
                    let _e9226 = q_30;
                    let _e9229 = wF;
                    let _e9230 = ((_e9226 * 0.55f) * _e9229);
                    let _e9231 = global.uTime;
                    let _e9234 = id_4;
                    let _e9239 = nfb2_(vec3<f32>(_e9230.x, _e9230.y, ((_e9231 * 0.35f) + _e9234)));
                    q_30 = (_e9221 + ((_e9222.x / _e9224) * (_e9239 - vec2(0.375f))));
                    let _e9245 = px_6;
                    let _e9246 = rd_10;
                    pv = (_e9245 / max(abs(_e9246.y), 0.05f));
                    let _e9253 = px_6;
                    let _e9254 = rd_10;
                    pg_3 = (_e9253 / sqrt(max(abs(_e9254.y), 0.05f)));
                    let _e9265 = pg_3;
                    let _e9266 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9265 * _e9266)));
                    let _e9274 = pg_3;
                    let _e9275 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9274 * _e9275) * 3.2f)));
                    let _e9284 = pv;
                    let _e9285 = wF;
                    let _e9289 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9284 * _e9285)) * (1f - _e9289));
                    let _e9293 = far;
                    let _e9296 = pg_3;
                    let _e9297 = wF;
                    let _e9301 = kT;
                    gf_1 = max(_e9293, smoothstep(0.015f, 0.05f, ((_e9296 * _e9297) * mix(1f, 0.35f, _e9301))));
                    e_10 = 0.27f;
                    let _e9309 = e_10;
                    e0_3 = _e9309;
                    let _e9311 = kT;
                    if (_e9311 < 1f) {
                        let _e9314 = far;
                        if (_e9314 < 1f) {
                            let _e9317 = q_30;
                            let _e9318 = wF;
                            let _e9320 = lcT((_e9317 * _e9318));
                            let _e9322 = far;
                            local_65 = mix(_e9320, 0.284f, _e9322);
                        } else {
                            local_65 = 0.284f;
                        }
                        let _e9326 = local_65;
                        let _e9330 = near;
                        if (_e9330 > 0f) {
                            let _e9334 = q_30;
                            let _e9335 = wG;
                            let _e9337 = lcT((_e9334 * _e9335));
                            let _e9338 = near;
                            local_66 = mix(0.25f, _e9337, _e9338);
                        } else {
                            local_66 = 0.25f;
                        }
                        let _e9342 = local_66;
                        let _e9344 = ((_e9326 * 0.62f) + (0.38f * _e9342));
                        e0_3 = _e9344;
                        e_10 = _e9344;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9349 = kT;
                    if (_e9349 > 0f) {
                        {
                            let _e9352 = wF;
                            let _e9353 = global.uTorn;
                            fT = (_e9352 * _e9353.x);
                            let _e9357 = id_4;
                            i4_ = (_e9357 * 4f);
                            let _e9361 = q0_3;
                            let _e9362 = fT;
                            let _e9364 = global.uTorS;
                            let _e9367 = global.uTorS;
                            qt = ((_e9361 * _e9362) * vec2<f32>(_e9364.x, (1f / _e9367.x)));
                            let _e9377 = pv;
                            let _e9378 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9377 * _e9378) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9388 = qt;
                            let _e9389 = i4_;
                            let _e9393 = nz2_(vec3<f32>(_e9388.x, _e9388.y, _e9389));
                            let _e9395 = qt;
                            let _e9400 = ((_e9395 * 2.6f) + vec2(7f));
                            let _e9401 = i4_;
                            let _e9407 = nz2_(vec3<f32>(_e9400.x, _e9400.y, (_e9401 + 1f)));
                            let _e9409 = qt;
                            let _e9414 = ((_e9409 * 6.3f) + vec2(3f));
                            let _e9415 = i4_;
                            let _e9421 = nz2_(vec3<f32>(_e9414.x, _e9414.y, (_e9415 + 2f)));
                            let _e9423 = qt;
                            let _e9428 = ((_e9423 * 15f) + vec2(5f));
                            let _e9429 = i4_;
                            let _e9435 = nz2_(vec3<f32>(_e9428.x, _e9428.y, (_e9429 + 3f)));
                            tn_1 = vec4<f32>(_e9393.x, _e9407.x, _e9421.x, _e9435.x);
                            let _e9439 = tn_1;
                            let _e9442 = tn_1;
                            let _e9451 = mix(_e9439.xy, abs(((2f * _e9442.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9451.x;
                            tn_1.y = _e9451.y;
                            let _e9458 = tn_1;
                            let _e9464 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9458, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9464), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9474 = e_10;
                            let _e9476 = er;
                            let _e9478 = kT;
                            e_10 = mix(_e9474, (0.56f * _e9476), _e9478);
                            let _e9481 = cT;
                            let _e9483 = er;
                            let _e9485 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9481) - _e9483) / _e9485.z), 0f, 1f);
                            let _e9492 = global.uTorS;
                            if (_e9492.y > 0f) {
                                let _e9496 = cT;
                                local_67 = sqrt(min((_e9496 / 0.6f), 1f));
                            } else {
                                local_67 = 1f;
                            }
                            let _e9504 = local_67;
                            thn = _e9504;
                            let _e9506 = global.uTorS;
                            let _e9508 = thn;
                            let _e9510 = cS_1;
                            let _e9511 = cT;
                            let _e9512 = fd;
                            let _e9518 = wt_3;
                            let _e9521 = th_1;
                            sV = ((((_e9506.y * _e9508) * mix(_e9510, _e9511, _e9512.x)) * smoothstep(0.15f, 0.85f, _e9518)) * min(_e9521, 1f));
                            let _e9525 = global.uTorn;
                            let _e9527 = cS_1;
                            let _e9529 = global.uTorn;
                            let _e9531 = cT;
                            let _e9533 = fd;
                            let _e9537 = global.uTorS;
                            let _e9539 = thn;
                            let _e9542 = global.uTorS;
                            let _e9549 = wt_3;
                            let _e9552 = th_1;
                            sT = (((mix((_e9525.w * _e9527), (_e9529.w * _e9531), _e9533.x) * mix(1f, (_e9537.w * _e9539), step(0.001f, _e9542.y))) * smoothstep(0.15f, 0.85f, _e9549)) * min(_e9552, 1f));
                        }
                    }
                    let _e9556 = fine;
                    if (_e9556 > 0f) {
                        let _e9559 = e_10;
                        let _e9560 = q_30;
                        let _e9561 = wG;
                        let _e9565 = lcT(((_e9560 * _e9561) * 3.2f));
                        let _e9570 = fine;
                        e_10 = (_e9559 + (((_e9565 - 0.25f) * 0.16f) * _e9570));
                    }
                    let _e9573 = wd_1;
                    let _e9574 = th_1;
                    let _e9576 = wt_3;
                    let _e9577 = kT;
                    wd_1 = (_e9573 * (_e9574 * mix(1f, _e9576, _e9577)));
                    let _e9583 = px_6;
                    let _e9585 = wF;
                    let _e9589 = pv;
                    let _e9591 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9583) * _e9585)), ((0.35f * _e9589) * _e9591)), 0.28f);
                    let _e9597 = aw;
                    let _e9599 = far;
                    aw = mix(_e9597, 0.28f, _e9599);
                    let _e9601 = global.uTorn;
                    if (_e9601.x > 0f) {
                        let _e9605 = global.uTorn;
                        let _e9607 = global.uTorn;
                        let _e9611 = cT;
                        local_68 = smoothstep(_e9605.y, (_e9607.y + 0.2f), _e9611);
                    } else {
                        local_68 = 1f;
                    }
                    let _e9615 = local_68;
                    kB_1 = _e9615;
                    let _e9617 = global.uWebB;
                    let _e9620 = wd_1;
                    let _e9624 = kB_1;
                    if (((_e9617 > 0f) && (_e9620 < 0.6f)) && (_e9624 > 0f)) {
                        {
                            let _e9628 = q0_3;
                            let _e9629 = q_30;
                            let _e9630 = global.uFoamT;
                            let _e9634 = wF;
                            let _e9636 = global.uWebB;
                            let _e9644 = wF;
                            let _e9645 = global.uWebB;
                            let _e9649 = pg_3;
                            let _e9654 = stkWeb(((((mix(_e9628, _e9629, vec2(_e9630.w)) * _e9634) * _e9636) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9644 * _e9645) * 32f) * _e9649)), 0f));
                            cb = _e9654;
                            let _e9656 = wd_1;
                            let _e9658 = kB_1;
                            let _e9662 = wd_1;
                            let _e9666 = global.uFoamT;
                            if (_e9666.w > 0f) {
                                let _e9673 = cb;
                                local_69 = smoothstep(0.1f, 0.4f, (1.5f * _e9673.x));
                            } else {
                                let _e9679 = cb;
                                local_69 = smoothstep(0.3f, 0.5f, _e9679.z);
                            }
                            let _e9683 = local_69;
                            wd_1 = (_e9656 * (1f - ((_e9658 * (1f - smoothstep(0.25f, 0.6f, _e9662))) * _e9683)));
                        }
                    }
                    let _e9687 = aw;
                    let _e9689 = aw;
                    let _e9690 = wd_1;
                    let _e9691 = e_10;
                    wc = smoothstep(-(_e9687), _e9689, (_e9690 - _e9691));
                    let _e9695 = e_10;
                    let _e9699 = wF;
                    let _e9706 = wd_1;
                    ed_1 = mix(_e9695, 0.38f, (max((1f - (0.7f / _e9699)), 0f) * smoothstep(0.4f, 0.8f, _e9706)));
                    let _e9711 = webH;
                    let _e9712 = wt_3;
                    let _e9715 = wd_1;
                    let _e9716 = ed_1;
                    webH = (_e9711 + (_e9712 * smoothstep(0f, 0.6f, (_e9715 - _e9716))));
                    let _e9721 = wd_1;
                    vl = clamp(((_e9721 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9730 = webD;
                    let _e9731 = wt_3;
                    let _e9732 = wd_1;
                    let _e9733 = ed_1;
                    let _e9735 = global.uMw;
                    let _e9737 = th_1;
                    let _e9742 = vl;
                    let _e9743 = vl;
                    let _e9747 = wd_1;
                    let _e9753 = far;
                    webD = (_e9730 + (_e9731 * mix(max(((_e9732 - _e9733) + (_e9735.y * _e9737)), 0f), (((_e9742 * _e9743) / 1.12f) + max((_e9747 - 0.55f), 0f)), _e9753)));
                    let _e9757 = global.uGrn;
                    if (_e9757.x > 0f) {
                        {
                            let _e9763 = wd_1;
                            let _e9764 = e_10;
                            let _e9767 = global.uGrn;
                            let _e9769 = wd_1;
                            let _e9774 = far;
                            let _e9776 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9763 - _e9764)) / max(mix(min(_e9767.z, (_e9769 + 0.01f)), 0.28f, _e9774), _e9776))), 0f, 1f);
                            let _e9784 = cv_2;
                            let _e9785 = sT;
                            let _e9786 = kT;
                            cv_2 = mix(_e9784, _e9785, _e9786);
                            let _e9788 = cv_2;
                            let _e9791 = gf_1;
                            if ((_e9788 > 0f) && (_e9791 < 1f)) {
                                {
                                    let _e9797 = kT;
                                    let _e9799 = pg_3;
                                    let _e9801 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9797) / _e9799), _e9801.y));
                                    let _e9806 = L_5;
                                    f1_2 = exp2(floor(_e9806));
                                    let _e9810 = L_5;
                                    ff_1 = fract(_e9810);
                                    let _e9814 = f1_2;
                                    let _e9816 = pg_3;
                                    let _e9820 = kT;
                                    lo_7 = (log2(((32f * _e9814) * _e9816)) - (1.3f * _e9820));
                                    let _e9824 = global.uSunD;
                                    sd_1 = normalize(_e9824.xz);
                                    let _e9828 = q0_3;
                                    let _e9829 = sd_1;
                                    let _e9831 = q0_3;
                                    let _e9832 = sd_1;
                                    let _e9835 = sd_1;
                                    qg = vec2<f32>(dot(_e9828, _e9829), dot(_e9831, vec2<f32>(-(_e9832.y), _e9835.x)));
                                    let _e9841 = qg;
                                    let _e9842 = f1_2;
                                    let _e9847 = lo_7;
                                    let _e9850 = stkWeb(((_e9841 * _e9842) / vec2(32f)), max(_e9847, 0f));
                                    ta = _e9850;
                                    let _e9852 = qg;
                                    let _e9853 = f1_2;
                                    let _e9861 = lo_7;
                                    let _e9866 = stkWeb((((_e9852 * _e9853) / vec2(16f)) + vec2(0.37f)), max((_e9861 + 1f), 0f));
                                    tb = _e9866;
                                    let _e9868 = cv_2;
                                    cu = vec2((_e9868 * 1.25f));
                                    let _e9875 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9875));
                                    let _e9883 = cu;
                                    let _e9884 = ta;
                                    let _e9886 = tb;
                                    let _e9896 = ta;
                                    let _e9898 = tb;
                                    let _e9906 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9883 - vec2<f32>(_e9884.z, _e9886.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9896.y, _e9898.y))), vec2(1f), _e9906));
                                    let _e9910 = on_1;
                                    let _e9912 = on_1;
                                    let _e9914 = ff_1;
                                    let _e9916 = cv_2;
                                    let _e9917 = gf_1;
                                    wc = mix(mix(_e9910.x, _e9912.y, _e9914), _e9916, _e9917);
                                    let _e9919 = gRd;
                                    let _e9920 = wt_3;
                                    let _e9922 = gf_1;
                                    let _e9925 = ta;
                                    let _e9927 = tb;
                                    let _e9929 = ff_1;
                                    gRd = (_e9919 + (((_e9920 * (1f - _e9922)) * (mix(_e9925.w, _e9927.w, _e9929) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9937 = cv_2;
                                wc = _e9937;
                            }
                        }
                    }
                    let _e9938 = webC;
                    let _e9939 = wt_3;
                    let _e9941 = kT;
                    let _e9943 = wc;
                    let _e9947 = th_1;
                    webC = (_e9938 + ((mix(_e9939, 1f, _e9941) * _e9943) * smoothstep(0f, 0.3f, _e9947)));
                    let _e9951 = webT;
                    let _e9952 = kT;
                    let _e9953 = sV;
                    let _e9955 = sV;
                    let _e9957 = wc;
                    let _e9961 = sT;
                    webT = (_e9951 + (_e9952 * (_e9953 + (((1f - _e9955) * _e9957) * (0.8f + (0.35f * _e9961))))));
                    let _e9968 = kT;
                    if (_e9968 < 1f) {
                        {
                            let _e9971 = q_30;
                            let _e9972 = global.uSunD;
                            let _e9977 = wF;
                            qs_1 = (_e9971 + ((normalize(_e9972.xz) * 0.105f) / vec2(_e9977)));
                            let _e9982 = qs_1;
                            let _e9983 = wF;
                            let _e9985 = lcT((_e9982 * _e9983));
                            let _e9989 = near;
                            if (_e9989 > 0f) {
                                let _e9993 = qs_1;
                                let _e9994 = wG;
                                let _e9996 = lcT((_e9993 * _e9994));
                                let _e9997 = near;
                                local_70 = mix(0.25f, _e9996, _e9997);
                            } else {
                                local_70 = 0.25f;
                            }
                            let _e10001 = local_70;
                            es = ((_e9985 * 0.62f) + (0.38f * _e10001));
                            let _e10005 = webR;
                            let _e10006 = wt_3;
                            let _e10007 = es;
                            let _e10008 = e0_3;
                            let _e10012 = kT;
                            webR = (_e10005 + ((_e10006 * (_e10007 - _e10008)) * (1f - _e10012)));
                        }
                    }
                }
                continuing {
                    let _e9088 = ph_5;
                    ph_5 = (_e9088 + 1i);
                }
            }
        }
    }
    let _e10016 = global.uMw;
    let _e10018 = global.uMw;
    if (_e10018.w < 0f) {
        let _e10022 = global.uMwL;
        let _e10024 = global.uMwL;
        let _e10026 = am;
        let _e10027 = air;
        local_71 = smoothstep(_e10022.x, _e10024.y, max(_e10026, _e10027));
    } else {
        let _e10030 = global.uMw;
        let _e10032 = global.uMw;
        let _e10036 = air;
        let _e10038 = jmp;
        let _e10044 = sp_2;
        local_71 = (smoothstep(_e10030.w, (_e10032.w + 0.35f), max(_e10036, (0.9f * _e10038))) * smoothstep(0.08f, 0.35f, (_e10044 * 0.31622776f)));
    }
    let _e10050 = local_71;
    let _e10053 = sp_2;
    let _e10062 = global.uChute;
    let _e10066 = Fr;
    let _e10071 = st;
    mwA = ((_e10016.x * max(_e10050, smoothstep(0.12f, 0.45f, (_e10053 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e10062.x * smoothstep(2f, 4f, _e10066)) * smoothstep(0.05f, 0.75f, _e10071.w)))));
    let _e10080 = global.uMw;
    let _e10083 = webD;
    let _e10086 = global.uFtF;
    let _e10090 = dw;
    let _e10097 = aM;
    let _e10102 = vN_1;
    let _e10105 = vN_1;
    let _e10116 = am;
    let _e10117 = air;
    let _e10122 = global.uMwT;
    let _e10124 = gRd;
    mwC = (1f - exp(((((-(_e10080.z) * _e10083) * (1f + (((_e10086.y * smoothstep(0.08f, 0.25f, (_e10090 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10097)) * smoothstep(0.2f, 0.55f, (length(_e10102.xz) / max(_e10105.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10116, _e10117))) * max((1f + (_e10122.w * _e10124)), 0.15f))));
    let _e10135 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10135);
    let _e10137 = global.uFoamT;
    let _e10139 = fR;
    let _e10141 = webC;
    let _e10144 = global.uFoamT;
    let _e10147 = webD;
    let _e10148 = global.uMw;
    let _e10160 = sp_2;
    wT_1 = ((((_e10137.x * _e10139) * _e10141) * (1f - exp((-(_e10144.y) * max((_e10147 - _e10148.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10160 * 0.31622776f))));
    let _e10167 = mwA;
    if (_e10167 > 0f) {
        let _e10170 = webC;
        let _e10171 = mwC;
        let _e10172 = mwA;
        webC = mix(_e10170, _e10171, _e10172);
    }
    let _e10176 = webC;
    let _e10179 = wT_1;
    let _e10183 = webT;
    webC = max((1f - ((1f - _e10176) * (1f - _e10179))), min(_e10183, 1.3f));
    let _e10193 = chu;
    let _e10194 = chR;
    if (max(_e10193, _e10194) > 0.02f) {
        {
            let _e10198 = global.uChV;
            let _e10202 = global.uChF;
            fl = ((_e10198.x > 0f) && (_e10202 > 0f));
            let _e10216 = fl;
            if _e10216 {
                {
                    let _e10217 = P_14;
                    let _e10219 = st;
                    let _e10221 = dir_4;
                    let _e10222 = px_6;
                    let _e10225 = global.uChute;
                    let _e10229 = chFlow(_e10217.xz, _e10219.yz, _e10221, (_e10222 * 0.1f), (_e10225.y / 0.1f));
                    cv2_ = _e10229;
                    let _e10231 = global.uChTk;
                    let _e10233 = gChB;
                    let _e10236 = global.uChTk;
                    let _e10238 = cv2_;
                    v_12 = ((0.5f + (_e10231.x * _e10233)) + (_e10236.y * _e10238.x));
                }
            }
            let _e10254 = px_6;
            let _e10255 = rd_10;
            pgc = (_e10254 / sqrt(max(abs(_e10255.y), 0.05f)));
            let _e10266 = pgc;
            let _e10267 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10266 * _e10267.y) * 3f)));
            loop {
                let _e10277 = ph_6;
                if !((_e10277 < 2i)) {
                    break;
                }
                {
                    let _e10284 = global.uTime;
                    let _e10285 = T_1;
                    let _e10288 = ph_6;
                    tt_5 = ((_e10284 / _e10285) + (0.5f * f32(_e10288)));
                    let _e10293 = tt_5;
                    t_18 = fract(_e10293);
                    let _e10296 = tt_5;
                    let _e10300 = ph_6;
                    id_5 = ((floor(_e10296) * 2f) + f32(_e10300));
                    let _e10306 = t_18;
                    wt_4 = (1f - abs(((2f * _e10306) - 1f)));
                    let _e10313 = id_5;
                    let _e10315 = id_5;
                    let _e10318 = hash22_(vec2<f32>(_e10313, (5.3f + _e10315)));
                    of_1 = (_e10318 * 9f);
                    let _e10322 = P_14;
                    let _e10324 = st;
                    let _e10326 = t_18;
                    let _e10329 = T_1;
                    let _e10333 = of_1;
                    let _e10335 = global.uChute;
                    q_31 = (((_e10322.xz - (_e10324.yz * ((_e10326 - 0.5f) * _e10329))) + _e10333) * _e10335.y);
                    let _e10339 = P_14;
                    let _e10342 = st;
                    let _e10345 = t_18;
                    let _e10348 = T_1;
                    let _e10352 = of_1;
                    qr_1 = ((_e10339.xz - ((1.5f * _e10342.yz) * ((_e10345 - 0.5f) * _e10348))) + _e10352);
                    let _e10355 = global.uChV;
                    let _e10359 = global.uChD;
                    if ((_e10355.x <= 0f) && (_e10359 > 0f)) {
                        {
                            let _e10364 = pgc;
                            let _e10369 = global.uChD;
                            r_19 = exp2(floor((log2(clamp((0.22f / (_e10364 * 0.1f)), 8f, _e10369)) + 0.5f)));
                            let _e10377 = P_14;
                            let _e10379 = st;
                            let _e10381 = t_18;
                            let _e10384 = T_1;
                            let _e10388 = of_1;
                            let _e10392 = r_19;
                            qd = ((((_e10377.xz - (_e10379.yz * ((_e10381 - 0.5f) * _e10384))) + _e10388) * 0.1f) * _e10392);
                            let _e10395 = qd;
                            let _e10396 = r_19;
                            let _e10401 = lcR(_e10395, floor((log2(_e10396) + 0.5f)));
                            let _e10403 = r_19;
                            let _e10405 = pgc;
                            let _e10412 = stkWeb(_e10401, max(log2((((32f * _e10403) * _e10405) * 0.1f)), 0f));
                            tc = _e10412;
                            let _e10414 = ph_6;
                            if (_e10414 == 0i) {
                                {
                                    let _e10417 = tc;
                                    ia_1 = _e10417.z;
                                    let _e10419 = tc;
                                    ga = _e10419.y;
                                    let _e10421 = wt_4;
                                    wa = _e10421;
                                }
                            } else {
                                {
                                    let _e10422 = tc;
                                    ib = _e10422.z;
                                    let _e10424 = tc;
                                    gb_2 = _e10424.y;
                                }
                            }
                        }
                    }
                    let _e10426 = fl;
                    if !(_e10426) {
                        k_23 = -2i;
                        loop {
                            let _e10430 = k_23;
                            if !((_e10430 < 3i)) {
                                break;
                            }
                            let _e10437 = v_12;
                            let _e10438 = wt_4;
                            let _e10441 = q_31;
                            let _e10442 = dir_4;
                            let _e10443 = k_23;
                            let _e10448 = (_e10441 + ((_e10442 * f32(_e10443)) * 1.3f));
                            let _e10449 = global.uTime;
                            let _e10455 = nz3_(vec3<f32>(_e10448.x, _e10448.y, (_e10449 * 0.8f)));
                            v_12 = (_e10437 + ((_e10438 * 0.2f) * _e10455));
                            continuing {
                                let _e10434 = k_23;
                                k_23 = (_e10434 + 1i);
                            }
                        }
                    }
                    let _e10458 = fk;
                    let _e10459 = wt_4;
                    fk = (_e10458 + (_e10459 * 0.5f));
                    let _e10463 = fn_;
                    if (_e10463 > 0f) {
                        let _e10466 = fk;
                        let _e10467 = wt_4;
                        let _e10468 = fn_;
                        let _e10470 = q_31;
                        let _e10473 = dir_4;
                        let _e10476 = ((_e10470 * 3f) + (_e10473 * 0.4f));
                        let _e10477 = global.uTime;
                        let _e10483 = nz3_(vec3<f32>(_e10476.x, _e10476.y, (_e10477 * 2f)));
                        fk = (_e10466 + ((_e10467 * _e10468) * (_e10483 - 0.5f)));
                    }
                    let _e10488 = rl;
                    let _e10489 = wt_4;
                    let _e10490 = qr_1;
                    let _e10491 = dir_4;
                    let _e10493 = global.uChute;
                    let _e10496 = qr_1;
                    let _e10497 = dir_4;
                    let _e10500 = dir_4;
                    let _e10504 = global.uChute;
                    let _e10509 = id_5;
                    let _e10511 = nz3_(vec3<f32>((dot(_e10490, _e10491) * _e10493.w), ((dot(_e10496, vec2<f32>(-(_e10497.y), _e10500.x)) * _e10504.w) * 0.35f), _e10509));
                    rl = (_e10488 + (_e10489 * _e10511));
                }
                continuing {
                    let _e10281 = ph_6;
                    ph_6 = (_e10281 + 1i);
                }
            }
            let _e10514 = v_12;
            let _e10515 = global.uOneSheet;
            if (_e10515 > 0.5f) {
                local_72 = 0.42f;
            } else {
                local_72 = 0.18f;
            }
            let _e10521 = local_72;
            let _e10522 = fk;
            let _e10528 = rl;
            d_18 = ((_e10514 + (_e10521 * (_e10522 - 0.5f))) + (0.22f * (_e10528 - 0.5f)));
            let _e10534 = global.uChB;
            let _e10536 = global.uChB;
            let _e10538 = global.uChB;
            let _e10541 = d_18;
            let _e10543 = st;
            let _e10551 = global.uChB;
            let _e10555 = dw;
            let _e10563 = global.uChV;
            if (_e10563.x > 0f) {
                local_73 = 0f;
            } else {
                let _e10569 = global.uFoD;
                let _e10575 = dw;
                local_73 = ((0.12f * _e10569.z) * (1f - smoothstep(0.08f, 0.25f, (_e10575 * 0.1f))));
            }
            let _e10582 = local_73;
            cv_3 = smoothstep(_e10534.x, (_e10536.x + _e10538.y), (((_e10541 + (0.45f * (min(_e10543.w, 0.8f) - 0.8f))) + (_e10551.z * (smoothstep(0.006f, 0.05f, (_e10555 * 0.1f)) - 0.6f))) - _e10582));
            let _e10586 = global.uChV;
            if (_e10586.x > 0f) {
                {
                    let _e10590 = fl;
                    if !(_e10590) {
                        let _e10592 = P_14;
                        let _e10593 = px_6;
                        let _e10596 = chVeil(_e10592, (_e10593 * 0.1f));
                        cv2_ = _e10596;
                    }
                    let _e10600 = global.uChV;
                    let _e10604 = cv_3;
                    let _e10606 = global.uChV;
                    let _e10608 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10600.x + 0.25f), _e10604) + (_e10606.z * _e10608.x)), 0f, 2f))));
                    let _e10620 = global.uChV;
                    let _e10622 = cv2_;
                    vL = max((1f + (_e10620.z * _e10622.y)), 0f);
                    let _e10630 = vL;
                    let _e10633 = global.uChV;
                    let _e10635 = global.uChV;
                    let _e10639 = vC;
                    let _e10640 = vL;
                    let _e10647 = chR;
                    chL = mix(1f, pow((_e10630 * mix(0.5f, 1f, smoothstep(_e10633.y, (_e10635.y + 0.75f), (_e10639 * _e10640)))), 1.25f), _e10647);
                    let _e10649 = vC;
                    cv_3 = pow(_e10649, 1.25f);
                    let _e10652 = global.uChN;
                    if (_e10652.x > 0f) {
                        {
                            let _e10656 = gChN;
                            let _e10659 = vC;
                            N = (_e10656 * smoothstep(0.1f, 0.7f, _e10659));
                            let _e10665 = cv_3;
                            let _e10667 = global.uChF;
                            if (_e10667 > 0f) {
                                let _e10670 = global.uChN;
                                let _e10675 = st;
                                local_74 = mix(_e10670.y, 1f, smoothstep(0.35f, 0.75f, _e10675.w));
                            } else {
                                let _e10679 = global.uChN;
                                local_74 = _e10679.y;
                            }
                            let _e10682 = local_74;
                            let _e10683 = global.uChN;
                            let _e10689 = N;
                            c_22 = (1f - ((1f - (_e10665 * mix(1f, _e10682, _e10683.x))) * (1f - _e10689)));
                            let _e10694 = chL;
                            let _e10695 = gChF;
                            let _e10696 = N;
                            let _e10697 = c_22;
                            chL = mix(_e10694, _e10695, (_e10696 / max(_e10697, 0.001f)));
                            let _e10702 = c_22;
                            cv_3 = _e10702;
                        }
                    }
                    let _e10703 = global.uShJ;
                    if (_e10703.w > 0f) {
                        {
                            let _e10707 = chL;
                            let _e10708 = global.uShJ;
                            l1_ = max(_e10707, _e10708.w);
                            let _e10712 = cv_3;
                            let _e10713 = chL;
                            let _e10714 = l1_;
                            cv_3 = (_e10712 * (_e10713 / _e10714));
                            let _e10717 = l1_;
                            chL = _e10717;
                        }
                    }
                    let _e10718 = global.uShJ;
                    if (_e10718.y > 0f) {
                        let _e10722 = cv_3;
                        let _e10723 = st;
                        let _e10725 = dw;
                        let _e10726 = chThk(_e10723.w, _e10725);
                        cv_3 = (_e10722 * _e10726);
                    }
                }
            } else {
                let _e10728 = global.uChD;
                if (_e10728 > 0f) {
                    {
                        let _e10736 = cv_3;
                        let _e10741 = ia_1;
                        let _e10742 = ib;
                        let _e10751 = ga;
                        let _e10752 = gb_2;
                        let _e10761 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10736) - 0.05f)) - vec2<f32>(_e10741, _e10742))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10751, _e10752))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10761))));
                        let _e10767 = on_2;
                        let _e10769 = on_2;
                        let _e10771 = wa;
                        cv_3 = mix(_e10767.y, _e10769.x, _e10771);
                    }
                }
            }
            let _e10773 = chR;
            ck = _e10773;
            let _e10777 = d_18;
            let _e10783 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10777 - 0.5f))) + (0.6f * _e10783.x)), 0f, 1f);
            let _e10790 = global.uChF;
            if (_e10790 > 0f) {
                let _e10793 = ck;
                let _e10796 = st;
                chK = (_e10793 * smoothstep(0.35f, 0.75f, _e10796.w));
            }
            let _e10800 = webC;
            let _e10801 = global.uChute;
            let _e10803 = cv_3;
            let _e10807 = chu;
            let _e10810 = ck;
            webC = mix(_e10800, ((_e10801.z * _e10803) * mix(0.6f, 1f, _e10807)), _e10810);
            let _e10812 = mwC;
            let _e10813 = cv_3;
            let _e10814 = ck;
            mwC = mix(_e10812, _e10813, _e10814);
            let _e10816 = mwA;
            let _e10817 = global.uMw;
            let _e10819 = ck;
            mwA = max(_e10816, (_e10817.x * _e10819));
            let _e10822 = webH;
            let _e10827 = d_18;
            let _e10831 = ck;
            webH = mix(_e10822, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10827))), _e10831);
            let _e10833 = webR;
            let _e10835 = ck;
            webR = (_e10833 * (1f - _e10835));
        }
    }
    let _e10838 = webC;
    let _e10840 = flT;
    webC = (_e10838 * (1f - _e10840));
    let _e10843 = webC;
    if (_e10843 > 0f) {
        {
            let _e10846 = dir_4;
            let _e10852 = global.uDomain;
            la_1 = (((_e10846 * 0.14f) / vec2(0.1f)) / _e10852);
            let _e10855 = uv_2;
            let _e10856 = textureSample(uSimB, uSimB_s, _e10855);
            b0_ = _e10856.x;
            let _e10859 = b0_;
            let _e10860 = uv_2;
            let _e10861 = la_1;
            let _e10863 = textureSample(uSimB, uSimB_s, (_e10860 + _e10861));
            let _e10865 = uv_2;
            let _e10867 = la_1;
            let _e10870 = textureSample(uSimB, uSimB_s, (_e10865 + (2f * _e10867)));
            dn_2 = (_e10859 - min(_e10863.x, _e10870.x));
            let _e10875 = uv_2;
            let _e10877 = la_1;
            let _e10880 = textureSample(uSimB, uSimB_s, (_e10875 - (2f * _e10877)));
            let _e10882 = b0_;
            up_2 = (_e10880.x - _e10882);
            let _e10887 = dn_2;
            let _e10888 = up_2;
            let _e10897 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10887 - max(_e10888, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10897 * 0.31622776f)));
            let _e10903 = global.uLipAir;
            let _e10907 = lip;
            if ((_e10903.x > 0f) && (_e10907 > 0f)) {
                let _e10911 = lip;
                let _e10913 = global.uLipAir;
                let _e10917 = air;
                let _e10923 = b0_;
                let _e10924 = uv_2;
                let _e10926 = la_1;
                let _e10930 = textureSampleLevel(uSimB, uSimB_s, (_e10924 + (0.4f * _e10926)), 0f);
                lip = (_e10911 * (1f - ((_e10913.x * smoothstep(0.12f, 0.4f, _e10917)) * (1f - smoothstep(0.01f, 0.05f, ((_e10923 - _e10930.x) * 0.1f))))));
            }
            let _e10940 = lip;
            let _e10942 = chK;
            lip = (_e10940 * (1f - _e10942));
            let _e10945 = lip;
            if (_e10945 > 0f) {
                let _e10948 = lip;
                let _e10950 = global.uLipAir;
                let _e10954 = air;
                lip = (_e10948 * (1f - (_e10950.y * smoothstep(0.3f, 0.57f, _e10954))));
            }
            let _e10959 = global.uLipS;
            let _e10962 = lip;
            if ((_e10959 > 0f) && (_e10962 > 0f)) {
                {
                    let _e10966 = uv_2;
                    let _e10967 = la_1;
                    l2_ = (_e10966 + _e10967);
                    let _e10970 = uv_2;
                    let _e10972 = la_1;
                    l3_ = (_e10970 + (2f * _e10972));
                    let _e10976 = b0_;
                    let _e10977 = uv_2;
                    let _e10979 = textureSampleLevel(uState, uState_s, _e10977, 0f);
                    s0_ = (_e10976 + _e10979.x);
                    let _e10983 = l2_;
                    let _e10985 = textureSampleLevel(uSimB, uSimB_s, _e10983, 0f);
                    let _e10987 = l2_;
                    let _e10989 = textureSampleLevel(uState, uState_s, _e10987, 0f);
                    let _e10992 = l3_;
                    let _e10994 = textureSampleLevel(uSimB, uSimB_s, _e10992, 0f);
                    let _e10996 = l3_;
                    let _e10998 = textureSampleLevel(uState, uState_s, _e10996, 0f);
                    s1_1 = min((_e10985.x + _e10989.x), (_e10994.x + _e10998.x));
                    let _e11003 = lip;
                    let _e11005 = global.uLipS;
                    let _e11009 = s0_;
                    let _e11010 = s1_1;
                    lip = (_e11003 * (1f - (_e11005 * (1f - smoothstep(0.02f, 0.06f, ((_e11009 - _e11010) * 0.1f))))));
                }
            }
            let _e11019 = webC;
            let _e11022 = lip;
            webC = (_e11019 * (1f - (0.92f * _e11022)));
        }
    }
    let _e11026 = shF;
    let _e11028 = global.uShFm;
    let _e11031 = foamy;
    let _e11032 = fc2_;
    shF = mix(_e11026, 1f, (_e11028 * smoothstep(0.1f, 0.7f, max(_e11031, _e11032))));
    let _e11037 = global.uFoL;
    let _e11040 = aT;
    let _e11044 = global.uFoD;
    if ((_e11037 >= 0f) && ((_e11040.w >= 0f) || (_e11044.x > 0f))) {
        {
            let _e11050 = aT;
            if (_e11050.w < 0f) {
                let _e11054 = st;
                local_75 = _e11054.w;
            } else {
                let _e11056 = aT;
                let _e11058 = aT;
                let _e11062 = kT;
                local_75 = mix(min(_e11056.y, _e11058.x), 0.9f, _e11062);
            }
            let _e11065 = local_75;
            g1_3 = clamp(_e11065, 0f, 0.97f);
            let _e11070 = global.uFoL;
            let _e11071 = aT;
            let _e11075 = g1_3;
            let _e11077 = g1_3;
            nL = max((_e11070 * abs(_e11071.w)), (_e11075 / (1f - _e11077)));
            let _e11082 = global.uFoD;
            if (_e11082.x > 0f) {
                let _e11086 = nL;
                let _e11087 = global.uFoD;
                let _e11089 = dw;
                let _e11094 = global.uFoD;
                let _e11096 = gRd;
                nL = min(_e11086, (((_e11087.x * _e11089) * 0.1f) * max((1f + (_e11094.y * _e11096)), 0.1f)));
            }
            let _e11108 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11108)))));
            let _e11114 = webC;
            let _e11115 = aT;
            let _e11119 = global.uChV;
            if ((_e11115.w < 0f) && (_e11119.x > 0f)) {
                let _e11124 = nL;
                let _e11126 = chR;
                local_76 = mix(_e11124, 1f, _e11126);
            } else {
                let _e11128 = nL;
                local_76 = _e11128;
            }
            let _e11130 = local_76;
            webC = min((_e11114 * _e11130), 1f);
        }
    }
    if true {
        let _e11135 = webC;
        local_78 = _e11135;
    } else {
        let _e11136 = solid;
        let _e11137 = global.uRaftA;
        if (_e11137 > 0f) {
            let _e11140 = global.uRaftA;
            let _e11141 = global.uRaftT;
            let _e11142 = global.uRaftE;
            let _e11144 = global.uRaftT;
            let _e11145 = global.uRaftE;
            let _e11147 = tr_1;
            let _e11149 = streak;
            let _e11155 = boil;
            let _e11164 = fc2_;
            local_77 = ((_e11140 * smoothstep((_e11141 - _e11142), (_e11144 + _e11145), ((_e11147 + (0.35f * (_e11149 - 0.5f))) + (0.2f * (_e11155 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11164));
        } else {
            let _e11167 = global.uFoamC;
            let _e11168 = fc2_;
            let _e11172 = tr_1;
            let _e11174 = boil;
            let _e11180 = streak;
            let _e11187 = global.uFoamCap;
            local_77 = min(((_e11167 * _e11168) * smoothstep(0.3f, 1f, ((_e11172 + (0.3f * (_e11174 - 0.5f))) + (0.5f * (_e11180 - 0.5f))))), _e11187);
        }
        let _e11190 = local_77;
        local_78 = max(_e11136, _e11190);
    }
    let _e11193 = local_78;
    fa_2 = _e11193;
    let _e11195 = global.uFlmW;
    let _e11199 = global.uOneSheet;
    if ((_e11195.x > 0f) && (_e11199 < 0.5f)) {
        let _e11203 = fa_2;
        let _e11205 = global.uFlmW;
        let _e11209 = vN_1;
        let _e11212 = vN_1;
        let _e11220 = global.uFlmW;
        let _e11223 = global.uFlmW;
        let _e11226 = dw;
        fa_2 = (_e11203 * (1f - ((_e11205.x * smoothstep(0.5f, 1.1f, (length(_e11209.xz) / max(_e11212.y, 0.05f)))) * (1f - smoothstep(_e11220.y, (2f * _e11223.y), (_e11226 * 0.1f))))));
    }
    let _e11234 = global.uFlmW;
    let _e11238 = global.uOneSheet;
    if ((_e11234.z > 0f) && (_e11238 < 0.5f)) {
        let _e11242 = fa_2;
        let _e11244 = global.uFlmW;
        let _e11248 = fsl;
        fa_2 = (_e11242 * (1f - (_e11244.z * smoothstep(0.55f, 1f, _e11248))));
    }
    let _e11253 = vJ_1;
    if (_e11253 > 0.01f) {
        {
            let _e11256 = st;
            let _e11258 = st;
            aj = (floor(((atan2(_e11256.z, _e11258.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11269 = aj;
            let _e11271 = aj;
            dj = vec2<f32>(cos(_e11269), sin(_e11271));
            let _e11275 = P_14;
            let _e11277 = dj;
            let _e11280 = dj;
            let _e11288 = P_14;
            let _e11290 = dj;
            let _e11296 = global.uTime;
            qj = vec3<f32>(((dot(_e11275.xz, vec2<f32>(-(_e11277.y), _e11280.x)) * 0.1f) / 0.022f), ((dot(_e11288.xz, _e11290) * 0.1f) / 0.065f), ((_e11296 * 0.31622776f) * 6f));
            let _e11304 = global.uSpJ;
            let _e11307 = qj;
            let _e11308 = nz3_(_e11307);
            let _e11311 = qj;
            let _e11317 = ((_e11311.xy * 2.7f) + vec2(5f));
            let _e11318 = qj;
            let _e11327 = nz3_(vec3<f32>(_e11317.x, _e11317.y, ((_e11318.z * 1.5f) + 3f)));
            let _e11331 = qj;
            let _e11339 = ((_e11331.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11340 = qj;
            let _e11349 = nz3_(vec3<f32>(_e11339.x, _e11339.y, ((_e11340.z * 2f) + 5f)));
            nj = (0.5f + (_e11304.w * ((((0.45f * _e11308) + (0.3f * _e11327)) + (0.25f * _e11349)) - 0.5f)));
            let _e11358 = vJ_1;
            let _e11363 = fa_2;
            let _e11369 = nj;
            xj = ((((1.35f * _e11358) - 0.25f) + (0.9f * (_e11363 - 0.5f))) - (0.8f * _e11369));
            let _e11375 = xj;
            fj = smoothstep(0f, 0.35f, _e11375);
            let _e11378 = global.uSpT;
            if (_e11378 > 0f) {
                {
                    let _e11382 = qj;
                    let _e11390 = ((_e11382.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11391 = qj;
                    let _e11398 = nz3_(vec3<f32>(_e11390.x, _e11390.y, (_e11391.z * 1.4f)));
                    let _e11401 = qj;
                    let _e11409 = ((_e11401.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11410 = qj;
                    let _e11417 = nz3_(vec3<f32>(_e11409.x, _e11409.y, (_e11410.z * 2.2f)));
                    nt_1 = ((0.6f * _e11398) + (0.4f * _e11417));
                    let _e11421 = fj;
                    let _e11424 = xj;
                    let _e11426 = nt_1;
                    let _e11432 = global.uSpT;
                    fj = mix(_e11421, smoothstep(0.1f, 1.1f, (_e11424 + (1.7f * (_e11426 - 0.5f)))), _e11432);
                }
            }
            let _e11434 = fa_2;
            let _e11436 = fj;
            fa_2 = max(_e11434, (0.9f * _e11436));
            let _e11439 = chL;
            let _e11440 = chL;
            let _e11444 = fj;
            chL = mix(_e11439, max(_e11440, 0.8f), (0.6f * _e11444));
            let _e11447 = mwC;
            let _e11448 = fj;
            mwC = max(_e11447, _e11448);
            let _e11450 = webH;
            let _e11451 = fj;
            webH = max(_e11450, _e11451);
        }
    }
    let _e11453 = global.uFleck;
    let _e11456 = tr_1;
    let _e11461 = sp_2;
    let _e11465 = flT;
    fleck = (((_e11453 * smoothstep(0.45f, 1.1f, _e11456)) * smoothstep(0.03f, 0.25f, _e11461)) * (1f - _e11465));
    let _e11469 = n_10;
    nf = _e11469;
    let _e11471 = global.uFtF;
    if (_e11471.z > 0f) {
        let _e11475 = n_10;
        let _e11480 = global.uFtF;
        let _e11484 = dw;
        let _e11491 = aM;
        nf = normalize(mix(_e11475, vec3<f32>(0f, 1f, 0f), vec3(((_e11480.z * smoothstep(0.08f, 0.25f, (_e11484 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11491)))));
    }
    let _e11497 = cvg;
    let _e11498 = fa_2;
    let _e11500 = global.uSwellS;
    sw_3 = (max(_e11497, _e11498) * _e11500);
    let _e11503 = sw_3;
    if (_e11503 > 0.02f) {
        {
            let _e11507 = global.uChurnS;
            e_11 = (0.25f / (_e11507 * 0.22f));
            let _e11512 = swell;
            let _e11514 = swG;
            sx_1 = clamp((_e11512 + (0.25f * _e11514.x)), 0f, 1f);
            let _e11522 = swell;
            let _e11524 = swG;
            sz = clamp((_e11522 + (0.25f * _e11524.y)), 0f, 1f);
            let _e11532 = nf;
            let _e11533 = sx_1;
            let _e11534 = swell;
            let _e11537 = sz;
            let _e11538 = swell;
            let _e11541 = global.uSwellH;
            let _e11542 = sw_3;
            let _e11544 = e_11;
            nf = normalize((_e11532 - (vec3<f32>((_e11533 - _e11534), 0f, (_e11537 - _e11538)) * ((_e11541 * _e11542) / _e11544))));
        }
    }
    let _e11552 = swell;
    let _e11554 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11552), _e11554);
    let _e11560 = swell;
    let _e11563 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11560)), _e11563);
    let _e11566 = nf;
    let _e11567 = Ls;
    nfL = max(dot(_e11566, _e11567), 0f);
    let _e11572 = nf;
    nfY = _e11572.y;
    let _e11575 = n_10;
    let _e11576 = Ls;
    nL_1 = max(dot(_e11575, _e11576), 0f);
    let _e11585 = ambW;
    let _e11588 = sunW;
    let _e11589 = sh_1;
    let _e11593 = nL_1;
    let _e11599 = global.uFoamAlb;
    let _e11605 = sunW;
    let _e11606 = sh_1;
    let _e11608 = nfL;
    let _e11610 = vis;
    let _e11612 = ambW;
    let _e11615 = nfY;
    let _e11619 = aoF;
    let _e11623 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11585 * 1.25f) + ((_e11588 * _e11589) * (0.12f + (0.3f * _e11593))))), ((_e11599 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11605 * _e11606) * _e11608) * _e11610) + ((_e11612 * (0.55f + (0.45f * _e11615))) * _e11619))), vec3(min((_e11623 * 4f), 1f)));
    {
        let _e11631 = global.uWeb2_;
        let _e11633 = global.uWeb2_;
        let _e11635 = webH;
        lit = mix(_e11631.z, _e11633.w, _e11635);
        let _e11639 = global.uWeb4_;
        let _e11641 = webR;
        rel = clamp((1f + (_e11639.x * _e11641)), 0.2f, 1.5f);
        let _e11648 = global.uMoss;
        let _e11650 = lit;
        let _e11657 = global.uWhS;
        let _e11658 = sunW;
        let _e11660 = shF;
        let _e11662 = nfL;
        let _e11665 = vis;
        let _e11668 = rel;
        let _e11675 = bkL;
        let _e11679 = global.uWhA;
        let _e11680 = ambW;
        let _e11684 = nfY;
        let _e11688 = aoF;
        foamCol = (((_e11648.y * _e11650) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11657 * _e11658) * _e11660) * (((((_e11662 * mix(0.35f, 1f, _e11665)) * _e11668) * 0.85f) + 0.1f) + (0.22f * _e11675))) + (((_e11679 * _e11680) * (0.75f + (0.45f * _e11684))) * _e11688)));
    }
    let _e11692 = foamCol;
    vlC = _e11692;
    let _e11694 = mwA;
    if (_e11694 > 0f) {
        let _e11697 = foamCol;
        let _e11700 = global.uMwT;
        let _e11706 = mwC;
        let _e11710 = mwA;
        let _e11712 = wT_1;
        foamCol = (_e11697 * mix(vec3(1f), mix(_e11700.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11706))), vec3((_e11710 * (1f - _e11712)))));
    }
    let _e11718 = foamCol;
    let _e11720 = global.uGrn;
    let _e11722 = gRd;
    let _e11726 = mwA;
    foamCol = (_e11718 * clamp((1f + ((_e11720.w * _e11722) * (1f - (0.5f * _e11726)))), 0.3f, 1.7f));
    let _e11735 = foamCol;
    let _e11739 = boil;
    let _e11742 = churn;
    let _e11743 = cvg;
    let _e11745 = global.uChurnH;
    foamCol = (_e11735 * mix(1f, (0.65f + (0.7f * _e11739)), (max(_e11742, _e11743) * _e11745)));
    let _e11749 = foamCol;
    let _e11753 = grain;
    let _e11756 = cvg;
    let _e11757 = global.uChurnH;
    foamCol = (_e11749 * mix(1f, (0.72f + (0.56f * _e11753)), (_e11756 * _e11757)));
    let _e11761 = foamCol;
    let _e11762 = sunW;
    let _e11763 = sh_1;
    let _e11769 = grain;
    let _e11772 = cvg;
    let _e11775 = chR;
    foamCol = (_e11761 + (((((_e11762 * _e11763) * 0.12f) * smoothstep(0.78f, 0.9f, _e11769)) * _e11772) * (1f - _e11775)));
    let _e11779 = global.uOneSheet;
    if (_e11779 > 0.5f) {
        let _e11782 = foamCol;
        let _e11786 = grain;
        let _e11791 = boil;
        foamCol = (_e11782 * mix(1f, ((0.5f + (0.65f * _e11786)) * (0.75f + (0.5f * _e11791))), 0.8f));
    }
    let _e11798 = global.uShn;
    let _e11802 = chu;
    let _e11803 = chR;
    if ((_e11798.z > 0f) && (max(_e11802, _e11803) > 0.02f)) {
        {
            let _e11808 = st;
            a_28 = min(_e11808.w, 0.75f);
            let _e11813 = global.uShn;
            let _e11815 = a_28;
            let _e11818 = a_28;
            let _e11821 = dw;
            let _e11826 = global.uShn;
            let _e11830 = global.uShn;
            let _e11833 = chP;
            let _e11834 = chP;
            t_19 = (((((_e11813.z * _e11815) / (1f - _e11818)) * _e11821) * 0.1f) * mix((1f - _e11826.w), (1f + _e11830.w), (_e11833 * _e11834)));
            let _e11839 = t_19;
            let _e11841 = t_19;
            let _e11844 = chR;
            R = ((_e11839 / (2f + _e11841)) * _e11844);
            let _e11847 = col;
            let _e11848 = vlC;
            let _e11849 = R;
            col = mix(_e11847, _e11848, vec3(_e11849));
            let _e11852 = bed;
            let _e11854 = R;
            bed = (_e11852 * (1f - _e11854));
        }
    }
    let _e11857 = foamCol;
    let _e11858 = chL;
    foamCol = (_e11857 * _e11858);
    let _e11860 = col;
    let _e11861 = foamCol;
    let _e11862 = fa_2;
    let _e11863 = fleck;
    let _e11865 = fa_2;
    let _e11871 = glt;
    let _e11872 = global.uGlitF;
    let _e11874 = fa_2;
    let _e11877 = spk;
    let _e11881 = global.uSpkE;
    let _e11883 = fa_2;
    col = ((mix(_e11860, _e11861, vec3(max(_e11862, (_e11863 * (1f - _e11865))))) + ((_e11871 * _e11872) * _e11874)) + (_e11877 * (1f - (mix(0.6f, 0.92f, _e11881) * _e11883))));
    let _e11888 = bed;
    let _e11890 = fa_2;
    let _e11891 = fleck;
    let _e11893 = fa_2;
    bed = (_e11888 * (1f - max(_e11890, (_e11891 * (1f - _e11893)))));
    let _e11899 = global.uDbgW;
    if (_e11899 > 0.5f) {
        let _e11902 = tr_1;
        let _e11903 = fc2_;
        let _e11904 = jmp;
        let _e11910 = Fr;
        col = ((vec3<f32>(_e11902, _e11903, _e11904) * 0.6f) + (vec3<f32>(0f, 0f, (_e11910 / 8f)) * 0.4f));
    }
    let _e11917 = col;
    let _e11918 = rd_10;
    let _e11919 = tS;
    let _e11920 = sFog(_e11917, _e11918, _e11919);
    let _e11921 = tS;
    let _e11922 = path0_;
    let _e11925 = flm;
    o_3 = vec4<f32>(_e11920.x, _e11920.y, _e11920.z, (_e11921 + (_e11922 * smoothstep(0.02f, 0.2f, _e11925))));
    {
        let _e11935 = vW_1;
        let _e11938 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11935) * (1f - _e11938));
        let _e11942 = ed_2;
        if (_e11942 > 0f) {
            {
                let _e11945 = fc;
                let _e11948 = textureLoad(uG, vec2<i32>(_e11945), 0i);
                ge = _e11948;
                let _e11950 = o_3;
                let _e11952 = ge;
                let _e11954 = ed_2;
                let _e11956 = mix(_e11950.xyz, _e11952.xyz, vec3(_e11954));
                o_3.x = _e11956.x;
                o_3.y = _e11956.y;
                o_3.z = _e11956.z;
                let _e11963 = bed;
                let _e11964 = ge;
                let _e11966 = ed_2;
                bed = mix(_e11963, _e11964.xyz, vec3(_e11966));
                let _e11969 = off;
                let _e11971 = ed_2;
                off = (_e11969 * (1f - _e11971));
            }
        }
    }
    let _e11974 = lipO;
    if (_e11974 >= 0f) {
        let _e11977 = lipO;
        local_79 = _e11977;
    } else {
        let _e11980 = vK_1;
        local_79 = smoothstep(0.1f, 0.6f, _e11980);
    }
    let _e11983 = local_79;
    stp_1 = _e11983;
    let _e11985 = global.uOneSheet;
    if (_e11985 > 0.5f) {
        {
            let _e11990 = vK_1;
            let _e11993 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11990) * (1f - _e11993));
            let _e11997 = wf;
            let _e12000 = global.uFlmG;
            if ((_e11997 > 0f) && (_e12000.z > 0f)) {
                {
                    let _e12006 = global.uSimTexel;
                    let _e12009 = global.uDomain;
                    let _e12012 = fdd;
                    e_12 = (((0.75f * _e12006.x) * _e12009.x) * _e12012);
                    let _e12015 = vP_1;
                    let _e12017 = e_12;
                    let _e12019 = global.uDomain;
                    let _e12021 = textureSample(uSimB, uSimB_s, ((_e12015.xz - _e12017) / _e12019));
                    let _e12023 = vP_1;
                    let _e12025 = e_12;
                    let _e12027 = global.uDomain;
                    let _e12029 = textureSample(uSimB, uSimB_s, ((_e12023.xz + _e12025) / _e12027));
                    let _e12033 = global.uSimTexel;
                    let _e12036 = global.uDomain;
                    sb_6 = ((_e12021.x - _e12029.x) / ((1.5f * _e12033.x) * _e12036.x));
                    let _e12041 = wf;
                    let _e12043 = global.uFlmG;
                    let _e12047 = sb_6;
                    let _e12048 = fsl;
                    wf = (_e12041 * (1f - (_e12043.z * smoothstep(0.35f, 0.7f, (_e12047 / max(_e12048, 0.1f))))));
                }
            }
            let _e12056 = P_14;
            let _e12060 = global.uTime;
            fy = ((_e12056.y * 0.1f) + ((_e12060 - (floor((_e12060 / 600f)) * 600f)) * 1.6f));
            let _e12072 = wf;
            if (_e12072 > 0f) {
                {
                    let _e12078 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12078 * 0.1f) * 90f)));
                    let _e12087 = P_14;
                    let _e12092 = ((_e12087.xz * 0.1f) * 38f);
                    let _e12093 = fy;
                    let _e12099 = nz3_(vec3<f32>(_e12092.x, _e12092.y, (_e12093 * 4f)));
                    let _e12103 = P_14;
                    let _e12108 = ((_e12103.xz * 0.1f) * 90f);
                    let _e12109 = fy;
                    let _e12115 = nz3_(vec3<f32>(_e12108.x, _e12108.y, (_e12109 * 11f)));
                    let _e12116 = ff_2;
                    wfs = ((0.58f * _e12099) + (0.42f * mix(0.5f, _e12115, _e12116)));
                    let _e12122 = global.uChB;
                    let _e12126 = global.uChB;
                    let _e12130 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12122.x - 0.1f), (_e12126.x + 0.06f), _e12130)));
                    let _e12134 = global.uChV;
                    if (_e12134.x > 0f) {
                        {
                            let _e12138 = P_14;
                            let _e12139 = px_6;
                            let _e12142 = chVeil(_e12138, (_e12139 * 0.1f));
                            cv2_1 = _e12142;
                            let _e12146 = global.uChV;
                            let _e12148 = global.uChV;
                            let _e12150 = cv2_1;
                            let _e12158 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12146.x + (_e12148.z * _e12150.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12158))), 0f, 2f))));
                            let _e12170 = global.uChV;
                            let _e12172 = cv2_1;
                            vL_1 = max((1f + (_e12170.z * _e12172.y)), 0f);
                            let _e12179 = vL_1;
                            let _e12182 = global.uChV;
                            let _e12184 = global.uChV;
                            let _e12188 = vC_1;
                            let _e12189 = vL_1;
                            L_6 = pow((_e12179 * mix(0.45f, 1f, smoothstep(_e12182.y, (_e12184.y + 0.75f), (_e12188 * _e12189)))), 1.25f);
                            let _e12197 = vC_1;
                            wfs = pow(_e12197, 1.25f);
                            let _e12200 = global.uChN;
                            if (_e12200.x > 0f) {
                                {
                                    let _e12204 = gChN;
                                    let _e12207 = vC_1;
                                    N_1 = (_e12204 * smoothstep(0.1f, 0.7f, _e12207));
                                    let _e12213 = wfs;
                                    let _e12215 = global.uChN;
                                    let _e12217 = global.uChN;
                                    let _e12223 = N_1;
                                    c_23 = (1f - ((1f - (_e12213 * mix(1f, _e12215.y, _e12217.x))) * (1f - _e12223)));
                                    let _e12228 = L_6;
                                    let _e12229 = gChF;
                                    let _e12230 = N_1;
                                    let _e12231 = c_23;
                                    L_6 = mix(_e12228, _e12229, (_e12230 / max(_e12231, 0.001f)));
                                    let _e12236 = c_23;
                                    wfs = _e12236;
                                }
                            }
                            let _e12237 = foamCol;
                            let _e12238 = L_6;
                            let _e12239 = chL;
                            let _e12244 = grain;
                            foamCol = (_e12237 * (_e12238 / (max(_e12239, 0.05f) * (0.75f + (0.5f * _e12244)))));
                            let _e12250 = global.uShJ;
                            if (_e12250.y > 0f) {
                                let _e12254 = wfs;
                                let _e12255 = st;
                                let _e12257 = dw;
                                let _e12258 = chThk(_e12255.w, _e12257);
                                wfs = (_e12254 * _e12258);
                            }
                        }
                    } else {
                        let _e12260 = global.uChD;
                        if (_e12260 > 0f) {
                            {
                                let _e12263 = px_6;
                                pm_6 = (_e12263 * 0.1f);
                                let _e12268 = pm_6;
                                let _e12271 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12268), 8f, _e12271));
                                let _e12275 = L_7;
                                r0_ = exp2(floor(_e12275));
                                let _e12279 = L_7;
                                f_13 = fract(_e12279);
                                let _e12282 = P_14;
                                let _e12284 = global.uCam[0];
                                la_2 = (dot(_e12282, _e12284) * 0.1f);
                                let _e12291 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12291);
                                let _e12296 = global.uLcN;
                                if (_e12296.x > 0f) {
                                    let _e12303 = la_2;
                                    let _e12304 = r0_;
                                    let _e12308 = fy;
                                    let _e12309 = r0_;
                                    let _e12315 = nz2_(vec3<f32>(((_e12303 * _e12304) * 0.04f), ((_e12308 * _e12309) * 0.024f), 40f));
                                    local_80 = (vec2<f32>(10f, 8f) * (_e12315 - vec2(0.5f)));
                                } else {
                                    local_80 = vec2(0f);
                                }
                                let _e12323 = local_80;
                                ds_1 = _e12323;
                                loop {
                                    let _e12327 = k_24;
                                    if !((_e12327 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12334 = r0_;
                                        let _e12335 = k_24;
                                        if (_e12335 == 0i) {
                                            local_81 = 1f;
                                        } else {
                                            local_81 = 2f;
                                        }
                                        let _e12341 = local_81;
                                        r_20 = (_e12334 * _e12341);
                                        let _e12344 = global.uLcN;
                                        if (_e12344.x > 0f) {
                                            let _e12348 = la_2;
                                            let _e12349 = r_20;
                                            let _e12351 = fy;
                                            let _e12352 = r_20;
                                            let _e12357 = ds_1;
                                            let _e12358 = r_20;
                                            let _e12360 = r0_;
                                            let _e12364 = L_7;
                                            let _e12366 = k_24;
                                            let _e12369 = lcR((vec2<f32>((_e12348 * _e12349), ((_e12351 * _e12352) * 0.6f)) + ((_e12357 * _e12358) / vec2(_e12360))), (floor(_e12364) + f32(_e12366)));
                                            local_82 = _e12369;
                                        } else {
                                            let _e12370 = la_2;
                                            let _e12371 = r_20;
                                            let _e12373 = fy;
                                            let _e12374 = r_20;
                                            let _e12384 = k_24;
                                            local_82 = ((vec2<f32>((_e12370 * _e12371), ((_e12373 * _e12374) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12384))));
                                        }
                                        let _e12390 = local_82;
                                        let _e12392 = r_20;
                                        let _e12394 = pm_6;
                                        let _e12399 = stkWeb(_e12390, max(log2(((32f * _e12392) * _e12394)), 0f));
                                        tc_1 = _e12399;
                                        let _e12401 = wd_2;
                                        let _e12402 = k_24;
                                        if (_e12402 == 0i) {
                                            let _e12406 = f_13;
                                            local_83 = (1f - _e12406);
                                        } else {
                                            let _e12408 = f_13;
                                            local_83 = _e12408;
                                        }
                                        let _e12410 = local_83;
                                        let _e12414 = cr_2;
                                        let _e12418 = tc_1;
                                        let _e12426 = tc_1;
                                        let _e12433 = cr_2;
                                        let _e12439 = tc_1;
                                        wd_2 = (_e12401 + (((_e12410 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12414) - 0.05f) - _e12418.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12426.y)), 1f, smoothstep(0.75f, 1f, _e12433))) * (0.6f + (0.8f * fract((_e12439.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12331 = k_24;
                                        k_24 = (_e12331 + 1i);
                                    }
                                }
                                let _e12448 = wd_2;
                                wfs = min(_e12448, 1f);
                                let _e12451 = foamCol;
                                let _e12452 = wd_2;
                                foamCol = (_e12451 * max(_e12452, 1f));
                            }
                        }
                    }
                }
            }
            let _e12456 = o_3;
            let _e12458 = o_3;
            let _e12460 = foamCol;
            let _e12463 = grain;
            let _e12467 = rd_10;
            let _e12468 = tS;
            let _e12469 = sFog((_e12460 * (0.75f + (0.5f * _e12463))), _e12467, _e12468);
            let _e12470 = wfs;
            let _e12473 = wf;
            let _e12475 = mix(_e12456.xyz, mix(_e12458.xyz, _e12469, vec3(_e12470)), vec3(_e12473));
            o_3.x = _e12475.x;
            o_3.y = _e12475.y;
            o_3.z = _e12475.z;
            let _e12482 = bed;
            let _e12484 = wf;
            let _e12485 = wfs;
            bed = (_e12482 * (1f - (_e12484 * _e12485)));
            let _e12489 = bnk;
            stp_1 = _e12489;
        }
    }
    let _e12490 = flm;
    if (_e12490 > 0f) {
        let _e12493 = lipO;
        if (_e12493 >= 0f) {
            let _e12496 = lipO;
            local_84 = (_e12496 > 0.98f);
        } else {
            let _e12499 = vS_1;
            let _e12500 = global.uSteep;
            local_84 = (_e12499 > _e12500);
        }
        let _e12503 = local_84;
        if _e12503 {
            let _e12505 = flm;
            local_85 = (1f - _e12505);
        } else {
            let _e12507 = stp_1;
            let _e12509 = flm;
            local_85 = (_e12507 * (1f - _e12509));
        }
        let _e12513 = local_85;
        stp_1 = _e12513;
    }
    let _e12514 = stp_1;
    if (_e12514 > 0f) {
        {
            let _e12517 = fc;
            let _e12520 = textureLoad(uG, vec2<i32>(_e12517), 0i);
            g0_2 = _e12520;
            let _e12522 = o_3;
            let _e12524 = g0_2;
            let _e12526 = stp_1;
            let _e12528 = mix(_e12522.xyz, _e12524.xyz, vec3(_e12526));
            let _e12529 = stp_1;
            if (_e12529 > 0.6f) {
                let _e12532 = g0_2;
                local_86 = _e12532.w;
            } else {
                let _e12534 = tS;
                local_86 = _e12534;
            }
            let _e12536 = local_86;
            o_3 = vec4<f32>(_e12528.x, _e12528.y, _e12528.z, _e12536);
            let _e12541 = bed;
            let _e12542 = g0_2;
            let _e12544 = stp_1;
            bed = mix(_e12541, _e12542.xyz, vec3(_e12544));
            let _e12547 = off;
            let _e12549 = stp_1;
            off = (_e12547 * (1f - _e12549));
        }
    }
    let _e12552 = off;
    let _e12553 = bed;
    let _e12559 = o_3;
    o1_1 = vec4<f32>(_e12552.x, _e12552.y, clamp((dot(_e12553, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12559.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
