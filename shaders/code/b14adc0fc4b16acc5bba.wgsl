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
    uTorE: vec3<f32>,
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

fn lcR(p_15: vec2<f32>, j_1: f32) -> vec2<f32> {
    var p_16: vec2<f32>;
    var j_2: f32;
    var sg: f32;

    p_16 = p_15;
    j_2 = j_1;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_16;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_2;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_16;
    let _e31 = sg;
    let _e32 = p_16;
    let _e36 = sg;
    let _e37 = p_16;
    let _e41 = p_16;
    let _e52 = j_2;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_17: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_18: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_10: vec2<f32>;
    var i0_: vec2<f32>;
    var f_5: vec2<f32>;
    var w1_: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_5: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_9: vec4<f32>;
    var kl: f32;
    var d_9: vec2<f32>;
    var pl_1: f32;
    var a_12: f32;
    var g_3: f32;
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
    f_5 = (_e22 - _e23);
    let _e26 = f_5;
    let _e27 = f_5;
    let _e31 = f_5;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_5;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_5;
            let _e58 = i_5;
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
            t_9 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_9;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_9;
            kl = length(_e94.yz);
            let _e98 = t_9;
            let _e100 = kl;
            d_9 = (_e98.yz / vec2(_e100));
            let _e104 = d_9;
            let _e105 = vd_1;
            pl_1 = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_9;
            a_12 = (_e108 * _e109.w);
            let _e113 = t_9;
            let _e115 = t_9;
            let _e117 = p_18;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_3 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_12;
            (*A) = (_e128 + _e129);
            let _e131 = a_12;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl_1;
            let _e140 = pl_1;
            a_12 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_4;
            let _e149 = d_9;
            let _e150 = a_12;
            let _e152 = g_3;
            s_4 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_9;
            let _e158 = d_9;
            let _e159 = (_e157 * _e158);
            let _e160 = d_9;
            let _e162 = d_9;
            let _e168 = a_12;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_3;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_5;
            i_5 = (_e51 + 1i);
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

fn fineW(p_19: vec2<f32>, v_4: vec2<f32>, h_8: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_20: vec2<f32>;
    var v_5: vec2<f32>;
    var h_9: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_6: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_10: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_1: f32;
    var j_3: i32 = 0i;
    var fi: bool;
    var local_7: f32;
    var local_8: f32;
    var C: f32;
    var local_9: f32;
    var a_13: f32;
    var local_10: f32;
    var L: f32;
    var local_11: f32;
    var t_10: f32;
    var n_8: f32;
    var local_12: f32;
    var w_2: f32;
    var q_11: vec2<f32>;
    var i_6: vec2<f32>;
    var f_6: vec2<f32>;
    var u_6: vec2<f32>;
    var g_4: vec2<f32>;
    var c_12: vec2<f32>;
    var e_3: vec2<i32>;
    var k_6: f32;
    var b_9: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;
    var local_13: vec2<f32>;

    p_20 = p_19;
    v_5 = v_4;
    h_9 = h_8;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_5;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_9;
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
    let _e66 = h_9;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_5;
    let _e85 = U;
    d_10 = (_e84 / vec2(_e85));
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
    let _e120 = v_5;
    let _e123 = U;
    v_5 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_20;
    let _e142 = p_20;
    let _e148 = p_20;
    let _e152 = p_20;
    t0_1 = (((_e131 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_3;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_3;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_8 = (0.85f * _e176.w);
            } else {
                let _e179 = j_3;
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
            a_13 = _e203;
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
                let _e219 = j_3;
                local_11 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_11;
            t_10 = _e224;
            let _e226 = t_10;
            n_8 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_13;
                local_12 = _e230;
            } else {
                let _e232 = t_10;
                let _e233 = n_8;
                let _e237 = a_13;
                local_12 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_12;
            w_2 = _e240;
            let _e242 = a_13;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_20;
            let _e252 = v_5;
            let _e253 = t_10;
            let _e254 = n_8;
            let _e259 = L;
            q_11 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_8;
            let _e269 = j_3;
            n_8 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_11;
            let _e279 = q_11;
            let _e284 = q_11;
            let _e288 = q_11;
            let _e293 = C;
            let _e299 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_11;
            i_6 = floor(_e302);
            let _e305 = q_11;
            let _e306 = i_6;
            f_6 = (_e305 - _e306);
            let _e309 = f_6;
            let _e310 = f_6;
            let _e312 = f_6;
            let _e314 = f_6;
            let _e315 = f_6;
            u_6 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_6;
            let _e330 = f_6;
            let _e332 = f_6;
            let _e337 = f_6;
            g_4 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_12 = vec2<f32>(1f, 0f);
            let _e347 = i_6;
            let _e349 = vec2(256f);
            e_3 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_6 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 0.31622776f);
                    let _e370 = k_6;
                    let _e373 = k_6;
                    let _e375 = k_6;
                    let _e377 = k_6;
                    b_9 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_9;
                    let _e385 = b_9;
                    c_12 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_3;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_12;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_3;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_12;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_3;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_12;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_3;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_12;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_4;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_6;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_6;
            g_4 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_4;
            let _e466 = g_4;
            let _e471 = g_4;
            let _e475 = g_4;
            g_4 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_4;
            let _e481 = g_4;
            r_2 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_2;
            let _e489 = vd_3;
            t_10 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_10;
            let _e494 = t_10;
            t_10 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_10;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_5;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_4;
                let _e515 = g_4;
                let _e516 = d_10;
                let _e518 = d_10;
                local_13 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_4;
                let _e525 = g_4;
                let _e526 = d_10;
                let _e529 = d_10;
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
            let _e167 = j_3;
            j_3 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_5;
    return _e550;
}

fn thinW(p_21: vec2<f32>, v_6: vec2<f32>, h_10: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var v_7: vec2<f32>;
    var h_11: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_7: f32;
    var a_14: f32;
    var s_6: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_4: i32 = 0i;
    var hi_2: f32;
    var w_3: f32;
    var l_4: f32;
    var c_13: f32;
    var T: f32;
    var t_11: f32;
    var n_9: f32;
    var q_12: vec2<f32>;
    var i_7: vec2<f32>;
    var f_7: vec2<f32>;
    var u_7: vec2<f32>;
    var g_5: vec2<f32>;
    var e_4: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_3: vec2<f32>;
    var m_2: f32;

    p_22 = p_21;
    v_7 = v_6;
    h_11 = h_10;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_11;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_7 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_7;
    let _e29 = v_7;
    let _e30 = v_7;
    let _e35 = k_7;
    let _e37 = k_7;
    a_14 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_14;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_14;
    let _e51 = a_14;
    a_14 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_14;
    let _e60 = a_14;
    a_14 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_14;
    let _e66 = a_14;
    let _e68 = a_14;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_14;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_6;
        return _e90;
    }
    let _e93 = a_14;
    let _e95 = a_14;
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
        let _e141 = j_4;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_4;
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
            l_4 = (_e167 + _e168);
            let _e172 = l_4;
            c_13 = (0.01f * exp2(_e172));
            let _e177 = c_13;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_4;
            let _e197 = ph;
            t_11 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 0.31622776f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_11;
            n_9 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_11;
            let _e207 = n_9;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_22;
            let _e213 = v_7;
            let _e214 = t_11;
            let _e215 = n_9;
            let _e219 = T;
            q_12 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_9;
            let _e230 = j_4;
            let _e237 = l_4;
            n_9 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_12;
            let _e246 = q_12;
            let _e251 = q_12;
            let _e255 = q_12;
            let _e260 = c_13;
            let _e266 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_12;
            i_7 = floor(_e269);
            let _e272 = q_12;
            let _e273 = i_7;
            f_7 = (_e272 - _e273);
            let _e276 = f_7;
            let _e277 = f_7;
            let _e279 = f_7;
            let _e281 = f_7;
            let _e282 = f_7;
            u_7 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_7;
            let _e297 = f_7;
            let _e299 = f_7;
            let _e304 = f_7;
            g_5 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_7;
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
            let _e388 = g_5;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_7;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_7;
            g_5 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_5;
            let _e408 = g_5;
            let _e413 = g_5;
            let _e417 = g_5;
            g_5 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_5;
            let _e423 = J_2;
            let _e426 = g_5;
            let _e427 = J_2;
            let _e431 = g_5;
            r_3 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_3;
            let _e444 = c_13;
            m_2 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_6;
            let _e451 = g_5;
            let _e453 = A_2;
            let _e457 = c_13;
            let _e462 = m_2;
            s_6 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_2;
            let _e467 = m_2;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_4;
            j_4 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_6;
    let _e483 = a_14;
    return (_e482 * _e483);
}

fn streakT(u_8: vec2<f32>, l_5: f32) -> vec4<f32> {
    var u_9: vec2<f32>;
    var l_6: f32;
    var h_12: f32;

    u_9 = u_8;
    l_6 = l_5;
    let _e6 = l_6;
    l_6 = clamp(_e6, 0f, 8f);
    let _e10 = l_6;
    h_12 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_9;
    let _e18 = u_9;
    let _e21 = h_12;
    let _e23 = h_12;
    let _e29 = l_6;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_10: vec2<f32>, l_7: f32) -> vec4<f32> {
    var u_11: vec2<f32>;
    var l_8: f32;
    var h_13: f32;

    u_11 = u_10;
    l_8 = l_7;
    let _e6 = l_8;
    l_8 = clamp(_e6, 0f, 8f);
    let _e10 = l_8;
    h_13 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_11;
    let _e21 = u_11;
    let _e24 = h_13;
    let _e26 = h_13;
    let _e33 = l_8;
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

fn chOut(c_14: vec4<f32>) -> vec2<f32> {
    var c_15: vec4<f32>;

    c_15 = c_14;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_15;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_15;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_15;
    let _e34 = c_15;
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

fn chThk(a_15: f32, d_11: f32) -> f32 {
    var a_16: f32;
    var d_12: f32;

    a_16 = a_15;
    d_12 = d_11;
    let _e6 = a_16;
    a_16 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_16;
    let _e16 = a_16;
    let _e19 = d_12;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
}

fn chFlow(x_10: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_11: vec2<f32>;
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
    var c_16: vec4<f32> = vec4(0f);
    var b_10: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_12: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_8: i32;
    var local_14: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_5: vec2<f32>;
    var h_14: vec2<f32>;
    var z: vec2<f32>;
    var q_13: vec2<f32>;
    var g_6: f32;

    x_11 = x_10;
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
            t_12 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_25;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_12;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_11;
            let _e118 = vel_1;
            let _e119 = t_12;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_8 = 0i;
            loop {
                let _e131 = k_8;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_8;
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
                    let _e154 = k_8;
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
                    h_14 = _e180;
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
                    let _e204 = h_14;
                    q_13 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_13;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_13;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_10;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_14;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_10 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_8;
                    k_8 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_25;
            p_25 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_6 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_10;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_6;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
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

fn nfbR(p_28: vec3<f32>, oct_2: i32, s_9: f32, r_8: f32) -> f32 {
    var p_29: vec3<f32>;
    var oct_3: i32;
    var s_10: f32;
    var r_9: f32;
    var q_14: f32 = 0f;
    var a_17: f32 = 0.5f;
    var i_8: i32 = 0i;

    p_29 = p_28;
    oct_3 = oct_2;
    s_10 = s_9;
    r_9 = r_8;
    loop {
        let _e14 = i_8;
        if !((_e14 < 3i)) {
            break;
        }
        {
            let _e21 = i_8;
            let _e22 = oct_3;
            if (_e21 >= _e22) {
                break;
            }
            let _e24 = q_14;
            let _e25 = a_17;
            let _e26 = p_29;
            let _e27 = s_10;
            let _e28 = r_9;
            let _e29 = rideV(_e27, _e28);
            let _e30 = nzV(_e26, _e29);
            q_14 = (_e24 + (_e25 * _e30.x));
            let _e34 = p_29;
            p_29 = ((_e34 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e42 = s_10;
            s_10 = (_e42 * 2.02f);
            let _e45 = r_9;
            r_9 = (_e45 * 2.02f);
            let _e48 = a_17;
            a_17 = (_e48 * 0.5f);
        }
        continuing {
            let _e18 = i_8;
            i_8 = (_e18 + 1i);
        }
    }
    let _e51 = q_14;
    return _e51;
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
    var a_18: vec4<f32>;
    var b_11: vec4<f32>;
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
    a_18 = _e21;
    let _e23 = q_18;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_11 = _e32;
    let _e34 = a_18;
    let _e38 = b_11;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_18;
    let _e48 = a_18;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_11;
    let _e58 = b_11;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_11;
    let _e79 = a_18;
    let _e84 = a_18;
    let _e87 = a_18;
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
    var k_9: i32 = 0i;
    var kh: i32;
    var local_18: i32;
    var an_1: f32;
    var q_19: vec2<f32>;
    var d_13: f32;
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
    var k_10: i32 = 0i;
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
    var v_8: vec3<f32>;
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
    var k_11: vec2<f32>;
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
    var k_12: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_7: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_3: vec2<f32>;
    var g_7: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_13: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_21: vec2<f32>;
    var e_8: f32;
    var z_1: f32;
    var a_19: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_12: f32;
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
    var k_13: vec3<f32>;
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
    var k_14: f32;
    var su_2: vec4<f32>;
    var r_10: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_22: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_20: f32;
    var ka: f32;
    var pl_2: f32;
    var f_8: f32;
    var h_15: f32;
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
    var i_9: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_14: f32;
    var z_2: f32;
    var local_28: f32;
    var local_29: f32;
    var w_5: f32;
    var d_14: vec2<f32>;
    var x_12: vec2<f32>;
    var y_2: vec2<f32>;
    var m_3: vec2<f32>;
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
    var j_5: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_15: i32 = 0i;
    var local_30: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_21: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_17: vec2<f32>;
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
    var g_8: vec4<f32>;
    var e_9: vec2<f32>;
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
    var a_22: f32;
    var cG: f32;
    var q_23: vec2<f32>;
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
    var local_33: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_16: i32 = 1i;
    var q_24: vec3<f32>;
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
    var k_17: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_35: f32;
    var local_36: f32;
    var w_7: f32;
    var v_9: f32;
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
    var d_15: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_18: i32 = 0i;
    var q_25: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_23: f32;
    var b_13: f32;
    var r_11: i32;
    var m_4: f32;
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
    var k_19: i32 = 1i;
    var d_16: f32;
    var q_26: vec3<f32>;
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
    var q_27: vec3<f32>;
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
    var t_15: f32;
    var id_3: f32;
    var q_28: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_16: vec2<f32>;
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
    var k_20: f32;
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
    var t_16: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_61: f32;
    var q_29: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_11: f32;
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
    var v_10: f32 = 0f;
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
    var t_17: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_30: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_14: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_21: i32;
    var local_69: f32;
    var d_17: f32;
    var local_70: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_71: f32;
    var c_19: f32;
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
    var a_24: f32;
    var t_18: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_76: f32;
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
    var c_20: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_10: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_77: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_22: i32 = 0i;
    var local_78: f32;
    var r_15: f32;
    var local_79: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_80: f32;
    var local_81: bool;
    var local_82: f32;
    var g0_2: vec4<f32>;
    var local_83: f32;

    let _e330 = global.uNear;
    let _e333 = vP_1;
    let _e334 = global.uEye;
    let _e336 = global.uNear;
    if ((_e330 > 0f) && (distance(_e333, _e334) < _e336)) {
        discard;
    }
    let _e339 = vP_1;
    let _e340 = dpdx(_e339);
    gx3_ = _e340;
    let _e342 = vP_1;
    let _e343 = dpdy(_e342);
    gy3_ = _e343;
    let _e345 = gx3_;
    let _e346 = gy3_;
    gn3_ = cross(_e345, _e346);
    let _e351 = gn3_;
    let _e354 = gn3_;
    fsl = (length(_e351.xz) / max(abs(_e354.y), 0.000000001f));
    let _e361 = gn3_;
    let _e363 = gn3_;
    let _e367 = gn3_;
    fdd = ((_e361.xz * sign(_e363.y)) / vec2(max(length(_e367.xz), 0.000000001f)));
    let _e375 = global.uTrS;
    if (_e375 > 0f) {
        {
            let _e378 = vGr_1;
            fsl = length(_e378);
            let _e380 = vGr_1;
            let _e381 = fsl;
            fdd = (_e380 / vec2(max(_e381, 0.000001f)));
        }
    }
    let _e386 = global.uLipD;
    let _e389 = global.uOneSheet;
    if ((_e386 > 0f) && (_e389 < 0.5f)) {
        {
            lipO = 0f;
            let _e394 = fsl;
            let _e396 = global.uLipD;
            if (_e394 > (0.7f * _e396)) {
                {
                    let _e401 = fdd;
                    let _e404 = fdd;
                    k0_ = floor(((atan2(-(_e401.y), -(_e404.x)) / 0.7854f) + 0.5f));
                    let _e414 = vP_1;
                    let _e416 = global.uLipN;
                    if (_e416 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e422 = local_17;
                    let _e423 = global.uLipD;
                    let _e427 = global.uSimTexel;
                    let _e430 = global.uDomain;
                    top_1 = (_e414.y + ((((_e422 * _e423) * 2f) * _e427.x) * _e430.x));
                    let _e435 = vP_1;
                    let _e437 = global.uDomain;
                    q0_ = (_e435.xz / _e437);
                    loop {
                        let _e442 = k_9;
                        if !((_e442 < 8i)) {
                            break;
                        }
                        {
                            let _e449 = hi_3;
                            let _e450 = top_1;
                            if (_e449 > _e450) {
                                break;
                            }
                            let _e452 = k_9;
                            kh = ((_e452 + 1i) / 2i);
                            let _e459 = k0_;
                            let _e460 = kh;
                            let _e461 = kh;
                            let _e463 = k_9;
                            if ((_e460 + _e461) == _e463) {
                                let _e465 = kh;
                                local_18 = -(_e465);
                            } else {
                                let _e467 = kh;
                                local_18 = _e467;
                            }
                            let _e469 = local_18;
                            an_1 = (0.7854f * (_e459 + f32(_e469)));
                            let _e474 = q0_;
                            let _e476 = global.uSimTexel;
                            let _e478 = an_1;
                            let _e480 = an_1;
                            q_19 = (_e474 + ((2f * _e476) * vec2<f32>(cos(_e478), sin(_e480))));
                            let _e486 = q_19;
                            let _e488 = textureSampleLevel(uState, uState_s, _e486, 0f);
                            d_13 = _e488.x;
                            let _e491 = d_13;
                            if (_e491 > 0.004f) {
                                let _e494 = hi_3;
                                let _e495 = q_19;
                                let _e497 = textureSampleLevel(uSimB, uSimB_s, _e495, 0f);
                                let _e499 = d_13;
                                hi_3 = max(_e494, (_e497.x + _e499));
                            }
                        }
                        continuing {
                            let _e446 = k_9;
                            k_9 = (_e446 + 1i);
                        }
                    }
                    let _e502 = global.uSimTexel;
                    let _e504 = global.uDomain;
                    cl = (_e502.x * _e504.x);
                    let _e508 = global.uLipD;
                    dl = _e508;
                    let _e510 = global.uLipN;
                    if (_e510 > 0f) {
                        let _e513 = dl;
                        let _e518 = vP_1;
                        let _e521 = cl;
                        let _e524 = (_e518.xz / vec2((2.2f * _e521)));
                        let _e525 = global.uTime;
                        let _e531 = nz3_(vec3<f32>(_e524.x, _e524.y, (_e525 * 0.5f)));
                        let _e536 = global.uLipN;
                        dl = (_e513 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e531)) + 0.12f), _e536));
                    }
                    let _e541 = global.uLipN;
                    let _e543 = dl;
                    let _e546 = dl;
                    let _e548 = hi_3;
                    let _e549 = vP_1;
                    let _e553 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e541) * _e543), (2.3f * _e546), ((_e548 - _e549.y) / (2f * _e553)));
                    let _e557 = global.uTrS;
                    let _e560 = lipO;
                    if ((_e557 > 0f) && (_e560 > 0f)) {
                        {
                            let _e564 = q0_;
                            let _e565 = global.uSimTexel;
                            let _e566 = fdd;
                            q1_1 = (_e564 + (_e565 * _e566));
                            let _e570 = q1_1;
                            let _e571 = global.uSimTexel;
                            let _e572 = fdd;
                            q2_ = (_e570 + (_e571 * _e572));
                            let _e576 = q1_1;
                            let _e578 = textureSampleLevel(uSimB, uSimB_s, _e576, 0f);
                            let _e580 = q1_1;
                            let _e582 = textureSampleLevel(uState, uState_s, _e580, 0f);
                            let _e587 = q2_;
                            let _e589 = textureSampleLevel(uSimB, uSimB_s, _e587, 0f);
                            let _e591 = q2_;
                            let _e593 = textureSampleLevel(uState, uState_s, _e591, 0f);
                            lo_6 = min((_e578.x + max(_e582.x, 0f)), (_e589.x + max(_e593.x, 0f)));
                            let _e600 = lipO;
                            let _e602 = dl;
                            let _e605 = dl;
                            let _e607 = vP_1;
                            let _e609 = lo_6;
                            let _e611 = cl;
                            lipO = (_e600 * smoothstep((0.1f * _e602), (0.5f * _e605), ((_e607.y - _e609) / _e611)));
                        }
                    }
                }
            }
        }
    }
    let _e619 = global.uOneSheet;
    let _e622 = global.uBankU;
    if ((_e619 > 0.5f) && (_e622 > 0f)) {
        {
            let _e626 = vN_1;
            gl = length(_e626.xz);
            let _e630 = vP_1;
            let _e632 = global.uDomain;
            let _e635 = textureSampleLevel(uState, uState_s, (_e630.xz / _e632), 0f);
            vs3_ = _e635.xyz;
            let _e640 = global.uBankU;
            let _e642 = global.uBankU;
            let _e643 = vs3_;
            let _e645 = vN_1;
            let _e648 = gl;
            nof = (1f - smoothstep((0.6f * _e640), _e642, (dot(_e643.yz, _e645.xz) / max(_e648, 0.000000001f))));
            let _e654 = nof;
            let _e657 = gl;
            let _e658 = vN_1;
            let _e668 = vs3_;
            bnk = ((_e654 * smoothstep(0.8f, 1.4f, (_e657 / max(_e658.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e668.x)));
        }
    }
    let _e683 = global.uClg;
    let _e686 = global.uOneSheet;
    let _e690 = vW_1;
    let _e694 = fsl;
    let _e695 = global.uLipR;
    if (_e695 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e701 = local_19;
    if ((((_e683 > 0f) && (_e686 < 0.5f)) && (_e690 >= 0.5f)) && (_e694 > _e701)) {
        {
            let _e704 = global.uSimTexel;
            let _e706 = global.uDomain;
            c1_ = (_e704.x * _e706.x);
            let _e710 = vP_1;
            let _e712 = fdd;
            let _e715 = c1_;
            let _e718 = global.uDomain;
            let _e720 = textureSample(uState, uState_s, ((_e710.xz + ((_e712 * 0.6f) * _e715)) / _e718));
            sd = _e720;
            let _e722 = vP_1;
            let _e724 = fdd;
            let _e727 = c1_;
            let _e730 = global.uDomain;
            let _e732 = textureSample(uState, uState_s, ((_e722.xz - ((_e724 * 0.6f) * _e727)) / _e730));
            su = _e732;
            let _e734 = sd;
            let _e736 = fdd;
            ud = dot(_e734.yz, _e736);
            let _e739 = sd;
            let _e741 = ud;
            qr = (max((_e739.x * _e741), 0f) * 0.03162278f);
            let _e748 = vP_1;
            let _e750 = fdd;
            let _e753 = c1_;
            let _e756 = global.uDomain;
            let _e758 = textureSample(uSimB, uSimB_s, ((_e748.xz - ((_e750 * 0.75f) * _e753)) / _e756));
            let _e760 = vP_1;
            let _e762 = fdd;
            let _e765 = c1_;
            let _e768 = global.uDomain;
            let _e770 = textureSample(uSimB, uSimB_s, ((_e760.xz + ((_e762 * 0.75f) * _e765)) / _e768));
            let _e774 = c1_;
            sb_5 = ((_e758.x - _e770.x) / (1.5f * _e774));
            let _e778 = qr;
            cv_1 = (_e778 / 0.00015f);
            let _e784 = fsl;
            let _e788 = sb_5;
            let _e793 = ud;
            let _e794 = ud;
            let _e798 = sd;
            let _e804 = su;
            let _e806 = fdd;
            let _e808 = su;
            let _e810 = fdd;
            let _e815 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e784) * smoothstep(0.3f, 0.7f, _e788)) * smoothstep(0.6f, 1.3f, max(((_e793 * abs(_e794)) / (9.81f * max(_e798.x, 0.0001f))), ((dot(_e804.yz, _e806) * abs(dot(_e808.yz, _e810))) / (9.81f * max(_e815.x, 0.0001f))))));
            let _e824 = flm;
            let _e827 = cv_1;
            if ((_e824 > 0f) && (_e827 < 1.2f)) {
                {
                    let _e831 = vP_1;
                    let _e837 = ((_e831.xz * 0.1f) / vec2(0.014f));
                    let _e838 = vP_1;
                    let _e844 = global.uTime;
                    let _e851 = nz3_(vec3<f32>(_e837.x, _e837.y, (((_e838.y * 0.1f) / 0.07f) + (_e844 * 0.06f))));
                    rv = _e851;
                    let _e853 = flm;
                    let _e858 = cv_1;
                    let _e861 = rv;
                    let _e866 = cv_1;
                    flm = (_e853 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e858)) - _e861)), smoothstep(0.8f, 1.2f, _e866)));
                }
            }
            let _e870 = global.uFlmH;
            let _e874 = sb_5;
            if ((_e870.z > 0f) && (_e874 > 0.3f)) {
                {
                    let _e880 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e880);
                    let _e883 = global.uFlmH;
                    let _e887 = sb_5;
                    flA = (_e883.z * smoothstep(0.3f, 0.7f, _e887));
                    let _e890 = vP_1;
                    let _e892 = global.uDomain;
                    fq = (_e890.xz / _e892);
                    let _e896 = c1_;
                    let _e898 = fdd;
                    let _e900 = global.uDomain;
                    fs = (((1.2f * _e896) * _e898) / _e900);
                    let _e905 = global.uLipR;
                    if (_e905 > 0f) {
                        {
                            let _e908 = vP_1;
                            let _e910 = c1_;
                            let _e911 = fdd;
                            let _e914 = global.uDomain;
                            pq = ((_e908.xz + (_e910 * _e911)) / _e914);
                            let _e917 = pq;
                            let _e919 = textureSampleLevel(uAir, uAir_s, _e917, 0f);
                            aq = _e919;
                            let _e922 = aq;
                            let _e925 = pq;
                            let _e927 = textureSampleLevel(uState, uState_s, _e925, 0f);
                            let _e936 = aq;
                            fH = ((((0.5f * _e922.z) * max(_e927.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e936.w));
                        }
                    }
                    let _e940 = global.uFlmU;
                    if (_e940.x > 0f) {
                        {
                            let _e944 = vP_1;
                            let _e947 = c1_;
                            let _e949 = fdd;
                            let _e952 = global.uDomain;
                            let _e954 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e944.xz + ((0.4f * _e947) * _e949)) / _e952) / _e954));
                            let _e958 = vP_1;
                            let _e960 = dq_1;
                            let _e962 = textureLoad(uSimB, _e960, 0i);
                            let _e965 = dq_1;
                            let _e967 = textureLoad(uState, _e965, 0i);
                            hP = (((_e958.y - _e962.x) - max(_e967.x, 0f)) * 0.1f);
                            let _e975 = global.uFlmU;
                            let _e977 = fH;
                            hU = (_e975.x + _e977);
                            let _e980 = hP;
                            let _e982 = hU;
                            if (_e980 < (3f * _e982)) {
                                let _e985 = flA;
                                let _e988 = hP;
                                let _e989 = hU;
                                let _e991 = global.uFlmU;
                                let _e993 = vP_1;
                                let _e999 = ((_e993.xz * 0.1f) / vec2(0.016f));
                                let _e1000 = vP_1;
                                let _e1006 = global.uTime;
                                let _e1015 = nz3_(vec3<f32>(_e999.x, _e999.y, (((_e1000.y * 0.1f) / 0.03f) + ((_e1006 * 0.31622776f) * 4f))));
                                flA = (_e985 * smoothstep(0.2f, 1f, ((_e988 / _e989) - (_e991.y * (_e1015 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1026 = k_10;
                        if !((_e1026 < 2i)) {
                            break;
                        }
                        {
                            let _e1033 = fq;
                            let _e1034 = fs;
                            fq = (_e1033 - _e1034);
                            let _e1036 = fq;
                            let _e1038 = textureSampleLevel(uState, uState_s, _e1036, 0f);
                            su_1 = _e1038;
                            let _e1040 = su_1;
                            if (_e1040.x > 0.004f) {
                                {
                                    let _e1044 = k_10;
                                    let _e1047 = global.uFlmU;
                                    let _e1052 = d1_;
                                    if (((_e1044 == 1i) && (_e1047.z > 0f)) && (_e1052 > 0.004f)) {
                                        let _e1059 = d1_;
                                        let _e1060 = sd;
                                        let _e1067 = global.uFlmU;
                                        let _e1069 = d1_;
                                        let _e1072 = global.uFlmU;
                                        let _e1075 = d1_;
                                        let _e1077 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e1059 / max(_e1060.x, 0.004f))) * (1f - smoothstep((_e1067.z * _e1069), ((2f * _e1072.z) * _e1075), _e1077.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1085 = local_20;
                                    kw = _e1085;
                                    let _e1087 = fU;
                                    let _e1090 = fq;
                                    let _e1092 = textureSampleLevel(uAir, uAir_s, _e1090, 0f);
                                    let _e1094 = fq;
                                    let _e1096 = textureSampleLevel(uTrc, uTrc_s, _e1094, 0f);
                                    let _e1098 = su_1;
                                    let _e1101 = kw;
                                    fU = min(_e1087, mix(vec3(1f), vec3<f32>(_e1092.x, _e1096.y, _e1098.w), vec3(_e1101)));
                                    let _e1105 = k_10;
                                    if (_e1105 == 0i) {
                                        let _e1108 = su_1;
                                        d1_ = _e1108.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1030 = k_10;
                            k_10 = (_e1030 + 1i);
                        }
                    }
                    let _e1110 = flA;
                    let _e1111 = global.uLipR;
                    if (_e1111 > 0f) {
                        let _e1114 = fs6_;
                        let _e1117 = fsl;
                        let _e1122 = d1_;
                        let _e1123 = sd;
                        local_21 = max(_e1114, (smoothstep(0.3f, 0.5f, _e1117) * (1f - smoothstep(0.3f, 0.6f, (_e1122 / max(_e1123.x, 0.004f))))));
                    } else {
                        let _e1132 = fs6_;
                        local_21 = _e1132;
                    }
                    let _e1134 = local_21;
                    flA = (_e1110 * _e1134);
                    let _e1136 = global.uLipR;
                    let _e1139 = d1_;
                    if ((_e1136 > 0f) && (_e1139 > 0.004f)) {
                        let _e1144 = d1_;
                        let _e1146 = flA;
                        let _e1150 = d1_;
                        let _e1151 = sd;
                        dU = vec2<f32>((1.2f * _e1144), (_e1146 * (1f - smoothstep(0.3f, 0.6f, (_e1150 / max(_e1151.x, 0.004f))))));
                    }
                    let _e1160 = global.uLipR;
                    let _e1163 = lipO;
                    let _e1167 = d1_;
                    let _e1169 = sd;
                    if (((_e1160 > 0f) && (_e1163 >= 0f)) && (_e1167 < (0.6f * _e1169.x))) {
                        {
                            let _e1174 = vP_1;
                            let _e1176 = c1_;
                            let _e1177 = fdd;
                            let _e1180 = global.uDomain;
                            let _e1182 = global.uSimTexel;
                            let _e1188 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1174.xz + (_e1176 * _e1177)) / _e1180) / _e1182)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1188) + vec2(0.5f))) - vec2(1i)));
                            let _e1200 = dq_2;
                            let _e1202 = textureLoad(uState, _e1200, 0i);
                            sq = _e1202;
                            let _e1204 = vP_1;
                            let _e1206 = dq_2;
                            let _e1208 = textureLoad(uSimB, _e1206, 0i);
                            let _e1211 = sq;
                            hp = (((_e1204.y - _e1208.x) - max(_e1211.x, 0f)) * 0.1f);
                            let _e1219 = fs6_;
                            let _e1222 = sb_5;
                            let _e1228 = d1_;
                            let _e1229 = sd;
                            let _e1239 = hp;
                            let _e1240 = global.uLipR;
                            let _e1241 = fH;
                            let _e1243 = sq;
                            let _e1245 = sq;
                            let _e1255 = vP_1;
                            let _e1261 = ((_e1255.xz * 0.1f) / vec2(0.012f));
                            let _e1262 = vP_1;
                            let _e1268 = global.uTime;
                            let _e1277 = nz3_(vec3<f32>(_e1261.x, _e1261.y, (((_e1262.y * 0.1f) / 0.03f) + ((_e1268 * 0.31622776f) * 3f))));
                            wL = (((_e1219 * smoothstep(0.3f, 0.7f, _e1222)) * (1f - smoothstep(0.3f, 0.6f, (_e1228 / max(_e1229.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1239 / ((_e1240 + _e1241) + ((dot(_e1243.yz, _e1245.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1277 - 0.5f)))));
                            let _e1285 = lipO;
                            let _e1286 = wL;
                            lipO = max(_e1285, _e1286);
                            let _e1290 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1290);
                            let _e1292 = flA;
                            let _e1293 = wL;
                            flA = max(_e1292, _e1293);
                            let _e1295 = fU;
                            let _e1297 = wL;
                            fU = (_e1295 * (1f - _e1297));
                            let _e1301 = dU;
                            let _e1303 = wL;
                            dU.y = max(_e1301.y, _e1303);
                        }
                    }
                }
            }
        }
    }
    let _e1305 = vW_1;
    let _e1308 = bnk;
    let _e1312 = flm;
    let _e1315 = lipO;
    if (_e1315 >= 0f) {
        let _e1318 = lipO;
        local_22 = (_e1318 > 0.98f);
    } else {
        let _e1321 = vS_1;
        let _e1322 = global.uSteep;
        local_22 = (_e1321 > _e1322);
    }
    let _e1325 = local_22;
    if (((_e1305 < 0.5f) || (_e1308 > 0.98f)) || ((_e1312 < 0.02f) && _e1325)) {
        discard;
    }
    let _e1328 = vP_1;
    P_14 = _e1328;
    let _e1330 = P_14;
    let _e1331 = global.uEye;
    V_2 = (_e1330 - _e1331);
    let _e1334 = V_2;
    tS = length(_e1334);
    let _e1337 = V_2;
    let _e1338 = tS;
    rd_10 = (_e1337 / vec3(_e1338));
    let _e1342 = rd_10;
    v_8 = -(_e1342);
    let _e1345 = P_14;
    let _e1347 = global.uDomain;
    uv_2 = (_e1345.xz / _e1347);
    let _e1350 = P_14;
    let _e1352 = global.uFwY;
    let _e1353 = P_14;
    Pf = (_e1350.xz - (_e1352 * _e1353.y));
    let _e1358 = uv_2;
    let _e1359 = textureSample(uState, uState_s, _e1358);
    st = _e1359;
    let _e1361 = st;
    dw = max(_e1361.x, 0f);
    let _e1366 = dU;
    if (_e1366.y > 0f) {
        let _e1370 = dw;
        let _e1371 = dw;
        let _e1372 = dU;
        let _e1375 = dU;
        dw = mix(_e1370, min(_e1371, _e1372.x), _e1375.y);
    }
    let _e1378 = st;
    sp_2 = length(_e1378.yz);
    let _e1382 = global.uFlmH;
    let _e1386 = global.uOneSheet;
    if ((_e1382.y > 0f) && (_e1386 < 0.5f)) {
        let _e1392 = fsl;
        let _e1394 = global.uFlmH;
        let _e1398 = fsl;
        let _e1404 = sp_2;
        let _e1412 = global.uFlmH;
        let _e1414 = global.uFlmH;
        let _e1416 = dw;
        let _e1420 = fsl;
        let _e1421 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1392), ((_e1394.z * smoothstep(0.4f, 0.8f, _e1398)) * (1f - smoothstep(0.7f, 1.2f, (_e1404 * 0.31622776f))))) * (1f - smoothstep(_e1412.x, _e1414.y, ((_e1416 * 0.1f) / sqrt((1f + (_e1420 * _e1421)))))));
    } else {
        local_23 = 0f;
    }
    let _e1431 = local_23;
    flT = _e1431;
    let _e1433 = sp_2;
    if (_e1433 > 0.0001f) {
        let _e1436 = st;
        let _e1438 = sp_2;
        local_24 = (_e1436.yz / vec2(_e1438));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1445 = local_24;
    dir_4 = _e1445;
    let _e1447 = vN_1;
    n_10 = normalize(_e1447);
    let _e1450 = global.uRipN;
    let _e1453 = flm;
    if ((_e1450 > 0f) && (_e1453 < 0.995f)) {
        {
            let _e1457 = global.uRipT;
            e_6 = _e1457;
            let _e1459 = uv_2;
            let _e1460 = e_6;
            let _e1465 = textureSample(uRip, uRip_s, (_e1459 + vec2<f32>(_e1460.x, 0f)));
            let _e1467 = uv_2;
            let _e1468 = e_6;
            let _e1473 = textureSample(uRip, uRip_s, (_e1467 - vec2<f32>(_e1468.x, 0f)));
            gx = (_e1465.x - _e1473.x);
            let _e1477 = uv_2;
            let _e1479 = e_6;
            let _e1483 = textureSample(uRip, uRip_s, (_e1477 + vec2<f32>(0f, _e1479.y)));
            let _e1485 = uv_2;
            let _e1487 = e_6;
            let _e1491 = textureSample(uRip, uRip_s, (_e1485 - vec2<f32>(0f, _e1487.y)));
            gz = (_e1483.x - _e1491.x);
            let _e1495 = n_10;
            let _e1496 = gx;
            let _e1498 = gz;
            let _e1500 = global.uRipN;
            let _e1502 = e_6;
            let _e1505 = global.uDomain;
            n_10 = normalize((_e1495 - (vec3<f32>(_e1496, 0f, _e1498) * (_e1500 / ((2f * _e1502.x) * _e1505.x)))));
        }
    }
    let _e1512 = uv_2;
    uvF = _e1512;
    let _e1516 = global.uFoamWp;
    if (_e1516.x > 0f) {
        {
            let _e1520 = global.uFoamWp;
            let _e1526 = global.uDomain;
            k_11 = ((vec2(_e1520.x) / vec2(0.1f)) / _e1526);
            let _e1529 = uv_2;
            let _e1530 = k_11;
            let _e1532 = textureSample(uAir, uAir_s, (_e1529 + _e1530));
            let _e1534 = uv_2;
            let _e1535 = k_11;
            let _e1537 = textureSample(uAir, uAir_s, (_e1534 - _e1535));
            let _e1539 = uv_2;
            let _e1540 = k_11;
            let _e1542 = k_11;
            let _e1547 = textureSample(uAir, uAir_s, (_e1539 + vec2<f32>(_e1540.x, -(_e1542.y))));
            let _e1549 = uv_2;
            let _e1550 = k_11;
            let _e1553 = k_11;
            let _e1557 = textureSample(uAir, uAir_s, (_e1549 + vec2<f32>(-(_e1550.x), _e1553.y)));
            a4_ = vec4<f32>(_e1532.x, _e1537.x, _e1547.x, _e1557.x);
            let _e1561 = a4_;
            aM = dot(_e1561, vec4(0.25f));
            let _e1565 = a4_;
            let _e1567 = a4_;
            let _e1570 = a4_;
            let _e1572 = a4_;
            fz = max(max(_e1565.x, _e1567.y), max(_e1570.z, _e1572.w));
            let _e1577 = fz;
            let _e1578 = st;
            let _e1580 = uv_2;
            let _e1581 = textureSample(uTrc, uTrc_s, _e1580);
            fz = max(_e1577, max(_e1578.w, _e1581.y));
            let _e1585 = fz;
            if (_e1585 > 0.02f) {
                {
                    let _e1588 = P_14;
                    let _e1592 = global.uFoamWp;
                    q_20 = ((_e1588.xz * 0.1f) * _e1592.y);
                    let _e1596 = global.uRide;
                    if (_e1596 > 0f) {
                        let _e1599 = global.uChurnC;
                        local_25 = _e1599;
                    } else {
                        local_25 = 0.45f;
                    }
                    let _e1602 = local_25;
                    rw = _e1602;
                    let _e1604 = global.uTime;
                    let _e1605 = rw;
                    tw = (_e1604 * _e1605);
                    let _e1608 = q_20;
                    let _e1609 = tw;
                    let _e1614 = global.uFoamWp;
                    let _e1617 = rw;
                    let _e1618 = rideV((0.1f * _e1614.y), _e1617);
                    let _e1619 = nzV(vec3<f32>(_e1608.x, _e1608.y, _e1609), _e1618);
                    w1_1 = (_e1619 - vec2(0.5f));
                    let _e1624 = q_20;
                    let _e1629 = ((_e1624 * 2.9f) + vec2(3.1f));
                    let _e1630 = tw;
                    let _e1637 = global.uFoamWp;
                    let _e1641 = rw;
                    let _e1643 = rideV((0.29000002f * _e1637.y), (2f * _e1641));
                    let _e1644 = nzV(vec3<f32>(_e1629.x, _e1629.y, (_e1630 * 2f)), _e1643);
                    w2_1 = (_e1644 - vec2(0.5f));
                    let _e1649 = uv_2;
                    let _e1650 = k_11;
                    let _e1652 = w1_1;
                    let _e1655 = w2_1;
                    u2_ = (_e1649 + (_e1650 * ((2.2f * _e1652) + (1.1f * _e1655))));
                    let _e1661 = global.uFmW;
                    if (_e1661 > 0f) {
                        let _e1664 = uv_2;
                        let _e1666 = u2_;
                        let _e1667 = uv_2;
                        local_26 = (_e1664 + (1.6f * (_e1666 - _e1667)));
                    } else {
                        let _e1671 = u2_;
                        local_26 = _e1671;
                    }
                    let _e1673 = local_26;
                    let _e1674 = textureSample(uState, uState_s, _e1673);
                    d3_ = _e1674.x;
                    let _e1677 = uv_2;
                    let _e1678 = u2_;
                    let _e1679 = global.uFmW;
                    if (_e1679 > 0f) {
                        let _e1684 = d3_;
                        let _e1685 = dw;
                        local_27 = smoothstep(0f, 0.5f, (_e1684 / max(_e1685, 0.003f)));
                    } else {
                        let _e1691 = d3_;
                        local_27 = step(0.003f, _e1691);
                    }
                    let _e1694 = local_27;
                    uvF = mix(_e1677, _e1678, vec2(_e1694));
                }
            }
        }
    }
    let _e1698 = uvF;
    let _e1699 = textureSample(uState, uState_s, _e1698);
    st.w = _e1699.w;
    let _e1702 = st;
    let _e1704 = st;
    let _e1706 = fU;
    let _e1709 = flA;
    st.w = mix(_e1702.w, min(_e1704.w, _e1706.z), _e1709);
    let _e1711 = st;
    let _e1713 = global.uBlurT;
    let _e1715 = global.uDomain;
    du_1 = (((_e1711.yz * _e1713) / _e1715) * 0.25f);
    loop {
        let _e1725 = k_12;
        if !((_e1725 < 5i)) {
            break;
        }
        let _e1732 = tr2_;
        let _e1733 = uvF;
        let _e1734 = du_1;
        let _e1735 = k_12;
        let _e1739 = textureSample(uTrc, uTrc_s, (_e1733 - (_e1734 * f32(_e1735))));
        tr2_ = (_e1732 + _e1739.xy);
        continuing {
            let _e1729 = k_12;
            k_12 = (_e1729 + 1i);
        }
    }
    let _e1742 = tr2_;
    tr2_ = (_e1742 * 0.2f);
    let _e1745 = tr2_;
    tr_1 = _e1745.x;
    let _e1748 = tr2_;
    let _e1750 = tr2_;
    let _e1752 = fU;
    let _e1755 = flA;
    fc2_ = mix(_e1748.y, min(_e1750.y, _e1752.y), _e1755);
    let _e1760 = uvF;
    let _e1761 = textureSample(uAir, uAir_s, _e1760);
    let _e1765 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1761.x * smoothstep(0.003f, 0.012f, _e1765)));
    let _e1772 = st;
    let _e1776 = uvF;
    let _e1777 = textureSample(uAir, uAir_s, _e1776);
    foamy = max((_e1772.w * 0.9f), _e1777.x);
    let _e1781 = churn;
    let _e1784 = foamy;
    let _e1788 = global.uChurnS;
    if (((_e1781 > 0.01f) || (_e1784 > 0.15f)) && (_e1788 > 0f)) {
        {
            let _e1792 = Pf;
            let _e1793 = global.uChurnS;
            let _e1794 = (_e1792 * _e1793);
            let _e1795 = global.uTime;
            let _e1796 = global.uChurnC;
            bq = vec3<f32>(_e1794.x, _e1794.y, ((_e1795 * _e1796) * 1.7f));
            let _e1806 = bq;
            let _e1808 = global.uChurnS;
            let _e1809 = global.uChurnC;
            let _e1812 = nfbR(_e1806, 3i, _e1808, (_e1809 * 1.7f));
            boil = _e1812;
            let _e1813 = churn;
            let _e1816 = flm;
            if ((_e1813 > 0f) && (_e1816 < 0.995f)) {
                {
                    let _e1820 = bq;
                    let _e1821 = e_7;
                    let _e1827 = global.uChurnS;
                    let _e1828 = global.uChurnC;
                    let _e1831 = nfbR((_e1820 + vec3<f32>(_e1821, 0f, 0f)), 3i, _e1827, (_e1828 * 1.7f));
                    bx = _e1831;
                    let _e1833 = bq;
                    let _e1835 = e_7;
                    let _e1840 = global.uChurnS;
                    let _e1841 = global.uChurnC;
                    let _e1844 = nfbR((_e1833 + vec3<f32>(0f, _e1835, 0f)), 3i, _e1840, (_e1841 * 1.7f));
                    bz = _e1844;
                    let _e1846 = n_10;
                    let _e1847 = bx;
                    let _e1848 = boil;
                    let _e1851 = bz;
                    let _e1852 = boil;
                    let _e1855 = global.uChurnN;
                    let _e1856 = global.uChurnS;
                    let _e1858 = e_7;
                    let _e1861 = churn;
                    n_10 = normalize((_e1846 - ((vec3<f32>((_e1847 - _e1848), 0f, (_e1851 - _e1852)) * ((_e1855 * _e1856) / _e1858)) * _e1861)));
                }
            }
        }
    }
    let _e1869 = foamy;
    let _e1872 = fc2_;
    if ((_e1869 > 0.1f) || (_e1872 > 0.1f)) {
        {
            let _e1876 = Pf;
            let _e1877 = global.uChurnS;
            let _e1880 = ((_e1876 * _e1877) * 0.22f);
            let _e1881 = global.uTime;
            let _e1882 = global.uChurnC;
            let _e1890 = global.uChurnS;
            let _e1893 = global.uChurnC;
            let _e1896 = nfbR(vec3<f32>(_e1880.x, _e1880.y, ((_e1881 * _e1882) * 0.7f)), 2i, (_e1890 * 0.22f), (_e1893 * 0.7f));
            swell = clamp((_e1896 / 0.75f), 0f, 1f);
            let _e1902 = P_14;
            let _e1904 = dir_4;
            let _e1906 = P_14;
            let _e1908 = dir_4;
            let _e1911 = dir_4;
            dq_3 = vec2<f32>(dot(_e1902.xz, _e1904), dot(_e1906.xz, vec2<f32>(-(_e1908.y), _e1911.x)));
            let _e1917 = dq_3;
            let _e1919 = global.uChurnS;
            let _e1923 = dq_3;
            let _e1925 = global.uChurnS;
            let _e1929 = global.uTime;
            let _e1930 = global.uChurnC;
            let _e1935 = nz3_(vec3<f32>(((_e1917.x * _e1919) * 0.2f), ((_e1923.y * _e1925) * 0.8f), ((_e1929 * _e1930) * 0.5f)));
            streak = _e1935;
        }
    }
    let _e1936 = fc2_;
    let _e1939 = global.uWeb3_;
    let _e1944 = global.uGlit;
    if (((_e1936 > 0.03f) && (_e1939.w > 0f)) && (_e1944.x <= 0f)) {
        {
            let _e1953 = global.uWeb3_;
            let _e1957 = global.uWeb3_;
            let _e1960 = tS;
            let _e1961 = global.uFov;
            let _e1963 = global.uRes;
            pf = smoothstep((0.5f / _e1953.z), (0.12f / _e1957.z), ((_e1960 * _e1961) / _e1963.y));
            loop {
                let _e1970 = ph_3;
                if !((_e1970 < 2i)) {
                    break;
                }
                {
                    let _e1977 = global.uTime;
                    let _e1981 = ph_3;
                    tt_1 = ((_e1977 / 1.6f) + (0.5f * f32(_e1981)));
                    let _e1986 = tt_1;
                    t_13 = fract(_e1986);
                    let _e1989 = tt_1;
                    let _e1993 = ph_3;
                    id_2 = ((floor(_e1989) * 2f) + f32(_e1993));
                    let _e1999 = t_13;
                    wt_1 = (1f - abs(((2f * _e1999) - 1f)));
                    let _e2006 = P_14;
                    let _e2008 = st;
                    let _e2010 = t_13;
                    let _e2017 = id_2;
                    let _e2019 = id_2;
                    let _e2022 = hash22_(vec2<f32>(_e2017, (8.1f + _e2019)));
                    let _e2026 = global.uWeb3_;
                    q_21 = (((_e2006.xz - (_e2008.yz * ((_e2010 - 0.5f) * 1.6f))) + (_e2022 * 9f)) * _e2026.z);
                    e_8 = 0.12f;
                    let _e2032 = global.uTime;
                    z_1 = (_e2032 * 2.2f);
                    let _e2036 = q_21;
                    let _e2037 = z_1;
                    let _e2041 = nz3_(vec3<f32>(_e2036.x, _e2036.y, _e2037));
                    a_19 = _e2041;
                    let _e2043 = q_21;
                    let _e2044 = e_8;
                    let _e2047 = (_e2043 + vec2<f32>(_e2044, 0f));
                    let _e2048 = z_1;
                    let _e2052 = nz3_(vec3<f32>(_e2047.x, _e2047.y, _e2048));
                    let _e2053 = a_19;
                    let _e2055 = q_21;
                    let _e2057 = e_8;
                    let _e2059 = (_e2055 + vec2<f32>(0f, _e2057));
                    let _e2060 = z_1;
                    let _e2064 = nz3_(vec3<f32>(_e2059.x, _e2059.y, _e2060));
                    let _e2065 = a_19;
                    let _e2068 = e_8;
                    g1_ = (vec2<f32>((_e2052 - _e2053), (_e2064 - _e2065)) / vec2(_e2068));
                    let _e2072 = q_21;
                    q2_1 = ((_e2072 * 2.6f) + vec2(5f));
                    let _e2079 = q2_1;
                    let _e2080 = z_1;
                    let _e2086 = nz3_(vec3<f32>(_e2079.x, _e2079.y, (_e2080 * 1.6f)));
                    b_12 = _e2086;
                    let _e2088 = q2_1;
                    let _e2089 = e_8;
                    let _e2092 = (_e2088 + vec2<f32>(_e2089, 0f));
                    let _e2093 = z_1;
                    let _e2099 = nz3_(vec3<f32>(_e2092.x, _e2092.y, (_e2093 * 1.6f)));
                    let _e2100 = b_12;
                    let _e2102 = q2_1;
                    let _e2104 = e_8;
                    let _e2106 = (_e2102 + vec2<f32>(0f, _e2104));
                    let _e2107 = z_1;
                    let _e2113 = nz3_(vec3<f32>(_e2106.x, _e2106.y, (_e2107 * 1.6f)));
                    let _e2114 = b_12;
                    let _e2117 = e_8;
                    g2_1 = (vec2<f32>((_e2099 - _e2100), (_e2113 - _e2114)) / vec2(_e2117));
                    let _e2121 = g_7;
                    let _e2122 = wt_1;
                    let _e2123 = g1_;
                    let _e2125 = g2_1;
                    g_7 = (_e2121 + (_e2122 * (_e2123 + (0.7f * _e2125))));
                }
                continuing {
                    let _e1974 = ph_3;
                    ph_3 = (_e1974 + 1i);
                }
            }
            let _e2130 = n_10;
            let _e2131 = g_7;
            let _e2134 = g_7;
            let _e2137 = global.uWeb3_;
            let _e2139 = pf;
            let _e2143 = fc2_;
            let _e2148 = dw;
            n_10 = normalize((_e2130 - (vec3<f32>(_e2131.x, 0f, _e2134.y) * (((_e2137.w * _e2139) * smoothstep(0f, 0.6f, _e2143)) * smoothstep(0.01f, 0.05f, _e2148)))));
        }
    }
    let _e2164 = global.uSwL;
    let _e2168 = flm;
    let _e2172 = sp_2;
    let _e2178 = dw;
    if ((((_e2164.y > 0f) && (_e2168 < 0.995f)) && ((_e2172 * 0.31622776f) > 0.2f)) && (_e2178 > 0.004f)) {
        {
            let _e2182 = rd_10;
            let _e2184 = rd_10;
            vd_4 = (_e2182.xz / vec2(max(length(_e2184.xz), 0.0001f)));
            let _e2195 = dw;
            let _e2198 = foamy;
            let _e2199 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2195) * (1f - clamp(max(_e2198, _e2199), 0f, 1f)));
            let _e2207 = tS;
            let _e2208 = global.uFov;
            let _e2210 = global.uRes;
            px_5 = ((_e2207 * _e2208) / _e2210.y);
            let _e2214 = vd_4;
            let _e2216 = rd_10;
            let _e2218 = rd_10;
            vd_4 = (_e2214 * sqrt((min((1f / max((_e2216.y * _e2218.y), 0.0001f)), 150f) - 1f)));
            let _e2230 = P_14;
            let _e2232 = px_5;
            let _e2233 = vd_4;
            let _e2235 = heldW(_e2230.xz, _e2232, _e2233, 0f, (&hdA), (&J_3));
            hd = _e2235;
            let _e2236 = global.uSwF;
            let _e2240 = hf;
            if ((_e2236.x > 0f) && (_e2240 > 0f)) {
                {
                    let _e2244 = P_14;
                    let _e2248 = st;
                    let _e2252 = dw;
                    let _e2255 = px_5;
                    let _e2258 = vd_4;
                    let _e2259 = fineW((_e2244.xz * 0.1f), (_e2248.yz * 0.31622776f), (_e2252 * 0.1f), (_e2255 * 0.1f), _e2258, (&hdV));
                    hdF = _e2259;
                    let _e2260 = hd;
                    let _e2261 = hdF;
                    hd = (_e2260 + _e2261);
                    let _e2263 = hdF;
                    let _e2264 = hf;
                    hdF = (_e2263 * _e2264);
                }
            }
            let _e2266 = hd;
            let _e2267 = hf;
            hd = (_e2266 * _e2267);
            let _e2269 = hdV;
            let _e2270 = hf;
            let _e2271 = hf;
            hdV = (_e2269 * (_e2270 * _e2271));
            let _e2274 = n_10;
            let _e2275 = hd;
            let _e2278 = hd;
            n_10 = normalize((_e2274 - vec3<f32>(_e2275.x, 0f, _e2278.y)));
        }
    }
    let _e2289 = global.uThn;
    let _e2293 = flm;
    let _e2297 = dw;
    if (((_e2289.x > 0f) && (_e2293 < 0.995f)) && ((_e2297 * 0.1f) > 0.002f)) {
        {
            let _e2303 = rd_10;
            let _e2304 = rd_10;
            let _e2305 = n_10;
            k_13 = (_e2303 / vec3(min(dot(_e2304, _e2305), -0.08f)));
            let _e2313 = global.uCam[0];
            let _e2315 = k_13;
            let _e2318 = global.uCam[0];
            let _e2319 = n_10;
            let _e2322 = (_e2313.xz - (_e2315.xz * dot(_e2318, _e2319)));
            let _e2324 = global.uCam[1];
            let _e2326 = k_13;
            let _e2329 = global.uCam[1];
            let _e2330 = n_10;
            let _e2333 = (_e2324.xz - (_e2326.xz * dot(_e2329, _e2330)));
            let _e2339 = tS;
            let _e2340 = global.uFov;
            let _e2342 = global.uRes;
            J_4 = (vec4<f32>(_e2322.x, _e2322.y, _e2333.x, _e2333.y) * (((_e2339 * _e2340) / _e2342.y) * 0.1f));
            let _e2349 = P_14;
            let _e2353 = st;
            let _e2357 = dw;
            let _e2360 = J_4;
            let _e2361 = thinW((_e2349.xz * 0.1f), (_e2353.yz * 0.31622776f), (_e2357 * 0.1f), _e2360, (&tnV));
            tnS = _e2361;
            let _e2364 = dw;
            let _e2369 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2364 * 0.1f)) * (1f - _e2369));
            let _e2373 = tnS;
            let _e2374 = hf_1;
            tnS = (_e2373 * _e2374);
            let _e2376 = tnV;
            let _e2377 = hf_1;
            let _e2378 = hf_1;
            let _e2380 = hf_1;
            let _e2381 = hf_1;
            let _e2382 = hf_1;
            tnV = (_e2376 * vec4<f32>((_e2377 * _e2378), _e2380, (_e2381 * _e2382), 1f));
            let _e2387 = hdV;
            let _e2388 = tnV;
            hdV = (_e2387 + _e2388.x);
        }
    }
    let _e2391 = n_10;
    nW = _e2391;
    let _e2404 = global.uGlit;
    let _e2408 = dw;
    if ((_e2404.x > 0f) && (_e2408 > 0.003f)) {
        {
            let _e2412 = hdV;
            let _e2413 = global.uGlit;
            let _e2417 = vG_1;
            let _e2423 = global.uGlit;
            let _e2428 = fc2_;
            let _e2433 = vG_1;
            let _e2441 = vG_1;
            let _e2443 = fc2_;
            let _e2446 = dw;
            let _e2447 = sizeWe(max(_e2441, (0.5f * _e2443)), _e2446);
            let _e2448 = sizeRough(_e2447);
            rp2_ = ((_e2412 + (_e2413.z * smoothstep(0.015f, 0.04f, (_e2417 * 0.31622776f)))) + ((_e2423.w * min(1f, (smoothstep(0f, 0.3f, _e2428) + (0.7f * smoothstep(0.1f, 1f, (_e2433 * 0.31622776f)))))) * _e2448));
            let _e2451 = sp_2;
            let _e2453 = dw;
            fr_1 = (_e2451 / sqrt((9.81f * max(_e2453, 0.0001f))));
            let _e2460 = nW;
            let _e2463 = nW;
            sl = (length(_e2460.xz) / max(_e2463.y, 0.05f));
            let _e2471 = fr_1;
            qF = smoothstep(1f, 2f, _e2471);
            let _e2476 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2476);
            let _e2479 = global.uStrT;
            if (_e2479 > 0f) {
                {
                    let _e2484 = fr_1;
                    let _e2488 = sl;
                    k_14 = max(smoothstep(0.4f, 0.8f, _e2484), smoothstep(0.1f, 0.2f, _e2488));
                    let _e2492 = k_14;
                    if (_e2492 > 0f) {
                        {
                            let _e2495 = uv_2;
                            let _e2496 = st;
                            let _e2498 = global.uStrT;
                            let _e2500 = global.uDomain;
                            let _e2503 = textureSample(uState, uState_s, (_e2495 - ((_e2496.yz * _e2498) / _e2500)));
                            su_2 = _e2503;
                            let _e2505 = su_2;
                            if (_e2505.x > 0.004f) {
                                {
                                    let _e2510 = su_2;
                                    let _e2513 = sp_2;
                                    r_10 = min(1f, (length(_e2510.yz) / max(_e2513, 0.001f)));
                                    let _e2519 = rp2_;
                                    let _e2521 = r_10;
                                    let _e2522 = r_10;
                                    let _e2524 = r_10;
                                    let _e2526 = r_10;
                                    let _e2528 = k_14;
                                    rp2_ = (_e2519 * mix(1f, (((_e2521 * _e2522) * _e2524) * _e2526), _e2528));
                                }
                            }
                        }
                    }
                }
            }
            let _e2531 = rp2_;
            let _e2534 = qF;
            let _e2537 = qS;
            rx = (_e2531 * (1f - ((1f - _e2534) * (1f - _e2537))));
            let _e2543 = rp2_;
            let _e2546 = dw;
            let _e2554 = hdA;
            let _e2560 = qF;
            let _e2564 = qS;
            rp2_ = (_e2543 * (((smoothstep(0.003f, 0.03f, (_e2546 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2554)))) * (1f - _e2560)) * (1f - _e2564)));
            let _e2568 = rp2_;
            if (_e2568 > 0.0005f) {
                {
                    let _e2571 = tS;
                    let _e2572 = global.uFov;
                    let _e2574 = global.uRes;
                    let _e2577 = rd_10;
                    pg_1 = ((((_e2571 * _e2572) / _e2574.y) / sqrt(max(abs(_e2577.y), 0.08f))) * 0.1f);
                    let _e2587 = global.uTime;
                    tm = (_e2587 - (floor((_e2587 / 600f)) * 600f));
                    let _e2594 = P_14;
                    let _e2598 = global.uGlit;
                    q_22 = ((_e2594.xz * 0.1f) * _e2598.y);
                    let _e2602 = q_22;
                    let _e2604 = (_e2602 * 4f);
                    let _e2605 = tm;
                    let _e2611 = nz2_(vec3<f32>(_e2604.x, _e2604.y, (_e2605 * 0.6f)));
                    let _e2612 = q_22;
                    let _e2614 = (_e2612 * 13f);
                    let _e2615 = tm;
                    let _e2619 = nz2_(vec3<f32>(_e2614.x, _e2614.y, _e2615));
                    wn = vec4<f32>(_e2611.x, _e2611.y, _e2619.x, _e2619.y);
                    let _e2626 = q_22;
                    let _e2628 = wn;
                    let _e2632 = wn;
                    q_22 = (_e2626 + ((0.09f * _e2628.xy) + (0.018f * _e2632.zw)));
                    let _e2641 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2641)));
                    let _e2649 = tS;
                    let _e2650 = global.uFov;
                    let _e2652 = global.uRes;
                    let _e2657 = global.uGlit;
                    p0_ = ((((_e2649 * _e2650) / _e2652.y) * 0.1f) * _e2657.y);
                    let _e2661 = rp2_;
                    let _e2667 = rp2_;
                    a_20 = (sqrt((_e2661 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2667));
                    let _e2672 = rd_10;
                    let _e2674 = rd_10;
                    ka = (min((1f / max((_e2672.y * _e2674.y), 0.0001f)), 150f) - 1f);
                    let _e2688 = rd_10;
                    let _e2690 = rd_10;
                    vd_5 = (_e2688.xz / vec2(max(length(_e2690.xz), 0.0001f)));
                    let _e2701 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2701);
                    let _e2703 = p0_;
                    let _e2704 = global.uGkA;
                    f_8 = (_e2703 * _e2704.x);
                    let _e2710 = f_8;
                    let _e2712 = ka;
                    let _e2713 = pl_2;
                    let _e2715 = pl_2;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2710 * sqrt((1f + ((_e2712 * _e2713) * _e2715))))));
                    let _e2725 = q_22;
                    let _e2727 = global.uGkA;
                    let _e2730 = global.uGoA;
                    let _e2732 = tm;
                    h_15 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2725) * _e2727.x) - (_e2730.x * _e2732)) + 4.9f));
                    let _e2738 = h_15;
                    let _e2739 = a_20;
                    let _e2740 = f_8;
                    let _e2742 = global.uGlA;
                    let _e2745 = wg;
                    h_15 = (_e2738 * (((_e2739 * _e2740) * _e2742.x) * _e2745.x));
                    let _e2749 = rp;
                    let _e2753 = h_15;
                    rp = (_e2749 + (vec2<f32>(0.7648f, 0.6442f) * _e2753));
                    let _e2756 = rpL;
                    let _e2758 = f_8;
                    let _e2759 = f_8;
                    let _e2762 = global.uGlA;
                    rpL = (_e2756 + ((1f - (_e2758 * _e2759)) * _e2762.x));
                    let _e2769 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2769);
                    let _e2771 = p0_;
                    let _e2772 = global.uGkA;
                    f_8 = (_e2771 * _e2772.y);
                    let _e2778 = f_8;
                    let _e2780 = ka;
                    let _e2781 = pl_2;
                    let _e2783 = pl_2;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2778 * sqrt((1f + ((_e2780 * _e2781) * _e2783))))));
                    let _e2793 = q_22;
                    let _e2795 = global.uGkA;
                    let _e2798 = global.uGoA;
                    let _e2800 = tm;
                    h_15 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2793) * _e2795.y) - (_e2798.y * _e2800)) + 21.7f));
                    let _e2806 = h_15;
                    let _e2807 = a_20;
                    let _e2808 = f_8;
                    let _e2810 = global.uGlA;
                    let _e2813 = wg;
                    h_15 = (_e2806 * (((_e2807 * _e2808) * _e2810.y) * _e2813.y));
                    let _e2817 = rp;
                    let _e2821 = h_15;
                    rp = (_e2817 + (vec2<f32>(-0.9991f, 0.0416f) * _e2821));
                    let _e2824 = rpL;
                    let _e2826 = f_8;
                    let _e2827 = f_8;
                    let _e2830 = global.uGlA;
                    rpL = (_e2824 + ((1f - (_e2826 * _e2827)) * _e2830.y));
                    let _e2837 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2837);
                    let _e2839 = p0_;
                    let _e2840 = global.uGkA;
                    f_8 = (_e2839 * _e2840.z);
                    let _e2846 = f_8;
                    let _e2848 = ka;
                    let _e2849 = pl_2;
                    let _e2851 = pl_2;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2846 * sqrt((1f + ((_e2848 * _e2849) * _e2851))))));
                    let _e2861 = q_22;
                    let _e2863 = global.uGkA;
                    let _e2866 = global.uGoA;
                    let _e2868 = tm;
                    h_15 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2861) * _e2863.z) - (_e2866.z * _e2868)) + 38.5f));
                    let _e2874 = h_15;
                    let _e2875 = a_20;
                    let _e2876 = f_8;
                    let _e2878 = global.uGlA;
                    let _e2881 = wg;
                    h_15 = (_e2874 * (((_e2875 * _e2876) * _e2878.z) * _e2881.z));
                    let _e2885 = rp;
                    let _e2889 = h_15;
                    rp = (_e2885 + (vec2<f32>(0.7087f, -0.7055f) * _e2889));
                    let _e2892 = rpL;
                    let _e2894 = f_8;
                    let _e2895 = f_8;
                    let _e2898 = global.uGlA;
                    rpL = (_e2892 + ((1f - (_e2894 * _e2895)) * _e2898.z));
                    let _e2905 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2905);
                    let _e2907 = p0_;
                    let _e2908 = global.uGkB;
                    f_8 = (_e2907 * _e2908.x);
                    let _e2914 = f_8;
                    let _e2916 = ka;
                    let _e2917 = pl_2;
                    let _e2919 = pl_2;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2914 * sqrt((1f + ((_e2916 * _e2917) * _e2919))))));
                    let _e2929 = q_22;
                    let _e2931 = global.uGkB;
                    let _e2934 = global.uGoB;
                    let _e2936 = tm;
                    h_15 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2929) * _e2931.x) - (_e2934.x * _e2936)) + 55.3f));
                    let _e2942 = h_15;
                    let _e2943 = a_20;
                    let _e2944 = f_8;
                    let _e2946 = global.uGlB;
                    let _e2949 = wg;
                    h_15 = (_e2942 * (((_e2943 * _e2944) * _e2946.x) * _e2949.w));
                    let _e2953 = rp;
                    let _e2957 = h_15;
                    rp = (_e2953 + (vec2<f32>(-0.046f, 0.9989f) * _e2957));
                    let _e2960 = rpL;
                    let _e2962 = f_8;
                    let _e2963 = f_8;
                    let _e2966 = global.uGlB;
                    rpL = (_e2960 + ((1f - (_e2962 * _e2963)) * _e2966.x));
                    let _e2973 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2973);
                    let _e2975 = p0_;
                    let _e2976 = global.uGkB;
                    f_8 = (_e2975 * _e2976.y);
                    let _e2982 = f_8;
                    let _e2984 = ka;
                    let _e2985 = pl_2;
                    let _e2987 = pl_2;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2982 * sqrt((1f + ((_e2984 * _e2985) * _e2987))))));
                    let _e2997 = q_22;
                    let _e2999 = global.uGkB;
                    let _e3002 = global.uGoB;
                    let _e3004 = tm;
                    h_15 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2997) * _e2999.y) - (_e3002.y * _e3004)) + 72.1f));
                    let _e3010 = h_15;
                    let _e3011 = a_20;
                    let _e3012 = f_8;
                    let _e3014 = global.uGlB;
                    let _e3017 = wg;
                    h_15 = (_e3010 * (((_e3011 * _e3012) * _e3014.y) * _e3017.x));
                    let _e3021 = rp;
                    let _e3025 = h_15;
                    rp = (_e3021 + (vec2<f32>(-0.6408f, -0.7677f) * _e3025));
                    let _e3028 = rpL;
                    let _e3030 = f_8;
                    let _e3031 = f_8;
                    let _e3034 = global.uGlB;
                    rpL = (_e3028 + ((1f - (_e3030 * _e3031)) * _e3034.y));
                    let _e3041 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e3041);
                    let _e3043 = p0_;
                    let _e3044 = global.uGkB;
                    f_8 = (_e3043 * _e3044.z);
                    let _e3050 = f_8;
                    let _e3052 = ka;
                    let _e3053 = pl_2;
                    let _e3055 = pl_2;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e3050 * sqrt((1f + ((_e3052 * _e3053) * _e3055))))));
                    let _e3065 = q_22;
                    let _e3067 = global.uGkB;
                    let _e3070 = global.uGoB;
                    let _e3072 = tm;
                    h_15 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3065) * _e3067.z) - (_e3070.z * _e3072)) + 88.9f));
                    let _e3078 = h_15;
                    let _e3079 = a_20;
                    let _e3080 = f_8;
                    let _e3082 = global.uGlB;
                    let _e3085 = wg;
                    h_15 = (_e3078 * (((_e3079 * _e3080) * _e3082.z) * _e3085.y));
                    let _e3089 = rp;
                    let _e3093 = h_15;
                    rp = (_e3089 + (vec2<f32>(0.9911f, 0.1332f) * _e3093));
                    let _e3096 = rpL;
                    let _e3098 = f_8;
                    let _e3099 = f_8;
                    let _e3102 = global.uGlB;
                    rpL = (_e3096 + ((1f - (_e3098 * _e3099)) * _e3102.z));
                    let _e3106 = rpL;
                    let _e3107 = rp2_;
                    rpL = (_e3106 * (_e3107 / 6f));
                    let _e3111 = n_10;
                    let _e3112 = rp;
                    let _e3115 = rp;
                    n_10 = normalize((_e3111 - (vec3<f32>(_e3112.x, 0f, _e3115.y) * 0.5f)));
                }
            }
            let _e3122 = rpL;
            let _e3123 = rx;
            rpL = (_e3122 + _e3123);
        }
    }
    let _e3125 = tnV;
    if (_e3125.y > 0f) {
        let _e3129 = n_10;
        let _e3130 = tnS;
        let _e3133 = tnS;
        n_10 = normalize((_e3129 - vec3<f32>(_e3130.x, 0f, _e3133.y)));
    }
    let _e3138 = global.uLpS;
    let _e3142 = dw;
    if ((_e3138.x > 0f) && (_e3142 > 0.002f)) {
        {
            let _e3146 = sp_2;
            let _e3148 = dw;
            frS = (_e3146 / sqrt((9.81f * _e3148)));
            let _e3153 = tS;
            let _e3154 = global.uFov;
            let _e3156 = global.uRes;
            let _e3161 = rd_10;
            pg_2 = ((((_e3153 * _e3154) / _e3156.y) * 0.1f) / sqrt(max(abs(_e3161.y), 0.08f)));
            let _e3169 = global.uLpS;
            let _e3171 = global.uLpF;
            let _e3173 = dw;
            F0_ = max(_e3169.y, (_e3171.w / (_e3173 * 0.1f)));
            let _e3179 = F0_;
            let _e3181 = pg_2;
            F_3 = min(_e3179, (0.35f / _e3181));
            let _e3185 = global.uLpS;
            let _e3187 = global.uLpF;
            let _e3189 = global.uLpF;
            let _e3191 = frS;
            let _e3197 = sp_2;
            let _e3201 = dw;
            let _e3208 = foamy;
            let _e3209 = fc2_;
            let _e3216 = F_3;
            let _e3217 = F0_;
            let _e3219 = global.uLpF;
            ws = ((((_e3185.x * smoothstep(_e3187.x, _e3189.y, _e3191)) * smoothstep(0.5f, 2f, ((((1000f * _e3197) * 0.31622776f) * _e3201) * 0.1f))) * (1f - clamp(max(_e3208, _e3209), 0f, 1f))) * pow((_e3216 / _e3217), _e3219.z));
            let _e3224 = ws;
            if (_e3224 > 0.01f) {
                {
                    let _e3228 = global.uLpA;
                    let _e3232 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3228.w)) / (0.31622776f * _e3232));
                    let _e3237 = uv_2;
                    let _e3238 = st;
                    let _e3240 = bk_1;
                    u1_ = (_e3237 - (_e3238.yz * _e3240));
                    let _e3244 = u1_;
                    let _e3245 = textureSample(uState, uState_s, _e3244);
                    s1_ = _e3245;
                    let _e3247 = u1_;
                    let _e3248 = s1_;
                    let _e3250 = bk_1;
                    let _e3253 = textureSample(uState, uState_s, (_e3247 - (_e3248.yz * _e3250)));
                    s2_1 = _e3253;
                    let _e3256 = s1_;
                    let _e3259 = sp_2;
                    g1_1 = (1f - (length(_e3256.yz) / max(_e3259, 0.001f)));
                    let _e3266 = s2_1;
                    let _e3269 = sp_2;
                    g2_2 = (1f - (length(_e3266.yz) / max(_e3269, 0.001f)));
                    let _e3275 = ws;
                    let _e3276 = global.uLpA;
                    let _e3278 = global.uLpA;
                    let _e3280 = g1_1;
                    let _e3283 = s1_;
                    let _e3287 = g2_2;
                    let _e3290 = s2_1;
                    ws = (_e3275 * smoothstep(_e3276.x, _e3278.y, max((_e3280 * smoothstep(0.004f, 0.012f, _e3283.x)), (_e3287 * smoothstep(0.004f, 0.012f, _e3290.x)))));
                }
            }
            let _e3297 = ws;
            if (_e3297 > 0.01f) {
                {
                    let _e3300 = st;
                    let _e3302 = st;
                    an_2 = (atan2(_e3300.z, _e3302.y) / 0.392699f);
                    let _e3308 = an_2;
                    a0_1 = floor(_e3308);
                    let _e3313 = an_2;
                    let _e3314 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3313 - _e3314));
                    let _e3318 = F_3;
                    Lf = log2(_e3318);
                    let _e3321 = Lf;
                    l0_1 = floor(_e3321);
                    let _e3326 = Lf;
                    let _e3327 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3326 - _e3327));
                    loop {
                        let _e3340 = i_9;
                        if !((_e3340 < 8i)) {
                            break;
                        }
                        {
                            let _e3347 = i_9;
                            ia = f32((_e3347 & 1i));
                            let _e3352 = i_9;
                            il = f32((_e3352 >> 2u));
                            let _e3357 = global.uTime;
                            let _e3363 = i_9;
                            tt_2 = (((_e3357 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3363 >> 1u) & 1i))));
                            let _e3372 = tt_2;
                            t_14 = fract(_e3372);
                            let _e3375 = tt_2;
                            let _e3376 = floor(_e3375);
                            let _e3384 = i_9;
                            let _e3392 = l0_1;
                            let _e3393 = il;
                            let _e3394 = (_e3392 + _e3393);
                            let _e3402 = a0_1;
                            let _e3403 = ia;
                            let _e3406 = ((_e3402 + _e3403) + 16f);
                            z_2 = ((((((_e3376 - (floor((_e3376 / 32f)) * 32f)) * 2f) + f32(((_e3384 >> 1u) & 1i))) + (64f * (_e3394 - (floor((_e3394 / 4f)) * 4f)))) + ((_e3406 - (floor((_e3406 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3420 = t_14;
                            let _e3426 = ia;
                            if (_e3426 > 0.5f) {
                                let _e3429 = fa_1;
                                local_28 = _e3429;
                            } else {
                                let _e3431 = fa_1;
                                local_28 = (1f - _e3431);
                            }
                            let _e3434 = local_28;
                            let _e3436 = il;
                            if (_e3436 > 0.5f) {
                                let _e3439 = fl2_;
                                local_29 = _e3439;
                            } else {
                                let _e3441 = fl2_;
                                local_29 = (1f - _e3441);
                            }
                            let _e3444 = local_29;
                            w_5 = (((1f - abs(((2f * _e3420) - 1f))) * _e3434) * _e3444);
                            let _e3447 = w_5;
                            if (_e3447 < 0.004f) {
                                continue;
                            }
                            let _e3450 = a0_1;
                            let _e3451 = ia;
                            let _e3456 = a0_1;
                            let _e3457 = ia;
                            d_14 = vec2<f32>(cos(((_e3450 + _e3451) * 0.392699f)), sin(((_e3456 + _e3457) * 0.392699f)));
                            let _e3464 = P_14;
                            let _e3468 = st;
                            let _e3472 = t_14;
                            x_12 = ((_e3464.xz * 0.1f) - ((_e3468.yz * 0.31622776f) * ((_e3472 - 0.5f) * 0.5f)));
                            let _e3480 = x_12;
                            let _e3481 = d_14;
                            let _e3484 = d_14;
                            let _e3488 = x_12;
                            let _e3489 = d_14;
                            let _e3491 = global.uLpS;
                            let _e3495 = l0_1;
                            let _e3496 = il;
                            y_2 = (vec2<f32>(dot(_e3480, vec2<f32>(-(_e3481.y), _e3484.x)), (dot(_e3488, _e3489) / _e3491.z)) * exp2((_e3495 + _e3496)));
                            let _e3501 = y_2;
                            let _e3502 = z_2;
                            let _e3506 = nz2_(vec3<f32>(_e3501.x, _e3501.y, _e3502));
                            m_3 = (_e3506 - vec2(0.5f));
                            let _e3511 = y_2;
                            let _e3516 = m_3;
                            let _e3519 = ((_e3511 * vec2<f32>(2.7f, 2f)) + (_e3516 * 0.8f));
                            let _e3520 = z_2;
                            let _e3526 = nz2_(vec3<f32>(_e3519.x, _e3519.y, (_e3520 + 7f)));
                            m2_ = (_e3526 - vec2(0.5f));
                            let _e3531 = dS;
                            let _e3532 = w_5;
                            let _e3534 = m_3;
                            let _e3538 = m2_;
                            let _e3543 = d_14;
                            let _e3546 = d_14;
                            dS = (_e3531 + ((_e3532 * ((1.6f * _e3534.x) + (1.4f * _e3538.x))) * vec2<f32>(-(_e3543.y), _e3546.x)));
                            let _e3551 = cr;
                            let _e3552 = w_5;
                            let _e3554 = m_3;
                            let _e3558 = m2_;
                            let _e3563 = m2_;
                            cr = (_e3551 + (_e3552 * (((0.5f * _e3554.y) + (0.7f * _e3558.y)) + (0.4f * _e3563.x))));
                            let _e3569 = W_1;
                            let _e3570 = w_5;
                            let _e3571 = w_5;
                            W_1 = (_e3569 + (_e3570 * _e3571));
                        }
                        continuing {
                            let _e3344 = i_9;
                            i_9 = (_e3344 + 1i);
                        }
                    }
                    let _e3575 = W_1;
                    iw = (1f / sqrt(max(_e3575, 0.05f)));
                    let _e3581 = n_10;
                    let _e3582 = dS;
                    let _e3585 = dS;
                    let _e3588 = iw;
                    let _e3589 = ws;
                    let _e3591 = global.uLpA;
                    n_10 = normalize((_e3581 - (vec3<f32>(_e3582.x, 0f, _e3585.y) * ((_e3588 * _e3589) * _e3591.z))));
                    let _e3597 = ws;
                    let _e3600 = cr;
                    let _e3601 = iw;
                    stC = (_e3597 * smoothstep(0f, 0.4f, (_e3600 * _e3601)));
                    let _e3605 = ws;
                    let _e3606 = cr;
                    let _e3608 = iw;
                    let _e3611 = dw;
                    let _e3615 = F_3;
                    let _e3617 = global.uLpA;
                    stB = (((_e3605 * _e3606) * _e3608) * min(((((1.6f * _e3611) * 0.1f) * _e3615) * _e3617.z), 0.8f));
                }
            }
        }
    }
    let _e3623 = global.uTrcN;
    if (_e3623 > 0f) {
        {
            let _e3626 = uv_2;
            let _e3627 = global.uTrcTexel;
            let _e3632 = textureSample(uTrc, uTrc_s, (_e3626 + vec2<f32>(_e3627.x, 0f)));
            let _e3634 = uv_2;
            let _e3635 = global.uTrcTexel;
            let _e3640 = textureSample(uTrc, uTrc_s, (_e3634 - vec2<f32>(_e3635.x, 0f)));
            tx_1 = (_e3632.x - _e3640.x);
            let _e3644 = uv_2;
            let _e3646 = global.uTrcTexel;
            let _e3650 = textureSample(uTrc, uTrc_s, (_e3644 + vec2<f32>(0f, _e3646.y)));
            let _e3652 = uv_2;
            let _e3654 = global.uTrcTexel;
            let _e3658 = textureSample(uTrc, uTrc_s, (_e3652 - vec2<f32>(0f, _e3654.y)));
            tz = (_e3650.x - _e3658.x);
            let _e3662 = n_10;
            let _e3663 = tx_1;
            let _e3665 = tz;
            let _e3667 = global.uTrcN;
            let _e3671 = sp_2;
            n_10 = normalize((_e3662 - ((vec3<f32>(_e3663, 0f, _e3665) * _e3667) * smoothstep(0.02f, 0.2f, _e3671))));
        }
    }
    let _e3676 = flm;
    if (_e3676 > 0f) {
        {
            let _e3679 = global.uSimTexel;
            let _e3681 = global.uDomain;
            c1_1 = (_e3679.x * _e3681.x);
            let _e3685 = P_14;
            y0_ = _e3685.y;
            let _e3688 = P_14;
            let _e3690 = c1_1;
            let _e3694 = y0_;
            let _e3695 = etaAt((_e3688.xz - vec2<f32>(_e3690, 0f)), _e3694);
            let _e3696 = P_14;
            let _e3698 = c1_1;
            let _e3702 = y0_;
            let _e3703 = etaAt((_e3696.xz + vec2<f32>(_e3698, 0f)), _e3702);
            let _e3706 = c1_1;
            let _e3708 = P_14;
            let _e3711 = c1_1;
            let _e3714 = y0_;
            let _e3715 = etaAt((_e3708.xz - vec2<f32>(0f, _e3711)), _e3714);
            let _e3716 = P_14;
            let _e3719 = c1_1;
            let _e3722 = y0_;
            let _e3723 = etaAt((_e3716.xz + vec2<f32>(0f, _e3719)), _e3722);
            nS = normalize(vec3<f32>((_e3695 - _e3703), (2f * _e3706), (_e3715 - _e3723)));
            let _e3728 = tS;
            let _e3729 = global.uFov;
            let _e3731 = global.uRes;
            pm_4 = (((_e3728 * _e3729) / _e3731.y) * 0.1f);
            let _e3737 = sp_2;
            let _e3741 = fsl;
            let _e3742 = fsl;
            vr = clamp(((_e3737 * 0.31622776f) * sqrt((1f + min((_e3741 * _e3742), 9f)))), 0.1f, 6f);
            let _e3753 = vr;
            L_4 = log2(_e3753);
            let _e3756 = L_4;
            j_5 = floor(_e3756);
            let _e3759 = L_4;
            let _e3760 = j_5;
            f_9 = (_e3759 - _e3760);
            let _e3763 = global.uTime;
            tm_1 = ((_e3763 - (floor((_e3763 / 600f)) * 600f)) * 0.31622776f);
            let _e3775 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3775));
            loop {
                let _e3784 = k_15;
                if !((_e3784 < 2i)) {
                    break;
                }
                {
                    let _e3791 = k_15;
                    if (_e3791 == 0i) {
                        let _e3795 = f_9;
                        local_30 = (1f - _e3795);
                    } else {
                        let _e3797 = f_9;
                        local_30 = _e3797;
                    }
                    let _e3799 = local_30;
                    w_6 = _e3799;
                    let _e3801 = P_14;
                    let _e3805 = j_5;
                    let _e3806 = k_15;
                    let _e3810 = tm_1;
                    ys = (((_e3801.y * 0.1f) + (exp2((_e3805 + f32(_e3806))) * _e3810)) / 0.03f);
                    let _e3816 = P_14;
                    xs = (_e3816.xz * 0.1f);
                    let _e3821 = xs;
                    let _e3824 = (_e3821 / vec2(0.006f));
                    let _e3825 = ys;
                    let _e3829 = nz2_(vec3<f32>(_e3824.x, _e3824.y, _e3825));
                    a_21 = _e3829;
                    let _e3831 = xs;
                    let _e3838 = ((_e3831 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3839 = ys;
                    let _e3843 = nz2_(vec3<f32>(_e3838.x, _e3838.y, _e3839));
                    bx_1 = _e3843;
                    let _e3845 = xs;
                    let _e3852 = ((_e3845 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3853 = ys;
                    let _e3857 = nz2_(vec3<f32>(_e3852.x, _e3852.y, _e3853));
                    bz_1 = _e3857;
                    let _e3859 = xs;
                    let _e3862 = (_e3859 / vec2(0.02f));
                    let _e3863 = ys;
                    let _e3869 = nz2_(vec3<f32>(_e3862.x, _e3862.y, (_e3863 * 0.4f)));
                    c_17 = _e3869;
                    let _e3871 = xs;
                    let _e3878 = ((_e3871 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3879 = ys;
                    let _e3885 = nz2_(vec3<f32>(_e3878.x, _e3878.y, (_e3879 * 0.4f)));
                    cx = _e3885;
                    let _e3887 = xs;
                    let _e3894 = ((_e3887 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3895 = ys;
                    let _e3901 = nz2_(vec3<f32>(_e3894.x, _e3894.y, (_e3895 * 0.4f)));
                    cz = _e3901;
                    let _e3903 = gs;
                    let _e3904 = w_6;
                    let _e3905 = ff;
                    let _e3908 = bx_1;
                    let _e3910 = bz_1;
                    let _e3918 = a_21;
                    let _e3927 = cx;
                    let _e3929 = cz;
                    let _e3937 = c_17;
                    gs = (_e3903 + (_e3904 * ((_e3905 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3908.x, _e3910.x)) - vec2(smoothstep(0.38f, 0.62f, _e3918.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3927.x, _e3929.x)) - vec2(smoothstep(0.38f, 0.62f, _e3937.x)))))));
                }
                continuing {
                    let _e3788 = k_15;
                    k_15 = (_e3788 + 1i);
                }
            }
            let _e3946 = n_10;
            let _e3947 = nS;
            let _e3948 = gs;
            let _e3951 = gs;
            let _e3958 = flm;
            n_10 = normalize(mix(_e3946, normalize((_e3947 - (vec3<f32>(_e3948.x, 0f, _e3951.y) * 1.6f))), vec3(_e3958)));
            let _e3962 = nW;
            let _e3963 = nS;
            let _e3964 = flm;
            nW = mix(_e3962, _e3963, vec3(_e3964));
            {
                let _e3967 = n_10;
                let _e3968 = v_8;
                nv_1 = dot(_e3967, _e3968);
                let _e3971 = nv_1;
                if (_e3971 < 0.22f) {
                    let _e3974 = n_10;
                    let _e3975 = v_8;
                    let _e3977 = nv_1;
                    let _e3980 = flm;
                    n_10 = normalize((_e3974 + ((_e3975 * (0.22f - _e3977)) * _e3980)));
                }
            }
            let _e3984 = dw;
            let _e3988 = fsl;
            let _e3989 = fsl;
            let _e3994 = flm;
            dw = (_e3984 * mix(1f, (1f / sqrt((1f + (_e3988 * _e3989)))), _e3994));
        }
    }
    let _e3997 = sp_2;
    let _e3999 = dw;
    Fr = (_e3997 / sqrt((9.81f * max(_e3999, 0.0001f))));
    let _e4006 = global.uChute;
    let _e4010 = Fr;
    let _e4013 = sp_2;
    let _e4014 = dw;
    let _e4015 = sizeWe(_e4013, _e4014);
    let _e4016 = sizeRough(_e4015);
    let _e4020 = dw;
    chF = (((_e4006.x * smoothstep(2f, 4f, _e4010)) * _e4016) * smoothstep(0.001f, 0.004f, _e4020));
    let _e4024 = chF;
    let _e4027 = st;
    chu = (_e4024 * smoothstep(0.05f, 0.75f, _e4027.w));
    let _e4034 = chu;
    chR = smoothstep(0f, 0.25f, _e4034);
    let _e4037 = global.uChE;
    let _e4040 = global.uChV;
    let _e4045 = global.uShJ;
    if (((_e4037 > 0f) && (_e4040.x > 0f)) && (_e4045.y > 0f)) {
        let _e4050 = chR;
        let _e4051 = global.uChE;
        let _e4054 = chF;
        let _e4059 = st;
        chR = max(_e4050, ((_e4051 * smoothstep(0f, 0.5f, _e4054)) * smoothstep(0.005f, 0.03f, _e4059.w)));
    }
    let _e4066 = Fr;
    let _e4069 = global.uSpdF;
    let _e4070 = sp_2;
    let _e4075 = dw;
    let _e4080 = sp_2;
    let _e4081 = dw;
    let _e4082 = sizeWe(_e4080, _e4081);
    let _e4083 = sizeRough(_e4082);
    rgh = (((smoothstep(0.6f, 2.2f, _e4066) * smoothstep(0.15f, _e4069, _e4070)) * smoothstep(0.002f, 0.01f, _e4075)) * mix(0.15f, 1f, _e4083));
    let _e4087 = global.uShn;
    let _e4092 = tS;
    let _e4093 = global.uFov;
    let _e4095 = global.uRes;
    let _e4100 = v_8;
    let _e4101 = n_10;
    let _e4108 = dw;
    rgF = mix(_e4087.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4092 * _e4093) / _e4095.y) * 0.1f) / sqrt(max(dot(_e4100, _e4101), 0.08f))) / max(((0.5f * _e4108) * 0.1f), 0.004f))));
    let _e4118 = rgh;
    let _e4119 = rgF;
    rgh = (_e4118 * _e4119);
    let _e4121 = global.uFilm;
    let _e4124 = global.uFilm;
    let _e4125 = dw;
    body = smoothstep((_e4121 * 0.25f), _e4124, _e4125);
    let _e4129 = gl_FragCoord_1;
    fc = _e4129.xy;
    let _e4132 = n_10;
    let _e4137 = nW;
    let _e4138 = flm;
    nt = (_e4132 - mix(vec3<f32>(0f, 1f, 0f), _e4137, vec3(_e4138)));
    let _e4143 = nt;
    let _e4145 = global.uCam[0];
    let _e4147 = nt;
    let _e4149 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4143, _e4145), dot(_e4147, _e4149));
    let _e4153 = tilt;
    let _e4155 = global.uRefr;
    let _e4157 = dw;
    let _e4160 = flm;
    let _e4167 = global.uRes;
    let _e4170 = global.uFov;
    let _e4171 = tS;
    off = clamp(((((-(_e4153) * _e4155) * max(min(_e4157, 1.3f), ((_e4160 * 0.006f) / 0.1f))) * _e4167.y) / vec2((_e4170 * _e4171))), vec2(-40f), vec2(40f));
    let _e4181 = fc;
    let _e4182 = off;
    let _e4187 = global.uRes;
    let _e4194 = textureLoad(uG, clamp(vec2<i32>((_e4181 + _e4182)), vec2(0i), (vec2<i32>(_e4187) - vec2(1i))), 0i);
    g_8 = _e4194;
    let _e4196 = g_8;
    let _e4198 = tS;
    if (_e4196.w < _e4198) {
        {
            let _e4200 = fc;
            let _e4203 = textureLoad(uG, vec2<i32>(_e4200), 0i);
            g_8 = _e4203;
            off = vec2(0f);
        }
    }
    let _e4206 = global.uRipN;
    let _e4209 = dw;
    let _e4213 = global.uCau;
    if (((_e4206 > 0f) && (_e4209 > 0.02f)) && (_e4213 <= 0f)) {
        {
            let _e4217 = global.uRipT;
            e_9 = (_e4217 * 1.5f);
            let _e4221 = uv_2;
            let _e4222 = global.uSunD;
            let _e4224 = global.uSunD;
            let _e4230 = dw;
            let _e4232 = global.uDomain;
            ul = (_e4221 + ((((_e4222.xz / vec2(_e4224.y)) * 0.7f) * _e4230) / _e4232));
            let _e4236 = ul;
            let _e4237 = textureSample(uRip, uRip_s, _e4236);
            hh = _e4237.x;
            let _e4240 = ul;
            let _e4241 = e_9;
            let _e4246 = textureSample(uRip, uRip_s, (_e4240 + vec2<f32>(_e4241.x, 0f)));
            let _e4248 = ul;
            let _e4249 = e_9;
            let _e4254 = textureSample(uRip, uRip_s, (_e4248 - vec2<f32>(_e4249.x, 0f)));
            let _e4257 = ul;
            let _e4259 = e_9;
            let _e4263 = textureSample(uRip, uRip_s, (_e4257 + vec2<f32>(0f, _e4259.y)));
            let _e4266 = ul;
            let _e4268 = e_9;
            let _e4272 = textureSample(uRip, uRip_s, (_e4266 - vec2<f32>(0f, _e4268.y)));
            let _e4276 = hh;
            let _e4279 = e_9;
            let _e4281 = global.uDomain;
            lp = (((((_e4246.x + _e4254.x) + _e4263.x) + _e4272.x) - (4f * _e4276)) / pow((_e4279.x * _e4281.x), 2f));
            let _e4288 = g_8;
            let _e4294 = dw;
            let _e4296 = lp;
            let _e4309 = (_e4288.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4294) * _e4296) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_8.x = _e4309.x;
            g_8.y = _e4309.y;
            g_8.z = _e4309.z;
        }
    }
    let _e4316 = g_8;
    let _e4318 = tS;
    let _e4321 = global.uPathMax;
    let _e4323 = body;
    path = (clamp((_e4316.w - _e4318), 0f, _e4321) * _e4323);
    let _e4326 = fc;
    let _e4329 = textureLoad(uG, vec2<i32>(_e4326), 0i);
    let _e4331 = tS;
    path0_ = max((_e4329.w - _e4331), 0f);
    {
        let _e4336 = rd_10;
        let _e4337 = vN_1;
        ci = max(abs(dot(_e4336, normalize(_e4337))), 0.05f);
        let _e4344 = path;
        let _e4346 = ci;
        let _e4349 = ci;
        let _e4350 = ci;
        let _e4358 = global.uSigP;
        path = (_e4344 * mix(1f, (_e4346 / sqrt((1f - ((1f - (_e4349 * _e4350)) * 0.5653f)))), _e4358));
    }
    let _e4361 = P_14;
    let _e4362 = global.uCine;
    let _e4365 = global.uCine;
    Psw = (_e4361 + vec3<f32>(_e4362.z, 0f, _e4365.w));
    let _e4370 = global.uLt2_;
    if (_e4370.w > 0.5f) {
        let _e4374 = P_14;
        let _e4375 = sSun(_e4374);
        local_31 = _e4375;
    } else {
        local_31 = 0f;
    }
    let _e4378 = local_31;
    sh0_ = _e4378;
    let _e4380 = global.uLt2_;
    if (_e4380.w > 0.5f) {
        let _e4384 = sh0_;
        local_32 = _e4384;
    } else {
        local_32 = 1f;
    }
    let _e4387 = local_32;
    let _e4388 = Psw;
    let _e4389 = sShade(_e4388);
    sh_1 = (_e4387 * _e4389);
    let _e4392 = global.uLt2_;
    if (_e4392.w > 0.5f) {
        let _e4400 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4403 = P_14;
        let _e4405 = sVis2_(_e4403.xz);
        gAmb = (_e4400 * mix(0.2f, 1f, _e4405.y));
    }
    let _e4409 = gAmb;
    let _e4410 = global.uAmbT;
    let _e4412 = global.uLt;
    ambW = ((_e4409 * _e4410) * _e4412.y);
    let _e4416 = global.uSunT;
    let _e4418 = global.uLt;
    let _e4421 = gSun;
    sunW = (((SUN0_ * _e4416) * _e4418.x) * _e4421);
    let _e4424 = sh_1;
    shF = _e4424;
    let _e4426 = foamy;
    let _e4427 = fc2_;
    let _e4431 = global.uLt2_;
    if ((max(_e4426, _e4427) > 0.02f) && (_e4431.w > 0.5f)) {
        {
            let _e4436 = global.uWeb4_;
            let _e4439 = global.uWeb4_;
            b1_ = vec3<f32>(_e4436.y, 0f, _e4439.y);
            let _e4443 = global.uWeb4_;
            let _e4446 = global.uWeb4_;
            b2_ = vec3<f32>(_e4443.y, 0f, -(_e4446.y));
            let _e4452 = sh_1;
            let _e4453 = sh0_;
            let _e4454 = Psw;
            let _e4455 = b1_;
            let _e4457 = sShade((_e4454 + _e4455));
            let _e4458 = Psw;
            let _e4459 = b1_;
            let _e4461 = sShade((_e4458 - _e4459));
            let _e4463 = Psw;
            let _e4464 = b2_;
            let _e4466 = sShade((_e4463 + _e4464));
            let _e4468 = Psw;
            let _e4469 = b2_;
            let _e4471 = sShade((_e4468 - _e4469));
            shF = (0.2f * (_e4452 + (_e4453 * (((_e4457 + _e4461) + _e4466) + _e4471))));
        }
    } else {
        let _e4476 = foamy;
        let _e4477 = fc2_;
        if (max(_e4476, _e4477) > 0.02f) {
            {
                let _e4481 = global.uWeb4_;
                let _e4484 = global.uDomain;
                bs = (vec2(_e4481.y) / _e4484);
                let _e4488 = sh_1;
                let _e4490 = P_14;
                let _e4491 = sShade(_e4490);
                shF = (0.2f * (_e4488 + (4f * _e4491)));
            }
        }
    }
    let _e4495 = stB;
    if (_e4495 != 0f) {
        let _e4498 = g_8;
        let _e4501 = global.uLpB;
        let _e4502 = stB;
        let _e4506 = sh_1;
        let _e4513 = (_e4498.xyz * clamp((1f + ((_e4501 * _e4502) * mix(0.35f, 1f, _e4506))), 0.5f, 2f));
        g_8.x = _e4513.x;
        g_8.y = _e4513.y;
        g_8.z = _e4513.z;
    }
    let _e4520 = tnV;
    if (_e4520.y > 0f) {
        let _e4524 = g_8;
        let _e4529 = tnS;
        let _e4531 = dw;
        let _e4544 = global.uThn;
        let _e4546 = sh_1;
        let _e4548 = sunW;
        let _e4551 = global.uSunD;
        let _e4554 = sunW;
        let _e4556 = global.uSunD;
        let _e4559 = ambW;
        let _e4564 = (_e4524.xyz * mix(1f, clamp((1f / max((1f - (_e4529.z * min((_e4531 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4544.y * _e4546) * _e4548.y) * _e4551.y) / ((_e4554.y * _e4556.y) + _e4559.y))));
        g_8.x = _e4564.x;
        g_8.y = _e4564.y;
        g_8.z = _e4564.z;
    }
    let _e4571 = global.uCau;
    let _e4574 = global.uGlit;
    let _e4579 = sh_1;
    let _e4583 = dw;
    let _e4589 = foamy;
    let _e4590 = fc2_;
    if (((((_e4571 > 0f) && (_e4574.x > 0f)) && (_e4579 > 0.02f)) && ((_e4583 * 0.1f) > 0.006f)) && (max(_e4589, _e4590) < 0.8f)) {
        {
            let _e4595 = rd_10;
            let _e4597 = global.uCam[0];
            let _e4598 = off;
            let _e4602 = global.uCam[1];
            let _e4603 = off;
            let _e4607 = global.uFov;
            let _e4609 = global.uRes;
            rb = normalize((_e4595 + ((((_e4597 * _e4598.x) + (_e4602 * _e4603.y)) * _e4607) / vec3(_e4609.y))));
            let _e4616 = global.uEye;
            let _e4617 = rb;
            let _e4618 = g_8;
            Pb = (_e4616 + (_e4617 * _e4618.w));
            let _e4623 = P_14;
            let _e4625 = Pb;
            D_5 = clamp((_e4623.y - _e4625.y), 0f, 3f);
            let _e4632 = global.uSunD;
            sx = length(_e4632.xz);
            let _e4636 = sx;
            sw = (_e4636 / 1.33f);
            let _e4640 = Pb;
            let _e4642 = global.uSunD;
            let _e4644 = sx;
            let _e4649 = D_5;
            let _e4651 = sw;
            let _e4654 = sw;
            let _e4655 = sw;
            xs_1 = (_e4640.xz + ((((_e4642.xz / vec2(max(_e4644, 0.001f))) * _e4649) * _e4651) / vec2(sqrt((1f - (_e4654 * _e4655))))));
            let _e4664 = D_5;
            cD = ((0.25f * _e4664) * 0.1f);
            let _e4669 = global.uTime;
            tm_2 = (_e4669 - (floor((_e4669 / 600f)) * 600f));
            let _e4677 = global.uCauS;
            let _e4679 = rp2_;
            a_22 = ((0.5f * _e4677) * sqrt((_e4679 / 3f)));
            let _e4685 = cD;
            let _e4686 = global.uGlit;
            cG = (_e4685 * _e4686.y);
            let _e4690 = xs_1;
            let _e4693 = global.uGlit;
            q_23 = ((_e4690 * 0.1f) * _e4693.y);
            let _e4697 = q_23;
            let _e4699 = (_e4697 * 4f);
            let _e4700 = tm_2;
            let _e4706 = nz2_(vec3<f32>(_e4699.x, _e4699.y, (_e4700 * 0.6f)));
            let _e4707 = q_23;
            let _e4709 = (_e4707 * 13f);
            let _e4710 = tm_2;
            let _e4714 = nz2_(vec3<f32>(_e4709.x, _e4709.y, _e4710));
            wn_1 = vec4<f32>(_e4706.x, _e4706.y, _e4714.x, _e4714.y);
            let _e4721 = q_23;
            let _e4723 = wn_1;
            let _e4727 = wn_1;
            q_23 = (_e4721 + ((0.09f * _e4723.xy) + (0.018f * _e4727.zw)));
            let _e4736 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4736)));
            let _e4768 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4768);
            let _e4775 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4775);
            let _e4778 = g_8;
            let _e4780 = global.uFov;
            let _e4782 = global.uRes;
            let _e4787 = global.uGlit;
            let _e4790 = rd_10;
            pb = (((((_e4778.w * _e4780) / _e4782.y) * 0.1f) * _e4787.y) / sqrt(max(abs(_e4790.y), 0.1f)));
            let _e4798 = a_22;
            let _e4799 = global.uGlA;
            let _e4801 = wg_1;
            let _e4807 = pb;
            let _e4808 = kA;
            hA = (((_e4798 * _e4799) * _e4801.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4807 * _e4808))));
            let _e4817 = a_22;
            let _e4818 = global.uGlB;
            let _e4820 = wg_1;
            let _e4822 = wg_1;
            let _e4824 = wg_1;
            let _e4831 = pb;
            let _e4832 = kB;
            hB = (((_e4817 * _e4818) * vec3<f32>(_e4820.w, _e4822.x, _e4824.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4831 * _e4832))));
            let _e4841 = cG;
            let _e4842 = hA;
            cA = (_e4841 * _e4842);
            let _e4845 = cG;
            let _e4846 = hB;
            cB = (_e4845 * _e4846);
            {
                let _e4849 = kA;
                mA = _e4849;
                let _e4851 = kB;
                mB = _e4851;
                let _e4853 = cA;
                let _e4854 = mA;
                cA = (_e4853 * _e4854);
                let _e4856 = cB;
                let _e4857 = mB;
                cB = (_e4856 * _e4857);
            }
            let _e4859 = hA;
            let _e4861 = cA;
            let _e4862 = cA;
            hA = (_e4859 / (vec3(1f) + (_e4861 * _e4862)));
            let _e4867 = hB;
            let _e4869 = cB;
            let _e4870 = cB;
            hB = (_e4867 / (vec3(1f) + (_e4869 * _e4870)));
            let _e4875 = cA;
            let _e4877 = cA;
            let _e4878 = cA;
            cA = (_e4875 / (vec3(1f) + (_e4877 * _e4878)));
            let _e4883 = cB;
            let _e4885 = cB;
            let _e4886 = cB;
            cB = (_e4883 / (vec3(1f) + (_e4885 * _e4886)));
            let _e4895 = global.uGoA;
            let _e4896 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4895 * _e4896));
            let _e4904 = global.uGoB;
            let _e4905 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4904 * _e4905));
            let _e4909 = kA;
            let _e4910 = XA;
            let _e4911 = q_23;
            let _e4914 = ZA;
            let _e4915 = q_23;
            let _e4920 = oA;
            pA = ((_e4909 * ((_e4910 * _e4911.x) + (_e4914 * _e4915.y))) + _e4920);
            let _e4923 = kB;
            let _e4924 = XB;
            let _e4925 = q_23;
            let _e4928 = ZB;
            let _e4929 = q_23;
            let _e4934 = oB;
            pB = ((_e4923 * ((_e4924 * _e4925.x) + (_e4928 * _e4929.y))) + _e4934);
            let _e4937 = pA;
            gA = cos(_e4937);
            let _e4940 = pB;
            gB = cos(_e4940);
            let _e4943 = gA;
            let _e4944 = hA;
            gA = (_e4943 * _e4944);
            let _e4946 = gB;
            let _e4947 = hB;
            gB = (_e4946 * _e4947);
            let _e4949 = cG;
            let _e4951 = XA;
            let _e4952 = gA;
            let _e4954 = XB;
            let _e4955 = gB;
            let _e4958 = ZA;
            let _e4959 = gA;
            let _e4961 = ZB;
            let _e4962 = gB;
            dq_4 = (-(_e4949) * vec2<f32>((dot(_e4951, _e4952) + dot(_e4954, _e4955)), (dot(_e4958, _e4959) + dot(_e4961, _e4962))));
            let _e4968 = q_23;
            let _e4969 = dq_4;
            q_23 = (_e4968 + _e4969);
            let _e4971 = pA;
            let _e4972 = kA;
            let _e4973 = XA;
            let _e4974 = dq_4;
            let _e4977 = ZA;
            let _e4978 = dq_4;
            pA = (_e4971 + (_e4972 * ((_e4973 * _e4974.x) + (_e4977 * _e4978.y))));
            let _e4984 = pB;
            let _e4985 = kB;
            let _e4986 = XB;
            let _e4987 = dq_4;
            let _e4990 = ZB;
            let _e4991 = dq_4;
            pB = (_e4984 + (_e4985 * ((_e4986 * _e4987.x) + (_e4990 * _e4991.y))));
            {
                let _e4997 = pA;
                nA = sin(_e4997);
                let _e5000 = pB;
                nB = sin(_e5000);
                let _e5003 = cA;
                let _e5004 = nA;
                cA = (_e5003 * -(_e5004));
                let _e5007 = cB;
                let _e5008 = nB;
                cB = (_e5007 * -(_e5008));
            }
            let _e5011 = XA;
            let _e5012 = XA;
            let _e5014 = cA;
            let _e5016 = XB;
            let _e5017 = XB;
            let _e5019 = cB;
            let _e5022 = ZA;
            let _e5023 = ZA;
            let _e5025 = cA;
            let _e5027 = ZB;
            let _e5028 = ZB;
            let _e5030 = cB;
            let _e5033 = XA;
            let _e5034 = ZA;
            let _e5036 = cA;
            let _e5038 = XB;
            let _e5039 = ZB;
            let _e5041 = cB;
            J_5 = vec3<f32>((dot((_e5011 * _e5012), _e5014) + dot((_e5016 * _e5017), _e5019)), (dot((_e5022 * _e5023), _e5025) + dot((_e5027 * _e5028), _e5030)), (dot((_e5033 * _e5034), _e5036) + dot((_e5038 * _e5039), _e5041)));
            let _e5046 = global.uRipN;
            if (_e5046 > 0f) {
                {
                    let _e5049 = global.uRipT;
                    e_10 = (_e5049 * 1.5f);
                    let _e5053 = xs_1;
                    let _e5054 = global.uDomain;
                    ul_1 = (_e5053 / _e5054);
                    let _e5057 = ul_1;
                    let _e5058 = textureSample(uRip, uRip_s, _e5057);
                    hh_1 = _e5058.x;
                    let _e5061 = J_5;
                    let _e5064 = D_5;
                    let _e5066 = global.uRipN;
                    let _e5068 = ul_1;
                    let _e5069 = e_10;
                    let _e5074 = textureSample(uRip, uRip_s, (_e5068 + vec2<f32>(_e5069.x, 0f)));
                    let _e5076 = ul_1;
                    let _e5077 = e_10;
                    let _e5082 = textureSample(uRip, uRip_s, (_e5076 - vec2<f32>(_e5077.x, 0f)));
                    let _e5085 = ul_1;
                    let _e5087 = e_10;
                    let _e5091 = textureSample(uRip, uRip_s, (_e5085 + vec2<f32>(0f, _e5087.y)));
                    let _e5094 = ul_1;
                    let _e5096 = e_10;
                    let _e5100 = textureSample(uRip, uRip_s, (_e5094 - vec2<f32>(0f, _e5096.y)));
                    let _e5104 = hh_1;
                    let _e5108 = e_10;
                    let _e5110 = global.uDomain;
                    let _e5117 = (_e5061.xy + vec2(((((0.125f * _e5064) * _e5066) * ((((_e5074.x + _e5082.x) + _e5091.x) + _e5100.x) - (4f * _e5104))) / pow((_e5108.x * _e5110.x), 2f))));
                    J_5.x = _e5117.x;
                    J_5.y = _e5117.y;
                }
            }
            let _e5122 = hdA;
            if (_e5122 > 0.004f) {
                {
                    let _e5127 = xs_1;
                    let _e5128 = g_8;
                    let _e5130 = global.uFov;
                    let _e5132 = global.uRes;
                    let _e5138 = D_5;
                    let _e5140 = heldW(_e5127, ((_e5128.w * _e5130) / _e5132.y), vec2(1f), (0.25f * _e5138), (&hA_1), (&hJ));
                    let _e5141 = J_5;
                    let _e5142 = hJ;
                    let _e5144 = hJ;
                    let _e5145 = hJ;
                    J_5 = (_e5141 + (_e5142 / vec3((1f + dot(_e5144, _e5145)))));
                }
            }
            let _e5153 = J_5;
            let _e5157 = J_5;
            let _e5161 = J_5;
            let _e5163 = J_5;
            I = clamp((1f / max(abs((((1f + _e5153.x) * (1f + _e5157.y)) - (_e5161.z * _e5163.z))), 0.2f)), 0.35f, 4f);
            let _e5175 = sunW;
            let _e5177 = global.uSunD;
            sS = (_e5175.y * _e5177.y);
            let _e5181 = g_8;
            let _e5184 = I;
            let _e5185 = global.uCau;
            let _e5186 = sS;
            let _e5188 = sS;
            let _e5189 = ambW;
            let _e5193 = sh_1;
            let _e5196 = D_5;
            let _e5205 = foamy;
            let _e5206 = fc2_;
            let _e5212 = (_e5181.xyz * mix(1f, _e5184, (((((_e5185 * _e5186) / (_e5188 + _e5189.y)) * _e5193) * exp(((-0.6f * _e5196) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5205, _e5206))))));
            g_8.x = _e5212.x;
            g_8.y = _e5212.y;
            g_8.z = _e5212.z;
        }
    }
    let _e5219 = global.uWatS;
    let _e5222 = global.uSigK;
    let _e5224 = path;
    trans = exp(((-((WSG0_ * _e5219)) * _e5222) * _e5224));
    let _e5228 = global.uMudC;
    if (_e5228.w > 0f) {
        let _e5233 = uv_2;
        let _e5234 = textureSample(uTrc, uTrc_s, _e5233);
        local_33 = ((20f * _e5234.z) * 0.1f);
    } else {
        local_33 = 0f;
    }
    let _e5241 = local_33;
    mdZ = _e5241;
    let _e5245 = mdZ;
    if (_e5245 > 0.02f) {
        {
            let _e5249 = mdZ;
            let _e5251 = path;
            mdA = (1f - exp((-(_e5249) * _e5251)));
            let _e5255 = trans;
            let _e5256 = mdZ;
            let _e5259 = path;
            let _e5262 = dw;
            trans = (_e5255 * exp(((-(_e5256) * ((0.8f * _e5259) + (0.5f * _e5262))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5273 = sh_1;
    shW = _e5273;
    let _e5275 = path;
    if ((_e5275 * 0.1f) > 0.06f) {
        {
            let _e5280 = rd_10;
            let _e5287 = path;
            let _e5289 = global.uWatS;
            let _e5292 = global.uSigK;
            rw_1 = (refract(_e5280, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5287, (1.5f / (length((WSG0_ * _e5289)) * _e5292))));
            let _e5298 = shW;
            shW = (_e5298 * 0.34f);
            loop {
                let _e5303 = k_16;
                if !((_e5303 < 4i)) {
                    break;
                }
                {
                    let _e5310 = P_14;
                    let _e5311 = rw_1;
                    let _e5313 = k_16;
                    q_24 = (_e5310 + (_e5311 * (0.3f * f32(_e5313))));
                    let _e5319 = q_24;
                    let _e5320 = global.uCine;
                    let _e5323 = global.uCine;
                    qs = (_e5319 + vec3<f32>(_e5320.z, 0f, _e5323.w));
                    let _e5328 = shW;
                    let _e5331 = k_16;
                    let _e5337 = global.uLt2_;
                    if (_e5337.w > 0.5f) {
                        let _e5341 = q_24;
                        let _e5342 = sSun1_(_e5341);
                        local_34 = _e5342;
                    } else {
                        local_34 = 1f;
                    }
                    let _e5345 = local_34;
                    let _e5347 = qs;
                    let _e5348 = sShade(_e5347);
                    shW = (_e5328 + ((((0.4f - (0.06f * f32(_e5331))) - 0.06f) * _e5345) * _e5348));
                }
                continuing {
                    let _e5307 = k_16;
                    k_16 = (_e5307 + 1i);
                }
            }
            let _e5351 = sh_1;
            let _e5352 = shW;
            let _e5355 = path;
            shW = mix(_e5351, _e5352, smoothstep(0.06f, 0.2f, (_e5355 * 0.1f)));
        }
    }
    let _e5360 = global.uWatC;
    let _e5362 = ambW;
    let _e5365 = sunW;
    let _e5366 = shW;
    let _e5373 = global.uWatS;
    let _e5377 = global.uSigK;
    let _e5381 = path;
    scat = (((WSC0_ * _e5360) * ((_e5362 * 0.6f) + ((_e5365 * _e5366) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5373))) * _e5377) * 0.6f) * _e5381))));
    let _e5387 = scat;
    let _e5389 = mdA;
    let _e5392 = mdA;
    let _e5393 = global.uMudC;
    let _e5396 = ambW;
    let _e5399 = sunW;
    let _e5400 = shW;
    scat = ((_e5387 * (1f - _e5389)) + ((_e5392 * _e5393.xyz) * ((_e5396 * 0.6f) + ((_e5399 * _e5400) * 0.35f))));
    let _e5407 = g_8;
    let _e5409 = trans;
    let _e5411 = global.uWatS;
    let _e5414 = global.uSigK;
    let _e5416 = dw;
    let _e5418 = body;
    bed = ((_e5407.xyz * _e5409) * exp((((-((WSG0_ * _e5411)) * _e5414) * _e5416) * _e5418)));
    let _e5423 = bed;
    let _e5424 = scat;
    refr = (_e5423 + _e5424);
    let _e5427 = uvF;
    let _e5428 = textureSample(uAir, uAir_s, _e5427);
    aT = _e5428;
    let _e5430 = global.uLipS;
    let _e5433 = aT;
    let _e5438 = dw;
    let _e5444 = sp_2;
    if ((((_e5430 > 0f) && (_e5433.x > 0.5f)) && ((_e5438 * 0.1f) < 0.25f)) && ((_e5444 * 0.31622776f) > 0.3f)) {
        {
            let _e5451 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5451);
            let _e5454 = uvF;
            let _e5455 = zA;
            fA = ((_e5454 * vec2<f32>(_e5455)) - vec2(0.5f));
            let _e5462 = fA;
            iA = vec2<i32>(floor(_e5462));
            let _e5466 = fA;
            let _e5467 = fA;
            fA = (_e5466 - floor(_e5467));
            loop {
                let _e5476 = k_17;
                if !((_e5476 < 4i)) {
                    break;
                }
                {
                    let _e5483 = k_17;
                    let _e5486 = k_17;
                    kA_1 = vec2<i32>((_e5483 & 1i), (_e5486 >> 1u));
                    let _e5491 = kA_1;
                    if (_e5491.x == 1i) {
                        let _e5495 = fA;
                        local_35 = _e5495.x;
                    } else {
                        let _e5498 = fA;
                        local_35 = (1f - _e5498.x);
                    }
                    let _e5502 = local_35;
                    let _e5503 = kA_1;
                    if (_e5503.y == 1i) {
                        let _e5507 = fA;
                        local_36 = _e5507.y;
                    } else {
                        let _e5510 = fA;
                        local_36 = (1f - _e5510.y);
                    }
                    let _e5514 = local_36;
                    w_7 = (_e5502 * _e5514);
                    let _e5517 = iA;
                    let _e5518 = kA_1;
                    let _e5522 = zA;
                    let _e5528 = textureLoad(uAir, clamp((_e5517 + _e5518), vec2(0i), (_e5522 - vec2(1i))), 0i);
                    v_9 = _e5528.w;
                    let _e5531 = pA_1;
                    let _e5532 = w_7;
                    let _e5533 = v_9;
                    pA_1 = (_e5531 + (_e5532 * max(_e5533, 0f)));
                    let _e5538 = mA_1;
                    let _e5539 = w_7;
                    let _e5540 = v_9;
                    mA_1 = (_e5538 + (_e5539 * abs(_e5540)));
                }
                continuing {
                    let _e5480 = k_17;
                    k_17 = (_e5480 + 1i);
                }
            }
            let _e5545 = pA_1;
            if (_e5545 > 0.01f) {
                let _e5548 = mA_1;
                local_38 = _e5548;
            } else {
                let _e5549 = aT;
                if (_e5549.w < 0f) {
                    let _e5553 = mA_1;
                    local_37 = -(_e5553);
                } else {
                    let _e5555 = aT;
                    local_37 = _e5555.w;
                }
                let _e5558 = local_37;
                local_38 = _e5558;
            }
            let _e5560 = local_38;
            aT.w = _e5560;
        }
    }
    let _e5561 = global.uChM;
    let _e5564 = aT;
    if ((_e5561 > 0f) && (_e5564.w < 0f)) {
        let _e5570 = aT;
        let _e5573 = chR;
        let _e5576 = global.uChM;
        aT.w = (_e5570.w * mix(1f, (_e5573 - 1f), _e5576));
    }
    let _e5579 = aT;
    let _e5581 = aT;
    aR = clamp((_e5579.w / max(_e5581.x, 0.02f)), 0f, 4f);
    let _e5591 = aT;
    let _e5593 = aT;
    let _e5595 = fU;
    let _e5598 = flA;
    aT.x = mix(_e5591.x, min(_e5593.x, _e5595.x), _e5598);
    let _e5600 = aT;
    let _e5604 = dw;
    let _e5608 = flT;
    air = ((_e5600.x * smoothstep(0.003f, 0.012f, _e5604)) * (1f - _e5608));
    let _e5612 = global.uAirP;
    if (_e5612 > 1.5f) {
        let _e5615 = aT;
        let _e5617 = dw;
        let _e5619 = aR;
        local_39 = ((_e5615.z * _e5617) * _e5619);
    } else {
        let _e5621 = global.uAirD;
        let _e5622 = global.uAirP;
        let _e5623 = aT;
        let _e5626 = dw;
        let _e5631 = aT;
        local_39 = max(_e5621, (((_e5622 * _e5623.y) * min(_e5626, 6f)) * clamp((1f + log(max(_e5631.x, 0.001f))), 0f, 1f)));
    }
    let _e5643 = local_39;
    aDp = _e5643;
    let _e5645 = global.uAirS;
    let _e5646 = air;
    let _e5648 = global.uAirP;
    if (_e5648 > 1.5f) {
        let _e5651 = aDp;
        local_40 = _e5651;
    } else {
        let _e5652 = dw;
        let _e5653 = aDp;
        local_40 = min(_e5652, _e5653);
    }
    let _e5656 = local_40;
    let _e5661 = swell;
    let _e5664 = global.uSwellS;
    let _e5667 = air;
    tauA = (((_e5645 * _e5646) * _e5656) * mix(1f, (0.25f + (1.5f * _e5661)), (_e5664 * smoothstep(0.2f, 0.6f, _e5667))));
    let _e5674 = tauA;
    wA = (1f - exp(-(_e5674)));
    let _e5683 = ambW;
    let _e5686 = sunW;
    let _e5687 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5683 * 1.1f) + ((_e5686 * mix(_e5687, 1f, 0.6f)) * 0.2f)));
    let _e5697 = global.uWeb3_;
    if (_e5697.y > 1.5f) {
        let _e5701 = global.uWhS;
        local_41 = _e5701;
    } else {
        local_41 = vec3(1f);
    }
    let _e5705 = local_41;
    wLs = _e5705;
    let _e5707 = global.uWeb3_;
    if (_e5707.y > 1.5f) {
        let _e5711 = global.uWhB;
        local_42 = _e5711;
    } else {
        local_42 = vec3(1f);
    }
    let _e5715 = local_42;
    wLa = _e5715;
    let _e5721 = wLa;
    let _e5722 = ambW;
    let _e5726 = wLs;
    let _e5727 = sunW;
    let _e5729 = shF;
    let _e5733 = n_10;
    let _e5734 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5721 * _e5722) * 1.25f) + (((_e5726 * _e5727) * _e5729) * (0.12f + (0.3f * max(dot(_e5733, _e5734), 0f))))));
    let _e5744 = global.uCine;
    let _e5746 = rd_10;
    let _e5747 = global.uSunD;
    bkL = (_e5744.x * pow(clamp(((dot(_e5746, _e5747) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5760 = whiteA;
    let _e5765 = wLs;
    let _e5767 = sunW;
    let _e5769 = shF;
    let _e5773 = bkL;
    whiteA = (_e5760 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5765) * _e5767) * _e5769) * 0.3f) * _e5773));
    let _e5776 = milk;
    let _e5781 = sunW;
    let _e5783 = sh_1;
    let _e5787 = bkL;
    milk = (_e5776 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5781) * _e5783) * 0.2f) * _e5787));
    let _e5790 = global.uAirS;
    if (_e5790 > 0f) {
        {
            let _e5797 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5797));
            let _e5802 = global.uAirG;
            let _e5804 = tauA;
            tauT = ((1f - _e5802) * _e5804);
            let _e5807 = global.uAirG;
            if (_e5807 > 0f) {
                let _e5811 = tauT;
                let _e5815 = tauT;
                local_43 = ((3f * _e5811) / (4f + (3f * _e5815)));
            } else {
                let _e5819 = wA;
                let _e5820 = global.uAirCap;
                local_43 = min(_e5819, _e5820);
            }
            let _e5823 = local_43;
            Rb = _e5823;
            let _e5825 = global.uWeb3_;
            let _e5829 = Rb;
            if ((_e5825.y > 0f) && (_e5829 > 0.1f)) {
                {
                    let _e5833 = tS;
                    let _e5834 = global.uFov;
                    let _e5836 = global.uRes;
                    let _e5839 = global.uChurnS;
                    pc_1 = (((_e5833 * _e5834) / _e5836.y) * _e5839);
                    let _e5845 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5845 * 1.7f)));
                    let _e5854 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5854));
                    let _e5859 = Pf;
                    let _e5860 = global.uChurnS;
                    let _e5863 = ((_e5859 * _e5860) * 1.7f);
                    let _e5864 = global.uTime;
                    let _e5865 = global.uChurnC;
                    let _e5872 = global.uChurnS;
                    let _e5875 = global.uChurnC;
                    let _e5878 = rideV((_e5872 * 1.7f), (_e5875 * 1.9f));
                    let _e5879 = nzV(vec3<f32>(_e5863.x, _e5863.y, ((_e5864 * _e5865) * 1.9f)), _e5878);
                    let _e5881 = f1_1;
                    c1_2 = mix(0.5f, _e5879.x, _e5881);
                    let _e5885 = Pf;
                    let _e5886 = global.uChurnS;
                    let _e5889 = ((_e5885 * _e5886) * 6f);
                    let _e5890 = global.uTime;
                    let _e5891 = global.uChurnC;
                    let _e5898 = global.uChurnS;
                    let _e5901 = global.uChurnC;
                    let _e5904 = rideV((_e5898 * 6f), (_e5901 * 2.6f));
                    let _e5905 = nzV(vec3<f32>(_e5889.x, _e5889.y, ((_e5890 * _e5891) * 2.6f)), _e5904);
                    let _e5907 = f2_1;
                    c2_ = mix(0.5f, _e5905.x, _e5907);
                    let _e5910 = whiteA;
                    let _e5912 = global.uChG;
                    let _e5915 = c1_2;
                    let _e5919 = c2_;
                    let _e5925 = c2_;
                    let _e5928 = f2_1;
                    let _e5934 = Rb;
                    whiteA = (_e5910 * mix(1f, (_e5912 * (((0.2f + (0.6f * _e5915)) * (0.5f + _e5919)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5925)) * _e5928))), smoothstep(0.1f, 0.35f, _e5934)));
                }
            }
            let _e5938 = Rb;
            let _e5939 = tx_2;
            let _e5943 = Rb;
            wB = min((_e5938 * mix(_e5939, 1f, smoothstep(0.3f, 0.6f, _e5943))), 1f);
            let _e5950 = refr;
            let _e5951 = bed;
            let _e5952 = global.uShJ;
            let _e5954 = wB;
            refr = (_e5950 - (_e5951 * (_e5952.z * _e5954)));
            let _e5958 = bed;
            let _e5960 = wB;
            bed = (_e5958 * (1f - _e5960));
            let _e5968 = global.uWeb3_;
            if (_e5968.y > 1.5f) {
                {
                    let _e5972 = global.uWatS;
                    let _e5976 = dw;
                    let _e5977 = aT;
                    e3_ = exp((-((WSG0_ * _e5972)) * min(6.4999995f, (_e5976 * clamp(_e5977.z, 0f, 1f)))));
                    let _e5987 = e3_;
                    let _e5989 = e3_;
                    wT = (_e5987 * (0.9f / max(dot(_e5989, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5999 = refr;
            let _e6000 = whiteA;
            let _e6001 = whiteA;
            let _e6002 = wT;
            let _e6004 = global.uWeb3_;
            let _e6010 = whiteA;
            let _e6013 = Rb;
            let _e6017 = wB;
            refr = mix(_e5999, mix(mix(_e6000, (_e6001 * _e6002), vec3(min(_e6004.y, 1f))), _e6010, vec3(smoothstep(0.55f, 0.8f, _e6013))), vec3(_e6017));
        }
    } else {
        {
            let _e6020 = refr;
            let _e6021 = milk;
            let _e6022 = air;
            refr = mix(_e6020, _e6021, vec3(min((_e6022 * 0.55f), 0.6f)));
            let _e6029 = bed;
            let _e6031 = air;
            bed = (_e6029 * (1f - min((_e6031 * 0.55f), 0.6f)));
        }
    }
    let _e6038 = rd_10;
    let _e6039 = n_10;
    rr_1 = reflect(_e6038, _e6039);
    let _e6044 = global.uMirN;
    if (_e6044 > 0f) {
        {
            let _e6047 = rr_1;
            up_1 = max(_e6047.y, 0f);
            let _e6053 = up_1;
            let _e6054 = up_1;
            let _e6058 = rp2_;
            let _e6059 = rpL;
            let _e6065 = global.uMirN;
            let _e6067 = flm;
            let _e6073 = fsl;
            kN = mix(1f, (_e6053 / ((_e6054 + 0.004f) + (0.16f * sqrt((_e6058 + _e6059))))), ((_e6065 * (1f - _e6067)) * (1f - smoothstep(0.5f, 1f, _e6073))));
        }
    }
    let _e6079 = rr_1;
    rr_1.y = abs(_e6079.y);
    let _e6082 = rr_1;
    rm = _e6082;
    let _e6084 = global.uRipM;
    if (_e6084 > 0f) {
        {
            let _e6087 = rd_10;
            let _e6088 = n_10;
            let _e6089 = hdF;
            let _e6092 = hdF;
            let _e6095 = global.uRipM;
            rm = reflect(_e6087, normalize((_e6088 + (vec3<f32>(_e6089.x, 0f, _e6092.y) * _e6095))));
            let _e6101 = rm;
            rm.y = abs(_e6101.y);
        }
    }
    let _e6104 = global.uLt2_;
    if (_e6104.w > 0.5f) {
        let _e6110 = rgh;
        gSkyR = (0.006f + (0.3f * _e6110));
    }
    gSkyBlur = 1f;
    let _e6114 = v_8;
    let _e6115 = n_10;
    let _e6120 = schlick(max(dot(_e6114, _e6115), 0f), 0.02f);
    let _e6122 = global.uAirF;
    let _e6125 = air;
    Fq = min(_e6120, mix(1f, _e6122, smoothstep(0.25f, 0.7f, _e6125)));
    let _e6135 = global.uSsr;
    let _e6138 = flm;
    let _e6142 = Fq;
    if (((_e6135 > 0f) && (_e6138 < 0.5f)) && (_e6142 > 0.035f)) {
        {
            let _e6147 = global.uBankR;
            d_15 = (0.45f * _e6147);
            let _e6152 = global.uRes;
            let _e6154 = global.uFov;
            sK = (_e6152.y / _e6154);
            let _e6160 = P_14;
            let _e6161 = sView(_e6160);
            e0_2 = _e6161;
            let _e6163 = rm;
            let _e6165 = global.uCam[0];
            let _e6167 = rm;
            let _e6169 = global.uCam[1];
            let _e6171 = rm;
            let _e6173 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6163, _e6165), dot(_e6167, _e6169), dot(_e6171, _e6173));
            let _e6178 = global.uRes;
            sH = (0.5f * _e6178);
            loop {
                let _e6183 = k_18;
                if !((_e6183 < 12i)) {
                    break;
                }
                {
                    let _e6190 = e0_2;
                    let _e6191 = e1_;
                    let _e6192 = d_15;
                    q_25 = (_e6190 + (_e6191 * _e6192));
                    let _e6196 = q_25;
                    if (_e6196.z <= 0f) {
                        break;
                    }
                    let _e6200 = sH;
                    let _e6201 = q_25;
                    let _e6203 = sK;
                    let _e6204 = q_25;
                    sc = (_e6200 + (_e6201.xy * (_e6203 / _e6204.z)));
                    let _e6210 = sc;
                    let _e6215 = sc;
                    let _e6216 = global.uRes;
                    if (any((_e6210 < vec2(0f))) || any((_e6215 >= _e6216))) {
                        break;
                    }
                    let _e6220 = sc;
                    let _e6223 = textureLoad(uG, vec2<i32>(_e6220), 0i);
                    gb = _e6223;
                    let _e6225 = q_25;
                    let _e6227 = gb;
                    gp = (length(_e6225) - _e6227.w);
                    let _e6231 = gb;
                    let _e6235 = gp;
                    let _e6239 = gp;
                    let _e6241 = d_15;
                    if (((_e6231.w > 0f) && (_e6235 > 0f)) && (_e6239 < (0.5f * _e6241))) {
                        {
                            let _e6245 = d_15;
                            a_23 = (_e6245 / 1.45f);
                            let _e6249 = d_15;
                            b_13 = _e6249;
                            r_11 = 0i;
                            loop {
                                let _e6253 = r_11;
                                if !((_e6253 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6261 = a_23;
                                    let _e6262 = b_13;
                                    m_4 = (0.5f * (_e6261 + _e6262));
                                    let _e6266 = e0_2;
                                    let _e6267 = e1_;
                                    let _e6268 = m_4;
                                    qm = (_e6266 + (_e6267 * _e6268));
                                    let _e6272 = sH;
                                    let _e6273 = qm;
                                    let _e6275 = sK;
                                    let _e6276 = qm;
                                    sm = (_e6272 + (_e6273.xy * (_e6275 / _e6276.z)));
                                    let _e6282 = sm;
                                    let _e6285 = global.uRes;
                                    let _e6292 = textureLoad(uG, vec2<i32>(clamp(_e6282, vec2(0f), (_e6285 - vec2(1f)))), 0i);
                                    gm = _e6292;
                                    let _e6294 = qm;
                                    let _e6296 = gm;
                                    if (length(_e6294) > _e6296.w) {
                                        {
                                            let _e6299 = m_4;
                                            b_13 = _e6299;
                                            let _e6300 = gm;
                                            gb = _e6300;
                                            let _e6301 = sm;
                                            let _e6304 = global.uRes;
                                            sc = clamp(_e6301, vec2(0f), (_e6304 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6309 = m_4;
                                        a_23 = _e6309;
                                    }
                                }
                                continuing {
                                    let _e6257 = r_11;
                                    r_11 = (_e6257 + 1i);
                                }
                            }
                            let _e6310 = sc;
                            let _e6311 = global.uRes;
                            let _e6312 = sc;
                            let _e6315 = global.uRes;
                            ed = (min(_e6310, (_e6311 - _e6312)) / _e6315);
                            let _e6320 = ed;
                            let _e6322 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6320.x, _e6322.y));
                            let _e6326 = global.uRipM;
                            if (_e6326 > 0f) {
                                {
                                    let _e6329 = e0_2;
                                    let _e6330 = rr_1;
                                    let _e6332 = global.uCam[0];
                                    let _e6334 = rr_1;
                                    let _e6336 = global.uCam[1];
                                    let _e6338 = rr_1;
                                    let _e6340 = global.uCam[2];
                                    let _e6343 = b_13;
                                    qf = (_e6329 + (vec3<f32>(dot(_e6330, _e6332), dot(_e6334, _e6336), dot(_e6338, _e6340)) * _e6343));
                                    let _e6347 = sH;
                                    let _e6348 = qf;
                                    let _e6350 = sK;
                                    let _e6351 = qf;
                                    let _e6360 = global.uRes;
                                    sc = clamp((_e6347 + (_e6348.xy * (_e6350 / max(_e6351.z, 0.001f)))), vec2(0f), (_e6360 - vec2(1f)));
                                    let _e6365 = sc;
                                    let _e6368 = textureLoad(uG, vec2<i32>(_e6365), 0i);
                                    gb = _e6368;
                                    let _e6369 = gb;
                                    let _e6373 = qf;
                                    let _e6375 = gb;
                                    let _e6380 = d_15;
                                    if ((_e6369.w <= 0f) || (abs((length(_e6373) - _e6375.w)) > (0.5f * _e6380))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6385 = gb;
                            let _e6388 = gb;
                            hc = (_e6385.xyz / vec3((1f + _e6388.y)));
                            let _e6395 = gb;
                            ws_1 = (1f / (1f + _e6395.y));
                            r_12 = 0i;
                            loop {
                                let _e6402 = r_12;
                                if !((_e6402 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6409 = r_12;
                                    if (_e6409 < 2i) {
                                        local_44 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_44 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6419 = local_44;
                                    let _e6420 = r_12;
                                    let _e6423 = r_12;
                                    if ((_e6420 == 0i) || (_e6423 == 2i)) {
                                        local_45 = 1f;
                                    } else {
                                        local_45 = -1f;
                                    }
                                    let _e6430 = local_45;
                                    let _e6436 = d_15;
                                    oq = ((_e6419 * _e6430) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6436 * 0.1f))));
                                    let _e6443 = sc;
                                    let _e6444 = oq;
                                    let _e6448 = global.uRes;
                                    let _e6455 = textureLoad(uG, vec2<i32>(clamp((_e6443 + _e6444), vec2(0f), (_e6448 - vec2(1f)))), 0i);
                                    gq = _e6455;
                                    let _e6458 = gq;
                                    let _e6462 = gq;
                                    wq = (step(0.001f, _e6458.w) / (1f + _e6462.y));
                                    let _e6467 = hc;
                                    let _e6468 = gq;
                                    let _e6470 = wq;
                                    hc = (_e6467 + (_e6468.xyz * _e6470));
                                    let _e6473 = ws_1;
                                    let _e6474 = wq;
                                    ws_1 = (_e6473 + _e6474);
                                }
                                continuing {
                                    let _e6406 = r_12;
                                    r_12 = (_e6406 + 1i);
                                }
                            }
                            let _e6476 = hc;
                            let _e6477 = ws_1;
                            hc = (_e6476 / vec3(_e6477));
                            let _e6480 = global.uPvK;
                            if (_e6480 > 0f) {
                                let _e6483 = hc;
                                let _e6484 = sc;
                                let _e6485 = global.uRes;
                                let _e6487 = textureSample(uPv, uPv_s, (_e6484 / _e6485));
                                let _e6489 = global.uPvK;
                                let _e6492 = rr_1;
                                let _e6496 = global.uMirB;
                                if (_e6496.y > 0f) {
                                    let _e6501 = global.uMirB;
                                    let _e6503 = global.uMirB;
                                    let _e6505 = rp2_;
                                    let _e6506 = rpL;
                                    local_46 = (1f - smoothstep(_e6501.x, _e6503.y, (_e6505 + _e6506)));
                                } else {
                                    let _e6511 = global.uMirS;
                                    let _e6514 = n_10;
                                    let _e6517 = n_10;
                                    local_46 = (1f - (_e6511 * smoothstep(0.05f, 0.16f, (length(_e6514.xz) / max(_e6517.y, 0.1f)))));
                                }
                                let _e6526 = local_46;
                                hc = mix(_e6483, _e6487.xyz, vec3(((_e6489 * smoothstep(0.03f, 0.16f, _e6492.y)) * _e6526)));
                            }
                            break;
                        }
                    }
                    let _e6530 = d_15;
                    d_15 = (_e6530 * 1.45f);
                }
                continuing {
                    let _e6187 = k_18;
                    k_18 = (_e6187 + 1i);
                }
            }
            let _e6533 = hit;
            let _e6536 = rgh;
            let _e6543 = flm;
            let _e6549 = Fq;
            sW = (((_e6533 * (1f - (0.5f * _e6536))) * (1f - smoothstep(0.2f, 0.5f, _e6543))) * smoothstep(0.035f, 0.05f, _e6549));
            let _e6552 = hc;
            hR = _e6552;
        }
    }
    let _e6553 = hR;
    refl = _e6553;
    let _e6555 = sW;
    if (_e6555 < 0.95f) {
        {
            let _e6558 = rr_1;
            let _e6559 = gSkyR;
            let _e6560 = sSky(_e6558, _e6559);
            refl = _e6560;
            let _e6561 = rgh;
            if (_e6561 > 0.004f) {
                let _e6564 = refl;
                let _e6570 = gSkyR;
                let _e6571 = sSky(vec3<f32>(0f, 1f, 0f), _e6570);
                let _e6572 = rr_1;
                let _e6575 = rr_1;
                let _e6579 = gSkyR;
                let _e6580 = sSky(normalize(vec3<f32>(_e6572.x, 0.15f, _e6575.z)), _e6579);
                let _e6583 = rgh;
                refl = mix(_e6564, (0.5f * (_e6571 + _e6580)), vec3((_e6583 * 0.8f)));
            }
            let _e6588 = global.uMirC;
            if (_e6588 > 0f) {
                let _e6591 = refl;
                let _e6594 = flm;
                let _e6596 = refl;
                let _e6603 = global.uMirC;
                refl = (_e6591 / vec3((1f + (((1f - _e6594) * dot(_e6596, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6603))));
            }
            {
                let _e6610 = P_14;
                qh = _e6610;
                loop {
                    let _e6614 = k_19;
                    if !((_e6614 <= 4i)) {
                        break;
                    }
                    {
                        let _e6621 = k_19;
                        let _e6622 = k_19;
                        let _e6627 = global.uBankR;
                        d_16 = ((f32((_e6621 * _e6622)) * 0.1f) * _e6627);
                        let _e6630 = P_14;
                        let _e6631 = rm;
                        let _e6632 = d_16;
                        q_26 = (_e6630 + (_e6631 * _e6632));
                        let _e6638 = d_16;
                        let _e6640 = q_26;
                        let _e6642 = sBfW(_e6640.xz);
                        let _e6643 = q_26;
                        o1_ = smoothstep(0f, (0.1f * _e6638), (_e6642 - _e6643.y));
                        let _e6648 = o1_;
                        let _e6649 = oc;
                        if (_e6648 > _e6649) {
                            {
                                let _e6651 = o1_;
                                oc = _e6651;
                                let _e6652 = q_26;
                                qh = _e6652;
                            }
                        }
                    }
                    continuing {
                        let _e6618 = k_19;
                        k_19 = (_e6618 + 1i);
                    }
                }
                let _e6653 = oc;
                if (_e6653 > 0f) {
                    {
                        let _e6656 = ambW;
                        let _e6659 = sunW;
                        let _e6660 = sh_1;
                        bank = ((_e6656 * 0.3f) + ((_e6659 * _e6660) * 0.04f));
                        let _e6666 = global.uLt2_;
                        if (_e6666.w > 0.5f) {
                            let _e6671 = rr_1;
                            let _e6674 = rr_1;
                            let _e6678 = gSkyR;
                            let _e6679 = sSky(normalize(vec3<f32>(_e6671.x, 0.12f, _e6674.z)), _e6678);
                            bank = (0.8f * _e6679);
                        }
                        let _e6681 = qh;
                        let _e6682 = sProj(_e6681);
                        cp = _e6682;
                        let _e6684 = cp;
                        let _e6686 = cp;
                        let _e6695 = global.uRes;
                        sc_1 = ((((_e6684.xy / vec2(_e6686.w)) * 0.5f) + vec2(0.5f)) * _e6695);
                        let _e6698 = cp;
                        let _e6702 = sc_1;
                        let _e6708 = sc_1;
                        let _e6709 = global.uRes;
                        if (((_e6698.w > 0f) && all((_e6702 > vec2(0f)))) && all((_e6708 < _e6709))) {
                            {
                                let _e6713 = sc_1;
                                let _e6716 = textureLoad(uG, vec2<i32>(_e6713), 0i);
                                gb_1 = _e6716;
                                let _e6718 = bank;
                                let _e6719 = gb_1;
                                let _e6723 = gb_1;
                                let _e6725 = qh;
                                let _e6726 = global.uEye;
                                let _e6731 = qh;
                                let _e6732 = global.uEye;
                                bank = mix(_e6718, _e6719.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6723.w - length((_e6725 - _e6726)))) / max(length((_e6731 - _e6732)), 0.001f)))));
                            }
                        }
                        let _e6741 = refl;
                        let _e6742 = bank;
                        let _e6743 = oc;
                        let _e6746 = rgh;
                        refl = mix(_e6741, _e6742, vec3((_e6743 * (1f - (0.5f * _e6746)))));
                    }
                }
            }
            let _e6752 = refl;
            let _e6753 = hR;
            let _e6754 = global.uSsr;
            let _e6755 = sW;
            let _e6758 = global.uSsr;
            let _e6762 = sW;
            refl = mix(_e6752, _e6753, vec3(min(((_e6754 * _e6755) + ((1f - _e6758) * smoothstep(0.8f, 0.95f, _e6762))), 1f)));
        }
    }
    let _e6770 = refr;
    let _e6771 = refl;
    let _e6772 = kN;
    refl = mix(_e6770, _e6771, vec3(_e6772));
    let _e6775 = v_8;
    let _e6776 = n_10;
    let _e6781 = schlick(max(dot(_e6775, _e6776), 0f), 0.02f);
    F_4 = _e6781;
    let _e6783 = F_4;
    let _e6785 = global.uAirF;
    let _e6788 = air;
    F_4 = min(_e6783, mix(1f, _e6785, smoothstep(0.25f, 0.7f, _e6788)));
    let _e6792 = global.uSunD;
    Ls = _e6792;
    let _e6794 = v_8;
    let _e6795 = Ls;
    hv = normalize((_e6794 + _e6795));
    let _e6803 = sp_2;
    let _e6811 = sp_2;
    let _e6815 = rgF;
    let _e6816 = global.uShn;
    let _e6822 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6803 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6811)) * mix(1f, _e6815, _e6816.y))) + (0.22f * _e6822));
    let _e6828 = global.uSpk;
    let _e6832 = dw;
    if ((_e6828.x > 0f) && (_e6832 > 0.002f)) {
        {
            let _e6840 = sp_2;
            let _e6845 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6840 * 0.31622776f))) / _e6845);
            let _e6848 = gsR;
            let _e6849 = gsR;
            let _e6851 = global.uSpk2_;
            gsR = mix(1f, (_e6848 * _e6849), _e6851.z);
        }
    }
    let _e6856 = tnV;
    let _e6859 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6856.y) * _e6859.w);
    let _e6863 = tnV;
    if (_e6863.x > 0f) {
        let _e6867 = rough_2;
        let _e6868 = tnV;
        rough_2 = max(_e6867, sqrt(sqrt(_e6868.x)));
    }
    let _e6873 = n_10;
    nG = _e6873;
    let _e6875 = global.uFlmG;
    let _e6879 = dw;
    let _e6882 = global.uFlmG;
    if ((_e6875.x > 0f) && ((_e6879 * 0.1f) < _e6882.y)) {
        {
            let _e6886 = global.uThn;
            if (_e6886.x > 0f) {
                let _e6894 = sp_2;
                let _e6896 = sp_2;
                let _e6898 = dw;
                local_47 = (1f - smoothstep(30f, 200f, (((((13900f * _e6894) * _e6896) * _e6898) * 0.1f) * 0.1f)));
            } else {
                local_47 = 1f;
            }
            let _e6908 = local_47;
            let _e6909 = global.uFlmG;
            let _e6913 = sp_2;
            let _e6914 = sp_2;
            let _e6917 = dw;
            let _e6926 = global.uFlmG;
            let _e6929 = global.uFlmG;
            let _e6931 = dw;
            fg = (((_e6908 * _e6909.x) * min(1f, ((_e6913 * _e6914) / (9.81f * max(_e6917, 0.0001f))))) * (1f - smoothstep((0.3f * _e6926.y), _e6929.y, (_e6931 * 0.1f))));
            let _e6938 = tS;
            let _e6939 = global.uFov;
            let _e6941 = global.uRes;
            let _e6947 = v_8;
            let _e6948 = n_10;
            let _e6952 = global.uFlmF;
            pm_5 = ((((_e6938 * _e6939) / _e6941.y) * 0.1f) / mix(1f, max(dot(_e6947, _e6948), 0.08f), min(_e6952, 1f)));
            let _e6960 = global.uFlmF;
            if (_e6960 > 1.5f) {
                let _e6963 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6963, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6974 = pm_5;
            let _e6975 = gk;
            pm_5 = (_e6974 / _e6975);
            let _e6977 = P_14;
            let _e6981 = gk;
            q_27 = ((_e6977 * 0.1f) / vec3((0.012f * _e6981)));
            let _e6987 = global.uFlmF;
            let _e6992 = pm_5;
            g0_ = (1f - (min(_e6987, 1f) * smoothstep(0.003f, 0.009f, _e6992)));
            let _e6997 = q_27;
            let _e6999 = nz2_(_e6997.xzy);
            let _e7003 = g0_;
            g1_2 = ((_e6999 - vec2(0.5f)) * _e7003);
            let _e7007 = q_27;
            let _e7013 = nz2_(((3f * _e7007.xzy) + vec3(7f)));
            let _e7017 = global.uFlmF;
            if (_e7017 > 1.5f) {
                let _e7024 = pm_5;
                local_48 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7024)));
            } else {
                let _e7032 = pm_5;
                local_48 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7032)));
            }
            let _e7037 = local_48;
            g2_3 = ((_e7013 - vec2(0.5f)) * _e7037);
            let _e7040 = global.uFlmS;
            if (_e7040 > 0f) {
                {
                    let _e7043 = dw;
                    hf_2 = (_e7043 * 0.1f);
                    let _e7047 = global.uFlmS;
                    let _e7052 = sp_2;
                    let _e7054 = sp_2;
                    let _e7058 = hf_2;
                    tu = (_e7047 * (1f - smoothstep(30f, 200f, ((((13900f * _e7052) * _e7054) * 0.1f) * _e7058))));
                    let _e7067 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7067));
                    let _e7071 = k2_1;
                    let _e7072 = hf_2;
                    el = exp((_e7071 * _e7072));
                    let _e7077 = el;
                    let _e7080 = el;
                    let _e7081 = el;
                    let _e7087 = k2_1;
                    let _e7089 = sp_2;
                    let _e7090 = sp_2;
                    el = (((2f * _e7077) / (vec2(1f) + (_e7080 * _e7081))) / (vec2(1f) + (_e7087 / vec2((13900f * max(((_e7089 * _e7090) * 0.1f), 0.001f))))));
                    let _e7102 = g1_2;
                    let _e7104 = el;
                    let _e7106 = tu;
                    g1_2 = (_e7102 * mix(1f, _e7104.x, _e7106));
                    let _e7109 = g2_3;
                    let _e7111 = el;
                    let _e7113 = tu;
                    g2_3 = (_e7109 * mix(1f, _e7111.y, _e7113));
                }
            }
            let _e7116 = n_10;
            let _e7117 = fg;
            let _e7120 = g1_2;
            let _e7122 = g2_3;
            let _e7126 = g1_2;
            let _e7128 = g2_3;
            nG = normalize((_e7116 + ((_e7117 * 1.1f) * vec3<f32>((_e7120.x + _e7122.x), 0f, (_e7126.y + _e7128.y)))));
            let _e7135 = rough_2;
            let _e7136 = rough_2;
            let _e7139 = g0_;
            let _e7142 = fg;
            rough_2 = mix(_e7135, max(_e7136, mix(0.45f, 0.1f, _e7139)), _e7142);
            let _e7144 = gsR;
            let _e7146 = fg;
            gsR = mix(_e7144, 1f, clamp(_e7146, 0f, 1f));
        }
    }
    let _e7151 = sunW;
    let _e7152 = nG;
    let _e7153 = v_8;
    let _e7154 = Ls;
    let _e7155 = rough_2;
    let _e7156 = ggx(_e7152, _e7153, _e7154, _e7155);
    let _e7158 = sh_1;
    let _e7162 = v_8;
    let _e7163 = hv;
    let _e7168 = schlick(max(dot(_e7162, _e7163), 0f), 0.02f);
    spec = ((((_e7151 * _e7156) * _e7158) * 3.1415927f) * _e7168);
    let _e7171 = spec;
    let _e7172 = gsR;
    spec = (_e7171 * _e7172);
    let _e7174 = tnG;
    if (_e7174 > 0f) {
        {
            let _e7177 = n_10;
            let _e7179 = n_10;
            let _e7185 = hv;
            let _e7187 = hv;
            gd = ((_e7177.xz / vec2(max(_e7179.y, 0.25f))) - (_e7185.xz / vec2(max(_e7187.y, 0.1f))));
            let _e7196 = tnV;
            g2_4 = (0.00001f + _e7196.z);
            let _e7200 = spec;
            let _e7201 = sunW;
            let _e7202 = sh_1;
            let _e7205 = gd;
            let _e7206 = gd;
            let _e7209 = g2_4;
            let _e7213 = g2_4;
            let _e7214 = n_10;
            let _e7215 = v_8;
            let _e7222 = tnG;
            spec = mix(_e7200, (_e7201 * (((_e7202 * 0.005f) * exp((-(dot(_e7205, _e7206)) / _e7209))) / (_e7213 * max(dot(_e7214, _e7215), 0.2f)))), vec3(_e7222));
        }
    }
    let _e7225 = spec;
    let _e7227 = spec;
    let _e7229 = spec;
    let _e7231 = spec;
    let _e7235 = global.uCine;
    spec = (_e7225 / vec3((1f + (max(_e7227.x, max(_e7229.y, _e7231.z)) / max(_e7235.y, 0.001f)))));
    let _e7246 = rp2_;
    let _e7247 = rpL;
    let _e7251 = sh_1;
    if (((_e7246 + _e7247) > 0.0005f) && (_e7251 > 0.02f)) {
        {
            let _e7255 = n_10;
            let _e7257 = n_10;
            let _e7263 = hv;
            let _e7265 = hv;
            let _e7273 = rp;
            gn = (((_e7255.xz / vec2(max(_e7257.y, 0.25f))) - (_e7263.xz / vec2(max(_e7265.y, 0.1f)))) - (0.5f * _e7273));
            let _e7277 = global.uGlitD;
            let _e7278 = rp2_;
            let _e7279 = rpL;
            d0_ = (_e7277 * clamp((((_e7278 + _e7279) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7290 = d0_;
            let _e7291 = global.uGltB;
            let _e7292 = rp2_;
            let _e7293 = rpL;
            dn = min(_e7290, (_e7291 * (_e7292 + _e7293)));
            let _e7298 = dn;
            let _e7299 = rpL;
            dl_1 = (_e7298 + _e7299);
            let _e7302 = gn;
            df = _e7302;
            let _e7304 = dl_1;
            dp_2 = _e7304;
            let _e7306 = global.uGltP;
            if (_e7306 > 0f) {
                {
                    let _e7309 = global.uGltP;
                    let _e7312 = global.uGlit;
                    let _e7315 = rp2_;
                    let _e7318 = tS;
                    let _e7320 = global.uFov;
                    let _e7322 = global.uRes;
                    let _e7327 = rd_10;
                    pn = ((((((((_e7309 * 100f) * _e7312.y) * sqrt(_e7315)) * _e7318) * _e7320) / _e7322.y) * 0.1f) / sqrt(max(abs(_e7327.y), 0.08f)));
                    let _e7335 = dn;
                    let _e7337 = pn;
                    let _e7338 = pn;
                    let _e7342 = rpL;
                    dp_2 = (min(_e7335, (0.00002f + (_e7337 * _e7338))) + _e7342);
                }
            }
            let _e7344 = sunW;
            let _e7345 = sh_1;
            let _e7347 = global.uGlit;
            let _e7350 = df;
            let _e7351 = df;
            let _e7354 = dp_2;
            let _e7358 = dn;
            let _e7360 = dl_1;
            let _e7363 = d0_;
            let _e7364 = global.uGlitD;
            glt = ((((((_e7344 * _e7345) * _e7347.x) * exp((-(dot(_e7350, _e7351)) / _e7354))) * _e7358) / vec3(_e7360)) * pow((_e7363 / _e7364), 2f));
            let _e7369 = global.uSpk;
            if (_e7369.x > 0f) {
                let _e7373 = glt;
                let _e7375 = global.uSpk2_;
                let _e7379 = d0_;
                let _e7381 = rpL;
                glt = (_e7373 * mix(1f, _e7375.y, smoothstep(0f, (2f * _e7379), _e7381)));
            }
        }
    }
    let _e7388 = global.uSpk;
    let _e7392 = sh_1;
    let _e7396 = dw;
    if (((_e7388.x > 0f) && (_e7392 > 0.02f)) && (_e7396 > 0.002f)) {
        {
            let _e7400 = n_10;
            let _e7402 = n_10;
            let _e7408 = hv;
            let _e7410 = hv;
            g0_1 = ((_e7400.xz / vec2(max(_e7402.y, 0.25f))) - (_e7408.xz / vec2(max(_e7410.y, 0.1f))));
            let _e7422 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7422 * 0.31622776f))));
            let _e7431 = sp_2;
            let _e7433 = dw;
            fF = smoothstep(1f, 2.2f, (_e7431 / sqrt((9.81f * max(_e7433, 0.0001f)))));
            let _e7441 = global.uSpk;
            let _e7443 = mv;
            let _e7447 = fF;
            va = ((_e7441.z * _e7443) * (1f - (0.4f * _e7447)));
            let _e7452 = g0_1;
            let _e7453 = g0_1;
            let _e7456 = va;
            pr = exp((-(dot(_e7452, _e7453)) / _e7456));
            let _e7460 = pr;
            let _e7461 = global.uSpk;
            let _e7463 = mv;
            let _e7467 = fF;
            pr = (_e7460 * ((_e7461.x * _e7463) * mix(1f, 0.25f, _e7467)));
            let _e7471 = pr;
            if (_e7471 > 0.004f) {
                {
                    let _e7474 = rd_10;
                    let _e7476 = rd_10;
                    vd_6 = (_e7474.xz / vec2(max(length(_e7476.xz), 0.0001f)));
                    let _e7484 = vd_6;
                    let _e7487 = vd_6;
                    vc = vec2<f32>(-(_e7484.y), _e7487.x);
                    let _e7493 = nW;
                    let _e7496 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7493.xz) / max(_e7496.y, 0.05f)));
                    let _e7503 = tS;
                    let _e7504 = global.uFov;
                    let _e7506 = global.uRes;
                    ps = ((_e7503 * _e7504) / _e7506.y);
                    let _e7510 = global.uSpk;
                    let _e7514 = fF;
                    let _e7519 = global.uSpkN;
                    let _e7520 = ps;
                    let _e7524 = stp;
                    let _e7526 = ps;
                    ds = clamp(((_e7510.y * mix(1f, 1.9f, _e7514)) / 0.1f), (_e7519 * _e7520), (mix(5.5f, 18f, _e7524) * _e7526));
                    let _e7532 = stp;
                    let _e7534 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7532) * _e7534))));
                    let _e7540 = nW;
                    let _e7542 = vd_6;
                    let _e7545 = nW;
                    hs = (-(dot(_e7540.xz, _e7542)) / max(_e7545.y, 0.25f));
                    let _e7551 = rd_10;
                    let _e7554 = hs;
                    let _e7555 = rd_10;
                    ks = max((-(_e7551.y) + (_e7554 * length(_e7555.xz))), 0.12f);
                    let _e7567 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7567));
                    let _e7571 = cs;
                    let _e7572 = ds;
                    cd = (_e7571 / _e7572);
                    let _e7576 = cd;
                    let _e7578 = cd;
                    let _e7580 = ks;
                    dn_1 = (((0.5f * _e7576) * _e7578) * clamp(_e7580, 1f, 2.5f));
                    let _e7586 = global.uShJ;
                    if (_e7586.x > 0f) {
                        let _e7591 = sp_2;
                        let _e7594 = global.uShJ;
                        let _e7598 = ds;
                        let _e7606 = global.uSpk2_;
                        if (_e7606.w > 0f) {
                            let _e7610 = fF;
                            local_49 = _e7610;
                        } else {
                            local_49 = 1f;
                        }
                        let _e7613 = local_49;
                        local_50 = mix(1f, clamp((((_e7591 * 0.31622776f) * _e7594.x) / ((0.4f * _e7598) * 0.1f)), 1f, 3.5f), _e7613);
                    } else {
                        local_50 = 1f;
                    }
                    let _e7617 = local_50;
                    sS_1 = _e7617;
                    let _e7619 = ks;
                    ks = max(_e7619, 0.45f);
                    let _e7622 = global.uSpkP;
                    if (_e7622 > 0f) {
                        let _e7629 = P_14;
                        let _e7633 = global.uSpkP;
                        let _e7635 = ((_e7629.xz * 0.1f) / vec2(_e7633));
                        let _e7636 = global.uTime;
                        let _e7644 = nz2_(vec3<f32>(_e7635.x, _e7635.y, ((_e7636 * 0.31622776f) * 0.7f)));
                        local_51 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7644.x)));
                    } else {
                        local_51 = -1f;
                    }
                    let _e7651 = local_51;
                    pch = _e7651;
                    loop {
                        let _e7655 = ph_4;
                        if !((_e7655 < 2i)) {
                            break;
                        }
                        {
                            let _e7662 = global.uTime;
                            let _e7668 = global.uSpk;
                            let _e7672 = ph_4;
                            tt_3 = (((_e7662 - (floor((_e7662 / 600f)) * 600f)) / _e7668.w) + (0.5f * f32(_e7672)));
                            let _e7677 = tt_3;
                            t_15 = fract(_e7677);
                            let _e7680 = tt_3;
                            let _e7684 = ph_4;
                            id_3 = ((floor(_e7680) * 2f) + f32(_e7684));
                            let _e7688 = P_14;
                            let _e7690 = st;
                            let _e7692 = t_15;
                            let _e7695 = global.uSpk;
                            let _e7700 = id_3;
                            let _e7702 = id_3;
                            let _e7705 = hash22_(vec2<f32>(_e7700, (2.9f + _e7702)));
                            q_28 = ((_e7688.xz - (_e7690.yz * ((_e7692 - 0.5f) * _e7695.w))) + (_e7705 * 7f));
                            let _e7711 = id_3;
                            ra = (2.4f * (_e7711 - (floor((_e7711 / 64f)) * 64f)));
                            let _e7719 = ra;
                            rc = cos(_e7719);
                            let _e7722 = ra;
                            rs = sin(_e7722);
                            let _e7725 = rc;
                            let _e7726 = q_28;
                            let _e7729 = rs;
                            let _e7730 = q_28;
                            let _e7734 = rs;
                            let _e7735 = q_28;
                            let _e7738 = rc;
                            let _e7739 = q_28;
                            let _e7744 = cs;
                            c_18 = (vec2<f32>(((_e7725 * _e7726.x) - (_e7729 * _e7730.y)), ((_e7734 * _e7735.x) + (_e7738 * _e7739.y))) / vec2(_e7744));
                            let _e7748 = c_18;
                            ci_1 = floor(_e7748);
                            let _e7751 = rc;
                            let _e7752 = rs;
                            rm_1 = vec2<f32>(_e7751, _e7752);
                            let _e7755 = c_18;
                            let _e7756 = ci_1;
                            cf = ((_e7755 - _e7756) - vec2(0.5f));
                            let _e7762 = ci_1;
                            let _e7763 = id_3;
                            let _e7766 = id_3;
                            let _e7771 = hash22_((_e7762 + vec2<f32>((_e7763 * 1.7f), (_e7766 * 0.61f))));
                            h_16 = _e7771;
                            let _e7773 = ci_1;
                            let _e7775 = id_3;
                            let _e7780 = id_3;
                            let _e7787 = hash22_((_e7773.yx + vec2<f32>(((_e7775 * 0.83f) + 11.3f), ((_e7780 * 1.31f) + 5.7f))));
                            h2_ = _e7787;
                            let _e7789 = cf;
                            let _e7790 = h2_;
                            cf = (_e7789 - ((_e7790 - vec2(0.5f)) * 0.5f));
                            let _e7797 = rm_1;
                            let _e7799 = cf;
                            let _e7802 = rm_1;
                            let _e7804 = cf;
                            let _e7808 = rm_1;
                            let _e7810 = cf;
                            let _e7813 = rm_1;
                            let _e7815 = cf;
                            let _e7820 = cd;
                            cf = (vec2<f32>(((_e7797.x * _e7799.x) + (_e7802.y * _e7804.y)), ((_e7808.x * _e7810.y) - (_e7813.y * _e7815.x))) * _e7820);
                            let _e7822 = cf;
                            let _e7823 = dir_4;
                            let _e7824 = cf;
                            let _e7825 = dir_4;
                            let _e7830 = sS_1;
                            cf = (_e7822 - ((_e7823 * dot(_e7824, _e7825)) * (1f - (1f / _e7830))));
                            let _e7835 = h_16;
                            let _e7837 = h_16;
                            hb_1 = (_e7835.y * _e7837.y);
                            {
                                let _e7841 = dir_4;
                                let _e7844 = dir_4;
                                cr_1 = vec2<f32>(-(_e7841.y), _e7844.x);
                                let _e7848 = cf;
                                let _e7849 = cr_1;
                                let _e7850 = cf;
                                let _e7851 = cr_1;
                                let _e7857 = global.uSpk2_;
                                let _e7860 = fF;
                                let _e7863 = h2_;
                                let _e7868 = hb_1;
                                cf = (_e7848 - ((_e7849 * dot(_e7850, _e7851)) * (1f - (1f / (1f + (((_e7857.w * (1f - _e7860)) * _e7863.y) * (1f - (0.6f * _e7868))))))));
                            }
                            let _e7879 = t_15;
                            wt_2 = (1f - abs(((2f * _e7879) - 1f)));
                            let _e7888 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7888));
                            let _e7892 = cf;
                            let _e7893 = vc;
                            let _e7895 = wd;
                            let _e7897 = cf;
                            let _e7898 = vd_6;
                            let _e7900 = ks;
                            r_13 = length(vec2<f32>((dot(_e7892, _e7893) * _e7895), (dot(_e7897, _e7898) * _e7900)));
                            let _e7905 = pr;
                            let _e7906 = dn_1;
                            let _e7908 = pch;
                            if (_e7908 > 0f) {
                                let _e7911 = pch;
                                local_52 = _e7911;
                            } else {
                                let _e7916 = ci_1;
                                let _e7921 = ((_e7916 + vec2(0.5f)) * 0.17f);
                                let _e7922 = id_3;
                                let _e7928 = nz2_(vec3<f32>(_e7921.x, _e7921.y, (_e7922 * 7f)));
                                local_52 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7928.x)));
                            }
                            let _e7934 = local_52;
                            pc_2 = min(((_e7905 * _e7906) * _e7934), 0.9f);
                            let _e7939 = spk;
                            let _e7940 = pc_2;
                            let _e7941 = h_16;
                            let _e7951 = hb_1;
                            let _e7955 = wt_2;
                            let _e7957 = rr_2;
                            let _e7959 = rr_2;
                            let _e7961 = r_13;
                            spk = (_e7939 + vec3((((clamp(((_e7940 - _e7941.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7951))) * _e7955) * smoothstep(_e7957, (0.3f * _e7959), _e7961))));
                        }
                        continuing {
                            let _e7659 = ph_4;
                            ph_4 = (_e7659 + 1i);
                        }
                    }
                    let _e7966 = spk;
                    let _e7967 = sunW;
                    let _e7968 = sh_1;
                    let _e7970 = global.uSpk2_;
                    let _e7973 = sS_1;
                    spk = (_e7966 * (((_e7967 * _e7968) * _e7970.x) / vec3(_e7973)));
                }
            }
        }
    }
    let _e7977 = glt;
    let _e7979 = tnG;
    glt = (_e7977 * (1f - _e7979));
    let _e7982 = spk;
    let _e7984 = tnG;
    spk = (_e7982 * (1f - _e7984));
    let _e7987 = refr;
    let _e7988 = refl;
    let _e7989 = F_4;
    let _e7992 = spec;
    let _e7994 = glt;
    col = ((mix(_e7987, _e7988, vec3(_e7989)) + _e7992) + _e7994);
    let _e7997 = bed;
    let _e7999 = F_4;
    bed = (_e7997 * (1f - _e7999));
    let _e8002 = tS;
    let _e8003 = global.uFov;
    let _e8005 = global.uRes;
    px_6 = ((_e8002 * _e8003) / _e8005.y);
    let _e8009 = col;
    let _e8013 = px_6;
    let _e8015 = path0_;
    let _e8020 = vW_1;
    let _e8024 = flm;
    let _e8027 = fsl;
    let _e8034 = ambW;
    let _e8036 = sunW;
    let _e8038 = sh_1;
    col = (_e8009 + (((((1f - smoothstep(0f, (6f * _e8013), _e8015)) * smoothstep(0.99f, 0.82f, _e8020)) * (1f - max(_e8024, smoothstep(0.5f, 1f, _e8027)))) * 0.1f) * (_e8034 + ((0.15f * _e8036) * _e8038))));
    let _e8043 = stC;
    if (_e8043 > 0f) {
        let _e8046 = col;
        let _e8047 = global.uLpS;
        let _e8049 = stC;
        let _e8051 = ambW;
        let _e8053 = sunW;
        let _e8055 = sh_1;
        col = (_e8046 + ((_e8047.w * _e8049) * (_e8051 + ((0.15f * _e8053) * _e8055))));
    }
    let _e8060 = global.uJmpT;
    if (_e8060 > 0f) {
        let _e8063 = uvF;
        let _e8064 = textureSample(uTrc, uTrc_s, _e8063);
        local_53 = _e8064.w;
    } else {
        let _e8066 = P_14;
        let _e8068 = dir_4;
        let _e8069 = global.uSimTexel;
        let _e8071 = global.uDomain;
        let _e8074 = jumpAt(_e8066.xz, _e8068, (_e8069.x * _e8071.x));
        local_53 = _e8074;
    }
    let _e8076 = local_53;
    jmp = _e8076;
    let _e8078 = jmp;
    let _e8080 = flA;
    jmp = (_e8078 * (1f - _e8080));
    let _e8083 = st;
    fw = clamp((_e8083.w * 0.9f), 0f, 1f);
    let _e8091 = fw;
    let _e8092 = global.uAirS;
    if (_e8092 > 0f) {
        let _e8097 = air;
        local_54 = smoothstep(0.5f, 0.9f, _e8097);
    } else {
        let _e8099 = air;
        local_54 = (_e8099 * 0.7f);
    }
    let _e8103 = local_54;
    let _e8104 = jmp;
    fmL = max(_e8091, max(_e8103, _e8104));
    let _e8108 = fmL;
    let _e8109 = fc2_;
    let _e8110 = global.uFoamV;
    fm = max(_e8108, (_e8109 * _e8110));
    let _e8119 = global.uChurnS;
    let _e8124 = global.uChurnS;
    let _e8127 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8119)), (0.5f / (4f * _e8124)), _e8127));
    let _e8131 = fmL;
    let _e8134 = gF;
    if ((_e8131 > 0.1f) && (_e8134 > 0f)) {
        let _e8139 = Pf;
        let _e8142 = global.uChurnS;
        let _e8143 = ((_e8139 * 4f) * _e8142);
        let _e8144 = global.uTime;
        let _e8145 = global.uChurnC;
        let _e8153 = global.uChurnS;
        let _e8155 = global.uChurnC;
        let _e8158 = rideV((4f * _e8153), (_e8155 * 2.5f));
        let _e8159 = nzV(vec3<f32>(_e8143.x, _e8143.y, ((_e8144 * _e8145) * 2.5f)), _e8158);
        let _e8161 = gF;
        grain = mix(0.5f, _e8159.x, _e8161);
    }
    let _e8165 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8165);
    let _e8170 = cvg;
    let _e8173 = global.uSwellC;
    let _e8174 = swell;
    let _e8178 = cvg;
    thr = ((1.08f - (0.95f * _e8170)) - ((_e8173 * (_e8174 - 0.5f)) * _e8178));
    let _e8185 = boil;
    let _e8188 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8185) + (0.25f * _e8188)) + 0.0625f));
    let _e8196 = global.uFoamE;
    ew = (0.14f * _e8196);
    let _e8199 = thr;
    let _e8200 = ew;
    let _e8202 = thr;
    let _e8203 = ew;
    let _e8205 = pat;
    solid = smoothstep((_e8199 - _e8200), (_e8202 + _e8203), _e8205);
    let _e8208 = sp_2;
    let _e8211 = dw;
    let _e8212 = sizeWe(max(_e8208, 0.7905694f), _e8211);
    let _e8213 = sizeRough(_e8212);
    let _e8215 = global.uFoamW;
    let _e8216 = sp_2;
    fR = (_e8213 * min(1f, (_e8215 / max((_e8216 * 0.31622776f), 0.001f))));
    let _e8239 = fmL;
    let _e8240 = fc2_;
    am = clamp(max(_e8239, _e8240), 0f, 1f);
    let _e8246 = am;
    let _e8247 = air;
    let _e8251 = chR;
    let _e8255 = global.uWeb;
    let _e8257 = global.uWeb5_;
    if (((max(_e8246, _e8247) > 0.05f) && (_e8251 < 1f)) && (max(_e8255.w, _e8257.x) > 0f)) {
        {
            let _e8269 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8269 * 0.1f));
            let _e8274 = global.uFtF;
            let _e8276 = dP;
            let _e8280 = st;
            fL = ((_e8274.x * _e8276) * smoothstep(0.1f, 0.35f, _e8280.w));
            let _e8285 = aT;
            if (_e8285.w < 0f) {
                local_55 = 0f;
            } else {
                let _e8291 = dP;
                let _e8295 = aT;
                let _e8297 = aT;
                local_55 = ((1f - _e8291) * smoothstep(0.7f, 1f, min(_e8295.y, _e8297.x)));
            }
            let _e8303 = local_55;
            gC = _e8303;
            let _e8305 = global.uCov;
            let _e8308 = aT;
            let _e8312 = global.uFoD;
            if ((_e8305 > 0f) && ((_e8308.w >= 0f) || (_e8312.z > 0f))) {
                {
                    let _e8318 = aT;
                    if (_e8318.w < 0f) {
                        let _e8322 = st;
                        local_56 = _e8322.w;
                    } else {
                        let _e8324 = aT;
                        let _e8326 = aT;
                        local_56 = min(_e8324.y, _e8326.x);
                    }
                    let _e8330 = local_56;
                    cS = _e8330;
                    let _e8332 = global.uFoD;
                    let _e8335 = dP;
                    let _e8340 = Fr;
                    let _e8342 = global.uTearW;
                    let _e8346 = sp_2;
                    let _e8348 = sp_2;
                    let _e8350 = dw;
                    tn = ((_e8332.z * (1f - _e8335)) * max(smoothstep(0.7f, 1.5f, _e8340), (_e8342 * smoothstep(1f, 5f, (((((139f * _e8346) * _e8348) * _e8350) * 0.1f) * 0.1f)))));
                    let _e8361 = cS;
                    let _e8363 = swell;
                    let _e8368 = boil;
                    let _e8375 = cS;
                    let _e8378 = cS;
                    let _e8387 = tn;
                    cS = (clamp((_e8361 + (((((0.45f * (_e8363 - 0.5f)) + (0.2f * (_e8368 - 0.5f))) * 4f) * _e8375) * (1f - _e8378))), 0f, 1f) * (1f - (0.4f * _e8387)));
                    let _e8391 = aT;
                    if (_e8391.w < 0f) {
                        local_57 = 1f;
                    } else {
                        let _e8396 = cS;
                        local_57 = _e8396;
                    }
                    let _e8398 = local_57;
                    cT = _e8398;
                    let _e8401 = dP;
                    let _e8405 = dP;
                    let _e8407 = cS;
                    let _e8410 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8401), mix(0.85f, 0.95f, _e8405), _e8407) * (1f - _e8410));
                    let _e8415 = cS;
                    let _e8419 = cl_1;
                    let _e8420 = global.uWeb;
                    let _e8423 = global.uWeb2_;
                    let _e8427 = swell;
                    let _e8432 = boil;
                    let _e8436 = fL;
                    let _e8438 = dP;
                    let _e8440 = cl_1;
                    let _e8446 = cS;
                    wd_1 = (((0.56f * _e8415) - 0.01f) + (_e8419 * ((_e8420.w * max(((0.45f + ((_e8423.y * 2f) * _e8427)) * (0.75f + (0.5f * _e8432))), max(_e8436, ((1f - _e8438) * _e8440)))) - (0.55f * _e8446))));
                }
            } else {
                {
                    let _e8453 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8453);
                    let _e8458 = fmL;
                    src = smoothstep(0.75f, 1f, _e8458);
                    let _e8461 = global.uWeb;
                    let _e8463 = am;
                    let _e8465 = global.uFoamT;
                    let _e8467 = fR;
                    let _e8470 = pt;
                    let _e8473 = src;
                    let _e8476 = global.uWeb2_;
                    let _e8482 = global.uWeb2_;
                    let _e8486 = swell;
                    let _e8489 = src;
                    let _e8493 = boil;
                    let _e8497 = fL;
                    wd_1 = ((_e8461.w * pow((_e8463 * mix(mix(mix(0.72f, _e8465.z, _e8467), 1.06f, _e8470), 1f, _e8473)), _e8476.x)) * max((mix(1f, (0.45f + ((_e8482.y * 2f) * _e8486)), _e8489) * (0.75f + (0.5f * _e8493))), _e8497));
                    let _e8500 = wd_1;
                    let _e8501 = global.uWeb5_;
                    let _e8503 = global.uWeb5_;
                    let _e8505 = global.uWeb5_;
                    let _e8507 = air;
                    let _e8512 = swell;
                    let _e8517 = boil;
                    let _e8521 = fL;
                    let _e8522 = gC;
                    wd_1 = max(_e8500, ((_e8501.x * smoothstep(_e8503.y, _e8505.z, _e8507)) * max(((0.4f + (0.8f * _e8512)) * (0.75f + (0.5f * _e8517))), max(_e8521, _e8522))));
                    let _e8527 = global.uFoA;
                    if (_e8527.z < 1f) {
                        {
                            let _e8531 = global.uFoA;
                            let _e8533 = global.uFoA;
                            let _e8535 = aM;
                            let _e8537 = swell;
                            let _e8542 = boil;
                            let _e8550 = aM;
                            k_20 = smoothstep(_e8531.x, _e8533.y, (_e8535 + (((0.45f * (_e8537 - 0.5f)) + (0.2f * (_e8542 - 0.5f))) * min(1f, (4f * (1f - _e8550))))));
                            let _e8558 = wd_1;
                            let _e8559 = global.uFoA;
                            let _e8563 = swell;
                            let _e8567 = global.uFoA;
                            let _e8569 = k_20;
                            let _e8570 = k_20;
                            let _e8573 = dP;
                            let _e8577 = st;
                            let _e8581 = gC;
                            wd_1 = min(_e8558, mix((_e8559.z * (0.7f + (0.6f * _e8563))), _e8567.w, max((_e8569 * _e8570), max(((1f - _e8573) * smoothstep(0.3f, 0.9f, _e8577.w)), _e8581))));
                        }
                    }
                }
            }
            let _e8586 = st;
            vf = _e8586.yz;
            let _e8589 = global.uRide;
            if (_e8589 > 0f) {
                let _e8592 = vRd_1;
                let _e8595 = global.uRide;
                let _e8596 = vRd_1;
                let _e8600 = global.uWeb;
                vf = (_e8592.xy * min(1f, (_e8595 / max(((_e8596.z * 0.5f) * _e8600.z), 0.001f))));
            } else {
                let _e8608 = global.uWebS;
                let _e8612 = wd_1;
                let _e8616 = global.uWebC;
                let _e8618 = global.uWebC;
                if ((_e8608.x > 0f) && ((_e8612 * 0.1f) > (0.00075f * min(_e8616.x, _e8618.y)))) {
                    {
                        let _e8624 = global.uWebS;
                        let _e8626 = global.uSimTexel;
                        d3_1 = (_e8624.y * _e8626);
                        let _e8629 = uv_2;
                        let _e8630 = d3_1;
                        let _e8635 = textureSample(uState, uState_s, (_e8629 + vec2<f32>(_e8630.x, 0f)));
                        a1_ = _e8635;
                        let _e8637 = uv_2;
                        let _e8638 = d3_1;
                        let _e8643 = textureSample(uState, uState_s, (_e8637 - vec2<f32>(_e8638.x, 0f)));
                        a2_1 = _e8643;
                        let _e8645 = uv_2;
                        let _e8647 = d3_1;
                        let _e8651 = textureSample(uState, uState_s, (_e8645 + vec2<f32>(0f, _e8647.y)));
                        a3_ = _e8651;
                        let _e8653 = uv_2;
                        let _e8655 = d3_1;
                        let _e8659 = textureSample(uState, uState_s, (_e8653 - vec2<f32>(0f, _e8655.y)));
                        a4_1 = _e8659;
                        let _e8663 = a1_;
                        let _e8665 = a2_1;
                        let _e8667 = a3_;
                        let _e8669 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8663.x, _e8665.x, _e8667.x, _e8669.x));
                        let _e8674 = st;
                        let _e8678 = a1_;
                        let _e8680 = w4_;
                        let _e8684 = a2_1;
                        let _e8686 = w4_;
                        let _e8690 = a3_;
                        let _e8692 = w4_;
                        let _e8696 = a4_1;
                        let _e8698 = w4_;
                        let _e8703 = w4_;
                        vf = ((((((_e8674.yz * 2f) + (_e8678.yz * _e8680.x)) + (_e8684.yz * _e8686.y)) + (_e8690.yz * _e8692.z)) + (_e8696.yz * _e8698.w)) / vec2((2f + dot(_e8703, vec4(1f)))));
                        let _e8710 = a1_;
                        let _e8712 = a2_1;
                        let _e8715 = w4_;
                        let _e8718 = w4_;
                        let _e8720 = (((_e8710.yz - _e8712.yz) * _e8715.x) * _e8718.y);
                        let _e8721 = a3_;
                        let _e8723 = a4_1;
                        let _e8726 = w4_;
                        let _e8729 = w4_;
                        let _e8731 = (((_e8721.yz - _e8723.yz) * _e8726.z) * _e8729.w);
                        let _e8739 = global.uWebS;
                        let _e8742 = global.uSimTexel;
                        let _e8745 = global.uDomain;
                        let _e8751 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8720.x, _e8720.y, _e8731.x, _e8731.y)) / (((2f * _e8739.y) * _e8742.x) * _e8745.x)) * 0.5f) * _e8751.z);
                        let _e8755 = vf;
                        let _e8757 = global.uWebS;
                        let _e8759 = pull;
                        vf = (_e8755 * min(1f, (_e8757.x / max(_e8759, 0.001f))));
                    }
                }
            }
            let _e8765 = wd_1;
            wdA = _e8765;
            let _e8767 = global.uTorn;
            if (_e8767.x > 0f) {
                let _e8773 = global.uTorn;
                let _e8776 = global.uTorn;
                let _e8778 = cT;
                let _e8780 = aT;
                if (_e8780.w < 0f) {
                    local_58 = 1f;
                } else {
                    let _e8786 = global.uTorE;
                    let _e8788 = global.uTorE;
                    let _e8790 = aT;
                    let _e8792 = aT;
                    let _e8796 = global.uTorE;
                    local_58 = mix(1f, smoothstep(_e8786.x, _e8788.y, min(_e8790.y, _e8792.x)), _e8796.z);
                }
                let _e8800 = local_58;
                kT = (1f - (smoothstep((0.6f * _e8773.y), _e8776.y, _e8778) * _e8800));
            }
            loop {
                let _e8805 = ph_5;
                if !((_e8805 < 2i)) {
                    break;
                }
                {
                    let _e8812 = ph_5;
                    if (_e8812 == 0i) {
                        let _e8815 = global.uWebC;
                        local_59 = _e8815.x;
                    } else {
                        let _e8817 = global.uWebC;
                        local_59 = _e8817.y;
                    }
                    let _e8820 = local_59;
                    wF = _e8820;
                    let _e8822 = wdA;
                    wd_1 = _e8822;
                    let _e8823 = global.uTorn;
                    let _e8827 = cT;
                    let _e8828 = global.uTorn;
                    if ((_e8823.x > 0f) && (_e8827 < _e8828.y)) {
                        let _e8832 = cT;
                        local_60 = (_e8832 < 0.01f);
                    } else {
                        let _e8835 = wd_1;
                        let _e8839 = wF;
                        local_60 = ((_e8835 * 0.1f) < (0.00075f * _e8839));
                    }
                    let _e8843 = local_60;
                    if _e8843 {
                        continue;
                    }
                    let _e8844 = global.uTime;
                    let _e8845 = global.uWeb;
                    let _e8849 = ph_5;
                    tt_4 = ((_e8844 / _e8845.z) + (0.5f * f32(_e8849)));
                    let _e8854 = tt_4;
                    t_16 = fract(_e8854);
                    let _e8857 = tt_4;
                    let _e8861 = ph_5;
                    id_4 = ((floor(_e8857) * 2f) + f32(_e8861));
                    let _e8867 = t_16;
                    wt_3 = (1f - abs(((2f * _e8867) - 1f)));
                    let _e8874 = wF;
                    let _e8875 = global.uWeb;
                    wG = (_e8874 * _e8875.y);
                    let _e8879 = Pf;
                    let _e8880 = vf;
                    let _e8881 = global.uOneSheet;
                    if (_e8881 > 0.5f) {
                        let _e8886 = sp_2;
                        local_61 = min(1f, (0.25f / max(_e8886, 0.001f)));
                    } else {
                        local_61 = 1f;
                    }
                    let _e8893 = local_61;
                    let _e8895 = t_16;
                    let _e8898 = global.uWeb;
                    let _e8903 = id_4;
                    let _e8905 = id_4;
                    let _e8908 = hash22_(vec2<f32>(_e8903, (3.7f + _e8905)));
                    q_29 = ((_e8879 - ((_e8880 * _e8893) * ((_e8895 - 0.5f) * _e8898.z))) + (_e8908 * 9f));
                    let _e8913 = q_29;
                    q0_1 = _e8913;
                    let _e8917 = wd_1;
                    let _e8920 = wF;
                    let _e8928 = wF;
                    let _e8929 = global.uTorn;
                    let _e8936 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8917 * 0.1f) / (_e8920 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8928 * max(_e8929.z, 0.001f)))), _e8936);
                    let _e8939 = th_1;
                    if (_e8939 <= 0f) {
                        continue;
                    }
                    let _e8942 = q_29;
                    let _e8943 = global.uWeb3_;
                    let _e8945 = wF;
                    let _e8947 = q_29;
                    let _e8950 = wF;
                    let _e8951 = ((_e8947 * 0.55f) * _e8950);
                    let _e8952 = global.uTime;
                    let _e8955 = id_4;
                    let _e8960 = nfb2_(vec3<f32>(_e8951.x, _e8951.y, ((_e8952 * 0.35f) + _e8955)));
                    q_29 = (_e8942 + ((_e8943.x / _e8945) * (_e8960 - vec2(0.375f))));
                    let _e8966 = px_6;
                    let _e8967 = rd_10;
                    pv = (_e8966 / max(abs(_e8967.y), 0.05f));
                    let _e8974 = px_6;
                    let _e8975 = rd_10;
                    pg_3 = (_e8974 / sqrt(max(abs(_e8975.y), 0.05f)));
                    let _e8986 = pg_3;
                    let _e8987 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8986 * _e8987)));
                    let _e8995 = pg_3;
                    let _e8996 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8995 * _e8996) * 3.2f)));
                    let _e9005 = pv;
                    let _e9006 = wF;
                    let _e9010 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9005 * _e9006)) * (1f - _e9010));
                    let _e9014 = far;
                    let _e9017 = pg_3;
                    let _e9018 = wF;
                    let _e9022 = kT;
                    gf = max(_e9014, smoothstep(0.015f, 0.05f, ((_e9017 * _e9018) * mix(1f, 0.35f, _e9022))));
                    e_11 = 0.27f;
                    let _e9030 = e_11;
                    e0_3 = _e9030;
                    let _e9032 = kT;
                    if (_e9032 < 1f) {
                        let _e9035 = far;
                        if (_e9035 < 1f) {
                            let _e9038 = q_29;
                            let _e9039 = wF;
                            let _e9041 = lcT((_e9038 * _e9039));
                            let _e9043 = far;
                            local_62 = mix(_e9041, 0.284f, _e9043);
                        } else {
                            local_62 = 0.284f;
                        }
                        let _e9047 = local_62;
                        let _e9051 = near;
                        if (_e9051 > 0f) {
                            let _e9055 = q_29;
                            let _e9056 = wG;
                            let _e9058 = lcT((_e9055 * _e9056));
                            let _e9059 = near;
                            local_63 = mix(0.25f, _e9058, _e9059);
                        } else {
                            local_63 = 0.25f;
                        }
                        let _e9063 = local_63;
                        let _e9065 = ((_e9047 * 0.62f) + (0.38f * _e9063));
                        e0_3 = _e9065;
                        e_11 = _e9065;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9070 = kT;
                    if (_e9070 > 0f) {
                        {
                            let _e9073 = wF;
                            let _e9074 = global.uTorn;
                            fT = (_e9073 * _e9074.x);
                            let _e9078 = id_4;
                            i4_ = (_e9078 * 4f);
                            let _e9082 = q0_1;
                            let _e9083 = fT;
                            let _e9085 = global.uTorS;
                            let _e9088 = global.uTorS;
                            qt = ((_e9082 * _e9083) * vec2<f32>(_e9085.x, (1f / _e9088.x)));
                            let _e9098 = pv;
                            let _e9099 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9098 * _e9099) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9109 = qt;
                            let _e9110 = i4_;
                            let _e9114 = nz2_(vec3<f32>(_e9109.x, _e9109.y, _e9110));
                            let _e9116 = qt;
                            let _e9121 = ((_e9116 * 2.6f) + vec2(7f));
                            let _e9122 = i4_;
                            let _e9128 = nz2_(vec3<f32>(_e9121.x, _e9121.y, (_e9122 + 1f)));
                            let _e9130 = qt;
                            let _e9135 = ((_e9130 * 6.3f) + vec2(3f));
                            let _e9136 = i4_;
                            let _e9142 = nz2_(vec3<f32>(_e9135.x, _e9135.y, (_e9136 + 2f)));
                            let _e9144 = qt;
                            let _e9149 = ((_e9144 * 15f) + vec2(5f));
                            let _e9150 = i4_;
                            let _e9156 = nz2_(vec3<f32>(_e9149.x, _e9149.y, (_e9150 + 3f)));
                            tn_1 = vec4<f32>(_e9114.x, _e9128.x, _e9142.x, _e9156.x);
                            let _e9160 = tn_1;
                            let _e9163 = tn_1;
                            let _e9172 = mix(_e9160.xy, abs(((2f * _e9163.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9172.x;
                            tn_1.y = _e9172.y;
                            let _e9179 = tn_1;
                            let _e9185 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9179, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9185), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9195 = e_11;
                            let _e9197 = er;
                            let _e9199 = kT;
                            e_11 = mix(_e9195, (0.56f * _e9197), _e9199);
                            let _e9202 = cT;
                            let _e9204 = er;
                            let _e9206 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9202) - _e9204) / _e9206.z), 0f, 1f);
                            let _e9213 = global.uTorS;
                            if (_e9213.y > 0f) {
                                let _e9217 = cT;
                                local_64 = sqrt(min((_e9217 / 0.6f), 1f));
                            } else {
                                local_64 = 1f;
                            }
                            let _e9225 = local_64;
                            thn = _e9225;
                            let _e9227 = global.uTorS;
                            let _e9229 = thn;
                            let _e9231 = cS_1;
                            let _e9232 = cT;
                            let _e9233 = fd;
                            let _e9239 = wt_3;
                            let _e9242 = th_1;
                            sV = ((((_e9227.y * _e9229) * mix(_e9231, _e9232, _e9233.x)) * smoothstep(0.15f, 0.85f, _e9239)) * min(_e9242, 1f));
                            let _e9246 = global.uTorn;
                            let _e9248 = cS_1;
                            let _e9250 = global.uTorn;
                            let _e9252 = cT;
                            let _e9254 = fd;
                            let _e9258 = global.uTorS;
                            let _e9260 = thn;
                            let _e9263 = global.uTorS;
                            let _e9270 = wt_3;
                            let _e9273 = th_1;
                            sT = (((mix((_e9246.w * _e9248), (_e9250.w * _e9252), _e9254.x) * mix(1f, (_e9258.w * _e9260), step(0.001f, _e9263.y))) * smoothstep(0.15f, 0.85f, _e9270)) * min(_e9273, 1f));
                        }
                    }
                    let _e9277 = fine;
                    if (_e9277 > 0f) {
                        let _e9280 = e_11;
                        let _e9281 = q_29;
                        let _e9282 = wG;
                        let _e9286 = lcT(((_e9281 * _e9282) * 3.2f));
                        let _e9291 = fine;
                        e_11 = (_e9280 + (((_e9286 - 0.25f) * 0.16f) * _e9291));
                    }
                    let _e9294 = wd_1;
                    let _e9295 = th_1;
                    let _e9297 = wt_3;
                    let _e9298 = kT;
                    wd_1 = (_e9294 * (_e9295 * mix(1f, _e9297, _e9298)));
                    let _e9304 = px_6;
                    let _e9306 = wF;
                    let _e9310 = pv;
                    let _e9312 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9304) * _e9306)), ((0.35f * _e9310) * _e9312)), 0.28f);
                    let _e9318 = aw;
                    let _e9320 = far;
                    aw = mix(_e9318, 0.28f, _e9320);
                    let _e9322 = global.uTorn;
                    if (_e9322.x > 0f) {
                        let _e9326 = global.uTorn;
                        let _e9328 = global.uTorn;
                        let _e9332 = cT;
                        local_65 = smoothstep(_e9326.y, (_e9328.y + 0.2f), _e9332);
                    } else {
                        local_65 = 1f;
                    }
                    let _e9336 = local_65;
                    kB_1 = _e9336;
                    let _e9338 = global.uWebB;
                    let _e9341 = wd_1;
                    let _e9345 = kB_1;
                    if (((_e9338 > 0f) && (_e9341 < 0.6f)) && (_e9345 > 0f)) {
                        {
                            let _e9349 = q0_1;
                            let _e9350 = q_29;
                            let _e9351 = global.uFoamT;
                            let _e9355 = wF;
                            let _e9357 = global.uWebB;
                            let _e9365 = wF;
                            let _e9366 = global.uWebB;
                            let _e9370 = pg_3;
                            let _e9375 = stkWeb(((((mix(_e9349, _e9350, vec2(_e9351.w)) * _e9355) * _e9357) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9365 * _e9366) * 32f) * _e9370)), 0f));
                            cb = _e9375;
                            let _e9377 = wd_1;
                            let _e9379 = kB_1;
                            let _e9383 = wd_1;
                            let _e9387 = global.uFoamT;
                            if (_e9387.w > 0f) {
                                let _e9394 = cb;
                                local_66 = smoothstep(0.1f, 0.4f, (1.5f * _e9394.x));
                            } else {
                                let _e9400 = cb;
                                local_66 = smoothstep(0.3f, 0.5f, _e9400.z);
                            }
                            let _e9404 = local_66;
                            wd_1 = (_e9377 * (1f - ((_e9379 * (1f - smoothstep(0.25f, 0.6f, _e9383))) * _e9404)));
                        }
                    }
                    let _e9408 = aw;
                    let _e9410 = aw;
                    let _e9411 = wd_1;
                    let _e9412 = e_11;
                    wc = smoothstep(-(_e9408), _e9410, (_e9411 - _e9412));
                    let _e9416 = e_11;
                    let _e9420 = wF;
                    let _e9427 = wd_1;
                    ed_1 = mix(_e9416, 0.38f, (max((1f - (0.7f / _e9420)), 0f) * smoothstep(0.4f, 0.8f, _e9427)));
                    let _e9432 = webH;
                    let _e9433 = wt_3;
                    let _e9436 = wd_1;
                    let _e9437 = ed_1;
                    webH = (_e9432 + (_e9433 * smoothstep(0f, 0.6f, (_e9436 - _e9437))));
                    let _e9442 = wd_1;
                    vl = clamp(((_e9442 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9451 = webD;
                    let _e9452 = wt_3;
                    let _e9453 = wd_1;
                    let _e9454 = ed_1;
                    let _e9456 = global.uMw;
                    let _e9458 = th_1;
                    let _e9463 = vl;
                    let _e9464 = vl;
                    let _e9468 = wd_1;
                    let _e9474 = far;
                    webD = (_e9451 + (_e9452 * mix(max(((_e9453 - _e9454) + (_e9456.y * _e9458)), 0f), (((_e9463 * _e9464) / 1.12f) + max((_e9468 - 0.55f), 0f)), _e9474)));
                    let _e9478 = global.uGrn;
                    if (_e9478.x > 0f) {
                        {
                            let _e9484 = wd_1;
                            let _e9485 = e_11;
                            let _e9488 = global.uGrn;
                            let _e9490 = wd_1;
                            let _e9495 = far;
                            let _e9497 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9484 - _e9485)) / max(mix(min(_e9488.z, (_e9490 + 0.01f)), 0.28f, _e9495), _e9497))), 0f, 1f);
                            let _e9505 = cv_2;
                            let _e9506 = sT;
                            let _e9507 = kT;
                            cv_2 = mix(_e9505, _e9506, _e9507);
                            let _e9509 = cv_2;
                            let _e9512 = gf;
                            if ((_e9509 > 0f) && (_e9512 < 1f)) {
                                {
                                    let _e9518 = kT;
                                    let _e9520 = pg_3;
                                    let _e9522 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9518) / _e9520), _e9522.y));
                                    let _e9527 = L_5;
                                    f1_2 = exp2(floor(_e9527));
                                    let _e9531 = L_5;
                                    ff_1 = fract(_e9531);
                                    let _e9535 = f1_2;
                                    let _e9537 = pg_3;
                                    let _e9541 = kT;
                                    lo_7 = (log2(((32f * _e9535) * _e9537)) - (1.3f * _e9541));
                                    let _e9545 = global.uSunD;
                                    sd_1 = normalize(_e9545.xz);
                                    let _e9549 = q0_1;
                                    let _e9550 = sd_1;
                                    let _e9552 = q0_1;
                                    let _e9553 = sd_1;
                                    let _e9556 = sd_1;
                                    qg = vec2<f32>(dot(_e9549, _e9550), dot(_e9552, vec2<f32>(-(_e9553.y), _e9556.x)));
                                    let _e9562 = qg;
                                    let _e9563 = f1_2;
                                    let _e9568 = lo_7;
                                    let _e9571 = stkWeb(((_e9562 * _e9563) / vec2(32f)), max(_e9568, 0f));
                                    ta = _e9571;
                                    let _e9573 = qg;
                                    let _e9574 = f1_2;
                                    let _e9582 = lo_7;
                                    let _e9587 = stkWeb((((_e9573 * _e9574) / vec2(16f)) + vec2(0.37f)), max((_e9582 + 1f), 0f));
                                    tb = _e9587;
                                    let _e9589 = cv_2;
                                    cu = vec2((_e9589 * 1.25f));
                                    let _e9596 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9596));
                                    let _e9604 = cu;
                                    let _e9605 = ta;
                                    let _e9607 = tb;
                                    let _e9617 = ta;
                                    let _e9619 = tb;
                                    let _e9627 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9604 - vec2<f32>(_e9605.z, _e9607.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9617.y, _e9619.y))), vec2(1f), _e9627));
                                    let _e9631 = on_1;
                                    let _e9633 = on_1;
                                    let _e9635 = ff_1;
                                    let _e9637 = cv_2;
                                    let _e9638 = gf;
                                    wc = mix(mix(_e9631.x, _e9633.y, _e9635), _e9637, _e9638);
                                    let _e9640 = gRd;
                                    let _e9641 = wt_3;
                                    let _e9643 = gf;
                                    let _e9646 = ta;
                                    let _e9648 = tb;
                                    let _e9650 = ff_1;
                                    gRd = (_e9640 + (((_e9641 * (1f - _e9643)) * (mix(_e9646.w, _e9648.w, _e9650) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9658 = cv_2;
                                wc = _e9658;
                            }
                        }
                    }
                    let _e9659 = webC;
                    let _e9660 = wt_3;
                    let _e9662 = kT;
                    let _e9664 = wc;
                    let _e9668 = th_1;
                    webC = (_e9659 + ((mix(_e9660, 1f, _e9662) * _e9664) * smoothstep(0f, 0.3f, _e9668)));
                    let _e9672 = webT;
                    let _e9673 = kT;
                    let _e9674 = sV;
                    let _e9676 = sV;
                    let _e9678 = wc;
                    let _e9682 = sT;
                    webT = (_e9672 + (_e9673 * (_e9674 + (((1f - _e9676) * _e9678) * (0.8f + (0.35f * _e9682))))));
                    let _e9689 = kT;
                    if (_e9689 < 1f) {
                        {
                            let _e9692 = q_29;
                            let _e9693 = global.uSunD;
                            let _e9698 = wF;
                            qs_1 = (_e9692 + ((normalize(_e9693.xz) * 0.105f) / vec2(_e9698)));
                            let _e9703 = qs_1;
                            let _e9704 = wF;
                            let _e9706 = lcT((_e9703 * _e9704));
                            let _e9710 = near;
                            if (_e9710 > 0f) {
                                let _e9714 = qs_1;
                                let _e9715 = wG;
                                let _e9717 = lcT((_e9714 * _e9715));
                                let _e9718 = near;
                                local_67 = mix(0.25f, _e9717, _e9718);
                            } else {
                                local_67 = 0.25f;
                            }
                            let _e9722 = local_67;
                            es = ((_e9706 * 0.62f) + (0.38f * _e9722));
                            let _e9726 = webR;
                            let _e9727 = wt_3;
                            let _e9728 = es;
                            let _e9729 = e0_3;
                            let _e9733 = kT;
                            webR = (_e9726 + ((_e9727 * (_e9728 - _e9729)) * (1f - _e9733)));
                        }
                    }
                }
                continuing {
                    let _e8809 = ph_5;
                    ph_5 = (_e8809 + 1i);
                }
            }
        }
    }
    let _e9737 = global.uMw;
    let _e9739 = global.uMw;
    if (_e9739.w < 0f) {
        let _e9743 = global.uMwL;
        let _e9745 = global.uMwL;
        let _e9747 = am;
        let _e9748 = air;
        local_68 = smoothstep(_e9743.x, _e9745.y, max(_e9747, _e9748));
    } else {
        let _e9751 = global.uMw;
        let _e9753 = global.uMw;
        let _e9757 = air;
        let _e9759 = jmp;
        let _e9765 = sp_2;
        local_68 = (smoothstep(_e9751.w, (_e9753.w + 0.35f), max(_e9757, (0.9f * _e9759))) * smoothstep(0.08f, 0.35f, (_e9765 * 0.31622776f)));
    }
    let _e9771 = local_68;
    let _e9774 = sp_2;
    let _e9783 = global.uChute;
    let _e9787 = Fr;
    let _e9792 = st;
    mwA = ((_e9737.x * max(_e9771, smoothstep(0.12f, 0.45f, (_e9774 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9783.x * smoothstep(2f, 4f, _e9787)) * smoothstep(0.05f, 0.75f, _e9792.w)))));
    let _e9801 = global.uMw;
    let _e9804 = webD;
    let _e9807 = global.uFtF;
    let _e9811 = dw;
    let _e9818 = aM;
    let _e9823 = vN_1;
    let _e9826 = vN_1;
    let _e9837 = am;
    let _e9838 = air;
    let _e9843 = global.uMwT;
    let _e9845 = gRd;
    mwC = (1f - exp(((((-(_e9801.z) * _e9804) * (1f + (((_e9807.y * smoothstep(0.08f, 0.25f, (_e9811 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9818)) * smoothstep(0.2f, 0.55f, (length(_e9823.xz) / max(_e9826.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9837, _e9838))) * max((1f + (_e9843.w * _e9845)), 0.15f))));
    let _e9856 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9856);
    let _e9858 = global.uFoamT;
    let _e9860 = fR;
    let _e9862 = webC;
    let _e9865 = global.uFoamT;
    let _e9868 = webD;
    let _e9869 = global.uMw;
    let _e9881 = sp_2;
    wT_1 = ((((_e9858.x * _e9860) * _e9862) * (1f - exp((-(_e9865.y) * max((_e9868 - _e9869.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9881 * 0.31622776f))));
    let _e9888 = mwA;
    if (_e9888 > 0f) {
        let _e9891 = webC;
        let _e9892 = mwC;
        let _e9893 = mwA;
        webC = mix(_e9891, _e9892, _e9893);
    }
    let _e9897 = webC;
    let _e9900 = wT_1;
    let _e9904 = webT;
    webC = max((1f - ((1f - _e9897) * (1f - _e9900))), min(_e9904, 1.3f));
    let _e9914 = chu;
    let _e9915 = chR;
    if (max(_e9914, _e9915) > 0.02f) {
        {
            let _e9919 = global.uChV;
            let _e9923 = global.uChF;
            fl = ((_e9919.x > 0f) && (_e9923 > 0f));
            let _e9937 = fl;
            if _e9937 {
                {
                    let _e9938 = P_14;
                    let _e9940 = st;
                    let _e9942 = dir_4;
                    let _e9943 = px_6;
                    let _e9946 = global.uChute;
                    let _e9950 = chFlow(_e9938.xz, _e9940.yz, _e9942, (_e9943 * 0.1f), (_e9946.y / 0.1f));
                    cv2_ = _e9950;
                    let _e9952 = global.uChTk;
                    let _e9954 = gChB;
                    let _e9957 = global.uChTk;
                    let _e9959 = cv2_;
                    v_10 = ((0.5f + (_e9952.x * _e9954)) + (_e9957.y * _e9959.x));
                }
            }
            let _e9975 = px_6;
            let _e9976 = rd_10;
            pgc = (_e9975 / sqrt(max(abs(_e9976.y), 0.05f)));
            let _e9987 = pgc;
            let _e9988 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9987 * _e9988.y) * 3f)));
            loop {
                let _e9998 = ph_6;
                if !((_e9998 < 2i)) {
                    break;
                }
                {
                    let _e10005 = global.uTime;
                    let _e10006 = T_1;
                    let _e10009 = ph_6;
                    tt_5 = ((_e10005 / _e10006) + (0.5f * f32(_e10009)));
                    let _e10014 = tt_5;
                    t_17 = fract(_e10014);
                    let _e10017 = tt_5;
                    let _e10021 = ph_6;
                    id_5 = ((floor(_e10017) * 2f) + f32(_e10021));
                    let _e10027 = t_17;
                    wt_4 = (1f - abs(((2f * _e10027) - 1f)));
                    let _e10034 = id_5;
                    let _e10036 = id_5;
                    let _e10039 = hash22_(vec2<f32>(_e10034, (5.3f + _e10036)));
                    of_1 = (_e10039 * 9f);
                    let _e10043 = P_14;
                    let _e10045 = st;
                    let _e10047 = t_17;
                    let _e10050 = T_1;
                    let _e10054 = of_1;
                    let _e10056 = global.uChute;
                    q_30 = (((_e10043.xz - (_e10045.yz * ((_e10047 - 0.5f) * _e10050))) + _e10054) * _e10056.y);
                    let _e10060 = P_14;
                    let _e10063 = st;
                    let _e10066 = t_17;
                    let _e10069 = T_1;
                    let _e10073 = of_1;
                    qr_1 = ((_e10060.xz - ((1.5f * _e10063.yz) * ((_e10066 - 0.5f) * _e10069))) + _e10073);
                    let _e10076 = global.uChV;
                    let _e10080 = global.uChD;
                    if ((_e10076.x <= 0f) && (_e10080 > 0f)) {
                        {
                            let _e10085 = pgc;
                            let _e10090 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e10085 * 0.1f)), 8f, _e10090)) + 0.5f)));
                            let _e10098 = P_14;
                            let _e10100 = st;
                            let _e10102 = t_17;
                            let _e10105 = T_1;
                            let _e10109 = of_1;
                            let _e10113 = r_14;
                            qd = ((((_e10098.xz - (_e10100.yz * ((_e10102 - 0.5f) * _e10105))) + _e10109) * 0.1f) * _e10113);
                            let _e10116 = qd;
                            let _e10117 = r_14;
                            let _e10122 = lcR(_e10116, floor((log2(_e10117) + 0.5f)));
                            let _e10124 = r_14;
                            let _e10126 = pgc;
                            let _e10133 = stkWeb(_e10122, max(log2((((32f * _e10124) * _e10126) * 0.1f)), 0f));
                            tc = _e10133;
                            let _e10135 = ph_6;
                            if (_e10135 == 0i) {
                                {
                                    let _e10138 = tc;
                                    ia_1 = _e10138.z;
                                    let _e10140 = tc;
                                    ga = _e10140.y;
                                    let _e10142 = wt_4;
                                    wa = _e10142;
                                }
                            } else {
                                {
                                    let _e10143 = tc;
                                    ib = _e10143.z;
                                    let _e10145 = tc;
                                    gb_2 = _e10145.y;
                                }
                            }
                        }
                    }
                    let _e10147 = fl;
                    if !(_e10147) {
                        k_21 = -2i;
                        loop {
                            let _e10151 = k_21;
                            if !((_e10151 < 3i)) {
                                break;
                            }
                            let _e10158 = v_10;
                            let _e10159 = wt_4;
                            let _e10162 = q_30;
                            let _e10163 = dir_4;
                            let _e10164 = k_21;
                            let _e10169 = (_e10162 + ((_e10163 * f32(_e10164)) * 1.3f));
                            let _e10170 = global.uTime;
                            let _e10176 = nz3_(vec3<f32>(_e10169.x, _e10169.y, (_e10170 * 0.8f)));
                            v_10 = (_e10158 + ((_e10159 * 0.2f) * _e10176));
                            continuing {
                                let _e10155 = k_21;
                                k_21 = (_e10155 + 1i);
                            }
                        }
                    }
                    let _e10179 = fk;
                    let _e10180 = wt_4;
                    fk = (_e10179 + (_e10180 * 0.5f));
                    let _e10184 = fn_;
                    if (_e10184 > 0f) {
                        let _e10187 = fk;
                        let _e10188 = wt_4;
                        let _e10189 = fn_;
                        let _e10191 = q_30;
                        let _e10194 = dir_4;
                        let _e10197 = ((_e10191 * 3f) + (_e10194 * 0.4f));
                        let _e10198 = global.uTime;
                        let _e10204 = nz3_(vec3<f32>(_e10197.x, _e10197.y, (_e10198 * 2f)));
                        fk = (_e10187 + ((_e10188 * _e10189) * (_e10204 - 0.5f)));
                    }
                    let _e10209 = rl;
                    let _e10210 = wt_4;
                    let _e10211 = qr_1;
                    let _e10212 = dir_4;
                    let _e10214 = global.uChute;
                    let _e10217 = qr_1;
                    let _e10218 = dir_4;
                    let _e10221 = dir_4;
                    let _e10225 = global.uChute;
                    let _e10230 = id_5;
                    let _e10232 = nz3_(vec3<f32>((dot(_e10211, _e10212) * _e10214.w), ((dot(_e10217, vec2<f32>(-(_e10218.y), _e10221.x)) * _e10225.w) * 0.35f), _e10230));
                    rl = (_e10209 + (_e10210 * _e10232));
                }
                continuing {
                    let _e10002 = ph_6;
                    ph_6 = (_e10002 + 1i);
                }
            }
            let _e10235 = v_10;
            let _e10236 = global.uOneSheet;
            if (_e10236 > 0.5f) {
                local_69 = 0.42f;
            } else {
                local_69 = 0.18f;
            }
            let _e10242 = local_69;
            let _e10243 = fk;
            let _e10249 = rl;
            d_17 = ((_e10235 + (_e10242 * (_e10243 - 0.5f))) + (0.22f * (_e10249 - 0.5f)));
            let _e10255 = global.uChB;
            let _e10257 = global.uChB;
            let _e10259 = global.uChB;
            let _e10262 = d_17;
            let _e10264 = st;
            let _e10272 = global.uChB;
            let _e10276 = dw;
            let _e10284 = global.uChV;
            if (_e10284.x > 0f) {
                local_70 = 0f;
            } else {
                let _e10290 = global.uFoD;
                let _e10296 = dw;
                local_70 = ((0.12f * _e10290.z) * (1f - smoothstep(0.08f, 0.25f, (_e10296 * 0.1f))));
            }
            let _e10303 = local_70;
            cv_3 = smoothstep(_e10255.x, (_e10257.x + _e10259.y), (((_e10262 + (0.45f * (min(_e10264.w, 0.8f) - 0.8f))) + (_e10272.z * (smoothstep(0.006f, 0.05f, (_e10276 * 0.1f)) - 0.6f))) - _e10303));
            let _e10307 = global.uChV;
            if (_e10307.x > 0f) {
                {
                    let _e10311 = fl;
                    if !(_e10311) {
                        let _e10313 = P_14;
                        let _e10314 = px_6;
                        let _e10317 = chVeil(_e10313, (_e10314 * 0.1f));
                        cv2_ = _e10317;
                    }
                    let _e10321 = global.uChV;
                    let _e10325 = cv_3;
                    let _e10327 = global.uChV;
                    let _e10329 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10321.x + 0.25f), _e10325) + (_e10327.z * _e10329.x)), 0f, 2f))));
                    let _e10341 = global.uChV;
                    let _e10343 = cv2_;
                    vL = max((1f + (_e10341.z * _e10343.y)), 0f);
                    let _e10351 = vL;
                    let _e10354 = global.uChV;
                    let _e10356 = global.uChV;
                    let _e10360 = vC;
                    let _e10361 = vL;
                    let _e10368 = chR;
                    chL = mix(1f, pow((_e10351 * mix(0.5f, 1f, smoothstep(_e10354.y, (_e10356.y + 0.75f), (_e10360 * _e10361)))), 1.25f), _e10368);
                    let _e10370 = vC;
                    cv_3 = pow(_e10370, 1.25f);
                    let _e10373 = global.uChN;
                    if (_e10373.x > 0f) {
                        {
                            let _e10377 = gChN;
                            let _e10380 = vC;
                            N = (_e10377 * smoothstep(0.1f, 0.7f, _e10380));
                            let _e10386 = cv_3;
                            let _e10388 = global.uChF;
                            if (_e10388 > 0f) {
                                let _e10391 = global.uChN;
                                let _e10396 = st;
                                local_71 = mix(_e10391.y, 1f, smoothstep(0.35f, 0.75f, _e10396.w));
                            } else {
                                let _e10400 = global.uChN;
                                local_71 = _e10400.y;
                            }
                            let _e10403 = local_71;
                            let _e10404 = global.uChN;
                            let _e10410 = N;
                            c_19 = (1f - ((1f - (_e10386 * mix(1f, _e10403, _e10404.x))) * (1f - _e10410)));
                            let _e10415 = chL;
                            let _e10416 = gChF;
                            let _e10417 = N;
                            let _e10418 = c_19;
                            chL = mix(_e10415, _e10416, (_e10417 / max(_e10418, 0.001f)));
                            let _e10423 = c_19;
                            cv_3 = _e10423;
                        }
                    }
                    let _e10424 = global.uShJ;
                    if (_e10424.w > 0f) {
                        {
                            let _e10428 = chL;
                            let _e10429 = global.uShJ;
                            l1_ = max(_e10428, _e10429.w);
                            let _e10433 = cv_3;
                            let _e10434 = chL;
                            let _e10435 = l1_;
                            cv_3 = (_e10433 * (_e10434 / _e10435));
                            let _e10438 = l1_;
                            chL = _e10438;
                        }
                    }
                    let _e10439 = global.uShJ;
                    if (_e10439.y > 0f) {
                        let _e10443 = cv_3;
                        let _e10444 = st;
                        let _e10446 = dw;
                        let _e10447 = chThk(_e10444.w, _e10446);
                        cv_3 = (_e10443 * _e10447);
                    }
                }
            } else {
                let _e10449 = global.uChD;
                if (_e10449 > 0f) {
                    {
                        let _e10457 = cv_3;
                        let _e10462 = ia_1;
                        let _e10463 = ib;
                        let _e10472 = ga;
                        let _e10473 = gb_2;
                        let _e10482 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10457) - 0.05f)) - vec2<f32>(_e10462, _e10463))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10472, _e10473))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10482))));
                        let _e10488 = on_2;
                        let _e10490 = on_2;
                        let _e10492 = wa;
                        cv_3 = mix(_e10488.y, _e10490.x, _e10492);
                    }
                }
            }
            let _e10494 = chR;
            ck = _e10494;
            let _e10498 = d_17;
            let _e10504 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10498 - 0.5f))) + (0.6f * _e10504.x)), 0f, 1f);
            let _e10511 = global.uChF;
            if (_e10511 > 0f) {
                let _e10514 = ck;
                let _e10517 = st;
                chK = (_e10514 * smoothstep(0.35f, 0.75f, _e10517.w));
            }
            let _e10521 = webC;
            let _e10522 = global.uChute;
            let _e10524 = cv_3;
            let _e10528 = chu;
            let _e10531 = ck;
            webC = mix(_e10521, ((_e10522.z * _e10524) * mix(0.6f, 1f, _e10528)), _e10531);
            let _e10533 = mwC;
            let _e10534 = cv_3;
            let _e10535 = ck;
            mwC = mix(_e10533, _e10534, _e10535);
            let _e10537 = mwA;
            let _e10538 = global.uMw;
            let _e10540 = ck;
            mwA = max(_e10537, (_e10538.x * _e10540));
            let _e10543 = webH;
            let _e10548 = d_17;
            let _e10552 = ck;
            webH = mix(_e10543, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10548))), _e10552);
            let _e10554 = webR;
            let _e10556 = ck;
            webR = (_e10554 * (1f - _e10556));
        }
    }
    let _e10559 = webC;
    let _e10561 = flT;
    webC = (_e10559 * (1f - _e10561));
    let _e10564 = webC;
    if (_e10564 > 0f) {
        {
            let _e10567 = dir_4;
            let _e10573 = global.uDomain;
            la_1 = (((_e10567 * 0.14f) / vec2(0.1f)) / _e10573);
            let _e10576 = uv_2;
            let _e10577 = textureSample(uSimB, uSimB_s, _e10576);
            b0_ = _e10577.x;
            let _e10580 = b0_;
            let _e10581 = uv_2;
            let _e10582 = la_1;
            let _e10584 = textureSample(uSimB, uSimB_s, (_e10581 + _e10582));
            let _e10586 = uv_2;
            let _e10588 = la_1;
            let _e10591 = textureSample(uSimB, uSimB_s, (_e10586 + (2f * _e10588)));
            dn_2 = (_e10580 - min(_e10584.x, _e10591.x));
            let _e10596 = uv_2;
            let _e10598 = la_1;
            let _e10601 = textureSample(uSimB, uSimB_s, (_e10596 - (2f * _e10598)));
            let _e10603 = b0_;
            up_2 = (_e10601.x - _e10603);
            let _e10608 = dn_2;
            let _e10609 = up_2;
            let _e10618 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10608 - max(_e10609, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10618 * 0.31622776f)));
            let _e10624 = global.uLipAir;
            let _e10628 = lip;
            if ((_e10624.x > 0f) && (_e10628 > 0f)) {
                let _e10632 = lip;
                let _e10634 = global.uLipAir;
                let _e10638 = air;
                let _e10644 = b0_;
                let _e10645 = uv_2;
                let _e10647 = la_1;
                let _e10651 = textureSampleLevel(uSimB, uSimB_s, (_e10645 + (0.4f * _e10647)), 0f);
                lip = (_e10632 * (1f - ((_e10634.x * smoothstep(0.12f, 0.4f, _e10638)) * (1f - smoothstep(0.01f, 0.05f, ((_e10644 - _e10651.x) * 0.1f))))));
            }
            let _e10661 = lip;
            let _e10663 = chK;
            lip = (_e10661 * (1f - _e10663));
            let _e10666 = lip;
            if (_e10666 > 0f) {
                let _e10669 = lip;
                let _e10671 = global.uLipAir;
                let _e10675 = air;
                lip = (_e10669 * (1f - (_e10671.y * smoothstep(0.3f, 0.57f, _e10675))));
            }
            let _e10680 = global.uLipS;
            let _e10683 = lip;
            if ((_e10680 > 0f) && (_e10683 > 0f)) {
                {
                    let _e10687 = uv_2;
                    let _e10688 = la_1;
                    l2_ = (_e10687 + _e10688);
                    let _e10691 = uv_2;
                    let _e10693 = la_1;
                    l3_ = (_e10691 + (2f * _e10693));
                    let _e10697 = b0_;
                    let _e10698 = uv_2;
                    let _e10700 = textureSampleLevel(uState, uState_s, _e10698, 0f);
                    s0_ = (_e10697 + _e10700.x);
                    let _e10704 = l2_;
                    let _e10706 = textureSampleLevel(uSimB, uSimB_s, _e10704, 0f);
                    let _e10708 = l2_;
                    let _e10710 = textureSampleLevel(uState, uState_s, _e10708, 0f);
                    let _e10713 = l3_;
                    let _e10715 = textureSampleLevel(uSimB, uSimB_s, _e10713, 0f);
                    let _e10717 = l3_;
                    let _e10719 = textureSampleLevel(uState, uState_s, _e10717, 0f);
                    s1_1 = min((_e10706.x + _e10710.x), (_e10715.x + _e10719.x));
                    let _e10724 = lip;
                    let _e10726 = global.uLipS;
                    let _e10730 = s0_;
                    let _e10731 = s1_1;
                    lip = (_e10724 * (1f - (_e10726 * (1f - smoothstep(0.02f, 0.06f, ((_e10730 - _e10731) * 0.1f))))));
                }
            }
            let _e10740 = webC;
            let _e10743 = lip;
            webC = (_e10740 * (1f - (0.92f * _e10743)));
        }
    }
    let _e10747 = shF;
    let _e10749 = global.uShFm;
    let _e10752 = foamy;
    let _e10753 = fc2_;
    shF = mix(_e10747, 1f, (_e10749 * smoothstep(0.1f, 0.7f, max(_e10752, _e10753))));
    let _e10758 = global.uFoL;
    let _e10761 = aT;
    let _e10765 = global.uFoD;
    if ((_e10758 >= 0f) && ((_e10761.w >= 0f) || (_e10765.x > 0f))) {
        {
            let _e10771 = aT;
            if (_e10771.w < 0f) {
                let _e10775 = st;
                local_72 = _e10775.w;
            } else {
                let _e10777 = aT;
                let _e10779 = aT;
                let _e10783 = kT;
                local_72 = mix(min(_e10777.y, _e10779.x), 0.9f, _e10783);
            }
            let _e10786 = local_72;
            g1_3 = clamp(_e10786, 0f, 0.97f);
            let _e10791 = global.uFoL;
            let _e10792 = aT;
            let _e10796 = g1_3;
            let _e10798 = g1_3;
            nL = max((_e10791 * abs(_e10792.w)), (_e10796 / (1f - _e10798)));
            let _e10803 = global.uFoD;
            if (_e10803.x > 0f) {
                let _e10807 = nL;
                let _e10808 = global.uFoD;
                let _e10810 = dw;
                let _e10815 = global.uFoD;
                let _e10817 = gRd;
                nL = min(_e10807, (((_e10808.x * _e10810) * 0.1f) * max((1f + (_e10815.y * _e10817)), 0.1f)));
            }
            let _e10829 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10829)))));
            let _e10835 = webC;
            let _e10836 = aT;
            let _e10840 = global.uChV;
            if ((_e10836.w < 0f) && (_e10840.x > 0f)) {
                let _e10845 = nL;
                let _e10847 = chR;
                local_73 = mix(_e10845, 1f, _e10847);
            } else {
                let _e10849 = nL;
                local_73 = _e10849;
            }
            let _e10851 = local_73;
            webC = min((_e10835 * _e10851), 1f);
        }
    }
    if true {
        let _e10856 = webC;
        local_75 = _e10856;
    } else {
        let _e10857 = solid;
        let _e10858 = global.uRaftA;
        if (_e10858 > 0f) {
            let _e10861 = global.uRaftA;
            let _e10862 = global.uRaftT;
            let _e10863 = global.uRaftE;
            let _e10865 = global.uRaftT;
            let _e10866 = global.uRaftE;
            let _e10868 = tr_1;
            let _e10870 = streak;
            let _e10876 = boil;
            let _e10885 = fc2_;
            local_74 = ((_e10861 * smoothstep((_e10862 - _e10863), (_e10865 + _e10866), ((_e10868 + (0.35f * (_e10870 - 0.5f))) + (0.2f * (_e10876 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10885));
        } else {
            let _e10888 = global.uFoamC;
            let _e10889 = fc2_;
            let _e10893 = tr_1;
            let _e10895 = boil;
            let _e10901 = streak;
            let _e10908 = global.uFoamCap;
            local_74 = min(((_e10888 * _e10889) * smoothstep(0.3f, 1f, ((_e10893 + (0.3f * (_e10895 - 0.5f))) + (0.5f * (_e10901 - 0.5f))))), _e10908);
        }
        let _e10911 = local_74;
        local_75 = max(_e10857, _e10911);
    }
    let _e10914 = local_75;
    fa_2 = _e10914;
    let _e10916 = global.uFlmW;
    let _e10920 = global.uOneSheet;
    if ((_e10916.x > 0f) && (_e10920 < 0.5f)) {
        let _e10924 = fa_2;
        let _e10926 = global.uFlmW;
        let _e10930 = vN_1;
        let _e10933 = vN_1;
        let _e10941 = global.uFlmW;
        let _e10944 = global.uFlmW;
        let _e10947 = dw;
        fa_2 = (_e10924 * (1f - ((_e10926.x * smoothstep(0.5f, 1.1f, (length(_e10930.xz) / max(_e10933.y, 0.05f)))) * (1f - smoothstep(_e10941.y, (2f * _e10944.y), (_e10947 * 0.1f))))));
    }
    let _e10955 = global.uFlmW;
    let _e10959 = global.uOneSheet;
    if ((_e10955.z > 0f) && (_e10959 < 0.5f)) {
        let _e10963 = fa_2;
        let _e10965 = global.uFlmW;
        let _e10969 = fsl;
        fa_2 = (_e10963 * (1f - (_e10965.z * smoothstep(0.55f, 1f, _e10969))));
    }
    let _e10974 = vJ_1;
    if (_e10974 > 0.01f) {
        {
            let _e10977 = st;
            let _e10979 = st;
            aj = (floor(((atan2(_e10977.z, _e10979.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10990 = aj;
            let _e10992 = aj;
            dj = vec2<f32>(cos(_e10990), sin(_e10992));
            let _e10996 = P_14;
            let _e10998 = dj;
            let _e11001 = dj;
            let _e11009 = P_14;
            let _e11011 = dj;
            let _e11017 = global.uTime;
            qj = vec3<f32>(((dot(_e10996.xz, vec2<f32>(-(_e10998.y), _e11001.x)) * 0.1f) / 0.022f), ((dot(_e11009.xz, _e11011) * 0.1f) / 0.065f), ((_e11017 * 0.31622776f) * 6f));
            let _e11025 = global.uSpJ;
            let _e11028 = qj;
            let _e11029 = nz3_(_e11028);
            let _e11032 = qj;
            let _e11038 = ((_e11032.xy * 2.7f) + vec2(5f));
            let _e11039 = qj;
            let _e11048 = nz3_(vec3<f32>(_e11038.x, _e11038.y, ((_e11039.z * 1.5f) + 3f)));
            let _e11052 = qj;
            let _e11060 = ((_e11052.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11061 = qj;
            let _e11070 = nz3_(vec3<f32>(_e11060.x, _e11060.y, ((_e11061.z * 2f) + 5f)));
            nj = (0.5f + (_e11025.w * ((((0.45f * _e11029) + (0.3f * _e11048)) + (0.25f * _e11070)) - 0.5f)));
            let _e11079 = vJ_1;
            let _e11084 = fa_2;
            let _e11090 = nj;
            xj = ((((1.35f * _e11079) - 0.25f) + (0.9f * (_e11084 - 0.5f))) - (0.8f * _e11090));
            let _e11096 = xj;
            fj = smoothstep(0f, 0.35f, _e11096);
            let _e11099 = global.uSpT;
            if (_e11099 > 0f) {
                {
                    let _e11103 = qj;
                    let _e11111 = ((_e11103.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11112 = qj;
                    let _e11119 = nz3_(vec3<f32>(_e11111.x, _e11111.y, (_e11112.z * 1.4f)));
                    let _e11122 = qj;
                    let _e11130 = ((_e11122.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11131 = qj;
                    let _e11138 = nz3_(vec3<f32>(_e11130.x, _e11130.y, (_e11131.z * 2.2f)));
                    nt_1 = ((0.6f * _e11119) + (0.4f * _e11138));
                    let _e11142 = fj;
                    let _e11145 = xj;
                    let _e11147 = nt_1;
                    let _e11153 = global.uSpT;
                    fj = mix(_e11142, smoothstep(0.1f, 1.1f, (_e11145 + (1.7f * (_e11147 - 0.5f)))), _e11153);
                }
            }
            let _e11155 = fa_2;
            let _e11157 = fj;
            fa_2 = max(_e11155, (0.9f * _e11157));
            let _e11160 = chL;
            let _e11161 = chL;
            let _e11165 = fj;
            chL = mix(_e11160, max(_e11161, 0.8f), (0.6f * _e11165));
            let _e11168 = mwC;
            let _e11169 = fj;
            mwC = max(_e11168, _e11169);
            let _e11171 = webH;
            let _e11172 = fj;
            webH = max(_e11171, _e11172);
        }
    }
    let _e11174 = global.uFleck;
    let _e11177 = tr_1;
    let _e11182 = sp_2;
    let _e11186 = flT;
    fleck = (((_e11174 * smoothstep(0.45f, 1.1f, _e11177)) * smoothstep(0.03f, 0.25f, _e11182)) * (1f - _e11186));
    let _e11190 = n_10;
    nf = _e11190;
    let _e11192 = global.uFtF;
    if (_e11192.z > 0f) {
        let _e11196 = n_10;
        let _e11201 = global.uFtF;
        let _e11205 = dw;
        let _e11212 = aM;
        nf = normalize(mix(_e11196, vec3<f32>(0f, 1f, 0f), vec3(((_e11201.z * smoothstep(0.08f, 0.25f, (_e11205 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11212)))));
    }
    let _e11218 = cvg;
    let _e11219 = fa_2;
    let _e11221 = global.uSwellS;
    sw_1 = (max(_e11218, _e11219) * _e11221);
    let _e11224 = sw_1;
    if (_e11224 > 0.02f) {
        {
            let _e11228 = global.uChurnS;
            e_12 = (0.25f / (_e11228 * 0.22f));
            let _e11233 = Pf;
            let _e11234 = e_12;
            let _e11238 = global.uChurnS;
            let _e11241 = (((_e11233 + vec2<f32>(_e11234, 0f)) * _e11238) * 0.22f);
            let _e11242 = global.uTime;
            let _e11243 = global.uChurnC;
            let _e11251 = global.uChurnS;
            let _e11254 = global.uChurnC;
            let _e11257 = nfbR(vec3<f32>(_e11241.x, _e11241.y, ((_e11242 * _e11243) * 0.7f)), 2i, (_e11251 * 0.22f), (_e11254 * 0.7f));
            sx_1 = clamp((_e11257 / 0.75f), 0f, 1f);
            let _e11264 = Pf;
            let _e11266 = e_12;
            let _e11269 = global.uChurnS;
            let _e11272 = (((_e11264 + vec2<f32>(0f, _e11266)) * _e11269) * 0.22f);
            let _e11273 = global.uTime;
            let _e11274 = global.uChurnC;
            let _e11282 = global.uChurnS;
            let _e11285 = global.uChurnC;
            let _e11288 = nfbR(vec3<f32>(_e11272.x, _e11272.y, ((_e11273 * _e11274) * 0.7f)), 2i, (_e11282 * 0.22f), (_e11285 * 0.7f));
            sz = clamp((_e11288 / 0.75f), 0f, 1f);
            let _e11295 = nf;
            let _e11296 = sx_1;
            let _e11297 = swell;
            let _e11300 = sz;
            let _e11301 = swell;
            let _e11304 = global.uSwellH;
            let _e11305 = sw_1;
            let _e11307 = e_12;
            nf = normalize((_e11295 - (vec3<f32>((_e11296 - _e11297), 0f, (_e11300 - _e11301)) * ((_e11304 * _e11305) / _e11307))));
        }
    }
    let _e11315 = swell;
    let _e11317 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11315), _e11317);
    let _e11323 = swell;
    let _e11326 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11323)), _e11326);
    let _e11329 = nf;
    let _e11330 = Ls;
    nfL = max(dot(_e11329, _e11330), 0f);
    let _e11335 = nf;
    nfY = _e11335.y;
    let _e11338 = n_10;
    let _e11339 = Ls;
    nL_1 = max(dot(_e11338, _e11339), 0f);
    let _e11348 = ambW;
    let _e11351 = sunW;
    let _e11352 = sh_1;
    let _e11356 = nL_1;
    let _e11362 = global.uFoamAlb;
    let _e11368 = sunW;
    let _e11369 = sh_1;
    let _e11371 = nfL;
    let _e11373 = vis;
    let _e11375 = ambW;
    let _e11378 = nfY;
    let _e11382 = aoF;
    let _e11386 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11348 * 1.25f) + ((_e11351 * _e11352) * (0.12f + (0.3f * _e11356))))), ((_e11362 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11368 * _e11369) * _e11371) * _e11373) + ((_e11375 * (0.55f + (0.45f * _e11378))) * _e11382))), vec3(min((_e11386 * 4f), 1f)));
    {
        let _e11394 = global.uWeb2_;
        let _e11396 = global.uWeb2_;
        let _e11398 = webH;
        lit = mix(_e11394.z, _e11396.w, _e11398);
        let _e11402 = global.uWeb4_;
        let _e11404 = webR;
        rel = clamp((1f + (_e11402.x * _e11404)), 0.2f, 1.5f);
        let _e11411 = global.uMoss;
        let _e11413 = lit;
        let _e11420 = global.uWhS;
        let _e11421 = sunW;
        let _e11423 = shF;
        let _e11425 = nfL;
        let _e11428 = vis;
        let _e11431 = rel;
        let _e11438 = bkL;
        let _e11442 = global.uWhA;
        let _e11443 = ambW;
        let _e11447 = nfY;
        let _e11451 = aoF;
        foamCol = (((_e11411.y * _e11413) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11420 * _e11421) * _e11423) * (((((_e11425 * mix(0.35f, 1f, _e11428)) * _e11431) * 0.85f) + 0.1f) + (0.22f * _e11438))) + (((_e11442 * _e11443) * (0.75f + (0.45f * _e11447))) * _e11451)));
    }
    let _e11455 = foamCol;
    vlC = _e11455;
    let _e11457 = mwA;
    if (_e11457 > 0f) {
        let _e11460 = foamCol;
        let _e11463 = global.uMwT;
        let _e11469 = mwC;
        let _e11473 = mwA;
        let _e11475 = wT_1;
        foamCol = (_e11460 * mix(vec3(1f), mix(_e11463.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11469))), vec3((_e11473 * (1f - _e11475)))));
    }
    let _e11481 = foamCol;
    let _e11483 = global.uGrn;
    let _e11485 = gRd;
    let _e11489 = mwA;
    foamCol = (_e11481 * clamp((1f + ((_e11483.w * _e11485) * (1f - (0.5f * _e11489)))), 0.3f, 1.7f));
    let _e11498 = foamCol;
    let _e11502 = boil;
    let _e11505 = churn;
    let _e11506 = cvg;
    let _e11508 = global.uChurnH;
    foamCol = (_e11498 * mix(1f, (0.65f + (0.7f * _e11502)), (max(_e11505, _e11506) * _e11508)));
    let _e11512 = foamCol;
    let _e11516 = grain;
    let _e11519 = cvg;
    let _e11520 = global.uChurnH;
    foamCol = (_e11512 * mix(1f, (0.72f + (0.56f * _e11516)), (_e11519 * _e11520)));
    let _e11524 = foamCol;
    let _e11525 = sunW;
    let _e11526 = sh_1;
    let _e11532 = grain;
    let _e11535 = cvg;
    let _e11538 = chR;
    foamCol = (_e11524 + (((((_e11525 * _e11526) * 0.12f) * smoothstep(0.78f, 0.9f, _e11532)) * _e11535) * (1f - _e11538)));
    let _e11542 = global.uOneSheet;
    if (_e11542 > 0.5f) {
        let _e11545 = foamCol;
        let _e11549 = grain;
        let _e11554 = boil;
        foamCol = (_e11545 * mix(1f, ((0.5f + (0.65f * _e11549)) * (0.75f + (0.5f * _e11554))), 0.8f));
    }
    let _e11561 = global.uShn;
    let _e11565 = chu;
    let _e11566 = chR;
    if ((_e11561.z > 0f) && (max(_e11565, _e11566) > 0.02f)) {
        {
            let _e11571 = st;
            a_24 = min(_e11571.w, 0.75f);
            let _e11576 = global.uShn;
            let _e11578 = a_24;
            let _e11581 = a_24;
            let _e11584 = dw;
            let _e11589 = global.uShn;
            let _e11593 = global.uShn;
            let _e11596 = chP;
            let _e11597 = chP;
            t_18 = (((((_e11576.z * _e11578) / (1f - _e11581)) * _e11584) * 0.1f) * mix((1f - _e11589.w), (1f + _e11593.w), (_e11596 * _e11597)));
            let _e11602 = t_18;
            let _e11604 = t_18;
            let _e11607 = chR;
            R = ((_e11602 / (2f + _e11604)) * _e11607);
            let _e11610 = col;
            let _e11611 = vlC;
            let _e11612 = R;
            col = mix(_e11610, _e11611, vec3(_e11612));
            let _e11615 = bed;
            let _e11617 = R;
            bed = (_e11615 * (1f - _e11617));
        }
    }
    let _e11620 = foamCol;
    let _e11621 = chL;
    foamCol = (_e11620 * _e11621);
    let _e11623 = col;
    let _e11624 = foamCol;
    let _e11625 = fa_2;
    let _e11626 = fleck;
    let _e11628 = fa_2;
    let _e11634 = glt;
    let _e11635 = global.uGlitF;
    let _e11637 = fa_2;
    let _e11640 = spk;
    let _e11643 = fa_2;
    col = ((mix(_e11623, _e11624, vec3(max(_e11625, (_e11626 * (1f - _e11628))))) + ((_e11634 * _e11635) * _e11637)) + (_e11640 * (1f - (0.6f * _e11643))));
    let _e11648 = bed;
    let _e11650 = fa_2;
    let _e11651 = fleck;
    let _e11653 = fa_2;
    bed = (_e11648 * (1f - max(_e11650, (_e11651 * (1f - _e11653)))));
    let _e11659 = global.uDbgW;
    if (_e11659 > 0.5f) {
        let _e11662 = tr_1;
        let _e11663 = fc2_;
        let _e11664 = jmp;
        let _e11670 = Fr;
        col = ((vec3<f32>(_e11662, _e11663, _e11664) * 0.6f) + (vec3<f32>(0f, 0f, (_e11670 / 8f)) * 0.4f));
    }
    let _e11677 = col;
    let _e11678 = rd_10;
    let _e11679 = tS;
    let _e11680 = sFog(_e11677, _e11678, _e11679);
    let _e11681 = tS;
    let _e11682 = path0_;
    let _e11685 = flm;
    o_3 = vec4<f32>(_e11680.x, _e11680.y, _e11680.z, (_e11681 + (_e11682 * smoothstep(0.02f, 0.2f, _e11685))));
    {
        let _e11695 = vW_1;
        let _e11698 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11695) * (1f - _e11698));
        let _e11702 = ed_2;
        if (_e11702 > 0f) {
            {
                let _e11705 = fc;
                let _e11708 = textureLoad(uG, vec2<i32>(_e11705), 0i);
                ge = _e11708;
                let _e11710 = o_3;
                let _e11712 = ge;
                let _e11714 = ed_2;
                let _e11716 = mix(_e11710.xyz, _e11712.xyz, vec3(_e11714));
                o_3.x = _e11716.x;
                o_3.y = _e11716.y;
                o_3.z = _e11716.z;
                let _e11723 = bed;
                let _e11724 = ge;
                let _e11726 = ed_2;
                bed = mix(_e11723, _e11724.xyz, vec3(_e11726));
                let _e11729 = off;
                let _e11731 = ed_2;
                off = (_e11729 * (1f - _e11731));
            }
        }
    }
    let _e11734 = lipO;
    if (_e11734 >= 0f) {
        let _e11737 = lipO;
        local_76 = _e11737;
    } else {
        let _e11740 = vK_1;
        local_76 = smoothstep(0.1f, 0.6f, _e11740);
    }
    let _e11743 = local_76;
    stp_1 = _e11743;
    let _e11745 = global.uOneSheet;
    if (_e11745 > 0.5f) {
        {
            let _e11750 = vK_1;
            let _e11753 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11750) * (1f - _e11753));
            let _e11757 = wf;
            let _e11760 = global.uFlmG;
            if ((_e11757 > 0f) && (_e11760.z > 0f)) {
                {
                    let _e11766 = global.uSimTexel;
                    let _e11769 = global.uDomain;
                    let _e11772 = fdd;
                    e_13 = (((0.75f * _e11766.x) * _e11769.x) * _e11772);
                    let _e11775 = vP_1;
                    let _e11777 = e_13;
                    let _e11779 = global.uDomain;
                    let _e11781 = textureSample(uSimB, uSimB_s, ((_e11775.xz - _e11777) / _e11779));
                    let _e11783 = vP_1;
                    let _e11785 = e_13;
                    let _e11787 = global.uDomain;
                    let _e11789 = textureSample(uSimB, uSimB_s, ((_e11783.xz + _e11785) / _e11787));
                    let _e11793 = global.uSimTexel;
                    let _e11796 = global.uDomain;
                    sb_6 = ((_e11781.x - _e11789.x) / ((1.5f * _e11793.x) * _e11796.x));
                    let _e11801 = wf;
                    let _e11803 = global.uFlmG;
                    let _e11807 = sb_6;
                    let _e11808 = fsl;
                    wf = (_e11801 * (1f - (_e11803.z * smoothstep(0.35f, 0.7f, (_e11807 / max(_e11808, 0.1f))))));
                }
            }
            let _e11816 = P_14;
            let _e11820 = global.uTime;
            fy = ((_e11816.y * 0.1f) + ((_e11820 - (floor((_e11820 / 600f)) * 600f)) * 1.6f));
            let _e11832 = wf;
            if (_e11832 > 0f) {
                {
                    let _e11838 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11838 * 0.1f) * 90f)));
                    let _e11847 = P_14;
                    let _e11852 = ((_e11847.xz * 0.1f) * 38f);
                    let _e11853 = fy;
                    let _e11859 = nz3_(vec3<f32>(_e11852.x, _e11852.y, (_e11853 * 4f)));
                    let _e11863 = P_14;
                    let _e11868 = ((_e11863.xz * 0.1f) * 90f);
                    let _e11869 = fy;
                    let _e11875 = nz3_(vec3<f32>(_e11868.x, _e11868.y, (_e11869 * 11f)));
                    let _e11876 = ff_2;
                    wfs = ((0.58f * _e11859) + (0.42f * mix(0.5f, _e11875, _e11876)));
                    let _e11882 = global.uChB;
                    let _e11886 = global.uChB;
                    let _e11890 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11882.x - 0.1f), (_e11886.x + 0.06f), _e11890)));
                    let _e11894 = global.uChV;
                    if (_e11894.x > 0f) {
                        {
                            let _e11898 = P_14;
                            let _e11899 = px_6;
                            let _e11902 = chVeil(_e11898, (_e11899 * 0.1f));
                            cv2_1 = _e11902;
                            let _e11906 = global.uChV;
                            let _e11908 = global.uChV;
                            let _e11910 = cv2_1;
                            let _e11918 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11906.x + (_e11908.z * _e11910.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11918))), 0f, 2f))));
                            let _e11930 = global.uChV;
                            let _e11932 = cv2_1;
                            vL_1 = max((1f + (_e11930.z * _e11932.y)), 0f);
                            let _e11939 = vL_1;
                            let _e11942 = global.uChV;
                            let _e11944 = global.uChV;
                            let _e11948 = vC_1;
                            let _e11949 = vL_1;
                            L_6 = pow((_e11939 * mix(0.45f, 1f, smoothstep(_e11942.y, (_e11944.y + 0.75f), (_e11948 * _e11949)))), 1.25f);
                            let _e11957 = vC_1;
                            wfs = pow(_e11957, 1.25f);
                            let _e11960 = global.uChN;
                            if (_e11960.x > 0f) {
                                {
                                    let _e11964 = gChN;
                                    let _e11967 = vC_1;
                                    N_1 = (_e11964 * smoothstep(0.1f, 0.7f, _e11967));
                                    let _e11973 = wfs;
                                    let _e11975 = global.uChN;
                                    let _e11977 = global.uChN;
                                    let _e11983 = N_1;
                                    c_20 = (1f - ((1f - (_e11973 * mix(1f, _e11975.y, _e11977.x))) * (1f - _e11983)));
                                    let _e11988 = L_6;
                                    let _e11989 = gChF;
                                    let _e11990 = N_1;
                                    let _e11991 = c_20;
                                    L_6 = mix(_e11988, _e11989, (_e11990 / max(_e11991, 0.001f)));
                                    let _e11996 = c_20;
                                    wfs = _e11996;
                                }
                            }
                            let _e11997 = foamCol;
                            let _e11998 = L_6;
                            let _e11999 = chL;
                            let _e12004 = grain;
                            foamCol = (_e11997 * (_e11998 / (max(_e11999, 0.05f) * (0.75f + (0.5f * _e12004)))));
                            let _e12010 = global.uShJ;
                            if (_e12010.y > 0f) {
                                let _e12014 = wfs;
                                let _e12015 = st;
                                let _e12017 = dw;
                                let _e12018 = chThk(_e12015.w, _e12017);
                                wfs = (_e12014 * _e12018);
                            }
                        }
                    } else {
                        let _e12020 = global.uChD;
                        if (_e12020 > 0f) {
                            {
                                let _e12023 = px_6;
                                pm_6 = (_e12023 * 0.1f);
                                let _e12028 = pm_6;
                                let _e12031 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12028), 8f, _e12031));
                                let _e12035 = L_7;
                                r0_ = exp2(floor(_e12035));
                                let _e12039 = L_7;
                                f_10 = fract(_e12039);
                                let _e12042 = P_14;
                                let _e12044 = global.uCam[0];
                                la_2 = (dot(_e12042, _e12044) * 0.1f);
                                let _e12051 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12051);
                                let _e12056 = global.uLcN;
                                if (_e12056.x > 0f) {
                                    let _e12063 = la_2;
                                    let _e12064 = r0_;
                                    let _e12068 = fy;
                                    let _e12069 = r0_;
                                    let _e12075 = nz2_(vec3<f32>(((_e12063 * _e12064) * 0.04f), ((_e12068 * _e12069) * 0.024f), 40f));
                                    local_77 = (vec2<f32>(10f, 8f) * (_e12075 - vec2(0.5f)));
                                } else {
                                    local_77 = vec2(0f);
                                }
                                let _e12083 = local_77;
                                ds_1 = _e12083;
                                loop {
                                    let _e12087 = k_22;
                                    if !((_e12087 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12094 = r0_;
                                        let _e12095 = k_22;
                                        if (_e12095 == 0i) {
                                            local_78 = 1f;
                                        } else {
                                            local_78 = 2f;
                                        }
                                        let _e12101 = local_78;
                                        r_15 = (_e12094 * _e12101);
                                        let _e12104 = global.uLcN;
                                        if (_e12104.x > 0f) {
                                            let _e12108 = la_2;
                                            let _e12109 = r_15;
                                            let _e12111 = fy;
                                            let _e12112 = r_15;
                                            let _e12117 = ds_1;
                                            let _e12118 = r_15;
                                            let _e12120 = r0_;
                                            let _e12124 = L_7;
                                            let _e12126 = k_22;
                                            let _e12129 = lcR((vec2<f32>((_e12108 * _e12109), ((_e12111 * _e12112) * 0.6f)) + ((_e12117 * _e12118) / vec2(_e12120))), (floor(_e12124) + f32(_e12126)));
                                            local_79 = _e12129;
                                        } else {
                                            let _e12130 = la_2;
                                            let _e12131 = r_15;
                                            let _e12133 = fy;
                                            let _e12134 = r_15;
                                            let _e12144 = k_22;
                                            local_79 = ((vec2<f32>((_e12130 * _e12131), ((_e12133 * _e12134) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12144))));
                                        }
                                        let _e12150 = local_79;
                                        let _e12152 = r_15;
                                        let _e12154 = pm_6;
                                        let _e12159 = stkWeb(_e12150, max(log2(((32f * _e12152) * _e12154)), 0f));
                                        tc_1 = _e12159;
                                        let _e12161 = wd_2;
                                        let _e12162 = k_22;
                                        if (_e12162 == 0i) {
                                            let _e12166 = f_10;
                                            local_80 = (1f - _e12166);
                                        } else {
                                            let _e12168 = f_10;
                                            local_80 = _e12168;
                                        }
                                        let _e12170 = local_80;
                                        let _e12174 = cr_2;
                                        let _e12178 = tc_1;
                                        let _e12186 = tc_1;
                                        let _e12193 = cr_2;
                                        let _e12199 = tc_1;
                                        wd_2 = (_e12161 + (((_e12170 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12174) - 0.05f) - _e12178.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12186.y)), 1f, smoothstep(0.75f, 1f, _e12193))) * (0.6f + (0.8f * fract((_e12199.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12091 = k_22;
                                        k_22 = (_e12091 + 1i);
                                    }
                                }
                                let _e12208 = wd_2;
                                wfs = min(_e12208, 1f);
                                let _e12211 = foamCol;
                                let _e12212 = wd_2;
                                foamCol = (_e12211 * max(_e12212, 1f));
                            }
                        }
                    }
                }
            }
            let _e12216 = o_3;
            let _e12218 = o_3;
            let _e12220 = foamCol;
            let _e12223 = grain;
            let _e12227 = rd_10;
            let _e12228 = tS;
            let _e12229 = sFog((_e12220 * (0.75f + (0.5f * _e12223))), _e12227, _e12228);
            let _e12230 = wfs;
            let _e12233 = wf;
            let _e12235 = mix(_e12216.xyz, mix(_e12218.xyz, _e12229, vec3(_e12230)), vec3(_e12233));
            o_3.x = _e12235.x;
            o_3.y = _e12235.y;
            o_3.z = _e12235.z;
            let _e12242 = bed;
            let _e12244 = wf;
            let _e12245 = wfs;
            bed = (_e12242 * (1f - (_e12244 * _e12245)));
            let _e12249 = bnk;
            stp_1 = _e12249;
        }
    }
    let _e12250 = flm;
    if (_e12250 > 0f) {
        let _e12253 = lipO;
        if (_e12253 >= 0f) {
            let _e12256 = lipO;
            local_81 = (_e12256 > 0.98f);
        } else {
            let _e12259 = vS_1;
            let _e12260 = global.uSteep;
            local_81 = (_e12259 > _e12260);
        }
        let _e12263 = local_81;
        if _e12263 {
            let _e12265 = flm;
            local_82 = (1f - _e12265);
        } else {
            let _e12267 = stp_1;
            let _e12269 = flm;
            local_82 = (_e12267 * (1f - _e12269));
        }
        let _e12273 = local_82;
        stp_1 = _e12273;
    }
    let _e12274 = stp_1;
    if (_e12274 > 0f) {
        {
            let _e12277 = fc;
            let _e12280 = textureLoad(uG, vec2<i32>(_e12277), 0i);
            g0_2 = _e12280;
            let _e12282 = o_3;
            let _e12284 = g0_2;
            let _e12286 = stp_1;
            let _e12288 = mix(_e12282.xyz, _e12284.xyz, vec3(_e12286));
            let _e12289 = stp_1;
            if (_e12289 > 0.6f) {
                let _e12292 = g0_2;
                local_83 = _e12292.w;
            } else {
                let _e12294 = tS;
                local_83 = _e12294;
            }
            let _e12296 = local_83;
            o_3 = vec4<f32>(_e12288.x, _e12288.y, _e12288.z, _e12296);
            let _e12301 = bed;
            let _e12302 = g0_2;
            let _e12304 = stp_1;
            bed = mix(_e12301, _e12302.xyz, vec3(_e12304));
            let _e12307 = off;
            let _e12309 = stp_1;
            off = (_e12307 * (1f - _e12309));
        }
    }
    let _e12312 = off;
    let _e12313 = bed;
    let _e12319 = o_3;
    o1_1 = vec4<f32>(_e12312.x, _e12312.y, clamp((dot(_e12313, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12319.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
