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
    var hdF: vec2<f32> = vec2(0f);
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
    var qf: vec3<f32>;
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
    var rm_1: vec2<f32>;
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

    let _e320 = global.uNear;
    let _e323 = vP_1;
    let _e324 = global.uEye;
    let _e326 = global.uNear;
    if ((_e320 > 0f) && (distance(_e323, _e324) < _e326)) {
        discard;
    }
    let _e329 = vP_1;
    let _e330 = dpdx(_e329);
    gx3_ = _e330;
    let _e332 = vP_1;
    let _e333 = dpdy(_e332);
    gy3_ = _e333;
    let _e335 = gx3_;
    let _e336 = gy3_;
    gn3_ = cross(_e335, _e336);
    let _e341 = global.uLipD;
    let _e344 = global.uOneSheet;
    if ((_e341 > 0f) && (_e344 < 0.5f)) {
        {
            lipO = 0f;
            let _e349 = gn3_;
            let _e353 = global.uLipD;
            let _e355 = gn3_;
            if (length(_e349.xz) > ((0.7f * _e353) * abs(_e355.y))) {
                {
                    let _e362 = gn3_;
                    if (_e362.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e369 = local_16;
                    sg_1 = _e369;
                    let _e371 = sg_1;
                    let _e372 = gn3_;
                    let _e375 = sg_1;
                    let _e376 = gn3_;
                    k0_ = floor(((atan2((_e371 * _e372.z), (_e375 * _e376.x)) / 0.7854f) + 0.5f));
                    let _e386 = vP_1;
                    let _e388 = global.uLipN;
                    if (_e388 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e394 = local_17;
                    let _e395 = global.uLipD;
                    let _e399 = global.uSimTexel;
                    let _e402 = global.uDomain;
                    top_1 = (_e386.y + ((((_e394 * _e395) * 2f) * _e399.x) * _e402.x));
                    let _e407 = vP_1;
                    let _e409 = global.uDomain;
                    q0_ = (_e407.xz / _e409);
                    loop {
                        let _e414 = k_8;
                        if !((_e414 < 8i)) {
                            break;
                        }
                        {
                            let _e421 = hi_3;
                            let _e422 = top_1;
                            if (_e421 > _e422) {
                                break;
                            }
                            let _e424 = k_8;
                            kh = ((_e424 + 1i) / 2i);
                            let _e431 = k0_;
                            let _e432 = kh;
                            let _e433 = kh;
                            let _e435 = k_8;
                            if ((_e432 + _e433) == _e435) {
                                let _e437 = kh;
                                local_18 = -(_e437);
                            } else {
                                let _e439 = kh;
                                local_18 = _e439;
                            }
                            let _e441 = local_18;
                            an_1 = (0.7854f * (_e431 + f32(_e441)));
                            let _e446 = q0_;
                            let _e448 = global.uSimTexel;
                            let _e450 = an_1;
                            let _e452 = an_1;
                            q_18 = (_e446 + ((2f * _e448) * vec2<f32>(cos(_e450), sin(_e452))));
                            let _e458 = q_18;
                            let _e460 = textureSampleLevel(uState, uState_s, _e458, 0f);
                            d_13 = _e460.x;
                            let _e463 = d_13;
                            if (_e463 > 0.004f) {
                                let _e466 = hi_3;
                                let _e467 = q_18;
                                let _e469 = textureSampleLevel(uSimB, uSimB_s, _e467, 0f);
                                let _e471 = d_13;
                                hi_3 = max(_e466, (_e469.x + _e471));
                            }
                        }
                        continuing {
                            let _e418 = k_8;
                            k_8 = (_e418 + 1i);
                        }
                    }
                    let _e474 = global.uSimTexel;
                    let _e476 = global.uDomain;
                    cl = (_e474.x * _e476.x);
                    let _e480 = global.uLipD;
                    dl = _e480;
                    let _e482 = global.uLipN;
                    if (_e482 > 0f) {
                        let _e485 = dl;
                        let _e490 = vP_1;
                        let _e493 = cl;
                        let _e496 = (_e490.xz / vec2((2.2f * _e493)));
                        let _e497 = global.uTime;
                        let _e503 = nz3_(vec3<f32>(_e496.x, _e496.y, (_e497 * 0.5f)));
                        let _e508 = global.uLipN;
                        dl = (_e485 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e503)) + 0.12f), _e508));
                    }
                    let _e513 = global.uLipN;
                    let _e515 = dl;
                    let _e518 = dl;
                    let _e520 = hi_3;
                    let _e521 = vP_1;
                    let _e525 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e513) * _e515), (2.3f * _e518), ((_e520 - _e521.y) / (2f * _e525)));
                }
            }
        }
    }
    let _e533 = global.uOneSheet;
    let _e536 = global.uBankU;
    if ((_e533 > 0.5f) && (_e536 > 0f)) {
        {
            let _e540 = vN_1;
            gl = length(_e540.xz);
            let _e544 = vP_1;
            let _e546 = global.uDomain;
            let _e549 = textureSampleLevel(uState, uState_s, (_e544.xz / _e546), 0f);
            vs3_ = _e549.xyz;
            let _e554 = global.uBankU;
            let _e556 = global.uBankU;
            let _e557 = vs3_;
            let _e559 = vN_1;
            let _e562 = gl;
            nof = (1f - smoothstep((0.6f * _e554), _e556, (dot(_e557.yz, _e559.xz) / max(_e562, 0.000000001f))));
            let _e568 = nof;
            let _e571 = gl;
            let _e572 = vN_1;
            let _e582 = vs3_;
            bnk = ((_e568 * smoothstep(0.8f, 1.4f, (_e571 / max(_e572.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e582.x)));
        }
    }
    let _e597 = gn3_;
    let _e600 = gn3_;
    fsl = (length(_e597.xz) / max(abs(_e600.y), 0.000000001f));
    let _e607 = gn3_;
    let _e609 = gn3_;
    let _e613 = gn3_;
    fdd = ((_e607.xz * sign(_e609.y)) / vec2(max(length(_e613.xz), 0.000000001f)));
    let _e621 = global.uClg;
    let _e624 = global.uOneSheet;
    let _e628 = vW_1;
    let _e632 = fsl;
    let _e633 = global.uLipR;
    if (_e633 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e639 = local_19;
    if ((((_e621 > 0f) && (_e624 < 0.5f)) && (_e628 >= 0.5f)) && (_e632 > _e639)) {
        {
            let _e642 = global.uSimTexel;
            let _e644 = global.uDomain;
            c1_ = (_e642.x * _e644.x);
            let _e648 = vP_1;
            let _e650 = fdd;
            let _e653 = c1_;
            let _e656 = global.uDomain;
            let _e658 = textureSample(uState, uState_s, ((_e648.xz + ((_e650 * 0.6f) * _e653)) / _e656));
            sd = _e658;
            let _e660 = vP_1;
            let _e662 = fdd;
            let _e665 = c1_;
            let _e668 = global.uDomain;
            let _e670 = textureSample(uState, uState_s, ((_e660.xz - ((_e662 * 0.6f) * _e665)) / _e668));
            su = _e670;
            let _e672 = sd;
            let _e674 = fdd;
            ud = dot(_e672.yz, _e674);
            let _e677 = sd;
            let _e679 = ud;
            qr = (max((_e677.x * _e679), 0f) * 0.03162278f);
            let _e686 = vP_1;
            let _e688 = fdd;
            let _e691 = c1_;
            let _e694 = global.uDomain;
            let _e696 = textureSample(uSimB, uSimB_s, ((_e686.xz - ((_e688 * 0.75f) * _e691)) / _e694));
            let _e698 = vP_1;
            let _e700 = fdd;
            let _e703 = c1_;
            let _e706 = global.uDomain;
            let _e708 = textureSample(uSimB, uSimB_s, ((_e698.xz + ((_e700 * 0.75f) * _e703)) / _e706));
            let _e712 = c1_;
            sb_5 = ((_e696.x - _e708.x) / (1.5f * _e712));
            let _e716 = qr;
            cv_1 = (_e716 / 0.00015f);
            let _e722 = fsl;
            let _e726 = sb_5;
            let _e731 = ud;
            let _e732 = ud;
            let _e736 = sd;
            let _e742 = su;
            let _e744 = fdd;
            let _e746 = su;
            let _e748 = fdd;
            let _e753 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e722) * smoothstep(0.3f, 0.7f, _e726)) * smoothstep(0.6f, 1.3f, max(((_e731 * abs(_e732)) / (9.81f * max(_e736.x, 0.0001f))), ((dot(_e742.yz, _e744) * abs(dot(_e746.yz, _e748))) / (9.81f * max(_e753.x, 0.0001f))))));
            let _e762 = flm;
            let _e765 = cv_1;
            if ((_e762 > 0f) && (_e765 < 1.2f)) {
                {
                    let _e769 = vP_1;
                    let _e775 = ((_e769.xz * 0.1f) / vec2(0.014f));
                    let _e776 = vP_1;
                    let _e782 = global.uTime;
                    let _e789 = nz3_(vec3<f32>(_e775.x, _e775.y, (((_e776.y * 0.1f) / 0.07f) + (_e782 * 0.06f))));
                    rv = _e789;
                    let _e791 = flm;
                    let _e796 = cv_1;
                    let _e799 = rv;
                    let _e804 = cv_1;
                    flm = (_e791 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e796)) - _e799)), smoothstep(0.8f, 1.2f, _e804)));
                }
            }
            let _e808 = global.uFlmH;
            let _e812 = sb_5;
            if ((_e808.z > 0f) && (_e812 > 0.3f)) {
                {
                    let _e818 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e818);
                    let _e821 = global.uFlmH;
                    let _e825 = sb_5;
                    flA = (_e821.z * smoothstep(0.3f, 0.7f, _e825));
                    let _e828 = vP_1;
                    let _e830 = global.uDomain;
                    fq = (_e828.xz / _e830);
                    let _e834 = c1_;
                    let _e836 = fdd;
                    let _e838 = global.uDomain;
                    fs = (((1.2f * _e834) * _e836) / _e838);
                    let _e843 = global.uLipR;
                    if (_e843 > 0f) {
                        {
                            let _e846 = vP_1;
                            let _e848 = c1_;
                            let _e849 = fdd;
                            let _e852 = global.uDomain;
                            pq = ((_e846.xz + (_e848 * _e849)) / _e852);
                            let _e855 = pq;
                            let _e857 = textureSampleLevel(uAir, uAir_s, _e855, 0f);
                            aq = _e857;
                            let _e860 = aq;
                            let _e863 = pq;
                            let _e865 = textureSampleLevel(uState, uState_s, _e863, 0f);
                            let _e874 = aq;
                            fH = ((((0.5f * _e860.z) * max(_e865.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e874.w));
                        }
                    }
                    let _e878 = global.uFlmU;
                    if (_e878.x > 0f) {
                        {
                            let _e882 = vP_1;
                            let _e885 = c1_;
                            let _e887 = fdd;
                            let _e890 = global.uDomain;
                            let _e892 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e882.xz + ((0.4f * _e885) * _e887)) / _e890) / _e892));
                            let _e896 = vP_1;
                            let _e898 = dq_1;
                            let _e900 = textureLoad(uSimB, _e898, 0i);
                            let _e903 = dq_1;
                            let _e905 = textureLoad(uState, _e903, 0i);
                            hP = (((_e896.y - _e900.x) - max(_e905.x, 0f)) * 0.1f);
                            let _e913 = global.uFlmU;
                            let _e915 = fH;
                            hU = (_e913.x + _e915);
                            let _e918 = hP;
                            let _e920 = hU;
                            if (_e918 < (3f * _e920)) {
                                let _e923 = flA;
                                let _e926 = hP;
                                let _e927 = hU;
                                let _e929 = global.uFlmU;
                                let _e931 = vP_1;
                                let _e937 = ((_e931.xz * 0.1f) / vec2(0.016f));
                                let _e938 = vP_1;
                                let _e944 = global.uTime;
                                let _e953 = nz3_(vec3<f32>(_e937.x, _e937.y, (((_e938.y * 0.1f) / 0.03f) + ((_e944 * 0.31622776f) * 4f))));
                                flA = (_e923 * smoothstep(0.2f, 1f, ((_e926 / _e927) - (_e929.y * (_e953 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e964 = k_9;
                        if !((_e964 < 2i)) {
                            break;
                        }
                        {
                            let _e971 = fq;
                            let _e972 = fs;
                            fq = (_e971 - _e972);
                            let _e974 = fq;
                            let _e976 = textureSampleLevel(uState, uState_s, _e974, 0f);
                            su_1 = _e976;
                            let _e978 = su_1;
                            if (_e978.x > 0.004f) {
                                {
                                    let _e982 = k_9;
                                    let _e985 = global.uFlmU;
                                    let _e990 = d1_;
                                    if (((_e982 == 1i) && (_e985.z > 0f)) && (_e990 > 0.004f)) {
                                        let _e997 = d1_;
                                        let _e998 = sd;
                                        let _e1005 = global.uFlmU;
                                        let _e1007 = d1_;
                                        let _e1010 = global.uFlmU;
                                        let _e1013 = d1_;
                                        let _e1015 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e997 / max(_e998.x, 0.004f))) * (1f - smoothstep((_e1005.z * _e1007), ((2f * _e1010.z) * _e1013), _e1015.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1023 = local_20;
                                    kw = _e1023;
                                    let _e1025 = fU;
                                    let _e1028 = fq;
                                    let _e1030 = textureSampleLevel(uAir, uAir_s, _e1028, 0f);
                                    let _e1032 = fq;
                                    let _e1034 = textureSampleLevel(uTrc, uTrc_s, _e1032, 0f);
                                    let _e1036 = su_1;
                                    let _e1039 = kw;
                                    fU = min(_e1025, mix(vec3(1f), vec3<f32>(_e1030.x, _e1034.y, _e1036.w), vec3(_e1039)));
                                    let _e1043 = k_9;
                                    if (_e1043 == 0i) {
                                        let _e1046 = su_1;
                                        d1_ = _e1046.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e968 = k_9;
                            k_9 = (_e968 + 1i);
                        }
                    }
                    let _e1048 = flA;
                    let _e1049 = global.uLipR;
                    if (_e1049 > 0f) {
                        let _e1052 = fs6_;
                        let _e1055 = fsl;
                        let _e1060 = d1_;
                        let _e1061 = sd;
                        local_21 = max(_e1052, (smoothstep(0.3f, 0.5f, _e1055) * (1f - smoothstep(0.3f, 0.6f, (_e1060 / max(_e1061.x, 0.004f))))));
                    } else {
                        let _e1070 = fs6_;
                        local_21 = _e1070;
                    }
                    let _e1072 = local_21;
                    flA = (_e1048 * _e1072);
                    let _e1074 = global.uLipR;
                    let _e1077 = d1_;
                    if ((_e1074 > 0f) && (_e1077 > 0.004f)) {
                        let _e1082 = d1_;
                        let _e1084 = flA;
                        let _e1088 = d1_;
                        let _e1089 = sd;
                        dU = vec2<f32>((1.2f * _e1082), (_e1084 * (1f - smoothstep(0.3f, 0.6f, (_e1088 / max(_e1089.x, 0.004f))))));
                    }
                    let _e1098 = global.uLipR;
                    let _e1101 = lipO;
                    let _e1105 = d1_;
                    let _e1107 = sd;
                    if (((_e1098 > 0f) && (_e1101 >= 0f)) && (_e1105 < (0.6f * _e1107.x))) {
                        {
                            let _e1112 = vP_1;
                            let _e1114 = c1_;
                            let _e1115 = fdd;
                            let _e1118 = global.uDomain;
                            let _e1120 = global.uSimTexel;
                            let _e1126 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1112.xz + (_e1114 * _e1115)) / _e1118) / _e1120)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1126) + vec2(0.5f))) - vec2(1i)));
                            let _e1138 = dq_2;
                            let _e1140 = textureLoad(uState, _e1138, 0i);
                            sq = _e1140;
                            let _e1142 = vP_1;
                            let _e1144 = dq_2;
                            let _e1146 = textureLoad(uSimB, _e1144, 0i);
                            let _e1149 = sq;
                            hp = (((_e1142.y - _e1146.x) - max(_e1149.x, 0f)) * 0.1f);
                            let _e1157 = fs6_;
                            let _e1160 = sb_5;
                            let _e1166 = d1_;
                            let _e1167 = sd;
                            let _e1177 = hp;
                            let _e1178 = global.uLipR;
                            let _e1179 = fH;
                            let _e1181 = sq;
                            let _e1183 = sq;
                            let _e1193 = vP_1;
                            let _e1199 = ((_e1193.xz * 0.1f) / vec2(0.012f));
                            let _e1200 = vP_1;
                            let _e1206 = global.uTime;
                            let _e1215 = nz3_(vec3<f32>(_e1199.x, _e1199.y, (((_e1200.y * 0.1f) / 0.03f) + ((_e1206 * 0.31622776f) * 3f))));
                            wL = (((_e1157 * smoothstep(0.3f, 0.7f, _e1160)) * (1f - smoothstep(0.3f, 0.6f, (_e1166 / max(_e1167.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1177 / ((_e1178 + _e1179) + ((dot(_e1181.yz, _e1183.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1215 - 0.5f)))));
                            let _e1223 = lipO;
                            let _e1224 = wL;
                            lipO = max(_e1223, _e1224);
                            let _e1228 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1228);
                            let _e1230 = flA;
                            let _e1231 = wL;
                            flA = max(_e1230, _e1231);
                            let _e1233 = fU;
                            let _e1235 = wL;
                            fU = (_e1233 * (1f - _e1235));
                            let _e1239 = dU;
                            let _e1241 = wL;
                            dU.y = max(_e1239.y, _e1241);
                        }
                    }
                }
            }
        }
    }
    let _e1243 = vW_1;
    let _e1246 = bnk;
    let _e1250 = flm;
    let _e1253 = lipO;
    if (_e1253 >= 0f) {
        let _e1256 = lipO;
        local_22 = (_e1256 > 0.98f);
    } else {
        let _e1259 = vS_1;
        let _e1260 = global.uSteep;
        local_22 = (_e1259 > _e1260);
    }
    let _e1263 = local_22;
    if (((_e1243 < 0.5f) || (_e1246 > 0.98f)) || ((_e1250 < 0.02f) && _e1263)) {
        discard;
    }
    let _e1266 = vP_1;
    P_14 = _e1266;
    let _e1268 = P_14;
    let _e1269 = global.uEye;
    V_2 = (_e1268 - _e1269);
    let _e1272 = V_2;
    tS = length(_e1272);
    let _e1275 = V_2;
    let _e1276 = tS;
    rd_10 = (_e1275 / vec3(_e1276));
    let _e1280 = rd_10;
    v_6 = -(_e1280);
    let _e1283 = P_14;
    let _e1285 = global.uDomain;
    uv_2 = (_e1283.xz / _e1285);
    let _e1288 = P_14;
    let _e1290 = global.uFwY;
    let _e1291 = P_14;
    Pf = (_e1288.xz - (_e1290 * _e1291.y));
    let _e1296 = uv_2;
    let _e1297 = textureSample(uState, uState_s, _e1296);
    st = _e1297;
    let _e1299 = st;
    dw = max(_e1299.x, 0f);
    let _e1304 = dU;
    if (_e1304.y > 0f) {
        let _e1308 = dw;
        let _e1309 = dw;
        let _e1310 = dU;
        let _e1313 = dU;
        dw = mix(_e1308, min(_e1309, _e1310.x), _e1313.y);
    }
    let _e1316 = st;
    sp_2 = length(_e1316.yz);
    let _e1320 = global.uFlmH;
    let _e1324 = global.uOneSheet;
    if ((_e1320.y > 0f) && (_e1324 < 0.5f)) {
        let _e1330 = fsl;
        let _e1332 = global.uFlmH;
        let _e1336 = fsl;
        let _e1342 = sp_2;
        let _e1350 = global.uFlmH;
        let _e1352 = global.uFlmH;
        let _e1354 = dw;
        let _e1358 = fsl;
        let _e1359 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1330), ((_e1332.z * smoothstep(0.4f, 0.8f, _e1336)) * (1f - smoothstep(0.7f, 1.2f, (_e1342 * 0.31622776f))))) * (1f - smoothstep(_e1350.x, _e1352.y, ((_e1354 * 0.1f) / sqrt((1f + (_e1358 * _e1359)))))));
    } else {
        local_23 = 0f;
    }
    let _e1369 = local_23;
    flT = _e1369;
    let _e1371 = sp_2;
    if (_e1371 > 0.0001f) {
        let _e1374 = st;
        let _e1376 = sp_2;
        local_24 = (_e1374.yz / vec2(_e1376));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1383 = local_24;
    dir_4 = _e1383;
    let _e1385 = vN_1;
    n_10 = normalize(_e1385);
    let _e1388 = global.uRipN;
    let _e1391 = flm;
    if ((_e1388 > 0f) && (_e1391 < 0.995f)) {
        {
            let _e1395 = global.uRipT;
            e_6 = _e1395;
            let _e1397 = uv_2;
            let _e1398 = e_6;
            let _e1403 = textureSample(uRip, uRip_s, (_e1397 + vec2<f32>(_e1398.x, 0f)));
            let _e1405 = uv_2;
            let _e1406 = e_6;
            let _e1411 = textureSample(uRip, uRip_s, (_e1405 - vec2<f32>(_e1406.x, 0f)));
            gx = (_e1403.x - _e1411.x);
            let _e1415 = uv_2;
            let _e1417 = e_6;
            let _e1421 = textureSample(uRip, uRip_s, (_e1415 + vec2<f32>(0f, _e1417.y)));
            let _e1423 = uv_2;
            let _e1425 = e_6;
            let _e1429 = textureSample(uRip, uRip_s, (_e1423 - vec2<f32>(0f, _e1425.y)));
            gz = (_e1421.x - _e1429.x);
            let _e1433 = n_10;
            let _e1434 = gx;
            let _e1436 = gz;
            let _e1438 = global.uRipN;
            let _e1440 = e_6;
            let _e1443 = global.uDomain;
            n_10 = normalize((_e1433 - (vec3<f32>(_e1434, 0f, _e1436) * (_e1438 / ((2f * _e1440.x) * _e1443.x)))));
        }
    }
    let _e1450 = uv_2;
    uvF = _e1450;
    let _e1454 = global.uFoamWp;
    if (_e1454.x > 0f) {
        {
            let _e1458 = global.uFoamWp;
            let _e1464 = global.uDomain;
            k_10 = ((vec2(_e1458.x) / vec2(0.1f)) / _e1464);
            let _e1467 = uv_2;
            let _e1468 = k_10;
            let _e1470 = textureSample(uAir, uAir_s, (_e1467 + _e1468));
            let _e1472 = uv_2;
            let _e1473 = k_10;
            let _e1475 = textureSample(uAir, uAir_s, (_e1472 - _e1473));
            let _e1477 = uv_2;
            let _e1478 = k_10;
            let _e1480 = k_10;
            let _e1485 = textureSample(uAir, uAir_s, (_e1477 + vec2<f32>(_e1478.x, -(_e1480.y))));
            let _e1487 = uv_2;
            let _e1488 = k_10;
            let _e1491 = k_10;
            let _e1495 = textureSample(uAir, uAir_s, (_e1487 + vec2<f32>(-(_e1488.x), _e1491.y)));
            a4_ = vec4<f32>(_e1470.x, _e1475.x, _e1485.x, _e1495.x);
            let _e1499 = a4_;
            aM = dot(_e1499, vec4(0.25f));
            let _e1503 = a4_;
            let _e1505 = a4_;
            let _e1508 = a4_;
            let _e1510 = a4_;
            fz = max(max(_e1503.x, _e1505.y), max(_e1508.z, _e1510.w));
            let _e1515 = fz;
            let _e1516 = st;
            let _e1518 = uv_2;
            let _e1519 = textureSample(uTrc, uTrc_s, _e1518);
            fz = max(_e1515, max(_e1516.w, _e1519.y));
            let _e1523 = fz;
            if (_e1523 > 0.02f) {
                {
                    let _e1526 = P_14;
                    let _e1530 = global.uFoamWp;
                    q_19 = ((_e1526.xz * 0.1f) * _e1530.y);
                    let _e1534 = global.uTime;
                    tw = (_e1534 * 0.45f);
                    let _e1538 = q_19;
                    let _e1539 = tw;
                    let _e1543 = nz2_(vec3<f32>(_e1538.x, _e1538.y, _e1539));
                    w1_1 = (_e1543 - vec2(0.5f));
                    let _e1548 = q_19;
                    let _e1553 = ((_e1548 * 2.9f) + vec2(3.1f));
                    let _e1554 = tw;
                    let _e1560 = nz2_(vec3<f32>(_e1553.x, _e1553.y, (_e1554 * 2f)));
                    w2_1 = (_e1560 - vec2(0.5f));
                    let _e1565 = uv_2;
                    let _e1566 = k_10;
                    let _e1568 = w1_1;
                    let _e1571 = w2_1;
                    u2_ = (_e1565 + (_e1566 * ((2.2f * _e1568) + (1.1f * _e1571))));
                    let _e1577 = global.uFmW;
                    if (_e1577 > 0f) {
                        let _e1580 = uv_2;
                        let _e1582 = u2_;
                        let _e1583 = uv_2;
                        local_25 = (_e1580 + (1.6f * (_e1582 - _e1583)));
                    } else {
                        let _e1587 = u2_;
                        local_25 = _e1587;
                    }
                    let _e1589 = local_25;
                    let _e1590 = textureSample(uState, uState_s, _e1589);
                    d3_ = _e1590.x;
                    let _e1593 = uv_2;
                    let _e1594 = u2_;
                    let _e1595 = global.uFmW;
                    if (_e1595 > 0f) {
                        let _e1600 = d3_;
                        let _e1601 = dw;
                        local_26 = smoothstep(0f, 0.5f, (_e1600 / max(_e1601, 0.003f)));
                    } else {
                        let _e1607 = d3_;
                        local_26 = step(0.003f, _e1607);
                    }
                    let _e1610 = local_26;
                    uvF = mix(_e1593, _e1594, vec2(_e1610));
                }
            }
        }
    }
    let _e1614 = uvF;
    let _e1615 = textureSample(uState, uState_s, _e1614);
    st.w = _e1615.w;
    let _e1618 = st;
    let _e1620 = st;
    let _e1622 = fU;
    let _e1625 = flA;
    st.w = mix(_e1618.w, min(_e1620.w, _e1622.z), _e1625);
    let _e1627 = st;
    let _e1629 = global.uBlurT;
    let _e1631 = global.uDomain;
    du_1 = (((_e1627.yz * _e1629) / _e1631) * 0.25f);
    loop {
        let _e1641 = k_11;
        if !((_e1641 < 5i)) {
            break;
        }
        let _e1648 = tr2_;
        let _e1649 = uvF;
        let _e1650 = du_1;
        let _e1651 = k_11;
        let _e1655 = textureSample(uTrc, uTrc_s, (_e1649 - (_e1650 * f32(_e1651))));
        tr2_ = (_e1648 + _e1655.xy);
        continuing {
            let _e1645 = k_11;
            k_11 = (_e1645 + 1i);
        }
    }
    let _e1658 = tr2_;
    tr2_ = (_e1658 * 0.2f);
    let _e1661 = tr2_;
    tr_1 = _e1661.x;
    let _e1664 = tr2_;
    let _e1666 = tr2_;
    let _e1668 = fU;
    let _e1671 = flA;
    fc2_ = mix(_e1664.y, min(_e1666.y, _e1668.y), _e1671);
    let _e1676 = uvF;
    let _e1677 = textureSample(uAir, uAir_s, _e1676);
    let _e1681 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1677.x * smoothstep(0.003f, 0.012f, _e1681)));
    let _e1688 = st;
    let _e1692 = uvF;
    let _e1693 = textureSample(uAir, uAir_s, _e1692);
    foamy = max((_e1688.w * 0.9f), _e1693.x);
    let _e1697 = churn;
    let _e1700 = foamy;
    let _e1704 = global.uChurnS;
    if (((_e1697 > 0.01f) || (_e1700 > 0.15f)) && (_e1704 > 0f)) {
        {
            let _e1708 = Pf;
            let _e1709 = global.uChurnS;
            let _e1710 = (_e1708 * _e1709);
            let _e1711 = global.uTime;
            let _e1712 = global.uChurnC;
            bq = vec3<f32>(_e1710.x, _e1710.y, ((_e1711 * _e1712) * 1.7f));
            let _e1722 = bq;
            let _e1724 = nfb3_(_e1722, 3i);
            boil = _e1724;
            let _e1725 = churn;
            let _e1728 = flm;
            if ((_e1725 > 0f) && (_e1728 < 0.995f)) {
                {
                    let _e1732 = bq;
                    let _e1733 = e_7;
                    let _e1739 = nfb3_((_e1732 + vec3<f32>(_e1733, 0f, 0f)), 3i);
                    bx = _e1739;
                    let _e1741 = bq;
                    let _e1743 = e_7;
                    let _e1748 = nfb3_((_e1741 + vec3<f32>(0f, _e1743, 0f)), 3i);
                    bz = _e1748;
                    let _e1750 = n_10;
                    let _e1751 = bx;
                    let _e1752 = boil;
                    let _e1755 = bz;
                    let _e1756 = boil;
                    let _e1759 = global.uChurnN;
                    let _e1760 = global.uChurnS;
                    let _e1762 = e_7;
                    let _e1765 = churn;
                    n_10 = normalize((_e1750 - ((vec3<f32>((_e1751 - _e1752), 0f, (_e1755 - _e1756)) * ((_e1759 * _e1760) / _e1762)) * _e1765)));
                }
            }
        }
    }
    let _e1773 = foamy;
    let _e1776 = fc2_;
    if ((_e1773 > 0.1f) || (_e1776 > 0.1f)) {
        {
            let _e1780 = Pf;
            let _e1781 = global.uChurnS;
            let _e1784 = ((_e1780 * _e1781) * 0.22f);
            let _e1785 = global.uTime;
            let _e1786 = global.uChurnC;
            let _e1794 = nfb3_(vec3<f32>(_e1784.x, _e1784.y, ((_e1785 * _e1786) * 0.7f)), 2i);
            swell = clamp((_e1794 / 0.75f), 0f, 1f);
            let _e1800 = P_14;
            let _e1802 = dir_4;
            let _e1804 = P_14;
            let _e1806 = dir_4;
            let _e1809 = dir_4;
            dq_3 = vec2<f32>(dot(_e1800.xz, _e1802), dot(_e1804.xz, vec2<f32>(-(_e1806.y), _e1809.x)));
            let _e1815 = dq_3;
            let _e1817 = global.uChurnS;
            let _e1821 = dq_3;
            let _e1823 = global.uChurnS;
            let _e1827 = global.uTime;
            let _e1828 = global.uChurnC;
            let _e1833 = nz3_(vec3<f32>(((_e1815.x * _e1817) * 0.2f), ((_e1821.y * _e1823) * 0.8f), ((_e1827 * _e1828) * 0.5f)));
            streak = _e1833;
        }
    }
    let _e1834 = fc2_;
    let _e1837 = global.uWeb3_;
    let _e1842 = global.uGlit;
    if (((_e1834 > 0.03f) && (_e1837.w > 0f)) && (_e1842.x <= 0f)) {
        {
            let _e1851 = global.uWeb3_;
            let _e1855 = global.uWeb3_;
            let _e1858 = tS;
            let _e1859 = global.uFov;
            let _e1861 = global.uRes;
            pf = smoothstep((0.5f / _e1851.z), (0.12f / _e1855.z), ((_e1858 * _e1859) / _e1861.y));
            loop {
                let _e1868 = ph_3;
                if !((_e1868 < 2i)) {
                    break;
                }
                {
                    let _e1875 = global.uTime;
                    let _e1879 = ph_3;
                    tt_1 = ((_e1875 / 1.6f) + (0.5f * f32(_e1879)));
                    let _e1884 = tt_1;
                    t_12 = fract(_e1884);
                    let _e1887 = tt_1;
                    let _e1891 = ph_3;
                    id_2 = ((floor(_e1887) * 2f) + f32(_e1891));
                    let _e1897 = t_12;
                    wt_1 = (1f - abs(((2f * _e1897) - 1f)));
                    let _e1904 = P_14;
                    let _e1906 = st;
                    let _e1908 = t_12;
                    let _e1915 = id_2;
                    let _e1917 = id_2;
                    let _e1920 = hash22_(vec2<f32>(_e1915, (8.1f + _e1917)));
                    let _e1924 = global.uWeb3_;
                    q_20 = (((_e1904.xz - (_e1906.yz * ((_e1908 - 0.5f) * 1.6f))) + (_e1920 * 9f)) * _e1924.z);
                    e_8 = 0.12f;
                    let _e1930 = global.uTime;
                    z_1 = (_e1930 * 2.2f);
                    let _e1934 = q_20;
                    let _e1935 = z_1;
                    let _e1939 = nz3_(vec3<f32>(_e1934.x, _e1934.y, _e1935));
                    a_18 = _e1939;
                    let _e1941 = q_20;
                    let _e1942 = e_8;
                    let _e1945 = (_e1941 + vec2<f32>(_e1942, 0f));
                    let _e1946 = z_1;
                    let _e1950 = nz3_(vec3<f32>(_e1945.x, _e1945.y, _e1946));
                    let _e1951 = a_18;
                    let _e1953 = q_20;
                    let _e1955 = e_8;
                    let _e1957 = (_e1953 + vec2<f32>(0f, _e1955));
                    let _e1958 = z_1;
                    let _e1962 = nz3_(vec3<f32>(_e1957.x, _e1957.y, _e1958));
                    let _e1963 = a_18;
                    let _e1966 = e_8;
                    g1_ = (vec2<f32>((_e1950 - _e1951), (_e1962 - _e1963)) / vec2(_e1966));
                    let _e1970 = q_20;
                    q2_ = ((_e1970 * 2.6f) + vec2(5f));
                    let _e1977 = q2_;
                    let _e1978 = z_1;
                    let _e1984 = nz3_(vec3<f32>(_e1977.x, _e1977.y, (_e1978 * 1.6f)));
                    b_11 = _e1984;
                    let _e1986 = q2_;
                    let _e1987 = e_8;
                    let _e1990 = (_e1986 + vec2<f32>(_e1987, 0f));
                    let _e1991 = z_1;
                    let _e1997 = nz3_(vec3<f32>(_e1990.x, _e1990.y, (_e1991 * 1.6f)));
                    let _e1998 = b_11;
                    let _e2000 = q2_;
                    let _e2002 = e_8;
                    let _e2004 = (_e2000 + vec2<f32>(0f, _e2002));
                    let _e2005 = z_1;
                    let _e2011 = nz3_(vec3<f32>(_e2004.x, _e2004.y, (_e2005 * 1.6f)));
                    let _e2012 = b_11;
                    let _e2015 = e_8;
                    g2_1 = (vec2<f32>((_e1997 - _e1998), (_e2011 - _e2012)) / vec2(_e2015));
                    let _e2019 = g_6;
                    let _e2020 = wt_1;
                    let _e2021 = g1_;
                    let _e2023 = g2_1;
                    g_6 = (_e2019 + (_e2020 * (_e2021 + (0.7f * _e2023))));
                }
                continuing {
                    let _e1872 = ph_3;
                    ph_3 = (_e1872 + 1i);
                }
            }
            let _e2028 = n_10;
            let _e2029 = g_6;
            let _e2032 = g_6;
            let _e2035 = global.uWeb3_;
            let _e2037 = pf;
            let _e2041 = fc2_;
            let _e2046 = dw;
            n_10 = normalize((_e2028 - (vec3<f32>(_e2029.x, 0f, _e2032.y) * (((_e2035.w * _e2037) * smoothstep(0f, 0.6f, _e2041)) * smoothstep(0.01f, 0.05f, _e2046)))));
        }
    }
    let _e2062 = global.uSwL;
    let _e2066 = flm;
    let _e2070 = sp_2;
    let _e2076 = dw;
    if ((((_e2062.y > 0f) && (_e2066 < 0.995f)) && ((_e2070 * 0.31622776f) > 0.2f)) && (_e2076 > 0.004f)) {
        {
            let _e2080 = rd_10;
            let _e2082 = rd_10;
            vd_4 = (_e2080.xz / vec2(max(length(_e2082.xz), 0.0001f)));
            let _e2093 = dw;
            let _e2096 = foamy;
            let _e2097 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2093) * (1f - clamp(max(_e2096, _e2097), 0f, 1f)));
            let _e2105 = tS;
            let _e2106 = global.uFov;
            let _e2108 = global.uRes;
            px_5 = ((_e2105 * _e2106) / _e2108.y);
            let _e2112 = vd_4;
            let _e2114 = rd_10;
            let _e2116 = rd_10;
            vd_4 = (_e2112 * sqrt((min((1f / max((_e2114.y * _e2116.y), 0.0001f)), 150f) - 1f)));
            let _e2128 = P_14;
            let _e2130 = px_5;
            let _e2131 = vd_4;
            let _e2133 = heldW(_e2128.xz, _e2130, _e2131, 0f, (&hdA), (&J_3));
            hd = _e2133;
            let _e2134 = global.uSwF;
            let _e2138 = hf;
            if ((_e2134.x > 0f) && (_e2138 > 0f)) {
                {
                    let _e2142 = P_14;
                    let _e2146 = st;
                    let _e2150 = dw;
                    let _e2153 = px_5;
                    let _e2156 = vd_4;
                    let _e2157 = fineW((_e2142.xz * 0.1f), (_e2146.yz * 0.31622776f), (_e2150 * 0.1f), (_e2153 * 0.1f), _e2156, (&hdV));
                    hdF = _e2157;
                    let _e2158 = hd;
                    let _e2159 = hdF;
                    hd = (_e2158 + _e2159);
                    let _e2161 = hdF;
                    let _e2162 = hf;
                    hdF = (_e2161 * _e2162);
                }
            }
            let _e2164 = hd;
            let _e2165 = hf;
            hd = (_e2164 * _e2165);
            let _e2167 = hdV;
            let _e2168 = hf;
            let _e2169 = hf;
            hdV = (_e2167 * (_e2168 * _e2169));
            let _e2172 = n_10;
            let _e2173 = hd;
            let _e2176 = hd;
            n_10 = normalize((_e2172 - vec3<f32>(_e2173.x, 0f, _e2176.y)));
        }
    }
    let _e2187 = global.uThn;
    let _e2191 = flm;
    let _e2195 = dw;
    if (((_e2187.x > 0f) && (_e2191 < 0.995f)) && ((_e2195 * 0.1f) > 0.002f)) {
        {
            let _e2201 = rd_10;
            let _e2202 = rd_10;
            let _e2203 = n_10;
            k_12 = (_e2201 / vec3(min(dot(_e2202, _e2203), -0.08f)));
            let _e2211 = global.uCam[0];
            let _e2213 = k_12;
            let _e2216 = global.uCam[0];
            let _e2217 = n_10;
            let _e2220 = (_e2211.xz - (_e2213.xz * dot(_e2216, _e2217)));
            let _e2222 = global.uCam[1];
            let _e2224 = k_12;
            let _e2227 = global.uCam[1];
            let _e2228 = n_10;
            let _e2231 = (_e2222.xz - (_e2224.xz * dot(_e2227, _e2228)));
            let _e2237 = tS;
            let _e2238 = global.uFov;
            let _e2240 = global.uRes;
            J_4 = (vec4<f32>(_e2220.x, _e2220.y, _e2231.x, _e2231.y) * (((_e2237 * _e2238) / _e2240.y) * 0.1f));
            let _e2247 = P_14;
            let _e2251 = st;
            let _e2255 = dw;
            let _e2258 = J_4;
            let _e2259 = thinW((_e2247.xz * 0.1f), (_e2251.yz * 0.31622776f), (_e2255 * 0.1f), _e2258, (&tnV));
            tnS = _e2259;
            let _e2262 = dw;
            let _e2267 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2262 * 0.1f)) * (1f - _e2267));
            let _e2271 = tnS;
            let _e2272 = hf_1;
            tnS = (_e2271 * _e2272);
            let _e2274 = tnV;
            let _e2275 = hf_1;
            let _e2276 = hf_1;
            let _e2278 = hf_1;
            let _e2279 = hf_1;
            let _e2280 = hf_1;
            tnV = (_e2274 * vec4<f32>((_e2275 * _e2276), _e2278, (_e2279 * _e2280), 1f));
            let _e2285 = hdV;
            let _e2286 = tnV;
            hdV = (_e2285 + _e2286.x);
        }
    }
    let _e2289 = n_10;
    nW = _e2289;
    let _e2302 = global.uGlit;
    let _e2306 = dw;
    if ((_e2302.x > 0f) && (_e2306 > 0.003f)) {
        {
            let _e2310 = hdV;
            let _e2311 = global.uGlit;
            let _e2315 = vG_1;
            let _e2321 = global.uGlit;
            let _e2326 = fc2_;
            let _e2331 = vG_1;
            let _e2339 = vG_1;
            let _e2341 = fc2_;
            let _e2344 = dw;
            let _e2345 = sizeWe(max(_e2339, (0.5f * _e2341)), _e2344);
            let _e2346 = sizeRough(_e2345);
            rp2_ = ((_e2310 + (_e2311.z * smoothstep(0.015f, 0.04f, (_e2315 * 0.31622776f)))) + ((_e2321.w * min(1f, (smoothstep(0f, 0.3f, _e2326) + (0.7f * smoothstep(0.1f, 1f, (_e2331 * 0.31622776f)))))) * _e2346));
            let _e2349 = sp_2;
            let _e2351 = dw;
            fr_1 = (_e2349 / sqrt((9.81f * max(_e2351, 0.0001f))));
            let _e2358 = nW;
            let _e2361 = nW;
            sl = (length(_e2358.xz) / max(_e2361.y, 0.05f));
            let _e2369 = fr_1;
            qF = smoothstep(1f, 2f, _e2369);
            let _e2374 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2374);
            let _e2377 = global.uStrT;
            if (_e2377 > 0f) {
                {
                    let _e2382 = fr_1;
                    let _e2386 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2382), smoothstep(0.1f, 0.2f, _e2386));
                    let _e2390 = k_13;
                    if (_e2390 > 0f) {
                        {
                            let _e2393 = uv_2;
                            let _e2394 = st;
                            let _e2396 = global.uStrT;
                            let _e2398 = global.uDomain;
                            let _e2401 = textureSample(uState, uState_s, (_e2393 - ((_e2394.yz * _e2396) / _e2398)));
                            su_2 = _e2401;
                            let _e2403 = su_2;
                            if (_e2403.x > 0.004f) {
                                {
                                    let _e2408 = su_2;
                                    let _e2411 = sp_2;
                                    r_6 = min(1f, (length(_e2408.yz) / max(_e2411, 0.001f)));
                                    let _e2417 = rp2_;
                                    let _e2419 = r_6;
                                    let _e2420 = r_6;
                                    let _e2422 = r_6;
                                    let _e2424 = r_6;
                                    let _e2426 = k_13;
                                    rp2_ = (_e2417 * mix(1f, (((_e2419 * _e2420) * _e2422) * _e2424), _e2426));
                                }
                            }
                        }
                    }
                }
            }
            let _e2429 = rp2_;
            let _e2432 = qF;
            let _e2435 = qS;
            rx = (_e2429 * (1f - ((1f - _e2432) * (1f - _e2435))));
            let _e2441 = rp2_;
            let _e2444 = dw;
            let _e2452 = hdA;
            let _e2458 = qF;
            let _e2462 = qS;
            rp2_ = (_e2441 * (((smoothstep(0.003f, 0.03f, (_e2444 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2452)))) * (1f - _e2458)) * (1f - _e2462)));
            let _e2466 = rp2_;
            if (_e2466 > 0.0005f) {
                {
                    let _e2469 = tS;
                    let _e2470 = global.uFov;
                    let _e2472 = global.uRes;
                    let _e2475 = rd_10;
                    pg_1 = ((((_e2469 * _e2470) / _e2472.y) / sqrt(max(abs(_e2475.y), 0.08f))) * 0.1f);
                    let _e2485 = global.uTime;
                    tm = (_e2485 - (floor((_e2485 / 600f)) * 600f));
                    let _e2492 = P_14;
                    let _e2496 = global.uGlit;
                    q_21 = ((_e2492.xz * 0.1f) * _e2496.y);
                    let _e2500 = q_21;
                    let _e2502 = (_e2500 * 4f);
                    let _e2503 = tm;
                    let _e2509 = nz2_(vec3<f32>(_e2502.x, _e2502.y, (_e2503 * 0.6f)));
                    let _e2510 = q_21;
                    let _e2512 = (_e2510 * 13f);
                    let _e2513 = tm;
                    let _e2517 = nz2_(vec3<f32>(_e2512.x, _e2512.y, _e2513));
                    wn = vec4<f32>(_e2509.x, _e2509.y, _e2517.x, _e2517.y);
                    let _e2524 = q_21;
                    let _e2526 = wn;
                    let _e2530 = wn;
                    q_21 = (_e2524 + ((0.09f * _e2526.xy) + (0.018f * _e2530.zw)));
                    let _e2539 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2539)));
                    let _e2547 = tS;
                    let _e2548 = global.uFov;
                    let _e2550 = global.uRes;
                    let _e2555 = global.uGlit;
                    p0_ = ((((_e2547 * _e2548) / _e2550.y) * 0.1f) * _e2555.y);
                    let _e2559 = rp2_;
                    let _e2565 = rp2_;
                    a_19 = (sqrt((_e2559 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2565));
                    let _e2570 = rd_10;
                    let _e2572 = rd_10;
                    ka = (min((1f / max((_e2570.y * _e2572.y), 0.0001f)), 150f) - 1f);
                    let _e2586 = rd_10;
                    let _e2588 = rd_10;
                    vd_5 = (_e2586.xz / vec2(max(length(_e2588.xz), 0.0001f)));
                    let _e2599 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2599);
                    let _e2601 = p0_;
                    let _e2602 = global.uGkA;
                    f_7 = (_e2601 * _e2602.x);
                    let _e2608 = f_7;
                    let _e2610 = ka;
                    let _e2611 = pl_2;
                    let _e2613 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2608 * sqrt((1f + ((_e2610 * _e2611) * _e2613))))));
                    let _e2623 = q_21;
                    let _e2625 = global.uGkA;
                    let _e2628 = global.uGoA;
                    let _e2630 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2623) * _e2625.x) - (_e2628.x * _e2630)) + 4.9f));
                    let _e2636 = h_14;
                    let _e2637 = a_19;
                    let _e2638 = f_7;
                    let _e2640 = global.uGlA;
                    let _e2643 = wg;
                    h_14 = (_e2636 * (((_e2637 * _e2638) * _e2640.x) * _e2643.x));
                    let _e2647 = rp;
                    let _e2651 = h_14;
                    rp = (_e2647 + (vec2<f32>(0.7648f, 0.6442f) * _e2651));
                    let _e2654 = rpL;
                    let _e2656 = f_7;
                    let _e2657 = f_7;
                    let _e2660 = global.uGlA;
                    rpL = (_e2654 + ((1f - (_e2656 * _e2657)) * _e2660.x));
                    let _e2667 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2667);
                    let _e2669 = p0_;
                    let _e2670 = global.uGkA;
                    f_7 = (_e2669 * _e2670.y);
                    let _e2676 = f_7;
                    let _e2678 = ka;
                    let _e2679 = pl_2;
                    let _e2681 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2676 * sqrt((1f + ((_e2678 * _e2679) * _e2681))))));
                    let _e2691 = q_21;
                    let _e2693 = global.uGkA;
                    let _e2696 = global.uGoA;
                    let _e2698 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2691) * _e2693.y) - (_e2696.y * _e2698)) + 21.7f));
                    let _e2704 = h_14;
                    let _e2705 = a_19;
                    let _e2706 = f_7;
                    let _e2708 = global.uGlA;
                    let _e2711 = wg;
                    h_14 = (_e2704 * (((_e2705 * _e2706) * _e2708.y) * _e2711.y));
                    let _e2715 = rp;
                    let _e2719 = h_14;
                    rp = (_e2715 + (vec2<f32>(-0.9991f, 0.0416f) * _e2719));
                    let _e2722 = rpL;
                    let _e2724 = f_7;
                    let _e2725 = f_7;
                    let _e2728 = global.uGlA;
                    rpL = (_e2722 + ((1f - (_e2724 * _e2725)) * _e2728.y));
                    let _e2735 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2735);
                    let _e2737 = p0_;
                    let _e2738 = global.uGkA;
                    f_7 = (_e2737 * _e2738.z);
                    let _e2744 = f_7;
                    let _e2746 = ka;
                    let _e2747 = pl_2;
                    let _e2749 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2744 * sqrt((1f + ((_e2746 * _e2747) * _e2749))))));
                    let _e2759 = q_21;
                    let _e2761 = global.uGkA;
                    let _e2764 = global.uGoA;
                    let _e2766 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2759) * _e2761.z) - (_e2764.z * _e2766)) + 38.5f));
                    let _e2772 = h_14;
                    let _e2773 = a_19;
                    let _e2774 = f_7;
                    let _e2776 = global.uGlA;
                    let _e2779 = wg;
                    h_14 = (_e2772 * (((_e2773 * _e2774) * _e2776.z) * _e2779.z));
                    let _e2783 = rp;
                    let _e2787 = h_14;
                    rp = (_e2783 + (vec2<f32>(0.7087f, -0.7055f) * _e2787));
                    let _e2790 = rpL;
                    let _e2792 = f_7;
                    let _e2793 = f_7;
                    let _e2796 = global.uGlA;
                    rpL = (_e2790 + ((1f - (_e2792 * _e2793)) * _e2796.z));
                    let _e2803 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2803);
                    let _e2805 = p0_;
                    let _e2806 = global.uGkB;
                    f_7 = (_e2805 * _e2806.x);
                    let _e2812 = f_7;
                    let _e2814 = ka;
                    let _e2815 = pl_2;
                    let _e2817 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2812 * sqrt((1f + ((_e2814 * _e2815) * _e2817))))));
                    let _e2827 = q_21;
                    let _e2829 = global.uGkB;
                    let _e2832 = global.uGoB;
                    let _e2834 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2827) * _e2829.x) - (_e2832.x * _e2834)) + 55.3f));
                    let _e2840 = h_14;
                    let _e2841 = a_19;
                    let _e2842 = f_7;
                    let _e2844 = global.uGlB;
                    let _e2847 = wg;
                    h_14 = (_e2840 * (((_e2841 * _e2842) * _e2844.x) * _e2847.w));
                    let _e2851 = rp;
                    let _e2855 = h_14;
                    rp = (_e2851 + (vec2<f32>(-0.046f, 0.9989f) * _e2855));
                    let _e2858 = rpL;
                    let _e2860 = f_7;
                    let _e2861 = f_7;
                    let _e2864 = global.uGlB;
                    rpL = (_e2858 + ((1f - (_e2860 * _e2861)) * _e2864.x));
                    let _e2871 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2871);
                    let _e2873 = p0_;
                    let _e2874 = global.uGkB;
                    f_7 = (_e2873 * _e2874.y);
                    let _e2880 = f_7;
                    let _e2882 = ka;
                    let _e2883 = pl_2;
                    let _e2885 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2880 * sqrt((1f + ((_e2882 * _e2883) * _e2885))))));
                    let _e2895 = q_21;
                    let _e2897 = global.uGkB;
                    let _e2900 = global.uGoB;
                    let _e2902 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2895) * _e2897.y) - (_e2900.y * _e2902)) + 72.1f));
                    let _e2908 = h_14;
                    let _e2909 = a_19;
                    let _e2910 = f_7;
                    let _e2912 = global.uGlB;
                    let _e2915 = wg;
                    h_14 = (_e2908 * (((_e2909 * _e2910) * _e2912.y) * _e2915.x));
                    let _e2919 = rp;
                    let _e2923 = h_14;
                    rp = (_e2919 + (vec2<f32>(-0.6408f, -0.7677f) * _e2923));
                    let _e2926 = rpL;
                    let _e2928 = f_7;
                    let _e2929 = f_7;
                    let _e2932 = global.uGlB;
                    rpL = (_e2926 + ((1f - (_e2928 * _e2929)) * _e2932.y));
                    let _e2939 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2939);
                    let _e2941 = p0_;
                    let _e2942 = global.uGkB;
                    f_7 = (_e2941 * _e2942.z);
                    let _e2948 = f_7;
                    let _e2950 = ka;
                    let _e2951 = pl_2;
                    let _e2953 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2948 * sqrt((1f + ((_e2950 * _e2951) * _e2953))))));
                    let _e2963 = q_21;
                    let _e2965 = global.uGkB;
                    let _e2968 = global.uGoB;
                    let _e2970 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2963) * _e2965.z) - (_e2968.z * _e2970)) + 88.9f));
                    let _e2976 = h_14;
                    let _e2977 = a_19;
                    let _e2978 = f_7;
                    let _e2980 = global.uGlB;
                    let _e2983 = wg;
                    h_14 = (_e2976 * (((_e2977 * _e2978) * _e2980.z) * _e2983.y));
                    let _e2987 = rp;
                    let _e2991 = h_14;
                    rp = (_e2987 + (vec2<f32>(0.9911f, 0.1332f) * _e2991));
                    let _e2994 = rpL;
                    let _e2996 = f_7;
                    let _e2997 = f_7;
                    let _e3000 = global.uGlB;
                    rpL = (_e2994 + ((1f - (_e2996 * _e2997)) * _e3000.z));
                    let _e3004 = rpL;
                    let _e3005 = rp2_;
                    rpL = (_e3004 * (_e3005 / 6f));
                    let _e3009 = n_10;
                    let _e3010 = rp;
                    let _e3013 = rp;
                    n_10 = normalize((_e3009 - (vec3<f32>(_e3010.x, 0f, _e3013.y) * 0.5f)));
                }
            }
            let _e3020 = rpL;
            let _e3021 = rx;
            rpL = (_e3020 + _e3021);
        }
    }
    let _e3023 = tnV;
    if (_e3023.y > 0f) {
        let _e3027 = n_10;
        let _e3028 = tnS;
        let _e3031 = tnS;
        n_10 = normalize((_e3027 - vec3<f32>(_e3028.x, 0f, _e3031.y)));
    }
    let _e3036 = global.uLpS;
    let _e3040 = dw;
    if ((_e3036.x > 0f) && (_e3040 > 0.002f)) {
        {
            let _e3044 = sp_2;
            let _e3046 = dw;
            frS = (_e3044 / sqrt((9.81f * _e3046)));
            let _e3051 = tS;
            let _e3052 = global.uFov;
            let _e3054 = global.uRes;
            let _e3059 = rd_10;
            pg_2 = ((((_e3051 * _e3052) / _e3054.y) * 0.1f) / sqrt(max(abs(_e3059.y), 0.08f)));
            let _e3067 = global.uLpS;
            let _e3069 = global.uLpF;
            let _e3071 = dw;
            F0_ = max(_e3067.y, (_e3069.w / (_e3071 * 0.1f)));
            let _e3077 = F0_;
            let _e3079 = pg_2;
            F_3 = min(_e3077, (0.35f / _e3079));
            let _e3083 = global.uLpS;
            let _e3085 = global.uLpF;
            let _e3087 = global.uLpF;
            let _e3089 = frS;
            let _e3095 = sp_2;
            let _e3099 = dw;
            let _e3106 = foamy;
            let _e3107 = fc2_;
            let _e3114 = F_3;
            let _e3115 = F0_;
            let _e3117 = global.uLpF;
            ws = ((((_e3083.x * smoothstep(_e3085.x, _e3087.y, _e3089)) * smoothstep(0.5f, 2f, ((((1000f * _e3095) * 0.31622776f) * _e3099) * 0.1f))) * (1f - clamp(max(_e3106, _e3107), 0f, 1f))) * pow((_e3114 / _e3115), _e3117.z));
            let _e3122 = ws;
            if (_e3122 > 0.01f) {
                {
                    let _e3126 = global.uLpA;
                    let _e3130 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3126.w)) / (0.31622776f * _e3130));
                    let _e3135 = uv_2;
                    let _e3136 = st;
                    let _e3138 = bk_1;
                    u1_ = (_e3135 - (_e3136.yz * _e3138));
                    let _e3142 = u1_;
                    let _e3143 = textureSample(uState, uState_s, _e3142);
                    s1_ = _e3143;
                    let _e3145 = u1_;
                    let _e3146 = s1_;
                    let _e3148 = bk_1;
                    let _e3151 = textureSample(uState, uState_s, (_e3145 - (_e3146.yz * _e3148)));
                    s2_1 = _e3151;
                    let _e3154 = s1_;
                    let _e3157 = sp_2;
                    g1_1 = (1f - (length(_e3154.yz) / max(_e3157, 0.001f)));
                    let _e3164 = s2_1;
                    let _e3167 = sp_2;
                    g2_2 = (1f - (length(_e3164.yz) / max(_e3167, 0.001f)));
                    let _e3173 = ws;
                    let _e3174 = global.uLpA;
                    let _e3176 = global.uLpA;
                    let _e3178 = g1_1;
                    let _e3181 = s1_;
                    let _e3185 = g2_2;
                    let _e3188 = s2_1;
                    ws = (_e3173 * smoothstep(_e3174.x, _e3176.y, max((_e3178 * smoothstep(0.004f, 0.012f, _e3181.x)), (_e3185 * smoothstep(0.004f, 0.012f, _e3188.x)))));
                }
            }
            let _e3195 = ws;
            if (_e3195 > 0.01f) {
                {
                    let _e3198 = st;
                    let _e3200 = st;
                    an_2 = (atan2(_e3198.z, _e3200.y) / 0.392699f);
                    let _e3206 = an_2;
                    a0_1 = floor(_e3206);
                    let _e3211 = an_2;
                    let _e3212 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3211 - _e3212));
                    let _e3216 = F_3;
                    Lf = log2(_e3216);
                    let _e3219 = Lf;
                    l0_1 = floor(_e3219);
                    let _e3224 = Lf;
                    let _e3225 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3224 - _e3225));
                    loop {
                        let _e3238 = i_8;
                        if !((_e3238 < 8i)) {
                            break;
                        }
                        {
                            let _e3245 = i_8;
                            ia = f32((_e3245 & 1i));
                            let _e3250 = i_8;
                            il = f32((_e3250 >> 2u));
                            let _e3255 = global.uTime;
                            let _e3261 = i_8;
                            tt_2 = (((_e3255 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3261 >> 1u) & 1i))));
                            let _e3270 = tt_2;
                            t_13 = fract(_e3270);
                            let _e3273 = tt_2;
                            let _e3274 = floor(_e3273);
                            let _e3282 = i_8;
                            let _e3290 = l0_1;
                            let _e3291 = il;
                            let _e3292 = (_e3290 + _e3291);
                            let _e3300 = a0_1;
                            let _e3301 = ia;
                            let _e3304 = ((_e3300 + _e3301) + 16f);
                            z_2 = ((((((_e3274 - (floor((_e3274 / 32f)) * 32f)) * 2f) + f32(((_e3282 >> 1u) & 1i))) + (64f * (_e3292 - (floor((_e3292 / 4f)) * 4f)))) + ((_e3304 - (floor((_e3304 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3318 = t_13;
                            let _e3324 = ia;
                            if (_e3324 > 0.5f) {
                                let _e3327 = fa_1;
                                local_27 = _e3327;
                            } else {
                                let _e3329 = fa_1;
                                local_27 = (1f - _e3329);
                            }
                            let _e3332 = local_27;
                            let _e3334 = il;
                            if (_e3334 > 0.5f) {
                                let _e3337 = fl2_;
                                local_28 = _e3337;
                            } else {
                                let _e3339 = fl2_;
                                local_28 = (1f - _e3339);
                            }
                            let _e3342 = local_28;
                            w_5 = (((1f - abs(((2f * _e3318) - 1f))) * _e3332) * _e3342);
                            let _e3345 = w_5;
                            if (_e3345 < 0.004f) {
                                continue;
                            }
                            let _e3348 = a0_1;
                            let _e3349 = ia;
                            let _e3354 = a0_1;
                            let _e3355 = ia;
                            d_14 = vec2<f32>(cos(((_e3348 + _e3349) * 0.392699f)), sin(((_e3354 + _e3355) * 0.392699f)));
                            let _e3362 = P_14;
                            let _e3366 = st;
                            let _e3370 = t_13;
                            x_10 = ((_e3362.xz * 0.1f) - ((_e3366.yz * 0.31622776f) * ((_e3370 - 0.5f) * 0.5f)));
                            let _e3378 = x_10;
                            let _e3379 = d_14;
                            let _e3382 = d_14;
                            let _e3386 = x_10;
                            let _e3387 = d_14;
                            let _e3389 = global.uLpS;
                            let _e3393 = l0_1;
                            let _e3394 = il;
                            y_2 = (vec2<f32>(dot(_e3378, vec2<f32>(-(_e3379.y), _e3382.x)), (dot(_e3386, _e3387) / _e3389.z)) * exp2((_e3393 + _e3394)));
                            let _e3399 = y_2;
                            let _e3400 = z_2;
                            let _e3404 = nz2_(vec3<f32>(_e3399.x, _e3399.y, _e3400));
                            m_3 = (_e3404 - vec2(0.5f));
                            let _e3409 = y_2;
                            let _e3414 = m_3;
                            let _e3417 = ((_e3409 * vec2<f32>(2.7f, 2f)) + (_e3414 * 0.8f));
                            let _e3418 = z_2;
                            let _e3424 = nz2_(vec3<f32>(_e3417.x, _e3417.y, (_e3418 + 7f)));
                            m2_ = (_e3424 - vec2(0.5f));
                            let _e3429 = dS;
                            let _e3430 = w_5;
                            let _e3432 = m_3;
                            let _e3436 = m2_;
                            let _e3441 = d_14;
                            let _e3444 = d_14;
                            dS = (_e3429 + ((_e3430 * ((1.6f * _e3432.x) + (1.4f * _e3436.x))) * vec2<f32>(-(_e3441.y), _e3444.x)));
                            let _e3449 = cr;
                            let _e3450 = w_5;
                            let _e3452 = m_3;
                            let _e3456 = m2_;
                            let _e3461 = m2_;
                            cr = (_e3449 + (_e3450 * (((0.5f * _e3452.y) + (0.7f * _e3456.y)) + (0.4f * _e3461.x))));
                            let _e3467 = W_1;
                            let _e3468 = w_5;
                            let _e3469 = w_5;
                            W_1 = (_e3467 + (_e3468 * _e3469));
                        }
                        continuing {
                            let _e3242 = i_8;
                            i_8 = (_e3242 + 1i);
                        }
                    }
                    let _e3473 = W_1;
                    iw = (1f / sqrt(max(_e3473, 0.05f)));
                    let _e3479 = n_10;
                    let _e3480 = dS;
                    let _e3483 = dS;
                    let _e3486 = iw;
                    let _e3487 = ws;
                    let _e3489 = global.uLpA;
                    n_10 = normalize((_e3479 - (vec3<f32>(_e3480.x, 0f, _e3483.y) * ((_e3486 * _e3487) * _e3489.z))));
                    let _e3495 = ws;
                    let _e3498 = cr;
                    let _e3499 = iw;
                    stC = (_e3495 * smoothstep(0f, 0.4f, (_e3498 * _e3499)));
                    let _e3503 = ws;
                    let _e3504 = cr;
                    let _e3506 = iw;
                    let _e3509 = dw;
                    let _e3513 = F_3;
                    let _e3515 = global.uLpA;
                    stB = (((_e3503 * _e3504) * _e3506) * min(((((1.6f * _e3509) * 0.1f) * _e3513) * _e3515.z), 0.8f));
                }
            }
        }
    }
    let _e3521 = global.uTrcN;
    if (_e3521 > 0f) {
        {
            let _e3524 = uv_2;
            let _e3525 = global.uTrcTexel;
            let _e3530 = textureSample(uTrc, uTrc_s, (_e3524 + vec2<f32>(_e3525.x, 0f)));
            let _e3532 = uv_2;
            let _e3533 = global.uTrcTexel;
            let _e3538 = textureSample(uTrc, uTrc_s, (_e3532 - vec2<f32>(_e3533.x, 0f)));
            tx_1 = (_e3530.x - _e3538.x);
            let _e3542 = uv_2;
            let _e3544 = global.uTrcTexel;
            let _e3548 = textureSample(uTrc, uTrc_s, (_e3542 + vec2<f32>(0f, _e3544.y)));
            let _e3550 = uv_2;
            let _e3552 = global.uTrcTexel;
            let _e3556 = textureSample(uTrc, uTrc_s, (_e3550 - vec2<f32>(0f, _e3552.y)));
            tz = (_e3548.x - _e3556.x);
            let _e3560 = n_10;
            let _e3561 = tx_1;
            let _e3563 = tz;
            let _e3565 = global.uTrcN;
            let _e3569 = sp_2;
            n_10 = normalize((_e3560 - ((vec3<f32>(_e3561, 0f, _e3563) * _e3565) * smoothstep(0.02f, 0.2f, _e3569))));
        }
    }
    let _e3574 = flm;
    if (_e3574 > 0f) {
        {
            let _e3577 = global.uSimTexel;
            let _e3579 = global.uDomain;
            c1_1 = (_e3577.x * _e3579.x);
            let _e3583 = P_14;
            y0_ = _e3583.y;
            let _e3586 = P_14;
            let _e3588 = c1_1;
            let _e3592 = y0_;
            let _e3593 = etaAt((_e3586.xz - vec2<f32>(_e3588, 0f)), _e3592);
            let _e3594 = P_14;
            let _e3596 = c1_1;
            let _e3600 = y0_;
            let _e3601 = etaAt((_e3594.xz + vec2<f32>(_e3596, 0f)), _e3600);
            let _e3604 = c1_1;
            let _e3606 = P_14;
            let _e3609 = c1_1;
            let _e3612 = y0_;
            let _e3613 = etaAt((_e3606.xz - vec2<f32>(0f, _e3609)), _e3612);
            let _e3614 = P_14;
            let _e3617 = c1_1;
            let _e3620 = y0_;
            let _e3621 = etaAt((_e3614.xz + vec2<f32>(0f, _e3617)), _e3620);
            nS = normalize(vec3<f32>((_e3593 - _e3601), (2f * _e3604), (_e3613 - _e3621)));
            let _e3626 = tS;
            let _e3627 = global.uFov;
            let _e3629 = global.uRes;
            pm_4 = (((_e3626 * _e3627) / _e3629.y) * 0.1f);
            let _e3635 = sp_2;
            let _e3639 = fsl;
            let _e3640 = fsl;
            vr = clamp(((_e3635 * 0.31622776f) * sqrt((1f + min((_e3639 * _e3640), 9f)))), 0.1f, 6f);
            let _e3651 = vr;
            L_4 = log2(_e3651);
            let _e3654 = L_4;
            j_4 = floor(_e3654);
            let _e3657 = L_4;
            let _e3658 = j_4;
            f_8 = (_e3657 - _e3658);
            let _e3661 = global.uTime;
            tm_1 = ((_e3661 - (floor((_e3661 / 600f)) * 600f)) * 0.31622776f);
            let _e3673 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3673));
            loop {
                let _e3682 = k_14;
                if !((_e3682 < 2i)) {
                    break;
                }
                {
                    let _e3689 = k_14;
                    if (_e3689 == 0i) {
                        let _e3693 = f_8;
                        local_29 = (1f - _e3693);
                    } else {
                        let _e3695 = f_8;
                        local_29 = _e3695;
                    }
                    let _e3697 = local_29;
                    w_6 = _e3697;
                    let _e3699 = P_14;
                    let _e3703 = j_4;
                    let _e3704 = k_14;
                    let _e3708 = tm_1;
                    ys = (((_e3699.y * 0.1f) + (exp2((_e3703 + f32(_e3704))) * _e3708)) / 0.03f);
                    let _e3714 = P_14;
                    xs = (_e3714.xz * 0.1f);
                    let _e3719 = xs;
                    let _e3722 = (_e3719 / vec2(0.006f));
                    let _e3723 = ys;
                    let _e3727 = nz2_(vec3<f32>(_e3722.x, _e3722.y, _e3723));
                    a_20 = _e3727;
                    let _e3729 = xs;
                    let _e3736 = ((_e3729 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3737 = ys;
                    let _e3741 = nz2_(vec3<f32>(_e3736.x, _e3736.y, _e3737));
                    bx_1 = _e3741;
                    let _e3743 = xs;
                    let _e3750 = ((_e3743 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3751 = ys;
                    let _e3755 = nz2_(vec3<f32>(_e3750.x, _e3750.y, _e3751));
                    bz_1 = _e3755;
                    let _e3757 = xs;
                    let _e3760 = (_e3757 / vec2(0.02f));
                    let _e3761 = ys;
                    let _e3767 = nz2_(vec3<f32>(_e3760.x, _e3760.y, (_e3761 * 0.4f)));
                    c_17 = _e3767;
                    let _e3769 = xs;
                    let _e3776 = ((_e3769 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3777 = ys;
                    let _e3783 = nz2_(vec3<f32>(_e3776.x, _e3776.y, (_e3777 * 0.4f)));
                    cx = _e3783;
                    let _e3785 = xs;
                    let _e3792 = ((_e3785 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3793 = ys;
                    let _e3799 = nz2_(vec3<f32>(_e3792.x, _e3792.y, (_e3793 * 0.4f)));
                    cz = _e3799;
                    let _e3801 = gs;
                    let _e3802 = w_6;
                    let _e3803 = ff;
                    let _e3806 = bx_1;
                    let _e3808 = bz_1;
                    let _e3816 = a_20;
                    let _e3825 = cx;
                    let _e3827 = cz;
                    let _e3835 = c_17;
                    gs = (_e3801 + (_e3802 * ((_e3803 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3806.x, _e3808.x)) - vec2(smoothstep(0.38f, 0.62f, _e3816.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3825.x, _e3827.x)) - vec2(smoothstep(0.38f, 0.62f, _e3835.x)))))));
                }
                continuing {
                    let _e3686 = k_14;
                    k_14 = (_e3686 + 1i);
                }
            }
            let _e3844 = n_10;
            let _e3845 = nS;
            let _e3846 = gs;
            let _e3849 = gs;
            let _e3856 = flm;
            n_10 = normalize(mix(_e3844, normalize((_e3845 - (vec3<f32>(_e3846.x, 0f, _e3849.y) * 1.6f))), vec3(_e3856)));
            let _e3860 = nW;
            let _e3861 = nS;
            let _e3862 = flm;
            nW = mix(_e3860, _e3861, vec3(_e3862));
            {
                let _e3865 = n_10;
                let _e3866 = v_6;
                nv_1 = dot(_e3865, _e3866);
                let _e3869 = nv_1;
                if (_e3869 < 0.22f) {
                    let _e3872 = n_10;
                    let _e3873 = v_6;
                    let _e3875 = nv_1;
                    let _e3878 = flm;
                    n_10 = normalize((_e3872 + ((_e3873 * (0.22f - _e3875)) * _e3878)));
                }
            }
            let _e3882 = dw;
            let _e3886 = fsl;
            let _e3887 = fsl;
            let _e3892 = flm;
            dw = (_e3882 * mix(1f, (1f / sqrt((1f + (_e3886 * _e3887)))), _e3892));
        }
    }
    let _e3895 = sp_2;
    let _e3897 = dw;
    Fr = (_e3895 / sqrt((9.81f * max(_e3897, 0.0001f))));
    let _e3906 = Fr;
    let _e3909 = global.uSpdF;
    let _e3910 = sp_2;
    let _e3915 = dw;
    let _e3920 = sp_2;
    let _e3921 = dw;
    let _e3922 = sizeWe(_e3920, _e3921);
    let _e3923 = sizeRough(_e3922);
    rgh = (((smoothstep(0.6f, 2.2f, _e3906) * smoothstep(0.15f, _e3909, _e3910)) * smoothstep(0.002f, 0.01f, _e3915)) * mix(0.15f, 1f, _e3923));
    let _e3927 = global.uShn;
    let _e3932 = tS;
    let _e3933 = global.uFov;
    let _e3935 = global.uRes;
    let _e3940 = v_6;
    let _e3941 = n_10;
    let _e3948 = dw;
    rgF = mix(_e3927.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3932 * _e3933) / _e3935.y) * 0.1f) / sqrt(max(dot(_e3940, _e3941), 0.08f))) / max(((0.5f * _e3948) * 0.1f), 0.004f))));
    let _e3958 = rgh;
    let _e3959 = rgF;
    rgh = (_e3958 * _e3959);
    let _e3961 = global.uFilm;
    let _e3964 = global.uFilm;
    let _e3965 = dw;
    body = smoothstep((_e3961 * 0.25f), _e3964, _e3965);
    let _e3969 = gl_FragCoord_1;
    fc = _e3969.xy;
    let _e3972 = n_10;
    let _e3977 = nW;
    let _e3978 = flm;
    nt = (_e3972 - mix(vec3<f32>(0f, 1f, 0f), _e3977, vec3(_e3978)));
    let _e3983 = nt;
    let _e3985 = global.uCam[0];
    let _e3987 = nt;
    let _e3989 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3983, _e3985), dot(_e3987, _e3989));
    let _e3993 = tilt;
    let _e3995 = global.uRefr;
    let _e3997 = dw;
    let _e4000 = flm;
    let _e4007 = global.uRes;
    let _e4010 = global.uFov;
    let _e4011 = tS;
    off = clamp(((((-(_e3993) * _e3995) * max(min(_e3997, 1.3f), ((_e4000 * 0.006f) / 0.1f))) * _e4007.y) / vec2((_e4010 * _e4011))), vec2(-40f), vec2(40f));
    let _e4021 = fc;
    let _e4022 = off;
    let _e4027 = global.uRes;
    let _e4034 = textureLoad(uG, clamp(vec2<i32>((_e4021 + _e4022)), vec2(0i), (vec2<i32>(_e4027) - vec2(1i))), 0i);
    g_7 = _e4034;
    let _e4036 = g_7;
    let _e4038 = tS;
    if (_e4036.w < _e4038) {
        {
            let _e4040 = fc;
            let _e4043 = textureLoad(uG, vec2<i32>(_e4040), 0i);
            g_7 = _e4043;
            off = vec2(0f);
        }
    }
    let _e4046 = global.uRipN;
    let _e4049 = dw;
    let _e4053 = global.uCau;
    if (((_e4046 > 0f) && (_e4049 > 0.02f)) && (_e4053 <= 0f)) {
        {
            let _e4057 = global.uRipT;
            e_9 = (_e4057 * 1.5f);
            let _e4061 = uv_2;
            let _e4062 = global.uSunD;
            let _e4064 = global.uSunD;
            let _e4070 = dw;
            let _e4072 = global.uDomain;
            ul = (_e4061 + ((((_e4062.xz / vec2(_e4064.y)) * 0.7f) * _e4070) / _e4072));
            let _e4076 = ul;
            let _e4077 = textureSample(uRip, uRip_s, _e4076);
            hh = _e4077.x;
            let _e4080 = ul;
            let _e4081 = e_9;
            let _e4086 = textureSample(uRip, uRip_s, (_e4080 + vec2<f32>(_e4081.x, 0f)));
            let _e4088 = ul;
            let _e4089 = e_9;
            let _e4094 = textureSample(uRip, uRip_s, (_e4088 - vec2<f32>(_e4089.x, 0f)));
            let _e4097 = ul;
            let _e4099 = e_9;
            let _e4103 = textureSample(uRip, uRip_s, (_e4097 + vec2<f32>(0f, _e4099.y)));
            let _e4106 = ul;
            let _e4108 = e_9;
            let _e4112 = textureSample(uRip, uRip_s, (_e4106 - vec2<f32>(0f, _e4108.y)));
            let _e4116 = hh;
            let _e4119 = e_9;
            let _e4121 = global.uDomain;
            lp = (((((_e4086.x + _e4094.x) + _e4103.x) + _e4112.x) - (4f * _e4116)) / pow((_e4119.x * _e4121.x), 2f));
            let _e4128 = g_7;
            let _e4134 = dw;
            let _e4136 = lp;
            let _e4149 = (_e4128.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4134) * _e4136) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4149.x;
            g_7.y = _e4149.y;
            g_7.z = _e4149.z;
        }
    }
    let _e4156 = g_7;
    let _e4158 = tS;
    let _e4161 = global.uPathMax;
    let _e4163 = body;
    path = (clamp((_e4156.w - _e4158), 0f, _e4161) * _e4163);
    let _e4166 = fc;
    let _e4169 = textureLoad(uG, vec2<i32>(_e4166), 0i);
    let _e4171 = tS;
    path0_ = max((_e4169.w - _e4171), 0f);
    {
        let _e4176 = rd_10;
        let _e4177 = vN_1;
        ci = max(abs(dot(_e4176, normalize(_e4177))), 0.05f);
        let _e4184 = path;
        let _e4186 = ci;
        let _e4189 = ci;
        let _e4190 = ci;
        let _e4198 = global.uSigP;
        path = (_e4184 * mix(1f, (_e4186 / sqrt((1f - ((1f - (_e4189 * _e4190)) * 0.5653f)))), _e4198));
    }
    let _e4201 = P_14;
    let _e4202 = global.uCine;
    let _e4205 = global.uCine;
    Psw = (_e4201 + vec3<f32>(_e4202.z, 0f, _e4205.w));
    let _e4210 = global.uLt2_;
    if (_e4210.w > 0.5f) {
        let _e4214 = P_14;
        let _e4215 = sSun(_e4214);
        local_30 = _e4215;
    } else {
        local_30 = 0f;
    }
    let _e4218 = local_30;
    sh0_ = _e4218;
    let _e4220 = global.uLt2_;
    if (_e4220.w > 0.5f) {
        let _e4224 = sh0_;
        local_31 = _e4224;
    } else {
        local_31 = 1f;
    }
    let _e4227 = local_31;
    let _e4228 = Psw;
    let _e4229 = sShade(_e4228);
    sh_1 = (_e4227 * _e4229);
    let _e4232 = global.uLt2_;
    if (_e4232.w > 0.5f) {
        let _e4240 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4243 = P_14;
        let _e4245 = sVis2_(_e4243.xz);
        gAmb = (_e4240 * mix(0.2f, 1f, _e4245.y));
    }
    let _e4249 = gAmb;
    let _e4250 = global.uAmbT;
    let _e4252 = global.uLt;
    ambW = ((_e4249 * _e4250) * _e4252.y);
    let _e4256 = global.uSunT;
    let _e4258 = global.uLt;
    let _e4261 = gSun;
    sunW = (((SUN0_ * _e4256) * _e4258.x) * _e4261);
    let _e4264 = sh_1;
    shF = _e4264;
    let _e4266 = foamy;
    let _e4267 = fc2_;
    let _e4271 = global.uLt2_;
    if ((max(_e4266, _e4267) > 0.02f) && (_e4271.w > 0.5f)) {
        {
            let _e4276 = global.uWeb4_;
            let _e4279 = global.uWeb4_;
            b1_ = vec3<f32>(_e4276.y, 0f, _e4279.y);
            let _e4283 = global.uWeb4_;
            let _e4286 = global.uWeb4_;
            b2_ = vec3<f32>(_e4283.y, 0f, -(_e4286.y));
            let _e4292 = sh_1;
            let _e4293 = sh0_;
            let _e4294 = Psw;
            let _e4295 = b1_;
            let _e4297 = sShade((_e4294 + _e4295));
            let _e4298 = Psw;
            let _e4299 = b1_;
            let _e4301 = sShade((_e4298 - _e4299));
            let _e4303 = Psw;
            let _e4304 = b2_;
            let _e4306 = sShade((_e4303 + _e4304));
            let _e4308 = Psw;
            let _e4309 = b2_;
            let _e4311 = sShade((_e4308 - _e4309));
            shF = (0.2f * (_e4292 + (_e4293 * (((_e4297 + _e4301) + _e4306) + _e4311))));
        }
    } else {
        let _e4316 = foamy;
        let _e4317 = fc2_;
        if (max(_e4316, _e4317) > 0.02f) {
            {
                let _e4321 = global.uWeb4_;
                let _e4324 = global.uDomain;
                bs = (vec2(_e4321.y) / _e4324);
                let _e4328 = sh_1;
                let _e4330 = P_14;
                let _e4331 = sShade(_e4330);
                shF = (0.2f * (_e4328 + (4f * _e4331)));
            }
        }
    }
    let _e4335 = stB;
    if (_e4335 != 0f) {
        let _e4338 = g_7;
        let _e4341 = global.uLpB;
        let _e4342 = stB;
        let _e4346 = sh_1;
        let _e4353 = (_e4338.xyz * clamp((1f + ((_e4341 * _e4342) * mix(0.35f, 1f, _e4346))), 0.5f, 2f));
        g_7.x = _e4353.x;
        g_7.y = _e4353.y;
        g_7.z = _e4353.z;
    }
    let _e4360 = tnV;
    if (_e4360.y > 0f) {
        let _e4364 = g_7;
        let _e4369 = tnS;
        let _e4371 = dw;
        let _e4384 = global.uThn;
        let _e4386 = sh_1;
        let _e4388 = sunW;
        let _e4391 = global.uSunD;
        let _e4394 = sunW;
        let _e4396 = global.uSunD;
        let _e4399 = ambW;
        let _e4404 = (_e4364.xyz * mix(1f, clamp((1f / max((1f - (_e4369.z * min((_e4371 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4384.y * _e4386) * _e4388.y) * _e4391.y) / ((_e4394.y * _e4396.y) + _e4399.y))));
        g_7.x = _e4404.x;
        g_7.y = _e4404.y;
        g_7.z = _e4404.z;
    }
    let _e4411 = global.uCau;
    let _e4414 = global.uGlit;
    let _e4419 = sh_1;
    let _e4423 = dw;
    let _e4429 = foamy;
    let _e4430 = fc2_;
    if (((((_e4411 > 0f) && (_e4414.x > 0f)) && (_e4419 > 0.02f)) && ((_e4423 * 0.1f) > 0.006f)) && (max(_e4429, _e4430) < 0.8f)) {
        {
            let _e4435 = rd_10;
            let _e4437 = global.uCam[0];
            let _e4438 = off;
            let _e4442 = global.uCam[1];
            let _e4443 = off;
            let _e4447 = global.uFov;
            let _e4449 = global.uRes;
            rb = normalize((_e4435 + ((((_e4437 * _e4438.x) + (_e4442 * _e4443.y)) * _e4447) / vec3(_e4449.y))));
            let _e4456 = global.uEye;
            let _e4457 = rb;
            let _e4458 = g_7;
            Pb = (_e4456 + (_e4457 * _e4458.w));
            let _e4463 = P_14;
            let _e4465 = Pb;
            D_5 = clamp((_e4463.y - _e4465.y), 0f, 3f);
            let _e4472 = global.uSunD;
            sx = length(_e4472.xz);
            let _e4476 = sx;
            sw = (_e4476 / 1.33f);
            let _e4480 = Pb;
            let _e4482 = global.uSunD;
            let _e4484 = sx;
            let _e4489 = D_5;
            let _e4491 = sw;
            let _e4494 = sw;
            let _e4495 = sw;
            xs_1 = (_e4480.xz + ((((_e4482.xz / vec2(max(_e4484, 0.001f))) * _e4489) * _e4491) / vec2(sqrt((1f - (_e4494 * _e4495))))));
            let _e4504 = D_5;
            cD = ((0.25f * _e4504) * 0.1f);
            let _e4509 = global.uTime;
            tm_2 = (_e4509 - (floor((_e4509 / 600f)) * 600f));
            let _e4517 = global.uCauS;
            let _e4519 = rp2_;
            a_21 = ((0.5f * _e4517) * sqrt((_e4519 / 3f)));
            let _e4525 = cD;
            let _e4526 = global.uGlit;
            cG = (_e4525 * _e4526.y);
            let _e4530 = xs_1;
            let _e4533 = global.uGlit;
            q_22 = ((_e4530 * 0.1f) * _e4533.y);
            let _e4537 = q_22;
            let _e4539 = (_e4537 * 4f);
            let _e4540 = tm_2;
            let _e4546 = nz2_(vec3<f32>(_e4539.x, _e4539.y, (_e4540 * 0.6f)));
            let _e4547 = q_22;
            let _e4549 = (_e4547 * 13f);
            let _e4550 = tm_2;
            let _e4554 = nz2_(vec3<f32>(_e4549.x, _e4549.y, _e4550));
            wn_1 = vec4<f32>(_e4546.x, _e4546.y, _e4554.x, _e4554.y);
            let _e4561 = q_22;
            let _e4563 = wn_1;
            let _e4567 = wn_1;
            q_22 = (_e4561 + ((0.09f * _e4563.xy) + (0.018f * _e4567.zw)));
            let _e4576 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4576)));
            let _e4608 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4608);
            let _e4615 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4615);
            let _e4618 = g_7;
            let _e4620 = global.uFov;
            let _e4622 = global.uRes;
            let _e4627 = global.uGlit;
            let _e4630 = rd_10;
            pb = (((((_e4618.w * _e4620) / _e4622.y) * 0.1f) * _e4627.y) / sqrt(max(abs(_e4630.y), 0.1f)));
            let _e4638 = a_21;
            let _e4639 = global.uGlA;
            let _e4641 = wg_1;
            let _e4647 = pb;
            let _e4648 = kA;
            hA = (((_e4638 * _e4639) * _e4641.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4647 * _e4648))));
            let _e4657 = a_21;
            let _e4658 = global.uGlB;
            let _e4660 = wg_1;
            let _e4662 = wg_1;
            let _e4664 = wg_1;
            let _e4671 = pb;
            let _e4672 = kB;
            hB = (((_e4657 * _e4658) * vec3<f32>(_e4660.w, _e4662.x, _e4664.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4671 * _e4672))));
            let _e4681 = cG;
            let _e4682 = hA;
            cA = (_e4681 * _e4682);
            let _e4685 = cG;
            let _e4686 = hB;
            cB = (_e4685 * _e4686);
            {
                let _e4689 = kA;
                mA = _e4689;
                let _e4691 = kB;
                mB = _e4691;
                let _e4693 = cA;
                let _e4694 = mA;
                cA = (_e4693 * _e4694);
                let _e4696 = cB;
                let _e4697 = mB;
                cB = (_e4696 * _e4697);
            }
            let _e4699 = hA;
            let _e4701 = cA;
            let _e4702 = cA;
            hA = (_e4699 / (vec3(1f) + (_e4701 * _e4702)));
            let _e4707 = hB;
            let _e4709 = cB;
            let _e4710 = cB;
            hB = (_e4707 / (vec3(1f) + (_e4709 * _e4710)));
            let _e4715 = cA;
            let _e4717 = cA;
            let _e4718 = cA;
            cA = (_e4715 / (vec3(1f) + (_e4717 * _e4718)));
            let _e4723 = cB;
            let _e4725 = cB;
            let _e4726 = cB;
            cB = (_e4723 / (vec3(1f) + (_e4725 * _e4726)));
            let _e4735 = global.uGoA;
            let _e4736 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4735 * _e4736));
            let _e4744 = global.uGoB;
            let _e4745 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4744 * _e4745));
            let _e4749 = kA;
            let _e4750 = XA;
            let _e4751 = q_22;
            let _e4754 = ZA;
            let _e4755 = q_22;
            let _e4760 = oA;
            pA = ((_e4749 * ((_e4750 * _e4751.x) + (_e4754 * _e4755.y))) + _e4760);
            let _e4763 = kB;
            let _e4764 = XB;
            let _e4765 = q_22;
            let _e4768 = ZB;
            let _e4769 = q_22;
            let _e4774 = oB;
            pB = ((_e4763 * ((_e4764 * _e4765.x) + (_e4768 * _e4769.y))) + _e4774);
            let _e4777 = pA;
            gA = cos(_e4777);
            let _e4780 = pB;
            gB = cos(_e4780);
            let _e4783 = gA;
            let _e4784 = hA;
            gA = (_e4783 * _e4784);
            let _e4786 = gB;
            let _e4787 = hB;
            gB = (_e4786 * _e4787);
            let _e4789 = cG;
            let _e4791 = XA;
            let _e4792 = gA;
            let _e4794 = XB;
            let _e4795 = gB;
            let _e4798 = ZA;
            let _e4799 = gA;
            let _e4801 = ZB;
            let _e4802 = gB;
            dq_4 = (-(_e4789) * vec2<f32>((dot(_e4791, _e4792) + dot(_e4794, _e4795)), (dot(_e4798, _e4799) + dot(_e4801, _e4802))));
            let _e4808 = q_22;
            let _e4809 = dq_4;
            q_22 = (_e4808 + _e4809);
            let _e4811 = pA;
            let _e4812 = kA;
            let _e4813 = XA;
            let _e4814 = dq_4;
            let _e4817 = ZA;
            let _e4818 = dq_4;
            pA = (_e4811 + (_e4812 * ((_e4813 * _e4814.x) + (_e4817 * _e4818.y))));
            let _e4824 = pB;
            let _e4825 = kB;
            let _e4826 = XB;
            let _e4827 = dq_4;
            let _e4830 = ZB;
            let _e4831 = dq_4;
            pB = (_e4824 + (_e4825 * ((_e4826 * _e4827.x) + (_e4830 * _e4831.y))));
            {
                let _e4837 = pA;
                nA = sin(_e4837);
                let _e4840 = pB;
                nB = sin(_e4840);
                let _e4843 = cA;
                let _e4844 = nA;
                cA = (_e4843 * -(_e4844));
                let _e4847 = cB;
                let _e4848 = nB;
                cB = (_e4847 * -(_e4848));
            }
            let _e4851 = XA;
            let _e4852 = XA;
            let _e4854 = cA;
            let _e4856 = XB;
            let _e4857 = XB;
            let _e4859 = cB;
            let _e4862 = ZA;
            let _e4863 = ZA;
            let _e4865 = cA;
            let _e4867 = ZB;
            let _e4868 = ZB;
            let _e4870 = cB;
            let _e4873 = XA;
            let _e4874 = ZA;
            let _e4876 = cA;
            let _e4878 = XB;
            let _e4879 = ZB;
            let _e4881 = cB;
            J_5 = vec3<f32>((dot((_e4851 * _e4852), _e4854) + dot((_e4856 * _e4857), _e4859)), (dot((_e4862 * _e4863), _e4865) + dot((_e4867 * _e4868), _e4870)), (dot((_e4873 * _e4874), _e4876) + dot((_e4878 * _e4879), _e4881)));
            let _e4886 = global.uRipN;
            if (_e4886 > 0f) {
                {
                    let _e4889 = global.uRipT;
                    e_10 = (_e4889 * 1.5f);
                    let _e4893 = xs_1;
                    let _e4894 = global.uDomain;
                    ul_1 = (_e4893 / _e4894);
                    let _e4897 = ul_1;
                    let _e4898 = textureSample(uRip, uRip_s, _e4897);
                    hh_1 = _e4898.x;
                    let _e4901 = J_5;
                    let _e4904 = D_5;
                    let _e4906 = global.uRipN;
                    let _e4908 = ul_1;
                    let _e4909 = e_10;
                    let _e4914 = textureSample(uRip, uRip_s, (_e4908 + vec2<f32>(_e4909.x, 0f)));
                    let _e4916 = ul_1;
                    let _e4917 = e_10;
                    let _e4922 = textureSample(uRip, uRip_s, (_e4916 - vec2<f32>(_e4917.x, 0f)));
                    let _e4925 = ul_1;
                    let _e4927 = e_10;
                    let _e4931 = textureSample(uRip, uRip_s, (_e4925 + vec2<f32>(0f, _e4927.y)));
                    let _e4934 = ul_1;
                    let _e4936 = e_10;
                    let _e4940 = textureSample(uRip, uRip_s, (_e4934 - vec2<f32>(0f, _e4936.y)));
                    let _e4944 = hh_1;
                    let _e4948 = e_10;
                    let _e4950 = global.uDomain;
                    let _e4957 = (_e4901.xy + vec2(((((0.125f * _e4904) * _e4906) * ((((_e4914.x + _e4922.x) + _e4931.x) + _e4940.x) - (4f * _e4944))) / pow((_e4948.x * _e4950.x), 2f))));
                    J_5.x = _e4957.x;
                    J_5.y = _e4957.y;
                }
            }
            let _e4962 = hdA;
            if (_e4962 > 0.004f) {
                {
                    let _e4967 = xs_1;
                    let _e4968 = g_7;
                    let _e4970 = global.uFov;
                    let _e4972 = global.uRes;
                    let _e4978 = D_5;
                    let _e4980 = heldW(_e4967, ((_e4968.w * _e4970) / _e4972.y), vec2(1f), (0.25f * _e4978), (&hA_1), (&hJ));
                    let _e4981 = J_5;
                    let _e4982 = hJ;
                    let _e4984 = hJ;
                    let _e4985 = hJ;
                    J_5 = (_e4981 + (_e4982 / vec3((1f + dot(_e4984, _e4985)))));
                }
            }
            let _e4993 = J_5;
            let _e4997 = J_5;
            let _e5001 = J_5;
            let _e5003 = J_5;
            I = clamp((1f / max(abs((((1f + _e4993.x) * (1f + _e4997.y)) - (_e5001.z * _e5003.z))), 0.2f)), 0.35f, 4f);
            let _e5015 = sunW;
            let _e5017 = global.uSunD;
            sS = (_e5015.y * _e5017.y);
            let _e5021 = g_7;
            let _e5024 = I;
            let _e5025 = global.uCau;
            let _e5026 = sS;
            let _e5028 = sS;
            let _e5029 = ambW;
            let _e5033 = sh_1;
            let _e5036 = D_5;
            let _e5045 = foamy;
            let _e5046 = fc2_;
            let _e5052 = (_e5021.xyz * mix(1f, _e5024, (((((_e5025 * _e5026) / (_e5028 + _e5029.y)) * _e5033) * exp(((-0.6f * _e5036) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5045, _e5046))))));
            g_7.x = _e5052.x;
            g_7.y = _e5052.y;
            g_7.z = _e5052.z;
        }
    }
    let _e5059 = global.uWatS;
    let _e5062 = global.uSigK;
    let _e5064 = path;
    trans = exp(((-((WSG0_ * _e5059)) * _e5062) * _e5064));
    let _e5068 = global.uMudC;
    if (_e5068.w > 0f) {
        let _e5073 = uv_2;
        let _e5074 = textureSample(uTrc, uTrc_s, _e5073);
        local_32 = ((20f * _e5074.z) * 0.1f);
    } else {
        local_32 = 0f;
    }
    let _e5081 = local_32;
    mdZ = _e5081;
    let _e5085 = mdZ;
    if (_e5085 > 0.02f) {
        {
            let _e5089 = mdZ;
            let _e5091 = path;
            mdA = (1f - exp((-(_e5089) * _e5091)));
            let _e5095 = trans;
            let _e5096 = mdZ;
            let _e5099 = path;
            let _e5102 = dw;
            trans = (_e5095 * exp(((-(_e5096) * ((0.8f * _e5099) + (0.5f * _e5102))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5113 = sh_1;
    shW = _e5113;
    let _e5115 = path;
    if ((_e5115 * 0.1f) > 0.06f) {
        {
            let _e5120 = rd_10;
            let _e5127 = path;
            let _e5129 = global.uWatS;
            let _e5132 = global.uSigK;
            rw = (refract(_e5120, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5127, (1.5f / (length((WSG0_ * _e5129)) * _e5132))));
            let _e5138 = shW;
            shW = (_e5138 * 0.34f);
            loop {
                let _e5143 = k_15;
                if !((_e5143 < 4i)) {
                    break;
                }
                {
                    let _e5150 = P_14;
                    let _e5151 = rw;
                    let _e5153 = k_15;
                    q_23 = (_e5150 + (_e5151 * (0.3f * f32(_e5153))));
                    let _e5159 = q_23;
                    let _e5160 = global.uCine;
                    let _e5163 = global.uCine;
                    qs = (_e5159 + vec3<f32>(_e5160.z, 0f, _e5163.w));
                    let _e5168 = shW;
                    let _e5171 = k_15;
                    let _e5177 = global.uLt2_;
                    if (_e5177.w > 0.5f) {
                        let _e5181 = q_23;
                        let _e5182 = sSun1_(_e5181);
                        local_33 = _e5182;
                    } else {
                        local_33 = 1f;
                    }
                    let _e5185 = local_33;
                    let _e5187 = qs;
                    let _e5188 = sShade(_e5187);
                    shW = (_e5168 + ((((0.4f - (0.06f * f32(_e5171))) - 0.06f) * _e5185) * _e5188));
                }
                continuing {
                    let _e5147 = k_15;
                    k_15 = (_e5147 + 1i);
                }
            }
            let _e5191 = sh_1;
            let _e5192 = shW;
            let _e5195 = path;
            shW = mix(_e5191, _e5192, smoothstep(0.06f, 0.2f, (_e5195 * 0.1f)));
        }
    }
    let _e5200 = global.uWatC;
    let _e5202 = ambW;
    let _e5205 = sunW;
    let _e5206 = shW;
    let _e5213 = global.uWatS;
    let _e5217 = global.uSigK;
    let _e5221 = path;
    scat = (((WSC0_ * _e5200) * ((_e5202 * 0.6f) + ((_e5205 * _e5206) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5213))) * _e5217) * 0.6f) * _e5221))));
    let _e5227 = scat;
    let _e5229 = mdA;
    let _e5232 = mdA;
    let _e5233 = global.uMudC;
    let _e5236 = ambW;
    let _e5239 = sunW;
    let _e5240 = shW;
    scat = ((_e5227 * (1f - _e5229)) + ((_e5232 * _e5233.xyz) * ((_e5236 * 0.6f) + ((_e5239 * _e5240) * 0.35f))));
    let _e5247 = g_7;
    let _e5249 = trans;
    let _e5251 = global.uWatS;
    let _e5254 = global.uSigK;
    let _e5256 = dw;
    let _e5258 = body;
    bed = ((_e5247.xyz * _e5249) * exp((((-((WSG0_ * _e5251)) * _e5254) * _e5256) * _e5258)));
    let _e5263 = bed;
    let _e5264 = scat;
    refr = (_e5263 + _e5264);
    let _e5267 = uvF;
    let _e5268 = textureSample(uAir, uAir_s, _e5267);
    aT = _e5268;
    let _e5270 = global.uLipS;
    let _e5273 = aT;
    let _e5278 = dw;
    let _e5284 = sp_2;
    if ((((_e5270 > 0f) && (_e5273.x > 0.5f)) && ((_e5278 * 0.1f) < 0.25f)) && ((_e5284 * 0.31622776f) > 0.3f)) {
        {
            let _e5291 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5291);
            let _e5294 = uvF;
            let _e5295 = zA;
            fA = ((_e5294 * vec2<f32>(_e5295)) - vec2(0.5f));
            let _e5302 = fA;
            iA = vec2<i32>(floor(_e5302));
            let _e5306 = fA;
            let _e5307 = fA;
            fA = (_e5306 - floor(_e5307));
            loop {
                let _e5316 = k_16;
                if !((_e5316 < 4i)) {
                    break;
                }
                {
                    let _e5323 = k_16;
                    let _e5326 = k_16;
                    kA_1 = vec2<i32>((_e5323 & 1i), (_e5326 >> 1u));
                    let _e5331 = kA_1;
                    if (_e5331.x == 1i) {
                        let _e5335 = fA;
                        local_34 = _e5335.x;
                    } else {
                        let _e5338 = fA;
                        local_34 = (1f - _e5338.x);
                    }
                    let _e5342 = local_34;
                    let _e5343 = kA_1;
                    if (_e5343.y == 1i) {
                        let _e5347 = fA;
                        local_35 = _e5347.y;
                    } else {
                        let _e5350 = fA;
                        local_35 = (1f - _e5350.y);
                    }
                    let _e5354 = local_35;
                    w_7 = (_e5342 * _e5354);
                    let _e5357 = iA;
                    let _e5358 = kA_1;
                    let _e5362 = zA;
                    let _e5368 = textureLoad(uAir, clamp((_e5357 + _e5358), vec2(0i), (_e5362 - vec2(1i))), 0i);
                    v_7 = _e5368.w;
                    let _e5371 = pA_1;
                    let _e5372 = w_7;
                    let _e5373 = v_7;
                    pA_1 = (_e5371 + (_e5372 * max(_e5373, 0f)));
                    let _e5378 = mA_1;
                    let _e5379 = w_7;
                    let _e5380 = v_7;
                    mA_1 = (_e5378 + (_e5379 * abs(_e5380)));
                }
                continuing {
                    let _e5320 = k_16;
                    k_16 = (_e5320 + 1i);
                }
            }
            let _e5385 = pA_1;
            if (_e5385 > 0.01f) {
                let _e5388 = mA_1;
                local_37 = _e5388;
            } else {
                let _e5389 = aT;
                if (_e5389.w < 0f) {
                    let _e5393 = mA_1;
                    local_36 = -(_e5393);
                } else {
                    let _e5395 = aT;
                    local_36 = _e5395.w;
                }
                let _e5398 = local_36;
                local_37 = _e5398;
            }
            let _e5400 = local_37;
            aT.w = _e5400;
        }
    }
    let _e5401 = aT;
    let _e5403 = aT;
    aR = clamp((_e5401.w / max(_e5403.x, 0.02f)), 0f, 4f);
    let _e5413 = aT;
    let _e5415 = aT;
    let _e5417 = fU;
    let _e5420 = flA;
    aT.x = mix(_e5413.x, min(_e5415.x, _e5417.x), _e5420);
    let _e5422 = aT;
    let _e5426 = dw;
    let _e5430 = flT;
    air = ((_e5422.x * smoothstep(0.003f, 0.012f, _e5426)) * (1f - _e5430));
    let _e5434 = global.uAirP;
    if (_e5434 > 1.5f) {
        let _e5437 = aT;
        let _e5439 = dw;
        let _e5441 = aR;
        local_38 = ((_e5437.z * _e5439) * _e5441);
    } else {
        let _e5443 = global.uAirD;
        let _e5444 = global.uAirP;
        let _e5445 = aT;
        let _e5448 = dw;
        let _e5453 = aT;
        local_38 = max(_e5443, (((_e5444 * _e5445.y) * min(_e5448, 6f)) * clamp((1f + log(max(_e5453.x, 0.001f))), 0f, 1f)));
    }
    let _e5465 = local_38;
    aDp = _e5465;
    let _e5467 = global.uAirS;
    let _e5468 = air;
    let _e5470 = global.uAirP;
    if (_e5470 > 1.5f) {
        let _e5473 = aDp;
        local_39 = _e5473;
    } else {
        let _e5474 = dw;
        let _e5475 = aDp;
        local_39 = min(_e5474, _e5475);
    }
    let _e5478 = local_39;
    let _e5483 = swell;
    let _e5486 = global.uSwellS;
    let _e5489 = air;
    tauA = (((_e5467 * _e5468) * _e5478) * mix(1f, (0.25f + (1.5f * _e5483)), (_e5486 * smoothstep(0.2f, 0.6f, _e5489))));
    let _e5496 = tauA;
    wA = (1f - exp(-(_e5496)));
    let _e5505 = ambW;
    let _e5508 = sunW;
    let _e5509 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5505 * 1.1f) + ((_e5508 * mix(_e5509, 1f, 0.6f)) * 0.2f)));
    let _e5519 = global.uWeb3_;
    if (_e5519.y > 1.5f) {
        let _e5523 = global.uWhS;
        local_40 = _e5523;
    } else {
        local_40 = vec3(1f);
    }
    let _e5527 = local_40;
    wLs = _e5527;
    let _e5529 = global.uWeb3_;
    if (_e5529.y > 1.5f) {
        let _e5533 = global.uWhB;
        local_41 = _e5533;
    } else {
        local_41 = vec3(1f);
    }
    let _e5537 = local_41;
    wLa = _e5537;
    let _e5543 = wLa;
    let _e5544 = ambW;
    let _e5548 = wLs;
    let _e5549 = sunW;
    let _e5551 = shF;
    let _e5555 = n_10;
    let _e5556 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5543 * _e5544) * 1.25f) + (((_e5548 * _e5549) * _e5551) * (0.12f + (0.3f * max(dot(_e5555, _e5556), 0f))))));
    let _e5566 = global.uCine;
    let _e5568 = rd_10;
    let _e5569 = global.uSunD;
    bkL = (_e5566.x * pow(clamp(((dot(_e5568, _e5569) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5582 = whiteA;
    let _e5587 = wLs;
    let _e5589 = sunW;
    let _e5591 = shF;
    let _e5595 = bkL;
    whiteA = (_e5582 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5587) * _e5589) * _e5591) * 0.3f) * _e5595));
    let _e5598 = milk;
    let _e5603 = sunW;
    let _e5605 = sh_1;
    let _e5609 = bkL;
    milk = (_e5598 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5603) * _e5605) * 0.2f) * _e5609));
    let _e5612 = global.uAirS;
    if (_e5612 > 0f) {
        {
            let _e5619 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5619));
            let _e5624 = global.uAirG;
            let _e5626 = tauA;
            tauT = ((1f - _e5624) * _e5626);
            let _e5629 = global.uAirG;
            if (_e5629 > 0f) {
                let _e5633 = tauT;
                let _e5637 = tauT;
                local_42 = ((3f * _e5633) / (4f + (3f * _e5637)));
            } else {
                let _e5641 = wA;
                let _e5642 = global.uAirCap;
                local_42 = min(_e5641, _e5642);
            }
            let _e5645 = local_42;
            Rb = _e5645;
            let _e5647 = global.uWeb3_;
            let _e5651 = Rb;
            if ((_e5647.y > 0f) && (_e5651 > 0.1f)) {
                {
                    let _e5655 = tS;
                    let _e5656 = global.uFov;
                    let _e5658 = global.uRes;
                    let _e5661 = global.uChurnS;
                    pc_1 = (((_e5655 * _e5656) / _e5658.y) * _e5661);
                    let _e5667 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5667 * 1.7f)));
                    let _e5676 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5676));
                    let _e5681 = Pf;
                    let _e5682 = global.uChurnS;
                    let _e5685 = ((_e5681 * _e5682) * 1.7f);
                    let _e5686 = global.uTime;
                    let _e5687 = global.uChurnC;
                    let _e5694 = nz3_(vec3<f32>(_e5685.x, _e5685.y, ((_e5686 * _e5687) * 1.9f)));
                    let _e5695 = f1_1;
                    c1_2 = mix(0.5f, _e5694, _e5695);
                    let _e5699 = Pf;
                    let _e5700 = global.uChurnS;
                    let _e5703 = ((_e5699 * _e5700) * 6f);
                    let _e5704 = global.uTime;
                    let _e5705 = global.uChurnC;
                    let _e5712 = nz3_(vec3<f32>(_e5703.x, _e5703.y, ((_e5704 * _e5705) * 2.6f)));
                    let _e5713 = f2_1;
                    c2_ = mix(0.5f, _e5712, _e5713);
                    let _e5716 = whiteA;
                    let _e5718 = global.uChG;
                    let _e5721 = c1_2;
                    let _e5725 = c2_;
                    let _e5731 = c2_;
                    let _e5734 = f2_1;
                    let _e5740 = Rb;
                    whiteA = (_e5716 * mix(1f, (_e5718 * (((0.2f + (0.6f * _e5721)) * (0.5f + _e5725)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5731)) * _e5734))), smoothstep(0.1f, 0.35f, _e5740)));
                }
            }
            let _e5744 = Rb;
            let _e5745 = tx_2;
            let _e5749 = Rb;
            wB = min((_e5744 * mix(_e5745, 1f, smoothstep(0.3f, 0.6f, _e5749))), 1f);
            let _e5756 = refr;
            let _e5757 = bed;
            let _e5758 = global.uShJ;
            let _e5760 = wB;
            refr = (_e5756 - (_e5757 * (_e5758.z * _e5760)));
            let _e5764 = bed;
            let _e5766 = wB;
            bed = (_e5764 * (1f - _e5766));
            let _e5774 = global.uWeb3_;
            if (_e5774.y > 1.5f) {
                {
                    let _e5778 = global.uWatS;
                    let _e5782 = dw;
                    let _e5783 = aT;
                    e3_ = exp((-((WSG0_ * _e5778)) * min(6.4999995f, (_e5782 * clamp(_e5783.z, 0f, 1f)))));
                    let _e5793 = e3_;
                    let _e5795 = e3_;
                    wT = (_e5793 * (0.9f / max(dot(_e5795, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5805 = refr;
            let _e5806 = whiteA;
            let _e5807 = whiteA;
            let _e5808 = wT;
            let _e5810 = global.uWeb3_;
            let _e5816 = whiteA;
            let _e5819 = Rb;
            let _e5823 = wB;
            refr = mix(_e5805, mix(mix(_e5806, (_e5807 * _e5808), vec3(min(_e5810.y, 1f))), _e5816, vec3(smoothstep(0.55f, 0.8f, _e5819))), vec3(_e5823));
        }
    } else {
        {
            let _e5826 = refr;
            let _e5827 = milk;
            let _e5828 = air;
            refr = mix(_e5826, _e5827, vec3(min((_e5828 * 0.55f), 0.6f)));
            let _e5835 = bed;
            let _e5837 = air;
            bed = (_e5835 * (1f - min((_e5837 * 0.55f), 0.6f)));
        }
    }
    let _e5844 = rd_10;
    let _e5845 = n_10;
    rr_1 = reflect(_e5844, _e5845);
    let _e5850 = global.uMirN;
    if (_e5850 > 0f) {
        {
            let _e5853 = rr_1;
            up_1 = max(_e5853.y, 0f);
            let _e5859 = up_1;
            let _e5860 = up_1;
            let _e5864 = rp2_;
            let _e5865 = rpL;
            let _e5871 = global.uMirN;
            let _e5873 = flm;
            let _e5879 = fsl;
            kN = mix(1f, (_e5859 / ((_e5860 + 0.004f) + (0.16f * sqrt((_e5864 + _e5865))))), ((_e5871 * (1f - _e5873)) * (1f - smoothstep(0.5f, 1f, _e5879))));
        }
    }
    let _e5885 = rr_1;
    rr_1.y = abs(_e5885.y);
    let _e5888 = rr_1;
    rm = _e5888;
    let _e5890 = global.uRipM;
    if (_e5890 > 0f) {
        {
            let _e5893 = rd_10;
            let _e5894 = n_10;
            let _e5895 = hdF;
            let _e5898 = hdF;
            let _e5901 = global.uRipM;
            rm = reflect(_e5893, normalize((_e5894 + (vec3<f32>(_e5895.x, 0f, _e5898.y) * _e5901))));
            let _e5907 = rm;
            rm.y = abs(_e5907.y);
        }
    }
    let _e5910 = global.uLt2_;
    if (_e5910.w > 0.5f) {
        let _e5916 = rgh;
        gSkyR = (0.006f + (0.3f * _e5916));
    }
    gSkyBlur = 1f;
    let _e5920 = v_6;
    let _e5921 = n_10;
    let _e5926 = schlick(max(dot(_e5920, _e5921), 0f), 0.02f);
    let _e5928 = global.uAirF;
    let _e5931 = air;
    Fq = min(_e5926, mix(1f, _e5928, smoothstep(0.25f, 0.7f, _e5931)));
    let _e5941 = global.uSsr;
    let _e5944 = flm;
    let _e5948 = Fq;
    if (((_e5941 > 0f) && (_e5944 < 0.5f)) && (_e5948 > 0.035f)) {
        {
            let _e5953 = global.uBankR;
            d_15 = (0.45f * _e5953);
            let _e5958 = global.uRes;
            let _e5960 = global.uFov;
            sK = (_e5958.y / _e5960);
            let _e5966 = P_14;
            let _e5967 = sView(_e5966);
            e0_2 = _e5967;
            let _e5969 = rm;
            let _e5971 = global.uCam[0];
            let _e5973 = rm;
            let _e5975 = global.uCam[1];
            let _e5977 = rm;
            let _e5979 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5969, _e5971), dot(_e5973, _e5975), dot(_e5977, _e5979));
            let _e5984 = global.uRes;
            sH = (0.5f * _e5984);
            loop {
                let _e5989 = k_17;
                if !((_e5989 < 12i)) {
                    break;
                }
                {
                    let _e5996 = e0_2;
                    let _e5997 = e1_;
                    let _e5998 = d_15;
                    q_24 = (_e5996 + (_e5997 * _e5998));
                    let _e6002 = q_24;
                    if (_e6002.z <= 0f) {
                        break;
                    }
                    let _e6006 = sH;
                    let _e6007 = q_24;
                    let _e6009 = sK;
                    let _e6010 = q_24;
                    sc = (_e6006 + (_e6007.xy * (_e6009 / _e6010.z)));
                    let _e6016 = sc;
                    let _e6021 = sc;
                    let _e6022 = global.uRes;
                    if (any((_e6016 < vec2(0f))) || any((_e6021 >= _e6022))) {
                        break;
                    }
                    let _e6026 = sc;
                    let _e6029 = textureLoad(uG, vec2<i32>(_e6026), 0i);
                    gb = _e6029;
                    let _e6031 = q_24;
                    let _e6033 = gb;
                    gp = (length(_e6031) - _e6033.w);
                    let _e6037 = gb;
                    let _e6041 = gp;
                    let _e6045 = gp;
                    let _e6047 = d_15;
                    if (((_e6037.w > 0f) && (_e6041 > 0f)) && (_e6045 < (0.5f * _e6047))) {
                        {
                            let _e6051 = d_15;
                            a_22 = (_e6051 / 1.45f);
                            let _e6055 = d_15;
                            b_12 = _e6055;
                            r_7 = 0i;
                            loop {
                                let _e6059 = r_7;
                                if !((_e6059 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6067 = a_22;
                                    let _e6068 = b_12;
                                    m_4 = (0.5f * (_e6067 + _e6068));
                                    let _e6072 = e0_2;
                                    let _e6073 = e1_;
                                    let _e6074 = m_4;
                                    qm = (_e6072 + (_e6073 * _e6074));
                                    let _e6078 = sH;
                                    let _e6079 = qm;
                                    let _e6081 = sK;
                                    let _e6082 = qm;
                                    sm = (_e6078 + (_e6079.xy * (_e6081 / _e6082.z)));
                                    let _e6088 = sm;
                                    let _e6091 = global.uRes;
                                    let _e6098 = textureLoad(uG, vec2<i32>(clamp(_e6088, vec2(0f), (_e6091 - vec2(1f)))), 0i);
                                    gm = _e6098;
                                    let _e6100 = qm;
                                    let _e6102 = gm;
                                    if (length(_e6100) > _e6102.w) {
                                        {
                                            let _e6105 = m_4;
                                            b_12 = _e6105;
                                            let _e6106 = gm;
                                            gb = _e6106;
                                            let _e6107 = sm;
                                            let _e6110 = global.uRes;
                                            sc = clamp(_e6107, vec2(0f), (_e6110 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6115 = m_4;
                                        a_22 = _e6115;
                                    }
                                }
                                continuing {
                                    let _e6063 = r_7;
                                    r_7 = (_e6063 + 1i);
                                }
                            }
                            let _e6116 = sc;
                            let _e6117 = global.uRes;
                            let _e6118 = sc;
                            let _e6121 = global.uRes;
                            ed = (min(_e6116, (_e6117 - _e6118)) / _e6121);
                            let _e6126 = ed;
                            let _e6128 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6126.x, _e6128.y));
                            let _e6132 = global.uRipM;
                            if (_e6132 > 0f) {
                                {
                                    let _e6135 = e0_2;
                                    let _e6136 = rr_1;
                                    let _e6138 = global.uCam[0];
                                    let _e6140 = rr_1;
                                    let _e6142 = global.uCam[1];
                                    let _e6144 = rr_1;
                                    let _e6146 = global.uCam[2];
                                    let _e6149 = b_12;
                                    qf = (_e6135 + (vec3<f32>(dot(_e6136, _e6138), dot(_e6140, _e6142), dot(_e6144, _e6146)) * _e6149));
                                    let _e6153 = sH;
                                    let _e6154 = qf;
                                    let _e6156 = sK;
                                    let _e6157 = qf;
                                    let _e6166 = global.uRes;
                                    sc = clamp((_e6153 + (_e6154.xy * (_e6156 / max(_e6157.z, 0.001f)))), vec2(0f), (_e6166 - vec2(1f)));
                                    let _e6171 = sc;
                                    let _e6174 = textureLoad(uG, vec2<i32>(_e6171), 0i);
                                    gb = _e6174;
                                    let _e6175 = gb;
                                    let _e6179 = qf;
                                    let _e6181 = gb;
                                    let _e6186 = d_15;
                                    if ((_e6175.w <= 0f) || (abs((length(_e6179) - _e6181.w)) > (0.5f * _e6186))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6191 = gb;
                            let _e6194 = gb;
                            hc = (_e6191.xyz / vec3((1f + _e6194.y)));
                            let _e6201 = gb;
                            ws_1 = (1f / (1f + _e6201.y));
                            r_8 = 0i;
                            loop {
                                let _e6208 = r_8;
                                if !((_e6208 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6215 = r_8;
                                    if (_e6215 < 2i) {
                                        local_43 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_43 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6225 = local_43;
                                    let _e6226 = r_8;
                                    let _e6229 = r_8;
                                    if ((_e6226 == 0i) || (_e6229 == 2i)) {
                                        local_44 = 1f;
                                    } else {
                                        local_44 = -1f;
                                    }
                                    let _e6236 = local_44;
                                    let _e6242 = d_15;
                                    oq = ((_e6225 * _e6236) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6242 * 0.1f))));
                                    let _e6249 = sc;
                                    let _e6250 = oq;
                                    let _e6254 = global.uRes;
                                    let _e6261 = textureLoad(uG, vec2<i32>(clamp((_e6249 + _e6250), vec2(0f), (_e6254 - vec2(1f)))), 0i);
                                    gq = _e6261;
                                    let _e6264 = gq;
                                    let _e6268 = gq;
                                    wq = (step(0.001f, _e6264.w) / (1f + _e6268.y));
                                    let _e6273 = hc;
                                    let _e6274 = gq;
                                    let _e6276 = wq;
                                    hc = (_e6273 + (_e6274.xyz * _e6276));
                                    let _e6279 = ws_1;
                                    let _e6280 = wq;
                                    ws_1 = (_e6279 + _e6280);
                                }
                                continuing {
                                    let _e6212 = r_8;
                                    r_8 = (_e6212 + 1i);
                                }
                            }
                            let _e6282 = hc;
                            let _e6283 = ws_1;
                            hc = (_e6282 / vec3(_e6283));
                            let _e6286 = global.uPvK;
                            if (_e6286 > 0f) {
                                let _e6289 = hc;
                                let _e6290 = sc;
                                let _e6291 = global.uRes;
                                let _e6293 = textureSample(uPv, uPv_s, (_e6290 / _e6291));
                                let _e6295 = global.uPvK;
                                let _e6298 = rr_1;
                                let _e6302 = global.uMirB;
                                if (_e6302.y > 0f) {
                                    let _e6307 = global.uMirB;
                                    let _e6309 = global.uMirB;
                                    let _e6311 = rp2_;
                                    let _e6312 = rpL;
                                    local_45 = (1f - smoothstep(_e6307.x, _e6309.y, (_e6311 + _e6312)));
                                } else {
                                    let _e6317 = global.uMirS;
                                    let _e6320 = n_10;
                                    let _e6323 = n_10;
                                    local_45 = (1f - (_e6317 * smoothstep(0.05f, 0.16f, (length(_e6320.xz) / max(_e6323.y, 0.1f)))));
                                }
                                let _e6332 = local_45;
                                hc = mix(_e6289, _e6293.xyz, vec3(((_e6295 * smoothstep(0.03f, 0.16f, _e6298.y)) * _e6332)));
                            }
                            break;
                        }
                    }
                    let _e6336 = d_15;
                    d_15 = (_e6336 * 1.45f);
                }
                continuing {
                    let _e5993 = k_17;
                    k_17 = (_e5993 + 1i);
                }
            }
            let _e6339 = hit;
            let _e6342 = rgh;
            let _e6349 = flm;
            let _e6355 = Fq;
            sW = (((_e6339 * (1f - (0.5f * _e6342))) * (1f - smoothstep(0.2f, 0.5f, _e6349))) * smoothstep(0.035f, 0.05f, _e6355));
            let _e6358 = hc;
            hR = _e6358;
        }
    }
    let _e6359 = hR;
    refl = _e6359;
    let _e6361 = sW;
    if (_e6361 < 0.95f) {
        {
            let _e6364 = rr_1;
            let _e6365 = gSkyR;
            let _e6366 = sSky(_e6364, _e6365);
            refl = _e6366;
            let _e6367 = rgh;
            if (_e6367 > 0.004f) {
                let _e6370 = refl;
                let _e6376 = gSkyR;
                let _e6377 = sSky(vec3<f32>(0f, 1f, 0f), _e6376);
                let _e6378 = rr_1;
                let _e6381 = rr_1;
                let _e6385 = gSkyR;
                let _e6386 = sSky(normalize(vec3<f32>(_e6378.x, 0.15f, _e6381.z)), _e6385);
                let _e6389 = rgh;
                refl = mix(_e6370, (0.5f * (_e6377 + _e6386)), vec3((_e6389 * 0.8f)));
            }
            let _e6394 = global.uMirC;
            if (_e6394 > 0f) {
                let _e6397 = refl;
                let _e6400 = flm;
                let _e6402 = refl;
                let _e6409 = global.uMirC;
                refl = (_e6397 / vec3((1f + (((1f - _e6400) * dot(_e6402, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6409))));
            }
            {
                let _e6416 = P_14;
                qh = _e6416;
                loop {
                    let _e6420 = k_18;
                    if !((_e6420 <= 4i)) {
                        break;
                    }
                    {
                        let _e6427 = k_18;
                        let _e6428 = k_18;
                        let _e6433 = global.uBankR;
                        d_16 = ((f32((_e6427 * _e6428)) * 0.1f) * _e6433);
                        let _e6436 = P_14;
                        let _e6437 = rm;
                        let _e6438 = d_16;
                        q_25 = (_e6436 + (_e6437 * _e6438));
                        let _e6444 = d_16;
                        let _e6446 = q_25;
                        let _e6448 = sBfW(_e6446.xz);
                        let _e6449 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6444), (_e6448 - _e6449.y));
                        let _e6454 = o1_;
                        let _e6455 = oc;
                        if (_e6454 > _e6455) {
                            {
                                let _e6457 = o1_;
                                oc = _e6457;
                                let _e6458 = q_25;
                                qh = _e6458;
                            }
                        }
                    }
                    continuing {
                        let _e6424 = k_18;
                        k_18 = (_e6424 + 1i);
                    }
                }
                let _e6459 = oc;
                if (_e6459 > 0f) {
                    {
                        let _e6462 = ambW;
                        let _e6465 = sunW;
                        let _e6466 = sh_1;
                        bank = ((_e6462 * 0.3f) + ((_e6465 * _e6466) * 0.04f));
                        let _e6472 = global.uLt2_;
                        if (_e6472.w > 0.5f) {
                            let _e6477 = rr_1;
                            let _e6480 = rr_1;
                            let _e6484 = gSkyR;
                            let _e6485 = sSky(normalize(vec3<f32>(_e6477.x, 0.12f, _e6480.z)), _e6484);
                            bank = (0.8f * _e6485);
                        }
                        let _e6487 = qh;
                        let _e6488 = sProj(_e6487);
                        cp = _e6488;
                        let _e6490 = cp;
                        let _e6492 = cp;
                        let _e6501 = global.uRes;
                        sc_1 = ((((_e6490.xy / vec2(_e6492.w)) * 0.5f) + vec2(0.5f)) * _e6501);
                        let _e6504 = cp;
                        let _e6508 = sc_1;
                        let _e6514 = sc_1;
                        let _e6515 = global.uRes;
                        if (((_e6504.w > 0f) && all((_e6508 > vec2(0f)))) && all((_e6514 < _e6515))) {
                            {
                                let _e6519 = sc_1;
                                let _e6522 = textureLoad(uG, vec2<i32>(_e6519), 0i);
                                gb_1 = _e6522;
                                let _e6524 = bank;
                                let _e6525 = gb_1;
                                let _e6529 = gb_1;
                                let _e6531 = qh;
                                let _e6532 = global.uEye;
                                let _e6537 = qh;
                                let _e6538 = global.uEye;
                                bank = mix(_e6524, _e6525.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6529.w - length((_e6531 - _e6532)))) / max(length((_e6537 - _e6538)), 0.001f)))));
                            }
                        }
                        let _e6547 = refl;
                        let _e6548 = bank;
                        let _e6549 = oc;
                        let _e6552 = rgh;
                        refl = mix(_e6547, _e6548, vec3((_e6549 * (1f - (0.5f * _e6552)))));
                    }
                }
            }
            let _e6558 = refl;
            let _e6559 = hR;
            let _e6560 = global.uSsr;
            let _e6561 = sW;
            let _e6564 = global.uSsr;
            let _e6568 = sW;
            refl = mix(_e6558, _e6559, vec3(min(((_e6560 * _e6561) + ((1f - _e6564) * smoothstep(0.8f, 0.95f, _e6568))), 1f)));
        }
    }
    let _e6576 = refr;
    let _e6577 = refl;
    let _e6578 = kN;
    refl = mix(_e6576, _e6577, vec3(_e6578));
    let _e6581 = v_6;
    let _e6582 = n_10;
    let _e6587 = schlick(max(dot(_e6581, _e6582), 0f), 0.02f);
    F_4 = _e6587;
    let _e6589 = F_4;
    let _e6591 = global.uAirF;
    let _e6594 = air;
    F_4 = min(_e6589, mix(1f, _e6591, smoothstep(0.25f, 0.7f, _e6594)));
    let _e6598 = global.uSunD;
    Ls = _e6598;
    let _e6600 = v_6;
    let _e6601 = Ls;
    hv = normalize((_e6600 + _e6601));
    let _e6609 = sp_2;
    let _e6617 = sp_2;
    let _e6621 = rgF;
    let _e6622 = global.uShn;
    let _e6628 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6609 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6617)) * mix(1f, _e6621, _e6622.y))) + (0.22f * _e6628));
    let _e6634 = global.uSpk;
    let _e6638 = dw;
    if ((_e6634.x > 0f) && (_e6638 > 0.002f)) {
        {
            let _e6646 = sp_2;
            let _e6651 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6646 * 0.31622776f))) / _e6651);
            let _e6654 = gsR;
            let _e6655 = gsR;
            let _e6657 = global.uSpk2_;
            gsR = mix(1f, (_e6654 * _e6655), _e6657.z);
        }
    }
    let _e6662 = tnV;
    let _e6665 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6662.y) * _e6665.w);
    let _e6669 = tnV;
    if (_e6669.x > 0f) {
        let _e6673 = rough_2;
        let _e6674 = tnV;
        rough_2 = max(_e6673, sqrt(sqrt(_e6674.x)));
    }
    let _e6679 = n_10;
    nG = _e6679;
    let _e6681 = global.uFlmG;
    let _e6685 = dw;
    let _e6688 = global.uFlmG;
    if ((_e6681.x > 0f) && ((_e6685 * 0.1f) < _e6688.y)) {
        {
            let _e6692 = global.uThn;
            if (_e6692.x > 0f) {
                let _e6700 = sp_2;
                let _e6702 = sp_2;
                let _e6704 = dw;
                local_46 = (1f - smoothstep(30f, 200f, (((((13900f * _e6700) * _e6702) * _e6704) * 0.1f) * 0.1f)));
            } else {
                local_46 = 1f;
            }
            let _e6714 = local_46;
            let _e6715 = global.uFlmG;
            let _e6719 = sp_2;
            let _e6720 = sp_2;
            let _e6723 = dw;
            let _e6732 = global.uFlmG;
            let _e6735 = global.uFlmG;
            let _e6737 = dw;
            fg = (((_e6714 * _e6715.x) * min(1f, ((_e6719 * _e6720) / (9.81f * max(_e6723, 0.0001f))))) * (1f - smoothstep((0.3f * _e6732.y), _e6735.y, (_e6737 * 0.1f))));
            let _e6744 = tS;
            let _e6745 = global.uFov;
            let _e6747 = global.uRes;
            let _e6753 = v_6;
            let _e6754 = n_10;
            let _e6758 = global.uFlmF;
            pm_5 = ((((_e6744 * _e6745) / _e6747.y) * 0.1f) / mix(1f, max(dot(_e6753, _e6754), 0.08f), min(_e6758, 1f)));
            let _e6766 = global.uFlmF;
            if (_e6766 > 1.5f) {
                let _e6769 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6769, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6780 = pm_5;
            let _e6781 = gk;
            pm_5 = (_e6780 / _e6781);
            let _e6783 = P_14;
            let _e6787 = gk;
            q_26 = ((_e6783 * 0.1f) / vec3((0.012f * _e6787)));
            let _e6793 = global.uFlmF;
            let _e6798 = pm_5;
            g0_ = (1f - (min(_e6793, 1f) * smoothstep(0.003f, 0.009f, _e6798)));
            let _e6803 = q_26;
            let _e6805 = nz2_(_e6803.xzy);
            let _e6809 = g0_;
            g1_2 = ((_e6805 - vec2(0.5f)) * _e6809);
            let _e6813 = q_26;
            let _e6819 = nz2_(((3f * _e6813.xzy) + vec3(7f)));
            let _e6823 = global.uFlmF;
            if (_e6823 > 1.5f) {
                let _e6830 = pm_5;
                local_47 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6830)));
            } else {
                let _e6838 = pm_5;
                local_47 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6838)));
            }
            let _e6843 = local_47;
            g2_3 = ((_e6819 - vec2(0.5f)) * _e6843);
            let _e6846 = global.uFlmS;
            if (_e6846 > 0f) {
                {
                    let _e6849 = dw;
                    hf_2 = (_e6849 * 0.1f);
                    let _e6853 = global.uFlmS;
                    let _e6858 = sp_2;
                    let _e6860 = sp_2;
                    let _e6864 = hf_2;
                    tu = (_e6853 * (1f - smoothstep(30f, 200f, ((((13900f * _e6858) * _e6860) * 0.1f) * _e6864))));
                    let _e6873 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6873));
                    let _e6877 = k2_1;
                    let _e6878 = hf_2;
                    el = exp((_e6877 * _e6878));
                    let _e6883 = el;
                    let _e6886 = el;
                    let _e6887 = el;
                    let _e6893 = k2_1;
                    let _e6895 = sp_2;
                    let _e6896 = sp_2;
                    el = (((2f * _e6883) / (vec2(1f) + (_e6886 * _e6887))) / (vec2(1f) + (_e6893 / vec2((13900f * max(((_e6895 * _e6896) * 0.1f), 0.001f))))));
                    let _e6908 = g1_2;
                    let _e6910 = el;
                    let _e6912 = tu;
                    g1_2 = (_e6908 * mix(1f, _e6910.x, _e6912));
                    let _e6915 = g2_3;
                    let _e6917 = el;
                    let _e6919 = tu;
                    g2_3 = (_e6915 * mix(1f, _e6917.y, _e6919));
                }
            }
            let _e6922 = n_10;
            let _e6923 = fg;
            let _e6926 = g1_2;
            let _e6928 = g2_3;
            let _e6932 = g1_2;
            let _e6934 = g2_3;
            nG = normalize((_e6922 + ((_e6923 * 1.1f) * vec3<f32>((_e6926.x + _e6928.x), 0f, (_e6932.y + _e6934.y)))));
            let _e6941 = rough_2;
            let _e6942 = rough_2;
            let _e6945 = g0_;
            let _e6948 = fg;
            rough_2 = mix(_e6941, max(_e6942, mix(0.45f, 0.1f, _e6945)), _e6948);
            let _e6950 = gsR;
            let _e6952 = fg;
            gsR = mix(_e6950, 1f, clamp(_e6952, 0f, 1f));
        }
    }
    let _e6957 = sunW;
    let _e6958 = nG;
    let _e6959 = v_6;
    let _e6960 = Ls;
    let _e6961 = rough_2;
    let _e6962 = ggx(_e6958, _e6959, _e6960, _e6961);
    let _e6964 = sh_1;
    let _e6968 = v_6;
    let _e6969 = hv;
    let _e6974 = schlick(max(dot(_e6968, _e6969), 0f), 0.02f);
    spec = ((((_e6957 * _e6962) * _e6964) * 3.1415927f) * _e6974);
    let _e6977 = spec;
    let _e6978 = gsR;
    spec = (_e6977 * _e6978);
    let _e6980 = tnG;
    if (_e6980 > 0f) {
        {
            let _e6983 = n_10;
            let _e6985 = n_10;
            let _e6991 = hv;
            let _e6993 = hv;
            gd = ((_e6983.xz / vec2(max(_e6985.y, 0.25f))) - (_e6991.xz / vec2(max(_e6993.y, 0.1f))));
            let _e7002 = tnV;
            g2_4 = (0.00001f + _e7002.z);
            let _e7006 = spec;
            let _e7007 = sunW;
            let _e7008 = sh_1;
            let _e7011 = gd;
            let _e7012 = gd;
            let _e7015 = g2_4;
            let _e7019 = g2_4;
            let _e7020 = n_10;
            let _e7021 = v_6;
            let _e7028 = tnG;
            spec = mix(_e7006, (_e7007 * (((_e7008 * 0.005f) * exp((-(dot(_e7011, _e7012)) / _e7015))) / (_e7019 * max(dot(_e7020, _e7021), 0.2f)))), vec3(_e7028));
        }
    }
    let _e7031 = spec;
    let _e7033 = spec;
    let _e7035 = spec;
    let _e7037 = spec;
    let _e7041 = global.uCine;
    spec = (_e7031 / vec3((1f + (max(_e7033.x, max(_e7035.y, _e7037.z)) / max(_e7041.y, 0.001f)))));
    let _e7052 = rp2_;
    let _e7053 = rpL;
    let _e7057 = sh_1;
    if (((_e7052 + _e7053) > 0.0005f) && (_e7057 > 0.02f)) {
        {
            let _e7061 = n_10;
            let _e7063 = n_10;
            let _e7069 = hv;
            let _e7071 = hv;
            let _e7079 = rp;
            gn = (((_e7061.xz / vec2(max(_e7063.y, 0.25f))) - (_e7069.xz / vec2(max(_e7071.y, 0.1f)))) - (0.5f * _e7079));
            let _e7083 = global.uGlitD;
            let _e7084 = rp2_;
            let _e7085 = rpL;
            d0_ = (_e7083 * clamp((((_e7084 + _e7085) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7096 = d0_;
            let _e7097 = global.uGltB;
            let _e7098 = rp2_;
            let _e7099 = rpL;
            dn = min(_e7096, (_e7097 * (_e7098 + _e7099)));
            let _e7104 = dn;
            let _e7105 = rpL;
            dl_1 = (_e7104 + _e7105);
            let _e7108 = gn;
            df = _e7108;
            let _e7110 = dl_1;
            dp_2 = _e7110;
            let _e7112 = global.uGltP;
            if (_e7112 > 0f) {
                {
                    let _e7115 = global.uGltP;
                    let _e7118 = global.uGlit;
                    let _e7121 = rp2_;
                    let _e7124 = tS;
                    let _e7126 = global.uFov;
                    let _e7128 = global.uRes;
                    let _e7133 = rd_10;
                    pn = ((((((((_e7115 * 100f) * _e7118.y) * sqrt(_e7121)) * _e7124) * _e7126) / _e7128.y) * 0.1f) / sqrt(max(abs(_e7133.y), 0.08f)));
                    let _e7141 = dn;
                    let _e7143 = pn;
                    let _e7144 = pn;
                    let _e7148 = rpL;
                    dp_2 = (min(_e7141, (0.00002f + (_e7143 * _e7144))) + _e7148);
                }
            }
            let _e7150 = sunW;
            let _e7151 = sh_1;
            let _e7153 = global.uGlit;
            let _e7156 = df;
            let _e7157 = df;
            let _e7160 = dp_2;
            let _e7164 = dn;
            let _e7166 = dl_1;
            let _e7169 = d0_;
            let _e7170 = global.uGlitD;
            glt = ((((((_e7150 * _e7151) * _e7153.x) * exp((-(dot(_e7156, _e7157)) / _e7160))) * _e7164) / vec3(_e7166)) * pow((_e7169 / _e7170), 2f));
            let _e7175 = global.uSpk;
            if (_e7175.x > 0f) {
                let _e7179 = glt;
                let _e7181 = global.uSpk2_;
                let _e7185 = d0_;
                let _e7187 = rpL;
                glt = (_e7179 * mix(1f, _e7181.y, smoothstep(0f, (2f * _e7185), _e7187)));
            }
        }
    }
    let _e7194 = global.uSpk;
    let _e7198 = sh_1;
    let _e7202 = dw;
    if (((_e7194.x > 0f) && (_e7198 > 0.02f)) && (_e7202 > 0.002f)) {
        {
            let _e7206 = n_10;
            let _e7208 = n_10;
            let _e7214 = hv;
            let _e7216 = hv;
            g0_1 = ((_e7206.xz / vec2(max(_e7208.y, 0.25f))) - (_e7214.xz / vec2(max(_e7216.y, 0.1f))));
            let _e7228 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7228 * 0.31622776f))));
            let _e7237 = sp_2;
            let _e7239 = dw;
            fF = smoothstep(1f, 2.2f, (_e7237 / sqrt((9.81f * max(_e7239, 0.0001f)))));
            let _e7247 = global.uSpk;
            let _e7249 = mv;
            let _e7253 = fF;
            va = ((_e7247.z * _e7249) * (1f - (0.4f * _e7253)));
            let _e7258 = g0_1;
            let _e7259 = g0_1;
            let _e7262 = va;
            pr = exp((-(dot(_e7258, _e7259)) / _e7262));
            let _e7266 = pr;
            let _e7267 = global.uSpk;
            let _e7269 = mv;
            let _e7273 = fF;
            pr = (_e7266 * ((_e7267.x * _e7269) * mix(1f, 0.25f, _e7273)));
            let _e7277 = pr;
            if (_e7277 > 0.004f) {
                {
                    let _e7280 = rd_10;
                    let _e7282 = rd_10;
                    vd_6 = (_e7280.xz / vec2(max(length(_e7282.xz), 0.0001f)));
                    let _e7290 = vd_6;
                    let _e7293 = vd_6;
                    vc = vec2<f32>(-(_e7290.y), _e7293.x);
                    let _e7299 = nW;
                    let _e7302 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7299.xz) / max(_e7302.y, 0.05f)));
                    let _e7309 = tS;
                    let _e7310 = global.uFov;
                    let _e7312 = global.uRes;
                    ps = ((_e7309 * _e7310) / _e7312.y);
                    let _e7316 = global.uSpk;
                    let _e7320 = fF;
                    let _e7325 = global.uSpkN;
                    let _e7326 = ps;
                    let _e7330 = stp;
                    let _e7332 = ps;
                    ds = clamp(((_e7316.y * mix(1f, 1.9f, _e7320)) / 0.1f), (_e7325 * _e7326), (mix(5.5f, 18f, _e7330) * _e7332));
                    let _e7338 = stp;
                    let _e7340 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7338) * _e7340))));
                    let _e7346 = nW;
                    let _e7348 = vd_6;
                    let _e7351 = nW;
                    hs = (-(dot(_e7346.xz, _e7348)) / max(_e7351.y, 0.25f));
                    let _e7357 = rd_10;
                    let _e7360 = hs;
                    let _e7361 = rd_10;
                    ks = max((-(_e7357.y) + (_e7360 * length(_e7361.xz))), 0.12f);
                    let _e7373 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7373));
                    let _e7377 = cs;
                    let _e7378 = ds;
                    cd = (_e7377 / _e7378);
                    let _e7382 = cd;
                    let _e7384 = cd;
                    let _e7386 = ks;
                    dn_1 = (((0.5f * _e7382) * _e7384) * clamp(_e7386, 1f, 2.5f));
                    let _e7392 = global.uShJ;
                    if (_e7392.x > 0f) {
                        let _e7397 = sp_2;
                        let _e7400 = global.uShJ;
                        let _e7404 = ds;
                        let _e7412 = global.uSpk2_;
                        if (_e7412.w > 0f) {
                            let _e7416 = fF;
                            local_48 = _e7416;
                        } else {
                            local_48 = 1f;
                        }
                        let _e7419 = local_48;
                        local_49 = mix(1f, clamp((((_e7397 * 0.31622776f) * _e7400.x) / ((0.4f * _e7404) * 0.1f)), 1f, 3.5f), _e7419);
                    } else {
                        local_49 = 1f;
                    }
                    let _e7423 = local_49;
                    sS_1 = _e7423;
                    let _e7425 = ks;
                    ks = max(_e7425, 0.45f);
                    let _e7428 = global.uSpkP;
                    if (_e7428 > 0f) {
                        let _e7435 = P_14;
                        let _e7439 = global.uSpkP;
                        let _e7441 = ((_e7435.xz * 0.1f) / vec2(_e7439));
                        let _e7442 = global.uTime;
                        let _e7450 = nz2_(vec3<f32>(_e7441.x, _e7441.y, ((_e7442 * 0.31622776f) * 0.7f)));
                        local_50 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7450.x)));
                    } else {
                        local_50 = -1f;
                    }
                    let _e7457 = local_50;
                    pch = _e7457;
                    loop {
                        let _e7461 = ph_4;
                        if !((_e7461 < 2i)) {
                            break;
                        }
                        {
                            let _e7468 = global.uTime;
                            let _e7474 = global.uSpk;
                            let _e7478 = ph_4;
                            tt_3 = (((_e7468 - (floor((_e7468 / 600f)) * 600f)) / _e7474.w) + (0.5f * f32(_e7478)));
                            let _e7483 = tt_3;
                            t_14 = fract(_e7483);
                            let _e7486 = tt_3;
                            let _e7490 = ph_4;
                            id_3 = ((floor(_e7486) * 2f) + f32(_e7490));
                            let _e7494 = P_14;
                            let _e7496 = st;
                            let _e7498 = t_14;
                            let _e7501 = global.uSpk;
                            let _e7506 = id_3;
                            let _e7508 = id_3;
                            let _e7511 = hash22_(vec2<f32>(_e7506, (2.9f + _e7508)));
                            q_27 = ((_e7494.xz - (_e7496.yz * ((_e7498 - 0.5f) * _e7501.w))) + (_e7511 * 7f));
                            let _e7517 = id_3;
                            ra = (2.4f * (_e7517 - (floor((_e7517 / 64f)) * 64f)));
                            let _e7525 = ra;
                            rc = cos(_e7525);
                            let _e7528 = ra;
                            rs = sin(_e7528);
                            let _e7531 = rc;
                            let _e7532 = q_27;
                            let _e7535 = rs;
                            let _e7536 = q_27;
                            let _e7540 = rs;
                            let _e7541 = q_27;
                            let _e7544 = rc;
                            let _e7545 = q_27;
                            let _e7550 = cs;
                            c_18 = (vec2<f32>(((_e7531 * _e7532.x) - (_e7535 * _e7536.y)), ((_e7540 * _e7541.x) + (_e7544 * _e7545.y))) / vec2(_e7550));
                            let _e7554 = c_18;
                            ci_1 = floor(_e7554);
                            let _e7557 = rc;
                            let _e7558 = rs;
                            rm_1 = vec2<f32>(_e7557, _e7558);
                            let _e7561 = c_18;
                            let _e7562 = ci_1;
                            cf = ((_e7561 - _e7562) - vec2(0.5f));
                            let _e7568 = ci_1;
                            let _e7569 = id_3;
                            let _e7572 = id_3;
                            let _e7577 = hash22_((_e7568 + vec2<f32>((_e7569 * 1.7f), (_e7572 * 0.61f))));
                            h_15 = _e7577;
                            let _e7579 = ci_1;
                            let _e7581 = id_3;
                            let _e7586 = id_3;
                            let _e7593 = hash22_((_e7579.yx + vec2<f32>(((_e7581 * 0.83f) + 11.3f), ((_e7586 * 1.31f) + 5.7f))));
                            h2_ = _e7593;
                            let _e7595 = cf;
                            let _e7596 = h2_;
                            cf = (_e7595 - ((_e7596 - vec2(0.5f)) * 0.5f));
                            let _e7603 = rm_1;
                            let _e7605 = cf;
                            let _e7608 = rm_1;
                            let _e7610 = cf;
                            let _e7614 = rm_1;
                            let _e7616 = cf;
                            let _e7619 = rm_1;
                            let _e7621 = cf;
                            let _e7626 = cd;
                            cf = (vec2<f32>(((_e7603.x * _e7605.x) + (_e7608.y * _e7610.y)), ((_e7614.x * _e7616.y) - (_e7619.y * _e7621.x))) * _e7626);
                            let _e7628 = cf;
                            let _e7629 = dir_4;
                            let _e7630 = cf;
                            let _e7631 = dir_4;
                            let _e7636 = sS_1;
                            cf = (_e7628 - ((_e7629 * dot(_e7630, _e7631)) * (1f - (1f / _e7636))));
                            let _e7641 = h_15;
                            let _e7643 = h_15;
                            hb_1 = (_e7641.y * _e7643.y);
                            {
                                let _e7647 = dir_4;
                                let _e7650 = dir_4;
                                cr_1 = vec2<f32>(-(_e7647.y), _e7650.x);
                                let _e7654 = cf;
                                let _e7655 = cr_1;
                                let _e7656 = cf;
                                let _e7657 = cr_1;
                                let _e7663 = global.uSpk2_;
                                let _e7666 = fF;
                                let _e7669 = h2_;
                                let _e7674 = hb_1;
                                cf = (_e7654 - ((_e7655 * dot(_e7656, _e7657)) * (1f - (1f / (1f + (((_e7663.w * (1f - _e7666)) * _e7669.y) * (1f - (0.6f * _e7674))))))));
                            }
                            let _e7685 = t_14;
                            wt_2 = (1f - abs(((2f * _e7685) - 1f)));
                            let _e7694 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7694));
                            let _e7698 = cf;
                            let _e7699 = vc;
                            let _e7701 = wd;
                            let _e7703 = cf;
                            let _e7704 = vd_6;
                            let _e7706 = ks;
                            r_9 = length(vec2<f32>((dot(_e7698, _e7699) * _e7701), (dot(_e7703, _e7704) * _e7706)));
                            let _e7711 = pr;
                            let _e7712 = dn_1;
                            let _e7714 = pch;
                            if (_e7714 > 0f) {
                                let _e7717 = pch;
                                local_51 = _e7717;
                            } else {
                                let _e7722 = ci_1;
                                let _e7727 = ((_e7722 + vec2(0.5f)) * 0.17f);
                                let _e7728 = id_3;
                                let _e7734 = nz2_(vec3<f32>(_e7727.x, _e7727.y, (_e7728 * 7f)));
                                local_51 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7734.x)));
                            }
                            let _e7740 = local_51;
                            pc_2 = min(((_e7711 * _e7712) * _e7740), 0.9f);
                            let _e7745 = spk;
                            let _e7746 = pc_2;
                            let _e7747 = h_15;
                            let _e7757 = hb_1;
                            let _e7761 = wt_2;
                            let _e7763 = rr_2;
                            let _e7765 = rr_2;
                            let _e7767 = r_9;
                            spk = (_e7745 + vec3((((clamp(((_e7746 - _e7747.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7757))) * _e7761) * smoothstep(_e7763, (0.3f * _e7765), _e7767))));
                        }
                        continuing {
                            let _e7465 = ph_4;
                            ph_4 = (_e7465 + 1i);
                        }
                    }
                    let _e7772 = spk;
                    let _e7773 = sunW;
                    let _e7774 = sh_1;
                    let _e7776 = global.uSpk2_;
                    let _e7779 = sS_1;
                    spk = (_e7772 * (((_e7773 * _e7774) * _e7776.x) / vec3(_e7779)));
                }
            }
        }
    }
    let _e7783 = glt;
    let _e7785 = tnG;
    glt = (_e7783 * (1f - _e7785));
    let _e7788 = spk;
    let _e7790 = tnG;
    spk = (_e7788 * (1f - _e7790));
    let _e7793 = refr;
    let _e7794 = refl;
    let _e7795 = F_4;
    let _e7798 = spec;
    let _e7800 = glt;
    col = ((mix(_e7793, _e7794, vec3(_e7795)) + _e7798) + _e7800);
    let _e7803 = bed;
    let _e7805 = F_4;
    bed = (_e7803 * (1f - _e7805));
    let _e7808 = tS;
    let _e7809 = global.uFov;
    let _e7811 = global.uRes;
    px_6 = ((_e7808 * _e7809) / _e7811.y);
    let _e7815 = col;
    let _e7819 = px_6;
    let _e7821 = path0_;
    let _e7826 = vW_1;
    let _e7830 = flm;
    let _e7833 = fsl;
    let _e7840 = ambW;
    let _e7842 = sunW;
    let _e7844 = sh_1;
    col = (_e7815 + (((((1f - smoothstep(0f, (6f * _e7819), _e7821)) * smoothstep(0.99f, 0.82f, _e7826)) * (1f - max(_e7830, smoothstep(0.5f, 1f, _e7833)))) * 0.1f) * (_e7840 + ((0.15f * _e7842) * _e7844))));
    let _e7849 = stC;
    if (_e7849 > 0f) {
        let _e7852 = col;
        let _e7853 = global.uLpS;
        let _e7855 = stC;
        let _e7857 = ambW;
        let _e7859 = sunW;
        let _e7861 = sh_1;
        col = (_e7852 + ((_e7853.w * _e7855) * (_e7857 + ((0.15f * _e7859) * _e7861))));
    }
    let _e7866 = global.uJmpT;
    if (_e7866 > 0f) {
        let _e7869 = uvF;
        let _e7870 = textureSample(uTrc, uTrc_s, _e7869);
        local_52 = _e7870.w;
    } else {
        let _e7872 = P_14;
        let _e7874 = dir_4;
        let _e7875 = global.uSimTexel;
        let _e7877 = global.uDomain;
        let _e7880 = jumpAt(_e7872.xz, _e7874, (_e7875.x * _e7877.x));
        local_52 = _e7880;
    }
    let _e7882 = local_52;
    jmp = _e7882;
    let _e7884 = jmp;
    let _e7886 = flA;
    jmp = (_e7884 * (1f - _e7886));
    let _e7889 = st;
    fw = clamp((_e7889.w * 0.9f), 0f, 1f);
    let _e7897 = fw;
    let _e7898 = global.uAirS;
    if (_e7898 > 0f) {
        let _e7903 = air;
        local_53 = smoothstep(0.5f, 0.9f, _e7903);
    } else {
        let _e7905 = air;
        local_53 = (_e7905 * 0.7f);
    }
    let _e7909 = local_53;
    let _e7910 = jmp;
    fmL = max(_e7897, max(_e7909, _e7910));
    let _e7914 = fmL;
    let _e7915 = fc2_;
    let _e7916 = global.uFoamV;
    fm = max(_e7914, (_e7915 * _e7916));
    let _e7925 = global.uChurnS;
    let _e7930 = global.uChurnS;
    let _e7933 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7925)), (0.5f / (4f * _e7930)), _e7933));
    let _e7937 = fmL;
    let _e7940 = gF;
    if ((_e7937 > 0.1f) && (_e7940 > 0f)) {
        let _e7945 = Pf;
        let _e7948 = global.uChurnS;
        let _e7949 = ((_e7945 * 4f) * _e7948);
        let _e7950 = global.uTime;
        let _e7951 = global.uChurnC;
        let _e7958 = nz3_(vec3<f32>(_e7949.x, _e7949.y, ((_e7950 * _e7951) * 2.5f)));
        let _e7959 = gF;
        grain = mix(0.5f, _e7958, _e7959);
    }
    let _e7963 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7963);
    let _e7968 = cvg;
    let _e7971 = global.uSwellC;
    let _e7972 = swell;
    let _e7976 = cvg;
    thr = ((1.08f - (0.95f * _e7968)) - ((_e7971 * (_e7972 - 0.5f)) * _e7976));
    let _e7983 = boil;
    let _e7986 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7983) + (0.25f * _e7986)) + 0.0625f));
    let _e7994 = global.uFoamE;
    ew = (0.14f * _e7994);
    let _e7997 = thr;
    let _e7998 = ew;
    let _e8000 = thr;
    let _e8001 = ew;
    let _e8003 = pat;
    solid = smoothstep((_e7997 - _e7998), (_e8000 + _e8001), _e8003);
    let _e8006 = sp_2;
    let _e8009 = dw;
    let _e8010 = sizeWe(max(_e8006, 0.7905694f), _e8009);
    let _e8011 = sizeRough(_e8010);
    let _e8013 = global.uFoamW;
    let _e8014 = sp_2;
    fR = (_e8011 * min(1f, (_e8013 / max((_e8014 * 0.31622776f), 0.001f))));
    let _e8037 = fmL;
    let _e8038 = fc2_;
    am = clamp(max(_e8037, _e8038), 0f, 1f);
    let _e8044 = global.uChute;
    let _e8048 = Fr;
    let _e8051 = sp_2;
    let _e8052 = dw;
    let _e8053 = sizeWe(_e8051, _e8052);
    let _e8054 = sizeRough(_e8053);
    let _e8058 = dw;
    chF = (((_e8044.x * smoothstep(2f, 4f, _e8048)) * _e8054) * smoothstep(0.001f, 0.004f, _e8058));
    let _e8062 = chF;
    let _e8065 = st;
    chu = (_e8062 * smoothstep(0.05f, 0.75f, _e8065.w));
    let _e8072 = chu;
    chR = smoothstep(0f, 0.25f, _e8072);
    let _e8075 = global.uChE;
    let _e8078 = global.uChV;
    let _e8083 = global.uShJ;
    if (((_e8075 > 0f) && (_e8078.x > 0f)) && (_e8083.y > 0f)) {
        let _e8088 = chR;
        let _e8089 = global.uChE;
        let _e8092 = chF;
        let _e8097 = st;
        chR = max(_e8088, ((_e8089 * smoothstep(0f, 0.5f, _e8092)) * smoothstep(0.005f, 0.03f, _e8097.w)));
    }
    let _e8102 = am;
    let _e8103 = air;
    let _e8107 = chR;
    let _e8111 = global.uWeb;
    let _e8113 = global.uWeb5_;
    if (((max(_e8102, _e8103) > 0.05f) && (_e8107 < 1f)) && (max(_e8111.w, _e8113.x) > 0f)) {
        {
            let _e8125 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8125 * 0.1f));
            let _e8130 = global.uFtF;
            let _e8132 = dP;
            let _e8136 = st;
            fL = ((_e8130.x * _e8132) * smoothstep(0.1f, 0.35f, _e8136.w));
            let _e8141 = aT;
            if (_e8141.w < 0f) {
                local_54 = 0f;
            } else {
                let _e8147 = dP;
                let _e8151 = aT;
                let _e8153 = aT;
                local_54 = ((1f - _e8147) * smoothstep(0.7f, 1f, min(_e8151.y, _e8153.x)));
            }
            let _e8159 = local_54;
            gC = _e8159;
            let _e8161 = global.uCov;
            let _e8164 = aT;
            let _e8168 = global.uFoD;
            if ((_e8161 > 0f) && ((_e8164.w >= 0f) || (_e8168.z > 0f))) {
                {
                    let _e8174 = aT;
                    if (_e8174.w < 0f) {
                        let _e8178 = st;
                        local_55 = _e8178.w;
                    } else {
                        let _e8180 = aT;
                        let _e8182 = aT;
                        local_55 = min(_e8180.y, _e8182.x);
                    }
                    let _e8186 = local_55;
                    cS = _e8186;
                    let _e8188 = global.uFoD;
                    let _e8191 = dP;
                    let _e8196 = Fr;
                    tn = ((_e8188.z * (1f - _e8191)) * smoothstep(0.7f, 1.5f, _e8196));
                    let _e8200 = cS;
                    let _e8202 = swell;
                    let _e8207 = boil;
                    let _e8214 = cS;
                    let _e8217 = cS;
                    let _e8226 = tn;
                    cS = (clamp((_e8200 + (((((0.45f * (_e8202 - 0.5f)) + (0.2f * (_e8207 - 0.5f))) * 4f) * _e8214) * (1f - _e8217))), 0f, 1f) * (1f - (0.4f * _e8226)));
                    let _e8230 = aT;
                    if (_e8230.w < 0f) {
                        local_56 = 1f;
                    } else {
                        let _e8235 = cS;
                        local_56 = _e8235;
                    }
                    let _e8237 = local_56;
                    cT = _e8237;
                    let _e8240 = dP;
                    let _e8244 = dP;
                    let _e8246 = cS;
                    let _e8249 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8240), mix(0.85f, 0.95f, _e8244), _e8246) * (1f - _e8249));
                    let _e8254 = cS;
                    let _e8258 = cl_1;
                    let _e8259 = global.uWeb;
                    let _e8262 = global.uWeb2_;
                    let _e8266 = swell;
                    let _e8271 = boil;
                    let _e8275 = fL;
                    let _e8277 = dP;
                    let _e8279 = cl_1;
                    let _e8285 = cS;
                    wd_1 = (((0.56f * _e8254) - 0.01f) + (_e8258 * ((_e8259.w * max(((0.45f + ((_e8262.y * 2f) * _e8266)) * (0.75f + (0.5f * _e8271))), max(_e8275, ((1f - _e8277) * _e8279)))) - (0.55f * _e8285))));
                }
            } else {
                {
                    let _e8292 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8292);
                    let _e8297 = fmL;
                    src = smoothstep(0.75f, 1f, _e8297);
                    let _e8300 = global.uWeb;
                    let _e8302 = am;
                    let _e8304 = global.uFoamT;
                    let _e8306 = fR;
                    let _e8309 = pt;
                    let _e8312 = src;
                    let _e8315 = global.uWeb2_;
                    let _e8321 = global.uWeb2_;
                    let _e8325 = swell;
                    let _e8328 = src;
                    let _e8332 = boil;
                    let _e8336 = fL;
                    wd_1 = ((_e8300.w * pow((_e8302 * mix(mix(mix(0.72f, _e8304.z, _e8306), 1.06f, _e8309), 1f, _e8312)), _e8315.x)) * max((mix(1f, (0.45f + ((_e8321.y * 2f) * _e8325)), _e8328) * (0.75f + (0.5f * _e8332))), _e8336));
                    let _e8339 = wd_1;
                    let _e8340 = global.uWeb5_;
                    let _e8342 = global.uWeb5_;
                    let _e8344 = global.uWeb5_;
                    let _e8346 = air;
                    let _e8351 = swell;
                    let _e8356 = boil;
                    let _e8360 = fL;
                    let _e8361 = gC;
                    wd_1 = max(_e8339, ((_e8340.x * smoothstep(_e8342.y, _e8344.z, _e8346)) * max(((0.4f + (0.8f * _e8351)) * (0.75f + (0.5f * _e8356))), max(_e8360, _e8361))));
                    let _e8366 = global.uFoA;
                    if (_e8366.z < 1f) {
                        {
                            let _e8370 = global.uFoA;
                            let _e8372 = global.uFoA;
                            let _e8374 = aM;
                            let _e8376 = swell;
                            let _e8381 = boil;
                            let _e8389 = aM;
                            k_19 = smoothstep(_e8370.x, _e8372.y, (_e8374 + (((0.45f * (_e8376 - 0.5f)) + (0.2f * (_e8381 - 0.5f))) * min(1f, (4f * (1f - _e8389))))));
                            let _e8397 = wd_1;
                            let _e8398 = global.uFoA;
                            let _e8402 = swell;
                            let _e8406 = global.uFoA;
                            let _e8408 = k_19;
                            let _e8409 = k_19;
                            let _e8412 = dP;
                            let _e8416 = st;
                            let _e8420 = gC;
                            wd_1 = min(_e8397, mix((_e8398.z * (0.7f + (0.6f * _e8402))), _e8406.w, max((_e8408 * _e8409), max(((1f - _e8412) * smoothstep(0.3f, 0.9f, _e8416.w)), _e8420))));
                        }
                    }
                }
            }
            let _e8425 = st;
            vf = _e8425.yz;
            let _e8428 = global.uWebS;
            let _e8432 = wd_1;
            let _e8436 = global.uWebC;
            let _e8438 = global.uWebC;
            if ((_e8428.x > 0f) && ((_e8432 * 0.1f) > (0.00075f * min(_e8436.x, _e8438.y)))) {
                {
                    let _e8444 = global.uWebS;
                    let _e8446 = global.uSimTexel;
                    d3_1 = (_e8444.y * _e8446);
                    let _e8449 = uv_2;
                    let _e8450 = d3_1;
                    let _e8455 = textureSample(uState, uState_s, (_e8449 + vec2<f32>(_e8450.x, 0f)));
                    a1_ = _e8455;
                    let _e8457 = uv_2;
                    let _e8458 = d3_1;
                    let _e8463 = textureSample(uState, uState_s, (_e8457 - vec2<f32>(_e8458.x, 0f)));
                    a2_1 = _e8463;
                    let _e8465 = uv_2;
                    let _e8467 = d3_1;
                    let _e8471 = textureSample(uState, uState_s, (_e8465 + vec2<f32>(0f, _e8467.y)));
                    a3_ = _e8471;
                    let _e8473 = uv_2;
                    let _e8475 = d3_1;
                    let _e8479 = textureSample(uState, uState_s, (_e8473 - vec2<f32>(0f, _e8475.y)));
                    a4_1 = _e8479;
                    let _e8483 = a1_;
                    let _e8485 = a2_1;
                    let _e8487 = a3_;
                    let _e8489 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8483.x, _e8485.x, _e8487.x, _e8489.x));
                    let _e8494 = st;
                    let _e8498 = a1_;
                    let _e8500 = w4_;
                    let _e8504 = a2_1;
                    let _e8506 = w4_;
                    let _e8510 = a3_;
                    let _e8512 = w4_;
                    let _e8516 = a4_1;
                    let _e8518 = w4_;
                    let _e8523 = w4_;
                    vf = ((((((_e8494.yz * 2f) + (_e8498.yz * _e8500.x)) + (_e8504.yz * _e8506.y)) + (_e8510.yz * _e8512.z)) + (_e8516.yz * _e8518.w)) / vec2((2f + dot(_e8523, vec4(1f)))));
                    let _e8530 = a1_;
                    let _e8532 = a2_1;
                    let _e8535 = w4_;
                    let _e8538 = w4_;
                    let _e8540 = (((_e8530.yz - _e8532.yz) * _e8535.x) * _e8538.y);
                    let _e8541 = a3_;
                    let _e8543 = a4_1;
                    let _e8546 = w4_;
                    let _e8549 = w4_;
                    let _e8551 = (((_e8541.yz - _e8543.yz) * _e8546.z) * _e8549.w);
                    let _e8559 = global.uWebS;
                    let _e8562 = global.uSimTexel;
                    let _e8565 = global.uDomain;
                    let _e8571 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8540.x, _e8540.y, _e8551.x, _e8551.y)) / (((2f * _e8559.y) * _e8562.x) * _e8565.x)) * 0.5f) * _e8571.z);
                    let _e8575 = vf;
                    let _e8577 = global.uWebS;
                    let _e8579 = pull;
                    vf = (_e8575 * min(1f, (_e8577.x / max(_e8579, 0.001f))));
                }
            }
            let _e8585 = wd_1;
            wdA = _e8585;
            let _e8587 = global.uTorn;
            if (_e8587.x > 0f) {
                let _e8593 = global.uTorn;
                let _e8596 = global.uTorn;
                let _e8598 = cT;
                let _e8600 = aT;
                if (_e8600.w < 0f) {
                    local_57 = 1f;
                } else {
                    let _e8606 = global.uTorE;
                    let _e8608 = global.uTorE;
                    let _e8610 = aT;
                    let _e8612 = aT;
                    let _e8616 = global.uTorE;
                    local_57 = mix(1f, smoothstep(_e8606.x, _e8608.y, min(_e8610.y, _e8612.x)), _e8616.z);
                }
                let _e8620 = local_57;
                kT = (1f - (smoothstep((0.6f * _e8593.y), _e8596.y, _e8598) * _e8620));
            }
            loop {
                let _e8625 = ph_5;
                if !((_e8625 < 2i)) {
                    break;
                }
                {
                    let _e8632 = ph_5;
                    if (_e8632 == 0i) {
                        let _e8635 = global.uWebC;
                        local_58 = _e8635.x;
                    } else {
                        let _e8637 = global.uWebC;
                        local_58 = _e8637.y;
                    }
                    let _e8640 = local_58;
                    wF = _e8640;
                    let _e8642 = wdA;
                    wd_1 = _e8642;
                    let _e8643 = global.uTorn;
                    let _e8647 = cT;
                    let _e8648 = global.uTorn;
                    if ((_e8643.x > 0f) && (_e8647 < _e8648.y)) {
                        let _e8652 = cT;
                        local_59 = (_e8652 < 0.01f);
                    } else {
                        let _e8655 = wd_1;
                        let _e8659 = wF;
                        local_59 = ((_e8655 * 0.1f) < (0.00075f * _e8659));
                    }
                    let _e8663 = local_59;
                    if _e8663 {
                        continue;
                    }
                    let _e8664 = global.uTime;
                    let _e8665 = global.uWeb;
                    let _e8669 = ph_5;
                    tt_4 = ((_e8664 / _e8665.z) + (0.5f * f32(_e8669)));
                    let _e8674 = tt_4;
                    t_15 = fract(_e8674);
                    let _e8677 = tt_4;
                    let _e8681 = ph_5;
                    id_4 = ((floor(_e8677) * 2f) + f32(_e8681));
                    let _e8687 = t_15;
                    wt_3 = (1f - abs(((2f * _e8687) - 1f)));
                    let _e8694 = wF;
                    let _e8695 = global.uWeb;
                    wG = (_e8694 * _e8695.y);
                    let _e8699 = Pf;
                    let _e8700 = vf;
                    let _e8701 = global.uOneSheet;
                    if (_e8701 > 0.5f) {
                        let _e8706 = sp_2;
                        local_60 = min(1f, (0.25f / max(_e8706, 0.001f)));
                    } else {
                        local_60 = 1f;
                    }
                    let _e8713 = local_60;
                    let _e8715 = t_15;
                    let _e8718 = global.uWeb;
                    let _e8723 = id_4;
                    let _e8725 = id_4;
                    let _e8728 = hash22_(vec2<f32>(_e8723, (3.7f + _e8725)));
                    q_28 = ((_e8699 - ((_e8700 * _e8713) * ((_e8715 - 0.5f) * _e8718.z))) + (_e8728 * 9f));
                    let _e8733 = q_28;
                    q0_1 = _e8733;
                    let _e8737 = wd_1;
                    let _e8740 = wF;
                    let _e8748 = wF;
                    let _e8749 = global.uTorn;
                    let _e8756 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8737 * 0.1f) / (_e8740 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8748 * max(_e8749.z, 0.001f)))), _e8756);
                    let _e8759 = th_1;
                    if (_e8759 <= 0f) {
                        continue;
                    }
                    let _e8762 = q_28;
                    let _e8763 = global.uWeb3_;
                    let _e8765 = wF;
                    let _e8767 = q_28;
                    let _e8770 = wF;
                    let _e8771 = ((_e8767 * 0.55f) * _e8770);
                    let _e8772 = global.uTime;
                    let _e8775 = id_4;
                    let _e8780 = nfb2_(vec3<f32>(_e8771.x, _e8771.y, ((_e8772 * 0.35f) + _e8775)));
                    q_28 = (_e8762 + ((_e8763.x / _e8765) * (_e8780 - vec2(0.375f))));
                    let _e8786 = px_6;
                    let _e8787 = rd_10;
                    pv = (_e8786 / max(abs(_e8787.y), 0.05f));
                    let _e8794 = px_6;
                    let _e8795 = rd_10;
                    pg_3 = (_e8794 / sqrt(max(abs(_e8795.y), 0.05f)));
                    let _e8806 = pg_3;
                    let _e8807 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8806 * _e8807)));
                    let _e8815 = pg_3;
                    let _e8816 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8815 * _e8816) * 3.2f)));
                    let _e8825 = pv;
                    let _e8826 = wF;
                    let _e8830 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8825 * _e8826)) * (1f - _e8830));
                    let _e8834 = far;
                    let _e8837 = pg_3;
                    let _e8838 = wF;
                    let _e8842 = kT;
                    gf = max(_e8834, smoothstep(0.015f, 0.05f, ((_e8837 * _e8838) * mix(1f, 0.35f, _e8842))));
                    e_11 = 0.27f;
                    let _e8850 = e_11;
                    e0_3 = _e8850;
                    let _e8852 = kT;
                    if (_e8852 < 1f) {
                        let _e8855 = far;
                        if (_e8855 < 1f) {
                            let _e8858 = q_28;
                            let _e8859 = wF;
                            let _e8861 = lcT((_e8858 * _e8859));
                            let _e8863 = far;
                            local_61 = mix(_e8861, 0.284f, _e8863);
                        } else {
                            local_61 = 0.284f;
                        }
                        let _e8867 = local_61;
                        let _e8871 = near;
                        if (_e8871 > 0f) {
                            let _e8875 = q_28;
                            let _e8876 = wG;
                            let _e8878 = lcT((_e8875 * _e8876));
                            let _e8879 = near;
                            local_62 = mix(0.25f, _e8878, _e8879);
                        } else {
                            local_62 = 0.25f;
                        }
                        let _e8883 = local_62;
                        let _e8885 = ((_e8867 * 0.62f) + (0.38f * _e8883));
                        e0_3 = _e8885;
                        e_11 = _e8885;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8890 = kT;
                    if (_e8890 > 0f) {
                        {
                            let _e8893 = wF;
                            let _e8894 = global.uTorn;
                            fT = (_e8893 * _e8894.x);
                            let _e8898 = id_4;
                            i4_ = (_e8898 * 4f);
                            let _e8902 = q0_1;
                            let _e8903 = fT;
                            let _e8905 = global.uTorS;
                            let _e8908 = global.uTorS;
                            qt = ((_e8902 * _e8903) * vec2<f32>(_e8905.x, (1f / _e8908.x)));
                            let _e8918 = pv;
                            let _e8919 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8918 * _e8919) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8929 = qt;
                            let _e8930 = i4_;
                            let _e8934 = nz2_(vec3<f32>(_e8929.x, _e8929.y, _e8930));
                            let _e8936 = qt;
                            let _e8941 = ((_e8936 * 2.6f) + vec2(7f));
                            let _e8942 = i4_;
                            let _e8948 = nz2_(vec3<f32>(_e8941.x, _e8941.y, (_e8942 + 1f)));
                            let _e8950 = qt;
                            let _e8955 = ((_e8950 * 6.3f) + vec2(3f));
                            let _e8956 = i4_;
                            let _e8962 = nz2_(vec3<f32>(_e8955.x, _e8955.y, (_e8956 + 2f)));
                            let _e8964 = qt;
                            let _e8969 = ((_e8964 * 15f) + vec2(5f));
                            let _e8970 = i4_;
                            let _e8976 = nz2_(vec3<f32>(_e8969.x, _e8969.y, (_e8970 + 3f)));
                            tn_1 = vec4<f32>(_e8934.x, _e8948.x, _e8962.x, _e8976.x);
                            let _e8980 = tn_1;
                            let _e8983 = tn_1;
                            let _e8992 = mix(_e8980.xy, abs(((2f * _e8983.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8992.x;
                            tn_1.y = _e8992.y;
                            let _e8999 = tn_1;
                            let _e9005 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8999, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9005), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9015 = e_11;
                            let _e9017 = er;
                            let _e9019 = kT;
                            e_11 = mix(_e9015, (0.56f * _e9017), _e9019);
                            let _e9022 = cT;
                            let _e9024 = er;
                            let _e9026 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9022) - _e9024) / _e9026.z), 0f, 1f);
                            let _e9033 = global.uTorS;
                            if (_e9033.y > 0f) {
                                let _e9037 = cT;
                                local_63 = sqrt(min((_e9037 / 0.6f), 1f));
                            } else {
                                local_63 = 1f;
                            }
                            let _e9045 = local_63;
                            thn = _e9045;
                            let _e9047 = global.uTorS;
                            let _e9049 = thn;
                            let _e9051 = cS_1;
                            let _e9052 = cT;
                            let _e9053 = fd;
                            let _e9059 = wt_3;
                            let _e9062 = th_1;
                            sV = ((((_e9047.y * _e9049) * mix(_e9051, _e9052, _e9053.x)) * smoothstep(0.15f, 0.85f, _e9059)) * min(_e9062, 1f));
                            let _e9066 = global.uTorn;
                            let _e9068 = cS_1;
                            let _e9070 = global.uTorn;
                            let _e9072 = cT;
                            let _e9074 = fd;
                            let _e9078 = global.uTorS;
                            let _e9080 = thn;
                            let _e9083 = global.uTorS;
                            let _e9090 = wt_3;
                            let _e9093 = th_1;
                            sT = (((mix((_e9066.w * _e9068), (_e9070.w * _e9072), _e9074.x) * mix(1f, (_e9078.w * _e9080), step(0.001f, _e9083.y))) * smoothstep(0.15f, 0.85f, _e9090)) * min(_e9093, 1f));
                        }
                    }
                    let _e9097 = fine;
                    if (_e9097 > 0f) {
                        let _e9100 = e_11;
                        let _e9101 = q_28;
                        let _e9102 = wG;
                        let _e9106 = lcT(((_e9101 * _e9102) * 3.2f));
                        let _e9111 = fine;
                        e_11 = (_e9100 + (((_e9106 - 0.25f) * 0.16f) * _e9111));
                    }
                    let _e9114 = wd_1;
                    let _e9115 = th_1;
                    let _e9117 = wt_3;
                    let _e9118 = kT;
                    wd_1 = (_e9114 * (_e9115 * mix(1f, _e9117, _e9118)));
                    let _e9124 = px_6;
                    let _e9126 = wF;
                    let _e9130 = pv;
                    let _e9132 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9124) * _e9126)), ((0.35f * _e9130) * _e9132)), 0.28f);
                    let _e9138 = aw;
                    let _e9140 = far;
                    aw = mix(_e9138, 0.28f, _e9140);
                    let _e9142 = global.uTorn;
                    if (_e9142.x > 0f) {
                        let _e9146 = global.uTorn;
                        let _e9148 = global.uTorn;
                        let _e9152 = cT;
                        local_64 = smoothstep(_e9146.y, (_e9148.y + 0.2f), _e9152);
                    } else {
                        local_64 = 1f;
                    }
                    let _e9156 = local_64;
                    kB_1 = _e9156;
                    let _e9158 = global.uWebB;
                    let _e9161 = wd_1;
                    let _e9165 = kB_1;
                    if (((_e9158 > 0f) && (_e9161 < 0.6f)) && (_e9165 > 0f)) {
                        {
                            let _e9169 = q0_1;
                            let _e9170 = q_28;
                            let _e9171 = global.uFoamT;
                            let _e9175 = wF;
                            let _e9177 = global.uWebB;
                            let _e9185 = wF;
                            let _e9186 = global.uWebB;
                            let _e9190 = pg_3;
                            let _e9195 = stkWeb(((((mix(_e9169, _e9170, vec2(_e9171.w)) * _e9175) * _e9177) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9185 * _e9186) * 32f) * _e9190)), 0f));
                            cb = _e9195;
                            let _e9197 = wd_1;
                            let _e9199 = kB_1;
                            let _e9203 = wd_1;
                            let _e9207 = global.uFoamT;
                            if (_e9207.w > 0f) {
                                let _e9214 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e9214.x));
                            } else {
                                let _e9220 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e9220.z);
                            }
                            let _e9224 = local_65;
                            wd_1 = (_e9197 * (1f - ((_e9199 * (1f - smoothstep(0.25f, 0.6f, _e9203))) * _e9224)));
                        }
                    }
                    let _e9228 = aw;
                    let _e9230 = aw;
                    let _e9231 = wd_1;
                    let _e9232 = e_11;
                    wc = smoothstep(-(_e9228), _e9230, (_e9231 - _e9232));
                    let _e9236 = e_11;
                    let _e9240 = wF;
                    let _e9247 = wd_1;
                    ed_1 = mix(_e9236, 0.38f, (max((1f - (0.7f / _e9240)), 0f) * smoothstep(0.4f, 0.8f, _e9247)));
                    let _e9252 = webH;
                    let _e9253 = wt_3;
                    let _e9256 = wd_1;
                    let _e9257 = ed_1;
                    webH = (_e9252 + (_e9253 * smoothstep(0f, 0.6f, (_e9256 - _e9257))));
                    let _e9262 = wd_1;
                    vl = clamp(((_e9262 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9271 = webD;
                    let _e9272 = wt_3;
                    let _e9273 = wd_1;
                    let _e9274 = ed_1;
                    let _e9276 = global.uMw;
                    let _e9278 = th_1;
                    let _e9283 = vl;
                    let _e9284 = vl;
                    let _e9288 = wd_1;
                    let _e9294 = far;
                    webD = (_e9271 + (_e9272 * mix(max(((_e9273 - _e9274) + (_e9276.y * _e9278)), 0f), (((_e9283 * _e9284) / 1.12f) + max((_e9288 - 0.55f), 0f)), _e9294)));
                    let _e9298 = global.uGrn;
                    if (_e9298.x > 0f) {
                        {
                            let _e9304 = wd_1;
                            let _e9305 = e_11;
                            let _e9308 = global.uGrn;
                            let _e9310 = wd_1;
                            let _e9315 = far;
                            let _e9317 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9304 - _e9305)) / max(mix(min(_e9308.z, (_e9310 + 0.01f)), 0.28f, _e9315), _e9317))), 0f, 1f);
                            let _e9325 = cv_2;
                            let _e9326 = sT;
                            let _e9327 = kT;
                            cv_2 = mix(_e9325, _e9326, _e9327);
                            let _e9329 = cv_2;
                            let _e9332 = gf;
                            if ((_e9329 > 0f) && (_e9332 < 1f)) {
                                {
                                    let _e9338 = kT;
                                    let _e9340 = pg_3;
                                    let _e9342 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9338) / _e9340), _e9342.y));
                                    let _e9347 = L_5;
                                    f1_2 = exp2(floor(_e9347));
                                    let _e9351 = L_5;
                                    ff_1 = fract(_e9351);
                                    let _e9355 = f1_2;
                                    let _e9357 = pg_3;
                                    let _e9361 = kT;
                                    lo_6 = (log2(((32f * _e9355) * _e9357)) - (1.3f * _e9361));
                                    let _e9365 = global.uSunD;
                                    sd_1 = normalize(_e9365.xz);
                                    let _e9369 = q0_1;
                                    let _e9370 = sd_1;
                                    let _e9372 = q0_1;
                                    let _e9373 = sd_1;
                                    let _e9376 = sd_1;
                                    qg = vec2<f32>(dot(_e9369, _e9370), dot(_e9372, vec2<f32>(-(_e9373.y), _e9376.x)));
                                    let _e9382 = qg;
                                    let _e9383 = f1_2;
                                    let _e9388 = lo_6;
                                    let _e9391 = stkWeb(((_e9382 * _e9383) / vec2(32f)), max(_e9388, 0f));
                                    ta = _e9391;
                                    let _e9393 = qg;
                                    let _e9394 = f1_2;
                                    let _e9402 = lo_6;
                                    let _e9407 = stkWeb((((_e9393 * _e9394) / vec2(16f)) + vec2(0.37f)), max((_e9402 + 1f), 0f));
                                    tb = _e9407;
                                    let _e9409 = cv_2;
                                    cu = vec2((_e9409 * 1.25f));
                                    let _e9416 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9416));
                                    let _e9424 = cu;
                                    let _e9425 = ta;
                                    let _e9427 = tb;
                                    let _e9437 = ta;
                                    let _e9439 = tb;
                                    let _e9447 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9424 - vec2<f32>(_e9425.z, _e9427.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9437.y, _e9439.y))), vec2(1f), _e9447));
                                    let _e9451 = on_1;
                                    let _e9453 = on_1;
                                    let _e9455 = ff_1;
                                    let _e9457 = cv_2;
                                    let _e9458 = gf;
                                    wc = mix(mix(_e9451.x, _e9453.y, _e9455), _e9457, _e9458);
                                    let _e9460 = gRd;
                                    let _e9461 = wt_3;
                                    let _e9463 = gf;
                                    let _e9466 = ta;
                                    let _e9468 = tb;
                                    let _e9470 = ff_1;
                                    gRd = (_e9460 + (((_e9461 * (1f - _e9463)) * (mix(_e9466.w, _e9468.w, _e9470) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9478 = cv_2;
                                wc = _e9478;
                            }
                        }
                    }
                    let _e9479 = webC;
                    let _e9480 = wt_3;
                    let _e9482 = kT;
                    let _e9484 = wc;
                    let _e9488 = th_1;
                    webC = (_e9479 + ((mix(_e9480, 1f, _e9482) * _e9484) * smoothstep(0f, 0.3f, _e9488)));
                    let _e9492 = webT;
                    let _e9493 = kT;
                    let _e9494 = sV;
                    let _e9496 = sV;
                    let _e9498 = wc;
                    let _e9502 = sT;
                    webT = (_e9492 + (_e9493 * (_e9494 + (((1f - _e9496) * _e9498) * (0.8f + (0.35f * _e9502))))));
                    let _e9509 = kT;
                    if (_e9509 < 1f) {
                        {
                            let _e9512 = q_28;
                            let _e9513 = global.uSunD;
                            let _e9518 = wF;
                            qs_1 = (_e9512 + ((normalize(_e9513.xz) * 0.105f) / vec2(_e9518)));
                            let _e9523 = qs_1;
                            let _e9524 = wF;
                            let _e9526 = lcT((_e9523 * _e9524));
                            let _e9530 = near;
                            if (_e9530 > 0f) {
                                let _e9534 = qs_1;
                                let _e9535 = wG;
                                let _e9537 = lcT((_e9534 * _e9535));
                                let _e9538 = near;
                                local_66 = mix(0.25f, _e9537, _e9538);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e9542 = local_66;
                            es = ((_e9526 * 0.62f) + (0.38f * _e9542));
                            let _e9546 = webR;
                            let _e9547 = wt_3;
                            let _e9548 = es;
                            let _e9549 = e0_3;
                            let _e9553 = kT;
                            webR = (_e9546 + ((_e9547 * (_e9548 - _e9549)) * (1f - _e9553)));
                        }
                    }
                }
                continuing {
                    let _e8629 = ph_5;
                    ph_5 = (_e8629 + 1i);
                }
            }
        }
    }
    let _e9557 = global.uMw;
    let _e9559 = global.uMw;
    if (_e9559.w < 0f) {
        let _e9563 = global.uMwL;
        let _e9565 = global.uMwL;
        let _e9567 = am;
        let _e9568 = air;
        local_67 = smoothstep(_e9563.x, _e9565.y, max(_e9567, _e9568));
    } else {
        let _e9571 = global.uMw;
        let _e9573 = global.uMw;
        let _e9577 = air;
        let _e9579 = jmp;
        let _e9585 = sp_2;
        local_67 = (smoothstep(_e9571.w, (_e9573.w + 0.35f), max(_e9577, (0.9f * _e9579))) * smoothstep(0.08f, 0.35f, (_e9585 * 0.31622776f)));
    }
    let _e9591 = local_67;
    let _e9594 = sp_2;
    let _e9603 = global.uChute;
    let _e9607 = Fr;
    let _e9612 = st;
    mwA = ((_e9557.x * max(_e9591, smoothstep(0.12f, 0.45f, (_e9594 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9603.x * smoothstep(2f, 4f, _e9607)) * smoothstep(0.05f, 0.75f, _e9612.w)))));
    let _e9621 = global.uMw;
    let _e9624 = webD;
    let _e9627 = global.uFtF;
    let _e9631 = dw;
    let _e9638 = aM;
    let _e9643 = vN_1;
    let _e9646 = vN_1;
    let _e9657 = am;
    let _e9658 = air;
    let _e9663 = global.uMwT;
    let _e9665 = gRd;
    mwC = (1f - exp(((((-(_e9621.z) * _e9624) * (1f + (((_e9627.y * smoothstep(0.08f, 0.25f, (_e9631 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9638)) * smoothstep(0.2f, 0.55f, (length(_e9643.xz) / max(_e9646.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9657, _e9658))) * max((1f + (_e9663.w * _e9665)), 0.15f))));
    let _e9676 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9676);
    let _e9678 = global.uFoamT;
    let _e9680 = fR;
    let _e9682 = webC;
    let _e9685 = global.uFoamT;
    let _e9688 = webD;
    let _e9689 = global.uMw;
    let _e9701 = sp_2;
    wT_1 = ((((_e9678.x * _e9680) * _e9682) * (1f - exp((-(_e9685.y) * max((_e9688 - _e9689.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9701 * 0.31622776f))));
    let _e9708 = mwA;
    if (_e9708 > 0f) {
        let _e9711 = webC;
        let _e9712 = mwC;
        let _e9713 = mwA;
        webC = mix(_e9711, _e9712, _e9713);
    }
    let _e9717 = webC;
    let _e9720 = wT_1;
    let _e9724 = webT;
    webC = max((1f - ((1f - _e9717) * (1f - _e9720))), min(_e9724, 1.3f));
    let _e9734 = chu;
    let _e9735 = chR;
    if (max(_e9734, _e9735) > 0.02f) {
        {
            let _e9739 = global.uChV;
            let _e9743 = global.uChF;
            fl = ((_e9739.x > 0f) && (_e9743 > 0f));
            let _e9757 = fl;
            if _e9757 {
                {
                    let _e9758 = P_14;
                    let _e9760 = st;
                    let _e9762 = dir_4;
                    let _e9763 = px_6;
                    let _e9766 = global.uChute;
                    let _e9770 = chFlow(_e9758.xz, _e9760.yz, _e9762, (_e9763 * 0.1f), (_e9766.y / 0.1f));
                    cv2_ = _e9770;
                    let _e9772 = global.uChTk;
                    let _e9774 = gChB;
                    let _e9777 = global.uChTk;
                    let _e9779 = cv2_;
                    v_8 = ((0.5f + (_e9772.x * _e9774)) + (_e9777.y * _e9779.x));
                }
            }
            let _e9795 = px_6;
            let _e9796 = rd_10;
            pgc = (_e9795 / sqrt(max(abs(_e9796.y), 0.05f)));
            let _e9807 = pgc;
            let _e9808 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9807 * _e9808.y) * 3f)));
            loop {
                let _e9818 = ph_6;
                if !((_e9818 < 2i)) {
                    break;
                }
                {
                    let _e9825 = global.uTime;
                    let _e9826 = T_1;
                    let _e9829 = ph_6;
                    tt_5 = ((_e9825 / _e9826) + (0.5f * f32(_e9829)));
                    let _e9834 = tt_5;
                    t_16 = fract(_e9834);
                    let _e9837 = tt_5;
                    let _e9841 = ph_6;
                    id_5 = ((floor(_e9837) * 2f) + f32(_e9841));
                    let _e9847 = t_16;
                    wt_4 = (1f - abs(((2f * _e9847) - 1f)));
                    let _e9854 = id_5;
                    let _e9856 = id_5;
                    let _e9859 = hash22_(vec2<f32>(_e9854, (5.3f + _e9856)));
                    of_1 = (_e9859 * 9f);
                    let _e9863 = P_14;
                    let _e9865 = st;
                    let _e9867 = t_16;
                    let _e9870 = T_1;
                    let _e9874 = of_1;
                    let _e9876 = global.uChute;
                    q_29 = (((_e9863.xz - (_e9865.yz * ((_e9867 - 0.5f) * _e9870))) + _e9874) * _e9876.y);
                    let _e9880 = P_14;
                    let _e9883 = st;
                    let _e9886 = t_16;
                    let _e9889 = T_1;
                    let _e9893 = of_1;
                    qr_1 = ((_e9880.xz - ((1.5f * _e9883.yz) * ((_e9886 - 0.5f) * _e9889))) + _e9893);
                    let _e9896 = global.uChV;
                    let _e9900 = global.uChD;
                    if ((_e9896.x <= 0f) && (_e9900 > 0f)) {
                        {
                            let _e9905 = pgc;
                            let _e9910 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9905 * 0.1f)), 8f, _e9910)) + 0.5f)));
                            let _e9918 = P_14;
                            let _e9920 = st;
                            let _e9922 = t_16;
                            let _e9925 = T_1;
                            let _e9929 = of_1;
                            let _e9933 = r_10;
                            qd = ((((_e9918.xz - (_e9920.yz * ((_e9922 - 0.5f) * _e9925))) + _e9929) * 0.1f) * _e9933);
                            let _e9936 = qd;
                            let _e9937 = r_10;
                            let _e9942 = lcR(_e9936, floor((log2(_e9937) + 0.5f)));
                            let _e9944 = r_10;
                            let _e9946 = pgc;
                            let _e9953 = stkWeb(_e9942, max(log2((((32f * _e9944) * _e9946) * 0.1f)), 0f));
                            tc = _e9953;
                            let _e9955 = ph_6;
                            if (_e9955 == 0i) {
                                {
                                    let _e9958 = tc;
                                    ia_1 = _e9958.z;
                                    let _e9960 = tc;
                                    ga = _e9960.y;
                                    let _e9962 = wt_4;
                                    wa = _e9962;
                                }
                            } else {
                                {
                                    let _e9963 = tc;
                                    ib = _e9963.z;
                                    let _e9965 = tc;
                                    gb_2 = _e9965.y;
                                }
                            }
                        }
                    }
                    let _e9967 = fl;
                    if !(_e9967) {
                        k_20 = -2i;
                        loop {
                            let _e9971 = k_20;
                            if !((_e9971 < 3i)) {
                                break;
                            }
                            let _e9978 = v_8;
                            let _e9979 = wt_4;
                            let _e9982 = q_29;
                            let _e9983 = dir_4;
                            let _e9984 = k_20;
                            let _e9989 = (_e9982 + ((_e9983 * f32(_e9984)) * 1.3f));
                            let _e9990 = global.uTime;
                            let _e9996 = nz3_(vec3<f32>(_e9989.x, _e9989.y, (_e9990 * 0.8f)));
                            v_8 = (_e9978 + ((_e9979 * 0.2f) * _e9996));
                            continuing {
                                let _e9975 = k_20;
                                k_20 = (_e9975 + 1i);
                            }
                        }
                    }
                    let _e9999 = fk;
                    let _e10000 = wt_4;
                    fk = (_e9999 + (_e10000 * 0.5f));
                    let _e10004 = fn_;
                    if (_e10004 > 0f) {
                        let _e10007 = fk;
                        let _e10008 = wt_4;
                        let _e10009 = fn_;
                        let _e10011 = q_29;
                        let _e10014 = dir_4;
                        let _e10017 = ((_e10011 * 3f) + (_e10014 * 0.4f));
                        let _e10018 = global.uTime;
                        let _e10024 = nz3_(vec3<f32>(_e10017.x, _e10017.y, (_e10018 * 2f)));
                        fk = (_e10007 + ((_e10008 * _e10009) * (_e10024 - 0.5f)));
                    }
                    let _e10029 = rl;
                    let _e10030 = wt_4;
                    let _e10031 = qr_1;
                    let _e10032 = dir_4;
                    let _e10034 = global.uChute;
                    let _e10037 = qr_1;
                    let _e10038 = dir_4;
                    let _e10041 = dir_4;
                    let _e10045 = global.uChute;
                    let _e10050 = id_5;
                    let _e10052 = nz3_(vec3<f32>((dot(_e10031, _e10032) * _e10034.w), ((dot(_e10037, vec2<f32>(-(_e10038.y), _e10041.x)) * _e10045.w) * 0.35f), _e10050));
                    rl = (_e10029 + (_e10030 * _e10052));
                }
                continuing {
                    let _e9822 = ph_6;
                    ph_6 = (_e9822 + 1i);
                }
            }
            let _e10055 = v_8;
            let _e10056 = global.uOneSheet;
            if (_e10056 > 0.5f) {
                local_68 = 0.42f;
            } else {
                local_68 = 0.18f;
            }
            let _e10062 = local_68;
            let _e10063 = fk;
            let _e10069 = rl;
            d_17 = ((_e10055 + (_e10062 * (_e10063 - 0.5f))) + (0.22f * (_e10069 - 0.5f)));
            let _e10075 = global.uChB;
            let _e10077 = global.uChB;
            let _e10079 = global.uChB;
            let _e10082 = d_17;
            let _e10084 = st;
            let _e10092 = global.uChB;
            let _e10096 = dw;
            let _e10104 = global.uChV;
            if (_e10104.x > 0f) {
                local_69 = 0f;
            } else {
                let _e10110 = global.uFoD;
                let _e10116 = dw;
                local_69 = ((0.12f * _e10110.z) * (1f - smoothstep(0.08f, 0.25f, (_e10116 * 0.1f))));
            }
            let _e10123 = local_69;
            cv_3 = smoothstep(_e10075.x, (_e10077.x + _e10079.y), (((_e10082 + (0.45f * (min(_e10084.w, 0.8f) - 0.8f))) + (_e10092.z * (smoothstep(0.006f, 0.05f, (_e10096 * 0.1f)) - 0.6f))) - _e10123));
            let _e10127 = global.uChV;
            if (_e10127.x > 0f) {
                {
                    let _e10131 = fl;
                    if !(_e10131) {
                        let _e10133 = P_14;
                        let _e10134 = px_6;
                        let _e10137 = chVeil(_e10133, (_e10134 * 0.1f));
                        cv2_ = _e10137;
                    }
                    let _e10141 = global.uChV;
                    let _e10145 = cv_3;
                    let _e10147 = global.uChV;
                    let _e10149 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10141.x + 0.25f), _e10145) + (_e10147.z * _e10149.x)), 0f, 2f))));
                    let _e10161 = global.uChV;
                    let _e10163 = cv2_;
                    vL = max((1f + (_e10161.z * _e10163.y)), 0f);
                    let _e10171 = vL;
                    let _e10174 = global.uChV;
                    let _e10176 = global.uChV;
                    let _e10180 = vC;
                    let _e10181 = vL;
                    let _e10188 = chR;
                    chL = mix(1f, pow((_e10171 * mix(0.5f, 1f, smoothstep(_e10174.y, (_e10176.y + 0.75f), (_e10180 * _e10181)))), 1.25f), _e10188);
                    let _e10190 = vC;
                    cv_3 = pow(_e10190, 1.25f);
                    let _e10193 = global.uChN;
                    if (_e10193.x > 0f) {
                        {
                            let _e10197 = gChN;
                            let _e10200 = vC;
                            N = (_e10197 * smoothstep(0.1f, 0.7f, _e10200));
                            let _e10206 = cv_3;
                            let _e10208 = global.uChF;
                            if (_e10208 > 0f) {
                                let _e10211 = global.uChN;
                                let _e10216 = st;
                                local_70 = mix(_e10211.y, 1f, smoothstep(0.35f, 0.75f, _e10216.w));
                            } else {
                                let _e10220 = global.uChN;
                                local_70 = _e10220.y;
                            }
                            let _e10223 = local_70;
                            let _e10224 = global.uChN;
                            let _e10230 = N;
                            c_19 = (1f - ((1f - (_e10206 * mix(1f, _e10223, _e10224.x))) * (1f - _e10230)));
                            let _e10235 = chL;
                            let _e10236 = gChF;
                            let _e10237 = N;
                            let _e10238 = c_19;
                            chL = mix(_e10235, _e10236, (_e10237 / max(_e10238, 0.001f)));
                            let _e10243 = c_19;
                            cv_3 = _e10243;
                        }
                    }
                    let _e10244 = global.uShJ;
                    if (_e10244.w > 0f) {
                        {
                            let _e10248 = chL;
                            let _e10249 = global.uShJ;
                            l1_ = max(_e10248, _e10249.w);
                            let _e10253 = cv_3;
                            let _e10254 = chL;
                            let _e10255 = l1_;
                            cv_3 = (_e10253 * (_e10254 / _e10255));
                            let _e10258 = l1_;
                            chL = _e10258;
                        }
                    }
                    let _e10259 = global.uShJ;
                    if (_e10259.y > 0f) {
                        let _e10263 = cv_3;
                        let _e10264 = st;
                        let _e10266 = dw;
                        let _e10267 = chThk(_e10264.w, _e10266);
                        cv_3 = (_e10263 * _e10267);
                    }
                }
            } else {
                let _e10269 = global.uChD;
                if (_e10269 > 0f) {
                    {
                        let _e10277 = cv_3;
                        let _e10282 = ia_1;
                        let _e10283 = ib;
                        let _e10292 = ga;
                        let _e10293 = gb_2;
                        let _e10302 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10277) - 0.05f)) - vec2<f32>(_e10282, _e10283))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10292, _e10293))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10302))));
                        let _e10308 = on_2;
                        let _e10310 = on_2;
                        let _e10312 = wa;
                        cv_3 = mix(_e10308.y, _e10310.x, _e10312);
                    }
                }
            }
            let _e10314 = chR;
            ck = _e10314;
            let _e10318 = d_17;
            let _e10324 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10318 - 0.5f))) + (0.6f * _e10324.x)), 0f, 1f);
            let _e10331 = global.uChF;
            if (_e10331 > 0f) {
                let _e10334 = ck;
                let _e10337 = st;
                chK = (_e10334 * smoothstep(0.35f, 0.75f, _e10337.w));
            }
            let _e10341 = webC;
            let _e10342 = global.uChute;
            let _e10344 = cv_3;
            let _e10348 = chu;
            let _e10351 = ck;
            webC = mix(_e10341, ((_e10342.z * _e10344) * mix(0.6f, 1f, _e10348)), _e10351);
            let _e10353 = mwC;
            let _e10354 = cv_3;
            let _e10355 = ck;
            mwC = mix(_e10353, _e10354, _e10355);
            let _e10357 = mwA;
            let _e10358 = global.uMw;
            let _e10360 = ck;
            mwA = max(_e10357, (_e10358.x * _e10360));
            let _e10363 = webH;
            let _e10368 = d_17;
            let _e10372 = ck;
            webH = mix(_e10363, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10368))), _e10372);
            let _e10374 = webR;
            let _e10376 = ck;
            webR = (_e10374 * (1f - _e10376));
        }
    }
    let _e10379 = webC;
    let _e10381 = flT;
    webC = (_e10379 * (1f - _e10381));
    let _e10384 = webC;
    if (_e10384 > 0f) {
        {
            let _e10387 = dir_4;
            let _e10393 = global.uDomain;
            la_1 = (((_e10387 * 0.14f) / vec2(0.1f)) / _e10393);
            let _e10396 = uv_2;
            let _e10397 = textureSample(uSimB, uSimB_s, _e10396);
            b0_ = _e10397.x;
            let _e10400 = b0_;
            let _e10401 = uv_2;
            let _e10402 = la_1;
            let _e10404 = textureSample(uSimB, uSimB_s, (_e10401 + _e10402));
            let _e10406 = uv_2;
            let _e10408 = la_1;
            let _e10411 = textureSample(uSimB, uSimB_s, (_e10406 + (2f * _e10408)));
            dn_2 = (_e10400 - min(_e10404.x, _e10411.x));
            let _e10416 = uv_2;
            let _e10418 = la_1;
            let _e10421 = textureSample(uSimB, uSimB_s, (_e10416 - (2f * _e10418)));
            let _e10423 = b0_;
            up_2 = (_e10421.x - _e10423);
            let _e10428 = dn_2;
            let _e10429 = up_2;
            let _e10438 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10428 - max(_e10429, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10438 * 0.31622776f)));
            let _e10444 = global.uLipAir;
            let _e10448 = lip;
            if ((_e10444.x > 0f) && (_e10448 > 0f)) {
                let _e10452 = lip;
                let _e10454 = global.uLipAir;
                let _e10458 = air;
                let _e10464 = b0_;
                let _e10465 = uv_2;
                let _e10467 = la_1;
                let _e10471 = textureSampleLevel(uSimB, uSimB_s, (_e10465 + (0.4f * _e10467)), 0f);
                lip = (_e10452 * (1f - ((_e10454.x * smoothstep(0.12f, 0.4f, _e10458)) * (1f - smoothstep(0.01f, 0.05f, ((_e10464 - _e10471.x) * 0.1f))))));
            }
            let _e10481 = lip;
            let _e10483 = chK;
            lip = (_e10481 * (1f - _e10483));
            let _e10486 = lip;
            if (_e10486 > 0f) {
                let _e10489 = lip;
                let _e10491 = global.uLipAir;
                let _e10495 = air;
                lip = (_e10489 * (1f - (_e10491.y * smoothstep(0.3f, 0.57f, _e10495))));
            }
            let _e10500 = global.uLipS;
            let _e10503 = lip;
            if ((_e10500 > 0f) && (_e10503 > 0f)) {
                {
                    let _e10507 = uv_2;
                    let _e10508 = la_1;
                    l2_ = (_e10507 + _e10508);
                    let _e10511 = uv_2;
                    let _e10513 = la_1;
                    l3_ = (_e10511 + (2f * _e10513));
                    let _e10517 = b0_;
                    let _e10518 = uv_2;
                    let _e10520 = textureSampleLevel(uState, uState_s, _e10518, 0f);
                    s0_ = (_e10517 + _e10520.x);
                    let _e10524 = l2_;
                    let _e10526 = textureSampleLevel(uSimB, uSimB_s, _e10524, 0f);
                    let _e10528 = l2_;
                    let _e10530 = textureSampleLevel(uState, uState_s, _e10528, 0f);
                    let _e10533 = l3_;
                    let _e10535 = textureSampleLevel(uSimB, uSimB_s, _e10533, 0f);
                    let _e10537 = l3_;
                    let _e10539 = textureSampleLevel(uState, uState_s, _e10537, 0f);
                    s1_1 = min((_e10526.x + _e10530.x), (_e10535.x + _e10539.x));
                    let _e10544 = lip;
                    let _e10546 = global.uLipS;
                    let _e10550 = s0_;
                    let _e10551 = s1_1;
                    lip = (_e10544 * (1f - (_e10546 * (1f - smoothstep(0.02f, 0.06f, ((_e10550 - _e10551) * 0.1f))))));
                }
            }
            let _e10560 = webC;
            let _e10563 = lip;
            webC = (_e10560 * (1f - (0.92f * _e10563)));
        }
    }
    let _e10567 = shF;
    let _e10569 = global.uShFm;
    let _e10572 = foamy;
    let _e10573 = fc2_;
    shF = mix(_e10567, 1f, (_e10569 * smoothstep(0.1f, 0.7f, max(_e10572, _e10573))));
    let _e10578 = global.uFoL;
    let _e10581 = aT;
    let _e10585 = global.uFoD;
    if ((_e10578 >= 0f) && ((_e10581.w >= 0f) || (_e10585.x > 0f))) {
        {
            let _e10591 = aT;
            if (_e10591.w < 0f) {
                let _e10595 = st;
                local_71 = _e10595.w;
            } else {
                let _e10597 = aT;
                let _e10599 = aT;
                let _e10603 = kT;
                local_71 = mix(min(_e10597.y, _e10599.x), 0.9f, _e10603);
            }
            let _e10606 = local_71;
            g1_3 = clamp(_e10606, 0f, 0.97f);
            let _e10611 = global.uFoL;
            let _e10612 = aT;
            let _e10616 = g1_3;
            let _e10618 = g1_3;
            nL = max((_e10611 * abs(_e10612.w)), (_e10616 / (1f - _e10618)));
            let _e10623 = global.uFoD;
            if (_e10623.x > 0f) {
                let _e10627 = nL;
                let _e10628 = global.uFoD;
                let _e10630 = dw;
                let _e10635 = global.uFoD;
                let _e10637 = gRd;
                nL = min(_e10627, (((_e10628.x * _e10630) * 0.1f) * max((1f + (_e10635.y * _e10637)), 0.1f)));
            }
            let _e10649 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10649)))));
            let _e10655 = webC;
            let _e10656 = aT;
            let _e10660 = global.uChV;
            if ((_e10656.w < 0f) && (_e10660.x > 0f)) {
                let _e10665 = nL;
                let _e10667 = chR;
                local_72 = mix(_e10665, 1f, _e10667);
            } else {
                let _e10669 = nL;
                local_72 = _e10669;
            }
            let _e10671 = local_72;
            webC = min((_e10655 * _e10671), 1f);
        }
    }
    if true {
        let _e10676 = webC;
        local_74 = _e10676;
    } else {
        let _e10677 = solid;
        let _e10678 = global.uRaftA;
        if (_e10678 > 0f) {
            let _e10681 = global.uRaftA;
            let _e10682 = global.uRaftT;
            let _e10683 = global.uRaftE;
            let _e10685 = global.uRaftT;
            let _e10686 = global.uRaftE;
            let _e10688 = tr_1;
            let _e10690 = streak;
            let _e10696 = boil;
            let _e10705 = fc2_;
            local_73 = ((_e10681 * smoothstep((_e10682 - _e10683), (_e10685 + _e10686), ((_e10688 + (0.35f * (_e10690 - 0.5f))) + (0.2f * (_e10696 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10705));
        } else {
            let _e10708 = global.uFoamC;
            let _e10709 = fc2_;
            let _e10713 = tr_1;
            let _e10715 = boil;
            let _e10721 = streak;
            let _e10728 = global.uFoamCap;
            local_73 = min(((_e10708 * _e10709) * smoothstep(0.3f, 1f, ((_e10713 + (0.3f * (_e10715 - 0.5f))) + (0.5f * (_e10721 - 0.5f))))), _e10728);
        }
        let _e10731 = local_73;
        local_74 = max(_e10677, _e10731);
    }
    let _e10734 = local_74;
    fa_2 = _e10734;
    let _e10736 = global.uFlmW;
    let _e10740 = global.uOneSheet;
    if ((_e10736.x > 0f) && (_e10740 < 0.5f)) {
        let _e10744 = fa_2;
        let _e10746 = global.uFlmW;
        let _e10750 = vN_1;
        let _e10753 = vN_1;
        let _e10761 = global.uFlmW;
        let _e10764 = global.uFlmW;
        let _e10767 = dw;
        fa_2 = (_e10744 * (1f - ((_e10746.x * smoothstep(0.5f, 1.1f, (length(_e10750.xz) / max(_e10753.y, 0.05f)))) * (1f - smoothstep(_e10761.y, (2f * _e10764.y), (_e10767 * 0.1f))))));
    }
    let _e10775 = global.uFlmW;
    let _e10779 = global.uOneSheet;
    if ((_e10775.z > 0f) && (_e10779 < 0.5f)) {
        let _e10783 = fa_2;
        let _e10785 = global.uFlmW;
        let _e10789 = gn3_;
        let _e10792 = gn3_;
        fa_2 = (_e10783 * (1f - (_e10785.z * smoothstep(0.55f, 1f, (length(_e10789.xz) / max(abs(_e10792.y), 0.000000001f))))));
    }
    let _e10802 = vJ_1;
    if (_e10802 > 0.01f) {
        {
            let _e10805 = st;
            let _e10807 = st;
            aj = (floor(((atan2(_e10805.z, _e10807.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10818 = aj;
            let _e10820 = aj;
            dj = vec2<f32>(cos(_e10818), sin(_e10820));
            let _e10824 = P_14;
            let _e10826 = dj;
            let _e10829 = dj;
            let _e10837 = P_14;
            let _e10839 = dj;
            let _e10845 = global.uTime;
            qj = vec3<f32>(((dot(_e10824.xz, vec2<f32>(-(_e10826.y), _e10829.x)) * 0.1f) / 0.022f), ((dot(_e10837.xz, _e10839) * 0.1f) / 0.065f), ((_e10845 * 0.31622776f) * 6f));
            let _e10853 = global.uSpJ;
            let _e10856 = qj;
            let _e10857 = nz3_(_e10856);
            let _e10860 = qj;
            let _e10866 = ((_e10860.xy * 2.7f) + vec2(5f));
            let _e10867 = qj;
            let _e10876 = nz3_(vec3<f32>(_e10866.x, _e10866.y, ((_e10867.z * 1.5f) + 3f)));
            let _e10880 = qj;
            let _e10888 = ((_e10880.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10889 = qj;
            let _e10898 = nz3_(vec3<f32>(_e10888.x, _e10888.y, ((_e10889.z * 2f) + 5f)));
            nj = (0.5f + (_e10853.w * ((((0.45f * _e10857) + (0.3f * _e10876)) + (0.25f * _e10898)) - 0.5f)));
            let _e10907 = vJ_1;
            let _e10912 = fa_2;
            let _e10918 = nj;
            xj = ((((1.35f * _e10907) - 0.25f) + (0.9f * (_e10912 - 0.5f))) - (0.8f * _e10918));
            let _e10924 = xj;
            fj = smoothstep(0f, 0.35f, _e10924);
            let _e10927 = global.uSpT;
            if (_e10927 > 0f) {
                {
                    let _e10931 = qj;
                    let _e10939 = ((_e10931.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10940 = qj;
                    let _e10947 = nz3_(vec3<f32>(_e10939.x, _e10939.y, (_e10940.z * 1.4f)));
                    let _e10950 = qj;
                    let _e10958 = ((_e10950.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10959 = qj;
                    let _e10966 = nz3_(vec3<f32>(_e10958.x, _e10958.y, (_e10959.z * 2.2f)));
                    nt_1 = ((0.6f * _e10947) + (0.4f * _e10966));
                    let _e10970 = fj;
                    let _e10973 = xj;
                    let _e10975 = nt_1;
                    let _e10981 = global.uSpT;
                    fj = mix(_e10970, smoothstep(0.1f, 1.1f, (_e10973 + (1.7f * (_e10975 - 0.5f)))), _e10981);
                }
            }
            let _e10983 = fa_2;
            let _e10985 = fj;
            fa_2 = max(_e10983, (0.9f * _e10985));
            let _e10988 = chL;
            let _e10989 = chL;
            let _e10993 = fj;
            chL = mix(_e10988, max(_e10989, 0.8f), (0.6f * _e10993));
            let _e10996 = mwC;
            let _e10997 = fj;
            mwC = max(_e10996, _e10997);
            let _e10999 = webH;
            let _e11000 = fj;
            webH = max(_e10999, _e11000);
        }
    }
    let _e11002 = global.uFleck;
    let _e11005 = tr_1;
    let _e11010 = sp_2;
    let _e11014 = flT;
    fleck = (((_e11002 * smoothstep(0.45f, 1.1f, _e11005)) * smoothstep(0.03f, 0.25f, _e11010)) * (1f - _e11014));
    let _e11018 = n_10;
    nf = _e11018;
    let _e11020 = global.uFtF;
    if (_e11020.z > 0f) {
        let _e11024 = n_10;
        let _e11029 = global.uFtF;
        let _e11033 = dw;
        let _e11040 = aM;
        nf = normalize(mix(_e11024, vec3<f32>(0f, 1f, 0f), vec3(((_e11029.z * smoothstep(0.08f, 0.25f, (_e11033 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11040)))));
    }
    let _e11046 = cvg;
    let _e11047 = fa_2;
    let _e11049 = global.uSwellS;
    sw_1 = (max(_e11046, _e11047) * _e11049);
    let _e11052 = sw_1;
    if (_e11052 > 0.02f) {
        {
            let _e11056 = global.uChurnS;
            e_12 = (0.25f / (_e11056 * 0.22f));
            let _e11061 = Pf;
            let _e11062 = e_12;
            let _e11066 = global.uChurnS;
            let _e11069 = (((_e11061 + vec2<f32>(_e11062, 0f)) * _e11066) * 0.22f);
            let _e11070 = global.uTime;
            let _e11071 = global.uChurnC;
            let _e11079 = nfb3_(vec3<f32>(_e11069.x, _e11069.y, ((_e11070 * _e11071) * 0.7f)), 2i);
            sx_1 = clamp((_e11079 / 0.75f), 0f, 1f);
            let _e11086 = Pf;
            let _e11088 = e_12;
            let _e11091 = global.uChurnS;
            let _e11094 = (((_e11086 + vec2<f32>(0f, _e11088)) * _e11091) * 0.22f);
            let _e11095 = global.uTime;
            let _e11096 = global.uChurnC;
            let _e11104 = nfb3_(vec3<f32>(_e11094.x, _e11094.y, ((_e11095 * _e11096) * 0.7f)), 2i);
            sz = clamp((_e11104 / 0.75f), 0f, 1f);
            let _e11111 = nf;
            let _e11112 = sx_1;
            let _e11113 = swell;
            let _e11116 = sz;
            let _e11117 = swell;
            let _e11120 = global.uSwellH;
            let _e11121 = sw_1;
            let _e11123 = e_12;
            nf = normalize((_e11111 - (vec3<f32>((_e11112 - _e11113), 0f, (_e11116 - _e11117)) * ((_e11120 * _e11121) / _e11123))));
        }
    }
    let _e11131 = swell;
    let _e11133 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11131), _e11133);
    let _e11139 = swell;
    let _e11142 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11139)), _e11142);
    let _e11145 = nf;
    let _e11146 = Ls;
    nfL = max(dot(_e11145, _e11146), 0f);
    let _e11151 = nf;
    nfY = _e11151.y;
    let _e11154 = n_10;
    let _e11155 = Ls;
    nL_1 = max(dot(_e11154, _e11155), 0f);
    let _e11164 = ambW;
    let _e11167 = sunW;
    let _e11168 = sh_1;
    let _e11172 = nL_1;
    let _e11178 = global.uFoamAlb;
    let _e11184 = sunW;
    let _e11185 = sh_1;
    let _e11187 = nfL;
    let _e11189 = vis;
    let _e11191 = ambW;
    let _e11194 = nfY;
    let _e11198 = aoF;
    let _e11202 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11164 * 1.25f) + ((_e11167 * _e11168) * (0.12f + (0.3f * _e11172))))), ((_e11178 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11184 * _e11185) * _e11187) * _e11189) + ((_e11191 * (0.55f + (0.45f * _e11194))) * _e11198))), vec3(min((_e11202 * 4f), 1f)));
    {
        let _e11210 = global.uWeb2_;
        let _e11212 = global.uWeb2_;
        let _e11214 = webH;
        lit = mix(_e11210.z, _e11212.w, _e11214);
        let _e11218 = global.uWeb4_;
        let _e11220 = webR;
        rel = clamp((1f + (_e11218.x * _e11220)), 0.2f, 1.5f);
        let _e11227 = global.uMoss;
        let _e11229 = lit;
        let _e11236 = global.uWhS;
        let _e11237 = sunW;
        let _e11239 = shF;
        let _e11241 = nfL;
        let _e11244 = vis;
        let _e11247 = rel;
        let _e11254 = bkL;
        let _e11258 = global.uWhA;
        let _e11259 = ambW;
        let _e11263 = nfY;
        let _e11267 = aoF;
        foamCol = (((_e11227.y * _e11229) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11236 * _e11237) * _e11239) * (((((_e11241 * mix(0.35f, 1f, _e11244)) * _e11247) * 0.85f) + 0.1f) + (0.22f * _e11254))) + (((_e11258 * _e11259) * (0.75f + (0.45f * _e11263))) * _e11267)));
    }
    let _e11271 = foamCol;
    vlC = _e11271;
    let _e11273 = mwA;
    if (_e11273 > 0f) {
        let _e11276 = foamCol;
        let _e11279 = global.uMwT;
        let _e11285 = mwC;
        let _e11289 = mwA;
        let _e11291 = wT_1;
        foamCol = (_e11276 * mix(vec3(1f), mix(_e11279.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11285))), vec3((_e11289 * (1f - _e11291)))));
    }
    let _e11297 = foamCol;
    let _e11299 = global.uGrn;
    let _e11301 = gRd;
    let _e11305 = mwA;
    foamCol = (_e11297 * clamp((1f + ((_e11299.w * _e11301) * (1f - (0.5f * _e11305)))), 0.3f, 1.7f));
    let _e11314 = foamCol;
    let _e11318 = boil;
    let _e11321 = churn;
    let _e11322 = cvg;
    let _e11324 = global.uChurnH;
    foamCol = (_e11314 * mix(1f, (0.65f + (0.7f * _e11318)), (max(_e11321, _e11322) * _e11324)));
    let _e11328 = foamCol;
    let _e11332 = grain;
    let _e11335 = cvg;
    let _e11336 = global.uChurnH;
    foamCol = (_e11328 * mix(1f, (0.72f + (0.56f * _e11332)), (_e11335 * _e11336)));
    let _e11340 = foamCol;
    let _e11341 = sunW;
    let _e11342 = sh_1;
    let _e11348 = grain;
    let _e11351 = cvg;
    let _e11354 = chR;
    foamCol = (_e11340 + (((((_e11341 * _e11342) * 0.12f) * smoothstep(0.78f, 0.9f, _e11348)) * _e11351) * (1f - _e11354)));
    let _e11358 = global.uOneSheet;
    if (_e11358 > 0.5f) {
        let _e11361 = foamCol;
        let _e11365 = grain;
        let _e11370 = boil;
        foamCol = (_e11361 * mix(1f, ((0.5f + (0.65f * _e11365)) * (0.75f + (0.5f * _e11370))), 0.8f));
    }
    let _e11377 = global.uShn;
    let _e11381 = chu;
    let _e11382 = chR;
    if ((_e11377.z > 0f) && (max(_e11381, _e11382) > 0.02f)) {
        {
            let _e11387 = st;
            a_23 = min(_e11387.w, 0.75f);
            let _e11392 = global.uShn;
            let _e11394 = a_23;
            let _e11397 = a_23;
            let _e11400 = dw;
            let _e11405 = global.uShn;
            let _e11409 = global.uShn;
            let _e11412 = chP;
            let _e11413 = chP;
            t_17 = (((((_e11392.z * _e11394) / (1f - _e11397)) * _e11400) * 0.1f) * mix((1f - _e11405.w), (1f + _e11409.w), (_e11412 * _e11413)));
            let _e11418 = t_17;
            let _e11420 = t_17;
            let _e11423 = chR;
            R = ((_e11418 / (2f + _e11420)) * _e11423);
            let _e11426 = col;
            let _e11427 = vlC;
            let _e11428 = R;
            col = mix(_e11426, _e11427, vec3(_e11428));
            let _e11431 = bed;
            let _e11433 = R;
            bed = (_e11431 * (1f - _e11433));
        }
    }
    let _e11436 = foamCol;
    let _e11437 = chL;
    foamCol = (_e11436 * _e11437);
    let _e11439 = col;
    let _e11440 = foamCol;
    let _e11441 = fa_2;
    let _e11442 = fleck;
    let _e11444 = fa_2;
    let _e11450 = glt;
    let _e11451 = global.uGlitF;
    let _e11453 = fa_2;
    let _e11456 = spk;
    let _e11459 = fa_2;
    col = ((mix(_e11439, _e11440, vec3(max(_e11441, (_e11442 * (1f - _e11444))))) + ((_e11450 * _e11451) * _e11453)) + (_e11456 * (1f - (0.6f * _e11459))));
    let _e11464 = bed;
    let _e11466 = fa_2;
    let _e11467 = fleck;
    let _e11469 = fa_2;
    bed = (_e11464 * (1f - max(_e11466, (_e11467 * (1f - _e11469)))));
    let _e11475 = global.uDbgW;
    if (_e11475 > 0.5f) {
        let _e11478 = tr_1;
        let _e11479 = fc2_;
        let _e11480 = jmp;
        let _e11486 = Fr;
        col = ((vec3<f32>(_e11478, _e11479, _e11480) * 0.6f) + (vec3<f32>(0f, 0f, (_e11486 / 8f)) * 0.4f));
    }
    let _e11493 = col;
    let _e11494 = rd_10;
    let _e11495 = tS;
    let _e11496 = sFog(_e11493, _e11494, _e11495);
    let _e11497 = tS;
    let _e11498 = path0_;
    let _e11501 = flm;
    o_3 = vec4<f32>(_e11496.x, _e11496.y, _e11496.z, (_e11497 + (_e11498 * smoothstep(0.02f, 0.2f, _e11501))));
    {
        let _e11511 = vW_1;
        let _e11514 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11511) * (1f - _e11514));
        let _e11518 = ed_2;
        if (_e11518 > 0f) {
            {
                let _e11521 = fc;
                let _e11524 = textureLoad(uG, vec2<i32>(_e11521), 0i);
                ge = _e11524;
                let _e11526 = o_3;
                let _e11528 = ge;
                let _e11530 = ed_2;
                let _e11532 = mix(_e11526.xyz, _e11528.xyz, vec3(_e11530));
                o_3.x = _e11532.x;
                o_3.y = _e11532.y;
                o_3.z = _e11532.z;
                let _e11539 = bed;
                let _e11540 = ge;
                let _e11542 = ed_2;
                bed = mix(_e11539, _e11540.xyz, vec3(_e11542));
                let _e11545 = off;
                let _e11547 = ed_2;
                off = (_e11545 * (1f - _e11547));
            }
        }
    }
    let _e11550 = lipO;
    if (_e11550 >= 0f) {
        let _e11553 = lipO;
        local_75 = _e11553;
    } else {
        let _e11556 = vK_1;
        local_75 = smoothstep(0.1f, 0.6f, _e11556);
    }
    let _e11559 = local_75;
    stp_1 = _e11559;
    let _e11561 = global.uOneSheet;
    if (_e11561 > 0.5f) {
        {
            let _e11566 = vK_1;
            let _e11569 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11566) * (1f - _e11569));
            let _e11573 = wf;
            let _e11576 = global.uFlmG;
            if ((_e11573 > 0f) && (_e11576.z > 0f)) {
                {
                    let _e11582 = global.uSimTexel;
                    let _e11585 = global.uDomain;
                    let _e11588 = fdd;
                    e_13 = (((0.75f * _e11582.x) * _e11585.x) * _e11588);
                    let _e11591 = vP_1;
                    let _e11593 = e_13;
                    let _e11595 = global.uDomain;
                    let _e11597 = textureSample(uSimB, uSimB_s, ((_e11591.xz - _e11593) / _e11595));
                    let _e11599 = vP_1;
                    let _e11601 = e_13;
                    let _e11603 = global.uDomain;
                    let _e11605 = textureSample(uSimB, uSimB_s, ((_e11599.xz + _e11601) / _e11603));
                    let _e11609 = global.uSimTexel;
                    let _e11612 = global.uDomain;
                    sb_6 = ((_e11597.x - _e11605.x) / ((1.5f * _e11609.x) * _e11612.x));
                    let _e11617 = wf;
                    let _e11619 = global.uFlmG;
                    let _e11623 = sb_6;
                    let _e11624 = fsl;
                    wf = (_e11617 * (1f - (_e11619.z * smoothstep(0.35f, 0.7f, (_e11623 / max(_e11624, 0.1f))))));
                }
            }
            let _e11632 = P_14;
            let _e11636 = global.uTime;
            fy = ((_e11632.y * 0.1f) + ((_e11636 - (floor((_e11636 / 600f)) * 600f)) * 1.6f));
            let _e11648 = wf;
            if (_e11648 > 0f) {
                {
                    let _e11654 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11654 * 0.1f) * 90f)));
                    let _e11663 = P_14;
                    let _e11668 = ((_e11663.xz * 0.1f) * 38f);
                    let _e11669 = fy;
                    let _e11675 = nz3_(vec3<f32>(_e11668.x, _e11668.y, (_e11669 * 4f)));
                    let _e11679 = P_14;
                    let _e11684 = ((_e11679.xz * 0.1f) * 90f);
                    let _e11685 = fy;
                    let _e11691 = nz3_(vec3<f32>(_e11684.x, _e11684.y, (_e11685 * 11f)));
                    let _e11692 = ff_2;
                    wfs = ((0.58f * _e11675) + (0.42f * mix(0.5f, _e11691, _e11692)));
                    let _e11698 = global.uChB;
                    let _e11702 = global.uChB;
                    let _e11706 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11698.x - 0.1f), (_e11702.x + 0.06f), _e11706)));
                    let _e11710 = global.uChV;
                    if (_e11710.x > 0f) {
                        {
                            let _e11714 = P_14;
                            let _e11715 = px_6;
                            let _e11718 = chVeil(_e11714, (_e11715 * 0.1f));
                            cv2_1 = _e11718;
                            let _e11722 = global.uChV;
                            let _e11724 = global.uChV;
                            let _e11726 = cv2_1;
                            let _e11734 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11722.x + (_e11724.z * _e11726.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11734))), 0f, 2f))));
                            let _e11746 = global.uChV;
                            let _e11748 = cv2_1;
                            vL_1 = max((1f + (_e11746.z * _e11748.y)), 0f);
                            let _e11755 = vL_1;
                            let _e11758 = global.uChV;
                            let _e11760 = global.uChV;
                            let _e11764 = vC_1;
                            let _e11765 = vL_1;
                            L_6 = pow((_e11755 * mix(0.45f, 1f, smoothstep(_e11758.y, (_e11760.y + 0.75f), (_e11764 * _e11765)))), 1.25f);
                            let _e11773 = vC_1;
                            wfs = pow(_e11773, 1.25f);
                            let _e11776 = global.uChN;
                            if (_e11776.x > 0f) {
                                {
                                    let _e11780 = gChN;
                                    let _e11783 = vC_1;
                                    N_1 = (_e11780 * smoothstep(0.1f, 0.7f, _e11783));
                                    let _e11789 = wfs;
                                    let _e11791 = global.uChN;
                                    let _e11793 = global.uChN;
                                    let _e11799 = N_1;
                                    c_20 = (1f - ((1f - (_e11789 * mix(1f, _e11791.y, _e11793.x))) * (1f - _e11799)));
                                    let _e11804 = L_6;
                                    let _e11805 = gChF;
                                    let _e11806 = N_1;
                                    let _e11807 = c_20;
                                    L_6 = mix(_e11804, _e11805, (_e11806 / max(_e11807, 0.001f)));
                                    let _e11812 = c_20;
                                    wfs = _e11812;
                                }
                            }
                            let _e11813 = foamCol;
                            let _e11814 = L_6;
                            let _e11815 = chL;
                            let _e11820 = grain;
                            foamCol = (_e11813 * (_e11814 / (max(_e11815, 0.05f) * (0.75f + (0.5f * _e11820)))));
                            let _e11826 = global.uShJ;
                            if (_e11826.y > 0f) {
                                let _e11830 = wfs;
                                let _e11831 = st;
                                let _e11833 = dw;
                                let _e11834 = chThk(_e11831.w, _e11833);
                                wfs = (_e11830 * _e11834);
                            }
                        }
                    } else {
                        let _e11836 = global.uChD;
                        if (_e11836 > 0f) {
                            {
                                let _e11839 = px_6;
                                pm_6 = (_e11839 * 0.1f);
                                let _e11844 = pm_6;
                                let _e11847 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11844), 8f, _e11847));
                                let _e11851 = L_7;
                                r0_ = exp2(floor(_e11851));
                                let _e11855 = L_7;
                                f_9 = fract(_e11855);
                                let _e11858 = P_14;
                                let _e11860 = global.uCam[0];
                                la_2 = (dot(_e11858, _e11860) * 0.1f);
                                let _e11867 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11867);
                                let _e11872 = global.uLcN;
                                if (_e11872.x > 0f) {
                                    let _e11879 = la_2;
                                    let _e11880 = r0_;
                                    let _e11884 = fy;
                                    let _e11885 = r0_;
                                    let _e11891 = nz2_(vec3<f32>(((_e11879 * _e11880) * 0.04f), ((_e11884 * _e11885) * 0.024f), 40f));
                                    local_76 = (vec2<f32>(10f, 8f) * (_e11891 - vec2(0.5f)));
                                } else {
                                    local_76 = vec2(0f);
                                }
                                let _e11899 = local_76;
                                ds_1 = _e11899;
                                loop {
                                    let _e11903 = k_21;
                                    if !((_e11903 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11910 = r0_;
                                        let _e11911 = k_21;
                                        if (_e11911 == 0i) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = 2f;
                                        }
                                        let _e11917 = local_77;
                                        r_11 = (_e11910 * _e11917);
                                        let _e11920 = global.uLcN;
                                        if (_e11920.x > 0f) {
                                            let _e11924 = la_2;
                                            let _e11925 = r_11;
                                            let _e11927 = fy;
                                            let _e11928 = r_11;
                                            let _e11933 = ds_1;
                                            let _e11934 = r_11;
                                            let _e11936 = r0_;
                                            let _e11940 = L_7;
                                            let _e11942 = k_21;
                                            let _e11945 = lcR((vec2<f32>((_e11924 * _e11925), ((_e11927 * _e11928) * 0.6f)) + ((_e11933 * _e11934) / vec2(_e11936))), (floor(_e11940) + f32(_e11942)));
                                            local_78 = _e11945;
                                        } else {
                                            let _e11946 = la_2;
                                            let _e11947 = r_11;
                                            let _e11949 = fy;
                                            let _e11950 = r_11;
                                            let _e11960 = k_21;
                                            local_78 = ((vec2<f32>((_e11946 * _e11947), ((_e11949 * _e11950) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11960))));
                                        }
                                        let _e11966 = local_78;
                                        let _e11968 = r_11;
                                        let _e11970 = pm_6;
                                        let _e11975 = stkWeb(_e11966, max(log2(((32f * _e11968) * _e11970)), 0f));
                                        tc_1 = _e11975;
                                        let _e11977 = wd_2;
                                        let _e11978 = k_21;
                                        if (_e11978 == 0i) {
                                            let _e11982 = f_9;
                                            local_79 = (1f - _e11982);
                                        } else {
                                            let _e11984 = f_9;
                                            local_79 = _e11984;
                                        }
                                        let _e11986 = local_79;
                                        let _e11990 = cr_2;
                                        let _e11994 = tc_1;
                                        let _e12002 = tc_1;
                                        let _e12009 = cr_2;
                                        let _e12015 = tc_1;
                                        wd_2 = (_e11977 + (((_e11986 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11990) - 0.05f) - _e11994.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12002.y)), 1f, smoothstep(0.75f, 1f, _e12009))) * (0.6f + (0.8f * fract((_e12015.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11907 = k_21;
                                        k_21 = (_e11907 + 1i);
                                    }
                                }
                                let _e12024 = wd_2;
                                wfs = min(_e12024, 1f);
                                let _e12027 = foamCol;
                                let _e12028 = wd_2;
                                foamCol = (_e12027 * max(_e12028, 1f));
                            }
                        }
                    }
                }
            }
            let _e12032 = o_3;
            let _e12034 = o_3;
            let _e12036 = foamCol;
            let _e12039 = grain;
            let _e12043 = rd_10;
            let _e12044 = tS;
            let _e12045 = sFog((_e12036 * (0.75f + (0.5f * _e12039))), _e12043, _e12044);
            let _e12046 = wfs;
            let _e12049 = wf;
            let _e12051 = mix(_e12032.xyz, mix(_e12034.xyz, _e12045, vec3(_e12046)), vec3(_e12049));
            o_3.x = _e12051.x;
            o_3.y = _e12051.y;
            o_3.z = _e12051.z;
            let _e12058 = bed;
            let _e12060 = wf;
            let _e12061 = wfs;
            bed = (_e12058 * (1f - (_e12060 * _e12061)));
            let _e12065 = bnk;
            stp_1 = _e12065;
        }
    }
    let _e12066 = flm;
    if (_e12066 > 0f) {
        let _e12069 = lipO;
        if (_e12069 >= 0f) {
            let _e12072 = lipO;
            local_80 = (_e12072 > 0.98f);
        } else {
            let _e12075 = vS_1;
            let _e12076 = global.uSteep;
            local_80 = (_e12075 > _e12076);
        }
        let _e12079 = local_80;
        if _e12079 {
            let _e12081 = flm;
            local_81 = (1f - _e12081);
        } else {
            let _e12083 = stp_1;
            let _e12085 = flm;
            local_81 = (_e12083 * (1f - _e12085));
        }
        let _e12089 = local_81;
        stp_1 = _e12089;
    }
    let _e12090 = stp_1;
    if (_e12090 > 0f) {
        {
            let _e12093 = fc;
            let _e12096 = textureLoad(uG, vec2<i32>(_e12093), 0i);
            g0_2 = _e12096;
            let _e12098 = o_3;
            let _e12100 = g0_2;
            let _e12102 = stp_1;
            let _e12104 = mix(_e12098.xyz, _e12100.xyz, vec3(_e12102));
            let _e12105 = stp_1;
            if (_e12105 > 0.6f) {
                let _e12108 = g0_2;
                local_82 = _e12108.w;
            } else {
                let _e12110 = tS;
                local_82 = _e12110;
            }
            let _e12112 = local_82;
            o_3 = vec4<f32>(_e12104.x, _e12104.y, _e12104.z, _e12112);
            let _e12117 = bed;
            let _e12118 = g0_2;
            let _e12120 = stp_1;
            bed = mix(_e12117, _e12118.xyz, vec3(_e12120));
            let _e12123 = off;
            let _e12125 = stp_1;
            off = (_e12123 * (1f - _e12125));
        }
    }
    let _e12128 = off;
    let _e12129 = bed;
    let _e12135 = o_3;
    o1_1 = vec4<f32>(_e12128.x, _e12128.y, clamp((dot(_e12129, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12135.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
