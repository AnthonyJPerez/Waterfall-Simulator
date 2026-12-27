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
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: f32,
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
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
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
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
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

fn lcR(p_15: vec2<f32>, j: f32) -> vec2<f32> {
    var p_16: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_16 = p_15;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_16;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_16;
    let _e31 = sg;
    let _e32 = p_16;
    let _e36 = sg;
    let _e37 = p_16;
    let _e41 = p_16;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_17: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_18: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_10: vec2<f32>;
    var i0_: vec2<f32>;
    var f_4: vec2<f32>;
    var w1_: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_4: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_8: vec4<f32>;
    var kl: f32;
    var d_9: vec2<f32>;
    var pl_1: f32;
    var a_11: f32;
    var g_2: f32;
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
    f_4 = (_e22 - _e23);
    let _e26 = f_4;
    let _e27 = f_4;
    let _e31 = f_4;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_4;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_4;
            let _e58 = i_4;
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
            t_8 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_8;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_8;
            kl = length(_e94.yz);
            let _e98 = t_8;
            let _e100 = kl;
            d_9 = (_e98.yz / vec2(_e100));
            let _e104 = d_9;
            let _e105 = vd_1;
            pl_1 = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_8;
            a_11 = (_e108 * _e109.w);
            let _e113 = t_8;
            let _e115 = t_8;
            let _e117 = p_18;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_2 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_11;
            (*A) = (_e128 + _e129);
            let _e131 = a_11;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl_1;
            let _e140 = pl_1;
            a_11 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_4;
            let _e149 = d_9;
            let _e150 = a_11;
            let _e152 = g_2;
            s_4 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_9;
            let _e158 = d_9;
            let _e159 = (_e157 * _e158);
            let _e160 = d_9;
            let _e162 = d_9;
            let _e168 = a_11;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_2;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_4;
            i_4 = (_e51 + 1i);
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

fn fineW(p_19: vec2<f32>, v_2: vec2<f32>, h_7: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_20: vec2<f32>;
    var v_3: vec2<f32>;
    var h_8: f32;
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
    var j_2: i32 = 0i;
    var fi: bool;
    var local_7: f32;
    var local_8: f32;
    var C: f32;
    var local_9: f32;
    var a_12: f32;
    var local_10: f32;
    var L: f32;
    var local_11: f32;
    var t_9: f32;
    var n_8: f32;
    var local_12: f32;
    var w_2: f32;
    var q_11: vec2<f32>;
    var i_5: vec2<f32>;
    var f_5: vec2<f32>;
    var u_6: vec2<f32>;
    var g_3: vec2<f32>;
    var c_12: vec2<f32>;
    var e_3: vec2<i32>;
    var k_5: f32;
    var b_8: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;
    var local_13: vec2<f32>;

    p_20 = p_19;
    v_3 = v_2;
    h_8 = h_7;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_3;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_8;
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
    let _e66 = h_8;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_3;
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
    let _e120 = v_3;
    let _e123 = U;
    v_3 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_20;
    let _e142 = p_20;
    let _e148 = p_20;
    let _e152 = p_20;
    t0_1 = (((_e131 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_2;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_2;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_8 = (0.85f * _e176.w);
            } else {
                let _e179 = j_2;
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
            a_12 = _e203;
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
                let _e219 = j_2;
                local_11 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_11;
            t_9 = _e224;
            let _e226 = t_9;
            n_8 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_12;
                local_12 = _e230;
            } else {
                let _e232 = t_9;
                let _e233 = n_8;
                let _e237 = a_12;
                local_12 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_12;
            w_2 = _e240;
            let _e242 = a_12;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_20;
            let _e252 = v_3;
            let _e253 = t_9;
            let _e254 = n_8;
            let _e259 = L;
            q_11 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_8;
            let _e269 = j_2;
            n_8 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_11;
            let _e279 = q_11;
            let _e284 = q_11;
            let _e288 = q_11;
            let _e293 = C;
            let _e299 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_11;
            i_5 = floor(_e302);
            let _e305 = q_11;
            let _e306 = i_5;
            f_5 = (_e305 - _e306);
            let _e309 = f_5;
            let _e310 = f_5;
            let _e312 = f_5;
            let _e314 = f_5;
            let _e315 = f_5;
            u_6 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_5;
            let _e330 = f_5;
            let _e332 = f_5;
            let _e337 = f_5;
            g_3 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_12 = vec2<f32>(1f, 0f);
            let _e347 = i_5;
            let _e349 = vec2(256f);
            e_3 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_5 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 0.31622776f);
                    let _e370 = k_5;
                    let _e373 = k_5;
                    let _e375 = k_5;
                    let _e377 = k_5;
                    b_8 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_8;
                    let _e385 = b_8;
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
            let _e446 = g_3;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_6;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_6;
            g_3 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_3;
            let _e466 = g_3;
            let _e471 = g_3;
            let _e475 = g_3;
            g_3 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_3;
            let _e481 = g_3;
            r_2 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_2;
            let _e489 = vd_3;
            t_9 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_9;
            let _e494 = t_9;
            t_9 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_9;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_5;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_3;
                let _e515 = g_3;
                let _e516 = d_10;
                let _e518 = d_10;
                local_13 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_3;
                let _e525 = g_3;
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
            let _e167 = j_2;
            j_2 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_5;
    return _e550;
}

fn thinW(p_21: vec2<f32>, v_4: vec2<f32>, h_9: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var v_5: vec2<f32>;
    var h_10: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_6: f32;
    var a_13: f32;
    var s_6: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_3: i32 = 0i;
    var hi_2: f32;
    var w_3: f32;
    var l_3: f32;
    var c_13: f32;
    var T: f32;
    var t_10: f32;
    var n_9: f32;
    var q_12: vec2<f32>;
    var i_6: vec2<f32>;
    var f_6: vec2<f32>;
    var u_7: vec2<f32>;
    var g_4: vec2<f32>;
    var e_4: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_3: vec2<f32>;
    var m_2: f32;

    p_22 = p_21;
    v_5 = v_4;
    h_10 = h_9;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_10;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_6 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_6;
    let _e29 = v_5;
    let _e30 = v_5;
    let _e35 = k_6;
    let _e37 = k_6;
    a_13 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_13;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_13;
    let _e51 = a_13;
    a_13 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_13;
    let _e60 = a_13;
    a_13 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_13;
    let _e66 = a_13;
    let _e68 = a_13;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_13;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_6;
        return _e90;
    }
    let _e93 = a_13;
    let _e95 = a_13;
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
        let _e141 = j_3;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_3;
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
            l_3 = (_e167 + _e168);
            let _e172 = l_3;
            c_13 = (0.01f * exp2(_e172));
            let _e177 = c_13;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_3;
            let _e197 = ph;
            t_10 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 0.31622776f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_10;
            n_9 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_10;
            let _e207 = n_9;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_22;
            let _e213 = v_5;
            let _e214 = t_10;
            let _e215 = n_9;
            let _e219 = T;
            q_12 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_9;
            let _e230 = j_3;
            let _e237 = l_3;
            n_9 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_12;
            let _e246 = q_12;
            let _e251 = q_12;
            let _e255 = q_12;
            let _e260 = c_13;
            let _e266 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_12;
            i_6 = floor(_e269);
            let _e272 = q_12;
            let _e273 = i_6;
            f_6 = (_e272 - _e273);
            let _e276 = f_6;
            let _e277 = f_6;
            let _e279 = f_6;
            let _e281 = f_6;
            let _e282 = f_6;
            u_7 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_6;
            let _e297 = f_6;
            let _e299 = f_6;
            let _e304 = f_6;
            g_4 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_6;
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
            let _e388 = g_4;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_7;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_7;
            g_4 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_4;
            let _e408 = g_4;
            let _e413 = g_4;
            let _e417 = g_4;
            g_4 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_4;
            let _e423 = J_2;
            let _e426 = g_4;
            let _e427 = J_2;
            let _e431 = g_4;
            r_3 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_3;
            let _e444 = c_13;
            m_2 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_6;
            let _e451 = g_4;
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
            let _e145 = j_3;
            j_3 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_6;
    let _e483 = a_13;
    return (_e482 * _e483);
}

fn streakT(u_8: vec2<f32>, l_4: f32) -> vec4<f32> {
    var u_9: vec2<f32>;
    var l_5: f32;
    var h_11: f32;

    u_9 = u_8;
    l_5 = l_4;
    let _e6 = l_5;
    l_5 = clamp(_e6, 0f, 8f);
    let _e10 = l_5;
    h_11 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_9;
    let _e18 = u_9;
    let _e21 = h_11;
    let _e23 = h_11;
    let _e29 = l_5;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_10: vec2<f32>, l_6: f32) -> vec4<f32> {
    var u_11: vec2<f32>;
    var l_7: f32;
    var h_12: f32;

    u_11 = u_10;
    l_7 = l_6;
    let _e6 = l_7;
    l_7 = clamp(_e6, 0f, 8f);
    let _e10 = l_7;
    h_12 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_11;
    let _e21 = u_11;
    let _e24 = h_12;
    let _e26 = h_12;
    let _e33 = l_7;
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

fn chThk(a_14: f32, d_11: f32) -> f32 {
    var a_15: f32;
    var d_12: f32;

    a_15 = a_14;
    d_12 = d_11;
    let _e6 = a_15;
    a_15 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_15;
    let _e16 = a_15;
    let _e19 = d_12;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
}

fn chFlow(x_8: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_9: vec2<f32>;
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
    var b_9: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_11: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_7: i32;
    var local_14: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_5: vec2<f32>;
    var h_13: vec2<f32>;
    var z: vec2<f32>;
    var q_13: vec2<f32>;
    var g_5: f32;

    x_9 = x_8;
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
            t_11 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_25;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_11;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_9;
            let _e118 = vel_1;
            let _e119 = t_11;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_7 = 0i;
            loop {
                let _e131 = k_7;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_7;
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
                    let _e154 = k_7;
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
                    h_13 = _e180;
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
                    let _e204 = h_13;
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
                    let _e248 = b_9;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_13;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_9 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_7;
                    k_7 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_25;
            p_25 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_5 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_9;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_5;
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

fn nfb3_(p_28: vec3<f32>, oct_2: i32) -> f32 {
    var p_29: vec3<f32>;
    var oct_3: i32;
    var s_7: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_7: i32 = 0i;

    p_29 = p_28;
    oct_3 = oct_2;
    loop {
        let _e10 = i_7;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_7;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_16;
            let _e22 = p_29;
            let _e23 = nz3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_29;
            p_29 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_16;
            a_16 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_7;
            i_7 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn lcT(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e3 = p_31;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn etaAt(q_14: vec2<f32>, e0_: f32) -> f32 {
    var q_15: vec2<f32>;
    var e0_1: f32;
    var s_8: vec4<f32>;
    var local_15: f32;

    q_15 = q_14;
    e0_1 = e0_;
    let _e10 = q_15;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_8 = _e13;
    let _e15 = s_8;
    if (_e15.x > 0.004f) {
        let _e19 = q_15;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_8;
        local_15 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_15 = _e27;
    }
    let _e29 = local_15;
    return _e29;
}

fn jumpAt(q_16: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_17: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_17: vec4<f32>;
    var b_10: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_17 = q_16;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_17;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_17 = _e21;
    let _e23 = q_17;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_10 = _e32;
    let _e34 = a_17;
    let _e38 = b_10;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_17;
    let _e48 = a_17;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_10;
    let _e58 = b_10;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_10;
    let _e79 = a_17;
    let _e84 = a_17;
    let _e87 = a_17;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_3: f32 = -1000f;
    var local_16: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_17: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_8: i32 = 0i;
    var kh: i32;
    var local_18: i32;
    var an_1: f32;
    var q_18: vec2<f32>;
    var d_13: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var fsl: f32;
    var fdd: vec2<f32>;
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
    var k_9: i32 = 0i;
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
    var v_6: vec3<f32>;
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
    var k_10: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_19: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_25: vec2<f32>;
    var d3_: f32;
    var local_26: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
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
    var g_6: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_12: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_20: vec2<f32>;
    var e_8: f32;
    var z_1: f32;
    var a_18: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_11: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_5: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_12: vec3<f32>;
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
    var k_13: f32;
    var su_2: vec4<f32>;
    var r_6: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_21: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_19: f32;
    var ka: f32;
    var pl_2: f32;
    var f_7: f32;
    var h_14: f32;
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
    var i_8: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_13: f32;
    var z_2: f32;
    var local_27: f32;
    var local_28: f32;
    var w_5: f32;
    var d_14: vec2<f32>;
    var x_10: vec2<f32>;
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
    var j_4: f32;
    var f_8: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
    var local_29: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_20: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_17: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var rgh: f32;
    var rgF: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_7: vec4<f32>;
    var e_9: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var Psw: vec3<f32>;
    var local_30: f32;
    var sh0_: f32;
    var local_31: f32;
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
    var a_21: f32;
    var cG: f32;
    var q_22: vec2<f32>;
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
    var local_32: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_15: i32 = 1i;
    var q_23: vec3<f32>;
    var qs: vec3<f32>;
    var local_33: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_16: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_34: f32;
    var local_35: f32;
    var w_7: f32;
    var v_7: f32;
    var local_36: f32;
    var local_37: f32;
    var aR: f32;
    var air: f32;
    var local_38: f32;
    var aDp: f32;
    var local_39: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_40: vec3<f32>;
    var wLs: vec3<f32>;
    var local_41: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_42: f32;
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
    var k_17: i32 = 0i;
    var q_24: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_22: f32;
    var b_12: f32;
    var r_7: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_8: i32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_45: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_18: i32 = 1i;
    var d_16: f32;
    var q_25: vec3<f32>;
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
    var local_46: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_26: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_47: f32;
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
    var local_48: f32;
    var local_49: f32;
    var sS_1: f32;
    var local_50: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_14: f32;
    var id_3: f32;
    var q_27: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_15: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_2: f32;
    var r_9: f32;
    var local_51: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_52: f32;
    var jmp: f32;
    var fw: f32;
    var local_53: f32;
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
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_54: f32;
    var gC: f32;
    var local_55: f32;
    var cS: f32;
    var tn: f32;
    var local_56: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_19: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_57: f32;
    var ph_5: i32 = 0i;
    var local_58: f32;
    var wF: f32;
    var local_59: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_60: f32;
    var q_28: vec2<f32>;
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
    var local_61: f32;
    var local_62: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_63: f32;
    var thn: f32;
    var aw: f32;
    var local_64: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_65: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_5: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_6: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_66: f32;
    var es: f32;
    var local_67: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_8: f32 = 0f;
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
    var t_16: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_29: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_10: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_20: i32;
    var local_68: f32;
    var d_17: f32;
    var local_69: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_70: f32;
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
    var local_71: f32;
    var g1_3: f32;
    var nL: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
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
    var a_23: f32;
    var t_17: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_75: f32;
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
    var f_9: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_76: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_21: i32 = 0i;
    var local_77: f32;
    var r_11: f32;
    var local_78: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_79: f32;
    var local_80: bool;
    var local_81: f32;
    var g0_2: vec4<f32>;
    var local_82: f32;

    let _e318 = global.uNear;
    let _e321 = vP_1;
    let _e322 = global.uEye;
    let _e324 = global.uNear;
    if ((_e318 > 0f) && (distance(_e321, _e322) < _e324)) {
        discard;
    }
    let _e327 = vP_1;
    let _e328 = dpdx(_e327);
    gx3_ = _e328;
    let _e330 = vP_1;
    let _e331 = dpdy(_e330);
    gy3_ = _e331;
    let _e333 = gx3_;
    let _e334 = gy3_;
    gn3_ = cross(_e333, _e334);
    let _e339 = global.uLipD;
    let _e342 = global.uOneSheet;
    if ((_e339 > 0f) && (_e342 < 0.5f)) {
        {
            lipO = 0f;
            let _e347 = gn3_;
            let _e351 = global.uLipD;
            let _e353 = gn3_;
            if (length(_e347.xz) > ((0.7f * _e351) * abs(_e353.y))) {
                {
                    let _e360 = gn3_;
                    if (_e360.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e367 = local_16;
                    sg_1 = _e367;
                    let _e369 = sg_1;
                    let _e370 = gn3_;
                    let _e373 = sg_1;
                    let _e374 = gn3_;
                    k0_ = floor(((atan2((_e369 * _e370.z), (_e373 * _e374.x)) / 0.7854f) + 0.5f));
                    let _e384 = vP_1;
                    let _e386 = global.uLipN;
                    if (_e386 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e392 = local_17;
                    let _e393 = global.uLipD;
                    let _e397 = global.uSimTexel;
                    let _e400 = global.uDomain;
                    top_1 = (_e384.y + ((((_e392 * _e393) * 2f) * _e397.x) * _e400.x));
                    let _e405 = vP_1;
                    let _e407 = global.uDomain;
                    q0_ = (_e405.xz / _e407);
                    loop {
                        let _e412 = k_8;
                        if !((_e412 < 8i)) {
                            break;
                        }
                        {
                            let _e419 = hi_3;
                            let _e420 = top_1;
                            if (_e419 > _e420) {
                                break;
                            }
                            let _e422 = k_8;
                            kh = ((_e422 + 1i) / 2i);
                            let _e429 = k0_;
                            let _e430 = kh;
                            let _e431 = kh;
                            let _e433 = k_8;
                            if ((_e430 + _e431) == _e433) {
                                let _e435 = kh;
                                local_18 = -(_e435);
                            } else {
                                let _e437 = kh;
                                local_18 = _e437;
                            }
                            let _e439 = local_18;
                            an_1 = (0.7854f * (_e429 + f32(_e439)));
                            let _e444 = q0_;
                            let _e446 = global.uSimTexel;
                            let _e448 = an_1;
                            let _e450 = an_1;
                            q_18 = (_e444 + ((2f * _e446) * vec2<f32>(cos(_e448), sin(_e450))));
                            let _e456 = q_18;
                            let _e458 = textureSampleLevel(uState, uState_s, _e456, 0f);
                            d_13 = _e458.x;
                            let _e461 = d_13;
                            if (_e461 > 0.004f) {
                                let _e464 = hi_3;
                                let _e465 = q_18;
                                let _e467 = textureSampleLevel(uSimB, uSimB_s, _e465, 0f);
                                let _e469 = d_13;
                                hi_3 = max(_e464, (_e467.x + _e469));
                            }
                        }
                        continuing {
                            let _e416 = k_8;
                            k_8 = (_e416 + 1i);
                        }
                    }
                    let _e472 = global.uSimTexel;
                    let _e474 = global.uDomain;
                    cl = (_e472.x * _e474.x);
                    let _e478 = global.uLipD;
                    dl = _e478;
                    let _e480 = global.uLipN;
                    if (_e480 > 0f) {
                        let _e483 = dl;
                        let _e488 = vP_1;
                        let _e491 = cl;
                        let _e494 = (_e488.xz / vec2((2.2f * _e491)));
                        let _e495 = global.uTime;
                        let _e501 = nz3_(vec3<f32>(_e494.x, _e494.y, (_e495 * 0.5f)));
                        let _e506 = global.uLipN;
                        dl = (_e483 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e501)) + 0.12f), _e506));
                    }
                    let _e511 = global.uLipN;
                    let _e513 = dl;
                    let _e516 = dl;
                    let _e518 = hi_3;
                    let _e519 = vP_1;
                    let _e523 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e511) * _e513), (2.3f * _e516), ((_e518 - _e519.y) / (2f * _e523)));
                }
            }
        }
    }
    let _e531 = global.uOneSheet;
    let _e534 = global.uBankU;
    if ((_e531 > 0.5f) && (_e534 > 0f)) {
        {
            let _e538 = vN_1;
            gl = length(_e538.xz);
            let _e542 = vP_1;
            let _e544 = global.uDomain;
            let _e547 = textureSampleLevel(uState, uState_s, (_e542.xz / _e544), 0f);
            vs3_ = _e547.xyz;
            let _e552 = global.uBankU;
            let _e554 = global.uBankU;
            let _e555 = vs3_;
            let _e557 = vN_1;
            let _e560 = gl;
            nof = (1f - smoothstep((0.6f * _e552), _e554, (dot(_e555.yz, _e557.xz) / max(_e560, 0.000000001f))));
            let _e566 = nof;
            let _e569 = gl;
            let _e570 = vN_1;
            let _e580 = vs3_;
            bnk = ((_e566 * smoothstep(0.8f, 1.4f, (_e569 / max(_e570.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e580.x)));
        }
    }
    let _e595 = gn3_;
    let _e598 = gn3_;
    fsl = (length(_e595.xz) / max(abs(_e598.y), 0.000000001f));
    let _e605 = gn3_;
    let _e607 = gn3_;
    let _e611 = gn3_;
    fdd = ((_e605.xz * sign(_e607.y)) / vec2(max(length(_e611.xz), 0.000000001f)));
    let _e619 = global.uClg;
    let _e622 = global.uOneSheet;
    let _e626 = vW_1;
    let _e630 = fsl;
    let _e631 = global.uLipR;
    if (_e631 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e637 = local_19;
    if ((((_e619 > 0f) && (_e622 < 0.5f)) && (_e626 >= 0.5f)) && (_e630 > _e637)) {
        {
            let _e640 = global.uSimTexel;
            let _e642 = global.uDomain;
            c1_ = (_e640.x * _e642.x);
            let _e646 = vP_1;
            let _e648 = fdd;
            let _e651 = c1_;
            let _e654 = global.uDomain;
            let _e656 = textureSample(uState, uState_s, ((_e646.xz + ((_e648 * 0.6f) * _e651)) / _e654));
            sd = _e656;
            let _e658 = vP_1;
            let _e660 = fdd;
            let _e663 = c1_;
            let _e666 = global.uDomain;
            let _e668 = textureSample(uState, uState_s, ((_e658.xz - ((_e660 * 0.6f) * _e663)) / _e666));
            su = _e668;
            let _e670 = sd;
            let _e672 = fdd;
            ud = dot(_e670.yz, _e672);
            let _e675 = sd;
            let _e677 = ud;
            qr = (max((_e675.x * _e677), 0f) * 0.03162278f);
            let _e684 = vP_1;
            let _e686 = fdd;
            let _e689 = c1_;
            let _e692 = global.uDomain;
            let _e694 = textureSample(uSimB, uSimB_s, ((_e684.xz - ((_e686 * 0.75f) * _e689)) / _e692));
            let _e696 = vP_1;
            let _e698 = fdd;
            let _e701 = c1_;
            let _e704 = global.uDomain;
            let _e706 = textureSample(uSimB, uSimB_s, ((_e696.xz + ((_e698 * 0.75f) * _e701)) / _e704));
            let _e710 = c1_;
            sb_5 = ((_e694.x - _e706.x) / (1.5f * _e710));
            let _e714 = qr;
            cv_1 = (_e714 / 0.00015f);
            let _e720 = fsl;
            let _e724 = sb_5;
            let _e729 = ud;
            let _e730 = ud;
            let _e734 = sd;
            let _e740 = su;
            let _e742 = fdd;
            let _e744 = su;
            let _e746 = fdd;
            let _e751 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e720) * smoothstep(0.3f, 0.7f, _e724)) * smoothstep(0.6f, 1.3f, max(((_e729 * abs(_e730)) / (9.81f * max(_e734.x, 0.0001f))), ((dot(_e740.yz, _e742) * abs(dot(_e744.yz, _e746))) / (9.81f * max(_e751.x, 0.0001f))))));
            let _e760 = flm;
            let _e763 = cv_1;
            if ((_e760 > 0f) && (_e763 < 1.2f)) {
                {
                    let _e767 = vP_1;
                    let _e773 = ((_e767.xz * 0.1f) / vec2(0.014f));
                    let _e774 = vP_1;
                    let _e780 = global.uTime;
                    let _e787 = nz3_(vec3<f32>(_e773.x, _e773.y, (((_e774.y * 0.1f) / 0.07f) + (_e780 * 0.06f))));
                    rv = _e787;
                    let _e789 = flm;
                    let _e794 = cv_1;
                    let _e797 = rv;
                    let _e802 = cv_1;
                    flm = (_e789 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e794)) - _e797)), smoothstep(0.8f, 1.2f, _e802)));
                }
            }
            let _e806 = global.uFlmH;
            let _e810 = sb_5;
            if ((_e806.z > 0f) && (_e810 > 0.3f)) {
                {
                    let _e816 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e816);
                    let _e819 = global.uFlmH;
                    let _e823 = sb_5;
                    flA = (_e819.z * smoothstep(0.3f, 0.7f, _e823));
                    let _e826 = vP_1;
                    let _e828 = global.uDomain;
                    fq = (_e826.xz / _e828);
                    let _e832 = c1_;
                    let _e834 = fdd;
                    let _e836 = global.uDomain;
                    fs = (((1.2f * _e832) * _e834) / _e836);
                    let _e841 = global.uLipR;
                    if (_e841 > 0f) {
                        {
                            let _e844 = vP_1;
                            let _e846 = c1_;
                            let _e847 = fdd;
                            let _e850 = global.uDomain;
                            pq = ((_e844.xz + (_e846 * _e847)) / _e850);
                            let _e853 = pq;
                            let _e855 = textureSampleLevel(uAir, uAir_s, _e853, 0f);
                            aq = _e855;
                            let _e858 = aq;
                            let _e861 = pq;
                            let _e863 = textureSampleLevel(uState, uState_s, _e861, 0f);
                            let _e872 = aq;
                            fH = ((((0.5f * _e858.z) * max(_e863.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e872.w));
                        }
                    }
                    let _e876 = global.uFlmU;
                    if (_e876.x > 0f) {
                        {
                            let _e880 = vP_1;
                            let _e883 = c1_;
                            let _e885 = fdd;
                            let _e888 = global.uDomain;
                            let _e890 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e880.xz + ((0.4f * _e883) * _e885)) / _e888) / _e890));
                            let _e894 = vP_1;
                            let _e896 = dq_1;
                            let _e898 = textureLoad(uSimB, _e896, 0i);
                            let _e901 = dq_1;
                            let _e903 = textureLoad(uState, _e901, 0i);
                            hP = (((_e894.y - _e898.x) - max(_e903.x, 0f)) * 0.1f);
                            let _e911 = global.uFlmU;
                            let _e913 = fH;
                            hU = (_e911.x + _e913);
                            let _e916 = hP;
                            let _e918 = hU;
                            if (_e916 < (3f * _e918)) {
                                let _e921 = flA;
                                let _e924 = hP;
                                let _e925 = hU;
                                let _e927 = global.uFlmU;
                                let _e929 = vP_1;
                                let _e935 = ((_e929.xz * 0.1f) / vec2(0.016f));
                                let _e936 = vP_1;
                                let _e942 = global.uTime;
                                let _e951 = nz3_(vec3<f32>(_e935.x, _e935.y, (((_e936.y * 0.1f) / 0.03f) + ((_e942 * 0.31622776f) * 4f))));
                                flA = (_e921 * smoothstep(0.2f, 1f, ((_e924 / _e925) - (_e927.y * (_e951 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e962 = k_9;
                        if !((_e962 < 2i)) {
                            break;
                        }
                        {
                            let _e969 = fq;
                            let _e970 = fs;
                            fq = (_e969 - _e970);
                            let _e972 = fq;
                            let _e974 = textureSampleLevel(uState, uState_s, _e972, 0f);
                            su_1 = _e974;
                            let _e976 = su_1;
                            if (_e976.x > 0.004f) {
                                {
                                    let _e980 = k_9;
                                    let _e983 = global.uFlmU;
                                    let _e988 = d1_;
                                    if (((_e980 == 1i) && (_e983.z > 0f)) && (_e988 > 0.004f)) {
                                        let _e995 = d1_;
                                        let _e996 = sd;
                                        let _e1003 = global.uFlmU;
                                        let _e1005 = d1_;
                                        let _e1008 = global.uFlmU;
                                        let _e1011 = d1_;
                                        let _e1013 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e995 / max(_e996.x, 0.004f))) * (1f - smoothstep((_e1003.z * _e1005), ((2f * _e1008.z) * _e1011), _e1013.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1021 = local_20;
                                    kw = _e1021;
                                    let _e1023 = fU;
                                    let _e1026 = fq;
                                    let _e1028 = textureSampleLevel(uAir, uAir_s, _e1026, 0f);
                                    let _e1030 = fq;
                                    let _e1032 = textureSampleLevel(uTrc, uTrc_s, _e1030, 0f);
                                    let _e1034 = su_1;
                                    let _e1037 = kw;
                                    fU = min(_e1023, mix(vec3(1f), vec3<f32>(_e1028.x, _e1032.y, _e1034.w), vec3(_e1037)));
                                    let _e1041 = k_9;
                                    if (_e1041 == 0i) {
                                        let _e1044 = su_1;
                                        d1_ = _e1044.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e966 = k_9;
                            k_9 = (_e966 + 1i);
                        }
                    }
                    let _e1046 = flA;
                    let _e1047 = global.uLipR;
                    if (_e1047 > 0f) {
                        let _e1050 = fs6_;
                        let _e1053 = fsl;
                        let _e1058 = d1_;
                        let _e1059 = sd;
                        local_21 = max(_e1050, (smoothstep(0.3f, 0.5f, _e1053) * (1f - smoothstep(0.3f, 0.6f, (_e1058 / max(_e1059.x, 0.004f))))));
                    } else {
                        let _e1068 = fs6_;
                        local_21 = _e1068;
                    }
                    let _e1070 = local_21;
                    flA = (_e1046 * _e1070);
                    let _e1072 = global.uLipR;
                    let _e1075 = d1_;
                    if ((_e1072 > 0f) && (_e1075 > 0.004f)) {
                        let _e1080 = d1_;
                        let _e1082 = flA;
                        let _e1086 = d1_;
                        let _e1087 = sd;
                        dU = vec2<f32>((1.2f * _e1080), (_e1082 * (1f - smoothstep(0.3f, 0.6f, (_e1086 / max(_e1087.x, 0.004f))))));
                    }
                    let _e1096 = global.uLipR;
                    let _e1099 = lipO;
                    let _e1103 = d1_;
                    let _e1105 = sd;
                    if (((_e1096 > 0f) && (_e1099 >= 0f)) && (_e1103 < (0.6f * _e1105.x))) {
                        {
                            let _e1110 = vP_1;
                            let _e1112 = c1_;
                            let _e1113 = fdd;
                            let _e1116 = global.uDomain;
                            let _e1118 = global.uSimTexel;
                            let _e1124 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1110.xz + (_e1112 * _e1113)) / _e1116) / _e1118)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1124) + vec2(0.5f))) - vec2(1i)));
                            let _e1136 = dq_2;
                            let _e1138 = textureLoad(uState, _e1136, 0i);
                            sq = _e1138;
                            let _e1140 = vP_1;
                            let _e1142 = dq_2;
                            let _e1144 = textureLoad(uSimB, _e1142, 0i);
                            let _e1147 = sq;
                            hp = (((_e1140.y - _e1144.x) - max(_e1147.x, 0f)) * 0.1f);
                            let _e1155 = fs6_;
                            let _e1158 = sb_5;
                            let _e1164 = d1_;
                            let _e1165 = sd;
                            let _e1175 = hp;
                            let _e1176 = global.uLipR;
                            let _e1177 = fH;
                            let _e1179 = sq;
                            let _e1181 = sq;
                            let _e1191 = vP_1;
                            let _e1197 = ((_e1191.xz * 0.1f) / vec2(0.012f));
                            let _e1198 = vP_1;
                            let _e1204 = global.uTime;
                            let _e1213 = nz3_(vec3<f32>(_e1197.x, _e1197.y, (((_e1198.y * 0.1f) / 0.03f) + ((_e1204 * 0.31622776f) * 3f))));
                            wL = (((_e1155 * smoothstep(0.3f, 0.7f, _e1158)) * (1f - smoothstep(0.3f, 0.6f, (_e1164 / max(_e1165.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1175 / ((_e1176 + _e1177) + ((dot(_e1179.yz, _e1181.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1213 - 0.5f)))));
                            let _e1221 = lipO;
                            let _e1222 = wL;
                            lipO = max(_e1221, _e1222);
                            let _e1226 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1226);
                            let _e1228 = flA;
                            let _e1229 = wL;
                            flA = max(_e1228, _e1229);
                            let _e1231 = fU;
                            let _e1233 = wL;
                            fU = (_e1231 * (1f - _e1233));
                            let _e1237 = dU;
                            let _e1239 = wL;
                            dU.y = max(_e1237.y, _e1239);
                        }
                    }
                }
            }
        }
    }
    let _e1241 = vW_1;
    let _e1244 = bnk;
    let _e1248 = flm;
    let _e1251 = lipO;
    if (_e1251 >= 0f) {
        let _e1254 = lipO;
        local_22 = (_e1254 > 0.98f);
    } else {
        let _e1257 = vS_1;
        let _e1258 = global.uSteep;
        local_22 = (_e1257 > _e1258);
    }
    let _e1261 = local_22;
    if (((_e1241 < 0.5f) || (_e1244 > 0.98f)) || ((_e1248 < 0.02f) && _e1261)) {
        discard;
    }
    let _e1264 = vP_1;
    P_14 = _e1264;
    let _e1266 = P_14;
    let _e1267 = global.uEye;
    V_2 = (_e1266 - _e1267);
    let _e1270 = V_2;
    tS = length(_e1270);
    let _e1273 = V_2;
    let _e1274 = tS;
    rd_10 = (_e1273 / vec3(_e1274));
    let _e1278 = rd_10;
    v_6 = -(_e1278);
    let _e1281 = P_14;
    let _e1283 = global.uDomain;
    uv_2 = (_e1281.xz / _e1283);
    let _e1286 = P_14;
    let _e1288 = global.uFwY;
    let _e1289 = P_14;
    Pf = (_e1286.xz - (_e1288 * _e1289.y));
    let _e1294 = uv_2;
    let _e1295 = textureSample(uState, uState_s, _e1294);
    st = _e1295;
    let _e1297 = st;
    dw = max(_e1297.x, 0f);
    let _e1302 = dU;
    if (_e1302.y > 0f) {
        let _e1306 = dw;
        let _e1307 = dw;
        let _e1308 = dU;
        let _e1311 = dU;
        dw = mix(_e1306, min(_e1307, _e1308.x), _e1311.y);
    }
    let _e1314 = st;
    sp_2 = length(_e1314.yz);
    let _e1318 = global.uFlmH;
    let _e1322 = global.uOneSheet;
    if ((_e1318.y > 0f) && (_e1322 < 0.5f)) {
        let _e1328 = fsl;
        let _e1330 = global.uFlmH;
        let _e1334 = fsl;
        let _e1340 = sp_2;
        let _e1348 = global.uFlmH;
        let _e1350 = global.uFlmH;
        let _e1352 = dw;
        let _e1356 = fsl;
        let _e1357 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1328), ((_e1330.z * smoothstep(0.4f, 0.8f, _e1334)) * (1f - smoothstep(0.7f, 1.2f, (_e1340 * 0.31622776f))))) * (1f - smoothstep(_e1348.x, _e1350.y, ((_e1352 * 0.1f) / sqrt((1f + (_e1356 * _e1357)))))));
    } else {
        local_23 = 0f;
    }
    let _e1367 = local_23;
    flT = _e1367;
    let _e1369 = sp_2;
    if (_e1369 > 0.0001f) {
        let _e1372 = st;
        let _e1374 = sp_2;
        local_24 = (_e1372.yz / vec2(_e1374));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1381 = local_24;
    dir_4 = _e1381;
    let _e1383 = vN_1;
    n_10 = normalize(_e1383);
    let _e1386 = global.uRipN;
    let _e1389 = flm;
    if ((_e1386 > 0f) && (_e1389 < 0.995f)) {
        {
            let _e1393 = global.uRipT;
            e_6 = _e1393;
            let _e1395 = uv_2;
            let _e1396 = e_6;
            let _e1401 = textureSample(uRip, uRip_s, (_e1395 + vec2<f32>(_e1396.x, 0f)));
            let _e1403 = uv_2;
            let _e1404 = e_6;
            let _e1409 = textureSample(uRip, uRip_s, (_e1403 - vec2<f32>(_e1404.x, 0f)));
            gx = (_e1401.x - _e1409.x);
            let _e1413 = uv_2;
            let _e1415 = e_6;
            let _e1419 = textureSample(uRip, uRip_s, (_e1413 + vec2<f32>(0f, _e1415.y)));
            let _e1421 = uv_2;
            let _e1423 = e_6;
            let _e1427 = textureSample(uRip, uRip_s, (_e1421 - vec2<f32>(0f, _e1423.y)));
            gz = (_e1419.x - _e1427.x);
            let _e1431 = n_10;
            let _e1432 = gx;
            let _e1434 = gz;
            let _e1436 = global.uRipN;
            let _e1438 = e_6;
            let _e1441 = global.uDomain;
            n_10 = normalize((_e1431 - (vec3<f32>(_e1432, 0f, _e1434) * (_e1436 / ((2f * _e1438.x) * _e1441.x)))));
        }
    }
    let _e1448 = uv_2;
    uvF = _e1448;
    let _e1452 = global.uFoamWp;
    if (_e1452.x > 0f) {
        {
            let _e1456 = global.uFoamWp;
            let _e1462 = global.uDomain;
            k_10 = ((vec2(_e1456.x) / vec2(0.1f)) / _e1462);
            let _e1465 = uv_2;
            let _e1466 = k_10;
            let _e1468 = textureSample(uAir, uAir_s, (_e1465 + _e1466));
            let _e1470 = uv_2;
            let _e1471 = k_10;
            let _e1473 = textureSample(uAir, uAir_s, (_e1470 - _e1471));
            let _e1475 = uv_2;
            let _e1476 = k_10;
            let _e1478 = k_10;
            let _e1483 = textureSample(uAir, uAir_s, (_e1475 + vec2<f32>(_e1476.x, -(_e1478.y))));
            let _e1485 = uv_2;
            let _e1486 = k_10;
            let _e1489 = k_10;
            let _e1493 = textureSample(uAir, uAir_s, (_e1485 + vec2<f32>(-(_e1486.x), _e1489.y)));
            a4_ = vec4<f32>(_e1468.x, _e1473.x, _e1483.x, _e1493.x);
            let _e1497 = a4_;
            aM = dot(_e1497, vec4(0.25f));
            let _e1501 = a4_;
            let _e1503 = a4_;
            let _e1506 = a4_;
            let _e1508 = a4_;
            fz = max(max(_e1501.x, _e1503.y), max(_e1506.z, _e1508.w));
            let _e1513 = fz;
            let _e1514 = st;
            let _e1516 = uv_2;
            let _e1517 = textureSample(uTrc, uTrc_s, _e1516);
            fz = max(_e1513, max(_e1514.w, _e1517.y));
            let _e1521 = fz;
            if (_e1521 > 0.02f) {
                {
                    let _e1524 = P_14;
                    let _e1528 = global.uFoamWp;
                    q_19 = ((_e1524.xz * 0.1f) * _e1528.y);
                    let _e1532 = global.uTime;
                    tw = (_e1532 * 0.45f);
                    let _e1536 = q_19;
                    let _e1537 = tw;
                    let _e1541 = nz2_(vec3<f32>(_e1536.x, _e1536.y, _e1537));
                    w1_1 = (_e1541 - vec2(0.5f));
                    let _e1546 = q_19;
                    let _e1551 = ((_e1546 * 2.9f) + vec2(3.1f));
                    let _e1552 = tw;
                    let _e1558 = nz2_(vec3<f32>(_e1551.x, _e1551.y, (_e1552 * 2f)));
                    w2_1 = (_e1558 - vec2(0.5f));
                    let _e1563 = uv_2;
                    let _e1564 = k_10;
                    let _e1566 = w1_1;
                    let _e1569 = w2_1;
                    u2_ = (_e1563 + (_e1564 * ((2.2f * _e1566) + (1.1f * _e1569))));
                    let _e1575 = global.uFmW;
                    if (_e1575 > 0f) {
                        let _e1578 = uv_2;
                        let _e1580 = u2_;
                        let _e1581 = uv_2;
                        local_25 = (_e1578 + (1.6f * (_e1580 - _e1581)));
                    } else {
                        let _e1585 = u2_;
                        local_25 = _e1585;
                    }
                    let _e1587 = local_25;
                    let _e1588 = textureSample(uState, uState_s, _e1587);
                    d3_ = _e1588.x;
                    let _e1591 = uv_2;
                    let _e1592 = u2_;
                    let _e1593 = global.uFmW;
                    if (_e1593 > 0f) {
                        let _e1598 = d3_;
                        let _e1599 = dw;
                        local_26 = smoothstep(0f, 0.5f, (_e1598 / max(_e1599, 0.003f)));
                    } else {
                        let _e1605 = d3_;
                        local_26 = step(0.003f, _e1605);
                    }
                    let _e1608 = local_26;
                    uvF = mix(_e1591, _e1592, vec2(_e1608));
                }
            }
        }
    }
    let _e1612 = uvF;
    let _e1613 = textureSample(uState, uState_s, _e1612);
    st.w = _e1613.w;
    let _e1616 = st;
    let _e1618 = st;
    let _e1620 = fU;
    let _e1623 = flA;
    st.w = mix(_e1616.w, min(_e1618.w, _e1620.z), _e1623);
    let _e1625 = st;
    let _e1627 = global.uBlurT;
    let _e1629 = global.uDomain;
    du_1 = (((_e1625.yz * _e1627) / _e1629) * 0.25f);
    loop {
        let _e1639 = k_11;
        if !((_e1639 < 5i)) {
            break;
        }
        let _e1646 = tr2_;
        let _e1647 = uvF;
        let _e1648 = du_1;
        let _e1649 = k_11;
        let _e1653 = textureSample(uTrc, uTrc_s, (_e1647 - (_e1648 * f32(_e1649))));
        tr2_ = (_e1646 + _e1653.xy);
        continuing {
            let _e1643 = k_11;
            k_11 = (_e1643 + 1i);
        }
    }
    let _e1656 = tr2_;
    tr2_ = (_e1656 * 0.2f);
    let _e1659 = tr2_;
    tr_1 = _e1659.x;
    let _e1662 = tr2_;
    let _e1664 = tr2_;
    let _e1666 = fU;
    let _e1669 = flA;
    fc2_ = mix(_e1662.y, min(_e1664.y, _e1666.y), _e1669);
    let _e1674 = uvF;
    let _e1675 = textureSample(uAir, uAir_s, _e1674);
    let _e1679 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1675.x * smoothstep(0.003f, 0.012f, _e1679)));
    let _e1686 = st;
    let _e1690 = uvF;
    let _e1691 = textureSample(uAir, uAir_s, _e1690);
    foamy = max((_e1686.w * 0.9f), _e1691.x);
    let _e1695 = churn;
    let _e1698 = foamy;
    let _e1702 = global.uChurnS;
    if (((_e1695 > 0.01f) || (_e1698 > 0.15f)) && (_e1702 > 0f)) {
        {
            let _e1706 = Pf;
            let _e1707 = global.uChurnS;
            let _e1708 = (_e1706 * _e1707);
            let _e1709 = global.uTime;
            let _e1710 = global.uChurnC;
            bq = vec3<f32>(_e1708.x, _e1708.y, ((_e1709 * _e1710) * 1.7f));
            let _e1720 = bq;
            let _e1722 = nfb3_(_e1720, 3i);
            boil = _e1722;
            let _e1723 = churn;
            let _e1726 = flm;
            if ((_e1723 > 0f) && (_e1726 < 0.995f)) {
                {
                    let _e1730 = bq;
                    let _e1731 = e_7;
                    let _e1737 = nfb3_((_e1730 + vec3<f32>(_e1731, 0f, 0f)), 3i);
                    bx = _e1737;
                    let _e1739 = bq;
                    let _e1741 = e_7;
                    let _e1746 = nfb3_((_e1739 + vec3<f32>(0f, _e1741, 0f)), 3i);
                    bz = _e1746;
                    let _e1748 = n_10;
                    let _e1749 = bx;
                    let _e1750 = boil;
                    let _e1753 = bz;
                    let _e1754 = boil;
                    let _e1757 = global.uChurnN;
                    let _e1758 = global.uChurnS;
                    let _e1760 = e_7;
                    let _e1763 = churn;
                    n_10 = normalize((_e1748 - ((vec3<f32>((_e1749 - _e1750), 0f, (_e1753 - _e1754)) * ((_e1757 * _e1758) / _e1760)) * _e1763)));
                }
            }
        }
    }
    let _e1771 = foamy;
    let _e1774 = fc2_;
    if ((_e1771 > 0.1f) || (_e1774 > 0.1f)) {
        {
            let _e1778 = Pf;
            let _e1779 = global.uChurnS;
            let _e1782 = ((_e1778 * _e1779) * 0.22f);
            let _e1783 = global.uTime;
            let _e1784 = global.uChurnC;
            let _e1792 = nfb3_(vec3<f32>(_e1782.x, _e1782.y, ((_e1783 * _e1784) * 0.7f)), 2i);
            swell = clamp((_e1792 / 0.75f), 0f, 1f);
            let _e1798 = P_14;
            let _e1800 = dir_4;
            let _e1802 = P_14;
            let _e1804 = dir_4;
            let _e1807 = dir_4;
            dq_3 = vec2<f32>(dot(_e1798.xz, _e1800), dot(_e1802.xz, vec2<f32>(-(_e1804.y), _e1807.x)));
            let _e1813 = dq_3;
            let _e1815 = global.uChurnS;
            let _e1819 = dq_3;
            let _e1821 = global.uChurnS;
            let _e1825 = global.uTime;
            let _e1826 = global.uChurnC;
            let _e1831 = nz3_(vec3<f32>(((_e1813.x * _e1815) * 0.2f), ((_e1819.y * _e1821) * 0.8f), ((_e1825 * _e1826) * 0.5f)));
            streak = _e1831;
        }
    }
    let _e1832 = fc2_;
    let _e1835 = global.uWeb3_;
    let _e1840 = global.uGlit;
    if (((_e1832 > 0.03f) && (_e1835.w > 0f)) && (_e1840.x <= 0f)) {
        {
            let _e1849 = global.uWeb3_;
            let _e1853 = global.uWeb3_;
            let _e1856 = tS;
            let _e1857 = global.uFov;
            let _e1859 = global.uRes;
            pf = smoothstep((0.5f / _e1849.z), (0.12f / _e1853.z), ((_e1856 * _e1857) / _e1859.y));
            loop {
                let _e1866 = ph_3;
                if !((_e1866 < 2i)) {
                    break;
                }
                {
                    let _e1873 = global.uTime;
                    let _e1877 = ph_3;
                    tt_1 = ((_e1873 / 1.6f) + (0.5f * f32(_e1877)));
                    let _e1882 = tt_1;
                    t_12 = fract(_e1882);
                    let _e1885 = tt_1;
                    let _e1889 = ph_3;
                    id_2 = ((floor(_e1885) * 2f) + f32(_e1889));
                    let _e1895 = t_12;
                    wt_1 = (1f - abs(((2f * _e1895) - 1f)));
                    let _e1902 = P_14;
                    let _e1904 = st;
                    let _e1906 = t_12;
                    let _e1913 = id_2;
                    let _e1915 = id_2;
                    let _e1918 = hash22_(vec2<f32>(_e1913, (8.1f + _e1915)));
                    let _e1922 = global.uWeb3_;
                    q_20 = (((_e1902.xz - (_e1904.yz * ((_e1906 - 0.5f) * 1.6f))) + (_e1918 * 9f)) * _e1922.z);
                    e_8 = 0.12f;
                    let _e1928 = global.uTime;
                    z_1 = (_e1928 * 2.2f);
                    let _e1932 = q_20;
                    let _e1933 = z_1;
                    let _e1937 = nz3_(vec3<f32>(_e1932.x, _e1932.y, _e1933));
                    a_18 = _e1937;
                    let _e1939 = q_20;
                    let _e1940 = e_8;
                    let _e1943 = (_e1939 + vec2<f32>(_e1940, 0f));
                    let _e1944 = z_1;
                    let _e1948 = nz3_(vec3<f32>(_e1943.x, _e1943.y, _e1944));
                    let _e1949 = a_18;
                    let _e1951 = q_20;
                    let _e1953 = e_8;
                    let _e1955 = (_e1951 + vec2<f32>(0f, _e1953));
                    let _e1956 = z_1;
                    let _e1960 = nz3_(vec3<f32>(_e1955.x, _e1955.y, _e1956));
                    let _e1961 = a_18;
                    let _e1964 = e_8;
                    g1_ = (vec2<f32>((_e1948 - _e1949), (_e1960 - _e1961)) / vec2(_e1964));
                    let _e1968 = q_20;
                    q2_ = ((_e1968 * 2.6f) + vec2(5f));
                    let _e1975 = q2_;
                    let _e1976 = z_1;
                    let _e1982 = nz3_(vec3<f32>(_e1975.x, _e1975.y, (_e1976 * 1.6f)));
                    b_11 = _e1982;
                    let _e1984 = q2_;
                    let _e1985 = e_8;
                    let _e1988 = (_e1984 + vec2<f32>(_e1985, 0f));
                    let _e1989 = z_1;
                    let _e1995 = nz3_(vec3<f32>(_e1988.x, _e1988.y, (_e1989 * 1.6f)));
                    let _e1996 = b_11;
                    let _e1998 = q2_;
                    let _e2000 = e_8;
                    let _e2002 = (_e1998 + vec2<f32>(0f, _e2000));
                    let _e2003 = z_1;
                    let _e2009 = nz3_(vec3<f32>(_e2002.x, _e2002.y, (_e2003 * 1.6f)));
                    let _e2010 = b_11;
                    let _e2013 = e_8;
                    g2_1 = (vec2<f32>((_e1995 - _e1996), (_e2009 - _e2010)) / vec2(_e2013));
                    let _e2017 = g_6;
                    let _e2018 = wt_1;
                    let _e2019 = g1_;
                    let _e2021 = g2_1;
                    g_6 = (_e2017 + (_e2018 * (_e2019 + (0.7f * _e2021))));
                }
                continuing {
                    let _e1870 = ph_3;
                    ph_3 = (_e1870 + 1i);
                }
            }
            let _e2026 = n_10;
            let _e2027 = g_6;
            let _e2030 = g_6;
            let _e2033 = global.uWeb3_;
            let _e2035 = pf;
            let _e2039 = fc2_;
            let _e2044 = dw;
            n_10 = normalize((_e2026 - (vec3<f32>(_e2027.x, 0f, _e2030.y) * (((_e2033.w * _e2035) * smoothstep(0f, 0.6f, _e2039)) * smoothstep(0.01f, 0.05f, _e2044)))));
        }
    }
    let _e2057 = global.uSwL;
    let _e2061 = flm;
    let _e2065 = sp_2;
    let _e2071 = dw;
    if ((((_e2057.y > 0f) && (_e2061 < 0.995f)) && ((_e2065 * 0.31622776f) > 0.2f)) && (_e2071 > 0.004f)) {
        {
            let _e2075 = rd_10;
            let _e2077 = rd_10;
            vd_4 = (_e2075.xz / vec2(max(length(_e2077.xz), 0.0001f)));
            let _e2088 = dw;
            let _e2091 = foamy;
            let _e2092 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2088) * (1f - clamp(max(_e2091, _e2092), 0f, 1f)));
            let _e2100 = tS;
            let _e2101 = global.uFov;
            let _e2103 = global.uRes;
            px_5 = ((_e2100 * _e2101) / _e2103.y);
            let _e2107 = vd_4;
            let _e2109 = rd_10;
            let _e2111 = rd_10;
            vd_4 = (_e2107 * sqrt((min((1f / max((_e2109.y * _e2111.y), 0.0001f)), 150f) - 1f)));
            let _e2123 = P_14;
            let _e2125 = px_5;
            let _e2126 = vd_4;
            let _e2128 = heldW(_e2123.xz, _e2125, _e2126, 0f, (&hdA), (&J_3));
            hd = _e2128;
            let _e2129 = global.uSwF;
            let _e2133 = hf;
            if ((_e2129.x > 0f) && (_e2133 > 0f)) {
                let _e2137 = hd;
                let _e2138 = P_14;
                let _e2142 = st;
                let _e2146 = dw;
                let _e2149 = px_5;
                let _e2152 = vd_4;
                let _e2153 = fineW((_e2138.xz * 0.1f), (_e2142.yz * 0.31622776f), (_e2146 * 0.1f), (_e2149 * 0.1f), _e2152, (&hdV));
                hd = (_e2137 + _e2153);
            }
            let _e2155 = hd;
            let _e2156 = hf;
            hd = (_e2155 * _e2156);
            let _e2158 = hdV;
            let _e2159 = hf;
            let _e2160 = hf;
            hdV = (_e2158 * (_e2159 * _e2160));
            let _e2163 = n_10;
            let _e2164 = hd;
            let _e2167 = hd;
            n_10 = normalize((_e2163 - vec3<f32>(_e2164.x, 0f, _e2167.y)));
        }
    }
    let _e2178 = global.uThn;
    let _e2182 = flm;
    let _e2186 = dw;
    if (((_e2178.x > 0f) && (_e2182 < 0.995f)) && ((_e2186 * 0.1f) > 0.002f)) {
        {
            let _e2192 = rd_10;
            let _e2193 = rd_10;
            let _e2194 = n_10;
            k_12 = (_e2192 / vec3(min(dot(_e2193, _e2194), -0.08f)));
            let _e2202 = global.uCam[0];
            let _e2204 = k_12;
            let _e2207 = global.uCam[0];
            let _e2208 = n_10;
            let _e2211 = (_e2202.xz - (_e2204.xz * dot(_e2207, _e2208)));
            let _e2213 = global.uCam[1];
            let _e2215 = k_12;
            let _e2218 = global.uCam[1];
            let _e2219 = n_10;
            let _e2222 = (_e2213.xz - (_e2215.xz * dot(_e2218, _e2219)));
            let _e2228 = tS;
            let _e2229 = global.uFov;
            let _e2231 = global.uRes;
            J_4 = (vec4<f32>(_e2211.x, _e2211.y, _e2222.x, _e2222.y) * (((_e2228 * _e2229) / _e2231.y) * 0.1f));
            let _e2238 = P_14;
            let _e2242 = st;
            let _e2246 = dw;
            let _e2249 = J_4;
            let _e2250 = thinW((_e2238.xz * 0.1f), (_e2242.yz * 0.31622776f), (_e2246 * 0.1f), _e2249, (&tnV));
            tnS = _e2250;
            let _e2253 = dw;
            let _e2258 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2253 * 0.1f)) * (1f - _e2258));
            let _e2262 = tnS;
            let _e2263 = hf_1;
            tnS = (_e2262 * _e2263);
            let _e2265 = tnV;
            let _e2266 = hf_1;
            let _e2267 = hf_1;
            let _e2269 = hf_1;
            let _e2270 = hf_1;
            let _e2271 = hf_1;
            tnV = (_e2265 * vec4<f32>((_e2266 * _e2267), _e2269, (_e2270 * _e2271), 1f));
            let _e2276 = hdV;
            let _e2277 = tnV;
            hdV = (_e2276 + _e2277.x);
        }
    }
    let _e2280 = n_10;
    nW = _e2280;
    let _e2293 = global.uGlit;
    let _e2297 = dw;
    if ((_e2293.x > 0f) && (_e2297 > 0.003f)) {
        {
            let _e2301 = hdV;
            let _e2302 = global.uGlit;
            let _e2306 = vG_1;
            let _e2312 = global.uGlit;
            let _e2317 = fc2_;
            let _e2322 = vG_1;
            let _e2330 = vG_1;
            let _e2332 = fc2_;
            let _e2335 = dw;
            let _e2336 = sizeWe(max(_e2330, (0.5f * _e2332)), _e2335);
            let _e2337 = sizeRough(_e2336);
            rp2_ = ((_e2301 + (_e2302.z * smoothstep(0.015f, 0.04f, (_e2306 * 0.31622776f)))) + ((_e2312.w * min(1f, (smoothstep(0f, 0.3f, _e2317) + (0.7f * smoothstep(0.1f, 1f, (_e2322 * 0.31622776f)))))) * _e2337));
            let _e2340 = sp_2;
            let _e2342 = dw;
            fr_1 = (_e2340 / sqrt((9.81f * max(_e2342, 0.0001f))));
            let _e2349 = nW;
            let _e2352 = nW;
            sl = (length(_e2349.xz) / max(_e2352.y, 0.05f));
            let _e2360 = fr_1;
            qF = smoothstep(1f, 2f, _e2360);
            let _e2365 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2365);
            let _e2368 = global.uStrT;
            if (_e2368 > 0f) {
                {
                    let _e2373 = fr_1;
                    let _e2377 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2373), smoothstep(0.1f, 0.2f, _e2377));
                    let _e2381 = k_13;
                    if (_e2381 > 0f) {
                        {
                            let _e2384 = uv_2;
                            let _e2385 = st;
                            let _e2387 = global.uStrT;
                            let _e2389 = global.uDomain;
                            let _e2392 = textureSample(uState, uState_s, (_e2384 - ((_e2385.yz * _e2387) / _e2389)));
                            su_2 = _e2392;
                            let _e2394 = su_2;
                            if (_e2394.x > 0.004f) {
                                {
                                    let _e2399 = su_2;
                                    let _e2402 = sp_2;
                                    r_6 = min(1f, (length(_e2399.yz) / max(_e2402, 0.001f)));
                                    let _e2408 = rp2_;
                                    let _e2410 = r_6;
                                    let _e2411 = r_6;
                                    let _e2413 = r_6;
                                    let _e2415 = r_6;
                                    let _e2417 = k_13;
                                    rp2_ = (_e2408 * mix(1f, (((_e2410 * _e2411) * _e2413) * _e2415), _e2417));
                                }
                            }
                        }
                    }
                }
            }
            let _e2420 = rp2_;
            let _e2423 = qF;
            let _e2426 = qS;
            rx = (_e2420 * (1f - ((1f - _e2423) * (1f - _e2426))));
            let _e2432 = rp2_;
            let _e2435 = dw;
            let _e2443 = hdA;
            let _e2449 = qF;
            let _e2453 = qS;
            rp2_ = (_e2432 * (((smoothstep(0.003f, 0.03f, (_e2435 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2443)))) * (1f - _e2449)) * (1f - _e2453)));
            let _e2457 = rp2_;
            if (_e2457 > 0.0005f) {
                {
                    let _e2460 = tS;
                    let _e2461 = global.uFov;
                    let _e2463 = global.uRes;
                    let _e2466 = rd_10;
                    pg_1 = ((((_e2460 * _e2461) / _e2463.y) / sqrt(max(abs(_e2466.y), 0.08f))) * 0.1f);
                    let _e2476 = global.uTime;
                    tm = (_e2476 - (floor((_e2476 / 600f)) * 600f));
                    let _e2483 = P_14;
                    let _e2487 = global.uGlit;
                    q_21 = ((_e2483.xz * 0.1f) * _e2487.y);
                    let _e2491 = q_21;
                    let _e2493 = (_e2491 * 4f);
                    let _e2494 = tm;
                    let _e2500 = nz2_(vec3<f32>(_e2493.x, _e2493.y, (_e2494 * 0.6f)));
                    let _e2501 = q_21;
                    let _e2503 = (_e2501 * 13f);
                    let _e2504 = tm;
                    let _e2508 = nz2_(vec3<f32>(_e2503.x, _e2503.y, _e2504));
                    wn = vec4<f32>(_e2500.x, _e2500.y, _e2508.x, _e2508.y);
                    let _e2515 = q_21;
                    let _e2517 = wn;
                    let _e2521 = wn;
                    q_21 = (_e2515 + ((0.09f * _e2517.xy) + (0.018f * _e2521.zw)));
                    let _e2530 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2530)));
                    let _e2538 = tS;
                    let _e2539 = global.uFov;
                    let _e2541 = global.uRes;
                    let _e2546 = global.uGlit;
                    p0_ = ((((_e2538 * _e2539) / _e2541.y) * 0.1f) * _e2546.y);
                    let _e2550 = rp2_;
                    let _e2556 = rp2_;
                    a_19 = (sqrt((_e2550 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2556));
                    let _e2561 = rd_10;
                    let _e2563 = rd_10;
                    ka = (min((1f / max((_e2561.y * _e2563.y), 0.0001f)), 150f) - 1f);
                    let _e2577 = rd_10;
                    let _e2579 = rd_10;
                    vd_5 = (_e2577.xz / vec2(max(length(_e2579.xz), 0.0001f)));
                    let _e2590 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2590);
                    let _e2592 = p0_;
                    let _e2593 = global.uGkA;
                    f_7 = (_e2592 * _e2593.x);
                    let _e2599 = f_7;
                    let _e2601 = ka;
                    let _e2602 = pl_2;
                    let _e2604 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2599 * sqrt((1f + ((_e2601 * _e2602) * _e2604))))));
                    let _e2614 = q_21;
                    let _e2616 = global.uGkA;
                    let _e2619 = global.uGoA;
                    let _e2621 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2614) * _e2616.x) - (_e2619.x * _e2621)) + 4.9f));
                    let _e2627 = h_14;
                    let _e2628 = a_19;
                    let _e2629 = f_7;
                    let _e2631 = global.uGlA;
                    let _e2634 = wg;
                    h_14 = (_e2627 * (((_e2628 * _e2629) * _e2631.x) * _e2634.x));
                    let _e2638 = rp;
                    let _e2642 = h_14;
                    rp = (_e2638 + (vec2<f32>(0.7648f, 0.6442f) * _e2642));
                    let _e2645 = rpL;
                    let _e2647 = f_7;
                    let _e2648 = f_7;
                    let _e2651 = global.uGlA;
                    rpL = (_e2645 + ((1f - (_e2647 * _e2648)) * _e2651.x));
                    let _e2658 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2658);
                    let _e2660 = p0_;
                    let _e2661 = global.uGkA;
                    f_7 = (_e2660 * _e2661.y);
                    let _e2667 = f_7;
                    let _e2669 = ka;
                    let _e2670 = pl_2;
                    let _e2672 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2667 * sqrt((1f + ((_e2669 * _e2670) * _e2672))))));
                    let _e2682 = q_21;
                    let _e2684 = global.uGkA;
                    let _e2687 = global.uGoA;
                    let _e2689 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2682) * _e2684.y) - (_e2687.y * _e2689)) + 21.7f));
                    let _e2695 = h_14;
                    let _e2696 = a_19;
                    let _e2697 = f_7;
                    let _e2699 = global.uGlA;
                    let _e2702 = wg;
                    h_14 = (_e2695 * (((_e2696 * _e2697) * _e2699.y) * _e2702.y));
                    let _e2706 = rp;
                    let _e2710 = h_14;
                    rp = (_e2706 + (vec2<f32>(-0.9991f, 0.0416f) * _e2710));
                    let _e2713 = rpL;
                    let _e2715 = f_7;
                    let _e2716 = f_7;
                    let _e2719 = global.uGlA;
                    rpL = (_e2713 + ((1f - (_e2715 * _e2716)) * _e2719.y));
                    let _e2726 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2726);
                    let _e2728 = p0_;
                    let _e2729 = global.uGkA;
                    f_7 = (_e2728 * _e2729.z);
                    let _e2735 = f_7;
                    let _e2737 = ka;
                    let _e2738 = pl_2;
                    let _e2740 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2735 * sqrt((1f + ((_e2737 * _e2738) * _e2740))))));
                    let _e2750 = q_21;
                    let _e2752 = global.uGkA;
                    let _e2755 = global.uGoA;
                    let _e2757 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2750) * _e2752.z) - (_e2755.z * _e2757)) + 38.5f));
                    let _e2763 = h_14;
                    let _e2764 = a_19;
                    let _e2765 = f_7;
                    let _e2767 = global.uGlA;
                    let _e2770 = wg;
                    h_14 = (_e2763 * (((_e2764 * _e2765) * _e2767.z) * _e2770.z));
                    let _e2774 = rp;
                    let _e2778 = h_14;
                    rp = (_e2774 + (vec2<f32>(0.7087f, -0.7055f) * _e2778));
                    let _e2781 = rpL;
                    let _e2783 = f_7;
                    let _e2784 = f_7;
                    let _e2787 = global.uGlA;
                    rpL = (_e2781 + ((1f - (_e2783 * _e2784)) * _e2787.z));
                    let _e2794 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2794);
                    let _e2796 = p0_;
                    let _e2797 = global.uGkB;
                    f_7 = (_e2796 * _e2797.x);
                    let _e2803 = f_7;
                    let _e2805 = ka;
                    let _e2806 = pl_2;
                    let _e2808 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2803 * sqrt((1f + ((_e2805 * _e2806) * _e2808))))));
                    let _e2818 = q_21;
                    let _e2820 = global.uGkB;
                    let _e2823 = global.uGoB;
                    let _e2825 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2818) * _e2820.x) - (_e2823.x * _e2825)) + 55.3f));
                    let _e2831 = h_14;
                    let _e2832 = a_19;
                    let _e2833 = f_7;
                    let _e2835 = global.uGlB;
                    let _e2838 = wg;
                    h_14 = (_e2831 * (((_e2832 * _e2833) * _e2835.x) * _e2838.w));
                    let _e2842 = rp;
                    let _e2846 = h_14;
                    rp = (_e2842 + (vec2<f32>(-0.046f, 0.9989f) * _e2846));
                    let _e2849 = rpL;
                    let _e2851 = f_7;
                    let _e2852 = f_7;
                    let _e2855 = global.uGlB;
                    rpL = (_e2849 + ((1f - (_e2851 * _e2852)) * _e2855.x));
                    let _e2862 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2862);
                    let _e2864 = p0_;
                    let _e2865 = global.uGkB;
                    f_7 = (_e2864 * _e2865.y);
                    let _e2871 = f_7;
                    let _e2873 = ka;
                    let _e2874 = pl_2;
                    let _e2876 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2871 * sqrt((1f + ((_e2873 * _e2874) * _e2876))))));
                    let _e2886 = q_21;
                    let _e2888 = global.uGkB;
                    let _e2891 = global.uGoB;
                    let _e2893 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2886) * _e2888.y) - (_e2891.y * _e2893)) + 72.1f));
                    let _e2899 = h_14;
                    let _e2900 = a_19;
                    let _e2901 = f_7;
                    let _e2903 = global.uGlB;
                    let _e2906 = wg;
                    h_14 = (_e2899 * (((_e2900 * _e2901) * _e2903.y) * _e2906.x));
                    let _e2910 = rp;
                    let _e2914 = h_14;
                    rp = (_e2910 + (vec2<f32>(-0.6408f, -0.7677f) * _e2914));
                    let _e2917 = rpL;
                    let _e2919 = f_7;
                    let _e2920 = f_7;
                    let _e2923 = global.uGlB;
                    rpL = (_e2917 + ((1f - (_e2919 * _e2920)) * _e2923.y));
                    let _e2930 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2930);
                    let _e2932 = p0_;
                    let _e2933 = global.uGkB;
                    f_7 = (_e2932 * _e2933.z);
                    let _e2939 = f_7;
                    let _e2941 = ka;
                    let _e2942 = pl_2;
                    let _e2944 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2939 * sqrt((1f + ((_e2941 * _e2942) * _e2944))))));
                    let _e2954 = q_21;
                    let _e2956 = global.uGkB;
                    let _e2959 = global.uGoB;
                    let _e2961 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2954) * _e2956.z) - (_e2959.z * _e2961)) + 88.9f));
                    let _e2967 = h_14;
                    let _e2968 = a_19;
                    let _e2969 = f_7;
                    let _e2971 = global.uGlB;
                    let _e2974 = wg;
                    h_14 = (_e2967 * (((_e2968 * _e2969) * _e2971.z) * _e2974.y));
                    let _e2978 = rp;
                    let _e2982 = h_14;
                    rp = (_e2978 + (vec2<f32>(0.9911f, 0.1332f) * _e2982));
                    let _e2985 = rpL;
                    let _e2987 = f_7;
                    let _e2988 = f_7;
                    let _e2991 = global.uGlB;
                    rpL = (_e2985 + ((1f - (_e2987 * _e2988)) * _e2991.z));
                    let _e2995 = rpL;
                    let _e2996 = rp2_;
                    rpL = (_e2995 * (_e2996 / 6f));
                    let _e3000 = n_10;
                    let _e3001 = rp;
                    let _e3004 = rp;
                    n_10 = normalize((_e3000 - (vec3<f32>(_e3001.x, 0f, _e3004.y) * 0.5f)));
                }
            }
            let _e3011 = rpL;
            let _e3012 = rx;
            rpL = (_e3011 + _e3012);
        }
    }
    let _e3014 = tnV;
    if (_e3014.y > 0f) {
        let _e3018 = n_10;
        let _e3019 = tnS;
        let _e3022 = tnS;
        n_10 = normalize((_e3018 - vec3<f32>(_e3019.x, 0f, _e3022.y)));
    }
    let _e3027 = global.uLpS;
    let _e3031 = dw;
    if ((_e3027.x > 0f) && (_e3031 > 0.002f)) {
        {
            let _e3035 = sp_2;
            let _e3037 = dw;
            frS = (_e3035 / sqrt((9.81f * _e3037)));
            let _e3042 = tS;
            let _e3043 = global.uFov;
            let _e3045 = global.uRes;
            let _e3050 = rd_10;
            pg_2 = ((((_e3042 * _e3043) / _e3045.y) * 0.1f) / sqrt(max(abs(_e3050.y), 0.08f)));
            let _e3058 = global.uLpS;
            let _e3060 = global.uLpF;
            let _e3062 = dw;
            F0_ = max(_e3058.y, (_e3060.w / (_e3062 * 0.1f)));
            let _e3068 = F0_;
            let _e3070 = pg_2;
            F_3 = min(_e3068, (0.35f / _e3070));
            let _e3074 = global.uLpS;
            let _e3076 = global.uLpF;
            let _e3078 = global.uLpF;
            let _e3080 = frS;
            let _e3086 = sp_2;
            let _e3090 = dw;
            let _e3097 = foamy;
            let _e3098 = fc2_;
            let _e3105 = F_3;
            let _e3106 = F0_;
            let _e3108 = global.uLpF;
            ws = ((((_e3074.x * smoothstep(_e3076.x, _e3078.y, _e3080)) * smoothstep(0.5f, 2f, ((((1000f * _e3086) * 0.31622776f) * _e3090) * 0.1f))) * (1f - clamp(max(_e3097, _e3098), 0f, 1f))) * pow((_e3105 / _e3106), _e3108.z));
            let _e3113 = ws;
            if (_e3113 > 0.01f) {
                {
                    let _e3117 = global.uLpA;
                    let _e3121 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3117.w)) / (0.31622776f * _e3121));
                    let _e3126 = uv_2;
                    let _e3127 = st;
                    let _e3129 = bk_1;
                    u1_ = (_e3126 - (_e3127.yz * _e3129));
                    let _e3133 = u1_;
                    let _e3134 = textureSample(uState, uState_s, _e3133);
                    s1_ = _e3134;
                    let _e3136 = u1_;
                    let _e3137 = s1_;
                    let _e3139 = bk_1;
                    let _e3142 = textureSample(uState, uState_s, (_e3136 - (_e3137.yz * _e3139)));
                    s2_1 = _e3142;
                    let _e3145 = s1_;
                    let _e3148 = sp_2;
                    g1_1 = (1f - (length(_e3145.yz) / max(_e3148, 0.001f)));
                    let _e3155 = s2_1;
                    let _e3158 = sp_2;
                    g2_2 = (1f - (length(_e3155.yz) / max(_e3158, 0.001f)));
                    let _e3164 = ws;
                    let _e3165 = global.uLpA;
                    let _e3167 = global.uLpA;
                    let _e3169 = g1_1;
                    let _e3172 = s1_;
                    let _e3176 = g2_2;
                    let _e3179 = s2_1;
                    ws = (_e3164 * smoothstep(_e3165.x, _e3167.y, max((_e3169 * smoothstep(0.004f, 0.012f, _e3172.x)), (_e3176 * smoothstep(0.004f, 0.012f, _e3179.x)))));
                }
            }
            let _e3186 = ws;
            if (_e3186 > 0.01f) {
                {
                    let _e3189 = st;
                    let _e3191 = st;
                    an_2 = (atan2(_e3189.z, _e3191.y) / 0.392699f);
                    let _e3197 = an_2;
                    a0_1 = floor(_e3197);
                    let _e3202 = an_2;
                    let _e3203 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3202 - _e3203));
                    let _e3207 = F_3;
                    Lf = log2(_e3207);
                    let _e3210 = Lf;
                    l0_1 = floor(_e3210);
                    let _e3215 = Lf;
                    let _e3216 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3215 - _e3216));
                    loop {
                        let _e3229 = i_8;
                        if !((_e3229 < 8i)) {
                            break;
                        }
                        {
                            let _e3236 = i_8;
                            ia = f32((_e3236 & 1i));
                            let _e3241 = i_8;
                            il = f32((_e3241 >> 2u));
                            let _e3246 = global.uTime;
                            let _e3252 = i_8;
                            tt_2 = (((_e3246 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3252 >> 1u) & 1i))));
                            let _e3261 = tt_2;
                            t_13 = fract(_e3261);
                            let _e3264 = tt_2;
                            let _e3265 = floor(_e3264);
                            let _e3273 = i_8;
                            let _e3281 = l0_1;
                            let _e3282 = il;
                            let _e3283 = (_e3281 + _e3282);
                            let _e3291 = a0_1;
                            let _e3292 = ia;
                            let _e3295 = ((_e3291 + _e3292) + 16f);
                            z_2 = ((((((_e3265 - (floor((_e3265 / 32f)) * 32f)) * 2f) + f32(((_e3273 >> 1u) & 1i))) + (64f * (_e3283 - (floor((_e3283 / 4f)) * 4f)))) + ((_e3295 - (floor((_e3295 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3309 = t_13;
                            let _e3315 = ia;
                            if (_e3315 > 0.5f) {
                                let _e3318 = fa_1;
                                local_27 = _e3318;
                            } else {
                                let _e3320 = fa_1;
                                local_27 = (1f - _e3320);
                            }
                            let _e3323 = local_27;
                            let _e3325 = il;
                            if (_e3325 > 0.5f) {
                                let _e3328 = fl2_;
                                local_28 = _e3328;
                            } else {
                                let _e3330 = fl2_;
                                local_28 = (1f - _e3330);
                            }
                            let _e3333 = local_28;
                            w_5 = (((1f - abs(((2f * _e3309) - 1f))) * _e3323) * _e3333);
                            let _e3336 = w_5;
                            if (_e3336 < 0.004f) {
                                continue;
                            }
                            let _e3339 = a0_1;
                            let _e3340 = ia;
                            let _e3345 = a0_1;
                            let _e3346 = ia;
                            d_14 = vec2<f32>(cos(((_e3339 + _e3340) * 0.392699f)), sin(((_e3345 + _e3346) * 0.392699f)));
                            let _e3353 = P_14;
                            let _e3357 = st;
                            let _e3361 = t_13;
                            x_10 = ((_e3353.xz * 0.1f) - ((_e3357.yz * 0.31622776f) * ((_e3361 - 0.5f) * 0.5f)));
                            let _e3369 = x_10;
                            let _e3370 = d_14;
                            let _e3373 = d_14;
                            let _e3377 = x_10;
                            let _e3378 = d_14;
                            let _e3380 = global.uLpS;
                            let _e3384 = l0_1;
                            let _e3385 = il;
                            y_2 = (vec2<f32>(dot(_e3369, vec2<f32>(-(_e3370.y), _e3373.x)), (dot(_e3377, _e3378) / _e3380.z)) * exp2((_e3384 + _e3385)));
                            let _e3390 = y_2;
                            let _e3391 = z_2;
                            let _e3395 = nz2_(vec3<f32>(_e3390.x, _e3390.y, _e3391));
                            m_3 = (_e3395 - vec2(0.5f));
                            let _e3400 = y_2;
                            let _e3405 = m_3;
                            let _e3408 = ((_e3400 * vec2<f32>(2.7f, 2f)) + (_e3405 * 0.8f));
                            let _e3409 = z_2;
                            let _e3415 = nz2_(vec3<f32>(_e3408.x, _e3408.y, (_e3409 + 7f)));
                            m2_ = (_e3415 - vec2(0.5f));
                            let _e3420 = dS;
                            let _e3421 = w_5;
                            let _e3423 = m_3;
                            let _e3427 = m2_;
                            let _e3432 = d_14;
                            let _e3435 = d_14;
                            dS = (_e3420 + ((_e3421 * ((1.6f * _e3423.x) + (1.4f * _e3427.x))) * vec2<f32>(-(_e3432.y), _e3435.x)));
                            let _e3440 = cr;
                            let _e3441 = w_5;
                            let _e3443 = m_3;
                            let _e3447 = m2_;
                            let _e3452 = m2_;
                            cr = (_e3440 + (_e3441 * (((0.5f * _e3443.y) + (0.7f * _e3447.y)) + (0.4f * _e3452.x))));
                            let _e3458 = W_1;
                            let _e3459 = w_5;
                            let _e3460 = w_5;
                            W_1 = (_e3458 + (_e3459 * _e3460));
                        }
                        continuing {
                            let _e3233 = i_8;
                            i_8 = (_e3233 + 1i);
                        }
                    }
                    let _e3464 = W_1;
                    iw = (1f / sqrt(max(_e3464, 0.05f)));
                    let _e3470 = n_10;
                    let _e3471 = dS;
                    let _e3474 = dS;
                    let _e3477 = iw;
                    let _e3478 = ws;
                    let _e3480 = global.uLpA;
                    n_10 = normalize((_e3470 - (vec3<f32>(_e3471.x, 0f, _e3474.y) * ((_e3477 * _e3478) * _e3480.z))));
                    let _e3486 = ws;
                    let _e3489 = cr;
                    let _e3490 = iw;
                    stC = (_e3486 * smoothstep(0f, 0.4f, (_e3489 * _e3490)));
                    let _e3494 = ws;
                    let _e3495 = cr;
                    let _e3497 = iw;
                    let _e3500 = dw;
                    let _e3504 = F_3;
                    let _e3506 = global.uLpA;
                    stB = (((_e3494 * _e3495) * _e3497) * min(((((1.6f * _e3500) * 0.1f) * _e3504) * _e3506.z), 0.8f));
                }
            }
        }
    }
    let _e3512 = global.uTrcN;
    if (_e3512 > 0f) {
        {
            let _e3515 = uv_2;
            let _e3516 = global.uTrcTexel;
            let _e3521 = textureSample(uTrc, uTrc_s, (_e3515 + vec2<f32>(_e3516.x, 0f)));
            let _e3523 = uv_2;
            let _e3524 = global.uTrcTexel;
            let _e3529 = textureSample(uTrc, uTrc_s, (_e3523 - vec2<f32>(_e3524.x, 0f)));
            tx_1 = (_e3521.x - _e3529.x);
            let _e3533 = uv_2;
            let _e3535 = global.uTrcTexel;
            let _e3539 = textureSample(uTrc, uTrc_s, (_e3533 + vec2<f32>(0f, _e3535.y)));
            let _e3541 = uv_2;
            let _e3543 = global.uTrcTexel;
            let _e3547 = textureSample(uTrc, uTrc_s, (_e3541 - vec2<f32>(0f, _e3543.y)));
            tz = (_e3539.x - _e3547.x);
            let _e3551 = n_10;
            let _e3552 = tx_1;
            let _e3554 = tz;
            let _e3556 = global.uTrcN;
            let _e3560 = sp_2;
            n_10 = normalize((_e3551 - ((vec3<f32>(_e3552, 0f, _e3554) * _e3556) * smoothstep(0.02f, 0.2f, _e3560))));
        }
    }
    let _e3565 = flm;
    if (_e3565 > 0f) {
        {
            let _e3568 = global.uSimTexel;
            let _e3570 = global.uDomain;
            c1_1 = (_e3568.x * _e3570.x);
            let _e3574 = P_14;
            y0_ = _e3574.y;
            let _e3577 = P_14;
            let _e3579 = c1_1;
            let _e3583 = y0_;
            let _e3584 = etaAt((_e3577.xz - vec2<f32>(_e3579, 0f)), _e3583);
            let _e3585 = P_14;
            let _e3587 = c1_1;
            let _e3591 = y0_;
            let _e3592 = etaAt((_e3585.xz + vec2<f32>(_e3587, 0f)), _e3591);
            let _e3595 = c1_1;
            let _e3597 = P_14;
            let _e3600 = c1_1;
            let _e3603 = y0_;
            let _e3604 = etaAt((_e3597.xz - vec2<f32>(0f, _e3600)), _e3603);
            let _e3605 = P_14;
            let _e3608 = c1_1;
            let _e3611 = y0_;
            let _e3612 = etaAt((_e3605.xz + vec2<f32>(0f, _e3608)), _e3611);
            nS = normalize(vec3<f32>((_e3584 - _e3592), (2f * _e3595), (_e3604 - _e3612)));
            let _e3617 = tS;
            let _e3618 = global.uFov;
            let _e3620 = global.uRes;
            pm_4 = (((_e3617 * _e3618) / _e3620.y) * 0.1f);
            let _e3626 = sp_2;
            let _e3630 = fsl;
            let _e3631 = fsl;
            vr = clamp(((_e3626 * 0.31622776f) * sqrt((1f + min((_e3630 * _e3631), 9f)))), 0.1f, 6f);
            let _e3642 = vr;
            L_4 = log2(_e3642);
            let _e3645 = L_4;
            j_4 = floor(_e3645);
            let _e3648 = L_4;
            let _e3649 = j_4;
            f_8 = (_e3648 - _e3649);
            let _e3652 = global.uTime;
            tm_1 = ((_e3652 - (floor((_e3652 / 600f)) * 600f)) * 0.31622776f);
            let _e3664 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3664));
            loop {
                let _e3673 = k_14;
                if !((_e3673 < 2i)) {
                    break;
                }
                {
                    let _e3680 = k_14;
                    if (_e3680 == 0i) {
                        let _e3684 = f_8;
                        local_29 = (1f - _e3684);
                    } else {
                        let _e3686 = f_8;
                        local_29 = _e3686;
                    }
                    let _e3688 = local_29;
                    w_6 = _e3688;
                    let _e3690 = P_14;
                    let _e3694 = j_4;
                    let _e3695 = k_14;
                    let _e3699 = tm_1;
                    ys = (((_e3690.y * 0.1f) + (exp2((_e3694 + f32(_e3695))) * _e3699)) / 0.03f);
                    let _e3705 = P_14;
                    xs = (_e3705.xz * 0.1f);
                    let _e3710 = xs;
                    let _e3713 = (_e3710 / vec2(0.006f));
                    let _e3714 = ys;
                    let _e3718 = nz2_(vec3<f32>(_e3713.x, _e3713.y, _e3714));
                    a_20 = _e3718;
                    let _e3720 = xs;
                    let _e3727 = ((_e3720 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3728 = ys;
                    let _e3732 = nz2_(vec3<f32>(_e3727.x, _e3727.y, _e3728));
                    bx_1 = _e3732;
                    let _e3734 = xs;
                    let _e3741 = ((_e3734 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3742 = ys;
                    let _e3746 = nz2_(vec3<f32>(_e3741.x, _e3741.y, _e3742));
                    bz_1 = _e3746;
                    let _e3748 = xs;
                    let _e3751 = (_e3748 / vec2(0.02f));
                    let _e3752 = ys;
                    let _e3758 = nz2_(vec3<f32>(_e3751.x, _e3751.y, (_e3752 * 0.4f)));
                    c_17 = _e3758;
                    let _e3760 = xs;
                    let _e3767 = ((_e3760 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3768 = ys;
                    let _e3774 = nz2_(vec3<f32>(_e3767.x, _e3767.y, (_e3768 * 0.4f)));
                    cx = _e3774;
                    let _e3776 = xs;
                    let _e3783 = ((_e3776 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3784 = ys;
                    let _e3790 = nz2_(vec3<f32>(_e3783.x, _e3783.y, (_e3784 * 0.4f)));
                    cz = _e3790;
                    let _e3792 = gs;
                    let _e3793 = w_6;
                    let _e3794 = ff;
                    let _e3797 = bx_1;
                    let _e3799 = bz_1;
                    let _e3807 = a_20;
                    let _e3816 = cx;
                    let _e3818 = cz;
                    let _e3826 = c_17;
                    gs = (_e3792 + (_e3793 * ((_e3794 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3797.x, _e3799.x)) - vec2(smoothstep(0.38f, 0.62f, _e3807.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3816.x, _e3818.x)) - vec2(smoothstep(0.38f, 0.62f, _e3826.x)))))));
                }
                continuing {
                    let _e3677 = k_14;
                    k_14 = (_e3677 + 1i);
                }
            }
            let _e3835 = n_10;
            let _e3836 = nS;
            let _e3837 = gs;
            let _e3840 = gs;
            let _e3847 = flm;
            n_10 = normalize(mix(_e3835, normalize((_e3836 - (vec3<f32>(_e3837.x, 0f, _e3840.y) * 1.6f))), vec3(_e3847)));
            let _e3851 = nW;
            let _e3852 = nS;
            let _e3853 = flm;
            nW = mix(_e3851, _e3852, vec3(_e3853));
            {
                let _e3856 = n_10;
                let _e3857 = v_6;
                nv_1 = dot(_e3856, _e3857);
                let _e3860 = nv_1;
                if (_e3860 < 0.22f) {
                    let _e3863 = n_10;
                    let _e3864 = v_6;
                    let _e3866 = nv_1;
                    let _e3869 = flm;
                    n_10 = normalize((_e3863 + ((_e3864 * (0.22f - _e3866)) * _e3869)));
                }
            }
            let _e3873 = dw;
            let _e3877 = fsl;
            let _e3878 = fsl;
            let _e3883 = flm;
            dw = (_e3873 * mix(1f, (1f / sqrt((1f + (_e3877 * _e3878)))), _e3883));
        }
    }
    let _e3886 = sp_2;
    let _e3888 = dw;
    Fr = (_e3886 / sqrt((9.81f * max(_e3888, 0.0001f))));
    let _e3897 = Fr;
    let _e3900 = global.uSpdF;
    let _e3901 = sp_2;
    let _e3906 = dw;
    let _e3911 = sp_2;
    let _e3912 = dw;
    let _e3913 = sizeWe(_e3911, _e3912);
    let _e3914 = sizeRough(_e3913);
    rgh = (((smoothstep(0.6f, 2.2f, _e3897) * smoothstep(0.15f, _e3900, _e3901)) * smoothstep(0.002f, 0.01f, _e3906)) * mix(0.15f, 1f, _e3914));
    let _e3918 = global.uShn;
    let _e3923 = tS;
    let _e3924 = global.uFov;
    let _e3926 = global.uRes;
    let _e3931 = v_6;
    let _e3932 = n_10;
    let _e3939 = dw;
    rgF = mix(_e3918.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3923 * _e3924) / _e3926.y) * 0.1f) / sqrt(max(dot(_e3931, _e3932), 0.08f))) / max(((0.5f * _e3939) * 0.1f), 0.004f))));
    let _e3949 = rgh;
    let _e3950 = rgF;
    rgh = (_e3949 * _e3950);
    let _e3952 = global.uFilm;
    let _e3955 = global.uFilm;
    let _e3956 = dw;
    body = smoothstep((_e3952 * 0.25f), _e3955, _e3956);
    let _e3960 = gl_FragCoord_1;
    fc = _e3960.xy;
    let _e3963 = n_10;
    let _e3968 = nW;
    let _e3969 = flm;
    nt = (_e3963 - mix(vec3<f32>(0f, 1f, 0f), _e3968, vec3(_e3969)));
    let _e3974 = nt;
    let _e3976 = global.uCam[0];
    let _e3978 = nt;
    let _e3980 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3974, _e3976), dot(_e3978, _e3980));
    let _e3984 = tilt;
    let _e3986 = global.uRefr;
    let _e3988 = dw;
    let _e3991 = flm;
    let _e3998 = global.uRes;
    let _e4001 = global.uFov;
    let _e4002 = tS;
    off = clamp(((((-(_e3984) * _e3986) * max(min(_e3988, 1.3f), ((_e3991 * 0.006f) / 0.1f))) * _e3998.y) / vec2((_e4001 * _e4002))), vec2(-40f), vec2(40f));
    let _e4012 = fc;
    let _e4013 = off;
    let _e4018 = global.uRes;
    let _e4025 = textureLoad(uG, clamp(vec2<i32>((_e4012 + _e4013)), vec2(0i), (vec2<i32>(_e4018) - vec2(1i))), 0i);
    g_7 = _e4025;
    let _e4027 = g_7;
    let _e4029 = tS;
    if (_e4027.w < _e4029) {
        {
            let _e4031 = fc;
            let _e4034 = textureLoad(uG, vec2<i32>(_e4031), 0i);
            g_7 = _e4034;
            off = vec2(0f);
        }
    }
    let _e4037 = global.uRipN;
    let _e4040 = dw;
    let _e4044 = global.uCau;
    if (((_e4037 > 0f) && (_e4040 > 0.02f)) && (_e4044 <= 0f)) {
        {
            let _e4048 = global.uRipT;
            e_9 = (_e4048 * 1.5f);
            let _e4052 = uv_2;
            let _e4053 = global.uSunD;
            let _e4055 = global.uSunD;
            let _e4061 = dw;
            let _e4063 = global.uDomain;
            ul = (_e4052 + ((((_e4053.xz / vec2(_e4055.y)) * 0.7f) * _e4061) / _e4063));
            let _e4067 = ul;
            let _e4068 = textureSample(uRip, uRip_s, _e4067);
            hh = _e4068.x;
            let _e4071 = ul;
            let _e4072 = e_9;
            let _e4077 = textureSample(uRip, uRip_s, (_e4071 + vec2<f32>(_e4072.x, 0f)));
            let _e4079 = ul;
            let _e4080 = e_9;
            let _e4085 = textureSample(uRip, uRip_s, (_e4079 - vec2<f32>(_e4080.x, 0f)));
            let _e4088 = ul;
            let _e4090 = e_9;
            let _e4094 = textureSample(uRip, uRip_s, (_e4088 + vec2<f32>(0f, _e4090.y)));
            let _e4097 = ul;
            let _e4099 = e_9;
            let _e4103 = textureSample(uRip, uRip_s, (_e4097 - vec2<f32>(0f, _e4099.y)));
            let _e4107 = hh;
            let _e4110 = e_9;
            let _e4112 = global.uDomain;
            lp = (((((_e4077.x + _e4085.x) + _e4094.x) + _e4103.x) - (4f * _e4107)) / pow((_e4110.x * _e4112.x), 2f));
            let _e4119 = g_7;
            let _e4125 = dw;
            let _e4127 = lp;
            let _e4140 = (_e4119.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4125) * _e4127) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4140.x;
            g_7.y = _e4140.y;
            g_7.z = _e4140.z;
        }
    }
    let _e4147 = g_7;
    let _e4149 = tS;
    let _e4152 = global.uPathMax;
    let _e4154 = body;
    path = (clamp((_e4147.w - _e4149), 0f, _e4152) * _e4154);
    let _e4157 = fc;
    let _e4160 = textureLoad(uG, vec2<i32>(_e4157), 0i);
    let _e4162 = tS;
    path0_ = max((_e4160.w - _e4162), 0f);
    {
        let _e4167 = rd_10;
        let _e4168 = vN_1;
        ci = max(abs(dot(_e4167, normalize(_e4168))), 0.05f);
        let _e4175 = path;
        let _e4177 = ci;
        let _e4180 = ci;
        let _e4181 = ci;
        let _e4189 = global.uSigP;
        path = (_e4175 * mix(1f, (_e4177 / sqrt((1f - ((1f - (_e4180 * _e4181)) * 0.5653f)))), _e4189));
    }
    let _e4192 = P_14;
    let _e4193 = global.uCine;
    let _e4196 = global.uCine;
    Psw = (_e4192 + vec3<f32>(_e4193.z, 0f, _e4196.w));
    let _e4201 = global.uLt2_;
    if (_e4201.w > 0.5f) {
        let _e4205 = P_14;
        let _e4206 = sSun(_e4205);
        local_30 = _e4206;
    } else {
        local_30 = 0f;
    }
    let _e4209 = local_30;
    sh0_ = _e4209;
    let _e4211 = global.uLt2_;
    if (_e4211.w > 0.5f) {
        let _e4215 = sh0_;
        local_31 = _e4215;
    } else {
        local_31 = 1f;
    }
    let _e4218 = local_31;
    let _e4219 = Psw;
    let _e4220 = sShade(_e4219);
    sh_1 = (_e4218 * _e4220);
    let _e4223 = global.uLt2_;
    if (_e4223.w > 0.5f) {
        let _e4231 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4234 = P_14;
        let _e4236 = sVis2_(_e4234.xz);
        gAmb = (_e4231 * mix(0.2f, 1f, _e4236.y));
    }
    let _e4240 = gAmb;
    let _e4241 = global.uAmbT;
    let _e4243 = global.uLt;
    ambW = ((_e4240 * _e4241) * _e4243.y);
    let _e4247 = global.uSunT;
    let _e4249 = global.uLt;
    let _e4252 = gSun;
    sunW = (((SUN0_ * _e4247) * _e4249.x) * _e4252);
    let _e4255 = sh_1;
    shF = _e4255;
    let _e4257 = foamy;
    let _e4258 = fc2_;
    let _e4262 = global.uLt2_;
    if ((max(_e4257, _e4258) > 0.02f) && (_e4262.w > 0.5f)) {
        {
            let _e4267 = global.uWeb4_;
            let _e4270 = global.uWeb4_;
            b1_ = vec3<f32>(_e4267.y, 0f, _e4270.y);
            let _e4274 = global.uWeb4_;
            let _e4277 = global.uWeb4_;
            b2_ = vec3<f32>(_e4274.y, 0f, -(_e4277.y));
            let _e4283 = sh_1;
            let _e4284 = sh0_;
            let _e4285 = Psw;
            let _e4286 = b1_;
            let _e4288 = sShade((_e4285 + _e4286));
            let _e4289 = Psw;
            let _e4290 = b1_;
            let _e4292 = sShade((_e4289 - _e4290));
            let _e4294 = Psw;
            let _e4295 = b2_;
            let _e4297 = sShade((_e4294 + _e4295));
            let _e4299 = Psw;
            let _e4300 = b2_;
            let _e4302 = sShade((_e4299 - _e4300));
            shF = (0.2f * (_e4283 + (_e4284 * (((_e4288 + _e4292) + _e4297) + _e4302))));
        }
    } else {
        let _e4307 = foamy;
        let _e4308 = fc2_;
        if (max(_e4307, _e4308) > 0.02f) {
            {
                let _e4312 = global.uWeb4_;
                let _e4315 = global.uDomain;
                bs = (vec2(_e4312.y) / _e4315);
                let _e4319 = sh_1;
                let _e4321 = P_14;
                let _e4322 = sShade(_e4321);
                shF = (0.2f * (_e4319 + (4f * _e4322)));
            }
        }
    }
    let _e4326 = stB;
    if (_e4326 != 0f) {
        let _e4329 = g_7;
        let _e4332 = global.uLpB;
        let _e4333 = stB;
        let _e4337 = sh_1;
        let _e4344 = (_e4329.xyz * clamp((1f + ((_e4332 * _e4333) * mix(0.35f, 1f, _e4337))), 0.5f, 2f));
        g_7.x = _e4344.x;
        g_7.y = _e4344.y;
        g_7.z = _e4344.z;
    }
    let _e4351 = tnV;
    if (_e4351.y > 0f) {
        let _e4355 = g_7;
        let _e4360 = tnS;
        let _e4362 = dw;
        let _e4375 = global.uThn;
        let _e4377 = sh_1;
        let _e4379 = sunW;
        let _e4382 = global.uSunD;
        let _e4385 = sunW;
        let _e4387 = global.uSunD;
        let _e4390 = ambW;
        let _e4395 = (_e4355.xyz * mix(1f, clamp((1f / max((1f - (_e4360.z * min((_e4362 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4375.y * _e4377) * _e4379.y) * _e4382.y) / ((_e4385.y * _e4387.y) + _e4390.y))));
        g_7.x = _e4395.x;
        g_7.y = _e4395.y;
        g_7.z = _e4395.z;
    }
    let _e4402 = global.uCau;
    let _e4405 = global.uGlit;
    let _e4410 = sh_1;
    let _e4414 = dw;
    let _e4420 = foamy;
    let _e4421 = fc2_;
    if (((((_e4402 > 0f) && (_e4405.x > 0f)) && (_e4410 > 0.02f)) && ((_e4414 * 0.1f) > 0.006f)) && (max(_e4420, _e4421) < 0.8f)) {
        {
            let _e4426 = rd_10;
            let _e4428 = global.uCam[0];
            let _e4429 = off;
            let _e4433 = global.uCam[1];
            let _e4434 = off;
            let _e4438 = global.uFov;
            let _e4440 = global.uRes;
            rb = normalize((_e4426 + ((((_e4428 * _e4429.x) + (_e4433 * _e4434.y)) * _e4438) / vec3(_e4440.y))));
            let _e4447 = global.uEye;
            let _e4448 = rb;
            let _e4449 = g_7;
            Pb = (_e4447 + (_e4448 * _e4449.w));
            let _e4454 = P_14;
            let _e4456 = Pb;
            D_5 = clamp((_e4454.y - _e4456.y), 0f, 3f);
            let _e4463 = global.uSunD;
            sx = length(_e4463.xz);
            let _e4467 = sx;
            sw = (_e4467 / 1.33f);
            let _e4471 = Pb;
            let _e4473 = global.uSunD;
            let _e4475 = sx;
            let _e4480 = D_5;
            let _e4482 = sw;
            let _e4485 = sw;
            let _e4486 = sw;
            xs_1 = (_e4471.xz + ((((_e4473.xz / vec2(max(_e4475, 0.001f))) * _e4480) * _e4482) / vec2(sqrt((1f - (_e4485 * _e4486))))));
            let _e4495 = D_5;
            cD = ((0.25f * _e4495) * 0.1f);
            let _e4500 = global.uTime;
            tm_2 = (_e4500 - (floor((_e4500 / 600f)) * 600f));
            let _e4508 = global.uCauS;
            let _e4510 = rp2_;
            a_21 = ((0.5f * _e4508) * sqrt((_e4510 / 3f)));
            let _e4516 = cD;
            let _e4517 = global.uGlit;
            cG = (_e4516 * _e4517.y);
            let _e4521 = xs_1;
            let _e4524 = global.uGlit;
            q_22 = ((_e4521 * 0.1f) * _e4524.y);
            let _e4528 = q_22;
            let _e4530 = (_e4528 * 4f);
            let _e4531 = tm_2;
            let _e4537 = nz2_(vec3<f32>(_e4530.x, _e4530.y, (_e4531 * 0.6f)));
            let _e4538 = q_22;
            let _e4540 = (_e4538 * 13f);
            let _e4541 = tm_2;
            let _e4545 = nz2_(vec3<f32>(_e4540.x, _e4540.y, _e4541));
            wn_1 = vec4<f32>(_e4537.x, _e4537.y, _e4545.x, _e4545.y);
            let _e4552 = q_22;
            let _e4554 = wn_1;
            let _e4558 = wn_1;
            q_22 = (_e4552 + ((0.09f * _e4554.xy) + (0.018f * _e4558.zw)));
            let _e4567 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4567)));
            let _e4599 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4599);
            let _e4606 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4606);
            let _e4609 = g_7;
            let _e4611 = global.uFov;
            let _e4613 = global.uRes;
            let _e4618 = global.uGlit;
            let _e4621 = rd_10;
            pb = (((((_e4609.w * _e4611) / _e4613.y) * 0.1f) * _e4618.y) / sqrt(max(abs(_e4621.y), 0.1f)));
            let _e4629 = a_21;
            let _e4630 = global.uGlA;
            let _e4632 = wg_1;
            let _e4638 = pb;
            let _e4639 = kA;
            hA = (((_e4629 * _e4630) * _e4632.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4638 * _e4639))));
            let _e4648 = a_21;
            let _e4649 = global.uGlB;
            let _e4651 = wg_1;
            let _e4653 = wg_1;
            let _e4655 = wg_1;
            let _e4662 = pb;
            let _e4663 = kB;
            hB = (((_e4648 * _e4649) * vec3<f32>(_e4651.w, _e4653.x, _e4655.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4662 * _e4663))));
            let _e4672 = cG;
            let _e4673 = hA;
            cA = (_e4672 * _e4673);
            let _e4676 = cG;
            let _e4677 = hB;
            cB = (_e4676 * _e4677);
            {
                let _e4680 = kA;
                mA = _e4680;
                let _e4682 = kB;
                mB = _e4682;
                let _e4684 = cA;
                let _e4685 = mA;
                cA = (_e4684 * _e4685);
                let _e4687 = cB;
                let _e4688 = mB;
                cB = (_e4687 * _e4688);
            }
            let _e4690 = hA;
            let _e4692 = cA;
            let _e4693 = cA;
            hA = (_e4690 / (vec3(1f) + (_e4692 * _e4693)));
            let _e4698 = hB;
            let _e4700 = cB;
            let _e4701 = cB;
            hB = (_e4698 / (vec3(1f) + (_e4700 * _e4701)));
            let _e4706 = cA;
            let _e4708 = cA;
            let _e4709 = cA;
            cA = (_e4706 / (vec3(1f) + (_e4708 * _e4709)));
            let _e4714 = cB;
            let _e4716 = cB;
            let _e4717 = cB;
            cB = (_e4714 / (vec3(1f) + (_e4716 * _e4717)));
            let _e4726 = global.uGoA;
            let _e4727 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4726 * _e4727));
            let _e4735 = global.uGoB;
            let _e4736 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4735 * _e4736));
            let _e4740 = kA;
            let _e4741 = XA;
            let _e4742 = q_22;
            let _e4745 = ZA;
            let _e4746 = q_22;
            let _e4751 = oA;
            pA = ((_e4740 * ((_e4741 * _e4742.x) + (_e4745 * _e4746.y))) + _e4751);
            let _e4754 = kB;
            let _e4755 = XB;
            let _e4756 = q_22;
            let _e4759 = ZB;
            let _e4760 = q_22;
            let _e4765 = oB;
            pB = ((_e4754 * ((_e4755 * _e4756.x) + (_e4759 * _e4760.y))) + _e4765);
            let _e4768 = pA;
            gA = cos(_e4768);
            let _e4771 = pB;
            gB = cos(_e4771);
            let _e4774 = gA;
            let _e4775 = hA;
            gA = (_e4774 * _e4775);
            let _e4777 = gB;
            let _e4778 = hB;
            gB = (_e4777 * _e4778);
            let _e4780 = cG;
            let _e4782 = XA;
            let _e4783 = gA;
            let _e4785 = XB;
            let _e4786 = gB;
            let _e4789 = ZA;
            let _e4790 = gA;
            let _e4792 = ZB;
            let _e4793 = gB;
            dq_4 = (-(_e4780) * vec2<f32>((dot(_e4782, _e4783) + dot(_e4785, _e4786)), (dot(_e4789, _e4790) + dot(_e4792, _e4793))));
            let _e4799 = q_22;
            let _e4800 = dq_4;
            q_22 = (_e4799 + _e4800);
            let _e4802 = pA;
            let _e4803 = kA;
            let _e4804 = XA;
            let _e4805 = dq_4;
            let _e4808 = ZA;
            let _e4809 = dq_4;
            pA = (_e4802 + (_e4803 * ((_e4804 * _e4805.x) + (_e4808 * _e4809.y))));
            let _e4815 = pB;
            let _e4816 = kB;
            let _e4817 = XB;
            let _e4818 = dq_4;
            let _e4821 = ZB;
            let _e4822 = dq_4;
            pB = (_e4815 + (_e4816 * ((_e4817 * _e4818.x) + (_e4821 * _e4822.y))));
            {
                let _e4828 = pA;
                nA = sin(_e4828);
                let _e4831 = pB;
                nB = sin(_e4831);
                let _e4834 = cA;
                let _e4835 = nA;
                cA = (_e4834 * -(_e4835));
                let _e4838 = cB;
                let _e4839 = nB;
                cB = (_e4838 * -(_e4839));
            }
            let _e4842 = XA;
            let _e4843 = XA;
            let _e4845 = cA;
            let _e4847 = XB;
            let _e4848 = XB;
            let _e4850 = cB;
            let _e4853 = ZA;
            let _e4854 = ZA;
            let _e4856 = cA;
            let _e4858 = ZB;
            let _e4859 = ZB;
            let _e4861 = cB;
            let _e4864 = XA;
            let _e4865 = ZA;
            let _e4867 = cA;
            let _e4869 = XB;
            let _e4870 = ZB;
            let _e4872 = cB;
            J_5 = vec3<f32>((dot((_e4842 * _e4843), _e4845) + dot((_e4847 * _e4848), _e4850)), (dot((_e4853 * _e4854), _e4856) + dot((_e4858 * _e4859), _e4861)), (dot((_e4864 * _e4865), _e4867) + dot((_e4869 * _e4870), _e4872)));
            let _e4877 = global.uRipN;
            if (_e4877 > 0f) {
                {
                    let _e4880 = global.uRipT;
                    e_10 = (_e4880 * 1.5f);
                    let _e4884 = xs_1;
                    let _e4885 = global.uDomain;
                    ul_1 = (_e4884 / _e4885);
                    let _e4888 = ul_1;
                    let _e4889 = textureSample(uRip, uRip_s, _e4888);
                    hh_1 = _e4889.x;
                    let _e4892 = J_5;
                    let _e4895 = D_5;
                    let _e4897 = global.uRipN;
                    let _e4899 = ul_1;
                    let _e4900 = e_10;
                    let _e4905 = textureSample(uRip, uRip_s, (_e4899 + vec2<f32>(_e4900.x, 0f)));
                    let _e4907 = ul_1;
                    let _e4908 = e_10;
                    let _e4913 = textureSample(uRip, uRip_s, (_e4907 - vec2<f32>(_e4908.x, 0f)));
                    let _e4916 = ul_1;
                    let _e4918 = e_10;
                    let _e4922 = textureSample(uRip, uRip_s, (_e4916 + vec2<f32>(0f, _e4918.y)));
                    let _e4925 = ul_1;
                    let _e4927 = e_10;
                    let _e4931 = textureSample(uRip, uRip_s, (_e4925 - vec2<f32>(0f, _e4927.y)));
                    let _e4935 = hh_1;
                    let _e4939 = e_10;
                    let _e4941 = global.uDomain;
                    let _e4948 = (_e4892.xy + vec2(((((0.125f * _e4895) * _e4897) * ((((_e4905.x + _e4913.x) + _e4922.x) + _e4931.x) - (4f * _e4935))) / pow((_e4939.x * _e4941.x), 2f))));
                    J_5.x = _e4948.x;
                    J_5.y = _e4948.y;
                }
            }
            let _e4953 = hdA;
            if (_e4953 > 0.004f) {
                {
                    let _e4958 = xs_1;
                    let _e4959 = g_7;
                    let _e4961 = global.uFov;
                    let _e4963 = global.uRes;
                    let _e4969 = D_5;
                    let _e4971 = heldW(_e4958, ((_e4959.w * _e4961) / _e4963.y), vec2(1f), (0.25f * _e4969), (&hA_1), (&hJ));
                    let _e4972 = J_5;
                    let _e4973 = hJ;
                    let _e4975 = hJ;
                    let _e4976 = hJ;
                    J_5 = (_e4972 + (_e4973 / vec3((1f + dot(_e4975, _e4976)))));
                }
            }
            let _e4984 = J_5;
            let _e4988 = J_5;
            let _e4992 = J_5;
            let _e4994 = J_5;
            I = clamp((1f / max(abs((((1f + _e4984.x) * (1f + _e4988.y)) - (_e4992.z * _e4994.z))), 0.2f)), 0.35f, 4f);
            let _e5006 = sunW;
            let _e5008 = global.uSunD;
            sS = (_e5006.y * _e5008.y);
            let _e5012 = g_7;
            let _e5015 = I;
            let _e5016 = global.uCau;
            let _e5017 = sS;
            let _e5019 = sS;
            let _e5020 = ambW;
            let _e5024 = sh_1;
            let _e5027 = D_5;
            let _e5036 = foamy;
            let _e5037 = fc2_;
            let _e5043 = (_e5012.xyz * mix(1f, _e5015, (((((_e5016 * _e5017) / (_e5019 + _e5020.y)) * _e5024) * exp(((-0.6f * _e5027) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5036, _e5037))))));
            g_7.x = _e5043.x;
            g_7.y = _e5043.y;
            g_7.z = _e5043.z;
        }
    }
    let _e5050 = global.uWatS;
    let _e5053 = global.uSigK;
    let _e5055 = path;
    trans = exp(((-((WSG0_ * _e5050)) * _e5053) * _e5055));
    let _e5059 = global.uMudC;
    if (_e5059.w > 0f) {
        let _e5064 = uv_2;
        let _e5065 = textureSample(uTrc, uTrc_s, _e5064);
        local_32 = ((20f * _e5065.z) * 0.1f);
    } else {
        local_32 = 0f;
    }
    let _e5072 = local_32;
    mdZ = _e5072;
    let _e5076 = mdZ;
    if (_e5076 > 0.02f) {
        {
            let _e5080 = mdZ;
            let _e5082 = path;
            mdA = (1f - exp((-(_e5080) * _e5082)));
            let _e5086 = trans;
            let _e5087 = mdZ;
            let _e5090 = path;
            let _e5093 = dw;
            trans = (_e5086 * exp(((-(_e5087) * ((0.8f * _e5090) + (0.5f * _e5093))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5104 = sh_1;
    shW = _e5104;
    let _e5106 = path;
    if ((_e5106 * 0.1f) > 0.06f) {
        {
            let _e5111 = rd_10;
            let _e5118 = path;
            let _e5120 = global.uWatS;
            let _e5123 = global.uSigK;
            rw = (refract(_e5111, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5118, (1.5f / (length((WSG0_ * _e5120)) * _e5123))));
            let _e5129 = shW;
            shW = (_e5129 * 0.34f);
            loop {
                let _e5134 = k_15;
                if !((_e5134 < 4i)) {
                    break;
                }
                {
                    let _e5141 = P_14;
                    let _e5142 = rw;
                    let _e5144 = k_15;
                    q_23 = (_e5141 + (_e5142 * (0.3f * f32(_e5144))));
                    let _e5150 = q_23;
                    let _e5151 = global.uCine;
                    let _e5154 = global.uCine;
                    qs = (_e5150 + vec3<f32>(_e5151.z, 0f, _e5154.w));
                    let _e5159 = shW;
                    let _e5162 = k_15;
                    let _e5168 = global.uLt2_;
                    if (_e5168.w > 0.5f) {
                        let _e5172 = q_23;
                        let _e5173 = sSun1_(_e5172);
                        local_33 = _e5173;
                    } else {
                        local_33 = 1f;
                    }
                    let _e5176 = local_33;
                    let _e5178 = qs;
                    let _e5179 = sShade(_e5178);
                    shW = (_e5159 + ((((0.4f - (0.06f * f32(_e5162))) - 0.06f) * _e5176) * _e5179));
                }
                continuing {
                    let _e5138 = k_15;
                    k_15 = (_e5138 + 1i);
                }
            }
            let _e5182 = sh_1;
            let _e5183 = shW;
            let _e5186 = path;
            shW = mix(_e5182, _e5183, smoothstep(0.06f, 0.2f, (_e5186 * 0.1f)));
        }
    }
    let _e5191 = global.uWatC;
    let _e5193 = ambW;
    let _e5196 = sunW;
    let _e5197 = shW;
    let _e5204 = global.uWatS;
    let _e5208 = global.uSigK;
    let _e5212 = path;
    scat = (((WSC0_ * _e5191) * ((_e5193 * 0.6f) + ((_e5196 * _e5197) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5204))) * _e5208) * 0.6f) * _e5212))));
    let _e5218 = scat;
    let _e5220 = mdA;
    let _e5223 = mdA;
    let _e5224 = global.uMudC;
    let _e5227 = ambW;
    let _e5230 = sunW;
    let _e5231 = shW;
    scat = ((_e5218 * (1f - _e5220)) + ((_e5223 * _e5224.xyz) * ((_e5227 * 0.6f) + ((_e5230 * _e5231) * 0.35f))));
    let _e5238 = g_7;
    let _e5240 = trans;
    let _e5242 = global.uWatS;
    let _e5245 = global.uSigK;
    let _e5247 = dw;
    let _e5249 = body;
    bed = ((_e5238.xyz * _e5240) * exp((((-((WSG0_ * _e5242)) * _e5245) * _e5247) * _e5249)));
    let _e5254 = bed;
    let _e5255 = scat;
    refr = (_e5254 + _e5255);
    let _e5258 = uvF;
    let _e5259 = textureSample(uAir, uAir_s, _e5258);
    aT = _e5259;
    let _e5261 = global.uLipS;
    let _e5264 = aT;
    let _e5269 = dw;
    let _e5275 = sp_2;
    if ((((_e5261 > 0f) && (_e5264.x > 0.5f)) && ((_e5269 * 0.1f) < 0.25f)) && ((_e5275 * 0.31622776f) > 0.3f)) {
        {
            let _e5282 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5282);
            let _e5285 = uvF;
            let _e5286 = zA;
            fA = ((_e5285 * vec2<f32>(_e5286)) - vec2(0.5f));
            let _e5293 = fA;
            iA = vec2<i32>(floor(_e5293));
            let _e5297 = fA;
            let _e5298 = fA;
            fA = (_e5297 - floor(_e5298));
            loop {
                let _e5307 = k_16;
                if !((_e5307 < 4i)) {
                    break;
                }
                {
                    let _e5314 = k_16;
                    let _e5317 = k_16;
                    kA_1 = vec2<i32>((_e5314 & 1i), (_e5317 >> 1u));
                    let _e5322 = kA_1;
                    if (_e5322.x == 1i) {
                        let _e5326 = fA;
                        local_34 = _e5326.x;
                    } else {
                        let _e5329 = fA;
                        local_34 = (1f - _e5329.x);
                    }
                    let _e5333 = local_34;
                    let _e5334 = kA_1;
                    if (_e5334.y == 1i) {
                        let _e5338 = fA;
                        local_35 = _e5338.y;
                    } else {
                        let _e5341 = fA;
                        local_35 = (1f - _e5341.y);
                    }
                    let _e5345 = local_35;
                    w_7 = (_e5333 * _e5345);
                    let _e5348 = iA;
                    let _e5349 = kA_1;
                    let _e5353 = zA;
                    let _e5359 = textureLoad(uAir, clamp((_e5348 + _e5349), vec2(0i), (_e5353 - vec2(1i))), 0i);
                    v_7 = _e5359.w;
                    let _e5362 = pA_1;
                    let _e5363 = w_7;
                    let _e5364 = v_7;
                    pA_1 = (_e5362 + (_e5363 * max(_e5364, 0f)));
                    let _e5369 = mA_1;
                    let _e5370 = w_7;
                    let _e5371 = v_7;
                    mA_1 = (_e5369 + (_e5370 * abs(_e5371)));
                }
                continuing {
                    let _e5311 = k_16;
                    k_16 = (_e5311 + 1i);
                }
            }
            let _e5376 = pA_1;
            if (_e5376 > 0.01f) {
                let _e5379 = mA_1;
                local_37 = _e5379;
            } else {
                let _e5380 = aT;
                if (_e5380.w < 0f) {
                    let _e5384 = mA_1;
                    local_36 = -(_e5384);
                } else {
                    let _e5386 = aT;
                    local_36 = _e5386.w;
                }
                let _e5389 = local_36;
                local_37 = _e5389;
            }
            let _e5391 = local_37;
            aT.w = _e5391;
        }
    }
    let _e5392 = aT;
    let _e5394 = aT;
    aR = clamp((_e5392.w / max(_e5394.x, 0.02f)), 0f, 4f);
    let _e5404 = aT;
    let _e5406 = aT;
    let _e5408 = fU;
    let _e5411 = flA;
    aT.x = mix(_e5404.x, min(_e5406.x, _e5408.x), _e5411);
    let _e5413 = aT;
    let _e5417 = dw;
    let _e5421 = flT;
    air = ((_e5413.x * smoothstep(0.003f, 0.012f, _e5417)) * (1f - _e5421));
    let _e5425 = global.uAirP;
    if (_e5425 > 1.5f) {
        let _e5428 = aT;
        let _e5430 = dw;
        let _e5432 = aR;
        local_38 = ((_e5428.z * _e5430) * _e5432);
    } else {
        let _e5434 = global.uAirD;
        let _e5435 = global.uAirP;
        let _e5436 = aT;
        let _e5439 = dw;
        let _e5444 = aT;
        local_38 = max(_e5434, (((_e5435 * _e5436.y) * min(_e5439, 6f)) * clamp((1f + log(max(_e5444.x, 0.001f))), 0f, 1f)));
    }
    let _e5456 = local_38;
    aDp = _e5456;
    let _e5458 = global.uAirS;
    let _e5459 = air;
    let _e5461 = global.uAirP;
    if (_e5461 > 1.5f) {
        let _e5464 = aDp;
        local_39 = _e5464;
    } else {
        let _e5465 = dw;
        let _e5466 = aDp;
        local_39 = min(_e5465, _e5466);
    }
    let _e5469 = local_39;
    let _e5474 = swell;
    let _e5477 = global.uSwellS;
    let _e5480 = air;
    tauA = (((_e5458 * _e5459) * _e5469) * mix(1f, (0.25f + (1.5f * _e5474)), (_e5477 * smoothstep(0.2f, 0.6f, _e5480))));
    let _e5487 = tauA;
    wA = (1f - exp(-(_e5487)));
    let _e5496 = ambW;
    let _e5499 = sunW;
    let _e5500 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5496 * 1.1f) + ((_e5499 * mix(_e5500, 1f, 0.6f)) * 0.2f)));
    let _e5510 = global.uWeb3_;
    if (_e5510.y > 1.5f) {
        let _e5514 = global.uWhS;
        local_40 = _e5514;
    } else {
        local_40 = vec3(1f);
    }
    let _e5518 = local_40;
    wLs = _e5518;
    let _e5520 = global.uWeb3_;
    if (_e5520.y > 1.5f) {
        let _e5524 = global.uWhB;
        local_41 = _e5524;
    } else {
        local_41 = vec3(1f);
    }
    let _e5528 = local_41;
    wLa = _e5528;
    let _e5534 = wLa;
    let _e5535 = ambW;
    let _e5539 = wLs;
    let _e5540 = sunW;
    let _e5542 = shF;
    let _e5546 = n_10;
    let _e5547 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5534 * _e5535) * 1.25f) + (((_e5539 * _e5540) * _e5542) * (0.12f + (0.3f * max(dot(_e5546, _e5547), 0f))))));
    let _e5557 = global.uCine;
    let _e5559 = rd_10;
    let _e5560 = global.uSunD;
    bkL = (_e5557.x * pow(clamp(((dot(_e5559, _e5560) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5573 = whiteA;
    let _e5578 = wLs;
    let _e5580 = sunW;
    let _e5582 = shF;
    let _e5586 = bkL;
    whiteA = (_e5573 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5578) * _e5580) * _e5582) * 0.3f) * _e5586));
    let _e5589 = milk;
    let _e5594 = sunW;
    let _e5596 = sh_1;
    let _e5600 = bkL;
    milk = (_e5589 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5594) * _e5596) * 0.2f) * _e5600));
    let _e5603 = global.uAirS;
    if (_e5603 > 0f) {
        {
            let _e5610 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5610));
            let _e5615 = global.uAirG;
            let _e5617 = tauA;
            tauT = ((1f - _e5615) * _e5617);
            let _e5620 = global.uAirG;
            if (_e5620 > 0f) {
                let _e5624 = tauT;
                let _e5628 = tauT;
                local_42 = ((3f * _e5624) / (4f + (3f * _e5628)));
            } else {
                let _e5632 = wA;
                let _e5633 = global.uAirCap;
                local_42 = min(_e5632, _e5633);
            }
            let _e5636 = local_42;
            Rb = _e5636;
            let _e5638 = global.uWeb3_;
            let _e5642 = Rb;
            if ((_e5638.y > 0f) && (_e5642 > 0.1f)) {
                {
                    let _e5646 = tS;
                    let _e5647 = global.uFov;
                    let _e5649 = global.uRes;
                    let _e5652 = global.uChurnS;
                    pc_1 = (((_e5646 * _e5647) / _e5649.y) * _e5652);
                    let _e5658 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5658 * 1.7f)));
                    let _e5667 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5667));
                    let _e5672 = Pf;
                    let _e5673 = global.uChurnS;
                    let _e5676 = ((_e5672 * _e5673) * 1.7f);
                    let _e5677 = global.uTime;
                    let _e5678 = global.uChurnC;
                    let _e5685 = nz3_(vec3<f32>(_e5676.x, _e5676.y, ((_e5677 * _e5678) * 1.9f)));
                    let _e5686 = f1_1;
                    c1_2 = mix(0.5f, _e5685, _e5686);
                    let _e5690 = Pf;
                    let _e5691 = global.uChurnS;
                    let _e5694 = ((_e5690 * _e5691) * 6f);
                    let _e5695 = global.uTime;
                    let _e5696 = global.uChurnC;
                    let _e5703 = nz3_(vec3<f32>(_e5694.x, _e5694.y, ((_e5695 * _e5696) * 2.6f)));
                    let _e5704 = f2_1;
                    c2_ = mix(0.5f, _e5703, _e5704);
                    let _e5707 = whiteA;
                    let _e5709 = global.uChG;
                    let _e5712 = c1_2;
                    let _e5716 = c2_;
                    let _e5722 = c2_;
                    let _e5725 = f2_1;
                    let _e5731 = Rb;
                    whiteA = (_e5707 * mix(1f, (_e5709 * (((0.2f + (0.6f * _e5712)) * (0.5f + _e5716)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5722)) * _e5725))), smoothstep(0.1f, 0.35f, _e5731)));
                }
            }
            let _e5735 = Rb;
            let _e5736 = tx_2;
            let _e5740 = Rb;
            wB = min((_e5735 * mix(_e5736, 1f, smoothstep(0.3f, 0.6f, _e5740))), 1f);
            let _e5747 = refr;
            let _e5748 = bed;
            let _e5749 = global.uShJ;
            let _e5751 = wB;
            refr = (_e5747 - (_e5748 * (_e5749.z * _e5751)));
            let _e5755 = bed;
            let _e5757 = wB;
            bed = (_e5755 * (1f - _e5757));
            let _e5765 = global.uWeb3_;
            if (_e5765.y > 1.5f) {
                {
                    let _e5769 = global.uWatS;
                    let _e5773 = dw;
                    let _e5774 = aT;
                    e3_ = exp((-((WSG0_ * _e5769)) * min(6.4999995f, (_e5773 * clamp(_e5774.z, 0f, 1f)))));
                    let _e5784 = e3_;
                    let _e5786 = e3_;
                    wT = (_e5784 * (0.9f / max(dot(_e5786, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5796 = refr;
            let _e5797 = whiteA;
            let _e5798 = whiteA;
            let _e5799 = wT;
            let _e5801 = global.uWeb3_;
            let _e5807 = whiteA;
            let _e5810 = Rb;
            let _e5814 = wB;
            refr = mix(_e5796, mix(mix(_e5797, (_e5798 * _e5799), vec3(min(_e5801.y, 1f))), _e5807, vec3(smoothstep(0.55f, 0.8f, _e5810))), vec3(_e5814));
        }
    } else {
        {
            let _e5817 = refr;
            let _e5818 = milk;
            let _e5819 = air;
            refr = mix(_e5817, _e5818, vec3(min((_e5819 * 0.55f), 0.6f)));
            let _e5826 = bed;
            let _e5828 = air;
            bed = (_e5826 * (1f - min((_e5828 * 0.55f), 0.6f)));
        }
    }
    let _e5835 = rd_10;
    let _e5836 = n_10;
    rr_1 = reflect(_e5835, _e5836);
    let _e5841 = global.uMirN;
    if (_e5841 > 0f) {
        {
            let _e5844 = rr_1;
            up_1 = max(_e5844.y, 0f);
            let _e5850 = up_1;
            let _e5851 = up_1;
            let _e5855 = rp2_;
            let _e5856 = rpL;
            let _e5862 = global.uMirN;
            let _e5864 = flm;
            let _e5870 = fsl;
            kN = mix(1f, (_e5850 / ((_e5851 + 0.004f) + (0.16f * sqrt((_e5855 + _e5856))))), ((_e5862 * (1f - _e5864)) * (1f - smoothstep(0.5f, 1f, _e5870))));
        }
    }
    let _e5876 = rr_1;
    rr_1.y = abs(_e5876.y);
    let _e5879 = global.uLt2_;
    if (_e5879.w > 0.5f) {
        let _e5885 = rgh;
        gSkyR = (0.006f + (0.3f * _e5885));
    }
    gSkyBlur = 1f;
    let _e5889 = v_6;
    let _e5890 = n_10;
    let _e5895 = schlick(max(dot(_e5889, _e5890), 0f), 0.02f);
    let _e5897 = global.uAirF;
    let _e5900 = air;
    Fq = min(_e5895, mix(1f, _e5897, smoothstep(0.25f, 0.7f, _e5900)));
    let _e5910 = global.uSsr;
    let _e5913 = flm;
    let _e5917 = Fq;
    if (((_e5910 > 0f) && (_e5913 < 0.5f)) && (_e5917 > 0.035f)) {
        {
            let _e5922 = global.uBankR;
            d_15 = (0.45f * _e5922);
            let _e5927 = global.uRes;
            let _e5929 = global.uFov;
            sK = (_e5927.y / _e5929);
            let _e5935 = P_14;
            let _e5936 = sView(_e5935);
            e0_2 = _e5936;
            let _e5938 = rr_1;
            let _e5940 = global.uCam[0];
            let _e5942 = rr_1;
            let _e5944 = global.uCam[1];
            let _e5946 = rr_1;
            let _e5948 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5938, _e5940), dot(_e5942, _e5944), dot(_e5946, _e5948));
            let _e5953 = global.uRes;
            sH = (0.5f * _e5953);
            loop {
                let _e5958 = k_17;
                if !((_e5958 < 12i)) {
                    break;
                }
                {
                    let _e5965 = e0_2;
                    let _e5966 = e1_;
                    let _e5967 = d_15;
                    q_24 = (_e5965 + (_e5966 * _e5967));
                    let _e5971 = q_24;
                    if (_e5971.z <= 0f) {
                        break;
                    }
                    let _e5975 = sH;
                    let _e5976 = q_24;
                    let _e5978 = sK;
                    let _e5979 = q_24;
                    sc = (_e5975 + (_e5976.xy * (_e5978 / _e5979.z)));
                    let _e5985 = sc;
                    let _e5990 = sc;
                    let _e5991 = global.uRes;
                    if (any((_e5985 < vec2(0f))) || any((_e5990 >= _e5991))) {
                        break;
                    }
                    let _e5995 = sc;
                    let _e5998 = textureLoad(uG, vec2<i32>(_e5995), 0i);
                    gb = _e5998;
                    let _e6000 = q_24;
                    let _e6002 = gb;
                    gp = (length(_e6000) - _e6002.w);
                    let _e6006 = gb;
                    let _e6010 = gp;
                    let _e6014 = gp;
                    let _e6016 = d_15;
                    if (((_e6006.w > 0f) && (_e6010 > 0f)) && (_e6014 < (0.5f * _e6016))) {
                        {
                            let _e6020 = d_15;
                            a_22 = (_e6020 / 1.45f);
                            let _e6024 = d_15;
                            b_12 = _e6024;
                            r_7 = 0i;
                            loop {
                                let _e6028 = r_7;
                                if !((_e6028 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6036 = a_22;
                                    let _e6037 = b_12;
                                    m_4 = (0.5f * (_e6036 + _e6037));
                                    let _e6041 = e0_2;
                                    let _e6042 = e1_;
                                    let _e6043 = m_4;
                                    qm = (_e6041 + (_e6042 * _e6043));
                                    let _e6047 = sH;
                                    let _e6048 = qm;
                                    let _e6050 = sK;
                                    let _e6051 = qm;
                                    sm = (_e6047 + (_e6048.xy * (_e6050 / _e6051.z)));
                                    let _e6057 = sm;
                                    let _e6060 = global.uRes;
                                    let _e6067 = textureLoad(uG, vec2<i32>(clamp(_e6057, vec2(0f), (_e6060 - vec2(1f)))), 0i);
                                    gm = _e6067;
                                    let _e6069 = qm;
                                    let _e6071 = gm;
                                    if (length(_e6069) > _e6071.w) {
                                        {
                                            let _e6074 = m_4;
                                            b_12 = _e6074;
                                            let _e6075 = gm;
                                            gb = _e6075;
                                            let _e6076 = sm;
                                            let _e6079 = global.uRes;
                                            sc = clamp(_e6076, vec2(0f), (_e6079 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6084 = m_4;
                                        a_22 = _e6084;
                                    }
                                }
                                continuing {
                                    let _e6032 = r_7;
                                    r_7 = (_e6032 + 1i);
                                }
                            }
                            let _e6085 = sc;
                            let _e6086 = global.uRes;
                            let _e6087 = sc;
                            let _e6090 = global.uRes;
                            ed = (min(_e6085, (_e6086 - _e6087)) / _e6090);
                            let _e6095 = ed;
                            let _e6097 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6095.x, _e6097.y));
                            let _e6101 = gb;
                            let _e6104 = gb;
                            hc = (_e6101.xyz / vec3((1f + _e6104.y)));
                            let _e6111 = gb;
                            ws_1 = (1f / (1f + _e6111.y));
                            r_8 = 0i;
                            loop {
                                let _e6118 = r_8;
                                if !((_e6118 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6125 = r_8;
                                    if (_e6125 < 2i) {
                                        local_43 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_43 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6135 = local_43;
                                    let _e6136 = r_8;
                                    let _e6139 = r_8;
                                    if ((_e6136 == 0i) || (_e6139 == 2i)) {
                                        local_44 = 1f;
                                    } else {
                                        local_44 = -1f;
                                    }
                                    let _e6146 = local_44;
                                    let _e6152 = d_15;
                                    oq = ((_e6135 * _e6146) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6152 * 0.1f))));
                                    let _e6159 = sc;
                                    let _e6160 = oq;
                                    let _e6164 = global.uRes;
                                    let _e6171 = textureLoad(uG, vec2<i32>(clamp((_e6159 + _e6160), vec2(0f), (_e6164 - vec2(1f)))), 0i);
                                    gq = _e6171;
                                    let _e6174 = gq;
                                    let _e6178 = gq;
                                    wq = (step(0.001f, _e6174.w) / (1f + _e6178.y));
                                    let _e6183 = hc;
                                    let _e6184 = gq;
                                    let _e6186 = wq;
                                    hc = (_e6183 + (_e6184.xyz * _e6186));
                                    let _e6189 = ws_1;
                                    let _e6190 = wq;
                                    ws_1 = (_e6189 + _e6190);
                                }
                                continuing {
                                    let _e6122 = r_8;
                                    r_8 = (_e6122 + 1i);
                                }
                            }
                            let _e6192 = hc;
                            let _e6193 = ws_1;
                            hc = (_e6192 / vec3(_e6193));
                            let _e6196 = global.uPvK;
                            if (_e6196 > 0f) {
                                let _e6199 = hc;
                                let _e6200 = sc;
                                let _e6201 = global.uRes;
                                let _e6203 = textureSample(uPv, uPv_s, (_e6200 / _e6201));
                                let _e6205 = global.uPvK;
                                let _e6208 = rr_1;
                                let _e6212 = global.uMirB;
                                if (_e6212.y > 0f) {
                                    let _e6217 = global.uMirB;
                                    let _e6219 = global.uMirB;
                                    let _e6221 = rp2_;
                                    let _e6222 = rpL;
                                    local_45 = (1f - smoothstep(_e6217.x, _e6219.y, (_e6221 + _e6222)));
                                } else {
                                    let _e6227 = global.uMirS;
                                    let _e6230 = n_10;
                                    let _e6233 = n_10;
                                    local_45 = (1f - (_e6227 * smoothstep(0.05f, 0.16f, (length(_e6230.xz) / max(_e6233.y, 0.1f)))));
                                }
                                let _e6242 = local_45;
                                hc = mix(_e6199, _e6203.xyz, vec3(((_e6205 * smoothstep(0.03f, 0.16f, _e6208.y)) * _e6242)));
                            }
                            break;
                        }
                    }
                    let _e6246 = d_15;
                    d_15 = (_e6246 * 1.45f);
                }
                continuing {
                    let _e5962 = k_17;
                    k_17 = (_e5962 + 1i);
                }
            }
            let _e6249 = hit;
            let _e6252 = rgh;
            let _e6259 = flm;
            let _e6265 = Fq;
            sW = (((_e6249 * (1f - (0.5f * _e6252))) * (1f - smoothstep(0.2f, 0.5f, _e6259))) * smoothstep(0.035f, 0.05f, _e6265));
            let _e6268 = hc;
            hR = _e6268;
        }
    }
    let _e6269 = hR;
    refl = _e6269;
    let _e6271 = sW;
    if (_e6271 < 0.95f) {
        {
            let _e6274 = rr_1;
            let _e6275 = gSkyR;
            let _e6276 = sSky(_e6274, _e6275);
            refl = _e6276;
            let _e6277 = rgh;
            if (_e6277 > 0.004f) {
                let _e6280 = refl;
                let _e6286 = gSkyR;
                let _e6287 = sSky(vec3<f32>(0f, 1f, 0f), _e6286);
                let _e6288 = rr_1;
                let _e6291 = rr_1;
                let _e6295 = gSkyR;
                let _e6296 = sSky(normalize(vec3<f32>(_e6288.x, 0.15f, _e6291.z)), _e6295);
                let _e6299 = rgh;
                refl = mix(_e6280, (0.5f * (_e6287 + _e6296)), vec3((_e6299 * 0.8f)));
            }
            let _e6304 = global.uMirC;
            if (_e6304 > 0f) {
                let _e6307 = refl;
                let _e6310 = flm;
                let _e6312 = refl;
                let _e6319 = global.uMirC;
                refl = (_e6307 / vec3((1f + (((1f - _e6310) * dot(_e6312, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6319))));
            }
            {
                let _e6326 = P_14;
                qh = _e6326;
                loop {
                    let _e6330 = k_18;
                    if !((_e6330 <= 4i)) {
                        break;
                    }
                    {
                        let _e6337 = k_18;
                        let _e6338 = k_18;
                        let _e6343 = global.uBankR;
                        d_16 = ((f32((_e6337 * _e6338)) * 0.1f) * _e6343);
                        let _e6346 = P_14;
                        let _e6347 = rr_1;
                        let _e6348 = d_16;
                        q_25 = (_e6346 + (_e6347 * _e6348));
                        let _e6354 = d_16;
                        let _e6356 = q_25;
                        let _e6358 = sBfW(_e6356.xz);
                        let _e6359 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6354), (_e6358 - _e6359.y));
                        let _e6364 = o1_;
                        let _e6365 = oc;
                        if (_e6364 > _e6365) {
                            {
                                let _e6367 = o1_;
                                oc = _e6367;
                                let _e6368 = q_25;
                                qh = _e6368;
                            }
                        }
                    }
                    continuing {
                        let _e6334 = k_18;
                        k_18 = (_e6334 + 1i);
                    }
                }
                let _e6369 = oc;
                if (_e6369 > 0f) {
                    {
                        let _e6372 = ambW;
                        let _e6375 = sunW;
                        let _e6376 = sh_1;
                        bank = ((_e6372 * 0.3f) + ((_e6375 * _e6376) * 0.04f));
                        let _e6382 = global.uLt2_;
                        if (_e6382.w > 0.5f) {
                            let _e6387 = rr_1;
                            let _e6390 = rr_1;
                            let _e6394 = gSkyR;
                            let _e6395 = sSky(normalize(vec3<f32>(_e6387.x, 0.12f, _e6390.z)), _e6394);
                            bank = (0.8f * _e6395);
                        }
                        let _e6397 = qh;
                        let _e6398 = sProj(_e6397);
                        cp = _e6398;
                        let _e6400 = cp;
                        let _e6402 = cp;
                        let _e6411 = global.uRes;
                        sc_1 = ((((_e6400.xy / vec2(_e6402.w)) * 0.5f) + vec2(0.5f)) * _e6411);
                        let _e6414 = cp;
                        let _e6418 = sc_1;
                        let _e6424 = sc_1;
                        let _e6425 = global.uRes;
                        if (((_e6414.w > 0f) && all((_e6418 > vec2(0f)))) && all((_e6424 < _e6425))) {
                            {
                                let _e6429 = sc_1;
                                let _e6432 = textureLoad(uG, vec2<i32>(_e6429), 0i);
                                gb_1 = _e6432;
                                let _e6434 = bank;
                                let _e6435 = gb_1;
                                let _e6439 = gb_1;
                                let _e6441 = qh;
                                let _e6442 = global.uEye;
                                let _e6447 = qh;
                                let _e6448 = global.uEye;
                                bank = mix(_e6434, _e6435.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6439.w - length((_e6441 - _e6442)))) / max(length((_e6447 - _e6448)), 0.001f)))));
                            }
                        }
                        let _e6457 = refl;
                        let _e6458 = bank;
                        let _e6459 = oc;
                        let _e6462 = rgh;
                        refl = mix(_e6457, _e6458, vec3((_e6459 * (1f - (0.5f * _e6462)))));
                    }
                }
            }
            let _e6468 = refl;
            let _e6469 = hR;
            let _e6470 = global.uSsr;
            let _e6471 = sW;
            let _e6474 = global.uSsr;
            let _e6478 = sW;
            refl = mix(_e6468, _e6469, vec3(min(((_e6470 * _e6471) + ((1f - _e6474) * smoothstep(0.8f, 0.95f, _e6478))), 1f)));
        }
    }
    let _e6486 = refr;
    let _e6487 = refl;
    let _e6488 = kN;
    refl = mix(_e6486, _e6487, vec3(_e6488));
    let _e6491 = v_6;
    let _e6492 = n_10;
    let _e6497 = schlick(max(dot(_e6491, _e6492), 0f), 0.02f);
    F_4 = _e6497;
    let _e6499 = F_4;
    let _e6501 = global.uAirF;
    let _e6504 = air;
    F_4 = min(_e6499, mix(1f, _e6501, smoothstep(0.25f, 0.7f, _e6504)));
    let _e6508 = global.uSunD;
    Ls = _e6508;
    let _e6510 = v_6;
    let _e6511 = Ls;
    hv = normalize((_e6510 + _e6511));
    let _e6519 = sp_2;
    let _e6527 = sp_2;
    let _e6531 = rgF;
    let _e6532 = global.uShn;
    let _e6538 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6519 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6527)) * mix(1f, _e6531, _e6532.y))) + (0.22f * _e6538));
    let _e6544 = global.uSpk;
    let _e6548 = dw;
    if ((_e6544.x > 0f) && (_e6548 > 0.002f)) {
        {
            let _e6556 = sp_2;
            let _e6561 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6556 * 0.31622776f))) / _e6561);
            let _e6564 = gsR;
            let _e6565 = gsR;
            let _e6567 = global.uSpk2_;
            gsR = mix(1f, (_e6564 * _e6565), _e6567.z);
        }
    }
    let _e6572 = tnV;
    let _e6575 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6572.y) * _e6575.w);
    let _e6579 = tnV;
    if (_e6579.x > 0f) {
        let _e6583 = rough_2;
        let _e6584 = tnV;
        rough_2 = max(_e6583, sqrt(sqrt(_e6584.x)));
    }
    let _e6589 = n_10;
    nG = _e6589;
    let _e6591 = global.uFlmG;
    let _e6595 = dw;
    let _e6598 = global.uFlmG;
    if ((_e6591.x > 0f) && ((_e6595 * 0.1f) < _e6598.y)) {
        {
            let _e6602 = global.uThn;
            if (_e6602.x > 0f) {
                let _e6610 = sp_2;
                let _e6612 = sp_2;
                let _e6614 = dw;
                local_46 = (1f - smoothstep(30f, 200f, (((((13900f * _e6610) * _e6612) * _e6614) * 0.1f) * 0.1f)));
            } else {
                local_46 = 1f;
            }
            let _e6624 = local_46;
            let _e6625 = global.uFlmG;
            let _e6629 = sp_2;
            let _e6630 = sp_2;
            let _e6633 = dw;
            let _e6642 = global.uFlmG;
            let _e6645 = global.uFlmG;
            let _e6647 = dw;
            fg = (((_e6624 * _e6625.x) * min(1f, ((_e6629 * _e6630) / (9.81f * max(_e6633, 0.0001f))))) * (1f - smoothstep((0.3f * _e6642.y), _e6645.y, (_e6647 * 0.1f))));
            let _e6654 = tS;
            let _e6655 = global.uFov;
            let _e6657 = global.uRes;
            let _e6663 = v_6;
            let _e6664 = n_10;
            let _e6668 = global.uFlmF;
            pm_5 = ((((_e6654 * _e6655) / _e6657.y) * 0.1f) / mix(1f, max(dot(_e6663, _e6664), 0.08f), min(_e6668, 1f)));
            let _e6676 = global.uFlmF;
            if (_e6676 > 1.5f) {
                let _e6679 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6679, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6690 = pm_5;
            let _e6691 = gk;
            pm_5 = (_e6690 / _e6691);
            let _e6693 = P_14;
            let _e6697 = gk;
            q_26 = ((_e6693 * 0.1f) / vec3((0.012f * _e6697)));
            let _e6703 = global.uFlmF;
            let _e6708 = pm_5;
            g0_ = (1f - (min(_e6703, 1f) * smoothstep(0.003f, 0.009f, _e6708)));
            let _e6713 = q_26;
            let _e6715 = nz2_(_e6713.xzy);
            let _e6719 = g0_;
            g1_2 = ((_e6715 - vec2(0.5f)) * _e6719);
            let _e6723 = q_26;
            let _e6729 = nz2_(((3f * _e6723.xzy) + vec3(7f)));
            let _e6733 = global.uFlmF;
            if (_e6733 > 1.5f) {
                let _e6740 = pm_5;
                local_47 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6740)));
            } else {
                let _e6748 = pm_5;
                local_47 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6748)));
            }
            let _e6753 = local_47;
            g2_3 = ((_e6729 - vec2(0.5f)) * _e6753);
            let _e6756 = global.uFlmS;
            if (_e6756 > 0f) {
                {
                    let _e6759 = dw;
                    hf_2 = (_e6759 * 0.1f);
                    let _e6763 = global.uFlmS;
                    let _e6768 = sp_2;
                    let _e6770 = sp_2;
                    let _e6774 = hf_2;
                    tu = (_e6763 * (1f - smoothstep(30f, 200f, ((((13900f * _e6768) * _e6770) * 0.1f) * _e6774))));
                    let _e6783 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6783));
                    let _e6787 = k2_1;
                    let _e6788 = hf_2;
                    el = exp((_e6787 * _e6788));
                    let _e6793 = el;
                    let _e6796 = el;
                    let _e6797 = el;
                    let _e6803 = k2_1;
                    let _e6805 = sp_2;
                    let _e6806 = sp_2;
                    el = (((2f * _e6793) / (vec2(1f) + (_e6796 * _e6797))) / (vec2(1f) + (_e6803 / vec2((13900f * max(((_e6805 * _e6806) * 0.1f), 0.001f))))));
                    let _e6818 = g1_2;
                    let _e6820 = el;
                    let _e6822 = tu;
                    g1_2 = (_e6818 * mix(1f, _e6820.x, _e6822));
                    let _e6825 = g2_3;
                    let _e6827 = el;
                    let _e6829 = tu;
                    g2_3 = (_e6825 * mix(1f, _e6827.y, _e6829));
                }
            }
            let _e6832 = n_10;
            let _e6833 = fg;
            let _e6836 = g1_2;
            let _e6838 = g2_3;
            let _e6842 = g1_2;
            let _e6844 = g2_3;
            nG = normalize((_e6832 + ((_e6833 * 1.1f) * vec3<f32>((_e6836.x + _e6838.x), 0f, (_e6842.y + _e6844.y)))));
            let _e6851 = rough_2;
            let _e6852 = rough_2;
            let _e6855 = g0_;
            let _e6858 = fg;
            rough_2 = mix(_e6851, max(_e6852, mix(0.45f, 0.1f, _e6855)), _e6858);
            let _e6860 = gsR;
            let _e6862 = fg;
            gsR = mix(_e6860, 1f, clamp(_e6862, 0f, 1f));
        }
    }
    let _e6867 = sunW;
    let _e6868 = nG;
    let _e6869 = v_6;
    let _e6870 = Ls;
    let _e6871 = rough_2;
    let _e6872 = ggx(_e6868, _e6869, _e6870, _e6871);
    let _e6874 = sh_1;
    let _e6878 = v_6;
    let _e6879 = hv;
    let _e6884 = schlick(max(dot(_e6878, _e6879), 0f), 0.02f);
    spec = ((((_e6867 * _e6872) * _e6874) * 3.1415927f) * _e6884);
    let _e6887 = spec;
    let _e6888 = gsR;
    spec = (_e6887 * _e6888);
    let _e6890 = tnG;
    if (_e6890 > 0f) {
        {
            let _e6893 = n_10;
            let _e6895 = n_10;
            let _e6901 = hv;
            let _e6903 = hv;
            gd = ((_e6893.xz / vec2(max(_e6895.y, 0.25f))) - (_e6901.xz / vec2(max(_e6903.y, 0.1f))));
            let _e6912 = tnV;
            g2_4 = (0.00001f + _e6912.z);
            let _e6916 = spec;
            let _e6917 = sunW;
            let _e6918 = sh_1;
            let _e6921 = gd;
            let _e6922 = gd;
            let _e6925 = g2_4;
            let _e6929 = g2_4;
            let _e6930 = n_10;
            let _e6931 = v_6;
            let _e6938 = tnG;
            spec = mix(_e6916, (_e6917 * (((_e6918 * 0.005f) * exp((-(dot(_e6921, _e6922)) / _e6925))) / (_e6929 * max(dot(_e6930, _e6931), 0.2f)))), vec3(_e6938));
        }
    }
    let _e6941 = spec;
    let _e6943 = spec;
    let _e6945 = spec;
    let _e6947 = spec;
    let _e6951 = global.uCine;
    spec = (_e6941 / vec3((1f + (max(_e6943.x, max(_e6945.y, _e6947.z)) / max(_e6951.y, 0.001f)))));
    let _e6962 = rp2_;
    let _e6963 = rpL;
    let _e6967 = sh_1;
    if (((_e6962 + _e6963) > 0.0005f) && (_e6967 > 0.02f)) {
        {
            let _e6971 = n_10;
            let _e6973 = n_10;
            let _e6979 = hv;
            let _e6981 = hv;
            let _e6989 = rp;
            gn = (((_e6971.xz / vec2(max(_e6973.y, 0.25f))) - (_e6979.xz / vec2(max(_e6981.y, 0.1f)))) - (0.5f * _e6989));
            let _e6993 = global.uGlitD;
            let _e6994 = rp2_;
            let _e6995 = rpL;
            d0_ = (_e6993 * clamp((((_e6994 + _e6995) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7006 = d0_;
            let _e7007 = global.uGltB;
            let _e7008 = rp2_;
            let _e7009 = rpL;
            dn = min(_e7006, (_e7007 * (_e7008 + _e7009)));
            let _e7014 = dn;
            let _e7015 = rpL;
            dl_1 = (_e7014 + _e7015);
            let _e7018 = gn;
            df = _e7018;
            let _e7020 = dl_1;
            dp_2 = _e7020;
            let _e7022 = global.uGltP;
            if (_e7022 > 0f) {
                {
                    let _e7025 = global.uGltP;
                    let _e7028 = global.uGlit;
                    let _e7031 = rp2_;
                    let _e7034 = tS;
                    let _e7036 = global.uFov;
                    let _e7038 = global.uRes;
                    let _e7043 = rd_10;
                    pn = ((((((((_e7025 * 100f) * _e7028.y) * sqrt(_e7031)) * _e7034) * _e7036) / _e7038.y) * 0.1f) / sqrt(max(abs(_e7043.y), 0.08f)));
                    let _e7051 = dn;
                    let _e7053 = pn;
                    let _e7054 = pn;
                    let _e7058 = rpL;
                    dp_2 = (min(_e7051, (0.00002f + (_e7053 * _e7054))) + _e7058);
                }
            }
            let _e7060 = sunW;
            let _e7061 = sh_1;
            let _e7063 = global.uGlit;
            let _e7066 = df;
            let _e7067 = df;
            let _e7070 = dp_2;
            let _e7074 = dn;
            let _e7076 = dl_1;
            let _e7079 = d0_;
            let _e7080 = global.uGlitD;
            glt = ((((((_e7060 * _e7061) * _e7063.x) * exp((-(dot(_e7066, _e7067)) / _e7070))) * _e7074) / vec3(_e7076)) * pow((_e7079 / _e7080), 2f));
            let _e7085 = global.uSpk;
            if (_e7085.x > 0f) {
                let _e7089 = glt;
                let _e7091 = global.uSpk2_;
                let _e7095 = d0_;
                let _e7097 = rpL;
                glt = (_e7089 * mix(1f, _e7091.y, smoothstep(0f, (2f * _e7095), _e7097)));
            }
        }
    }
    let _e7104 = global.uSpk;
    let _e7108 = sh_1;
    let _e7112 = dw;
    if (((_e7104.x > 0f) && (_e7108 > 0.02f)) && (_e7112 > 0.002f)) {
        {
            let _e7116 = n_10;
            let _e7118 = n_10;
            let _e7124 = hv;
            let _e7126 = hv;
            g0_1 = ((_e7116.xz / vec2(max(_e7118.y, 0.25f))) - (_e7124.xz / vec2(max(_e7126.y, 0.1f))));
            let _e7138 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7138 * 0.31622776f))));
            let _e7147 = sp_2;
            let _e7149 = dw;
            fF = smoothstep(1f, 2.2f, (_e7147 / sqrt((9.81f * max(_e7149, 0.0001f)))));
            let _e7157 = global.uSpk;
            let _e7159 = mv;
            let _e7163 = fF;
            va = ((_e7157.z * _e7159) * (1f - (0.4f * _e7163)));
            let _e7168 = g0_1;
            let _e7169 = g0_1;
            let _e7172 = va;
            pr = exp((-(dot(_e7168, _e7169)) / _e7172));
            let _e7176 = pr;
            let _e7177 = global.uSpk;
            let _e7179 = mv;
            let _e7183 = fF;
            pr = (_e7176 * ((_e7177.x * _e7179) * mix(1f, 0.25f, _e7183)));
            let _e7187 = pr;
            if (_e7187 > 0.004f) {
                {
                    let _e7190 = rd_10;
                    let _e7192 = rd_10;
                    vd_6 = (_e7190.xz / vec2(max(length(_e7192.xz), 0.0001f)));
                    let _e7200 = vd_6;
                    let _e7203 = vd_6;
                    vc = vec2<f32>(-(_e7200.y), _e7203.x);
                    let _e7209 = nW;
                    let _e7212 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7209.xz) / max(_e7212.y, 0.05f)));
                    let _e7219 = tS;
                    let _e7220 = global.uFov;
                    let _e7222 = global.uRes;
                    ps = ((_e7219 * _e7220) / _e7222.y);
                    let _e7226 = global.uSpk;
                    let _e7230 = fF;
                    let _e7235 = global.uSpkN;
                    let _e7236 = ps;
                    let _e7240 = stp;
                    let _e7242 = ps;
                    ds = clamp(((_e7226.y * mix(1f, 1.9f, _e7230)) / 0.1f), (_e7235 * _e7236), (mix(5.5f, 18f, _e7240) * _e7242));
                    let _e7248 = stp;
                    let _e7250 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7248) * _e7250))));
                    let _e7256 = nW;
                    let _e7258 = vd_6;
                    let _e7261 = nW;
                    hs = (-(dot(_e7256.xz, _e7258)) / max(_e7261.y, 0.25f));
                    let _e7267 = rd_10;
                    let _e7270 = hs;
                    let _e7271 = rd_10;
                    ks = max((-(_e7267.y) + (_e7270 * length(_e7271.xz))), 0.12f);
                    let _e7283 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7283));
                    let _e7287 = cs;
                    let _e7288 = ds;
                    cd = (_e7287 / _e7288);
                    let _e7292 = cd;
                    let _e7294 = cd;
                    let _e7296 = ks;
                    dn_1 = (((0.5f * _e7292) * _e7294) * clamp(_e7296, 1f, 2.5f));
                    let _e7302 = global.uShJ;
                    if (_e7302.x > 0f) {
                        let _e7307 = sp_2;
                        let _e7310 = global.uShJ;
                        let _e7314 = ds;
                        let _e7322 = global.uSpk2_;
                        if (_e7322.w > 0f) {
                            let _e7326 = fF;
                            local_48 = _e7326;
                        } else {
                            local_48 = 1f;
                        }
                        let _e7329 = local_48;
                        local_49 = mix(1f, clamp((((_e7307 * 0.31622776f) * _e7310.x) / ((0.4f * _e7314) * 0.1f)), 1f, 3.5f), _e7329);
                    } else {
                        local_49 = 1f;
                    }
                    let _e7333 = local_49;
                    sS_1 = _e7333;
                    let _e7335 = ks;
                    ks = max(_e7335, 0.45f);
                    let _e7338 = global.uSpkP;
                    if (_e7338 > 0f) {
                        let _e7345 = P_14;
                        let _e7349 = global.uSpkP;
                        let _e7351 = ((_e7345.xz * 0.1f) / vec2(_e7349));
                        let _e7352 = global.uTime;
                        let _e7360 = nz2_(vec3<f32>(_e7351.x, _e7351.y, ((_e7352 * 0.31622776f) * 0.7f)));
                        local_50 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7360.x)));
                    } else {
                        local_50 = -1f;
                    }
                    let _e7367 = local_50;
                    pch = _e7367;
                    loop {
                        let _e7371 = ph_4;
                        if !((_e7371 < 2i)) {
                            break;
                        }
                        {
                            let _e7378 = global.uTime;
                            let _e7384 = global.uSpk;
                            let _e7388 = ph_4;
                            tt_3 = (((_e7378 - (floor((_e7378 / 600f)) * 600f)) / _e7384.w) + (0.5f * f32(_e7388)));
                            let _e7393 = tt_3;
                            t_14 = fract(_e7393);
                            let _e7396 = tt_3;
                            let _e7400 = ph_4;
                            id_3 = ((floor(_e7396) * 2f) + f32(_e7400));
                            let _e7404 = P_14;
                            let _e7406 = st;
                            let _e7408 = t_14;
                            let _e7411 = global.uSpk;
                            let _e7416 = id_3;
                            let _e7418 = id_3;
                            let _e7421 = hash22_(vec2<f32>(_e7416, (2.9f + _e7418)));
                            q_27 = ((_e7404.xz - (_e7406.yz * ((_e7408 - 0.5f) * _e7411.w))) + (_e7421 * 7f));
                            let _e7427 = id_3;
                            ra = (2.4f * (_e7427 - (floor((_e7427 / 64f)) * 64f)));
                            let _e7435 = ra;
                            rc = cos(_e7435);
                            let _e7438 = ra;
                            rs = sin(_e7438);
                            let _e7441 = rc;
                            let _e7442 = q_27;
                            let _e7445 = rs;
                            let _e7446 = q_27;
                            let _e7450 = rs;
                            let _e7451 = q_27;
                            let _e7454 = rc;
                            let _e7455 = q_27;
                            let _e7460 = cs;
                            c_18 = (vec2<f32>(((_e7441 * _e7442.x) - (_e7445 * _e7446.y)), ((_e7450 * _e7451.x) + (_e7454 * _e7455.y))) / vec2(_e7460));
                            let _e7464 = c_18;
                            ci_1 = floor(_e7464);
                            let _e7467 = rc;
                            let _e7468 = rs;
                            rm = vec2<f32>(_e7467, _e7468);
                            let _e7471 = c_18;
                            let _e7472 = ci_1;
                            cf = ((_e7471 - _e7472) - vec2(0.5f));
                            let _e7478 = ci_1;
                            let _e7479 = id_3;
                            let _e7482 = id_3;
                            let _e7487 = hash22_((_e7478 + vec2<f32>((_e7479 * 1.7f), (_e7482 * 0.61f))));
                            h_15 = _e7487;
                            let _e7489 = ci_1;
                            let _e7491 = id_3;
                            let _e7496 = id_3;
                            let _e7503 = hash22_((_e7489.yx + vec2<f32>(((_e7491 * 0.83f) + 11.3f), ((_e7496 * 1.31f) + 5.7f))));
                            h2_ = _e7503;
                            let _e7505 = cf;
                            let _e7506 = h2_;
                            cf = (_e7505 - ((_e7506 - vec2(0.5f)) * 0.5f));
                            let _e7513 = rm;
                            let _e7515 = cf;
                            let _e7518 = rm;
                            let _e7520 = cf;
                            let _e7524 = rm;
                            let _e7526 = cf;
                            let _e7529 = rm;
                            let _e7531 = cf;
                            let _e7536 = cd;
                            cf = (vec2<f32>(((_e7513.x * _e7515.x) + (_e7518.y * _e7520.y)), ((_e7524.x * _e7526.y) - (_e7529.y * _e7531.x))) * _e7536);
                            let _e7538 = cf;
                            let _e7539 = dir_4;
                            let _e7540 = cf;
                            let _e7541 = dir_4;
                            let _e7546 = sS_1;
                            cf = (_e7538 - ((_e7539 * dot(_e7540, _e7541)) * (1f - (1f / _e7546))));
                            let _e7551 = h_15;
                            let _e7553 = h_15;
                            hb_1 = (_e7551.y * _e7553.y);
                            {
                                let _e7557 = dir_4;
                                let _e7560 = dir_4;
                                cr_1 = vec2<f32>(-(_e7557.y), _e7560.x);
                                let _e7564 = cf;
                                let _e7565 = cr_1;
                                let _e7566 = cf;
                                let _e7567 = cr_1;
                                let _e7573 = global.uSpk2_;
                                let _e7576 = fF;
                                let _e7579 = h2_;
                                let _e7584 = hb_1;
                                cf = (_e7564 - ((_e7565 * dot(_e7566, _e7567)) * (1f - (1f / (1f + (((_e7573.w * (1f - _e7576)) * _e7579.y) * (1f - (0.6f * _e7584))))))));
                            }
                            let _e7595 = t_14;
                            wt_2 = (1f - abs(((2f * _e7595) - 1f)));
                            let _e7604 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7604));
                            let _e7608 = cf;
                            let _e7609 = vc;
                            let _e7611 = wd;
                            let _e7613 = cf;
                            let _e7614 = vd_6;
                            let _e7616 = ks;
                            r_9 = length(vec2<f32>((dot(_e7608, _e7609) * _e7611), (dot(_e7613, _e7614) * _e7616)));
                            let _e7621 = pr;
                            let _e7622 = dn_1;
                            let _e7624 = pch;
                            if (_e7624 > 0f) {
                                let _e7627 = pch;
                                local_51 = _e7627;
                            } else {
                                let _e7632 = ci_1;
                                let _e7637 = ((_e7632 + vec2(0.5f)) * 0.17f);
                                let _e7638 = id_3;
                                let _e7644 = nz2_(vec3<f32>(_e7637.x, _e7637.y, (_e7638 * 7f)));
                                local_51 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7644.x)));
                            }
                            let _e7650 = local_51;
                            pc_2 = min(((_e7621 * _e7622) * _e7650), 0.9f);
                            let _e7655 = spk;
                            let _e7656 = pc_2;
                            let _e7657 = h_15;
                            let _e7667 = hb_1;
                            let _e7671 = wt_2;
                            let _e7673 = rr_2;
                            let _e7675 = rr_2;
                            let _e7677 = r_9;
                            spk = (_e7655 + vec3((((clamp(((_e7656 - _e7657.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7667))) * _e7671) * smoothstep(_e7673, (0.3f * _e7675), _e7677))));
                        }
                        continuing {
                            let _e7375 = ph_4;
                            ph_4 = (_e7375 + 1i);
                        }
                    }
                    let _e7682 = spk;
                    let _e7683 = sunW;
                    let _e7684 = sh_1;
                    let _e7686 = global.uSpk2_;
                    let _e7689 = sS_1;
                    spk = (_e7682 * (((_e7683 * _e7684) * _e7686.x) / vec3(_e7689)));
                }
            }
        }
    }
    let _e7693 = glt;
    let _e7695 = tnG;
    glt = (_e7693 * (1f - _e7695));
    let _e7698 = spk;
    let _e7700 = tnG;
    spk = (_e7698 * (1f - _e7700));
    let _e7703 = refr;
    let _e7704 = refl;
    let _e7705 = F_4;
    let _e7708 = spec;
    let _e7710 = glt;
    col = ((mix(_e7703, _e7704, vec3(_e7705)) + _e7708) + _e7710);
    let _e7713 = bed;
    let _e7715 = F_4;
    bed = (_e7713 * (1f - _e7715));
    let _e7718 = tS;
    let _e7719 = global.uFov;
    let _e7721 = global.uRes;
    px_6 = ((_e7718 * _e7719) / _e7721.y);
    let _e7725 = col;
    let _e7729 = px_6;
    let _e7731 = path0_;
    let _e7736 = vW_1;
    let _e7740 = flm;
    let _e7743 = fsl;
    let _e7750 = ambW;
    let _e7752 = sunW;
    let _e7754 = sh_1;
    col = (_e7725 + (((((1f - smoothstep(0f, (6f * _e7729), _e7731)) * smoothstep(0.99f, 0.82f, _e7736)) * (1f - max(_e7740, smoothstep(0.5f, 1f, _e7743)))) * 0.1f) * (_e7750 + ((0.15f * _e7752) * _e7754))));
    let _e7759 = stC;
    if (_e7759 > 0f) {
        let _e7762 = col;
        let _e7763 = global.uLpS;
        let _e7765 = stC;
        let _e7767 = ambW;
        let _e7769 = sunW;
        let _e7771 = sh_1;
        col = (_e7762 + ((_e7763.w * _e7765) * (_e7767 + ((0.15f * _e7769) * _e7771))));
    }
    let _e7776 = global.uJmpT;
    if (_e7776 > 0f) {
        let _e7779 = uvF;
        let _e7780 = textureSample(uTrc, uTrc_s, _e7779);
        local_52 = _e7780.w;
    } else {
        let _e7782 = P_14;
        let _e7784 = dir_4;
        let _e7785 = global.uSimTexel;
        let _e7787 = global.uDomain;
        let _e7790 = jumpAt(_e7782.xz, _e7784, (_e7785.x * _e7787.x));
        local_52 = _e7790;
    }
    let _e7792 = local_52;
    jmp = _e7792;
    let _e7794 = jmp;
    let _e7796 = flA;
    jmp = (_e7794 * (1f - _e7796));
    let _e7799 = st;
    fw = clamp((_e7799.w * 0.9f), 0f, 1f);
    let _e7807 = fw;
    let _e7808 = global.uAirS;
    if (_e7808 > 0f) {
        let _e7813 = air;
        local_53 = smoothstep(0.5f, 0.9f, _e7813);
    } else {
        let _e7815 = air;
        local_53 = (_e7815 * 0.7f);
    }
    let _e7819 = local_53;
    let _e7820 = jmp;
    fmL = max(_e7807, max(_e7819, _e7820));
    let _e7824 = fmL;
    let _e7825 = fc2_;
    let _e7826 = global.uFoamV;
    fm = max(_e7824, (_e7825 * _e7826));
    let _e7835 = global.uChurnS;
    let _e7840 = global.uChurnS;
    let _e7843 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7835)), (0.5f / (4f * _e7840)), _e7843));
    let _e7847 = fmL;
    let _e7850 = gF;
    if ((_e7847 > 0.1f) && (_e7850 > 0f)) {
        let _e7855 = Pf;
        let _e7858 = global.uChurnS;
        let _e7859 = ((_e7855 * 4f) * _e7858);
        let _e7860 = global.uTime;
        let _e7861 = global.uChurnC;
        let _e7868 = nz3_(vec3<f32>(_e7859.x, _e7859.y, ((_e7860 * _e7861) * 2.5f)));
        let _e7869 = gF;
        grain = mix(0.5f, _e7868, _e7869);
    }
    let _e7873 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7873);
    let _e7878 = cvg;
    let _e7881 = global.uSwellC;
    let _e7882 = swell;
    let _e7886 = cvg;
    thr = ((1.08f - (0.95f * _e7878)) - ((_e7881 * (_e7882 - 0.5f)) * _e7886));
    let _e7893 = boil;
    let _e7896 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7893) + (0.25f * _e7896)) + 0.0625f));
    let _e7904 = global.uFoamE;
    ew = (0.14f * _e7904);
    let _e7907 = thr;
    let _e7908 = ew;
    let _e7910 = thr;
    let _e7911 = ew;
    let _e7913 = pat;
    solid = smoothstep((_e7907 - _e7908), (_e7910 + _e7911), _e7913);
    let _e7916 = sp_2;
    let _e7919 = dw;
    let _e7920 = sizeWe(max(_e7916, 0.7905694f), _e7919);
    let _e7921 = sizeRough(_e7920);
    let _e7923 = global.uFoamW;
    let _e7924 = sp_2;
    fR = (_e7921 * min(1f, (_e7923 / max((_e7924 * 0.31622776f), 0.001f))));
    let _e7947 = fmL;
    let _e7948 = fc2_;
    am = clamp(max(_e7947, _e7948), 0f, 1f);
    let _e7954 = global.uChute;
    let _e7958 = Fr;
    let _e7961 = sp_2;
    let _e7962 = dw;
    let _e7963 = sizeWe(_e7961, _e7962);
    let _e7964 = sizeRough(_e7963);
    let _e7968 = dw;
    chF = (((_e7954.x * smoothstep(2f, 4f, _e7958)) * _e7964) * smoothstep(0.001f, 0.004f, _e7968));
    let _e7972 = chF;
    let _e7975 = st;
    chu = (_e7972 * smoothstep(0.05f, 0.75f, _e7975.w));
    let _e7982 = chu;
    chR = smoothstep(0f, 0.25f, _e7982);
    let _e7985 = global.uChE;
    let _e7988 = global.uChV;
    let _e7993 = global.uShJ;
    if (((_e7985 > 0f) && (_e7988.x > 0f)) && (_e7993.y > 0f)) {
        let _e7998 = chR;
        let _e7999 = global.uChE;
        let _e8002 = chF;
        let _e8007 = st;
        chR = max(_e7998, ((_e7999 * smoothstep(0f, 0.5f, _e8002)) * smoothstep(0.005f, 0.03f, _e8007.w)));
    }
    let _e8012 = am;
    let _e8013 = air;
    let _e8017 = chR;
    let _e8021 = global.uWeb;
    let _e8023 = global.uWeb5_;
    if (((max(_e8012, _e8013) > 0.05f) && (_e8017 < 1f)) && (max(_e8021.w, _e8023.x) > 0f)) {
        {
            let _e8035 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8035 * 0.1f));
            let _e8040 = global.uFtF;
            let _e8042 = dP;
            let _e8046 = st;
            fL = ((_e8040.x * _e8042) * smoothstep(0.1f, 0.35f, _e8046.w));
            let _e8051 = aT;
            if (_e8051.w < 0f) {
                local_54 = 0f;
            } else {
                let _e8057 = dP;
                let _e8061 = aT;
                let _e8063 = aT;
                local_54 = ((1f - _e8057) * smoothstep(0.7f, 1f, min(_e8061.y, _e8063.x)));
            }
            let _e8069 = local_54;
            gC = _e8069;
            let _e8071 = global.uCov;
            let _e8074 = aT;
            let _e8078 = global.uFoD;
            if ((_e8071 > 0f) && ((_e8074.w >= 0f) || (_e8078.z > 0f))) {
                {
                    let _e8084 = aT;
                    if (_e8084.w < 0f) {
                        let _e8088 = st;
                        local_55 = _e8088.w;
                    } else {
                        let _e8090 = aT;
                        let _e8092 = aT;
                        local_55 = min(_e8090.y, _e8092.x);
                    }
                    let _e8096 = local_55;
                    cS = _e8096;
                    let _e8098 = global.uFoD;
                    let _e8101 = dP;
                    let _e8106 = Fr;
                    tn = ((_e8098.z * (1f - _e8101)) * smoothstep(0.7f, 1.5f, _e8106));
                    let _e8110 = cS;
                    let _e8112 = swell;
                    let _e8117 = boil;
                    let _e8124 = cS;
                    let _e8127 = cS;
                    let _e8136 = tn;
                    cS = (clamp((_e8110 + (((((0.45f * (_e8112 - 0.5f)) + (0.2f * (_e8117 - 0.5f))) * 4f) * _e8124) * (1f - _e8127))), 0f, 1f) * (1f - (0.4f * _e8136)));
                    let _e8140 = aT;
                    if (_e8140.w < 0f) {
                        local_56 = 1f;
                    } else {
                        let _e8145 = cS;
                        local_56 = _e8145;
                    }
                    let _e8147 = local_56;
                    cT = _e8147;
                    let _e8150 = dP;
                    let _e8154 = dP;
                    let _e8156 = cS;
                    let _e8159 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8150), mix(0.85f, 0.95f, _e8154), _e8156) * (1f - _e8159));
                    let _e8164 = cS;
                    let _e8168 = cl_1;
                    let _e8169 = global.uWeb;
                    let _e8172 = global.uWeb2_;
                    let _e8176 = swell;
                    let _e8181 = boil;
                    let _e8185 = fL;
                    let _e8187 = dP;
                    let _e8189 = cl_1;
                    let _e8195 = cS;
                    wd_1 = (((0.56f * _e8164) - 0.01f) + (_e8168 * ((_e8169.w * max(((0.45f + ((_e8172.y * 2f) * _e8176)) * (0.75f + (0.5f * _e8181))), max(_e8185, ((1f - _e8187) * _e8189)))) - (0.55f * _e8195))));
                }
            } else {
                {
                    let _e8202 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8202);
                    let _e8207 = fmL;
                    src = smoothstep(0.75f, 1f, _e8207);
                    let _e8210 = global.uWeb;
                    let _e8212 = am;
                    let _e8214 = global.uFoamT;
                    let _e8216 = fR;
                    let _e8219 = pt;
                    let _e8222 = src;
                    let _e8225 = global.uWeb2_;
                    let _e8231 = global.uWeb2_;
                    let _e8235 = swell;
                    let _e8238 = src;
                    let _e8242 = boil;
                    let _e8246 = fL;
                    wd_1 = ((_e8210.w * pow((_e8212 * mix(mix(mix(0.72f, _e8214.z, _e8216), 1.06f, _e8219), 1f, _e8222)), _e8225.x)) * max((mix(1f, (0.45f + ((_e8231.y * 2f) * _e8235)), _e8238) * (0.75f + (0.5f * _e8242))), _e8246));
                    let _e8249 = wd_1;
                    let _e8250 = global.uWeb5_;
                    let _e8252 = global.uWeb5_;
                    let _e8254 = global.uWeb5_;
                    let _e8256 = air;
                    let _e8261 = swell;
                    let _e8266 = boil;
                    let _e8270 = fL;
                    let _e8271 = gC;
                    wd_1 = max(_e8249, ((_e8250.x * smoothstep(_e8252.y, _e8254.z, _e8256)) * max(((0.4f + (0.8f * _e8261)) * (0.75f + (0.5f * _e8266))), max(_e8270, _e8271))));
                    let _e8276 = global.uFoA;
                    if (_e8276.z < 1f) {
                        {
                            let _e8280 = global.uFoA;
                            let _e8282 = global.uFoA;
                            let _e8284 = aM;
                            let _e8286 = swell;
                            let _e8291 = boil;
                            let _e8299 = aM;
                            k_19 = smoothstep(_e8280.x, _e8282.y, (_e8284 + (((0.45f * (_e8286 - 0.5f)) + (0.2f * (_e8291 - 0.5f))) * min(1f, (4f * (1f - _e8299))))));
                            let _e8307 = wd_1;
                            let _e8308 = global.uFoA;
                            let _e8312 = swell;
                            let _e8316 = global.uFoA;
                            let _e8318 = k_19;
                            let _e8319 = k_19;
                            let _e8322 = dP;
                            let _e8326 = st;
                            let _e8330 = gC;
                            wd_1 = min(_e8307, mix((_e8308.z * (0.7f + (0.6f * _e8312))), _e8316.w, max((_e8318 * _e8319), max(((1f - _e8322) * smoothstep(0.3f, 0.9f, _e8326.w)), _e8330))));
                        }
                    }
                }
            }
            let _e8335 = st;
            vf = _e8335.yz;
            let _e8338 = global.uWebS;
            let _e8342 = wd_1;
            let _e8346 = global.uWebC;
            let _e8348 = global.uWebC;
            if ((_e8338.x > 0f) && ((_e8342 * 0.1f) > (0.00075f * min(_e8346.x, _e8348.y)))) {
                {
                    let _e8354 = global.uWebS;
                    let _e8356 = global.uSimTexel;
                    d3_1 = (_e8354.y * _e8356);
                    let _e8359 = uv_2;
                    let _e8360 = d3_1;
                    let _e8365 = textureSample(uState, uState_s, (_e8359 + vec2<f32>(_e8360.x, 0f)));
                    a1_ = _e8365;
                    let _e8367 = uv_2;
                    let _e8368 = d3_1;
                    let _e8373 = textureSample(uState, uState_s, (_e8367 - vec2<f32>(_e8368.x, 0f)));
                    a2_1 = _e8373;
                    let _e8375 = uv_2;
                    let _e8377 = d3_1;
                    let _e8381 = textureSample(uState, uState_s, (_e8375 + vec2<f32>(0f, _e8377.y)));
                    a3_ = _e8381;
                    let _e8383 = uv_2;
                    let _e8385 = d3_1;
                    let _e8389 = textureSample(uState, uState_s, (_e8383 - vec2<f32>(0f, _e8385.y)));
                    a4_1 = _e8389;
                    let _e8393 = a1_;
                    let _e8395 = a2_1;
                    let _e8397 = a3_;
                    let _e8399 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8393.x, _e8395.x, _e8397.x, _e8399.x));
                    let _e8404 = st;
                    let _e8408 = a1_;
                    let _e8410 = w4_;
                    let _e8414 = a2_1;
                    let _e8416 = w4_;
                    let _e8420 = a3_;
                    let _e8422 = w4_;
                    let _e8426 = a4_1;
                    let _e8428 = w4_;
                    let _e8433 = w4_;
                    vf = ((((((_e8404.yz * 2f) + (_e8408.yz * _e8410.x)) + (_e8414.yz * _e8416.y)) + (_e8420.yz * _e8422.z)) + (_e8426.yz * _e8428.w)) / vec2((2f + dot(_e8433, vec4(1f)))));
                    let _e8440 = a1_;
                    let _e8442 = a2_1;
                    let _e8445 = w4_;
                    let _e8448 = w4_;
                    let _e8450 = (((_e8440.yz - _e8442.yz) * _e8445.x) * _e8448.y);
                    let _e8451 = a3_;
                    let _e8453 = a4_1;
                    let _e8456 = w4_;
                    let _e8459 = w4_;
                    let _e8461 = (((_e8451.yz - _e8453.yz) * _e8456.z) * _e8459.w);
                    let _e8469 = global.uWebS;
                    let _e8472 = global.uSimTexel;
                    let _e8475 = global.uDomain;
                    let _e8481 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8450.x, _e8450.y, _e8461.x, _e8461.y)) / (((2f * _e8469.y) * _e8472.x) * _e8475.x)) * 0.5f) * _e8481.z);
                    let _e8485 = vf;
                    let _e8487 = global.uWebS;
                    let _e8489 = pull;
                    vf = (_e8485 * min(1f, (_e8487.x / max(_e8489, 0.001f))));
                }
            }
            let _e8495 = wd_1;
            wdA = _e8495;
            let _e8497 = global.uTorn;
            if (_e8497.x > 0f) {
                let _e8503 = global.uTorn;
                let _e8506 = global.uTorn;
                let _e8508 = cT;
                let _e8510 = aT;
                if (_e8510.w < 0f) {
                    local_57 = 1f;
                } else {
                    let _e8516 = global.uTorE;
                    let _e8518 = global.uTorE;
                    let _e8520 = aT;
                    let _e8522 = aT;
                    let _e8526 = global.uTorE;
                    local_57 = mix(1f, smoothstep(_e8516.x, _e8518.y, min(_e8520.y, _e8522.x)), _e8526.z);
                }
                let _e8530 = local_57;
                kT = (1f - (smoothstep((0.6f * _e8503.y), _e8506.y, _e8508) * _e8530));
            }
            loop {
                let _e8535 = ph_5;
                if !((_e8535 < 2i)) {
                    break;
                }
                {
                    let _e8542 = ph_5;
                    if (_e8542 == 0i) {
                        let _e8545 = global.uWebC;
                        local_58 = _e8545.x;
                    } else {
                        let _e8547 = global.uWebC;
                        local_58 = _e8547.y;
                    }
                    let _e8550 = local_58;
                    wF = _e8550;
                    let _e8552 = wdA;
                    wd_1 = _e8552;
                    let _e8553 = global.uTorn;
                    let _e8557 = cT;
                    let _e8558 = global.uTorn;
                    if ((_e8553.x > 0f) && (_e8557 < _e8558.y)) {
                        let _e8562 = cT;
                        local_59 = (_e8562 < 0.01f);
                    } else {
                        let _e8565 = wd_1;
                        let _e8569 = wF;
                        local_59 = ((_e8565 * 0.1f) < (0.00075f * _e8569));
                    }
                    let _e8573 = local_59;
                    if _e8573 {
                        continue;
                    }
                    let _e8574 = global.uTime;
                    let _e8575 = global.uWeb;
                    let _e8579 = ph_5;
                    tt_4 = ((_e8574 / _e8575.z) + (0.5f * f32(_e8579)));
                    let _e8584 = tt_4;
                    t_15 = fract(_e8584);
                    let _e8587 = tt_4;
                    let _e8591 = ph_5;
                    id_4 = ((floor(_e8587) * 2f) + f32(_e8591));
                    let _e8597 = t_15;
                    wt_3 = (1f - abs(((2f * _e8597) - 1f)));
                    let _e8604 = wF;
                    let _e8605 = global.uWeb;
                    wG = (_e8604 * _e8605.y);
                    let _e8609 = Pf;
                    let _e8610 = vf;
                    let _e8611 = global.uOneSheet;
                    if (_e8611 > 0.5f) {
                        let _e8616 = sp_2;
                        local_60 = min(1f, (0.25f / max(_e8616, 0.001f)));
                    } else {
                        local_60 = 1f;
                    }
                    let _e8623 = local_60;
                    let _e8625 = t_15;
                    let _e8628 = global.uWeb;
                    let _e8633 = id_4;
                    let _e8635 = id_4;
                    let _e8638 = hash22_(vec2<f32>(_e8633, (3.7f + _e8635)));
                    q_28 = ((_e8609 - ((_e8610 * _e8623) * ((_e8625 - 0.5f) * _e8628.z))) + (_e8638 * 9f));
                    let _e8643 = q_28;
                    q0_1 = _e8643;
                    let _e8647 = wd_1;
                    let _e8650 = wF;
                    let _e8658 = wF;
                    let _e8659 = global.uTorn;
                    let _e8666 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8647 * 0.1f) / (_e8650 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8658 * max(_e8659.z, 0.001f)))), _e8666);
                    let _e8669 = th_1;
                    if (_e8669 <= 0f) {
                        continue;
                    }
                    let _e8672 = q_28;
                    let _e8673 = global.uWeb3_;
                    let _e8675 = wF;
                    let _e8677 = q_28;
                    let _e8680 = wF;
                    let _e8681 = ((_e8677 * 0.55f) * _e8680);
                    let _e8682 = global.uTime;
                    let _e8685 = id_4;
                    let _e8690 = nfb2_(vec3<f32>(_e8681.x, _e8681.y, ((_e8682 * 0.35f) + _e8685)));
                    q_28 = (_e8672 + ((_e8673.x / _e8675) * (_e8690 - vec2(0.375f))));
                    let _e8696 = px_6;
                    let _e8697 = rd_10;
                    pv = (_e8696 / max(abs(_e8697.y), 0.05f));
                    let _e8704 = px_6;
                    let _e8705 = rd_10;
                    pg_3 = (_e8704 / sqrt(max(abs(_e8705.y), 0.05f)));
                    let _e8716 = pg_3;
                    let _e8717 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8716 * _e8717)));
                    let _e8725 = pg_3;
                    let _e8726 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8725 * _e8726) * 3.2f)));
                    let _e8735 = pv;
                    let _e8736 = wF;
                    let _e8740 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8735 * _e8736)) * (1f - _e8740));
                    let _e8744 = far;
                    let _e8747 = pg_3;
                    let _e8748 = wF;
                    let _e8752 = kT;
                    gf = max(_e8744, smoothstep(0.015f, 0.05f, ((_e8747 * _e8748) * mix(1f, 0.35f, _e8752))));
                    e_11 = 0.27f;
                    let _e8760 = e_11;
                    e0_3 = _e8760;
                    let _e8762 = kT;
                    if (_e8762 < 1f) {
                        let _e8765 = far;
                        if (_e8765 < 1f) {
                            let _e8768 = q_28;
                            let _e8769 = wF;
                            let _e8771 = lcT((_e8768 * _e8769));
                            let _e8773 = far;
                            local_61 = mix(_e8771, 0.284f, _e8773);
                        } else {
                            local_61 = 0.284f;
                        }
                        let _e8777 = local_61;
                        let _e8781 = near;
                        if (_e8781 > 0f) {
                            let _e8785 = q_28;
                            let _e8786 = wG;
                            let _e8788 = lcT((_e8785 * _e8786));
                            let _e8789 = near;
                            local_62 = mix(0.25f, _e8788, _e8789);
                        } else {
                            local_62 = 0.25f;
                        }
                        let _e8793 = local_62;
                        let _e8795 = ((_e8777 * 0.62f) + (0.38f * _e8793));
                        e0_3 = _e8795;
                        e_11 = _e8795;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8800 = kT;
                    if (_e8800 > 0f) {
                        {
                            let _e8803 = wF;
                            let _e8804 = global.uTorn;
                            fT = (_e8803 * _e8804.x);
                            let _e8808 = id_4;
                            i4_ = (_e8808 * 4f);
                            let _e8812 = q0_1;
                            let _e8813 = fT;
                            let _e8815 = global.uTorS;
                            let _e8818 = global.uTorS;
                            qt = ((_e8812 * _e8813) * vec2<f32>(_e8815.x, (1f / _e8818.x)));
                            let _e8828 = pv;
                            let _e8829 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8828 * _e8829) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8839 = qt;
                            let _e8840 = i4_;
                            let _e8844 = nz2_(vec3<f32>(_e8839.x, _e8839.y, _e8840));
                            let _e8846 = qt;
                            let _e8851 = ((_e8846 * 2.6f) + vec2(7f));
                            let _e8852 = i4_;
                            let _e8858 = nz2_(vec3<f32>(_e8851.x, _e8851.y, (_e8852 + 1f)));
                            let _e8860 = qt;
                            let _e8865 = ((_e8860 * 6.3f) + vec2(3f));
                            let _e8866 = i4_;
                            let _e8872 = nz2_(vec3<f32>(_e8865.x, _e8865.y, (_e8866 + 2f)));
                            let _e8874 = qt;
                            let _e8879 = ((_e8874 * 15f) + vec2(5f));
                            let _e8880 = i4_;
                            let _e8886 = nz2_(vec3<f32>(_e8879.x, _e8879.y, (_e8880 + 3f)));
                            tn_1 = vec4<f32>(_e8844.x, _e8858.x, _e8872.x, _e8886.x);
                            let _e8890 = tn_1;
                            let _e8893 = tn_1;
                            let _e8902 = mix(_e8890.xy, abs(((2f * _e8893.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8902.x;
                            tn_1.y = _e8902.y;
                            let _e8909 = tn_1;
                            let _e8915 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8909, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8915), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8925 = e_11;
                            let _e8927 = er;
                            let _e8929 = kT;
                            e_11 = mix(_e8925, (0.56f * _e8927), _e8929);
                            let _e8932 = cT;
                            let _e8934 = er;
                            let _e8936 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8932) - _e8934) / _e8936.z), 0f, 1f);
                            let _e8943 = global.uTorS;
                            if (_e8943.y > 0f) {
                                let _e8947 = cT;
                                local_63 = sqrt(min((_e8947 / 0.6f), 1f));
                            } else {
                                local_63 = 1f;
                            }
                            let _e8955 = local_63;
                            thn = _e8955;
                            let _e8957 = global.uTorS;
                            let _e8959 = thn;
                            let _e8961 = cS_1;
                            let _e8962 = cT;
                            let _e8963 = fd;
                            let _e8969 = wt_3;
                            let _e8972 = th_1;
                            sV = ((((_e8957.y * _e8959) * mix(_e8961, _e8962, _e8963.x)) * smoothstep(0.15f, 0.85f, _e8969)) * min(_e8972, 1f));
                            let _e8976 = global.uTorn;
                            let _e8978 = cS_1;
                            let _e8980 = global.uTorn;
                            let _e8982 = cT;
                            let _e8984 = fd;
                            let _e8988 = global.uTorS;
                            let _e8990 = thn;
                            let _e8993 = global.uTorS;
                            let _e9000 = wt_3;
                            let _e9003 = th_1;
                            sT = (((mix((_e8976.w * _e8978), (_e8980.w * _e8982), _e8984.x) * mix(1f, (_e8988.w * _e8990), step(0.001f, _e8993.y))) * smoothstep(0.15f, 0.85f, _e9000)) * min(_e9003, 1f));
                        }
                    }
                    let _e9007 = fine;
                    if (_e9007 > 0f) {
                        let _e9010 = e_11;
                        let _e9011 = q_28;
                        let _e9012 = wG;
                        let _e9016 = lcT(((_e9011 * _e9012) * 3.2f));
                        let _e9021 = fine;
                        e_11 = (_e9010 + (((_e9016 - 0.25f) * 0.16f) * _e9021));
                    }
                    let _e9024 = wd_1;
                    let _e9025 = th_1;
                    let _e9027 = wt_3;
                    let _e9028 = kT;
                    wd_1 = (_e9024 * (_e9025 * mix(1f, _e9027, _e9028)));
                    let _e9034 = px_6;
                    let _e9036 = wF;
                    let _e9040 = pv;
                    let _e9042 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9034) * _e9036)), ((0.35f * _e9040) * _e9042)), 0.28f);
                    let _e9048 = aw;
                    let _e9050 = far;
                    aw = mix(_e9048, 0.28f, _e9050);
                    let _e9052 = global.uTorn;
                    if (_e9052.x > 0f) {
                        let _e9056 = global.uTorn;
                        let _e9058 = global.uTorn;
                        let _e9062 = cT;
                        local_64 = smoothstep(_e9056.y, (_e9058.y + 0.2f), _e9062);
                    } else {
                        local_64 = 1f;
                    }
                    let _e9066 = local_64;
                    kB_1 = _e9066;
                    let _e9068 = global.uWebB;
                    let _e9071 = wd_1;
                    let _e9075 = kB_1;
                    if (((_e9068 > 0f) && (_e9071 < 0.6f)) && (_e9075 > 0f)) {
                        {
                            let _e9079 = q0_1;
                            let _e9080 = q_28;
                            let _e9081 = global.uFoamT;
                            let _e9085 = wF;
                            let _e9087 = global.uWebB;
                            let _e9095 = wF;
                            let _e9096 = global.uWebB;
                            let _e9100 = pg_3;
                            let _e9105 = stkWeb(((((mix(_e9079, _e9080, vec2(_e9081.w)) * _e9085) * _e9087) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9095 * _e9096) * 32f) * _e9100)), 0f));
                            cb = _e9105;
                            let _e9107 = wd_1;
                            let _e9109 = kB_1;
                            let _e9113 = wd_1;
                            let _e9117 = global.uFoamT;
                            if (_e9117.w > 0f) {
                                let _e9124 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e9124.x));
                            } else {
                                let _e9130 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e9130.z);
                            }
                            let _e9134 = local_65;
                            wd_1 = (_e9107 * (1f - ((_e9109 * (1f - smoothstep(0.25f, 0.6f, _e9113))) * _e9134)));
                        }
                    }
                    let _e9138 = aw;
                    let _e9140 = aw;
                    let _e9141 = wd_1;
                    let _e9142 = e_11;
                    wc = smoothstep(-(_e9138), _e9140, (_e9141 - _e9142));
                    let _e9146 = e_11;
                    let _e9150 = wF;
                    let _e9157 = wd_1;
                    ed_1 = mix(_e9146, 0.38f, (max((1f - (0.7f / _e9150)), 0f) * smoothstep(0.4f, 0.8f, _e9157)));
                    let _e9162 = webH;
                    let _e9163 = wt_3;
                    let _e9166 = wd_1;
                    let _e9167 = ed_1;
                    webH = (_e9162 + (_e9163 * smoothstep(0f, 0.6f, (_e9166 - _e9167))));
                    let _e9172 = wd_1;
                    vl = clamp(((_e9172 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9181 = webD;
                    let _e9182 = wt_3;
                    let _e9183 = wd_1;
                    let _e9184 = ed_1;
                    let _e9186 = global.uMw;
                    let _e9188 = th_1;
                    let _e9193 = vl;
                    let _e9194 = vl;
                    let _e9198 = wd_1;
                    let _e9204 = far;
                    webD = (_e9181 + (_e9182 * mix(max(((_e9183 - _e9184) + (_e9186.y * _e9188)), 0f), (((_e9193 * _e9194) / 1.12f) + max((_e9198 - 0.55f), 0f)), _e9204)));
                    let _e9208 = global.uGrn;
                    if (_e9208.x > 0f) {
                        {
                            let _e9214 = wd_1;
                            let _e9215 = e_11;
                            let _e9218 = global.uGrn;
                            let _e9220 = wd_1;
                            let _e9225 = far;
                            let _e9227 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9214 - _e9215)) / max(mix(min(_e9218.z, (_e9220 + 0.01f)), 0.28f, _e9225), _e9227))), 0f, 1f);
                            let _e9235 = cv_2;
                            let _e9236 = sT;
                            let _e9237 = kT;
                            cv_2 = mix(_e9235, _e9236, _e9237);
                            let _e9239 = cv_2;
                            let _e9242 = gf;
                            if ((_e9239 > 0f) && (_e9242 < 1f)) {
                                {
                                    let _e9248 = kT;
                                    let _e9250 = pg_3;
                                    let _e9252 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9248) / _e9250), _e9252.y));
                                    let _e9257 = L_5;
                                    f1_2 = exp2(floor(_e9257));
                                    let _e9261 = L_5;
                                    ff_1 = fract(_e9261);
                                    let _e9265 = f1_2;
                                    let _e9267 = pg_3;
                                    let _e9271 = kT;
                                    lo_6 = (log2(((32f * _e9265) * _e9267)) - (1.3f * _e9271));
                                    let _e9275 = global.uSunD;
                                    sd_1 = normalize(_e9275.xz);
                                    let _e9279 = q0_1;
                                    let _e9280 = sd_1;
                                    let _e9282 = q0_1;
                                    let _e9283 = sd_1;
                                    let _e9286 = sd_1;
                                    qg = vec2<f32>(dot(_e9279, _e9280), dot(_e9282, vec2<f32>(-(_e9283.y), _e9286.x)));
                                    let _e9292 = qg;
                                    let _e9293 = f1_2;
                                    let _e9298 = lo_6;
                                    let _e9301 = stkWeb(((_e9292 * _e9293) / vec2(32f)), max(_e9298, 0f));
                                    ta = _e9301;
                                    let _e9303 = qg;
                                    let _e9304 = f1_2;
                                    let _e9312 = lo_6;
                                    let _e9317 = stkWeb((((_e9303 * _e9304) / vec2(16f)) + vec2(0.37f)), max((_e9312 + 1f), 0f));
                                    tb = _e9317;
                                    let _e9319 = cv_2;
                                    cu = vec2((_e9319 * 1.25f));
                                    let _e9326 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9326));
                                    let _e9334 = cu;
                                    let _e9335 = ta;
                                    let _e9337 = tb;
                                    let _e9347 = ta;
                                    let _e9349 = tb;
                                    let _e9357 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9334 - vec2<f32>(_e9335.z, _e9337.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9347.y, _e9349.y))), vec2(1f), _e9357));
                                    let _e9361 = on_1;
                                    let _e9363 = on_1;
                                    let _e9365 = ff_1;
                                    let _e9367 = cv_2;
                                    let _e9368 = gf;
                                    wc = mix(mix(_e9361.x, _e9363.y, _e9365), _e9367, _e9368);
                                    let _e9370 = gRd;
                                    let _e9371 = wt_3;
                                    let _e9373 = gf;
                                    let _e9376 = ta;
                                    let _e9378 = tb;
                                    let _e9380 = ff_1;
                                    gRd = (_e9370 + (((_e9371 * (1f - _e9373)) * (mix(_e9376.w, _e9378.w, _e9380) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9388 = cv_2;
                                wc = _e9388;
                            }
                        }
                    }
                    let _e9389 = webC;
                    let _e9390 = wt_3;
                    let _e9392 = kT;
                    let _e9394 = wc;
                    let _e9398 = th_1;
                    webC = (_e9389 + ((mix(_e9390, 1f, _e9392) * _e9394) * smoothstep(0f, 0.3f, _e9398)));
                    let _e9402 = webT;
                    let _e9403 = kT;
                    let _e9404 = sV;
                    let _e9406 = sV;
                    let _e9408 = wc;
                    let _e9412 = sT;
                    webT = (_e9402 + (_e9403 * (_e9404 + (((1f - _e9406) * _e9408) * (0.8f + (0.35f * _e9412))))));
                    let _e9419 = kT;
                    if (_e9419 < 1f) {
                        {
                            let _e9422 = q_28;
                            let _e9423 = global.uSunD;
                            let _e9428 = wF;
                            qs_1 = (_e9422 + ((normalize(_e9423.xz) * 0.105f) / vec2(_e9428)));
                            let _e9433 = qs_1;
                            let _e9434 = wF;
                            let _e9436 = lcT((_e9433 * _e9434));
                            let _e9440 = near;
                            if (_e9440 > 0f) {
                                let _e9444 = qs_1;
                                let _e9445 = wG;
                                let _e9447 = lcT((_e9444 * _e9445));
                                let _e9448 = near;
                                local_66 = mix(0.25f, _e9447, _e9448);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e9452 = local_66;
                            es = ((_e9436 * 0.62f) + (0.38f * _e9452));
                            let _e9456 = webR;
                            let _e9457 = wt_3;
                            let _e9458 = es;
                            let _e9459 = e0_3;
                            let _e9463 = kT;
                            webR = (_e9456 + ((_e9457 * (_e9458 - _e9459)) * (1f - _e9463)));
                        }
                    }
                }
                continuing {
                    let _e8539 = ph_5;
                    ph_5 = (_e8539 + 1i);
                }
            }
        }
    }
    let _e9467 = global.uMw;
    let _e9469 = global.uMw;
    if (_e9469.w < 0f) {
        let _e9473 = global.uMwL;
        let _e9475 = global.uMwL;
        let _e9477 = am;
        let _e9478 = air;
        local_67 = smoothstep(_e9473.x, _e9475.y, max(_e9477, _e9478));
    } else {
        let _e9481 = global.uMw;
        let _e9483 = global.uMw;
        let _e9487 = air;
        let _e9489 = jmp;
        let _e9495 = sp_2;
        local_67 = (smoothstep(_e9481.w, (_e9483.w + 0.35f), max(_e9487, (0.9f * _e9489))) * smoothstep(0.08f, 0.35f, (_e9495 * 0.31622776f)));
    }
    let _e9501 = local_67;
    let _e9504 = sp_2;
    let _e9513 = global.uChute;
    let _e9517 = Fr;
    let _e9522 = st;
    mwA = ((_e9467.x * max(_e9501, smoothstep(0.12f, 0.45f, (_e9504 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9513.x * smoothstep(2f, 4f, _e9517)) * smoothstep(0.05f, 0.75f, _e9522.w)))));
    let _e9531 = global.uMw;
    let _e9534 = webD;
    let _e9537 = global.uFtF;
    let _e9541 = dw;
    let _e9548 = aM;
    let _e9553 = vN_1;
    let _e9556 = vN_1;
    let _e9567 = am;
    let _e9568 = air;
    let _e9573 = global.uMwT;
    let _e9575 = gRd;
    mwC = (1f - exp(((((-(_e9531.z) * _e9534) * (1f + (((_e9537.y * smoothstep(0.08f, 0.25f, (_e9541 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9548)) * smoothstep(0.2f, 0.55f, (length(_e9553.xz) / max(_e9556.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9567, _e9568))) * max((1f + (_e9573.w * _e9575)), 0.15f))));
    let _e9586 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9586);
    let _e9588 = global.uFoamT;
    let _e9590 = fR;
    let _e9592 = webC;
    let _e9595 = global.uFoamT;
    let _e9598 = webD;
    let _e9599 = global.uMw;
    let _e9611 = sp_2;
    wT_1 = ((((_e9588.x * _e9590) * _e9592) * (1f - exp((-(_e9595.y) * max((_e9598 - _e9599.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9611 * 0.31622776f))));
    let _e9618 = mwA;
    if (_e9618 > 0f) {
        let _e9621 = webC;
        let _e9622 = mwC;
        let _e9623 = mwA;
        webC = mix(_e9621, _e9622, _e9623);
    }
    let _e9627 = webC;
    let _e9630 = wT_1;
    let _e9634 = webT;
    webC = max((1f - ((1f - _e9627) * (1f - _e9630))), min(_e9634, 1.3f));
    let _e9644 = chu;
    let _e9645 = chR;
    if (max(_e9644, _e9645) > 0.02f) {
        {
            let _e9649 = global.uChV;
            let _e9653 = global.uChF;
            fl = ((_e9649.x > 0f) && (_e9653 > 0f));
            let _e9667 = fl;
            if _e9667 {
                {
                    let _e9668 = P_14;
                    let _e9670 = st;
                    let _e9672 = dir_4;
                    let _e9673 = px_6;
                    let _e9676 = global.uChute;
                    let _e9680 = chFlow(_e9668.xz, _e9670.yz, _e9672, (_e9673 * 0.1f), (_e9676.y / 0.1f));
                    cv2_ = _e9680;
                    let _e9682 = global.uChTk;
                    let _e9684 = gChB;
                    let _e9687 = global.uChTk;
                    let _e9689 = cv2_;
                    v_8 = ((0.5f + (_e9682.x * _e9684)) + (_e9687.y * _e9689.x));
                }
            }
            let _e9705 = px_6;
            let _e9706 = rd_10;
            pgc = (_e9705 / sqrt(max(abs(_e9706.y), 0.05f)));
            let _e9717 = pgc;
            let _e9718 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9717 * _e9718.y) * 3f)));
            loop {
                let _e9728 = ph_6;
                if !((_e9728 < 2i)) {
                    break;
                }
                {
                    let _e9735 = global.uTime;
                    let _e9736 = T_1;
                    let _e9739 = ph_6;
                    tt_5 = ((_e9735 / _e9736) + (0.5f * f32(_e9739)));
                    let _e9744 = tt_5;
                    t_16 = fract(_e9744);
                    let _e9747 = tt_5;
                    let _e9751 = ph_6;
                    id_5 = ((floor(_e9747) * 2f) + f32(_e9751));
                    let _e9757 = t_16;
                    wt_4 = (1f - abs(((2f * _e9757) - 1f)));
                    let _e9764 = id_5;
                    let _e9766 = id_5;
                    let _e9769 = hash22_(vec2<f32>(_e9764, (5.3f + _e9766)));
                    of_1 = (_e9769 * 9f);
                    let _e9773 = P_14;
                    let _e9775 = st;
                    let _e9777 = t_16;
                    let _e9780 = T_1;
                    let _e9784 = of_1;
                    let _e9786 = global.uChute;
                    q_29 = (((_e9773.xz - (_e9775.yz * ((_e9777 - 0.5f) * _e9780))) + _e9784) * _e9786.y);
                    let _e9790 = P_14;
                    let _e9793 = st;
                    let _e9796 = t_16;
                    let _e9799 = T_1;
                    let _e9803 = of_1;
                    qr_1 = ((_e9790.xz - ((1.5f * _e9793.yz) * ((_e9796 - 0.5f) * _e9799))) + _e9803);
                    let _e9806 = global.uChV;
                    let _e9810 = global.uChD;
                    if ((_e9806.x <= 0f) && (_e9810 > 0f)) {
                        {
                            let _e9815 = pgc;
                            let _e9820 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9815 * 0.1f)), 8f, _e9820)) + 0.5f)));
                            let _e9828 = P_14;
                            let _e9830 = st;
                            let _e9832 = t_16;
                            let _e9835 = T_1;
                            let _e9839 = of_1;
                            let _e9843 = r_10;
                            qd = ((((_e9828.xz - (_e9830.yz * ((_e9832 - 0.5f) * _e9835))) + _e9839) * 0.1f) * _e9843);
                            let _e9846 = qd;
                            let _e9847 = r_10;
                            let _e9852 = lcR(_e9846, floor((log2(_e9847) + 0.5f)));
                            let _e9854 = r_10;
                            let _e9856 = pgc;
                            let _e9863 = stkWeb(_e9852, max(log2((((32f * _e9854) * _e9856) * 0.1f)), 0f));
                            tc = _e9863;
                            let _e9865 = ph_6;
                            if (_e9865 == 0i) {
                                {
                                    let _e9868 = tc;
                                    ia_1 = _e9868.z;
                                    let _e9870 = tc;
                                    ga = _e9870.y;
                                    let _e9872 = wt_4;
                                    wa = _e9872;
                                }
                            } else {
                                {
                                    let _e9873 = tc;
                                    ib = _e9873.z;
                                    let _e9875 = tc;
                                    gb_2 = _e9875.y;
                                }
                            }
                        }
                    }
                    let _e9877 = fl;
                    if !(_e9877) {
                        k_20 = -2i;
                        loop {
                            let _e9881 = k_20;
                            if !((_e9881 < 3i)) {
                                break;
                            }
                            let _e9888 = v_8;
                            let _e9889 = wt_4;
                            let _e9892 = q_29;
                            let _e9893 = dir_4;
                            let _e9894 = k_20;
                            let _e9899 = (_e9892 + ((_e9893 * f32(_e9894)) * 1.3f));
                            let _e9900 = global.uTime;
                            let _e9906 = nz3_(vec3<f32>(_e9899.x, _e9899.y, (_e9900 * 0.8f)));
                            v_8 = (_e9888 + ((_e9889 * 0.2f) * _e9906));
                            continuing {
                                let _e9885 = k_20;
                                k_20 = (_e9885 + 1i);
                            }
                        }
                    }
                    let _e9909 = fk;
                    let _e9910 = wt_4;
                    fk = (_e9909 + (_e9910 * 0.5f));
                    let _e9914 = fn_;
                    if (_e9914 > 0f) {
                        let _e9917 = fk;
                        let _e9918 = wt_4;
                        let _e9919 = fn_;
                        let _e9921 = q_29;
                        let _e9924 = dir_4;
                        let _e9927 = ((_e9921 * 3f) + (_e9924 * 0.4f));
                        let _e9928 = global.uTime;
                        let _e9934 = nz3_(vec3<f32>(_e9927.x, _e9927.y, (_e9928 * 2f)));
                        fk = (_e9917 + ((_e9918 * _e9919) * (_e9934 - 0.5f)));
                    }
                    let _e9939 = rl;
                    let _e9940 = wt_4;
                    let _e9941 = qr_1;
                    let _e9942 = dir_4;
                    let _e9944 = global.uChute;
                    let _e9947 = qr_1;
                    let _e9948 = dir_4;
                    let _e9951 = dir_4;
                    let _e9955 = global.uChute;
                    let _e9960 = id_5;
                    let _e9962 = nz3_(vec3<f32>((dot(_e9941, _e9942) * _e9944.w), ((dot(_e9947, vec2<f32>(-(_e9948.y), _e9951.x)) * _e9955.w) * 0.35f), _e9960));
                    rl = (_e9939 + (_e9940 * _e9962));
                }
                continuing {
                    let _e9732 = ph_6;
                    ph_6 = (_e9732 + 1i);
                }
            }
            let _e9965 = v_8;
            let _e9966 = global.uOneSheet;
            if (_e9966 > 0.5f) {
                local_68 = 0.42f;
            } else {
                local_68 = 0.18f;
            }
            let _e9972 = local_68;
            let _e9973 = fk;
            let _e9979 = rl;
            d_17 = ((_e9965 + (_e9972 * (_e9973 - 0.5f))) + (0.22f * (_e9979 - 0.5f)));
            let _e9985 = global.uChB;
            let _e9987 = global.uChB;
            let _e9989 = global.uChB;
            let _e9992 = d_17;
            let _e9994 = st;
            let _e10002 = global.uChB;
            let _e10006 = dw;
            let _e10014 = global.uChV;
            if (_e10014.x > 0f) {
                local_69 = 0f;
            } else {
                let _e10020 = global.uFoD;
                let _e10026 = dw;
                local_69 = ((0.12f * _e10020.z) * (1f - smoothstep(0.08f, 0.25f, (_e10026 * 0.1f))));
            }
            let _e10033 = local_69;
            cv_3 = smoothstep(_e9985.x, (_e9987.x + _e9989.y), (((_e9992 + (0.45f * (min(_e9994.w, 0.8f) - 0.8f))) + (_e10002.z * (smoothstep(0.006f, 0.05f, (_e10006 * 0.1f)) - 0.6f))) - _e10033));
            let _e10037 = global.uChV;
            if (_e10037.x > 0f) {
                {
                    let _e10041 = fl;
                    if !(_e10041) {
                        let _e10043 = P_14;
                        let _e10044 = px_6;
                        let _e10047 = chVeil(_e10043, (_e10044 * 0.1f));
                        cv2_ = _e10047;
                    }
                    let _e10051 = global.uChV;
                    let _e10055 = cv_3;
                    let _e10057 = global.uChV;
                    let _e10059 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10051.x + 0.25f), _e10055) + (_e10057.z * _e10059.x)), 0f, 2f))));
                    let _e10071 = global.uChV;
                    let _e10073 = cv2_;
                    vL = max((1f + (_e10071.z * _e10073.y)), 0f);
                    let _e10081 = vL;
                    let _e10084 = global.uChV;
                    let _e10086 = global.uChV;
                    let _e10090 = vC;
                    let _e10091 = vL;
                    let _e10098 = chR;
                    chL = mix(1f, pow((_e10081 * mix(0.5f, 1f, smoothstep(_e10084.y, (_e10086.y + 0.75f), (_e10090 * _e10091)))), 1.25f), _e10098);
                    let _e10100 = vC;
                    cv_3 = pow(_e10100, 1.25f);
                    let _e10103 = global.uChN;
                    if (_e10103.x > 0f) {
                        {
                            let _e10107 = gChN;
                            let _e10110 = vC;
                            N = (_e10107 * smoothstep(0.1f, 0.7f, _e10110));
                            let _e10116 = cv_3;
                            let _e10118 = global.uChF;
                            if (_e10118 > 0f) {
                                let _e10121 = global.uChN;
                                let _e10126 = st;
                                local_70 = mix(_e10121.y, 1f, smoothstep(0.35f, 0.75f, _e10126.w));
                            } else {
                                let _e10130 = global.uChN;
                                local_70 = _e10130.y;
                            }
                            let _e10133 = local_70;
                            let _e10134 = global.uChN;
                            let _e10140 = N;
                            c_19 = (1f - ((1f - (_e10116 * mix(1f, _e10133, _e10134.x))) * (1f - _e10140)));
                            let _e10145 = chL;
                            let _e10146 = gChF;
                            let _e10147 = N;
                            let _e10148 = c_19;
                            chL = mix(_e10145, _e10146, (_e10147 / max(_e10148, 0.001f)));
                            let _e10153 = c_19;
                            cv_3 = _e10153;
                        }
                    }
                    let _e10154 = global.uShJ;
                    if (_e10154.w > 0f) {
                        {
                            let _e10158 = chL;
                            let _e10159 = global.uShJ;
                            l1_ = max(_e10158, _e10159.w);
                            let _e10163 = cv_3;
                            let _e10164 = chL;
                            let _e10165 = l1_;
                            cv_3 = (_e10163 * (_e10164 / _e10165));
                            let _e10168 = l1_;
                            chL = _e10168;
                        }
                    }
                    let _e10169 = global.uShJ;
                    if (_e10169.y > 0f) {
                        let _e10173 = cv_3;
                        let _e10174 = st;
                        let _e10176 = dw;
                        let _e10177 = chThk(_e10174.w, _e10176);
                        cv_3 = (_e10173 * _e10177);
                    }
                }
            } else {
                let _e10179 = global.uChD;
                if (_e10179 > 0f) {
                    {
                        let _e10187 = cv_3;
                        let _e10192 = ia_1;
                        let _e10193 = ib;
                        let _e10202 = ga;
                        let _e10203 = gb_2;
                        let _e10212 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10187) - 0.05f)) - vec2<f32>(_e10192, _e10193))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10202, _e10203))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10212))));
                        let _e10218 = on_2;
                        let _e10220 = on_2;
                        let _e10222 = wa;
                        cv_3 = mix(_e10218.y, _e10220.x, _e10222);
                    }
                }
            }
            let _e10224 = chR;
            ck = _e10224;
            let _e10228 = d_17;
            let _e10234 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10228 - 0.5f))) + (0.6f * _e10234.x)), 0f, 1f);
            let _e10241 = global.uChF;
            if (_e10241 > 0f) {
                let _e10244 = ck;
                let _e10247 = st;
                chK = (_e10244 * smoothstep(0.35f, 0.75f, _e10247.w));
            }
            let _e10251 = webC;
            let _e10252 = global.uChute;
            let _e10254 = cv_3;
            let _e10258 = chu;
            let _e10261 = ck;
            webC = mix(_e10251, ((_e10252.z * _e10254) * mix(0.6f, 1f, _e10258)), _e10261);
            let _e10263 = mwC;
            let _e10264 = cv_3;
            let _e10265 = ck;
            mwC = mix(_e10263, _e10264, _e10265);
            let _e10267 = mwA;
            let _e10268 = global.uMw;
            let _e10270 = ck;
            mwA = max(_e10267, (_e10268.x * _e10270));
            let _e10273 = webH;
            let _e10278 = d_17;
            let _e10282 = ck;
            webH = mix(_e10273, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10278))), _e10282);
            let _e10284 = webR;
            let _e10286 = ck;
            webR = (_e10284 * (1f - _e10286));
        }
    }
    let _e10289 = webC;
    let _e10291 = flT;
    webC = (_e10289 * (1f - _e10291));
    let _e10294 = webC;
    if (_e10294 > 0f) {
        {
            let _e10297 = dir_4;
            let _e10303 = global.uDomain;
            la_1 = (((_e10297 * 0.14f) / vec2(0.1f)) / _e10303);
            let _e10306 = uv_2;
            let _e10307 = textureSample(uSimB, uSimB_s, _e10306);
            b0_ = _e10307.x;
            let _e10310 = b0_;
            let _e10311 = uv_2;
            let _e10312 = la_1;
            let _e10314 = textureSample(uSimB, uSimB_s, (_e10311 + _e10312));
            let _e10316 = uv_2;
            let _e10318 = la_1;
            let _e10321 = textureSample(uSimB, uSimB_s, (_e10316 + (2f * _e10318)));
            dn_2 = (_e10310 - min(_e10314.x, _e10321.x));
            let _e10326 = uv_2;
            let _e10328 = la_1;
            let _e10331 = textureSample(uSimB, uSimB_s, (_e10326 - (2f * _e10328)));
            let _e10333 = b0_;
            up_2 = (_e10331.x - _e10333);
            let _e10338 = dn_2;
            let _e10339 = up_2;
            let _e10348 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10338 - max(_e10339, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10348 * 0.31622776f)));
            let _e10354 = global.uLipAir;
            let _e10357 = lip;
            if ((_e10354 > 0f) && (_e10357 > 0f)) {
                let _e10361 = lip;
                let _e10363 = global.uLipAir;
                let _e10366 = air;
                let _e10372 = b0_;
                let _e10373 = uv_2;
                let _e10375 = la_1;
                let _e10379 = textureSampleLevel(uSimB, uSimB_s, (_e10373 + (0.4f * _e10375)), 0f);
                lip = (_e10361 * (1f - ((_e10363 * smoothstep(0.12f, 0.4f, _e10366)) * (1f - smoothstep(0.01f, 0.05f, ((_e10372 - _e10379.x) * 0.1f))))));
            }
            let _e10389 = lip;
            let _e10391 = chK;
            lip = (_e10389 * (1f - _e10391));
            let _e10394 = global.uLipS;
            let _e10397 = lip;
            if ((_e10394 > 0f) && (_e10397 > 0f)) {
                {
                    let _e10401 = uv_2;
                    let _e10402 = la_1;
                    l2_ = (_e10401 + _e10402);
                    let _e10405 = uv_2;
                    let _e10407 = la_1;
                    l3_ = (_e10405 + (2f * _e10407));
                    let _e10411 = b0_;
                    let _e10412 = uv_2;
                    let _e10414 = textureSampleLevel(uState, uState_s, _e10412, 0f);
                    s0_ = (_e10411 + _e10414.x);
                    let _e10418 = l2_;
                    let _e10420 = textureSampleLevel(uSimB, uSimB_s, _e10418, 0f);
                    let _e10422 = l2_;
                    let _e10424 = textureSampleLevel(uState, uState_s, _e10422, 0f);
                    let _e10427 = l3_;
                    let _e10429 = textureSampleLevel(uSimB, uSimB_s, _e10427, 0f);
                    let _e10431 = l3_;
                    let _e10433 = textureSampleLevel(uState, uState_s, _e10431, 0f);
                    s1_1 = min((_e10420.x + _e10424.x), (_e10429.x + _e10433.x));
                    let _e10438 = lip;
                    let _e10440 = global.uLipS;
                    let _e10444 = s0_;
                    let _e10445 = s1_1;
                    lip = (_e10438 * (1f - (_e10440 * (1f - smoothstep(0.02f, 0.06f, ((_e10444 - _e10445) * 0.1f))))));
                }
            }
            let _e10454 = webC;
            let _e10457 = lip;
            webC = (_e10454 * (1f - (0.92f * _e10457)));
        }
    }
    let _e10461 = shF;
    let _e10463 = global.uShFm;
    let _e10466 = foamy;
    let _e10467 = fc2_;
    shF = mix(_e10461, 1f, (_e10463 * smoothstep(0.1f, 0.7f, max(_e10466, _e10467))));
    let _e10472 = global.uFoL;
    let _e10475 = aT;
    let _e10479 = global.uFoD;
    if ((_e10472 >= 0f) && ((_e10475.w >= 0f) || (_e10479.x > 0f))) {
        {
            let _e10485 = aT;
            if (_e10485.w < 0f) {
                let _e10489 = st;
                local_71 = _e10489.w;
            } else {
                let _e10491 = aT;
                let _e10493 = aT;
                let _e10497 = kT;
                local_71 = mix(min(_e10491.y, _e10493.x), 0.9f, _e10497);
            }
            let _e10500 = local_71;
            g1_3 = clamp(_e10500, 0f, 0.97f);
            let _e10505 = global.uFoL;
            let _e10506 = aT;
            let _e10510 = g1_3;
            let _e10512 = g1_3;
            nL = max((_e10505 * abs(_e10506.w)), (_e10510 / (1f - _e10512)));
            let _e10517 = global.uFoD;
            if (_e10517.x > 0f) {
                let _e10521 = nL;
                let _e10522 = global.uFoD;
                let _e10524 = dw;
                let _e10529 = global.uFoD;
                let _e10531 = gRd;
                nL = min(_e10521, (((_e10522.x * _e10524) * 0.1f) * max((1f + (_e10529.y * _e10531)), 0.1f)));
            }
            let _e10543 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10543)))));
            let _e10549 = webC;
            let _e10550 = aT;
            let _e10554 = global.uChV;
            if ((_e10550.w < 0f) && (_e10554.x > 0f)) {
                let _e10559 = nL;
                let _e10561 = chR;
                local_72 = mix(_e10559, 1f, _e10561);
            } else {
                let _e10563 = nL;
                local_72 = _e10563;
            }
            let _e10565 = local_72;
            webC = min((_e10549 * _e10565), 1f);
        }
    }
    if true {
        let _e10570 = webC;
        local_74 = _e10570;
    } else {
        let _e10571 = solid;
        let _e10572 = global.uRaftA;
        if (_e10572 > 0f) {
            let _e10575 = global.uRaftA;
            let _e10576 = global.uRaftT;
            let _e10577 = global.uRaftE;
            let _e10579 = global.uRaftT;
            let _e10580 = global.uRaftE;
            let _e10582 = tr_1;
            let _e10584 = streak;
            let _e10590 = boil;
            let _e10599 = fc2_;
            local_73 = ((_e10575 * smoothstep((_e10576 - _e10577), (_e10579 + _e10580), ((_e10582 + (0.35f * (_e10584 - 0.5f))) + (0.2f * (_e10590 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10599));
        } else {
            let _e10602 = global.uFoamC;
            let _e10603 = fc2_;
            let _e10607 = tr_1;
            let _e10609 = boil;
            let _e10615 = streak;
            let _e10622 = global.uFoamCap;
            local_73 = min(((_e10602 * _e10603) * smoothstep(0.3f, 1f, ((_e10607 + (0.3f * (_e10609 - 0.5f))) + (0.5f * (_e10615 - 0.5f))))), _e10622);
        }
        let _e10625 = local_73;
        local_74 = max(_e10571, _e10625);
    }
    let _e10628 = local_74;
    fa_2 = _e10628;
    let _e10630 = global.uFlmW;
    let _e10634 = global.uOneSheet;
    if ((_e10630.x > 0f) && (_e10634 < 0.5f)) {
        let _e10638 = fa_2;
        let _e10640 = global.uFlmW;
        let _e10644 = vN_1;
        let _e10647 = vN_1;
        let _e10655 = global.uFlmW;
        let _e10658 = global.uFlmW;
        let _e10661 = dw;
        fa_2 = (_e10638 * (1f - ((_e10640.x * smoothstep(0.5f, 1.1f, (length(_e10644.xz) / max(_e10647.y, 0.05f)))) * (1f - smoothstep(_e10655.y, (2f * _e10658.y), (_e10661 * 0.1f))))));
    }
    let _e10669 = global.uFlmW;
    let _e10673 = global.uOneSheet;
    if ((_e10669.z > 0f) && (_e10673 < 0.5f)) {
        let _e10677 = fa_2;
        let _e10679 = global.uFlmW;
        let _e10683 = gn3_;
        let _e10686 = gn3_;
        fa_2 = (_e10677 * (1f - (_e10679.z * smoothstep(0.55f, 1f, (length(_e10683.xz) / max(abs(_e10686.y), 0.000000001f))))));
    }
    let _e10696 = vJ_1;
    if (_e10696 > 0.01f) {
        {
            let _e10699 = st;
            let _e10701 = st;
            aj = (floor(((atan2(_e10699.z, _e10701.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10712 = aj;
            let _e10714 = aj;
            dj = vec2<f32>(cos(_e10712), sin(_e10714));
            let _e10718 = P_14;
            let _e10720 = dj;
            let _e10723 = dj;
            let _e10731 = P_14;
            let _e10733 = dj;
            let _e10739 = global.uTime;
            qj = vec3<f32>(((dot(_e10718.xz, vec2<f32>(-(_e10720.y), _e10723.x)) * 0.1f) / 0.022f), ((dot(_e10731.xz, _e10733) * 0.1f) / 0.065f), ((_e10739 * 0.31622776f) * 6f));
            let _e10747 = global.uSpJ;
            let _e10750 = qj;
            let _e10751 = nz3_(_e10750);
            let _e10754 = qj;
            let _e10760 = ((_e10754.xy * 2.7f) + vec2(5f));
            let _e10761 = qj;
            let _e10770 = nz3_(vec3<f32>(_e10760.x, _e10760.y, ((_e10761.z * 1.5f) + 3f)));
            let _e10774 = qj;
            let _e10782 = ((_e10774.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10783 = qj;
            let _e10792 = nz3_(vec3<f32>(_e10782.x, _e10782.y, ((_e10783.z * 2f) + 5f)));
            nj = (0.5f + (_e10747.w * ((((0.45f * _e10751) + (0.3f * _e10770)) + (0.25f * _e10792)) - 0.5f)));
            let _e10801 = vJ_1;
            let _e10806 = fa_2;
            let _e10812 = nj;
            xj = ((((1.35f * _e10801) - 0.25f) + (0.9f * (_e10806 - 0.5f))) - (0.8f * _e10812));
            let _e10818 = xj;
            fj = smoothstep(0f, 0.35f, _e10818);
            let _e10821 = global.uSpT;
            if (_e10821 > 0f) {
                {
                    let _e10825 = qj;
                    let _e10833 = ((_e10825.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10834 = qj;
                    let _e10841 = nz3_(vec3<f32>(_e10833.x, _e10833.y, (_e10834.z * 1.4f)));
                    let _e10844 = qj;
                    let _e10852 = ((_e10844.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10853 = qj;
                    let _e10860 = nz3_(vec3<f32>(_e10852.x, _e10852.y, (_e10853.z * 2.2f)));
                    nt_1 = ((0.6f * _e10841) + (0.4f * _e10860));
                    let _e10864 = fj;
                    let _e10867 = xj;
                    let _e10869 = nt_1;
                    let _e10875 = global.uSpT;
                    fj = mix(_e10864, smoothstep(0.1f, 1.1f, (_e10867 + (1.7f * (_e10869 - 0.5f)))), _e10875);
                }
            }
            let _e10877 = fa_2;
            let _e10879 = fj;
            fa_2 = max(_e10877, (0.9f * _e10879));
            let _e10882 = chL;
            let _e10883 = chL;
            let _e10887 = fj;
            chL = mix(_e10882, max(_e10883, 0.8f), (0.6f * _e10887));
            let _e10890 = mwC;
            let _e10891 = fj;
            mwC = max(_e10890, _e10891);
            let _e10893 = webH;
            let _e10894 = fj;
            webH = max(_e10893, _e10894);
        }
    }
    let _e10896 = global.uFleck;
    let _e10899 = tr_1;
    let _e10904 = sp_2;
    let _e10908 = flT;
    fleck = (((_e10896 * smoothstep(0.45f, 1.1f, _e10899)) * smoothstep(0.03f, 0.25f, _e10904)) * (1f - _e10908));
    let _e10912 = n_10;
    nf = _e10912;
    let _e10914 = global.uFtF;
    if (_e10914.z > 0f) {
        let _e10918 = n_10;
        let _e10923 = global.uFtF;
        let _e10927 = dw;
        let _e10934 = aM;
        nf = normalize(mix(_e10918, vec3<f32>(0f, 1f, 0f), vec3(((_e10923.z * smoothstep(0.08f, 0.25f, (_e10927 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10934)))));
    }
    let _e10940 = cvg;
    let _e10941 = fa_2;
    let _e10943 = global.uSwellS;
    sw_1 = (max(_e10940, _e10941) * _e10943);
    let _e10946 = sw_1;
    if (_e10946 > 0.02f) {
        {
            let _e10950 = global.uChurnS;
            e_12 = (0.25f / (_e10950 * 0.22f));
            let _e10955 = Pf;
            let _e10956 = e_12;
            let _e10960 = global.uChurnS;
            let _e10963 = (((_e10955 + vec2<f32>(_e10956, 0f)) * _e10960) * 0.22f);
            let _e10964 = global.uTime;
            let _e10965 = global.uChurnC;
            let _e10973 = nfb3_(vec3<f32>(_e10963.x, _e10963.y, ((_e10964 * _e10965) * 0.7f)), 2i);
            sx_1 = clamp((_e10973 / 0.75f), 0f, 1f);
            let _e10980 = Pf;
            let _e10982 = e_12;
            let _e10985 = global.uChurnS;
            let _e10988 = (((_e10980 + vec2<f32>(0f, _e10982)) * _e10985) * 0.22f);
            let _e10989 = global.uTime;
            let _e10990 = global.uChurnC;
            let _e10998 = nfb3_(vec3<f32>(_e10988.x, _e10988.y, ((_e10989 * _e10990) * 0.7f)), 2i);
            sz = clamp((_e10998 / 0.75f), 0f, 1f);
            let _e11005 = nf;
            let _e11006 = sx_1;
            let _e11007 = swell;
            let _e11010 = sz;
            let _e11011 = swell;
            let _e11014 = global.uSwellH;
            let _e11015 = sw_1;
            let _e11017 = e_12;
            nf = normalize((_e11005 - (vec3<f32>((_e11006 - _e11007), 0f, (_e11010 - _e11011)) * ((_e11014 * _e11015) / _e11017))));
        }
    }
    let _e11025 = swell;
    let _e11027 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11025), _e11027);
    let _e11033 = swell;
    let _e11036 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11033)), _e11036);
    let _e11039 = nf;
    let _e11040 = Ls;
    nfL = max(dot(_e11039, _e11040), 0f);
    let _e11045 = nf;
    nfY = _e11045.y;
    let _e11048 = n_10;
    let _e11049 = Ls;
    nL_1 = max(dot(_e11048, _e11049), 0f);
    let _e11058 = ambW;
    let _e11061 = sunW;
    let _e11062 = sh_1;
    let _e11066 = nL_1;
    let _e11072 = global.uFoamAlb;
    let _e11078 = sunW;
    let _e11079 = sh_1;
    let _e11081 = nfL;
    let _e11083 = vis;
    let _e11085 = ambW;
    let _e11088 = nfY;
    let _e11092 = aoF;
    let _e11096 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11058 * 1.25f) + ((_e11061 * _e11062) * (0.12f + (0.3f * _e11066))))), ((_e11072 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11078 * _e11079) * _e11081) * _e11083) + ((_e11085 * (0.55f + (0.45f * _e11088))) * _e11092))), vec3(min((_e11096 * 4f), 1f)));
    {
        let _e11104 = global.uWeb2_;
        let _e11106 = global.uWeb2_;
        let _e11108 = webH;
        lit = mix(_e11104.z, _e11106.w, _e11108);
        let _e11112 = global.uWeb4_;
        let _e11114 = webR;
        rel = clamp((1f + (_e11112.x * _e11114)), 0.2f, 1.5f);
        let _e11121 = global.uMoss;
        let _e11123 = lit;
        let _e11130 = global.uWhS;
        let _e11131 = sunW;
        let _e11133 = shF;
        let _e11135 = nfL;
        let _e11138 = vis;
        let _e11141 = rel;
        let _e11148 = bkL;
        let _e11152 = global.uWhA;
        let _e11153 = ambW;
        let _e11157 = nfY;
        let _e11161 = aoF;
        foamCol = (((_e11121.y * _e11123) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11130 * _e11131) * _e11133) * (((((_e11135 * mix(0.35f, 1f, _e11138)) * _e11141) * 0.85f) + 0.1f) + (0.22f * _e11148))) + (((_e11152 * _e11153) * (0.75f + (0.45f * _e11157))) * _e11161)));
    }
    let _e11165 = foamCol;
    vlC = _e11165;
    let _e11167 = mwA;
    if (_e11167 > 0f) {
        let _e11170 = foamCol;
        let _e11173 = global.uMwT;
        let _e11179 = mwC;
        let _e11183 = mwA;
        let _e11185 = wT_1;
        foamCol = (_e11170 * mix(vec3(1f), mix(_e11173.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11179))), vec3((_e11183 * (1f - _e11185)))));
    }
    let _e11191 = foamCol;
    let _e11193 = global.uGrn;
    let _e11195 = gRd;
    let _e11199 = mwA;
    foamCol = (_e11191 * clamp((1f + ((_e11193.w * _e11195) * (1f - (0.5f * _e11199)))), 0.3f, 1.7f));
    let _e11208 = foamCol;
    let _e11212 = boil;
    let _e11215 = churn;
    let _e11216 = cvg;
    let _e11218 = global.uChurnH;
    foamCol = (_e11208 * mix(1f, (0.65f + (0.7f * _e11212)), (max(_e11215, _e11216) * _e11218)));
    let _e11222 = foamCol;
    let _e11226 = grain;
    let _e11229 = cvg;
    let _e11230 = global.uChurnH;
    foamCol = (_e11222 * mix(1f, (0.72f + (0.56f * _e11226)), (_e11229 * _e11230)));
    let _e11234 = foamCol;
    let _e11235 = sunW;
    let _e11236 = sh_1;
    let _e11242 = grain;
    let _e11245 = cvg;
    let _e11248 = chR;
    foamCol = (_e11234 + (((((_e11235 * _e11236) * 0.12f) * smoothstep(0.78f, 0.9f, _e11242)) * _e11245) * (1f - _e11248)));
    let _e11252 = global.uOneSheet;
    if (_e11252 > 0.5f) {
        let _e11255 = foamCol;
        let _e11259 = grain;
        let _e11264 = boil;
        foamCol = (_e11255 * mix(1f, ((0.5f + (0.65f * _e11259)) * (0.75f + (0.5f * _e11264))), 0.8f));
    }
    let _e11271 = global.uShn;
    let _e11275 = chu;
    let _e11276 = chR;
    if ((_e11271.z > 0f) && (max(_e11275, _e11276) > 0.02f)) {
        {
            let _e11281 = st;
            a_23 = min(_e11281.w, 0.75f);
            let _e11286 = global.uShn;
            let _e11288 = a_23;
            let _e11291 = a_23;
            let _e11294 = dw;
            let _e11299 = global.uShn;
            let _e11303 = global.uShn;
            let _e11306 = chP;
            let _e11307 = chP;
            t_17 = (((((_e11286.z * _e11288) / (1f - _e11291)) * _e11294) * 0.1f) * mix((1f - _e11299.w), (1f + _e11303.w), (_e11306 * _e11307)));
            let _e11312 = t_17;
            let _e11314 = t_17;
            let _e11317 = chR;
            R = ((_e11312 / (2f + _e11314)) * _e11317);
            let _e11320 = col;
            let _e11321 = vlC;
            let _e11322 = R;
            col = mix(_e11320, _e11321, vec3(_e11322));
            let _e11325 = bed;
            let _e11327 = R;
            bed = (_e11325 * (1f - _e11327));
        }
    }
    let _e11330 = foamCol;
    let _e11331 = chL;
    foamCol = (_e11330 * _e11331);
    let _e11333 = col;
    let _e11334 = foamCol;
    let _e11335 = fa_2;
    let _e11336 = fleck;
    let _e11338 = fa_2;
    let _e11344 = glt;
    let _e11345 = global.uGlitF;
    let _e11347 = fa_2;
    let _e11350 = spk;
    let _e11353 = fa_2;
    col = ((mix(_e11333, _e11334, vec3(max(_e11335, (_e11336 * (1f - _e11338))))) + ((_e11344 * _e11345) * _e11347)) + (_e11350 * (1f - (0.6f * _e11353))));
    let _e11358 = bed;
    let _e11360 = fa_2;
    let _e11361 = fleck;
    let _e11363 = fa_2;
    bed = (_e11358 * (1f - max(_e11360, (_e11361 * (1f - _e11363)))));
    let _e11369 = global.uDbgW;
    if (_e11369 > 0.5f) {
        let _e11372 = tr_1;
        let _e11373 = fc2_;
        let _e11374 = jmp;
        let _e11380 = Fr;
        col = ((vec3<f32>(_e11372, _e11373, _e11374) * 0.6f) + (vec3<f32>(0f, 0f, (_e11380 / 8f)) * 0.4f));
    }
    let _e11387 = col;
    let _e11388 = rd_10;
    let _e11389 = tS;
    let _e11390 = sFog(_e11387, _e11388, _e11389);
    let _e11391 = tS;
    let _e11392 = path0_;
    let _e11395 = flm;
    o_3 = vec4<f32>(_e11390.x, _e11390.y, _e11390.z, (_e11391 + (_e11392 * smoothstep(0.02f, 0.2f, _e11395))));
    {
        let _e11405 = vW_1;
        let _e11408 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11405) * (1f - _e11408));
        let _e11412 = ed_2;
        if (_e11412 > 0f) {
            {
                let _e11415 = fc;
                let _e11418 = textureLoad(uG, vec2<i32>(_e11415), 0i);
                ge = _e11418;
                let _e11420 = o_3;
                let _e11422 = ge;
                let _e11424 = ed_2;
                let _e11426 = mix(_e11420.xyz, _e11422.xyz, vec3(_e11424));
                o_3.x = _e11426.x;
                o_3.y = _e11426.y;
                o_3.z = _e11426.z;
                let _e11433 = bed;
                let _e11434 = ge;
                let _e11436 = ed_2;
                bed = mix(_e11433, _e11434.xyz, vec3(_e11436));
                let _e11439 = off;
                let _e11441 = ed_2;
                off = (_e11439 * (1f - _e11441));
            }
        }
    }
    let _e11444 = lipO;
    if (_e11444 >= 0f) {
        let _e11447 = lipO;
        local_75 = _e11447;
    } else {
        let _e11450 = vK_1;
        local_75 = smoothstep(0.1f, 0.6f, _e11450);
    }
    let _e11453 = local_75;
    stp_1 = _e11453;
    let _e11455 = global.uOneSheet;
    if (_e11455 > 0.5f) {
        {
            let _e11460 = vK_1;
            let _e11463 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11460) * (1f - _e11463));
            let _e11467 = wf;
            let _e11470 = global.uFlmG;
            if ((_e11467 > 0f) && (_e11470.z > 0f)) {
                {
                    let _e11476 = global.uSimTexel;
                    let _e11479 = global.uDomain;
                    let _e11482 = fdd;
                    e_13 = (((0.75f * _e11476.x) * _e11479.x) * _e11482);
                    let _e11485 = vP_1;
                    let _e11487 = e_13;
                    let _e11489 = global.uDomain;
                    let _e11491 = textureSample(uSimB, uSimB_s, ((_e11485.xz - _e11487) / _e11489));
                    let _e11493 = vP_1;
                    let _e11495 = e_13;
                    let _e11497 = global.uDomain;
                    let _e11499 = textureSample(uSimB, uSimB_s, ((_e11493.xz + _e11495) / _e11497));
                    let _e11503 = global.uSimTexel;
                    let _e11506 = global.uDomain;
                    sb_6 = ((_e11491.x - _e11499.x) / ((1.5f * _e11503.x) * _e11506.x));
                    let _e11511 = wf;
                    let _e11513 = global.uFlmG;
                    let _e11517 = sb_6;
                    let _e11518 = fsl;
                    wf = (_e11511 * (1f - (_e11513.z * smoothstep(0.35f, 0.7f, (_e11517 / max(_e11518, 0.1f))))));
                }
            }
            let _e11526 = P_14;
            let _e11530 = global.uTime;
            fy = ((_e11526.y * 0.1f) + ((_e11530 - (floor((_e11530 / 600f)) * 600f)) * 1.6f));
            let _e11542 = wf;
            if (_e11542 > 0f) {
                {
                    let _e11548 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11548 * 0.1f) * 90f)));
                    let _e11557 = P_14;
                    let _e11562 = ((_e11557.xz * 0.1f) * 38f);
                    let _e11563 = fy;
                    let _e11569 = nz3_(vec3<f32>(_e11562.x, _e11562.y, (_e11563 * 4f)));
                    let _e11573 = P_14;
                    let _e11578 = ((_e11573.xz * 0.1f) * 90f);
                    let _e11579 = fy;
                    let _e11585 = nz3_(vec3<f32>(_e11578.x, _e11578.y, (_e11579 * 11f)));
                    let _e11586 = ff_2;
                    wfs = ((0.58f * _e11569) + (0.42f * mix(0.5f, _e11585, _e11586)));
                    let _e11592 = global.uChB;
                    let _e11596 = global.uChB;
                    let _e11600 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11592.x - 0.1f), (_e11596.x + 0.06f), _e11600)));
                    let _e11604 = global.uChV;
                    if (_e11604.x > 0f) {
                        {
                            let _e11608 = P_14;
                            let _e11609 = px_6;
                            let _e11612 = chVeil(_e11608, (_e11609 * 0.1f));
                            cv2_1 = _e11612;
                            let _e11616 = global.uChV;
                            let _e11618 = global.uChV;
                            let _e11620 = cv2_1;
                            let _e11628 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11616.x + (_e11618.z * _e11620.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11628))), 0f, 2f))));
                            let _e11640 = global.uChV;
                            let _e11642 = cv2_1;
                            vL_1 = max((1f + (_e11640.z * _e11642.y)), 0f);
                            let _e11649 = vL_1;
                            let _e11652 = global.uChV;
                            let _e11654 = global.uChV;
                            let _e11658 = vC_1;
                            let _e11659 = vL_1;
                            L_6 = pow((_e11649 * mix(0.45f, 1f, smoothstep(_e11652.y, (_e11654.y + 0.75f), (_e11658 * _e11659)))), 1.25f);
                            let _e11667 = vC_1;
                            wfs = pow(_e11667, 1.25f);
                            let _e11670 = global.uChN;
                            if (_e11670.x > 0f) {
                                {
                                    let _e11674 = gChN;
                                    let _e11677 = vC_1;
                                    N_1 = (_e11674 * smoothstep(0.1f, 0.7f, _e11677));
                                    let _e11683 = wfs;
                                    let _e11685 = global.uChN;
                                    let _e11687 = global.uChN;
                                    let _e11693 = N_1;
                                    c_20 = (1f - ((1f - (_e11683 * mix(1f, _e11685.y, _e11687.x))) * (1f - _e11693)));
                                    let _e11698 = L_6;
                                    let _e11699 = gChF;
                                    let _e11700 = N_1;
                                    let _e11701 = c_20;
                                    L_6 = mix(_e11698, _e11699, (_e11700 / max(_e11701, 0.001f)));
                                    let _e11706 = c_20;
                                    wfs = _e11706;
                                }
                            }
                            let _e11707 = foamCol;
                            let _e11708 = L_6;
                            let _e11709 = chL;
                            let _e11714 = grain;
                            foamCol = (_e11707 * (_e11708 / (max(_e11709, 0.05f) * (0.75f + (0.5f * _e11714)))));
                            let _e11720 = global.uShJ;
                            if (_e11720.y > 0f) {
                                let _e11724 = wfs;
                                let _e11725 = st;
                                let _e11727 = dw;
                                let _e11728 = chThk(_e11725.w, _e11727);
                                wfs = (_e11724 * _e11728);
                            }
                        }
                    } else {
                        let _e11730 = global.uChD;
                        if (_e11730 > 0f) {
                            {
                                let _e11733 = px_6;
                                pm_6 = (_e11733 * 0.1f);
                                let _e11738 = pm_6;
                                let _e11741 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11738), 8f, _e11741));
                                let _e11745 = L_7;
                                r0_ = exp2(floor(_e11745));
                                let _e11749 = L_7;
                                f_9 = fract(_e11749);
                                let _e11752 = P_14;
                                let _e11754 = global.uCam[0];
                                la_2 = (dot(_e11752, _e11754) * 0.1f);
                                let _e11761 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11761);
                                let _e11766 = global.uLcN;
                                if (_e11766.x > 0f) {
                                    let _e11773 = la_2;
                                    let _e11774 = r0_;
                                    let _e11778 = fy;
                                    let _e11779 = r0_;
                                    let _e11785 = nz2_(vec3<f32>(((_e11773 * _e11774) * 0.04f), ((_e11778 * _e11779) * 0.024f), 40f));
                                    local_76 = (vec2<f32>(10f, 8f) * (_e11785 - vec2(0.5f)));
                                } else {
                                    local_76 = vec2(0f);
                                }
                                let _e11793 = local_76;
                                ds_1 = _e11793;
                                loop {
                                    let _e11797 = k_21;
                                    if !((_e11797 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11804 = r0_;
                                        let _e11805 = k_21;
                                        if (_e11805 == 0i) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = 2f;
                                        }
                                        let _e11811 = local_77;
                                        r_11 = (_e11804 * _e11811);
                                        let _e11814 = global.uLcN;
                                        if (_e11814.x > 0f) {
                                            let _e11818 = la_2;
                                            let _e11819 = r_11;
                                            let _e11821 = fy;
                                            let _e11822 = r_11;
                                            let _e11827 = ds_1;
                                            let _e11828 = r_11;
                                            let _e11830 = r0_;
                                            let _e11834 = L_7;
                                            let _e11836 = k_21;
                                            let _e11839 = lcR((vec2<f32>((_e11818 * _e11819), ((_e11821 * _e11822) * 0.6f)) + ((_e11827 * _e11828) / vec2(_e11830))), (floor(_e11834) + f32(_e11836)));
                                            local_78 = _e11839;
                                        } else {
                                            let _e11840 = la_2;
                                            let _e11841 = r_11;
                                            let _e11843 = fy;
                                            let _e11844 = r_11;
                                            let _e11854 = k_21;
                                            local_78 = ((vec2<f32>((_e11840 * _e11841), ((_e11843 * _e11844) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11854))));
                                        }
                                        let _e11860 = local_78;
                                        let _e11862 = r_11;
                                        let _e11864 = pm_6;
                                        let _e11869 = stkWeb(_e11860, max(log2(((32f * _e11862) * _e11864)), 0f));
                                        tc_1 = _e11869;
                                        let _e11871 = wd_2;
                                        let _e11872 = k_21;
                                        if (_e11872 == 0i) {
                                            let _e11876 = f_9;
                                            local_79 = (1f - _e11876);
                                        } else {
                                            let _e11878 = f_9;
                                            local_79 = _e11878;
                                        }
                                        let _e11880 = local_79;
                                        let _e11884 = cr_2;
                                        let _e11888 = tc_1;
                                        let _e11896 = tc_1;
                                        let _e11903 = cr_2;
                                        let _e11909 = tc_1;
                                        wd_2 = (_e11871 + (((_e11880 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11884) - 0.05f) - _e11888.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11896.y)), 1f, smoothstep(0.75f, 1f, _e11903))) * (0.6f + (0.8f * fract((_e11909.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11801 = k_21;
                                        k_21 = (_e11801 + 1i);
                                    }
                                }
                                let _e11918 = wd_2;
                                wfs = min(_e11918, 1f);
                                let _e11921 = foamCol;
                                let _e11922 = wd_2;
                                foamCol = (_e11921 * max(_e11922, 1f));
                            }
                        }
                    }
                }
            }
            let _e11926 = o_3;
            let _e11928 = o_3;
            let _e11930 = foamCol;
            let _e11933 = grain;
            let _e11937 = rd_10;
            let _e11938 = tS;
            let _e11939 = sFog((_e11930 * (0.75f + (0.5f * _e11933))), _e11937, _e11938);
            let _e11940 = wfs;
            let _e11943 = wf;
            let _e11945 = mix(_e11926.xyz, mix(_e11928.xyz, _e11939, vec3(_e11940)), vec3(_e11943));
            o_3.x = _e11945.x;
            o_3.y = _e11945.y;
            o_3.z = _e11945.z;
            let _e11952 = bed;
            let _e11954 = wf;
            let _e11955 = wfs;
            bed = (_e11952 * (1f - (_e11954 * _e11955)));
            let _e11959 = bnk;
            stp_1 = _e11959;
        }
    }
    let _e11960 = flm;
    if (_e11960 > 0f) {
        let _e11963 = lipO;
        if (_e11963 >= 0f) {
            let _e11966 = lipO;
            local_80 = (_e11966 > 0.98f);
        } else {
            let _e11969 = vS_1;
            let _e11970 = global.uSteep;
            local_80 = (_e11969 > _e11970);
        }
        let _e11973 = local_80;
        if _e11973 {
            let _e11975 = flm;
            local_81 = (1f - _e11975);
        } else {
            let _e11977 = stp_1;
            let _e11979 = flm;
            local_81 = (_e11977 * (1f - _e11979));
        }
        let _e11983 = local_81;
        stp_1 = _e11983;
    }
    let _e11984 = stp_1;
    if (_e11984 > 0f) {
        {
            let _e11987 = fc;
            let _e11990 = textureLoad(uG, vec2<i32>(_e11987), 0i);
            g0_2 = _e11990;
            let _e11992 = o_3;
            let _e11994 = g0_2;
            let _e11996 = stp_1;
            let _e11998 = mix(_e11992.xyz, _e11994.xyz, vec3(_e11996));
            let _e11999 = stp_1;
            if (_e11999 > 0.6f) {
                let _e12002 = g0_2;
                local_82 = _e12002.w;
            } else {
                let _e12004 = tS;
                local_82 = _e12004;
            }
            let _e12006 = local_82;
            o_3 = vec4<f32>(_e11998.x, _e11998.y, _e11998.z, _e12006);
            let _e12011 = bed;
            let _e12012 = g0_2;
            let _e12014 = stp_1;
            bed = mix(_e12011, _e12012.xyz, vec3(_e12014));
            let _e12017 = off;
            let _e12019 = stp_1;
            off = (_e12017 * (1f - _e12019));
        }
    }
    let _e12022 = off;
    let _e12023 = bed;
    let _e12029 = o_3;
    o1_1 = vec4<f32>(_e12022.x, _e12022.y, clamp((dot(_e12023, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12029.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e17 = o_3;
    let _e19 = o1_1;
    return FragmentOutput(_e17, _e19);
}
