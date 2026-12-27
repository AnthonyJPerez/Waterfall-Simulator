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
    uChM: f32,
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
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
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

    let _e322 = global.uNear;
    let _e325 = vP_1;
    let _e326 = global.uEye;
    let _e328 = global.uNear;
    if ((_e322 > 0f) && (distance(_e325, _e326) < _e328)) {
        discard;
    }
    let _e331 = vP_1;
    let _e332 = dpdx(_e331);
    gx3_ = _e332;
    let _e334 = vP_1;
    let _e335 = dpdy(_e334);
    gy3_ = _e335;
    let _e337 = gx3_;
    let _e338 = gy3_;
    gn3_ = cross(_e337, _e338);
    let _e343 = global.uLipD;
    let _e346 = global.uOneSheet;
    if ((_e343 > 0f) && (_e346 < 0.5f)) {
        {
            lipO = 0f;
            let _e351 = gn3_;
            let _e355 = global.uLipD;
            let _e357 = gn3_;
            if (length(_e351.xz) > ((0.7f * _e355) * abs(_e357.y))) {
                {
                    let _e364 = gn3_;
                    if (_e364.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e371 = local_16;
                    sg_1 = _e371;
                    let _e373 = sg_1;
                    let _e374 = gn3_;
                    let _e377 = sg_1;
                    let _e378 = gn3_;
                    k0_ = floor(((atan2((_e373 * _e374.z), (_e377 * _e378.x)) / 0.7854f) + 0.5f));
                    let _e388 = vP_1;
                    let _e390 = global.uLipN;
                    if (_e390 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e396 = local_17;
                    let _e397 = global.uLipD;
                    let _e401 = global.uSimTexel;
                    let _e404 = global.uDomain;
                    top_1 = (_e388.y + ((((_e396 * _e397) * 2f) * _e401.x) * _e404.x));
                    let _e409 = vP_1;
                    let _e411 = global.uDomain;
                    q0_ = (_e409.xz / _e411);
                    loop {
                        let _e416 = k_8;
                        if !((_e416 < 8i)) {
                            break;
                        }
                        {
                            let _e423 = hi_3;
                            let _e424 = top_1;
                            if (_e423 > _e424) {
                                break;
                            }
                            let _e426 = k_8;
                            kh = ((_e426 + 1i) / 2i);
                            let _e433 = k0_;
                            let _e434 = kh;
                            let _e435 = kh;
                            let _e437 = k_8;
                            if ((_e434 + _e435) == _e437) {
                                let _e439 = kh;
                                local_18 = -(_e439);
                            } else {
                                let _e441 = kh;
                                local_18 = _e441;
                            }
                            let _e443 = local_18;
                            an_1 = (0.7854f * (_e433 + f32(_e443)));
                            let _e448 = q0_;
                            let _e450 = global.uSimTexel;
                            let _e452 = an_1;
                            let _e454 = an_1;
                            q_18 = (_e448 + ((2f * _e450) * vec2<f32>(cos(_e452), sin(_e454))));
                            let _e460 = q_18;
                            let _e462 = textureSampleLevel(uState, uState_s, _e460, 0f);
                            d_13 = _e462.x;
                            let _e465 = d_13;
                            if (_e465 > 0.004f) {
                                let _e468 = hi_3;
                                let _e469 = q_18;
                                let _e471 = textureSampleLevel(uSimB, uSimB_s, _e469, 0f);
                                let _e473 = d_13;
                                hi_3 = max(_e468, (_e471.x + _e473));
                            }
                        }
                        continuing {
                            let _e420 = k_8;
                            k_8 = (_e420 + 1i);
                        }
                    }
                    let _e476 = global.uSimTexel;
                    let _e478 = global.uDomain;
                    cl = (_e476.x * _e478.x);
                    let _e482 = global.uLipD;
                    dl = _e482;
                    let _e484 = global.uLipN;
                    if (_e484 > 0f) {
                        let _e487 = dl;
                        let _e492 = vP_1;
                        let _e495 = cl;
                        let _e498 = (_e492.xz / vec2((2.2f * _e495)));
                        let _e499 = global.uTime;
                        let _e505 = nz3_(vec3<f32>(_e498.x, _e498.y, (_e499 * 0.5f)));
                        let _e510 = global.uLipN;
                        dl = (_e487 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e505)) + 0.12f), _e510));
                    }
                    let _e515 = global.uLipN;
                    let _e517 = dl;
                    let _e520 = dl;
                    let _e522 = hi_3;
                    let _e523 = vP_1;
                    let _e527 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e515) * _e517), (2.3f * _e520), ((_e522 - _e523.y) / (2f * _e527)));
                }
            }
        }
    }
    let _e535 = global.uOneSheet;
    let _e538 = global.uBankU;
    if ((_e535 > 0.5f) && (_e538 > 0f)) {
        {
            let _e542 = vN_1;
            gl = length(_e542.xz);
            let _e546 = vP_1;
            let _e548 = global.uDomain;
            let _e551 = textureSampleLevel(uState, uState_s, (_e546.xz / _e548), 0f);
            vs3_ = _e551.xyz;
            let _e556 = global.uBankU;
            let _e558 = global.uBankU;
            let _e559 = vs3_;
            let _e561 = vN_1;
            let _e564 = gl;
            nof = (1f - smoothstep((0.6f * _e556), _e558, (dot(_e559.yz, _e561.xz) / max(_e564, 0.000000001f))));
            let _e570 = nof;
            let _e573 = gl;
            let _e574 = vN_1;
            let _e584 = vs3_;
            bnk = ((_e570 * smoothstep(0.8f, 1.4f, (_e573 / max(_e574.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e584.x)));
        }
    }
    let _e599 = gn3_;
    let _e602 = gn3_;
    fsl = (length(_e599.xz) / max(abs(_e602.y), 0.000000001f));
    let _e609 = gn3_;
    let _e611 = gn3_;
    let _e615 = gn3_;
    fdd = ((_e609.xz * sign(_e611.y)) / vec2(max(length(_e615.xz), 0.000000001f)));
    let _e623 = global.uClg;
    let _e626 = global.uOneSheet;
    let _e630 = vW_1;
    let _e634 = fsl;
    let _e635 = global.uLipR;
    if (_e635 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e641 = local_19;
    if ((((_e623 > 0f) && (_e626 < 0.5f)) && (_e630 >= 0.5f)) && (_e634 > _e641)) {
        {
            let _e644 = global.uSimTexel;
            let _e646 = global.uDomain;
            c1_ = (_e644.x * _e646.x);
            let _e650 = vP_1;
            let _e652 = fdd;
            let _e655 = c1_;
            let _e658 = global.uDomain;
            let _e660 = textureSample(uState, uState_s, ((_e650.xz + ((_e652 * 0.6f) * _e655)) / _e658));
            sd = _e660;
            let _e662 = vP_1;
            let _e664 = fdd;
            let _e667 = c1_;
            let _e670 = global.uDomain;
            let _e672 = textureSample(uState, uState_s, ((_e662.xz - ((_e664 * 0.6f) * _e667)) / _e670));
            su = _e672;
            let _e674 = sd;
            let _e676 = fdd;
            ud = dot(_e674.yz, _e676);
            let _e679 = sd;
            let _e681 = ud;
            qr = (max((_e679.x * _e681), 0f) * 0.03162278f);
            let _e688 = vP_1;
            let _e690 = fdd;
            let _e693 = c1_;
            let _e696 = global.uDomain;
            let _e698 = textureSample(uSimB, uSimB_s, ((_e688.xz - ((_e690 * 0.75f) * _e693)) / _e696));
            let _e700 = vP_1;
            let _e702 = fdd;
            let _e705 = c1_;
            let _e708 = global.uDomain;
            let _e710 = textureSample(uSimB, uSimB_s, ((_e700.xz + ((_e702 * 0.75f) * _e705)) / _e708));
            let _e714 = c1_;
            sb_5 = ((_e698.x - _e710.x) / (1.5f * _e714));
            let _e718 = qr;
            cv_1 = (_e718 / 0.00015f);
            let _e724 = fsl;
            let _e728 = sb_5;
            let _e733 = ud;
            let _e734 = ud;
            let _e738 = sd;
            let _e744 = su;
            let _e746 = fdd;
            let _e748 = su;
            let _e750 = fdd;
            let _e755 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e724) * smoothstep(0.3f, 0.7f, _e728)) * smoothstep(0.6f, 1.3f, max(((_e733 * abs(_e734)) / (9.81f * max(_e738.x, 0.0001f))), ((dot(_e744.yz, _e746) * abs(dot(_e748.yz, _e750))) / (9.81f * max(_e755.x, 0.0001f))))));
            let _e764 = flm;
            let _e767 = cv_1;
            if ((_e764 > 0f) && (_e767 < 1.2f)) {
                {
                    let _e771 = vP_1;
                    let _e777 = ((_e771.xz * 0.1f) / vec2(0.014f));
                    let _e778 = vP_1;
                    let _e784 = global.uTime;
                    let _e791 = nz3_(vec3<f32>(_e777.x, _e777.y, (((_e778.y * 0.1f) / 0.07f) + (_e784 * 0.06f))));
                    rv = _e791;
                    let _e793 = flm;
                    let _e798 = cv_1;
                    let _e801 = rv;
                    let _e806 = cv_1;
                    flm = (_e793 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e798)) - _e801)), smoothstep(0.8f, 1.2f, _e806)));
                }
            }
            let _e810 = global.uFlmH;
            let _e814 = sb_5;
            if ((_e810.z > 0f) && (_e814 > 0.3f)) {
                {
                    let _e820 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e820);
                    let _e823 = global.uFlmH;
                    let _e827 = sb_5;
                    flA = (_e823.z * smoothstep(0.3f, 0.7f, _e827));
                    let _e830 = vP_1;
                    let _e832 = global.uDomain;
                    fq = (_e830.xz / _e832);
                    let _e836 = c1_;
                    let _e838 = fdd;
                    let _e840 = global.uDomain;
                    fs = (((1.2f * _e836) * _e838) / _e840);
                    let _e845 = global.uLipR;
                    if (_e845 > 0f) {
                        {
                            let _e848 = vP_1;
                            let _e850 = c1_;
                            let _e851 = fdd;
                            let _e854 = global.uDomain;
                            pq = ((_e848.xz + (_e850 * _e851)) / _e854);
                            let _e857 = pq;
                            let _e859 = textureSampleLevel(uAir, uAir_s, _e857, 0f);
                            aq = _e859;
                            let _e862 = aq;
                            let _e865 = pq;
                            let _e867 = textureSampleLevel(uState, uState_s, _e865, 0f);
                            let _e876 = aq;
                            fH = ((((0.5f * _e862.z) * max(_e867.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e876.w));
                        }
                    }
                    let _e880 = global.uFlmU;
                    if (_e880.x > 0f) {
                        {
                            let _e884 = vP_1;
                            let _e887 = c1_;
                            let _e889 = fdd;
                            let _e892 = global.uDomain;
                            let _e894 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e884.xz + ((0.4f * _e887) * _e889)) / _e892) / _e894));
                            let _e898 = vP_1;
                            let _e900 = dq_1;
                            let _e902 = textureLoad(uSimB, _e900, 0i);
                            let _e905 = dq_1;
                            let _e907 = textureLoad(uState, _e905, 0i);
                            hP = (((_e898.y - _e902.x) - max(_e907.x, 0f)) * 0.1f);
                            let _e915 = global.uFlmU;
                            let _e917 = fH;
                            hU = (_e915.x + _e917);
                            let _e920 = hP;
                            let _e922 = hU;
                            if (_e920 < (3f * _e922)) {
                                let _e925 = flA;
                                let _e928 = hP;
                                let _e929 = hU;
                                let _e931 = global.uFlmU;
                                let _e933 = vP_1;
                                let _e939 = ((_e933.xz * 0.1f) / vec2(0.016f));
                                let _e940 = vP_1;
                                let _e946 = global.uTime;
                                let _e955 = nz3_(vec3<f32>(_e939.x, _e939.y, (((_e940.y * 0.1f) / 0.03f) + ((_e946 * 0.31622776f) * 4f))));
                                flA = (_e925 * smoothstep(0.2f, 1f, ((_e928 / _e929) - (_e931.y * (_e955 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e966 = k_9;
                        if !((_e966 < 2i)) {
                            break;
                        }
                        {
                            let _e973 = fq;
                            let _e974 = fs;
                            fq = (_e973 - _e974);
                            let _e976 = fq;
                            let _e978 = textureSampleLevel(uState, uState_s, _e976, 0f);
                            su_1 = _e978;
                            let _e980 = su_1;
                            if (_e980.x > 0.004f) {
                                {
                                    let _e984 = k_9;
                                    let _e987 = global.uFlmU;
                                    let _e992 = d1_;
                                    if (((_e984 == 1i) && (_e987.z > 0f)) && (_e992 > 0.004f)) {
                                        let _e999 = d1_;
                                        let _e1000 = sd;
                                        let _e1007 = global.uFlmU;
                                        let _e1009 = d1_;
                                        let _e1012 = global.uFlmU;
                                        let _e1015 = d1_;
                                        let _e1017 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e999 / max(_e1000.x, 0.004f))) * (1f - smoothstep((_e1007.z * _e1009), ((2f * _e1012.z) * _e1015), _e1017.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1025 = local_20;
                                    kw = _e1025;
                                    let _e1027 = fU;
                                    let _e1030 = fq;
                                    let _e1032 = textureSampleLevel(uAir, uAir_s, _e1030, 0f);
                                    let _e1034 = fq;
                                    let _e1036 = textureSampleLevel(uTrc, uTrc_s, _e1034, 0f);
                                    let _e1038 = su_1;
                                    let _e1041 = kw;
                                    fU = min(_e1027, mix(vec3(1f), vec3<f32>(_e1032.x, _e1036.y, _e1038.w), vec3(_e1041)));
                                    let _e1045 = k_9;
                                    if (_e1045 == 0i) {
                                        let _e1048 = su_1;
                                        d1_ = _e1048.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e970 = k_9;
                            k_9 = (_e970 + 1i);
                        }
                    }
                    let _e1050 = flA;
                    let _e1051 = global.uLipR;
                    if (_e1051 > 0f) {
                        let _e1054 = fs6_;
                        let _e1057 = fsl;
                        let _e1062 = d1_;
                        let _e1063 = sd;
                        local_21 = max(_e1054, (smoothstep(0.3f, 0.5f, _e1057) * (1f - smoothstep(0.3f, 0.6f, (_e1062 / max(_e1063.x, 0.004f))))));
                    } else {
                        let _e1072 = fs6_;
                        local_21 = _e1072;
                    }
                    let _e1074 = local_21;
                    flA = (_e1050 * _e1074);
                    let _e1076 = global.uLipR;
                    let _e1079 = d1_;
                    if ((_e1076 > 0f) && (_e1079 > 0.004f)) {
                        let _e1084 = d1_;
                        let _e1086 = flA;
                        let _e1090 = d1_;
                        let _e1091 = sd;
                        dU = vec2<f32>((1.2f * _e1084), (_e1086 * (1f - smoothstep(0.3f, 0.6f, (_e1090 / max(_e1091.x, 0.004f))))));
                    }
                    let _e1100 = global.uLipR;
                    let _e1103 = lipO;
                    let _e1107 = d1_;
                    let _e1109 = sd;
                    if (((_e1100 > 0f) && (_e1103 >= 0f)) && (_e1107 < (0.6f * _e1109.x))) {
                        {
                            let _e1114 = vP_1;
                            let _e1116 = c1_;
                            let _e1117 = fdd;
                            let _e1120 = global.uDomain;
                            let _e1122 = global.uSimTexel;
                            let _e1128 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1114.xz + (_e1116 * _e1117)) / _e1120) / _e1122)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1128) + vec2(0.5f))) - vec2(1i)));
                            let _e1140 = dq_2;
                            let _e1142 = textureLoad(uState, _e1140, 0i);
                            sq = _e1142;
                            let _e1144 = vP_1;
                            let _e1146 = dq_2;
                            let _e1148 = textureLoad(uSimB, _e1146, 0i);
                            let _e1151 = sq;
                            hp = (((_e1144.y - _e1148.x) - max(_e1151.x, 0f)) * 0.1f);
                            let _e1159 = fs6_;
                            let _e1162 = sb_5;
                            let _e1168 = d1_;
                            let _e1169 = sd;
                            let _e1179 = hp;
                            let _e1180 = global.uLipR;
                            let _e1181 = fH;
                            let _e1183 = sq;
                            let _e1185 = sq;
                            let _e1195 = vP_1;
                            let _e1201 = ((_e1195.xz * 0.1f) / vec2(0.012f));
                            let _e1202 = vP_1;
                            let _e1208 = global.uTime;
                            let _e1217 = nz3_(vec3<f32>(_e1201.x, _e1201.y, (((_e1202.y * 0.1f) / 0.03f) + ((_e1208 * 0.31622776f) * 3f))));
                            wL = (((_e1159 * smoothstep(0.3f, 0.7f, _e1162)) * (1f - smoothstep(0.3f, 0.6f, (_e1168 / max(_e1169.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1179 / ((_e1180 + _e1181) + ((dot(_e1183.yz, _e1185.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1217 - 0.5f)))));
                            let _e1225 = lipO;
                            let _e1226 = wL;
                            lipO = max(_e1225, _e1226);
                            let _e1230 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1230);
                            let _e1232 = flA;
                            let _e1233 = wL;
                            flA = max(_e1232, _e1233);
                            let _e1235 = fU;
                            let _e1237 = wL;
                            fU = (_e1235 * (1f - _e1237));
                            let _e1241 = dU;
                            let _e1243 = wL;
                            dU.y = max(_e1241.y, _e1243);
                        }
                    }
                }
            }
        }
    }
    let _e1245 = vW_1;
    let _e1248 = bnk;
    let _e1252 = flm;
    let _e1255 = lipO;
    if (_e1255 >= 0f) {
        let _e1258 = lipO;
        local_22 = (_e1258 > 0.98f);
    } else {
        let _e1261 = vS_1;
        let _e1262 = global.uSteep;
        local_22 = (_e1261 > _e1262);
    }
    let _e1265 = local_22;
    if (((_e1245 < 0.5f) || (_e1248 > 0.98f)) || ((_e1252 < 0.02f) && _e1265)) {
        discard;
    }
    let _e1268 = vP_1;
    P_14 = _e1268;
    let _e1270 = P_14;
    let _e1271 = global.uEye;
    V_2 = (_e1270 - _e1271);
    let _e1274 = V_2;
    tS = length(_e1274);
    let _e1277 = V_2;
    let _e1278 = tS;
    rd_10 = (_e1277 / vec3(_e1278));
    let _e1282 = rd_10;
    v_6 = -(_e1282);
    let _e1285 = P_14;
    let _e1287 = global.uDomain;
    uv_2 = (_e1285.xz / _e1287);
    let _e1290 = P_14;
    let _e1292 = global.uFwY;
    let _e1293 = P_14;
    Pf = (_e1290.xz - (_e1292 * _e1293.y));
    let _e1298 = uv_2;
    let _e1299 = textureSample(uState, uState_s, _e1298);
    st = _e1299;
    let _e1301 = st;
    dw = max(_e1301.x, 0f);
    let _e1306 = dU;
    if (_e1306.y > 0f) {
        let _e1310 = dw;
        let _e1311 = dw;
        let _e1312 = dU;
        let _e1315 = dU;
        dw = mix(_e1310, min(_e1311, _e1312.x), _e1315.y);
    }
    let _e1318 = st;
    sp_2 = length(_e1318.yz);
    let _e1322 = global.uFlmH;
    let _e1326 = global.uOneSheet;
    if ((_e1322.y > 0f) && (_e1326 < 0.5f)) {
        let _e1332 = fsl;
        let _e1334 = global.uFlmH;
        let _e1338 = fsl;
        let _e1344 = sp_2;
        let _e1352 = global.uFlmH;
        let _e1354 = global.uFlmH;
        let _e1356 = dw;
        let _e1360 = fsl;
        let _e1361 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1332), ((_e1334.z * smoothstep(0.4f, 0.8f, _e1338)) * (1f - smoothstep(0.7f, 1.2f, (_e1344 * 0.31622776f))))) * (1f - smoothstep(_e1352.x, _e1354.y, ((_e1356 * 0.1f) / sqrt((1f + (_e1360 * _e1361)))))));
    } else {
        local_23 = 0f;
    }
    let _e1371 = local_23;
    flT = _e1371;
    let _e1373 = sp_2;
    if (_e1373 > 0.0001f) {
        let _e1376 = st;
        let _e1378 = sp_2;
        local_24 = (_e1376.yz / vec2(_e1378));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1385 = local_24;
    dir_4 = _e1385;
    let _e1387 = vN_1;
    n_10 = normalize(_e1387);
    let _e1390 = global.uRipN;
    let _e1393 = flm;
    if ((_e1390 > 0f) && (_e1393 < 0.995f)) {
        {
            let _e1397 = global.uRipT;
            e_6 = _e1397;
            let _e1399 = uv_2;
            let _e1400 = e_6;
            let _e1405 = textureSample(uRip, uRip_s, (_e1399 + vec2<f32>(_e1400.x, 0f)));
            let _e1407 = uv_2;
            let _e1408 = e_6;
            let _e1413 = textureSample(uRip, uRip_s, (_e1407 - vec2<f32>(_e1408.x, 0f)));
            gx = (_e1405.x - _e1413.x);
            let _e1417 = uv_2;
            let _e1419 = e_6;
            let _e1423 = textureSample(uRip, uRip_s, (_e1417 + vec2<f32>(0f, _e1419.y)));
            let _e1425 = uv_2;
            let _e1427 = e_6;
            let _e1431 = textureSample(uRip, uRip_s, (_e1425 - vec2<f32>(0f, _e1427.y)));
            gz = (_e1423.x - _e1431.x);
            let _e1435 = n_10;
            let _e1436 = gx;
            let _e1438 = gz;
            let _e1440 = global.uRipN;
            let _e1442 = e_6;
            let _e1445 = global.uDomain;
            n_10 = normalize((_e1435 - (vec3<f32>(_e1436, 0f, _e1438) * (_e1440 / ((2f * _e1442.x) * _e1445.x)))));
        }
    }
    let _e1452 = uv_2;
    uvF = _e1452;
    let _e1456 = global.uFoamWp;
    if (_e1456.x > 0f) {
        {
            let _e1460 = global.uFoamWp;
            let _e1466 = global.uDomain;
            k_10 = ((vec2(_e1460.x) / vec2(0.1f)) / _e1466);
            let _e1469 = uv_2;
            let _e1470 = k_10;
            let _e1472 = textureSample(uAir, uAir_s, (_e1469 + _e1470));
            let _e1474 = uv_2;
            let _e1475 = k_10;
            let _e1477 = textureSample(uAir, uAir_s, (_e1474 - _e1475));
            let _e1479 = uv_2;
            let _e1480 = k_10;
            let _e1482 = k_10;
            let _e1487 = textureSample(uAir, uAir_s, (_e1479 + vec2<f32>(_e1480.x, -(_e1482.y))));
            let _e1489 = uv_2;
            let _e1490 = k_10;
            let _e1493 = k_10;
            let _e1497 = textureSample(uAir, uAir_s, (_e1489 + vec2<f32>(-(_e1490.x), _e1493.y)));
            a4_ = vec4<f32>(_e1472.x, _e1477.x, _e1487.x, _e1497.x);
            let _e1501 = a4_;
            aM = dot(_e1501, vec4(0.25f));
            let _e1505 = a4_;
            let _e1507 = a4_;
            let _e1510 = a4_;
            let _e1512 = a4_;
            fz = max(max(_e1505.x, _e1507.y), max(_e1510.z, _e1512.w));
            let _e1517 = fz;
            let _e1518 = st;
            let _e1520 = uv_2;
            let _e1521 = textureSample(uTrc, uTrc_s, _e1520);
            fz = max(_e1517, max(_e1518.w, _e1521.y));
            let _e1525 = fz;
            if (_e1525 > 0.02f) {
                {
                    let _e1528 = P_14;
                    let _e1532 = global.uFoamWp;
                    q_19 = ((_e1528.xz * 0.1f) * _e1532.y);
                    let _e1536 = global.uTime;
                    tw = (_e1536 * 0.45f);
                    let _e1540 = q_19;
                    let _e1541 = tw;
                    let _e1545 = nz2_(vec3<f32>(_e1540.x, _e1540.y, _e1541));
                    w1_1 = (_e1545 - vec2(0.5f));
                    let _e1550 = q_19;
                    let _e1555 = ((_e1550 * 2.9f) + vec2(3.1f));
                    let _e1556 = tw;
                    let _e1562 = nz2_(vec3<f32>(_e1555.x, _e1555.y, (_e1556 * 2f)));
                    w2_1 = (_e1562 - vec2(0.5f));
                    let _e1567 = uv_2;
                    let _e1568 = k_10;
                    let _e1570 = w1_1;
                    let _e1573 = w2_1;
                    u2_ = (_e1567 + (_e1568 * ((2.2f * _e1570) + (1.1f * _e1573))));
                    let _e1579 = global.uFmW;
                    if (_e1579 > 0f) {
                        let _e1582 = uv_2;
                        let _e1584 = u2_;
                        let _e1585 = uv_2;
                        local_25 = (_e1582 + (1.6f * (_e1584 - _e1585)));
                    } else {
                        let _e1589 = u2_;
                        local_25 = _e1589;
                    }
                    let _e1591 = local_25;
                    let _e1592 = textureSample(uState, uState_s, _e1591);
                    d3_ = _e1592.x;
                    let _e1595 = uv_2;
                    let _e1596 = u2_;
                    let _e1597 = global.uFmW;
                    if (_e1597 > 0f) {
                        let _e1602 = d3_;
                        let _e1603 = dw;
                        local_26 = smoothstep(0f, 0.5f, (_e1602 / max(_e1603, 0.003f)));
                    } else {
                        let _e1609 = d3_;
                        local_26 = step(0.003f, _e1609);
                    }
                    let _e1612 = local_26;
                    uvF = mix(_e1595, _e1596, vec2(_e1612));
                }
            }
        }
    }
    let _e1616 = uvF;
    let _e1617 = textureSample(uState, uState_s, _e1616);
    st.w = _e1617.w;
    let _e1620 = st;
    let _e1622 = st;
    let _e1624 = fU;
    let _e1627 = flA;
    st.w = mix(_e1620.w, min(_e1622.w, _e1624.z), _e1627);
    let _e1629 = st;
    let _e1631 = global.uBlurT;
    let _e1633 = global.uDomain;
    du_1 = (((_e1629.yz * _e1631) / _e1633) * 0.25f);
    loop {
        let _e1643 = k_11;
        if !((_e1643 < 5i)) {
            break;
        }
        let _e1650 = tr2_;
        let _e1651 = uvF;
        let _e1652 = du_1;
        let _e1653 = k_11;
        let _e1657 = textureSample(uTrc, uTrc_s, (_e1651 - (_e1652 * f32(_e1653))));
        tr2_ = (_e1650 + _e1657.xy);
        continuing {
            let _e1647 = k_11;
            k_11 = (_e1647 + 1i);
        }
    }
    let _e1660 = tr2_;
    tr2_ = (_e1660 * 0.2f);
    let _e1663 = tr2_;
    tr_1 = _e1663.x;
    let _e1666 = tr2_;
    let _e1668 = tr2_;
    let _e1670 = fU;
    let _e1673 = flA;
    fc2_ = mix(_e1666.y, min(_e1668.y, _e1670.y), _e1673);
    let _e1678 = uvF;
    let _e1679 = textureSample(uAir, uAir_s, _e1678);
    let _e1683 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1679.x * smoothstep(0.003f, 0.012f, _e1683)));
    let _e1690 = st;
    let _e1694 = uvF;
    let _e1695 = textureSample(uAir, uAir_s, _e1694);
    foamy = max((_e1690.w * 0.9f), _e1695.x);
    let _e1699 = churn;
    let _e1702 = foamy;
    let _e1706 = global.uChurnS;
    if (((_e1699 > 0.01f) || (_e1702 > 0.15f)) && (_e1706 > 0f)) {
        {
            let _e1710 = Pf;
            let _e1711 = global.uChurnS;
            let _e1712 = (_e1710 * _e1711);
            let _e1713 = global.uTime;
            let _e1714 = global.uChurnC;
            bq = vec3<f32>(_e1712.x, _e1712.y, ((_e1713 * _e1714) * 1.7f));
            let _e1724 = bq;
            let _e1726 = nfb3_(_e1724, 3i);
            boil = _e1726;
            let _e1727 = churn;
            let _e1730 = flm;
            if ((_e1727 > 0f) && (_e1730 < 0.995f)) {
                {
                    let _e1734 = bq;
                    let _e1735 = e_7;
                    let _e1741 = nfb3_((_e1734 + vec3<f32>(_e1735, 0f, 0f)), 3i);
                    bx = _e1741;
                    let _e1743 = bq;
                    let _e1745 = e_7;
                    let _e1750 = nfb3_((_e1743 + vec3<f32>(0f, _e1745, 0f)), 3i);
                    bz = _e1750;
                    let _e1752 = n_10;
                    let _e1753 = bx;
                    let _e1754 = boil;
                    let _e1757 = bz;
                    let _e1758 = boil;
                    let _e1761 = global.uChurnN;
                    let _e1762 = global.uChurnS;
                    let _e1764 = e_7;
                    let _e1767 = churn;
                    n_10 = normalize((_e1752 - ((vec3<f32>((_e1753 - _e1754), 0f, (_e1757 - _e1758)) * ((_e1761 * _e1762) / _e1764)) * _e1767)));
                }
            }
        }
    }
    let _e1775 = foamy;
    let _e1778 = fc2_;
    if ((_e1775 > 0.1f) || (_e1778 > 0.1f)) {
        {
            let _e1782 = Pf;
            let _e1783 = global.uChurnS;
            let _e1786 = ((_e1782 * _e1783) * 0.22f);
            let _e1787 = global.uTime;
            let _e1788 = global.uChurnC;
            let _e1796 = nfb3_(vec3<f32>(_e1786.x, _e1786.y, ((_e1787 * _e1788) * 0.7f)), 2i);
            swell = clamp((_e1796 / 0.75f), 0f, 1f);
            let _e1802 = P_14;
            let _e1804 = dir_4;
            let _e1806 = P_14;
            let _e1808 = dir_4;
            let _e1811 = dir_4;
            dq_3 = vec2<f32>(dot(_e1802.xz, _e1804), dot(_e1806.xz, vec2<f32>(-(_e1808.y), _e1811.x)));
            let _e1817 = dq_3;
            let _e1819 = global.uChurnS;
            let _e1823 = dq_3;
            let _e1825 = global.uChurnS;
            let _e1829 = global.uTime;
            let _e1830 = global.uChurnC;
            let _e1835 = nz3_(vec3<f32>(((_e1817.x * _e1819) * 0.2f), ((_e1823.y * _e1825) * 0.8f), ((_e1829 * _e1830) * 0.5f)));
            streak = _e1835;
        }
    }
    let _e1836 = fc2_;
    let _e1839 = global.uWeb3_;
    let _e1844 = global.uGlit;
    if (((_e1836 > 0.03f) && (_e1839.w > 0f)) && (_e1844.x <= 0f)) {
        {
            let _e1853 = global.uWeb3_;
            let _e1857 = global.uWeb3_;
            let _e1860 = tS;
            let _e1861 = global.uFov;
            let _e1863 = global.uRes;
            pf = smoothstep((0.5f / _e1853.z), (0.12f / _e1857.z), ((_e1860 * _e1861) / _e1863.y));
            loop {
                let _e1870 = ph_3;
                if !((_e1870 < 2i)) {
                    break;
                }
                {
                    let _e1877 = global.uTime;
                    let _e1881 = ph_3;
                    tt_1 = ((_e1877 / 1.6f) + (0.5f * f32(_e1881)));
                    let _e1886 = tt_1;
                    t_12 = fract(_e1886);
                    let _e1889 = tt_1;
                    let _e1893 = ph_3;
                    id_2 = ((floor(_e1889) * 2f) + f32(_e1893));
                    let _e1899 = t_12;
                    wt_1 = (1f - abs(((2f * _e1899) - 1f)));
                    let _e1906 = P_14;
                    let _e1908 = st;
                    let _e1910 = t_12;
                    let _e1917 = id_2;
                    let _e1919 = id_2;
                    let _e1922 = hash22_(vec2<f32>(_e1917, (8.1f + _e1919)));
                    let _e1926 = global.uWeb3_;
                    q_20 = (((_e1906.xz - (_e1908.yz * ((_e1910 - 0.5f) * 1.6f))) + (_e1922 * 9f)) * _e1926.z);
                    e_8 = 0.12f;
                    let _e1932 = global.uTime;
                    z_1 = (_e1932 * 2.2f);
                    let _e1936 = q_20;
                    let _e1937 = z_1;
                    let _e1941 = nz3_(vec3<f32>(_e1936.x, _e1936.y, _e1937));
                    a_18 = _e1941;
                    let _e1943 = q_20;
                    let _e1944 = e_8;
                    let _e1947 = (_e1943 + vec2<f32>(_e1944, 0f));
                    let _e1948 = z_1;
                    let _e1952 = nz3_(vec3<f32>(_e1947.x, _e1947.y, _e1948));
                    let _e1953 = a_18;
                    let _e1955 = q_20;
                    let _e1957 = e_8;
                    let _e1959 = (_e1955 + vec2<f32>(0f, _e1957));
                    let _e1960 = z_1;
                    let _e1964 = nz3_(vec3<f32>(_e1959.x, _e1959.y, _e1960));
                    let _e1965 = a_18;
                    let _e1968 = e_8;
                    g1_ = (vec2<f32>((_e1952 - _e1953), (_e1964 - _e1965)) / vec2(_e1968));
                    let _e1972 = q_20;
                    q2_ = ((_e1972 * 2.6f) + vec2(5f));
                    let _e1979 = q2_;
                    let _e1980 = z_1;
                    let _e1986 = nz3_(vec3<f32>(_e1979.x, _e1979.y, (_e1980 * 1.6f)));
                    b_11 = _e1986;
                    let _e1988 = q2_;
                    let _e1989 = e_8;
                    let _e1992 = (_e1988 + vec2<f32>(_e1989, 0f));
                    let _e1993 = z_1;
                    let _e1999 = nz3_(vec3<f32>(_e1992.x, _e1992.y, (_e1993 * 1.6f)));
                    let _e2000 = b_11;
                    let _e2002 = q2_;
                    let _e2004 = e_8;
                    let _e2006 = (_e2002 + vec2<f32>(0f, _e2004));
                    let _e2007 = z_1;
                    let _e2013 = nz3_(vec3<f32>(_e2006.x, _e2006.y, (_e2007 * 1.6f)));
                    let _e2014 = b_11;
                    let _e2017 = e_8;
                    g2_1 = (vec2<f32>((_e1999 - _e2000), (_e2013 - _e2014)) / vec2(_e2017));
                    let _e2021 = g_6;
                    let _e2022 = wt_1;
                    let _e2023 = g1_;
                    let _e2025 = g2_1;
                    g_6 = (_e2021 + (_e2022 * (_e2023 + (0.7f * _e2025))));
                }
                continuing {
                    let _e1874 = ph_3;
                    ph_3 = (_e1874 + 1i);
                }
            }
            let _e2030 = n_10;
            let _e2031 = g_6;
            let _e2034 = g_6;
            let _e2037 = global.uWeb3_;
            let _e2039 = pf;
            let _e2043 = fc2_;
            let _e2048 = dw;
            n_10 = normalize((_e2030 - (vec3<f32>(_e2031.x, 0f, _e2034.y) * (((_e2037.w * _e2039) * smoothstep(0f, 0.6f, _e2043)) * smoothstep(0.01f, 0.05f, _e2048)))));
        }
    }
    let _e2064 = global.uSwL;
    let _e2068 = flm;
    let _e2072 = sp_2;
    let _e2078 = dw;
    if ((((_e2064.y > 0f) && (_e2068 < 0.995f)) && ((_e2072 * 0.31622776f) > 0.2f)) && (_e2078 > 0.004f)) {
        {
            let _e2082 = rd_10;
            let _e2084 = rd_10;
            vd_4 = (_e2082.xz / vec2(max(length(_e2084.xz), 0.0001f)));
            let _e2095 = dw;
            let _e2098 = foamy;
            let _e2099 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2095) * (1f - clamp(max(_e2098, _e2099), 0f, 1f)));
            let _e2107 = tS;
            let _e2108 = global.uFov;
            let _e2110 = global.uRes;
            px_5 = ((_e2107 * _e2108) / _e2110.y);
            let _e2114 = vd_4;
            let _e2116 = rd_10;
            let _e2118 = rd_10;
            vd_4 = (_e2114 * sqrt((min((1f / max((_e2116.y * _e2118.y), 0.0001f)), 150f) - 1f)));
            let _e2130 = P_14;
            let _e2132 = px_5;
            let _e2133 = vd_4;
            let _e2135 = heldW(_e2130.xz, _e2132, _e2133, 0f, (&hdA), (&J_3));
            hd = _e2135;
            let _e2136 = global.uSwF;
            let _e2140 = hf;
            if ((_e2136.x > 0f) && (_e2140 > 0f)) {
                {
                    let _e2144 = P_14;
                    let _e2148 = st;
                    let _e2152 = dw;
                    let _e2155 = px_5;
                    let _e2158 = vd_4;
                    let _e2159 = fineW((_e2144.xz * 0.1f), (_e2148.yz * 0.31622776f), (_e2152 * 0.1f), (_e2155 * 0.1f), _e2158, (&hdV));
                    hdF = _e2159;
                    let _e2160 = hd;
                    let _e2161 = hdF;
                    hd = (_e2160 + _e2161);
                    let _e2163 = hdF;
                    let _e2164 = hf;
                    hdF = (_e2163 * _e2164);
                }
            }
            let _e2166 = hd;
            let _e2167 = hf;
            hd = (_e2166 * _e2167);
            let _e2169 = hdV;
            let _e2170 = hf;
            let _e2171 = hf;
            hdV = (_e2169 * (_e2170 * _e2171));
            let _e2174 = n_10;
            let _e2175 = hd;
            let _e2178 = hd;
            n_10 = normalize((_e2174 - vec3<f32>(_e2175.x, 0f, _e2178.y)));
        }
    }
    let _e2189 = global.uThn;
    let _e2193 = flm;
    let _e2197 = dw;
    if (((_e2189.x > 0f) && (_e2193 < 0.995f)) && ((_e2197 * 0.1f) > 0.002f)) {
        {
            let _e2203 = rd_10;
            let _e2204 = rd_10;
            let _e2205 = n_10;
            k_12 = (_e2203 / vec3(min(dot(_e2204, _e2205), -0.08f)));
            let _e2213 = global.uCam[0];
            let _e2215 = k_12;
            let _e2218 = global.uCam[0];
            let _e2219 = n_10;
            let _e2222 = (_e2213.xz - (_e2215.xz * dot(_e2218, _e2219)));
            let _e2224 = global.uCam[1];
            let _e2226 = k_12;
            let _e2229 = global.uCam[1];
            let _e2230 = n_10;
            let _e2233 = (_e2224.xz - (_e2226.xz * dot(_e2229, _e2230)));
            let _e2239 = tS;
            let _e2240 = global.uFov;
            let _e2242 = global.uRes;
            J_4 = (vec4<f32>(_e2222.x, _e2222.y, _e2233.x, _e2233.y) * (((_e2239 * _e2240) / _e2242.y) * 0.1f));
            let _e2249 = P_14;
            let _e2253 = st;
            let _e2257 = dw;
            let _e2260 = J_4;
            let _e2261 = thinW((_e2249.xz * 0.1f), (_e2253.yz * 0.31622776f), (_e2257 * 0.1f), _e2260, (&tnV));
            tnS = _e2261;
            let _e2264 = dw;
            let _e2269 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2264 * 0.1f)) * (1f - _e2269));
            let _e2273 = tnS;
            let _e2274 = hf_1;
            tnS = (_e2273 * _e2274);
            let _e2276 = tnV;
            let _e2277 = hf_1;
            let _e2278 = hf_1;
            let _e2280 = hf_1;
            let _e2281 = hf_1;
            let _e2282 = hf_1;
            tnV = (_e2276 * vec4<f32>((_e2277 * _e2278), _e2280, (_e2281 * _e2282), 1f));
            let _e2287 = hdV;
            let _e2288 = tnV;
            hdV = (_e2287 + _e2288.x);
        }
    }
    let _e2291 = n_10;
    nW = _e2291;
    let _e2304 = global.uGlit;
    let _e2308 = dw;
    if ((_e2304.x > 0f) && (_e2308 > 0.003f)) {
        {
            let _e2312 = hdV;
            let _e2313 = global.uGlit;
            let _e2317 = vG_1;
            let _e2323 = global.uGlit;
            let _e2328 = fc2_;
            let _e2333 = vG_1;
            let _e2341 = vG_1;
            let _e2343 = fc2_;
            let _e2346 = dw;
            let _e2347 = sizeWe(max(_e2341, (0.5f * _e2343)), _e2346);
            let _e2348 = sizeRough(_e2347);
            rp2_ = ((_e2312 + (_e2313.z * smoothstep(0.015f, 0.04f, (_e2317 * 0.31622776f)))) + ((_e2323.w * min(1f, (smoothstep(0f, 0.3f, _e2328) + (0.7f * smoothstep(0.1f, 1f, (_e2333 * 0.31622776f)))))) * _e2348));
            let _e2351 = sp_2;
            let _e2353 = dw;
            fr_1 = (_e2351 / sqrt((9.81f * max(_e2353, 0.0001f))));
            let _e2360 = nW;
            let _e2363 = nW;
            sl = (length(_e2360.xz) / max(_e2363.y, 0.05f));
            let _e2371 = fr_1;
            qF = smoothstep(1f, 2f, _e2371);
            let _e2376 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2376);
            let _e2379 = global.uStrT;
            if (_e2379 > 0f) {
                {
                    let _e2384 = fr_1;
                    let _e2388 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2384), smoothstep(0.1f, 0.2f, _e2388));
                    let _e2392 = k_13;
                    if (_e2392 > 0f) {
                        {
                            let _e2395 = uv_2;
                            let _e2396 = st;
                            let _e2398 = global.uStrT;
                            let _e2400 = global.uDomain;
                            let _e2403 = textureSample(uState, uState_s, (_e2395 - ((_e2396.yz * _e2398) / _e2400)));
                            su_2 = _e2403;
                            let _e2405 = su_2;
                            if (_e2405.x > 0.004f) {
                                {
                                    let _e2410 = su_2;
                                    let _e2413 = sp_2;
                                    r_6 = min(1f, (length(_e2410.yz) / max(_e2413, 0.001f)));
                                    let _e2419 = rp2_;
                                    let _e2421 = r_6;
                                    let _e2422 = r_6;
                                    let _e2424 = r_6;
                                    let _e2426 = r_6;
                                    let _e2428 = k_13;
                                    rp2_ = (_e2419 * mix(1f, (((_e2421 * _e2422) * _e2424) * _e2426), _e2428));
                                }
                            }
                        }
                    }
                }
            }
            let _e2431 = rp2_;
            let _e2434 = qF;
            let _e2437 = qS;
            rx = (_e2431 * (1f - ((1f - _e2434) * (1f - _e2437))));
            let _e2443 = rp2_;
            let _e2446 = dw;
            let _e2454 = hdA;
            let _e2460 = qF;
            let _e2464 = qS;
            rp2_ = (_e2443 * (((smoothstep(0.003f, 0.03f, (_e2446 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2454)))) * (1f - _e2460)) * (1f - _e2464)));
            let _e2468 = rp2_;
            if (_e2468 > 0.0005f) {
                {
                    let _e2471 = tS;
                    let _e2472 = global.uFov;
                    let _e2474 = global.uRes;
                    let _e2477 = rd_10;
                    pg_1 = ((((_e2471 * _e2472) / _e2474.y) / sqrt(max(abs(_e2477.y), 0.08f))) * 0.1f);
                    let _e2487 = global.uTime;
                    tm = (_e2487 - (floor((_e2487 / 600f)) * 600f));
                    let _e2494 = P_14;
                    let _e2498 = global.uGlit;
                    q_21 = ((_e2494.xz * 0.1f) * _e2498.y);
                    let _e2502 = q_21;
                    let _e2504 = (_e2502 * 4f);
                    let _e2505 = tm;
                    let _e2511 = nz2_(vec3<f32>(_e2504.x, _e2504.y, (_e2505 * 0.6f)));
                    let _e2512 = q_21;
                    let _e2514 = (_e2512 * 13f);
                    let _e2515 = tm;
                    let _e2519 = nz2_(vec3<f32>(_e2514.x, _e2514.y, _e2515));
                    wn = vec4<f32>(_e2511.x, _e2511.y, _e2519.x, _e2519.y);
                    let _e2526 = q_21;
                    let _e2528 = wn;
                    let _e2532 = wn;
                    q_21 = (_e2526 + ((0.09f * _e2528.xy) + (0.018f * _e2532.zw)));
                    let _e2541 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2541)));
                    let _e2549 = tS;
                    let _e2550 = global.uFov;
                    let _e2552 = global.uRes;
                    let _e2557 = global.uGlit;
                    p0_ = ((((_e2549 * _e2550) / _e2552.y) * 0.1f) * _e2557.y);
                    let _e2561 = rp2_;
                    let _e2567 = rp2_;
                    a_19 = (sqrt((_e2561 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2567));
                    let _e2572 = rd_10;
                    let _e2574 = rd_10;
                    ka = (min((1f / max((_e2572.y * _e2574.y), 0.0001f)), 150f) - 1f);
                    let _e2588 = rd_10;
                    let _e2590 = rd_10;
                    vd_5 = (_e2588.xz / vec2(max(length(_e2590.xz), 0.0001f)));
                    let _e2601 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2601);
                    let _e2603 = p0_;
                    let _e2604 = global.uGkA;
                    f_7 = (_e2603 * _e2604.x);
                    let _e2610 = f_7;
                    let _e2612 = ka;
                    let _e2613 = pl_2;
                    let _e2615 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2610 * sqrt((1f + ((_e2612 * _e2613) * _e2615))))));
                    let _e2625 = q_21;
                    let _e2627 = global.uGkA;
                    let _e2630 = global.uGoA;
                    let _e2632 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2625) * _e2627.x) - (_e2630.x * _e2632)) + 4.9f));
                    let _e2638 = h_14;
                    let _e2639 = a_19;
                    let _e2640 = f_7;
                    let _e2642 = global.uGlA;
                    let _e2645 = wg;
                    h_14 = (_e2638 * (((_e2639 * _e2640) * _e2642.x) * _e2645.x));
                    let _e2649 = rp;
                    let _e2653 = h_14;
                    rp = (_e2649 + (vec2<f32>(0.7648f, 0.6442f) * _e2653));
                    let _e2656 = rpL;
                    let _e2658 = f_7;
                    let _e2659 = f_7;
                    let _e2662 = global.uGlA;
                    rpL = (_e2656 + ((1f - (_e2658 * _e2659)) * _e2662.x));
                    let _e2669 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2669);
                    let _e2671 = p0_;
                    let _e2672 = global.uGkA;
                    f_7 = (_e2671 * _e2672.y);
                    let _e2678 = f_7;
                    let _e2680 = ka;
                    let _e2681 = pl_2;
                    let _e2683 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2678 * sqrt((1f + ((_e2680 * _e2681) * _e2683))))));
                    let _e2693 = q_21;
                    let _e2695 = global.uGkA;
                    let _e2698 = global.uGoA;
                    let _e2700 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2693) * _e2695.y) - (_e2698.y * _e2700)) + 21.7f));
                    let _e2706 = h_14;
                    let _e2707 = a_19;
                    let _e2708 = f_7;
                    let _e2710 = global.uGlA;
                    let _e2713 = wg;
                    h_14 = (_e2706 * (((_e2707 * _e2708) * _e2710.y) * _e2713.y));
                    let _e2717 = rp;
                    let _e2721 = h_14;
                    rp = (_e2717 + (vec2<f32>(-0.9991f, 0.0416f) * _e2721));
                    let _e2724 = rpL;
                    let _e2726 = f_7;
                    let _e2727 = f_7;
                    let _e2730 = global.uGlA;
                    rpL = (_e2724 + ((1f - (_e2726 * _e2727)) * _e2730.y));
                    let _e2737 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2737);
                    let _e2739 = p0_;
                    let _e2740 = global.uGkA;
                    f_7 = (_e2739 * _e2740.z);
                    let _e2746 = f_7;
                    let _e2748 = ka;
                    let _e2749 = pl_2;
                    let _e2751 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2746 * sqrt((1f + ((_e2748 * _e2749) * _e2751))))));
                    let _e2761 = q_21;
                    let _e2763 = global.uGkA;
                    let _e2766 = global.uGoA;
                    let _e2768 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2761) * _e2763.z) - (_e2766.z * _e2768)) + 38.5f));
                    let _e2774 = h_14;
                    let _e2775 = a_19;
                    let _e2776 = f_7;
                    let _e2778 = global.uGlA;
                    let _e2781 = wg;
                    h_14 = (_e2774 * (((_e2775 * _e2776) * _e2778.z) * _e2781.z));
                    let _e2785 = rp;
                    let _e2789 = h_14;
                    rp = (_e2785 + (vec2<f32>(0.7087f, -0.7055f) * _e2789));
                    let _e2792 = rpL;
                    let _e2794 = f_7;
                    let _e2795 = f_7;
                    let _e2798 = global.uGlA;
                    rpL = (_e2792 + ((1f - (_e2794 * _e2795)) * _e2798.z));
                    let _e2805 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2805);
                    let _e2807 = p0_;
                    let _e2808 = global.uGkB;
                    f_7 = (_e2807 * _e2808.x);
                    let _e2814 = f_7;
                    let _e2816 = ka;
                    let _e2817 = pl_2;
                    let _e2819 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2814 * sqrt((1f + ((_e2816 * _e2817) * _e2819))))));
                    let _e2829 = q_21;
                    let _e2831 = global.uGkB;
                    let _e2834 = global.uGoB;
                    let _e2836 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2829) * _e2831.x) - (_e2834.x * _e2836)) + 55.3f));
                    let _e2842 = h_14;
                    let _e2843 = a_19;
                    let _e2844 = f_7;
                    let _e2846 = global.uGlB;
                    let _e2849 = wg;
                    h_14 = (_e2842 * (((_e2843 * _e2844) * _e2846.x) * _e2849.w));
                    let _e2853 = rp;
                    let _e2857 = h_14;
                    rp = (_e2853 + (vec2<f32>(-0.046f, 0.9989f) * _e2857));
                    let _e2860 = rpL;
                    let _e2862 = f_7;
                    let _e2863 = f_7;
                    let _e2866 = global.uGlB;
                    rpL = (_e2860 + ((1f - (_e2862 * _e2863)) * _e2866.x));
                    let _e2873 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2873);
                    let _e2875 = p0_;
                    let _e2876 = global.uGkB;
                    f_7 = (_e2875 * _e2876.y);
                    let _e2882 = f_7;
                    let _e2884 = ka;
                    let _e2885 = pl_2;
                    let _e2887 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2882 * sqrt((1f + ((_e2884 * _e2885) * _e2887))))));
                    let _e2897 = q_21;
                    let _e2899 = global.uGkB;
                    let _e2902 = global.uGoB;
                    let _e2904 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2897) * _e2899.y) - (_e2902.y * _e2904)) + 72.1f));
                    let _e2910 = h_14;
                    let _e2911 = a_19;
                    let _e2912 = f_7;
                    let _e2914 = global.uGlB;
                    let _e2917 = wg;
                    h_14 = (_e2910 * (((_e2911 * _e2912) * _e2914.y) * _e2917.x));
                    let _e2921 = rp;
                    let _e2925 = h_14;
                    rp = (_e2921 + (vec2<f32>(-0.6408f, -0.7677f) * _e2925));
                    let _e2928 = rpL;
                    let _e2930 = f_7;
                    let _e2931 = f_7;
                    let _e2934 = global.uGlB;
                    rpL = (_e2928 + ((1f - (_e2930 * _e2931)) * _e2934.y));
                    let _e2941 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2941);
                    let _e2943 = p0_;
                    let _e2944 = global.uGkB;
                    f_7 = (_e2943 * _e2944.z);
                    let _e2950 = f_7;
                    let _e2952 = ka;
                    let _e2953 = pl_2;
                    let _e2955 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2950 * sqrt((1f + ((_e2952 * _e2953) * _e2955))))));
                    let _e2965 = q_21;
                    let _e2967 = global.uGkB;
                    let _e2970 = global.uGoB;
                    let _e2972 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2965) * _e2967.z) - (_e2970.z * _e2972)) + 88.9f));
                    let _e2978 = h_14;
                    let _e2979 = a_19;
                    let _e2980 = f_7;
                    let _e2982 = global.uGlB;
                    let _e2985 = wg;
                    h_14 = (_e2978 * (((_e2979 * _e2980) * _e2982.z) * _e2985.y));
                    let _e2989 = rp;
                    let _e2993 = h_14;
                    rp = (_e2989 + (vec2<f32>(0.9911f, 0.1332f) * _e2993));
                    let _e2996 = rpL;
                    let _e2998 = f_7;
                    let _e2999 = f_7;
                    let _e3002 = global.uGlB;
                    rpL = (_e2996 + ((1f - (_e2998 * _e2999)) * _e3002.z));
                    let _e3006 = rpL;
                    let _e3007 = rp2_;
                    rpL = (_e3006 * (_e3007 / 6f));
                    let _e3011 = n_10;
                    let _e3012 = rp;
                    let _e3015 = rp;
                    n_10 = normalize((_e3011 - (vec3<f32>(_e3012.x, 0f, _e3015.y) * 0.5f)));
                }
            }
            let _e3022 = rpL;
            let _e3023 = rx;
            rpL = (_e3022 + _e3023);
        }
    }
    let _e3025 = tnV;
    if (_e3025.y > 0f) {
        let _e3029 = n_10;
        let _e3030 = tnS;
        let _e3033 = tnS;
        n_10 = normalize((_e3029 - vec3<f32>(_e3030.x, 0f, _e3033.y)));
    }
    let _e3038 = global.uLpS;
    let _e3042 = dw;
    if ((_e3038.x > 0f) && (_e3042 > 0.002f)) {
        {
            let _e3046 = sp_2;
            let _e3048 = dw;
            frS = (_e3046 / sqrt((9.81f * _e3048)));
            let _e3053 = tS;
            let _e3054 = global.uFov;
            let _e3056 = global.uRes;
            let _e3061 = rd_10;
            pg_2 = ((((_e3053 * _e3054) / _e3056.y) * 0.1f) / sqrt(max(abs(_e3061.y), 0.08f)));
            let _e3069 = global.uLpS;
            let _e3071 = global.uLpF;
            let _e3073 = dw;
            F0_ = max(_e3069.y, (_e3071.w / (_e3073 * 0.1f)));
            let _e3079 = F0_;
            let _e3081 = pg_2;
            F_3 = min(_e3079, (0.35f / _e3081));
            let _e3085 = global.uLpS;
            let _e3087 = global.uLpF;
            let _e3089 = global.uLpF;
            let _e3091 = frS;
            let _e3097 = sp_2;
            let _e3101 = dw;
            let _e3108 = foamy;
            let _e3109 = fc2_;
            let _e3116 = F_3;
            let _e3117 = F0_;
            let _e3119 = global.uLpF;
            ws = ((((_e3085.x * smoothstep(_e3087.x, _e3089.y, _e3091)) * smoothstep(0.5f, 2f, ((((1000f * _e3097) * 0.31622776f) * _e3101) * 0.1f))) * (1f - clamp(max(_e3108, _e3109), 0f, 1f))) * pow((_e3116 / _e3117), _e3119.z));
            let _e3124 = ws;
            if (_e3124 > 0.01f) {
                {
                    let _e3128 = global.uLpA;
                    let _e3132 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3128.w)) / (0.31622776f * _e3132));
                    let _e3137 = uv_2;
                    let _e3138 = st;
                    let _e3140 = bk_1;
                    u1_ = (_e3137 - (_e3138.yz * _e3140));
                    let _e3144 = u1_;
                    let _e3145 = textureSample(uState, uState_s, _e3144);
                    s1_ = _e3145;
                    let _e3147 = u1_;
                    let _e3148 = s1_;
                    let _e3150 = bk_1;
                    let _e3153 = textureSample(uState, uState_s, (_e3147 - (_e3148.yz * _e3150)));
                    s2_1 = _e3153;
                    let _e3156 = s1_;
                    let _e3159 = sp_2;
                    g1_1 = (1f - (length(_e3156.yz) / max(_e3159, 0.001f)));
                    let _e3166 = s2_1;
                    let _e3169 = sp_2;
                    g2_2 = (1f - (length(_e3166.yz) / max(_e3169, 0.001f)));
                    let _e3175 = ws;
                    let _e3176 = global.uLpA;
                    let _e3178 = global.uLpA;
                    let _e3180 = g1_1;
                    let _e3183 = s1_;
                    let _e3187 = g2_2;
                    let _e3190 = s2_1;
                    ws = (_e3175 * smoothstep(_e3176.x, _e3178.y, max((_e3180 * smoothstep(0.004f, 0.012f, _e3183.x)), (_e3187 * smoothstep(0.004f, 0.012f, _e3190.x)))));
                }
            }
            let _e3197 = ws;
            if (_e3197 > 0.01f) {
                {
                    let _e3200 = st;
                    let _e3202 = st;
                    an_2 = (atan2(_e3200.z, _e3202.y) / 0.392699f);
                    let _e3208 = an_2;
                    a0_1 = floor(_e3208);
                    let _e3213 = an_2;
                    let _e3214 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3213 - _e3214));
                    let _e3218 = F_3;
                    Lf = log2(_e3218);
                    let _e3221 = Lf;
                    l0_1 = floor(_e3221);
                    let _e3226 = Lf;
                    let _e3227 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3226 - _e3227));
                    loop {
                        let _e3240 = i_8;
                        if !((_e3240 < 8i)) {
                            break;
                        }
                        {
                            let _e3247 = i_8;
                            ia = f32((_e3247 & 1i));
                            let _e3252 = i_8;
                            il = f32((_e3252 >> 2u));
                            let _e3257 = global.uTime;
                            let _e3263 = i_8;
                            tt_2 = (((_e3257 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3263 >> 1u) & 1i))));
                            let _e3272 = tt_2;
                            t_13 = fract(_e3272);
                            let _e3275 = tt_2;
                            let _e3276 = floor(_e3275);
                            let _e3284 = i_8;
                            let _e3292 = l0_1;
                            let _e3293 = il;
                            let _e3294 = (_e3292 + _e3293);
                            let _e3302 = a0_1;
                            let _e3303 = ia;
                            let _e3306 = ((_e3302 + _e3303) + 16f);
                            z_2 = ((((((_e3276 - (floor((_e3276 / 32f)) * 32f)) * 2f) + f32(((_e3284 >> 1u) & 1i))) + (64f * (_e3294 - (floor((_e3294 / 4f)) * 4f)))) + ((_e3306 - (floor((_e3306 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3320 = t_13;
                            let _e3326 = ia;
                            if (_e3326 > 0.5f) {
                                let _e3329 = fa_1;
                                local_27 = _e3329;
                            } else {
                                let _e3331 = fa_1;
                                local_27 = (1f - _e3331);
                            }
                            let _e3334 = local_27;
                            let _e3336 = il;
                            if (_e3336 > 0.5f) {
                                let _e3339 = fl2_;
                                local_28 = _e3339;
                            } else {
                                let _e3341 = fl2_;
                                local_28 = (1f - _e3341);
                            }
                            let _e3344 = local_28;
                            w_5 = (((1f - abs(((2f * _e3320) - 1f))) * _e3334) * _e3344);
                            let _e3347 = w_5;
                            if (_e3347 < 0.004f) {
                                continue;
                            }
                            let _e3350 = a0_1;
                            let _e3351 = ia;
                            let _e3356 = a0_1;
                            let _e3357 = ia;
                            d_14 = vec2<f32>(cos(((_e3350 + _e3351) * 0.392699f)), sin(((_e3356 + _e3357) * 0.392699f)));
                            let _e3364 = P_14;
                            let _e3368 = st;
                            let _e3372 = t_13;
                            x_10 = ((_e3364.xz * 0.1f) - ((_e3368.yz * 0.31622776f) * ((_e3372 - 0.5f) * 0.5f)));
                            let _e3380 = x_10;
                            let _e3381 = d_14;
                            let _e3384 = d_14;
                            let _e3388 = x_10;
                            let _e3389 = d_14;
                            let _e3391 = global.uLpS;
                            let _e3395 = l0_1;
                            let _e3396 = il;
                            y_2 = (vec2<f32>(dot(_e3380, vec2<f32>(-(_e3381.y), _e3384.x)), (dot(_e3388, _e3389) / _e3391.z)) * exp2((_e3395 + _e3396)));
                            let _e3401 = y_2;
                            let _e3402 = z_2;
                            let _e3406 = nz2_(vec3<f32>(_e3401.x, _e3401.y, _e3402));
                            m_3 = (_e3406 - vec2(0.5f));
                            let _e3411 = y_2;
                            let _e3416 = m_3;
                            let _e3419 = ((_e3411 * vec2<f32>(2.7f, 2f)) + (_e3416 * 0.8f));
                            let _e3420 = z_2;
                            let _e3426 = nz2_(vec3<f32>(_e3419.x, _e3419.y, (_e3420 + 7f)));
                            m2_ = (_e3426 - vec2(0.5f));
                            let _e3431 = dS;
                            let _e3432 = w_5;
                            let _e3434 = m_3;
                            let _e3438 = m2_;
                            let _e3443 = d_14;
                            let _e3446 = d_14;
                            dS = (_e3431 + ((_e3432 * ((1.6f * _e3434.x) + (1.4f * _e3438.x))) * vec2<f32>(-(_e3443.y), _e3446.x)));
                            let _e3451 = cr;
                            let _e3452 = w_5;
                            let _e3454 = m_3;
                            let _e3458 = m2_;
                            let _e3463 = m2_;
                            cr = (_e3451 + (_e3452 * (((0.5f * _e3454.y) + (0.7f * _e3458.y)) + (0.4f * _e3463.x))));
                            let _e3469 = W_1;
                            let _e3470 = w_5;
                            let _e3471 = w_5;
                            W_1 = (_e3469 + (_e3470 * _e3471));
                        }
                        continuing {
                            let _e3244 = i_8;
                            i_8 = (_e3244 + 1i);
                        }
                    }
                    let _e3475 = W_1;
                    iw = (1f / sqrt(max(_e3475, 0.05f)));
                    let _e3481 = n_10;
                    let _e3482 = dS;
                    let _e3485 = dS;
                    let _e3488 = iw;
                    let _e3489 = ws;
                    let _e3491 = global.uLpA;
                    n_10 = normalize((_e3481 - (vec3<f32>(_e3482.x, 0f, _e3485.y) * ((_e3488 * _e3489) * _e3491.z))));
                    let _e3497 = ws;
                    let _e3500 = cr;
                    let _e3501 = iw;
                    stC = (_e3497 * smoothstep(0f, 0.4f, (_e3500 * _e3501)));
                    let _e3505 = ws;
                    let _e3506 = cr;
                    let _e3508 = iw;
                    let _e3511 = dw;
                    let _e3515 = F_3;
                    let _e3517 = global.uLpA;
                    stB = (((_e3505 * _e3506) * _e3508) * min(((((1.6f * _e3511) * 0.1f) * _e3515) * _e3517.z), 0.8f));
                }
            }
        }
    }
    let _e3523 = global.uTrcN;
    if (_e3523 > 0f) {
        {
            let _e3526 = uv_2;
            let _e3527 = global.uTrcTexel;
            let _e3532 = textureSample(uTrc, uTrc_s, (_e3526 + vec2<f32>(_e3527.x, 0f)));
            let _e3534 = uv_2;
            let _e3535 = global.uTrcTexel;
            let _e3540 = textureSample(uTrc, uTrc_s, (_e3534 - vec2<f32>(_e3535.x, 0f)));
            tx_1 = (_e3532.x - _e3540.x);
            let _e3544 = uv_2;
            let _e3546 = global.uTrcTexel;
            let _e3550 = textureSample(uTrc, uTrc_s, (_e3544 + vec2<f32>(0f, _e3546.y)));
            let _e3552 = uv_2;
            let _e3554 = global.uTrcTexel;
            let _e3558 = textureSample(uTrc, uTrc_s, (_e3552 - vec2<f32>(0f, _e3554.y)));
            tz = (_e3550.x - _e3558.x);
            let _e3562 = n_10;
            let _e3563 = tx_1;
            let _e3565 = tz;
            let _e3567 = global.uTrcN;
            let _e3571 = sp_2;
            n_10 = normalize((_e3562 - ((vec3<f32>(_e3563, 0f, _e3565) * _e3567) * smoothstep(0.02f, 0.2f, _e3571))));
        }
    }
    let _e3576 = flm;
    if (_e3576 > 0f) {
        {
            let _e3579 = global.uSimTexel;
            let _e3581 = global.uDomain;
            c1_1 = (_e3579.x * _e3581.x);
            let _e3585 = P_14;
            y0_ = _e3585.y;
            let _e3588 = P_14;
            let _e3590 = c1_1;
            let _e3594 = y0_;
            let _e3595 = etaAt((_e3588.xz - vec2<f32>(_e3590, 0f)), _e3594);
            let _e3596 = P_14;
            let _e3598 = c1_1;
            let _e3602 = y0_;
            let _e3603 = etaAt((_e3596.xz + vec2<f32>(_e3598, 0f)), _e3602);
            let _e3606 = c1_1;
            let _e3608 = P_14;
            let _e3611 = c1_1;
            let _e3614 = y0_;
            let _e3615 = etaAt((_e3608.xz - vec2<f32>(0f, _e3611)), _e3614);
            let _e3616 = P_14;
            let _e3619 = c1_1;
            let _e3622 = y0_;
            let _e3623 = etaAt((_e3616.xz + vec2<f32>(0f, _e3619)), _e3622);
            nS = normalize(vec3<f32>((_e3595 - _e3603), (2f * _e3606), (_e3615 - _e3623)));
            let _e3628 = tS;
            let _e3629 = global.uFov;
            let _e3631 = global.uRes;
            pm_4 = (((_e3628 * _e3629) / _e3631.y) * 0.1f);
            let _e3637 = sp_2;
            let _e3641 = fsl;
            let _e3642 = fsl;
            vr = clamp(((_e3637 * 0.31622776f) * sqrt((1f + min((_e3641 * _e3642), 9f)))), 0.1f, 6f);
            let _e3653 = vr;
            L_4 = log2(_e3653);
            let _e3656 = L_4;
            j_4 = floor(_e3656);
            let _e3659 = L_4;
            let _e3660 = j_4;
            f_8 = (_e3659 - _e3660);
            let _e3663 = global.uTime;
            tm_1 = ((_e3663 - (floor((_e3663 / 600f)) * 600f)) * 0.31622776f);
            let _e3675 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3675));
            loop {
                let _e3684 = k_14;
                if !((_e3684 < 2i)) {
                    break;
                }
                {
                    let _e3691 = k_14;
                    if (_e3691 == 0i) {
                        let _e3695 = f_8;
                        local_29 = (1f - _e3695);
                    } else {
                        let _e3697 = f_8;
                        local_29 = _e3697;
                    }
                    let _e3699 = local_29;
                    w_6 = _e3699;
                    let _e3701 = P_14;
                    let _e3705 = j_4;
                    let _e3706 = k_14;
                    let _e3710 = tm_1;
                    ys = (((_e3701.y * 0.1f) + (exp2((_e3705 + f32(_e3706))) * _e3710)) / 0.03f);
                    let _e3716 = P_14;
                    xs = (_e3716.xz * 0.1f);
                    let _e3721 = xs;
                    let _e3724 = (_e3721 / vec2(0.006f));
                    let _e3725 = ys;
                    let _e3729 = nz2_(vec3<f32>(_e3724.x, _e3724.y, _e3725));
                    a_20 = _e3729;
                    let _e3731 = xs;
                    let _e3738 = ((_e3731 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3739 = ys;
                    let _e3743 = nz2_(vec3<f32>(_e3738.x, _e3738.y, _e3739));
                    bx_1 = _e3743;
                    let _e3745 = xs;
                    let _e3752 = ((_e3745 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3753 = ys;
                    let _e3757 = nz2_(vec3<f32>(_e3752.x, _e3752.y, _e3753));
                    bz_1 = _e3757;
                    let _e3759 = xs;
                    let _e3762 = (_e3759 / vec2(0.02f));
                    let _e3763 = ys;
                    let _e3769 = nz2_(vec3<f32>(_e3762.x, _e3762.y, (_e3763 * 0.4f)));
                    c_17 = _e3769;
                    let _e3771 = xs;
                    let _e3778 = ((_e3771 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3779 = ys;
                    let _e3785 = nz2_(vec3<f32>(_e3778.x, _e3778.y, (_e3779 * 0.4f)));
                    cx = _e3785;
                    let _e3787 = xs;
                    let _e3794 = ((_e3787 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3795 = ys;
                    let _e3801 = nz2_(vec3<f32>(_e3794.x, _e3794.y, (_e3795 * 0.4f)));
                    cz = _e3801;
                    let _e3803 = gs;
                    let _e3804 = w_6;
                    let _e3805 = ff;
                    let _e3808 = bx_1;
                    let _e3810 = bz_1;
                    let _e3818 = a_20;
                    let _e3827 = cx;
                    let _e3829 = cz;
                    let _e3837 = c_17;
                    gs = (_e3803 + (_e3804 * ((_e3805 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3808.x, _e3810.x)) - vec2(smoothstep(0.38f, 0.62f, _e3818.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3827.x, _e3829.x)) - vec2(smoothstep(0.38f, 0.62f, _e3837.x)))))));
                }
                continuing {
                    let _e3688 = k_14;
                    k_14 = (_e3688 + 1i);
                }
            }
            let _e3846 = n_10;
            let _e3847 = nS;
            let _e3848 = gs;
            let _e3851 = gs;
            let _e3858 = flm;
            n_10 = normalize(mix(_e3846, normalize((_e3847 - (vec3<f32>(_e3848.x, 0f, _e3851.y) * 1.6f))), vec3(_e3858)));
            let _e3862 = nW;
            let _e3863 = nS;
            let _e3864 = flm;
            nW = mix(_e3862, _e3863, vec3(_e3864));
            {
                let _e3867 = n_10;
                let _e3868 = v_6;
                nv_1 = dot(_e3867, _e3868);
                let _e3871 = nv_1;
                if (_e3871 < 0.22f) {
                    let _e3874 = n_10;
                    let _e3875 = v_6;
                    let _e3877 = nv_1;
                    let _e3880 = flm;
                    n_10 = normalize((_e3874 + ((_e3875 * (0.22f - _e3877)) * _e3880)));
                }
            }
            let _e3884 = dw;
            let _e3888 = fsl;
            let _e3889 = fsl;
            let _e3894 = flm;
            dw = (_e3884 * mix(1f, (1f / sqrt((1f + (_e3888 * _e3889)))), _e3894));
        }
    }
    let _e3897 = sp_2;
    let _e3899 = dw;
    Fr = (_e3897 / sqrt((9.81f * max(_e3899, 0.0001f))));
    let _e3906 = global.uChute;
    let _e3910 = Fr;
    let _e3913 = sp_2;
    let _e3914 = dw;
    let _e3915 = sizeWe(_e3913, _e3914);
    let _e3916 = sizeRough(_e3915);
    let _e3920 = dw;
    chF = (((_e3906.x * smoothstep(2f, 4f, _e3910)) * _e3916) * smoothstep(0.001f, 0.004f, _e3920));
    let _e3924 = chF;
    let _e3927 = st;
    chu = (_e3924 * smoothstep(0.05f, 0.75f, _e3927.w));
    let _e3934 = chu;
    chR = smoothstep(0f, 0.25f, _e3934);
    let _e3937 = global.uChE;
    let _e3940 = global.uChV;
    let _e3945 = global.uShJ;
    if (((_e3937 > 0f) && (_e3940.x > 0f)) && (_e3945.y > 0f)) {
        let _e3950 = chR;
        let _e3951 = global.uChE;
        let _e3954 = chF;
        let _e3959 = st;
        chR = max(_e3950, ((_e3951 * smoothstep(0f, 0.5f, _e3954)) * smoothstep(0.005f, 0.03f, _e3959.w)));
    }
    let _e3966 = Fr;
    let _e3969 = global.uSpdF;
    let _e3970 = sp_2;
    let _e3975 = dw;
    let _e3980 = sp_2;
    let _e3981 = dw;
    let _e3982 = sizeWe(_e3980, _e3981);
    let _e3983 = sizeRough(_e3982);
    rgh = (((smoothstep(0.6f, 2.2f, _e3966) * smoothstep(0.15f, _e3969, _e3970)) * smoothstep(0.002f, 0.01f, _e3975)) * mix(0.15f, 1f, _e3983));
    let _e3987 = global.uShn;
    let _e3992 = tS;
    let _e3993 = global.uFov;
    let _e3995 = global.uRes;
    let _e4000 = v_6;
    let _e4001 = n_10;
    let _e4008 = dw;
    rgF = mix(_e3987.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3992 * _e3993) / _e3995.y) * 0.1f) / sqrt(max(dot(_e4000, _e4001), 0.08f))) / max(((0.5f * _e4008) * 0.1f), 0.004f))));
    let _e4018 = rgh;
    let _e4019 = rgF;
    rgh = (_e4018 * _e4019);
    let _e4021 = global.uFilm;
    let _e4024 = global.uFilm;
    let _e4025 = dw;
    body = smoothstep((_e4021 * 0.25f), _e4024, _e4025);
    let _e4029 = gl_FragCoord_1;
    fc = _e4029.xy;
    let _e4032 = n_10;
    let _e4037 = nW;
    let _e4038 = flm;
    nt = (_e4032 - mix(vec3<f32>(0f, 1f, 0f), _e4037, vec3(_e4038)));
    let _e4043 = nt;
    let _e4045 = global.uCam[0];
    let _e4047 = nt;
    let _e4049 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4043, _e4045), dot(_e4047, _e4049));
    let _e4053 = tilt;
    let _e4055 = global.uRefr;
    let _e4057 = dw;
    let _e4060 = flm;
    let _e4067 = global.uRes;
    let _e4070 = global.uFov;
    let _e4071 = tS;
    off = clamp(((((-(_e4053) * _e4055) * max(min(_e4057, 1.3f), ((_e4060 * 0.006f) / 0.1f))) * _e4067.y) / vec2((_e4070 * _e4071))), vec2(-40f), vec2(40f));
    let _e4081 = fc;
    let _e4082 = off;
    let _e4087 = global.uRes;
    let _e4094 = textureLoad(uG, clamp(vec2<i32>((_e4081 + _e4082)), vec2(0i), (vec2<i32>(_e4087) - vec2(1i))), 0i);
    g_7 = _e4094;
    let _e4096 = g_7;
    let _e4098 = tS;
    if (_e4096.w < _e4098) {
        {
            let _e4100 = fc;
            let _e4103 = textureLoad(uG, vec2<i32>(_e4100), 0i);
            g_7 = _e4103;
            off = vec2(0f);
        }
    }
    let _e4106 = global.uRipN;
    let _e4109 = dw;
    let _e4113 = global.uCau;
    if (((_e4106 > 0f) && (_e4109 > 0.02f)) && (_e4113 <= 0f)) {
        {
            let _e4117 = global.uRipT;
            e_9 = (_e4117 * 1.5f);
            let _e4121 = uv_2;
            let _e4122 = global.uSunD;
            let _e4124 = global.uSunD;
            let _e4130 = dw;
            let _e4132 = global.uDomain;
            ul = (_e4121 + ((((_e4122.xz / vec2(_e4124.y)) * 0.7f) * _e4130) / _e4132));
            let _e4136 = ul;
            let _e4137 = textureSample(uRip, uRip_s, _e4136);
            hh = _e4137.x;
            let _e4140 = ul;
            let _e4141 = e_9;
            let _e4146 = textureSample(uRip, uRip_s, (_e4140 + vec2<f32>(_e4141.x, 0f)));
            let _e4148 = ul;
            let _e4149 = e_9;
            let _e4154 = textureSample(uRip, uRip_s, (_e4148 - vec2<f32>(_e4149.x, 0f)));
            let _e4157 = ul;
            let _e4159 = e_9;
            let _e4163 = textureSample(uRip, uRip_s, (_e4157 + vec2<f32>(0f, _e4159.y)));
            let _e4166 = ul;
            let _e4168 = e_9;
            let _e4172 = textureSample(uRip, uRip_s, (_e4166 - vec2<f32>(0f, _e4168.y)));
            let _e4176 = hh;
            let _e4179 = e_9;
            let _e4181 = global.uDomain;
            lp = (((((_e4146.x + _e4154.x) + _e4163.x) + _e4172.x) - (4f * _e4176)) / pow((_e4179.x * _e4181.x), 2f));
            let _e4188 = g_7;
            let _e4194 = dw;
            let _e4196 = lp;
            let _e4209 = (_e4188.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4194) * _e4196) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4209.x;
            g_7.y = _e4209.y;
            g_7.z = _e4209.z;
        }
    }
    let _e4216 = g_7;
    let _e4218 = tS;
    let _e4221 = global.uPathMax;
    let _e4223 = body;
    path = (clamp((_e4216.w - _e4218), 0f, _e4221) * _e4223);
    let _e4226 = fc;
    let _e4229 = textureLoad(uG, vec2<i32>(_e4226), 0i);
    let _e4231 = tS;
    path0_ = max((_e4229.w - _e4231), 0f);
    {
        let _e4236 = rd_10;
        let _e4237 = vN_1;
        ci = max(abs(dot(_e4236, normalize(_e4237))), 0.05f);
        let _e4244 = path;
        let _e4246 = ci;
        let _e4249 = ci;
        let _e4250 = ci;
        let _e4258 = global.uSigP;
        path = (_e4244 * mix(1f, (_e4246 / sqrt((1f - ((1f - (_e4249 * _e4250)) * 0.5653f)))), _e4258));
    }
    let _e4261 = P_14;
    let _e4262 = global.uCine;
    let _e4265 = global.uCine;
    Psw = (_e4261 + vec3<f32>(_e4262.z, 0f, _e4265.w));
    let _e4270 = global.uLt2_;
    if (_e4270.w > 0.5f) {
        let _e4274 = P_14;
        let _e4275 = sSun(_e4274);
        local_30 = _e4275;
    } else {
        local_30 = 0f;
    }
    let _e4278 = local_30;
    sh0_ = _e4278;
    let _e4280 = global.uLt2_;
    if (_e4280.w > 0.5f) {
        let _e4284 = sh0_;
        local_31 = _e4284;
    } else {
        local_31 = 1f;
    }
    let _e4287 = local_31;
    let _e4288 = Psw;
    let _e4289 = sShade(_e4288);
    sh_1 = (_e4287 * _e4289);
    let _e4292 = global.uLt2_;
    if (_e4292.w > 0.5f) {
        let _e4300 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4303 = P_14;
        let _e4305 = sVis2_(_e4303.xz);
        gAmb = (_e4300 * mix(0.2f, 1f, _e4305.y));
    }
    let _e4309 = gAmb;
    let _e4310 = global.uAmbT;
    let _e4312 = global.uLt;
    ambW = ((_e4309 * _e4310) * _e4312.y);
    let _e4316 = global.uSunT;
    let _e4318 = global.uLt;
    let _e4321 = gSun;
    sunW = (((SUN0_ * _e4316) * _e4318.x) * _e4321);
    let _e4324 = sh_1;
    shF = _e4324;
    let _e4326 = foamy;
    let _e4327 = fc2_;
    let _e4331 = global.uLt2_;
    if ((max(_e4326, _e4327) > 0.02f) && (_e4331.w > 0.5f)) {
        {
            let _e4336 = global.uWeb4_;
            let _e4339 = global.uWeb4_;
            b1_ = vec3<f32>(_e4336.y, 0f, _e4339.y);
            let _e4343 = global.uWeb4_;
            let _e4346 = global.uWeb4_;
            b2_ = vec3<f32>(_e4343.y, 0f, -(_e4346.y));
            let _e4352 = sh_1;
            let _e4353 = sh0_;
            let _e4354 = Psw;
            let _e4355 = b1_;
            let _e4357 = sShade((_e4354 + _e4355));
            let _e4358 = Psw;
            let _e4359 = b1_;
            let _e4361 = sShade((_e4358 - _e4359));
            let _e4363 = Psw;
            let _e4364 = b2_;
            let _e4366 = sShade((_e4363 + _e4364));
            let _e4368 = Psw;
            let _e4369 = b2_;
            let _e4371 = sShade((_e4368 - _e4369));
            shF = (0.2f * (_e4352 + (_e4353 * (((_e4357 + _e4361) + _e4366) + _e4371))));
        }
    } else {
        let _e4376 = foamy;
        let _e4377 = fc2_;
        if (max(_e4376, _e4377) > 0.02f) {
            {
                let _e4381 = global.uWeb4_;
                let _e4384 = global.uDomain;
                bs = (vec2(_e4381.y) / _e4384);
                let _e4388 = sh_1;
                let _e4390 = P_14;
                let _e4391 = sShade(_e4390);
                shF = (0.2f * (_e4388 + (4f * _e4391)));
            }
        }
    }
    let _e4395 = stB;
    if (_e4395 != 0f) {
        let _e4398 = g_7;
        let _e4401 = global.uLpB;
        let _e4402 = stB;
        let _e4406 = sh_1;
        let _e4413 = (_e4398.xyz * clamp((1f + ((_e4401 * _e4402) * mix(0.35f, 1f, _e4406))), 0.5f, 2f));
        g_7.x = _e4413.x;
        g_7.y = _e4413.y;
        g_7.z = _e4413.z;
    }
    let _e4420 = tnV;
    if (_e4420.y > 0f) {
        let _e4424 = g_7;
        let _e4429 = tnS;
        let _e4431 = dw;
        let _e4444 = global.uThn;
        let _e4446 = sh_1;
        let _e4448 = sunW;
        let _e4451 = global.uSunD;
        let _e4454 = sunW;
        let _e4456 = global.uSunD;
        let _e4459 = ambW;
        let _e4464 = (_e4424.xyz * mix(1f, clamp((1f / max((1f - (_e4429.z * min((_e4431 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4444.y * _e4446) * _e4448.y) * _e4451.y) / ((_e4454.y * _e4456.y) + _e4459.y))));
        g_7.x = _e4464.x;
        g_7.y = _e4464.y;
        g_7.z = _e4464.z;
    }
    let _e4471 = global.uCau;
    let _e4474 = global.uGlit;
    let _e4479 = sh_1;
    let _e4483 = dw;
    let _e4489 = foamy;
    let _e4490 = fc2_;
    if (((((_e4471 > 0f) && (_e4474.x > 0f)) && (_e4479 > 0.02f)) && ((_e4483 * 0.1f) > 0.006f)) && (max(_e4489, _e4490) < 0.8f)) {
        {
            let _e4495 = rd_10;
            let _e4497 = global.uCam[0];
            let _e4498 = off;
            let _e4502 = global.uCam[1];
            let _e4503 = off;
            let _e4507 = global.uFov;
            let _e4509 = global.uRes;
            rb = normalize((_e4495 + ((((_e4497 * _e4498.x) + (_e4502 * _e4503.y)) * _e4507) / vec3(_e4509.y))));
            let _e4516 = global.uEye;
            let _e4517 = rb;
            let _e4518 = g_7;
            Pb = (_e4516 + (_e4517 * _e4518.w));
            let _e4523 = P_14;
            let _e4525 = Pb;
            D_5 = clamp((_e4523.y - _e4525.y), 0f, 3f);
            let _e4532 = global.uSunD;
            sx = length(_e4532.xz);
            let _e4536 = sx;
            sw = (_e4536 / 1.33f);
            let _e4540 = Pb;
            let _e4542 = global.uSunD;
            let _e4544 = sx;
            let _e4549 = D_5;
            let _e4551 = sw;
            let _e4554 = sw;
            let _e4555 = sw;
            xs_1 = (_e4540.xz + ((((_e4542.xz / vec2(max(_e4544, 0.001f))) * _e4549) * _e4551) / vec2(sqrt((1f - (_e4554 * _e4555))))));
            let _e4564 = D_5;
            cD = ((0.25f * _e4564) * 0.1f);
            let _e4569 = global.uTime;
            tm_2 = (_e4569 - (floor((_e4569 / 600f)) * 600f));
            let _e4577 = global.uCauS;
            let _e4579 = rp2_;
            a_21 = ((0.5f * _e4577) * sqrt((_e4579 / 3f)));
            let _e4585 = cD;
            let _e4586 = global.uGlit;
            cG = (_e4585 * _e4586.y);
            let _e4590 = xs_1;
            let _e4593 = global.uGlit;
            q_22 = ((_e4590 * 0.1f) * _e4593.y);
            let _e4597 = q_22;
            let _e4599 = (_e4597 * 4f);
            let _e4600 = tm_2;
            let _e4606 = nz2_(vec3<f32>(_e4599.x, _e4599.y, (_e4600 * 0.6f)));
            let _e4607 = q_22;
            let _e4609 = (_e4607 * 13f);
            let _e4610 = tm_2;
            let _e4614 = nz2_(vec3<f32>(_e4609.x, _e4609.y, _e4610));
            wn_1 = vec4<f32>(_e4606.x, _e4606.y, _e4614.x, _e4614.y);
            let _e4621 = q_22;
            let _e4623 = wn_1;
            let _e4627 = wn_1;
            q_22 = (_e4621 + ((0.09f * _e4623.xy) + (0.018f * _e4627.zw)));
            let _e4636 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4636)));
            let _e4668 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4668);
            let _e4675 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4675);
            let _e4678 = g_7;
            let _e4680 = global.uFov;
            let _e4682 = global.uRes;
            let _e4687 = global.uGlit;
            let _e4690 = rd_10;
            pb = (((((_e4678.w * _e4680) / _e4682.y) * 0.1f) * _e4687.y) / sqrt(max(abs(_e4690.y), 0.1f)));
            let _e4698 = a_21;
            let _e4699 = global.uGlA;
            let _e4701 = wg_1;
            let _e4707 = pb;
            let _e4708 = kA;
            hA = (((_e4698 * _e4699) * _e4701.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4707 * _e4708))));
            let _e4717 = a_21;
            let _e4718 = global.uGlB;
            let _e4720 = wg_1;
            let _e4722 = wg_1;
            let _e4724 = wg_1;
            let _e4731 = pb;
            let _e4732 = kB;
            hB = (((_e4717 * _e4718) * vec3<f32>(_e4720.w, _e4722.x, _e4724.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4731 * _e4732))));
            let _e4741 = cG;
            let _e4742 = hA;
            cA = (_e4741 * _e4742);
            let _e4745 = cG;
            let _e4746 = hB;
            cB = (_e4745 * _e4746);
            {
                let _e4749 = kA;
                mA = _e4749;
                let _e4751 = kB;
                mB = _e4751;
                let _e4753 = cA;
                let _e4754 = mA;
                cA = (_e4753 * _e4754);
                let _e4756 = cB;
                let _e4757 = mB;
                cB = (_e4756 * _e4757);
            }
            let _e4759 = hA;
            let _e4761 = cA;
            let _e4762 = cA;
            hA = (_e4759 / (vec3(1f) + (_e4761 * _e4762)));
            let _e4767 = hB;
            let _e4769 = cB;
            let _e4770 = cB;
            hB = (_e4767 / (vec3(1f) + (_e4769 * _e4770)));
            let _e4775 = cA;
            let _e4777 = cA;
            let _e4778 = cA;
            cA = (_e4775 / (vec3(1f) + (_e4777 * _e4778)));
            let _e4783 = cB;
            let _e4785 = cB;
            let _e4786 = cB;
            cB = (_e4783 / (vec3(1f) + (_e4785 * _e4786)));
            let _e4795 = global.uGoA;
            let _e4796 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4795 * _e4796));
            let _e4804 = global.uGoB;
            let _e4805 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4804 * _e4805));
            let _e4809 = kA;
            let _e4810 = XA;
            let _e4811 = q_22;
            let _e4814 = ZA;
            let _e4815 = q_22;
            let _e4820 = oA;
            pA = ((_e4809 * ((_e4810 * _e4811.x) + (_e4814 * _e4815.y))) + _e4820);
            let _e4823 = kB;
            let _e4824 = XB;
            let _e4825 = q_22;
            let _e4828 = ZB;
            let _e4829 = q_22;
            let _e4834 = oB;
            pB = ((_e4823 * ((_e4824 * _e4825.x) + (_e4828 * _e4829.y))) + _e4834);
            let _e4837 = pA;
            gA = cos(_e4837);
            let _e4840 = pB;
            gB = cos(_e4840);
            let _e4843 = gA;
            let _e4844 = hA;
            gA = (_e4843 * _e4844);
            let _e4846 = gB;
            let _e4847 = hB;
            gB = (_e4846 * _e4847);
            let _e4849 = cG;
            let _e4851 = XA;
            let _e4852 = gA;
            let _e4854 = XB;
            let _e4855 = gB;
            let _e4858 = ZA;
            let _e4859 = gA;
            let _e4861 = ZB;
            let _e4862 = gB;
            dq_4 = (-(_e4849) * vec2<f32>((dot(_e4851, _e4852) + dot(_e4854, _e4855)), (dot(_e4858, _e4859) + dot(_e4861, _e4862))));
            let _e4868 = q_22;
            let _e4869 = dq_4;
            q_22 = (_e4868 + _e4869);
            let _e4871 = pA;
            let _e4872 = kA;
            let _e4873 = XA;
            let _e4874 = dq_4;
            let _e4877 = ZA;
            let _e4878 = dq_4;
            pA = (_e4871 + (_e4872 * ((_e4873 * _e4874.x) + (_e4877 * _e4878.y))));
            let _e4884 = pB;
            let _e4885 = kB;
            let _e4886 = XB;
            let _e4887 = dq_4;
            let _e4890 = ZB;
            let _e4891 = dq_4;
            pB = (_e4884 + (_e4885 * ((_e4886 * _e4887.x) + (_e4890 * _e4891.y))));
            {
                let _e4897 = pA;
                nA = sin(_e4897);
                let _e4900 = pB;
                nB = sin(_e4900);
                let _e4903 = cA;
                let _e4904 = nA;
                cA = (_e4903 * -(_e4904));
                let _e4907 = cB;
                let _e4908 = nB;
                cB = (_e4907 * -(_e4908));
            }
            let _e4911 = XA;
            let _e4912 = XA;
            let _e4914 = cA;
            let _e4916 = XB;
            let _e4917 = XB;
            let _e4919 = cB;
            let _e4922 = ZA;
            let _e4923 = ZA;
            let _e4925 = cA;
            let _e4927 = ZB;
            let _e4928 = ZB;
            let _e4930 = cB;
            let _e4933 = XA;
            let _e4934 = ZA;
            let _e4936 = cA;
            let _e4938 = XB;
            let _e4939 = ZB;
            let _e4941 = cB;
            J_5 = vec3<f32>((dot((_e4911 * _e4912), _e4914) + dot((_e4916 * _e4917), _e4919)), (dot((_e4922 * _e4923), _e4925) + dot((_e4927 * _e4928), _e4930)), (dot((_e4933 * _e4934), _e4936) + dot((_e4938 * _e4939), _e4941)));
            let _e4946 = global.uRipN;
            if (_e4946 > 0f) {
                {
                    let _e4949 = global.uRipT;
                    e_10 = (_e4949 * 1.5f);
                    let _e4953 = xs_1;
                    let _e4954 = global.uDomain;
                    ul_1 = (_e4953 / _e4954);
                    let _e4957 = ul_1;
                    let _e4958 = textureSample(uRip, uRip_s, _e4957);
                    hh_1 = _e4958.x;
                    let _e4961 = J_5;
                    let _e4964 = D_5;
                    let _e4966 = global.uRipN;
                    let _e4968 = ul_1;
                    let _e4969 = e_10;
                    let _e4974 = textureSample(uRip, uRip_s, (_e4968 + vec2<f32>(_e4969.x, 0f)));
                    let _e4976 = ul_1;
                    let _e4977 = e_10;
                    let _e4982 = textureSample(uRip, uRip_s, (_e4976 - vec2<f32>(_e4977.x, 0f)));
                    let _e4985 = ul_1;
                    let _e4987 = e_10;
                    let _e4991 = textureSample(uRip, uRip_s, (_e4985 + vec2<f32>(0f, _e4987.y)));
                    let _e4994 = ul_1;
                    let _e4996 = e_10;
                    let _e5000 = textureSample(uRip, uRip_s, (_e4994 - vec2<f32>(0f, _e4996.y)));
                    let _e5004 = hh_1;
                    let _e5008 = e_10;
                    let _e5010 = global.uDomain;
                    let _e5017 = (_e4961.xy + vec2(((((0.125f * _e4964) * _e4966) * ((((_e4974.x + _e4982.x) + _e4991.x) + _e5000.x) - (4f * _e5004))) / pow((_e5008.x * _e5010.x), 2f))));
                    J_5.x = _e5017.x;
                    J_5.y = _e5017.y;
                }
            }
            let _e5022 = hdA;
            if (_e5022 > 0.004f) {
                {
                    let _e5027 = xs_1;
                    let _e5028 = g_7;
                    let _e5030 = global.uFov;
                    let _e5032 = global.uRes;
                    let _e5038 = D_5;
                    let _e5040 = heldW(_e5027, ((_e5028.w * _e5030) / _e5032.y), vec2(1f), (0.25f * _e5038), (&hA_1), (&hJ));
                    let _e5041 = J_5;
                    let _e5042 = hJ;
                    let _e5044 = hJ;
                    let _e5045 = hJ;
                    J_5 = (_e5041 + (_e5042 / vec3((1f + dot(_e5044, _e5045)))));
                }
            }
            let _e5053 = J_5;
            let _e5057 = J_5;
            let _e5061 = J_5;
            let _e5063 = J_5;
            I = clamp((1f / max(abs((((1f + _e5053.x) * (1f + _e5057.y)) - (_e5061.z * _e5063.z))), 0.2f)), 0.35f, 4f);
            let _e5075 = sunW;
            let _e5077 = global.uSunD;
            sS = (_e5075.y * _e5077.y);
            let _e5081 = g_7;
            let _e5084 = I;
            let _e5085 = global.uCau;
            let _e5086 = sS;
            let _e5088 = sS;
            let _e5089 = ambW;
            let _e5093 = sh_1;
            let _e5096 = D_5;
            let _e5105 = foamy;
            let _e5106 = fc2_;
            let _e5112 = (_e5081.xyz * mix(1f, _e5084, (((((_e5085 * _e5086) / (_e5088 + _e5089.y)) * _e5093) * exp(((-0.6f * _e5096) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5105, _e5106))))));
            g_7.x = _e5112.x;
            g_7.y = _e5112.y;
            g_7.z = _e5112.z;
        }
    }
    let _e5119 = global.uWatS;
    let _e5122 = global.uSigK;
    let _e5124 = path;
    trans = exp(((-((WSG0_ * _e5119)) * _e5122) * _e5124));
    let _e5128 = global.uMudC;
    if (_e5128.w > 0f) {
        let _e5133 = uv_2;
        let _e5134 = textureSample(uTrc, uTrc_s, _e5133);
        local_32 = ((20f * _e5134.z) * 0.1f);
    } else {
        local_32 = 0f;
    }
    let _e5141 = local_32;
    mdZ = _e5141;
    let _e5145 = mdZ;
    if (_e5145 > 0.02f) {
        {
            let _e5149 = mdZ;
            let _e5151 = path;
            mdA = (1f - exp((-(_e5149) * _e5151)));
            let _e5155 = trans;
            let _e5156 = mdZ;
            let _e5159 = path;
            let _e5162 = dw;
            trans = (_e5155 * exp(((-(_e5156) * ((0.8f * _e5159) + (0.5f * _e5162))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5173 = sh_1;
    shW = _e5173;
    let _e5175 = path;
    if ((_e5175 * 0.1f) > 0.06f) {
        {
            let _e5180 = rd_10;
            let _e5187 = path;
            let _e5189 = global.uWatS;
            let _e5192 = global.uSigK;
            rw = (refract(_e5180, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5187, (1.5f / (length((WSG0_ * _e5189)) * _e5192))));
            let _e5198 = shW;
            shW = (_e5198 * 0.34f);
            loop {
                let _e5203 = k_15;
                if !((_e5203 < 4i)) {
                    break;
                }
                {
                    let _e5210 = P_14;
                    let _e5211 = rw;
                    let _e5213 = k_15;
                    q_23 = (_e5210 + (_e5211 * (0.3f * f32(_e5213))));
                    let _e5219 = q_23;
                    let _e5220 = global.uCine;
                    let _e5223 = global.uCine;
                    qs = (_e5219 + vec3<f32>(_e5220.z, 0f, _e5223.w));
                    let _e5228 = shW;
                    let _e5231 = k_15;
                    let _e5237 = global.uLt2_;
                    if (_e5237.w > 0.5f) {
                        let _e5241 = q_23;
                        let _e5242 = sSun1_(_e5241);
                        local_33 = _e5242;
                    } else {
                        local_33 = 1f;
                    }
                    let _e5245 = local_33;
                    let _e5247 = qs;
                    let _e5248 = sShade(_e5247);
                    shW = (_e5228 + ((((0.4f - (0.06f * f32(_e5231))) - 0.06f) * _e5245) * _e5248));
                }
                continuing {
                    let _e5207 = k_15;
                    k_15 = (_e5207 + 1i);
                }
            }
            let _e5251 = sh_1;
            let _e5252 = shW;
            let _e5255 = path;
            shW = mix(_e5251, _e5252, smoothstep(0.06f, 0.2f, (_e5255 * 0.1f)));
        }
    }
    let _e5260 = global.uWatC;
    let _e5262 = ambW;
    let _e5265 = sunW;
    let _e5266 = shW;
    let _e5273 = global.uWatS;
    let _e5277 = global.uSigK;
    let _e5281 = path;
    scat = (((WSC0_ * _e5260) * ((_e5262 * 0.6f) + ((_e5265 * _e5266) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5273))) * _e5277) * 0.6f) * _e5281))));
    let _e5287 = scat;
    let _e5289 = mdA;
    let _e5292 = mdA;
    let _e5293 = global.uMudC;
    let _e5296 = ambW;
    let _e5299 = sunW;
    let _e5300 = shW;
    scat = ((_e5287 * (1f - _e5289)) + ((_e5292 * _e5293.xyz) * ((_e5296 * 0.6f) + ((_e5299 * _e5300) * 0.35f))));
    let _e5307 = g_7;
    let _e5309 = trans;
    let _e5311 = global.uWatS;
    let _e5314 = global.uSigK;
    let _e5316 = dw;
    let _e5318 = body;
    bed = ((_e5307.xyz * _e5309) * exp((((-((WSG0_ * _e5311)) * _e5314) * _e5316) * _e5318)));
    let _e5323 = bed;
    let _e5324 = scat;
    refr = (_e5323 + _e5324);
    let _e5327 = uvF;
    let _e5328 = textureSample(uAir, uAir_s, _e5327);
    aT = _e5328;
    let _e5330 = global.uLipS;
    let _e5333 = aT;
    let _e5338 = dw;
    let _e5344 = sp_2;
    if ((((_e5330 > 0f) && (_e5333.x > 0.5f)) && ((_e5338 * 0.1f) < 0.25f)) && ((_e5344 * 0.31622776f) > 0.3f)) {
        {
            let _e5351 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5351);
            let _e5354 = uvF;
            let _e5355 = zA;
            fA = ((_e5354 * vec2<f32>(_e5355)) - vec2(0.5f));
            let _e5362 = fA;
            iA = vec2<i32>(floor(_e5362));
            let _e5366 = fA;
            let _e5367 = fA;
            fA = (_e5366 - floor(_e5367));
            loop {
                let _e5376 = k_16;
                if !((_e5376 < 4i)) {
                    break;
                }
                {
                    let _e5383 = k_16;
                    let _e5386 = k_16;
                    kA_1 = vec2<i32>((_e5383 & 1i), (_e5386 >> 1u));
                    let _e5391 = kA_1;
                    if (_e5391.x == 1i) {
                        let _e5395 = fA;
                        local_34 = _e5395.x;
                    } else {
                        let _e5398 = fA;
                        local_34 = (1f - _e5398.x);
                    }
                    let _e5402 = local_34;
                    let _e5403 = kA_1;
                    if (_e5403.y == 1i) {
                        let _e5407 = fA;
                        local_35 = _e5407.y;
                    } else {
                        let _e5410 = fA;
                        local_35 = (1f - _e5410.y);
                    }
                    let _e5414 = local_35;
                    w_7 = (_e5402 * _e5414);
                    let _e5417 = iA;
                    let _e5418 = kA_1;
                    let _e5422 = zA;
                    let _e5428 = textureLoad(uAir, clamp((_e5417 + _e5418), vec2(0i), (_e5422 - vec2(1i))), 0i);
                    v_7 = _e5428.w;
                    let _e5431 = pA_1;
                    let _e5432 = w_7;
                    let _e5433 = v_7;
                    pA_1 = (_e5431 + (_e5432 * max(_e5433, 0f)));
                    let _e5438 = mA_1;
                    let _e5439 = w_7;
                    let _e5440 = v_7;
                    mA_1 = (_e5438 + (_e5439 * abs(_e5440)));
                }
                continuing {
                    let _e5380 = k_16;
                    k_16 = (_e5380 + 1i);
                }
            }
            let _e5444 = global.uChM;
            if (_e5444 > 1.5f) {
                {
                    let _e5447 = aT;
                    if (_e5447.w < 0f) {
                        let _e5452 = aT;
                        let _e5454 = chR;
                        aT.w = (_e5452.w * (_e5454 - 1f));
                    }
                    let _e5459 = aT;
                    let _e5461 = mA_1;
                    let _e5463 = chR;
                    let _e5468 = pA_1;
                    let _e5469 = mA_1;
                    let _e5478 = aT;
                    aT.w = mix(_e5459.w, (_e5461 * mix((1f - _e5463), 1f, smoothstep(0f, 1f, (_e5468 / max(_e5469, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5478.x));
                }
            } else {
                let _e5483 = pA_1;
                if (_e5483 > 0.01f) {
                    let _e5486 = mA_1;
                    local_37 = _e5486;
                } else {
                    let _e5487 = aT;
                    if (_e5487.w < 0f) {
                        let _e5491 = mA_1;
                        local_36 = -(_e5491);
                    } else {
                        let _e5493 = aT;
                        local_36 = _e5493.w;
                    }
                    let _e5496 = local_36;
                    local_37 = _e5496;
                }
                let _e5498 = local_37;
                aT.w = _e5498;
            }
        }
    }
    let _e5499 = global.uChM;
    let _e5502 = aT;
    if ((_e5499 > 0f) && (_e5502.w < 0f)) {
        let _e5508 = aT;
        let _e5511 = chR;
        let _e5514 = global.uChM;
        aT.w = (_e5508.w * mix(1f, (_e5511 - 1f), min(_e5514, 1f)));
    }
    let _e5519 = aT;
    let _e5521 = aT;
    aR = clamp((_e5519.w / max(_e5521.x, 0.02f)), 0f, 4f);
    let _e5531 = aT;
    let _e5533 = aT;
    let _e5535 = fU;
    let _e5538 = flA;
    aT.x = mix(_e5531.x, min(_e5533.x, _e5535.x), _e5538);
    let _e5540 = aT;
    let _e5544 = dw;
    let _e5548 = flT;
    air = ((_e5540.x * smoothstep(0.003f, 0.012f, _e5544)) * (1f - _e5548));
    let _e5552 = global.uAirP;
    if (_e5552 > 1.5f) {
        let _e5555 = aT;
        let _e5557 = dw;
        let _e5559 = aR;
        local_38 = ((_e5555.z * _e5557) * _e5559);
    } else {
        let _e5561 = global.uAirD;
        let _e5562 = global.uAirP;
        let _e5563 = aT;
        let _e5566 = dw;
        let _e5571 = aT;
        local_38 = max(_e5561, (((_e5562 * _e5563.y) * min(_e5566, 6f)) * clamp((1f + log(max(_e5571.x, 0.001f))), 0f, 1f)));
    }
    let _e5583 = local_38;
    aDp = _e5583;
    let _e5585 = global.uAirS;
    let _e5586 = air;
    let _e5588 = global.uAirP;
    if (_e5588 > 1.5f) {
        let _e5591 = aDp;
        local_39 = _e5591;
    } else {
        let _e5592 = dw;
        let _e5593 = aDp;
        local_39 = min(_e5592, _e5593);
    }
    let _e5596 = local_39;
    let _e5601 = swell;
    let _e5604 = global.uSwellS;
    let _e5607 = air;
    tauA = (((_e5585 * _e5586) * _e5596) * mix(1f, (0.25f + (1.5f * _e5601)), (_e5604 * smoothstep(0.2f, 0.6f, _e5607))));
    let _e5614 = tauA;
    wA = (1f - exp(-(_e5614)));
    let _e5623 = ambW;
    let _e5626 = sunW;
    let _e5627 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5623 * 1.1f) + ((_e5626 * mix(_e5627, 1f, 0.6f)) * 0.2f)));
    let _e5637 = global.uWeb3_;
    if (_e5637.y > 1.5f) {
        let _e5641 = global.uWhS;
        local_40 = _e5641;
    } else {
        local_40 = vec3(1f);
    }
    let _e5645 = local_40;
    wLs = _e5645;
    let _e5647 = global.uWeb3_;
    if (_e5647.y > 1.5f) {
        let _e5651 = global.uWhB;
        local_41 = _e5651;
    } else {
        local_41 = vec3(1f);
    }
    let _e5655 = local_41;
    wLa = _e5655;
    let _e5661 = wLa;
    let _e5662 = ambW;
    let _e5666 = wLs;
    let _e5667 = sunW;
    let _e5669 = shF;
    let _e5673 = n_10;
    let _e5674 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5661 * _e5662) * 1.25f) + (((_e5666 * _e5667) * _e5669) * (0.12f + (0.3f * max(dot(_e5673, _e5674), 0f))))));
    let _e5684 = global.uCine;
    let _e5686 = rd_10;
    let _e5687 = global.uSunD;
    bkL = (_e5684.x * pow(clamp(((dot(_e5686, _e5687) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5700 = whiteA;
    let _e5705 = wLs;
    let _e5707 = sunW;
    let _e5709 = shF;
    let _e5713 = bkL;
    whiteA = (_e5700 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5705) * _e5707) * _e5709) * 0.3f) * _e5713));
    let _e5716 = milk;
    let _e5721 = sunW;
    let _e5723 = sh_1;
    let _e5727 = bkL;
    milk = (_e5716 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5721) * _e5723) * 0.2f) * _e5727));
    let _e5730 = global.uAirS;
    if (_e5730 > 0f) {
        {
            let _e5737 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5737));
            let _e5742 = global.uAirG;
            let _e5744 = tauA;
            tauT = ((1f - _e5742) * _e5744);
            let _e5747 = global.uAirG;
            if (_e5747 > 0f) {
                let _e5751 = tauT;
                let _e5755 = tauT;
                local_42 = ((3f * _e5751) / (4f + (3f * _e5755)));
            } else {
                let _e5759 = wA;
                let _e5760 = global.uAirCap;
                local_42 = min(_e5759, _e5760);
            }
            let _e5763 = local_42;
            Rb = _e5763;
            let _e5765 = global.uWeb3_;
            let _e5769 = Rb;
            if ((_e5765.y > 0f) && (_e5769 > 0.1f)) {
                {
                    let _e5773 = tS;
                    let _e5774 = global.uFov;
                    let _e5776 = global.uRes;
                    let _e5779 = global.uChurnS;
                    pc_1 = (((_e5773 * _e5774) / _e5776.y) * _e5779);
                    let _e5785 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5785 * 1.7f)));
                    let _e5794 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5794));
                    let _e5799 = Pf;
                    let _e5800 = global.uChurnS;
                    let _e5803 = ((_e5799 * _e5800) * 1.7f);
                    let _e5804 = global.uTime;
                    let _e5805 = global.uChurnC;
                    let _e5812 = nz3_(vec3<f32>(_e5803.x, _e5803.y, ((_e5804 * _e5805) * 1.9f)));
                    let _e5813 = f1_1;
                    c1_2 = mix(0.5f, _e5812, _e5813);
                    let _e5817 = Pf;
                    let _e5818 = global.uChurnS;
                    let _e5821 = ((_e5817 * _e5818) * 6f);
                    let _e5822 = global.uTime;
                    let _e5823 = global.uChurnC;
                    let _e5830 = nz3_(vec3<f32>(_e5821.x, _e5821.y, ((_e5822 * _e5823) * 2.6f)));
                    let _e5831 = f2_1;
                    c2_ = mix(0.5f, _e5830, _e5831);
                    let _e5834 = whiteA;
                    let _e5836 = global.uChG;
                    let _e5839 = c1_2;
                    let _e5843 = c2_;
                    let _e5849 = c2_;
                    let _e5852 = f2_1;
                    let _e5858 = Rb;
                    whiteA = (_e5834 * mix(1f, (_e5836 * (((0.2f + (0.6f * _e5839)) * (0.5f + _e5843)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5849)) * _e5852))), smoothstep(0.1f, 0.35f, _e5858)));
                }
            }
            let _e5862 = Rb;
            let _e5863 = tx_2;
            let _e5867 = Rb;
            wB = min((_e5862 * mix(_e5863, 1f, smoothstep(0.3f, 0.6f, _e5867))), 1f);
            let _e5874 = refr;
            let _e5875 = bed;
            let _e5876 = global.uShJ;
            let _e5878 = wB;
            refr = (_e5874 - (_e5875 * (_e5876.z * _e5878)));
            let _e5882 = bed;
            let _e5884 = wB;
            bed = (_e5882 * (1f - _e5884));
            let _e5892 = global.uWeb3_;
            if (_e5892.y > 1.5f) {
                {
                    let _e5896 = global.uWatS;
                    let _e5900 = dw;
                    let _e5901 = aT;
                    e3_ = exp((-((WSG0_ * _e5896)) * min(6.4999995f, (_e5900 * clamp(_e5901.z, 0f, 1f)))));
                    let _e5911 = e3_;
                    let _e5913 = e3_;
                    wT = (_e5911 * (0.9f / max(dot(_e5913, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5923 = refr;
            let _e5924 = whiteA;
            let _e5925 = whiteA;
            let _e5926 = wT;
            let _e5928 = global.uWeb3_;
            let _e5934 = whiteA;
            let _e5937 = Rb;
            let _e5941 = wB;
            refr = mix(_e5923, mix(mix(_e5924, (_e5925 * _e5926), vec3(min(_e5928.y, 1f))), _e5934, vec3(smoothstep(0.55f, 0.8f, _e5937))), vec3(_e5941));
        }
    } else {
        {
            let _e5944 = refr;
            let _e5945 = milk;
            let _e5946 = air;
            refr = mix(_e5944, _e5945, vec3(min((_e5946 * 0.55f), 0.6f)));
            let _e5953 = bed;
            let _e5955 = air;
            bed = (_e5953 * (1f - min((_e5955 * 0.55f), 0.6f)));
        }
    }
    let _e5962 = rd_10;
    let _e5963 = n_10;
    rr_1 = reflect(_e5962, _e5963);
    let _e5968 = global.uMirN;
    if (_e5968 > 0f) {
        {
            let _e5971 = rr_1;
            up_1 = max(_e5971.y, 0f);
            let _e5977 = up_1;
            let _e5978 = up_1;
            let _e5982 = rp2_;
            let _e5983 = rpL;
            let _e5989 = global.uMirN;
            let _e5991 = flm;
            let _e5997 = fsl;
            kN = mix(1f, (_e5977 / ((_e5978 + 0.004f) + (0.16f * sqrt((_e5982 + _e5983))))), ((_e5989 * (1f - _e5991)) * (1f - smoothstep(0.5f, 1f, _e5997))));
        }
    }
    let _e6003 = rr_1;
    rr_1.y = abs(_e6003.y);
    let _e6006 = rr_1;
    rm = _e6006;
    let _e6008 = global.uRipM;
    if (_e6008 > 0f) {
        {
            let _e6011 = rd_10;
            let _e6012 = n_10;
            let _e6013 = hdF;
            let _e6016 = hdF;
            let _e6019 = global.uRipM;
            rm = reflect(_e6011, normalize((_e6012 + (vec3<f32>(_e6013.x, 0f, _e6016.y) * _e6019))));
            let _e6025 = rm;
            rm.y = abs(_e6025.y);
        }
    }
    let _e6028 = global.uLt2_;
    if (_e6028.w > 0.5f) {
        let _e6034 = rgh;
        gSkyR = (0.006f + (0.3f * _e6034));
    }
    gSkyBlur = 1f;
    let _e6038 = v_6;
    let _e6039 = n_10;
    let _e6044 = schlick(max(dot(_e6038, _e6039), 0f), 0.02f);
    let _e6046 = global.uAirF;
    let _e6049 = air;
    Fq = min(_e6044, mix(1f, _e6046, smoothstep(0.25f, 0.7f, _e6049)));
    let _e6059 = global.uSsr;
    let _e6062 = flm;
    let _e6066 = Fq;
    if (((_e6059 > 0f) && (_e6062 < 0.5f)) && (_e6066 > 0.035f)) {
        {
            let _e6071 = global.uBankR;
            d_15 = (0.45f * _e6071);
            let _e6076 = global.uRes;
            let _e6078 = global.uFov;
            sK = (_e6076.y / _e6078);
            let _e6084 = P_14;
            let _e6085 = sView(_e6084);
            e0_2 = _e6085;
            let _e6087 = rm;
            let _e6089 = global.uCam[0];
            let _e6091 = rm;
            let _e6093 = global.uCam[1];
            let _e6095 = rm;
            let _e6097 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6087, _e6089), dot(_e6091, _e6093), dot(_e6095, _e6097));
            let _e6102 = global.uRes;
            sH = (0.5f * _e6102);
            loop {
                let _e6107 = k_17;
                if !((_e6107 < 12i)) {
                    break;
                }
                {
                    let _e6114 = e0_2;
                    let _e6115 = e1_;
                    let _e6116 = d_15;
                    q_24 = (_e6114 + (_e6115 * _e6116));
                    let _e6120 = q_24;
                    if (_e6120.z <= 0f) {
                        break;
                    }
                    let _e6124 = sH;
                    let _e6125 = q_24;
                    let _e6127 = sK;
                    let _e6128 = q_24;
                    sc = (_e6124 + (_e6125.xy * (_e6127 / _e6128.z)));
                    let _e6134 = sc;
                    let _e6139 = sc;
                    let _e6140 = global.uRes;
                    if (any((_e6134 < vec2(0f))) || any((_e6139 >= _e6140))) {
                        break;
                    }
                    let _e6144 = sc;
                    let _e6147 = textureLoad(uG, vec2<i32>(_e6144), 0i);
                    gb = _e6147;
                    let _e6149 = q_24;
                    let _e6151 = gb;
                    gp = (length(_e6149) - _e6151.w);
                    let _e6155 = gb;
                    let _e6159 = gp;
                    let _e6163 = gp;
                    let _e6165 = d_15;
                    if (((_e6155.w > 0f) && (_e6159 > 0f)) && (_e6163 < (0.5f * _e6165))) {
                        {
                            let _e6169 = d_15;
                            a_22 = (_e6169 / 1.45f);
                            let _e6173 = d_15;
                            b_12 = _e6173;
                            r_7 = 0i;
                            loop {
                                let _e6177 = r_7;
                                if !((_e6177 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6185 = a_22;
                                    let _e6186 = b_12;
                                    m_4 = (0.5f * (_e6185 + _e6186));
                                    let _e6190 = e0_2;
                                    let _e6191 = e1_;
                                    let _e6192 = m_4;
                                    qm = (_e6190 + (_e6191 * _e6192));
                                    let _e6196 = sH;
                                    let _e6197 = qm;
                                    let _e6199 = sK;
                                    let _e6200 = qm;
                                    sm = (_e6196 + (_e6197.xy * (_e6199 / _e6200.z)));
                                    let _e6206 = sm;
                                    let _e6209 = global.uRes;
                                    let _e6216 = textureLoad(uG, vec2<i32>(clamp(_e6206, vec2(0f), (_e6209 - vec2(1f)))), 0i);
                                    gm = _e6216;
                                    let _e6218 = qm;
                                    let _e6220 = gm;
                                    if (length(_e6218) > _e6220.w) {
                                        {
                                            let _e6223 = m_4;
                                            b_12 = _e6223;
                                            let _e6224 = gm;
                                            gb = _e6224;
                                            let _e6225 = sm;
                                            let _e6228 = global.uRes;
                                            sc = clamp(_e6225, vec2(0f), (_e6228 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6233 = m_4;
                                        a_22 = _e6233;
                                    }
                                }
                                continuing {
                                    let _e6181 = r_7;
                                    r_7 = (_e6181 + 1i);
                                }
                            }
                            let _e6234 = sc;
                            let _e6235 = global.uRes;
                            let _e6236 = sc;
                            let _e6239 = global.uRes;
                            ed = (min(_e6234, (_e6235 - _e6236)) / _e6239);
                            let _e6244 = ed;
                            let _e6246 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6244.x, _e6246.y));
                            let _e6250 = global.uRipM;
                            if (_e6250 > 0f) {
                                {
                                    let _e6253 = e0_2;
                                    let _e6254 = rr_1;
                                    let _e6256 = global.uCam[0];
                                    let _e6258 = rr_1;
                                    let _e6260 = global.uCam[1];
                                    let _e6262 = rr_1;
                                    let _e6264 = global.uCam[2];
                                    let _e6267 = b_12;
                                    qf = (_e6253 + (vec3<f32>(dot(_e6254, _e6256), dot(_e6258, _e6260), dot(_e6262, _e6264)) * _e6267));
                                    let _e6271 = sH;
                                    let _e6272 = qf;
                                    let _e6274 = sK;
                                    let _e6275 = qf;
                                    let _e6284 = global.uRes;
                                    sc = clamp((_e6271 + (_e6272.xy * (_e6274 / max(_e6275.z, 0.001f)))), vec2(0f), (_e6284 - vec2(1f)));
                                    let _e6289 = sc;
                                    let _e6292 = textureLoad(uG, vec2<i32>(_e6289), 0i);
                                    gb = _e6292;
                                    let _e6293 = gb;
                                    let _e6297 = qf;
                                    let _e6299 = gb;
                                    let _e6304 = d_15;
                                    if ((_e6293.w <= 0f) || (abs((length(_e6297) - _e6299.w)) > (0.5f * _e6304))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6309 = gb;
                            let _e6312 = gb;
                            hc = (_e6309.xyz / vec3((1f + _e6312.y)));
                            let _e6319 = gb;
                            ws_1 = (1f / (1f + _e6319.y));
                            r_8 = 0i;
                            loop {
                                let _e6326 = r_8;
                                if !((_e6326 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6333 = r_8;
                                    if (_e6333 < 2i) {
                                        local_43 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_43 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6343 = local_43;
                                    let _e6344 = r_8;
                                    let _e6347 = r_8;
                                    if ((_e6344 == 0i) || (_e6347 == 2i)) {
                                        local_44 = 1f;
                                    } else {
                                        local_44 = -1f;
                                    }
                                    let _e6354 = local_44;
                                    let _e6360 = d_15;
                                    oq = ((_e6343 * _e6354) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6360 * 0.1f))));
                                    let _e6367 = sc;
                                    let _e6368 = oq;
                                    let _e6372 = global.uRes;
                                    let _e6379 = textureLoad(uG, vec2<i32>(clamp((_e6367 + _e6368), vec2(0f), (_e6372 - vec2(1f)))), 0i);
                                    gq = _e6379;
                                    let _e6382 = gq;
                                    let _e6386 = gq;
                                    wq = (step(0.001f, _e6382.w) / (1f + _e6386.y));
                                    let _e6391 = hc;
                                    let _e6392 = gq;
                                    let _e6394 = wq;
                                    hc = (_e6391 + (_e6392.xyz * _e6394));
                                    let _e6397 = ws_1;
                                    let _e6398 = wq;
                                    ws_1 = (_e6397 + _e6398);
                                }
                                continuing {
                                    let _e6330 = r_8;
                                    r_8 = (_e6330 + 1i);
                                }
                            }
                            let _e6400 = hc;
                            let _e6401 = ws_1;
                            hc = (_e6400 / vec3(_e6401));
                            let _e6404 = global.uPvK;
                            if (_e6404 > 0f) {
                                let _e6407 = hc;
                                let _e6408 = sc;
                                let _e6409 = global.uRes;
                                let _e6411 = textureSample(uPv, uPv_s, (_e6408 / _e6409));
                                let _e6413 = global.uPvK;
                                let _e6416 = rr_1;
                                let _e6420 = global.uMirB;
                                if (_e6420.y > 0f) {
                                    let _e6425 = global.uMirB;
                                    let _e6427 = global.uMirB;
                                    let _e6429 = rp2_;
                                    let _e6430 = rpL;
                                    local_45 = (1f - smoothstep(_e6425.x, _e6427.y, (_e6429 + _e6430)));
                                } else {
                                    let _e6435 = global.uMirS;
                                    let _e6438 = n_10;
                                    let _e6441 = n_10;
                                    local_45 = (1f - (_e6435 * smoothstep(0.05f, 0.16f, (length(_e6438.xz) / max(_e6441.y, 0.1f)))));
                                }
                                let _e6450 = local_45;
                                hc = mix(_e6407, _e6411.xyz, vec3(((_e6413 * smoothstep(0.03f, 0.16f, _e6416.y)) * _e6450)));
                            }
                            break;
                        }
                    }
                    let _e6454 = d_15;
                    d_15 = (_e6454 * 1.45f);
                }
                continuing {
                    let _e6111 = k_17;
                    k_17 = (_e6111 + 1i);
                }
            }
            let _e6457 = hit;
            let _e6460 = rgh;
            let _e6467 = flm;
            let _e6473 = Fq;
            sW = (((_e6457 * (1f - (0.5f * _e6460))) * (1f - smoothstep(0.2f, 0.5f, _e6467))) * smoothstep(0.035f, 0.05f, _e6473));
            let _e6476 = hc;
            hR = _e6476;
        }
    }
    let _e6477 = hR;
    refl = _e6477;
    let _e6479 = sW;
    if (_e6479 < 0.95f) {
        {
            let _e6482 = rr_1;
            let _e6483 = gSkyR;
            let _e6484 = sSky(_e6482, _e6483);
            refl = _e6484;
            let _e6485 = rgh;
            if (_e6485 > 0.004f) {
                let _e6488 = refl;
                let _e6494 = gSkyR;
                let _e6495 = sSky(vec3<f32>(0f, 1f, 0f), _e6494);
                let _e6496 = rr_1;
                let _e6499 = rr_1;
                let _e6503 = gSkyR;
                let _e6504 = sSky(normalize(vec3<f32>(_e6496.x, 0.15f, _e6499.z)), _e6503);
                let _e6507 = rgh;
                refl = mix(_e6488, (0.5f * (_e6495 + _e6504)), vec3((_e6507 * 0.8f)));
            }
            let _e6512 = global.uMirC;
            if (_e6512 > 0f) {
                let _e6515 = refl;
                let _e6518 = flm;
                let _e6520 = refl;
                let _e6527 = global.uMirC;
                refl = (_e6515 / vec3((1f + (((1f - _e6518) * dot(_e6520, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6527))));
            }
            {
                let _e6534 = P_14;
                qh = _e6534;
                loop {
                    let _e6538 = k_18;
                    if !((_e6538 <= 4i)) {
                        break;
                    }
                    {
                        let _e6545 = k_18;
                        let _e6546 = k_18;
                        let _e6551 = global.uBankR;
                        d_16 = ((f32((_e6545 * _e6546)) * 0.1f) * _e6551);
                        let _e6554 = P_14;
                        let _e6555 = rm;
                        let _e6556 = d_16;
                        q_25 = (_e6554 + (_e6555 * _e6556));
                        let _e6562 = d_16;
                        let _e6564 = q_25;
                        let _e6566 = sBfW(_e6564.xz);
                        let _e6567 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6562), (_e6566 - _e6567.y));
                        let _e6572 = o1_;
                        let _e6573 = oc;
                        if (_e6572 > _e6573) {
                            {
                                let _e6575 = o1_;
                                oc = _e6575;
                                let _e6576 = q_25;
                                qh = _e6576;
                            }
                        }
                    }
                    continuing {
                        let _e6542 = k_18;
                        k_18 = (_e6542 + 1i);
                    }
                }
                let _e6577 = oc;
                if (_e6577 > 0f) {
                    {
                        let _e6580 = ambW;
                        let _e6583 = sunW;
                        let _e6584 = sh_1;
                        bank = ((_e6580 * 0.3f) + ((_e6583 * _e6584) * 0.04f));
                        let _e6590 = global.uLt2_;
                        if (_e6590.w > 0.5f) {
                            let _e6595 = rr_1;
                            let _e6598 = rr_1;
                            let _e6602 = gSkyR;
                            let _e6603 = sSky(normalize(vec3<f32>(_e6595.x, 0.12f, _e6598.z)), _e6602);
                            bank = (0.8f * _e6603);
                        }
                        let _e6605 = qh;
                        let _e6606 = sProj(_e6605);
                        cp = _e6606;
                        let _e6608 = cp;
                        let _e6610 = cp;
                        let _e6619 = global.uRes;
                        sc_1 = ((((_e6608.xy / vec2(_e6610.w)) * 0.5f) + vec2(0.5f)) * _e6619);
                        let _e6622 = cp;
                        let _e6626 = sc_1;
                        let _e6632 = sc_1;
                        let _e6633 = global.uRes;
                        if (((_e6622.w > 0f) && all((_e6626 > vec2(0f)))) && all((_e6632 < _e6633))) {
                            {
                                let _e6637 = sc_1;
                                let _e6640 = textureLoad(uG, vec2<i32>(_e6637), 0i);
                                gb_1 = _e6640;
                                let _e6642 = bank;
                                let _e6643 = gb_1;
                                let _e6647 = gb_1;
                                let _e6649 = qh;
                                let _e6650 = global.uEye;
                                let _e6655 = qh;
                                let _e6656 = global.uEye;
                                bank = mix(_e6642, _e6643.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6647.w - length((_e6649 - _e6650)))) / max(length((_e6655 - _e6656)), 0.001f)))));
                            }
                        }
                        let _e6665 = refl;
                        let _e6666 = bank;
                        let _e6667 = oc;
                        let _e6670 = rgh;
                        refl = mix(_e6665, _e6666, vec3((_e6667 * (1f - (0.5f * _e6670)))));
                    }
                }
            }
            let _e6676 = refl;
            let _e6677 = hR;
            let _e6678 = global.uSsr;
            let _e6679 = sW;
            let _e6682 = global.uSsr;
            let _e6686 = sW;
            refl = mix(_e6676, _e6677, vec3(min(((_e6678 * _e6679) + ((1f - _e6682) * smoothstep(0.8f, 0.95f, _e6686))), 1f)));
        }
    }
    let _e6694 = refr;
    let _e6695 = refl;
    let _e6696 = kN;
    refl = mix(_e6694, _e6695, vec3(_e6696));
    let _e6699 = v_6;
    let _e6700 = n_10;
    let _e6705 = schlick(max(dot(_e6699, _e6700), 0f), 0.02f);
    F_4 = _e6705;
    let _e6707 = F_4;
    let _e6709 = global.uAirF;
    let _e6712 = air;
    F_4 = min(_e6707, mix(1f, _e6709, smoothstep(0.25f, 0.7f, _e6712)));
    let _e6716 = global.uSunD;
    Ls = _e6716;
    let _e6718 = v_6;
    let _e6719 = Ls;
    hv = normalize((_e6718 + _e6719));
    let _e6727 = sp_2;
    let _e6735 = sp_2;
    let _e6739 = rgF;
    let _e6740 = global.uShn;
    let _e6746 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6727 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6735)) * mix(1f, _e6739, _e6740.y))) + (0.22f * _e6746));
    let _e6752 = global.uSpk;
    let _e6756 = dw;
    if ((_e6752.x > 0f) && (_e6756 > 0.002f)) {
        {
            let _e6764 = sp_2;
            let _e6769 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6764 * 0.31622776f))) / _e6769);
            let _e6772 = gsR;
            let _e6773 = gsR;
            let _e6775 = global.uSpk2_;
            gsR = mix(1f, (_e6772 * _e6773), _e6775.z);
        }
    }
    let _e6780 = tnV;
    let _e6783 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6780.y) * _e6783.w);
    let _e6787 = tnV;
    if (_e6787.x > 0f) {
        let _e6791 = rough_2;
        let _e6792 = tnV;
        rough_2 = max(_e6791, sqrt(sqrt(_e6792.x)));
    }
    let _e6797 = n_10;
    nG = _e6797;
    let _e6799 = global.uFlmG;
    let _e6803 = dw;
    let _e6806 = global.uFlmG;
    if ((_e6799.x > 0f) && ((_e6803 * 0.1f) < _e6806.y)) {
        {
            let _e6810 = global.uThn;
            if (_e6810.x > 0f) {
                let _e6818 = sp_2;
                let _e6820 = sp_2;
                let _e6822 = dw;
                local_46 = (1f - smoothstep(30f, 200f, (((((13900f * _e6818) * _e6820) * _e6822) * 0.1f) * 0.1f)));
            } else {
                local_46 = 1f;
            }
            let _e6832 = local_46;
            let _e6833 = global.uFlmG;
            let _e6837 = sp_2;
            let _e6838 = sp_2;
            let _e6841 = dw;
            let _e6850 = global.uFlmG;
            let _e6853 = global.uFlmG;
            let _e6855 = dw;
            fg = (((_e6832 * _e6833.x) * min(1f, ((_e6837 * _e6838) / (9.81f * max(_e6841, 0.0001f))))) * (1f - smoothstep((0.3f * _e6850.y), _e6853.y, (_e6855 * 0.1f))));
            let _e6862 = tS;
            let _e6863 = global.uFov;
            let _e6865 = global.uRes;
            let _e6871 = v_6;
            let _e6872 = n_10;
            let _e6876 = global.uFlmF;
            pm_5 = ((((_e6862 * _e6863) / _e6865.y) * 0.1f) / mix(1f, max(dot(_e6871, _e6872), 0.08f), min(_e6876, 1f)));
            let _e6884 = global.uFlmF;
            if (_e6884 > 1.5f) {
                let _e6887 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6887, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6898 = pm_5;
            let _e6899 = gk;
            pm_5 = (_e6898 / _e6899);
            let _e6901 = P_14;
            let _e6905 = gk;
            q_26 = ((_e6901 * 0.1f) / vec3((0.012f * _e6905)));
            let _e6911 = global.uFlmF;
            let _e6916 = pm_5;
            g0_ = (1f - (min(_e6911, 1f) * smoothstep(0.003f, 0.009f, _e6916)));
            let _e6921 = q_26;
            let _e6923 = nz2_(_e6921.xzy);
            let _e6927 = g0_;
            g1_2 = ((_e6923 - vec2(0.5f)) * _e6927);
            let _e6931 = q_26;
            let _e6937 = nz2_(((3f * _e6931.xzy) + vec3(7f)));
            let _e6941 = global.uFlmF;
            if (_e6941 > 1.5f) {
                let _e6948 = pm_5;
                local_47 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6948)));
            } else {
                let _e6956 = pm_5;
                local_47 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6956)));
            }
            let _e6961 = local_47;
            g2_3 = ((_e6937 - vec2(0.5f)) * _e6961);
            let _e6964 = global.uFlmS;
            if (_e6964 > 0f) {
                {
                    let _e6967 = dw;
                    hf_2 = (_e6967 * 0.1f);
                    let _e6971 = global.uFlmS;
                    let _e6976 = sp_2;
                    let _e6978 = sp_2;
                    let _e6982 = hf_2;
                    tu = (_e6971 * (1f - smoothstep(30f, 200f, ((((13900f * _e6976) * _e6978) * 0.1f) * _e6982))));
                    let _e6991 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6991));
                    let _e6995 = k2_1;
                    let _e6996 = hf_2;
                    el = exp((_e6995 * _e6996));
                    let _e7001 = el;
                    let _e7004 = el;
                    let _e7005 = el;
                    let _e7011 = k2_1;
                    let _e7013 = sp_2;
                    let _e7014 = sp_2;
                    el = (((2f * _e7001) / (vec2(1f) + (_e7004 * _e7005))) / (vec2(1f) + (_e7011 / vec2((13900f * max(((_e7013 * _e7014) * 0.1f), 0.001f))))));
                    let _e7026 = g1_2;
                    let _e7028 = el;
                    let _e7030 = tu;
                    g1_2 = (_e7026 * mix(1f, _e7028.x, _e7030));
                    let _e7033 = g2_3;
                    let _e7035 = el;
                    let _e7037 = tu;
                    g2_3 = (_e7033 * mix(1f, _e7035.y, _e7037));
                }
            }
            let _e7040 = n_10;
            let _e7041 = fg;
            let _e7044 = g1_2;
            let _e7046 = g2_3;
            let _e7050 = g1_2;
            let _e7052 = g2_3;
            nG = normalize((_e7040 + ((_e7041 * 1.1f) * vec3<f32>((_e7044.x + _e7046.x), 0f, (_e7050.y + _e7052.y)))));
            let _e7059 = rough_2;
            let _e7060 = rough_2;
            let _e7063 = g0_;
            let _e7066 = fg;
            rough_2 = mix(_e7059, max(_e7060, mix(0.45f, 0.1f, _e7063)), _e7066);
            let _e7068 = gsR;
            let _e7070 = fg;
            gsR = mix(_e7068, 1f, clamp(_e7070, 0f, 1f));
        }
    }
    let _e7075 = sunW;
    let _e7076 = nG;
    let _e7077 = v_6;
    let _e7078 = Ls;
    let _e7079 = rough_2;
    let _e7080 = ggx(_e7076, _e7077, _e7078, _e7079);
    let _e7082 = sh_1;
    let _e7086 = v_6;
    let _e7087 = hv;
    let _e7092 = schlick(max(dot(_e7086, _e7087), 0f), 0.02f);
    spec = ((((_e7075 * _e7080) * _e7082) * 3.1415927f) * _e7092);
    let _e7095 = spec;
    let _e7096 = gsR;
    spec = (_e7095 * _e7096);
    let _e7098 = tnG;
    if (_e7098 > 0f) {
        {
            let _e7101 = n_10;
            let _e7103 = n_10;
            let _e7109 = hv;
            let _e7111 = hv;
            gd = ((_e7101.xz / vec2(max(_e7103.y, 0.25f))) - (_e7109.xz / vec2(max(_e7111.y, 0.1f))));
            let _e7120 = tnV;
            g2_4 = (0.00001f + _e7120.z);
            let _e7124 = spec;
            let _e7125 = sunW;
            let _e7126 = sh_1;
            let _e7129 = gd;
            let _e7130 = gd;
            let _e7133 = g2_4;
            let _e7137 = g2_4;
            let _e7138 = n_10;
            let _e7139 = v_6;
            let _e7146 = tnG;
            spec = mix(_e7124, (_e7125 * (((_e7126 * 0.005f) * exp((-(dot(_e7129, _e7130)) / _e7133))) / (_e7137 * max(dot(_e7138, _e7139), 0.2f)))), vec3(_e7146));
        }
    }
    let _e7149 = spec;
    let _e7151 = spec;
    let _e7153 = spec;
    let _e7155 = spec;
    let _e7159 = global.uCine;
    spec = (_e7149 / vec3((1f + (max(_e7151.x, max(_e7153.y, _e7155.z)) / max(_e7159.y, 0.001f)))));
    let _e7170 = rp2_;
    let _e7171 = rpL;
    let _e7175 = sh_1;
    if (((_e7170 + _e7171) > 0.0005f) && (_e7175 > 0.02f)) {
        {
            let _e7179 = n_10;
            let _e7181 = n_10;
            let _e7187 = hv;
            let _e7189 = hv;
            let _e7197 = rp;
            gn = (((_e7179.xz / vec2(max(_e7181.y, 0.25f))) - (_e7187.xz / vec2(max(_e7189.y, 0.1f)))) - (0.5f * _e7197));
            let _e7201 = global.uGlitD;
            let _e7202 = rp2_;
            let _e7203 = rpL;
            d0_ = (_e7201 * clamp((((_e7202 + _e7203) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7214 = d0_;
            let _e7215 = global.uGltB;
            let _e7216 = rp2_;
            let _e7217 = rpL;
            dn = min(_e7214, (_e7215 * (_e7216 + _e7217)));
            let _e7222 = dn;
            let _e7223 = rpL;
            dl_1 = (_e7222 + _e7223);
            let _e7226 = gn;
            df = _e7226;
            let _e7228 = dl_1;
            dp_2 = _e7228;
            let _e7230 = global.uGltP;
            if (_e7230 > 0f) {
                {
                    let _e7233 = global.uGltP;
                    let _e7236 = global.uGlit;
                    let _e7239 = rp2_;
                    let _e7242 = tS;
                    let _e7244 = global.uFov;
                    let _e7246 = global.uRes;
                    let _e7251 = rd_10;
                    pn = ((((((((_e7233 * 100f) * _e7236.y) * sqrt(_e7239)) * _e7242) * _e7244) / _e7246.y) * 0.1f) / sqrt(max(abs(_e7251.y), 0.08f)));
                    let _e7259 = dn;
                    let _e7261 = pn;
                    let _e7262 = pn;
                    let _e7266 = rpL;
                    dp_2 = (min(_e7259, (0.00002f + (_e7261 * _e7262))) + _e7266);
                }
            }
            let _e7268 = sunW;
            let _e7269 = sh_1;
            let _e7271 = global.uGlit;
            let _e7274 = df;
            let _e7275 = df;
            let _e7278 = dp_2;
            let _e7282 = dn;
            let _e7284 = dl_1;
            let _e7287 = d0_;
            let _e7288 = global.uGlitD;
            glt = ((((((_e7268 * _e7269) * _e7271.x) * exp((-(dot(_e7274, _e7275)) / _e7278))) * _e7282) / vec3(_e7284)) * pow((_e7287 / _e7288), 2f));
            let _e7293 = global.uSpk;
            if (_e7293.x > 0f) {
                let _e7297 = glt;
                let _e7299 = global.uSpk2_;
                let _e7303 = d0_;
                let _e7305 = rpL;
                glt = (_e7297 * mix(1f, _e7299.y, smoothstep(0f, (2f * _e7303), _e7305)));
            }
        }
    }
    let _e7312 = global.uSpk;
    let _e7316 = sh_1;
    let _e7320 = dw;
    if (((_e7312.x > 0f) && (_e7316 > 0.02f)) && (_e7320 > 0.002f)) {
        {
            let _e7324 = n_10;
            let _e7326 = n_10;
            let _e7332 = hv;
            let _e7334 = hv;
            g0_1 = ((_e7324.xz / vec2(max(_e7326.y, 0.25f))) - (_e7332.xz / vec2(max(_e7334.y, 0.1f))));
            let _e7346 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7346 * 0.31622776f))));
            let _e7355 = sp_2;
            let _e7357 = dw;
            fF = smoothstep(1f, 2.2f, (_e7355 / sqrt((9.81f * max(_e7357, 0.0001f)))));
            let _e7365 = global.uSpk;
            let _e7367 = mv;
            let _e7371 = fF;
            va = ((_e7365.z * _e7367) * (1f - (0.4f * _e7371)));
            let _e7376 = g0_1;
            let _e7377 = g0_1;
            let _e7380 = va;
            pr = exp((-(dot(_e7376, _e7377)) / _e7380));
            let _e7384 = pr;
            let _e7385 = global.uSpk;
            let _e7387 = mv;
            let _e7391 = fF;
            pr = (_e7384 * ((_e7385.x * _e7387) * mix(1f, 0.25f, _e7391)));
            let _e7395 = pr;
            if (_e7395 > 0.004f) {
                {
                    let _e7398 = rd_10;
                    let _e7400 = rd_10;
                    vd_6 = (_e7398.xz / vec2(max(length(_e7400.xz), 0.0001f)));
                    let _e7408 = vd_6;
                    let _e7411 = vd_6;
                    vc = vec2<f32>(-(_e7408.y), _e7411.x);
                    let _e7417 = nW;
                    let _e7420 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7417.xz) / max(_e7420.y, 0.05f)));
                    let _e7427 = tS;
                    let _e7428 = global.uFov;
                    let _e7430 = global.uRes;
                    ps = ((_e7427 * _e7428) / _e7430.y);
                    let _e7434 = global.uSpk;
                    let _e7438 = fF;
                    let _e7443 = global.uSpkN;
                    let _e7444 = ps;
                    let _e7448 = stp;
                    let _e7450 = ps;
                    ds = clamp(((_e7434.y * mix(1f, 1.9f, _e7438)) / 0.1f), (_e7443 * _e7444), (mix(5.5f, 18f, _e7448) * _e7450));
                    let _e7456 = stp;
                    let _e7458 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7456) * _e7458))));
                    let _e7464 = nW;
                    let _e7466 = vd_6;
                    let _e7469 = nW;
                    hs = (-(dot(_e7464.xz, _e7466)) / max(_e7469.y, 0.25f));
                    let _e7475 = rd_10;
                    let _e7478 = hs;
                    let _e7479 = rd_10;
                    ks = max((-(_e7475.y) + (_e7478 * length(_e7479.xz))), 0.12f);
                    let _e7491 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7491));
                    let _e7495 = cs;
                    let _e7496 = ds;
                    cd = (_e7495 / _e7496);
                    let _e7500 = cd;
                    let _e7502 = cd;
                    let _e7504 = ks;
                    dn_1 = (((0.5f * _e7500) * _e7502) * clamp(_e7504, 1f, 2.5f));
                    let _e7510 = global.uShJ;
                    if (_e7510.x > 0f) {
                        let _e7515 = sp_2;
                        let _e7518 = global.uShJ;
                        let _e7522 = ds;
                        let _e7530 = global.uSpk2_;
                        if (_e7530.w > 0f) {
                            let _e7534 = fF;
                            local_48 = _e7534;
                        } else {
                            local_48 = 1f;
                        }
                        let _e7537 = local_48;
                        local_49 = mix(1f, clamp((((_e7515 * 0.31622776f) * _e7518.x) / ((0.4f * _e7522) * 0.1f)), 1f, 3.5f), _e7537);
                    } else {
                        local_49 = 1f;
                    }
                    let _e7541 = local_49;
                    sS_1 = _e7541;
                    let _e7543 = ks;
                    ks = max(_e7543, 0.45f);
                    let _e7546 = global.uSpkP;
                    if (_e7546 > 0f) {
                        let _e7553 = P_14;
                        let _e7557 = global.uSpkP;
                        let _e7559 = ((_e7553.xz * 0.1f) / vec2(_e7557));
                        let _e7560 = global.uTime;
                        let _e7568 = nz2_(vec3<f32>(_e7559.x, _e7559.y, ((_e7560 * 0.31622776f) * 0.7f)));
                        local_50 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7568.x)));
                    } else {
                        local_50 = -1f;
                    }
                    let _e7575 = local_50;
                    pch = _e7575;
                    loop {
                        let _e7579 = ph_4;
                        if !((_e7579 < 2i)) {
                            break;
                        }
                        {
                            let _e7586 = global.uTime;
                            let _e7592 = global.uSpk;
                            let _e7596 = ph_4;
                            tt_3 = (((_e7586 - (floor((_e7586 / 600f)) * 600f)) / _e7592.w) + (0.5f * f32(_e7596)));
                            let _e7601 = tt_3;
                            t_14 = fract(_e7601);
                            let _e7604 = tt_3;
                            let _e7608 = ph_4;
                            id_3 = ((floor(_e7604) * 2f) + f32(_e7608));
                            let _e7612 = P_14;
                            let _e7614 = st;
                            let _e7616 = t_14;
                            let _e7619 = global.uSpk;
                            let _e7624 = id_3;
                            let _e7626 = id_3;
                            let _e7629 = hash22_(vec2<f32>(_e7624, (2.9f + _e7626)));
                            q_27 = ((_e7612.xz - (_e7614.yz * ((_e7616 - 0.5f) * _e7619.w))) + (_e7629 * 7f));
                            let _e7635 = id_3;
                            ra = (2.4f * (_e7635 - (floor((_e7635 / 64f)) * 64f)));
                            let _e7643 = ra;
                            rc = cos(_e7643);
                            let _e7646 = ra;
                            rs = sin(_e7646);
                            let _e7649 = rc;
                            let _e7650 = q_27;
                            let _e7653 = rs;
                            let _e7654 = q_27;
                            let _e7658 = rs;
                            let _e7659 = q_27;
                            let _e7662 = rc;
                            let _e7663 = q_27;
                            let _e7668 = cs;
                            c_18 = (vec2<f32>(((_e7649 * _e7650.x) - (_e7653 * _e7654.y)), ((_e7658 * _e7659.x) + (_e7662 * _e7663.y))) / vec2(_e7668));
                            let _e7672 = c_18;
                            ci_1 = floor(_e7672);
                            let _e7675 = rc;
                            let _e7676 = rs;
                            rm_1 = vec2<f32>(_e7675, _e7676);
                            let _e7679 = c_18;
                            let _e7680 = ci_1;
                            cf = ((_e7679 - _e7680) - vec2(0.5f));
                            let _e7686 = ci_1;
                            let _e7687 = id_3;
                            let _e7690 = id_3;
                            let _e7695 = hash22_((_e7686 + vec2<f32>((_e7687 * 1.7f), (_e7690 * 0.61f))));
                            h_15 = _e7695;
                            let _e7697 = ci_1;
                            let _e7699 = id_3;
                            let _e7704 = id_3;
                            let _e7711 = hash22_((_e7697.yx + vec2<f32>(((_e7699 * 0.83f) + 11.3f), ((_e7704 * 1.31f) + 5.7f))));
                            h2_ = _e7711;
                            let _e7713 = cf;
                            let _e7714 = h2_;
                            cf = (_e7713 - ((_e7714 - vec2(0.5f)) * 0.5f));
                            let _e7721 = rm_1;
                            let _e7723 = cf;
                            let _e7726 = rm_1;
                            let _e7728 = cf;
                            let _e7732 = rm_1;
                            let _e7734 = cf;
                            let _e7737 = rm_1;
                            let _e7739 = cf;
                            let _e7744 = cd;
                            cf = (vec2<f32>(((_e7721.x * _e7723.x) + (_e7726.y * _e7728.y)), ((_e7732.x * _e7734.y) - (_e7737.y * _e7739.x))) * _e7744);
                            let _e7746 = cf;
                            let _e7747 = dir_4;
                            let _e7748 = cf;
                            let _e7749 = dir_4;
                            let _e7754 = sS_1;
                            cf = (_e7746 - ((_e7747 * dot(_e7748, _e7749)) * (1f - (1f / _e7754))));
                            let _e7759 = h_15;
                            let _e7761 = h_15;
                            hb_1 = (_e7759.y * _e7761.y);
                            {
                                let _e7765 = dir_4;
                                let _e7768 = dir_4;
                                cr_1 = vec2<f32>(-(_e7765.y), _e7768.x);
                                let _e7772 = cf;
                                let _e7773 = cr_1;
                                let _e7774 = cf;
                                let _e7775 = cr_1;
                                let _e7781 = global.uSpk2_;
                                let _e7784 = fF;
                                let _e7787 = h2_;
                                let _e7792 = hb_1;
                                cf = (_e7772 - ((_e7773 * dot(_e7774, _e7775)) * (1f - (1f / (1f + (((_e7781.w * (1f - _e7784)) * _e7787.y) * (1f - (0.6f * _e7792))))))));
                            }
                            let _e7803 = t_14;
                            wt_2 = (1f - abs(((2f * _e7803) - 1f)));
                            let _e7812 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7812));
                            let _e7816 = cf;
                            let _e7817 = vc;
                            let _e7819 = wd;
                            let _e7821 = cf;
                            let _e7822 = vd_6;
                            let _e7824 = ks;
                            r_9 = length(vec2<f32>((dot(_e7816, _e7817) * _e7819), (dot(_e7821, _e7822) * _e7824)));
                            let _e7829 = pr;
                            let _e7830 = dn_1;
                            let _e7832 = pch;
                            if (_e7832 > 0f) {
                                let _e7835 = pch;
                                local_51 = _e7835;
                            } else {
                                let _e7840 = ci_1;
                                let _e7845 = ((_e7840 + vec2(0.5f)) * 0.17f);
                                let _e7846 = id_3;
                                let _e7852 = nz2_(vec3<f32>(_e7845.x, _e7845.y, (_e7846 * 7f)));
                                local_51 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7852.x)));
                            }
                            let _e7858 = local_51;
                            pc_2 = min(((_e7829 * _e7830) * _e7858), 0.9f);
                            let _e7863 = spk;
                            let _e7864 = pc_2;
                            let _e7865 = h_15;
                            let _e7875 = hb_1;
                            let _e7879 = wt_2;
                            let _e7881 = rr_2;
                            let _e7883 = rr_2;
                            let _e7885 = r_9;
                            spk = (_e7863 + vec3((((clamp(((_e7864 - _e7865.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7875))) * _e7879) * smoothstep(_e7881, (0.3f * _e7883), _e7885))));
                        }
                        continuing {
                            let _e7583 = ph_4;
                            ph_4 = (_e7583 + 1i);
                        }
                    }
                    let _e7890 = spk;
                    let _e7891 = sunW;
                    let _e7892 = sh_1;
                    let _e7894 = global.uSpk2_;
                    let _e7897 = sS_1;
                    spk = (_e7890 * (((_e7891 * _e7892) * _e7894.x) / vec3(_e7897)));
                }
            }
        }
    }
    let _e7901 = glt;
    let _e7903 = tnG;
    glt = (_e7901 * (1f - _e7903));
    let _e7906 = spk;
    let _e7908 = tnG;
    spk = (_e7906 * (1f - _e7908));
    let _e7911 = refr;
    let _e7912 = refl;
    let _e7913 = F_4;
    let _e7916 = spec;
    let _e7918 = glt;
    col = ((mix(_e7911, _e7912, vec3(_e7913)) + _e7916) + _e7918);
    let _e7921 = bed;
    let _e7923 = F_4;
    bed = (_e7921 * (1f - _e7923));
    let _e7926 = tS;
    let _e7927 = global.uFov;
    let _e7929 = global.uRes;
    px_6 = ((_e7926 * _e7927) / _e7929.y);
    let _e7933 = col;
    let _e7937 = px_6;
    let _e7939 = path0_;
    let _e7944 = vW_1;
    let _e7948 = flm;
    let _e7951 = fsl;
    let _e7958 = ambW;
    let _e7960 = sunW;
    let _e7962 = sh_1;
    col = (_e7933 + (((((1f - smoothstep(0f, (6f * _e7937), _e7939)) * smoothstep(0.99f, 0.82f, _e7944)) * (1f - max(_e7948, smoothstep(0.5f, 1f, _e7951)))) * 0.1f) * (_e7958 + ((0.15f * _e7960) * _e7962))));
    let _e7967 = stC;
    if (_e7967 > 0f) {
        let _e7970 = col;
        let _e7971 = global.uLpS;
        let _e7973 = stC;
        let _e7975 = ambW;
        let _e7977 = sunW;
        let _e7979 = sh_1;
        col = (_e7970 + ((_e7971.w * _e7973) * (_e7975 + ((0.15f * _e7977) * _e7979))));
    }
    let _e7984 = global.uJmpT;
    if (_e7984 > 0f) {
        let _e7987 = uvF;
        let _e7988 = textureSample(uTrc, uTrc_s, _e7987);
        local_52 = _e7988.w;
    } else {
        let _e7990 = P_14;
        let _e7992 = dir_4;
        let _e7993 = global.uSimTexel;
        let _e7995 = global.uDomain;
        let _e7998 = jumpAt(_e7990.xz, _e7992, (_e7993.x * _e7995.x));
        local_52 = _e7998;
    }
    let _e8000 = local_52;
    jmp = _e8000;
    let _e8002 = jmp;
    let _e8004 = flA;
    jmp = (_e8002 * (1f - _e8004));
    let _e8007 = st;
    fw = clamp((_e8007.w * 0.9f), 0f, 1f);
    let _e8015 = fw;
    let _e8016 = global.uAirS;
    if (_e8016 > 0f) {
        let _e8021 = air;
        local_53 = smoothstep(0.5f, 0.9f, _e8021);
    } else {
        let _e8023 = air;
        local_53 = (_e8023 * 0.7f);
    }
    let _e8027 = local_53;
    let _e8028 = jmp;
    fmL = max(_e8015, max(_e8027, _e8028));
    let _e8032 = fmL;
    let _e8033 = fc2_;
    let _e8034 = global.uFoamV;
    fm = max(_e8032, (_e8033 * _e8034));
    let _e8043 = global.uChurnS;
    let _e8048 = global.uChurnS;
    let _e8051 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8043)), (0.5f / (4f * _e8048)), _e8051));
    let _e8055 = fmL;
    let _e8058 = gF;
    if ((_e8055 > 0.1f) && (_e8058 > 0f)) {
        let _e8063 = Pf;
        let _e8066 = global.uChurnS;
        let _e8067 = ((_e8063 * 4f) * _e8066);
        let _e8068 = global.uTime;
        let _e8069 = global.uChurnC;
        let _e8076 = nz3_(vec3<f32>(_e8067.x, _e8067.y, ((_e8068 * _e8069) * 2.5f)));
        let _e8077 = gF;
        grain = mix(0.5f, _e8076, _e8077);
    }
    let _e8081 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8081);
    let _e8086 = cvg;
    let _e8089 = global.uSwellC;
    let _e8090 = swell;
    let _e8094 = cvg;
    thr = ((1.08f - (0.95f * _e8086)) - ((_e8089 * (_e8090 - 0.5f)) * _e8094));
    let _e8101 = boil;
    let _e8104 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8101) + (0.25f * _e8104)) + 0.0625f));
    let _e8112 = global.uFoamE;
    ew = (0.14f * _e8112);
    let _e8115 = thr;
    let _e8116 = ew;
    let _e8118 = thr;
    let _e8119 = ew;
    let _e8121 = pat;
    solid = smoothstep((_e8115 - _e8116), (_e8118 + _e8119), _e8121);
    let _e8124 = sp_2;
    let _e8127 = dw;
    let _e8128 = sizeWe(max(_e8124, 0.7905694f), _e8127);
    let _e8129 = sizeRough(_e8128);
    let _e8131 = global.uFoamW;
    let _e8132 = sp_2;
    fR = (_e8129 * min(1f, (_e8131 / max((_e8132 * 0.31622776f), 0.001f))));
    let _e8155 = fmL;
    let _e8156 = fc2_;
    am = clamp(max(_e8155, _e8156), 0f, 1f);
    let _e8162 = am;
    let _e8163 = air;
    let _e8167 = chR;
    let _e8171 = global.uWeb;
    let _e8173 = global.uWeb5_;
    if (((max(_e8162, _e8163) > 0.05f) && (_e8167 < 1f)) && (max(_e8171.w, _e8173.x) > 0f)) {
        {
            let _e8185 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8185 * 0.1f));
            let _e8190 = global.uTorE;
            let _e8193 = dP;
            let _e8198 = Fr;
            fT0_ = ((_e8190.w * (1f - _e8193)) * smoothstep(0.7f, 1.3f, _e8198));
            let _e8202 = global.uFtF;
            let _e8204 = dP;
            let _e8208 = st;
            fL = ((_e8202.x * _e8204) * smoothstep(0.1f, 0.35f, _e8208.w));
            let _e8213 = aT;
            if (_e8213.w < 0f) {
                local_54 = 0f;
            } else {
                let _e8219 = dP;
                let _e8223 = aT;
                let _e8225 = aT;
                local_54 = ((1f - _e8219) * smoothstep(0.7f, 1f, min(_e8223.y, _e8225.x)));
            }
            let _e8231 = local_54;
            gC = _e8231;
            let _e8233 = global.uCov;
            let _e8236 = aT;
            let _e8240 = global.uFoD;
            if ((_e8233 > 0f) && ((_e8236.w >= 0f) || (_e8240.z > 0f))) {
                {
                    let _e8246 = aT;
                    if (_e8246.w < 0f) {
                        let _e8250 = st;
                        local_55 = _e8250.w;
                    } else {
                        let _e8252 = aT;
                        let _e8254 = aT;
                        local_55 = min(_e8252.y, _e8254.x);
                    }
                    let _e8258 = local_55;
                    cS = _e8258;
                    let _e8260 = global.uFoD;
                    let _e8263 = dP;
                    let _e8268 = Fr;
                    tn = ((_e8260.z * (1f - _e8263)) * smoothstep(0.7f, 1.5f, _e8268));
                    let _e8272 = cS;
                    let _e8274 = swell;
                    let _e8279 = boil;
                    let _e8286 = cS;
                    let _e8289 = cS;
                    let _e8298 = tn;
                    cS = (clamp((_e8272 + (((((0.45f * (_e8274 - 0.5f)) + (0.2f * (_e8279 - 0.5f))) * 4f) * _e8286) * (1f - _e8289))), 0f, 1f) * (1f - (0.4f * _e8298)));
                    let _e8302 = aT;
                    if (_e8302.w < 0f) {
                        let _e8307 = cS;
                        let _e8308 = fT0_;
                        local_56 = mix(1f, _e8307, _e8308);
                    } else {
                        let _e8310 = cS;
                        local_56 = _e8310;
                    }
                    let _e8312 = local_56;
                    cT = _e8312;
                    let _e8315 = dP;
                    let _e8319 = dP;
                    let _e8321 = cS;
                    let _e8324 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8315), mix(0.85f, 0.95f, _e8319), _e8321) * (1f - _e8324));
                    let _e8329 = cS;
                    let _e8333 = cl_1;
                    let _e8334 = global.uWeb;
                    let _e8337 = global.uWeb2_;
                    let _e8341 = swell;
                    let _e8346 = boil;
                    let _e8350 = fL;
                    let _e8352 = dP;
                    let _e8354 = cl_1;
                    let _e8360 = cS;
                    wd_1 = (((0.56f * _e8329) - 0.01f) + (_e8333 * ((_e8334.w * max(((0.45f + ((_e8337.y * 2f) * _e8341)) * (0.75f + (0.5f * _e8346))), max(_e8350, ((1f - _e8352) * _e8354)))) - (0.55f * _e8360))));
                }
            } else {
                {
                    let _e8367 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8367);
                    let _e8372 = fmL;
                    src = smoothstep(0.75f, 1f, _e8372);
                    let _e8375 = global.uWeb;
                    let _e8377 = am;
                    let _e8379 = global.uFoamT;
                    let _e8381 = fR;
                    let _e8384 = pt;
                    let _e8387 = src;
                    let _e8390 = global.uWeb2_;
                    let _e8396 = global.uWeb2_;
                    let _e8400 = swell;
                    let _e8403 = src;
                    let _e8407 = boil;
                    let _e8411 = fL;
                    wd_1 = ((_e8375.w * pow((_e8377 * mix(mix(mix(0.72f, _e8379.z, _e8381), 1.06f, _e8384), 1f, _e8387)), _e8390.x)) * max((mix(1f, (0.45f + ((_e8396.y * 2f) * _e8400)), _e8403) * (0.75f + (0.5f * _e8407))), _e8411));
                    let _e8414 = wd_1;
                    let _e8415 = global.uWeb5_;
                    let _e8417 = global.uWeb5_;
                    let _e8419 = global.uWeb5_;
                    let _e8421 = air;
                    let _e8426 = swell;
                    let _e8431 = boil;
                    let _e8435 = fL;
                    let _e8436 = gC;
                    wd_1 = max(_e8414, ((_e8415.x * smoothstep(_e8417.y, _e8419.z, _e8421)) * max(((0.4f + (0.8f * _e8426)) * (0.75f + (0.5f * _e8431))), max(_e8435, _e8436))));
                    let _e8441 = global.uFoA;
                    if (_e8441.z < 1f) {
                        {
                            let _e8445 = global.uFoA;
                            let _e8447 = global.uFoA;
                            let _e8449 = aM;
                            let _e8451 = swell;
                            let _e8456 = boil;
                            let _e8464 = aM;
                            k_19 = smoothstep(_e8445.x, _e8447.y, (_e8449 + (((0.45f * (_e8451 - 0.5f)) + (0.2f * (_e8456 - 0.5f))) * min(1f, (4f * (1f - _e8464))))));
                            let _e8472 = wd_1;
                            let _e8473 = global.uFoA;
                            let _e8477 = swell;
                            let _e8481 = global.uFoA;
                            let _e8483 = k_19;
                            let _e8484 = k_19;
                            let _e8487 = dP;
                            let _e8491 = st;
                            let _e8495 = gC;
                            wd_1 = min(_e8472, mix((_e8473.z * (0.7f + (0.6f * _e8477))), _e8481.w, max((_e8483 * _e8484), max(((1f - _e8487) * smoothstep(0.3f, 0.9f, _e8491.w)), _e8495))));
                        }
                    }
                }
            }
            let _e8500 = st;
            vf = _e8500.yz;
            let _e8503 = global.uWebS;
            let _e8507 = wd_1;
            let _e8511 = global.uWebC;
            let _e8513 = global.uWebC;
            if ((_e8503.x > 0f) && ((_e8507 * 0.1f) > (0.00075f * min(_e8511.x, _e8513.y)))) {
                {
                    let _e8519 = global.uWebS;
                    let _e8521 = global.uSimTexel;
                    d3_1 = (_e8519.y * _e8521);
                    let _e8524 = uv_2;
                    let _e8525 = d3_1;
                    let _e8530 = textureSample(uState, uState_s, (_e8524 + vec2<f32>(_e8525.x, 0f)));
                    a1_ = _e8530;
                    let _e8532 = uv_2;
                    let _e8533 = d3_1;
                    let _e8538 = textureSample(uState, uState_s, (_e8532 - vec2<f32>(_e8533.x, 0f)));
                    a2_1 = _e8538;
                    let _e8540 = uv_2;
                    let _e8542 = d3_1;
                    let _e8546 = textureSample(uState, uState_s, (_e8540 + vec2<f32>(0f, _e8542.y)));
                    a3_ = _e8546;
                    let _e8548 = uv_2;
                    let _e8550 = d3_1;
                    let _e8554 = textureSample(uState, uState_s, (_e8548 - vec2<f32>(0f, _e8550.y)));
                    a4_1 = _e8554;
                    let _e8558 = a1_;
                    let _e8560 = a2_1;
                    let _e8562 = a3_;
                    let _e8564 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8558.x, _e8560.x, _e8562.x, _e8564.x));
                    let _e8569 = st;
                    let _e8573 = a1_;
                    let _e8575 = w4_;
                    let _e8579 = a2_1;
                    let _e8581 = w4_;
                    let _e8585 = a3_;
                    let _e8587 = w4_;
                    let _e8591 = a4_1;
                    let _e8593 = w4_;
                    let _e8598 = w4_;
                    vf = ((((((_e8569.yz * 2f) + (_e8573.yz * _e8575.x)) + (_e8579.yz * _e8581.y)) + (_e8585.yz * _e8587.z)) + (_e8591.yz * _e8593.w)) / vec2((2f + dot(_e8598, vec4(1f)))));
                    let _e8605 = a1_;
                    let _e8607 = a2_1;
                    let _e8610 = w4_;
                    let _e8613 = w4_;
                    let _e8615 = (((_e8605.yz - _e8607.yz) * _e8610.x) * _e8613.y);
                    let _e8616 = a3_;
                    let _e8618 = a4_1;
                    let _e8621 = w4_;
                    let _e8624 = w4_;
                    let _e8626 = (((_e8616.yz - _e8618.yz) * _e8621.z) * _e8624.w);
                    let _e8634 = global.uWebS;
                    let _e8637 = global.uSimTexel;
                    let _e8640 = global.uDomain;
                    let _e8646 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8615.x, _e8615.y, _e8626.x, _e8626.y)) / (((2f * _e8634.y) * _e8637.x) * _e8640.x)) * 0.5f) * _e8646.z);
                    let _e8650 = vf;
                    let _e8652 = global.uWebS;
                    let _e8654 = pull;
                    vf = (_e8650 * min(1f, (_e8652.x / max(_e8654, 0.001f))));
                }
            }
            let _e8660 = wd_1;
            wdA = _e8660;
            let _e8662 = global.uTorn;
            if (_e8662.x > 0f) {
                let _e8668 = global.uTorn;
                let _e8671 = global.uTorn;
                let _e8673 = cT;
                let _e8675 = aT;
                if (_e8675.w < 0f) {
                    local_57 = 1f;
                } else {
                    let _e8681 = global.uTorE;
                    let _e8683 = global.uTorE;
                    let _e8685 = aT;
                    let _e8687 = aT;
                    let _e8691 = global.uTorE;
                    local_57 = mix(1f, smoothstep(_e8681.x, _e8683.y, min(_e8685.y, _e8687.x)), _e8691.z);
                }
                let _e8695 = local_57;
                kT = (1f - (smoothstep((0.6f * _e8668.y), _e8671.y, _e8673) * _e8695));
            }
            let _e8698 = kT;
            let _e8700 = fT0_;
            kT = mix(_e8698, 1f, _e8700);
            loop {
                let _e8704 = ph_5;
                if !((_e8704 < 2i)) {
                    break;
                }
                {
                    let _e8711 = ph_5;
                    if (_e8711 == 0i) {
                        let _e8714 = global.uWebC;
                        local_58 = _e8714.x;
                    } else {
                        let _e8716 = global.uWebC;
                        local_58 = _e8716.y;
                    }
                    let _e8719 = local_58;
                    wF = _e8719;
                    let _e8721 = wdA;
                    wd_1 = _e8721;
                    let _e8722 = global.uTorn;
                    let _e8726 = cT;
                    let _e8727 = global.uTorn;
                    if ((_e8722.x > 0f) && (_e8726 < _e8727.y)) {
                        let _e8731 = cT;
                        local_59 = (_e8731 < 0.01f);
                    } else {
                        let _e8734 = wd_1;
                        let _e8738 = wF;
                        local_59 = ((_e8734 * 0.1f) < (0.00075f * _e8738));
                    }
                    let _e8742 = local_59;
                    if _e8742 {
                        continue;
                    }
                    let _e8743 = global.uTime;
                    let _e8744 = global.uWeb;
                    let _e8748 = ph_5;
                    tt_4 = ((_e8743 / _e8744.z) + (0.5f * f32(_e8748)));
                    let _e8753 = tt_4;
                    t_15 = fract(_e8753);
                    let _e8756 = tt_4;
                    let _e8760 = ph_5;
                    id_4 = ((floor(_e8756) * 2f) + f32(_e8760));
                    let _e8766 = t_15;
                    wt_3 = (1f - abs(((2f * _e8766) - 1f)));
                    let _e8773 = wF;
                    let _e8774 = global.uWeb;
                    wG = (_e8773 * _e8774.y);
                    let _e8778 = Pf;
                    let _e8779 = vf;
                    let _e8780 = global.uOneSheet;
                    if (_e8780 > 0.5f) {
                        let _e8785 = sp_2;
                        local_60 = min(1f, (0.25f / max(_e8785, 0.001f)));
                    } else {
                        local_60 = 1f;
                    }
                    let _e8792 = local_60;
                    let _e8794 = t_15;
                    let _e8797 = global.uWeb;
                    let _e8802 = id_4;
                    let _e8804 = id_4;
                    let _e8807 = hash22_(vec2<f32>(_e8802, (3.7f + _e8804)));
                    q_28 = ((_e8778 - ((_e8779 * _e8792) * ((_e8794 - 0.5f) * _e8797.z))) + (_e8807 * 9f));
                    let _e8812 = q_28;
                    q0_1 = _e8812;
                    let _e8816 = wd_1;
                    let _e8819 = wF;
                    let _e8827 = wF;
                    let _e8828 = global.uTorn;
                    let _e8835 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8816 * 0.1f) / (_e8819 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8827 * max(_e8828.z, 0.001f)))), _e8835);
                    let _e8838 = th_1;
                    if (_e8838 <= 0f) {
                        continue;
                    }
                    let _e8841 = q_28;
                    let _e8842 = global.uWeb3_;
                    let _e8844 = wF;
                    let _e8846 = q_28;
                    let _e8849 = wF;
                    let _e8850 = ((_e8846 * 0.55f) * _e8849);
                    let _e8851 = global.uTime;
                    let _e8854 = id_4;
                    let _e8859 = nfb2_(vec3<f32>(_e8850.x, _e8850.y, ((_e8851 * 0.35f) + _e8854)));
                    q_28 = (_e8841 + ((_e8842.x / _e8844) * (_e8859 - vec2(0.375f))));
                    let _e8865 = px_6;
                    let _e8866 = rd_10;
                    pv = (_e8865 / max(abs(_e8866.y), 0.05f));
                    let _e8873 = px_6;
                    let _e8874 = rd_10;
                    pg_3 = (_e8873 / sqrt(max(abs(_e8874.y), 0.05f)));
                    let _e8885 = pg_3;
                    let _e8886 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8885 * _e8886)));
                    let _e8894 = pg_3;
                    let _e8895 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8894 * _e8895) * 3.2f)));
                    let _e8904 = pv;
                    let _e8905 = wF;
                    let _e8909 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8904 * _e8905)) * (1f - _e8909));
                    let _e8913 = far;
                    let _e8916 = pg_3;
                    let _e8917 = wF;
                    let _e8921 = kT;
                    gf = max(_e8913, smoothstep(0.015f, 0.05f, ((_e8916 * _e8917) * mix(1f, 0.35f, _e8921))));
                    e_11 = 0.27f;
                    let _e8929 = e_11;
                    e0_3 = _e8929;
                    let _e8931 = kT;
                    if (_e8931 < 1f) {
                        let _e8934 = far;
                        if (_e8934 < 1f) {
                            let _e8937 = q_28;
                            let _e8938 = wF;
                            let _e8940 = lcT((_e8937 * _e8938));
                            let _e8942 = far;
                            local_61 = mix(_e8940, 0.284f, _e8942);
                        } else {
                            local_61 = 0.284f;
                        }
                        let _e8946 = local_61;
                        let _e8950 = near;
                        if (_e8950 > 0f) {
                            let _e8954 = q_28;
                            let _e8955 = wG;
                            let _e8957 = lcT((_e8954 * _e8955));
                            let _e8958 = near;
                            local_62 = mix(0.25f, _e8957, _e8958);
                        } else {
                            local_62 = 0.25f;
                        }
                        let _e8962 = local_62;
                        let _e8964 = ((_e8946 * 0.62f) + (0.38f * _e8962));
                        e0_3 = _e8964;
                        e_11 = _e8964;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8969 = kT;
                    if (_e8969 > 0f) {
                        {
                            let _e8972 = wF;
                            let _e8973 = global.uTorn;
                            fT = (_e8972 * _e8973.x);
                            let _e8977 = id_4;
                            i4_ = (_e8977 * 4f);
                            let _e8981 = q0_1;
                            let _e8982 = fT;
                            let _e8984 = global.uTorS;
                            let _e8987 = global.uTorS;
                            qt = ((_e8981 * _e8982) * vec2<f32>(_e8984.x, (1f / _e8987.x)));
                            let _e8997 = pv;
                            let _e8998 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8997 * _e8998) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9008 = qt;
                            let _e9009 = i4_;
                            let _e9013 = nz2_(vec3<f32>(_e9008.x, _e9008.y, _e9009));
                            let _e9015 = qt;
                            let _e9020 = ((_e9015 * 2.6f) + vec2(7f));
                            let _e9021 = i4_;
                            let _e9027 = nz2_(vec3<f32>(_e9020.x, _e9020.y, (_e9021 + 1f)));
                            let _e9029 = qt;
                            let _e9034 = ((_e9029 * 6.3f) + vec2(3f));
                            let _e9035 = i4_;
                            let _e9041 = nz2_(vec3<f32>(_e9034.x, _e9034.y, (_e9035 + 2f)));
                            let _e9043 = qt;
                            let _e9048 = ((_e9043 * 15f) + vec2(5f));
                            let _e9049 = i4_;
                            let _e9055 = nz2_(vec3<f32>(_e9048.x, _e9048.y, (_e9049 + 3f)));
                            tn_1 = vec4<f32>(_e9013.x, _e9027.x, _e9041.x, _e9055.x);
                            let _e9059 = tn_1;
                            let _e9062 = tn_1;
                            let _e9071 = mix(_e9059.xy, abs(((2f * _e9062.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9071.x;
                            tn_1.y = _e9071.y;
                            let _e9078 = tn_1;
                            let _e9084 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9078, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9084), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9094 = e_11;
                            let _e9096 = er;
                            let _e9098 = kT;
                            e_11 = mix(_e9094, (0.56f * _e9096), _e9098);
                            let _e9101 = cT;
                            let _e9103 = er;
                            let _e9105 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9101) - _e9103) / _e9105.z), 0f, 1f);
                            let _e9112 = global.uTorS;
                            if (_e9112.y > 0f) {
                                let _e9116 = cT;
                                local_63 = sqrt(min((_e9116 / 0.6f), 1f));
                            } else {
                                local_63 = 1f;
                            }
                            let _e9124 = local_63;
                            thn = _e9124;
                            let _e9126 = global.uTorS;
                            let _e9128 = thn;
                            let _e9130 = cS_1;
                            let _e9131 = cT;
                            let _e9132 = fd;
                            let _e9138 = wt_3;
                            let _e9141 = th_1;
                            sV = ((((_e9126.y * _e9128) * mix(_e9130, _e9131, _e9132.x)) * smoothstep(0.15f, 0.85f, _e9138)) * min(_e9141, 1f));
                            let _e9145 = global.uTorn;
                            let _e9147 = cS_1;
                            let _e9149 = global.uTorn;
                            let _e9151 = cT;
                            let _e9153 = fd;
                            let _e9157 = global.uTorS;
                            let _e9159 = thn;
                            let _e9162 = global.uTorS;
                            let _e9169 = wt_3;
                            let _e9172 = th_1;
                            sT = (((mix((_e9145.w * _e9147), (_e9149.w * _e9151), _e9153.x) * mix(1f, (_e9157.w * _e9159), step(0.001f, _e9162.y))) * smoothstep(0.15f, 0.85f, _e9169)) * min(_e9172, 1f));
                        }
                    }
                    let _e9176 = fine;
                    if (_e9176 > 0f) {
                        let _e9179 = e_11;
                        let _e9180 = q_28;
                        let _e9181 = wG;
                        let _e9185 = lcT(((_e9180 * _e9181) * 3.2f));
                        let _e9190 = fine;
                        e_11 = (_e9179 + (((_e9185 - 0.25f) * 0.16f) * _e9190));
                    }
                    let _e9193 = wd_1;
                    let _e9194 = th_1;
                    let _e9196 = wt_3;
                    let _e9197 = kT;
                    wd_1 = (_e9193 * (_e9194 * mix(1f, _e9196, _e9197)));
                    let _e9203 = px_6;
                    let _e9205 = wF;
                    let _e9209 = pv;
                    let _e9211 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9203) * _e9205)), ((0.35f * _e9209) * _e9211)), 0.28f);
                    let _e9217 = aw;
                    let _e9219 = far;
                    aw = mix(_e9217, 0.28f, _e9219);
                    let _e9221 = global.uTorn;
                    if (_e9221.x > 0f) {
                        let _e9225 = global.uTorn;
                        let _e9227 = global.uTorn;
                        let _e9231 = cT;
                        local_64 = smoothstep(_e9225.y, (_e9227.y + 0.2f), _e9231);
                    } else {
                        local_64 = 1f;
                    }
                    let _e9235 = local_64;
                    kB_1 = _e9235;
                    let _e9237 = global.uWebB;
                    let _e9240 = wd_1;
                    let _e9244 = kB_1;
                    if (((_e9237 > 0f) && (_e9240 < 0.6f)) && (_e9244 > 0f)) {
                        {
                            let _e9248 = q0_1;
                            let _e9249 = q_28;
                            let _e9250 = global.uFoamT;
                            let _e9254 = wF;
                            let _e9256 = global.uWebB;
                            let _e9264 = wF;
                            let _e9265 = global.uWebB;
                            let _e9269 = pg_3;
                            let _e9274 = stkWeb(((((mix(_e9248, _e9249, vec2(_e9250.w)) * _e9254) * _e9256) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9264 * _e9265) * 32f) * _e9269)), 0f));
                            cb = _e9274;
                            let _e9276 = wd_1;
                            let _e9278 = kB_1;
                            let _e9282 = wd_1;
                            let _e9286 = global.uFoamT;
                            if (_e9286.w > 0f) {
                                let _e9293 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e9293.x));
                            } else {
                                let _e9299 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e9299.z);
                            }
                            let _e9303 = local_65;
                            wd_1 = (_e9276 * (1f - ((_e9278 * (1f - smoothstep(0.25f, 0.6f, _e9282))) * _e9303)));
                        }
                    }
                    let _e9307 = aw;
                    let _e9309 = aw;
                    let _e9310 = wd_1;
                    let _e9311 = e_11;
                    wc = smoothstep(-(_e9307), _e9309, (_e9310 - _e9311));
                    let _e9315 = e_11;
                    let _e9319 = wF;
                    let _e9326 = wd_1;
                    ed_1 = mix(_e9315, 0.38f, (max((1f - (0.7f / _e9319)), 0f) * smoothstep(0.4f, 0.8f, _e9326)));
                    let _e9331 = webH;
                    let _e9332 = wt_3;
                    let _e9335 = wd_1;
                    let _e9336 = ed_1;
                    webH = (_e9331 + (_e9332 * smoothstep(0f, 0.6f, (_e9335 - _e9336))));
                    let _e9341 = wd_1;
                    vl = clamp(((_e9341 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9350 = webD;
                    let _e9351 = wt_3;
                    let _e9352 = wd_1;
                    let _e9353 = ed_1;
                    let _e9355 = global.uMw;
                    let _e9357 = th_1;
                    let _e9362 = vl;
                    let _e9363 = vl;
                    let _e9367 = wd_1;
                    let _e9373 = far;
                    webD = (_e9350 + (_e9351 * mix(max(((_e9352 - _e9353) + (_e9355.y * _e9357)), 0f), (((_e9362 * _e9363) / 1.12f) + max((_e9367 - 0.55f), 0f)), _e9373)));
                    let _e9377 = global.uGrn;
                    if (_e9377.x > 0f) {
                        {
                            let _e9383 = wd_1;
                            let _e9384 = e_11;
                            let _e9387 = global.uGrn;
                            let _e9389 = wd_1;
                            let _e9394 = far;
                            let _e9396 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9383 - _e9384)) / max(mix(min(_e9387.z, (_e9389 + 0.01f)), 0.28f, _e9394), _e9396))), 0f, 1f);
                            let _e9404 = cv_2;
                            let _e9405 = sT;
                            let _e9406 = kT;
                            cv_2 = mix(_e9404, _e9405, _e9406);
                            let _e9408 = cv_2;
                            let _e9411 = gf;
                            if ((_e9408 > 0f) && (_e9411 < 1f)) {
                                {
                                    let _e9417 = kT;
                                    let _e9419 = pg_3;
                                    let _e9421 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9417) / _e9419), _e9421.y));
                                    let _e9426 = L_5;
                                    f1_2 = exp2(floor(_e9426));
                                    let _e9430 = L_5;
                                    ff_1 = fract(_e9430);
                                    let _e9434 = f1_2;
                                    let _e9436 = pg_3;
                                    let _e9440 = kT;
                                    lo_6 = (log2(((32f * _e9434) * _e9436)) - (1.3f * _e9440));
                                    let _e9444 = global.uSunD;
                                    sd_1 = normalize(_e9444.xz);
                                    let _e9448 = q0_1;
                                    let _e9449 = sd_1;
                                    let _e9451 = q0_1;
                                    let _e9452 = sd_1;
                                    let _e9455 = sd_1;
                                    qg = vec2<f32>(dot(_e9448, _e9449), dot(_e9451, vec2<f32>(-(_e9452.y), _e9455.x)));
                                    let _e9461 = qg;
                                    let _e9462 = f1_2;
                                    let _e9467 = lo_6;
                                    let _e9470 = stkWeb(((_e9461 * _e9462) / vec2(32f)), max(_e9467, 0f));
                                    ta = _e9470;
                                    let _e9472 = qg;
                                    let _e9473 = f1_2;
                                    let _e9481 = lo_6;
                                    let _e9486 = stkWeb((((_e9472 * _e9473) / vec2(16f)) + vec2(0.37f)), max((_e9481 + 1f), 0f));
                                    tb = _e9486;
                                    let _e9488 = cv_2;
                                    cu = vec2((_e9488 * 1.25f));
                                    let _e9495 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9495));
                                    let _e9503 = cu;
                                    let _e9504 = ta;
                                    let _e9506 = tb;
                                    let _e9516 = ta;
                                    let _e9518 = tb;
                                    let _e9526 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9503 - vec2<f32>(_e9504.z, _e9506.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9516.y, _e9518.y))), vec2(1f), _e9526));
                                    let _e9530 = on_1;
                                    let _e9532 = on_1;
                                    let _e9534 = ff_1;
                                    let _e9536 = cv_2;
                                    let _e9537 = gf;
                                    wc = mix(mix(_e9530.x, _e9532.y, _e9534), _e9536, _e9537);
                                    let _e9539 = gRd;
                                    let _e9540 = wt_3;
                                    let _e9542 = gf;
                                    let _e9545 = ta;
                                    let _e9547 = tb;
                                    let _e9549 = ff_1;
                                    gRd = (_e9539 + (((_e9540 * (1f - _e9542)) * (mix(_e9545.w, _e9547.w, _e9549) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9557 = cv_2;
                                wc = _e9557;
                            }
                        }
                    }
                    let _e9558 = webC;
                    let _e9559 = wt_3;
                    let _e9561 = kT;
                    let _e9563 = wc;
                    let _e9567 = th_1;
                    webC = (_e9558 + ((mix(_e9559, 1f, _e9561) * _e9563) * smoothstep(0f, 0.3f, _e9567)));
                    let _e9571 = webT;
                    let _e9572 = kT;
                    let _e9573 = sV;
                    let _e9575 = sV;
                    let _e9577 = wc;
                    let _e9581 = sT;
                    webT = (_e9571 + (_e9572 * (_e9573 + (((1f - _e9575) * _e9577) * (0.8f + (0.35f * _e9581))))));
                    let _e9588 = kT;
                    if (_e9588 < 1f) {
                        {
                            let _e9591 = q_28;
                            let _e9592 = global.uSunD;
                            let _e9597 = wF;
                            qs_1 = (_e9591 + ((normalize(_e9592.xz) * 0.105f) / vec2(_e9597)));
                            let _e9602 = qs_1;
                            let _e9603 = wF;
                            let _e9605 = lcT((_e9602 * _e9603));
                            let _e9609 = near;
                            if (_e9609 > 0f) {
                                let _e9613 = qs_1;
                                let _e9614 = wG;
                                let _e9616 = lcT((_e9613 * _e9614));
                                let _e9617 = near;
                                local_66 = mix(0.25f, _e9616, _e9617);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e9621 = local_66;
                            es = ((_e9605 * 0.62f) + (0.38f * _e9621));
                            let _e9625 = webR;
                            let _e9626 = wt_3;
                            let _e9627 = es;
                            let _e9628 = e0_3;
                            let _e9632 = kT;
                            webR = (_e9625 + ((_e9626 * (_e9627 - _e9628)) * (1f - _e9632)));
                        }
                    }
                }
                continuing {
                    let _e8708 = ph_5;
                    ph_5 = (_e8708 + 1i);
                }
            }
        }
    }
    let _e9636 = global.uMw;
    let _e9638 = global.uMw;
    if (_e9638.w < 0f) {
        let _e9642 = global.uMwL;
        let _e9644 = global.uMwL;
        let _e9646 = am;
        let _e9647 = air;
        local_67 = smoothstep(_e9642.x, _e9644.y, max(_e9646, _e9647));
    } else {
        let _e9650 = global.uMw;
        let _e9652 = global.uMw;
        let _e9656 = air;
        let _e9658 = jmp;
        let _e9664 = sp_2;
        local_67 = (smoothstep(_e9650.w, (_e9652.w + 0.35f), max(_e9656, (0.9f * _e9658))) * smoothstep(0.08f, 0.35f, (_e9664 * 0.31622776f)));
    }
    let _e9670 = local_67;
    let _e9673 = sp_2;
    let _e9682 = global.uChute;
    let _e9686 = Fr;
    let _e9691 = st;
    mwA = ((_e9636.x * max(_e9670, smoothstep(0.12f, 0.45f, (_e9673 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9682.x * smoothstep(2f, 4f, _e9686)) * smoothstep(0.05f, 0.75f, _e9691.w)))));
    let _e9700 = global.uMw;
    let _e9703 = webD;
    let _e9706 = global.uFtF;
    let _e9710 = dw;
    let _e9717 = aM;
    let _e9722 = vN_1;
    let _e9725 = vN_1;
    let _e9736 = am;
    let _e9737 = air;
    let _e9742 = global.uMwT;
    let _e9744 = gRd;
    mwC = (1f - exp(((((-(_e9700.z) * _e9703) * (1f + (((_e9706.y * smoothstep(0.08f, 0.25f, (_e9710 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9717)) * smoothstep(0.2f, 0.55f, (length(_e9722.xz) / max(_e9725.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9736, _e9737))) * max((1f + (_e9742.w * _e9744)), 0.15f))));
    let _e9755 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9755);
    let _e9757 = global.uFoamT;
    let _e9759 = fR;
    let _e9761 = webC;
    let _e9764 = global.uFoamT;
    let _e9767 = webD;
    let _e9768 = global.uMw;
    let _e9780 = sp_2;
    wT_1 = ((((_e9757.x * _e9759) * _e9761) * (1f - exp((-(_e9764.y) * max((_e9767 - _e9768.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9780 * 0.31622776f))));
    let _e9787 = mwA;
    if (_e9787 > 0f) {
        let _e9790 = webC;
        let _e9791 = mwC;
        let _e9792 = mwA;
        webC = mix(_e9790, _e9791, _e9792);
    }
    let _e9796 = webC;
    let _e9799 = wT_1;
    let _e9803 = webT;
    webC = max((1f - ((1f - _e9796) * (1f - _e9799))), min(_e9803, 1.3f));
    let _e9813 = chu;
    let _e9814 = chR;
    if (max(_e9813, _e9814) > 0.02f) {
        {
            let _e9818 = global.uChV;
            let _e9822 = global.uChF;
            fl = ((_e9818.x > 0f) && (_e9822 > 0f));
            let _e9836 = fl;
            if _e9836 {
                {
                    let _e9837 = P_14;
                    let _e9839 = st;
                    let _e9841 = dir_4;
                    let _e9842 = px_6;
                    let _e9845 = global.uChute;
                    let _e9849 = chFlow(_e9837.xz, _e9839.yz, _e9841, (_e9842 * 0.1f), (_e9845.y / 0.1f));
                    cv2_ = _e9849;
                    let _e9851 = global.uChTk;
                    let _e9853 = gChB;
                    let _e9856 = global.uChTk;
                    let _e9858 = cv2_;
                    v_8 = ((0.5f + (_e9851.x * _e9853)) + (_e9856.y * _e9858.x));
                }
            }
            let _e9874 = px_6;
            let _e9875 = rd_10;
            pgc = (_e9874 / sqrt(max(abs(_e9875.y), 0.05f)));
            let _e9886 = pgc;
            let _e9887 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9886 * _e9887.y) * 3f)));
            loop {
                let _e9897 = ph_6;
                if !((_e9897 < 2i)) {
                    break;
                }
                {
                    let _e9904 = global.uTime;
                    let _e9905 = T_1;
                    let _e9908 = ph_6;
                    tt_5 = ((_e9904 / _e9905) + (0.5f * f32(_e9908)));
                    let _e9913 = tt_5;
                    t_16 = fract(_e9913);
                    let _e9916 = tt_5;
                    let _e9920 = ph_6;
                    id_5 = ((floor(_e9916) * 2f) + f32(_e9920));
                    let _e9926 = t_16;
                    wt_4 = (1f - abs(((2f * _e9926) - 1f)));
                    let _e9933 = id_5;
                    let _e9935 = id_5;
                    let _e9938 = hash22_(vec2<f32>(_e9933, (5.3f + _e9935)));
                    of_1 = (_e9938 * 9f);
                    let _e9942 = P_14;
                    let _e9944 = st;
                    let _e9946 = t_16;
                    let _e9949 = T_1;
                    let _e9953 = of_1;
                    let _e9955 = global.uChute;
                    q_29 = (((_e9942.xz - (_e9944.yz * ((_e9946 - 0.5f) * _e9949))) + _e9953) * _e9955.y);
                    let _e9959 = P_14;
                    let _e9962 = st;
                    let _e9965 = t_16;
                    let _e9968 = T_1;
                    let _e9972 = of_1;
                    qr_1 = ((_e9959.xz - ((1.5f * _e9962.yz) * ((_e9965 - 0.5f) * _e9968))) + _e9972);
                    let _e9975 = global.uChV;
                    let _e9979 = global.uChD;
                    if ((_e9975.x <= 0f) && (_e9979 > 0f)) {
                        {
                            let _e9984 = pgc;
                            let _e9989 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9984 * 0.1f)), 8f, _e9989)) + 0.5f)));
                            let _e9997 = P_14;
                            let _e9999 = st;
                            let _e10001 = t_16;
                            let _e10004 = T_1;
                            let _e10008 = of_1;
                            let _e10012 = r_10;
                            qd = ((((_e9997.xz - (_e9999.yz * ((_e10001 - 0.5f) * _e10004))) + _e10008) * 0.1f) * _e10012);
                            let _e10015 = qd;
                            let _e10016 = r_10;
                            let _e10021 = lcR(_e10015, floor((log2(_e10016) + 0.5f)));
                            let _e10023 = r_10;
                            let _e10025 = pgc;
                            let _e10032 = stkWeb(_e10021, max(log2((((32f * _e10023) * _e10025) * 0.1f)), 0f));
                            tc = _e10032;
                            let _e10034 = ph_6;
                            if (_e10034 == 0i) {
                                {
                                    let _e10037 = tc;
                                    ia_1 = _e10037.z;
                                    let _e10039 = tc;
                                    ga = _e10039.y;
                                    let _e10041 = wt_4;
                                    wa = _e10041;
                                }
                            } else {
                                {
                                    let _e10042 = tc;
                                    ib = _e10042.z;
                                    let _e10044 = tc;
                                    gb_2 = _e10044.y;
                                }
                            }
                        }
                    }
                    let _e10046 = fl;
                    if !(_e10046) {
                        k_20 = -2i;
                        loop {
                            let _e10050 = k_20;
                            if !((_e10050 < 3i)) {
                                break;
                            }
                            let _e10057 = v_8;
                            let _e10058 = wt_4;
                            let _e10061 = q_29;
                            let _e10062 = dir_4;
                            let _e10063 = k_20;
                            let _e10068 = (_e10061 + ((_e10062 * f32(_e10063)) * 1.3f));
                            let _e10069 = global.uTime;
                            let _e10075 = nz3_(vec3<f32>(_e10068.x, _e10068.y, (_e10069 * 0.8f)));
                            v_8 = (_e10057 + ((_e10058 * 0.2f) * _e10075));
                            continuing {
                                let _e10054 = k_20;
                                k_20 = (_e10054 + 1i);
                            }
                        }
                    }
                    let _e10078 = fk;
                    let _e10079 = wt_4;
                    fk = (_e10078 + (_e10079 * 0.5f));
                    let _e10083 = fn_;
                    if (_e10083 > 0f) {
                        let _e10086 = fk;
                        let _e10087 = wt_4;
                        let _e10088 = fn_;
                        let _e10090 = q_29;
                        let _e10093 = dir_4;
                        let _e10096 = ((_e10090 * 3f) + (_e10093 * 0.4f));
                        let _e10097 = global.uTime;
                        let _e10103 = nz3_(vec3<f32>(_e10096.x, _e10096.y, (_e10097 * 2f)));
                        fk = (_e10086 + ((_e10087 * _e10088) * (_e10103 - 0.5f)));
                    }
                    let _e10108 = rl;
                    let _e10109 = wt_4;
                    let _e10110 = qr_1;
                    let _e10111 = dir_4;
                    let _e10113 = global.uChute;
                    let _e10116 = qr_1;
                    let _e10117 = dir_4;
                    let _e10120 = dir_4;
                    let _e10124 = global.uChute;
                    let _e10129 = id_5;
                    let _e10131 = nz3_(vec3<f32>((dot(_e10110, _e10111) * _e10113.w), ((dot(_e10116, vec2<f32>(-(_e10117.y), _e10120.x)) * _e10124.w) * 0.35f), _e10129));
                    rl = (_e10108 + (_e10109 * _e10131));
                }
                continuing {
                    let _e9901 = ph_6;
                    ph_6 = (_e9901 + 1i);
                }
            }
            let _e10134 = v_8;
            let _e10135 = global.uOneSheet;
            if (_e10135 > 0.5f) {
                local_68 = 0.42f;
            } else {
                local_68 = 0.18f;
            }
            let _e10141 = local_68;
            let _e10142 = fk;
            let _e10148 = rl;
            d_17 = ((_e10134 + (_e10141 * (_e10142 - 0.5f))) + (0.22f * (_e10148 - 0.5f)));
            let _e10154 = global.uChB;
            let _e10156 = global.uChB;
            let _e10158 = global.uChB;
            let _e10161 = d_17;
            let _e10163 = st;
            let _e10171 = global.uChB;
            let _e10175 = dw;
            let _e10183 = global.uChV;
            if (_e10183.x > 0f) {
                local_69 = 0f;
            } else {
                let _e10189 = global.uFoD;
                let _e10195 = dw;
                local_69 = ((0.12f * _e10189.z) * (1f - smoothstep(0.08f, 0.25f, (_e10195 * 0.1f))));
            }
            let _e10202 = local_69;
            cv_3 = smoothstep(_e10154.x, (_e10156.x + _e10158.y), (((_e10161 + (0.45f * (min(_e10163.w, 0.8f) - 0.8f))) + (_e10171.z * (smoothstep(0.006f, 0.05f, (_e10175 * 0.1f)) - 0.6f))) - _e10202));
            let _e10206 = global.uChV;
            if (_e10206.x > 0f) {
                {
                    let _e10210 = fl;
                    if !(_e10210) {
                        let _e10212 = P_14;
                        let _e10213 = px_6;
                        let _e10216 = chVeil(_e10212, (_e10213 * 0.1f));
                        cv2_ = _e10216;
                    }
                    let _e10220 = global.uChV;
                    let _e10224 = cv_3;
                    let _e10226 = global.uChV;
                    let _e10228 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10220.x + 0.25f), _e10224) + (_e10226.z * _e10228.x)), 0f, 2f))));
                    let _e10240 = global.uChV;
                    let _e10242 = cv2_;
                    vL = max((1f + (_e10240.z * _e10242.y)), 0f);
                    let _e10250 = vL;
                    let _e10253 = global.uChV;
                    let _e10255 = global.uChV;
                    let _e10259 = vC;
                    let _e10260 = vL;
                    let _e10267 = chR;
                    chL = mix(1f, pow((_e10250 * mix(0.5f, 1f, smoothstep(_e10253.y, (_e10255.y + 0.75f), (_e10259 * _e10260)))), 1.25f), _e10267);
                    let _e10269 = vC;
                    cv_3 = pow(_e10269, 1.25f);
                    let _e10272 = global.uChN;
                    if (_e10272.x > 0f) {
                        {
                            let _e10276 = gChN;
                            let _e10279 = vC;
                            N = (_e10276 * smoothstep(0.1f, 0.7f, _e10279));
                            let _e10285 = cv_3;
                            let _e10287 = global.uChF;
                            if (_e10287 > 0f) {
                                let _e10290 = global.uChN;
                                let _e10295 = st;
                                local_70 = mix(_e10290.y, 1f, smoothstep(0.35f, 0.75f, _e10295.w));
                            } else {
                                let _e10299 = global.uChN;
                                local_70 = _e10299.y;
                            }
                            let _e10302 = local_70;
                            let _e10303 = global.uChN;
                            let _e10309 = N;
                            c_19 = (1f - ((1f - (_e10285 * mix(1f, _e10302, _e10303.x))) * (1f - _e10309)));
                            let _e10314 = chL;
                            let _e10315 = gChF;
                            let _e10316 = N;
                            let _e10317 = c_19;
                            chL = mix(_e10314, _e10315, (_e10316 / max(_e10317, 0.001f)));
                            let _e10322 = c_19;
                            cv_3 = _e10322;
                        }
                    }
                    let _e10323 = global.uShJ;
                    if (_e10323.w > 0f) {
                        {
                            let _e10327 = chL;
                            let _e10328 = global.uShJ;
                            l1_ = max(_e10327, _e10328.w);
                            let _e10332 = cv_3;
                            let _e10333 = chL;
                            let _e10334 = l1_;
                            cv_3 = (_e10332 * (_e10333 / _e10334));
                            let _e10337 = l1_;
                            chL = _e10337;
                        }
                    }
                    let _e10338 = global.uShJ;
                    if (_e10338.y > 0f) {
                        let _e10342 = cv_3;
                        let _e10343 = st;
                        let _e10345 = dw;
                        let _e10346 = chThk(_e10343.w, _e10345);
                        cv_3 = (_e10342 * _e10346);
                    }
                }
            } else {
                let _e10348 = global.uChD;
                if (_e10348 > 0f) {
                    {
                        let _e10356 = cv_3;
                        let _e10361 = ia_1;
                        let _e10362 = ib;
                        let _e10371 = ga;
                        let _e10372 = gb_2;
                        let _e10381 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10356) - 0.05f)) - vec2<f32>(_e10361, _e10362))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10371, _e10372))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10381))));
                        let _e10387 = on_2;
                        let _e10389 = on_2;
                        let _e10391 = wa;
                        cv_3 = mix(_e10387.y, _e10389.x, _e10391);
                    }
                }
            }
            let _e10393 = chR;
            ck = _e10393;
            let _e10397 = d_17;
            let _e10403 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10397 - 0.5f))) + (0.6f * _e10403.x)), 0f, 1f);
            let _e10410 = global.uChF;
            if (_e10410 > 0f) {
                let _e10413 = ck;
                let _e10416 = st;
                chK = (_e10413 * smoothstep(0.35f, 0.75f, _e10416.w));
            }
            let _e10420 = webC;
            let _e10421 = global.uChute;
            let _e10423 = cv_3;
            let _e10427 = chu;
            let _e10430 = ck;
            webC = mix(_e10420, ((_e10421.z * _e10423) * mix(0.6f, 1f, _e10427)), _e10430);
            let _e10432 = mwC;
            let _e10433 = cv_3;
            let _e10434 = ck;
            mwC = mix(_e10432, _e10433, _e10434);
            let _e10436 = mwA;
            let _e10437 = global.uMw;
            let _e10439 = ck;
            mwA = max(_e10436, (_e10437.x * _e10439));
            let _e10442 = webH;
            let _e10447 = d_17;
            let _e10451 = ck;
            webH = mix(_e10442, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10447))), _e10451);
            let _e10453 = webR;
            let _e10455 = ck;
            webR = (_e10453 * (1f - _e10455));
        }
    }
    let _e10458 = webC;
    let _e10460 = flT;
    webC = (_e10458 * (1f - _e10460));
    let _e10463 = webC;
    if (_e10463 > 0f) {
        {
            let _e10466 = dir_4;
            let _e10472 = global.uDomain;
            la_1 = (((_e10466 * 0.14f) / vec2(0.1f)) / _e10472);
            let _e10475 = uv_2;
            let _e10476 = textureSample(uSimB, uSimB_s, _e10475);
            b0_ = _e10476.x;
            let _e10479 = b0_;
            let _e10480 = uv_2;
            let _e10481 = la_1;
            let _e10483 = textureSample(uSimB, uSimB_s, (_e10480 + _e10481));
            let _e10485 = uv_2;
            let _e10487 = la_1;
            let _e10490 = textureSample(uSimB, uSimB_s, (_e10485 + (2f * _e10487)));
            dn_2 = (_e10479 - min(_e10483.x, _e10490.x));
            let _e10495 = uv_2;
            let _e10497 = la_1;
            let _e10500 = textureSample(uSimB, uSimB_s, (_e10495 - (2f * _e10497)));
            let _e10502 = b0_;
            up_2 = (_e10500.x - _e10502);
            let _e10507 = dn_2;
            let _e10508 = up_2;
            let _e10517 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10507 - max(_e10508, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10517 * 0.31622776f)));
            let _e10523 = global.uLipAir;
            let _e10527 = lip;
            if ((_e10523.x > 0f) && (_e10527 > 0f)) {
                let _e10531 = lip;
                let _e10533 = global.uLipAir;
                let _e10537 = air;
                let _e10543 = b0_;
                let _e10544 = uv_2;
                let _e10546 = la_1;
                let _e10550 = textureSampleLevel(uSimB, uSimB_s, (_e10544 + (0.4f * _e10546)), 0f);
                lip = (_e10531 * (1f - ((_e10533.x * smoothstep(0.12f, 0.4f, _e10537)) * (1f - smoothstep(0.01f, 0.05f, ((_e10543 - _e10550.x) * 0.1f))))));
            }
            let _e10560 = lip;
            let _e10562 = chK;
            lip = (_e10560 * (1f - _e10562));
            let _e10565 = lip;
            if (_e10565 > 0f) {
                let _e10568 = lip;
                let _e10570 = global.uLipAir;
                let _e10574 = air;
                lip = (_e10568 * (1f - (_e10570.y * smoothstep(0.3f, 0.57f, _e10574))));
            }
            let _e10579 = global.uLipS;
            let _e10582 = lip;
            if ((_e10579 > 0f) && (_e10582 > 0f)) {
                {
                    let _e10586 = uv_2;
                    let _e10587 = la_1;
                    l2_ = (_e10586 + _e10587);
                    let _e10590 = uv_2;
                    let _e10592 = la_1;
                    l3_ = (_e10590 + (2f * _e10592));
                    let _e10596 = b0_;
                    let _e10597 = uv_2;
                    let _e10599 = textureSampleLevel(uState, uState_s, _e10597, 0f);
                    s0_ = (_e10596 + _e10599.x);
                    let _e10603 = l2_;
                    let _e10605 = textureSampleLevel(uSimB, uSimB_s, _e10603, 0f);
                    let _e10607 = l2_;
                    let _e10609 = textureSampleLevel(uState, uState_s, _e10607, 0f);
                    let _e10612 = l3_;
                    let _e10614 = textureSampleLevel(uSimB, uSimB_s, _e10612, 0f);
                    let _e10616 = l3_;
                    let _e10618 = textureSampleLevel(uState, uState_s, _e10616, 0f);
                    s1_1 = min((_e10605.x + _e10609.x), (_e10614.x + _e10618.x));
                    let _e10623 = lip;
                    let _e10625 = global.uLipS;
                    let _e10629 = s0_;
                    let _e10630 = s1_1;
                    lip = (_e10623 * (1f - (_e10625 * (1f - smoothstep(0.02f, 0.06f, ((_e10629 - _e10630) * 0.1f))))));
                }
            }
            let _e10639 = webC;
            let _e10642 = lip;
            webC = (_e10639 * (1f - (0.92f * _e10642)));
        }
    }
    let _e10646 = shF;
    let _e10648 = global.uShFm;
    let _e10651 = foamy;
    let _e10652 = fc2_;
    shF = mix(_e10646, 1f, (_e10648 * smoothstep(0.1f, 0.7f, max(_e10651, _e10652))));
    let _e10657 = global.uFoL;
    let _e10660 = aT;
    let _e10664 = global.uFoD;
    if ((_e10657 >= 0f) && ((_e10660.w >= 0f) || (_e10664.x > 0f))) {
        {
            let _e10670 = aT;
            if (_e10670.w < 0f) {
                let _e10674 = st;
                local_71 = _e10674.w;
            } else {
                let _e10676 = aT;
                let _e10678 = aT;
                let _e10682 = kT;
                local_71 = mix(min(_e10676.y, _e10678.x), 0.9f, _e10682);
            }
            let _e10685 = local_71;
            g1_3 = clamp(_e10685, 0f, 0.97f);
            let _e10690 = global.uFoL;
            let _e10691 = aT;
            let _e10695 = g1_3;
            let _e10697 = g1_3;
            nL = max((_e10690 * abs(_e10691.w)), (_e10695 / (1f - _e10697)));
            let _e10702 = global.uFoD;
            if (_e10702.x > 0f) {
                let _e10706 = nL;
                let _e10707 = global.uFoD;
                let _e10709 = dw;
                let _e10714 = global.uFoD;
                let _e10716 = gRd;
                nL = min(_e10706, (((_e10707.x * _e10709) * 0.1f) * max((1f + (_e10714.y * _e10716)), 0.1f)));
            }
            let _e10728 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10728)))));
            let _e10734 = webC;
            let _e10735 = aT;
            let _e10739 = global.uChV;
            if ((_e10735.w < 0f) && (_e10739.x > 0f)) {
                let _e10744 = nL;
                let _e10746 = chR;
                local_72 = mix(_e10744, 1f, _e10746);
            } else {
                let _e10748 = nL;
                local_72 = _e10748;
            }
            let _e10750 = local_72;
            webC = min((_e10734 * _e10750), 1f);
        }
    }
    if true {
        let _e10755 = webC;
        local_74 = _e10755;
    } else {
        let _e10756 = solid;
        let _e10757 = global.uRaftA;
        if (_e10757 > 0f) {
            let _e10760 = global.uRaftA;
            let _e10761 = global.uRaftT;
            let _e10762 = global.uRaftE;
            let _e10764 = global.uRaftT;
            let _e10765 = global.uRaftE;
            let _e10767 = tr_1;
            let _e10769 = streak;
            let _e10775 = boil;
            let _e10784 = fc2_;
            local_73 = ((_e10760 * smoothstep((_e10761 - _e10762), (_e10764 + _e10765), ((_e10767 + (0.35f * (_e10769 - 0.5f))) + (0.2f * (_e10775 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10784));
        } else {
            let _e10787 = global.uFoamC;
            let _e10788 = fc2_;
            let _e10792 = tr_1;
            let _e10794 = boil;
            let _e10800 = streak;
            let _e10807 = global.uFoamCap;
            local_73 = min(((_e10787 * _e10788) * smoothstep(0.3f, 1f, ((_e10792 + (0.3f * (_e10794 - 0.5f))) + (0.5f * (_e10800 - 0.5f))))), _e10807);
        }
        let _e10810 = local_73;
        local_74 = max(_e10756, _e10810);
    }
    let _e10813 = local_74;
    fa_2 = _e10813;
    let _e10815 = global.uFlmW;
    let _e10819 = global.uOneSheet;
    if ((_e10815.x > 0f) && (_e10819 < 0.5f)) {
        let _e10823 = fa_2;
        let _e10825 = global.uFlmW;
        let _e10829 = vN_1;
        let _e10832 = vN_1;
        let _e10840 = global.uFlmW;
        let _e10843 = global.uFlmW;
        let _e10846 = dw;
        fa_2 = (_e10823 * (1f - ((_e10825.x * smoothstep(0.5f, 1.1f, (length(_e10829.xz) / max(_e10832.y, 0.05f)))) * (1f - smoothstep(_e10840.y, (2f * _e10843.y), (_e10846 * 0.1f))))));
    }
    let _e10854 = global.uFlmW;
    let _e10858 = global.uOneSheet;
    if ((_e10854.z > 0f) && (_e10858 < 0.5f)) {
        let _e10862 = fa_2;
        let _e10864 = global.uFlmW;
        let _e10868 = gn3_;
        let _e10871 = gn3_;
        fa_2 = (_e10862 * (1f - (_e10864.z * smoothstep(0.55f, 1f, (length(_e10868.xz) / max(abs(_e10871.y), 0.000000001f))))));
    }
    let _e10881 = vJ_1;
    if (_e10881 > 0.01f) {
        {
            let _e10884 = st;
            let _e10886 = st;
            aj = (floor(((atan2(_e10884.z, _e10886.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10897 = aj;
            let _e10899 = aj;
            dj = vec2<f32>(cos(_e10897), sin(_e10899));
            let _e10903 = P_14;
            let _e10905 = dj;
            let _e10908 = dj;
            let _e10916 = P_14;
            let _e10918 = dj;
            let _e10924 = global.uTime;
            qj = vec3<f32>(((dot(_e10903.xz, vec2<f32>(-(_e10905.y), _e10908.x)) * 0.1f) / 0.022f), ((dot(_e10916.xz, _e10918) * 0.1f) / 0.065f), ((_e10924 * 0.31622776f) * 6f));
            let _e10932 = global.uSpJ;
            let _e10935 = qj;
            let _e10936 = nz3_(_e10935);
            let _e10939 = qj;
            let _e10945 = ((_e10939.xy * 2.7f) + vec2(5f));
            let _e10946 = qj;
            let _e10955 = nz3_(vec3<f32>(_e10945.x, _e10945.y, ((_e10946.z * 1.5f) + 3f)));
            let _e10959 = qj;
            let _e10967 = ((_e10959.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10968 = qj;
            let _e10977 = nz3_(vec3<f32>(_e10967.x, _e10967.y, ((_e10968.z * 2f) + 5f)));
            nj = (0.5f + (_e10932.w * ((((0.45f * _e10936) + (0.3f * _e10955)) + (0.25f * _e10977)) - 0.5f)));
            let _e10986 = vJ_1;
            let _e10991 = fa_2;
            let _e10997 = nj;
            xj = ((((1.35f * _e10986) - 0.25f) + (0.9f * (_e10991 - 0.5f))) - (0.8f * _e10997));
            let _e11003 = xj;
            fj = smoothstep(0f, 0.35f, _e11003);
            let _e11006 = global.uSpT;
            if (_e11006 > 0f) {
                {
                    let _e11010 = qj;
                    let _e11018 = ((_e11010.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11019 = qj;
                    let _e11026 = nz3_(vec3<f32>(_e11018.x, _e11018.y, (_e11019.z * 1.4f)));
                    let _e11029 = qj;
                    let _e11037 = ((_e11029.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11038 = qj;
                    let _e11045 = nz3_(vec3<f32>(_e11037.x, _e11037.y, (_e11038.z * 2.2f)));
                    nt_1 = ((0.6f * _e11026) + (0.4f * _e11045));
                    let _e11049 = fj;
                    let _e11052 = xj;
                    let _e11054 = nt_1;
                    let _e11060 = global.uSpT;
                    fj = mix(_e11049, smoothstep(0.1f, 1.1f, (_e11052 + (1.7f * (_e11054 - 0.5f)))), _e11060);
                }
            }
            let _e11062 = fa_2;
            let _e11064 = fj;
            fa_2 = max(_e11062, (0.9f * _e11064));
            let _e11067 = chL;
            let _e11068 = chL;
            let _e11072 = fj;
            chL = mix(_e11067, max(_e11068, 0.8f), (0.6f * _e11072));
            let _e11075 = mwC;
            let _e11076 = fj;
            mwC = max(_e11075, _e11076);
            let _e11078 = webH;
            let _e11079 = fj;
            webH = max(_e11078, _e11079);
        }
    }
    let _e11081 = global.uFleck;
    let _e11084 = tr_1;
    let _e11089 = sp_2;
    let _e11093 = flT;
    fleck = (((_e11081 * smoothstep(0.45f, 1.1f, _e11084)) * smoothstep(0.03f, 0.25f, _e11089)) * (1f - _e11093));
    let _e11097 = n_10;
    nf = _e11097;
    let _e11099 = global.uFtF;
    if (_e11099.z > 0f) {
        let _e11103 = n_10;
        let _e11108 = global.uFtF;
        let _e11112 = dw;
        let _e11119 = aM;
        nf = normalize(mix(_e11103, vec3<f32>(0f, 1f, 0f), vec3(((_e11108.z * smoothstep(0.08f, 0.25f, (_e11112 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11119)))));
    }
    let _e11125 = cvg;
    let _e11126 = fa_2;
    let _e11128 = global.uSwellS;
    sw_1 = (max(_e11125, _e11126) * _e11128);
    let _e11131 = sw_1;
    if (_e11131 > 0.02f) {
        {
            let _e11135 = global.uChurnS;
            e_12 = (0.25f / (_e11135 * 0.22f));
            let _e11140 = Pf;
            let _e11141 = e_12;
            let _e11145 = global.uChurnS;
            let _e11148 = (((_e11140 + vec2<f32>(_e11141, 0f)) * _e11145) * 0.22f);
            let _e11149 = global.uTime;
            let _e11150 = global.uChurnC;
            let _e11158 = nfb3_(vec3<f32>(_e11148.x, _e11148.y, ((_e11149 * _e11150) * 0.7f)), 2i);
            sx_1 = clamp((_e11158 / 0.75f), 0f, 1f);
            let _e11165 = Pf;
            let _e11167 = e_12;
            let _e11170 = global.uChurnS;
            let _e11173 = (((_e11165 + vec2<f32>(0f, _e11167)) * _e11170) * 0.22f);
            let _e11174 = global.uTime;
            let _e11175 = global.uChurnC;
            let _e11183 = nfb3_(vec3<f32>(_e11173.x, _e11173.y, ((_e11174 * _e11175) * 0.7f)), 2i);
            sz = clamp((_e11183 / 0.75f), 0f, 1f);
            let _e11190 = nf;
            let _e11191 = sx_1;
            let _e11192 = swell;
            let _e11195 = sz;
            let _e11196 = swell;
            let _e11199 = global.uSwellH;
            let _e11200 = sw_1;
            let _e11202 = e_12;
            nf = normalize((_e11190 - (vec3<f32>((_e11191 - _e11192), 0f, (_e11195 - _e11196)) * ((_e11199 * _e11200) / _e11202))));
        }
    }
    let _e11210 = swell;
    let _e11212 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11210), _e11212);
    let _e11218 = swell;
    let _e11221 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11218)), _e11221);
    let _e11224 = nf;
    let _e11225 = Ls;
    nfL = max(dot(_e11224, _e11225), 0f);
    let _e11230 = nf;
    nfY = _e11230.y;
    let _e11233 = n_10;
    let _e11234 = Ls;
    nL_1 = max(dot(_e11233, _e11234), 0f);
    let _e11243 = ambW;
    let _e11246 = sunW;
    let _e11247 = sh_1;
    let _e11251 = nL_1;
    let _e11257 = global.uFoamAlb;
    let _e11263 = sunW;
    let _e11264 = sh_1;
    let _e11266 = nfL;
    let _e11268 = vis;
    let _e11270 = ambW;
    let _e11273 = nfY;
    let _e11277 = aoF;
    let _e11281 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11243 * 1.25f) + ((_e11246 * _e11247) * (0.12f + (0.3f * _e11251))))), ((_e11257 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11263 * _e11264) * _e11266) * _e11268) + ((_e11270 * (0.55f + (0.45f * _e11273))) * _e11277))), vec3(min((_e11281 * 4f), 1f)));
    {
        let _e11289 = global.uWeb2_;
        let _e11291 = global.uWeb2_;
        let _e11293 = webH;
        lit = mix(_e11289.z, _e11291.w, _e11293);
        let _e11297 = global.uWeb4_;
        let _e11299 = webR;
        rel = clamp((1f + (_e11297.x * _e11299)), 0.2f, 1.5f);
        let _e11306 = global.uMoss;
        let _e11308 = lit;
        let _e11315 = global.uWhS;
        let _e11316 = sunW;
        let _e11318 = shF;
        let _e11320 = nfL;
        let _e11323 = vis;
        let _e11326 = rel;
        let _e11333 = bkL;
        let _e11337 = global.uWhA;
        let _e11338 = ambW;
        let _e11342 = nfY;
        let _e11346 = aoF;
        foamCol = (((_e11306.y * _e11308) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11315 * _e11316) * _e11318) * (((((_e11320 * mix(0.35f, 1f, _e11323)) * _e11326) * 0.85f) + 0.1f) + (0.22f * _e11333))) + (((_e11337 * _e11338) * (0.75f + (0.45f * _e11342))) * _e11346)));
    }
    let _e11350 = foamCol;
    vlC = _e11350;
    let _e11352 = mwA;
    if (_e11352 > 0f) {
        let _e11355 = foamCol;
        let _e11358 = global.uMwT;
        let _e11364 = mwC;
        let _e11368 = mwA;
        let _e11370 = wT_1;
        foamCol = (_e11355 * mix(vec3(1f), mix(_e11358.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11364))), vec3((_e11368 * (1f - _e11370)))));
    }
    let _e11376 = foamCol;
    let _e11378 = global.uGrn;
    let _e11380 = gRd;
    let _e11384 = mwA;
    foamCol = (_e11376 * clamp((1f + ((_e11378.w * _e11380) * (1f - (0.5f * _e11384)))), 0.3f, 1.7f));
    let _e11393 = foamCol;
    let _e11397 = boil;
    let _e11400 = churn;
    let _e11401 = cvg;
    let _e11403 = global.uChurnH;
    foamCol = (_e11393 * mix(1f, (0.65f + (0.7f * _e11397)), (max(_e11400, _e11401) * _e11403)));
    let _e11407 = foamCol;
    let _e11411 = grain;
    let _e11414 = cvg;
    let _e11415 = global.uChurnH;
    foamCol = (_e11407 * mix(1f, (0.72f + (0.56f * _e11411)), (_e11414 * _e11415)));
    let _e11419 = foamCol;
    let _e11420 = sunW;
    let _e11421 = sh_1;
    let _e11427 = grain;
    let _e11430 = cvg;
    let _e11433 = chR;
    foamCol = (_e11419 + (((((_e11420 * _e11421) * 0.12f) * smoothstep(0.78f, 0.9f, _e11427)) * _e11430) * (1f - _e11433)));
    let _e11437 = global.uOneSheet;
    if (_e11437 > 0.5f) {
        let _e11440 = foamCol;
        let _e11444 = grain;
        let _e11449 = boil;
        foamCol = (_e11440 * mix(1f, ((0.5f + (0.65f * _e11444)) * (0.75f + (0.5f * _e11449))), 0.8f));
    }
    let _e11456 = global.uShn;
    let _e11460 = chu;
    let _e11461 = chR;
    if ((_e11456.z > 0f) && (max(_e11460, _e11461) > 0.02f)) {
        {
            let _e11466 = st;
            a_23 = min(_e11466.w, 0.75f);
            let _e11471 = global.uShn;
            let _e11473 = a_23;
            let _e11476 = a_23;
            let _e11479 = dw;
            let _e11484 = global.uShn;
            let _e11488 = global.uShn;
            let _e11491 = chP;
            let _e11492 = chP;
            t_17 = (((((_e11471.z * _e11473) / (1f - _e11476)) * _e11479) * 0.1f) * mix((1f - _e11484.w), (1f + _e11488.w), (_e11491 * _e11492)));
            let _e11497 = t_17;
            let _e11499 = t_17;
            let _e11502 = chR;
            R = ((_e11497 / (2f + _e11499)) * _e11502);
            let _e11505 = col;
            let _e11506 = vlC;
            let _e11507 = R;
            col = mix(_e11505, _e11506, vec3(_e11507));
            let _e11510 = bed;
            let _e11512 = R;
            bed = (_e11510 * (1f - _e11512));
        }
    }
    let _e11515 = foamCol;
    let _e11516 = chL;
    foamCol = (_e11515 * _e11516);
    let _e11518 = col;
    let _e11519 = foamCol;
    let _e11520 = fa_2;
    let _e11521 = fleck;
    let _e11523 = fa_2;
    let _e11529 = glt;
    let _e11530 = global.uGlitF;
    let _e11532 = fa_2;
    let _e11535 = spk;
    let _e11538 = fa_2;
    col = ((mix(_e11518, _e11519, vec3(max(_e11520, (_e11521 * (1f - _e11523))))) + ((_e11529 * _e11530) * _e11532)) + (_e11535 * (1f - (0.6f * _e11538))));
    let _e11543 = bed;
    let _e11545 = fa_2;
    let _e11546 = fleck;
    let _e11548 = fa_2;
    bed = (_e11543 * (1f - max(_e11545, (_e11546 * (1f - _e11548)))));
    let _e11554 = global.uDbgW;
    if (_e11554 > 0.5f) {
        let _e11557 = tr_1;
        let _e11558 = fc2_;
        let _e11559 = jmp;
        let _e11565 = Fr;
        col = ((vec3<f32>(_e11557, _e11558, _e11559) * 0.6f) + (vec3<f32>(0f, 0f, (_e11565 / 8f)) * 0.4f));
    }
    let _e11572 = col;
    let _e11573 = rd_10;
    let _e11574 = tS;
    let _e11575 = sFog(_e11572, _e11573, _e11574);
    let _e11576 = tS;
    let _e11577 = path0_;
    let _e11580 = flm;
    o_3 = vec4<f32>(_e11575.x, _e11575.y, _e11575.z, (_e11576 + (_e11577 * smoothstep(0.02f, 0.2f, _e11580))));
    {
        let _e11590 = vW_1;
        let _e11593 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11590) * (1f - _e11593));
        let _e11597 = ed_2;
        if (_e11597 > 0f) {
            {
                let _e11600 = fc;
                let _e11603 = textureLoad(uG, vec2<i32>(_e11600), 0i);
                ge = _e11603;
                let _e11605 = o_3;
                let _e11607 = ge;
                let _e11609 = ed_2;
                let _e11611 = mix(_e11605.xyz, _e11607.xyz, vec3(_e11609));
                o_3.x = _e11611.x;
                o_3.y = _e11611.y;
                o_3.z = _e11611.z;
                let _e11618 = bed;
                let _e11619 = ge;
                let _e11621 = ed_2;
                bed = mix(_e11618, _e11619.xyz, vec3(_e11621));
                let _e11624 = off;
                let _e11626 = ed_2;
                off = (_e11624 * (1f - _e11626));
            }
        }
    }
    let _e11629 = lipO;
    if (_e11629 >= 0f) {
        let _e11632 = lipO;
        local_75 = _e11632;
    } else {
        let _e11635 = vK_1;
        local_75 = smoothstep(0.1f, 0.6f, _e11635);
    }
    let _e11638 = local_75;
    stp_1 = _e11638;
    let _e11640 = global.uOneSheet;
    if (_e11640 > 0.5f) {
        {
            let _e11645 = vK_1;
            let _e11648 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11645) * (1f - _e11648));
            let _e11652 = wf;
            let _e11655 = global.uFlmG;
            if ((_e11652 > 0f) && (_e11655.z > 0f)) {
                {
                    let _e11661 = global.uSimTexel;
                    let _e11664 = global.uDomain;
                    let _e11667 = fdd;
                    e_13 = (((0.75f * _e11661.x) * _e11664.x) * _e11667);
                    let _e11670 = vP_1;
                    let _e11672 = e_13;
                    let _e11674 = global.uDomain;
                    let _e11676 = textureSample(uSimB, uSimB_s, ((_e11670.xz - _e11672) / _e11674));
                    let _e11678 = vP_1;
                    let _e11680 = e_13;
                    let _e11682 = global.uDomain;
                    let _e11684 = textureSample(uSimB, uSimB_s, ((_e11678.xz + _e11680) / _e11682));
                    let _e11688 = global.uSimTexel;
                    let _e11691 = global.uDomain;
                    sb_6 = ((_e11676.x - _e11684.x) / ((1.5f * _e11688.x) * _e11691.x));
                    let _e11696 = wf;
                    let _e11698 = global.uFlmG;
                    let _e11702 = sb_6;
                    let _e11703 = fsl;
                    wf = (_e11696 * (1f - (_e11698.z * smoothstep(0.35f, 0.7f, (_e11702 / max(_e11703, 0.1f))))));
                }
            }
            let _e11711 = P_14;
            let _e11715 = global.uTime;
            fy = ((_e11711.y * 0.1f) + ((_e11715 - (floor((_e11715 / 600f)) * 600f)) * 1.6f));
            let _e11727 = wf;
            if (_e11727 > 0f) {
                {
                    let _e11733 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11733 * 0.1f) * 90f)));
                    let _e11742 = P_14;
                    let _e11747 = ((_e11742.xz * 0.1f) * 38f);
                    let _e11748 = fy;
                    let _e11754 = nz3_(vec3<f32>(_e11747.x, _e11747.y, (_e11748 * 4f)));
                    let _e11758 = P_14;
                    let _e11763 = ((_e11758.xz * 0.1f) * 90f);
                    let _e11764 = fy;
                    let _e11770 = nz3_(vec3<f32>(_e11763.x, _e11763.y, (_e11764 * 11f)));
                    let _e11771 = ff_2;
                    wfs = ((0.58f * _e11754) + (0.42f * mix(0.5f, _e11770, _e11771)));
                    let _e11777 = global.uChB;
                    let _e11781 = global.uChB;
                    let _e11785 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11777.x - 0.1f), (_e11781.x + 0.06f), _e11785)));
                    let _e11789 = global.uChV;
                    if (_e11789.x > 0f) {
                        {
                            let _e11793 = P_14;
                            let _e11794 = px_6;
                            let _e11797 = chVeil(_e11793, (_e11794 * 0.1f));
                            cv2_1 = _e11797;
                            let _e11801 = global.uChV;
                            let _e11803 = global.uChV;
                            let _e11805 = cv2_1;
                            let _e11813 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11801.x + (_e11803.z * _e11805.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11813))), 0f, 2f))));
                            let _e11825 = global.uChV;
                            let _e11827 = cv2_1;
                            vL_1 = max((1f + (_e11825.z * _e11827.y)), 0f);
                            let _e11834 = vL_1;
                            let _e11837 = global.uChV;
                            let _e11839 = global.uChV;
                            let _e11843 = vC_1;
                            let _e11844 = vL_1;
                            L_6 = pow((_e11834 * mix(0.45f, 1f, smoothstep(_e11837.y, (_e11839.y + 0.75f), (_e11843 * _e11844)))), 1.25f);
                            let _e11852 = vC_1;
                            wfs = pow(_e11852, 1.25f);
                            let _e11855 = global.uChN;
                            if (_e11855.x > 0f) {
                                {
                                    let _e11859 = gChN;
                                    let _e11862 = vC_1;
                                    N_1 = (_e11859 * smoothstep(0.1f, 0.7f, _e11862));
                                    let _e11868 = wfs;
                                    let _e11870 = global.uChN;
                                    let _e11872 = global.uChN;
                                    let _e11878 = N_1;
                                    c_20 = (1f - ((1f - (_e11868 * mix(1f, _e11870.y, _e11872.x))) * (1f - _e11878)));
                                    let _e11883 = L_6;
                                    let _e11884 = gChF;
                                    let _e11885 = N_1;
                                    let _e11886 = c_20;
                                    L_6 = mix(_e11883, _e11884, (_e11885 / max(_e11886, 0.001f)));
                                    let _e11891 = c_20;
                                    wfs = _e11891;
                                }
                            }
                            let _e11892 = foamCol;
                            let _e11893 = L_6;
                            let _e11894 = chL;
                            let _e11899 = grain;
                            foamCol = (_e11892 * (_e11893 / (max(_e11894, 0.05f) * (0.75f + (0.5f * _e11899)))));
                            let _e11905 = global.uShJ;
                            if (_e11905.y > 0f) {
                                let _e11909 = wfs;
                                let _e11910 = st;
                                let _e11912 = dw;
                                let _e11913 = chThk(_e11910.w, _e11912);
                                wfs = (_e11909 * _e11913);
                            }
                        }
                    } else {
                        let _e11915 = global.uChD;
                        if (_e11915 > 0f) {
                            {
                                let _e11918 = px_6;
                                pm_6 = (_e11918 * 0.1f);
                                let _e11923 = pm_6;
                                let _e11926 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11923), 8f, _e11926));
                                let _e11930 = L_7;
                                r0_ = exp2(floor(_e11930));
                                let _e11934 = L_7;
                                f_9 = fract(_e11934);
                                let _e11937 = P_14;
                                let _e11939 = global.uCam[0];
                                la_2 = (dot(_e11937, _e11939) * 0.1f);
                                let _e11946 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11946);
                                let _e11951 = global.uLcN;
                                if (_e11951.x > 0f) {
                                    let _e11958 = la_2;
                                    let _e11959 = r0_;
                                    let _e11963 = fy;
                                    let _e11964 = r0_;
                                    let _e11970 = nz2_(vec3<f32>(((_e11958 * _e11959) * 0.04f), ((_e11963 * _e11964) * 0.024f), 40f));
                                    local_76 = (vec2<f32>(10f, 8f) * (_e11970 - vec2(0.5f)));
                                } else {
                                    local_76 = vec2(0f);
                                }
                                let _e11978 = local_76;
                                ds_1 = _e11978;
                                loop {
                                    let _e11982 = k_21;
                                    if !((_e11982 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11989 = r0_;
                                        let _e11990 = k_21;
                                        if (_e11990 == 0i) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = 2f;
                                        }
                                        let _e11996 = local_77;
                                        r_11 = (_e11989 * _e11996);
                                        let _e11999 = global.uLcN;
                                        if (_e11999.x > 0f) {
                                            let _e12003 = la_2;
                                            let _e12004 = r_11;
                                            let _e12006 = fy;
                                            let _e12007 = r_11;
                                            let _e12012 = ds_1;
                                            let _e12013 = r_11;
                                            let _e12015 = r0_;
                                            let _e12019 = L_7;
                                            let _e12021 = k_21;
                                            let _e12024 = lcR((vec2<f32>((_e12003 * _e12004), ((_e12006 * _e12007) * 0.6f)) + ((_e12012 * _e12013) / vec2(_e12015))), (floor(_e12019) + f32(_e12021)));
                                            local_78 = _e12024;
                                        } else {
                                            let _e12025 = la_2;
                                            let _e12026 = r_11;
                                            let _e12028 = fy;
                                            let _e12029 = r_11;
                                            let _e12039 = k_21;
                                            local_78 = ((vec2<f32>((_e12025 * _e12026), ((_e12028 * _e12029) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12039))));
                                        }
                                        let _e12045 = local_78;
                                        let _e12047 = r_11;
                                        let _e12049 = pm_6;
                                        let _e12054 = stkWeb(_e12045, max(log2(((32f * _e12047) * _e12049)), 0f));
                                        tc_1 = _e12054;
                                        let _e12056 = wd_2;
                                        let _e12057 = k_21;
                                        if (_e12057 == 0i) {
                                            let _e12061 = f_9;
                                            local_79 = (1f - _e12061);
                                        } else {
                                            let _e12063 = f_9;
                                            local_79 = _e12063;
                                        }
                                        let _e12065 = local_79;
                                        let _e12069 = cr_2;
                                        let _e12073 = tc_1;
                                        let _e12081 = tc_1;
                                        let _e12088 = cr_2;
                                        let _e12094 = tc_1;
                                        wd_2 = (_e12056 + (((_e12065 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12069) - 0.05f) - _e12073.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12081.y)), 1f, smoothstep(0.75f, 1f, _e12088))) * (0.6f + (0.8f * fract((_e12094.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11986 = k_21;
                                        k_21 = (_e11986 + 1i);
                                    }
                                }
                                let _e12103 = wd_2;
                                wfs = min(_e12103, 1f);
                                let _e12106 = foamCol;
                                let _e12107 = wd_2;
                                foamCol = (_e12106 * max(_e12107, 1f));
                            }
                        }
                    }
                }
            }
            let _e12111 = o_3;
            let _e12113 = o_3;
            let _e12115 = foamCol;
            let _e12118 = grain;
            let _e12122 = rd_10;
            let _e12123 = tS;
            let _e12124 = sFog((_e12115 * (0.75f + (0.5f * _e12118))), _e12122, _e12123);
            let _e12125 = wfs;
            let _e12128 = wf;
            let _e12130 = mix(_e12111.xyz, mix(_e12113.xyz, _e12124, vec3(_e12125)), vec3(_e12128));
            o_3.x = _e12130.x;
            o_3.y = _e12130.y;
            o_3.z = _e12130.z;
            let _e12137 = bed;
            let _e12139 = wf;
            let _e12140 = wfs;
            bed = (_e12137 * (1f - (_e12139 * _e12140)));
            let _e12144 = bnk;
            stp_1 = _e12144;
        }
    }
    let _e12145 = flm;
    if (_e12145 > 0f) {
        let _e12148 = lipO;
        if (_e12148 >= 0f) {
            let _e12151 = lipO;
            local_80 = (_e12151 > 0.98f);
        } else {
            let _e12154 = vS_1;
            let _e12155 = global.uSteep;
            local_80 = (_e12154 > _e12155);
        }
        let _e12158 = local_80;
        if _e12158 {
            let _e12160 = flm;
            local_81 = (1f - _e12160);
        } else {
            let _e12162 = stp_1;
            let _e12164 = flm;
            local_81 = (_e12162 * (1f - _e12164));
        }
        let _e12168 = local_81;
        stp_1 = _e12168;
    }
    let _e12169 = stp_1;
    if (_e12169 > 0f) {
        {
            let _e12172 = fc;
            let _e12175 = textureLoad(uG, vec2<i32>(_e12172), 0i);
            g0_2 = _e12175;
            let _e12177 = o_3;
            let _e12179 = g0_2;
            let _e12181 = stp_1;
            let _e12183 = mix(_e12177.xyz, _e12179.xyz, vec3(_e12181));
            let _e12184 = stp_1;
            if (_e12184 > 0.6f) {
                let _e12187 = g0_2;
                local_82 = _e12187.w;
            } else {
                let _e12189 = tS;
                local_82 = _e12189;
            }
            let _e12191 = local_82;
            o_3 = vec4<f32>(_e12183.x, _e12183.y, _e12183.z, _e12191);
            let _e12196 = bed;
            let _e12197 = g0_2;
            let _e12199 = stp_1;
            bed = mix(_e12196, _e12197.xyz, vec3(_e12199));
            let _e12202 = off;
            let _e12204 = stp_1;
            off = (_e12202 * (1f - _e12204));
        }
    }
    let _e12207 = off;
    let _e12208 = bed;
    let _e12214 = o_3;
    o1_1 = vec4<f32>(_e12207.x, _e12207.y, clamp((dot(_e12208, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12214.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
