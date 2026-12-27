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
            let _e5445 = pA_1;
            if (_e5445 > 0.01f) {
                let _e5448 = mA_1;
                local_37 = _e5448;
            } else {
                let _e5449 = aT;
                if (_e5449.w < 0f) {
                    let _e5453 = mA_1;
                    local_36 = -(_e5453);
                } else {
                    let _e5455 = aT;
                    local_36 = _e5455.w;
                }
                let _e5458 = local_36;
                local_37 = _e5458;
            }
            let _e5460 = local_37;
            aT.w = _e5460;
        }
    }
    let _e5461 = global.uChM;
    let _e5464 = aT;
    if ((_e5461 > 0f) && (_e5464.w < 0f)) {
        let _e5470 = aT;
        let _e5473 = chR;
        let _e5476 = global.uChM;
        aT.w = (_e5470.w * mix(1f, (_e5473 - 1f), _e5476));
    }
    let _e5479 = aT;
    let _e5481 = aT;
    aR = clamp((_e5479.w / max(_e5481.x, 0.02f)), 0f, 4f);
    let _e5491 = aT;
    let _e5493 = aT;
    let _e5495 = fU;
    let _e5498 = flA;
    aT.x = mix(_e5491.x, min(_e5493.x, _e5495.x), _e5498);
    let _e5500 = aT;
    let _e5504 = dw;
    let _e5508 = flT;
    air = ((_e5500.x * smoothstep(0.003f, 0.012f, _e5504)) * (1f - _e5508));
    let _e5512 = global.uAirP;
    if (_e5512 > 1.5f) {
        let _e5515 = aT;
        let _e5517 = dw;
        let _e5519 = aR;
        local_38 = ((_e5515.z * _e5517) * _e5519);
    } else {
        let _e5521 = global.uAirD;
        let _e5522 = global.uAirP;
        let _e5523 = aT;
        let _e5526 = dw;
        let _e5531 = aT;
        local_38 = max(_e5521, (((_e5522 * _e5523.y) * min(_e5526, 6f)) * clamp((1f + log(max(_e5531.x, 0.001f))), 0f, 1f)));
    }
    let _e5543 = local_38;
    aDp = _e5543;
    let _e5545 = global.uAirS;
    let _e5546 = air;
    let _e5548 = global.uAirP;
    if (_e5548 > 1.5f) {
        let _e5551 = aDp;
        local_39 = _e5551;
    } else {
        let _e5552 = dw;
        let _e5553 = aDp;
        local_39 = min(_e5552, _e5553);
    }
    let _e5556 = local_39;
    let _e5561 = swell;
    let _e5564 = global.uSwellS;
    let _e5567 = air;
    tauA = (((_e5545 * _e5546) * _e5556) * mix(1f, (0.25f + (1.5f * _e5561)), (_e5564 * smoothstep(0.2f, 0.6f, _e5567))));
    let _e5574 = tauA;
    wA = (1f - exp(-(_e5574)));
    let _e5583 = ambW;
    let _e5586 = sunW;
    let _e5587 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5583 * 1.1f) + ((_e5586 * mix(_e5587, 1f, 0.6f)) * 0.2f)));
    let _e5597 = global.uWeb3_;
    if (_e5597.y > 1.5f) {
        let _e5601 = global.uWhS;
        local_40 = _e5601;
    } else {
        local_40 = vec3(1f);
    }
    let _e5605 = local_40;
    wLs = _e5605;
    let _e5607 = global.uWeb3_;
    if (_e5607.y > 1.5f) {
        let _e5611 = global.uWhB;
        local_41 = _e5611;
    } else {
        local_41 = vec3(1f);
    }
    let _e5615 = local_41;
    wLa = _e5615;
    let _e5621 = wLa;
    let _e5622 = ambW;
    let _e5626 = wLs;
    let _e5627 = sunW;
    let _e5629 = shF;
    let _e5633 = n_10;
    let _e5634 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5621 * _e5622) * 1.25f) + (((_e5626 * _e5627) * _e5629) * (0.12f + (0.3f * max(dot(_e5633, _e5634), 0f))))));
    let _e5644 = global.uCine;
    let _e5646 = rd_10;
    let _e5647 = global.uSunD;
    bkL = (_e5644.x * pow(clamp(((dot(_e5646, _e5647) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5660 = whiteA;
    let _e5665 = wLs;
    let _e5667 = sunW;
    let _e5669 = shF;
    let _e5673 = bkL;
    whiteA = (_e5660 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5665) * _e5667) * _e5669) * 0.3f) * _e5673));
    let _e5676 = milk;
    let _e5681 = sunW;
    let _e5683 = sh_1;
    let _e5687 = bkL;
    milk = (_e5676 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5681) * _e5683) * 0.2f) * _e5687));
    let _e5690 = global.uAirS;
    if (_e5690 > 0f) {
        {
            let _e5697 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5697));
            let _e5702 = global.uAirG;
            let _e5704 = tauA;
            tauT = ((1f - _e5702) * _e5704);
            let _e5707 = global.uAirG;
            if (_e5707 > 0f) {
                let _e5711 = tauT;
                let _e5715 = tauT;
                local_42 = ((3f * _e5711) / (4f + (3f * _e5715)));
            } else {
                let _e5719 = wA;
                let _e5720 = global.uAirCap;
                local_42 = min(_e5719, _e5720);
            }
            let _e5723 = local_42;
            Rb = _e5723;
            let _e5725 = global.uWeb3_;
            let _e5729 = Rb;
            if ((_e5725.y > 0f) && (_e5729 > 0.1f)) {
                {
                    let _e5733 = tS;
                    let _e5734 = global.uFov;
                    let _e5736 = global.uRes;
                    let _e5739 = global.uChurnS;
                    pc_1 = (((_e5733 * _e5734) / _e5736.y) * _e5739);
                    let _e5745 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5745 * 1.7f)));
                    let _e5754 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5754));
                    let _e5759 = Pf;
                    let _e5760 = global.uChurnS;
                    let _e5763 = ((_e5759 * _e5760) * 1.7f);
                    let _e5764 = global.uTime;
                    let _e5765 = global.uChurnC;
                    let _e5772 = nz3_(vec3<f32>(_e5763.x, _e5763.y, ((_e5764 * _e5765) * 1.9f)));
                    let _e5773 = f1_1;
                    c1_2 = mix(0.5f, _e5772, _e5773);
                    let _e5777 = Pf;
                    let _e5778 = global.uChurnS;
                    let _e5781 = ((_e5777 * _e5778) * 6f);
                    let _e5782 = global.uTime;
                    let _e5783 = global.uChurnC;
                    let _e5790 = nz3_(vec3<f32>(_e5781.x, _e5781.y, ((_e5782 * _e5783) * 2.6f)));
                    let _e5791 = f2_1;
                    c2_ = mix(0.5f, _e5790, _e5791);
                    let _e5794 = whiteA;
                    let _e5796 = global.uChG;
                    let _e5799 = c1_2;
                    let _e5803 = c2_;
                    let _e5809 = c2_;
                    let _e5812 = f2_1;
                    let _e5818 = Rb;
                    whiteA = (_e5794 * mix(1f, (_e5796 * (((0.2f + (0.6f * _e5799)) * (0.5f + _e5803)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5809)) * _e5812))), smoothstep(0.1f, 0.35f, _e5818)));
                }
            }
            let _e5822 = Rb;
            let _e5823 = tx_2;
            let _e5827 = Rb;
            wB = min((_e5822 * mix(_e5823, 1f, smoothstep(0.3f, 0.6f, _e5827))), 1f);
            let _e5834 = refr;
            let _e5835 = bed;
            let _e5836 = global.uShJ;
            let _e5838 = wB;
            refr = (_e5834 - (_e5835 * (_e5836.z * _e5838)));
            let _e5842 = bed;
            let _e5844 = wB;
            bed = (_e5842 * (1f - _e5844));
            let _e5852 = global.uWeb3_;
            if (_e5852.y > 1.5f) {
                {
                    let _e5856 = global.uWatS;
                    let _e5860 = dw;
                    let _e5861 = aT;
                    e3_ = exp((-((WSG0_ * _e5856)) * min(6.4999995f, (_e5860 * clamp(_e5861.z, 0f, 1f)))));
                    let _e5871 = e3_;
                    let _e5873 = e3_;
                    wT = (_e5871 * (0.9f / max(dot(_e5873, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5883 = refr;
            let _e5884 = whiteA;
            let _e5885 = whiteA;
            let _e5886 = wT;
            let _e5888 = global.uWeb3_;
            let _e5894 = whiteA;
            let _e5897 = Rb;
            let _e5901 = wB;
            refr = mix(_e5883, mix(mix(_e5884, (_e5885 * _e5886), vec3(min(_e5888.y, 1f))), _e5894, vec3(smoothstep(0.55f, 0.8f, _e5897))), vec3(_e5901));
        }
    } else {
        {
            let _e5904 = refr;
            let _e5905 = milk;
            let _e5906 = air;
            refr = mix(_e5904, _e5905, vec3(min((_e5906 * 0.55f), 0.6f)));
            let _e5913 = bed;
            let _e5915 = air;
            bed = (_e5913 * (1f - min((_e5915 * 0.55f), 0.6f)));
        }
    }
    let _e5922 = rd_10;
    let _e5923 = n_10;
    rr_1 = reflect(_e5922, _e5923);
    let _e5928 = global.uMirN;
    if (_e5928 > 0f) {
        {
            let _e5931 = rr_1;
            up_1 = max(_e5931.y, 0f);
            let _e5937 = up_1;
            let _e5938 = up_1;
            let _e5942 = rp2_;
            let _e5943 = rpL;
            let _e5949 = global.uMirN;
            let _e5951 = flm;
            let _e5957 = fsl;
            kN = mix(1f, (_e5937 / ((_e5938 + 0.004f) + (0.16f * sqrt((_e5942 + _e5943))))), ((_e5949 * (1f - _e5951)) * (1f - smoothstep(0.5f, 1f, _e5957))));
        }
    }
    let _e5963 = rr_1;
    rr_1.y = abs(_e5963.y);
    let _e5966 = rr_1;
    rm = _e5966;
    let _e5968 = global.uRipM;
    if (_e5968 > 0f) {
        {
            let _e5971 = rd_10;
            let _e5972 = n_10;
            let _e5973 = hdF;
            let _e5976 = hdF;
            let _e5979 = global.uRipM;
            rm = reflect(_e5971, normalize((_e5972 + (vec3<f32>(_e5973.x, 0f, _e5976.y) * _e5979))));
            let _e5985 = rm;
            rm.y = abs(_e5985.y);
        }
    }
    let _e5988 = global.uLt2_;
    if (_e5988.w > 0.5f) {
        let _e5994 = rgh;
        gSkyR = (0.006f + (0.3f * _e5994));
    }
    gSkyBlur = 1f;
    let _e5998 = v_6;
    let _e5999 = n_10;
    let _e6004 = schlick(max(dot(_e5998, _e5999), 0f), 0.02f);
    let _e6006 = global.uAirF;
    let _e6009 = air;
    Fq = min(_e6004, mix(1f, _e6006, smoothstep(0.25f, 0.7f, _e6009)));
    let _e6019 = global.uSsr;
    let _e6022 = flm;
    let _e6026 = Fq;
    if (((_e6019 > 0f) && (_e6022 < 0.5f)) && (_e6026 > 0.035f)) {
        {
            let _e6031 = global.uBankR;
            d_15 = (0.45f * _e6031);
            let _e6036 = global.uRes;
            let _e6038 = global.uFov;
            sK = (_e6036.y / _e6038);
            let _e6044 = P_14;
            let _e6045 = sView(_e6044);
            e0_2 = _e6045;
            let _e6047 = rm;
            let _e6049 = global.uCam[0];
            let _e6051 = rm;
            let _e6053 = global.uCam[1];
            let _e6055 = rm;
            let _e6057 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6047, _e6049), dot(_e6051, _e6053), dot(_e6055, _e6057));
            let _e6062 = global.uRes;
            sH = (0.5f * _e6062);
            loop {
                let _e6067 = k_17;
                if !((_e6067 < 12i)) {
                    break;
                }
                {
                    let _e6074 = e0_2;
                    let _e6075 = e1_;
                    let _e6076 = d_15;
                    q_24 = (_e6074 + (_e6075 * _e6076));
                    let _e6080 = q_24;
                    if (_e6080.z <= 0f) {
                        break;
                    }
                    let _e6084 = sH;
                    let _e6085 = q_24;
                    let _e6087 = sK;
                    let _e6088 = q_24;
                    sc = (_e6084 + (_e6085.xy * (_e6087 / _e6088.z)));
                    let _e6094 = sc;
                    let _e6099 = sc;
                    let _e6100 = global.uRes;
                    if (any((_e6094 < vec2(0f))) || any((_e6099 >= _e6100))) {
                        break;
                    }
                    let _e6104 = sc;
                    let _e6107 = textureLoad(uG, vec2<i32>(_e6104), 0i);
                    gb = _e6107;
                    let _e6109 = q_24;
                    let _e6111 = gb;
                    gp = (length(_e6109) - _e6111.w);
                    let _e6115 = gb;
                    let _e6119 = gp;
                    let _e6123 = gp;
                    let _e6125 = d_15;
                    if (((_e6115.w > 0f) && (_e6119 > 0f)) && (_e6123 < (0.5f * _e6125))) {
                        {
                            let _e6129 = d_15;
                            a_22 = (_e6129 / 1.45f);
                            let _e6133 = d_15;
                            b_12 = _e6133;
                            r_7 = 0i;
                            loop {
                                let _e6137 = r_7;
                                if !((_e6137 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6145 = a_22;
                                    let _e6146 = b_12;
                                    m_4 = (0.5f * (_e6145 + _e6146));
                                    let _e6150 = e0_2;
                                    let _e6151 = e1_;
                                    let _e6152 = m_4;
                                    qm = (_e6150 + (_e6151 * _e6152));
                                    let _e6156 = sH;
                                    let _e6157 = qm;
                                    let _e6159 = sK;
                                    let _e6160 = qm;
                                    sm = (_e6156 + (_e6157.xy * (_e6159 / _e6160.z)));
                                    let _e6166 = sm;
                                    let _e6169 = global.uRes;
                                    let _e6176 = textureLoad(uG, vec2<i32>(clamp(_e6166, vec2(0f), (_e6169 - vec2(1f)))), 0i);
                                    gm = _e6176;
                                    let _e6178 = qm;
                                    let _e6180 = gm;
                                    if (length(_e6178) > _e6180.w) {
                                        {
                                            let _e6183 = m_4;
                                            b_12 = _e6183;
                                            let _e6184 = gm;
                                            gb = _e6184;
                                            let _e6185 = sm;
                                            let _e6188 = global.uRes;
                                            sc = clamp(_e6185, vec2(0f), (_e6188 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6193 = m_4;
                                        a_22 = _e6193;
                                    }
                                }
                                continuing {
                                    let _e6141 = r_7;
                                    r_7 = (_e6141 + 1i);
                                }
                            }
                            let _e6194 = sc;
                            let _e6195 = global.uRes;
                            let _e6196 = sc;
                            let _e6199 = global.uRes;
                            ed = (min(_e6194, (_e6195 - _e6196)) / _e6199);
                            let _e6204 = ed;
                            let _e6206 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6204.x, _e6206.y));
                            let _e6210 = global.uRipM;
                            if (_e6210 > 0f) {
                                {
                                    let _e6213 = e0_2;
                                    let _e6214 = rr_1;
                                    let _e6216 = global.uCam[0];
                                    let _e6218 = rr_1;
                                    let _e6220 = global.uCam[1];
                                    let _e6222 = rr_1;
                                    let _e6224 = global.uCam[2];
                                    let _e6227 = b_12;
                                    qf = (_e6213 + (vec3<f32>(dot(_e6214, _e6216), dot(_e6218, _e6220), dot(_e6222, _e6224)) * _e6227));
                                    let _e6231 = sH;
                                    let _e6232 = qf;
                                    let _e6234 = sK;
                                    let _e6235 = qf;
                                    let _e6244 = global.uRes;
                                    sc = clamp((_e6231 + (_e6232.xy * (_e6234 / max(_e6235.z, 0.001f)))), vec2(0f), (_e6244 - vec2(1f)));
                                    let _e6249 = sc;
                                    let _e6252 = textureLoad(uG, vec2<i32>(_e6249), 0i);
                                    gb = _e6252;
                                    let _e6253 = gb;
                                    let _e6257 = qf;
                                    let _e6259 = gb;
                                    let _e6264 = d_15;
                                    if ((_e6253.w <= 0f) || (abs((length(_e6257) - _e6259.w)) > (0.5f * _e6264))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6269 = gb;
                            let _e6272 = gb;
                            hc = (_e6269.xyz / vec3((1f + _e6272.y)));
                            let _e6279 = gb;
                            ws_1 = (1f / (1f + _e6279.y));
                            r_8 = 0i;
                            loop {
                                let _e6286 = r_8;
                                if !((_e6286 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6293 = r_8;
                                    if (_e6293 < 2i) {
                                        local_43 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_43 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6303 = local_43;
                                    let _e6304 = r_8;
                                    let _e6307 = r_8;
                                    if ((_e6304 == 0i) || (_e6307 == 2i)) {
                                        local_44 = 1f;
                                    } else {
                                        local_44 = -1f;
                                    }
                                    let _e6314 = local_44;
                                    let _e6320 = d_15;
                                    oq = ((_e6303 * _e6314) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6320 * 0.1f))));
                                    let _e6327 = sc;
                                    let _e6328 = oq;
                                    let _e6332 = global.uRes;
                                    let _e6339 = textureLoad(uG, vec2<i32>(clamp((_e6327 + _e6328), vec2(0f), (_e6332 - vec2(1f)))), 0i);
                                    gq = _e6339;
                                    let _e6342 = gq;
                                    let _e6346 = gq;
                                    wq = (step(0.001f, _e6342.w) / (1f + _e6346.y));
                                    let _e6351 = hc;
                                    let _e6352 = gq;
                                    let _e6354 = wq;
                                    hc = (_e6351 + (_e6352.xyz * _e6354));
                                    let _e6357 = ws_1;
                                    let _e6358 = wq;
                                    ws_1 = (_e6357 + _e6358);
                                }
                                continuing {
                                    let _e6290 = r_8;
                                    r_8 = (_e6290 + 1i);
                                }
                            }
                            let _e6360 = hc;
                            let _e6361 = ws_1;
                            hc = (_e6360 / vec3(_e6361));
                            let _e6364 = global.uPvK;
                            if (_e6364 > 0f) {
                                let _e6367 = hc;
                                let _e6368 = sc;
                                let _e6369 = global.uRes;
                                let _e6371 = textureSample(uPv, uPv_s, (_e6368 / _e6369));
                                let _e6373 = global.uPvK;
                                let _e6376 = rr_1;
                                let _e6380 = global.uMirB;
                                if (_e6380.y > 0f) {
                                    let _e6385 = global.uMirB;
                                    let _e6387 = global.uMirB;
                                    let _e6389 = rp2_;
                                    let _e6390 = rpL;
                                    local_45 = (1f - smoothstep(_e6385.x, _e6387.y, (_e6389 + _e6390)));
                                } else {
                                    let _e6395 = global.uMirS;
                                    let _e6398 = n_10;
                                    let _e6401 = n_10;
                                    local_45 = (1f - (_e6395 * smoothstep(0.05f, 0.16f, (length(_e6398.xz) / max(_e6401.y, 0.1f)))));
                                }
                                let _e6410 = local_45;
                                hc = mix(_e6367, _e6371.xyz, vec3(((_e6373 * smoothstep(0.03f, 0.16f, _e6376.y)) * _e6410)));
                            }
                            break;
                        }
                    }
                    let _e6414 = d_15;
                    d_15 = (_e6414 * 1.45f);
                }
                continuing {
                    let _e6071 = k_17;
                    k_17 = (_e6071 + 1i);
                }
            }
            let _e6417 = hit;
            let _e6420 = rgh;
            let _e6427 = flm;
            let _e6433 = Fq;
            sW = (((_e6417 * (1f - (0.5f * _e6420))) * (1f - smoothstep(0.2f, 0.5f, _e6427))) * smoothstep(0.035f, 0.05f, _e6433));
            let _e6436 = hc;
            hR = _e6436;
        }
    }
    let _e6437 = hR;
    refl = _e6437;
    let _e6439 = sW;
    if (_e6439 < 0.95f) {
        {
            let _e6442 = rr_1;
            let _e6443 = gSkyR;
            let _e6444 = sSky(_e6442, _e6443);
            refl = _e6444;
            let _e6445 = rgh;
            if (_e6445 > 0.004f) {
                let _e6448 = refl;
                let _e6454 = gSkyR;
                let _e6455 = sSky(vec3<f32>(0f, 1f, 0f), _e6454);
                let _e6456 = rr_1;
                let _e6459 = rr_1;
                let _e6463 = gSkyR;
                let _e6464 = sSky(normalize(vec3<f32>(_e6456.x, 0.15f, _e6459.z)), _e6463);
                let _e6467 = rgh;
                refl = mix(_e6448, (0.5f * (_e6455 + _e6464)), vec3((_e6467 * 0.8f)));
            }
            let _e6472 = global.uMirC;
            if (_e6472 > 0f) {
                let _e6475 = refl;
                let _e6478 = flm;
                let _e6480 = refl;
                let _e6487 = global.uMirC;
                refl = (_e6475 / vec3((1f + (((1f - _e6478) * dot(_e6480, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6487))));
            }
            {
                let _e6494 = P_14;
                qh = _e6494;
                loop {
                    let _e6498 = k_18;
                    if !((_e6498 <= 4i)) {
                        break;
                    }
                    {
                        let _e6505 = k_18;
                        let _e6506 = k_18;
                        let _e6511 = global.uBankR;
                        d_16 = ((f32((_e6505 * _e6506)) * 0.1f) * _e6511);
                        let _e6514 = P_14;
                        let _e6515 = rm;
                        let _e6516 = d_16;
                        q_25 = (_e6514 + (_e6515 * _e6516));
                        let _e6522 = d_16;
                        let _e6524 = q_25;
                        let _e6526 = sBfW(_e6524.xz);
                        let _e6527 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6522), (_e6526 - _e6527.y));
                        let _e6532 = o1_;
                        let _e6533 = oc;
                        if (_e6532 > _e6533) {
                            {
                                let _e6535 = o1_;
                                oc = _e6535;
                                let _e6536 = q_25;
                                qh = _e6536;
                            }
                        }
                    }
                    continuing {
                        let _e6502 = k_18;
                        k_18 = (_e6502 + 1i);
                    }
                }
                let _e6537 = oc;
                if (_e6537 > 0f) {
                    {
                        let _e6540 = ambW;
                        let _e6543 = sunW;
                        let _e6544 = sh_1;
                        bank = ((_e6540 * 0.3f) + ((_e6543 * _e6544) * 0.04f));
                        let _e6550 = global.uLt2_;
                        if (_e6550.w > 0.5f) {
                            let _e6555 = rr_1;
                            let _e6558 = rr_1;
                            let _e6562 = gSkyR;
                            let _e6563 = sSky(normalize(vec3<f32>(_e6555.x, 0.12f, _e6558.z)), _e6562);
                            bank = (0.8f * _e6563);
                        }
                        let _e6565 = qh;
                        let _e6566 = sProj(_e6565);
                        cp = _e6566;
                        let _e6568 = cp;
                        let _e6570 = cp;
                        let _e6579 = global.uRes;
                        sc_1 = ((((_e6568.xy / vec2(_e6570.w)) * 0.5f) + vec2(0.5f)) * _e6579);
                        let _e6582 = cp;
                        let _e6586 = sc_1;
                        let _e6592 = sc_1;
                        let _e6593 = global.uRes;
                        if (((_e6582.w > 0f) && all((_e6586 > vec2(0f)))) && all((_e6592 < _e6593))) {
                            {
                                let _e6597 = sc_1;
                                let _e6600 = textureLoad(uG, vec2<i32>(_e6597), 0i);
                                gb_1 = _e6600;
                                let _e6602 = bank;
                                let _e6603 = gb_1;
                                let _e6607 = gb_1;
                                let _e6609 = qh;
                                let _e6610 = global.uEye;
                                let _e6615 = qh;
                                let _e6616 = global.uEye;
                                bank = mix(_e6602, _e6603.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6607.w - length((_e6609 - _e6610)))) / max(length((_e6615 - _e6616)), 0.001f)))));
                            }
                        }
                        let _e6625 = refl;
                        let _e6626 = bank;
                        let _e6627 = oc;
                        let _e6630 = rgh;
                        refl = mix(_e6625, _e6626, vec3((_e6627 * (1f - (0.5f * _e6630)))));
                    }
                }
            }
            let _e6636 = refl;
            let _e6637 = hR;
            let _e6638 = global.uSsr;
            let _e6639 = sW;
            let _e6642 = global.uSsr;
            let _e6646 = sW;
            refl = mix(_e6636, _e6637, vec3(min(((_e6638 * _e6639) + ((1f - _e6642) * smoothstep(0.8f, 0.95f, _e6646))), 1f)));
        }
    }
    let _e6654 = refr;
    let _e6655 = refl;
    let _e6656 = kN;
    refl = mix(_e6654, _e6655, vec3(_e6656));
    let _e6659 = v_6;
    let _e6660 = n_10;
    let _e6665 = schlick(max(dot(_e6659, _e6660), 0f), 0.02f);
    F_4 = _e6665;
    let _e6667 = F_4;
    let _e6669 = global.uAirF;
    let _e6672 = air;
    F_4 = min(_e6667, mix(1f, _e6669, smoothstep(0.25f, 0.7f, _e6672)));
    let _e6676 = global.uSunD;
    Ls = _e6676;
    let _e6678 = v_6;
    let _e6679 = Ls;
    hv = normalize((_e6678 + _e6679));
    let _e6687 = sp_2;
    let _e6695 = sp_2;
    let _e6699 = rgF;
    let _e6700 = global.uShn;
    let _e6706 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6687 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6695)) * mix(1f, _e6699, _e6700.y))) + (0.22f * _e6706));
    let _e6712 = global.uSpk;
    let _e6716 = dw;
    if ((_e6712.x > 0f) && (_e6716 > 0.002f)) {
        {
            let _e6724 = sp_2;
            let _e6729 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6724 * 0.31622776f))) / _e6729);
            let _e6732 = gsR;
            let _e6733 = gsR;
            let _e6735 = global.uSpk2_;
            gsR = mix(1f, (_e6732 * _e6733), _e6735.z);
        }
    }
    let _e6740 = tnV;
    let _e6743 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6740.y) * _e6743.w);
    let _e6747 = tnV;
    if (_e6747.x > 0f) {
        let _e6751 = rough_2;
        let _e6752 = tnV;
        rough_2 = max(_e6751, sqrt(sqrt(_e6752.x)));
    }
    let _e6757 = n_10;
    nG = _e6757;
    let _e6759 = global.uFlmG;
    let _e6763 = dw;
    let _e6766 = global.uFlmG;
    if ((_e6759.x > 0f) && ((_e6763 * 0.1f) < _e6766.y)) {
        {
            let _e6770 = global.uThn;
            if (_e6770.x > 0f) {
                let _e6778 = sp_2;
                let _e6780 = sp_2;
                let _e6782 = dw;
                local_46 = (1f - smoothstep(30f, 200f, (((((13900f * _e6778) * _e6780) * _e6782) * 0.1f) * 0.1f)));
            } else {
                local_46 = 1f;
            }
            let _e6792 = local_46;
            let _e6793 = global.uFlmG;
            let _e6797 = sp_2;
            let _e6798 = sp_2;
            let _e6801 = dw;
            let _e6810 = global.uFlmG;
            let _e6813 = global.uFlmG;
            let _e6815 = dw;
            fg = (((_e6792 * _e6793.x) * min(1f, ((_e6797 * _e6798) / (9.81f * max(_e6801, 0.0001f))))) * (1f - smoothstep((0.3f * _e6810.y), _e6813.y, (_e6815 * 0.1f))));
            let _e6822 = tS;
            let _e6823 = global.uFov;
            let _e6825 = global.uRes;
            let _e6831 = v_6;
            let _e6832 = n_10;
            let _e6836 = global.uFlmF;
            pm_5 = ((((_e6822 * _e6823) / _e6825.y) * 0.1f) / mix(1f, max(dot(_e6831, _e6832), 0.08f), min(_e6836, 1f)));
            let _e6844 = global.uFlmF;
            if (_e6844 > 1.5f) {
                let _e6847 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6847, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6858 = pm_5;
            let _e6859 = gk;
            pm_5 = (_e6858 / _e6859);
            let _e6861 = P_14;
            let _e6865 = gk;
            q_26 = ((_e6861 * 0.1f) / vec3((0.012f * _e6865)));
            let _e6871 = global.uFlmF;
            let _e6876 = pm_5;
            g0_ = (1f - (min(_e6871, 1f) * smoothstep(0.003f, 0.009f, _e6876)));
            let _e6881 = q_26;
            let _e6883 = nz2_(_e6881.xzy);
            let _e6887 = g0_;
            g1_2 = ((_e6883 - vec2(0.5f)) * _e6887);
            let _e6891 = q_26;
            let _e6897 = nz2_(((3f * _e6891.xzy) + vec3(7f)));
            let _e6901 = global.uFlmF;
            if (_e6901 > 1.5f) {
                let _e6908 = pm_5;
                local_47 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6908)));
            } else {
                let _e6916 = pm_5;
                local_47 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6916)));
            }
            let _e6921 = local_47;
            g2_3 = ((_e6897 - vec2(0.5f)) * _e6921);
            let _e6924 = global.uFlmS;
            if (_e6924 > 0f) {
                {
                    let _e6927 = dw;
                    hf_2 = (_e6927 * 0.1f);
                    let _e6931 = global.uFlmS;
                    let _e6936 = sp_2;
                    let _e6938 = sp_2;
                    let _e6942 = hf_2;
                    tu = (_e6931 * (1f - smoothstep(30f, 200f, ((((13900f * _e6936) * _e6938) * 0.1f) * _e6942))));
                    let _e6951 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6951));
                    let _e6955 = k2_1;
                    let _e6956 = hf_2;
                    el = exp((_e6955 * _e6956));
                    let _e6961 = el;
                    let _e6964 = el;
                    let _e6965 = el;
                    let _e6971 = k2_1;
                    let _e6973 = sp_2;
                    let _e6974 = sp_2;
                    el = (((2f * _e6961) / (vec2(1f) + (_e6964 * _e6965))) / (vec2(1f) + (_e6971 / vec2((13900f * max(((_e6973 * _e6974) * 0.1f), 0.001f))))));
                    let _e6986 = g1_2;
                    let _e6988 = el;
                    let _e6990 = tu;
                    g1_2 = (_e6986 * mix(1f, _e6988.x, _e6990));
                    let _e6993 = g2_3;
                    let _e6995 = el;
                    let _e6997 = tu;
                    g2_3 = (_e6993 * mix(1f, _e6995.y, _e6997));
                }
            }
            let _e7000 = n_10;
            let _e7001 = fg;
            let _e7004 = g1_2;
            let _e7006 = g2_3;
            let _e7010 = g1_2;
            let _e7012 = g2_3;
            nG = normalize((_e7000 + ((_e7001 * 1.1f) * vec3<f32>((_e7004.x + _e7006.x), 0f, (_e7010.y + _e7012.y)))));
            let _e7019 = rough_2;
            let _e7020 = rough_2;
            let _e7023 = g0_;
            let _e7026 = fg;
            rough_2 = mix(_e7019, max(_e7020, mix(0.45f, 0.1f, _e7023)), _e7026);
            let _e7028 = gsR;
            let _e7030 = fg;
            gsR = mix(_e7028, 1f, clamp(_e7030, 0f, 1f));
        }
    }
    let _e7035 = sunW;
    let _e7036 = nG;
    let _e7037 = v_6;
    let _e7038 = Ls;
    let _e7039 = rough_2;
    let _e7040 = ggx(_e7036, _e7037, _e7038, _e7039);
    let _e7042 = sh_1;
    let _e7046 = v_6;
    let _e7047 = hv;
    let _e7052 = schlick(max(dot(_e7046, _e7047), 0f), 0.02f);
    spec = ((((_e7035 * _e7040) * _e7042) * 3.1415927f) * _e7052);
    let _e7055 = spec;
    let _e7056 = gsR;
    spec = (_e7055 * _e7056);
    let _e7058 = tnG;
    if (_e7058 > 0f) {
        {
            let _e7061 = n_10;
            let _e7063 = n_10;
            let _e7069 = hv;
            let _e7071 = hv;
            gd = ((_e7061.xz / vec2(max(_e7063.y, 0.25f))) - (_e7069.xz / vec2(max(_e7071.y, 0.1f))));
            let _e7080 = tnV;
            g2_4 = (0.00001f + _e7080.z);
            let _e7084 = spec;
            let _e7085 = sunW;
            let _e7086 = sh_1;
            let _e7089 = gd;
            let _e7090 = gd;
            let _e7093 = g2_4;
            let _e7097 = g2_4;
            let _e7098 = n_10;
            let _e7099 = v_6;
            let _e7106 = tnG;
            spec = mix(_e7084, (_e7085 * (((_e7086 * 0.005f) * exp((-(dot(_e7089, _e7090)) / _e7093))) / (_e7097 * max(dot(_e7098, _e7099), 0.2f)))), vec3(_e7106));
        }
    }
    let _e7109 = spec;
    let _e7111 = spec;
    let _e7113 = spec;
    let _e7115 = spec;
    let _e7119 = global.uCine;
    spec = (_e7109 / vec3((1f + (max(_e7111.x, max(_e7113.y, _e7115.z)) / max(_e7119.y, 0.001f)))));
    let _e7130 = rp2_;
    let _e7131 = rpL;
    let _e7135 = sh_1;
    if (((_e7130 + _e7131) > 0.0005f) && (_e7135 > 0.02f)) {
        {
            let _e7139 = n_10;
            let _e7141 = n_10;
            let _e7147 = hv;
            let _e7149 = hv;
            let _e7157 = rp;
            gn = (((_e7139.xz / vec2(max(_e7141.y, 0.25f))) - (_e7147.xz / vec2(max(_e7149.y, 0.1f)))) - (0.5f * _e7157));
            let _e7161 = global.uGlitD;
            let _e7162 = rp2_;
            let _e7163 = rpL;
            d0_ = (_e7161 * clamp((((_e7162 + _e7163) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7174 = d0_;
            let _e7175 = global.uGltB;
            let _e7176 = rp2_;
            let _e7177 = rpL;
            dn = min(_e7174, (_e7175 * (_e7176 + _e7177)));
            let _e7182 = dn;
            let _e7183 = rpL;
            dl_1 = (_e7182 + _e7183);
            let _e7186 = gn;
            df = _e7186;
            let _e7188 = dl_1;
            dp_2 = _e7188;
            let _e7190 = global.uGltP;
            if (_e7190 > 0f) {
                {
                    let _e7193 = global.uGltP;
                    let _e7196 = global.uGlit;
                    let _e7199 = rp2_;
                    let _e7202 = tS;
                    let _e7204 = global.uFov;
                    let _e7206 = global.uRes;
                    let _e7211 = rd_10;
                    pn = ((((((((_e7193 * 100f) * _e7196.y) * sqrt(_e7199)) * _e7202) * _e7204) / _e7206.y) * 0.1f) / sqrt(max(abs(_e7211.y), 0.08f)));
                    let _e7219 = dn;
                    let _e7221 = pn;
                    let _e7222 = pn;
                    let _e7226 = rpL;
                    dp_2 = (min(_e7219, (0.00002f + (_e7221 * _e7222))) + _e7226);
                }
            }
            let _e7228 = sunW;
            let _e7229 = sh_1;
            let _e7231 = global.uGlit;
            let _e7234 = df;
            let _e7235 = df;
            let _e7238 = dp_2;
            let _e7242 = dn;
            let _e7244 = dl_1;
            let _e7247 = d0_;
            let _e7248 = global.uGlitD;
            glt = ((((((_e7228 * _e7229) * _e7231.x) * exp((-(dot(_e7234, _e7235)) / _e7238))) * _e7242) / vec3(_e7244)) * pow((_e7247 / _e7248), 2f));
            let _e7253 = global.uSpk;
            if (_e7253.x > 0f) {
                let _e7257 = glt;
                let _e7259 = global.uSpk2_;
                let _e7263 = d0_;
                let _e7265 = rpL;
                glt = (_e7257 * mix(1f, _e7259.y, smoothstep(0f, (2f * _e7263), _e7265)));
            }
        }
    }
    let _e7272 = global.uSpk;
    let _e7276 = sh_1;
    let _e7280 = dw;
    if (((_e7272.x > 0f) && (_e7276 > 0.02f)) && (_e7280 > 0.002f)) {
        {
            let _e7284 = n_10;
            let _e7286 = n_10;
            let _e7292 = hv;
            let _e7294 = hv;
            g0_1 = ((_e7284.xz / vec2(max(_e7286.y, 0.25f))) - (_e7292.xz / vec2(max(_e7294.y, 0.1f))));
            let _e7306 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7306 * 0.31622776f))));
            let _e7315 = sp_2;
            let _e7317 = dw;
            fF = smoothstep(1f, 2.2f, (_e7315 / sqrt((9.81f * max(_e7317, 0.0001f)))));
            let _e7325 = global.uSpk;
            let _e7327 = mv;
            let _e7331 = fF;
            va = ((_e7325.z * _e7327) * (1f - (0.4f * _e7331)));
            let _e7336 = g0_1;
            let _e7337 = g0_1;
            let _e7340 = va;
            pr = exp((-(dot(_e7336, _e7337)) / _e7340));
            let _e7344 = pr;
            let _e7345 = global.uSpk;
            let _e7347 = mv;
            let _e7351 = fF;
            pr = (_e7344 * ((_e7345.x * _e7347) * mix(1f, 0.25f, _e7351)));
            let _e7355 = pr;
            if (_e7355 > 0.004f) {
                {
                    let _e7358 = rd_10;
                    let _e7360 = rd_10;
                    vd_6 = (_e7358.xz / vec2(max(length(_e7360.xz), 0.0001f)));
                    let _e7368 = vd_6;
                    let _e7371 = vd_6;
                    vc = vec2<f32>(-(_e7368.y), _e7371.x);
                    let _e7377 = nW;
                    let _e7380 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7377.xz) / max(_e7380.y, 0.05f)));
                    let _e7387 = tS;
                    let _e7388 = global.uFov;
                    let _e7390 = global.uRes;
                    ps = ((_e7387 * _e7388) / _e7390.y);
                    let _e7394 = global.uSpk;
                    let _e7398 = fF;
                    let _e7403 = global.uSpkN;
                    let _e7404 = ps;
                    let _e7408 = stp;
                    let _e7410 = ps;
                    ds = clamp(((_e7394.y * mix(1f, 1.9f, _e7398)) / 0.1f), (_e7403 * _e7404), (mix(5.5f, 18f, _e7408) * _e7410));
                    let _e7416 = stp;
                    let _e7418 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7416) * _e7418))));
                    let _e7424 = nW;
                    let _e7426 = vd_6;
                    let _e7429 = nW;
                    hs = (-(dot(_e7424.xz, _e7426)) / max(_e7429.y, 0.25f));
                    let _e7435 = rd_10;
                    let _e7438 = hs;
                    let _e7439 = rd_10;
                    ks = max((-(_e7435.y) + (_e7438 * length(_e7439.xz))), 0.12f);
                    let _e7451 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7451));
                    let _e7455 = cs;
                    let _e7456 = ds;
                    cd = (_e7455 / _e7456);
                    let _e7460 = cd;
                    let _e7462 = cd;
                    let _e7464 = ks;
                    dn_1 = (((0.5f * _e7460) * _e7462) * clamp(_e7464, 1f, 2.5f));
                    let _e7470 = global.uShJ;
                    if (_e7470.x > 0f) {
                        let _e7475 = sp_2;
                        let _e7478 = global.uShJ;
                        let _e7482 = ds;
                        let _e7490 = global.uSpk2_;
                        if (_e7490.w > 0f) {
                            let _e7494 = fF;
                            local_48 = _e7494;
                        } else {
                            local_48 = 1f;
                        }
                        let _e7497 = local_48;
                        local_49 = mix(1f, clamp((((_e7475 * 0.31622776f) * _e7478.x) / ((0.4f * _e7482) * 0.1f)), 1f, 3.5f), _e7497);
                    } else {
                        local_49 = 1f;
                    }
                    let _e7501 = local_49;
                    sS_1 = _e7501;
                    let _e7503 = ks;
                    ks = max(_e7503, 0.45f);
                    let _e7506 = global.uSpkP;
                    if (_e7506 > 0f) {
                        let _e7513 = P_14;
                        let _e7517 = global.uSpkP;
                        let _e7519 = ((_e7513.xz * 0.1f) / vec2(_e7517));
                        let _e7520 = global.uTime;
                        let _e7528 = nz2_(vec3<f32>(_e7519.x, _e7519.y, ((_e7520 * 0.31622776f) * 0.7f)));
                        local_50 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7528.x)));
                    } else {
                        local_50 = -1f;
                    }
                    let _e7535 = local_50;
                    pch = _e7535;
                    loop {
                        let _e7539 = ph_4;
                        if !((_e7539 < 2i)) {
                            break;
                        }
                        {
                            let _e7546 = global.uTime;
                            let _e7552 = global.uSpk;
                            let _e7556 = ph_4;
                            tt_3 = (((_e7546 - (floor((_e7546 / 600f)) * 600f)) / _e7552.w) + (0.5f * f32(_e7556)));
                            let _e7561 = tt_3;
                            t_14 = fract(_e7561);
                            let _e7564 = tt_3;
                            let _e7568 = ph_4;
                            id_3 = ((floor(_e7564) * 2f) + f32(_e7568));
                            let _e7572 = P_14;
                            let _e7574 = st;
                            let _e7576 = t_14;
                            let _e7579 = global.uSpk;
                            let _e7584 = id_3;
                            let _e7586 = id_3;
                            let _e7589 = hash22_(vec2<f32>(_e7584, (2.9f + _e7586)));
                            q_27 = ((_e7572.xz - (_e7574.yz * ((_e7576 - 0.5f) * _e7579.w))) + (_e7589 * 7f));
                            let _e7595 = id_3;
                            ra = (2.4f * (_e7595 - (floor((_e7595 / 64f)) * 64f)));
                            let _e7603 = ra;
                            rc = cos(_e7603);
                            let _e7606 = ra;
                            rs = sin(_e7606);
                            let _e7609 = rc;
                            let _e7610 = q_27;
                            let _e7613 = rs;
                            let _e7614 = q_27;
                            let _e7618 = rs;
                            let _e7619 = q_27;
                            let _e7622 = rc;
                            let _e7623 = q_27;
                            let _e7628 = cs;
                            c_18 = (vec2<f32>(((_e7609 * _e7610.x) - (_e7613 * _e7614.y)), ((_e7618 * _e7619.x) + (_e7622 * _e7623.y))) / vec2(_e7628));
                            let _e7632 = c_18;
                            ci_1 = floor(_e7632);
                            let _e7635 = rc;
                            let _e7636 = rs;
                            rm_1 = vec2<f32>(_e7635, _e7636);
                            let _e7639 = c_18;
                            let _e7640 = ci_1;
                            cf = ((_e7639 - _e7640) - vec2(0.5f));
                            let _e7646 = ci_1;
                            let _e7647 = id_3;
                            let _e7650 = id_3;
                            let _e7655 = hash22_((_e7646 + vec2<f32>((_e7647 * 1.7f), (_e7650 * 0.61f))));
                            h_15 = _e7655;
                            let _e7657 = ci_1;
                            let _e7659 = id_3;
                            let _e7664 = id_3;
                            let _e7671 = hash22_((_e7657.yx + vec2<f32>(((_e7659 * 0.83f) + 11.3f), ((_e7664 * 1.31f) + 5.7f))));
                            h2_ = _e7671;
                            let _e7673 = cf;
                            let _e7674 = h2_;
                            cf = (_e7673 - ((_e7674 - vec2(0.5f)) * 0.5f));
                            let _e7681 = rm_1;
                            let _e7683 = cf;
                            let _e7686 = rm_1;
                            let _e7688 = cf;
                            let _e7692 = rm_1;
                            let _e7694 = cf;
                            let _e7697 = rm_1;
                            let _e7699 = cf;
                            let _e7704 = cd;
                            cf = (vec2<f32>(((_e7681.x * _e7683.x) + (_e7686.y * _e7688.y)), ((_e7692.x * _e7694.y) - (_e7697.y * _e7699.x))) * _e7704);
                            let _e7706 = cf;
                            let _e7707 = dir_4;
                            let _e7708 = cf;
                            let _e7709 = dir_4;
                            let _e7714 = sS_1;
                            cf = (_e7706 - ((_e7707 * dot(_e7708, _e7709)) * (1f - (1f / _e7714))));
                            let _e7719 = h_15;
                            let _e7721 = h_15;
                            hb_1 = (_e7719.y * _e7721.y);
                            {
                                let _e7725 = dir_4;
                                let _e7728 = dir_4;
                                cr_1 = vec2<f32>(-(_e7725.y), _e7728.x);
                                let _e7732 = cf;
                                let _e7733 = cr_1;
                                let _e7734 = cf;
                                let _e7735 = cr_1;
                                let _e7741 = global.uSpk2_;
                                let _e7744 = fF;
                                let _e7747 = h2_;
                                let _e7752 = hb_1;
                                cf = (_e7732 - ((_e7733 * dot(_e7734, _e7735)) * (1f - (1f / (1f + (((_e7741.w * (1f - _e7744)) * _e7747.y) * (1f - (0.6f * _e7752))))))));
                            }
                            let _e7763 = t_14;
                            wt_2 = (1f - abs(((2f * _e7763) - 1f)));
                            let _e7772 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7772));
                            let _e7776 = cf;
                            let _e7777 = vc;
                            let _e7779 = wd;
                            let _e7781 = cf;
                            let _e7782 = vd_6;
                            let _e7784 = ks;
                            r_9 = length(vec2<f32>((dot(_e7776, _e7777) * _e7779), (dot(_e7781, _e7782) * _e7784)));
                            let _e7789 = pr;
                            let _e7790 = dn_1;
                            let _e7792 = pch;
                            if (_e7792 > 0f) {
                                let _e7795 = pch;
                                local_51 = _e7795;
                            } else {
                                let _e7800 = ci_1;
                                let _e7805 = ((_e7800 + vec2(0.5f)) * 0.17f);
                                let _e7806 = id_3;
                                let _e7812 = nz2_(vec3<f32>(_e7805.x, _e7805.y, (_e7806 * 7f)));
                                local_51 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7812.x)));
                            }
                            let _e7818 = local_51;
                            pc_2 = min(((_e7789 * _e7790) * _e7818), 0.9f);
                            let _e7823 = spk;
                            let _e7824 = pc_2;
                            let _e7825 = h_15;
                            let _e7835 = hb_1;
                            let _e7839 = wt_2;
                            let _e7841 = rr_2;
                            let _e7843 = rr_2;
                            let _e7845 = r_9;
                            spk = (_e7823 + vec3((((clamp(((_e7824 - _e7825.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7835))) * _e7839) * smoothstep(_e7841, (0.3f * _e7843), _e7845))));
                        }
                        continuing {
                            let _e7543 = ph_4;
                            ph_4 = (_e7543 + 1i);
                        }
                    }
                    let _e7850 = spk;
                    let _e7851 = sunW;
                    let _e7852 = sh_1;
                    let _e7854 = global.uSpk2_;
                    let _e7857 = sS_1;
                    spk = (_e7850 * (((_e7851 * _e7852) * _e7854.x) / vec3(_e7857)));
                }
            }
        }
    }
    let _e7861 = glt;
    let _e7863 = tnG;
    glt = (_e7861 * (1f - _e7863));
    let _e7866 = spk;
    let _e7868 = tnG;
    spk = (_e7866 * (1f - _e7868));
    let _e7871 = refr;
    let _e7872 = refl;
    let _e7873 = F_4;
    let _e7876 = spec;
    let _e7878 = glt;
    col = ((mix(_e7871, _e7872, vec3(_e7873)) + _e7876) + _e7878);
    let _e7881 = bed;
    let _e7883 = F_4;
    bed = (_e7881 * (1f - _e7883));
    let _e7886 = tS;
    let _e7887 = global.uFov;
    let _e7889 = global.uRes;
    px_6 = ((_e7886 * _e7887) / _e7889.y);
    let _e7893 = col;
    let _e7897 = px_6;
    let _e7899 = path0_;
    let _e7904 = vW_1;
    let _e7908 = flm;
    let _e7911 = fsl;
    let _e7918 = ambW;
    let _e7920 = sunW;
    let _e7922 = sh_1;
    col = (_e7893 + (((((1f - smoothstep(0f, (6f * _e7897), _e7899)) * smoothstep(0.99f, 0.82f, _e7904)) * (1f - max(_e7908, smoothstep(0.5f, 1f, _e7911)))) * 0.1f) * (_e7918 + ((0.15f * _e7920) * _e7922))));
    let _e7927 = stC;
    if (_e7927 > 0f) {
        let _e7930 = col;
        let _e7931 = global.uLpS;
        let _e7933 = stC;
        let _e7935 = ambW;
        let _e7937 = sunW;
        let _e7939 = sh_1;
        col = (_e7930 + ((_e7931.w * _e7933) * (_e7935 + ((0.15f * _e7937) * _e7939))));
    }
    let _e7944 = global.uJmpT;
    if (_e7944 > 0f) {
        let _e7947 = uvF;
        let _e7948 = textureSample(uTrc, uTrc_s, _e7947);
        local_52 = _e7948.w;
    } else {
        let _e7950 = P_14;
        let _e7952 = dir_4;
        let _e7953 = global.uSimTexel;
        let _e7955 = global.uDomain;
        let _e7958 = jumpAt(_e7950.xz, _e7952, (_e7953.x * _e7955.x));
        local_52 = _e7958;
    }
    let _e7960 = local_52;
    jmp = _e7960;
    let _e7962 = jmp;
    let _e7964 = flA;
    jmp = (_e7962 * (1f - _e7964));
    let _e7967 = st;
    fw = clamp((_e7967.w * 0.9f), 0f, 1f);
    let _e7975 = fw;
    let _e7976 = global.uAirS;
    if (_e7976 > 0f) {
        let _e7981 = air;
        local_53 = smoothstep(0.5f, 0.9f, _e7981);
    } else {
        let _e7983 = air;
        local_53 = (_e7983 * 0.7f);
    }
    let _e7987 = local_53;
    let _e7988 = jmp;
    fmL = max(_e7975, max(_e7987, _e7988));
    let _e7992 = fmL;
    let _e7993 = fc2_;
    let _e7994 = global.uFoamV;
    fm = max(_e7992, (_e7993 * _e7994));
    let _e8003 = global.uChurnS;
    let _e8008 = global.uChurnS;
    let _e8011 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8003)), (0.5f / (4f * _e8008)), _e8011));
    let _e8015 = fmL;
    let _e8018 = gF;
    if ((_e8015 > 0.1f) && (_e8018 > 0f)) {
        let _e8023 = Pf;
        let _e8026 = global.uChurnS;
        let _e8027 = ((_e8023 * 4f) * _e8026);
        let _e8028 = global.uTime;
        let _e8029 = global.uChurnC;
        let _e8036 = nz3_(vec3<f32>(_e8027.x, _e8027.y, ((_e8028 * _e8029) * 2.5f)));
        let _e8037 = gF;
        grain = mix(0.5f, _e8036, _e8037);
    }
    let _e8041 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8041);
    let _e8046 = cvg;
    let _e8049 = global.uSwellC;
    let _e8050 = swell;
    let _e8054 = cvg;
    thr = ((1.08f - (0.95f * _e8046)) - ((_e8049 * (_e8050 - 0.5f)) * _e8054));
    let _e8061 = boil;
    let _e8064 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8061) + (0.25f * _e8064)) + 0.0625f));
    let _e8072 = global.uFoamE;
    ew = (0.14f * _e8072);
    let _e8075 = thr;
    let _e8076 = ew;
    let _e8078 = thr;
    let _e8079 = ew;
    let _e8081 = pat;
    solid = smoothstep((_e8075 - _e8076), (_e8078 + _e8079), _e8081);
    let _e8084 = sp_2;
    let _e8087 = dw;
    let _e8088 = sizeWe(max(_e8084, 0.7905694f), _e8087);
    let _e8089 = sizeRough(_e8088);
    let _e8091 = global.uFoamW;
    let _e8092 = sp_2;
    fR = (_e8089 * min(1f, (_e8091 / max((_e8092 * 0.31622776f), 0.001f))));
    let _e8115 = fmL;
    let _e8116 = fc2_;
    am = clamp(max(_e8115, _e8116), 0f, 1f);
    let _e8122 = am;
    let _e8123 = air;
    let _e8127 = chR;
    let _e8131 = global.uWeb;
    let _e8133 = global.uWeb5_;
    if (((max(_e8122, _e8123) > 0.05f) && (_e8127 < 1f)) && (max(_e8131.w, _e8133.x) > 0f)) {
        {
            let _e8145 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8145 * 0.1f));
            let _e8150 = global.uFtF;
            let _e8152 = dP;
            let _e8156 = st;
            fL = ((_e8150.x * _e8152) * smoothstep(0.1f, 0.35f, _e8156.w));
            let _e8161 = aT;
            if (_e8161.w < 0f) {
                local_54 = 0f;
            } else {
                let _e8167 = dP;
                let _e8171 = aT;
                let _e8173 = aT;
                local_54 = ((1f - _e8167) * smoothstep(0.7f, 1f, min(_e8171.y, _e8173.x)));
            }
            let _e8179 = local_54;
            gC = _e8179;
            let _e8181 = global.uCov;
            let _e8184 = aT;
            let _e8188 = global.uFoD;
            if ((_e8181 > 0f) && ((_e8184.w >= 0f) || (_e8188.z > 0f))) {
                {
                    let _e8194 = aT;
                    if (_e8194.w < 0f) {
                        let _e8198 = st;
                        local_55 = _e8198.w;
                    } else {
                        let _e8200 = aT;
                        let _e8202 = aT;
                        local_55 = min(_e8200.y, _e8202.x);
                    }
                    let _e8206 = local_55;
                    cS = _e8206;
                    let _e8208 = global.uFoD;
                    let _e8211 = dP;
                    let _e8216 = Fr;
                    tn = ((_e8208.z * (1f - _e8211)) * smoothstep(0.7f, 1.5f, _e8216));
                    let _e8220 = cS;
                    let _e8222 = swell;
                    let _e8227 = boil;
                    let _e8234 = cS;
                    let _e8237 = cS;
                    let _e8246 = tn;
                    cS = (clamp((_e8220 + (((((0.45f * (_e8222 - 0.5f)) + (0.2f * (_e8227 - 0.5f))) * 4f) * _e8234) * (1f - _e8237))), 0f, 1f) * (1f - (0.4f * _e8246)));
                    let _e8250 = aT;
                    if (_e8250.w < 0f) {
                        local_56 = 1f;
                    } else {
                        let _e8255 = cS;
                        local_56 = _e8255;
                    }
                    let _e8257 = local_56;
                    cT = _e8257;
                    let _e8260 = dP;
                    let _e8264 = dP;
                    let _e8266 = cS;
                    let _e8269 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8260), mix(0.85f, 0.95f, _e8264), _e8266) * (1f - _e8269));
                    let _e8274 = cS;
                    let _e8278 = cl_1;
                    let _e8279 = global.uWeb;
                    let _e8282 = global.uWeb2_;
                    let _e8286 = swell;
                    let _e8291 = boil;
                    let _e8295 = fL;
                    let _e8297 = dP;
                    let _e8299 = cl_1;
                    let _e8305 = cS;
                    wd_1 = (((0.56f * _e8274) - 0.01f) + (_e8278 * ((_e8279.w * max(((0.45f + ((_e8282.y * 2f) * _e8286)) * (0.75f + (0.5f * _e8291))), max(_e8295, ((1f - _e8297) * _e8299)))) - (0.55f * _e8305))));
                }
            } else {
                {
                    let _e8312 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8312);
                    let _e8317 = fmL;
                    src = smoothstep(0.75f, 1f, _e8317);
                    let _e8320 = global.uWeb;
                    let _e8322 = am;
                    let _e8324 = global.uFoamT;
                    let _e8326 = fR;
                    let _e8329 = pt;
                    let _e8332 = src;
                    let _e8335 = global.uWeb2_;
                    let _e8341 = global.uWeb2_;
                    let _e8345 = swell;
                    let _e8348 = src;
                    let _e8352 = boil;
                    let _e8356 = fL;
                    wd_1 = ((_e8320.w * pow((_e8322 * mix(mix(mix(0.72f, _e8324.z, _e8326), 1.06f, _e8329), 1f, _e8332)), _e8335.x)) * max((mix(1f, (0.45f + ((_e8341.y * 2f) * _e8345)), _e8348) * (0.75f + (0.5f * _e8352))), _e8356));
                    let _e8359 = wd_1;
                    let _e8360 = global.uWeb5_;
                    let _e8362 = global.uWeb5_;
                    let _e8364 = global.uWeb5_;
                    let _e8366 = air;
                    let _e8371 = swell;
                    let _e8376 = boil;
                    let _e8380 = fL;
                    let _e8381 = gC;
                    wd_1 = max(_e8359, ((_e8360.x * smoothstep(_e8362.y, _e8364.z, _e8366)) * max(((0.4f + (0.8f * _e8371)) * (0.75f + (0.5f * _e8376))), max(_e8380, _e8381))));
                    let _e8386 = global.uFoA;
                    if (_e8386.z < 1f) {
                        {
                            let _e8390 = global.uFoA;
                            let _e8392 = global.uFoA;
                            let _e8394 = aM;
                            let _e8396 = swell;
                            let _e8401 = boil;
                            let _e8409 = aM;
                            k_19 = smoothstep(_e8390.x, _e8392.y, (_e8394 + (((0.45f * (_e8396 - 0.5f)) + (0.2f * (_e8401 - 0.5f))) * min(1f, (4f * (1f - _e8409))))));
                            let _e8417 = wd_1;
                            let _e8418 = global.uFoA;
                            let _e8422 = swell;
                            let _e8426 = global.uFoA;
                            let _e8428 = k_19;
                            let _e8429 = k_19;
                            let _e8432 = dP;
                            let _e8436 = st;
                            let _e8440 = gC;
                            wd_1 = min(_e8417, mix((_e8418.z * (0.7f + (0.6f * _e8422))), _e8426.w, max((_e8428 * _e8429), max(((1f - _e8432) * smoothstep(0.3f, 0.9f, _e8436.w)), _e8440))));
                        }
                    }
                }
            }
            let _e8445 = st;
            vf = _e8445.yz;
            let _e8448 = global.uWebS;
            let _e8452 = wd_1;
            let _e8456 = global.uWebC;
            let _e8458 = global.uWebC;
            if ((_e8448.x > 0f) && ((_e8452 * 0.1f) > (0.00075f * min(_e8456.x, _e8458.y)))) {
                {
                    let _e8464 = global.uWebS;
                    let _e8466 = global.uSimTexel;
                    d3_1 = (_e8464.y * _e8466);
                    let _e8469 = uv_2;
                    let _e8470 = d3_1;
                    let _e8475 = textureSample(uState, uState_s, (_e8469 + vec2<f32>(_e8470.x, 0f)));
                    a1_ = _e8475;
                    let _e8477 = uv_2;
                    let _e8478 = d3_1;
                    let _e8483 = textureSample(uState, uState_s, (_e8477 - vec2<f32>(_e8478.x, 0f)));
                    a2_1 = _e8483;
                    let _e8485 = uv_2;
                    let _e8487 = d3_1;
                    let _e8491 = textureSample(uState, uState_s, (_e8485 + vec2<f32>(0f, _e8487.y)));
                    a3_ = _e8491;
                    let _e8493 = uv_2;
                    let _e8495 = d3_1;
                    let _e8499 = textureSample(uState, uState_s, (_e8493 - vec2<f32>(0f, _e8495.y)));
                    a4_1 = _e8499;
                    let _e8503 = a1_;
                    let _e8505 = a2_1;
                    let _e8507 = a3_;
                    let _e8509 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8503.x, _e8505.x, _e8507.x, _e8509.x));
                    let _e8514 = st;
                    let _e8518 = a1_;
                    let _e8520 = w4_;
                    let _e8524 = a2_1;
                    let _e8526 = w4_;
                    let _e8530 = a3_;
                    let _e8532 = w4_;
                    let _e8536 = a4_1;
                    let _e8538 = w4_;
                    let _e8543 = w4_;
                    vf = ((((((_e8514.yz * 2f) + (_e8518.yz * _e8520.x)) + (_e8524.yz * _e8526.y)) + (_e8530.yz * _e8532.z)) + (_e8536.yz * _e8538.w)) / vec2((2f + dot(_e8543, vec4(1f)))));
                    let _e8550 = a1_;
                    let _e8552 = a2_1;
                    let _e8555 = w4_;
                    let _e8558 = w4_;
                    let _e8560 = (((_e8550.yz - _e8552.yz) * _e8555.x) * _e8558.y);
                    let _e8561 = a3_;
                    let _e8563 = a4_1;
                    let _e8566 = w4_;
                    let _e8569 = w4_;
                    let _e8571 = (((_e8561.yz - _e8563.yz) * _e8566.z) * _e8569.w);
                    let _e8579 = global.uWebS;
                    let _e8582 = global.uSimTexel;
                    let _e8585 = global.uDomain;
                    let _e8591 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8560.x, _e8560.y, _e8571.x, _e8571.y)) / (((2f * _e8579.y) * _e8582.x) * _e8585.x)) * 0.5f) * _e8591.z);
                    let _e8595 = vf;
                    let _e8597 = global.uWebS;
                    let _e8599 = pull;
                    vf = (_e8595 * min(1f, (_e8597.x / max(_e8599, 0.001f))));
                }
            }
            let _e8605 = wd_1;
            wdA = _e8605;
            let _e8607 = global.uTorn;
            if (_e8607.x > 0f) {
                let _e8613 = global.uTorn;
                let _e8616 = global.uTorn;
                let _e8618 = cT;
                let _e8620 = aT;
                if (_e8620.w < 0f) {
                    local_57 = 1f;
                } else {
                    let _e8626 = global.uTorE;
                    let _e8628 = global.uTorE;
                    let _e8630 = aT;
                    let _e8632 = aT;
                    let _e8636 = global.uTorE;
                    local_57 = mix(1f, smoothstep(_e8626.x, _e8628.y, min(_e8630.y, _e8632.x)), _e8636.z);
                }
                let _e8640 = local_57;
                kT = (1f - (smoothstep((0.6f * _e8613.y), _e8616.y, _e8618) * _e8640));
            }
            loop {
                let _e8645 = ph_5;
                if !((_e8645 < 2i)) {
                    break;
                }
                {
                    let _e8652 = ph_5;
                    if (_e8652 == 0i) {
                        let _e8655 = global.uWebC;
                        local_58 = _e8655.x;
                    } else {
                        let _e8657 = global.uWebC;
                        local_58 = _e8657.y;
                    }
                    let _e8660 = local_58;
                    wF = _e8660;
                    let _e8662 = wdA;
                    wd_1 = _e8662;
                    let _e8663 = global.uTorn;
                    let _e8667 = cT;
                    let _e8668 = global.uTorn;
                    if ((_e8663.x > 0f) && (_e8667 < _e8668.y)) {
                        let _e8672 = cT;
                        local_59 = (_e8672 < 0.01f);
                    } else {
                        let _e8675 = wd_1;
                        let _e8679 = wF;
                        local_59 = ((_e8675 * 0.1f) < (0.00075f * _e8679));
                    }
                    let _e8683 = local_59;
                    if _e8683 {
                        continue;
                    }
                    let _e8684 = global.uTime;
                    let _e8685 = global.uWeb;
                    let _e8689 = ph_5;
                    tt_4 = ((_e8684 / _e8685.z) + (0.5f * f32(_e8689)));
                    let _e8694 = tt_4;
                    t_15 = fract(_e8694);
                    let _e8697 = tt_4;
                    let _e8701 = ph_5;
                    id_4 = ((floor(_e8697) * 2f) + f32(_e8701));
                    let _e8707 = t_15;
                    wt_3 = (1f - abs(((2f * _e8707) - 1f)));
                    let _e8714 = wF;
                    let _e8715 = global.uWeb;
                    wG = (_e8714 * _e8715.y);
                    let _e8719 = Pf;
                    let _e8720 = vf;
                    let _e8721 = global.uOneSheet;
                    if (_e8721 > 0.5f) {
                        let _e8726 = sp_2;
                        local_60 = min(1f, (0.25f / max(_e8726, 0.001f)));
                    } else {
                        local_60 = 1f;
                    }
                    let _e8733 = local_60;
                    let _e8735 = t_15;
                    let _e8738 = global.uWeb;
                    let _e8743 = id_4;
                    let _e8745 = id_4;
                    let _e8748 = hash22_(vec2<f32>(_e8743, (3.7f + _e8745)));
                    q_28 = ((_e8719 - ((_e8720 * _e8733) * ((_e8735 - 0.5f) * _e8738.z))) + (_e8748 * 9f));
                    let _e8753 = q_28;
                    q0_1 = _e8753;
                    let _e8757 = wd_1;
                    let _e8760 = wF;
                    let _e8768 = wF;
                    let _e8769 = global.uTorn;
                    let _e8776 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8757 * 0.1f) / (_e8760 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8768 * max(_e8769.z, 0.001f)))), _e8776);
                    let _e8779 = th_1;
                    if (_e8779 <= 0f) {
                        continue;
                    }
                    let _e8782 = q_28;
                    let _e8783 = global.uWeb3_;
                    let _e8785 = wF;
                    let _e8787 = q_28;
                    let _e8790 = wF;
                    let _e8791 = ((_e8787 * 0.55f) * _e8790);
                    let _e8792 = global.uTime;
                    let _e8795 = id_4;
                    let _e8800 = nfb2_(vec3<f32>(_e8791.x, _e8791.y, ((_e8792 * 0.35f) + _e8795)));
                    q_28 = (_e8782 + ((_e8783.x / _e8785) * (_e8800 - vec2(0.375f))));
                    let _e8806 = px_6;
                    let _e8807 = rd_10;
                    pv = (_e8806 / max(abs(_e8807.y), 0.05f));
                    let _e8814 = px_6;
                    let _e8815 = rd_10;
                    pg_3 = (_e8814 / sqrt(max(abs(_e8815.y), 0.05f)));
                    let _e8826 = pg_3;
                    let _e8827 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8826 * _e8827)));
                    let _e8835 = pg_3;
                    let _e8836 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8835 * _e8836) * 3.2f)));
                    let _e8845 = pv;
                    let _e8846 = wF;
                    let _e8850 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8845 * _e8846)) * (1f - _e8850));
                    let _e8854 = far;
                    let _e8857 = pg_3;
                    let _e8858 = wF;
                    let _e8862 = kT;
                    gf = max(_e8854, smoothstep(0.015f, 0.05f, ((_e8857 * _e8858) * mix(1f, 0.35f, _e8862))));
                    e_11 = 0.27f;
                    let _e8870 = e_11;
                    e0_3 = _e8870;
                    let _e8872 = kT;
                    if (_e8872 < 1f) {
                        let _e8875 = far;
                        if (_e8875 < 1f) {
                            let _e8878 = q_28;
                            let _e8879 = wF;
                            let _e8881 = lcT((_e8878 * _e8879));
                            let _e8883 = far;
                            local_61 = mix(_e8881, 0.284f, _e8883);
                        } else {
                            local_61 = 0.284f;
                        }
                        let _e8887 = local_61;
                        let _e8891 = near;
                        if (_e8891 > 0f) {
                            let _e8895 = q_28;
                            let _e8896 = wG;
                            let _e8898 = lcT((_e8895 * _e8896));
                            let _e8899 = near;
                            local_62 = mix(0.25f, _e8898, _e8899);
                        } else {
                            local_62 = 0.25f;
                        }
                        let _e8903 = local_62;
                        let _e8905 = ((_e8887 * 0.62f) + (0.38f * _e8903));
                        e0_3 = _e8905;
                        e_11 = _e8905;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8910 = kT;
                    if (_e8910 > 0f) {
                        {
                            let _e8913 = wF;
                            let _e8914 = global.uTorn;
                            fT = (_e8913 * _e8914.x);
                            let _e8918 = id_4;
                            i4_ = (_e8918 * 4f);
                            let _e8922 = q0_1;
                            let _e8923 = fT;
                            let _e8925 = global.uTorS;
                            let _e8928 = global.uTorS;
                            qt = ((_e8922 * _e8923) * vec2<f32>(_e8925.x, (1f / _e8928.x)));
                            let _e8938 = pv;
                            let _e8939 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8938 * _e8939) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8949 = qt;
                            let _e8950 = i4_;
                            let _e8954 = nz2_(vec3<f32>(_e8949.x, _e8949.y, _e8950));
                            let _e8956 = qt;
                            let _e8961 = ((_e8956 * 2.6f) + vec2(7f));
                            let _e8962 = i4_;
                            let _e8968 = nz2_(vec3<f32>(_e8961.x, _e8961.y, (_e8962 + 1f)));
                            let _e8970 = qt;
                            let _e8975 = ((_e8970 * 6.3f) + vec2(3f));
                            let _e8976 = i4_;
                            let _e8982 = nz2_(vec3<f32>(_e8975.x, _e8975.y, (_e8976 + 2f)));
                            let _e8984 = qt;
                            let _e8989 = ((_e8984 * 15f) + vec2(5f));
                            let _e8990 = i4_;
                            let _e8996 = nz2_(vec3<f32>(_e8989.x, _e8989.y, (_e8990 + 3f)));
                            tn_1 = vec4<f32>(_e8954.x, _e8968.x, _e8982.x, _e8996.x);
                            let _e9000 = tn_1;
                            let _e9003 = tn_1;
                            let _e9012 = mix(_e9000.xy, abs(((2f * _e9003.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9012.x;
                            tn_1.y = _e9012.y;
                            let _e9019 = tn_1;
                            let _e9025 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9019, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9025), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9035 = e_11;
                            let _e9037 = er;
                            let _e9039 = kT;
                            e_11 = mix(_e9035, (0.56f * _e9037), _e9039);
                            let _e9042 = cT;
                            let _e9044 = er;
                            let _e9046 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9042) - _e9044) / _e9046.z), 0f, 1f);
                            let _e9053 = global.uTorS;
                            if (_e9053.y > 0f) {
                                let _e9057 = cT;
                                local_63 = sqrt(min((_e9057 / 0.6f), 1f));
                            } else {
                                local_63 = 1f;
                            }
                            let _e9065 = local_63;
                            thn = _e9065;
                            let _e9067 = global.uTorS;
                            let _e9069 = thn;
                            let _e9071 = cS_1;
                            let _e9072 = cT;
                            let _e9073 = fd;
                            let _e9079 = wt_3;
                            let _e9082 = th_1;
                            sV = ((((_e9067.y * _e9069) * mix(_e9071, _e9072, _e9073.x)) * smoothstep(0.15f, 0.85f, _e9079)) * min(_e9082, 1f));
                            let _e9086 = global.uTorn;
                            let _e9088 = cS_1;
                            let _e9090 = global.uTorn;
                            let _e9092 = cT;
                            let _e9094 = fd;
                            let _e9098 = global.uTorS;
                            let _e9100 = thn;
                            let _e9103 = global.uTorS;
                            let _e9110 = wt_3;
                            let _e9113 = th_1;
                            sT = (((mix((_e9086.w * _e9088), (_e9090.w * _e9092), _e9094.x) * mix(1f, (_e9098.w * _e9100), step(0.001f, _e9103.y))) * smoothstep(0.15f, 0.85f, _e9110)) * min(_e9113, 1f));
                        }
                    }
                    let _e9117 = fine;
                    if (_e9117 > 0f) {
                        let _e9120 = e_11;
                        let _e9121 = q_28;
                        let _e9122 = wG;
                        let _e9126 = lcT(((_e9121 * _e9122) * 3.2f));
                        let _e9131 = fine;
                        e_11 = (_e9120 + (((_e9126 - 0.25f) * 0.16f) * _e9131));
                    }
                    let _e9134 = wd_1;
                    let _e9135 = th_1;
                    let _e9137 = wt_3;
                    let _e9138 = kT;
                    wd_1 = (_e9134 * (_e9135 * mix(1f, _e9137, _e9138)));
                    let _e9144 = px_6;
                    let _e9146 = wF;
                    let _e9150 = pv;
                    let _e9152 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9144) * _e9146)), ((0.35f * _e9150) * _e9152)), 0.28f);
                    let _e9158 = aw;
                    let _e9160 = far;
                    aw = mix(_e9158, 0.28f, _e9160);
                    let _e9162 = global.uTorn;
                    if (_e9162.x > 0f) {
                        let _e9166 = global.uTorn;
                        let _e9168 = global.uTorn;
                        let _e9172 = cT;
                        local_64 = smoothstep(_e9166.y, (_e9168.y + 0.2f), _e9172);
                    } else {
                        local_64 = 1f;
                    }
                    let _e9176 = local_64;
                    kB_1 = _e9176;
                    let _e9178 = global.uWebB;
                    let _e9181 = wd_1;
                    let _e9185 = kB_1;
                    if (((_e9178 > 0f) && (_e9181 < 0.6f)) && (_e9185 > 0f)) {
                        {
                            let _e9189 = q0_1;
                            let _e9190 = q_28;
                            let _e9191 = global.uFoamT;
                            let _e9195 = wF;
                            let _e9197 = global.uWebB;
                            let _e9205 = wF;
                            let _e9206 = global.uWebB;
                            let _e9210 = pg_3;
                            let _e9215 = stkWeb(((((mix(_e9189, _e9190, vec2(_e9191.w)) * _e9195) * _e9197) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9205 * _e9206) * 32f) * _e9210)), 0f));
                            cb = _e9215;
                            let _e9217 = wd_1;
                            let _e9219 = kB_1;
                            let _e9223 = wd_1;
                            let _e9227 = global.uFoamT;
                            if (_e9227.w > 0f) {
                                let _e9234 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e9234.x));
                            } else {
                                let _e9240 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e9240.z);
                            }
                            let _e9244 = local_65;
                            wd_1 = (_e9217 * (1f - ((_e9219 * (1f - smoothstep(0.25f, 0.6f, _e9223))) * _e9244)));
                        }
                    }
                    let _e9248 = aw;
                    let _e9250 = aw;
                    let _e9251 = wd_1;
                    let _e9252 = e_11;
                    wc = smoothstep(-(_e9248), _e9250, (_e9251 - _e9252));
                    let _e9256 = e_11;
                    let _e9260 = wF;
                    let _e9267 = wd_1;
                    ed_1 = mix(_e9256, 0.38f, (max((1f - (0.7f / _e9260)), 0f) * smoothstep(0.4f, 0.8f, _e9267)));
                    let _e9272 = webH;
                    let _e9273 = wt_3;
                    let _e9276 = wd_1;
                    let _e9277 = ed_1;
                    webH = (_e9272 + (_e9273 * smoothstep(0f, 0.6f, (_e9276 - _e9277))));
                    let _e9282 = wd_1;
                    vl = clamp(((_e9282 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9291 = webD;
                    let _e9292 = wt_3;
                    let _e9293 = wd_1;
                    let _e9294 = ed_1;
                    let _e9296 = global.uMw;
                    let _e9298 = th_1;
                    let _e9303 = vl;
                    let _e9304 = vl;
                    let _e9308 = wd_1;
                    let _e9314 = far;
                    webD = (_e9291 + (_e9292 * mix(max(((_e9293 - _e9294) + (_e9296.y * _e9298)), 0f), (((_e9303 * _e9304) / 1.12f) + max((_e9308 - 0.55f), 0f)), _e9314)));
                    let _e9318 = global.uGrn;
                    if (_e9318.x > 0f) {
                        {
                            let _e9324 = wd_1;
                            let _e9325 = e_11;
                            let _e9328 = global.uGrn;
                            let _e9330 = wd_1;
                            let _e9335 = far;
                            let _e9337 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9324 - _e9325)) / max(mix(min(_e9328.z, (_e9330 + 0.01f)), 0.28f, _e9335), _e9337))), 0f, 1f);
                            let _e9345 = cv_2;
                            let _e9346 = sT;
                            let _e9347 = kT;
                            cv_2 = mix(_e9345, _e9346, _e9347);
                            let _e9349 = cv_2;
                            let _e9352 = gf;
                            if ((_e9349 > 0f) && (_e9352 < 1f)) {
                                {
                                    let _e9358 = kT;
                                    let _e9360 = pg_3;
                                    let _e9362 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9358) / _e9360), _e9362.y));
                                    let _e9367 = L_5;
                                    f1_2 = exp2(floor(_e9367));
                                    let _e9371 = L_5;
                                    ff_1 = fract(_e9371);
                                    let _e9375 = f1_2;
                                    let _e9377 = pg_3;
                                    let _e9381 = kT;
                                    lo_6 = (log2(((32f * _e9375) * _e9377)) - (1.3f * _e9381));
                                    let _e9385 = global.uSunD;
                                    sd_1 = normalize(_e9385.xz);
                                    let _e9389 = q0_1;
                                    let _e9390 = sd_1;
                                    let _e9392 = q0_1;
                                    let _e9393 = sd_1;
                                    let _e9396 = sd_1;
                                    qg = vec2<f32>(dot(_e9389, _e9390), dot(_e9392, vec2<f32>(-(_e9393.y), _e9396.x)));
                                    let _e9402 = qg;
                                    let _e9403 = f1_2;
                                    let _e9408 = lo_6;
                                    let _e9411 = stkWeb(((_e9402 * _e9403) / vec2(32f)), max(_e9408, 0f));
                                    ta = _e9411;
                                    let _e9413 = qg;
                                    let _e9414 = f1_2;
                                    let _e9422 = lo_6;
                                    let _e9427 = stkWeb((((_e9413 * _e9414) / vec2(16f)) + vec2(0.37f)), max((_e9422 + 1f), 0f));
                                    tb = _e9427;
                                    let _e9429 = cv_2;
                                    cu = vec2((_e9429 * 1.25f));
                                    let _e9436 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9436));
                                    let _e9444 = cu;
                                    let _e9445 = ta;
                                    let _e9447 = tb;
                                    let _e9457 = ta;
                                    let _e9459 = tb;
                                    let _e9467 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9444 - vec2<f32>(_e9445.z, _e9447.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9457.y, _e9459.y))), vec2(1f), _e9467));
                                    let _e9471 = on_1;
                                    let _e9473 = on_1;
                                    let _e9475 = ff_1;
                                    let _e9477 = cv_2;
                                    let _e9478 = gf;
                                    wc = mix(mix(_e9471.x, _e9473.y, _e9475), _e9477, _e9478);
                                    let _e9480 = gRd;
                                    let _e9481 = wt_3;
                                    let _e9483 = gf;
                                    let _e9486 = ta;
                                    let _e9488 = tb;
                                    let _e9490 = ff_1;
                                    gRd = (_e9480 + (((_e9481 * (1f - _e9483)) * (mix(_e9486.w, _e9488.w, _e9490) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9498 = cv_2;
                                wc = _e9498;
                            }
                        }
                    }
                    let _e9499 = webC;
                    let _e9500 = wt_3;
                    let _e9502 = kT;
                    let _e9504 = wc;
                    let _e9508 = th_1;
                    webC = (_e9499 + ((mix(_e9500, 1f, _e9502) * _e9504) * smoothstep(0f, 0.3f, _e9508)));
                    let _e9512 = webT;
                    let _e9513 = kT;
                    let _e9514 = sV;
                    let _e9516 = sV;
                    let _e9518 = wc;
                    let _e9522 = sT;
                    webT = (_e9512 + (_e9513 * (_e9514 + (((1f - _e9516) * _e9518) * (0.8f + (0.35f * _e9522))))));
                    let _e9529 = kT;
                    if (_e9529 < 1f) {
                        {
                            let _e9532 = q_28;
                            let _e9533 = global.uSunD;
                            let _e9538 = wF;
                            qs_1 = (_e9532 + ((normalize(_e9533.xz) * 0.105f) / vec2(_e9538)));
                            let _e9543 = qs_1;
                            let _e9544 = wF;
                            let _e9546 = lcT((_e9543 * _e9544));
                            let _e9550 = near;
                            if (_e9550 > 0f) {
                                let _e9554 = qs_1;
                                let _e9555 = wG;
                                let _e9557 = lcT((_e9554 * _e9555));
                                let _e9558 = near;
                                local_66 = mix(0.25f, _e9557, _e9558);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e9562 = local_66;
                            es = ((_e9546 * 0.62f) + (0.38f * _e9562));
                            let _e9566 = webR;
                            let _e9567 = wt_3;
                            let _e9568 = es;
                            let _e9569 = e0_3;
                            let _e9573 = kT;
                            webR = (_e9566 + ((_e9567 * (_e9568 - _e9569)) * (1f - _e9573)));
                        }
                    }
                }
                continuing {
                    let _e8649 = ph_5;
                    ph_5 = (_e8649 + 1i);
                }
            }
        }
    }
    let _e9577 = global.uMw;
    let _e9579 = global.uMw;
    if (_e9579.w < 0f) {
        let _e9583 = global.uMwL;
        let _e9585 = global.uMwL;
        let _e9587 = am;
        let _e9588 = air;
        local_67 = smoothstep(_e9583.x, _e9585.y, max(_e9587, _e9588));
    } else {
        let _e9591 = global.uMw;
        let _e9593 = global.uMw;
        let _e9597 = air;
        let _e9599 = jmp;
        let _e9605 = sp_2;
        local_67 = (smoothstep(_e9591.w, (_e9593.w + 0.35f), max(_e9597, (0.9f * _e9599))) * smoothstep(0.08f, 0.35f, (_e9605 * 0.31622776f)));
    }
    let _e9611 = local_67;
    let _e9614 = sp_2;
    let _e9623 = global.uChute;
    let _e9627 = Fr;
    let _e9632 = st;
    mwA = ((_e9577.x * max(_e9611, smoothstep(0.12f, 0.45f, (_e9614 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9623.x * smoothstep(2f, 4f, _e9627)) * smoothstep(0.05f, 0.75f, _e9632.w)))));
    let _e9641 = global.uMw;
    let _e9644 = webD;
    let _e9647 = global.uFtF;
    let _e9651 = dw;
    let _e9658 = aM;
    let _e9663 = vN_1;
    let _e9666 = vN_1;
    let _e9677 = am;
    let _e9678 = air;
    let _e9683 = global.uMwT;
    let _e9685 = gRd;
    mwC = (1f - exp(((((-(_e9641.z) * _e9644) * (1f + (((_e9647.y * smoothstep(0.08f, 0.25f, (_e9651 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9658)) * smoothstep(0.2f, 0.55f, (length(_e9663.xz) / max(_e9666.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9677, _e9678))) * max((1f + (_e9683.w * _e9685)), 0.15f))));
    let _e9696 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9696);
    let _e9698 = global.uFoamT;
    let _e9700 = fR;
    let _e9702 = webC;
    let _e9705 = global.uFoamT;
    let _e9708 = webD;
    let _e9709 = global.uMw;
    let _e9721 = sp_2;
    wT_1 = ((((_e9698.x * _e9700) * _e9702) * (1f - exp((-(_e9705.y) * max((_e9708 - _e9709.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9721 * 0.31622776f))));
    let _e9728 = mwA;
    if (_e9728 > 0f) {
        let _e9731 = webC;
        let _e9732 = mwC;
        let _e9733 = mwA;
        webC = mix(_e9731, _e9732, _e9733);
    }
    let _e9737 = webC;
    let _e9740 = wT_1;
    let _e9744 = webT;
    webC = max((1f - ((1f - _e9737) * (1f - _e9740))), min(_e9744, 1.3f));
    let _e9754 = chu;
    let _e9755 = chR;
    if (max(_e9754, _e9755) > 0.02f) {
        {
            let _e9759 = global.uChV;
            let _e9763 = global.uChF;
            fl = ((_e9759.x > 0f) && (_e9763 > 0f));
            let _e9777 = fl;
            if _e9777 {
                {
                    let _e9778 = P_14;
                    let _e9780 = st;
                    let _e9782 = dir_4;
                    let _e9783 = px_6;
                    let _e9786 = global.uChute;
                    let _e9790 = chFlow(_e9778.xz, _e9780.yz, _e9782, (_e9783 * 0.1f), (_e9786.y / 0.1f));
                    cv2_ = _e9790;
                    let _e9792 = global.uChTk;
                    let _e9794 = gChB;
                    let _e9797 = global.uChTk;
                    let _e9799 = cv2_;
                    v_8 = ((0.5f + (_e9792.x * _e9794)) + (_e9797.y * _e9799.x));
                }
            }
            let _e9815 = px_6;
            let _e9816 = rd_10;
            pgc = (_e9815 / sqrt(max(abs(_e9816.y), 0.05f)));
            let _e9827 = pgc;
            let _e9828 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9827 * _e9828.y) * 3f)));
            loop {
                let _e9838 = ph_6;
                if !((_e9838 < 2i)) {
                    break;
                }
                {
                    let _e9845 = global.uTime;
                    let _e9846 = T_1;
                    let _e9849 = ph_6;
                    tt_5 = ((_e9845 / _e9846) + (0.5f * f32(_e9849)));
                    let _e9854 = tt_5;
                    t_16 = fract(_e9854);
                    let _e9857 = tt_5;
                    let _e9861 = ph_6;
                    id_5 = ((floor(_e9857) * 2f) + f32(_e9861));
                    let _e9867 = t_16;
                    wt_4 = (1f - abs(((2f * _e9867) - 1f)));
                    let _e9874 = id_5;
                    let _e9876 = id_5;
                    let _e9879 = hash22_(vec2<f32>(_e9874, (5.3f + _e9876)));
                    of_1 = (_e9879 * 9f);
                    let _e9883 = P_14;
                    let _e9885 = st;
                    let _e9887 = t_16;
                    let _e9890 = T_1;
                    let _e9894 = of_1;
                    let _e9896 = global.uChute;
                    q_29 = (((_e9883.xz - (_e9885.yz * ((_e9887 - 0.5f) * _e9890))) + _e9894) * _e9896.y);
                    let _e9900 = P_14;
                    let _e9903 = st;
                    let _e9906 = t_16;
                    let _e9909 = T_1;
                    let _e9913 = of_1;
                    qr_1 = ((_e9900.xz - ((1.5f * _e9903.yz) * ((_e9906 - 0.5f) * _e9909))) + _e9913);
                    let _e9916 = global.uChV;
                    let _e9920 = global.uChD;
                    if ((_e9916.x <= 0f) && (_e9920 > 0f)) {
                        {
                            let _e9925 = pgc;
                            let _e9930 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9925 * 0.1f)), 8f, _e9930)) + 0.5f)));
                            let _e9938 = P_14;
                            let _e9940 = st;
                            let _e9942 = t_16;
                            let _e9945 = T_1;
                            let _e9949 = of_1;
                            let _e9953 = r_10;
                            qd = ((((_e9938.xz - (_e9940.yz * ((_e9942 - 0.5f) * _e9945))) + _e9949) * 0.1f) * _e9953);
                            let _e9956 = qd;
                            let _e9957 = r_10;
                            let _e9962 = lcR(_e9956, floor((log2(_e9957) + 0.5f)));
                            let _e9964 = r_10;
                            let _e9966 = pgc;
                            let _e9973 = stkWeb(_e9962, max(log2((((32f * _e9964) * _e9966) * 0.1f)), 0f));
                            tc = _e9973;
                            let _e9975 = ph_6;
                            if (_e9975 == 0i) {
                                {
                                    let _e9978 = tc;
                                    ia_1 = _e9978.z;
                                    let _e9980 = tc;
                                    ga = _e9980.y;
                                    let _e9982 = wt_4;
                                    wa = _e9982;
                                }
                            } else {
                                {
                                    let _e9983 = tc;
                                    ib = _e9983.z;
                                    let _e9985 = tc;
                                    gb_2 = _e9985.y;
                                }
                            }
                        }
                    }
                    let _e9987 = fl;
                    if !(_e9987) {
                        k_20 = -2i;
                        loop {
                            let _e9991 = k_20;
                            if !((_e9991 < 3i)) {
                                break;
                            }
                            let _e9998 = v_8;
                            let _e9999 = wt_4;
                            let _e10002 = q_29;
                            let _e10003 = dir_4;
                            let _e10004 = k_20;
                            let _e10009 = (_e10002 + ((_e10003 * f32(_e10004)) * 1.3f));
                            let _e10010 = global.uTime;
                            let _e10016 = nz3_(vec3<f32>(_e10009.x, _e10009.y, (_e10010 * 0.8f)));
                            v_8 = (_e9998 + ((_e9999 * 0.2f) * _e10016));
                            continuing {
                                let _e9995 = k_20;
                                k_20 = (_e9995 + 1i);
                            }
                        }
                    }
                    let _e10019 = fk;
                    let _e10020 = wt_4;
                    fk = (_e10019 + (_e10020 * 0.5f));
                    let _e10024 = fn_;
                    if (_e10024 > 0f) {
                        let _e10027 = fk;
                        let _e10028 = wt_4;
                        let _e10029 = fn_;
                        let _e10031 = q_29;
                        let _e10034 = dir_4;
                        let _e10037 = ((_e10031 * 3f) + (_e10034 * 0.4f));
                        let _e10038 = global.uTime;
                        let _e10044 = nz3_(vec3<f32>(_e10037.x, _e10037.y, (_e10038 * 2f)));
                        fk = (_e10027 + ((_e10028 * _e10029) * (_e10044 - 0.5f)));
                    }
                    let _e10049 = rl;
                    let _e10050 = wt_4;
                    let _e10051 = qr_1;
                    let _e10052 = dir_4;
                    let _e10054 = global.uChute;
                    let _e10057 = qr_1;
                    let _e10058 = dir_4;
                    let _e10061 = dir_4;
                    let _e10065 = global.uChute;
                    let _e10070 = id_5;
                    let _e10072 = nz3_(vec3<f32>((dot(_e10051, _e10052) * _e10054.w), ((dot(_e10057, vec2<f32>(-(_e10058.y), _e10061.x)) * _e10065.w) * 0.35f), _e10070));
                    rl = (_e10049 + (_e10050 * _e10072));
                }
                continuing {
                    let _e9842 = ph_6;
                    ph_6 = (_e9842 + 1i);
                }
            }
            let _e10075 = v_8;
            let _e10076 = global.uOneSheet;
            if (_e10076 > 0.5f) {
                local_68 = 0.42f;
            } else {
                local_68 = 0.18f;
            }
            let _e10082 = local_68;
            let _e10083 = fk;
            let _e10089 = rl;
            d_17 = ((_e10075 + (_e10082 * (_e10083 - 0.5f))) + (0.22f * (_e10089 - 0.5f)));
            let _e10095 = global.uChB;
            let _e10097 = global.uChB;
            let _e10099 = global.uChB;
            let _e10102 = d_17;
            let _e10104 = st;
            let _e10112 = global.uChB;
            let _e10116 = dw;
            let _e10124 = global.uChV;
            if (_e10124.x > 0f) {
                local_69 = 0f;
            } else {
                let _e10130 = global.uFoD;
                let _e10136 = dw;
                local_69 = ((0.12f * _e10130.z) * (1f - smoothstep(0.08f, 0.25f, (_e10136 * 0.1f))));
            }
            let _e10143 = local_69;
            cv_3 = smoothstep(_e10095.x, (_e10097.x + _e10099.y), (((_e10102 + (0.45f * (min(_e10104.w, 0.8f) - 0.8f))) + (_e10112.z * (smoothstep(0.006f, 0.05f, (_e10116 * 0.1f)) - 0.6f))) - _e10143));
            let _e10147 = global.uChV;
            if (_e10147.x > 0f) {
                {
                    let _e10151 = fl;
                    if !(_e10151) {
                        let _e10153 = P_14;
                        let _e10154 = px_6;
                        let _e10157 = chVeil(_e10153, (_e10154 * 0.1f));
                        cv2_ = _e10157;
                    }
                    let _e10161 = global.uChV;
                    let _e10165 = cv_3;
                    let _e10167 = global.uChV;
                    let _e10169 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10161.x + 0.25f), _e10165) + (_e10167.z * _e10169.x)), 0f, 2f))));
                    let _e10181 = global.uChV;
                    let _e10183 = cv2_;
                    vL = max((1f + (_e10181.z * _e10183.y)), 0f);
                    let _e10191 = vL;
                    let _e10194 = global.uChV;
                    let _e10196 = global.uChV;
                    let _e10200 = vC;
                    let _e10201 = vL;
                    let _e10208 = chR;
                    chL = mix(1f, pow((_e10191 * mix(0.5f, 1f, smoothstep(_e10194.y, (_e10196.y + 0.75f), (_e10200 * _e10201)))), 1.25f), _e10208);
                    let _e10210 = vC;
                    cv_3 = pow(_e10210, 1.25f);
                    let _e10213 = global.uChN;
                    if (_e10213.x > 0f) {
                        {
                            let _e10217 = gChN;
                            let _e10220 = vC;
                            N = (_e10217 * smoothstep(0.1f, 0.7f, _e10220));
                            let _e10226 = cv_3;
                            let _e10228 = global.uChF;
                            if (_e10228 > 0f) {
                                let _e10231 = global.uChN;
                                let _e10236 = st;
                                local_70 = mix(_e10231.y, 1f, smoothstep(0.35f, 0.75f, _e10236.w));
                            } else {
                                let _e10240 = global.uChN;
                                local_70 = _e10240.y;
                            }
                            let _e10243 = local_70;
                            let _e10244 = global.uChN;
                            let _e10250 = N;
                            c_19 = (1f - ((1f - (_e10226 * mix(1f, _e10243, _e10244.x))) * (1f - _e10250)));
                            let _e10255 = chL;
                            let _e10256 = gChF;
                            let _e10257 = N;
                            let _e10258 = c_19;
                            chL = mix(_e10255, _e10256, (_e10257 / max(_e10258, 0.001f)));
                            let _e10263 = c_19;
                            cv_3 = _e10263;
                        }
                    }
                    let _e10264 = global.uShJ;
                    if (_e10264.w > 0f) {
                        {
                            let _e10268 = chL;
                            let _e10269 = global.uShJ;
                            l1_ = max(_e10268, _e10269.w);
                            let _e10273 = cv_3;
                            let _e10274 = chL;
                            let _e10275 = l1_;
                            cv_3 = (_e10273 * (_e10274 / _e10275));
                            let _e10278 = l1_;
                            chL = _e10278;
                        }
                    }
                    let _e10279 = global.uShJ;
                    if (_e10279.y > 0f) {
                        let _e10283 = cv_3;
                        let _e10284 = st;
                        let _e10286 = dw;
                        let _e10287 = chThk(_e10284.w, _e10286);
                        cv_3 = (_e10283 * _e10287);
                    }
                }
            } else {
                let _e10289 = global.uChD;
                if (_e10289 > 0f) {
                    {
                        let _e10297 = cv_3;
                        let _e10302 = ia_1;
                        let _e10303 = ib;
                        let _e10312 = ga;
                        let _e10313 = gb_2;
                        let _e10322 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10297) - 0.05f)) - vec2<f32>(_e10302, _e10303))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10312, _e10313))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10322))));
                        let _e10328 = on_2;
                        let _e10330 = on_2;
                        let _e10332 = wa;
                        cv_3 = mix(_e10328.y, _e10330.x, _e10332);
                    }
                }
            }
            let _e10334 = chR;
            ck = _e10334;
            let _e10338 = d_17;
            let _e10344 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10338 - 0.5f))) + (0.6f * _e10344.x)), 0f, 1f);
            let _e10351 = global.uChF;
            if (_e10351 > 0f) {
                let _e10354 = ck;
                let _e10357 = st;
                chK = (_e10354 * smoothstep(0.35f, 0.75f, _e10357.w));
            }
            let _e10361 = webC;
            let _e10362 = global.uChute;
            let _e10364 = cv_3;
            let _e10368 = chu;
            let _e10371 = ck;
            webC = mix(_e10361, ((_e10362.z * _e10364) * mix(0.6f, 1f, _e10368)), _e10371);
            let _e10373 = mwC;
            let _e10374 = cv_3;
            let _e10375 = ck;
            mwC = mix(_e10373, _e10374, _e10375);
            let _e10377 = mwA;
            let _e10378 = global.uMw;
            let _e10380 = ck;
            mwA = max(_e10377, (_e10378.x * _e10380));
            let _e10383 = webH;
            let _e10388 = d_17;
            let _e10392 = ck;
            webH = mix(_e10383, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10388))), _e10392);
            let _e10394 = webR;
            let _e10396 = ck;
            webR = (_e10394 * (1f - _e10396));
        }
    }
    let _e10399 = webC;
    let _e10401 = flT;
    webC = (_e10399 * (1f - _e10401));
    let _e10404 = webC;
    if (_e10404 > 0f) {
        {
            let _e10407 = dir_4;
            let _e10413 = global.uDomain;
            la_1 = (((_e10407 * 0.14f) / vec2(0.1f)) / _e10413);
            let _e10416 = uv_2;
            let _e10417 = textureSample(uSimB, uSimB_s, _e10416);
            b0_ = _e10417.x;
            let _e10420 = b0_;
            let _e10421 = uv_2;
            let _e10422 = la_1;
            let _e10424 = textureSample(uSimB, uSimB_s, (_e10421 + _e10422));
            let _e10426 = uv_2;
            let _e10428 = la_1;
            let _e10431 = textureSample(uSimB, uSimB_s, (_e10426 + (2f * _e10428)));
            dn_2 = (_e10420 - min(_e10424.x, _e10431.x));
            let _e10436 = uv_2;
            let _e10438 = la_1;
            let _e10441 = textureSample(uSimB, uSimB_s, (_e10436 - (2f * _e10438)));
            let _e10443 = b0_;
            up_2 = (_e10441.x - _e10443);
            let _e10448 = dn_2;
            let _e10449 = up_2;
            let _e10458 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10448 - max(_e10449, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10458 * 0.31622776f)));
            let _e10464 = global.uLipAir;
            let _e10468 = lip;
            if ((_e10464.x > 0f) && (_e10468 > 0f)) {
                let _e10472 = lip;
                let _e10474 = global.uLipAir;
                let _e10478 = air;
                let _e10484 = b0_;
                let _e10485 = uv_2;
                let _e10487 = la_1;
                let _e10491 = textureSampleLevel(uSimB, uSimB_s, (_e10485 + (0.4f * _e10487)), 0f);
                lip = (_e10472 * (1f - ((_e10474.x * smoothstep(0.12f, 0.4f, _e10478)) * (1f - smoothstep(0.01f, 0.05f, ((_e10484 - _e10491.x) * 0.1f))))));
            }
            let _e10501 = lip;
            let _e10503 = chK;
            lip = (_e10501 * (1f - _e10503));
            let _e10506 = lip;
            if (_e10506 > 0f) {
                let _e10509 = lip;
                let _e10511 = global.uLipAir;
                let _e10515 = air;
                lip = (_e10509 * (1f - (_e10511.y * smoothstep(0.3f, 0.57f, _e10515))));
            }
            let _e10520 = global.uLipS;
            let _e10523 = lip;
            if ((_e10520 > 0f) && (_e10523 > 0f)) {
                {
                    let _e10527 = uv_2;
                    let _e10528 = la_1;
                    l2_ = (_e10527 + _e10528);
                    let _e10531 = uv_2;
                    let _e10533 = la_1;
                    l3_ = (_e10531 + (2f * _e10533));
                    let _e10537 = b0_;
                    let _e10538 = uv_2;
                    let _e10540 = textureSampleLevel(uState, uState_s, _e10538, 0f);
                    s0_ = (_e10537 + _e10540.x);
                    let _e10544 = l2_;
                    let _e10546 = textureSampleLevel(uSimB, uSimB_s, _e10544, 0f);
                    let _e10548 = l2_;
                    let _e10550 = textureSampleLevel(uState, uState_s, _e10548, 0f);
                    let _e10553 = l3_;
                    let _e10555 = textureSampleLevel(uSimB, uSimB_s, _e10553, 0f);
                    let _e10557 = l3_;
                    let _e10559 = textureSampleLevel(uState, uState_s, _e10557, 0f);
                    s1_1 = min((_e10546.x + _e10550.x), (_e10555.x + _e10559.x));
                    let _e10564 = lip;
                    let _e10566 = global.uLipS;
                    let _e10570 = s0_;
                    let _e10571 = s1_1;
                    lip = (_e10564 * (1f - (_e10566 * (1f - smoothstep(0.02f, 0.06f, ((_e10570 - _e10571) * 0.1f))))));
                }
            }
            let _e10580 = webC;
            let _e10583 = lip;
            webC = (_e10580 * (1f - (0.92f * _e10583)));
        }
    }
    let _e10587 = shF;
    let _e10589 = global.uShFm;
    let _e10592 = foamy;
    let _e10593 = fc2_;
    shF = mix(_e10587, 1f, (_e10589 * smoothstep(0.1f, 0.7f, max(_e10592, _e10593))));
    let _e10598 = global.uFoL;
    let _e10601 = aT;
    let _e10605 = global.uFoD;
    if ((_e10598 >= 0f) && ((_e10601.w >= 0f) || (_e10605.x > 0f))) {
        {
            let _e10611 = aT;
            if (_e10611.w < 0f) {
                let _e10615 = st;
                local_71 = _e10615.w;
            } else {
                let _e10617 = aT;
                let _e10619 = aT;
                let _e10623 = kT;
                local_71 = mix(min(_e10617.y, _e10619.x), 0.9f, _e10623);
            }
            let _e10626 = local_71;
            g1_3 = clamp(_e10626, 0f, 0.97f);
            let _e10631 = global.uFoL;
            let _e10632 = aT;
            let _e10636 = g1_3;
            let _e10638 = g1_3;
            nL = max((_e10631 * abs(_e10632.w)), (_e10636 / (1f - _e10638)));
            let _e10643 = global.uFoD;
            if (_e10643.x > 0f) {
                let _e10647 = nL;
                let _e10648 = global.uFoD;
                let _e10650 = dw;
                let _e10655 = global.uFoD;
                let _e10657 = gRd;
                nL = min(_e10647, (((_e10648.x * _e10650) * 0.1f) * max((1f + (_e10655.y * _e10657)), 0.1f)));
            }
            let _e10669 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10669)))));
            let _e10675 = webC;
            let _e10676 = aT;
            let _e10680 = global.uChV;
            if ((_e10676.w < 0f) && (_e10680.x > 0f)) {
                let _e10685 = nL;
                let _e10687 = chR;
                local_72 = mix(_e10685, 1f, _e10687);
            } else {
                let _e10689 = nL;
                local_72 = _e10689;
            }
            let _e10691 = local_72;
            webC = min((_e10675 * _e10691), 1f);
        }
    }
    if true {
        let _e10696 = webC;
        local_74 = _e10696;
    } else {
        let _e10697 = solid;
        let _e10698 = global.uRaftA;
        if (_e10698 > 0f) {
            let _e10701 = global.uRaftA;
            let _e10702 = global.uRaftT;
            let _e10703 = global.uRaftE;
            let _e10705 = global.uRaftT;
            let _e10706 = global.uRaftE;
            let _e10708 = tr_1;
            let _e10710 = streak;
            let _e10716 = boil;
            let _e10725 = fc2_;
            local_73 = ((_e10701 * smoothstep((_e10702 - _e10703), (_e10705 + _e10706), ((_e10708 + (0.35f * (_e10710 - 0.5f))) + (0.2f * (_e10716 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10725));
        } else {
            let _e10728 = global.uFoamC;
            let _e10729 = fc2_;
            let _e10733 = tr_1;
            let _e10735 = boil;
            let _e10741 = streak;
            let _e10748 = global.uFoamCap;
            local_73 = min(((_e10728 * _e10729) * smoothstep(0.3f, 1f, ((_e10733 + (0.3f * (_e10735 - 0.5f))) + (0.5f * (_e10741 - 0.5f))))), _e10748);
        }
        let _e10751 = local_73;
        local_74 = max(_e10697, _e10751);
    }
    let _e10754 = local_74;
    fa_2 = _e10754;
    let _e10756 = global.uFlmW;
    let _e10760 = global.uOneSheet;
    if ((_e10756.x > 0f) && (_e10760 < 0.5f)) {
        let _e10764 = fa_2;
        let _e10766 = global.uFlmW;
        let _e10770 = vN_1;
        let _e10773 = vN_1;
        let _e10781 = global.uFlmW;
        let _e10784 = global.uFlmW;
        let _e10787 = dw;
        fa_2 = (_e10764 * (1f - ((_e10766.x * smoothstep(0.5f, 1.1f, (length(_e10770.xz) / max(_e10773.y, 0.05f)))) * (1f - smoothstep(_e10781.y, (2f * _e10784.y), (_e10787 * 0.1f))))));
    }
    let _e10795 = global.uFlmW;
    let _e10799 = global.uOneSheet;
    if ((_e10795.z > 0f) && (_e10799 < 0.5f)) {
        let _e10803 = fa_2;
        let _e10805 = global.uFlmW;
        let _e10809 = gn3_;
        let _e10812 = gn3_;
        fa_2 = (_e10803 * (1f - (_e10805.z * smoothstep(0.55f, 1f, (length(_e10809.xz) / max(abs(_e10812.y), 0.000000001f))))));
    }
    let _e10822 = vJ_1;
    if (_e10822 > 0.01f) {
        {
            let _e10825 = st;
            let _e10827 = st;
            aj = (floor(((atan2(_e10825.z, _e10827.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10838 = aj;
            let _e10840 = aj;
            dj = vec2<f32>(cos(_e10838), sin(_e10840));
            let _e10844 = P_14;
            let _e10846 = dj;
            let _e10849 = dj;
            let _e10857 = P_14;
            let _e10859 = dj;
            let _e10865 = global.uTime;
            qj = vec3<f32>(((dot(_e10844.xz, vec2<f32>(-(_e10846.y), _e10849.x)) * 0.1f) / 0.022f), ((dot(_e10857.xz, _e10859) * 0.1f) / 0.065f), ((_e10865 * 0.31622776f) * 6f));
            let _e10873 = global.uSpJ;
            let _e10876 = qj;
            let _e10877 = nz3_(_e10876);
            let _e10880 = qj;
            let _e10886 = ((_e10880.xy * 2.7f) + vec2(5f));
            let _e10887 = qj;
            let _e10896 = nz3_(vec3<f32>(_e10886.x, _e10886.y, ((_e10887.z * 1.5f) + 3f)));
            let _e10900 = qj;
            let _e10908 = ((_e10900.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10909 = qj;
            let _e10918 = nz3_(vec3<f32>(_e10908.x, _e10908.y, ((_e10909.z * 2f) + 5f)));
            nj = (0.5f + (_e10873.w * ((((0.45f * _e10877) + (0.3f * _e10896)) + (0.25f * _e10918)) - 0.5f)));
            let _e10927 = vJ_1;
            let _e10932 = fa_2;
            let _e10938 = nj;
            xj = ((((1.35f * _e10927) - 0.25f) + (0.9f * (_e10932 - 0.5f))) - (0.8f * _e10938));
            let _e10944 = xj;
            fj = smoothstep(0f, 0.35f, _e10944);
            let _e10947 = global.uSpT;
            if (_e10947 > 0f) {
                {
                    let _e10951 = qj;
                    let _e10959 = ((_e10951.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10960 = qj;
                    let _e10967 = nz3_(vec3<f32>(_e10959.x, _e10959.y, (_e10960.z * 1.4f)));
                    let _e10970 = qj;
                    let _e10978 = ((_e10970.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10979 = qj;
                    let _e10986 = nz3_(vec3<f32>(_e10978.x, _e10978.y, (_e10979.z * 2.2f)));
                    nt_1 = ((0.6f * _e10967) + (0.4f * _e10986));
                    let _e10990 = fj;
                    let _e10993 = xj;
                    let _e10995 = nt_1;
                    let _e11001 = global.uSpT;
                    fj = mix(_e10990, smoothstep(0.1f, 1.1f, (_e10993 + (1.7f * (_e10995 - 0.5f)))), _e11001);
                }
            }
            let _e11003 = fa_2;
            let _e11005 = fj;
            fa_2 = max(_e11003, (0.9f * _e11005));
            let _e11008 = chL;
            let _e11009 = chL;
            let _e11013 = fj;
            chL = mix(_e11008, max(_e11009, 0.8f), (0.6f * _e11013));
            let _e11016 = mwC;
            let _e11017 = fj;
            mwC = max(_e11016, _e11017);
            let _e11019 = webH;
            let _e11020 = fj;
            webH = max(_e11019, _e11020);
        }
    }
    let _e11022 = global.uFleck;
    let _e11025 = tr_1;
    let _e11030 = sp_2;
    let _e11034 = flT;
    fleck = (((_e11022 * smoothstep(0.45f, 1.1f, _e11025)) * smoothstep(0.03f, 0.25f, _e11030)) * (1f - _e11034));
    let _e11038 = n_10;
    nf = _e11038;
    let _e11040 = global.uFtF;
    if (_e11040.z > 0f) {
        let _e11044 = n_10;
        let _e11049 = global.uFtF;
        let _e11053 = dw;
        let _e11060 = aM;
        nf = normalize(mix(_e11044, vec3<f32>(0f, 1f, 0f), vec3(((_e11049.z * smoothstep(0.08f, 0.25f, (_e11053 * 0.1f))) * smoothstep(0.6f, 0.9f, _e11060)))));
    }
    let _e11066 = cvg;
    let _e11067 = fa_2;
    let _e11069 = global.uSwellS;
    sw_1 = (max(_e11066, _e11067) * _e11069);
    let _e11072 = sw_1;
    if (_e11072 > 0.02f) {
        {
            let _e11076 = global.uChurnS;
            e_12 = (0.25f / (_e11076 * 0.22f));
            let _e11081 = Pf;
            let _e11082 = e_12;
            let _e11086 = global.uChurnS;
            let _e11089 = (((_e11081 + vec2<f32>(_e11082, 0f)) * _e11086) * 0.22f);
            let _e11090 = global.uTime;
            let _e11091 = global.uChurnC;
            let _e11099 = nfb3_(vec3<f32>(_e11089.x, _e11089.y, ((_e11090 * _e11091) * 0.7f)), 2i);
            sx_1 = clamp((_e11099 / 0.75f), 0f, 1f);
            let _e11106 = Pf;
            let _e11108 = e_12;
            let _e11111 = global.uChurnS;
            let _e11114 = (((_e11106 + vec2<f32>(0f, _e11108)) * _e11111) * 0.22f);
            let _e11115 = global.uTime;
            let _e11116 = global.uChurnC;
            let _e11124 = nfb3_(vec3<f32>(_e11114.x, _e11114.y, ((_e11115 * _e11116) * 0.7f)), 2i);
            sz = clamp((_e11124 / 0.75f), 0f, 1f);
            let _e11131 = nf;
            let _e11132 = sx_1;
            let _e11133 = swell;
            let _e11136 = sz;
            let _e11137 = swell;
            let _e11140 = global.uSwellH;
            let _e11141 = sw_1;
            let _e11143 = e_12;
            nf = normalize((_e11131 - (vec3<f32>((_e11132 - _e11133), 0f, (_e11136 - _e11137)) * ((_e11140 * _e11141) / _e11143))));
        }
    }
    let _e11151 = swell;
    let _e11153 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11151), _e11153);
    let _e11159 = swell;
    let _e11162 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11159)), _e11162);
    let _e11165 = nf;
    let _e11166 = Ls;
    nfL = max(dot(_e11165, _e11166), 0f);
    let _e11171 = nf;
    nfY = _e11171.y;
    let _e11174 = n_10;
    let _e11175 = Ls;
    nL_1 = max(dot(_e11174, _e11175), 0f);
    let _e11184 = ambW;
    let _e11187 = sunW;
    let _e11188 = sh_1;
    let _e11192 = nL_1;
    let _e11198 = global.uFoamAlb;
    let _e11204 = sunW;
    let _e11205 = sh_1;
    let _e11207 = nfL;
    let _e11209 = vis;
    let _e11211 = ambW;
    let _e11214 = nfY;
    let _e11218 = aoF;
    let _e11222 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11184 * 1.25f) + ((_e11187 * _e11188) * (0.12f + (0.3f * _e11192))))), ((_e11198 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11204 * _e11205) * _e11207) * _e11209) + ((_e11211 * (0.55f + (0.45f * _e11214))) * _e11218))), vec3(min((_e11222 * 4f), 1f)));
    {
        let _e11230 = global.uWeb2_;
        let _e11232 = global.uWeb2_;
        let _e11234 = webH;
        lit = mix(_e11230.z, _e11232.w, _e11234);
        let _e11238 = global.uWeb4_;
        let _e11240 = webR;
        rel = clamp((1f + (_e11238.x * _e11240)), 0.2f, 1.5f);
        let _e11247 = global.uMoss;
        let _e11249 = lit;
        let _e11256 = global.uWhS;
        let _e11257 = sunW;
        let _e11259 = shF;
        let _e11261 = nfL;
        let _e11264 = vis;
        let _e11267 = rel;
        let _e11274 = bkL;
        let _e11278 = global.uWhA;
        let _e11279 = ambW;
        let _e11283 = nfY;
        let _e11287 = aoF;
        foamCol = (((_e11247.y * _e11249) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11256 * _e11257) * _e11259) * (((((_e11261 * mix(0.35f, 1f, _e11264)) * _e11267) * 0.85f) + 0.1f) + (0.22f * _e11274))) + (((_e11278 * _e11279) * (0.75f + (0.45f * _e11283))) * _e11287)));
    }
    let _e11291 = foamCol;
    vlC = _e11291;
    let _e11293 = mwA;
    if (_e11293 > 0f) {
        let _e11296 = foamCol;
        let _e11299 = global.uMwT;
        let _e11305 = mwC;
        let _e11309 = mwA;
        let _e11311 = wT_1;
        foamCol = (_e11296 * mix(vec3(1f), mix(_e11299.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11305))), vec3((_e11309 * (1f - _e11311)))));
    }
    let _e11317 = foamCol;
    let _e11319 = global.uGrn;
    let _e11321 = gRd;
    let _e11325 = mwA;
    foamCol = (_e11317 * clamp((1f + ((_e11319.w * _e11321) * (1f - (0.5f * _e11325)))), 0.3f, 1.7f));
    let _e11334 = foamCol;
    let _e11338 = boil;
    let _e11341 = churn;
    let _e11342 = cvg;
    let _e11344 = global.uChurnH;
    foamCol = (_e11334 * mix(1f, (0.65f + (0.7f * _e11338)), (max(_e11341, _e11342) * _e11344)));
    let _e11348 = foamCol;
    let _e11352 = grain;
    let _e11355 = cvg;
    let _e11356 = global.uChurnH;
    foamCol = (_e11348 * mix(1f, (0.72f + (0.56f * _e11352)), (_e11355 * _e11356)));
    let _e11360 = foamCol;
    let _e11361 = sunW;
    let _e11362 = sh_1;
    let _e11368 = grain;
    let _e11371 = cvg;
    let _e11374 = chR;
    foamCol = (_e11360 + (((((_e11361 * _e11362) * 0.12f) * smoothstep(0.78f, 0.9f, _e11368)) * _e11371) * (1f - _e11374)));
    let _e11378 = global.uOneSheet;
    if (_e11378 > 0.5f) {
        let _e11381 = foamCol;
        let _e11385 = grain;
        let _e11390 = boil;
        foamCol = (_e11381 * mix(1f, ((0.5f + (0.65f * _e11385)) * (0.75f + (0.5f * _e11390))), 0.8f));
    }
    let _e11397 = global.uShn;
    let _e11401 = chu;
    let _e11402 = chR;
    if ((_e11397.z > 0f) && (max(_e11401, _e11402) > 0.02f)) {
        {
            let _e11407 = st;
            a_23 = min(_e11407.w, 0.75f);
            let _e11412 = global.uShn;
            let _e11414 = a_23;
            let _e11417 = a_23;
            let _e11420 = dw;
            let _e11425 = global.uShn;
            let _e11429 = global.uShn;
            let _e11432 = chP;
            let _e11433 = chP;
            t_17 = (((((_e11412.z * _e11414) / (1f - _e11417)) * _e11420) * 0.1f) * mix((1f - _e11425.w), (1f + _e11429.w), (_e11432 * _e11433)));
            let _e11438 = t_17;
            let _e11440 = t_17;
            let _e11443 = chR;
            R = ((_e11438 / (2f + _e11440)) * _e11443);
            let _e11446 = col;
            let _e11447 = vlC;
            let _e11448 = R;
            col = mix(_e11446, _e11447, vec3(_e11448));
            let _e11451 = bed;
            let _e11453 = R;
            bed = (_e11451 * (1f - _e11453));
        }
    }
    let _e11456 = foamCol;
    let _e11457 = chL;
    foamCol = (_e11456 * _e11457);
    let _e11459 = col;
    let _e11460 = foamCol;
    let _e11461 = fa_2;
    let _e11462 = fleck;
    let _e11464 = fa_2;
    let _e11470 = glt;
    let _e11471 = global.uGlitF;
    let _e11473 = fa_2;
    let _e11476 = spk;
    let _e11479 = fa_2;
    col = ((mix(_e11459, _e11460, vec3(max(_e11461, (_e11462 * (1f - _e11464))))) + ((_e11470 * _e11471) * _e11473)) + (_e11476 * (1f - (0.6f * _e11479))));
    let _e11484 = bed;
    let _e11486 = fa_2;
    let _e11487 = fleck;
    let _e11489 = fa_2;
    bed = (_e11484 * (1f - max(_e11486, (_e11487 * (1f - _e11489)))));
    let _e11495 = global.uDbgW;
    if (_e11495 > 0.5f) {
        let _e11498 = tr_1;
        let _e11499 = fc2_;
        let _e11500 = jmp;
        let _e11506 = Fr;
        col = ((vec3<f32>(_e11498, _e11499, _e11500) * 0.6f) + (vec3<f32>(0f, 0f, (_e11506 / 8f)) * 0.4f));
    }
    let _e11513 = col;
    let _e11514 = rd_10;
    let _e11515 = tS;
    let _e11516 = sFog(_e11513, _e11514, _e11515);
    let _e11517 = tS;
    let _e11518 = path0_;
    let _e11521 = flm;
    o_3 = vec4<f32>(_e11516.x, _e11516.y, _e11516.z, (_e11517 + (_e11518 * smoothstep(0.02f, 0.2f, _e11521))));
    {
        let _e11531 = vW_1;
        let _e11534 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11531) * (1f - _e11534));
        let _e11538 = ed_2;
        if (_e11538 > 0f) {
            {
                let _e11541 = fc;
                let _e11544 = textureLoad(uG, vec2<i32>(_e11541), 0i);
                ge = _e11544;
                let _e11546 = o_3;
                let _e11548 = ge;
                let _e11550 = ed_2;
                let _e11552 = mix(_e11546.xyz, _e11548.xyz, vec3(_e11550));
                o_3.x = _e11552.x;
                o_3.y = _e11552.y;
                o_3.z = _e11552.z;
                let _e11559 = bed;
                let _e11560 = ge;
                let _e11562 = ed_2;
                bed = mix(_e11559, _e11560.xyz, vec3(_e11562));
                let _e11565 = off;
                let _e11567 = ed_2;
                off = (_e11565 * (1f - _e11567));
            }
        }
    }
    let _e11570 = lipO;
    if (_e11570 >= 0f) {
        let _e11573 = lipO;
        local_75 = _e11573;
    } else {
        let _e11576 = vK_1;
        local_75 = smoothstep(0.1f, 0.6f, _e11576);
    }
    let _e11579 = local_75;
    stp_1 = _e11579;
    let _e11581 = global.uOneSheet;
    if (_e11581 > 0.5f) {
        {
            let _e11586 = vK_1;
            let _e11589 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11586) * (1f - _e11589));
            let _e11593 = wf;
            let _e11596 = global.uFlmG;
            if ((_e11593 > 0f) && (_e11596.z > 0f)) {
                {
                    let _e11602 = global.uSimTexel;
                    let _e11605 = global.uDomain;
                    let _e11608 = fdd;
                    e_13 = (((0.75f * _e11602.x) * _e11605.x) * _e11608);
                    let _e11611 = vP_1;
                    let _e11613 = e_13;
                    let _e11615 = global.uDomain;
                    let _e11617 = textureSample(uSimB, uSimB_s, ((_e11611.xz - _e11613) / _e11615));
                    let _e11619 = vP_1;
                    let _e11621 = e_13;
                    let _e11623 = global.uDomain;
                    let _e11625 = textureSample(uSimB, uSimB_s, ((_e11619.xz + _e11621) / _e11623));
                    let _e11629 = global.uSimTexel;
                    let _e11632 = global.uDomain;
                    sb_6 = ((_e11617.x - _e11625.x) / ((1.5f * _e11629.x) * _e11632.x));
                    let _e11637 = wf;
                    let _e11639 = global.uFlmG;
                    let _e11643 = sb_6;
                    let _e11644 = fsl;
                    wf = (_e11637 * (1f - (_e11639.z * smoothstep(0.35f, 0.7f, (_e11643 / max(_e11644, 0.1f))))));
                }
            }
            let _e11652 = P_14;
            let _e11656 = global.uTime;
            fy = ((_e11652.y * 0.1f) + ((_e11656 - (floor((_e11656 / 600f)) * 600f)) * 1.6f));
            let _e11668 = wf;
            if (_e11668 > 0f) {
                {
                    let _e11674 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11674 * 0.1f) * 90f)));
                    let _e11683 = P_14;
                    let _e11688 = ((_e11683.xz * 0.1f) * 38f);
                    let _e11689 = fy;
                    let _e11695 = nz3_(vec3<f32>(_e11688.x, _e11688.y, (_e11689 * 4f)));
                    let _e11699 = P_14;
                    let _e11704 = ((_e11699.xz * 0.1f) * 90f);
                    let _e11705 = fy;
                    let _e11711 = nz3_(vec3<f32>(_e11704.x, _e11704.y, (_e11705 * 11f)));
                    let _e11712 = ff_2;
                    wfs = ((0.58f * _e11695) + (0.42f * mix(0.5f, _e11711, _e11712)));
                    let _e11718 = global.uChB;
                    let _e11722 = global.uChB;
                    let _e11726 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11718.x - 0.1f), (_e11722.x + 0.06f), _e11726)));
                    let _e11730 = global.uChV;
                    if (_e11730.x > 0f) {
                        {
                            let _e11734 = P_14;
                            let _e11735 = px_6;
                            let _e11738 = chVeil(_e11734, (_e11735 * 0.1f));
                            cv2_1 = _e11738;
                            let _e11742 = global.uChV;
                            let _e11744 = global.uChV;
                            let _e11746 = cv2_1;
                            let _e11754 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11742.x + (_e11744.z * _e11746.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11754))), 0f, 2f))));
                            let _e11766 = global.uChV;
                            let _e11768 = cv2_1;
                            vL_1 = max((1f + (_e11766.z * _e11768.y)), 0f);
                            let _e11775 = vL_1;
                            let _e11778 = global.uChV;
                            let _e11780 = global.uChV;
                            let _e11784 = vC_1;
                            let _e11785 = vL_1;
                            L_6 = pow((_e11775 * mix(0.45f, 1f, smoothstep(_e11778.y, (_e11780.y + 0.75f), (_e11784 * _e11785)))), 1.25f);
                            let _e11793 = vC_1;
                            wfs = pow(_e11793, 1.25f);
                            let _e11796 = global.uChN;
                            if (_e11796.x > 0f) {
                                {
                                    let _e11800 = gChN;
                                    let _e11803 = vC_1;
                                    N_1 = (_e11800 * smoothstep(0.1f, 0.7f, _e11803));
                                    let _e11809 = wfs;
                                    let _e11811 = global.uChN;
                                    let _e11813 = global.uChN;
                                    let _e11819 = N_1;
                                    c_20 = (1f - ((1f - (_e11809 * mix(1f, _e11811.y, _e11813.x))) * (1f - _e11819)));
                                    let _e11824 = L_6;
                                    let _e11825 = gChF;
                                    let _e11826 = N_1;
                                    let _e11827 = c_20;
                                    L_6 = mix(_e11824, _e11825, (_e11826 / max(_e11827, 0.001f)));
                                    let _e11832 = c_20;
                                    wfs = _e11832;
                                }
                            }
                            let _e11833 = foamCol;
                            let _e11834 = L_6;
                            let _e11835 = chL;
                            let _e11840 = grain;
                            foamCol = (_e11833 * (_e11834 / (max(_e11835, 0.05f) * (0.75f + (0.5f * _e11840)))));
                            let _e11846 = global.uShJ;
                            if (_e11846.y > 0f) {
                                let _e11850 = wfs;
                                let _e11851 = st;
                                let _e11853 = dw;
                                let _e11854 = chThk(_e11851.w, _e11853);
                                wfs = (_e11850 * _e11854);
                            }
                        }
                    } else {
                        let _e11856 = global.uChD;
                        if (_e11856 > 0f) {
                            {
                                let _e11859 = px_6;
                                pm_6 = (_e11859 * 0.1f);
                                let _e11864 = pm_6;
                                let _e11867 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11864), 8f, _e11867));
                                let _e11871 = L_7;
                                r0_ = exp2(floor(_e11871));
                                let _e11875 = L_7;
                                f_9 = fract(_e11875);
                                let _e11878 = P_14;
                                let _e11880 = global.uCam[0];
                                la_2 = (dot(_e11878, _e11880) * 0.1f);
                                let _e11887 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11887);
                                let _e11892 = global.uLcN;
                                if (_e11892.x > 0f) {
                                    let _e11899 = la_2;
                                    let _e11900 = r0_;
                                    let _e11904 = fy;
                                    let _e11905 = r0_;
                                    let _e11911 = nz2_(vec3<f32>(((_e11899 * _e11900) * 0.04f), ((_e11904 * _e11905) * 0.024f), 40f));
                                    local_76 = (vec2<f32>(10f, 8f) * (_e11911 - vec2(0.5f)));
                                } else {
                                    local_76 = vec2(0f);
                                }
                                let _e11919 = local_76;
                                ds_1 = _e11919;
                                loop {
                                    let _e11923 = k_21;
                                    if !((_e11923 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11930 = r0_;
                                        let _e11931 = k_21;
                                        if (_e11931 == 0i) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = 2f;
                                        }
                                        let _e11937 = local_77;
                                        r_11 = (_e11930 * _e11937);
                                        let _e11940 = global.uLcN;
                                        if (_e11940.x > 0f) {
                                            let _e11944 = la_2;
                                            let _e11945 = r_11;
                                            let _e11947 = fy;
                                            let _e11948 = r_11;
                                            let _e11953 = ds_1;
                                            let _e11954 = r_11;
                                            let _e11956 = r0_;
                                            let _e11960 = L_7;
                                            let _e11962 = k_21;
                                            let _e11965 = lcR((vec2<f32>((_e11944 * _e11945), ((_e11947 * _e11948) * 0.6f)) + ((_e11953 * _e11954) / vec2(_e11956))), (floor(_e11960) + f32(_e11962)));
                                            local_78 = _e11965;
                                        } else {
                                            let _e11966 = la_2;
                                            let _e11967 = r_11;
                                            let _e11969 = fy;
                                            let _e11970 = r_11;
                                            let _e11980 = k_21;
                                            local_78 = ((vec2<f32>((_e11966 * _e11967), ((_e11969 * _e11970) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11980))));
                                        }
                                        let _e11986 = local_78;
                                        let _e11988 = r_11;
                                        let _e11990 = pm_6;
                                        let _e11995 = stkWeb(_e11986, max(log2(((32f * _e11988) * _e11990)), 0f));
                                        tc_1 = _e11995;
                                        let _e11997 = wd_2;
                                        let _e11998 = k_21;
                                        if (_e11998 == 0i) {
                                            let _e12002 = f_9;
                                            local_79 = (1f - _e12002);
                                        } else {
                                            let _e12004 = f_9;
                                            local_79 = _e12004;
                                        }
                                        let _e12006 = local_79;
                                        let _e12010 = cr_2;
                                        let _e12014 = tc_1;
                                        let _e12022 = tc_1;
                                        let _e12029 = cr_2;
                                        let _e12035 = tc_1;
                                        wd_2 = (_e11997 + (((_e12006 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12010) - 0.05f) - _e12014.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12022.y)), 1f, smoothstep(0.75f, 1f, _e12029))) * (0.6f + (0.8f * fract((_e12035.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11927 = k_21;
                                        k_21 = (_e11927 + 1i);
                                    }
                                }
                                let _e12044 = wd_2;
                                wfs = min(_e12044, 1f);
                                let _e12047 = foamCol;
                                let _e12048 = wd_2;
                                foamCol = (_e12047 * max(_e12048, 1f));
                            }
                        }
                    }
                }
            }
            let _e12052 = o_3;
            let _e12054 = o_3;
            let _e12056 = foamCol;
            let _e12059 = grain;
            let _e12063 = rd_10;
            let _e12064 = tS;
            let _e12065 = sFog((_e12056 * (0.75f + (0.5f * _e12059))), _e12063, _e12064);
            let _e12066 = wfs;
            let _e12069 = wf;
            let _e12071 = mix(_e12052.xyz, mix(_e12054.xyz, _e12065, vec3(_e12066)), vec3(_e12069));
            o_3.x = _e12071.x;
            o_3.y = _e12071.y;
            o_3.z = _e12071.z;
            let _e12078 = bed;
            let _e12080 = wf;
            let _e12081 = wfs;
            bed = (_e12078 * (1f - (_e12080 * _e12081)));
            let _e12085 = bnk;
            stp_1 = _e12085;
        }
    }
    let _e12086 = flm;
    if (_e12086 > 0f) {
        let _e12089 = lipO;
        if (_e12089 >= 0f) {
            let _e12092 = lipO;
            local_80 = (_e12092 > 0.98f);
        } else {
            let _e12095 = vS_1;
            let _e12096 = global.uSteep;
            local_80 = (_e12095 > _e12096);
        }
        let _e12099 = local_80;
        if _e12099 {
            let _e12101 = flm;
            local_81 = (1f - _e12101);
        } else {
            let _e12103 = stp_1;
            let _e12105 = flm;
            local_81 = (_e12103 * (1f - _e12105));
        }
        let _e12109 = local_81;
        stp_1 = _e12109;
    }
    let _e12110 = stp_1;
    if (_e12110 > 0f) {
        {
            let _e12113 = fc;
            let _e12116 = textureLoad(uG, vec2<i32>(_e12113), 0i);
            g0_2 = _e12116;
            let _e12118 = o_3;
            let _e12120 = g0_2;
            let _e12122 = stp_1;
            let _e12124 = mix(_e12118.xyz, _e12120.xyz, vec3(_e12122));
            let _e12125 = stp_1;
            if (_e12125 > 0.6f) {
                let _e12128 = g0_2;
                local_82 = _e12128.w;
            } else {
                let _e12130 = tS;
                local_82 = _e12130;
            }
            let _e12132 = local_82;
            o_3 = vec4<f32>(_e12124.x, _e12124.y, _e12124.z, _e12132);
            let _e12137 = bed;
            let _e12138 = g0_2;
            let _e12140 = stp_1;
            bed = mix(_e12137, _e12138.xyz, vec3(_e12140));
            let _e12143 = off;
            let _e12145 = stp_1;
            off = (_e12143 * (1f - _e12145));
        }
    }
    let _e12148 = off;
    let _e12149 = bed;
    let _e12155 = o_3;
    o1_1 = vec4<f32>(_e12148.x, _e12148.y, clamp((dot(_e12149, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12155.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
