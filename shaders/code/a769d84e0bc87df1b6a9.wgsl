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
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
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
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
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
    var on: f32;
    var d_10: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_1: f32;
    var j_2: i32 = 0i;
    var t_9: f32;
    var n_8: f32;
    var w_2: f32;
    var local_7: f32;
    var C: f32;
    var k_5: f32;
    var m_2: f32;
    var a_12: f32;
    var q_11: vec2<f32>;
    var i_5: vec2<f32>;
    var f_5: vec2<f32>;
    var u_6: vec2<f32>;
    var g_3: vec2<f32>;
    var e_3: vec2<i32>;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;

    p_20 = p_19;
    v_3 = v_2;
    h_8 = h_7;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e18 = v_3;
    U = length(_e18);
    let _e21 = U;
    let _e23 = h_8;
    F = (_e21 / sqrt((9.8f * max(_e23, 0.004f))));
    let _e32 = U;
    let _e36 = F;
    let _e40 = global.uThn;
    if (_e40.x > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0.7f;
    }
    let _e47 = local_6;
    let _e50 = F;
    on = ((smoothstep(0.23f, 0.45f, _e32) * smoothstep(0.15f, 0.5f, _e36)) * (1f - (_e47 * smoothstep(1.3f, 2.2f, _e50))));
    (*V) = 0f;
    let _e57 = on;
    if (_e57 <= 0f) {
        return vec2(0f);
    }
    let _e62 = v_3;
    let _e63 = U;
    d_10 = (_e62 / vec2(_e63));
    let _e70 = on;
    let _e71 = on;
    let _e74 = global.uSwF;
    let _e77 = global.uSwF;
    let _e81 = global.uSwF;
    let _e84 = global.uSwF;
    (*V) = ((_e70 * _e71) * (((0.25f * _e74.x) * _e77.x) + ((0.04f * _e81.y) * _e84.y)));
    let _e89 = px_4;
    let _e91 = global.uSwF;
    if (_e89 > (0.6f * _e91.z)) {
        let _e95 = s_5;
        return _e95;
    }
    let _e96 = v_3;
    let _e99 = U;
    v_3 = (_e96 * (1f - (0.23f / _e99)));
    let _e105 = global.uTime;
    let _e112 = p_20;
    let _e116 = p_20;
    let _e122 = p_20;
    let _e126 = p_20;
    t0_1 = (((_e105 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e112.x) + (2.1f * _e116.y))) + sin(((1.3f * _e122.y) - (2.3f * _e126.x))))));
    loop {
        let _e137 = j_2;
        if !((_e137 < 2i)) {
            break;
        }
        {
            let _e144 = t0_1;
            let _e146 = j_2;
            t_9 = (_e144 + (0.5f * f32(_e146)));
            let _e151 = t_9;
            n_8 = floor(_e151);
            let _e155 = t_9;
            let _e156 = n_8;
            w_2 = sin((3.1416f * (_e155 - _e156)));
            let _e161 = global.uSwF;
            let _e163 = j_2;
            if (_e163 == 0i) {
                local_7 = 1f;
            } else {
                local_7 = 0.6f;
            }
            let _e169 = local_7;
            C = (_e161.z * _e169);
            let _e175 = p_20;
            let _e176 = v_3;
            let _e177 = t_9;
            let _e178 = n_8;
            q_11 = (_e175 - ((_e176 * ((_e177 - _e178) - 0.5f)) * 0.4f));
            let _e187 = w_2;
            let _e188 = w_2;
            let _e189 = on;
            w_2 = (_e187 * (_e188 * _e189));
            let _e192 = n_8;
            let _e198 = j_2;
            n_8 = ((_e192 - (floor((_e192 / 97f)) * 97f)) + (f32(_e198) * 113f));
            let _e204 = q_11;
            let _e208 = q_11;
            let _e213 = q_11;
            let _e217 = q_11;
            let _e222 = C;
            let _e228 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e204.x) - (0.565f * _e208.y)), ((0.565f * _e213.x) + (0.825f * _e217.y))) / vec2(_e222)) + (vec2<f32>(37.3f, 17.7f) * _e228));
            let _e231 = q_11;
            i_5 = floor(_e231);
            let _e234 = q_11;
            let _e235 = i_5;
            f_5 = (_e234 - _e235);
            let _e238 = f_5;
            let _e239 = f_5;
            let _e241 = f_5;
            let _e243 = f_5;
            let _e244 = f_5;
            u_6 = (((_e238 * _e239) * _e241) * ((_e243 * ((_e244 * 6f) - vec2(15f))) + vec2(10f)));
            let _e257 = f_5;
            let _e259 = f_5;
            let _e261 = f_5;
            let _e266 = f_5;
            g_3 = ((((30f * _e257) * _e259) * (_e261 - vec2(1f))) * (_e266 - vec2(1f)));
            let _e272 = i_5;
            let _e274 = vec2(256f);
            e_3 = vec2<i32>((_e272 - (floor((_e272 / _e274)) * _e274)));
            let _e281 = e_3;
            let _e283 = textureLoad(uNz, _e281, 0i);
            A_1 = _e283.x;
            let _e286 = e_3;
            let _e295 = textureLoad(uNz, ((_e286 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e297 = A_1;
            B = (_e295.x - _e297);
            let _e300 = e_3;
            let _e309 = textureLoad(uNz, ((_e300 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e311 = A_1;
            D_3 = (_e309.x - _e311);
            let _e314 = e_3;
            let _e322 = textureLoad(uNz, ((_e314 + vec2(1i)) & vec2(255i)), 0i);
            let _e324 = A_1;
            let _e326 = B;
            let _e328 = D_3;
            K = (((_e322.x - _e324) - _e326) - _e328);
            let _e331 = A_1;
            let _e332 = B;
            let _e333 = u_6;
            let _e336 = D_3;
            let _e337 = u_6;
            let _e341 = K;
            let _e342 = u_6;
            let _e345 = u_6;
            A_1 = (_e331 + (((_e332 * _e333.x) + (_e336 * _e337.y)) + ((_e341 * _e342.x) * _e345.y)));
            let _e350 = g_3;
            let _e351 = B;
            let _e352 = K;
            let _e353 = u_6;
            let _e357 = D_3;
            let _e358 = K;
            let _e359 = u_6;
            g_3 = (_e350 * vec2<f32>((_e351 + (_e352 * _e353.y)), (_e357 + (_e358 * _e359.x))));
            let _e366 = g_3;
            let _e370 = g_3;
            let _e375 = g_3;
            let _e379 = g_3;
            g_3 = vec2<f32>(((0.825f * _e366.x) + (0.565f * _e370.y)), ((0.825f * _e375.y) - (0.565f * _e379.x)));
            let _e384 = g_3;
            m_2 = (length(_e384) + 0.00001f);
            let _e388 = global.uSwF;
            let _e390 = m_2;
            let _e392 = C;
            k_5 = ((_e388.w * _e390) / _e392);
            let _e394 = g_3;
            let _e395 = d_10;
            a_12 = dot(_e394, _e395);
            let _e397 = g_3;
            let _e398 = m_2;
            r_2 = (_e397 / vec2(_e398));
            let _e402 = r_2;
            let _e403 = vd_3;
            t_9 = dot(_e402, _e403);
            let _e405 = px_4;
            let _e407 = t_9;
            let _e408 = t_9;
            t_9 = (_e405 * sqrt((1f + (_e407 * _e408))));
            let _e413 = w_2;
            let _e417 = t_9;
            let _e418 = C;
            m_2 = (_e413 * (1f - smoothstep(0.2f, 0.6f, (_e417 / _e418))));
            let _e423 = s_5;
            let _e424 = global.uSwF;
            let _e426 = m_2;
            let _e429 = g_3;
            let _e432 = a_12;
            let _e434 = d_10;
            s_5 = (_e423 + ((_e424.x * _e426) * ((0.6f * _e429) + ((0.4f * _e432) * _e434))));
            let _e439 = lf;
            let _e440 = m_2;
            let _e441 = m_2;
            let _e445 = global.uSwF;
            let _e448 = global.uSwF;
            lf = (_e439 + ((((_e440 * _e441) * 0.25f) * _e445.x) * _e448.x));
            let _e452 = w_2;
            let _e455 = k_5;
            let _e461 = k_5;
            let _e467 = r_2;
            let _e468 = d_10;
            let _e475 = k_5;
            let _e476 = t_9;
            m_2 = ((((_e452 * smoothstep(500f, 800f, _e455)) * (1f - smoothstep(1400f, 1700f, _e461))) * smoothstep(0.3f, 0.8f, dot(_e467, _e468))) * (1f - smoothstep(1.2f, 2.6f, (_e475 * _e476))));
            let _e481 = s_5;
            let _e482 = global.uSwF;
            let _e484 = m_2;
            let _e486 = global.uSwF;
            let _e488 = A_1;
            let _e492 = r_2;
            s_5 = (_e481 + (((_e482.y * _e484) * cos((_e486.w * _e488))) * _e492));
        }
        continuing {
            let _e141 = j_2;
            j_2 = (_e141 + 1i);
        }
    }
    let _e495 = (*V);
    let _e497 = lf;
    (*V) = max((_e495 - (1.4f * _e497)), 0f);
    let _e502 = s_5;
    return _e502;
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
    var L: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_3: i32 = 0i;
    var hi_2: f32;
    var w_3: f32;
    var l_3: f32;
    var c_12: f32;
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
    var m_3: f32;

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
    L = log2((_e105 / 0.01f));
    let _e110 = L;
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
            let _e154 = L;
            let _e155 = l0_;
            let _e158 = L;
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
            c_12 = (0.01f * exp2(_e172));
            let _e177 = c_12;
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
            let _e260 = c_12;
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
            let _e444 = c_12;
            m_3 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_6;
            let _e451 = g_4;
            let _e453 = A_2;
            let _e457 = c_12;
            let _e462 = m_3;
            s_6 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_3;
            let _e467 = m_3;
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

fn chT(p_23: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_24: vec2<f32>;
    var lo_3: f32;

    p_24 = p_23;
    lo_3 = lo_2;
    let _e7 = p_24;
    let _e11 = p_24;
    let _e16 = p_24;
    let _e20 = p_24;
    let _e28 = lo_3;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_13: vec4<f32>) -> vec2<f32> {
    var c_14: vec4<f32>;

    c_14 = c_13;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_14;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_14;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_14;
    let _e34 = c_14;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F_1: f32;
    var L_1: f32;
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
    L_1 = log2(_e22);
    let _e25 = L_1;
    r_4 = exp2(floor(_e25));
    let _e31 = L_1;
    let _e32 = L_1;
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
    var L_2: f32;
    var r_5: f32;
    var ph_2: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_15: vec4<f32> = vec4(0f);
    var b_8: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_11: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_7: i32;
    var local_8: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_5: vec2<f32>;
    var h_11: vec2<f32>;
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
    L_2 = log2(_e25);
    let _e28 = L_2;
    r_5 = exp2(floor(_e28));
    let _e34 = L_2;
    let _e35 = L_2;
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
                        local_8 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_8 = _e145;
                    }
                    let _e147 = local_8;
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
                    h_11 = _e180;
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
                    let _e204 = h_11;
                    q_13 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_15;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_13;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_15 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_15;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_13;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_15 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_8;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_11;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_8 = (_e248 + (_e249 * (_e267 - 0.5f)));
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
    let _e279 = b_8;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_15;
    let _e294 = g_5;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_15 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_15;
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
    let _e5 = p_31;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_14: vec2<f32>, e0_: f32) -> f32 {
    var q_15: vec2<f32>;
    var e0_1: f32;
    var s_8: vec4<f32>;
    var local_9: f32;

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
        local_9 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_9 = _e27;
    }
    let _e29 = local_9;
    return _e29;
}

fn jumpAt(q_16: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_17: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_17: vec4<f32>;
    var b_9: vec4<f32>;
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
    b_9 = _e32;
    let _e34 = a_17;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_17;
    let _e48 = a_17;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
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
    var local_10: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_11: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_8: i32 = 0i;
    var kh: i32;
    var local_12: i32;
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
    var fsl: f32;
    var fdd: vec2<f32>;
    var c1_: f32;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb_5: f32;
    var cv_1: f32;
    var rv: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var dq_1: vec2<i32>;
    var hP: f32;
    var d1_: f32 = 0f;
    var k_9: i32 = 0i;
    var su_1: vec4<f32>;
    var local_13: f32;
    var kw: f32;
    var local_14: bool;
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
    var local_15: f32;
    var flT: f32;
    var local_16: vec2<f32>;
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
    var local_17: vec2<f32>;
    var d3_: f32;
    var local_18: f32;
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
    var dq_2: vec2<f32>;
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
    var b_10: f32;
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
    var h_12: f32;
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
    var local_19: f32;
    var local_20: f32;
    var w_5: f32;
    var d_14: vec2<f32>;
    var x_10: vec2<f32>;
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
    var L_3: f32;
    var j_4: f32;
    var f_8: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
    var local_21: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_20: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_16: vec2<f32>;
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
    var Psw: vec3<f32>;
    var local_22: f32;
    var sh0_: f32;
    var local_23: f32;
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
    var dq_3: vec2<f32>;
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
    var local_24: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_15: i32 = 1i;
    var q_23: vec3<f32>;
    var qs: vec3<f32>;
    var local_25: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_26: f32;
    var aDp: f32;
    var local_27: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_28: vec3<f32>;
    var wLs: vec3<f32>;
    var local_29: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_30: f32;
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
    var k_16: i32 = 0i;
    var q_24: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_22: f32;
    var b_11: f32;
    var r_7: i32;
    var m_5: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_8: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_33: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_17: i32 = 1i;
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
    var local_34: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_26: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_35: f32;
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
    var local_36: f32;
    var local_37: f32;
    var sS_1: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_14: f32;
    var id_3: f32;
    var q_27: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_17: vec2<f32>;
    var ci: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_13: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_2: f32;
    var r_9: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_38: f32;
    var jmp: f32;
    var fw: f32;
    var local_39: f32;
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
    var local_40: f32;
    var gC: f32;
    var local_41: f32;
    var cS: f32;
    var tn: f32;
    var local_42: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_18: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_43: f32;
    var ph_5: i32 = 0i;
    var local_44: f32;
    var wF: f32;
    var local_45: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_46: f32;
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
    var local_47: f32;
    var local_48: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_49: f32;
    var thn: f32;
    var aw: f32;
    var local_50: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_51: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_4: f32;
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
    var local_52: f32;
    var es: f32;
    var local_53: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_7: f32 = 0f;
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
    var of_: vec2<f32>;
    var q_29: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_10: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_19: i32;
    var local_54: f32;
    var d_17: f32;
    var local_55: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_56: f32;
    var c_18: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_57: f32;
    var g1_3: f32;
    var nL: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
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
    var local_61: f32;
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
    var L_5: f32;
    var N_1: f32;
    var c_19: f32;
    var pm_6: f32;
    var L_6: f32;
    var r0_: f32;
    var f_9: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_62: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_20: i32 = 0i;
    var local_63: f32;
    var r_11: f32;
    var local_64: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_65: f32;
    var local_66: bool;
    var local_67: f32;
    var g0_2: vec4<f32>;
    var local_68: f32;

    let _e308 = global.uNear;
    let _e311 = vP_1;
    let _e312 = global.uEye;
    let _e314 = global.uNear;
    if ((_e308 > 0f) && (distance(_e311, _e312) < _e314)) {
        discard;
    }
    let _e317 = vP_1;
    let _e318 = dpdx(_e317);
    gx3_ = _e318;
    let _e320 = vP_1;
    let _e321 = dpdy(_e320);
    gy3_ = _e321;
    let _e323 = gx3_;
    let _e324 = gy3_;
    gn3_ = cross(_e323, _e324);
    let _e329 = global.uLipD;
    let _e332 = global.uOneSheet;
    if ((_e329 > 0f) && (_e332 < 0.5f)) {
        {
            lipO = 0f;
            let _e337 = gn3_;
            let _e341 = global.uLipD;
            let _e343 = gn3_;
            if (length(_e337.xz) > ((0.7f * _e341) * abs(_e343.y))) {
                {
                    let _e350 = gn3_;
                    if (_e350.y < 0f) {
                        local_10 = 1f;
                    } else {
                        local_10 = -1f;
                    }
                    let _e357 = local_10;
                    sg_1 = _e357;
                    let _e359 = sg_1;
                    let _e360 = gn3_;
                    let _e363 = sg_1;
                    let _e364 = gn3_;
                    k0_ = floor(((atan2((_e359 * _e360.z), (_e363 * _e364.x)) / 0.7854f) + 0.5f));
                    let _e374 = vP_1;
                    let _e376 = global.uLipN;
                    if (_e376 > 0f) {
                        local_11 = 4.4f;
                    } else {
                        local_11 = 2.3f;
                    }
                    let _e382 = local_11;
                    let _e383 = global.uLipD;
                    let _e387 = global.uSimTexel;
                    let _e390 = global.uDomain;
                    top_1 = (_e374.y + ((((_e382 * _e383) * 2f) * _e387.x) * _e390.x));
                    let _e395 = vP_1;
                    let _e397 = global.uDomain;
                    q0_ = (_e395.xz / _e397);
                    loop {
                        let _e402 = k_8;
                        if !((_e402 < 8i)) {
                            break;
                        }
                        {
                            let _e409 = hi_3;
                            let _e410 = top_1;
                            if (_e409 > _e410) {
                                break;
                            }
                            let _e412 = k_8;
                            kh = ((_e412 + 1i) / 2i);
                            let _e419 = k0_;
                            let _e420 = kh;
                            let _e421 = kh;
                            let _e423 = k_8;
                            if ((_e420 + _e421) == _e423) {
                                let _e425 = kh;
                                local_12 = -(_e425);
                            } else {
                                let _e427 = kh;
                                local_12 = _e427;
                            }
                            let _e429 = local_12;
                            an_1 = (0.7854f * (_e419 + f32(_e429)));
                            let _e434 = q0_;
                            let _e436 = global.uSimTexel;
                            let _e438 = an_1;
                            let _e440 = an_1;
                            q_18 = (_e434 + ((2f * _e436) * vec2<f32>(cos(_e438), sin(_e440))));
                            let _e446 = q_18;
                            let _e448 = textureSampleLevel(uState, uState_s, _e446, 0f);
                            d_13 = _e448.x;
                            let _e451 = d_13;
                            if (_e451 > 0.004f) {
                                let _e454 = hi_3;
                                let _e455 = q_18;
                                let _e457 = textureSampleLevel(uSimB, uSimB_s, _e455, 0f);
                                let _e459 = d_13;
                                hi_3 = max(_e454, (_e457.x + _e459));
                            }
                        }
                        continuing {
                            let _e406 = k_8;
                            k_8 = (_e406 + 1i);
                        }
                    }
                    let _e462 = global.uSimTexel;
                    let _e464 = global.uDomain;
                    cl = (_e462.x * _e464.x);
                    let _e468 = global.uLipD;
                    dl = _e468;
                    let _e470 = global.uLipN;
                    if (_e470 > 0f) {
                        let _e473 = dl;
                        let _e478 = vP_1;
                        let _e481 = cl;
                        let _e484 = (_e478.xz / vec2((2.2f * _e481)));
                        let _e485 = global.uTime;
                        let _e491 = nz3_(vec3<f32>(_e484.x, _e484.y, (_e485 * 0.5f)));
                        let _e496 = global.uLipN;
                        dl = (_e473 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e491)) + 0.12f), _e496));
                    }
                    let _e501 = global.uLipN;
                    let _e503 = dl;
                    let _e506 = dl;
                    let _e508 = hi_3;
                    let _e509 = vP_1;
                    let _e513 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e501) * _e503), (2.3f * _e506), ((_e508 - _e509.y) / (2f * _e513)));
                }
            }
        }
    }
    let _e521 = global.uOneSheet;
    let _e524 = global.uBankU;
    if ((_e521 > 0.5f) && (_e524 > 0f)) {
        {
            let _e528 = gn3_;
            gl = length(_e528.xz);
            let _e532 = vP_1;
            let _e534 = global.uDomain;
            let _e537 = textureSampleLevel(uState, uState_s, (_e532.xz / _e534), 0f);
            vs3_ = _e537.xyz;
            let _e542 = global.uBankU;
            let _e544 = global.uBankU;
            let _e545 = vs3_;
            let _e547 = gn3_;
            let _e550 = gn3_;
            let _e554 = gl;
            nof = (1f - smoothstep((0.6f * _e542), _e544, ((dot(_e545.yz, _e547.xz) * sign(_e550.y)) / max(_e554, 0.000000001f))));
            let _e560 = nof;
            let _e563 = gl;
            let _e564 = gn3_;
            let _e575 = vs3_;
            bnk = ((_e560 * smoothstep(0.8f, 1.4f, (_e563 / max(abs(_e564.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e575.x)));
        }
    }
    let _e587 = gn3_;
    let _e590 = gn3_;
    fsl = (length(_e587.xz) / max(abs(_e590.y), 0.000000001f));
    let _e597 = gn3_;
    let _e599 = gn3_;
    let _e603 = gn3_;
    fdd = ((_e597.xz * sign(_e599.y)) / vec2(max(length(_e603.xz), 0.000000001f)));
    let _e611 = global.uClg;
    let _e614 = global.uOneSheet;
    let _e618 = vW_1;
    let _e622 = fsl;
    if ((((_e611 > 0f) && (_e614 < 0.5f)) && (_e618 >= 0.5f)) && (_e622 > 0.6f)) {
        {
            let _e626 = global.uSimTexel;
            let _e628 = global.uDomain;
            c1_ = (_e626.x * _e628.x);
            let _e632 = vP_1;
            let _e634 = fdd;
            let _e637 = c1_;
            let _e640 = global.uDomain;
            let _e642 = textureSample(uState, uState_s, ((_e632.xz + ((_e634 * 0.6f) * _e637)) / _e640));
            sd = _e642;
            let _e644 = vP_1;
            let _e646 = fdd;
            let _e649 = c1_;
            let _e652 = global.uDomain;
            let _e654 = textureSample(uState, uState_s, ((_e644.xz - ((_e646 * 0.6f) * _e649)) / _e652));
            su = _e654;
            let _e656 = sd;
            let _e658 = fdd;
            ud = dot(_e656.yz, _e658);
            let _e661 = sd;
            let _e663 = ud;
            qr = (max((_e661.x * _e663), 0f) * 0.03162278f);
            let _e670 = vP_1;
            let _e672 = fdd;
            let _e675 = c1_;
            let _e678 = global.uDomain;
            let _e680 = textureSample(uSimB, uSimB_s, ((_e670.xz - ((_e672 * 0.75f) * _e675)) / _e678));
            let _e682 = vP_1;
            let _e684 = fdd;
            let _e687 = c1_;
            let _e690 = global.uDomain;
            let _e692 = textureSample(uSimB, uSimB_s, ((_e682.xz + ((_e684 * 0.75f) * _e687)) / _e690));
            let _e696 = c1_;
            sb_5 = ((_e680.x - _e692.x) / (1.5f * _e696));
            let _e700 = qr;
            cv_1 = (_e700 / 0.00015f);
            let _e706 = fsl;
            let _e710 = sb_5;
            let _e715 = ud;
            let _e716 = ud;
            let _e720 = sd;
            let _e726 = su;
            let _e728 = fdd;
            let _e730 = su;
            let _e732 = fdd;
            let _e737 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e706) * smoothstep(0.3f, 0.7f, _e710)) * smoothstep(0.6f, 1.3f, max(((_e715 * abs(_e716)) / (9.81f * max(_e720.x, 0.0001f))), ((dot(_e726.yz, _e728) * abs(dot(_e730.yz, _e732))) / (9.81f * max(_e737.x, 0.0001f))))));
            let _e746 = flm;
            let _e749 = cv_1;
            if ((_e746 > 0f) && (_e749 < 1.2f)) {
                {
                    let _e753 = vP_1;
                    let _e759 = ((_e753.xz * 0.1f) / vec2(0.014f));
                    let _e760 = vP_1;
                    let _e766 = global.uTime;
                    let _e773 = nz3_(vec3<f32>(_e759.x, _e759.y, (((_e760.y * 0.1f) / 0.07f) + (_e766 * 0.06f))));
                    rv = _e773;
                    let _e775 = flm;
                    let _e780 = cv_1;
                    let _e783 = rv;
                    let _e788 = cv_1;
                    flm = (_e775 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e780)) - _e783)), smoothstep(0.8f, 1.2f, _e788)));
                }
            }
            let _e792 = global.uFlmH;
            let _e796 = sb_5;
            if ((_e792.z > 0f) && (_e796 > 0.3f)) {
                {
                    let _e800 = global.uFlmH;
                    let _e804 = fsl;
                    let _e809 = sb_5;
                    flA = ((_e800.z * smoothstep(0.6f, 1.1f, _e804)) * smoothstep(0.3f, 0.7f, _e809));
                    let _e812 = vP_1;
                    let _e814 = global.uDomain;
                    fq = (_e812.xz / _e814);
                    let _e818 = c1_;
                    let _e820 = fdd;
                    let _e822 = global.uDomain;
                    fs = (((1.2f * _e818) * _e820) / _e822);
                    let _e825 = global.uFlmU;
                    if (_e825.x > 0f) {
                        {
                            let _e829 = vP_1;
                            let _e832 = c1_;
                            let _e834 = fdd;
                            let _e837 = global.uDomain;
                            let _e839 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e829.xz + ((0.4f * _e832) * _e834)) / _e837) / _e839));
                            let _e843 = vP_1;
                            let _e845 = dq_1;
                            let _e847 = textureLoad(uSimB, _e845, 0i);
                            let _e850 = dq_1;
                            let _e852 = textureLoad(uState, _e850, 0i);
                            hP = (((_e843.y - _e847.x) - max(_e852.x, 0f)) * 0.1f);
                            let _e860 = hP;
                            let _e862 = global.uFlmU;
                            if (_e860 < (3f * _e862.x)) {
                                let _e866 = flA;
                                let _e869 = hP;
                                let _e870 = global.uFlmU;
                                let _e873 = global.uFlmU;
                                let _e875 = vP_1;
                                let _e881 = ((_e875.xz * 0.1f) / vec2(0.016f));
                                let _e882 = vP_1;
                                let _e888 = global.uTime;
                                let _e897 = nz3_(vec3<f32>(_e881.x, _e881.y, (((_e882.y * 0.1f) / 0.03f) + ((_e888 * 0.31622776f) * 4f))));
                                flA = (_e866 * smoothstep(0.2f, 1f, ((_e869 / _e870.x) - (_e873.y * (_e897 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e908 = k_9;
                        if !((_e908 < 2i)) {
                            break;
                        }
                        {
                            let _e915 = fq;
                            let _e916 = fs;
                            fq = (_e915 - _e916);
                            let _e918 = fq;
                            let _e920 = textureSampleLevel(uState, uState_s, _e918, 0f);
                            su_1 = _e920;
                            let _e922 = su_1;
                            if (_e922.x > 0.004f) {
                                {
                                    let _e926 = k_9;
                                    let _e929 = global.uFlmU;
                                    let _e934 = d1_;
                                    if (((_e926 == 1i) && (_e929.z > 0f)) && (_e934 > 0.004f)) {
                                        let _e941 = d1_;
                                        let _e942 = sd;
                                        let _e949 = global.uFlmU;
                                        let _e951 = d1_;
                                        let _e954 = global.uFlmU;
                                        let _e957 = d1_;
                                        let _e959 = su_1;
                                        local_13 = (1f - (smoothstep(0.15f, 0.4f, (_e941 / max(_e942.x, 0.004f))) * (1f - smoothstep((_e949.z * _e951), ((2f * _e954.z) * _e957), _e959.x))));
                                    } else {
                                        local_13 = 1f;
                                    }
                                    let _e967 = local_13;
                                    kw = _e967;
                                    let _e969 = fU;
                                    let _e972 = fq;
                                    let _e974 = textureSampleLevel(uAir, uAir_s, _e972, 0f);
                                    let _e976 = fq;
                                    let _e978 = textureSampleLevel(uTrc, uTrc_s, _e976, 0f);
                                    let _e980 = su_1;
                                    let _e983 = kw;
                                    fU = min(_e969, mix(vec3(1f), vec3<f32>(_e974.x, _e978.y, _e980.w), vec3(_e983)));
                                    let _e987 = k_9;
                                    if (_e987 == 0i) {
                                        let _e990 = su_1;
                                        d1_ = _e990.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e912 = k_9;
                            k_9 = (_e912 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e992 = vW_1;
    let _e995 = bnk;
    let _e999 = flm;
    let _e1002 = lipO;
    if (_e1002 >= 0f) {
        let _e1005 = lipO;
        local_14 = (_e1005 > 0.98f);
    } else {
        let _e1008 = vS_1;
        let _e1009 = global.uSteep;
        local_14 = (_e1008 > _e1009);
    }
    let _e1012 = local_14;
    if (((_e992 < 0.5f) || (_e995 > 0.98f)) || ((_e999 < 0.02f) && _e1012)) {
        discard;
    }
    let _e1015 = vP_1;
    P_14 = _e1015;
    let _e1017 = P_14;
    let _e1018 = global.uEye;
    V_2 = (_e1017 - _e1018);
    let _e1021 = V_2;
    tS = length(_e1021);
    let _e1024 = V_2;
    let _e1025 = tS;
    rd_10 = (_e1024 / vec3(_e1025));
    let _e1029 = rd_10;
    v_6 = -(_e1029);
    let _e1032 = P_14;
    let _e1034 = global.uDomain;
    uv_2 = (_e1032.xz / _e1034);
    let _e1037 = P_14;
    let _e1039 = global.uFwY;
    let _e1040 = P_14;
    Pf = (_e1037.xz - (_e1039 * _e1040.y));
    let _e1045 = uv_2;
    let _e1046 = textureSample(uState, uState_s, _e1045);
    st = _e1046;
    let _e1048 = st;
    dw = max(_e1048.x, 0f);
    let _e1053 = st;
    sp_2 = length(_e1053.yz);
    let _e1057 = global.uFlmH;
    let _e1061 = global.uOneSheet;
    if ((_e1057.y > 0f) && (_e1061 < 0.5f)) {
        let _e1067 = fsl;
        let _e1070 = global.uFlmH;
        let _e1072 = global.uFlmH;
        let _e1074 = dw;
        let _e1078 = fsl;
        let _e1079 = fsl;
        local_15 = (smoothstep(1f, 2f, _e1067) * (1f - smoothstep(_e1070.x, _e1072.y, ((_e1074 * 0.1f) / sqrt((1f + (_e1078 * _e1079)))))));
    } else {
        local_15 = 0f;
    }
    let _e1089 = local_15;
    flT = _e1089;
    let _e1091 = sp_2;
    if (_e1091 > 0.0001f) {
        let _e1094 = st;
        let _e1096 = sp_2;
        local_16 = (_e1094.yz / vec2(_e1096));
    } else {
        local_16 = vec2<f32>(1f, 0f);
    }
    let _e1103 = local_16;
    dir_4 = _e1103;
    let _e1105 = vN_1;
    n_10 = normalize(_e1105);
    let _e1108 = global.uRipN;
    let _e1111 = flm;
    if ((_e1108 > 0f) && (_e1111 < 0.995f)) {
        {
            let _e1115 = global.uRipT;
            e_6 = _e1115;
            let _e1117 = uv_2;
            let _e1118 = e_6;
            let _e1123 = textureSample(uRip, uRip_s, (_e1117 + vec2<f32>(_e1118.x, 0f)));
            let _e1125 = uv_2;
            let _e1126 = e_6;
            let _e1131 = textureSample(uRip, uRip_s, (_e1125 - vec2<f32>(_e1126.x, 0f)));
            gx = (_e1123.x - _e1131.x);
            let _e1135 = uv_2;
            let _e1137 = e_6;
            let _e1141 = textureSample(uRip, uRip_s, (_e1135 + vec2<f32>(0f, _e1137.y)));
            let _e1143 = uv_2;
            let _e1145 = e_6;
            let _e1149 = textureSample(uRip, uRip_s, (_e1143 - vec2<f32>(0f, _e1145.y)));
            gz = (_e1141.x - _e1149.x);
            let _e1153 = n_10;
            let _e1154 = gx;
            let _e1156 = gz;
            let _e1158 = global.uRipN;
            let _e1160 = e_6;
            let _e1163 = global.uDomain;
            n_10 = normalize((_e1153 - (vec3<f32>(_e1154, 0f, _e1156) * (_e1158 / ((2f * _e1160.x) * _e1163.x)))));
        }
    }
    let _e1170 = uv_2;
    uvF = _e1170;
    let _e1174 = global.uFoamWp;
    if (_e1174.x > 0f) {
        {
            let _e1178 = global.uFoamWp;
            let _e1184 = global.uDomain;
            k_10 = ((vec2(_e1178.x) / vec2(0.1f)) / _e1184);
            let _e1187 = uv_2;
            let _e1188 = k_10;
            let _e1190 = textureSample(uAir, uAir_s, (_e1187 + _e1188));
            let _e1192 = uv_2;
            let _e1193 = k_10;
            let _e1195 = textureSample(uAir, uAir_s, (_e1192 - _e1193));
            let _e1197 = uv_2;
            let _e1198 = k_10;
            let _e1200 = k_10;
            let _e1205 = textureSample(uAir, uAir_s, (_e1197 + vec2<f32>(_e1198.x, -(_e1200.y))));
            let _e1207 = uv_2;
            let _e1208 = k_10;
            let _e1211 = k_10;
            let _e1215 = textureSample(uAir, uAir_s, (_e1207 + vec2<f32>(-(_e1208.x), _e1211.y)));
            a4_ = vec4<f32>(_e1190.x, _e1195.x, _e1205.x, _e1215.x);
            let _e1219 = a4_;
            aM = dot(_e1219, vec4(0.25f));
            let _e1223 = a4_;
            let _e1225 = a4_;
            let _e1228 = a4_;
            let _e1230 = a4_;
            fz = max(max(_e1223.x, _e1225.y), max(_e1228.z, _e1230.w));
            let _e1235 = fz;
            let _e1236 = st;
            let _e1238 = uv_2;
            let _e1239 = textureSample(uTrc, uTrc_s, _e1238);
            fz = max(_e1235, max(_e1236.w, _e1239.y));
            let _e1243 = fz;
            if (_e1243 > 0.02f) {
                {
                    let _e1246 = P_14;
                    let _e1250 = global.uFoamWp;
                    q_19 = ((_e1246.xz * 0.1f) * _e1250.y);
                    let _e1254 = global.uTime;
                    tw = (_e1254 * 0.45f);
                    let _e1258 = q_19;
                    let _e1259 = tw;
                    let _e1263 = nz2_(vec3<f32>(_e1258.x, _e1258.y, _e1259));
                    w1_1 = (_e1263 - vec2(0.5f));
                    let _e1268 = q_19;
                    let _e1273 = ((_e1268 * 2.9f) + vec2(3.1f));
                    let _e1274 = tw;
                    let _e1280 = nz2_(vec3<f32>(_e1273.x, _e1273.y, (_e1274 * 2f)));
                    w2_1 = (_e1280 - vec2(0.5f));
                    let _e1285 = uv_2;
                    let _e1286 = k_10;
                    let _e1288 = w1_1;
                    let _e1291 = w2_1;
                    u2_ = (_e1285 + (_e1286 * ((2.2f * _e1288) + (1.1f * _e1291))));
                    let _e1297 = global.uFmW;
                    if (_e1297 > 0f) {
                        let _e1300 = uv_2;
                        let _e1302 = u2_;
                        let _e1303 = uv_2;
                        local_17 = (_e1300 + (1.6f * (_e1302 - _e1303)));
                    } else {
                        let _e1307 = u2_;
                        local_17 = _e1307;
                    }
                    let _e1309 = local_17;
                    let _e1310 = textureSample(uState, uState_s, _e1309);
                    d3_ = _e1310.x;
                    let _e1313 = uv_2;
                    let _e1314 = u2_;
                    let _e1315 = global.uFmW;
                    if (_e1315 > 0f) {
                        let _e1320 = d3_;
                        let _e1321 = dw;
                        local_18 = smoothstep(0f, 0.5f, (_e1320 / max(_e1321, 0.003f)));
                    } else {
                        let _e1327 = d3_;
                        local_18 = step(0.003f, _e1327);
                    }
                    let _e1330 = local_18;
                    uvF = mix(_e1313, _e1314, vec2(_e1330));
                }
            }
        }
    }
    let _e1334 = uvF;
    let _e1335 = textureSample(uState, uState_s, _e1334);
    st.w = _e1335.w;
    let _e1338 = st;
    let _e1340 = st;
    let _e1342 = fU;
    let _e1345 = flA;
    st.w = mix(_e1338.w, min(_e1340.w, _e1342.z), _e1345);
    let _e1347 = st;
    let _e1349 = global.uBlurT;
    let _e1351 = global.uDomain;
    du_1 = (((_e1347.yz * _e1349) / _e1351) * 0.25f);
    loop {
        let _e1361 = k_11;
        if !((_e1361 < 5i)) {
            break;
        }
        let _e1368 = tr2_;
        let _e1369 = uvF;
        let _e1370 = du_1;
        let _e1371 = k_11;
        let _e1375 = textureSample(uTrc, uTrc_s, (_e1369 - (_e1370 * f32(_e1371))));
        tr2_ = (_e1368 + _e1375.xy);
        continuing {
            let _e1365 = k_11;
            k_11 = (_e1365 + 1i);
        }
    }
    let _e1378 = tr2_;
    tr2_ = (_e1378 * 0.2f);
    let _e1381 = tr2_;
    tr_1 = _e1381.x;
    let _e1384 = tr2_;
    let _e1386 = tr2_;
    let _e1388 = fU;
    let _e1391 = flA;
    fc2_ = mix(_e1384.y, min(_e1386.y, _e1388.y), _e1391);
    let _e1396 = uvF;
    let _e1397 = textureSample(uAir, uAir_s, _e1396);
    let _e1401 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1397.x * smoothstep(0.003f, 0.012f, _e1401)));
    let _e1408 = st;
    let _e1412 = uvF;
    let _e1413 = textureSample(uAir, uAir_s, _e1412);
    foamy = max((_e1408.w * 0.9f), _e1413.x);
    let _e1417 = churn;
    let _e1420 = foamy;
    let _e1424 = global.uChurnS;
    if (((_e1417 > 0.01f) || (_e1420 > 0.15f)) && (_e1424 > 0f)) {
        {
            let _e1428 = Pf;
            let _e1429 = global.uChurnS;
            let _e1430 = (_e1428 * _e1429);
            let _e1431 = global.uTime;
            let _e1432 = global.uChurnC;
            bq = vec3<f32>(_e1430.x, _e1430.y, ((_e1431 * _e1432) * 1.7f));
            let _e1442 = bq;
            let _e1444 = nfb3_(_e1442, 3i);
            boil = _e1444;
            let _e1445 = churn;
            let _e1448 = flm;
            if ((_e1445 > 0f) && (_e1448 < 0.995f)) {
                {
                    let _e1452 = bq;
                    let _e1453 = e_7;
                    let _e1459 = nfb3_((_e1452 + vec3<f32>(_e1453, 0f, 0f)), 3i);
                    bx = _e1459;
                    let _e1461 = bq;
                    let _e1463 = e_7;
                    let _e1468 = nfb3_((_e1461 + vec3<f32>(0f, _e1463, 0f)), 3i);
                    bz = _e1468;
                    let _e1470 = n_10;
                    let _e1471 = bx;
                    let _e1472 = boil;
                    let _e1475 = bz;
                    let _e1476 = boil;
                    let _e1479 = global.uChurnN;
                    let _e1480 = global.uChurnS;
                    let _e1482 = e_7;
                    let _e1485 = churn;
                    n_10 = normalize((_e1470 - ((vec3<f32>((_e1471 - _e1472), 0f, (_e1475 - _e1476)) * ((_e1479 * _e1480) / _e1482)) * _e1485)));
                }
            }
        }
    }
    let _e1493 = foamy;
    let _e1496 = fc2_;
    if ((_e1493 > 0.1f) || (_e1496 > 0.1f)) {
        {
            let _e1500 = Pf;
            let _e1501 = global.uChurnS;
            let _e1504 = ((_e1500 * _e1501) * 0.22f);
            let _e1505 = global.uTime;
            let _e1506 = global.uChurnC;
            let _e1514 = nfb3_(vec3<f32>(_e1504.x, _e1504.y, ((_e1505 * _e1506) * 0.7f)), 2i);
            swell = clamp((_e1514 / 0.75f), 0f, 1f);
            let _e1520 = P_14;
            let _e1522 = dir_4;
            let _e1524 = P_14;
            let _e1526 = dir_4;
            let _e1529 = dir_4;
            dq_2 = vec2<f32>(dot(_e1520.xz, _e1522), dot(_e1524.xz, vec2<f32>(-(_e1526.y), _e1529.x)));
            let _e1535 = dq_2;
            let _e1537 = global.uChurnS;
            let _e1541 = dq_2;
            let _e1543 = global.uChurnS;
            let _e1547 = global.uTime;
            let _e1548 = global.uChurnC;
            let _e1553 = nz3_(vec3<f32>(((_e1535.x * _e1537) * 0.2f), ((_e1541.y * _e1543) * 0.8f), ((_e1547 * _e1548) * 0.5f)));
            streak = _e1553;
        }
    }
    let _e1554 = fc2_;
    let _e1557 = global.uWeb3_;
    let _e1562 = global.uGlit;
    if (((_e1554 > 0.03f) && (_e1557.w > 0f)) && (_e1562.x <= 0f)) {
        {
            let _e1571 = global.uWeb3_;
            let _e1575 = global.uWeb3_;
            let _e1578 = tS;
            let _e1579 = global.uFov;
            let _e1581 = global.uRes;
            pf = smoothstep((0.5f / _e1571.z), (0.12f / _e1575.z), ((_e1578 * _e1579) / _e1581.y));
            loop {
                let _e1588 = ph_3;
                if !((_e1588 < 2i)) {
                    break;
                }
                {
                    let _e1595 = global.uTime;
                    let _e1599 = ph_3;
                    tt_1 = ((_e1595 / 1.6f) + (0.5f * f32(_e1599)));
                    let _e1604 = tt_1;
                    t_12 = fract(_e1604);
                    let _e1607 = tt_1;
                    let _e1611 = ph_3;
                    id_2 = ((floor(_e1607) * 2f) + f32(_e1611));
                    let _e1617 = t_12;
                    wt_1 = (1f - abs(((2f * _e1617) - 1f)));
                    let _e1624 = P_14;
                    let _e1626 = st;
                    let _e1628 = t_12;
                    let _e1635 = id_2;
                    let _e1637 = id_2;
                    let _e1640 = hash22_(vec2<f32>(_e1635, (8.1f + _e1637)));
                    let _e1644 = global.uWeb3_;
                    q_20 = (((_e1624.xz - (_e1626.yz * ((_e1628 - 0.5f) * 1.6f))) + (_e1640 * 9f)) * _e1644.z);
                    e_8 = 0.12f;
                    let _e1650 = global.uTime;
                    z_1 = (_e1650 * 2.2f);
                    let _e1654 = q_20;
                    let _e1655 = z_1;
                    let _e1659 = nz3_(vec3<f32>(_e1654.x, _e1654.y, _e1655));
                    a_18 = _e1659;
                    let _e1661 = q_20;
                    let _e1662 = e_8;
                    let _e1665 = (_e1661 + vec2<f32>(_e1662, 0f));
                    let _e1666 = z_1;
                    let _e1670 = nz3_(vec3<f32>(_e1665.x, _e1665.y, _e1666));
                    let _e1671 = a_18;
                    let _e1673 = q_20;
                    let _e1675 = e_8;
                    let _e1677 = (_e1673 + vec2<f32>(0f, _e1675));
                    let _e1678 = z_1;
                    let _e1682 = nz3_(vec3<f32>(_e1677.x, _e1677.y, _e1678));
                    let _e1683 = a_18;
                    let _e1686 = e_8;
                    g1_ = (vec2<f32>((_e1670 - _e1671), (_e1682 - _e1683)) / vec2(_e1686));
                    let _e1690 = q_20;
                    q2_ = ((_e1690 * 2.6f) + vec2(5f));
                    let _e1697 = q2_;
                    let _e1698 = z_1;
                    let _e1704 = nz3_(vec3<f32>(_e1697.x, _e1697.y, (_e1698 * 1.6f)));
                    b_10 = _e1704;
                    let _e1706 = q2_;
                    let _e1707 = e_8;
                    let _e1710 = (_e1706 + vec2<f32>(_e1707, 0f));
                    let _e1711 = z_1;
                    let _e1717 = nz3_(vec3<f32>(_e1710.x, _e1710.y, (_e1711 * 1.6f)));
                    let _e1718 = b_10;
                    let _e1720 = q2_;
                    let _e1722 = e_8;
                    let _e1724 = (_e1720 + vec2<f32>(0f, _e1722));
                    let _e1725 = z_1;
                    let _e1731 = nz3_(vec3<f32>(_e1724.x, _e1724.y, (_e1725 * 1.6f)));
                    let _e1732 = b_10;
                    let _e1735 = e_8;
                    g2_1 = (vec2<f32>((_e1717 - _e1718), (_e1731 - _e1732)) / vec2(_e1735));
                    let _e1739 = g_6;
                    let _e1740 = wt_1;
                    let _e1741 = g1_;
                    let _e1743 = g2_1;
                    g_6 = (_e1739 + (_e1740 * (_e1741 + (0.7f * _e1743))));
                }
                continuing {
                    let _e1592 = ph_3;
                    ph_3 = (_e1592 + 1i);
                }
            }
            let _e1748 = n_10;
            let _e1749 = g_6;
            let _e1752 = g_6;
            let _e1755 = global.uWeb3_;
            let _e1757 = pf;
            let _e1761 = fc2_;
            let _e1766 = dw;
            n_10 = normalize((_e1748 - (vec3<f32>(_e1749.x, 0f, _e1752.y) * (((_e1755.w * _e1757) * smoothstep(0f, 0.6f, _e1761)) * smoothstep(0.01f, 0.05f, _e1766)))));
        }
    }
    let _e1779 = global.uSwL;
    let _e1783 = flm;
    let _e1787 = sp_2;
    let _e1793 = dw;
    if ((((_e1779.y > 0f) && (_e1783 < 0.995f)) && ((_e1787 * 0.31622776f) > 0.2f)) && (_e1793 > 0.004f)) {
        {
            let _e1797 = rd_10;
            let _e1799 = rd_10;
            vd_4 = (_e1797.xz / vec2(max(length(_e1799.xz), 0.0001f)));
            let _e1810 = dw;
            let _e1813 = foamy;
            let _e1814 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1810) * (1f - clamp(max(_e1813, _e1814), 0f, 1f)));
            let _e1822 = tS;
            let _e1823 = global.uFov;
            let _e1825 = global.uRes;
            px_5 = ((_e1822 * _e1823) / _e1825.y);
            let _e1829 = vd_4;
            let _e1831 = rd_10;
            let _e1833 = rd_10;
            vd_4 = (_e1829 * sqrt((min((1f / max((_e1831.y * _e1833.y), 0.0001f)), 150f) - 1f)));
            let _e1845 = P_14;
            let _e1847 = px_5;
            let _e1848 = vd_4;
            let _e1850 = heldW(_e1845.xz, _e1847, _e1848, 0f, (&hdA), (&J_3));
            hd = _e1850;
            let _e1851 = global.uSwF;
            let _e1855 = hf;
            if ((_e1851.x > 0f) && (_e1855 > 0f)) {
                let _e1859 = hd;
                let _e1860 = P_14;
                let _e1864 = st;
                let _e1868 = dw;
                let _e1871 = px_5;
                let _e1874 = vd_4;
                let _e1875 = fineW((_e1860.xz * 0.1f), (_e1864.yz * 0.31622776f), (_e1868 * 0.1f), (_e1871 * 0.1f), _e1874, (&hdV));
                hd = (_e1859 + _e1875);
            }
            let _e1877 = hd;
            let _e1878 = hf;
            hd = (_e1877 * _e1878);
            let _e1880 = hdV;
            let _e1881 = hf;
            let _e1882 = hf;
            hdV = (_e1880 * (_e1881 * _e1882));
            let _e1885 = n_10;
            let _e1886 = hd;
            let _e1889 = hd;
            n_10 = normalize((_e1885 - vec3<f32>(_e1886.x, 0f, _e1889.y)));
        }
    }
    let _e1900 = global.uThn;
    let _e1904 = flm;
    let _e1908 = dw;
    if (((_e1900.x > 0f) && (_e1904 < 0.995f)) && ((_e1908 * 0.1f) > 0.002f)) {
        {
            let _e1914 = rd_10;
            let _e1915 = rd_10;
            let _e1916 = n_10;
            k_12 = (_e1914 / vec3(min(dot(_e1915, _e1916), -0.08f)));
            let _e1924 = global.uCam[0];
            let _e1926 = k_12;
            let _e1929 = global.uCam[0];
            let _e1930 = n_10;
            let _e1933 = (_e1924.xz - (_e1926.xz * dot(_e1929, _e1930)));
            let _e1935 = global.uCam[1];
            let _e1937 = k_12;
            let _e1940 = global.uCam[1];
            let _e1941 = n_10;
            let _e1944 = (_e1935.xz - (_e1937.xz * dot(_e1940, _e1941)));
            let _e1950 = tS;
            let _e1951 = global.uFov;
            let _e1953 = global.uRes;
            J_4 = (vec4<f32>(_e1933.x, _e1933.y, _e1944.x, _e1944.y) * (((_e1950 * _e1951) / _e1953.y) * 0.1f));
            let _e1960 = P_14;
            let _e1964 = st;
            let _e1968 = dw;
            let _e1971 = J_4;
            let _e1972 = thinW((_e1960.xz * 0.1f), (_e1964.yz * 0.31622776f), (_e1968 * 0.1f), _e1971, (&tnV));
            tnS = _e1972;
            let _e1975 = dw;
            let _e1980 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1975 * 0.1f)) * (1f - _e1980));
            let _e1984 = tnS;
            let _e1985 = hf_1;
            tnS = (_e1984 * _e1985);
            let _e1987 = tnV;
            let _e1988 = hf_1;
            let _e1989 = hf_1;
            let _e1991 = hf_1;
            let _e1992 = hf_1;
            let _e1993 = hf_1;
            tnV = (_e1987 * vec4<f32>((_e1988 * _e1989), _e1991, (_e1992 * _e1993), 1f));
            let _e1998 = hdV;
            let _e1999 = tnV;
            hdV = (_e1998 + _e1999.x);
        }
    }
    let _e2002 = n_10;
    nW = _e2002;
    let _e2015 = global.uGlit;
    let _e2019 = dw;
    if ((_e2015.x > 0f) && (_e2019 > 0.003f)) {
        {
            let _e2023 = hdV;
            let _e2024 = global.uGlit;
            let _e2028 = vG_1;
            let _e2034 = global.uGlit;
            let _e2039 = fc2_;
            let _e2044 = vG_1;
            let _e2052 = vG_1;
            let _e2054 = fc2_;
            let _e2057 = dw;
            let _e2058 = sizeWe(max(_e2052, (0.5f * _e2054)), _e2057);
            let _e2059 = sizeRough(_e2058);
            rp2_ = ((_e2023 + (_e2024.z * smoothstep(0.015f, 0.04f, (_e2028 * 0.31622776f)))) + ((_e2034.w * min(1f, (smoothstep(0f, 0.3f, _e2039) + (0.7f * smoothstep(0.1f, 1f, (_e2044 * 0.31622776f)))))) * _e2059));
            let _e2062 = sp_2;
            let _e2064 = dw;
            fr_1 = (_e2062 / sqrt((9.81f * max(_e2064, 0.0001f))));
            let _e2071 = nW;
            let _e2074 = nW;
            sl = (length(_e2071.xz) / max(_e2074.y, 0.05f));
            let _e2082 = fr_1;
            qF = smoothstep(1f, 2f, _e2082);
            let _e2087 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2087);
            let _e2090 = global.uStrT;
            if (_e2090 > 0f) {
                {
                    let _e2095 = fr_1;
                    let _e2099 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2095), smoothstep(0.1f, 0.2f, _e2099));
                    let _e2103 = k_13;
                    if (_e2103 > 0f) {
                        {
                            let _e2106 = uv_2;
                            let _e2107 = st;
                            let _e2109 = global.uStrT;
                            let _e2111 = global.uDomain;
                            let _e2114 = textureSample(uState, uState_s, (_e2106 - ((_e2107.yz * _e2109) / _e2111)));
                            su_2 = _e2114;
                            let _e2116 = su_2;
                            if (_e2116.x > 0.004f) {
                                {
                                    let _e2121 = su_2;
                                    let _e2124 = sp_2;
                                    r_6 = min(1f, (length(_e2121.yz) / max(_e2124, 0.001f)));
                                    let _e2130 = rp2_;
                                    let _e2132 = r_6;
                                    let _e2133 = r_6;
                                    let _e2135 = r_6;
                                    let _e2137 = r_6;
                                    let _e2139 = k_13;
                                    rp2_ = (_e2130 * mix(1f, (((_e2132 * _e2133) * _e2135) * _e2137), _e2139));
                                }
                            }
                        }
                    }
                }
            }
            let _e2142 = rp2_;
            let _e2145 = qF;
            let _e2148 = qS;
            rx = (_e2142 * (1f - ((1f - _e2145) * (1f - _e2148))));
            let _e2154 = rp2_;
            let _e2157 = dw;
            let _e2165 = hdA;
            let _e2171 = qF;
            let _e2175 = qS;
            rp2_ = (_e2154 * (((smoothstep(0.003f, 0.03f, (_e2157 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2165)))) * (1f - _e2171)) * (1f - _e2175)));
            let _e2179 = rp2_;
            if (_e2179 > 0.0005f) {
                {
                    let _e2182 = tS;
                    let _e2183 = global.uFov;
                    let _e2185 = global.uRes;
                    let _e2188 = rd_10;
                    pg_1 = ((((_e2182 * _e2183) / _e2185.y) / sqrt(max(abs(_e2188.y), 0.08f))) * 0.1f);
                    let _e2198 = global.uTime;
                    tm = (_e2198 - (floor((_e2198 / 600f)) * 600f));
                    let _e2205 = P_14;
                    let _e2209 = global.uGlit;
                    q_21 = ((_e2205.xz * 0.1f) * _e2209.y);
                    let _e2213 = q_21;
                    let _e2215 = (_e2213 * 4f);
                    let _e2216 = tm;
                    let _e2222 = nz2_(vec3<f32>(_e2215.x, _e2215.y, (_e2216 * 0.6f)));
                    let _e2223 = q_21;
                    let _e2225 = (_e2223 * 13f);
                    let _e2226 = tm;
                    let _e2230 = nz2_(vec3<f32>(_e2225.x, _e2225.y, _e2226));
                    wn = vec4<f32>(_e2222.x, _e2222.y, _e2230.x, _e2230.y);
                    let _e2237 = q_21;
                    let _e2239 = wn;
                    let _e2243 = wn;
                    q_21 = (_e2237 + ((0.09f * _e2239.xy) + (0.018f * _e2243.zw)));
                    let _e2252 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2252)));
                    let _e2260 = tS;
                    let _e2261 = global.uFov;
                    let _e2263 = global.uRes;
                    let _e2268 = global.uGlit;
                    p0_ = ((((_e2260 * _e2261) / _e2263.y) * 0.1f) * _e2268.y);
                    let _e2272 = rp2_;
                    let _e2278 = rp2_;
                    a_19 = (sqrt((_e2272 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2278));
                    let _e2283 = rd_10;
                    let _e2285 = rd_10;
                    ka = (min((1f / max((_e2283.y * _e2285.y), 0.0001f)), 150f) - 1f);
                    let _e2299 = rd_10;
                    let _e2301 = rd_10;
                    vd_5 = (_e2299.xz / vec2(max(length(_e2301.xz), 0.0001f)));
                    let _e2312 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2312);
                    let _e2314 = p0_;
                    let _e2315 = global.uGkA;
                    f_7 = (_e2314 * _e2315.x);
                    let _e2321 = f_7;
                    let _e2323 = ka;
                    let _e2324 = pl_2;
                    let _e2326 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2321 * sqrt((1f + ((_e2323 * _e2324) * _e2326))))));
                    let _e2336 = q_21;
                    let _e2338 = global.uGkA;
                    let _e2341 = global.uGoA;
                    let _e2343 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2336) * _e2338.x) - (_e2341.x * _e2343)) + 4.9f));
                    let _e2349 = h_12;
                    let _e2350 = a_19;
                    let _e2351 = f_7;
                    let _e2353 = global.uGlA;
                    let _e2356 = wg;
                    h_12 = (_e2349 * (((_e2350 * _e2351) * _e2353.x) * _e2356.x));
                    let _e2360 = rp;
                    let _e2364 = h_12;
                    rp = (_e2360 + (vec2<f32>(0.7648f, 0.6442f) * _e2364));
                    let _e2367 = rpL;
                    let _e2369 = f_7;
                    let _e2370 = f_7;
                    let _e2373 = global.uGlA;
                    rpL = (_e2367 + ((1f - (_e2369 * _e2370)) * _e2373.x));
                    let _e2380 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2380);
                    let _e2382 = p0_;
                    let _e2383 = global.uGkA;
                    f_7 = (_e2382 * _e2383.y);
                    let _e2389 = f_7;
                    let _e2391 = ka;
                    let _e2392 = pl_2;
                    let _e2394 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2389 * sqrt((1f + ((_e2391 * _e2392) * _e2394))))));
                    let _e2404 = q_21;
                    let _e2406 = global.uGkA;
                    let _e2409 = global.uGoA;
                    let _e2411 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2404) * _e2406.y) - (_e2409.y * _e2411)) + 21.7f));
                    let _e2417 = h_12;
                    let _e2418 = a_19;
                    let _e2419 = f_7;
                    let _e2421 = global.uGlA;
                    let _e2424 = wg;
                    h_12 = (_e2417 * (((_e2418 * _e2419) * _e2421.y) * _e2424.y));
                    let _e2428 = rp;
                    let _e2432 = h_12;
                    rp = (_e2428 + (vec2<f32>(-0.9991f, 0.0416f) * _e2432));
                    let _e2435 = rpL;
                    let _e2437 = f_7;
                    let _e2438 = f_7;
                    let _e2441 = global.uGlA;
                    rpL = (_e2435 + ((1f - (_e2437 * _e2438)) * _e2441.y));
                    let _e2448 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2448);
                    let _e2450 = p0_;
                    let _e2451 = global.uGkA;
                    f_7 = (_e2450 * _e2451.z);
                    let _e2457 = f_7;
                    let _e2459 = ka;
                    let _e2460 = pl_2;
                    let _e2462 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2457 * sqrt((1f + ((_e2459 * _e2460) * _e2462))))));
                    let _e2472 = q_21;
                    let _e2474 = global.uGkA;
                    let _e2477 = global.uGoA;
                    let _e2479 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2472) * _e2474.z) - (_e2477.z * _e2479)) + 38.5f));
                    let _e2485 = h_12;
                    let _e2486 = a_19;
                    let _e2487 = f_7;
                    let _e2489 = global.uGlA;
                    let _e2492 = wg;
                    h_12 = (_e2485 * (((_e2486 * _e2487) * _e2489.z) * _e2492.z));
                    let _e2496 = rp;
                    let _e2500 = h_12;
                    rp = (_e2496 + (vec2<f32>(0.7087f, -0.7055f) * _e2500));
                    let _e2503 = rpL;
                    let _e2505 = f_7;
                    let _e2506 = f_7;
                    let _e2509 = global.uGlA;
                    rpL = (_e2503 + ((1f - (_e2505 * _e2506)) * _e2509.z));
                    let _e2516 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2516);
                    let _e2518 = p0_;
                    let _e2519 = global.uGkB;
                    f_7 = (_e2518 * _e2519.x);
                    let _e2525 = f_7;
                    let _e2527 = ka;
                    let _e2528 = pl_2;
                    let _e2530 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2525 * sqrt((1f + ((_e2527 * _e2528) * _e2530))))));
                    let _e2540 = q_21;
                    let _e2542 = global.uGkB;
                    let _e2545 = global.uGoB;
                    let _e2547 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2540) * _e2542.x) - (_e2545.x * _e2547)) + 55.3f));
                    let _e2553 = h_12;
                    let _e2554 = a_19;
                    let _e2555 = f_7;
                    let _e2557 = global.uGlB;
                    let _e2560 = wg;
                    h_12 = (_e2553 * (((_e2554 * _e2555) * _e2557.x) * _e2560.w));
                    let _e2564 = rp;
                    let _e2568 = h_12;
                    rp = (_e2564 + (vec2<f32>(-0.046f, 0.9989f) * _e2568));
                    let _e2571 = rpL;
                    let _e2573 = f_7;
                    let _e2574 = f_7;
                    let _e2577 = global.uGlB;
                    rpL = (_e2571 + ((1f - (_e2573 * _e2574)) * _e2577.x));
                    let _e2584 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2584);
                    let _e2586 = p0_;
                    let _e2587 = global.uGkB;
                    f_7 = (_e2586 * _e2587.y);
                    let _e2593 = f_7;
                    let _e2595 = ka;
                    let _e2596 = pl_2;
                    let _e2598 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2593 * sqrt((1f + ((_e2595 * _e2596) * _e2598))))));
                    let _e2608 = q_21;
                    let _e2610 = global.uGkB;
                    let _e2613 = global.uGoB;
                    let _e2615 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2608) * _e2610.y) - (_e2613.y * _e2615)) + 72.1f));
                    let _e2621 = h_12;
                    let _e2622 = a_19;
                    let _e2623 = f_7;
                    let _e2625 = global.uGlB;
                    let _e2628 = wg;
                    h_12 = (_e2621 * (((_e2622 * _e2623) * _e2625.y) * _e2628.x));
                    let _e2632 = rp;
                    let _e2636 = h_12;
                    rp = (_e2632 + (vec2<f32>(-0.6408f, -0.7677f) * _e2636));
                    let _e2639 = rpL;
                    let _e2641 = f_7;
                    let _e2642 = f_7;
                    let _e2645 = global.uGlB;
                    rpL = (_e2639 + ((1f - (_e2641 * _e2642)) * _e2645.y));
                    let _e2652 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2652);
                    let _e2654 = p0_;
                    let _e2655 = global.uGkB;
                    f_7 = (_e2654 * _e2655.z);
                    let _e2661 = f_7;
                    let _e2663 = ka;
                    let _e2664 = pl_2;
                    let _e2666 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2661 * sqrt((1f + ((_e2663 * _e2664) * _e2666))))));
                    let _e2676 = q_21;
                    let _e2678 = global.uGkB;
                    let _e2681 = global.uGoB;
                    let _e2683 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2676) * _e2678.z) - (_e2681.z * _e2683)) + 88.9f));
                    let _e2689 = h_12;
                    let _e2690 = a_19;
                    let _e2691 = f_7;
                    let _e2693 = global.uGlB;
                    let _e2696 = wg;
                    h_12 = (_e2689 * (((_e2690 * _e2691) * _e2693.z) * _e2696.y));
                    let _e2700 = rp;
                    let _e2704 = h_12;
                    rp = (_e2700 + (vec2<f32>(0.9911f, 0.1332f) * _e2704));
                    let _e2707 = rpL;
                    let _e2709 = f_7;
                    let _e2710 = f_7;
                    let _e2713 = global.uGlB;
                    rpL = (_e2707 + ((1f - (_e2709 * _e2710)) * _e2713.z));
                    let _e2717 = rpL;
                    let _e2718 = rp2_;
                    rpL = (_e2717 * (_e2718 / 6f));
                    let _e2722 = n_10;
                    let _e2723 = rp;
                    let _e2726 = rp;
                    n_10 = normalize((_e2722 - (vec3<f32>(_e2723.x, 0f, _e2726.y) * 0.5f)));
                }
            }
            let _e2733 = rpL;
            let _e2734 = rx;
            rpL = (_e2733 + _e2734);
        }
    }
    let _e2736 = tnV;
    if (_e2736.y > 0f) {
        let _e2740 = n_10;
        let _e2741 = tnS;
        let _e2744 = tnS;
        n_10 = normalize((_e2740 - vec3<f32>(_e2741.x, 0f, _e2744.y)));
    }
    let _e2749 = global.uLpS;
    let _e2753 = dw;
    if ((_e2749.x > 0f) && (_e2753 > 0.002f)) {
        {
            let _e2757 = sp_2;
            let _e2759 = dw;
            frS = (_e2757 / sqrt((9.81f * _e2759)));
            let _e2764 = tS;
            let _e2765 = global.uFov;
            let _e2767 = global.uRes;
            let _e2772 = rd_10;
            pg_2 = ((((_e2764 * _e2765) / _e2767.y) * 0.1f) / sqrt(max(abs(_e2772.y), 0.08f)));
            let _e2780 = global.uLpS;
            let _e2782 = global.uLpF;
            let _e2784 = dw;
            F0_ = max(_e2780.y, (_e2782.w / (_e2784 * 0.1f)));
            let _e2790 = F0_;
            let _e2792 = pg_2;
            F_3 = min(_e2790, (0.35f / _e2792));
            let _e2796 = global.uLpS;
            let _e2798 = global.uLpF;
            let _e2800 = global.uLpF;
            let _e2802 = frS;
            let _e2808 = sp_2;
            let _e2812 = dw;
            let _e2819 = foamy;
            let _e2820 = fc2_;
            let _e2827 = F_3;
            let _e2828 = F0_;
            let _e2830 = global.uLpF;
            ws = ((((_e2796.x * smoothstep(_e2798.x, _e2800.y, _e2802)) * smoothstep(0.5f, 2f, ((((1000f * _e2808) * 0.31622776f) * _e2812) * 0.1f))) * (1f - clamp(max(_e2819, _e2820), 0f, 1f))) * pow((_e2827 / _e2828), _e2830.z));
            let _e2835 = ws;
            if (_e2835 > 0.01f) {
                {
                    let _e2839 = global.uLpA;
                    let _e2843 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2839.w)) / (0.31622776f * _e2843));
                    let _e2848 = uv_2;
                    let _e2849 = st;
                    let _e2851 = bk_1;
                    u1_ = (_e2848 - (_e2849.yz * _e2851));
                    let _e2855 = u1_;
                    let _e2856 = textureSample(uState, uState_s, _e2855);
                    s1_ = _e2856;
                    let _e2858 = u1_;
                    let _e2859 = s1_;
                    let _e2861 = bk_1;
                    let _e2864 = textureSample(uState, uState_s, (_e2858 - (_e2859.yz * _e2861)));
                    s2_1 = _e2864;
                    let _e2867 = s1_;
                    let _e2870 = sp_2;
                    g1_1 = (1f - (length(_e2867.yz) / max(_e2870, 0.001f)));
                    let _e2877 = s2_1;
                    let _e2880 = sp_2;
                    g2_2 = (1f - (length(_e2877.yz) / max(_e2880, 0.001f)));
                    let _e2886 = ws;
                    let _e2887 = global.uLpA;
                    let _e2889 = global.uLpA;
                    let _e2891 = g1_1;
                    let _e2894 = s1_;
                    let _e2898 = g2_2;
                    let _e2901 = s2_1;
                    ws = (_e2886 * smoothstep(_e2887.x, _e2889.y, max((_e2891 * smoothstep(0.004f, 0.012f, _e2894.x)), (_e2898 * smoothstep(0.004f, 0.012f, _e2901.x)))));
                }
            }
            let _e2908 = ws;
            if (_e2908 > 0.01f) {
                {
                    let _e2911 = st;
                    let _e2913 = st;
                    an_2 = (atan2(_e2911.z, _e2913.y) / 0.392699f);
                    let _e2919 = an_2;
                    a0_1 = floor(_e2919);
                    let _e2924 = an_2;
                    let _e2925 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2924 - _e2925));
                    let _e2929 = F_3;
                    Lf = log2(_e2929);
                    let _e2932 = Lf;
                    l0_1 = floor(_e2932);
                    let _e2937 = Lf;
                    let _e2938 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2937 - _e2938));
                    loop {
                        let _e2951 = i_8;
                        if !((_e2951 < 8i)) {
                            break;
                        }
                        {
                            let _e2958 = i_8;
                            ia = f32((_e2958 & 1i));
                            let _e2963 = i_8;
                            il = f32((_e2963 >> 2u));
                            let _e2968 = global.uTime;
                            let _e2974 = i_8;
                            tt_2 = (((_e2968 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2974 >> 1u) & 1i))));
                            let _e2983 = tt_2;
                            t_13 = fract(_e2983);
                            let _e2986 = tt_2;
                            let _e2987 = floor(_e2986);
                            let _e2995 = i_8;
                            let _e3003 = l0_1;
                            let _e3004 = il;
                            let _e3005 = (_e3003 + _e3004);
                            let _e3013 = a0_1;
                            let _e3014 = ia;
                            let _e3017 = ((_e3013 + _e3014) + 16f);
                            z_2 = ((((((_e2987 - (floor((_e2987 / 32f)) * 32f)) * 2f) + f32(((_e2995 >> 1u) & 1i))) + (64f * (_e3005 - (floor((_e3005 / 4f)) * 4f)))) + ((_e3017 - (floor((_e3017 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3031 = t_13;
                            let _e3037 = ia;
                            if (_e3037 > 0.5f) {
                                let _e3040 = fa_1;
                                local_19 = _e3040;
                            } else {
                                let _e3042 = fa_1;
                                local_19 = (1f - _e3042);
                            }
                            let _e3045 = local_19;
                            let _e3047 = il;
                            if (_e3047 > 0.5f) {
                                let _e3050 = fl2_;
                                local_20 = _e3050;
                            } else {
                                let _e3052 = fl2_;
                                local_20 = (1f - _e3052);
                            }
                            let _e3055 = local_20;
                            w_5 = (((1f - abs(((2f * _e3031) - 1f))) * _e3045) * _e3055);
                            let _e3058 = w_5;
                            if (_e3058 < 0.004f) {
                                continue;
                            }
                            let _e3061 = a0_1;
                            let _e3062 = ia;
                            let _e3067 = a0_1;
                            let _e3068 = ia;
                            d_14 = vec2<f32>(cos(((_e3061 + _e3062) * 0.392699f)), sin(((_e3067 + _e3068) * 0.392699f)));
                            let _e3075 = P_14;
                            let _e3079 = st;
                            let _e3083 = t_13;
                            x_10 = ((_e3075.xz * 0.1f) - ((_e3079.yz * 0.31622776f) * ((_e3083 - 0.5f) * 0.5f)));
                            let _e3091 = x_10;
                            let _e3092 = d_14;
                            let _e3095 = d_14;
                            let _e3099 = x_10;
                            let _e3100 = d_14;
                            let _e3102 = global.uLpS;
                            let _e3106 = l0_1;
                            let _e3107 = il;
                            y_2 = (vec2<f32>(dot(_e3091, vec2<f32>(-(_e3092.y), _e3095.x)), (dot(_e3099, _e3100) / _e3102.z)) * exp2((_e3106 + _e3107)));
                            let _e3112 = y_2;
                            let _e3113 = z_2;
                            let _e3117 = nz2_(vec3<f32>(_e3112.x, _e3112.y, _e3113));
                            m_4 = (_e3117 - vec2(0.5f));
                            let _e3122 = y_2;
                            let _e3127 = m_4;
                            let _e3130 = ((_e3122 * vec2<f32>(2.7f, 2f)) + (_e3127 * 0.8f));
                            let _e3131 = z_2;
                            let _e3137 = nz2_(vec3<f32>(_e3130.x, _e3130.y, (_e3131 + 7f)));
                            m2_ = (_e3137 - vec2(0.5f));
                            let _e3142 = dS;
                            let _e3143 = w_5;
                            let _e3145 = m_4;
                            let _e3149 = m2_;
                            let _e3154 = d_14;
                            let _e3157 = d_14;
                            dS = (_e3142 + ((_e3143 * ((1.6f * _e3145.x) + (1.4f * _e3149.x))) * vec2<f32>(-(_e3154.y), _e3157.x)));
                            let _e3162 = cr;
                            let _e3163 = w_5;
                            let _e3165 = m_4;
                            let _e3169 = m2_;
                            let _e3174 = m2_;
                            cr = (_e3162 + (_e3163 * (((0.5f * _e3165.y) + (0.7f * _e3169.y)) + (0.4f * _e3174.x))));
                            let _e3180 = W_1;
                            let _e3181 = w_5;
                            let _e3182 = w_5;
                            W_1 = (_e3180 + (_e3181 * _e3182));
                        }
                        continuing {
                            let _e2955 = i_8;
                            i_8 = (_e2955 + 1i);
                        }
                    }
                    let _e3186 = W_1;
                    iw = (1f / sqrt(max(_e3186, 0.05f)));
                    let _e3192 = n_10;
                    let _e3193 = dS;
                    let _e3196 = dS;
                    let _e3199 = iw;
                    let _e3200 = ws;
                    let _e3202 = global.uLpA;
                    n_10 = normalize((_e3192 - (vec3<f32>(_e3193.x, 0f, _e3196.y) * ((_e3199 * _e3200) * _e3202.z))));
                    let _e3208 = ws;
                    let _e3211 = cr;
                    let _e3212 = iw;
                    stC = (_e3208 * smoothstep(0f, 0.4f, (_e3211 * _e3212)));
                    let _e3216 = ws;
                    let _e3217 = cr;
                    let _e3219 = iw;
                    let _e3222 = dw;
                    let _e3226 = F_3;
                    let _e3228 = global.uLpA;
                    stB = (((_e3216 * _e3217) * _e3219) * min(((((1.6f * _e3222) * 0.1f) * _e3226) * _e3228.z), 0.8f));
                }
            }
        }
    }
    let _e3234 = global.uTrcN;
    if (_e3234 > 0f) {
        {
            let _e3237 = uv_2;
            let _e3238 = global.uTrcTexel;
            let _e3243 = textureSample(uTrc, uTrc_s, (_e3237 + vec2<f32>(_e3238.x, 0f)));
            let _e3245 = uv_2;
            let _e3246 = global.uTrcTexel;
            let _e3251 = textureSample(uTrc, uTrc_s, (_e3245 - vec2<f32>(_e3246.x, 0f)));
            tx_1 = (_e3243.x - _e3251.x);
            let _e3255 = uv_2;
            let _e3257 = global.uTrcTexel;
            let _e3261 = textureSample(uTrc, uTrc_s, (_e3255 + vec2<f32>(0f, _e3257.y)));
            let _e3263 = uv_2;
            let _e3265 = global.uTrcTexel;
            let _e3269 = textureSample(uTrc, uTrc_s, (_e3263 - vec2<f32>(0f, _e3265.y)));
            tz = (_e3261.x - _e3269.x);
            let _e3273 = n_10;
            let _e3274 = tx_1;
            let _e3276 = tz;
            let _e3278 = global.uTrcN;
            let _e3282 = sp_2;
            n_10 = normalize((_e3273 - ((vec3<f32>(_e3274, 0f, _e3276) * _e3278) * smoothstep(0.02f, 0.2f, _e3282))));
        }
    }
    let _e3287 = flm;
    if (_e3287 > 0f) {
        {
            let _e3290 = global.uSimTexel;
            let _e3292 = global.uDomain;
            c1_1 = (_e3290.x * _e3292.x);
            let _e3296 = P_14;
            y0_ = _e3296.y;
            let _e3299 = P_14;
            let _e3301 = c1_1;
            let _e3305 = y0_;
            let _e3306 = etaAt((_e3299.xz - vec2<f32>(_e3301, 0f)), _e3305);
            let _e3307 = P_14;
            let _e3309 = c1_1;
            let _e3313 = y0_;
            let _e3314 = etaAt((_e3307.xz + vec2<f32>(_e3309, 0f)), _e3313);
            let _e3317 = c1_1;
            let _e3319 = P_14;
            let _e3322 = c1_1;
            let _e3325 = y0_;
            let _e3326 = etaAt((_e3319.xz - vec2<f32>(0f, _e3322)), _e3325);
            let _e3327 = P_14;
            let _e3330 = c1_1;
            let _e3333 = y0_;
            let _e3334 = etaAt((_e3327.xz + vec2<f32>(0f, _e3330)), _e3333);
            nS = normalize(vec3<f32>((_e3306 - _e3314), (2f * _e3317), (_e3326 - _e3334)));
            let _e3339 = tS;
            let _e3340 = global.uFov;
            let _e3342 = global.uRes;
            pm_4 = (((_e3339 * _e3340) / _e3342.y) * 0.1f);
            let _e3348 = sp_2;
            let _e3352 = fsl;
            let _e3353 = fsl;
            vr = clamp(((_e3348 * 0.31622776f) * sqrt((1f + min((_e3352 * _e3353), 9f)))), 0.1f, 6f);
            let _e3364 = vr;
            L_3 = log2(_e3364);
            let _e3367 = L_3;
            j_4 = floor(_e3367);
            let _e3370 = L_3;
            let _e3371 = j_4;
            f_8 = (_e3370 - _e3371);
            let _e3374 = global.uTime;
            tm_1 = ((_e3374 - (floor((_e3374 / 600f)) * 600f)) * 0.31622776f);
            let _e3386 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3386));
            loop {
                let _e3395 = k_14;
                if !((_e3395 < 2i)) {
                    break;
                }
                {
                    let _e3402 = k_14;
                    if (_e3402 == 0i) {
                        let _e3406 = f_8;
                        local_21 = (1f - _e3406);
                    } else {
                        let _e3408 = f_8;
                        local_21 = _e3408;
                    }
                    let _e3410 = local_21;
                    w_6 = _e3410;
                    let _e3412 = P_14;
                    let _e3416 = j_4;
                    let _e3417 = k_14;
                    let _e3421 = tm_1;
                    ys = (((_e3412.y * 0.1f) + (exp2((_e3416 + f32(_e3417))) * _e3421)) / 0.03f);
                    let _e3427 = P_14;
                    xs = (_e3427.xz * 0.1f);
                    let _e3432 = xs;
                    let _e3435 = (_e3432 / vec2(0.006f));
                    let _e3436 = ys;
                    let _e3440 = nz2_(vec3<f32>(_e3435.x, _e3435.y, _e3436));
                    a_20 = _e3440;
                    let _e3442 = xs;
                    let _e3449 = ((_e3442 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3450 = ys;
                    let _e3454 = nz2_(vec3<f32>(_e3449.x, _e3449.y, _e3450));
                    bx_1 = _e3454;
                    let _e3456 = xs;
                    let _e3463 = ((_e3456 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3464 = ys;
                    let _e3468 = nz2_(vec3<f32>(_e3463.x, _e3463.y, _e3464));
                    bz_1 = _e3468;
                    let _e3470 = xs;
                    let _e3473 = (_e3470 / vec2(0.02f));
                    let _e3474 = ys;
                    let _e3480 = nz2_(vec3<f32>(_e3473.x, _e3473.y, (_e3474 * 0.4f)));
                    c_16 = _e3480;
                    let _e3482 = xs;
                    let _e3489 = ((_e3482 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3490 = ys;
                    let _e3496 = nz2_(vec3<f32>(_e3489.x, _e3489.y, (_e3490 * 0.4f)));
                    cx = _e3496;
                    let _e3498 = xs;
                    let _e3505 = ((_e3498 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3506 = ys;
                    let _e3512 = nz2_(vec3<f32>(_e3505.x, _e3505.y, (_e3506 * 0.4f)));
                    cz = _e3512;
                    let _e3514 = gs;
                    let _e3515 = w_6;
                    let _e3516 = ff;
                    let _e3519 = bx_1;
                    let _e3521 = bz_1;
                    let _e3529 = a_20;
                    let _e3538 = cx;
                    let _e3540 = cz;
                    let _e3548 = c_16;
                    gs = (_e3514 + (_e3515 * ((_e3516 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3519.x, _e3521.x)) - vec2(smoothstep(0.38f, 0.62f, _e3529.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3538.x, _e3540.x)) - vec2(smoothstep(0.38f, 0.62f, _e3548.x)))))));
                }
                continuing {
                    let _e3399 = k_14;
                    k_14 = (_e3399 + 1i);
                }
            }
            let _e3557 = n_10;
            let _e3558 = nS;
            let _e3559 = gs;
            let _e3562 = gs;
            let _e3569 = flm;
            n_10 = normalize(mix(_e3557, normalize((_e3558 - (vec3<f32>(_e3559.x, 0f, _e3562.y) * 1.6f))), vec3(_e3569)));
            let _e3573 = nW;
            let _e3574 = nS;
            let _e3575 = flm;
            nW = mix(_e3573, _e3574, vec3(_e3575));
            {
                let _e3578 = n_10;
                let _e3579 = v_6;
                nv_1 = dot(_e3578, _e3579);
                let _e3582 = nv_1;
                if (_e3582 < 0.22f) {
                    let _e3585 = n_10;
                    let _e3586 = v_6;
                    let _e3588 = nv_1;
                    let _e3591 = flm;
                    n_10 = normalize((_e3585 + ((_e3586 * (0.22f - _e3588)) * _e3591)));
                }
            }
            let _e3595 = dw;
            let _e3599 = fsl;
            let _e3600 = fsl;
            let _e3605 = flm;
            dw = (_e3595 * mix(1f, (1f / sqrt((1f + (_e3599 * _e3600)))), _e3605));
        }
    }
    let _e3608 = sp_2;
    let _e3610 = dw;
    Fr = (_e3608 / sqrt((9.81f * max(_e3610, 0.0001f))));
    let _e3619 = Fr;
    let _e3622 = global.uSpdF;
    let _e3623 = sp_2;
    let _e3628 = dw;
    let _e3633 = sp_2;
    let _e3634 = dw;
    let _e3635 = sizeWe(_e3633, _e3634);
    let _e3636 = sizeRough(_e3635);
    rgh = (((smoothstep(0.6f, 2.2f, _e3619) * smoothstep(0.15f, _e3622, _e3623)) * smoothstep(0.002f, 0.01f, _e3628)) * mix(0.15f, 1f, _e3636));
    let _e3640 = global.uShn;
    let _e3645 = tS;
    let _e3646 = global.uFov;
    let _e3648 = global.uRes;
    let _e3653 = v_6;
    let _e3654 = n_10;
    let _e3661 = dw;
    rgF = mix(_e3640.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3645 * _e3646) / _e3648.y) * 0.1f) / sqrt(max(dot(_e3653, _e3654), 0.08f))) / max(((0.5f * _e3661) * 0.1f), 0.004f))));
    let _e3671 = rgh;
    let _e3672 = rgF;
    rgh = (_e3671 * _e3672);
    let _e3674 = global.uFilm;
    let _e3677 = global.uFilm;
    let _e3678 = dw;
    body = smoothstep((_e3674 * 0.25f), _e3677, _e3678);
    let _e3682 = gl_FragCoord_1;
    fc = _e3682.xy;
    let _e3685 = n_10;
    let _e3690 = nW;
    let _e3691 = flm;
    nt = (_e3685 - mix(vec3<f32>(0f, 1f, 0f), _e3690, vec3(_e3691)));
    let _e3696 = nt;
    let _e3698 = global.uCam[0];
    let _e3700 = nt;
    let _e3702 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3696, _e3698), dot(_e3700, _e3702));
    let _e3706 = tilt;
    let _e3708 = global.uRefr;
    let _e3710 = dw;
    let _e3713 = flm;
    let _e3720 = global.uRes;
    let _e3723 = global.uFov;
    let _e3724 = tS;
    off = clamp(((((-(_e3706) * _e3708) * max(min(_e3710, 1.3f), ((_e3713 * 0.006f) / 0.1f))) * _e3720.y) / vec2((_e3723 * _e3724))), vec2(-40f), vec2(40f));
    let _e3734 = fc;
    let _e3735 = off;
    let _e3740 = global.uRes;
    let _e3747 = textureLoad(uG, clamp(vec2<i32>((_e3734 + _e3735)), vec2(0i), (vec2<i32>(_e3740) - vec2(1i))), 0i);
    g_7 = _e3747;
    let _e3749 = g_7;
    let _e3751 = tS;
    if (_e3749.w < _e3751) {
        {
            let _e3753 = fc;
            let _e3756 = textureLoad(uG, vec2<i32>(_e3753), 0i);
            g_7 = _e3756;
            off = vec2(0f);
        }
    }
    let _e3759 = global.uRipN;
    let _e3762 = dw;
    let _e3766 = global.uCau;
    if (((_e3759 > 0f) && (_e3762 > 0.02f)) && (_e3766 <= 0f)) {
        {
            let _e3770 = global.uRipT;
            e_9 = (_e3770 * 1.5f);
            let _e3774 = uv_2;
            let _e3775 = global.uSunD;
            let _e3777 = global.uSunD;
            let _e3783 = dw;
            let _e3785 = global.uDomain;
            ul = (_e3774 + ((((_e3775.xz / vec2(_e3777.y)) * 0.7f) * _e3783) / _e3785));
            let _e3789 = ul;
            let _e3790 = textureSample(uRip, uRip_s, _e3789);
            hh = _e3790.x;
            let _e3793 = ul;
            let _e3794 = e_9;
            let _e3799 = textureSample(uRip, uRip_s, (_e3793 + vec2<f32>(_e3794.x, 0f)));
            let _e3801 = ul;
            let _e3802 = e_9;
            let _e3807 = textureSample(uRip, uRip_s, (_e3801 - vec2<f32>(_e3802.x, 0f)));
            let _e3810 = ul;
            let _e3812 = e_9;
            let _e3816 = textureSample(uRip, uRip_s, (_e3810 + vec2<f32>(0f, _e3812.y)));
            let _e3819 = ul;
            let _e3821 = e_9;
            let _e3825 = textureSample(uRip, uRip_s, (_e3819 - vec2<f32>(0f, _e3821.y)));
            let _e3829 = hh;
            let _e3832 = e_9;
            let _e3834 = global.uDomain;
            lp = (((((_e3799.x + _e3807.x) + _e3816.x) + _e3825.x) - (4f * _e3829)) / pow((_e3832.x * _e3834.x), 2f));
            let _e3841 = g_7;
            let _e3847 = dw;
            let _e3849 = lp;
            let _e3862 = (_e3841.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3847) * _e3849) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e3862.x;
            g_7.y = _e3862.y;
            g_7.z = _e3862.z;
        }
    }
    let _e3869 = g_7;
    let _e3871 = tS;
    let _e3874 = global.uPathMax;
    let _e3876 = body;
    path = (clamp((_e3869.w - _e3871), 0f, _e3874) * _e3876);
    let _e3879 = fc;
    let _e3882 = textureLoad(uG, vec2<i32>(_e3879), 0i);
    let _e3884 = tS;
    path0_ = max((_e3882.w - _e3884), 0f);
    let _e3889 = P_14;
    let _e3890 = global.uCine;
    let _e3893 = global.uCine;
    Psw = (_e3889 + vec3<f32>(_e3890.z, 0f, _e3893.w));
    let _e3898 = global.uLt2_;
    if (_e3898.w > 0.5f) {
        let _e3902 = P_14;
        let _e3903 = sSun(_e3902);
        local_22 = _e3903;
    } else {
        local_22 = 0f;
    }
    let _e3906 = local_22;
    sh0_ = _e3906;
    let _e3908 = global.uLt2_;
    if (_e3908.w > 0.5f) {
        let _e3912 = sh0_;
        local_23 = _e3912;
    } else {
        local_23 = 1f;
    }
    let _e3915 = local_23;
    let _e3916 = Psw;
    let _e3917 = sShade(_e3916);
    sh_1 = (_e3915 * _e3917);
    let _e3920 = global.uLt2_;
    if (_e3920.w > 0.5f) {
        let _e3928 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3931 = P_14;
        let _e3933 = sVis2_(_e3931.xz);
        gAmb = (_e3928 * mix(0.2f, 1f, _e3933.y));
    }
    let _e3937 = gAmb;
    let _e3938 = global.uAmbT;
    let _e3940 = global.uLt;
    ambW = ((_e3937 * _e3938) * _e3940.y);
    let _e3944 = global.uSunT;
    let _e3946 = global.uLt;
    let _e3949 = gSun;
    sunW = (((SUN0_ * _e3944) * _e3946.x) * _e3949);
    let _e3952 = sh_1;
    shF = _e3952;
    let _e3954 = foamy;
    let _e3955 = fc2_;
    let _e3959 = global.uLt2_;
    if ((max(_e3954, _e3955) > 0.02f) && (_e3959.w > 0.5f)) {
        {
            let _e3964 = global.uWeb4_;
            let _e3967 = global.uWeb4_;
            b1_ = vec3<f32>(_e3964.y, 0f, _e3967.y);
            let _e3971 = global.uWeb4_;
            let _e3974 = global.uWeb4_;
            b2_ = vec3<f32>(_e3971.y, 0f, -(_e3974.y));
            let _e3980 = sh_1;
            let _e3981 = sh0_;
            let _e3982 = Psw;
            let _e3983 = b1_;
            let _e3985 = sShade((_e3982 + _e3983));
            let _e3986 = Psw;
            let _e3987 = b1_;
            let _e3989 = sShade((_e3986 - _e3987));
            let _e3991 = Psw;
            let _e3992 = b2_;
            let _e3994 = sShade((_e3991 + _e3992));
            let _e3996 = Psw;
            let _e3997 = b2_;
            let _e3999 = sShade((_e3996 - _e3997));
            shF = (0.2f * (_e3980 + (_e3981 * (((_e3985 + _e3989) + _e3994) + _e3999))));
        }
    } else {
        let _e4004 = foamy;
        let _e4005 = fc2_;
        if (max(_e4004, _e4005) > 0.02f) {
            {
                let _e4009 = global.uWeb4_;
                let _e4012 = global.uDomain;
                bs = (vec2(_e4009.y) / _e4012);
                let _e4016 = sh_1;
                let _e4018 = P_14;
                let _e4019 = sShade(_e4018);
                shF = (0.2f * (_e4016 + (4f * _e4019)));
            }
        }
    }
    let _e4023 = stB;
    if (_e4023 != 0f) {
        let _e4026 = g_7;
        let _e4029 = global.uLpB;
        let _e4030 = stB;
        let _e4034 = sh_1;
        let _e4041 = (_e4026.xyz * clamp((1f + ((_e4029 * _e4030) * mix(0.35f, 1f, _e4034))), 0.5f, 2f));
        g_7.x = _e4041.x;
        g_7.y = _e4041.y;
        g_7.z = _e4041.z;
    }
    let _e4048 = tnV;
    if (_e4048.y > 0f) {
        let _e4052 = g_7;
        let _e4057 = tnS;
        let _e4059 = dw;
        let _e4072 = global.uThn;
        let _e4074 = sh_1;
        let _e4076 = sunW;
        let _e4079 = global.uSunD;
        let _e4082 = sunW;
        let _e4084 = global.uSunD;
        let _e4087 = ambW;
        let _e4092 = (_e4052.xyz * mix(1f, clamp((1f / max((1f - (_e4057.z * min((_e4059 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4072.y * _e4074) * _e4076.y) * _e4079.y) / ((_e4082.y * _e4084.y) + _e4087.y))));
        g_7.x = _e4092.x;
        g_7.y = _e4092.y;
        g_7.z = _e4092.z;
    }
    let _e4099 = global.uCau;
    let _e4102 = global.uGlit;
    let _e4107 = sh_1;
    let _e4111 = dw;
    let _e4117 = foamy;
    let _e4118 = fc2_;
    if (((((_e4099 > 0f) && (_e4102.x > 0f)) && (_e4107 > 0.02f)) && ((_e4111 * 0.1f) > 0.006f)) && (max(_e4117, _e4118) < 0.8f)) {
        {
            let _e4123 = rd_10;
            let _e4125 = global.uCam[0];
            let _e4126 = off;
            let _e4130 = global.uCam[1];
            let _e4131 = off;
            let _e4135 = global.uFov;
            let _e4137 = global.uRes;
            rb = normalize((_e4123 + ((((_e4125 * _e4126.x) + (_e4130 * _e4131.y)) * _e4135) / vec3(_e4137.y))));
            let _e4144 = global.uEye;
            let _e4145 = rb;
            let _e4146 = g_7;
            Pb = (_e4144 + (_e4145 * _e4146.w));
            let _e4151 = P_14;
            let _e4153 = Pb;
            D_5 = clamp((_e4151.y - _e4153.y), 0f, 3f);
            let _e4160 = global.uSunD;
            sx = length(_e4160.xz);
            let _e4164 = sx;
            sw = (_e4164 / 1.33f);
            let _e4168 = Pb;
            let _e4170 = global.uSunD;
            let _e4172 = sx;
            let _e4177 = D_5;
            let _e4179 = sw;
            let _e4182 = sw;
            let _e4183 = sw;
            xs_1 = (_e4168.xz + ((((_e4170.xz / vec2(max(_e4172, 0.001f))) * _e4177) * _e4179) / vec2(sqrt((1f - (_e4182 * _e4183))))));
            let _e4192 = D_5;
            cD = ((0.25f * _e4192) * 0.1f);
            let _e4197 = global.uTime;
            tm_2 = (_e4197 - (floor((_e4197 / 600f)) * 600f));
            let _e4205 = global.uCauS;
            let _e4207 = rp2_;
            a_21 = ((0.5f * _e4205) * sqrt((_e4207 / 3f)));
            let _e4213 = cD;
            let _e4214 = global.uGlit;
            cG = (_e4213 * _e4214.y);
            let _e4218 = xs_1;
            let _e4221 = global.uGlit;
            q_22 = ((_e4218 * 0.1f) * _e4221.y);
            let _e4225 = q_22;
            let _e4227 = (_e4225 * 4f);
            let _e4228 = tm_2;
            let _e4234 = nz2_(vec3<f32>(_e4227.x, _e4227.y, (_e4228 * 0.6f)));
            let _e4235 = q_22;
            let _e4237 = (_e4235 * 13f);
            let _e4238 = tm_2;
            let _e4242 = nz2_(vec3<f32>(_e4237.x, _e4237.y, _e4238));
            wn_1 = vec4<f32>(_e4234.x, _e4234.y, _e4242.x, _e4242.y);
            let _e4249 = q_22;
            let _e4251 = wn_1;
            let _e4255 = wn_1;
            q_22 = (_e4249 + ((0.09f * _e4251.xy) + (0.018f * _e4255.zw)));
            let _e4264 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4264)));
            let _e4296 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4296);
            let _e4303 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4303);
            let _e4306 = g_7;
            let _e4308 = global.uFov;
            let _e4310 = global.uRes;
            let _e4315 = global.uGlit;
            let _e4318 = rd_10;
            pb = (((((_e4306.w * _e4308) / _e4310.y) * 0.1f) * _e4315.y) / sqrt(max(abs(_e4318.y), 0.1f)));
            let _e4326 = a_21;
            let _e4327 = global.uGlA;
            let _e4329 = wg_1;
            let _e4335 = pb;
            let _e4336 = kA;
            hA = (((_e4326 * _e4327) * _e4329.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4335 * _e4336))));
            let _e4345 = a_21;
            let _e4346 = global.uGlB;
            let _e4348 = wg_1;
            let _e4350 = wg_1;
            let _e4352 = wg_1;
            let _e4359 = pb;
            let _e4360 = kB;
            hB = (((_e4345 * _e4346) * vec3<f32>(_e4348.w, _e4350.x, _e4352.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4359 * _e4360))));
            let _e4369 = cG;
            let _e4370 = hA;
            cA = (_e4369 * _e4370);
            let _e4373 = cG;
            let _e4374 = hB;
            cB = (_e4373 * _e4374);
            {
                let _e4377 = kA;
                mA = _e4377;
                let _e4379 = kB;
                mB = _e4379;
                let _e4381 = cA;
                let _e4382 = mA;
                cA = (_e4381 * _e4382);
                let _e4384 = cB;
                let _e4385 = mB;
                cB = (_e4384 * _e4385);
            }
            let _e4387 = hA;
            let _e4389 = cA;
            let _e4390 = cA;
            hA = (_e4387 / (vec3(1f) + (_e4389 * _e4390)));
            let _e4395 = hB;
            let _e4397 = cB;
            let _e4398 = cB;
            hB = (_e4395 / (vec3(1f) + (_e4397 * _e4398)));
            let _e4403 = cA;
            let _e4405 = cA;
            let _e4406 = cA;
            cA = (_e4403 / (vec3(1f) + (_e4405 * _e4406)));
            let _e4411 = cB;
            let _e4413 = cB;
            let _e4414 = cB;
            cB = (_e4411 / (vec3(1f) + (_e4413 * _e4414)));
            let _e4423 = global.uGoA;
            let _e4424 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4423 * _e4424));
            let _e4432 = global.uGoB;
            let _e4433 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4432 * _e4433));
            let _e4437 = kA;
            let _e4438 = XA;
            let _e4439 = q_22;
            let _e4442 = ZA;
            let _e4443 = q_22;
            let _e4448 = oA;
            pA = ((_e4437 * ((_e4438 * _e4439.x) + (_e4442 * _e4443.y))) + _e4448);
            let _e4451 = kB;
            let _e4452 = XB;
            let _e4453 = q_22;
            let _e4456 = ZB;
            let _e4457 = q_22;
            let _e4462 = oB;
            pB = ((_e4451 * ((_e4452 * _e4453.x) + (_e4456 * _e4457.y))) + _e4462);
            let _e4465 = pA;
            gA = cos(_e4465);
            let _e4468 = pB;
            gB = cos(_e4468);
            let _e4471 = gA;
            let _e4472 = hA;
            gA = (_e4471 * _e4472);
            let _e4474 = gB;
            let _e4475 = hB;
            gB = (_e4474 * _e4475);
            let _e4477 = cG;
            let _e4479 = XA;
            let _e4480 = gA;
            let _e4482 = XB;
            let _e4483 = gB;
            let _e4486 = ZA;
            let _e4487 = gA;
            let _e4489 = ZB;
            let _e4490 = gB;
            dq_3 = (-(_e4477) * vec2<f32>((dot(_e4479, _e4480) + dot(_e4482, _e4483)), (dot(_e4486, _e4487) + dot(_e4489, _e4490))));
            let _e4496 = q_22;
            let _e4497 = dq_3;
            q_22 = (_e4496 + _e4497);
            let _e4499 = pA;
            let _e4500 = kA;
            let _e4501 = XA;
            let _e4502 = dq_3;
            let _e4505 = ZA;
            let _e4506 = dq_3;
            pA = (_e4499 + (_e4500 * ((_e4501 * _e4502.x) + (_e4505 * _e4506.y))));
            let _e4512 = pB;
            let _e4513 = kB;
            let _e4514 = XB;
            let _e4515 = dq_3;
            let _e4518 = ZB;
            let _e4519 = dq_3;
            pB = (_e4512 + (_e4513 * ((_e4514 * _e4515.x) + (_e4518 * _e4519.y))));
            {
                let _e4525 = pA;
                nA = sin(_e4525);
                let _e4528 = pB;
                nB = sin(_e4528);
                let _e4531 = cA;
                let _e4532 = nA;
                cA = (_e4531 * -(_e4532));
                let _e4535 = cB;
                let _e4536 = nB;
                cB = (_e4535 * -(_e4536));
            }
            let _e4539 = XA;
            let _e4540 = XA;
            let _e4542 = cA;
            let _e4544 = XB;
            let _e4545 = XB;
            let _e4547 = cB;
            let _e4550 = ZA;
            let _e4551 = ZA;
            let _e4553 = cA;
            let _e4555 = ZB;
            let _e4556 = ZB;
            let _e4558 = cB;
            let _e4561 = XA;
            let _e4562 = ZA;
            let _e4564 = cA;
            let _e4566 = XB;
            let _e4567 = ZB;
            let _e4569 = cB;
            J_5 = vec3<f32>((dot((_e4539 * _e4540), _e4542) + dot((_e4544 * _e4545), _e4547)), (dot((_e4550 * _e4551), _e4553) + dot((_e4555 * _e4556), _e4558)), (dot((_e4561 * _e4562), _e4564) + dot((_e4566 * _e4567), _e4569)));
            let _e4574 = global.uRipN;
            if (_e4574 > 0f) {
                {
                    let _e4577 = global.uRipT;
                    e_10 = (_e4577 * 1.5f);
                    let _e4581 = xs_1;
                    let _e4582 = global.uDomain;
                    ul_1 = (_e4581 / _e4582);
                    let _e4585 = ul_1;
                    let _e4586 = textureSample(uRip, uRip_s, _e4585);
                    hh_1 = _e4586.x;
                    let _e4589 = J_5;
                    let _e4592 = D_5;
                    let _e4594 = global.uRipN;
                    let _e4596 = ul_1;
                    let _e4597 = e_10;
                    let _e4602 = textureSample(uRip, uRip_s, (_e4596 + vec2<f32>(_e4597.x, 0f)));
                    let _e4604 = ul_1;
                    let _e4605 = e_10;
                    let _e4610 = textureSample(uRip, uRip_s, (_e4604 - vec2<f32>(_e4605.x, 0f)));
                    let _e4613 = ul_1;
                    let _e4615 = e_10;
                    let _e4619 = textureSample(uRip, uRip_s, (_e4613 + vec2<f32>(0f, _e4615.y)));
                    let _e4622 = ul_1;
                    let _e4624 = e_10;
                    let _e4628 = textureSample(uRip, uRip_s, (_e4622 - vec2<f32>(0f, _e4624.y)));
                    let _e4632 = hh_1;
                    let _e4636 = e_10;
                    let _e4638 = global.uDomain;
                    let _e4645 = (_e4589.xy + vec2(((((0.125f * _e4592) * _e4594) * ((((_e4602.x + _e4610.x) + _e4619.x) + _e4628.x) - (4f * _e4632))) / pow((_e4636.x * _e4638.x), 2f))));
                    J_5.x = _e4645.x;
                    J_5.y = _e4645.y;
                }
            }
            let _e4650 = hdA;
            if (_e4650 > 0.004f) {
                {
                    let _e4655 = xs_1;
                    let _e4656 = g_7;
                    let _e4658 = global.uFov;
                    let _e4660 = global.uRes;
                    let _e4666 = D_5;
                    let _e4668 = heldW(_e4655, ((_e4656.w * _e4658) / _e4660.y), vec2(1f), (0.25f * _e4666), (&hA_1), (&hJ));
                    let _e4669 = J_5;
                    let _e4670 = hJ;
                    let _e4672 = hJ;
                    let _e4673 = hJ;
                    J_5 = (_e4669 + (_e4670 / vec3((1f + dot(_e4672, _e4673)))));
                }
            }
            let _e4681 = J_5;
            let _e4685 = J_5;
            let _e4689 = J_5;
            let _e4691 = J_5;
            I = clamp((1f / max(abs((((1f + _e4681.x) * (1f + _e4685.y)) - (_e4689.z * _e4691.z))), 0.2f)), 0.35f, 4f);
            let _e4703 = sunW;
            let _e4705 = global.uSunD;
            sS = (_e4703.y * _e4705.y);
            let _e4709 = g_7;
            let _e4712 = I;
            let _e4713 = global.uCau;
            let _e4714 = sS;
            let _e4716 = sS;
            let _e4717 = ambW;
            let _e4721 = sh_1;
            let _e4724 = D_5;
            let _e4733 = foamy;
            let _e4734 = fc2_;
            let _e4740 = (_e4709.xyz * mix(1f, _e4712, (((((_e4713 * _e4714) / (_e4716 + _e4717.y)) * _e4721) * exp(((-0.6f * _e4724) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4733, _e4734))))));
            g_7.x = _e4740.x;
            g_7.y = _e4740.y;
            g_7.z = _e4740.z;
        }
    }
    let _e4747 = global.uWatS;
    let _e4750 = global.uSigK;
    let _e4752 = path;
    trans = exp(((-((WSG0_ * _e4747)) * _e4750) * _e4752));
    let _e4756 = global.uMudC;
    if (_e4756.w > 0f) {
        let _e4761 = uv_2;
        let _e4762 = textureSample(uTrc, uTrc_s, _e4761);
        local_24 = ((20f * _e4762.z) * 0.1f);
    } else {
        local_24 = 0f;
    }
    let _e4769 = local_24;
    mdZ = _e4769;
    let _e4773 = mdZ;
    if (_e4773 > 0.02f) {
        {
            let _e4777 = mdZ;
            let _e4779 = path;
            mdA = (1f - exp((-(_e4777) * _e4779)));
            let _e4783 = trans;
            let _e4784 = mdZ;
            let _e4787 = path;
            let _e4790 = dw;
            trans = (_e4783 * exp(((-(_e4784) * ((0.8f * _e4787) + (0.5f * _e4790))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4801 = sh_1;
    shW = _e4801;
    let _e4803 = path;
    if ((_e4803 * 0.1f) > 0.06f) {
        {
            let _e4808 = rd_10;
            let _e4815 = path;
            let _e4817 = global.uWatS;
            let _e4820 = global.uSigK;
            rw = (refract(_e4808, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4815, (1.5f / (length((WSG0_ * _e4817)) * _e4820))));
            let _e4826 = shW;
            shW = (_e4826 * 0.34f);
            loop {
                let _e4831 = k_15;
                if !((_e4831 < 4i)) {
                    break;
                }
                {
                    let _e4838 = P_14;
                    let _e4839 = rw;
                    let _e4841 = k_15;
                    q_23 = (_e4838 + (_e4839 * (0.3f * f32(_e4841))));
                    let _e4847 = q_23;
                    let _e4848 = global.uCine;
                    let _e4851 = global.uCine;
                    qs = (_e4847 + vec3<f32>(_e4848.z, 0f, _e4851.w));
                    let _e4856 = shW;
                    let _e4859 = k_15;
                    let _e4865 = global.uLt2_;
                    if (_e4865.w > 0.5f) {
                        let _e4869 = q_23;
                        let _e4870 = sSun1_(_e4869);
                        local_25 = _e4870;
                    } else {
                        local_25 = 1f;
                    }
                    let _e4873 = local_25;
                    let _e4875 = qs;
                    let _e4876 = sShade(_e4875);
                    shW = (_e4856 + ((((0.4f - (0.06f * f32(_e4859))) - 0.06f) * _e4873) * _e4876));
                }
                continuing {
                    let _e4835 = k_15;
                    k_15 = (_e4835 + 1i);
                }
            }
            let _e4879 = sh_1;
            let _e4880 = shW;
            let _e4883 = path;
            shW = mix(_e4879, _e4880, smoothstep(0.06f, 0.2f, (_e4883 * 0.1f)));
        }
    }
    let _e4888 = global.uWatC;
    let _e4890 = ambW;
    let _e4893 = sunW;
    let _e4894 = shW;
    let _e4901 = global.uWatS;
    let _e4905 = global.uSigK;
    let _e4909 = path;
    scat = (((WSC0_ * _e4888) * ((_e4890 * 0.6f) + ((_e4893 * _e4894) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4901))) * _e4905) * 0.6f) * _e4909))));
    let _e4915 = scat;
    let _e4917 = mdA;
    let _e4920 = mdA;
    let _e4921 = global.uMudC;
    let _e4924 = ambW;
    let _e4927 = sunW;
    let _e4928 = shW;
    scat = ((_e4915 * (1f - _e4917)) + ((_e4920 * _e4921.xyz) * ((_e4924 * 0.6f) + ((_e4927 * _e4928) * 0.35f))));
    let _e4935 = g_7;
    let _e4937 = trans;
    let _e4939 = global.uWatS;
    let _e4942 = global.uSigK;
    let _e4944 = dw;
    let _e4946 = body;
    bed = ((_e4935.xyz * _e4937) * exp((((-((WSG0_ * _e4939)) * _e4942) * _e4944) * _e4946)));
    let _e4951 = bed;
    let _e4952 = scat;
    refr = (_e4951 + _e4952);
    let _e4955 = uvF;
    let _e4956 = textureSample(uAir, uAir_s, _e4955);
    aT = _e4956;
    let _e4958 = aT;
    let _e4960 = aT;
    aR = clamp((_e4958.w / max(_e4960.x, 0.02f)), 0f, 4f);
    let _e4970 = aT;
    let _e4972 = aT;
    let _e4974 = fU;
    let _e4977 = flA;
    aT.x = mix(_e4970.x, min(_e4972.x, _e4974.x), _e4977);
    let _e4979 = aT;
    let _e4983 = dw;
    let _e4987 = flT;
    air = ((_e4979.x * smoothstep(0.003f, 0.012f, _e4983)) * (1f - _e4987));
    let _e4991 = global.uAirP;
    if (_e4991 > 1.5f) {
        let _e4994 = aT;
        let _e4996 = dw;
        let _e4998 = aR;
        local_26 = ((_e4994.z * _e4996) * _e4998);
    } else {
        let _e5000 = global.uAirD;
        let _e5001 = global.uAirP;
        let _e5002 = aT;
        let _e5005 = dw;
        let _e5010 = aT;
        local_26 = max(_e5000, (((_e5001 * _e5002.y) * min(_e5005, 6f)) * clamp((1f + log(max(_e5010.x, 0.001f))), 0f, 1f)));
    }
    let _e5022 = local_26;
    aDp = _e5022;
    let _e5024 = global.uAirS;
    let _e5025 = air;
    let _e5027 = global.uAirP;
    if (_e5027 > 1.5f) {
        let _e5030 = aDp;
        local_27 = _e5030;
    } else {
        let _e5031 = dw;
        let _e5032 = aDp;
        local_27 = min(_e5031, _e5032);
    }
    let _e5035 = local_27;
    let _e5040 = swell;
    let _e5043 = global.uSwellS;
    let _e5046 = air;
    tauA = (((_e5024 * _e5025) * _e5035) * mix(1f, (0.25f + (1.5f * _e5040)), (_e5043 * smoothstep(0.2f, 0.6f, _e5046))));
    let _e5053 = tauA;
    wA = (1f - exp(-(_e5053)));
    let _e5062 = ambW;
    let _e5065 = sunW;
    let _e5066 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5062 * 1.1f) + ((_e5065 * mix(_e5066, 1f, 0.6f)) * 0.2f)));
    let _e5076 = global.uWeb3_;
    if (_e5076.y > 1.5f) {
        let _e5080 = global.uWhS;
        local_28 = _e5080;
    } else {
        local_28 = vec3(1f);
    }
    let _e5084 = local_28;
    wLs = _e5084;
    let _e5086 = global.uWeb3_;
    if (_e5086.y > 1.5f) {
        let _e5090 = global.uWhB;
        local_29 = _e5090;
    } else {
        local_29 = vec3(1f);
    }
    let _e5094 = local_29;
    wLa = _e5094;
    let _e5100 = wLa;
    let _e5101 = ambW;
    let _e5105 = wLs;
    let _e5106 = sunW;
    let _e5108 = shF;
    let _e5112 = n_10;
    let _e5113 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5100 * _e5101) * 1.25f) + (((_e5105 * _e5106) * _e5108) * (0.12f + (0.3f * max(dot(_e5112, _e5113), 0f))))));
    let _e5123 = global.uCine;
    let _e5125 = rd_10;
    let _e5126 = global.uSunD;
    bkL = (_e5123.x * pow(clamp(((dot(_e5125, _e5126) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5139 = whiteA;
    let _e5144 = wLs;
    let _e5146 = sunW;
    let _e5148 = shF;
    let _e5152 = bkL;
    whiteA = (_e5139 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5144) * _e5146) * _e5148) * 0.3f) * _e5152));
    let _e5155 = milk;
    let _e5160 = sunW;
    let _e5162 = sh_1;
    let _e5166 = bkL;
    milk = (_e5155 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5160) * _e5162) * 0.2f) * _e5166));
    let _e5169 = global.uAirS;
    if (_e5169 > 0f) {
        {
            let _e5176 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5176));
            let _e5181 = global.uAirG;
            let _e5183 = tauA;
            tauT = ((1f - _e5181) * _e5183);
            let _e5186 = global.uAirG;
            if (_e5186 > 0f) {
                let _e5190 = tauT;
                let _e5194 = tauT;
                local_30 = ((3f * _e5190) / (4f + (3f * _e5194)));
            } else {
                let _e5198 = wA;
                let _e5199 = global.uAirCap;
                local_30 = min(_e5198, _e5199);
            }
            let _e5202 = local_30;
            Rb = _e5202;
            let _e5204 = global.uWeb3_;
            let _e5208 = Rb;
            if ((_e5204.y > 0f) && (_e5208 > 0.1f)) {
                {
                    let _e5212 = tS;
                    let _e5213 = global.uFov;
                    let _e5215 = global.uRes;
                    let _e5218 = global.uChurnS;
                    pc_1 = (((_e5212 * _e5213) / _e5215.y) * _e5218);
                    let _e5224 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5224 * 1.7f)));
                    let _e5233 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5233));
                    let _e5238 = Pf;
                    let _e5239 = global.uChurnS;
                    let _e5242 = ((_e5238 * _e5239) * 1.7f);
                    let _e5243 = global.uTime;
                    let _e5244 = global.uChurnC;
                    let _e5251 = nz3_(vec3<f32>(_e5242.x, _e5242.y, ((_e5243 * _e5244) * 1.9f)));
                    let _e5252 = f1_1;
                    c1_2 = mix(0.5f, _e5251, _e5252);
                    let _e5256 = Pf;
                    let _e5257 = global.uChurnS;
                    let _e5260 = ((_e5256 * _e5257) * 6f);
                    let _e5261 = global.uTime;
                    let _e5262 = global.uChurnC;
                    let _e5269 = nz3_(vec3<f32>(_e5260.x, _e5260.y, ((_e5261 * _e5262) * 2.6f)));
                    let _e5270 = f2_1;
                    c2_ = mix(0.5f, _e5269, _e5270);
                    let _e5273 = whiteA;
                    let _e5275 = global.uChG;
                    let _e5278 = c1_2;
                    let _e5282 = c2_;
                    let _e5288 = c2_;
                    let _e5291 = f2_1;
                    let _e5297 = Rb;
                    whiteA = (_e5273 * mix(1f, (_e5275 * (((0.2f + (0.6f * _e5278)) * (0.5f + _e5282)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5288)) * _e5291))), smoothstep(0.1f, 0.35f, _e5297)));
                }
            }
            let _e5301 = Rb;
            let _e5302 = tx_2;
            let _e5306 = Rb;
            wB = min((_e5301 * mix(_e5302, 1f, smoothstep(0.3f, 0.6f, _e5306))), 1f);
            let _e5313 = refr;
            let _e5314 = bed;
            let _e5315 = global.uShJ;
            let _e5317 = wB;
            refr = (_e5313 - (_e5314 * (_e5315.z * _e5317)));
            let _e5321 = bed;
            let _e5323 = wB;
            bed = (_e5321 * (1f - _e5323));
            let _e5331 = global.uWeb3_;
            if (_e5331.y > 1.5f) {
                {
                    let _e5335 = global.uWatS;
                    let _e5339 = dw;
                    let _e5340 = aT;
                    e3_ = exp((-((WSG0_ * _e5335)) * min(6.4999995f, (_e5339 * clamp(_e5340.z, 0f, 1f)))));
                    let _e5350 = e3_;
                    let _e5352 = e3_;
                    wT = (_e5350 * (0.9f / max(dot(_e5352, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5362 = refr;
            let _e5363 = whiteA;
            let _e5364 = whiteA;
            let _e5365 = wT;
            let _e5367 = global.uWeb3_;
            let _e5373 = whiteA;
            let _e5376 = Rb;
            let _e5380 = wB;
            refr = mix(_e5362, mix(mix(_e5363, (_e5364 * _e5365), vec3(min(_e5367.y, 1f))), _e5373, vec3(smoothstep(0.55f, 0.8f, _e5376))), vec3(_e5380));
        }
    } else {
        {
            let _e5383 = refr;
            let _e5384 = milk;
            let _e5385 = air;
            refr = mix(_e5383, _e5384, vec3(min((_e5385 * 0.55f), 0.6f)));
            let _e5392 = bed;
            let _e5394 = air;
            bed = (_e5392 * (1f - min((_e5394 * 0.55f), 0.6f)));
        }
    }
    let _e5401 = rd_10;
    let _e5402 = n_10;
    rr_1 = reflect(_e5401, _e5402);
    let _e5407 = global.uMirN;
    if (_e5407 > 0f) {
        {
            let _e5410 = rr_1;
            up_1 = max(_e5410.y, 0f);
            let _e5416 = up_1;
            let _e5417 = up_1;
            let _e5421 = rp2_;
            let _e5422 = rpL;
            let _e5428 = global.uMirN;
            let _e5430 = flm;
            let _e5436 = fsl;
            kN = mix(1f, (_e5416 / ((_e5417 + 0.004f) + (0.16f * sqrt((_e5421 + _e5422))))), ((_e5428 * (1f - _e5430)) * (1f - smoothstep(0.5f, 1f, _e5436))));
        }
    }
    let _e5442 = rr_1;
    rr_1.y = abs(_e5442.y);
    let _e5445 = global.uLt2_;
    if (_e5445.w > 0.5f) {
        let _e5451 = rgh;
        gSkyR = (0.006f + (0.3f * _e5451));
    }
    gSkyBlur = 1f;
    let _e5455 = v_6;
    let _e5456 = n_10;
    let _e5461 = schlick(max(dot(_e5455, _e5456), 0f), 0.02f);
    let _e5463 = global.uAirF;
    let _e5466 = air;
    Fq = min(_e5461, mix(1f, _e5463, smoothstep(0.25f, 0.7f, _e5466)));
    let _e5476 = global.uSsr;
    let _e5479 = flm;
    let _e5483 = Fq;
    if (((_e5476 > 0f) && (_e5479 < 0.5f)) && (_e5483 > 0.035f)) {
        {
            let _e5488 = global.uBankR;
            d_15 = (0.45f * _e5488);
            let _e5493 = global.uRes;
            let _e5495 = global.uFov;
            sK = (_e5493.y / _e5495);
            let _e5501 = P_14;
            let _e5502 = sView(_e5501);
            e0_2 = _e5502;
            let _e5504 = rr_1;
            let _e5506 = global.uCam[0];
            let _e5508 = rr_1;
            let _e5510 = global.uCam[1];
            let _e5512 = rr_1;
            let _e5514 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5504, _e5506), dot(_e5508, _e5510), dot(_e5512, _e5514));
            let _e5519 = global.uRes;
            sH = (0.5f * _e5519);
            loop {
                let _e5524 = k_16;
                if !((_e5524 < 12i)) {
                    break;
                }
                {
                    let _e5531 = e0_2;
                    let _e5532 = e1_;
                    let _e5533 = d_15;
                    q_24 = (_e5531 + (_e5532 * _e5533));
                    let _e5537 = q_24;
                    if (_e5537.z <= 0f) {
                        break;
                    }
                    let _e5541 = sH;
                    let _e5542 = q_24;
                    let _e5544 = sK;
                    let _e5545 = q_24;
                    sc = (_e5541 + (_e5542.xy * (_e5544 / _e5545.z)));
                    let _e5551 = sc;
                    let _e5556 = sc;
                    let _e5557 = global.uRes;
                    if (any((_e5551 < vec2(0f))) || any((_e5556 >= _e5557))) {
                        break;
                    }
                    let _e5561 = sc;
                    let _e5564 = textureLoad(uG, vec2<i32>(_e5561), 0i);
                    gb = _e5564;
                    let _e5566 = q_24;
                    let _e5568 = gb;
                    gp = (length(_e5566) - _e5568.w);
                    let _e5572 = gb;
                    let _e5576 = gp;
                    let _e5580 = gp;
                    let _e5582 = d_15;
                    if (((_e5572.w > 0f) && (_e5576 > 0f)) && (_e5580 < (0.5f * _e5582))) {
                        {
                            let _e5586 = d_15;
                            a_22 = (_e5586 / 1.45f);
                            let _e5590 = d_15;
                            b_11 = _e5590;
                            r_7 = 0i;
                            loop {
                                let _e5594 = r_7;
                                if !((_e5594 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5602 = a_22;
                                    let _e5603 = b_11;
                                    m_5 = (0.5f * (_e5602 + _e5603));
                                    let _e5607 = e0_2;
                                    let _e5608 = e1_;
                                    let _e5609 = m_5;
                                    qm = (_e5607 + (_e5608 * _e5609));
                                    let _e5613 = sH;
                                    let _e5614 = qm;
                                    let _e5616 = sK;
                                    let _e5617 = qm;
                                    sm = (_e5613 + (_e5614.xy * (_e5616 / _e5617.z)));
                                    let _e5623 = sm;
                                    let _e5626 = global.uRes;
                                    let _e5633 = textureLoad(uG, vec2<i32>(clamp(_e5623, vec2(0f), (_e5626 - vec2(1f)))), 0i);
                                    gm = _e5633;
                                    let _e5635 = qm;
                                    let _e5637 = gm;
                                    if (length(_e5635) > _e5637.w) {
                                        {
                                            let _e5640 = m_5;
                                            b_11 = _e5640;
                                            let _e5641 = gm;
                                            gb = _e5641;
                                            let _e5642 = sm;
                                            let _e5645 = global.uRes;
                                            sc = clamp(_e5642, vec2(0f), (_e5645 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5650 = m_5;
                                        a_22 = _e5650;
                                    }
                                }
                                continuing {
                                    let _e5598 = r_7;
                                    r_7 = (_e5598 + 1i);
                                }
                            }
                            let _e5651 = sc;
                            let _e5652 = global.uRes;
                            let _e5653 = sc;
                            let _e5656 = global.uRes;
                            ed = (min(_e5651, (_e5652 - _e5653)) / _e5656);
                            let _e5661 = ed;
                            let _e5663 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5661.x, _e5663.y));
                            let _e5667 = gb;
                            let _e5670 = gb;
                            hc = (_e5667.xyz / vec3((1f + _e5670.y)));
                            let _e5677 = gb;
                            ws_1 = (1f / (1f + _e5677.y));
                            r_8 = 0i;
                            loop {
                                let _e5684 = r_8;
                                if !((_e5684 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5691 = r_8;
                                    if (_e5691 < 2i) {
                                        local_31 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_31 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5701 = local_31;
                                    let _e5702 = r_8;
                                    let _e5705 = r_8;
                                    if ((_e5702 == 0i) || (_e5705 == 2i)) {
                                        local_32 = 1f;
                                    } else {
                                        local_32 = -1f;
                                    }
                                    let _e5712 = local_32;
                                    let _e5718 = d_15;
                                    oq = ((_e5701 * _e5712) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5718 * 0.1f))));
                                    let _e5725 = sc;
                                    let _e5726 = oq;
                                    let _e5730 = global.uRes;
                                    let _e5737 = textureLoad(uG, vec2<i32>(clamp((_e5725 + _e5726), vec2(0f), (_e5730 - vec2(1f)))), 0i);
                                    gq = _e5737;
                                    let _e5740 = gq;
                                    let _e5744 = gq;
                                    wq = (step(0.001f, _e5740.w) / (1f + _e5744.y));
                                    let _e5749 = hc;
                                    let _e5750 = gq;
                                    let _e5752 = wq;
                                    hc = (_e5749 + (_e5750.xyz * _e5752));
                                    let _e5755 = ws_1;
                                    let _e5756 = wq;
                                    ws_1 = (_e5755 + _e5756);
                                }
                                continuing {
                                    let _e5688 = r_8;
                                    r_8 = (_e5688 + 1i);
                                }
                            }
                            let _e5758 = hc;
                            let _e5759 = ws_1;
                            hc = (_e5758 / vec3(_e5759));
                            let _e5762 = global.uPvK;
                            if (_e5762 > 0f) {
                                let _e5765 = hc;
                                let _e5766 = sc;
                                let _e5767 = global.uRes;
                                let _e5769 = textureSample(uPv, uPv_s, (_e5766 / _e5767));
                                let _e5771 = global.uPvK;
                                let _e5774 = rr_1;
                                let _e5778 = global.uMirB;
                                if (_e5778.y > 0f) {
                                    let _e5783 = global.uMirB;
                                    let _e5785 = global.uMirB;
                                    let _e5787 = rp2_;
                                    let _e5788 = rpL;
                                    local_33 = (1f - smoothstep(_e5783.x, _e5785.y, (_e5787 + _e5788)));
                                } else {
                                    let _e5793 = global.uMirS;
                                    let _e5796 = n_10;
                                    let _e5799 = n_10;
                                    local_33 = (1f - (_e5793 * smoothstep(0.05f, 0.16f, (length(_e5796.xz) / max(_e5799.y, 0.1f)))));
                                }
                                let _e5808 = local_33;
                                hc = mix(_e5765, _e5769.xyz, vec3(((_e5771 * smoothstep(0.03f, 0.16f, _e5774.y)) * _e5808)));
                            }
                            break;
                        }
                    }
                    let _e5812 = d_15;
                    d_15 = (_e5812 * 1.45f);
                }
                continuing {
                    let _e5528 = k_16;
                    k_16 = (_e5528 + 1i);
                }
            }
            let _e5815 = hit;
            let _e5818 = rgh;
            let _e5825 = flm;
            let _e5831 = Fq;
            sW = (((_e5815 * (1f - (0.5f * _e5818))) * (1f - smoothstep(0.2f, 0.5f, _e5825))) * smoothstep(0.035f, 0.05f, _e5831));
            let _e5834 = hc;
            hR = _e5834;
        }
    }
    let _e5835 = hR;
    refl = _e5835;
    let _e5837 = sW;
    if (_e5837 < 0.95f) {
        {
            let _e5840 = rr_1;
            let _e5841 = gSkyR;
            let _e5842 = sSky(_e5840, _e5841);
            refl = _e5842;
            let _e5843 = rgh;
            if (_e5843 > 0.004f) {
                let _e5846 = refl;
                let _e5852 = gSkyR;
                let _e5853 = sSky(vec3<f32>(0f, 1f, 0f), _e5852);
                let _e5854 = rr_1;
                let _e5857 = rr_1;
                let _e5861 = gSkyR;
                let _e5862 = sSky(normalize(vec3<f32>(_e5854.x, 0.15f, _e5857.z)), _e5861);
                let _e5865 = rgh;
                refl = mix(_e5846, (0.5f * (_e5853 + _e5862)), vec3((_e5865 * 0.8f)));
            }
            let _e5870 = global.uMirC;
            if (_e5870 > 0f) {
                let _e5873 = refl;
                let _e5876 = flm;
                let _e5878 = refl;
                let _e5885 = global.uMirC;
                refl = (_e5873 / vec3((1f + (((1f - _e5876) * dot(_e5878, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5885))));
            }
            {
                let _e5892 = P_14;
                qh = _e5892;
                loop {
                    let _e5896 = k_17;
                    if !((_e5896 <= 4i)) {
                        break;
                    }
                    {
                        let _e5903 = k_17;
                        let _e5904 = k_17;
                        let _e5909 = global.uBankR;
                        d_16 = ((f32((_e5903 * _e5904)) * 0.1f) * _e5909);
                        let _e5912 = P_14;
                        let _e5913 = rr_1;
                        let _e5914 = d_16;
                        q_25 = (_e5912 + (_e5913 * _e5914));
                        let _e5920 = d_16;
                        let _e5922 = q_25;
                        let _e5924 = sBfW(_e5922.xz);
                        let _e5925 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e5920), (_e5924 - _e5925.y));
                        let _e5930 = o1_;
                        let _e5931 = oc;
                        if (_e5930 > _e5931) {
                            {
                                let _e5933 = o1_;
                                oc = _e5933;
                                let _e5934 = q_25;
                                qh = _e5934;
                            }
                        }
                    }
                    continuing {
                        let _e5900 = k_17;
                        k_17 = (_e5900 + 1i);
                    }
                }
                let _e5935 = oc;
                if (_e5935 > 0f) {
                    {
                        let _e5938 = ambW;
                        let _e5941 = sunW;
                        let _e5942 = sh_1;
                        bank = ((_e5938 * 0.3f) + ((_e5941 * _e5942) * 0.04f));
                        let _e5948 = global.uLt2_;
                        if (_e5948.w > 0.5f) {
                            let _e5953 = rr_1;
                            let _e5956 = rr_1;
                            let _e5960 = gSkyR;
                            let _e5961 = sSky(normalize(vec3<f32>(_e5953.x, 0.12f, _e5956.z)), _e5960);
                            bank = (0.8f * _e5961);
                        }
                        let _e5963 = qh;
                        let _e5964 = sProj(_e5963);
                        cp = _e5964;
                        let _e5966 = cp;
                        let _e5968 = cp;
                        let _e5977 = global.uRes;
                        sc_1 = ((((_e5966.xy / vec2(_e5968.w)) * 0.5f) + vec2(0.5f)) * _e5977);
                        let _e5980 = cp;
                        let _e5984 = sc_1;
                        let _e5990 = sc_1;
                        let _e5991 = global.uRes;
                        if (((_e5980.w > 0f) && all((_e5984 > vec2(0f)))) && all((_e5990 < _e5991))) {
                            {
                                let _e5995 = sc_1;
                                let _e5998 = textureLoad(uG, vec2<i32>(_e5995), 0i);
                                gb_1 = _e5998;
                                let _e6000 = bank;
                                let _e6001 = gb_1;
                                let _e6005 = gb_1;
                                let _e6007 = qh;
                                let _e6008 = global.uEye;
                                let _e6013 = qh;
                                let _e6014 = global.uEye;
                                bank = mix(_e6000, _e6001.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6005.w - length((_e6007 - _e6008)))) / max(length((_e6013 - _e6014)), 0.001f)))));
                            }
                        }
                        let _e6023 = refl;
                        let _e6024 = bank;
                        let _e6025 = oc;
                        let _e6028 = rgh;
                        refl = mix(_e6023, _e6024, vec3((_e6025 * (1f - (0.5f * _e6028)))));
                    }
                }
            }
            let _e6034 = refl;
            let _e6035 = hR;
            let _e6036 = global.uSsr;
            let _e6037 = sW;
            let _e6040 = global.uSsr;
            let _e6044 = sW;
            refl = mix(_e6034, _e6035, vec3(min(((_e6036 * _e6037) + ((1f - _e6040) * smoothstep(0.8f, 0.95f, _e6044))), 1f)));
        }
    }
    let _e6052 = refr;
    let _e6053 = refl;
    let _e6054 = kN;
    refl = mix(_e6052, _e6053, vec3(_e6054));
    let _e6057 = v_6;
    let _e6058 = n_10;
    let _e6063 = schlick(max(dot(_e6057, _e6058), 0f), 0.02f);
    F_4 = _e6063;
    let _e6065 = F_4;
    let _e6067 = global.uAirF;
    let _e6070 = air;
    F_4 = min(_e6065, mix(1f, _e6067, smoothstep(0.25f, 0.7f, _e6070)));
    let _e6074 = global.uSunD;
    Ls = _e6074;
    let _e6076 = v_6;
    let _e6077 = Ls;
    hv = normalize((_e6076 + _e6077));
    let _e6085 = sp_2;
    let _e6093 = sp_2;
    let _e6097 = rgF;
    let _e6098 = global.uShn;
    let _e6104 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6085 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6093)) * mix(1f, _e6097, _e6098.y))) + (0.22f * _e6104));
    let _e6110 = global.uSpk;
    let _e6114 = dw;
    if ((_e6110.x > 0f) && (_e6114 > 0.002f)) {
        {
            let _e6122 = sp_2;
            let _e6127 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6122 * 0.31622776f))) / _e6127);
            let _e6130 = gsR;
            let _e6131 = gsR;
            let _e6133 = global.uSpk2_;
            gsR = mix(1f, (_e6130 * _e6131), _e6133.z);
        }
    }
    let _e6138 = tnV;
    let _e6141 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6138.y) * _e6141.w);
    let _e6145 = tnV;
    if (_e6145.x > 0f) {
        let _e6149 = rough_2;
        let _e6150 = tnV;
        rough_2 = max(_e6149, sqrt(sqrt(_e6150.x)));
    }
    let _e6155 = n_10;
    nG = _e6155;
    let _e6157 = global.uFlmG;
    let _e6161 = dw;
    let _e6164 = global.uFlmG;
    if ((_e6157.x > 0f) && ((_e6161 * 0.1f) < _e6164.y)) {
        {
            let _e6168 = global.uThn;
            if (_e6168.x > 0f) {
                let _e6176 = sp_2;
                let _e6178 = sp_2;
                let _e6180 = dw;
                local_34 = (1f - smoothstep(30f, 200f, (((((13900f * _e6176) * _e6178) * _e6180) * 0.1f) * 0.1f)));
            } else {
                local_34 = 1f;
            }
            let _e6190 = local_34;
            let _e6191 = global.uFlmG;
            let _e6195 = sp_2;
            let _e6196 = sp_2;
            let _e6199 = dw;
            let _e6208 = global.uFlmG;
            let _e6211 = global.uFlmG;
            let _e6213 = dw;
            fg = (((_e6190 * _e6191.x) * min(1f, ((_e6195 * _e6196) / (9.81f * max(_e6199, 0.0001f))))) * (1f - smoothstep((0.3f * _e6208.y), _e6211.y, (_e6213 * 0.1f))));
            let _e6220 = tS;
            let _e6221 = global.uFov;
            let _e6223 = global.uRes;
            let _e6229 = v_6;
            let _e6230 = n_10;
            let _e6234 = global.uFlmF;
            pm_5 = ((((_e6220 * _e6221) / _e6223.y) * 0.1f) / mix(1f, max(dot(_e6229, _e6230), 0.08f), min(_e6234, 1f)));
            let _e6242 = global.uFlmF;
            if (_e6242 > 1.5f) {
                let _e6245 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6245, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6256 = pm_5;
            let _e6257 = gk;
            pm_5 = (_e6256 / _e6257);
            let _e6259 = P_14;
            let _e6263 = gk;
            q_26 = ((_e6259 * 0.1f) / vec3((0.012f * _e6263)));
            let _e6269 = global.uFlmF;
            let _e6274 = pm_5;
            g0_ = (1f - (min(_e6269, 1f) * smoothstep(0.003f, 0.009f, _e6274)));
            let _e6279 = q_26;
            let _e6281 = nz2_(_e6279.xzy);
            let _e6285 = g0_;
            g1_2 = ((_e6281 - vec2(0.5f)) * _e6285);
            let _e6289 = q_26;
            let _e6295 = nz2_(((3f * _e6289.xzy) + vec3(7f)));
            let _e6299 = global.uFlmF;
            if (_e6299 > 1.5f) {
                let _e6306 = pm_5;
                local_35 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6306)));
            } else {
                let _e6314 = pm_5;
                local_35 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6314)));
            }
            let _e6319 = local_35;
            g2_3 = ((_e6295 - vec2(0.5f)) * _e6319);
            let _e6322 = global.uFlmS;
            if (_e6322 > 0f) {
                {
                    let _e6325 = dw;
                    hf_2 = (_e6325 * 0.1f);
                    let _e6329 = global.uFlmS;
                    let _e6334 = sp_2;
                    let _e6336 = sp_2;
                    let _e6340 = hf_2;
                    tu = (_e6329 * (1f - smoothstep(30f, 200f, ((((13900f * _e6334) * _e6336) * 0.1f) * _e6340))));
                    let _e6349 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6349));
                    let _e6353 = k2_1;
                    let _e6354 = hf_2;
                    el = exp((_e6353 * _e6354));
                    let _e6359 = el;
                    let _e6362 = el;
                    let _e6363 = el;
                    let _e6369 = k2_1;
                    let _e6371 = sp_2;
                    let _e6372 = sp_2;
                    el = (((2f * _e6359) / (vec2(1f) + (_e6362 * _e6363))) / (vec2(1f) + (_e6369 / vec2((13900f * max(((_e6371 * _e6372) * 0.1f), 0.001f))))));
                    let _e6384 = g1_2;
                    let _e6386 = el;
                    let _e6388 = tu;
                    g1_2 = (_e6384 * mix(1f, _e6386.x, _e6388));
                    let _e6391 = g2_3;
                    let _e6393 = el;
                    let _e6395 = tu;
                    g2_3 = (_e6391 * mix(1f, _e6393.y, _e6395));
                }
            }
            let _e6398 = n_10;
            let _e6399 = fg;
            let _e6402 = g1_2;
            let _e6404 = g2_3;
            let _e6408 = g1_2;
            let _e6410 = g2_3;
            nG = normalize((_e6398 + ((_e6399 * 1.1f) * vec3<f32>((_e6402.x + _e6404.x), 0f, (_e6408.y + _e6410.y)))));
            let _e6417 = rough_2;
            let _e6418 = rough_2;
            let _e6421 = g0_;
            let _e6424 = fg;
            rough_2 = mix(_e6417, max(_e6418, mix(0.45f, 0.1f, _e6421)), _e6424);
            let _e6426 = gsR;
            let _e6428 = fg;
            gsR = mix(_e6426, 1f, clamp(_e6428, 0f, 1f));
        }
    }
    let _e6433 = sunW;
    let _e6434 = nG;
    let _e6435 = v_6;
    let _e6436 = Ls;
    let _e6437 = rough_2;
    let _e6438 = ggx(_e6434, _e6435, _e6436, _e6437);
    let _e6440 = sh_1;
    let _e6444 = v_6;
    let _e6445 = hv;
    let _e6450 = schlick(max(dot(_e6444, _e6445), 0f), 0.02f);
    spec = ((((_e6433 * _e6438) * _e6440) * 3.1415927f) * _e6450);
    let _e6453 = spec;
    let _e6454 = gsR;
    spec = (_e6453 * _e6454);
    let _e6456 = tnG;
    if (_e6456 > 0f) {
        {
            let _e6459 = n_10;
            let _e6461 = n_10;
            let _e6467 = hv;
            let _e6469 = hv;
            gd = ((_e6459.xz / vec2(max(_e6461.y, 0.25f))) - (_e6467.xz / vec2(max(_e6469.y, 0.1f))));
            let _e6478 = tnV;
            g2_4 = (0.00001f + _e6478.z);
            let _e6482 = spec;
            let _e6483 = sunW;
            let _e6484 = sh_1;
            let _e6487 = gd;
            let _e6488 = gd;
            let _e6491 = g2_4;
            let _e6495 = g2_4;
            let _e6496 = n_10;
            let _e6497 = v_6;
            let _e6504 = tnG;
            spec = mix(_e6482, (_e6483 * (((_e6484 * 0.005f) * exp((-(dot(_e6487, _e6488)) / _e6491))) / (_e6495 * max(dot(_e6496, _e6497), 0.2f)))), vec3(_e6504));
        }
    }
    let _e6507 = spec;
    let _e6509 = spec;
    let _e6511 = spec;
    let _e6513 = spec;
    let _e6517 = global.uCine;
    spec = (_e6507 / vec3((1f + (max(_e6509.x, max(_e6511.y, _e6513.z)) / max(_e6517.y, 0.001f)))));
    let _e6528 = rp2_;
    let _e6529 = rpL;
    let _e6533 = sh_1;
    if (((_e6528 + _e6529) > 0.0005f) && (_e6533 > 0.02f)) {
        {
            let _e6537 = n_10;
            let _e6539 = n_10;
            let _e6545 = hv;
            let _e6547 = hv;
            let _e6555 = rp;
            gn = (((_e6537.xz / vec2(max(_e6539.y, 0.25f))) - (_e6545.xz / vec2(max(_e6547.y, 0.1f)))) - (0.5f * _e6555));
            let _e6559 = global.uGlitD;
            let _e6560 = rp2_;
            let _e6561 = rpL;
            d0_ = (_e6559 * clamp((((_e6560 + _e6561) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6572 = d0_;
            let _e6573 = global.uGltB;
            let _e6574 = rp2_;
            let _e6575 = rpL;
            dn = min(_e6572, (_e6573 * (_e6574 + _e6575)));
            let _e6580 = dn;
            let _e6581 = rpL;
            dl_1 = (_e6580 + _e6581);
            let _e6584 = gn;
            df = _e6584;
            let _e6586 = dl_1;
            dp_2 = _e6586;
            let _e6588 = global.uGltP;
            if (_e6588 > 0f) {
                {
                    let _e6591 = global.uGltP;
                    let _e6594 = global.uGlit;
                    let _e6597 = rp2_;
                    let _e6600 = tS;
                    let _e6602 = global.uFov;
                    let _e6604 = global.uRes;
                    let _e6609 = rd_10;
                    pn = ((((((((_e6591 * 100f) * _e6594.y) * sqrt(_e6597)) * _e6600) * _e6602) / _e6604.y) * 0.1f) / sqrt(max(abs(_e6609.y), 0.08f)));
                    let _e6617 = dn;
                    let _e6619 = pn;
                    let _e6620 = pn;
                    let _e6624 = rpL;
                    dp_2 = (min(_e6617, (0.00002f + (_e6619 * _e6620))) + _e6624);
                }
            }
            let _e6626 = sunW;
            let _e6627 = sh_1;
            let _e6629 = global.uGlit;
            let _e6632 = df;
            let _e6633 = df;
            let _e6636 = dp_2;
            let _e6640 = dn;
            let _e6642 = dl_1;
            let _e6645 = d0_;
            let _e6646 = global.uGlitD;
            glt = ((((((_e6626 * _e6627) * _e6629.x) * exp((-(dot(_e6632, _e6633)) / _e6636))) * _e6640) / vec3(_e6642)) * pow((_e6645 / _e6646), 2f));
            let _e6651 = global.uSpk;
            if (_e6651.x > 0f) {
                let _e6655 = glt;
                let _e6657 = global.uSpk2_;
                let _e6661 = d0_;
                let _e6663 = rpL;
                glt = (_e6655 * mix(1f, _e6657.y, smoothstep(0f, (2f * _e6661), _e6663)));
            }
        }
    }
    let _e6670 = global.uSpk;
    let _e6674 = sh_1;
    let _e6678 = dw;
    if (((_e6670.x > 0f) && (_e6674 > 0.02f)) && (_e6678 > 0.002f)) {
        {
            let _e6682 = n_10;
            let _e6684 = n_10;
            let _e6690 = hv;
            let _e6692 = hv;
            g0_1 = ((_e6682.xz / vec2(max(_e6684.y, 0.25f))) - (_e6690.xz / vec2(max(_e6692.y, 0.1f))));
            let _e6704 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6704 * 0.31622776f))));
            let _e6713 = sp_2;
            let _e6715 = dw;
            fF = smoothstep(1f, 2.2f, (_e6713 / sqrt((9.81f * max(_e6715, 0.0001f)))));
            let _e6723 = global.uSpk;
            let _e6725 = mv;
            let _e6729 = fF;
            va = ((_e6723.z * _e6725) * (1f - (0.4f * _e6729)));
            let _e6734 = g0_1;
            let _e6735 = g0_1;
            let _e6738 = va;
            pr = exp((-(dot(_e6734, _e6735)) / _e6738));
            let _e6742 = pr;
            let _e6743 = global.uSpk;
            let _e6745 = mv;
            let _e6749 = fF;
            pr = (_e6742 * ((_e6743.x * _e6745) * mix(1f, 0.25f, _e6749)));
            let _e6753 = pr;
            if (_e6753 > 0.004f) {
                {
                    let _e6756 = rd_10;
                    let _e6758 = rd_10;
                    vd_6 = (_e6756.xz / vec2(max(length(_e6758.xz), 0.0001f)));
                    let _e6766 = vd_6;
                    let _e6769 = vd_6;
                    vc = vec2<f32>(-(_e6766.y), _e6769.x);
                    let _e6775 = nW;
                    let _e6778 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6775.xz) / max(_e6778.y, 0.05f)));
                    let _e6785 = tS;
                    let _e6786 = global.uFov;
                    let _e6788 = global.uRes;
                    ps = ((_e6785 * _e6786) / _e6788.y);
                    let _e6792 = global.uSpk;
                    let _e6796 = fF;
                    let _e6802 = ps;
                    let _e6806 = stp;
                    let _e6808 = ps;
                    ds = clamp(((_e6792.y * mix(1f, 1.9f, _e6796)) / 0.1f), (3f * _e6802), (mix(5.5f, 18f, _e6806) * _e6808));
                    let _e6814 = stp;
                    let _e6816 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6814) * _e6816))));
                    let _e6822 = nW;
                    let _e6824 = vd_6;
                    let _e6827 = nW;
                    hs = (-(dot(_e6822.xz, _e6824)) / max(_e6827.y, 0.25f));
                    let _e6833 = rd_10;
                    let _e6836 = hs;
                    let _e6837 = rd_10;
                    ks = max((-(_e6833.y) + (_e6836 * length(_e6837.xz))), 0.12f);
                    let _e6849 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6849));
                    let _e6853 = cs;
                    let _e6854 = ds;
                    cd = (_e6853 / _e6854);
                    let _e6858 = cd;
                    let _e6860 = cd;
                    let _e6862 = ks;
                    dn_1 = (((0.5f * _e6858) * _e6860) * clamp(_e6862, 1f, 2.5f));
                    let _e6868 = global.uShJ;
                    if (_e6868.x > 0f) {
                        let _e6873 = sp_2;
                        let _e6876 = global.uShJ;
                        let _e6880 = ds;
                        let _e6888 = global.uSpk2_;
                        if (_e6888.w > 0f) {
                            let _e6892 = fF;
                            local_36 = _e6892;
                        } else {
                            local_36 = 1f;
                        }
                        let _e6895 = local_36;
                        local_37 = mix(1f, clamp((((_e6873 * 0.31622776f) * _e6876.x) / ((0.4f * _e6880) * 0.1f)), 1f, 3.5f), _e6895);
                    } else {
                        local_37 = 1f;
                    }
                    let _e6899 = local_37;
                    sS_1 = _e6899;
                    let _e6901 = ks;
                    ks = max(_e6901, 0.45f);
                    loop {
                        let _e6906 = ph_4;
                        if !((_e6906 < 2i)) {
                            break;
                        }
                        {
                            let _e6913 = global.uTime;
                            let _e6919 = global.uSpk;
                            let _e6923 = ph_4;
                            tt_3 = (((_e6913 - (floor((_e6913 / 600f)) * 600f)) / _e6919.w) + (0.5f * f32(_e6923)));
                            let _e6928 = tt_3;
                            t_14 = fract(_e6928);
                            let _e6931 = tt_3;
                            let _e6935 = ph_4;
                            id_3 = ((floor(_e6931) * 2f) + f32(_e6935));
                            let _e6939 = P_14;
                            let _e6941 = st;
                            let _e6943 = t_14;
                            let _e6946 = global.uSpk;
                            let _e6951 = id_3;
                            let _e6953 = id_3;
                            let _e6956 = hash22_(vec2<f32>(_e6951, (2.9f + _e6953)));
                            q_27 = ((_e6939.xz - (_e6941.yz * ((_e6943 - 0.5f) * _e6946.w))) + (_e6956 * 7f));
                            let _e6962 = id_3;
                            ra = (2.4f * (_e6962 - (floor((_e6962 / 64f)) * 64f)));
                            let _e6970 = ra;
                            rc = cos(_e6970);
                            let _e6973 = ra;
                            rs = sin(_e6973);
                            let _e6976 = rc;
                            let _e6977 = q_27;
                            let _e6980 = rs;
                            let _e6981 = q_27;
                            let _e6985 = rs;
                            let _e6986 = q_27;
                            let _e6989 = rc;
                            let _e6990 = q_27;
                            let _e6995 = cs;
                            c_17 = (vec2<f32>(((_e6976 * _e6977.x) - (_e6980 * _e6981.y)), ((_e6985 * _e6986.x) + (_e6989 * _e6990.y))) / vec2(_e6995));
                            let _e6999 = c_17;
                            ci = floor(_e6999);
                            let _e7002 = rc;
                            let _e7003 = rs;
                            rm = vec2<f32>(_e7002, _e7003);
                            let _e7006 = c_17;
                            let _e7007 = ci;
                            cf = ((_e7006 - _e7007) - vec2(0.5f));
                            let _e7013 = ci;
                            let _e7014 = id_3;
                            let _e7017 = id_3;
                            let _e7022 = hash22_((_e7013 + vec2<f32>((_e7014 * 1.7f), (_e7017 * 0.61f))));
                            h_13 = _e7022;
                            let _e7024 = ci;
                            let _e7026 = id_3;
                            let _e7031 = id_3;
                            let _e7038 = hash22_((_e7024.yx + vec2<f32>(((_e7026 * 0.83f) + 11.3f), ((_e7031 * 1.31f) + 5.7f))));
                            h2_ = _e7038;
                            let _e7040 = cf;
                            let _e7041 = h2_;
                            cf = (_e7040 - ((_e7041 - vec2(0.5f)) * 0.5f));
                            let _e7048 = rm;
                            let _e7050 = cf;
                            let _e7053 = rm;
                            let _e7055 = cf;
                            let _e7059 = rm;
                            let _e7061 = cf;
                            let _e7064 = rm;
                            let _e7066 = cf;
                            let _e7071 = cd;
                            cf = (vec2<f32>(((_e7048.x * _e7050.x) + (_e7053.y * _e7055.y)), ((_e7059.x * _e7061.y) - (_e7064.y * _e7066.x))) * _e7071);
                            let _e7073 = cf;
                            let _e7074 = dir_4;
                            let _e7075 = cf;
                            let _e7076 = dir_4;
                            let _e7081 = sS_1;
                            cf = (_e7073 - ((_e7074 * dot(_e7075, _e7076)) * (1f - (1f / _e7081))));
                            let _e7086 = h_13;
                            let _e7088 = h_13;
                            hb_1 = (_e7086.y * _e7088.y);
                            {
                                let _e7092 = dir_4;
                                let _e7095 = dir_4;
                                cr_1 = vec2<f32>(-(_e7092.y), _e7095.x);
                                let _e7099 = cf;
                                let _e7100 = cr_1;
                                let _e7101 = cf;
                                let _e7102 = cr_1;
                                let _e7108 = global.uSpk2_;
                                let _e7111 = fF;
                                let _e7114 = h2_;
                                let _e7119 = hb_1;
                                cf = (_e7099 - ((_e7100 * dot(_e7101, _e7102)) * (1f - (1f / (1f + (((_e7108.w * (1f - _e7111)) * _e7114.y) * (1f - (0.6f * _e7119))))))));
                            }
                            let _e7130 = t_14;
                            wt_2 = (1f - abs(((2f * _e7130) - 1f)));
                            let _e7139 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7139));
                            let _e7143 = cf;
                            let _e7144 = vc;
                            let _e7146 = wd;
                            let _e7148 = cf;
                            let _e7149 = vd_6;
                            let _e7151 = ks;
                            r_9 = length(vec2<f32>((dot(_e7143, _e7144) * _e7146), (dot(_e7148, _e7149) * _e7151)));
                            let _e7156 = pr;
                            let _e7157 = dn_1;
                            let _e7163 = ci;
                            let _e7168 = ((_e7163 + vec2(0.5f)) * 0.17f);
                            let _e7169 = id_3;
                            let _e7175 = nz2_(vec3<f32>(_e7168.x, _e7168.y, (_e7169 * 7f)));
                            pc_2 = min(((_e7156 * _e7157) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7175.x)))), 0.9f);
                            let _e7184 = spk;
                            let _e7185 = pc_2;
                            let _e7186 = h_13;
                            let _e7196 = hb_1;
                            let _e7200 = wt_2;
                            let _e7202 = rr_2;
                            let _e7204 = rr_2;
                            let _e7206 = r_9;
                            spk = (_e7184 + vec3((((clamp(((_e7185 - _e7186.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7196))) * _e7200) * smoothstep(_e7202, (0.3f * _e7204), _e7206))));
                        }
                        continuing {
                            let _e6910 = ph_4;
                            ph_4 = (_e6910 + 1i);
                        }
                    }
                    let _e7211 = spk;
                    let _e7212 = sunW;
                    let _e7213 = sh_1;
                    let _e7215 = global.uSpk2_;
                    let _e7218 = sS_1;
                    spk = (_e7211 * (((_e7212 * _e7213) * _e7215.x) / vec3(_e7218)));
                }
            }
        }
    }
    let _e7222 = glt;
    let _e7224 = tnG;
    glt = (_e7222 * (1f - _e7224));
    let _e7227 = spk;
    let _e7229 = tnG;
    spk = (_e7227 * (1f - _e7229));
    let _e7232 = refr;
    let _e7233 = refl;
    let _e7234 = F_4;
    let _e7237 = spec;
    let _e7239 = glt;
    col = ((mix(_e7232, _e7233, vec3(_e7234)) + _e7237) + _e7239);
    let _e7242 = bed;
    let _e7244 = F_4;
    bed = (_e7242 * (1f - _e7244));
    let _e7247 = tS;
    let _e7248 = global.uFov;
    let _e7250 = global.uRes;
    px_6 = ((_e7247 * _e7248) / _e7250.y);
    let _e7254 = col;
    let _e7258 = px_6;
    let _e7260 = path0_;
    let _e7265 = vW_1;
    let _e7269 = flm;
    let _e7272 = fsl;
    let _e7279 = ambW;
    let _e7281 = sunW;
    let _e7283 = sh_1;
    col = (_e7254 + (((((1f - smoothstep(0f, (6f * _e7258), _e7260)) * smoothstep(0.99f, 0.82f, _e7265)) * (1f - max(_e7269, smoothstep(0.5f, 1f, _e7272)))) * 0.1f) * (_e7279 + ((0.15f * _e7281) * _e7283))));
    let _e7288 = stC;
    if (_e7288 > 0f) {
        let _e7291 = col;
        let _e7292 = global.uLpS;
        let _e7294 = stC;
        let _e7296 = ambW;
        let _e7298 = sunW;
        let _e7300 = sh_1;
        col = (_e7291 + ((_e7292.w * _e7294) * (_e7296 + ((0.15f * _e7298) * _e7300))));
    }
    let _e7305 = global.uJmpT;
    if (_e7305 > 0f) {
        let _e7308 = uvF;
        let _e7309 = textureSample(uTrc, uTrc_s, _e7308);
        local_38 = _e7309.w;
    } else {
        let _e7311 = P_14;
        let _e7313 = dir_4;
        let _e7314 = global.uSimTexel;
        let _e7316 = global.uDomain;
        let _e7319 = jumpAt(_e7311.xz, _e7313, (_e7314.x * _e7316.x));
        local_38 = _e7319;
    }
    let _e7321 = local_38;
    jmp = _e7321;
    let _e7323 = jmp;
    let _e7325 = flA;
    jmp = (_e7323 * (1f - _e7325));
    let _e7328 = st;
    fw = clamp((_e7328.w * 0.9f), 0f, 1f);
    let _e7336 = fw;
    let _e7337 = global.uAirS;
    if (_e7337 > 0f) {
        let _e7342 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e7342);
    } else {
        let _e7344 = air;
        local_39 = (_e7344 * 0.7f);
    }
    let _e7348 = local_39;
    let _e7349 = jmp;
    fmL = max(_e7336, max(_e7348, _e7349));
    let _e7353 = fmL;
    let _e7354 = fc2_;
    let _e7355 = global.uFoamV;
    fm = max(_e7353, (_e7354 * _e7355));
    let _e7364 = global.uChurnS;
    let _e7369 = global.uChurnS;
    let _e7372 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7364)), (0.5f / (4f * _e7369)), _e7372));
    let _e7376 = fmL;
    let _e7379 = gF;
    if ((_e7376 > 0.1f) && (_e7379 > 0f)) {
        let _e7384 = Pf;
        let _e7387 = global.uChurnS;
        let _e7388 = ((_e7384 * 4f) * _e7387);
        let _e7389 = global.uTime;
        let _e7390 = global.uChurnC;
        let _e7397 = nz3_(vec3<f32>(_e7388.x, _e7388.y, ((_e7389 * _e7390) * 2.5f)));
        let _e7398 = gF;
        grain = mix(0.5f, _e7397, _e7398);
    }
    let _e7402 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7402);
    let _e7407 = cvg;
    let _e7410 = global.uSwellC;
    let _e7411 = swell;
    let _e7415 = cvg;
    thr = ((1.08f - (0.95f * _e7407)) - ((_e7410 * (_e7411 - 0.5f)) * _e7415));
    let _e7422 = boil;
    let _e7425 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7422) + (0.25f * _e7425)) + 0.0625f));
    let _e7433 = global.uFoamE;
    ew = (0.14f * _e7433);
    let _e7436 = thr;
    let _e7437 = ew;
    let _e7439 = thr;
    let _e7440 = ew;
    let _e7442 = pat;
    solid = smoothstep((_e7436 - _e7437), (_e7439 + _e7440), _e7442);
    let _e7445 = sp_2;
    let _e7448 = dw;
    let _e7449 = sizeWe(max(_e7445, 0.7905694f), _e7448);
    let _e7450 = sizeRough(_e7449);
    let _e7452 = global.uFoamW;
    let _e7453 = sp_2;
    fR = (_e7450 * min(1f, (_e7452 / max((_e7453 * 0.31622776f), 0.001f))));
    let _e7476 = fmL;
    let _e7477 = fc2_;
    am = clamp(max(_e7476, _e7477), 0f, 1f);
    let _e7483 = global.uChute;
    let _e7487 = Fr;
    let _e7490 = sp_2;
    let _e7491 = dw;
    let _e7492 = sizeWe(_e7490, _e7491);
    let _e7493 = sizeRough(_e7492);
    let _e7497 = dw;
    chF = (((_e7483.x * smoothstep(2f, 4f, _e7487)) * _e7493) * smoothstep(0.001f, 0.004f, _e7497));
    let _e7501 = chF;
    let _e7504 = st;
    chu = (_e7501 * smoothstep(0.05f, 0.75f, _e7504.w));
    let _e7511 = chu;
    chR = smoothstep(0f, 0.25f, _e7511);
    let _e7514 = global.uChE;
    let _e7517 = global.uChV;
    let _e7522 = global.uShJ;
    if (((_e7514 > 0f) && (_e7517.x > 0f)) && (_e7522.y > 0f)) {
        let _e7527 = chR;
        let _e7528 = global.uChE;
        let _e7531 = chF;
        let _e7536 = st;
        chR = max(_e7527, ((_e7528 * smoothstep(0f, 0.5f, _e7531)) * smoothstep(0.005f, 0.03f, _e7536.w)));
    }
    let _e7541 = am;
    let _e7542 = air;
    let _e7546 = chR;
    let _e7550 = global.uWeb;
    let _e7552 = global.uWeb5_;
    if (((max(_e7541, _e7542) > 0.05f) && (_e7546 < 1f)) && (max(_e7550.w, _e7552.x) > 0f)) {
        {
            let _e7564 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7564 * 0.1f));
            let _e7569 = global.uFtF;
            let _e7571 = dP;
            let _e7575 = st;
            fL = ((_e7569.x * _e7571) * smoothstep(0.1f, 0.35f, _e7575.w));
            let _e7580 = aT;
            if (_e7580.w < 0f) {
                local_40 = 0f;
            } else {
                let _e7586 = dP;
                let _e7590 = aT;
                let _e7592 = aT;
                local_40 = ((1f - _e7586) * smoothstep(0.7f, 1f, min(_e7590.y, _e7592.x)));
            }
            let _e7598 = local_40;
            gC = _e7598;
            let _e7600 = global.uCov;
            let _e7603 = aT;
            let _e7607 = global.uFoD;
            if ((_e7600 > 0f) && ((_e7603.w >= 0f) || (_e7607.z > 0f))) {
                {
                    let _e7613 = aT;
                    if (_e7613.w < 0f) {
                        let _e7617 = st;
                        local_41 = _e7617.w;
                    } else {
                        let _e7619 = aT;
                        let _e7621 = aT;
                        local_41 = min(_e7619.y, _e7621.x);
                    }
                    let _e7625 = local_41;
                    cS = _e7625;
                    let _e7627 = global.uFoD;
                    let _e7630 = dP;
                    let _e7635 = Fr;
                    tn = ((_e7627.z * (1f - _e7630)) * smoothstep(0.7f, 1.5f, _e7635));
                    let _e7639 = cS;
                    let _e7641 = swell;
                    let _e7646 = boil;
                    let _e7653 = cS;
                    let _e7656 = cS;
                    let _e7665 = tn;
                    cS = (clamp((_e7639 + (((((0.45f * (_e7641 - 0.5f)) + (0.2f * (_e7646 - 0.5f))) * 4f) * _e7653) * (1f - _e7656))), 0f, 1f) * (1f - (0.4f * _e7665)));
                    let _e7669 = aT;
                    if (_e7669.w < 0f) {
                        local_42 = 1f;
                    } else {
                        let _e7674 = cS;
                        local_42 = _e7674;
                    }
                    let _e7676 = local_42;
                    cT = _e7676;
                    let _e7679 = dP;
                    let _e7683 = dP;
                    let _e7685 = cS;
                    let _e7688 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7679), mix(0.85f, 0.95f, _e7683), _e7685) * (1f - _e7688));
                    let _e7693 = cS;
                    let _e7697 = cl_1;
                    let _e7698 = global.uWeb;
                    let _e7701 = global.uWeb2_;
                    let _e7705 = swell;
                    let _e7710 = boil;
                    let _e7714 = fL;
                    let _e7716 = dP;
                    let _e7718 = cl_1;
                    let _e7724 = cS;
                    wd_1 = (((0.56f * _e7693) - 0.01f) + (_e7697 * ((_e7698.w * max(((0.45f + ((_e7701.y * 2f) * _e7705)) * (0.75f + (0.5f * _e7710))), max(_e7714, ((1f - _e7716) * _e7718)))) - (0.55f * _e7724))));
                }
            } else {
                {
                    let _e7731 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7731);
                    let _e7736 = fmL;
                    src = smoothstep(0.75f, 1f, _e7736);
                    let _e7739 = global.uWeb;
                    let _e7741 = am;
                    let _e7743 = global.uFoamT;
                    let _e7745 = fR;
                    let _e7748 = pt;
                    let _e7751 = src;
                    let _e7754 = global.uWeb2_;
                    let _e7760 = global.uWeb2_;
                    let _e7764 = swell;
                    let _e7767 = src;
                    let _e7771 = boil;
                    let _e7775 = fL;
                    wd_1 = ((_e7739.w * pow((_e7741 * mix(mix(mix(0.72f, _e7743.z, _e7745), 1.06f, _e7748), 1f, _e7751)), _e7754.x)) * max((mix(1f, (0.45f + ((_e7760.y * 2f) * _e7764)), _e7767) * (0.75f + (0.5f * _e7771))), _e7775));
                    let _e7778 = wd_1;
                    let _e7779 = global.uWeb5_;
                    let _e7781 = global.uWeb5_;
                    let _e7783 = global.uWeb5_;
                    let _e7785 = air;
                    let _e7790 = swell;
                    let _e7795 = boil;
                    let _e7799 = fL;
                    let _e7800 = gC;
                    wd_1 = max(_e7778, ((_e7779.x * smoothstep(_e7781.y, _e7783.z, _e7785)) * max(((0.4f + (0.8f * _e7790)) * (0.75f + (0.5f * _e7795))), max(_e7799, _e7800))));
                    let _e7805 = global.uFoA;
                    if (_e7805.z < 1f) {
                        {
                            let _e7809 = global.uFoA;
                            let _e7811 = global.uFoA;
                            let _e7813 = aM;
                            let _e7815 = swell;
                            let _e7820 = boil;
                            let _e7828 = aM;
                            k_18 = smoothstep(_e7809.x, _e7811.y, (_e7813 + (((0.45f * (_e7815 - 0.5f)) + (0.2f * (_e7820 - 0.5f))) * min(1f, (4f * (1f - _e7828))))));
                            let _e7836 = wd_1;
                            let _e7837 = global.uFoA;
                            let _e7841 = swell;
                            let _e7845 = global.uFoA;
                            let _e7847 = k_18;
                            let _e7848 = k_18;
                            let _e7851 = dP;
                            let _e7855 = st;
                            let _e7859 = gC;
                            wd_1 = min(_e7836, mix((_e7837.z * (0.7f + (0.6f * _e7841))), _e7845.w, max((_e7847 * _e7848), max(((1f - _e7851) * smoothstep(0.3f, 0.9f, _e7855.w)), _e7859))));
                        }
                    }
                }
            }
            let _e7864 = st;
            vf = _e7864.yz;
            let _e7867 = global.uWebS;
            let _e7871 = wd_1;
            let _e7875 = global.uWebC;
            let _e7877 = global.uWebC;
            if ((_e7867.x > 0f) && ((_e7871 * 0.1f) > (0.00075f * min(_e7875.x, _e7877.y)))) {
                {
                    let _e7883 = global.uWebS;
                    let _e7885 = global.uSimTexel;
                    d3_1 = (_e7883.y * _e7885);
                    let _e7888 = uv_2;
                    let _e7889 = d3_1;
                    let _e7894 = textureSample(uState, uState_s, (_e7888 + vec2<f32>(_e7889.x, 0f)));
                    a1_ = _e7894;
                    let _e7896 = uv_2;
                    let _e7897 = d3_1;
                    let _e7902 = textureSample(uState, uState_s, (_e7896 - vec2<f32>(_e7897.x, 0f)));
                    a2_1 = _e7902;
                    let _e7904 = uv_2;
                    let _e7906 = d3_1;
                    let _e7910 = textureSample(uState, uState_s, (_e7904 + vec2<f32>(0f, _e7906.y)));
                    a3_ = _e7910;
                    let _e7912 = uv_2;
                    let _e7914 = d3_1;
                    let _e7918 = textureSample(uState, uState_s, (_e7912 - vec2<f32>(0f, _e7914.y)));
                    a4_1 = _e7918;
                    let _e7922 = a1_;
                    let _e7924 = a2_1;
                    let _e7926 = a3_;
                    let _e7928 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7922.x, _e7924.x, _e7926.x, _e7928.x));
                    let _e7933 = st;
                    let _e7937 = a1_;
                    let _e7939 = w4_;
                    let _e7943 = a2_1;
                    let _e7945 = w4_;
                    let _e7949 = a3_;
                    let _e7951 = w4_;
                    let _e7955 = a4_1;
                    let _e7957 = w4_;
                    let _e7962 = w4_;
                    vf = ((((((_e7933.yz * 2f) + (_e7937.yz * _e7939.x)) + (_e7943.yz * _e7945.y)) + (_e7949.yz * _e7951.z)) + (_e7955.yz * _e7957.w)) / vec2((2f + dot(_e7962, vec4(1f)))));
                    let _e7969 = a1_;
                    let _e7971 = a2_1;
                    let _e7974 = w4_;
                    let _e7977 = w4_;
                    let _e7979 = (((_e7969.yz - _e7971.yz) * _e7974.x) * _e7977.y);
                    let _e7980 = a3_;
                    let _e7982 = a4_1;
                    let _e7985 = w4_;
                    let _e7988 = w4_;
                    let _e7990 = (((_e7980.yz - _e7982.yz) * _e7985.z) * _e7988.w);
                    let _e7998 = global.uWebS;
                    let _e8001 = global.uSimTexel;
                    let _e8004 = global.uDomain;
                    let _e8010 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7979.x, _e7979.y, _e7990.x, _e7990.y)) / (((2f * _e7998.y) * _e8001.x) * _e8004.x)) * 0.5f) * _e8010.z);
                    let _e8014 = vf;
                    let _e8016 = global.uWebS;
                    let _e8018 = pull;
                    vf = (_e8014 * min(1f, (_e8016.x / max(_e8018, 0.001f))));
                }
            }
            let _e8024 = wd_1;
            wdA = _e8024;
            let _e8026 = global.uTorn;
            if (_e8026.x > 0f) {
                let _e8032 = global.uTorn;
                let _e8035 = global.uTorn;
                let _e8037 = cT;
                let _e8039 = aT;
                if (_e8039.w < 0f) {
                    local_43 = 1f;
                } else {
                    let _e8045 = global.uTorE;
                    let _e8047 = global.uTorE;
                    let _e8049 = aT;
                    let _e8051 = aT;
                    let _e8055 = global.uTorE;
                    local_43 = mix(1f, smoothstep(_e8045.x, _e8047.y, min(_e8049.y, _e8051.x)), _e8055.z);
                }
                let _e8059 = local_43;
                kT = (1f - (smoothstep((0.6f * _e8032.y), _e8035.y, _e8037) * _e8059));
            }
            loop {
                let _e8064 = ph_5;
                if !((_e8064 < 2i)) {
                    break;
                }
                {
                    let _e8071 = ph_5;
                    if (_e8071 == 0i) {
                        let _e8074 = global.uWebC;
                        local_44 = _e8074.x;
                    } else {
                        let _e8076 = global.uWebC;
                        local_44 = _e8076.y;
                    }
                    let _e8079 = local_44;
                    wF = _e8079;
                    let _e8081 = wdA;
                    wd_1 = _e8081;
                    let _e8082 = global.uTorn;
                    let _e8086 = cT;
                    let _e8087 = global.uTorn;
                    if ((_e8082.x > 0f) && (_e8086 < _e8087.y)) {
                        let _e8091 = cT;
                        local_45 = (_e8091 < 0.01f);
                    } else {
                        let _e8094 = wd_1;
                        let _e8098 = wF;
                        local_45 = ((_e8094 * 0.1f) < (0.00075f * _e8098));
                    }
                    let _e8102 = local_45;
                    if _e8102 {
                        continue;
                    }
                    let _e8103 = global.uTime;
                    let _e8104 = global.uWeb;
                    let _e8108 = ph_5;
                    tt_4 = ((_e8103 / _e8104.z) + (0.5f * f32(_e8108)));
                    let _e8113 = tt_4;
                    t_15 = fract(_e8113);
                    let _e8116 = tt_4;
                    let _e8120 = ph_5;
                    id_4 = ((floor(_e8116) * 2f) + f32(_e8120));
                    let _e8126 = t_15;
                    wt_3 = (1f - abs(((2f * _e8126) - 1f)));
                    let _e8133 = wF;
                    let _e8134 = global.uWeb;
                    wG = (_e8133 * _e8134.y);
                    let _e8138 = Pf;
                    let _e8139 = vf;
                    let _e8140 = global.uOneSheet;
                    if (_e8140 > 0.5f) {
                        let _e8145 = sp_2;
                        local_46 = min(1f, (0.25f / max(_e8145, 0.001f)));
                    } else {
                        local_46 = 1f;
                    }
                    let _e8152 = local_46;
                    let _e8154 = t_15;
                    let _e8157 = global.uWeb;
                    let _e8162 = id_4;
                    let _e8164 = id_4;
                    let _e8167 = hash22_(vec2<f32>(_e8162, (3.7f + _e8164)));
                    q_28 = ((_e8138 - ((_e8139 * _e8152) * ((_e8154 - 0.5f) * _e8157.z))) + (_e8167 * 9f));
                    let _e8172 = q_28;
                    q0_1 = _e8172;
                    let _e8176 = wd_1;
                    let _e8179 = wF;
                    let _e8187 = wF;
                    let _e8188 = global.uTorn;
                    let _e8195 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8176 * 0.1f) / (_e8179 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8187 * max(_e8188.z, 0.001f)))), _e8195);
                    let _e8198 = th_1;
                    if (_e8198 <= 0f) {
                        continue;
                    }
                    let _e8201 = q_28;
                    let _e8202 = global.uWeb3_;
                    let _e8204 = wF;
                    let _e8206 = q_28;
                    let _e8209 = wF;
                    let _e8210 = ((_e8206 * 0.55f) * _e8209);
                    let _e8211 = global.uTime;
                    let _e8214 = id_4;
                    let _e8219 = nfb2_(vec3<f32>(_e8210.x, _e8210.y, ((_e8211 * 0.35f) + _e8214)));
                    q_28 = (_e8201 + ((_e8202.x / _e8204) * (_e8219 - vec2(0.375f))));
                    let _e8225 = px_6;
                    let _e8226 = rd_10;
                    pv = (_e8225 / max(abs(_e8226.y), 0.05f));
                    let _e8233 = px_6;
                    let _e8234 = rd_10;
                    pg_3 = (_e8233 / sqrt(max(abs(_e8234.y), 0.05f)));
                    let _e8245 = pg_3;
                    let _e8246 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8245 * _e8246)));
                    let _e8254 = pg_3;
                    let _e8255 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8254 * _e8255) * 3.2f)));
                    let _e8264 = pv;
                    let _e8265 = wF;
                    let _e8269 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8264 * _e8265)) * (1f - _e8269));
                    let _e8273 = far;
                    let _e8276 = pg_3;
                    let _e8277 = wF;
                    let _e8281 = kT;
                    gf = max(_e8273, smoothstep(0.015f, 0.05f, ((_e8276 * _e8277) * mix(1f, 0.35f, _e8281))));
                    e_11 = 0.27f;
                    let _e8289 = e_11;
                    e0_3 = _e8289;
                    let _e8291 = kT;
                    if (_e8291 < 1f) {
                        let _e8294 = far;
                        if (_e8294 < 1f) {
                            let _e8297 = q_28;
                            let _e8298 = wF;
                            let _e8300 = lcT((_e8297 * _e8298));
                            let _e8302 = far;
                            local_47 = mix(_e8300, 0.284f, _e8302);
                        } else {
                            local_47 = 0.284f;
                        }
                        let _e8306 = local_47;
                        let _e8310 = near;
                        if (_e8310 > 0f) {
                            let _e8314 = q_28;
                            let _e8315 = wG;
                            let _e8317 = lcT((_e8314 * _e8315));
                            let _e8318 = near;
                            local_48 = mix(0.25f, _e8317, _e8318);
                        } else {
                            local_48 = 0.25f;
                        }
                        let _e8322 = local_48;
                        let _e8324 = ((_e8306 * 0.62f) + (0.38f * _e8322));
                        e0_3 = _e8324;
                        e_11 = _e8324;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8329 = kT;
                    if (_e8329 > 0f) {
                        {
                            let _e8332 = wF;
                            let _e8333 = global.uTorn;
                            fT = (_e8332 * _e8333.x);
                            let _e8337 = id_4;
                            i4_ = (_e8337 * 4f);
                            let _e8341 = q0_1;
                            let _e8342 = fT;
                            let _e8344 = global.uTorS;
                            let _e8347 = global.uTorS;
                            qt = ((_e8341 * _e8342) * vec2<f32>(_e8344.x, (1f / _e8347.x)));
                            let _e8357 = pv;
                            let _e8358 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8357 * _e8358) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8368 = qt;
                            let _e8369 = i4_;
                            let _e8373 = nz2_(vec3<f32>(_e8368.x, _e8368.y, _e8369));
                            let _e8375 = qt;
                            let _e8380 = ((_e8375 * 2.6f) + vec2(7f));
                            let _e8381 = i4_;
                            let _e8387 = nz2_(vec3<f32>(_e8380.x, _e8380.y, (_e8381 + 1f)));
                            let _e8389 = qt;
                            let _e8394 = ((_e8389 * 6.3f) + vec2(3f));
                            let _e8395 = i4_;
                            let _e8401 = nz2_(vec3<f32>(_e8394.x, _e8394.y, (_e8395 + 2f)));
                            let _e8403 = qt;
                            let _e8408 = ((_e8403 * 15f) + vec2(5f));
                            let _e8409 = i4_;
                            let _e8415 = nz2_(vec3<f32>(_e8408.x, _e8408.y, (_e8409 + 3f)));
                            tn_1 = vec4<f32>(_e8373.x, _e8387.x, _e8401.x, _e8415.x);
                            let _e8419 = tn_1;
                            let _e8422 = tn_1;
                            let _e8431 = mix(_e8419.xy, abs(((2f * _e8422.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8431.x;
                            tn_1.y = _e8431.y;
                            let _e8438 = tn_1;
                            let _e8444 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8438, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8444), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8454 = e_11;
                            let _e8456 = er;
                            let _e8458 = kT;
                            e_11 = mix(_e8454, (0.56f * _e8456), _e8458);
                            let _e8461 = cT;
                            let _e8463 = er;
                            let _e8465 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8461) - _e8463) / _e8465.z), 0f, 1f);
                            let _e8472 = global.uTorS;
                            if (_e8472.y > 0f) {
                                let _e8476 = cT;
                                local_49 = sqrt(min((_e8476 / 0.6f), 1f));
                            } else {
                                local_49 = 1f;
                            }
                            let _e8484 = local_49;
                            thn = _e8484;
                            let _e8486 = global.uTorS;
                            let _e8488 = thn;
                            let _e8490 = cS_1;
                            let _e8491 = cT;
                            let _e8492 = fd;
                            let _e8498 = wt_3;
                            let _e8501 = th_1;
                            sV = ((((_e8486.y * _e8488) * mix(_e8490, _e8491, _e8492.x)) * smoothstep(0.15f, 0.85f, _e8498)) * min(_e8501, 1f));
                            let _e8505 = global.uTorn;
                            let _e8507 = cS_1;
                            let _e8509 = global.uTorn;
                            let _e8511 = cT;
                            let _e8513 = fd;
                            let _e8517 = global.uTorS;
                            let _e8519 = thn;
                            let _e8522 = global.uTorS;
                            let _e8529 = wt_3;
                            let _e8532 = th_1;
                            sT = (((mix((_e8505.w * _e8507), (_e8509.w * _e8511), _e8513.x) * mix(1f, (_e8517.w * _e8519), step(0.001f, _e8522.y))) * smoothstep(0.15f, 0.85f, _e8529)) * min(_e8532, 1f));
                        }
                    }
                    let _e8536 = fine;
                    if (_e8536 > 0f) {
                        let _e8539 = e_11;
                        let _e8540 = q_28;
                        let _e8541 = wG;
                        let _e8545 = lcT(((_e8540 * _e8541) * 3.2f));
                        let _e8550 = fine;
                        e_11 = (_e8539 + (((_e8545 - 0.25f) * 0.16f) * _e8550));
                    }
                    let _e8553 = wd_1;
                    let _e8554 = th_1;
                    let _e8556 = wt_3;
                    let _e8557 = kT;
                    wd_1 = (_e8553 * (_e8554 * mix(1f, _e8556, _e8557)));
                    let _e8563 = px_6;
                    let _e8565 = wF;
                    let _e8569 = pv;
                    let _e8571 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8563) * _e8565)), ((0.35f * _e8569) * _e8571)), 0.28f);
                    let _e8577 = aw;
                    let _e8579 = far;
                    aw = mix(_e8577, 0.28f, _e8579);
                    let _e8581 = global.uTorn;
                    if (_e8581.x > 0f) {
                        let _e8585 = global.uTorn;
                        let _e8587 = global.uTorn;
                        let _e8591 = cT;
                        local_50 = smoothstep(_e8585.y, (_e8587.y + 0.2f), _e8591);
                    } else {
                        local_50 = 1f;
                    }
                    let _e8595 = local_50;
                    kB_1 = _e8595;
                    let _e8597 = global.uWebB;
                    let _e8600 = wd_1;
                    let _e8604 = kB_1;
                    if (((_e8597 > 0f) && (_e8600 < 0.6f)) && (_e8604 > 0f)) {
                        {
                            let _e8608 = q0_1;
                            let _e8609 = q_28;
                            let _e8610 = global.uFoamT;
                            let _e8614 = wF;
                            let _e8616 = global.uWebB;
                            let _e8624 = wF;
                            let _e8625 = global.uWebB;
                            let _e8629 = pg_3;
                            let _e8634 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8608, _e8609, vec2(_e8610.w)) * _e8614) * _e8616) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8624 * _e8625) * 32f) * _e8629)), 0f));
                            cb = _e8634;
                            let _e8636 = wd_1;
                            let _e8638 = kB_1;
                            let _e8642 = wd_1;
                            let _e8646 = global.uFoamT;
                            if (_e8646.w > 0f) {
                                let _e8653 = cb;
                                local_51 = smoothstep(0.1f, 0.4f, (1.5f * _e8653.x));
                            } else {
                                let _e8659 = cb;
                                local_51 = smoothstep(0.3f, 0.5f, _e8659.z);
                            }
                            let _e8663 = local_51;
                            wd_1 = (_e8636 * (1f - ((_e8638 * (1f - smoothstep(0.25f, 0.6f, _e8642))) * _e8663)));
                        }
                    }
                    let _e8667 = aw;
                    let _e8669 = aw;
                    let _e8670 = wd_1;
                    let _e8671 = e_11;
                    wc = smoothstep(-(_e8667), _e8669, (_e8670 - _e8671));
                    let _e8675 = e_11;
                    let _e8679 = wF;
                    let _e8686 = wd_1;
                    ed_1 = mix(_e8675, 0.38f, (max((1f - (0.7f / _e8679)), 0f) * smoothstep(0.4f, 0.8f, _e8686)));
                    let _e8691 = webH;
                    let _e8692 = wt_3;
                    let _e8695 = wd_1;
                    let _e8696 = ed_1;
                    webH = (_e8691 + (_e8692 * smoothstep(0f, 0.6f, (_e8695 - _e8696))));
                    let _e8701 = wd_1;
                    vl = clamp(((_e8701 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8710 = webD;
                    let _e8711 = wt_3;
                    let _e8712 = wd_1;
                    let _e8713 = ed_1;
                    let _e8715 = global.uMw;
                    let _e8717 = th_1;
                    let _e8722 = vl;
                    let _e8723 = vl;
                    let _e8727 = wd_1;
                    let _e8733 = far;
                    webD = (_e8710 + (_e8711 * mix(max(((_e8712 - _e8713) + (_e8715.y * _e8717)), 0f), (((_e8722 * _e8723) / 1.12f) + max((_e8727 - 0.55f), 0f)), _e8733)));
                    let _e8737 = global.uGrn;
                    if (_e8737.x > 0f) {
                        {
                            let _e8743 = wd_1;
                            let _e8744 = e_11;
                            let _e8747 = global.uGrn;
                            let _e8749 = wd_1;
                            let _e8754 = far;
                            let _e8756 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8743 - _e8744)) / max(mix(min(_e8747.z, (_e8749 + 0.01f)), 0.28f, _e8754), _e8756))), 0f, 1f);
                            let _e8764 = cv_2;
                            let _e8765 = sT;
                            let _e8766 = kT;
                            cv_2 = mix(_e8764, _e8765, _e8766);
                            let _e8768 = cv_2;
                            let _e8771 = gf;
                            if ((_e8768 > 0f) && (_e8771 < 1f)) {
                                {
                                    let _e8777 = kT;
                                    let _e8779 = pg_3;
                                    let _e8781 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e8777) / _e8779), _e8781.y));
                                    let _e8786 = L_4;
                                    f1_2 = exp2(floor(_e8786));
                                    let _e8790 = L_4;
                                    ff_1 = fract(_e8790);
                                    let _e8794 = f1_2;
                                    let _e8796 = pg_3;
                                    let _e8800 = kT;
                                    lo_6 = (log2(((32f * _e8794) * _e8796)) - (1.3f * _e8800));
                                    let _e8804 = global.uSunD;
                                    sd_1 = normalize(_e8804.xz);
                                    let _e8808 = q0_1;
                                    let _e8809 = sd_1;
                                    let _e8811 = q0_1;
                                    let _e8812 = sd_1;
                                    let _e8815 = sd_1;
                                    qg = vec2<f32>(dot(_e8808, _e8809), dot(_e8811, vec2<f32>(-(_e8812.y), _e8815.x)));
                                    let _e8821 = qg;
                                    let _e8822 = f1_2;
                                    let _e8827 = lo_6;
                                    let _e8830 = textureSampleLevel(uLc, uLc_s, ((_e8821 * _e8822) / vec2(32f)), max(_e8827, 0f));
                                    ta = _e8830;
                                    let _e8832 = qg;
                                    let _e8833 = f1_2;
                                    let _e8841 = lo_6;
                                    let _e8846 = textureSampleLevel(uLc, uLc_s, (((_e8832 * _e8833) / vec2(16f)) + vec2(0.37f)), max((_e8841 + 1f), 0f));
                                    tb = _e8846;
                                    let _e8848 = cv_2;
                                    cu = vec2((_e8848 * 1.25f));
                                    let _e8855 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8855));
                                    let _e8863 = cu;
                                    let _e8864 = ta;
                                    let _e8866 = tb;
                                    let _e8876 = ta;
                                    let _e8878 = tb;
                                    let _e8886 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8863 - vec2<f32>(_e8864.z, _e8866.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8876.y, _e8878.y))), vec2(1f), _e8886));
                                    let _e8890 = on_1;
                                    let _e8892 = on_1;
                                    let _e8894 = ff_1;
                                    let _e8896 = cv_2;
                                    let _e8897 = gf;
                                    wc = mix(mix(_e8890.x, _e8892.y, _e8894), _e8896, _e8897);
                                    let _e8899 = gRd;
                                    let _e8900 = wt_3;
                                    let _e8902 = gf;
                                    let _e8905 = ta;
                                    let _e8907 = tb;
                                    let _e8909 = ff_1;
                                    gRd = (_e8899 + (((_e8900 * (1f - _e8902)) * (mix(_e8905.w, _e8907.w, _e8909) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8917 = cv_2;
                                wc = _e8917;
                            }
                        }
                    }
                    let _e8918 = webC;
                    let _e8919 = wt_3;
                    let _e8921 = kT;
                    let _e8923 = wc;
                    let _e8927 = th_1;
                    webC = (_e8918 + ((mix(_e8919, 1f, _e8921) * _e8923) * smoothstep(0f, 0.3f, _e8927)));
                    let _e8931 = webT;
                    let _e8932 = kT;
                    let _e8933 = sV;
                    let _e8935 = sV;
                    let _e8937 = wc;
                    let _e8941 = sT;
                    webT = (_e8931 + (_e8932 * (_e8933 + (((1f - _e8935) * _e8937) * (0.8f + (0.35f * _e8941))))));
                    let _e8948 = kT;
                    if (_e8948 < 1f) {
                        {
                            let _e8951 = q_28;
                            let _e8952 = global.uSunD;
                            let _e8957 = wF;
                            qs_1 = (_e8951 + ((normalize(_e8952.xz) * 0.105f) / vec2(_e8957)));
                            let _e8962 = qs_1;
                            let _e8963 = wF;
                            let _e8965 = lcT((_e8962 * _e8963));
                            let _e8969 = near;
                            if (_e8969 > 0f) {
                                let _e8973 = qs_1;
                                let _e8974 = wG;
                                let _e8976 = lcT((_e8973 * _e8974));
                                let _e8977 = near;
                                local_52 = mix(0.25f, _e8976, _e8977);
                            } else {
                                local_52 = 0.25f;
                            }
                            let _e8981 = local_52;
                            es = ((_e8965 * 0.62f) + (0.38f * _e8981));
                            let _e8985 = webR;
                            let _e8986 = wt_3;
                            let _e8987 = es;
                            let _e8988 = e0_3;
                            let _e8992 = kT;
                            webR = (_e8985 + ((_e8986 * (_e8987 - _e8988)) * (1f - _e8992)));
                        }
                    }
                }
                continuing {
                    let _e8068 = ph_5;
                    ph_5 = (_e8068 + 1i);
                }
            }
        }
    }
    let _e8996 = global.uMw;
    let _e8998 = global.uMw;
    if (_e8998.w < 0f) {
        let _e9002 = global.uMwL;
        let _e9004 = global.uMwL;
        let _e9006 = am;
        let _e9007 = air;
        local_53 = smoothstep(_e9002.x, _e9004.y, max(_e9006, _e9007));
    } else {
        let _e9010 = global.uMw;
        let _e9012 = global.uMw;
        let _e9016 = air;
        let _e9018 = jmp;
        let _e9024 = sp_2;
        local_53 = (smoothstep(_e9010.w, (_e9012.w + 0.35f), max(_e9016, (0.9f * _e9018))) * smoothstep(0.08f, 0.35f, (_e9024 * 0.31622776f)));
    }
    let _e9030 = local_53;
    let _e9033 = sp_2;
    let _e9042 = global.uChute;
    let _e9046 = Fr;
    let _e9051 = st;
    mwA = ((_e8996.x * max(_e9030, smoothstep(0.12f, 0.45f, (_e9033 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9042.x * smoothstep(2f, 4f, _e9046)) * smoothstep(0.05f, 0.75f, _e9051.w)))));
    let _e9060 = global.uMw;
    let _e9063 = webD;
    let _e9066 = global.uFtF;
    let _e9070 = dw;
    let _e9077 = aM;
    let _e9082 = vN_1;
    let _e9085 = vN_1;
    let _e9096 = am;
    let _e9097 = air;
    let _e9102 = global.uMwT;
    let _e9104 = gRd;
    mwC = (1f - exp(((((-(_e9060.z) * _e9063) * (1f + (((_e9066.y * smoothstep(0.08f, 0.25f, (_e9070 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9077)) * smoothstep(0.2f, 0.55f, (length(_e9082.xz) / max(_e9085.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9096, _e9097))) * max((1f + (_e9102.w * _e9104)), 0.15f))));
    let _e9115 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9115);
    let _e9117 = global.uFoamT;
    let _e9119 = fR;
    let _e9121 = webC;
    let _e9124 = global.uFoamT;
    let _e9127 = webD;
    let _e9128 = global.uMw;
    let _e9140 = sp_2;
    wT_1 = ((((_e9117.x * _e9119) * _e9121) * (1f - exp((-(_e9124.y) * max((_e9127 - _e9128.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9140 * 0.31622776f))));
    let _e9147 = mwA;
    if (_e9147 > 0f) {
        let _e9150 = webC;
        let _e9151 = mwC;
        let _e9152 = mwA;
        webC = mix(_e9150, _e9151, _e9152);
    }
    let _e9156 = webC;
    let _e9159 = wT_1;
    let _e9163 = webT;
    webC = max((1f - ((1f - _e9156) * (1f - _e9159))), min(_e9163, 1.3f));
    let _e9173 = chu;
    let _e9174 = chR;
    if (max(_e9173, _e9174) > 0.02f) {
        {
            let _e9178 = global.uChV;
            let _e9182 = global.uChF;
            fl = ((_e9178.x > 0f) && (_e9182 > 0f));
            let _e9196 = fl;
            if _e9196 {
                {
                    let _e9197 = P_14;
                    let _e9199 = st;
                    let _e9201 = dir_4;
                    let _e9202 = px_6;
                    let _e9205 = global.uChute;
                    let _e9209 = chFlow(_e9197.xz, _e9199.yz, _e9201, (_e9202 * 0.1f), (_e9205.y / 0.1f));
                    cv2_ = _e9209;
                    let _e9211 = global.uChTk;
                    let _e9213 = gChB;
                    let _e9216 = global.uChTk;
                    let _e9218 = cv2_;
                    v_7 = ((0.5f + (_e9211.x * _e9213)) + (_e9216.y * _e9218.x));
                }
            }
            let _e9234 = px_6;
            let _e9235 = rd_10;
            pgc = (_e9234 / sqrt(max(abs(_e9235.y), 0.05f)));
            let _e9246 = pgc;
            let _e9247 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9246 * _e9247.y) * 3f)));
            loop {
                let _e9257 = ph_6;
                if !((_e9257 < 2i)) {
                    break;
                }
                {
                    let _e9264 = global.uTime;
                    let _e9265 = T_1;
                    let _e9268 = ph_6;
                    tt_5 = ((_e9264 / _e9265) + (0.5f * f32(_e9268)));
                    let _e9273 = tt_5;
                    t_16 = fract(_e9273);
                    let _e9276 = tt_5;
                    let _e9280 = ph_6;
                    id_5 = ((floor(_e9276) * 2f) + f32(_e9280));
                    let _e9286 = t_16;
                    wt_4 = (1f - abs(((2f * _e9286) - 1f)));
                    let _e9293 = id_5;
                    let _e9295 = id_5;
                    let _e9298 = hash22_(vec2<f32>(_e9293, (5.3f + _e9295)));
                    of_ = (_e9298 * 9f);
                    let _e9302 = P_14;
                    let _e9304 = st;
                    let _e9306 = t_16;
                    let _e9309 = T_1;
                    let _e9313 = of_;
                    let _e9315 = global.uChute;
                    q_29 = (((_e9302.xz - (_e9304.yz * ((_e9306 - 0.5f) * _e9309))) + _e9313) * _e9315.y);
                    let _e9319 = P_14;
                    let _e9322 = st;
                    let _e9325 = t_16;
                    let _e9328 = T_1;
                    let _e9332 = of_;
                    qr_1 = ((_e9319.xz - ((1.5f * _e9322.yz) * ((_e9325 - 0.5f) * _e9328))) + _e9332);
                    let _e9335 = global.uChV;
                    let _e9339 = global.uChD;
                    if ((_e9335.x <= 0f) && (_e9339 > 0f)) {
                        {
                            let _e9344 = pgc;
                            let _e9349 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9344 * 0.1f)), 8f, _e9349)) + 0.5f)));
                            let _e9357 = P_14;
                            let _e9359 = st;
                            let _e9361 = t_16;
                            let _e9364 = T_1;
                            let _e9368 = of_;
                            let _e9372 = r_10;
                            qd = ((((_e9357.xz - (_e9359.yz * ((_e9361 - 0.5f) * _e9364))) + _e9368) * 0.1f) * _e9372);
                            let _e9375 = qd;
                            let _e9376 = r_10;
                            let _e9381 = lcR(_e9375, floor((log2(_e9376) + 0.5f)));
                            let _e9383 = r_10;
                            let _e9385 = pgc;
                            let _e9392 = textureSampleLevel(uLc, uLc_s, _e9381, max(log2((((32f * _e9383) * _e9385) * 0.1f)), 0f));
                            tc = _e9392;
                            let _e9394 = ph_6;
                            if (_e9394 == 0i) {
                                {
                                    let _e9397 = tc;
                                    ia_1 = _e9397.z;
                                    let _e9399 = tc;
                                    ga = _e9399.y;
                                    let _e9401 = wt_4;
                                    wa = _e9401;
                                }
                            } else {
                                {
                                    let _e9402 = tc;
                                    ib = _e9402.z;
                                    let _e9404 = tc;
                                    gb_2 = _e9404.y;
                                }
                            }
                        }
                    }
                    let _e9406 = fl;
                    if !(_e9406) {
                        k_19 = -2i;
                        loop {
                            let _e9410 = k_19;
                            if !((_e9410 < 3i)) {
                                break;
                            }
                            let _e9417 = v_7;
                            let _e9418 = wt_4;
                            let _e9421 = q_29;
                            let _e9422 = dir_4;
                            let _e9423 = k_19;
                            let _e9428 = (_e9421 + ((_e9422 * f32(_e9423)) * 1.3f));
                            let _e9429 = global.uTime;
                            let _e9435 = nz3_(vec3<f32>(_e9428.x, _e9428.y, (_e9429 * 0.8f)));
                            v_7 = (_e9417 + ((_e9418 * 0.2f) * _e9435));
                            continuing {
                                let _e9414 = k_19;
                                k_19 = (_e9414 + 1i);
                            }
                        }
                    }
                    let _e9438 = fk;
                    let _e9439 = wt_4;
                    fk = (_e9438 + (_e9439 * 0.5f));
                    let _e9443 = fn_;
                    if (_e9443 > 0f) {
                        let _e9446 = fk;
                        let _e9447 = wt_4;
                        let _e9448 = fn_;
                        let _e9450 = q_29;
                        let _e9453 = dir_4;
                        let _e9456 = ((_e9450 * 3f) + (_e9453 * 0.4f));
                        let _e9457 = global.uTime;
                        let _e9463 = nz3_(vec3<f32>(_e9456.x, _e9456.y, (_e9457 * 2f)));
                        fk = (_e9446 + ((_e9447 * _e9448) * (_e9463 - 0.5f)));
                    }
                    let _e9468 = rl;
                    let _e9469 = wt_4;
                    let _e9470 = qr_1;
                    let _e9471 = dir_4;
                    let _e9473 = global.uChute;
                    let _e9476 = qr_1;
                    let _e9477 = dir_4;
                    let _e9480 = dir_4;
                    let _e9484 = global.uChute;
                    let _e9489 = id_5;
                    let _e9491 = nz3_(vec3<f32>((dot(_e9470, _e9471) * _e9473.w), ((dot(_e9476, vec2<f32>(-(_e9477.y), _e9480.x)) * _e9484.w) * 0.35f), _e9489));
                    rl = (_e9468 + (_e9469 * _e9491));
                }
                continuing {
                    let _e9261 = ph_6;
                    ph_6 = (_e9261 + 1i);
                }
            }
            let _e9494 = v_7;
            let _e9495 = global.uOneSheet;
            if (_e9495 > 0.5f) {
                local_54 = 0.42f;
            } else {
                local_54 = 0.18f;
            }
            let _e9501 = local_54;
            let _e9502 = fk;
            let _e9508 = rl;
            d_17 = ((_e9494 + (_e9501 * (_e9502 - 0.5f))) + (0.22f * (_e9508 - 0.5f)));
            let _e9514 = global.uChB;
            let _e9516 = global.uChB;
            let _e9518 = global.uChB;
            let _e9521 = d_17;
            let _e9523 = st;
            let _e9531 = global.uChB;
            let _e9535 = dw;
            let _e9543 = global.uChV;
            if (_e9543.x > 0f) {
                local_55 = 0f;
            } else {
                let _e9549 = global.uFoD;
                let _e9555 = dw;
                local_55 = ((0.12f * _e9549.z) * (1f - smoothstep(0.08f, 0.25f, (_e9555 * 0.1f))));
            }
            let _e9562 = local_55;
            cv_3 = smoothstep(_e9514.x, (_e9516.x + _e9518.y), (((_e9521 + (0.45f * (min(_e9523.w, 0.8f) - 0.8f))) + (_e9531.z * (smoothstep(0.006f, 0.05f, (_e9535 * 0.1f)) - 0.6f))) - _e9562));
            let _e9566 = global.uChV;
            if (_e9566.x > 0f) {
                {
                    let _e9570 = fl;
                    if !(_e9570) {
                        let _e9572 = P_14;
                        let _e9573 = px_6;
                        let _e9576 = chVeil(_e9572, (_e9573 * 0.1f));
                        cv2_ = _e9576;
                    }
                    let _e9580 = global.uChV;
                    let _e9584 = cv_3;
                    let _e9586 = global.uChV;
                    let _e9588 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9580.x + 0.25f), _e9584) + (_e9586.z * _e9588.x)), 0f, 2f))));
                    let _e9600 = global.uChV;
                    let _e9602 = cv2_;
                    vL = max((1f + (_e9600.z * _e9602.y)), 0f);
                    let _e9610 = vL;
                    let _e9613 = global.uChV;
                    let _e9615 = global.uChV;
                    let _e9619 = vC;
                    let _e9620 = vL;
                    let _e9627 = chR;
                    chL = mix(1f, pow((_e9610 * mix(0.5f, 1f, smoothstep(_e9613.y, (_e9615.y + 0.75f), (_e9619 * _e9620)))), 1.25f), _e9627);
                    let _e9629 = vC;
                    cv_3 = pow(_e9629, 1.25f);
                    let _e9632 = global.uChN;
                    if (_e9632.x > 0f) {
                        {
                            let _e9636 = gChN;
                            let _e9639 = vC;
                            N = (_e9636 * smoothstep(0.1f, 0.7f, _e9639));
                            let _e9645 = cv_3;
                            let _e9647 = global.uChF;
                            if (_e9647 > 0f) {
                                let _e9650 = global.uChN;
                                let _e9655 = st;
                                local_56 = mix(_e9650.y, 1f, smoothstep(0.35f, 0.75f, _e9655.w));
                            } else {
                                let _e9659 = global.uChN;
                                local_56 = _e9659.y;
                            }
                            let _e9662 = local_56;
                            let _e9663 = global.uChN;
                            let _e9669 = N;
                            c_18 = (1f - ((1f - (_e9645 * mix(1f, _e9662, _e9663.x))) * (1f - _e9669)));
                            let _e9674 = chL;
                            let _e9675 = gChF;
                            let _e9676 = N;
                            let _e9677 = c_18;
                            chL = mix(_e9674, _e9675, (_e9676 / max(_e9677, 0.001f)));
                            let _e9682 = c_18;
                            cv_3 = _e9682;
                        }
                    }
                    let _e9683 = global.uShJ;
                    if (_e9683.w > 0f) {
                        {
                            let _e9687 = chL;
                            let _e9688 = global.uShJ;
                            l1_ = max(_e9687, _e9688.w);
                            let _e9692 = cv_3;
                            let _e9693 = chL;
                            let _e9694 = l1_;
                            cv_3 = (_e9692 * (_e9693 / _e9694));
                            let _e9697 = l1_;
                            chL = _e9697;
                        }
                    }
                    let _e9698 = global.uShJ;
                    if (_e9698.y > 0f) {
                        let _e9702 = cv_3;
                        let _e9703 = st;
                        let _e9705 = dw;
                        let _e9706 = chThk(_e9703.w, _e9705);
                        cv_3 = (_e9702 * _e9706);
                    }
                }
            } else {
                let _e9708 = global.uChD;
                if (_e9708 > 0f) {
                    {
                        let _e9716 = cv_3;
                        let _e9721 = ia_1;
                        let _e9722 = ib;
                        let _e9731 = ga;
                        let _e9732 = gb_2;
                        let _e9741 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9716) - 0.05f)) - vec2<f32>(_e9721, _e9722))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9731, _e9732))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9741))));
                        let _e9747 = on_2;
                        let _e9749 = on_2;
                        let _e9751 = wa;
                        cv_3 = mix(_e9747.y, _e9749.x, _e9751);
                    }
                }
            }
            let _e9753 = chR;
            ck = _e9753;
            let _e9757 = d_17;
            let _e9763 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9757 - 0.5f))) + (0.6f * _e9763.x)), 0f, 1f);
            let _e9770 = global.uChF;
            if (_e9770 > 0f) {
                let _e9773 = ck;
                let _e9776 = st;
                chK = (_e9773 * smoothstep(0.35f, 0.75f, _e9776.w));
            }
            let _e9780 = webC;
            let _e9781 = global.uChute;
            let _e9783 = cv_3;
            let _e9787 = chu;
            let _e9790 = ck;
            webC = mix(_e9780, ((_e9781.z * _e9783) * mix(0.6f, 1f, _e9787)), _e9790);
            let _e9792 = mwC;
            let _e9793 = cv_3;
            let _e9794 = ck;
            mwC = mix(_e9792, _e9793, _e9794);
            let _e9796 = mwA;
            let _e9797 = global.uMw;
            let _e9799 = ck;
            mwA = max(_e9796, (_e9797.x * _e9799));
            let _e9802 = webH;
            let _e9807 = d_17;
            let _e9811 = ck;
            webH = mix(_e9802, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9807))), _e9811);
            let _e9813 = webR;
            let _e9815 = ck;
            webR = (_e9813 * (1f - _e9815));
        }
    }
    let _e9818 = webC;
    let _e9820 = flT;
    webC = (_e9818 * (1f - _e9820));
    let _e9823 = webC;
    if (_e9823 > 0f) {
        {
            let _e9826 = dir_4;
            let _e9832 = global.uDomain;
            la_1 = (((_e9826 * 0.14f) / vec2(0.1f)) / _e9832);
            let _e9835 = uv_2;
            let _e9836 = textureSample(uSimB, uSimB_s, _e9835);
            b0_ = _e9836.x;
            let _e9839 = b0_;
            let _e9840 = uv_2;
            let _e9841 = la_1;
            let _e9843 = textureSample(uSimB, uSimB_s, (_e9840 + _e9841));
            let _e9845 = uv_2;
            let _e9847 = la_1;
            let _e9850 = textureSample(uSimB, uSimB_s, (_e9845 + (2f * _e9847)));
            dn_2 = (_e9839 - min(_e9843.x, _e9850.x));
            let _e9855 = uv_2;
            let _e9857 = la_1;
            let _e9860 = textureSample(uSimB, uSimB_s, (_e9855 - (2f * _e9857)));
            let _e9862 = b0_;
            up_2 = (_e9860.x - _e9862);
            let _e9867 = dn_2;
            let _e9868 = up_2;
            let _e9877 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9867 - max(_e9868, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9877 * 0.31622776f)));
            let _e9883 = global.uLipAir;
            let _e9886 = lip;
            if ((_e9883 > 0f) && (_e9886 > 0f)) {
                let _e9890 = lip;
                let _e9892 = global.uLipAir;
                let _e9895 = air;
                let _e9901 = b0_;
                let _e9902 = uv_2;
                let _e9904 = la_1;
                let _e9908 = textureSampleLevel(uSimB, uSimB_s, (_e9902 + (0.4f * _e9904)), 0f);
                lip = (_e9890 * (1f - ((_e9892 * smoothstep(0.12f, 0.4f, _e9895)) * (1f - smoothstep(0.01f, 0.05f, ((_e9901 - _e9908.x) * 0.1f))))));
            }
            let _e9918 = lip;
            let _e9920 = chK;
            lip = (_e9918 * (1f - _e9920));
            let _e9923 = webC;
            let _e9926 = lip;
            webC = (_e9923 * (1f - (0.92f * _e9926)));
        }
    }
    let _e9930 = shF;
    let _e9932 = global.uShFm;
    let _e9935 = foamy;
    let _e9936 = fc2_;
    shF = mix(_e9930, 1f, (_e9932 * smoothstep(0.1f, 0.7f, max(_e9935, _e9936))));
    let _e9941 = global.uFoL;
    let _e9944 = aT;
    let _e9948 = global.uFoD;
    if ((_e9941 >= 0f) && ((_e9944.w >= 0f) || (_e9948.x > 0f))) {
        {
            let _e9954 = aT;
            if (_e9954.w < 0f) {
                let _e9958 = st;
                local_57 = _e9958.w;
            } else {
                let _e9960 = aT;
                let _e9962 = aT;
                let _e9966 = kT;
                local_57 = mix(min(_e9960.y, _e9962.x), 0.9f, _e9966);
            }
            let _e9969 = local_57;
            g1_3 = clamp(_e9969, 0f, 0.97f);
            let _e9974 = global.uFoL;
            let _e9975 = aT;
            let _e9979 = g1_3;
            let _e9981 = g1_3;
            nL = max((_e9974 * abs(_e9975.w)), (_e9979 / (1f - _e9981)));
            let _e9986 = global.uFoD;
            if (_e9986.x > 0f) {
                let _e9990 = nL;
                let _e9991 = global.uFoD;
                let _e9993 = dw;
                let _e9998 = global.uFoD;
                let _e10000 = gRd;
                nL = min(_e9990, (((_e9991.x * _e9993) * 0.1f) * max((1f + (_e9998.y * _e10000)), 0.1f)));
            }
            let _e10012 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10012)))));
            let _e10018 = webC;
            let _e10019 = aT;
            let _e10023 = global.uChV;
            if ((_e10019.w < 0f) && (_e10023.x > 0f)) {
                let _e10028 = nL;
                let _e10030 = chR;
                local_58 = mix(_e10028, 1f, _e10030);
            } else {
                let _e10032 = nL;
                local_58 = _e10032;
            }
            let _e10034 = local_58;
            webC = min((_e10018 * _e10034), 1f);
        }
    }
    if true {
        let _e10039 = webC;
        local_60 = _e10039;
    } else {
        let _e10040 = solid;
        let _e10041 = global.uRaftA;
        if (_e10041 > 0f) {
            let _e10044 = global.uRaftA;
            let _e10045 = global.uRaftT;
            let _e10046 = global.uRaftE;
            let _e10048 = global.uRaftT;
            let _e10049 = global.uRaftE;
            let _e10051 = tr_1;
            let _e10053 = streak;
            let _e10059 = boil;
            let _e10068 = fc2_;
            local_59 = ((_e10044 * smoothstep((_e10045 - _e10046), (_e10048 + _e10049), ((_e10051 + (0.35f * (_e10053 - 0.5f))) + (0.2f * (_e10059 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10068));
        } else {
            let _e10071 = global.uFoamC;
            let _e10072 = fc2_;
            let _e10076 = tr_1;
            let _e10078 = boil;
            let _e10084 = streak;
            let _e10091 = global.uFoamCap;
            local_59 = min(((_e10071 * _e10072) * smoothstep(0.3f, 1f, ((_e10076 + (0.3f * (_e10078 - 0.5f))) + (0.5f * (_e10084 - 0.5f))))), _e10091);
        }
        let _e10094 = local_59;
        local_60 = max(_e10040, _e10094);
    }
    let _e10097 = local_60;
    fa_2 = _e10097;
    let _e10099 = global.uFlmW;
    let _e10103 = global.uOneSheet;
    if ((_e10099.x > 0f) && (_e10103 < 0.5f)) {
        let _e10107 = fa_2;
        let _e10109 = global.uFlmW;
        let _e10113 = vN_1;
        let _e10116 = vN_1;
        let _e10124 = global.uFlmW;
        let _e10127 = global.uFlmW;
        let _e10130 = dw;
        fa_2 = (_e10107 * (1f - ((_e10109.x * smoothstep(0.5f, 1.1f, (length(_e10113.xz) / max(_e10116.y, 0.05f)))) * (1f - smoothstep(_e10124.y, (2f * _e10127.y), (_e10130 * 0.1f))))));
    }
    let _e10138 = global.uFlmW;
    let _e10142 = global.uOneSheet;
    if ((_e10138.z > 0f) && (_e10142 < 0.5f)) {
        let _e10146 = fa_2;
        let _e10148 = global.uFlmW;
        let _e10152 = gn3_;
        let _e10155 = gn3_;
        fa_2 = (_e10146 * (1f - (_e10148.z * smoothstep(0.55f, 1f, (length(_e10152.xz) / max(abs(_e10155.y), 0.000000001f))))));
    }
    let _e10165 = vJ_1;
    if (_e10165 > 0.01f) {
        {
            let _e10168 = st;
            let _e10170 = st;
            aj = (floor(((atan2(_e10168.z, _e10170.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10181 = aj;
            let _e10183 = aj;
            dj = vec2<f32>(cos(_e10181), sin(_e10183));
            let _e10187 = P_14;
            let _e10189 = dj;
            let _e10192 = dj;
            let _e10200 = P_14;
            let _e10202 = dj;
            let _e10208 = global.uTime;
            qj = vec3<f32>(((dot(_e10187.xz, vec2<f32>(-(_e10189.y), _e10192.x)) * 0.1f) / 0.022f), ((dot(_e10200.xz, _e10202) * 0.1f) / 0.065f), ((_e10208 * 0.31622776f) * 6f));
            let _e10216 = global.uSpJ;
            let _e10219 = qj;
            let _e10220 = nz3_(_e10219);
            let _e10223 = qj;
            let _e10229 = ((_e10223.xy * 2.7f) + vec2(5f));
            let _e10230 = qj;
            let _e10239 = nz3_(vec3<f32>(_e10229.x, _e10229.y, ((_e10230.z * 1.5f) + 3f)));
            let _e10243 = qj;
            let _e10251 = ((_e10243.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10252 = qj;
            let _e10261 = nz3_(vec3<f32>(_e10251.x, _e10251.y, ((_e10252.z * 2f) + 5f)));
            nj = (0.5f + (_e10216.w * ((((0.45f * _e10220) + (0.3f * _e10239)) + (0.25f * _e10261)) - 0.5f)));
            let _e10272 = vJ_1;
            let _e10277 = fa_2;
            let _e10283 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e10272) - 0.25f) + (0.9f * (_e10277 - 0.5f))) - (0.8f * _e10283)));
            let _e10288 = fa_2;
            let _e10290 = fj;
            fa_2 = max(_e10288, (0.9f * _e10290));
            let _e10293 = chL;
            let _e10294 = chL;
            let _e10298 = fj;
            chL = mix(_e10293, max(_e10294, 0.8f), (0.6f * _e10298));
            let _e10301 = mwC;
            let _e10302 = fj;
            mwC = max(_e10301, _e10302);
            let _e10304 = webH;
            let _e10305 = fj;
            webH = max(_e10304, _e10305);
        }
    }
    let _e10307 = global.uFleck;
    let _e10310 = tr_1;
    let _e10315 = sp_2;
    let _e10319 = flT;
    fleck = (((_e10307 * smoothstep(0.45f, 1.1f, _e10310)) * smoothstep(0.03f, 0.25f, _e10315)) * (1f - _e10319));
    let _e10323 = n_10;
    nf = _e10323;
    let _e10325 = global.uFtF;
    if (_e10325.z > 0f) {
        let _e10329 = n_10;
        let _e10334 = global.uFtF;
        let _e10338 = dw;
        let _e10345 = aM;
        nf = normalize(mix(_e10329, vec3<f32>(0f, 1f, 0f), vec3(((_e10334.z * smoothstep(0.08f, 0.25f, (_e10338 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10345)))));
    }
    let _e10351 = cvg;
    let _e10352 = fa_2;
    let _e10354 = global.uSwellS;
    sw_1 = (max(_e10351, _e10352) * _e10354);
    let _e10357 = sw_1;
    if (_e10357 > 0.02f) {
        {
            let _e10361 = global.uChurnS;
            e_12 = (0.25f / (_e10361 * 0.22f));
            let _e10366 = Pf;
            let _e10367 = e_12;
            let _e10371 = global.uChurnS;
            let _e10374 = (((_e10366 + vec2<f32>(_e10367, 0f)) * _e10371) * 0.22f);
            let _e10375 = global.uTime;
            let _e10376 = global.uChurnC;
            let _e10384 = nfb3_(vec3<f32>(_e10374.x, _e10374.y, ((_e10375 * _e10376) * 0.7f)), 2i);
            sx_1 = clamp((_e10384 / 0.75f), 0f, 1f);
            let _e10391 = Pf;
            let _e10393 = e_12;
            let _e10396 = global.uChurnS;
            let _e10399 = (((_e10391 + vec2<f32>(0f, _e10393)) * _e10396) * 0.22f);
            let _e10400 = global.uTime;
            let _e10401 = global.uChurnC;
            let _e10409 = nfb3_(vec3<f32>(_e10399.x, _e10399.y, ((_e10400 * _e10401) * 0.7f)), 2i);
            sz = clamp((_e10409 / 0.75f), 0f, 1f);
            let _e10416 = nf;
            let _e10417 = sx_1;
            let _e10418 = swell;
            let _e10421 = sz;
            let _e10422 = swell;
            let _e10425 = global.uSwellH;
            let _e10426 = sw_1;
            let _e10428 = e_12;
            nf = normalize((_e10416 - (vec3<f32>((_e10417 - _e10418), 0f, (_e10421 - _e10422)) * ((_e10425 * _e10426) / _e10428))));
        }
    }
    let _e10436 = swell;
    let _e10438 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10436), _e10438);
    let _e10444 = swell;
    let _e10447 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10444)), _e10447);
    let _e10450 = nf;
    let _e10451 = Ls;
    nfL = max(dot(_e10450, _e10451), 0f);
    let _e10456 = nf;
    nfY = _e10456.y;
    let _e10459 = n_10;
    let _e10460 = Ls;
    nL_1 = max(dot(_e10459, _e10460), 0f);
    let _e10469 = ambW;
    let _e10472 = sunW;
    let _e10473 = sh_1;
    let _e10477 = nL_1;
    let _e10483 = global.uFoamAlb;
    let _e10489 = sunW;
    let _e10490 = sh_1;
    let _e10492 = nfL;
    let _e10494 = vis;
    let _e10496 = ambW;
    let _e10499 = nfY;
    let _e10503 = aoF;
    let _e10507 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10469 * 1.25f) + ((_e10472 * _e10473) * (0.12f + (0.3f * _e10477))))), ((_e10483 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10489 * _e10490) * _e10492) * _e10494) + ((_e10496 * (0.55f + (0.45f * _e10499))) * _e10503))), vec3(min((_e10507 * 4f), 1f)));
    {
        let _e10515 = global.uWeb2_;
        let _e10517 = global.uWeb2_;
        let _e10519 = webH;
        lit = mix(_e10515.z, _e10517.w, _e10519);
        let _e10523 = global.uWeb4_;
        let _e10525 = webR;
        rel = clamp((1f + (_e10523.x * _e10525)), 0.2f, 1.5f);
        let _e10532 = global.uMoss;
        let _e10534 = lit;
        let _e10541 = global.uWhS;
        let _e10542 = sunW;
        let _e10544 = shF;
        let _e10546 = nfL;
        let _e10549 = vis;
        let _e10552 = rel;
        let _e10559 = bkL;
        let _e10563 = global.uWhA;
        let _e10564 = ambW;
        let _e10568 = nfY;
        let _e10572 = aoF;
        foamCol = (((_e10532.y * _e10534) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10541 * _e10542) * _e10544) * (((((_e10546 * mix(0.35f, 1f, _e10549)) * _e10552) * 0.85f) + 0.1f) + (0.22f * _e10559))) + (((_e10563 * _e10564) * (0.75f + (0.45f * _e10568))) * _e10572)));
    }
    let _e10576 = foamCol;
    vlC = _e10576;
    let _e10578 = mwA;
    if (_e10578 > 0f) {
        let _e10581 = foamCol;
        let _e10584 = global.uMwT;
        let _e10590 = mwC;
        let _e10594 = mwA;
        let _e10596 = wT_1;
        foamCol = (_e10581 * mix(vec3(1f), mix(_e10584.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10590))), vec3((_e10594 * (1f - _e10596)))));
    }
    let _e10602 = foamCol;
    let _e10604 = global.uGrn;
    let _e10606 = gRd;
    let _e10610 = mwA;
    foamCol = (_e10602 * clamp((1f + ((_e10604.w * _e10606) * (1f - (0.5f * _e10610)))), 0.3f, 1.7f));
    let _e10619 = foamCol;
    let _e10623 = boil;
    let _e10626 = churn;
    let _e10627 = cvg;
    let _e10629 = global.uChurnH;
    foamCol = (_e10619 * mix(1f, (0.65f + (0.7f * _e10623)), (max(_e10626, _e10627) * _e10629)));
    let _e10633 = foamCol;
    let _e10637 = grain;
    let _e10640 = cvg;
    let _e10641 = global.uChurnH;
    foamCol = (_e10633 * mix(1f, (0.72f + (0.56f * _e10637)), (_e10640 * _e10641)));
    let _e10645 = foamCol;
    let _e10646 = sunW;
    let _e10647 = sh_1;
    let _e10653 = grain;
    let _e10656 = cvg;
    let _e10659 = chR;
    foamCol = (_e10645 + (((((_e10646 * _e10647) * 0.12f) * smoothstep(0.78f, 0.9f, _e10653)) * _e10656) * (1f - _e10659)));
    let _e10663 = global.uOneSheet;
    if (_e10663 > 0.5f) {
        let _e10666 = foamCol;
        let _e10670 = grain;
        let _e10675 = boil;
        foamCol = (_e10666 * mix(1f, ((0.5f + (0.65f * _e10670)) * (0.75f + (0.5f * _e10675))), 0.8f));
    }
    let _e10682 = global.uShn;
    let _e10686 = chu;
    let _e10687 = chR;
    if ((_e10682.z > 0f) && (max(_e10686, _e10687) > 0.02f)) {
        {
            let _e10692 = st;
            a_23 = min(_e10692.w, 0.95f);
            let _e10697 = global.uShn;
            let _e10699 = a_23;
            let _e10702 = a_23;
            let _e10705 = dw;
            let _e10710 = global.uShn;
            let _e10714 = global.uShn;
            let _e10717 = chP;
            let _e10718 = chP;
            t_17 = (((((_e10697.z * _e10699) / (1f - _e10702)) * _e10705) * 0.1f) * mix((1f - _e10710.w), (1f + _e10714.w), (_e10717 * _e10718)));
            let _e10723 = t_17;
            let _e10725 = t_17;
            let _e10728 = chR;
            R = ((_e10723 / (2f + _e10725)) * _e10728);
            let _e10731 = col;
            let _e10732 = vlC;
            let _e10733 = R;
            col = mix(_e10731, _e10732, vec3(_e10733));
            let _e10736 = bed;
            let _e10738 = R;
            bed = (_e10736 * (1f - _e10738));
        }
    }
    let _e10741 = foamCol;
    let _e10742 = chL;
    foamCol = (_e10741 * _e10742);
    let _e10744 = col;
    let _e10745 = foamCol;
    let _e10746 = fa_2;
    let _e10747 = fleck;
    let _e10749 = fa_2;
    let _e10755 = glt;
    let _e10756 = global.uGlitF;
    let _e10758 = fa_2;
    let _e10761 = spk;
    let _e10764 = fa_2;
    col = ((mix(_e10744, _e10745, vec3(max(_e10746, (_e10747 * (1f - _e10749))))) + ((_e10755 * _e10756) * _e10758)) + (_e10761 * (1f - (0.6f * _e10764))));
    let _e10769 = bed;
    let _e10771 = fa_2;
    let _e10772 = fleck;
    let _e10774 = fa_2;
    bed = (_e10769 * (1f - max(_e10771, (_e10772 * (1f - _e10774)))));
    let _e10780 = global.uDbgW;
    if (_e10780 > 0.5f) {
        let _e10783 = tr_1;
        let _e10784 = fc2_;
        let _e10785 = jmp;
        let _e10791 = Fr;
        col = ((vec3<f32>(_e10783, _e10784, _e10785) * 0.6f) + (vec3<f32>(0f, 0f, (_e10791 / 8f)) * 0.4f));
    }
    let _e10798 = col;
    let _e10799 = rd_10;
    let _e10800 = tS;
    let _e10801 = sFog(_e10798, _e10799, _e10800);
    let _e10802 = tS;
    let _e10803 = path0_;
    let _e10806 = flm;
    o_3 = vec4<f32>(_e10801.x, _e10801.y, _e10801.z, (_e10802 + (_e10803 * smoothstep(0.02f, 0.2f, _e10806))));
    {
        let _e10816 = vW_1;
        let _e10819 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10816) * (1f - _e10819));
        let _e10823 = ed_2;
        if (_e10823 > 0f) {
            {
                let _e10826 = fc;
                let _e10829 = textureLoad(uG, vec2<i32>(_e10826), 0i);
                ge = _e10829;
                let _e10831 = o_3;
                let _e10833 = ge;
                let _e10835 = ed_2;
                let _e10837 = mix(_e10831.xyz, _e10833.xyz, vec3(_e10835));
                o_3.x = _e10837.x;
                o_3.y = _e10837.y;
                o_3.z = _e10837.z;
                let _e10844 = bed;
                let _e10845 = ge;
                let _e10847 = ed_2;
                bed = mix(_e10844, _e10845.xyz, vec3(_e10847));
                let _e10850 = off;
                let _e10852 = ed_2;
                off = (_e10850 * (1f - _e10852));
            }
        }
    }
    let _e10855 = lipO;
    if (_e10855 >= 0f) {
        let _e10858 = lipO;
        local_61 = _e10858;
    } else {
        let _e10861 = vK_1;
        local_61 = smoothstep(0.1f, 0.6f, _e10861);
    }
    let _e10864 = local_61;
    stp_1 = _e10864;
    let _e10866 = global.uOneSheet;
    if (_e10866 > 0.5f) {
        {
            let _e10871 = vK_1;
            let _e10874 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10871) * (1f - _e10874));
            let _e10878 = wf;
            let _e10881 = global.uFlmG;
            if ((_e10878 > 0f) && (_e10881.z > 0f)) {
                {
                    let _e10887 = global.uSimTexel;
                    let _e10890 = global.uDomain;
                    let _e10893 = fdd;
                    e_13 = (((0.75f * _e10887.x) * _e10890.x) * _e10893);
                    let _e10896 = vP_1;
                    let _e10898 = e_13;
                    let _e10900 = global.uDomain;
                    let _e10902 = textureSample(uSimB, uSimB_s, ((_e10896.xz - _e10898) / _e10900));
                    let _e10904 = vP_1;
                    let _e10906 = e_13;
                    let _e10908 = global.uDomain;
                    let _e10910 = textureSample(uSimB, uSimB_s, ((_e10904.xz + _e10906) / _e10908));
                    let _e10914 = global.uSimTexel;
                    let _e10917 = global.uDomain;
                    sb_6 = ((_e10902.x - _e10910.x) / ((1.5f * _e10914.x) * _e10917.x));
                    let _e10922 = wf;
                    let _e10924 = global.uFlmG;
                    let _e10928 = sb_6;
                    let _e10929 = fsl;
                    wf = (_e10922 * (1f - (_e10924.z * smoothstep(0.35f, 0.7f, (_e10928 / max(_e10929, 0.1f))))));
                }
            }
            let _e10937 = P_14;
            let _e10941 = global.uTime;
            fy = ((_e10937.y * 0.1f) + ((_e10941 - (floor((_e10941 / 600f)) * 600f)) * 1.6f));
            let _e10953 = wf;
            if (_e10953 > 0f) {
                {
                    let _e10959 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10959 * 0.1f) * 90f)));
                    let _e10968 = P_14;
                    let _e10973 = ((_e10968.xz * 0.1f) * 38f);
                    let _e10974 = fy;
                    let _e10980 = nz3_(vec3<f32>(_e10973.x, _e10973.y, (_e10974 * 4f)));
                    let _e10984 = P_14;
                    let _e10989 = ((_e10984.xz * 0.1f) * 90f);
                    let _e10990 = fy;
                    let _e10996 = nz3_(vec3<f32>(_e10989.x, _e10989.y, (_e10990 * 11f)));
                    let _e10997 = ff_2;
                    wfs = ((0.58f * _e10980) + (0.42f * mix(0.5f, _e10996, _e10997)));
                    let _e11003 = global.uChB;
                    let _e11007 = global.uChB;
                    let _e11011 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11003.x - 0.1f), (_e11007.x + 0.06f), _e11011)));
                    let _e11015 = global.uChV;
                    if (_e11015.x > 0f) {
                        {
                            let _e11019 = P_14;
                            let _e11020 = px_6;
                            let _e11023 = chVeil(_e11019, (_e11020 * 0.1f));
                            cv2_1 = _e11023;
                            let _e11027 = global.uChV;
                            let _e11029 = global.uChV;
                            let _e11031 = cv2_1;
                            let _e11039 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11027.x + (_e11029.z * _e11031.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11039))), 0f, 2f))));
                            let _e11051 = global.uChV;
                            let _e11053 = cv2_1;
                            vL_1 = max((1f + (_e11051.z * _e11053.y)), 0f);
                            let _e11060 = vL_1;
                            let _e11063 = global.uChV;
                            let _e11065 = global.uChV;
                            let _e11069 = vC_1;
                            let _e11070 = vL_1;
                            L_5 = pow((_e11060 * mix(0.45f, 1f, smoothstep(_e11063.y, (_e11065.y + 0.75f), (_e11069 * _e11070)))), 1.25f);
                            let _e11078 = vC_1;
                            wfs = pow(_e11078, 1.25f);
                            let _e11081 = global.uChN;
                            if (_e11081.x > 0f) {
                                {
                                    let _e11085 = gChN;
                                    let _e11088 = vC_1;
                                    N_1 = (_e11085 * smoothstep(0.1f, 0.7f, _e11088));
                                    let _e11094 = wfs;
                                    let _e11096 = global.uChN;
                                    let _e11098 = global.uChN;
                                    let _e11104 = N_1;
                                    c_19 = (1f - ((1f - (_e11094 * mix(1f, _e11096.y, _e11098.x))) * (1f - _e11104)));
                                    let _e11109 = L_5;
                                    let _e11110 = gChF;
                                    let _e11111 = N_1;
                                    let _e11112 = c_19;
                                    L_5 = mix(_e11109, _e11110, (_e11111 / max(_e11112, 0.001f)));
                                    let _e11117 = c_19;
                                    wfs = _e11117;
                                }
                            }
                            let _e11118 = foamCol;
                            let _e11119 = L_5;
                            let _e11120 = chL;
                            let _e11125 = grain;
                            foamCol = (_e11118 * (_e11119 / (max(_e11120, 0.05f) * (0.75f + (0.5f * _e11125)))));
                            let _e11131 = global.uShJ;
                            if (_e11131.y > 0f) {
                                let _e11135 = wfs;
                                let _e11136 = st;
                                let _e11138 = dw;
                                let _e11139 = chThk(_e11136.w, _e11138);
                                wfs = (_e11135 * _e11139);
                            }
                        }
                    } else {
                        let _e11141 = global.uChD;
                        if (_e11141 > 0f) {
                            {
                                let _e11144 = px_6;
                                pm_6 = (_e11144 * 0.1f);
                                let _e11149 = pm_6;
                                let _e11152 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11149), 8f, _e11152));
                                let _e11156 = L_6;
                                r0_ = exp2(floor(_e11156));
                                let _e11160 = L_6;
                                f_9 = fract(_e11160);
                                let _e11163 = P_14;
                                let _e11165 = global.uCam[0];
                                la_2 = (dot(_e11163, _e11165) * 0.1f);
                                let _e11172 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11172);
                                let _e11177 = global.uLcN;
                                if (_e11177.x > 0f) {
                                    let _e11184 = la_2;
                                    let _e11185 = r0_;
                                    let _e11189 = fy;
                                    let _e11190 = r0_;
                                    let _e11196 = nz2_(vec3<f32>(((_e11184 * _e11185) * 0.04f), ((_e11189 * _e11190) * 0.024f), 40f));
                                    local_62 = (vec2<f32>(10f, 8f) * (_e11196 - vec2(0.5f)));
                                } else {
                                    local_62 = vec2(0f);
                                }
                                let _e11204 = local_62;
                                ds_1 = _e11204;
                                loop {
                                    let _e11208 = k_20;
                                    if !((_e11208 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11215 = r0_;
                                        let _e11216 = k_20;
                                        if (_e11216 == 0i) {
                                            local_63 = 1f;
                                        } else {
                                            local_63 = 2f;
                                        }
                                        let _e11222 = local_63;
                                        r_11 = (_e11215 * _e11222);
                                        let _e11225 = global.uLcN;
                                        if (_e11225.x > 0f) {
                                            let _e11229 = la_2;
                                            let _e11230 = r_11;
                                            let _e11232 = fy;
                                            let _e11233 = r_11;
                                            let _e11238 = ds_1;
                                            let _e11239 = r_11;
                                            let _e11241 = r0_;
                                            let _e11245 = L_6;
                                            let _e11247 = k_20;
                                            let _e11250 = lcR((vec2<f32>((_e11229 * _e11230), ((_e11232 * _e11233) * 0.6f)) + ((_e11238 * _e11239) / vec2(_e11241))), (floor(_e11245) + f32(_e11247)));
                                            local_64 = _e11250;
                                        } else {
                                            let _e11251 = la_2;
                                            let _e11252 = r_11;
                                            let _e11254 = fy;
                                            let _e11255 = r_11;
                                            let _e11265 = k_20;
                                            local_64 = ((vec2<f32>((_e11251 * _e11252), ((_e11254 * _e11255) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11265))));
                                        }
                                        let _e11271 = local_64;
                                        let _e11273 = r_11;
                                        let _e11275 = pm_6;
                                        let _e11280 = textureSampleLevel(uLc, uLc_s, _e11271, max(log2(((32f * _e11273) * _e11275)), 0f));
                                        tc_1 = _e11280;
                                        let _e11282 = wd_2;
                                        let _e11283 = k_20;
                                        if (_e11283 == 0i) {
                                            let _e11287 = f_9;
                                            local_65 = (1f - _e11287);
                                        } else {
                                            let _e11289 = f_9;
                                            local_65 = _e11289;
                                        }
                                        let _e11291 = local_65;
                                        let _e11295 = cr_2;
                                        let _e11299 = tc_1;
                                        let _e11307 = tc_1;
                                        let _e11314 = cr_2;
                                        let _e11320 = tc_1;
                                        wd_2 = (_e11282 + (((_e11291 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11295) - 0.05f) - _e11299.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11307.y)), 1f, smoothstep(0.75f, 1f, _e11314))) * (0.6f + (0.8f * fract((_e11320.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11212 = k_20;
                                        k_20 = (_e11212 + 1i);
                                    }
                                }
                                let _e11329 = wd_2;
                                wfs = min(_e11329, 1f);
                                let _e11332 = foamCol;
                                let _e11333 = wd_2;
                                foamCol = (_e11332 * max(_e11333, 1f));
                            }
                        }
                    }
                }
            }
            let _e11337 = o_3;
            let _e11339 = o_3;
            let _e11341 = foamCol;
            let _e11344 = grain;
            let _e11348 = rd_10;
            let _e11349 = tS;
            let _e11350 = sFog((_e11341 * (0.75f + (0.5f * _e11344))), _e11348, _e11349);
            let _e11351 = wfs;
            let _e11354 = wf;
            let _e11356 = mix(_e11337.xyz, mix(_e11339.xyz, _e11350, vec3(_e11351)), vec3(_e11354));
            o_3.x = _e11356.x;
            o_3.y = _e11356.y;
            o_3.z = _e11356.z;
            let _e11363 = bed;
            let _e11365 = wf;
            let _e11366 = wfs;
            bed = (_e11363 * (1f - (_e11365 * _e11366)));
            let _e11370 = bnk;
            stp_1 = _e11370;
        }
    }
    let _e11371 = flm;
    if (_e11371 > 0f) {
        let _e11374 = lipO;
        if (_e11374 >= 0f) {
            let _e11377 = lipO;
            local_66 = (_e11377 > 0.98f);
        } else {
            let _e11380 = vS_1;
            let _e11381 = global.uSteep;
            local_66 = (_e11380 > _e11381);
        }
        let _e11384 = local_66;
        if _e11384 {
            let _e11386 = flm;
            local_67 = (1f - _e11386);
        } else {
            let _e11388 = stp_1;
            let _e11390 = flm;
            local_67 = (_e11388 * (1f - _e11390));
        }
        let _e11394 = local_67;
        stp_1 = _e11394;
    }
    let _e11395 = stp_1;
    if (_e11395 > 0f) {
        {
            let _e11398 = fc;
            let _e11401 = textureLoad(uG, vec2<i32>(_e11398), 0i);
            g0_2 = _e11401;
            let _e11403 = o_3;
            let _e11405 = g0_2;
            let _e11407 = stp_1;
            let _e11409 = mix(_e11403.xyz, _e11405.xyz, vec3(_e11407));
            let _e11410 = stp_1;
            if (_e11410 > 0.6f) {
                let _e11413 = g0_2;
                local_68 = _e11413.w;
            } else {
                let _e11415 = tS;
                local_68 = _e11415;
            }
            let _e11417 = local_68;
            o_3 = vec4<f32>(_e11409.x, _e11409.y, _e11409.z, _e11417);
            let _e11422 = bed;
            let _e11423 = g0_2;
            let _e11425 = stp_1;
            bed = mix(_e11422, _e11423.xyz, vec3(_e11425));
            let _e11428 = off;
            let _e11430 = stp_1;
            off = (_e11428 * (1f - _e11430));
        }
    }
    let _e11433 = off;
    let _e11434 = bed;
    let _e11440 = o_3;
    o1_1 = vec4<f32>(_e11433.x, _e11433.y, clamp((dot(_e11434, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11440.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
