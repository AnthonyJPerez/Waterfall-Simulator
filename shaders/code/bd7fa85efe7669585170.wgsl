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
                        let _e442 = k_10;
                        if !((_e442 < 8i)) {
                            break;
                        }
                        {
                            let _e449 = hi_3;
                            let _e450 = top_1;
                            if (_e449 > _e450) {
                                break;
                            }
                            let _e452 = k_10;
                            kh = ((_e452 + 1i) / 2i);
                            let _e459 = k0_;
                            let _e460 = kh;
                            let _e461 = kh;
                            let _e463 = k_10;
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
                            d_14 = _e488.x;
                            let _e491 = d_14;
                            if (_e491 > 0.004f) {
                                let _e494 = hi_3;
                                let _e495 = q_19;
                                let _e497 = textureSampleLevel(uSimB, uSimB_s, _e495, 0f);
                                let _e499 = d_14;
                                hi_3 = max(_e494, (_e497.x + _e499));
                            }
                        }
                        continuing {
                            let _e446 = k_10;
                            k_10 = (_e446 + 1i);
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
                        let _e1026 = k_11;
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
                                    let _e1044 = k_11;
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
                                    let _e1105 = k_11;
                                    if (_e1105 == 0i) {
                                        let _e1108 = su_1;
                                        d1_ = _e1108.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1030 = k_11;
                            k_11 = (_e1030 + 1i);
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
    v_10 = -(_e1342);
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
            k_12 = ((vec2(_e1520.x) / vec2(0.1f)) / _e1526);
            let _e1529 = uv_2;
            let _e1530 = k_12;
            let _e1532 = textureSample(uAir, uAir_s, (_e1529 + _e1530));
            let _e1534 = uv_2;
            let _e1535 = k_12;
            let _e1537 = textureSample(uAir, uAir_s, (_e1534 - _e1535));
            let _e1539 = uv_2;
            let _e1540 = k_12;
            let _e1542 = k_12;
            let _e1547 = textureSample(uAir, uAir_s, (_e1539 + vec2<f32>(_e1540.x, -(_e1542.y))));
            let _e1549 = uv_2;
            let _e1550 = k_12;
            let _e1553 = k_12;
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
                    let _e1650 = k_12;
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
        let _e1725 = k_13;
        if !((_e1725 < 5i)) {
            break;
        }
        let _e1732 = tr2_;
        let _e1733 = uvF;
        let _e1734 = du_1;
        let _e1735 = k_13;
        let _e1739 = textureSample(uTrc, uTrc_s, (_e1733 - (_e1734 * f32(_e1735))));
        tr2_ = (_e1732 + _e1739.xy);
        continuing {
            let _e1729 = k_13;
            k_13 = (_e1729 + 1i);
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
            let _e1804 = global.uChurnS;
            let _e1805 = global.uChurnC;
            let _e1808 = nfbS(vec3<f32>(_e1794.x, _e1794.y, ((_e1795 * _e1796) * 1.7f)), 3i, _e1804, (_e1805 * 1.7f));
            bS = _e1808;
            let _e1810 = bS;
            boil = _e1810.x;
            let _e1812 = churn;
            let _e1815 = flm;
            if ((_e1812 > 0f) && (_e1815 < 0.995f)) {
                let _e1819 = n_10;
                let _e1820 = bS;
                let _e1823 = bS;
                let _e1826 = global.uChurnN;
                let _e1828 = global.uChurnS;
                let _e1830 = churn;
                n_10 = normalize((_e1819 - (((vec3<f32>(_e1820.y, 0f, _e1823.z) * _e1826) * _e1828) * _e1830)));
            }
        }
    }
    let _e1841 = foamy;
    let _e1844 = fc2_;
    if ((_e1841 > 0.1f) || (_e1844 > 0.1f)) {
        {
            {
                let _e1848 = Pf;
                let _e1849 = global.uChurnS;
                let _e1852 = ((_e1848 * _e1849) * 0.22f);
                let _e1853 = global.uTime;
                let _e1854 = global.uChurnC;
                let _e1862 = global.uChurnS;
                let _e1865 = global.uChurnC;
                let _e1868 = nfbS(vec3<f32>(_e1852.x, _e1852.y, ((_e1853 * _e1854) * 0.7f)), 2i, (_e1862 * 0.22f), (_e1865 * 0.7f));
                q_21 = (_e1868 / vec3(0.75f));
                let _e1873 = q_21;
                swell = clamp(_e1873.x, 0f, 1f);
                let _e1878 = q_21;
                swG = _e1878.yz;
            }
            let _e1880 = P_14;
            let _e1882 = dir_4;
            let _e1884 = P_14;
            let _e1886 = dir_4;
            let _e1889 = dir_4;
            dq_3 = vec2<f32>(dot(_e1880.xz, _e1882), dot(_e1884.xz, vec2<f32>(-(_e1886.y), _e1889.x)));
            let _e1895 = dq_3;
            let _e1897 = global.uChurnS;
            let _e1901 = dq_3;
            let _e1903 = global.uChurnS;
            let _e1907 = global.uTime;
            let _e1908 = global.uChurnC;
            let _e1913 = nz3_(vec3<f32>(((_e1895.x * _e1897) * 0.2f), ((_e1901.y * _e1903) * 0.8f), ((_e1907 * _e1908) * 0.5f)));
            streak = _e1913;
        }
    }
    let _e1914 = fc2_;
    let _e1917 = global.uWeb3_;
    let _e1922 = global.uGlit;
    if (((_e1914 > 0.03f) && (_e1917.w > 0f)) && (_e1922.x <= 0f)) {
        {
            let _e1931 = global.uWeb3_;
            let _e1935 = global.uWeb3_;
            let _e1938 = tS;
            let _e1939 = global.uFov;
            let _e1941 = global.uRes;
            pf = smoothstep((0.5f / _e1931.z), (0.12f / _e1935.z), ((_e1938 * _e1939) / _e1941.y));
            loop {
                let _e1948 = ph_3;
                if !((_e1948 < 2i)) {
                    break;
                }
                {
                    let _e1955 = global.uTime;
                    let _e1959 = ph_3;
                    tt_1 = ((_e1955 / 1.6f) + (0.5f * f32(_e1959)));
                    let _e1964 = tt_1;
                    t_14 = fract(_e1964);
                    let _e1967 = tt_1;
                    let _e1971 = ph_3;
                    id_2 = ((floor(_e1967) * 2f) + f32(_e1971));
                    let _e1977 = t_14;
                    wt_1 = (1f - abs(((2f * _e1977) - 1f)));
                    let _e1984 = P_14;
                    let _e1986 = st;
                    let _e1988 = t_14;
                    let _e1995 = id_2;
                    let _e1997 = id_2;
                    let _e2000 = hash22_(vec2<f32>(_e1995, (8.1f + _e1997)));
                    let _e2004 = global.uWeb3_;
                    q_22 = (((_e1984.xz - (_e1986.yz * ((_e1988 - 0.5f) * 1.6f))) + (_e2000 * 9f)) * _e2004.z);
                    e_7 = 0.12f;
                    let _e2010 = global.uTime;
                    z_1 = (_e2010 * 2.2f);
                    let _e2014 = q_22;
                    let _e2015 = z_1;
                    let _e2019 = nz3_(vec3<f32>(_e2014.x, _e2014.y, _e2015));
                    a_21 = _e2019;
                    let _e2021 = q_22;
                    let _e2022 = e_7;
                    let _e2025 = (_e2021 + vec2<f32>(_e2022, 0f));
                    let _e2026 = z_1;
                    let _e2030 = nz3_(vec3<f32>(_e2025.x, _e2025.y, _e2026));
                    let _e2031 = a_21;
                    let _e2033 = q_22;
                    let _e2035 = e_7;
                    let _e2037 = (_e2033 + vec2<f32>(0f, _e2035));
                    let _e2038 = z_1;
                    let _e2042 = nz3_(vec3<f32>(_e2037.x, _e2037.y, _e2038));
                    let _e2043 = a_21;
                    let _e2046 = e_7;
                    g1_ = (vec2<f32>((_e2030 - _e2031), (_e2042 - _e2043)) / vec2(_e2046));
                    let _e2050 = q_22;
                    q2_1 = ((_e2050 * 2.6f) + vec2(5f));
                    let _e2057 = q2_1;
                    let _e2058 = z_1;
                    let _e2064 = nz3_(vec3<f32>(_e2057.x, _e2057.y, (_e2058 * 1.6f)));
                    b_14 = _e2064;
                    let _e2066 = q2_1;
                    let _e2067 = e_7;
                    let _e2070 = (_e2066 + vec2<f32>(_e2067, 0f));
                    let _e2071 = z_1;
                    let _e2077 = nz3_(vec3<f32>(_e2070.x, _e2070.y, (_e2071 * 1.6f)));
                    let _e2078 = b_14;
                    let _e2080 = q2_1;
                    let _e2082 = e_7;
                    let _e2084 = (_e2080 + vec2<f32>(0f, _e2082));
                    let _e2085 = z_1;
                    let _e2091 = nz3_(vec3<f32>(_e2084.x, _e2084.y, (_e2085 * 1.6f)));
                    let _e2092 = b_14;
                    let _e2095 = e_7;
                    g2_1 = (vec2<f32>((_e2077 - _e2078), (_e2091 - _e2092)) / vec2(_e2095));
                    let _e2099 = g_8;
                    let _e2100 = wt_1;
                    let _e2101 = g1_;
                    let _e2103 = g2_1;
                    g_8 = (_e2099 + (_e2100 * (_e2101 + (0.7f * _e2103))));
                }
                continuing {
                    let _e1952 = ph_3;
                    ph_3 = (_e1952 + 1i);
                }
            }
            let _e2108 = n_10;
            let _e2109 = g_8;
            let _e2112 = g_8;
            let _e2115 = global.uWeb3_;
            let _e2117 = pf;
            let _e2121 = fc2_;
            let _e2126 = dw;
            n_10 = normalize((_e2108 - (vec3<f32>(_e2109.x, 0f, _e2112.y) * (((_e2115.w * _e2117) * smoothstep(0f, 0.6f, _e2121)) * smoothstep(0.01f, 0.05f, _e2126)))));
        }
    }
    let _e2142 = global.uSwL;
    let _e2146 = flm;
    let _e2150 = sp_2;
    let _e2156 = dw;
    if ((((_e2142.y > 0f) && (_e2146 < 0.995f)) && ((_e2150 * 0.31622776f) > 0.2f)) && (_e2156 > 0.004f)) {
        {
            let _e2160 = rd_10;
            let _e2162 = rd_10;
            vd_4 = (_e2160.xz / vec2(max(length(_e2162.xz), 0.0001f)));
            let _e2173 = dw;
            let _e2176 = foamy;
            let _e2177 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2173) * (1f - clamp(max(_e2176, _e2177), 0f, 1f)));
            let _e2185 = tS;
            let _e2186 = global.uFov;
            let _e2188 = global.uRes;
            px_5 = ((_e2185 * _e2186) / _e2188.y);
            let _e2192 = vd_4;
            let _e2194 = rd_10;
            let _e2196 = rd_10;
            vd_4 = (_e2192 * sqrt((min((1f / max((_e2194.y * _e2196.y), 0.0001f)), 150f) - 1f)));
            let _e2208 = P_14;
            let _e2210 = px_5;
            let _e2211 = vd_4;
            let _e2213 = heldW(_e2208.xz, _e2210, _e2211, 0f, (&hdA), (&J_3));
            hd = _e2213;
            let _e2214 = global.uSwF;
            let _e2218 = hf;
            if ((_e2214.x > 0f) && (_e2218 > 0f)) {
                {
                    let _e2222 = P_14;
                    let _e2226 = st;
                    let _e2230 = dw;
                    let _e2233 = px_5;
                    let _e2236 = vd_4;
                    let _e2237 = fineW((_e2222.xz * 0.1f), (_e2226.yz * 0.31622776f), (_e2230 * 0.1f), (_e2233 * 0.1f), _e2236, (&hdV));
                    hdF = _e2237;
                    let _e2238 = hd;
                    let _e2239 = hdF;
                    hd = (_e2238 + _e2239);
                    let _e2241 = hdF;
                    let _e2242 = hf;
                    hdF = (_e2241 * _e2242);
                }
            }
            let _e2244 = hd;
            let _e2245 = hf;
            hd = (_e2244 * _e2245);
            let _e2247 = hdV;
            let _e2248 = hf;
            let _e2249 = hf;
            hdV = (_e2247 * (_e2248 * _e2249));
            let _e2252 = n_10;
            let _e2253 = hd;
            let _e2256 = hd;
            n_10 = normalize((_e2252 - vec3<f32>(_e2253.x, 0f, _e2256.y)));
        }
    }
    let _e2267 = global.uThn;
    let _e2271 = flm;
    let _e2275 = dw;
    if (((_e2267.x > 0f) && (_e2271 < 0.995f)) && ((_e2275 * 0.1f) > 0.002f)) {
        {
            let _e2281 = rd_10;
            let _e2282 = rd_10;
            let _e2283 = n_10;
            k_14 = (_e2281 / vec3(min(dot(_e2282, _e2283), -0.08f)));
            let _e2291 = global.uCam[0];
            let _e2293 = k_14;
            let _e2296 = global.uCam[0];
            let _e2297 = n_10;
            let _e2300 = (_e2291.xz - (_e2293.xz * dot(_e2296, _e2297)));
            let _e2302 = global.uCam[1];
            let _e2304 = k_14;
            let _e2307 = global.uCam[1];
            let _e2308 = n_10;
            let _e2311 = (_e2302.xz - (_e2304.xz * dot(_e2307, _e2308)));
            let _e2317 = tS;
            let _e2318 = global.uFov;
            let _e2320 = global.uRes;
            J_4 = (vec4<f32>(_e2300.x, _e2300.y, _e2311.x, _e2311.y) * (((_e2317 * _e2318) / _e2320.y) * 0.1f));
            let _e2327 = P_14;
            let _e2331 = st;
            let _e2335 = dw;
            let _e2338 = J_4;
            let _e2339 = thinW((_e2327.xz * 0.1f), (_e2331.yz * 0.31622776f), (_e2335 * 0.1f), _e2338, (&tnV));
            tnS = _e2339;
            let _e2342 = dw;
            let _e2347 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2342 * 0.1f)) * (1f - _e2347));
            let _e2351 = tnS;
            let _e2352 = hf_1;
            tnS = (_e2351 * _e2352);
            let _e2354 = tnV;
            let _e2355 = hf_1;
            let _e2356 = hf_1;
            let _e2358 = hf_1;
            let _e2359 = hf_1;
            let _e2360 = hf_1;
            tnV = (_e2354 * vec4<f32>((_e2355 * _e2356), _e2358, (_e2359 * _e2360), 1f));
            let _e2365 = hdV;
            let _e2366 = tnV;
            hdV = (_e2365 + _e2366.x);
        }
    }
    let _e2369 = n_10;
    nW = _e2369;
    let _e2382 = global.uGlit;
    let _e2386 = dw;
    if ((_e2382.x > 0f) && (_e2386 > 0.003f)) {
        {
            let _e2390 = hdV;
            let _e2391 = global.uGlit;
            let _e2395 = vG_1;
            let _e2401 = global.uGlit;
            let _e2406 = fc2_;
            let _e2411 = vG_1;
            let _e2419 = vG_1;
            let _e2421 = fc2_;
            let _e2424 = dw;
            let _e2425 = sizeWe(max(_e2419, (0.5f * _e2421)), _e2424);
            let _e2426 = sizeRough(_e2425);
            rp2_ = ((_e2390 + (_e2391.z * smoothstep(0.015f, 0.04f, (_e2395 * 0.31622776f)))) + ((_e2401.w * min(1f, (smoothstep(0f, 0.3f, _e2406) + (0.7f * smoothstep(0.1f, 1f, (_e2411 * 0.31622776f)))))) * _e2426));
            let _e2429 = sp_2;
            let _e2431 = dw;
            fr_1 = (_e2429 / sqrt((9.81f * max(_e2431, 0.0001f))));
            let _e2438 = nW;
            let _e2441 = nW;
            sl = (length(_e2438.xz) / max(_e2441.y, 0.05f));
            let _e2449 = fr_1;
            qF = smoothstep(1f, 2f, _e2449);
            let _e2454 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2454);
            let _e2457 = global.uStrT;
            if (_e2457 > 0f) {
                {
                    let _e2462 = fr_1;
                    let _e2466 = sl;
                    k_15 = max(smoothstep(0.4f, 0.8f, _e2462), smoothstep(0.1f, 0.2f, _e2466));
                    let _e2470 = k_15;
                    if (_e2470 > 0f) {
                        {
                            let _e2473 = uv_2;
                            let _e2474 = st;
                            let _e2476 = global.uStrT;
                            let _e2478 = global.uDomain;
                            let _e2481 = textureSample(uState, uState_s, (_e2473 - ((_e2474.yz * _e2476) / _e2478)));
                            su_2 = _e2481;
                            let _e2483 = su_2;
                            if (_e2483.x > 0.004f) {
                                {
                                    let _e2488 = su_2;
                                    let _e2491 = sp_2;
                                    r_10 = min(1f, (length(_e2488.yz) / max(_e2491, 0.001f)));
                                    let _e2497 = rp2_;
                                    let _e2499 = r_10;
                                    let _e2500 = r_10;
                                    let _e2502 = r_10;
                                    let _e2504 = r_10;
                                    let _e2506 = k_15;
                                    rp2_ = (_e2497 * mix(1f, (((_e2499 * _e2500) * _e2502) * _e2504), _e2506));
                                }
                            }
                        }
                    }
                }
            }
            let _e2509 = rp2_;
            let _e2512 = qF;
            let _e2515 = qS;
            rx = (_e2509 * (1f - ((1f - _e2512) * (1f - _e2515))));
            let _e2521 = rp2_;
            let _e2524 = dw;
            let _e2532 = hdA;
            let _e2538 = qF;
            let _e2542 = qS;
            rp2_ = (_e2521 * (((smoothstep(0.003f, 0.03f, (_e2524 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2532)))) * (1f - _e2538)) * (1f - _e2542)));
            let _e2546 = rp2_;
            if (_e2546 > 0.0005f) {
                {
                    let _e2549 = tS;
                    let _e2550 = global.uFov;
                    let _e2552 = global.uRes;
                    let _e2555 = rd_10;
                    pg_1 = ((((_e2549 * _e2550) / _e2552.y) / sqrt(max(abs(_e2555.y), 0.08f))) * 0.1f);
                    let _e2565 = global.uTime;
                    tm = (_e2565 - (floor((_e2565 / 600f)) * 600f));
                    let _e2572 = P_14;
                    let _e2576 = global.uGlit;
                    q_23 = ((_e2572.xz * 0.1f) * _e2576.y);
                    let _e2580 = q_23;
                    let _e2582 = (_e2580 * 4f);
                    let _e2583 = tm;
                    let _e2589 = nz2_(vec3<f32>(_e2582.x, _e2582.y, (_e2583 * 0.6f)));
                    let _e2590 = q_23;
                    let _e2592 = (_e2590 * 13f);
                    let _e2593 = tm;
                    let _e2597 = nz2_(vec3<f32>(_e2592.x, _e2592.y, _e2593));
                    wn = vec4<f32>(_e2589.x, _e2589.y, _e2597.x, _e2597.y);
                    let _e2604 = q_23;
                    let _e2606 = wn;
                    let _e2610 = wn;
                    q_23 = (_e2604 + ((0.09f * _e2606.xy) + (0.018f * _e2610.zw)));
                    let _e2619 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2619)));
                    let _e2627 = tS;
                    let _e2628 = global.uFov;
                    let _e2630 = global.uRes;
                    let _e2635 = global.uGlit;
                    p0_ = ((((_e2627 * _e2628) / _e2630.y) * 0.1f) * _e2635.y);
                    let _e2639 = rp2_;
                    let _e2645 = rp2_;
                    a_22 = (sqrt((_e2639 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2645));
                    let _e2650 = rd_10;
                    let _e2652 = rd_10;
                    ka = (min((1f / max((_e2650.y * _e2652.y), 0.0001f)), 150f) - 1f);
                    let _e2666 = rd_10;
                    let _e2668 = rd_10;
                    vd_5 = (_e2666.xz / vec2(max(length(_e2668.xz), 0.0001f)));
                    let _e2679 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2679);
                    let _e2681 = p0_;
                    let _e2682 = global.uGkA;
                    f_10 = (_e2681 * _e2682.x);
                    let _e2688 = f_10;
                    let _e2690 = ka;
                    let _e2691 = pl_2;
                    let _e2693 = pl_2;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2688 * sqrt((1f + ((_e2690 * _e2691) * _e2693))))));
                    let _e2703 = q_23;
                    let _e2705 = global.uGkA;
                    let _e2708 = global.uGoA;
                    let _e2710 = tm;
                    h_16 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2703) * _e2705.x) - (_e2708.x * _e2710)) + 4.9f));
                    let _e2716 = h_16;
                    let _e2717 = a_22;
                    let _e2718 = f_10;
                    let _e2720 = global.uGlA;
                    let _e2723 = wg;
                    h_16 = (_e2716 * (((_e2717 * _e2718) * _e2720.x) * _e2723.x));
                    let _e2727 = rp;
                    let _e2731 = h_16;
                    rp = (_e2727 + (vec2<f32>(0.7648f, 0.6442f) * _e2731));
                    let _e2734 = rpL;
                    let _e2736 = f_10;
                    let _e2737 = f_10;
                    let _e2740 = global.uGlA;
                    rpL = (_e2734 + ((1f - (_e2736 * _e2737)) * _e2740.x));
                    let _e2747 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2747);
                    let _e2749 = p0_;
                    let _e2750 = global.uGkA;
                    f_10 = (_e2749 * _e2750.y);
                    let _e2756 = f_10;
                    let _e2758 = ka;
                    let _e2759 = pl_2;
                    let _e2761 = pl_2;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2756 * sqrt((1f + ((_e2758 * _e2759) * _e2761))))));
                    let _e2771 = q_23;
                    let _e2773 = global.uGkA;
                    let _e2776 = global.uGoA;
                    let _e2778 = tm;
                    h_16 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2771) * _e2773.y) - (_e2776.y * _e2778)) + 21.7f));
                    let _e2784 = h_16;
                    let _e2785 = a_22;
                    let _e2786 = f_10;
                    let _e2788 = global.uGlA;
                    let _e2791 = wg;
                    h_16 = (_e2784 * (((_e2785 * _e2786) * _e2788.y) * _e2791.y));
                    let _e2795 = rp;
                    let _e2799 = h_16;
                    rp = (_e2795 + (vec2<f32>(-0.9991f, 0.0416f) * _e2799));
                    let _e2802 = rpL;
                    let _e2804 = f_10;
                    let _e2805 = f_10;
                    let _e2808 = global.uGlA;
                    rpL = (_e2802 + ((1f - (_e2804 * _e2805)) * _e2808.y));
                    let _e2815 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2815);
                    let _e2817 = p0_;
                    let _e2818 = global.uGkA;
                    f_10 = (_e2817 * _e2818.z);
                    let _e2824 = f_10;
                    let _e2826 = ka;
                    let _e2827 = pl_2;
                    let _e2829 = pl_2;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2824 * sqrt((1f + ((_e2826 * _e2827) * _e2829))))));
                    let _e2839 = q_23;
                    let _e2841 = global.uGkA;
                    let _e2844 = global.uGoA;
                    let _e2846 = tm;
                    h_16 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2839) * _e2841.z) - (_e2844.z * _e2846)) + 38.5f));
                    let _e2852 = h_16;
                    let _e2853 = a_22;
                    let _e2854 = f_10;
                    let _e2856 = global.uGlA;
                    let _e2859 = wg;
                    h_16 = (_e2852 * (((_e2853 * _e2854) * _e2856.z) * _e2859.z));
                    let _e2863 = rp;
                    let _e2867 = h_16;
                    rp = (_e2863 + (vec2<f32>(0.7087f, -0.7055f) * _e2867));
                    let _e2870 = rpL;
                    let _e2872 = f_10;
                    let _e2873 = f_10;
                    let _e2876 = global.uGlA;
                    rpL = (_e2870 + ((1f - (_e2872 * _e2873)) * _e2876.z));
                    let _e2883 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2883);
                    let _e2885 = p0_;
                    let _e2886 = global.uGkB;
                    f_10 = (_e2885 * _e2886.x);
                    let _e2892 = f_10;
                    let _e2894 = ka;
                    let _e2895 = pl_2;
                    let _e2897 = pl_2;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2892 * sqrt((1f + ((_e2894 * _e2895) * _e2897))))));
                    let _e2907 = q_23;
                    let _e2909 = global.uGkB;
                    let _e2912 = global.uGoB;
                    let _e2914 = tm;
                    h_16 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2907) * _e2909.x) - (_e2912.x * _e2914)) + 55.3f));
                    let _e2920 = h_16;
                    let _e2921 = a_22;
                    let _e2922 = f_10;
                    let _e2924 = global.uGlB;
                    let _e2927 = wg;
                    h_16 = (_e2920 * (((_e2921 * _e2922) * _e2924.x) * _e2927.w));
                    let _e2931 = rp;
                    let _e2935 = h_16;
                    rp = (_e2931 + (vec2<f32>(-0.046f, 0.9989f) * _e2935));
                    let _e2938 = rpL;
                    let _e2940 = f_10;
                    let _e2941 = f_10;
                    let _e2944 = global.uGlB;
                    rpL = (_e2938 + ((1f - (_e2940 * _e2941)) * _e2944.x));
                    let _e2951 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2951);
                    let _e2953 = p0_;
                    let _e2954 = global.uGkB;
                    f_10 = (_e2953 * _e2954.y);
                    let _e2960 = f_10;
                    let _e2962 = ka;
                    let _e2963 = pl_2;
                    let _e2965 = pl_2;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2960 * sqrt((1f + ((_e2962 * _e2963) * _e2965))))));
                    let _e2975 = q_23;
                    let _e2977 = global.uGkB;
                    let _e2980 = global.uGoB;
                    let _e2982 = tm;
                    h_16 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2975) * _e2977.y) - (_e2980.y * _e2982)) + 72.1f));
                    let _e2988 = h_16;
                    let _e2989 = a_22;
                    let _e2990 = f_10;
                    let _e2992 = global.uGlB;
                    let _e2995 = wg;
                    h_16 = (_e2988 * (((_e2989 * _e2990) * _e2992.y) * _e2995.x));
                    let _e2999 = rp;
                    let _e3003 = h_16;
                    rp = (_e2999 + (vec2<f32>(-0.6408f, -0.7677f) * _e3003));
                    let _e3006 = rpL;
                    let _e3008 = f_10;
                    let _e3009 = f_10;
                    let _e3012 = global.uGlB;
                    rpL = (_e3006 + ((1f - (_e3008 * _e3009)) * _e3012.y));
                    let _e3019 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e3019);
                    let _e3021 = p0_;
                    let _e3022 = global.uGkB;
                    f_10 = (_e3021 * _e3022.z);
                    let _e3028 = f_10;
                    let _e3030 = ka;
                    let _e3031 = pl_2;
                    let _e3033 = pl_2;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e3028 * sqrt((1f + ((_e3030 * _e3031) * _e3033))))));
                    let _e3043 = q_23;
                    let _e3045 = global.uGkB;
                    let _e3048 = global.uGoB;
                    let _e3050 = tm;
                    h_16 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3043) * _e3045.z) - (_e3048.z * _e3050)) + 88.9f));
                    let _e3056 = h_16;
                    let _e3057 = a_22;
                    let _e3058 = f_10;
                    let _e3060 = global.uGlB;
                    let _e3063 = wg;
                    h_16 = (_e3056 * (((_e3057 * _e3058) * _e3060.z) * _e3063.y));
                    let _e3067 = rp;
                    let _e3071 = h_16;
                    rp = (_e3067 + (vec2<f32>(0.9911f, 0.1332f) * _e3071));
                    let _e3074 = rpL;
                    let _e3076 = f_10;
                    let _e3077 = f_10;
                    let _e3080 = global.uGlB;
                    rpL = (_e3074 + ((1f - (_e3076 * _e3077)) * _e3080.z));
                    let _e3084 = rpL;
                    let _e3085 = rp2_;
                    rpL = (_e3084 * (_e3085 / 6f));
                    let _e3089 = n_10;
                    let _e3090 = rp;
                    let _e3093 = rp;
                    n_10 = normalize((_e3089 - (vec3<f32>(_e3090.x, 0f, _e3093.y) * 0.5f)));
                }
            }
            let _e3100 = rpL;
            let _e3101 = rx;
            rpL = (_e3100 + _e3101);
        }
    }
    let _e3103 = tnV;
    if (_e3103.y > 0f) {
        let _e3107 = n_10;
        let _e3108 = tnS;
        let _e3111 = tnS;
        n_10 = normalize((_e3107 - vec3<f32>(_e3108.x, 0f, _e3111.y)));
    }
    let _e3116 = global.uLpS;
    let _e3120 = dw;
    if ((_e3116.x > 0f) && (_e3120 > 0.002f)) {
        {
            let _e3124 = sp_2;
            let _e3126 = dw;
            frS = (_e3124 / sqrt((9.81f * _e3126)));
            let _e3131 = tS;
            let _e3132 = global.uFov;
            let _e3134 = global.uRes;
            let _e3139 = rd_10;
            pg_2 = ((((_e3131 * _e3132) / _e3134.y) * 0.1f) / sqrt(max(abs(_e3139.y), 0.08f)));
            let _e3147 = global.uLpS;
            let _e3149 = global.uLpF;
            let _e3151 = dw;
            F0_ = max(_e3147.y, (_e3149.w / (_e3151 * 0.1f)));
            let _e3157 = F0_;
            let _e3159 = pg_2;
            F_3 = min(_e3157, (0.35f / _e3159));
            let _e3163 = global.uLpS;
            let _e3165 = global.uLpF;
            let _e3167 = global.uLpF;
            let _e3169 = frS;
            let _e3175 = sp_2;
            let _e3179 = dw;
            let _e3186 = foamy;
            let _e3187 = fc2_;
            let _e3194 = F_3;
            let _e3195 = F0_;
            let _e3197 = global.uLpF;
            ws = ((((_e3163.x * smoothstep(_e3165.x, _e3167.y, _e3169)) * smoothstep(0.5f, 2f, ((((1000f * _e3175) * 0.31622776f) * _e3179) * 0.1f))) * (1f - clamp(max(_e3186, _e3187), 0f, 1f))) * pow((_e3194 / _e3195), _e3197.z));
            let _e3202 = ws;
            if (_e3202 > 0.01f) {
                {
                    let _e3206 = global.uLpA;
                    let _e3210 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3206.w)) / (0.31622776f * _e3210));
                    let _e3215 = uv_2;
                    let _e3216 = st;
                    let _e3218 = bk_1;
                    u1_ = (_e3215 - (_e3216.yz * _e3218));
                    let _e3222 = u1_;
                    let _e3223 = textureSample(uState, uState_s, _e3222);
                    s1_ = _e3223;
                    let _e3225 = u1_;
                    let _e3226 = s1_;
                    let _e3228 = bk_1;
                    let _e3231 = textureSample(uState, uState_s, (_e3225 - (_e3226.yz * _e3228)));
                    s2_1 = _e3231;
                    let _e3234 = s1_;
                    let _e3237 = sp_2;
                    g1_1 = (1f - (length(_e3234.yz) / max(_e3237, 0.001f)));
                    let _e3244 = s2_1;
                    let _e3247 = sp_2;
                    g2_2 = (1f - (length(_e3244.yz) / max(_e3247, 0.001f)));
                    let _e3253 = ws;
                    let _e3254 = global.uLpA;
                    let _e3256 = global.uLpA;
                    let _e3258 = g1_1;
                    let _e3261 = s1_;
                    let _e3265 = g2_2;
                    let _e3268 = s2_1;
                    ws = (_e3253 * smoothstep(_e3254.x, _e3256.y, max((_e3258 * smoothstep(0.004f, 0.012f, _e3261.x)), (_e3265 * smoothstep(0.004f, 0.012f, _e3268.x)))));
                }
            }
            let _e3275 = ws;
            if (_e3275 > 0.01f) {
                {
                    let _e3278 = st;
                    let _e3280 = st;
                    an_2 = (atan2(_e3278.z, _e3280.y) / 0.392699f);
                    let _e3286 = an_2;
                    a0_1 = floor(_e3286);
                    let _e3291 = an_2;
                    let _e3292 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3291 - _e3292));
                    let _e3296 = F_3;
                    Lf = log2(_e3296);
                    let _e3299 = Lf;
                    l0_1 = floor(_e3299);
                    let _e3304 = Lf;
                    let _e3305 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3304 - _e3305));
                    loop {
                        let _e3318 = i_10;
                        if !((_e3318 < 8i)) {
                            break;
                        }
                        {
                            let _e3325 = i_10;
                            ia = f32((_e3325 & 1i));
                            let _e3330 = i_10;
                            il = f32((_e3330 >> 2u));
                            let _e3335 = global.uTime;
                            let _e3341 = i_10;
                            tt_2 = (((_e3335 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3341 >> 1u) & 1i))));
                            let _e3350 = tt_2;
                            t_15 = fract(_e3350);
                            let _e3353 = tt_2;
                            let _e3354 = floor(_e3353);
                            let _e3362 = i_10;
                            let _e3370 = l0_1;
                            let _e3371 = il;
                            let _e3372 = (_e3370 + _e3371);
                            let _e3380 = a0_1;
                            let _e3381 = ia;
                            let _e3384 = ((_e3380 + _e3381) + 16f);
                            z_2 = ((((((_e3354 - (floor((_e3354 / 32f)) * 32f)) * 2f) + f32(((_e3362 >> 1u) & 1i))) + (64f * (_e3372 - (floor((_e3372 / 4f)) * 4f)))) + ((_e3384 - (floor((_e3384 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3398 = t_15;
                            let _e3404 = ia;
                            if (_e3404 > 0.5f) {
                                let _e3407 = fa_1;
                                local_28 = _e3407;
                            } else {
                                let _e3409 = fa_1;
                                local_28 = (1f - _e3409);
                            }
                            let _e3412 = local_28;
                            let _e3414 = il;
                            if (_e3414 > 0.5f) {
                                let _e3417 = fl2_;
                                local_29 = _e3417;
                            } else {
                                let _e3419 = fl2_;
                                local_29 = (1f - _e3419);
                            }
                            let _e3422 = local_29;
                            w_5 = (((1f - abs(((2f * _e3398) - 1f))) * _e3412) * _e3422);
                            let _e3425 = w_5;
                            if (_e3425 < 0.004f) {
                                continue;
                            }
                            let _e3428 = a0_1;
                            let _e3429 = ia;
                            let _e3434 = a0_1;
                            let _e3435 = ia;
                            d_15 = vec2<f32>(cos(((_e3428 + _e3429) * 0.392699f)), sin(((_e3434 + _e3435) * 0.392699f)));
                            let _e3442 = P_14;
                            let _e3446 = st;
                            let _e3450 = t_15;
                            x_14 = ((_e3442.xz * 0.1f) - ((_e3446.yz * 0.31622776f) * ((_e3450 - 0.5f) * 0.5f)));
                            let _e3458 = x_14;
                            let _e3459 = d_15;
                            let _e3462 = d_15;
                            let _e3466 = x_14;
                            let _e3467 = d_15;
                            let _e3469 = global.uLpS;
                            let _e3473 = l0_1;
                            let _e3474 = il;
                            y_2 = (vec2<f32>(dot(_e3458, vec2<f32>(-(_e3459.y), _e3462.x)), (dot(_e3466, _e3467) / _e3469.z)) * exp2((_e3473 + _e3474)));
                            let _e3479 = y_2;
                            let _e3480 = z_2;
                            let _e3484 = nz2_(vec3<f32>(_e3479.x, _e3479.y, _e3480));
                            m_4 = (_e3484 - vec2(0.5f));
                            let _e3489 = y_2;
                            let _e3494 = m_4;
                            let _e3497 = ((_e3489 * vec2<f32>(2.7f, 2f)) + (_e3494 * 0.8f));
                            let _e3498 = z_2;
                            let _e3504 = nz2_(vec3<f32>(_e3497.x, _e3497.y, (_e3498 + 7f)));
                            m2_ = (_e3504 - vec2(0.5f));
                            let _e3509 = dS;
                            let _e3510 = w_5;
                            let _e3512 = m_4;
                            let _e3516 = m2_;
                            let _e3521 = d_15;
                            let _e3524 = d_15;
                            dS = (_e3509 + ((_e3510 * ((1.6f * _e3512.x) + (1.4f * _e3516.x))) * vec2<f32>(-(_e3521.y), _e3524.x)));
                            let _e3529 = cr;
                            let _e3530 = w_5;
                            let _e3532 = m_4;
                            let _e3536 = m2_;
                            let _e3541 = m2_;
                            cr = (_e3529 + (_e3530 * (((0.5f * _e3532.y) + (0.7f * _e3536.y)) + (0.4f * _e3541.x))));
                            let _e3547 = W_1;
                            let _e3548 = w_5;
                            let _e3549 = w_5;
                            W_1 = (_e3547 + (_e3548 * _e3549));
                        }
                        continuing {
                            let _e3322 = i_10;
                            i_10 = (_e3322 + 1i);
                        }
                    }
                    let _e3553 = W_1;
                    iw = (1f / sqrt(max(_e3553, 0.05f)));
                    let _e3559 = n_10;
                    let _e3560 = dS;
                    let _e3563 = dS;
                    let _e3566 = iw;
                    let _e3567 = ws;
                    let _e3569 = global.uLpA;
                    n_10 = normalize((_e3559 - (vec3<f32>(_e3560.x, 0f, _e3563.y) * ((_e3566 * _e3567) * _e3569.z))));
                    let _e3575 = ws;
                    let _e3578 = cr;
                    let _e3579 = iw;
                    stC = (_e3575 * smoothstep(0f, 0.4f, (_e3578 * _e3579)));
                    let _e3583 = ws;
                    let _e3584 = cr;
                    let _e3586 = iw;
                    let _e3589 = dw;
                    let _e3593 = F_3;
                    let _e3595 = global.uLpA;
                    stB = (((_e3583 * _e3584) * _e3586) * min(((((1.6f * _e3589) * 0.1f) * _e3593) * _e3595.z), 0.8f));
                }
            }
        }
    }
    let _e3601 = global.uTrcN;
    if (_e3601 > 0f) {
        {
            let _e3604 = uv_2;
            let _e3605 = global.uTrcTexel;
            let _e3610 = textureSample(uTrc, uTrc_s, (_e3604 + vec2<f32>(_e3605.x, 0f)));
            let _e3612 = uv_2;
            let _e3613 = global.uTrcTexel;
            let _e3618 = textureSample(uTrc, uTrc_s, (_e3612 - vec2<f32>(_e3613.x, 0f)));
            tx_1 = (_e3610.x - _e3618.x);
            let _e3622 = uv_2;
            let _e3624 = global.uTrcTexel;
            let _e3628 = textureSample(uTrc, uTrc_s, (_e3622 + vec2<f32>(0f, _e3624.y)));
            let _e3630 = uv_2;
            let _e3632 = global.uTrcTexel;
            let _e3636 = textureSample(uTrc, uTrc_s, (_e3630 - vec2<f32>(0f, _e3632.y)));
            tz = (_e3628.x - _e3636.x);
            let _e3640 = n_10;
            let _e3641 = tx_1;
            let _e3643 = tz;
            let _e3645 = global.uTrcN;
            let _e3649 = sp_2;
            n_10 = normalize((_e3640 - ((vec3<f32>(_e3641, 0f, _e3643) * _e3645) * smoothstep(0.02f, 0.2f, _e3649))));
        }
    }
    let _e3654 = flm;
    if (_e3654 > 0f) {
        {
            let _e3657 = global.uSimTexel;
            let _e3659 = global.uDomain;
            c1_1 = (_e3657.x * _e3659.x);
            let _e3663 = P_14;
            y0_ = _e3663.y;
            let _e3666 = P_14;
            let _e3668 = c1_1;
            let _e3672 = y0_;
            let _e3673 = etaAt((_e3666.xz - vec2<f32>(_e3668, 0f)), _e3672);
            let _e3674 = P_14;
            let _e3676 = c1_1;
            let _e3680 = y0_;
            let _e3681 = etaAt((_e3674.xz + vec2<f32>(_e3676, 0f)), _e3680);
            let _e3684 = c1_1;
            let _e3686 = P_14;
            let _e3689 = c1_1;
            let _e3692 = y0_;
            let _e3693 = etaAt((_e3686.xz - vec2<f32>(0f, _e3689)), _e3692);
            let _e3694 = P_14;
            let _e3697 = c1_1;
            let _e3700 = y0_;
            let _e3701 = etaAt((_e3694.xz + vec2<f32>(0f, _e3697)), _e3700);
            nS = normalize(vec3<f32>((_e3673 - _e3681), (2f * _e3684), (_e3693 - _e3701)));
            let _e3706 = tS;
            let _e3707 = global.uFov;
            let _e3709 = global.uRes;
            pm_4 = (((_e3706 * _e3707) / _e3709.y) * 0.1f);
            let _e3715 = sp_2;
            let _e3719 = fsl;
            let _e3720 = fsl;
            vr = clamp(((_e3715 * 0.31622776f) * sqrt((1f + min((_e3719 * _e3720), 9f)))), 0.1f, 6f);
            let _e3731 = vr;
            L_4 = log2(_e3731);
            let _e3734 = L_4;
            j_6 = floor(_e3734);
            let _e3737 = L_4;
            let _e3738 = j_6;
            f_11 = (_e3737 - _e3738);
            let _e3741 = global.uTime;
            tm_1 = ((_e3741 - (floor((_e3741 / 600f)) * 600f)) * 0.31622776f);
            let _e3753 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3753));
            loop {
                let _e3762 = k_16;
                if !((_e3762 < 2i)) {
                    break;
                }
                {
                    let _e3769 = k_16;
                    if (_e3769 == 0i) {
                        let _e3773 = f_11;
                        local_30 = (1f - _e3773);
                    } else {
                        let _e3775 = f_11;
                        local_30 = _e3775;
                    }
                    let _e3777 = local_30;
                    w_6 = _e3777;
                    let _e3779 = P_14;
                    let _e3783 = j_6;
                    let _e3784 = k_16;
                    let _e3788 = tm_1;
                    ys = (((_e3779.y * 0.1f) + (exp2((_e3783 + f32(_e3784))) * _e3788)) / 0.03f);
                    let _e3794 = P_14;
                    xs = (_e3794.xz * 0.1f);
                    let _e3799 = xs;
                    let _e3802 = (_e3799 / vec2(0.006f));
                    let _e3803 = ys;
                    let _e3807 = nz2_(vec3<f32>(_e3802.x, _e3802.y, _e3803));
                    a_23 = _e3807;
                    let _e3809 = xs;
                    let _e3816 = ((_e3809 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3817 = ys;
                    let _e3821 = nz2_(vec3<f32>(_e3816.x, _e3816.y, _e3817));
                    bx = _e3821;
                    let _e3823 = xs;
                    let _e3830 = ((_e3823 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3831 = ys;
                    let _e3835 = nz2_(vec3<f32>(_e3830.x, _e3830.y, _e3831));
                    bz = _e3835;
                    let _e3837 = xs;
                    let _e3840 = (_e3837 / vec2(0.02f));
                    let _e3841 = ys;
                    let _e3847 = nz2_(vec3<f32>(_e3840.x, _e3840.y, (_e3841 * 0.4f)));
                    c_19 = _e3847;
                    let _e3849 = xs;
                    let _e3856 = ((_e3849 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3857 = ys;
                    let _e3863 = nz2_(vec3<f32>(_e3856.x, _e3856.y, (_e3857 * 0.4f)));
                    cx = _e3863;
                    let _e3865 = xs;
                    let _e3872 = ((_e3865 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3873 = ys;
                    let _e3879 = nz2_(vec3<f32>(_e3872.x, _e3872.y, (_e3873 * 0.4f)));
                    cz = _e3879;
                    let _e3881 = gs;
                    let _e3882 = w_6;
                    let _e3883 = ff;
                    let _e3886 = bx;
                    let _e3888 = bz;
                    let _e3896 = a_23;
                    let _e3905 = cx;
                    let _e3907 = cz;
                    let _e3915 = c_19;
                    gs = (_e3881 + (_e3882 * ((_e3883 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3886.x, _e3888.x)) - vec2(smoothstep(0.38f, 0.62f, _e3896.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3905.x, _e3907.x)) - vec2(smoothstep(0.38f, 0.62f, _e3915.x)))))));
                }
                continuing {
                    let _e3766 = k_16;
                    k_16 = (_e3766 + 1i);
                }
            }
            let _e3924 = n_10;
            let _e3925 = nS;
            let _e3926 = gs;
            let _e3929 = gs;
            let _e3936 = flm;
            n_10 = normalize(mix(_e3924, normalize((_e3925 - (vec3<f32>(_e3926.x, 0f, _e3929.y) * 1.6f))), vec3(_e3936)));
            let _e3940 = nW;
            let _e3941 = nS;
            let _e3942 = flm;
            nW = mix(_e3940, _e3941, vec3(_e3942));
            {
                let _e3945 = n_10;
                let _e3946 = v_10;
                nv_1 = dot(_e3945, _e3946);
                let _e3949 = nv_1;
                if (_e3949 < 0.22f) {
                    let _e3952 = n_10;
                    let _e3953 = v_10;
                    let _e3955 = nv_1;
                    let _e3958 = flm;
                    n_10 = normalize((_e3952 + ((_e3953 * (0.22f - _e3955)) * _e3958)));
                }
            }
            let _e3962 = dw;
            let _e3966 = fsl;
            let _e3967 = fsl;
            let _e3972 = flm;
            dw = (_e3962 * mix(1f, (1f / sqrt((1f + (_e3966 * _e3967)))), _e3972));
        }
    }
    let _e3975 = sp_2;
    let _e3977 = dw;
    Fr = (_e3975 / sqrt((9.81f * max(_e3977, 0.0001f))));
    let _e3984 = global.uChute;
    let _e3988 = Fr;
    let _e3991 = sp_2;
    let _e3992 = dw;
    let _e3993 = sizeWe(_e3991, _e3992);
    let _e3994 = sizeRough(_e3993);
    let _e3998 = dw;
    chF = (((_e3984.x * smoothstep(2f, 4f, _e3988)) * _e3994) * smoothstep(0.001f, 0.004f, _e3998));
    let _e4002 = chF;
    let _e4005 = st;
    chu = (_e4002 * smoothstep(0.05f, 0.75f, _e4005.w));
    let _e4012 = chu;
    chR = smoothstep(0f, 0.25f, _e4012);
    let _e4015 = global.uChE;
    let _e4018 = global.uChV;
    let _e4023 = global.uShJ;
    if (((_e4015 > 0f) && (_e4018.x > 0f)) && (_e4023.y > 0f)) {
        let _e4028 = chR;
        let _e4029 = global.uChE;
        let _e4032 = chF;
        let _e4037 = st;
        chR = max(_e4028, ((_e4029 * smoothstep(0f, 0.5f, _e4032)) * smoothstep(0.005f, 0.03f, _e4037.w)));
    }
    let _e4044 = Fr;
    let _e4047 = global.uSpdF;
    let _e4048 = sp_2;
    let _e4053 = dw;
    let _e4058 = sp_2;
    let _e4059 = dw;
    let _e4060 = sizeWe(_e4058, _e4059);
    let _e4061 = sizeRough(_e4060);
    rgh = (((smoothstep(0.6f, 2.2f, _e4044) * smoothstep(0.15f, _e4047, _e4048)) * smoothstep(0.002f, 0.01f, _e4053)) * mix(0.15f, 1f, _e4061));
    let _e4065 = global.uShn;
    let _e4070 = tS;
    let _e4071 = global.uFov;
    let _e4073 = global.uRes;
    let _e4078 = v_10;
    let _e4079 = n_10;
    let _e4086 = dw;
    rgF = mix(_e4065.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4070 * _e4071) / _e4073.y) * 0.1f) / sqrt(max(dot(_e4078, _e4079), 0.08f))) / max(((0.5f * _e4086) * 0.1f), 0.004f))));
    let _e4096 = rgh;
    let _e4097 = rgF;
    rgh = (_e4096 * _e4097);
    let _e4099 = global.uFilm;
    let _e4102 = global.uFilm;
    let _e4103 = dw;
    body = smoothstep((_e4099 * 0.25f), _e4102, _e4103);
    let _e4107 = gl_FragCoord_1;
    fc = _e4107.xy;
    let _e4110 = n_10;
    let _e4115 = nW;
    let _e4116 = flm;
    nt = (_e4110 - mix(vec3<f32>(0f, 1f, 0f), _e4115, vec3(_e4116)));
    let _e4121 = nt;
    let _e4123 = global.uCam[0];
    let _e4125 = nt;
    let _e4127 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4121, _e4123), dot(_e4125, _e4127));
    let _e4131 = tilt;
    let _e4133 = global.uRefr;
    let _e4135 = dw;
    let _e4138 = flm;
    let _e4145 = global.uRes;
    let _e4148 = global.uFov;
    let _e4149 = tS;
    off = clamp(((((-(_e4131) * _e4133) * max(min(_e4135, 1.3f), ((_e4138 * 0.006f) / 0.1f))) * _e4145.y) / vec2((_e4148 * _e4149))), vec2(-40f), vec2(40f));
    let _e4159 = fc;
    let _e4160 = off;
    let _e4165 = global.uRes;
    let _e4172 = textureLoad(uG, clamp(vec2<i32>((_e4159 + _e4160)), vec2(0i), (vec2<i32>(_e4165) - vec2(1i))), 0i);
    g_9 = _e4172;
    let _e4174 = g_9;
    let _e4176 = tS;
    if (_e4174.w < _e4176) {
        {
            let _e4178 = fc;
            let _e4181 = textureLoad(uG, vec2<i32>(_e4178), 0i);
            g_9 = _e4181;
            off = vec2(0f);
        }
    }
    let _e4184 = global.uRipN;
    let _e4187 = dw;
    let _e4191 = global.uCau;
    if (((_e4184 > 0f) && (_e4187 > 0.02f)) && (_e4191 <= 0f)) {
        {
            let _e4195 = global.uRipT;
            e_8 = (_e4195 * 1.5f);
            let _e4199 = uv_2;
            let _e4200 = global.uSunD;
            let _e4202 = global.uSunD;
            let _e4208 = dw;
            let _e4210 = global.uDomain;
            ul = (_e4199 + ((((_e4200.xz / vec2(_e4202.y)) * 0.7f) * _e4208) / _e4210));
            let _e4214 = ul;
            let _e4215 = textureSample(uRip, uRip_s, _e4214);
            hh = _e4215.x;
            let _e4218 = ul;
            let _e4219 = e_8;
            let _e4224 = textureSample(uRip, uRip_s, (_e4218 + vec2<f32>(_e4219.x, 0f)));
            let _e4226 = ul;
            let _e4227 = e_8;
            let _e4232 = textureSample(uRip, uRip_s, (_e4226 - vec2<f32>(_e4227.x, 0f)));
            let _e4235 = ul;
            let _e4237 = e_8;
            let _e4241 = textureSample(uRip, uRip_s, (_e4235 + vec2<f32>(0f, _e4237.y)));
            let _e4244 = ul;
            let _e4246 = e_8;
            let _e4250 = textureSample(uRip, uRip_s, (_e4244 - vec2<f32>(0f, _e4246.y)));
            let _e4254 = hh;
            let _e4257 = e_8;
            let _e4259 = global.uDomain;
            lp = (((((_e4224.x + _e4232.x) + _e4241.x) + _e4250.x) - (4f * _e4254)) / pow((_e4257.x * _e4259.x), 2f));
            let _e4266 = g_9;
            let _e4272 = dw;
            let _e4274 = lp;
            let _e4287 = (_e4266.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4272) * _e4274) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e4287.x;
            g_9.y = _e4287.y;
            g_9.z = _e4287.z;
        }
    }
    let _e4294 = g_9;
    let _e4296 = tS;
    let _e4299 = global.uPathMax;
    let _e4301 = body;
    path = (clamp((_e4294.w - _e4296), 0f, _e4299) * _e4301);
    let _e4304 = fc;
    let _e4307 = textureLoad(uG, vec2<i32>(_e4304), 0i);
    let _e4309 = tS;
    path0_ = max((_e4307.w - _e4309), 0f);
    {
        let _e4314 = rd_10;
        let _e4315 = vN_1;
        ci = max(abs(dot(_e4314, normalize(_e4315))), 0.05f);
        let _e4322 = path;
        let _e4324 = ci;
        let _e4327 = ci;
        let _e4328 = ci;
        let _e4336 = global.uSigP;
        path = (_e4322 * mix(1f, (_e4324 / sqrt((1f - ((1f - (_e4327 * _e4328)) * 0.5653f)))), _e4336));
    }
    let _e4339 = P_14;
    let _e4340 = global.uCine;
    let _e4343 = global.uCine;
    Psw = (_e4339 + vec3<f32>(_e4340.z, 0f, _e4343.w));
    let _e4348 = global.uLt2_;
    if (_e4348.w > 0.5f) {
        let _e4352 = P_14;
        let _e4353 = sSun(_e4352);
        local_31 = _e4353;
    } else {
        local_31 = 0f;
    }
    let _e4356 = local_31;
    sh0_ = _e4356;
    let _e4358 = global.uLt2_;
    if (_e4358.w > 0.5f) {
        let _e4362 = sh0_;
        local_32 = _e4362;
    } else {
        local_32 = 1f;
    }
    let _e4365 = local_32;
    let _e4366 = Psw;
    let _e4367 = sShade(_e4366);
    sh_1 = (_e4365 * _e4367);
    let _e4370 = global.uLt2_;
    if (_e4370.w > 0.5f) {
        let _e4378 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4381 = P_14;
        let _e4383 = sVis2_(_e4381.xz);
        gAmb = (_e4378 * mix(0.2f, 1f, _e4383.y));
    }
    let _e4387 = gAmb;
    let _e4388 = global.uAmbT;
    let _e4390 = global.uLt;
    ambW = ((_e4387 * _e4388) * _e4390.y);
    let _e4394 = global.uSunT;
    let _e4396 = global.uLt;
    let _e4399 = gSun;
    sunW = (((SUN0_ * _e4394) * _e4396.x) * _e4399);
    let _e4402 = sh_1;
    shF = _e4402;
    let _e4404 = foamy;
    let _e4405 = fc2_;
    let _e4409 = global.uLt2_;
    if ((max(_e4404, _e4405) > 0.02f) && (_e4409.w > 0.5f)) {
        {
            let _e4414 = global.uWeb4_;
            let _e4417 = global.uWeb4_;
            b1_ = vec3<f32>(_e4414.y, 0f, _e4417.y);
            let _e4421 = global.uWeb4_;
            let _e4424 = global.uWeb4_;
            b2_ = vec3<f32>(_e4421.y, 0f, -(_e4424.y));
            let _e4430 = sh_1;
            let _e4431 = sh0_;
            let _e4432 = Psw;
            let _e4433 = b1_;
            let _e4435 = sShade((_e4432 + _e4433));
            let _e4436 = Psw;
            let _e4437 = b1_;
            let _e4439 = sShade((_e4436 - _e4437));
            let _e4441 = Psw;
            let _e4442 = b2_;
            let _e4444 = sShade((_e4441 + _e4442));
            let _e4446 = Psw;
            let _e4447 = b2_;
            let _e4449 = sShade((_e4446 - _e4447));
            shF = (0.2f * (_e4430 + (_e4431 * (((_e4435 + _e4439) + _e4444) + _e4449))));
        }
    } else {
        let _e4454 = foamy;
        let _e4455 = fc2_;
        if (max(_e4454, _e4455) > 0.02f) {
            {
                let _e4459 = global.uWeb4_;
                let _e4462 = global.uDomain;
                bs = (vec2(_e4459.y) / _e4462);
                let _e4466 = sh_1;
                let _e4468 = P_14;
                let _e4469 = sShade(_e4468);
                shF = (0.2f * (_e4466 + (4f * _e4469)));
            }
        }
    }
    let _e4473 = stB;
    if (_e4473 != 0f) {
        let _e4476 = g_9;
        let _e4479 = global.uLpB;
        let _e4480 = stB;
        let _e4484 = sh_1;
        let _e4491 = (_e4476.xyz * clamp((1f + ((_e4479 * _e4480) * mix(0.35f, 1f, _e4484))), 0.5f, 2f));
        g_9.x = _e4491.x;
        g_9.y = _e4491.y;
        g_9.z = _e4491.z;
    }
    let _e4498 = tnV;
    if (_e4498.y > 0f) {
        let _e4502 = g_9;
        let _e4507 = tnS;
        let _e4509 = dw;
        let _e4522 = global.uThn;
        let _e4524 = sh_1;
        let _e4526 = sunW;
        let _e4529 = global.uSunD;
        let _e4532 = sunW;
        let _e4534 = global.uSunD;
        let _e4537 = ambW;
        let _e4542 = (_e4502.xyz * mix(1f, clamp((1f / max((1f - (_e4507.z * min((_e4509 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4522.y * _e4524) * _e4526.y) * _e4529.y) / ((_e4532.y * _e4534.y) + _e4537.y))));
        g_9.x = _e4542.x;
        g_9.y = _e4542.y;
        g_9.z = _e4542.z;
    }
    let _e4549 = global.uCau;
    let _e4552 = global.uGlit;
    let _e4557 = sh_1;
    let _e4561 = dw;
    let _e4567 = foamy;
    let _e4568 = fc2_;
    if (((((_e4549 > 0f) && (_e4552.x > 0f)) && (_e4557 > 0.02f)) && ((_e4561 * 0.1f) > 0.006f)) && (max(_e4567, _e4568) < 0.8f)) {
        {
            let _e4573 = rd_10;
            let _e4575 = global.uCam[0];
            let _e4576 = off;
            let _e4580 = global.uCam[1];
            let _e4581 = off;
            let _e4585 = global.uFov;
            let _e4587 = global.uRes;
            rb = normalize((_e4573 + ((((_e4575 * _e4576.x) + (_e4580 * _e4581.y)) * _e4585) / vec3(_e4587.y))));
            let _e4594 = global.uEye;
            let _e4595 = rb;
            let _e4596 = g_9;
            Pb = (_e4594 + (_e4595 * _e4596.w));
            let _e4601 = P_14;
            let _e4603 = Pb;
            D_5 = clamp((_e4601.y - _e4603.y), 0f, 3f);
            let _e4610 = global.uSunD;
            sx = length(_e4610.xz);
            let _e4614 = sx;
            sw = (_e4614 / 1.33f);
            let _e4618 = Pb;
            let _e4620 = global.uSunD;
            let _e4622 = sx;
            let _e4627 = D_5;
            let _e4629 = sw;
            let _e4632 = sw;
            let _e4633 = sw;
            xs_1 = (_e4618.xz + ((((_e4620.xz / vec2(max(_e4622, 0.001f))) * _e4627) * _e4629) / vec2(sqrt((1f - (_e4632 * _e4633))))));
            let _e4642 = D_5;
            cD = ((0.25f * _e4642) * 0.1f);
            let _e4647 = global.uTime;
            tm_2 = (_e4647 - (floor((_e4647 / 600f)) * 600f));
            let _e4655 = global.uCauS;
            let _e4657 = rp2_;
            a_24 = ((0.5f * _e4655) * sqrt((_e4657 / 3f)));
            let _e4663 = cD;
            let _e4664 = global.uGlit;
            cG = (_e4663 * _e4664.y);
            let _e4668 = xs_1;
            let _e4671 = global.uGlit;
            q_24 = ((_e4668 * 0.1f) * _e4671.y);
            let _e4675 = q_24;
            let _e4677 = (_e4675 * 4f);
            let _e4678 = tm_2;
            let _e4684 = nz2_(vec3<f32>(_e4677.x, _e4677.y, (_e4678 * 0.6f)));
            let _e4685 = q_24;
            let _e4687 = (_e4685 * 13f);
            let _e4688 = tm_2;
            let _e4692 = nz2_(vec3<f32>(_e4687.x, _e4687.y, _e4688));
            wn_1 = vec4<f32>(_e4684.x, _e4684.y, _e4692.x, _e4692.y);
            let _e4699 = q_24;
            let _e4701 = wn_1;
            let _e4705 = wn_1;
            q_24 = (_e4699 + ((0.09f * _e4701.xy) + (0.018f * _e4705.zw)));
            let _e4714 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4714)));
            let _e4746 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4746);
            let _e4753 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4753);
            let _e4756 = g_9;
            let _e4758 = global.uFov;
            let _e4760 = global.uRes;
            let _e4765 = global.uGlit;
            let _e4768 = rd_10;
            pb = (((((_e4756.w * _e4758) / _e4760.y) * 0.1f) * _e4765.y) / sqrt(max(abs(_e4768.y), 0.1f)));
            let _e4776 = a_24;
            let _e4777 = global.uGlA;
            let _e4779 = wg_1;
            let _e4785 = pb;
            let _e4786 = kA;
            hA = (((_e4776 * _e4777) * _e4779.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4785 * _e4786))));
            let _e4795 = a_24;
            let _e4796 = global.uGlB;
            let _e4798 = wg_1;
            let _e4800 = wg_1;
            let _e4802 = wg_1;
            let _e4809 = pb;
            let _e4810 = kB;
            hB = (((_e4795 * _e4796) * vec3<f32>(_e4798.w, _e4800.x, _e4802.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4809 * _e4810))));
            let _e4819 = cG;
            let _e4820 = hA;
            cA = (_e4819 * _e4820);
            let _e4823 = cG;
            let _e4824 = hB;
            cB = (_e4823 * _e4824);
            {
                let _e4827 = kA;
                mA = _e4827;
                let _e4829 = kB;
                mB = _e4829;
                let _e4831 = cA;
                let _e4832 = mA;
                cA = (_e4831 * _e4832);
                let _e4834 = cB;
                let _e4835 = mB;
                cB = (_e4834 * _e4835);
            }
            let _e4837 = hA;
            let _e4839 = cA;
            let _e4840 = cA;
            hA = (_e4837 / (vec3(1f) + (_e4839 * _e4840)));
            let _e4845 = hB;
            let _e4847 = cB;
            let _e4848 = cB;
            hB = (_e4845 / (vec3(1f) + (_e4847 * _e4848)));
            let _e4853 = cA;
            let _e4855 = cA;
            let _e4856 = cA;
            cA = (_e4853 / (vec3(1f) + (_e4855 * _e4856)));
            let _e4861 = cB;
            let _e4863 = cB;
            let _e4864 = cB;
            cB = (_e4861 / (vec3(1f) + (_e4863 * _e4864)));
            let _e4873 = global.uGoA;
            let _e4874 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4873 * _e4874));
            let _e4882 = global.uGoB;
            let _e4883 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4882 * _e4883));
            let _e4887 = kA;
            let _e4888 = XA;
            let _e4889 = q_24;
            let _e4892 = ZA;
            let _e4893 = q_24;
            let _e4898 = oA;
            pA = ((_e4887 * ((_e4888 * _e4889.x) + (_e4892 * _e4893.y))) + _e4898);
            let _e4901 = kB;
            let _e4902 = XB;
            let _e4903 = q_24;
            let _e4906 = ZB;
            let _e4907 = q_24;
            let _e4912 = oB;
            pB = ((_e4901 * ((_e4902 * _e4903.x) + (_e4906 * _e4907.y))) + _e4912);
            let _e4915 = pA;
            gA = cos(_e4915);
            let _e4918 = pB;
            gB = cos(_e4918);
            let _e4921 = gA;
            let _e4922 = hA;
            gA = (_e4921 * _e4922);
            let _e4924 = gB;
            let _e4925 = hB;
            gB = (_e4924 * _e4925);
            let _e4927 = cG;
            let _e4929 = XA;
            let _e4930 = gA;
            let _e4932 = XB;
            let _e4933 = gB;
            let _e4936 = ZA;
            let _e4937 = gA;
            let _e4939 = ZB;
            let _e4940 = gB;
            dq_4 = (-(_e4927) * vec2<f32>((dot(_e4929, _e4930) + dot(_e4932, _e4933)), (dot(_e4936, _e4937) + dot(_e4939, _e4940))));
            let _e4946 = q_24;
            let _e4947 = dq_4;
            q_24 = (_e4946 + _e4947);
            let _e4949 = pA;
            let _e4950 = kA;
            let _e4951 = XA;
            let _e4952 = dq_4;
            let _e4955 = ZA;
            let _e4956 = dq_4;
            pA = (_e4949 + (_e4950 * ((_e4951 * _e4952.x) + (_e4955 * _e4956.y))));
            let _e4962 = pB;
            let _e4963 = kB;
            let _e4964 = XB;
            let _e4965 = dq_4;
            let _e4968 = ZB;
            let _e4969 = dq_4;
            pB = (_e4962 + (_e4963 * ((_e4964 * _e4965.x) + (_e4968 * _e4969.y))));
            {
                let _e4975 = pA;
                nA = sin(_e4975);
                let _e4978 = pB;
                nB = sin(_e4978);
                let _e4981 = cA;
                let _e4982 = nA;
                cA = (_e4981 * -(_e4982));
                let _e4985 = cB;
                let _e4986 = nB;
                cB = (_e4985 * -(_e4986));
            }
            let _e4989 = XA;
            let _e4990 = XA;
            let _e4992 = cA;
            let _e4994 = XB;
            let _e4995 = XB;
            let _e4997 = cB;
            let _e5000 = ZA;
            let _e5001 = ZA;
            let _e5003 = cA;
            let _e5005 = ZB;
            let _e5006 = ZB;
            let _e5008 = cB;
            let _e5011 = XA;
            let _e5012 = ZA;
            let _e5014 = cA;
            let _e5016 = XB;
            let _e5017 = ZB;
            let _e5019 = cB;
            J_5 = vec3<f32>((dot((_e4989 * _e4990), _e4992) + dot((_e4994 * _e4995), _e4997)), (dot((_e5000 * _e5001), _e5003) + dot((_e5005 * _e5006), _e5008)), (dot((_e5011 * _e5012), _e5014) + dot((_e5016 * _e5017), _e5019)));
            let _e5024 = global.uRipN;
            if (_e5024 > 0f) {
                {
                    let _e5027 = global.uRipT;
                    e_9 = (_e5027 * 1.5f);
                    let _e5031 = xs_1;
                    let _e5032 = global.uDomain;
                    ul_1 = (_e5031 / _e5032);
                    let _e5035 = ul_1;
                    let _e5036 = textureSample(uRip, uRip_s, _e5035);
                    hh_1 = _e5036.x;
                    let _e5039 = J_5;
                    let _e5042 = D_5;
                    let _e5044 = global.uRipN;
                    let _e5046 = ul_1;
                    let _e5047 = e_9;
                    let _e5052 = textureSample(uRip, uRip_s, (_e5046 + vec2<f32>(_e5047.x, 0f)));
                    let _e5054 = ul_1;
                    let _e5055 = e_9;
                    let _e5060 = textureSample(uRip, uRip_s, (_e5054 - vec2<f32>(_e5055.x, 0f)));
                    let _e5063 = ul_1;
                    let _e5065 = e_9;
                    let _e5069 = textureSample(uRip, uRip_s, (_e5063 + vec2<f32>(0f, _e5065.y)));
                    let _e5072 = ul_1;
                    let _e5074 = e_9;
                    let _e5078 = textureSample(uRip, uRip_s, (_e5072 - vec2<f32>(0f, _e5074.y)));
                    let _e5082 = hh_1;
                    let _e5086 = e_9;
                    let _e5088 = global.uDomain;
                    let _e5095 = (_e5039.xy + vec2(((((0.125f * _e5042) * _e5044) * ((((_e5052.x + _e5060.x) + _e5069.x) + _e5078.x) - (4f * _e5082))) / pow((_e5086.x * _e5088.x), 2f))));
                    J_5.x = _e5095.x;
                    J_5.y = _e5095.y;
                }
            }
            let _e5100 = hdA;
            if (_e5100 > 0.004f) {
                {
                    let _e5105 = xs_1;
                    let _e5106 = g_9;
                    let _e5108 = global.uFov;
                    let _e5110 = global.uRes;
                    let _e5116 = D_5;
                    let _e5118 = heldW(_e5105, ((_e5106.w * _e5108) / _e5110.y), vec2(1f), (0.25f * _e5116), (&hA_1), (&hJ));
                    let _e5119 = J_5;
                    let _e5120 = hJ;
                    let _e5122 = hJ;
                    let _e5123 = hJ;
                    J_5 = (_e5119 + (_e5120 / vec3((1f + dot(_e5122, _e5123)))));
                }
            }
            let _e5131 = J_5;
            let _e5135 = J_5;
            let _e5139 = J_5;
            let _e5141 = J_5;
            I = clamp((1f / max(abs((((1f + _e5131.x) * (1f + _e5135.y)) - (_e5139.z * _e5141.z))), 0.2f)), 0.35f, 4f);
            let _e5153 = sunW;
            let _e5155 = global.uSunD;
            sS = (_e5153.y * _e5155.y);
            let _e5159 = g_9;
            let _e5162 = I;
            let _e5163 = global.uCau;
            let _e5164 = sS;
            let _e5166 = sS;
            let _e5167 = ambW;
            let _e5171 = sh_1;
            let _e5174 = D_5;
            let _e5183 = foamy;
            let _e5184 = fc2_;
            let _e5190 = (_e5159.xyz * mix(1f, _e5162, (((((_e5163 * _e5164) / (_e5166 + _e5167.y)) * _e5171) * exp(((-0.6f * _e5174) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5183, _e5184))))));
            g_9.x = _e5190.x;
            g_9.y = _e5190.y;
            g_9.z = _e5190.z;
        }
    }
    let _e5197 = global.uWatS;
    let _e5200 = global.uSigK;
    let _e5202 = path;
    trans = exp(((-((WSG0_ * _e5197)) * _e5200) * _e5202));
    let _e5206 = global.uMudC;
    if (_e5206.w > 0f) {
        let _e5211 = uv_2;
        let _e5212 = textureSample(uTrc, uTrc_s, _e5211);
        local_33 = ((20f * _e5212.z) * 0.1f);
    } else {
        local_33 = 0f;
    }
    let _e5219 = local_33;
    mdZ = _e5219;
    let _e5223 = mdZ;
    if (_e5223 > 0.02f) {
        {
            let _e5227 = mdZ;
            let _e5229 = path;
            mdA = (1f - exp((-(_e5227) * _e5229)));
            let _e5233 = trans;
            let _e5234 = mdZ;
            let _e5237 = path;
            let _e5240 = dw;
            trans = (_e5233 * exp(((-(_e5234) * ((0.8f * _e5237) + (0.5f * _e5240))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5251 = sh_1;
    shW = _e5251;
    let _e5253 = path;
    if ((_e5253 * 0.1f) > 0.06f) {
        {
            let _e5258 = rd_10;
            let _e5265 = path;
            let _e5267 = global.uWatS;
            let _e5270 = global.uSigK;
            rw_1 = (refract(_e5258, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5265, (1.5f / (length((WSG0_ * _e5267)) * _e5270))));
            let _e5276 = shW;
            shW = (_e5276 * 0.34f);
            loop {
                let _e5281 = k_17;
                if !((_e5281 < 4i)) {
                    break;
                }
                {
                    let _e5288 = P_14;
                    let _e5289 = rw_1;
                    let _e5291 = k_17;
                    q_25 = (_e5288 + (_e5289 * (0.3f * f32(_e5291))));
                    let _e5297 = q_25;
                    let _e5298 = global.uCine;
                    let _e5301 = global.uCine;
                    qs = (_e5297 + vec3<f32>(_e5298.z, 0f, _e5301.w));
                    let _e5306 = shW;
                    let _e5309 = k_17;
                    let _e5315 = global.uLt2_;
                    if (_e5315.w > 0.5f) {
                        let _e5319 = q_25;
                        let _e5320 = sSun1_(_e5319);
                        local_34 = _e5320;
                    } else {
                        local_34 = 1f;
                    }
                    let _e5323 = local_34;
                    let _e5325 = qs;
                    let _e5326 = sShade(_e5325);
                    shW = (_e5306 + ((((0.4f - (0.06f * f32(_e5309))) - 0.06f) * _e5323) * _e5326));
                }
                continuing {
                    let _e5285 = k_17;
                    k_17 = (_e5285 + 1i);
                }
            }
            let _e5329 = sh_1;
            let _e5330 = shW;
            let _e5333 = path;
            shW = mix(_e5329, _e5330, smoothstep(0.06f, 0.2f, (_e5333 * 0.1f)));
        }
    }
    let _e5338 = global.uWatC;
    let _e5340 = ambW;
    let _e5343 = sunW;
    let _e5344 = shW;
    let _e5351 = global.uWatS;
    let _e5355 = global.uSigK;
    let _e5359 = path;
    scat = (((WSC0_ * _e5338) * ((_e5340 * 0.6f) + ((_e5343 * _e5344) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5351))) * _e5355) * 0.6f) * _e5359))));
    let _e5365 = scat;
    let _e5367 = mdA;
    let _e5370 = mdA;
    let _e5371 = global.uMudC;
    let _e5374 = ambW;
    let _e5377 = sunW;
    let _e5378 = shW;
    scat = ((_e5365 * (1f - _e5367)) + ((_e5370 * _e5371.xyz) * ((_e5374 * 0.6f) + ((_e5377 * _e5378) * 0.35f))));
    let _e5385 = g_9;
    let _e5387 = trans;
    let _e5389 = global.uWatS;
    let _e5392 = global.uSigK;
    let _e5394 = dw;
    let _e5396 = body;
    bed = ((_e5385.xyz * _e5387) * exp((((-((WSG0_ * _e5389)) * _e5392) * _e5394) * _e5396)));
    let _e5401 = bed;
    let _e5402 = scat;
    refr = (_e5401 + _e5402);
    let _e5405 = uvF;
    let _e5406 = textureSample(uAir, uAir_s, _e5405);
    aT = _e5406;
    let _e5408 = global.uLipS;
    let _e5411 = aT;
    let _e5416 = dw;
    let _e5422 = sp_2;
    if ((((_e5408 > 0f) && (_e5411.x > 0.5f)) && ((_e5416 * 0.1f) < 0.25f)) && ((_e5422 * 0.31622776f) > 0.3f)) {
        {
            let _e5429 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5429);
            let _e5432 = uvF;
            let _e5433 = zA;
            fA = ((_e5432 * vec2<f32>(_e5433)) - vec2(0.5f));
            let _e5440 = fA;
            iA = vec2<i32>(floor(_e5440));
            let _e5444 = fA;
            let _e5445 = fA;
            fA = (_e5444 - floor(_e5445));
            loop {
                let _e5454 = k_18;
                if !((_e5454 < 4i)) {
                    break;
                }
                {
                    let _e5461 = k_18;
                    let _e5464 = k_18;
                    kA_1 = vec2<i32>((_e5461 & 1i), (_e5464 >> 1u));
                    let _e5469 = kA_1;
                    if (_e5469.x == 1i) {
                        let _e5473 = fA;
                        local_35 = _e5473.x;
                    } else {
                        let _e5476 = fA;
                        local_35 = (1f - _e5476.x);
                    }
                    let _e5480 = local_35;
                    let _e5481 = kA_1;
                    if (_e5481.y == 1i) {
                        let _e5485 = fA;
                        local_36 = _e5485.y;
                    } else {
                        let _e5488 = fA;
                        local_36 = (1f - _e5488.y);
                    }
                    let _e5492 = local_36;
                    w_7 = (_e5480 * _e5492);
                    let _e5495 = iA;
                    let _e5496 = kA_1;
                    let _e5500 = zA;
                    let _e5506 = textureLoad(uAir, clamp((_e5495 + _e5496), vec2(0i), (_e5500 - vec2(1i))), 0i);
                    v_11 = _e5506.w;
                    let _e5509 = pA_1;
                    let _e5510 = w_7;
                    let _e5511 = v_11;
                    pA_1 = (_e5509 + (_e5510 * max(_e5511, 0f)));
                    let _e5516 = mA_1;
                    let _e5517 = w_7;
                    let _e5518 = v_11;
                    mA_1 = (_e5516 + (_e5517 * abs(_e5518)));
                }
                continuing {
                    let _e5458 = k_18;
                    k_18 = (_e5458 + 1i);
                }
            }
            let _e5522 = global.uChM;
            if (_e5522 > 1.5f) {
                {
                    let _e5525 = aT;
                    if (_e5525.w < 0f) {
                        let _e5530 = aT;
                        let _e5532 = chR;
                        aT.w = (_e5530.w * (_e5532 - 1f));
                    }
                    let _e5537 = aT;
                    let _e5539 = mA_1;
                    let _e5541 = chR;
                    let _e5546 = pA_1;
                    let _e5547 = mA_1;
                    let _e5556 = aT;
                    aT.w = mix(_e5537.w, (_e5539 * mix((1f - _e5541), 1f, smoothstep(0f, 1f, (_e5546 / max(_e5547, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5556.x));
                }
            } else {
                let _e5561 = pA_1;
                if (_e5561 > 0.01f) {
                    let _e5564 = mA_1;
                    local_38 = _e5564;
                } else {
                    let _e5565 = aT;
                    if (_e5565.w < 0f) {
                        let _e5569 = mA_1;
                        local_37 = -(_e5569);
                    } else {
                        let _e5571 = aT;
                        local_37 = _e5571.w;
                    }
                    let _e5574 = local_37;
                    local_38 = _e5574;
                }
                let _e5576 = local_38;
                aT.w = _e5576;
            }
        }
    }
    let _e5577 = global.uChM;
    let _e5580 = aT;
    if ((_e5577 > 0f) && (_e5580.w < 0f)) {
        let _e5586 = aT;
        let _e5589 = chR;
        let _e5592 = global.uChM;
        aT.w = (_e5586.w * mix(1f, (_e5589 - 1f), min(_e5592, 1f)));
    }
    let _e5597 = aT;
    let _e5599 = aT;
    aR = clamp((_e5597.w / max(_e5599.x, 0.02f)), 0f, 4f);
    let _e5609 = aT;
    let _e5611 = aT;
    let _e5613 = fU;
    let _e5616 = flA;
    aT.x = mix(_e5609.x, min(_e5611.x, _e5613.x), _e5616);
    let _e5618 = aT;
    let _e5622 = dw;
    let _e5626 = flT;
    air = ((_e5618.x * smoothstep(0.003f, 0.012f, _e5622)) * (1f - _e5626));
    let _e5630 = global.uAirP;
    if (_e5630 > 1.5f) {
        let _e5633 = aT;
        let _e5635 = dw;
        let _e5637 = aR;
        local_39 = ((_e5633.z * _e5635) * _e5637);
    } else {
        let _e5639 = global.uAirD;
        let _e5640 = global.uAirP;
        let _e5641 = aT;
        let _e5644 = dw;
        let _e5649 = aT;
        local_39 = max(_e5639, (((_e5640 * _e5641.y) * min(_e5644, 6f)) * clamp((1f + log(max(_e5649.x, 0.001f))), 0f, 1f)));
    }
    let _e5661 = local_39;
    aDp = _e5661;
    let _e5663 = global.uAirS;
    let _e5664 = air;
    let _e5666 = global.uAirP;
    if (_e5666 > 1.5f) {
        let _e5669 = aDp;
        local_40 = _e5669;
    } else {
        let _e5670 = dw;
        let _e5671 = aDp;
        local_40 = min(_e5670, _e5671);
    }
    let _e5674 = local_40;
    let _e5679 = swell;
    let _e5682 = global.uSwellS;
    let _e5685 = air;
    tauA = (((_e5663 * _e5664) * _e5674) * mix(1f, (0.25f + (1.5f * _e5679)), (_e5682 * smoothstep(0.2f, 0.6f, _e5685))));
    let _e5692 = tauA;
    wA = (1f - exp(-(_e5692)));
    let _e5701 = ambW;
    let _e5704 = sunW;
    let _e5705 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5701 * 1.1f) + ((_e5704 * mix(_e5705, 1f, 0.6f)) * 0.2f)));
    let _e5715 = global.uWeb3_;
    if (_e5715.y > 1.5f) {
        let _e5719 = global.uWhS;
        local_41 = _e5719;
    } else {
        local_41 = vec3(1f);
    }
    let _e5723 = local_41;
    wLs = _e5723;
    let _e5725 = global.uWeb3_;
    if (_e5725.y > 1.5f) {
        let _e5729 = global.uWhB;
        local_42 = _e5729;
    } else {
        local_42 = vec3(1f);
    }
    let _e5733 = local_42;
    wLa = _e5733;
    let _e5739 = wLa;
    let _e5740 = ambW;
    let _e5744 = wLs;
    let _e5745 = sunW;
    let _e5747 = shF;
    let _e5751 = n_10;
    let _e5752 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5739 * _e5740) * 1.25f) + (((_e5744 * _e5745) * _e5747) * (0.12f + (0.3f * max(dot(_e5751, _e5752), 0f))))));
    let _e5762 = global.uCine;
    let _e5764 = rd_10;
    let _e5765 = global.uSunD;
    bkL = (_e5762.x * pow(clamp(((dot(_e5764, _e5765) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5778 = whiteA;
    let _e5783 = wLs;
    let _e5785 = sunW;
    let _e5787 = shF;
    let _e5791 = bkL;
    whiteA = (_e5778 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5783) * _e5785) * _e5787) * 0.3f) * _e5791));
    let _e5794 = milk;
    let _e5799 = sunW;
    let _e5801 = sh_1;
    let _e5805 = bkL;
    milk = (_e5794 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5799) * _e5801) * 0.2f) * _e5805));
    let _e5808 = global.uAirS;
    if (_e5808 > 0f) {
        {
            let _e5815 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5815));
            let _e5820 = global.uAirG;
            let _e5822 = tauA;
            tauT = ((1f - _e5820) * _e5822);
            let _e5825 = global.uAirG;
            if (_e5825 > 0f) {
                let _e5829 = tauT;
                let _e5833 = tauT;
                local_43 = ((3f * _e5829) / (4f + (3f * _e5833)));
            } else {
                let _e5837 = wA;
                let _e5838 = global.uAirCap;
                local_43 = min(_e5837, _e5838);
            }
            let _e5841 = local_43;
            Rb = _e5841;
            let _e5843 = global.uWeb3_;
            let _e5847 = Rb;
            if ((_e5843.y > 0f) && (_e5847 > 0.1f)) {
                {
                    let _e5851 = tS;
                    let _e5852 = global.uFov;
                    let _e5854 = global.uRes;
                    let _e5857 = global.uChurnS;
                    pc_1 = (((_e5851 * _e5852) / _e5854.y) * _e5857);
                    let _e5863 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5863 * 1.7f)));
                    let _e5872 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5872));
                    let _e5877 = Pf;
                    let _e5878 = global.uChurnS;
                    let _e5881 = ((_e5877 * _e5878) * 1.7f);
                    let _e5882 = global.uTime;
                    let _e5883 = global.uChurnC;
                    let _e5890 = global.uChurnS;
                    let _e5893 = global.uChurnC;
                    let _e5896 = rideV((_e5890 * 1.7f), (_e5893 * 1.9f));
                    let _e5897 = nzV(vec3<f32>(_e5881.x, _e5881.y, ((_e5882 * _e5883) * 1.9f)), _e5896);
                    let _e5899 = f1_1;
                    c1_2 = mix(0.5f, _e5897.x, _e5899);
                    let _e5903 = Pf;
                    let _e5904 = global.uChurnS;
                    let _e5907 = ((_e5903 * _e5904) * 6f);
                    let _e5908 = global.uTime;
                    let _e5909 = global.uChurnC;
                    let _e5916 = global.uChurnS;
                    let _e5919 = global.uChurnC;
                    let _e5922 = rideV((_e5916 * 6f), (_e5919 * 2.6f));
                    let _e5923 = nzV(vec3<f32>(_e5907.x, _e5907.y, ((_e5908 * _e5909) * 2.6f)), _e5922);
                    let _e5925 = f2_1;
                    c2_ = mix(0.5f, _e5923.x, _e5925);
                    let _e5928 = whiteA;
                    let _e5930 = global.uChG;
                    let _e5933 = c1_2;
                    let _e5937 = c2_;
                    let _e5943 = c2_;
                    let _e5946 = f2_1;
                    let _e5952 = Rb;
                    whiteA = (_e5928 * mix(1f, (_e5930 * (((0.2f + (0.6f * _e5933)) * (0.5f + _e5937)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5943)) * _e5946))), smoothstep(0.1f, 0.35f, _e5952)));
                }
            }
            let _e5956 = Rb;
            let _e5957 = tx_2;
            let _e5961 = Rb;
            wB = min((_e5956 * mix(_e5957, 1f, smoothstep(0.3f, 0.6f, _e5961))), 1f);
            let _e5968 = refr;
            let _e5969 = bed;
            let _e5970 = global.uShJ;
            let _e5972 = wB;
            refr = (_e5968 - (_e5969 * (_e5970.z * _e5972)));
            let _e5976 = bed;
            let _e5978 = wB;
            bed = (_e5976 * (1f - _e5978));
            let _e5986 = global.uWeb3_;
            if (_e5986.y > 1.5f) {
                {
                    let _e5990 = global.uWatS;
                    let _e5994 = dw;
                    let _e5995 = aT;
                    e3_ = exp((-((WSG0_ * _e5990)) * min(6.4999995f, (_e5994 * clamp(_e5995.z, 0f, 1f)))));
                    let _e6005 = e3_;
                    let _e6007 = e3_;
                    wT = (_e6005 * (0.9f / max(dot(_e6007, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6017 = refr;
            let _e6018 = whiteA;
            let _e6019 = whiteA;
            let _e6020 = wT;
            let _e6022 = global.uWeb3_;
            let _e6028 = whiteA;
            let _e6031 = Rb;
            let _e6035 = wB;
            refr = mix(_e6017, mix(mix(_e6018, (_e6019 * _e6020), vec3(min(_e6022.y, 1f))), _e6028, vec3(smoothstep(0.55f, 0.8f, _e6031))), vec3(_e6035));
        }
    } else {
        {
            let _e6038 = refr;
            let _e6039 = milk;
            let _e6040 = air;
            refr = mix(_e6038, _e6039, vec3(min((_e6040 * 0.55f), 0.6f)));
            let _e6047 = bed;
            let _e6049 = air;
            bed = (_e6047 * (1f - min((_e6049 * 0.55f), 0.6f)));
        }
    }
    let _e6056 = rd_10;
    let _e6057 = n_10;
    rr_1 = reflect(_e6056, _e6057);
    let _e6062 = global.uMirN;
    if (_e6062 > 0f) {
        {
            let _e6065 = rr_1;
            up_1 = max(_e6065.y, 0f);
            let _e6071 = up_1;
            let _e6072 = up_1;
            let _e6076 = rp2_;
            let _e6077 = rpL;
            let _e6083 = global.uMirN;
            let _e6085 = flm;
            let _e6091 = fsl;
            kN = mix(1f, (_e6071 / ((_e6072 + 0.004f) + (0.16f * sqrt((_e6076 + _e6077))))), ((_e6083 * (1f - _e6085)) * (1f - smoothstep(0.5f, 1f, _e6091))));
        }
    }
    let _e6097 = rr_1;
    rr_1.y = abs(_e6097.y);
    let _e6100 = rr_1;
    rm = _e6100;
    let _e6102 = global.uRipM;
    if (_e6102 > 0f) {
        {
            let _e6105 = rd_10;
            let _e6106 = n_10;
            let _e6107 = hdF;
            let _e6110 = hdF;
            let _e6113 = global.uRipM;
            rm = reflect(_e6105, normalize((_e6106 + (vec3<f32>(_e6107.x, 0f, _e6110.y) * _e6113))));
            let _e6119 = rm;
            rm.y = abs(_e6119.y);
        }
    }
    let _e6122 = global.uLt2_;
    if (_e6122.w > 0.5f) {
        let _e6128 = rgh;
        gSkyR = (0.006f + (0.3f * _e6128));
    }
    gSkyBlur = 1f;
    let _e6132 = v_10;
    let _e6133 = n_10;
    let _e6138 = schlick(max(dot(_e6132, _e6133), 0f), 0.02f);
    let _e6140 = global.uAirF;
    let _e6143 = air;
    Fq = min(_e6138, mix(1f, _e6140, smoothstep(0.25f, 0.7f, _e6143)));
    let _e6153 = global.uSsr;
    let _e6156 = flm;
    let _e6160 = Fq;
    if (((_e6153 > 0f) && (_e6156 < 0.5f)) && (_e6160 > 0.035f)) {
        {
            let _e6165 = global.uBankR;
            d_16 = (0.45f * _e6165);
            let _e6170 = global.uRes;
            let _e6172 = global.uFov;
            sK = (_e6170.y / _e6172);
            let _e6178 = P_14;
            let _e6179 = sView(_e6178);
            e0_2 = _e6179;
            let _e6181 = rm;
            let _e6183 = global.uCam[0];
            let _e6185 = rm;
            let _e6187 = global.uCam[1];
            let _e6189 = rm;
            let _e6191 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6181, _e6183), dot(_e6185, _e6187), dot(_e6189, _e6191));
            let _e6196 = global.uRes;
            sH = (0.5f * _e6196);
            loop {
                let _e6201 = k_19;
                if !((_e6201 < 12i)) {
                    break;
                }
                {
                    let _e6208 = e0_2;
                    let _e6209 = e1_;
                    let _e6210 = d_16;
                    q_26 = (_e6208 + (_e6209 * _e6210));
                    let _e6214 = q_26;
                    if (_e6214.z <= 0f) {
                        break;
                    }
                    let _e6218 = sH;
                    let _e6219 = q_26;
                    let _e6221 = sK;
                    let _e6222 = q_26;
                    sc = (_e6218 + (_e6219.xy * (_e6221 / _e6222.z)));
                    let _e6228 = sc;
                    let _e6233 = sc;
                    let _e6234 = global.uRes;
                    if (any((_e6228 < vec2(0f))) || any((_e6233 >= _e6234))) {
                        break;
                    }
                    let _e6238 = sc;
                    let _e6241 = textureLoad(uG, vec2<i32>(_e6238), 0i);
                    gb = _e6241;
                    let _e6243 = q_26;
                    let _e6245 = gb;
                    gp = (length(_e6243) - _e6245.w);
                    let _e6249 = gb;
                    let _e6253 = gp;
                    let _e6257 = gp;
                    let _e6259 = d_16;
                    if (((_e6249.w > 0f) && (_e6253 > 0f)) && (_e6257 < (0.5f * _e6259))) {
                        {
                            let _e6263 = d_16;
                            a_25 = (_e6263 / 1.45f);
                            let _e6267 = d_16;
                            b_15 = _e6267;
                            r_11 = 0i;
                            loop {
                                let _e6271 = r_11;
                                if !((_e6271 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6279 = a_25;
                                    let _e6280 = b_15;
                                    m_5 = (0.5f * (_e6279 + _e6280));
                                    let _e6284 = e0_2;
                                    let _e6285 = e1_;
                                    let _e6286 = m_5;
                                    qm = (_e6284 + (_e6285 * _e6286));
                                    let _e6290 = sH;
                                    let _e6291 = qm;
                                    let _e6293 = sK;
                                    let _e6294 = qm;
                                    sm = (_e6290 + (_e6291.xy * (_e6293 / _e6294.z)));
                                    let _e6300 = sm;
                                    let _e6303 = global.uRes;
                                    let _e6310 = textureLoad(uG, vec2<i32>(clamp(_e6300, vec2(0f), (_e6303 - vec2(1f)))), 0i);
                                    gm = _e6310;
                                    let _e6312 = qm;
                                    let _e6314 = gm;
                                    if (length(_e6312) > _e6314.w) {
                                        {
                                            let _e6317 = m_5;
                                            b_15 = _e6317;
                                            let _e6318 = gm;
                                            gb = _e6318;
                                            let _e6319 = sm;
                                            let _e6322 = global.uRes;
                                            sc = clamp(_e6319, vec2(0f), (_e6322 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6327 = m_5;
                                        a_25 = _e6327;
                                    }
                                }
                                continuing {
                                    let _e6275 = r_11;
                                    r_11 = (_e6275 + 1i);
                                }
                            }
                            let _e6328 = sc;
                            let _e6329 = global.uRes;
                            let _e6330 = sc;
                            let _e6333 = global.uRes;
                            ed = (min(_e6328, (_e6329 - _e6330)) / _e6333);
                            let _e6338 = ed;
                            let _e6340 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6338.x, _e6340.y));
                            let _e6344 = global.uRipM;
                            if (_e6344 > 0f) {
                                {
                                    let _e6347 = e0_2;
                                    let _e6348 = rr_1;
                                    let _e6350 = global.uCam[0];
                                    let _e6352 = rr_1;
                                    let _e6354 = global.uCam[1];
                                    let _e6356 = rr_1;
                                    let _e6358 = global.uCam[2];
                                    let _e6361 = b_15;
                                    qf = (_e6347 + (vec3<f32>(dot(_e6348, _e6350), dot(_e6352, _e6354), dot(_e6356, _e6358)) * _e6361));
                                    let _e6365 = sH;
                                    let _e6366 = qf;
                                    let _e6368 = sK;
                                    let _e6369 = qf;
                                    let _e6378 = global.uRes;
                                    sc = clamp((_e6365 + (_e6366.xy * (_e6368 / max(_e6369.z, 0.001f)))), vec2(0f), (_e6378 - vec2(1f)));
                                    let _e6383 = sc;
                                    let _e6386 = textureLoad(uG, vec2<i32>(_e6383), 0i);
                                    gb = _e6386;
                                    let _e6387 = gb;
                                    let _e6391 = qf;
                                    let _e6393 = gb;
                                    let _e6398 = d_16;
                                    if ((_e6387.w <= 0f) || (abs((length(_e6391) - _e6393.w)) > (0.5f * _e6398))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6403 = gb;
                            let _e6406 = gb;
                            hc = (_e6403.xyz / vec3((1f + _e6406.y)));
                            let _e6413 = gb;
                            ws_1 = (1f / (1f + _e6413.y));
                            r_12 = 0i;
                            loop {
                                let _e6420 = r_12;
                                if !((_e6420 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6427 = r_12;
                                    if (_e6427 < 2i) {
                                        local_44 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_44 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6437 = local_44;
                                    let _e6438 = r_12;
                                    let _e6441 = r_12;
                                    if ((_e6438 == 0i) || (_e6441 == 2i)) {
                                        local_45 = 1f;
                                    } else {
                                        local_45 = -1f;
                                    }
                                    let _e6448 = local_45;
                                    let _e6454 = d_16;
                                    oq = ((_e6437 * _e6448) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6454 * 0.1f))));
                                    let _e6461 = sc;
                                    let _e6462 = oq;
                                    let _e6466 = global.uRes;
                                    let _e6473 = textureLoad(uG, vec2<i32>(clamp((_e6461 + _e6462), vec2(0f), (_e6466 - vec2(1f)))), 0i);
                                    gq = _e6473;
                                    let _e6476 = gq;
                                    let _e6480 = gq;
                                    wq = (step(0.001f, _e6476.w) / (1f + _e6480.y));
                                    let _e6485 = hc;
                                    let _e6486 = gq;
                                    let _e6488 = wq;
                                    hc = (_e6485 + (_e6486.xyz * _e6488));
                                    let _e6491 = ws_1;
                                    let _e6492 = wq;
                                    ws_1 = (_e6491 + _e6492);
                                }
                                continuing {
                                    let _e6424 = r_12;
                                    r_12 = (_e6424 + 1i);
                                }
                            }
                            let _e6494 = hc;
                            let _e6495 = ws_1;
                            hc = (_e6494 / vec3(_e6495));
                            let _e6498 = global.uPvK;
                            if (_e6498 > 0f) {
                                let _e6501 = hc;
                                let _e6502 = sc;
                                let _e6503 = global.uRes;
                                let _e6505 = textureSample(uPv, uPv_s, (_e6502 / _e6503));
                                let _e6507 = global.uPvK;
                                let _e6510 = rr_1;
                                let _e6514 = global.uMirB;
                                if (_e6514.y > 0f) {
                                    let _e6519 = global.uMirB;
                                    let _e6521 = global.uMirB;
                                    let _e6523 = rp2_;
                                    let _e6524 = rpL;
                                    local_46 = (1f - smoothstep(_e6519.x, _e6521.y, (_e6523 + _e6524)));
                                } else {
                                    let _e6529 = global.uMirS;
                                    let _e6532 = n_10;
                                    let _e6535 = n_10;
                                    local_46 = (1f - (_e6529 * smoothstep(0.05f, 0.16f, (length(_e6532.xz) / max(_e6535.y, 0.1f)))));
                                }
                                let _e6544 = local_46;
                                hc = mix(_e6501, _e6505.xyz, vec3(((_e6507 * smoothstep(0.03f, 0.16f, _e6510.y)) * _e6544)));
                            }
                            break;
                        }
                    }
                    let _e6548 = d_16;
                    d_16 = (_e6548 * 1.45f);
                }
                continuing {
                    let _e6205 = k_19;
                    k_19 = (_e6205 + 1i);
                }
            }
            let _e6551 = hit;
            let _e6554 = rgh;
            let _e6561 = flm;
            let _e6567 = Fq;
            sW = (((_e6551 * (1f - (0.5f * _e6554))) * (1f - smoothstep(0.2f, 0.5f, _e6561))) * smoothstep(0.035f, 0.05f, _e6567));
            let _e6570 = hc;
            hR = _e6570;
        }
    }
    let _e6571 = hR;
    refl = _e6571;
    let _e6573 = sW;
    if (_e6573 < 0.95f) {
        {
            let _e6576 = rr_1;
            let _e6577 = gSkyR;
            let _e6578 = sSky(_e6576, _e6577);
            refl = _e6578;
            let _e6579 = rgh;
            if (_e6579 > 0.004f) {
                let _e6582 = refl;
                let _e6588 = gSkyR;
                let _e6589 = sSky(vec3<f32>(0f, 1f, 0f), _e6588);
                let _e6590 = rr_1;
                let _e6593 = rr_1;
                let _e6597 = gSkyR;
                let _e6598 = sSky(normalize(vec3<f32>(_e6590.x, 0.15f, _e6593.z)), _e6597);
                let _e6601 = rgh;
                refl = mix(_e6582, (0.5f * (_e6589 + _e6598)), vec3((_e6601 * 0.8f)));
            }
            let _e6606 = global.uMirC;
            if (_e6606 > 0f) {
                let _e6609 = refl;
                let _e6612 = flm;
                let _e6614 = refl;
                let _e6621 = global.uMirC;
                refl = (_e6609 / vec3((1f + (((1f - _e6612) * dot(_e6614, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6621))));
            }
            {
                let _e6628 = P_14;
                qh = _e6628;
                loop {
                    let _e6632 = k_20;
                    if !((_e6632 <= 4i)) {
                        break;
                    }
                    {
                        let _e6639 = k_20;
                        let _e6640 = k_20;
                        let _e6645 = global.uBankR;
                        d_17 = ((f32((_e6639 * _e6640)) * 0.1f) * _e6645);
                        let _e6648 = P_14;
                        let _e6649 = rm;
                        let _e6650 = d_17;
                        q_27 = (_e6648 + (_e6649 * _e6650));
                        let _e6656 = d_17;
                        let _e6658 = q_27;
                        let _e6660 = sBfW(_e6658.xz);
                        let _e6661 = q_27;
                        o1_ = smoothstep(0f, (0.1f * _e6656), (_e6660 - _e6661.y));
                        let _e6666 = o1_;
                        let _e6667 = oc;
                        if (_e6666 > _e6667) {
                            {
                                let _e6669 = o1_;
                                oc = _e6669;
                                let _e6670 = q_27;
                                qh = _e6670;
                            }
                        }
                    }
                    continuing {
                        let _e6636 = k_20;
                        k_20 = (_e6636 + 1i);
                    }
                }
                let _e6671 = oc;
                if (_e6671 > 0f) {
                    {
                        let _e6674 = ambW;
                        let _e6677 = sunW;
                        let _e6678 = sh_1;
                        bank = ((_e6674 * 0.3f) + ((_e6677 * _e6678) * 0.04f));
                        let _e6684 = global.uLt2_;
                        if (_e6684.w > 0.5f) {
                            let _e6689 = rr_1;
                            let _e6692 = rr_1;
                            let _e6696 = gSkyR;
                            let _e6697 = sSky(normalize(vec3<f32>(_e6689.x, 0.12f, _e6692.z)), _e6696);
                            bank = (0.8f * _e6697);
                        }
                        let _e6699 = qh;
                        let _e6700 = sProj(_e6699);
                        cp = _e6700;
                        let _e6702 = cp;
                        let _e6704 = cp;
                        let _e6713 = global.uRes;
                        sc_1 = ((((_e6702.xy / vec2(_e6704.w)) * 0.5f) + vec2(0.5f)) * _e6713);
                        let _e6716 = cp;
                        let _e6720 = sc_1;
                        let _e6726 = sc_1;
                        let _e6727 = global.uRes;
                        if (((_e6716.w > 0f) && all((_e6720 > vec2(0f)))) && all((_e6726 < _e6727))) {
                            {
                                let _e6731 = sc_1;
                                let _e6734 = textureLoad(uG, vec2<i32>(_e6731), 0i);
                                gb_1 = _e6734;
                                let _e6736 = bank;
                                let _e6737 = gb_1;
                                let _e6741 = gb_1;
                                let _e6743 = qh;
                                let _e6744 = global.uEye;
                                let _e6749 = qh;
                                let _e6750 = global.uEye;
                                bank = mix(_e6736, _e6737.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6741.w - length((_e6743 - _e6744)))) / max(length((_e6749 - _e6750)), 0.001f)))));
                            }
                        }
                        let _e6759 = refl;
                        let _e6760 = bank;
                        let _e6761 = oc;
                        let _e6764 = rgh;
                        refl = mix(_e6759, _e6760, vec3((_e6761 * (1f - (0.5f * _e6764)))));
                    }
                }
            }
            let _e6770 = refl;
            let _e6771 = hR;
            let _e6772 = global.uSsr;
            let _e6773 = sW;
            let _e6776 = global.uSsr;
            let _e6780 = sW;
            refl = mix(_e6770, _e6771, vec3(min(((_e6772 * _e6773) + ((1f - _e6776) * smoothstep(0.8f, 0.95f, _e6780))), 1f)));
        }
    }
    let _e6788 = refr;
    let _e6789 = refl;
    let _e6790 = kN;
    refl = mix(_e6788, _e6789, vec3(_e6790));
    let _e6793 = v_10;
    let _e6794 = n_10;
    let _e6799 = schlick(max(dot(_e6793, _e6794), 0f), 0.02f);
    F_4 = _e6799;
    let _e6801 = F_4;
    let _e6803 = global.uAirF;
    let _e6806 = air;
    F_4 = min(_e6801, mix(1f, _e6803, smoothstep(0.25f, 0.7f, _e6806)));
    let _e6810 = global.uSunD;
    Ls = _e6810;
    let _e6812 = v_10;
    let _e6813 = Ls;
    hv = normalize((_e6812 + _e6813));
    let _e6821 = sp_2;
    let _e6829 = sp_2;
    let _e6833 = rgF;
    let _e6834 = global.uShn;
    let _e6840 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6821 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6829)) * mix(1f, _e6833, _e6834.y))) + (0.22f * _e6840));
    let _e6846 = global.uSpk;
    let _e6850 = dw;
    if ((_e6846.x > 0f) && (_e6850 > 0.002f)) {
        {
            let _e6858 = sp_2;
            let _e6863 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6858 * 0.31622776f))) / _e6863);
            let _e6866 = gsR;
            let _e6867 = gsR;
            let _e6869 = global.uSpk2_;
            gsR = mix(1f, (_e6866 * _e6867), _e6869.z);
        }
    }
    let _e6874 = tnV;
    let _e6877 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6874.y) * _e6877.w);
    let _e6881 = tnV;
    if (_e6881.x > 0f) {
        let _e6885 = rough_2;
        let _e6886 = tnV;
        rough_2 = max(_e6885, sqrt(sqrt(_e6886.x)));
    }
    let _e6891 = n_10;
    nG = _e6891;
    let _e6893 = global.uFlmG;
    let _e6897 = dw;
    let _e6900 = global.uFlmG;
    if ((_e6893.x > 0f) && ((_e6897 * 0.1f) < _e6900.y)) {
        {
            let _e6904 = global.uThn;
            if (_e6904.x > 0f) {
                let _e6912 = sp_2;
                let _e6914 = sp_2;
                let _e6916 = dw;
                local_47 = (1f - smoothstep(30f, 200f, (((((13900f * _e6912) * _e6914) * _e6916) * 0.1f) * 0.1f)));
            } else {
                local_47 = 1f;
            }
            let _e6926 = local_47;
            let _e6927 = global.uFlmG;
            let _e6931 = sp_2;
            let _e6932 = sp_2;
            let _e6935 = dw;
            let _e6944 = global.uFlmG;
            let _e6947 = global.uFlmG;
            let _e6949 = dw;
            fg = (((_e6926 * _e6927.x) * min(1f, ((_e6931 * _e6932) / (9.81f * max(_e6935, 0.0001f))))) * (1f - smoothstep((0.3f * _e6944.y), _e6947.y, (_e6949 * 0.1f))));
            let _e6956 = tS;
            let _e6957 = global.uFov;
            let _e6959 = global.uRes;
            let _e6965 = v_10;
            let _e6966 = n_10;
            let _e6970 = global.uFlmF;
            pm_5 = ((((_e6956 * _e6957) / _e6959.y) * 0.1f) / mix(1f, max(dot(_e6965, _e6966), 0.08f), min(_e6970, 1f)));
            let _e6978 = global.uFlmF;
            if (_e6978 > 1.5f) {
                let _e6981 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6981, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6992 = pm_5;
            let _e6993 = gk;
            pm_5 = (_e6992 / _e6993);
            let _e6995 = P_14;
            let _e6999 = gk;
            q_28 = ((_e6995 * 0.1f) / vec3((0.012f * _e6999)));
            let _e7005 = global.uFlmF;
            let _e7010 = pm_5;
            g0_ = (1f - (min(_e7005, 1f) * smoothstep(0.003f, 0.009f, _e7010)));
            let _e7015 = q_28;
            let _e7017 = nz2_(_e7015.xzy);
            let _e7021 = g0_;
            g1_2 = ((_e7017 - vec2(0.5f)) * _e7021);
            let _e7025 = q_28;
            let _e7031 = nz2_(((3f * _e7025.xzy) + vec3(7f)));
            let _e7035 = global.uFlmF;
            if (_e7035 > 1.5f) {
                let _e7042 = pm_5;
                local_48 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7042)));
            } else {
                let _e7050 = pm_5;
                local_48 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7050)));
            }
            let _e7055 = local_48;
            g2_3 = ((_e7031 - vec2(0.5f)) * _e7055);
            let _e7058 = global.uFlmS;
            if (_e7058 > 0f) {
                {
                    let _e7061 = dw;
                    hf_2 = (_e7061 * 0.1f);
                    let _e7065 = global.uFlmS;
                    let _e7070 = sp_2;
                    let _e7072 = sp_2;
                    let _e7076 = hf_2;
                    tu = (_e7065 * (1f - smoothstep(30f, 200f, ((((13900f * _e7070) * _e7072) * 0.1f) * _e7076))));
                    let _e7085 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7085));
                    let _e7089 = k2_1;
                    let _e7090 = hf_2;
                    el = exp((_e7089 * _e7090));
                    let _e7095 = el;
                    let _e7098 = el;
                    let _e7099 = el;
                    let _e7105 = k2_1;
                    let _e7107 = sp_2;
                    let _e7108 = sp_2;
                    el = (((2f * _e7095) / (vec2(1f) + (_e7098 * _e7099))) / (vec2(1f) + (_e7105 / vec2((13900f * max(((_e7107 * _e7108) * 0.1f), 0.001f))))));
                    let _e7120 = g1_2;
                    let _e7122 = el;
                    let _e7124 = tu;
                    g1_2 = (_e7120 * mix(1f, _e7122.x, _e7124));
                    let _e7127 = g2_3;
                    let _e7129 = el;
                    let _e7131 = tu;
                    g2_3 = (_e7127 * mix(1f, _e7129.y, _e7131));
                }
            }
            let _e7134 = n_10;
            let _e7135 = fg;
            let _e7138 = g1_2;
            let _e7140 = g2_3;
            let _e7144 = g1_2;
            let _e7146 = g2_3;
            nG = normalize((_e7134 + ((_e7135 * 1.1f) * vec3<f32>((_e7138.x + _e7140.x), 0f, (_e7144.y + _e7146.y)))));
            let _e7153 = rough_2;
            let _e7154 = rough_2;
            let _e7157 = g0_;
            let _e7160 = fg;
            rough_2 = mix(_e7153, max(_e7154, mix(0.45f, 0.1f, _e7157)), _e7160);
            let _e7162 = gsR;
            let _e7164 = fg;
            gsR = mix(_e7162, 1f, clamp(_e7164, 0f, 1f));
        }
    }
    let _e7169 = sunW;
    let _e7170 = nG;
    let _e7171 = v_10;
    let _e7172 = Ls;
    let _e7173 = rough_2;
    let _e7174 = ggx(_e7170, _e7171, _e7172, _e7173);
    let _e7176 = sh_1;
    let _e7180 = v_10;
    let _e7181 = hv;
    let _e7186 = schlick(max(dot(_e7180, _e7181), 0f), 0.02f);
    spec = ((((_e7169 * _e7174) * _e7176) * 3.1415927f) * _e7186);
    let _e7189 = spec;
    let _e7190 = gsR;
    spec = (_e7189 * _e7190);
    let _e7192 = tnG;
    if (_e7192 > 0f) {
        {
            let _e7195 = n_10;
            let _e7197 = n_10;
            let _e7203 = hv;
            let _e7205 = hv;
            gd = ((_e7195.xz / vec2(max(_e7197.y, 0.25f))) - (_e7203.xz / vec2(max(_e7205.y, 0.1f))));
            let _e7214 = tnV;
            g2_4 = (0.00001f + _e7214.z);
            let _e7218 = spec;
            let _e7219 = sunW;
            let _e7220 = sh_1;
            let _e7223 = gd;
            let _e7224 = gd;
            let _e7227 = g2_4;
            let _e7231 = g2_4;
            let _e7232 = n_10;
            let _e7233 = v_10;
            let _e7240 = tnG;
            spec = mix(_e7218, (_e7219 * (((_e7220 * 0.005f) * exp((-(dot(_e7223, _e7224)) / _e7227))) / (_e7231 * max(dot(_e7232, _e7233), 0.2f)))), vec3(_e7240));
        }
    }
    let _e7243 = spec;
    let _e7245 = spec;
    let _e7247 = spec;
    let _e7249 = spec;
    let _e7253 = global.uCine;
    spec = (_e7243 / vec3((1f + (max(_e7245.x, max(_e7247.y, _e7249.z)) / max(_e7253.y, 0.001f)))));
    let _e7264 = rp2_;
    let _e7265 = rpL;
    let _e7269 = sh_1;
    if (((_e7264 + _e7265) > 0.0005f) && (_e7269 > 0.02f)) {
        {
            let _e7273 = n_10;
            let _e7275 = n_10;
            let _e7281 = hv;
            let _e7283 = hv;
            let _e7291 = rp;
            gn = (((_e7273.xz / vec2(max(_e7275.y, 0.25f))) - (_e7281.xz / vec2(max(_e7283.y, 0.1f)))) - (0.5f * _e7291));
            let _e7295 = global.uGlitD;
            let _e7296 = rp2_;
            let _e7297 = rpL;
            d0_ = (_e7295 * clamp((((_e7296 + _e7297) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7308 = d0_;
            let _e7309 = global.uGltB;
            let _e7310 = rp2_;
            let _e7311 = rpL;
            dn = min(_e7308, (_e7309 * (_e7310 + _e7311)));
            let _e7316 = dn;
            let _e7317 = rpL;
            dl_1 = (_e7316 + _e7317);
            let _e7320 = gn;
            df = _e7320;
            let _e7322 = dl_1;
            dp_2 = _e7322;
            let _e7324 = global.uGltP;
            if (_e7324 > 0f) {
                {
                    let _e7327 = global.uGltP;
                    let _e7330 = global.uGlit;
                    let _e7333 = rp2_;
                    let _e7336 = tS;
                    let _e7338 = global.uFov;
                    let _e7340 = global.uRes;
                    let _e7345 = rd_10;
                    pn = ((((((((_e7327 * 100f) * _e7330.y) * sqrt(_e7333)) * _e7336) * _e7338) / _e7340.y) * 0.1f) / sqrt(max(abs(_e7345.y), 0.08f)));
                    let _e7353 = dn;
                    let _e7355 = pn;
                    let _e7356 = pn;
                    let _e7360 = rpL;
                    dp_2 = (min(_e7353, (0.00002f + (_e7355 * _e7356))) + _e7360);
                }
            }
            let _e7362 = sunW;
            let _e7363 = sh_1;
            let _e7365 = global.uGlit;
            let _e7368 = df;
            let _e7369 = df;
            let _e7372 = dp_2;
            let _e7376 = dn;
            let _e7378 = dl_1;
            let _e7381 = d0_;
            let _e7382 = global.uGlitD;
            glt = ((((((_e7362 * _e7363) * _e7365.x) * exp((-(dot(_e7368, _e7369)) / _e7372))) * _e7376) / vec3(_e7378)) * pow((_e7381 / _e7382), 2f));
            let _e7387 = global.uSpk;
            if (_e7387.x > 0f) {
                let _e7391 = glt;
                let _e7393 = global.uSpk2_;
                let _e7397 = d0_;
                let _e7399 = rpL;
                glt = (_e7391 * mix(1f, _e7393.y, smoothstep(0f, (2f * _e7397), _e7399)));
            }
        }
    }
    let _e7406 = global.uSpk;
    let _e7410 = sh_1;
    let _e7414 = dw;
    if (((_e7406.x > 0f) && (_e7410 > 0.02f)) && (_e7414 > 0.002f)) {
        {
            let _e7418 = n_10;
            let _e7420 = n_10;
            let _e7426 = hv;
            let _e7428 = hv;
            g0_1 = ((_e7418.xz / vec2(max(_e7420.y, 0.25f))) - (_e7426.xz / vec2(max(_e7428.y, 0.1f))));
            let _e7440 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7440 * 0.31622776f))));
            let _e7449 = sp_2;
            let _e7451 = dw;
            fF = smoothstep(1f, 2.2f, (_e7449 / sqrt((9.81f * max(_e7451, 0.0001f)))));
            let _e7459 = global.uSpk;
            let _e7461 = mv;
            let _e7465 = fF;
            va = ((_e7459.z * _e7461) * (1f - (0.4f * _e7465)));
            let _e7470 = g0_1;
            let _e7471 = g0_1;
            let _e7474 = va;
            pr = exp((-(dot(_e7470, _e7471)) / _e7474));
            let _e7478 = pr;
            let _e7479 = global.uSpk;
            let _e7481 = mv;
            let _e7485 = fF;
            pr = (_e7478 * ((_e7479.x * _e7481) * mix(1f, 0.25f, _e7485)));
            let _e7489 = pr;
            if (_e7489 > 0.004f) {
                {
                    let _e7492 = rd_10;
                    let _e7494 = rd_10;
                    vd_6 = (_e7492.xz / vec2(max(length(_e7494.xz), 0.0001f)));
                    let _e7502 = vd_6;
                    let _e7505 = vd_6;
                    vc = vec2<f32>(-(_e7502.y), _e7505.x);
                    let _e7511 = nW;
                    let _e7514 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7511.xz) / max(_e7514.y, 0.05f)));
                    let _e7521 = tS;
                    let _e7522 = global.uFov;
                    let _e7524 = global.uRes;
                    ps = ((_e7521 * _e7522) / _e7524.y);
                    let _e7528 = global.uSpk;
                    let _e7532 = fF;
                    let _e7537 = global.uSpkN;
                    let _e7538 = ps;
                    let _e7542 = stp;
                    let _e7544 = ps;
                    ds = clamp(((_e7528.y * mix(1f, 1.9f, _e7532)) / 0.1f), (_e7537 * _e7538), (mix(5.5f, 18f, _e7542) * _e7544));
                    let _e7550 = stp;
                    let _e7552 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7550) * _e7552))));
                    let _e7558 = nW;
                    let _e7560 = vd_6;
                    let _e7563 = nW;
                    hs = (-(dot(_e7558.xz, _e7560)) / max(_e7563.y, 0.25f));
                    let _e7569 = rd_10;
                    let _e7572 = hs;
                    let _e7573 = rd_10;
                    ks = max((-(_e7569.y) + (_e7572 * length(_e7573.xz))), 0.12f);
                    let _e7585 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7585));
                    let _e7589 = cs;
                    let _e7590 = ds;
                    cd = (_e7589 / _e7590);
                    let _e7594 = cd;
                    let _e7596 = cd;
                    let _e7598 = ks;
                    dn_1 = (((0.5f * _e7594) * _e7596) * clamp(_e7598, 1f, 2.5f));
                    let _e7604 = global.uShJ;
                    if (_e7604.x > 0f) {
                        let _e7609 = sp_2;
                        let _e7612 = global.uShJ;
                        let _e7616 = ds;
                        let _e7624 = global.uSpk2_;
                        if (_e7624.w > 0f) {
                            let _e7628 = fF;
                            local_49 = _e7628;
                        } else {
                            local_49 = 1f;
                        }
                        let _e7631 = local_49;
                        local_50 = mix(1f, clamp((((_e7609 * 0.31622776f) * _e7612.x) / ((0.4f * _e7616) * 0.1f)), 1f, 3.5f), _e7631);
                    } else {
                        local_50 = 1f;
                    }
                    let _e7635 = local_50;
                    sS_1 = _e7635;
                    let _e7637 = ks;
                    ks = max(_e7637, 0.45f);
                    let _e7640 = global.uSpkP;
                    if (_e7640 > 0f) {
                        let _e7647 = P_14;
                        let _e7651 = global.uSpkP;
                        let _e7653 = ((_e7647.xz * 0.1f) / vec2(_e7651));
                        let _e7654 = global.uTime;
                        let _e7662 = nz2_(vec3<f32>(_e7653.x, _e7653.y, ((_e7654 * 0.31622776f) * 0.7f)));
                        local_51 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7662.x)));
                    } else {
                        local_51 = -1f;
                    }
                    let _e7669 = local_51;
                    pch = _e7669;
                    loop {
                        let _e7673 = ph_4;
                        if !((_e7673 < 2i)) {
                            break;
                        }
                        {
                            let _e7680 = global.uTime;
                            let _e7686 = global.uSpk;
                            let _e7690 = ph_4;
                            tt_3 = (((_e7680 - (floor((_e7680 / 600f)) * 600f)) / _e7686.w) + (0.5f * f32(_e7690)));
                            let _e7695 = tt_3;
                            t_16 = fract(_e7695);
                            let _e7698 = tt_3;
                            let _e7702 = ph_4;
                            id_3 = ((floor(_e7698) * 2f) + f32(_e7702));
                            let _e7706 = P_14;
                            let _e7708 = st;
                            let _e7710 = t_16;
                            let _e7713 = global.uSpk;
                            let _e7718 = id_3;
                            let _e7720 = id_3;
                            let _e7723 = hash22_(vec2<f32>(_e7718, (2.9f + _e7720)));
                            q_29 = ((_e7706.xz - (_e7708.yz * ((_e7710 - 0.5f) * _e7713.w))) + (_e7723 * 7f));
                            let _e7729 = id_3;
                            ra = (2.4f * (_e7729 - (floor((_e7729 / 64f)) * 64f)));
                            let _e7737 = ra;
                            rc = cos(_e7737);
                            let _e7740 = ra;
                            rs = sin(_e7740);
                            let _e7743 = rc;
                            let _e7744 = q_29;
                            let _e7747 = rs;
                            let _e7748 = q_29;
                            let _e7752 = rs;
                            let _e7753 = q_29;
                            let _e7756 = rc;
                            let _e7757 = q_29;
                            let _e7762 = cs;
                            c_20 = (vec2<f32>(((_e7743 * _e7744.x) - (_e7747 * _e7748.y)), ((_e7752 * _e7753.x) + (_e7756 * _e7757.y))) / vec2(_e7762));
                            let _e7766 = c_20;
                            ci_1 = floor(_e7766);
                            let _e7769 = rc;
                            let _e7770 = rs;
                            rm_1 = vec2<f32>(_e7769, _e7770);
                            let _e7773 = c_20;
                            let _e7774 = ci_1;
                            cf = ((_e7773 - _e7774) - vec2(0.5f));
                            let _e7780 = ci_1;
                            let _e7781 = id_3;
                            let _e7784 = id_3;
                            let _e7789 = hash22_((_e7780 + vec2<f32>((_e7781 * 1.7f), (_e7784 * 0.61f))));
                            h_17 = _e7789;
                            let _e7791 = ci_1;
                            let _e7793 = id_3;
                            let _e7798 = id_3;
                            let _e7805 = hash22_((_e7791.yx + vec2<f32>(((_e7793 * 0.83f) + 11.3f), ((_e7798 * 1.31f) + 5.7f))));
                            h2_ = _e7805;
                            let _e7807 = cf;
                            let _e7808 = h2_;
                            cf = (_e7807 - ((_e7808 - vec2(0.5f)) * 0.5f));
                            let _e7815 = rm_1;
                            let _e7817 = cf;
                            let _e7820 = rm_1;
                            let _e7822 = cf;
                            let _e7826 = rm_1;
                            let _e7828 = cf;
                            let _e7831 = rm_1;
                            let _e7833 = cf;
                            let _e7838 = cd;
                            cf = (vec2<f32>(((_e7815.x * _e7817.x) + (_e7820.y * _e7822.y)), ((_e7826.x * _e7828.y) - (_e7831.y * _e7833.x))) * _e7838);
                            let _e7840 = cf;
                            let _e7841 = dir_4;
                            let _e7842 = cf;
                            let _e7843 = dir_4;
                            let _e7848 = sS_1;
                            cf = (_e7840 - ((_e7841 * dot(_e7842, _e7843)) * (1f - (1f / _e7848))));
                            let _e7853 = h_17;
                            let _e7855 = h_17;
                            hb_1 = (_e7853.y * _e7855.y);
                            {
                                let _e7859 = dir_4;
                                let _e7862 = dir_4;
                                cr_1 = vec2<f32>(-(_e7859.y), _e7862.x);
                                let _e7866 = cf;
                                let _e7867 = cr_1;
                                let _e7868 = cf;
                                let _e7869 = cr_1;
                                let _e7875 = global.uSpk2_;
                                let _e7878 = fF;
                                let _e7881 = h2_;
                                let _e7886 = hb_1;
                                cf = (_e7866 - ((_e7867 * dot(_e7868, _e7869)) * (1f - (1f / (1f + (((_e7875.w * (1f - _e7878)) * _e7881.y) * (1f - (0.6f * _e7886))))))));
                            }
                            let _e7897 = t_16;
                            wt_2 = (1f - abs(((2f * _e7897) - 1f)));
                            let _e7906 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7906));
                            let _e7910 = cf;
                            let _e7911 = vc;
                            let _e7913 = wd;
                            let _e7915 = cf;
                            let _e7916 = vd_6;
                            let _e7918 = ks;
                            r_13 = length(vec2<f32>((dot(_e7910, _e7911) * _e7913), (dot(_e7915, _e7916) * _e7918)));
                            let _e7923 = pr;
                            let _e7924 = dn_1;
                            let _e7926 = pch;
                            if (_e7926 > 0f) {
                                let _e7929 = pch;
                                local_52 = _e7929;
                            } else {
                                let _e7934 = ci_1;
                                let _e7939 = ((_e7934 + vec2(0.5f)) * 0.17f);
                                let _e7940 = id_3;
                                let _e7946 = nz2_(vec3<f32>(_e7939.x, _e7939.y, (_e7940 * 7f)));
                                local_52 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7946.x)));
                            }
                            let _e7952 = local_52;
                            pc_2 = min(((_e7923 * _e7924) * _e7952), 0.9f);
                            let _e7957 = spk;
                            let _e7958 = pc_2;
                            let _e7959 = h_17;
                            let _e7969 = hb_1;
                            let _e7973 = wt_2;
                            let _e7975 = rr_2;
                            let _e7977 = rr_2;
                            let _e7979 = r_13;
                            spk = (_e7957 + vec3((((clamp(((_e7958 - _e7959.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7969))) * _e7973) * smoothstep(_e7975, (0.3f * _e7977), _e7979))));
                        }
                        continuing {
                            let _e7677 = ph_4;
                            ph_4 = (_e7677 + 1i);
                        }
                    }
                    let _e7984 = spk;
                    let _e7985 = sunW;
                    let _e7986 = sh_1;
                    let _e7988 = global.uSpk2_;
                    let _e7991 = sS_1;
                    spk = (_e7984 * (((_e7985 * _e7986) * _e7988.x) / vec3(_e7991)));
                }
            }
        }
    }
    let _e7995 = glt;
    let _e7997 = tnG;
    glt = (_e7995 * (1f - _e7997));
    let _e8000 = spk;
    let _e8002 = tnG;
    spk = (_e8000 * (1f - _e8002));
    let _e8005 = refr;
    let _e8006 = refl;
    let _e8007 = F_4;
    let _e8010 = spec;
    let _e8012 = glt;
    col = ((mix(_e8005, _e8006, vec3(_e8007)) + _e8010) + _e8012);
    let _e8015 = bed;
    let _e8017 = F_4;
    bed = (_e8015 * (1f - _e8017));
    let _e8020 = tS;
    let _e8021 = global.uFov;
    let _e8023 = global.uRes;
    px_6 = ((_e8020 * _e8021) / _e8023.y);
    let _e8027 = col;
    let _e8031 = px_6;
    let _e8033 = path0_;
    let _e8038 = vW_1;
    let _e8042 = flm;
    let _e8045 = fsl;
    let _e8052 = ambW;
    let _e8054 = sunW;
    let _e8056 = sh_1;
    col = (_e8027 + (((((1f - smoothstep(0f, (6f * _e8031), _e8033)) * smoothstep(0.99f, 0.82f, _e8038)) * (1f - max(_e8042, smoothstep(0.5f, 1f, _e8045)))) * 0.1f) * (_e8052 + ((0.15f * _e8054) * _e8056))));
    let _e8061 = stC;
    if (_e8061 > 0f) {
        let _e8064 = col;
        let _e8065 = global.uLpS;
        let _e8067 = stC;
        let _e8069 = ambW;
        let _e8071 = sunW;
        let _e8073 = sh_1;
        col = (_e8064 + ((_e8065.w * _e8067) * (_e8069 + ((0.15f * _e8071) * _e8073))));
    }
    let _e8078 = global.uJmpT;
    if (_e8078 > 0f) {
        let _e8081 = uvF;
        let _e8082 = textureSample(uTrc, uTrc_s, _e8081);
        local_53 = _e8082.w;
    } else {
        let _e8084 = P_14;
        let _e8086 = dir_4;
        let _e8087 = global.uSimTexel;
        let _e8089 = global.uDomain;
        let _e8092 = jumpAt(_e8084.xz, _e8086, (_e8087.x * _e8089.x));
        local_53 = _e8092;
    }
    let _e8094 = local_53;
    jmp = _e8094;
    let _e8096 = jmp;
    let _e8098 = flA;
    jmp = (_e8096 * (1f - _e8098));
    let _e8101 = st;
    fw = clamp((_e8101.w * 0.9f), 0f, 1f);
    let _e8109 = fw;
    let _e8110 = global.uAirS;
    if (_e8110 > 0f) {
        let _e8115 = air;
        local_54 = smoothstep(0.5f, 0.9f, _e8115);
    } else {
        let _e8117 = air;
        local_54 = (_e8117 * 0.7f);
    }
    let _e8121 = local_54;
    let _e8122 = jmp;
    fmL = max(_e8109, max(_e8121, _e8122));
    let _e8126 = fmL;
    let _e8127 = fc2_;
    let _e8128 = global.uFoamV;
    fm = max(_e8126, (_e8127 * _e8128));
    let _e8137 = global.uChurnS;
    let _e8142 = global.uChurnS;
    let _e8145 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8137)), (0.5f / (4f * _e8142)), _e8145));
    let _e8149 = fmL;
    let _e8152 = gF;
    if ((_e8149 > 0.1f) && (_e8152 > 0f)) {
        let _e8157 = Pf;
        let _e8160 = global.uChurnS;
        let _e8161 = ((_e8157 * 4f) * _e8160);
        let _e8162 = global.uTime;
        let _e8163 = global.uChurnC;
        let _e8171 = global.uChurnS;
        let _e8173 = global.uChurnC;
        let _e8176 = rideV((4f * _e8171), (_e8173 * 2.5f));
        let _e8177 = nzV(vec3<f32>(_e8161.x, _e8161.y, ((_e8162 * _e8163) * 2.5f)), _e8176);
        let _e8179 = gF;
        grain = mix(0.5f, _e8177.x, _e8179);
    }
    let _e8183 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8183);
    let _e8188 = cvg;
    let _e8191 = global.uSwellC;
    let _e8192 = swell;
    let _e8196 = cvg;
    thr = ((1.08f - (0.95f * _e8188)) - ((_e8191 * (_e8192 - 0.5f)) * _e8196));
    let _e8203 = boil;
    let _e8206 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8203) + (0.25f * _e8206)) + 0.0625f));
    let _e8214 = global.uFoamE;
    ew = (0.14f * _e8214);
    let _e8217 = thr;
    let _e8218 = ew;
    let _e8220 = thr;
    let _e8221 = ew;
    let _e8223 = pat;
    solid = smoothstep((_e8217 - _e8218), (_e8220 + _e8221), _e8223);
    let _e8226 = sp_2;
    let _e8229 = dw;
    let _e8230 = sizeWe(max(_e8226, 0.7905694f), _e8229);
    let _e8231 = sizeRough(_e8230);
    let _e8233 = global.uFoamW;
    let _e8234 = sp_2;
    fR = (_e8231 * min(1f, (_e8233 / max((_e8234 * 0.31622776f), 0.001f))));
    let _e8257 = fmL;
    let _e8258 = fc2_;
    am = clamp(max(_e8257, _e8258), 0f, 1f);
    let _e8264 = am;
    let _e8265 = air;
    let _e8269 = chR;
    let _e8273 = global.uWeb;
    let _e8275 = global.uWeb5_;
    if (((max(_e8264, _e8265) > 0.05f) && (_e8269 < 1f)) && (max(_e8273.w, _e8275.x) > 0f)) {
        {
            let _e8287 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8287 * 0.1f));
            let _e8292 = global.uTorE;
            let _e8295 = dP;
            let _e8300 = Fr;
            fT0_ = ((_e8292.w * (1f - _e8295)) * smoothstep(0.7f, 1.3f, _e8300));
            let _e8304 = global.uFtF;
            let _e8306 = dP;
            let _e8310 = st;
            fL = ((_e8304.x * _e8306) * smoothstep(0.1f, 0.35f, _e8310.w));
            let _e8315 = aT;
            if (_e8315.w < 0f) {
                local_55 = 0f;
            } else {
                let _e8321 = dP;
                let _e8325 = aT;
                let _e8327 = aT;
                local_55 = ((1f - _e8321) * smoothstep(0.7f, 1f, min(_e8325.y, _e8327.x)));
            }
            let _e8333 = local_55;
            gC = _e8333;
            let _e8335 = global.uCov;
            let _e8338 = aT;
            let _e8342 = global.uFoD;
            if ((_e8335 > 0f) && ((_e8338.w >= 0f) || (_e8342.z > 0f))) {
                {
                    let _e8348 = aT;
                    if (_e8348.w < 0f) {
                        let _e8352 = st;
                        local_56 = _e8352.w;
                    } else {
                        let _e8354 = aT;
                        let _e8356 = aT;
                        local_56 = min(_e8354.y, _e8356.x);
                    }
                    let _e8360 = local_56;
                    cS = _e8360;
                    let _e8362 = global.uFoD;
                    let _e8365 = dP;
                    let _e8370 = Fr;
                    let _e8372 = global.uTearW;
                    let _e8376 = sp_2;
                    let _e8378 = sp_2;
                    let _e8380 = dw;
                    tn = ((_e8362.z * (1f - _e8365)) * max(smoothstep(0.7f, 1.5f, _e8370), (_e8372 * smoothstep(1f, 5f, (((((139f * _e8376) * _e8378) * _e8380) * 0.1f) * 0.1f)))));
                    let _e8391 = cS;
                    let _e8393 = swell;
                    let _e8398 = boil;
                    let _e8405 = cS;
                    let _e8408 = cS;
                    let _e8417 = tn;
                    cS = (clamp((_e8391 + (((((0.45f * (_e8393 - 0.5f)) + (0.2f * (_e8398 - 0.5f))) * 4f) * _e8405) * (1f - _e8408))), 0f, 1f) * (1f - (0.4f * _e8417)));
                    let _e8421 = aT;
                    if (_e8421.w < 0f) {
                        let _e8426 = cS;
                        let _e8427 = fT0_;
                        local_57 = mix(1f, _e8426, _e8427);
                    } else {
                        let _e8429 = cS;
                        local_57 = _e8429;
                    }
                    let _e8431 = local_57;
                    cT = _e8431;
                    let _e8434 = dP;
                    let _e8438 = dP;
                    let _e8440 = cS;
                    let _e8443 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8434), mix(0.85f, 0.95f, _e8438), _e8440) * (1f - _e8443));
                    let _e8448 = cS;
                    let _e8452 = cl_1;
                    let _e8453 = global.uWeb;
                    let _e8456 = global.uWeb2_;
                    let _e8460 = swell;
                    let _e8465 = boil;
                    let _e8469 = fL;
                    let _e8471 = dP;
                    let _e8473 = cl_1;
                    let _e8479 = cS;
                    wd_1 = (((0.56f * _e8448) - 0.01f) + (_e8452 * ((_e8453.w * max(((0.45f + ((_e8456.y * 2f) * _e8460)) * (0.75f + (0.5f * _e8465))), max(_e8469, ((1f - _e8471) * _e8473)))) - (0.55f * _e8479))));
                }
            } else {
                {
                    let _e8486 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8486);
                    let _e8491 = fmL;
                    src = smoothstep(0.75f, 1f, _e8491);
                    let _e8494 = global.uWeb;
                    let _e8496 = am;
                    let _e8498 = global.uFoamT;
                    let _e8500 = fR;
                    let _e8503 = pt;
                    let _e8506 = src;
                    let _e8509 = global.uWeb2_;
                    let _e8515 = global.uWeb2_;
                    let _e8519 = swell;
                    let _e8522 = src;
                    let _e8526 = boil;
                    let _e8530 = fL;
                    wd_1 = ((_e8494.w * pow((_e8496 * mix(mix(mix(0.72f, _e8498.z, _e8500), 1.06f, _e8503), 1f, _e8506)), _e8509.x)) * max((mix(1f, (0.45f + ((_e8515.y * 2f) * _e8519)), _e8522) * (0.75f + (0.5f * _e8526))), _e8530));
                    let _e8533 = wd_1;
                    let _e8534 = global.uWeb5_;
                    let _e8536 = global.uWeb5_;
                    let _e8538 = global.uWeb5_;
                    let _e8540 = air;
                    let _e8545 = swell;
                    let _e8550 = boil;
                    let _e8554 = fL;
                    let _e8555 = gC;
                    wd_1 = max(_e8533, ((_e8534.x * smoothstep(_e8536.y, _e8538.z, _e8540)) * max(((0.4f + (0.8f * _e8545)) * (0.75f + (0.5f * _e8550))), max(_e8554, _e8555))));
                    let _e8560 = global.uFoA;
                    if (_e8560.z < 1f) {
                        {
                            let _e8564 = global.uFoA;
                            let _e8566 = global.uFoA;
                            let _e8568 = aM;
                            let _e8570 = swell;
                            let _e8575 = boil;
                            let _e8583 = aM;
                            k_21 = smoothstep(_e8564.x, _e8566.y, (_e8568 + (((0.45f * (_e8570 - 0.5f)) + (0.2f * (_e8575 - 0.5f))) * min(1f, (4f * (1f - _e8583))))));
                            let _e8591 = wd_1;
                            let _e8592 = global.uFoA;
                            let _e8596 = swell;
                            let _e8600 = global.uFoA;
                            let _e8602 = k_21;
                            let _e8603 = k_21;
                            let _e8606 = dP;
                            let _e8610 = st;
                            let _e8614 = gC;
                            wd_1 = min(_e8591, mix((_e8592.z * (0.7f + (0.6f * _e8596))), _e8600.w, max((_e8602 * _e8603), max(((1f - _e8606) * smoothstep(0.3f, 0.9f, _e8610.w)), _e8614))));
                        }
                    }
                }
            }
            let _e8619 = st;
            vf = _e8619.yz;
            let _e8622 = global.uRide;
            if (_e8622 > 0f) {
                let _e8625 = vRd_1;
                let _e8628 = global.uRide;
                let _e8629 = vRd_1;
                let _e8633 = global.uWeb;
                vf = (_e8625.xy * min(1f, (_e8628 / max(((_e8629.z * 0.5f) * _e8633.z), 0.001f))));
            } else {
                let _e8641 = global.uWebS;
                let _e8645 = wd_1;
                let _e8649 = global.uWebC;
                let _e8651 = global.uWebC;
                if ((_e8641.x > 0f) && ((_e8645 * 0.1f) > (0.00075f * min(_e8649.x, _e8651.y)))) {
                    {
                        let _e8657 = global.uWebS;
                        let _e8659 = global.uSimTexel;
                        d3_1 = (_e8657.y * _e8659);
                        let _e8662 = uv_2;
                        let _e8663 = d3_1;
                        let _e8668 = textureSample(uState, uState_s, (_e8662 + vec2<f32>(_e8663.x, 0f)));
                        a1_ = _e8668;
                        let _e8670 = uv_2;
                        let _e8671 = d3_1;
                        let _e8676 = textureSample(uState, uState_s, (_e8670 - vec2<f32>(_e8671.x, 0f)));
                        a2_1 = _e8676;
                        let _e8678 = uv_2;
                        let _e8680 = d3_1;
                        let _e8684 = textureSample(uState, uState_s, (_e8678 + vec2<f32>(0f, _e8680.y)));
                        a3_ = _e8684;
                        let _e8686 = uv_2;
                        let _e8688 = d3_1;
                        let _e8692 = textureSample(uState, uState_s, (_e8686 - vec2<f32>(0f, _e8688.y)));
                        a4_1 = _e8692;
                        let _e8696 = a1_;
                        let _e8698 = a2_1;
                        let _e8700 = a3_;
                        let _e8702 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8696.x, _e8698.x, _e8700.x, _e8702.x));
                        let _e8707 = st;
                        let _e8711 = a1_;
                        let _e8713 = w4_;
                        let _e8717 = a2_1;
                        let _e8719 = w4_;
                        let _e8723 = a3_;
                        let _e8725 = w4_;
                        let _e8729 = a4_1;
                        let _e8731 = w4_;
                        let _e8736 = w4_;
                        vf = ((((((_e8707.yz * 2f) + (_e8711.yz * _e8713.x)) + (_e8717.yz * _e8719.y)) + (_e8723.yz * _e8725.z)) + (_e8729.yz * _e8731.w)) / vec2((2f + dot(_e8736, vec4(1f)))));
                        let _e8743 = a1_;
                        let _e8745 = a2_1;
                        let _e8748 = w4_;
                        let _e8751 = w4_;
                        let _e8753 = (((_e8743.yz - _e8745.yz) * _e8748.x) * _e8751.y);
                        let _e8754 = a3_;
                        let _e8756 = a4_1;
                        let _e8759 = w4_;
                        let _e8762 = w4_;
                        let _e8764 = (((_e8754.yz - _e8756.yz) * _e8759.z) * _e8762.w);
                        let _e8772 = global.uWebS;
                        let _e8775 = global.uSimTexel;
                        let _e8778 = global.uDomain;
                        let _e8784 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8753.x, _e8753.y, _e8764.x, _e8764.y)) / (((2f * _e8772.y) * _e8775.x) * _e8778.x)) * 0.5f) * _e8784.z);
                        let _e8788 = vf;
                        let _e8790 = global.uWebS;
                        let _e8792 = pull;
                        vf = (_e8788 * min(1f, (_e8790.x / max(_e8792, 0.001f))));
                    }
                }
            }
            let _e8798 = wd_1;
            wdA = _e8798;
            let _e8800 = global.uTorn;
            if (_e8800.x > 0f) {
                let _e8806 = global.uTorn;
                let _e8809 = global.uTorn;
                let _e8811 = cT;
                let _e8813 = aT;
                if (_e8813.w < 0f) {
                    local_58 = 1f;
                } else {
                    let _e8819 = global.uTorE;
                    let _e8821 = global.uTorE;
                    let _e8823 = aT;
                    let _e8825 = aT;
                    let _e8829 = global.uTorE;
                    local_58 = mix(1f, smoothstep(_e8819.x, _e8821.y, min(_e8823.y, _e8825.x)), _e8829.z);
                }
                let _e8833 = local_58;
                kT = (1f - (smoothstep((0.6f * _e8806.y), _e8809.y, _e8811) * _e8833));
            }
            let _e8836 = kT;
            let _e8838 = fT0_;
            kT = mix(_e8836, 1f, _e8838);
            loop {
                let _e8842 = ph_5;
                if !((_e8842 < 2i)) {
                    break;
                }
                {
                    let _e8849 = ph_5;
                    if (_e8849 == 0i) {
                        let _e8852 = global.uWebC;
                        local_59 = _e8852.x;
                    } else {
                        let _e8854 = global.uWebC;
                        local_59 = _e8854.y;
                    }
                    let _e8857 = local_59;
                    wF = _e8857;
                    let _e8859 = wdA;
                    wd_1 = _e8859;
                    let _e8860 = global.uTorn;
                    let _e8864 = cT;
                    let _e8865 = global.uTorn;
                    if ((_e8860.x > 0f) && (_e8864 < _e8865.y)) {
                        let _e8869 = cT;
                        local_60 = (_e8869 < 0.01f);
                    } else {
                        let _e8872 = wd_1;
                        let _e8876 = wF;
                        local_60 = ((_e8872 * 0.1f) < (0.00075f * _e8876));
                    }
                    let _e8880 = local_60;
                    if _e8880 {
                        continue;
                    }
                    let _e8881 = global.uTime;
                    let _e8882 = global.uWeb;
                    let _e8886 = ph_5;
                    tt_4 = ((_e8881 / _e8882.z) + (0.5f * f32(_e8886)));
                    let _e8891 = tt_4;
                    t_17 = fract(_e8891);
                    let _e8894 = tt_4;
                    let _e8898 = ph_5;
                    id_4 = ((floor(_e8894) * 2f) + f32(_e8898));
                    let _e8904 = t_17;
                    wt_3 = (1f - abs(((2f * _e8904) - 1f)));
                    let _e8911 = wF;
                    let _e8912 = global.uWeb;
                    wG = (_e8911 * _e8912.y);
                    let _e8916 = Pf;
                    let _e8917 = vf;
                    let _e8918 = global.uOneSheet;
                    if (_e8918 > 0.5f) {
                        let _e8923 = sp_2;
                        local_61 = min(1f, (0.25f / max(_e8923, 0.001f)));
                    } else {
                        local_61 = 1f;
                    }
                    let _e8930 = local_61;
                    let _e8932 = t_17;
                    let _e8935 = global.uWeb;
                    let _e8940 = id_4;
                    let _e8942 = id_4;
                    let _e8945 = hash22_(vec2<f32>(_e8940, (3.7f + _e8942)));
                    q_30 = ((_e8916 - ((_e8917 * _e8930) * ((_e8932 - 0.5f) * _e8935.z))) + (_e8945 * 9f));
                    let _e8950 = q_30;
                    q0_1 = _e8950;
                    let _e8954 = wd_1;
                    let _e8957 = wF;
                    let _e8965 = wF;
                    let _e8966 = global.uTorn;
                    let _e8973 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8954 * 0.1f) / (_e8957 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8965 * max(_e8966.z, 0.001f)))), _e8973);
                    let _e8976 = th_1;
                    if (_e8976 <= 0f) {
                        continue;
                    }
                    let _e8979 = q_30;
                    let _e8980 = global.uWeb3_;
                    let _e8982 = wF;
                    let _e8984 = q_30;
                    let _e8987 = wF;
                    let _e8988 = ((_e8984 * 0.55f) * _e8987);
                    let _e8989 = global.uTime;
                    let _e8992 = id_4;
                    let _e8997 = nfb2_(vec3<f32>(_e8988.x, _e8988.y, ((_e8989 * 0.35f) + _e8992)));
                    q_30 = (_e8979 + ((_e8980.x / _e8982) * (_e8997 - vec2(0.375f))));
                    let _e9003 = px_6;
                    let _e9004 = rd_10;
                    pv = (_e9003 / max(abs(_e9004.y), 0.05f));
                    let _e9011 = px_6;
                    let _e9012 = rd_10;
                    pg_3 = (_e9011 / sqrt(max(abs(_e9012.y), 0.05f)));
                    let _e9023 = pg_3;
                    let _e9024 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9023 * _e9024)));
                    let _e9032 = pg_3;
                    let _e9033 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9032 * _e9033) * 3.2f)));
                    let _e9042 = pv;
                    let _e9043 = wF;
                    let _e9047 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9042 * _e9043)) * (1f - _e9047));
                    let _e9051 = far;
                    let _e9054 = pg_3;
                    let _e9055 = wF;
                    let _e9059 = kT;
                    gf = max(_e9051, smoothstep(0.015f, 0.05f, ((_e9054 * _e9055) * mix(1f, 0.35f, _e9059))));
                    e_10 = 0.27f;
                    let _e9067 = e_10;
                    e0_3 = _e9067;
                    let _e9069 = kT;
                    if (_e9069 < 1f) {
                        let _e9072 = far;
                        if (_e9072 < 1f) {
                            let _e9075 = q_30;
                            let _e9076 = wF;
                            let _e9078 = lcT((_e9075 * _e9076));
                            let _e9080 = far;
                            local_62 = mix(_e9078, 0.284f, _e9080);
                        } else {
                            local_62 = 0.284f;
                        }
                        let _e9084 = local_62;
                        let _e9088 = near;
                        if (_e9088 > 0f) {
                            let _e9092 = q_30;
                            let _e9093 = wG;
                            let _e9095 = lcT((_e9092 * _e9093));
                            let _e9096 = near;
                            local_63 = mix(0.25f, _e9095, _e9096);
                        } else {
                            local_63 = 0.25f;
                        }
                        let _e9100 = local_63;
                        let _e9102 = ((_e9084 * 0.62f) + (0.38f * _e9100));
                        e0_3 = _e9102;
                        e_10 = _e9102;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9107 = kT;
                    if (_e9107 > 0f) {
                        {
                            let _e9110 = wF;
                            let _e9111 = global.uTorn;
                            fT = (_e9110 * _e9111.x);
                            let _e9115 = id_4;
                            i4_ = (_e9115 * 4f);
                            let _e9119 = q0_1;
                            let _e9120 = fT;
                            let _e9122 = global.uTorS;
                            let _e9125 = global.uTorS;
                            qt = ((_e9119 * _e9120) * vec2<f32>(_e9122.x, (1f / _e9125.x)));
                            let _e9135 = pv;
                            let _e9136 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9135 * _e9136) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9146 = qt;
                            let _e9147 = i4_;
                            let _e9151 = nz2_(vec3<f32>(_e9146.x, _e9146.y, _e9147));
                            let _e9153 = qt;
                            let _e9158 = ((_e9153 * 2.6f) + vec2(7f));
                            let _e9159 = i4_;
                            let _e9165 = nz2_(vec3<f32>(_e9158.x, _e9158.y, (_e9159 + 1f)));
                            let _e9167 = qt;
                            let _e9172 = ((_e9167 * 6.3f) + vec2(3f));
                            let _e9173 = i4_;
                            let _e9179 = nz2_(vec3<f32>(_e9172.x, _e9172.y, (_e9173 + 2f)));
                            let _e9181 = qt;
                            let _e9186 = ((_e9181 * 15f) + vec2(5f));
                            let _e9187 = i4_;
                            let _e9193 = nz2_(vec3<f32>(_e9186.x, _e9186.y, (_e9187 + 3f)));
                            tn_1 = vec4<f32>(_e9151.x, _e9165.x, _e9179.x, _e9193.x);
                            let _e9197 = tn_1;
                            let _e9200 = tn_1;
                            let _e9209 = mix(_e9197.xy, abs(((2f * _e9200.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9209.x;
                            tn_1.y = _e9209.y;
                            let _e9216 = tn_1;
                            let _e9222 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9216, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9222), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9232 = e_10;
                            let _e9234 = er;
                            let _e9236 = kT;
                            e_10 = mix(_e9232, (0.56f * _e9234), _e9236);
                            let _e9239 = cT;
                            let _e9241 = er;
                            let _e9243 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9239) - _e9241) / _e9243.z), 0f, 1f);
                            let _e9250 = global.uTorS;
                            if (_e9250.y > 0f) {
                                let _e9254 = cT;
                                local_64 = sqrt(min((_e9254 / 0.6f), 1f));
                            } else {
                                local_64 = 1f;
                            }
                            let _e9262 = local_64;
                            thn = _e9262;
                            let _e9264 = global.uTorS;
                            let _e9266 = thn;
                            let _e9268 = cS_1;
                            let _e9269 = cT;
                            let _e9270 = fd;
                            let _e9276 = wt_3;
                            let _e9279 = th_1;
                            sV = ((((_e9264.y * _e9266) * mix(_e9268, _e9269, _e9270.x)) * smoothstep(0.15f, 0.85f, _e9276)) * min(_e9279, 1f));
                            let _e9283 = global.uTorn;
                            let _e9285 = cS_1;
                            let _e9287 = global.uTorn;
                            let _e9289 = cT;
                            let _e9291 = fd;
                            let _e9295 = global.uTorS;
                            let _e9297 = thn;
                            let _e9300 = global.uTorS;
                            let _e9307 = wt_3;
                            let _e9310 = th_1;
                            sT = (((mix((_e9283.w * _e9285), (_e9287.w * _e9289), _e9291.x) * mix(1f, (_e9295.w * _e9297), step(0.001f, _e9300.y))) * smoothstep(0.15f, 0.85f, _e9307)) * min(_e9310, 1f));
                        }
                    }
                    let _e9314 = fine;
                    if (_e9314 > 0f) {
                        let _e9317 = e_10;
                        let _e9318 = q_30;
                        let _e9319 = wG;
                        let _e9323 = lcT(((_e9318 * _e9319) * 3.2f));
                        let _e9328 = fine;
                        e_10 = (_e9317 + (((_e9323 - 0.25f) * 0.16f) * _e9328));
                    }
                    let _e9331 = wd_1;
                    let _e9332 = th_1;
                    let _e9334 = wt_3;
                    let _e9335 = kT;
                    wd_1 = (_e9331 * (_e9332 * mix(1f, _e9334, _e9335)));
                    let _e9341 = px_6;
                    let _e9343 = wF;
                    let _e9347 = pv;
                    let _e9349 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9341) * _e9343)), ((0.35f * _e9347) * _e9349)), 0.28f);
                    let _e9355 = aw;
                    let _e9357 = far;
                    aw = mix(_e9355, 0.28f, _e9357);
                    let _e9359 = global.uTorn;
                    if (_e9359.x > 0f) {
                        let _e9363 = global.uTorn;
                        let _e9365 = global.uTorn;
                        let _e9369 = cT;
                        local_65 = smoothstep(_e9363.y, (_e9365.y + 0.2f), _e9369);
                    } else {
                        local_65 = 1f;
                    }
                    let _e9373 = local_65;
                    kB_1 = _e9373;
                    let _e9375 = global.uWebB;
                    let _e9378 = wd_1;
                    let _e9382 = kB_1;
                    if (((_e9375 > 0f) && (_e9378 < 0.6f)) && (_e9382 > 0f)) {
                        {
                            let _e9386 = q0_1;
                            let _e9387 = q_30;
                            let _e9388 = global.uFoamT;
                            let _e9392 = wF;
                            let _e9394 = global.uWebB;
                            let _e9402 = wF;
                            let _e9403 = global.uWebB;
                            let _e9407 = pg_3;
                            let _e9412 = stkWeb(((((mix(_e9386, _e9387, vec2(_e9388.w)) * _e9392) * _e9394) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9402 * _e9403) * 32f) * _e9407)), 0f));
                            cb = _e9412;
                            let _e9414 = wd_1;
                            let _e9416 = kB_1;
                            let _e9420 = wd_1;
                            let _e9424 = global.uFoamT;
                            if (_e9424.w > 0f) {
                                let _e9431 = cb;
                                local_66 = smoothstep(0.1f, 0.4f, (1.5f * _e9431.x));
                            } else {
                                let _e9437 = cb;
                                local_66 = smoothstep(0.3f, 0.5f, _e9437.z);
                            }
                            let _e9441 = local_66;
                            wd_1 = (_e9414 * (1f - ((_e9416 * (1f - smoothstep(0.25f, 0.6f, _e9420))) * _e9441)));
                        }
                    }
                    let _e9445 = aw;
                    let _e9447 = aw;
                    let _e9448 = wd_1;
                    let _e9449 = e_10;
                    wc = smoothstep(-(_e9445), _e9447, (_e9448 - _e9449));
                    let _e9453 = e_10;
                    let _e9457 = wF;
                    let _e9464 = wd_1;
                    ed_1 = mix(_e9453, 0.38f, (max((1f - (0.7f / _e9457)), 0f) * smoothstep(0.4f, 0.8f, _e9464)));
                    let _e9469 = webH;
                    let _e9470 = wt_3;
                    let _e9473 = wd_1;
                    let _e9474 = ed_1;
                    webH = (_e9469 + (_e9470 * smoothstep(0f, 0.6f, (_e9473 - _e9474))));
                    let _e9479 = wd_1;
                    vl = clamp(((_e9479 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9488 = webD;
                    let _e9489 = wt_3;
                    let _e9490 = wd_1;
                    let _e9491 = ed_1;
                    let _e9493 = global.uMw;
                    let _e9495 = th_1;
                    let _e9500 = vl;
                    let _e9501 = vl;
                    let _e9505 = wd_1;
                    let _e9511 = far;
                    webD = (_e9488 + (_e9489 * mix(max(((_e9490 - _e9491) + (_e9493.y * _e9495)), 0f), (((_e9500 * _e9501) / 1.12f) + max((_e9505 - 0.55f), 0f)), _e9511)));
                    let _e9515 = global.uGrn;
                    if (_e9515.x > 0f) {
                        {
                            let _e9521 = wd_1;
                            let _e9522 = e_10;
                            let _e9525 = global.uGrn;
                            let _e9527 = wd_1;
                            let _e9532 = far;
                            let _e9534 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9521 - _e9522)) / max(mix(min(_e9525.z, (_e9527 + 0.01f)), 0.28f, _e9532), _e9534))), 0f, 1f);
                            let _e9542 = cv_2;
                            let _e9543 = sT;
                            let _e9544 = kT;
                            cv_2 = mix(_e9542, _e9543, _e9544);
                            let _e9546 = cv_2;
                            let _e9549 = gf;
                            if ((_e9546 > 0f) && (_e9549 < 1f)) {
                                {
                                    let _e9555 = kT;
                                    let _e9557 = pg_3;
                                    let _e9559 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9555) / _e9557), _e9559.y));
                                    let _e9564 = L_5;
                                    f1_2 = exp2(floor(_e9564));
                                    let _e9568 = L_5;
                                    ff_1 = fract(_e9568);
                                    let _e9572 = f1_2;
                                    let _e9574 = pg_3;
                                    let _e9578 = kT;
                                    lo_7 = (log2(((32f * _e9572) * _e9574)) - (1.3f * _e9578));
                                    let _e9582 = global.uSunD;
                                    sd_1 = normalize(_e9582.xz);
                                    let _e9586 = q0_1;
                                    let _e9587 = sd_1;
                                    let _e9589 = q0_1;
                                    let _e9590 = sd_1;
                                    let _e9593 = sd_1;
                                    qg = vec2<f32>(dot(_e9586, _e9587), dot(_e9589, vec2<f32>(-(_e9590.y), _e9593.x)));
                                    let _e9599 = qg;
                                    let _e9600 = f1_2;
                                    let _e9605 = lo_7;
                                    let _e9608 = stkWeb(((_e9599 * _e9600) / vec2(32f)), max(_e9605, 0f));
                                    ta = _e9608;
                                    let _e9610 = qg;
                                    let _e9611 = f1_2;
                                    let _e9619 = lo_7;
                                    let _e9624 = stkWeb((((_e9610 * _e9611) / vec2(16f)) + vec2(0.37f)), max((_e9619 + 1f), 0f));
                                    tb = _e9624;
                                    let _e9626 = cv_2;
                                    cu = vec2((_e9626 * 1.25f));
                                    let _e9633 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9633));
                                    let _e9641 = cu;
                                    let _e9642 = ta;
                                    let _e9644 = tb;
                                    let _e9654 = ta;
                                    let _e9656 = tb;
                                    let _e9664 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9641 - vec2<f32>(_e9642.z, _e9644.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9654.y, _e9656.y))), vec2(1f), _e9664));
                                    let _e9668 = on_1;
                                    let _e9670 = on_1;
                                    let _e9672 = ff_1;
                                    let _e9674 = cv_2;
                                    let _e9675 = gf;
                                    wc = mix(mix(_e9668.x, _e9670.y, _e9672), _e9674, _e9675);
                                    let _e9677 = gRd;
                                    let _e9678 = wt_3;
                                    let _e9680 = gf;
                                    let _e9683 = ta;
                                    let _e9685 = tb;
                                    let _e9687 = ff_1;
                                    gRd = (_e9677 + (((_e9678 * (1f - _e9680)) * (mix(_e9683.w, _e9685.w, _e9687) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9695 = cv_2;
                                wc = _e9695;
                            }
                        }
                    }
                    let _e9696 = webC;
                    let _e9697 = wt_3;
                    let _e9699 = kT;
                    let _e9701 = wc;
                    let _e9705 = th_1;
                    webC = (_e9696 + ((mix(_e9697, 1f, _e9699) * _e9701) * smoothstep(0f, 0.3f, _e9705)));
                    let _e9709 = webT;
                    let _e9710 = kT;
                    let _e9711 = sV;
                    let _e9713 = sV;
                    let _e9715 = wc;
                    let _e9719 = sT;
                    webT = (_e9709 + (_e9710 * (_e9711 + (((1f - _e9713) * _e9715) * (0.8f + (0.35f * _e9719))))));
                    let _e9726 = kT;
                    if (_e9726 < 1f) {
                        {
                            let _e9729 = q_30;
                            let _e9730 = global.uSunD;
                            let _e9735 = wF;
                            qs_1 = (_e9729 + ((normalize(_e9730.xz) * 0.105f) / vec2(_e9735)));
                            let _e9740 = qs_1;
                            let _e9741 = wF;
                            let _e9743 = lcT((_e9740 * _e9741));
                            let _e9747 = near;
                            if (_e9747 > 0f) {
                                let _e9751 = qs_1;
                                let _e9752 = wG;
                                let _e9754 = lcT((_e9751 * _e9752));
                                let _e9755 = near;
                                local_67 = mix(0.25f, _e9754, _e9755);
                            } else {
                                local_67 = 0.25f;
                            }
                            let _e9759 = local_67;
                            es = ((_e9743 * 0.62f) + (0.38f * _e9759));
                            let _e9763 = webR;
                            let _e9764 = wt_3;
                            let _e9765 = es;
                            let _e9766 = e0_3;
                            let _e9770 = kT;
                            webR = (_e9763 + ((_e9764 * (_e9765 - _e9766)) * (1f - _e9770)));
                        }
                    }
                }
                continuing {
                    let _e8846 = ph_5;
                    ph_5 = (_e8846 + 1i);
                }
            }
        }
    }
    let _e9774 = global.uMw;
    let _e9776 = global.uMw;
    if (_e9776.w < 0f) {
        let _e9780 = global.uMwL;
        let _e9782 = global.uMwL;
        let _e9784 = am;
        let _e9785 = air;
        local_68 = smoothstep(_e9780.x, _e9782.y, max(_e9784, _e9785));
    } else {
        let _e9788 = global.uMw;
        let _e9790 = global.uMw;
        let _e9794 = air;
        let _e9796 = jmp;
        let _e9802 = sp_2;
        local_68 = (smoothstep(_e9788.w, (_e9790.w + 0.35f), max(_e9794, (0.9f * _e9796))) * smoothstep(0.08f, 0.35f, (_e9802 * 0.31622776f)));
    }
    let _e9808 = local_68;
    let _e9811 = sp_2;
    let _e9820 = global.uChute;
    let _e9824 = Fr;
    let _e9829 = st;
    mwA = ((_e9774.x * max(_e9808, smoothstep(0.12f, 0.45f, (_e9811 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9820.x * smoothstep(2f, 4f, _e9824)) * smoothstep(0.05f, 0.75f, _e9829.w)))));
    let _e9838 = global.uMw;
    let _e9841 = webD;
    let _e9844 = global.uFtF;
    let _e9848 = dw;
    let _e9855 = aM;
    let _e9860 = vN_1;
    let _e9863 = vN_1;
    let _e9874 = am;
    let _e9875 = air;
    let _e9880 = global.uMwT;
    let _e9882 = gRd;
    mwC = (1f - exp(((((-(_e9838.z) * _e9841) * (1f + (((_e9844.y * smoothstep(0.08f, 0.25f, (_e9848 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9855)) * smoothstep(0.2f, 0.55f, (length(_e9860.xz) / max(_e9863.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9874, _e9875))) * max((1f + (_e9880.w * _e9882)), 0.15f))));
    let _e9893 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9893);
    let _e9895 = global.uFoamT;
    let _e9897 = fR;
    let _e9899 = webC;
    let _e9902 = global.uFoamT;
    let _e9905 = webD;
    let _e9906 = global.uMw;
    let _e9918 = sp_2;
    wT_1 = ((((_e9895.x * _e9897) * _e9899) * (1f - exp((-(_e9902.y) * max((_e9905 - _e9906.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9918 * 0.31622776f))));
    let _e9925 = mwA;
    if (_e9925 > 0f) {
        let _e9928 = webC;
        let _e9929 = mwC;
        let _e9930 = mwA;
        webC = mix(_e9928, _e9929, _e9930);
    }
    let _e9934 = webC;
    let _e9937 = wT_1;
    let _e9941 = webT;
    webC = max((1f - ((1f - _e9934) * (1f - _e9937))), min(_e9941, 1.3f));
    let _e9951 = chu;
    let _e9952 = chR;
    if (max(_e9951, _e9952) > 0.02f) {
        {
            let _e9956 = global.uChV;
            let _e9960 = global.uChF;
            fl = ((_e9956.x > 0f) && (_e9960 > 0f));
            let _e9974 = fl;
            if _e9974 {
                {
                    let _e9975 = P_14;
                    let _e9977 = st;
                    let _e9979 = dir_4;
                    let _e9980 = px_6;
                    let _e9983 = global.uChute;
                    let _e9987 = chFlow(_e9975.xz, _e9977.yz, _e9979, (_e9980 * 0.1f), (_e9983.y / 0.1f));
                    cv2_ = _e9987;
                    let _e9989 = global.uChTk;
                    let _e9991 = gChB;
                    let _e9994 = global.uChTk;
                    let _e9996 = cv2_;
                    v_12 = ((0.5f + (_e9989.x * _e9991)) + (_e9994.y * _e9996.x));
                }
            }
            let _e10012 = px_6;
            let _e10013 = rd_10;
            pgc = (_e10012 / sqrt(max(abs(_e10013.y), 0.05f)));
            let _e10024 = pgc;
            let _e10025 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10024 * _e10025.y) * 3f)));
            loop {
                let _e10035 = ph_6;
                if !((_e10035 < 2i)) {
                    break;
                }
                {
                    let _e10042 = global.uTime;
                    let _e10043 = T_1;
                    let _e10046 = ph_6;
                    tt_5 = ((_e10042 / _e10043) + (0.5f * f32(_e10046)));
                    let _e10051 = tt_5;
                    t_18 = fract(_e10051);
                    let _e10054 = tt_5;
                    let _e10058 = ph_6;
                    id_5 = ((floor(_e10054) * 2f) + f32(_e10058));
                    let _e10064 = t_18;
                    wt_4 = (1f - abs(((2f * _e10064) - 1f)));
                    let _e10071 = id_5;
                    let _e10073 = id_5;
                    let _e10076 = hash22_(vec2<f32>(_e10071, (5.3f + _e10073)));
                    of_1 = (_e10076 * 9f);
                    let _e10080 = P_14;
                    let _e10082 = st;
                    let _e10084 = t_18;
                    let _e10087 = T_1;
                    let _e10091 = of_1;
                    let _e10093 = global.uChute;
                    q_31 = (((_e10080.xz - (_e10082.yz * ((_e10084 - 0.5f) * _e10087))) + _e10091) * _e10093.y);
                    let _e10097 = P_14;
                    let _e10100 = st;
                    let _e10103 = t_18;
                    let _e10106 = T_1;
                    let _e10110 = of_1;
                    qr_1 = ((_e10097.xz - ((1.5f * _e10100.yz) * ((_e10103 - 0.5f) * _e10106))) + _e10110);
                    let _e10113 = global.uChV;
                    let _e10117 = global.uChD;
                    if ((_e10113.x <= 0f) && (_e10117 > 0f)) {
                        {
                            let _e10122 = pgc;
                            let _e10127 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e10122 * 0.1f)), 8f, _e10127)) + 0.5f)));
                            let _e10135 = P_14;
                            let _e10137 = st;
                            let _e10139 = t_18;
                            let _e10142 = T_1;
                            let _e10146 = of_1;
                            let _e10150 = r_14;
                            qd = ((((_e10135.xz - (_e10137.yz * ((_e10139 - 0.5f) * _e10142))) + _e10146) * 0.1f) * _e10150);
                            let _e10153 = qd;
                            let _e10154 = r_14;
                            let _e10159 = lcR(_e10153, floor((log2(_e10154) + 0.5f)));
                            let _e10161 = r_14;
                            let _e10163 = pgc;
                            let _e10170 = stkWeb(_e10159, max(log2((((32f * _e10161) * _e10163) * 0.1f)), 0f));
                            tc = _e10170;
                            let _e10172 = ph_6;
                            if (_e10172 == 0i) {
                                {
                                    let _e10175 = tc;
                                    ia_1 = _e10175.z;
                                    let _e10177 = tc;
                                    ga = _e10177.y;
                                    let _e10179 = wt_4;
                                    wa = _e10179;
                                }
                            } else {
                                {
                                    let _e10180 = tc;
                                    ib = _e10180.z;
                                    let _e10182 = tc;
                                    gb_2 = _e10182.y;
                                }
                            }
                        }
                    }
                    let _e10184 = fl;
                    if !(_e10184) {
                        k_22 = -2i;
                        loop {
                            let _e10188 = k_22;
                            if !((_e10188 < 3i)) {
                                break;
                            }
                            let _e10195 = v_12;
                            let _e10196 = wt_4;
                            let _e10199 = q_31;
                            let _e10200 = dir_4;
                            let _e10201 = k_22;
                            let _e10206 = (_e10199 + ((_e10200 * f32(_e10201)) * 1.3f));
                            let _e10207 = global.uTime;
                            let _e10213 = nz3_(vec3<f32>(_e10206.x, _e10206.y, (_e10207 * 0.8f)));
                            v_12 = (_e10195 + ((_e10196 * 0.2f) * _e10213));
                            continuing {
                                let _e10192 = k_22;
                                k_22 = (_e10192 + 1i);
                            }
                        }
                    }
                    let _e10216 = fk;
                    let _e10217 = wt_4;
                    fk = (_e10216 + (_e10217 * 0.5f));
                    let _e10221 = fn_;
                    if (_e10221 > 0f) {
                        let _e10224 = fk;
                        let _e10225 = wt_4;
                        let _e10226 = fn_;
                        let _e10228 = q_31;
                        let _e10231 = dir_4;
                        let _e10234 = ((_e10228 * 3f) + (_e10231 * 0.4f));
                        let _e10235 = global.uTime;
                        let _e10241 = nz3_(vec3<f32>(_e10234.x, _e10234.y, (_e10235 * 2f)));
                        fk = (_e10224 + ((_e10225 * _e10226) * (_e10241 - 0.5f)));
                    }
                    let _e10246 = rl;
                    let _e10247 = wt_4;
                    let _e10248 = qr_1;
                    let _e10249 = dir_4;
                    let _e10251 = global.uChute;
                    let _e10254 = qr_1;
                    let _e10255 = dir_4;
                    let _e10258 = dir_4;
                    let _e10262 = global.uChute;
                    let _e10267 = id_5;
                    let _e10269 = nz3_(vec3<f32>((dot(_e10248, _e10249) * _e10251.w), ((dot(_e10254, vec2<f32>(-(_e10255.y), _e10258.x)) * _e10262.w) * 0.35f), _e10267));
                    rl = (_e10246 + (_e10247 * _e10269));
                }
                continuing {
                    let _e10039 = ph_6;
                    ph_6 = (_e10039 + 1i);
                }
            }
            let _e10272 = v_12;
            let _e10273 = global.uOneSheet;
            if (_e10273 > 0.5f) {
                local_69 = 0.42f;
            } else {
                local_69 = 0.18f;
            }
            let _e10279 = local_69;
            let _e10280 = fk;
            let _e10286 = rl;
            d_18 = ((_e10272 + (_e10279 * (_e10280 - 0.5f))) + (0.22f * (_e10286 - 0.5f)));
            let _e10292 = global.uChB;
            let _e10294 = global.uChB;
            let _e10296 = global.uChB;
            let _e10299 = d_18;
            let _e10301 = st;
            let _e10309 = global.uChB;
            let _e10313 = dw;
            let _e10321 = global.uChV;
            if (_e10321.x > 0f) {
                local_70 = 0f;
            } else {
                let _e10327 = global.uFoD;
                let _e10333 = dw;
                local_70 = ((0.12f * _e10327.z) * (1f - smoothstep(0.08f, 0.25f, (_e10333 * 0.1f))));
            }
            let _e10340 = local_70;
            cv_3 = smoothstep(_e10292.x, (_e10294.x + _e10296.y), (((_e10299 + (0.45f * (min(_e10301.w, 0.8f) - 0.8f))) + (_e10309.z * (smoothstep(0.006f, 0.05f, (_e10313 * 0.1f)) - 0.6f))) - _e10340));
            let _e10344 = global.uChV;
            if (_e10344.x > 0f) {
                {
                    let _e10348 = fl;
                    if !(_e10348) {
                        let _e10350 = P_14;
                        let _e10351 = px_6;
                        let _e10354 = chVeil(_e10350, (_e10351 * 0.1f));
                        cv2_ = _e10354;
                    }
                    let _e10358 = global.uChV;
                    let _e10362 = cv_3;
                    let _e10364 = global.uChV;
                    let _e10366 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10358.x + 0.25f), _e10362) + (_e10364.z * _e10366.x)), 0f, 2f))));
                    let _e10378 = global.uChV;
                    let _e10380 = cv2_;
                    vL = max((1f + (_e10378.z * _e10380.y)), 0f);
                    let _e10388 = vL;
                    let _e10391 = global.uChV;
                    let _e10393 = global.uChV;
                    let _e10397 = vC;
                    let _e10398 = vL;
                    let _e10405 = chR;
                    chL = mix(1f, pow((_e10388 * mix(0.5f, 1f, smoothstep(_e10391.y, (_e10393.y + 0.75f), (_e10397 * _e10398)))), 1.25f), _e10405);
                    let _e10407 = vC;
                    cv_3 = pow(_e10407, 1.25f);
                    let _e10410 = global.uChN;
                    if (_e10410.x > 0f) {
                        {
                            let _e10414 = gChN;
                            let _e10417 = vC;
                            N = (_e10414 * smoothstep(0.1f, 0.7f, _e10417));
                            let _e10423 = cv_3;
                            let _e10425 = global.uChF;
                            if (_e10425 > 0f) {
                                let _e10428 = global.uChN;
                                let _e10433 = st;
                                local_71 = mix(_e10428.y, 1f, smoothstep(0.35f, 0.75f, _e10433.w));
                            } else {
                                let _e10437 = global.uChN;
                                local_71 = _e10437.y;
                            }
                            let _e10440 = local_71;
                            let _e10441 = global.uChN;
                            let _e10447 = N;
                            c_21 = (1f - ((1f - (_e10423 * mix(1f, _e10440, _e10441.x))) * (1f - _e10447)));
                            let _e10452 = chL;
                            let _e10453 = gChF;
                            let _e10454 = N;
                            let _e10455 = c_21;
                            chL = mix(_e10452, _e10453, (_e10454 / max(_e10455, 0.001f)));
                            let _e10460 = c_21;
                            cv_3 = _e10460;
                        }
                    }
                    let _e10461 = global.uShJ;
                    if (_e10461.w > 0f) {
                        {
                            let _e10465 = chL;
                            let _e10466 = global.uShJ;
                            l1_ = max(_e10465, _e10466.w);
                            let _e10470 = cv_3;
                            let _e10471 = chL;
                            let _e10472 = l1_;
                            cv_3 = (_e10470 * (_e10471 / _e10472));
                            let _e10475 = l1_;
                            chL = _e10475;
                        }
                    }
                    let _e10476 = global.uShJ;
                    if (_e10476.y > 0f) {
                        let _e10480 = cv_3;
                        let _e10481 = st;
                        let _e10483 = dw;
                        let _e10484 = chThk(_e10481.w, _e10483);
                        cv_3 = (_e10480 * _e10484);
                    }
                }
            } else {
                let _e10486 = global.uChD;
                if (_e10486 > 0f) {
                    {
                        let _e10494 = cv_3;
                        let _e10499 = ia_1;
                        let _e10500 = ib;
                        let _e10509 = ga;
                        let _e10510 = gb_2;
                        let _e10519 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10494) - 0.05f)) - vec2<f32>(_e10499, _e10500))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10509, _e10510))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10519))));
                        let _e10525 = on_2;
                        let _e10527 = on_2;
                        let _e10529 = wa;
                        cv_3 = mix(_e10525.y, _e10527.x, _e10529);
                    }
                }
            }
            let _e10531 = chR;
            ck = _e10531;
            let _e10535 = d_18;
            let _e10541 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10535 - 0.5f))) + (0.6f * _e10541.x)), 0f, 1f);
            let _e10548 = global.uChF;
            if (_e10548 > 0f) {
                let _e10551 = ck;
                let _e10554 = st;
                chK = (_e10551 * smoothstep(0.35f, 0.75f, _e10554.w));
            }
            let _e10558 = webC;
            let _e10559 = global.uChute;
            let _e10561 = cv_3;
            let _e10565 = chu;
            let _e10568 = ck;
            webC = mix(_e10558, ((_e10559.z * _e10561) * mix(0.6f, 1f, _e10565)), _e10568);
            let _e10570 = mwC;
            let _e10571 = cv_3;
            let _e10572 = ck;
            mwC = mix(_e10570, _e10571, _e10572);
            let _e10574 = mwA;
            let _e10575 = global.uMw;
            let _e10577 = ck;
            mwA = max(_e10574, (_e10575.x * _e10577));
            let _e10580 = webH;
            let _e10585 = d_18;
            let _e10589 = ck;
            webH = mix(_e10580, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10585))), _e10589);
            let _e10591 = webR;
            let _e10593 = ck;
            webR = (_e10591 * (1f - _e10593));
        }
    }
    let _e10596 = webC;
    let _e10598 = flT;
    webC = (_e10596 * (1f - _e10598));
    let _e10601 = webC;
    if (_e10601 > 0f) {
        {
            let _e10604 = dir_4;
            let _e10610 = global.uDomain;
            la_1 = (((_e10604 * 0.14f) / vec2(0.1f)) / _e10610);
            let _e10613 = uv_2;
            let _e10614 = textureSample(uSimB, uSimB_s, _e10613);
            b0_ = _e10614.x;
            let _e10617 = b0_;
            let _e10618 = uv_2;
            let _e10619 = la_1;
            let _e10621 = textureSample(uSimB, uSimB_s, (_e10618 + _e10619));
            let _e10623 = uv_2;
            let _e10625 = la_1;
            let _e10628 = textureSample(uSimB, uSimB_s, (_e10623 + (2f * _e10625)));
            dn_2 = (_e10617 - min(_e10621.x, _e10628.x));
            let _e10633 = uv_2;
            let _e10635 = la_1;
            let _e10638 = textureSample(uSimB, uSimB_s, (_e10633 - (2f * _e10635)));
            let _e10640 = b0_;
            up_2 = (_e10638.x - _e10640);
            let _e10645 = dn_2;
            let _e10646 = up_2;
            let _e10655 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10645 - max(_e10646, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10655 * 0.31622776f)));
            let _e10661 = global.uLipAir;
            let _e10665 = lip;
            if ((_e10661.x > 0f) && (_e10665 > 0f)) {
                let _e10669 = lip;
                let _e10671 = global.uLipAir;
                let _e10675 = air;
                let _e10681 = b0_;
                let _e10682 = uv_2;
                let _e10684 = la_1;
                let _e10688 = textureSampleLevel(uSimB, uSimB_s, (_e10682 + (0.4f * _e10684)), 0f);
                lip = (_e10669 * (1f - ((_e10671.x * smoothstep(0.12f, 0.4f, _e10675)) * (1f - smoothstep(0.01f, 0.05f, ((_e10681 - _e10688.x) * 0.1f))))));
            }
            let _e10698 = lip;
            let _e10700 = chK;
            lip = (_e10698 * (1f - _e10700));
            let _e10703 = lip;
            if (_e10703 > 0f) {
                let _e10706 = lip;
                let _e10708 = global.uLipAir;
                let _e10712 = air;
                lip = (_e10706 * (1f - (_e10708.y * smoothstep(0.3f, 0.57f, _e10712))));
            }
            let _e10717 = global.uLipS;
            let _e10720 = lip;
            if ((_e10717 > 0f) && (_e10720 > 0f)) {
                {
                    let _e10724 = uv_2;
                    let _e10725 = la_1;
                    l2_ = (_e10724 + _e10725);
                    let _e10728 = uv_2;
                    let _e10730 = la_1;
                    l3_ = (_e10728 + (2f * _e10730));
                    let _e10734 = b0_;
                    let _e10735 = uv_2;
                    let _e10737 = textureSampleLevel(uState, uState_s, _e10735, 0f);
                    s0_ = (_e10734 + _e10737.x);
                    let _e10741 = l2_;
                    let _e10743 = textureSampleLevel(uSimB, uSimB_s, _e10741, 0f);
                    let _e10745 = l2_;
                    let _e10747 = textureSampleLevel(uState, uState_s, _e10745, 0f);
                    let _e10750 = l3_;
                    let _e10752 = textureSampleLevel(uSimB, uSimB_s, _e10750, 0f);
                    let _e10754 = l3_;
                    let _e10756 = textureSampleLevel(uState, uState_s, _e10754, 0f);
                    s1_1 = min((_e10743.x + _e10747.x), (_e10752.x + _e10756.x));
                    let _e10761 = lip;
                    let _e10763 = global.uLipS;
                    let _e10767 = s0_;
                    let _e10768 = s1_1;
                    lip = (_e10761 * (1f - (_e10763 * (1f - smoothstep(0.02f, 0.06f, ((_e10767 - _e10768) * 0.1f))))));
                }
            }
            let _e10777 = webC;
            let _e10780 = lip;
            webC = (_e10777 * (1f - (0.92f * _e10780)));
        }
    }
    let _e10784 = shF;
    let _e10786 = global.uShFm;
    let _e10789 = foamy;
    let _e10790 = fc2_;
    shF = mix(_e10784, 1f, (_e10786 * smoothstep(0.1f, 0.7f, max(_e10789, _e10790))));
    let _e10795 = global.uFoL;
    let _e10798 = aT;
    let _e10802 = global.uFoD;
    if ((_e10795 >= 0f) && ((_e10798.w >= 0f) || (_e10802.x > 0f))) {
        {
            let _e10808 = aT;
            if (_e10808.w < 0f) {
                let _e10812 = st;
                local_72 = _e10812.w;
            } else {
                let _e10814 = aT;
                let _e10816 = aT;
                let _e10820 = kT;
                local_72 = mix(min(_e10814.y, _e10816.x), 0.9f, _e10820);
            }
            let _e10823 = local_72;
            g1_3 = clamp(_e10823, 0f, 0.97f);
            let _e10828 = global.uFoL;
            let _e10829 = aT;
            let _e10833 = g1_3;
            let _e10835 = g1_3;
            nL = max((_e10828 * abs(_e10829.w)), (_e10833 / (1f - _e10835)));
            let _e10840 = global.uFoD;
            if (_e10840.x > 0f) {
                let _e10844 = nL;
                let _e10845 = global.uFoD;
                let _e10847 = dw;
                let _e10852 = global.uFoD;
                let _e10854 = gRd;
                nL = min(_e10844, (((_e10845.x * _e10847) * 0.1f) * max((1f + (_e10852.y * _e10854)), 0.1f)));
            }
            let _e10866 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10866)))));
            let _e10872 = webC;
            let _e10873 = aT;
            let _e10877 = global.uChV;
            if ((_e10873.w < 0f) && (_e10877.x > 0f)) {
                let _e10882 = nL;
                let _e10884 = chR;
                local_73 = mix(_e10882, 1f, _e10884);
            } else {
                let _e10886 = nL;
                local_73 = _e10886;
            }
            let _e10888 = local_73;
            webC = min((_e10872 * _e10888), 1f);
        }
    }
    if true {
        let _e10893 = webC;
        local_75 = _e10893;
    } else {
        let _e10894 = solid;
        let _e10895 = global.uRaftA;
        if (_e10895 > 0f) {
            let _e10898 = global.uRaftA;
            let _e10899 = global.uRaftT;
            let _e10900 = global.uRaftE;
            let _e10902 = global.uRaftT;
            let _e10903 = global.uRaftE;
            let _e10905 = tr_1;
            let _e10907 = streak;
            let _e10913 = boil;
            let _e10922 = fc2_;
            local_74 = ((_e10898 * smoothstep((_e10899 - _e10900), (_e10902 + _e10903), ((_e10905 + (0.35f * (_e10907 - 0.5f))) + (0.2f * (_e10913 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10922));
        } else {
            let _e10925 = global.uFoamC;
            let _e10926 = fc2_;
            let _e10930 = tr_1;
            let _e10932 = boil;
            let _e10938 = streak;
            let _e10945 = global.uFoamCap;
            local_74 = min(((_e10925 * _e10926) * smoothstep(0.3f, 1f, ((_e10930 + (0.3f * (_e10932 - 0.5f))) + (0.5f * (_e10938 - 0.5f))))), _e10945);
        }
        let _e10948 = local_74;
        local_75 = max(_e10894, _e10948);
    }
    let _e10951 = local_75;
    fa_2 = _e10951;
    let _e10953 = global.uFlmW;
    let _e10957 = global.uOneSheet;
    if ((_e10953.x > 0f) && (_e10957 < 0.5f)) {
        let _e10961 = fa_2;
        let _e10963 = global.uFlmW;
        let _e10967 = vN_1;
        let _e10970 = vN_1;
        let _e10978 = global.uFlmW;
        let _e10981 = global.uFlmW;
        let _e10984 = dw;
        fa_2 = (_e10961 * (1f - ((_e10963.x * smoothstep(0.5f, 1.1f, (length(_e10967.xz) / max(_e10970.y, 0.05f)))) * (1f - smoothstep(_e10978.y, (2f * _e10981.y), (_e10984 * 0.1f))))));
    }
    let _e10992 = global.uFlmW;
    let _e10996 = global.uOneSheet;
    if ((_e10992.z > 0f) && (_e10996 < 0.5f)) {
        let _e11000 = fa_2;
        let _e11002 = global.uFlmW;
        let _e11006 = fsl;
        fa_2 = (_e11000 * (1f - (_e11002.z * smoothstep(0.55f, 1f, _e11006))));
    }
    let _e11011 = vJ_1;
    if (_e11011 > 0.01f) {
        {
            let _e11014 = st;
            let _e11016 = st;
            aj = (floor(((atan2(_e11014.z, _e11016.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11027 = aj;
            let _e11029 = aj;
            dj = vec2<f32>(cos(_e11027), sin(_e11029));
            let _e11033 = P_14;
            let _e11035 = dj;
            let _e11038 = dj;
            let _e11046 = P_14;
            let _e11048 = dj;
            let _e11054 = global.uTime;
            qj = vec3<f32>(((dot(_e11033.xz, vec2<f32>(-(_e11035.y), _e11038.x)) * 0.1f) / 0.022f), ((dot(_e11046.xz, _e11048) * 0.1f) / 0.065f), ((_e11054 * 0.31622776f) * 6f));
            let _e11062 = global.uSpJ;
            let _e11065 = qj;
            let _e11066 = nz3_(_e11065);
            let _e11069 = qj;
            let _e11075 = ((_e11069.xy * 2.7f) + vec2(5f));
            let _e11076 = qj;
            let _e11085 = nz3_(vec3<f32>(_e11075.x, _e11075.y, ((_e11076.z * 1.5f) + 3f)));
            let _e11089 = qj;
            let _e11097 = ((_e11089.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11098 = qj;
            let _e11107 = nz3_(vec3<f32>(_e11097.x, _e11097.y, ((_e11098.z * 2f) + 5f)));
            nj = (0.5f + (_e11062.w * ((((0.45f * _e11066) + (0.3f * _e11085)) + (0.25f * _e11107)) - 0.5f)));
            let _e11116 = vJ_1;
            let _e11121 = fa_2;
            let _e11127 = nj;
            xj = ((((1.35f * _e11116) - 0.25f) + (0.9f * (_e11121 - 0.5f))) - (0.8f * _e11127));
            let _e11133 = xj;
            fj = smoothstep(0f, 0.35f, _e11133);
            let _e11136 = global.uSpT;
            if (_e11136 > 0f) {
                {
                    let _e11140 = qj;
                    let _e11148 = ((_e11140.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11149 = qj;
                    let _e11156 = nz3_(vec3<f32>(_e11148.x, _e11148.y, (_e11149.z * 1.4f)));
                    let _e11159 = qj;
                    let _e11167 = ((_e11159.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11168 = qj;
                    let _e11175 = nz3_(vec3<f32>(_e11167.x, _e11167.y, (_e11168.z * 2.2f)));
                    nt_1 = ((0.6f * _e11156) + (0.4f * _e11175));
                    let _e11179 = fj;
                    let _e11182 = xj;
                    let _e11184 = nt_1;
                    let _e11190 = global.uSpT;
                    fj = mix(_e11179, smoothstep(0.1f, 1.1f, (_e11182 + (1.7f * (_e11184 - 0.5f)))), _e11190);
                }
            }
            let _e11192 = fa_2;
            let _e11194 = fj;
            fa_2 = max(_e11192, (0.9f * _e11194));
            let _e11197 = chL;
            let _e11198 = chL;
            let _e11202 = fj;
            chL = mix(_e11197, max(_e11198, 0.8f), (0.6f * _e11202));
            let _e11205 = mwC;
            let _e11206 = fj;
            mwC = max(_e11205, _e11206);
            let _e11208 = webH;
            let _e11209 = fj;
            webH = max(_e11208, _e11209);
        }
    }
    let _e11211 = global.uFleck;
    let _e11214 = tr_1;
    let _e11219 = sp_2;
    let _e11223 = flT;
    fleck = (((_e11211 * smoothstep(0.45f, 1.1f, _e11214)) * smoothstep(0.03f, 0.25f, _e11219)) * (1f - _e11223));
    let _e11227 = n_10;
    nf = _e11227;
    let _e11229 = global.uFtF;
    if (_e11229.z > 0f) {
        let _e11233 = n_10;
        let _e11238 = global.uFtF;
        let _e11242 = dw;
        let _e11249 = aM;
        nf = normalize(mix(_e11233, vec3<f32>(0f, 1f, 0f), vec3(((_e11238.z * smoothstep(0.08f, 0.25f, (_e11242 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11249)))));
    }
    let _e11255 = cvg;
    let _e11256 = fa_2;
    let _e11258 = global.uSwellS;
    sw_1 = (max(_e11255, _e11256) * _e11258);
    let _e11261 = sw_1;
    if (_e11261 > 0.02f) {
        {
            let _e11265 = global.uChurnS;
            e_11 = (0.25f / (_e11265 * 0.22f));
            let _e11270 = swell;
            let _e11272 = swG;
            sx_1 = clamp((_e11270 + (0.25f * _e11272.x)), 0f, 1f);
            let _e11280 = swell;
            let _e11282 = swG;
            sz = clamp((_e11280 + (0.25f * _e11282.y)), 0f, 1f);
            let _e11290 = nf;
            let _e11291 = sx_1;
            let _e11292 = swell;
            let _e11295 = sz;
            let _e11296 = swell;
            let _e11299 = global.uSwellH;
            let _e11300 = sw_1;
            let _e11302 = e_11;
            nf = normalize((_e11290 - (vec3<f32>((_e11291 - _e11292), 0f, (_e11295 - _e11296)) * ((_e11299 * _e11300) / _e11302))));
        }
    }
    let _e11310 = swell;
    let _e11312 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11310), _e11312);
    let _e11318 = swell;
    let _e11321 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11318)), _e11321);
    let _e11324 = nf;
    let _e11325 = Ls;
    nfL = max(dot(_e11324, _e11325), 0f);
    let _e11330 = nf;
    nfY = _e11330.y;
    let _e11333 = n_10;
    let _e11334 = Ls;
    nL_1 = max(dot(_e11333, _e11334), 0f);
    let _e11343 = ambW;
    let _e11346 = sunW;
    let _e11347 = sh_1;
    let _e11351 = nL_1;
    let _e11357 = global.uFoamAlb;
    let _e11363 = sunW;
    let _e11364 = sh_1;
    let _e11366 = nfL;
    let _e11368 = vis;
    let _e11370 = ambW;
    let _e11373 = nfY;
    let _e11377 = aoF;
    let _e11381 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11343 * 1.25f) + ((_e11346 * _e11347) * (0.12f + (0.3f * _e11351))))), ((_e11357 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11363 * _e11364) * _e11366) * _e11368) + ((_e11370 * (0.55f + (0.45f * _e11373))) * _e11377))), vec3(min((_e11381 * 4f), 1f)));
    {
        let _e11389 = global.uWeb2_;
        let _e11391 = global.uWeb2_;
        let _e11393 = webH;
        lit = mix(_e11389.z, _e11391.w, _e11393);
        let _e11397 = global.uWeb4_;
        let _e11399 = webR;
        rel = clamp((1f + (_e11397.x * _e11399)), 0.2f, 1.5f);
        let _e11406 = global.uMoss;
        let _e11408 = lit;
        let _e11415 = global.uWhS;
        let _e11416 = sunW;
        let _e11418 = shF;
        let _e11420 = nfL;
        let _e11423 = vis;
        let _e11426 = rel;
        let _e11433 = bkL;
        let _e11437 = global.uWhA;
        let _e11438 = ambW;
        let _e11442 = nfY;
        let _e11446 = aoF;
        foamCol = (((_e11406.y * _e11408) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11415 * _e11416) * _e11418) * (((((_e11420 * mix(0.35f, 1f, _e11423)) * _e11426) * 0.85f) + 0.1f) + (0.22f * _e11433))) + (((_e11437 * _e11438) * (0.75f + (0.45f * _e11442))) * _e11446)));
    }
    let _e11450 = foamCol;
    vlC = _e11450;
    let _e11452 = mwA;
    if (_e11452 > 0f) {
        let _e11455 = foamCol;
        let _e11458 = global.uMwT;
        let _e11464 = mwC;
        let _e11468 = mwA;
        let _e11470 = wT_1;
        foamCol = (_e11455 * mix(vec3(1f), mix(_e11458.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11464))), vec3((_e11468 * (1f - _e11470)))));
    }
    let _e11476 = foamCol;
    let _e11478 = global.uGrn;
    let _e11480 = gRd;
    let _e11484 = mwA;
    foamCol = (_e11476 * clamp((1f + ((_e11478.w * _e11480) * (1f - (0.5f * _e11484)))), 0.3f, 1.7f));
    let _e11493 = foamCol;
    let _e11497 = boil;
    let _e11500 = churn;
    let _e11501 = cvg;
    let _e11503 = global.uChurnH;
    foamCol = (_e11493 * mix(1f, (0.65f + (0.7f * _e11497)), (max(_e11500, _e11501) * _e11503)));
    let _e11507 = foamCol;
    let _e11511 = grain;
    let _e11514 = cvg;
    let _e11515 = global.uChurnH;
    foamCol = (_e11507 * mix(1f, (0.72f + (0.56f * _e11511)), (_e11514 * _e11515)));
    let _e11519 = foamCol;
    let _e11520 = sunW;
    let _e11521 = sh_1;
    let _e11527 = grain;
    let _e11530 = cvg;
    let _e11533 = chR;
    foamCol = (_e11519 + (((((_e11520 * _e11521) * 0.12f) * smoothstep(0.78f, 0.9f, _e11527)) * _e11530) * (1f - _e11533)));
    let _e11537 = global.uOneSheet;
    if (_e11537 > 0.5f) {
        let _e11540 = foamCol;
        let _e11544 = grain;
        let _e11549 = boil;
        foamCol = (_e11540 * mix(1f, ((0.5f + (0.65f * _e11544)) * (0.75f + (0.5f * _e11549))), 0.8f));
    }
    let _e11556 = global.uShn;
    let _e11560 = chu;
    let _e11561 = chR;
    if ((_e11556.z > 0f) && (max(_e11560, _e11561) > 0.02f)) {
        {
            let _e11566 = st;
            a_26 = min(_e11566.w, 0.75f);
            let _e11571 = global.uShn;
            let _e11573 = a_26;
            let _e11576 = a_26;
            let _e11579 = dw;
            let _e11584 = global.uShn;
            let _e11588 = global.uShn;
            let _e11591 = chP;
            let _e11592 = chP;
            t_19 = (((((_e11571.z * _e11573) / (1f - _e11576)) * _e11579) * 0.1f) * mix((1f - _e11584.w), (1f + _e11588.w), (_e11591 * _e11592)));
            let _e11597 = t_19;
            let _e11599 = t_19;
            let _e11602 = chR;
            R = ((_e11597 / (2f + _e11599)) * _e11602);
            let _e11605 = col;
            let _e11606 = vlC;
            let _e11607 = R;
            col = mix(_e11605, _e11606, vec3(_e11607));
            let _e11610 = bed;
            let _e11612 = R;
            bed = (_e11610 * (1f - _e11612));
        }
    }
    let _e11615 = foamCol;
    let _e11616 = chL;
    foamCol = (_e11615 * _e11616);
    let _e11618 = col;
    let _e11619 = foamCol;
    let _e11620 = fa_2;
    let _e11621 = fleck;
    let _e11623 = fa_2;
    let _e11629 = glt;
    let _e11630 = global.uGlitF;
    let _e11632 = fa_2;
    let _e11635 = spk;
    let _e11638 = fa_2;
    col = ((mix(_e11618, _e11619, vec3(max(_e11620, (_e11621 * (1f - _e11623))))) + ((_e11629 * _e11630) * _e11632)) + (_e11635 * (1f - (0.6f * _e11638))));
    let _e11643 = bed;
    let _e11645 = fa_2;
    let _e11646 = fleck;
    let _e11648 = fa_2;
    bed = (_e11643 * (1f - max(_e11645, (_e11646 * (1f - _e11648)))));
    let _e11654 = global.uDbgW;
    if (_e11654 > 0.5f) {
        let _e11657 = tr_1;
        let _e11658 = fc2_;
        let _e11659 = jmp;
        let _e11665 = Fr;
        col = ((vec3<f32>(_e11657, _e11658, _e11659) * 0.6f) + (vec3<f32>(0f, 0f, (_e11665 / 8f)) * 0.4f));
    }
    let _e11672 = col;
    let _e11673 = rd_10;
    let _e11674 = tS;
    let _e11675 = sFog(_e11672, _e11673, _e11674);
    let _e11676 = tS;
    let _e11677 = path0_;
    let _e11680 = flm;
    o_3 = vec4<f32>(_e11675.x, _e11675.y, _e11675.z, (_e11676 + (_e11677 * smoothstep(0.02f, 0.2f, _e11680))));
    {
        let _e11690 = vW_1;
        let _e11693 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11690) * (1f - _e11693));
        let _e11697 = ed_2;
        if (_e11697 > 0f) {
            {
                let _e11700 = fc;
                let _e11703 = textureLoad(uG, vec2<i32>(_e11700), 0i);
                ge = _e11703;
                let _e11705 = o_3;
                let _e11707 = ge;
                let _e11709 = ed_2;
                let _e11711 = mix(_e11705.xyz, _e11707.xyz, vec3(_e11709));
                o_3.x = _e11711.x;
                o_3.y = _e11711.y;
                o_3.z = _e11711.z;
                let _e11718 = bed;
                let _e11719 = ge;
                let _e11721 = ed_2;
                bed = mix(_e11718, _e11719.xyz, vec3(_e11721));
                let _e11724 = off;
                let _e11726 = ed_2;
                off = (_e11724 * (1f - _e11726));
            }
        }
    }
    let _e11729 = lipO;
    if (_e11729 >= 0f) {
        let _e11732 = lipO;
        local_76 = _e11732;
    } else {
        let _e11735 = vK_1;
        local_76 = smoothstep(0.1f, 0.6f, _e11735);
    }
    let _e11738 = local_76;
    stp_1 = _e11738;
    let _e11740 = global.uOneSheet;
    if (_e11740 > 0.5f) {
        {
            let _e11745 = vK_1;
            let _e11748 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11745) * (1f - _e11748));
            let _e11752 = wf;
            let _e11755 = global.uFlmG;
            if ((_e11752 > 0f) && (_e11755.z > 0f)) {
                {
                    let _e11761 = global.uSimTexel;
                    let _e11764 = global.uDomain;
                    let _e11767 = fdd;
                    e_12 = (((0.75f * _e11761.x) * _e11764.x) * _e11767);
                    let _e11770 = vP_1;
                    let _e11772 = e_12;
                    let _e11774 = global.uDomain;
                    let _e11776 = textureSample(uSimB, uSimB_s, ((_e11770.xz - _e11772) / _e11774));
                    let _e11778 = vP_1;
                    let _e11780 = e_12;
                    let _e11782 = global.uDomain;
                    let _e11784 = textureSample(uSimB, uSimB_s, ((_e11778.xz + _e11780) / _e11782));
                    let _e11788 = global.uSimTexel;
                    let _e11791 = global.uDomain;
                    sb_6 = ((_e11776.x - _e11784.x) / ((1.5f * _e11788.x) * _e11791.x));
                    let _e11796 = wf;
                    let _e11798 = global.uFlmG;
                    let _e11802 = sb_6;
                    let _e11803 = fsl;
                    wf = (_e11796 * (1f - (_e11798.z * smoothstep(0.35f, 0.7f, (_e11802 / max(_e11803, 0.1f))))));
                }
            }
            let _e11811 = P_14;
            let _e11815 = global.uTime;
            fy = ((_e11811.y * 0.1f) + ((_e11815 - (floor((_e11815 / 600f)) * 600f)) * 1.6f));
            let _e11827 = wf;
            if (_e11827 > 0f) {
                {
                    let _e11833 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11833 * 0.1f) * 90f)));
                    let _e11842 = P_14;
                    let _e11847 = ((_e11842.xz * 0.1f) * 38f);
                    let _e11848 = fy;
                    let _e11854 = nz3_(vec3<f32>(_e11847.x, _e11847.y, (_e11848 * 4f)));
                    let _e11858 = P_14;
                    let _e11863 = ((_e11858.xz * 0.1f) * 90f);
                    let _e11864 = fy;
                    let _e11870 = nz3_(vec3<f32>(_e11863.x, _e11863.y, (_e11864 * 11f)));
                    let _e11871 = ff_2;
                    wfs = ((0.58f * _e11854) + (0.42f * mix(0.5f, _e11870, _e11871)));
                    let _e11877 = global.uChB;
                    let _e11881 = global.uChB;
                    let _e11885 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11877.x - 0.1f), (_e11881.x + 0.06f), _e11885)));
                    let _e11889 = global.uChV;
                    if (_e11889.x > 0f) {
                        {
                            let _e11893 = P_14;
                            let _e11894 = px_6;
                            let _e11897 = chVeil(_e11893, (_e11894 * 0.1f));
                            cv2_1 = _e11897;
                            let _e11901 = global.uChV;
                            let _e11903 = global.uChV;
                            let _e11905 = cv2_1;
                            let _e11913 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11901.x + (_e11903.z * _e11905.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11913))), 0f, 2f))));
                            let _e11925 = global.uChV;
                            let _e11927 = cv2_1;
                            vL_1 = max((1f + (_e11925.z * _e11927.y)), 0f);
                            let _e11934 = vL_1;
                            let _e11937 = global.uChV;
                            let _e11939 = global.uChV;
                            let _e11943 = vC_1;
                            let _e11944 = vL_1;
                            L_6 = pow((_e11934 * mix(0.45f, 1f, smoothstep(_e11937.y, (_e11939.y + 0.75f), (_e11943 * _e11944)))), 1.25f);
                            let _e11952 = vC_1;
                            wfs = pow(_e11952, 1.25f);
                            let _e11955 = global.uChN;
                            if (_e11955.x > 0f) {
                                {
                                    let _e11959 = gChN;
                                    let _e11962 = vC_1;
                                    N_1 = (_e11959 * smoothstep(0.1f, 0.7f, _e11962));
                                    let _e11968 = wfs;
                                    let _e11970 = global.uChN;
                                    let _e11972 = global.uChN;
                                    let _e11978 = N_1;
                                    c_22 = (1f - ((1f - (_e11968 * mix(1f, _e11970.y, _e11972.x))) * (1f - _e11978)));
                                    let _e11983 = L_6;
                                    let _e11984 = gChF;
                                    let _e11985 = N_1;
                                    let _e11986 = c_22;
                                    L_6 = mix(_e11983, _e11984, (_e11985 / max(_e11986, 0.001f)));
                                    let _e11991 = c_22;
                                    wfs = _e11991;
                                }
                            }
                            let _e11992 = foamCol;
                            let _e11993 = L_6;
                            let _e11994 = chL;
                            let _e11999 = grain;
                            foamCol = (_e11992 * (_e11993 / (max(_e11994, 0.05f) * (0.75f + (0.5f * _e11999)))));
                            let _e12005 = global.uShJ;
                            if (_e12005.y > 0f) {
                                let _e12009 = wfs;
                                let _e12010 = st;
                                let _e12012 = dw;
                                let _e12013 = chThk(_e12010.w, _e12012);
                                wfs = (_e12009 * _e12013);
                            }
                        }
                    } else {
                        let _e12015 = global.uChD;
                        if (_e12015 > 0f) {
                            {
                                let _e12018 = px_6;
                                pm_6 = (_e12018 * 0.1f);
                                let _e12023 = pm_6;
                                let _e12026 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12023), 8f, _e12026));
                                let _e12030 = L_7;
                                r0_ = exp2(floor(_e12030));
                                let _e12034 = L_7;
                                f_12 = fract(_e12034);
                                let _e12037 = P_14;
                                let _e12039 = global.uCam[0];
                                la_2 = (dot(_e12037, _e12039) * 0.1f);
                                let _e12046 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12046);
                                let _e12051 = global.uLcN;
                                if (_e12051.x > 0f) {
                                    let _e12058 = la_2;
                                    let _e12059 = r0_;
                                    let _e12063 = fy;
                                    let _e12064 = r0_;
                                    let _e12070 = nz2_(vec3<f32>(((_e12058 * _e12059) * 0.04f), ((_e12063 * _e12064) * 0.024f), 40f));
                                    local_77 = (vec2<f32>(10f, 8f) * (_e12070 - vec2(0.5f)));
                                } else {
                                    local_77 = vec2(0f);
                                }
                                let _e12078 = local_77;
                                ds_1 = _e12078;
                                loop {
                                    let _e12082 = k_23;
                                    if !((_e12082 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12089 = r0_;
                                        let _e12090 = k_23;
                                        if (_e12090 == 0i) {
                                            local_78 = 1f;
                                        } else {
                                            local_78 = 2f;
                                        }
                                        let _e12096 = local_78;
                                        r_15 = (_e12089 * _e12096);
                                        let _e12099 = global.uLcN;
                                        if (_e12099.x > 0f) {
                                            let _e12103 = la_2;
                                            let _e12104 = r_15;
                                            let _e12106 = fy;
                                            let _e12107 = r_15;
                                            let _e12112 = ds_1;
                                            let _e12113 = r_15;
                                            let _e12115 = r0_;
                                            let _e12119 = L_7;
                                            let _e12121 = k_23;
                                            let _e12124 = lcR((vec2<f32>((_e12103 * _e12104), ((_e12106 * _e12107) * 0.6f)) + ((_e12112 * _e12113) / vec2(_e12115))), (floor(_e12119) + f32(_e12121)));
                                            local_79 = _e12124;
                                        } else {
                                            let _e12125 = la_2;
                                            let _e12126 = r_15;
                                            let _e12128 = fy;
                                            let _e12129 = r_15;
                                            let _e12139 = k_23;
                                            local_79 = ((vec2<f32>((_e12125 * _e12126), ((_e12128 * _e12129) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12139))));
                                        }
                                        let _e12145 = local_79;
                                        let _e12147 = r_15;
                                        let _e12149 = pm_6;
                                        let _e12154 = stkWeb(_e12145, max(log2(((32f * _e12147) * _e12149)), 0f));
                                        tc_1 = _e12154;
                                        let _e12156 = wd_2;
                                        let _e12157 = k_23;
                                        if (_e12157 == 0i) {
                                            let _e12161 = f_12;
                                            local_80 = (1f - _e12161);
                                        } else {
                                            let _e12163 = f_12;
                                            local_80 = _e12163;
                                        }
                                        let _e12165 = local_80;
                                        let _e12169 = cr_2;
                                        let _e12173 = tc_1;
                                        let _e12181 = tc_1;
                                        let _e12188 = cr_2;
                                        let _e12194 = tc_1;
                                        wd_2 = (_e12156 + (((_e12165 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12169) - 0.05f) - _e12173.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12181.y)), 1f, smoothstep(0.75f, 1f, _e12188))) * (0.6f + (0.8f * fract((_e12194.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12086 = k_23;
                                        k_23 = (_e12086 + 1i);
                                    }
                                }
                                let _e12203 = wd_2;
                                wfs = min(_e12203, 1f);
                                let _e12206 = foamCol;
                                let _e12207 = wd_2;
                                foamCol = (_e12206 * max(_e12207, 1f));
                            }
                        }
                    }
                }
            }
            let _e12211 = o_3;
            let _e12213 = o_3;
            let _e12215 = foamCol;
            let _e12218 = grain;
            let _e12222 = rd_10;
            let _e12223 = tS;
            let _e12224 = sFog((_e12215 * (0.75f + (0.5f * _e12218))), _e12222, _e12223);
            let _e12225 = wfs;
            let _e12228 = wf;
            let _e12230 = mix(_e12211.xyz, mix(_e12213.xyz, _e12224, vec3(_e12225)), vec3(_e12228));
            o_3.x = _e12230.x;
            o_3.y = _e12230.y;
            o_3.z = _e12230.z;
            let _e12237 = bed;
            let _e12239 = wf;
            let _e12240 = wfs;
            bed = (_e12237 * (1f - (_e12239 * _e12240)));
            let _e12244 = bnk;
            stp_1 = _e12244;
        }
    }
    let _e12245 = flm;
    if (_e12245 > 0f) {
        let _e12248 = lipO;
        if (_e12248 >= 0f) {
            let _e12251 = lipO;
            local_81 = (_e12251 > 0.98f);
        } else {
            let _e12254 = vS_1;
            let _e12255 = global.uSteep;
            local_81 = (_e12254 > _e12255);
        }
        let _e12258 = local_81;
        if _e12258 {
            let _e12260 = flm;
            local_82 = (1f - _e12260);
        } else {
            let _e12262 = stp_1;
            let _e12264 = flm;
            local_82 = (_e12262 * (1f - _e12264));
        }
        let _e12268 = local_82;
        stp_1 = _e12268;
    }
    let _e12269 = stp_1;
    if (_e12269 > 0f) {
        {
            let _e12272 = fc;
            let _e12275 = textureLoad(uG, vec2<i32>(_e12272), 0i);
            g0_2 = _e12275;
            let _e12277 = o_3;
            let _e12279 = g0_2;
            let _e12281 = stp_1;
            let _e12283 = mix(_e12277.xyz, _e12279.xyz, vec3(_e12281));
            let _e12284 = stp_1;
            if (_e12284 > 0.6f) {
                let _e12287 = g0_2;
                local_83 = _e12287.w;
            } else {
                let _e12289 = tS;
                local_83 = _e12289;
            }
            let _e12291 = local_83;
            o_3 = vec4<f32>(_e12283.x, _e12283.y, _e12283.z, _e12291);
            let _e12296 = bed;
            let _e12297 = g0_2;
            let _e12299 = stp_1;
            bed = mix(_e12296, _e12297.xyz, vec3(_e12299));
            let _e12302 = off;
            let _e12304 = stp_1;
            off = (_e12302 * (1f - _e12304));
        }
    }
    let _e12307 = off;
    let _e12308 = bed;
    let _e12314 = o_3;
    o1_1 = vec4<f32>(_e12307.x, _e12307.y, clamp((dot(_e12308, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12314.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
