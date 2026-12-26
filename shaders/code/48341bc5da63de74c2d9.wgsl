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
    uFlmU: vec2<f32>,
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
    uSpk2_: vec3<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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
    var k_9: i32 = 0i;
    var su_1: vec4<f32>;
    var local_13: bool;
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
    var local_14: f32;
    var flT: f32;
    var local_15: vec2<f32>;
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
    var local_16: vec2<f32>;
    var d3_: f32;
    var local_17: f32;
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
    var local_18: f32;
    var local_19: f32;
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
    var local_20: f32;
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
    var local_21: f32;
    var sh0_: f32;
    var local_22: f32;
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
    var local_23: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_15: i32 = 1i;
    var q_23: vec3<f32>;
    var qs: vec3<f32>;
    var local_24: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_25: f32;
    var aDp: f32;
    var local_26: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_27: vec3<f32>;
    var wLs: vec3<f32>;
    var local_28: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_29: f32;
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
    var local_30: vec2<f32>;
    var local_31: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_32: f32;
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
    var local_33: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_26: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_34: f32;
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
    var local_35: f32;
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
    var wt_2: f32;
    var rr_2: f32;
    var r_9: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_36: f32;
    var jmp: f32;
    var fw: f32;
    var local_37: f32;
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
    var chu: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_38: f32;
    var gC: f32;
    var local_39: f32;
    var cS: f32;
    var tn: f32;
    var local_40: f32;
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
    var local_41: f32;
    var ph_5: i32 = 0i;
    var local_42: f32;
    var wF: f32;
    var local_43: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_44: f32;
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
    var local_45: f32;
    var local_46: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_47: f32;
    var thn: f32;
    var aw: f32;
    var local_48: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_49: f32;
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
    var local_50: f32;
    var es: f32;
    var local_51: f32;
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
    var local_52: f32;
    var d_17: f32;
    var local_53: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_54: f32;
    var c_18: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_55: f32;
    var g1_3: f32;
    var nL: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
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
    var local_59: f32;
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
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_60: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_20: i32 = 0i;
    var local_61: f32;
    var r_11: f32;
    var local_62: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_63: f32;
    var local_64: bool;
    var local_65: f32;
    var g0_2: vec4<f32>;
    var local_66: f32;

    let _e306 = global.uNear;
    let _e309 = vP_1;
    let _e310 = global.uEye;
    let _e312 = global.uNear;
    if ((_e306 > 0f) && (distance(_e309, _e310) < _e312)) {
        discard;
    }
    let _e315 = vP_1;
    let _e316 = dpdx(_e315);
    gx3_ = _e316;
    let _e318 = vP_1;
    let _e319 = dpdy(_e318);
    gy3_ = _e319;
    let _e321 = gx3_;
    let _e322 = gy3_;
    gn3_ = cross(_e321, _e322);
    let _e327 = global.uLipD;
    let _e330 = global.uOneSheet;
    if ((_e327 > 0f) && (_e330 < 0.5f)) {
        {
            lipO = 0f;
            let _e335 = gn3_;
            let _e339 = global.uLipD;
            let _e341 = gn3_;
            if (length(_e335.xz) > ((0.7f * _e339) * abs(_e341.y))) {
                {
                    let _e348 = gn3_;
                    if (_e348.y < 0f) {
                        local_10 = 1f;
                    } else {
                        local_10 = -1f;
                    }
                    let _e355 = local_10;
                    sg_1 = _e355;
                    let _e357 = sg_1;
                    let _e358 = gn3_;
                    let _e361 = sg_1;
                    let _e362 = gn3_;
                    k0_ = floor(((atan2((_e357 * _e358.z), (_e361 * _e362.x)) / 0.7854f) + 0.5f));
                    let _e372 = vP_1;
                    let _e374 = global.uLipN;
                    if (_e374 > 0f) {
                        local_11 = 4.4f;
                    } else {
                        local_11 = 2.3f;
                    }
                    let _e380 = local_11;
                    let _e381 = global.uLipD;
                    let _e385 = global.uSimTexel;
                    let _e388 = global.uDomain;
                    top_1 = (_e372.y + ((((_e380 * _e381) * 2f) * _e385.x) * _e388.x));
                    let _e393 = vP_1;
                    let _e395 = global.uDomain;
                    q0_ = (_e393.xz / _e395);
                    loop {
                        let _e400 = k_8;
                        if !((_e400 < 8i)) {
                            break;
                        }
                        {
                            let _e407 = hi_3;
                            let _e408 = top_1;
                            if (_e407 > _e408) {
                                break;
                            }
                            let _e410 = k_8;
                            kh = ((_e410 + 1i) / 2i);
                            let _e417 = k0_;
                            let _e418 = kh;
                            let _e419 = kh;
                            let _e421 = k_8;
                            if ((_e418 + _e419) == _e421) {
                                let _e423 = kh;
                                local_12 = -(_e423);
                            } else {
                                let _e425 = kh;
                                local_12 = _e425;
                            }
                            let _e427 = local_12;
                            an_1 = (0.7854f * (_e417 + f32(_e427)));
                            let _e432 = q0_;
                            let _e434 = global.uSimTexel;
                            let _e436 = an_1;
                            let _e438 = an_1;
                            q_18 = (_e432 + ((2f * _e434) * vec2<f32>(cos(_e436), sin(_e438))));
                            let _e444 = q_18;
                            let _e446 = textureSampleLevel(uState, uState_s, _e444, 0f);
                            d_13 = _e446.x;
                            let _e449 = d_13;
                            if (_e449 > 0.004f) {
                                let _e452 = hi_3;
                                let _e453 = q_18;
                                let _e455 = textureSampleLevel(uSimB, uSimB_s, _e453, 0f);
                                let _e457 = d_13;
                                hi_3 = max(_e452, (_e455.x + _e457));
                            }
                        }
                        continuing {
                            let _e404 = k_8;
                            k_8 = (_e404 + 1i);
                        }
                    }
                    let _e460 = global.uSimTexel;
                    let _e462 = global.uDomain;
                    cl = (_e460.x * _e462.x);
                    let _e466 = global.uLipD;
                    dl = _e466;
                    let _e468 = global.uLipN;
                    if (_e468 > 0f) {
                        let _e471 = dl;
                        let _e476 = vP_1;
                        let _e479 = cl;
                        let _e482 = (_e476.xz / vec2((2.2f * _e479)));
                        let _e483 = global.uTime;
                        let _e489 = nz3_(vec3<f32>(_e482.x, _e482.y, (_e483 * 0.5f)));
                        let _e494 = global.uLipN;
                        dl = (_e471 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e489)) + 0.12f), _e494));
                    }
                    let _e499 = global.uLipN;
                    let _e501 = dl;
                    let _e504 = dl;
                    let _e506 = hi_3;
                    let _e507 = vP_1;
                    let _e511 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e499) * _e501), (2.3f * _e504), ((_e506 - _e507.y) / (2f * _e511)));
                }
            }
        }
    }
    let _e519 = global.uOneSheet;
    let _e522 = global.uBankU;
    if ((_e519 > 0.5f) && (_e522 > 0f)) {
        {
            let _e526 = gn3_;
            gl = length(_e526.xz);
            let _e530 = vP_1;
            let _e532 = global.uDomain;
            let _e535 = textureSampleLevel(uState, uState_s, (_e530.xz / _e532), 0f);
            vs3_ = _e535.xyz;
            let _e540 = global.uBankU;
            let _e542 = global.uBankU;
            let _e543 = vs3_;
            let _e545 = gn3_;
            let _e548 = gn3_;
            let _e552 = gl;
            nof = (1f - smoothstep((0.6f * _e540), _e542, ((dot(_e543.yz, _e545.xz) * sign(_e548.y)) / max(_e552, 0.000000001f))));
            let _e558 = nof;
            let _e561 = gl;
            let _e562 = gn3_;
            let _e573 = vs3_;
            bnk = ((_e558 * smoothstep(0.8f, 1.4f, (_e561 / max(abs(_e562.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e573.x)));
        }
    }
    let _e585 = gn3_;
    let _e588 = gn3_;
    fsl = (length(_e585.xz) / max(abs(_e588.y), 0.000000001f));
    let _e595 = gn3_;
    let _e597 = gn3_;
    let _e601 = gn3_;
    fdd = ((_e595.xz * sign(_e597.y)) / vec2(max(length(_e601.xz), 0.000000001f)));
    let _e609 = global.uClg;
    let _e612 = global.uOneSheet;
    let _e616 = vW_1;
    let _e620 = fsl;
    if ((((_e609 > 0f) && (_e612 < 0.5f)) && (_e616 >= 0.5f)) && (_e620 > 0.6f)) {
        {
            let _e624 = global.uSimTexel;
            let _e626 = global.uDomain;
            c1_ = (_e624.x * _e626.x);
            let _e630 = vP_1;
            let _e632 = fdd;
            let _e635 = c1_;
            let _e638 = global.uDomain;
            let _e640 = textureSample(uState, uState_s, ((_e630.xz + ((_e632 * 0.6f) * _e635)) / _e638));
            sd = _e640;
            let _e642 = vP_1;
            let _e644 = fdd;
            let _e647 = c1_;
            let _e650 = global.uDomain;
            let _e652 = textureSample(uState, uState_s, ((_e642.xz - ((_e644 * 0.6f) * _e647)) / _e650));
            su = _e652;
            let _e654 = sd;
            let _e656 = fdd;
            ud = dot(_e654.yz, _e656);
            let _e659 = sd;
            let _e661 = ud;
            qr = (max((_e659.x * _e661), 0f) * 0.03162278f);
            let _e668 = vP_1;
            let _e670 = fdd;
            let _e673 = c1_;
            let _e676 = global.uDomain;
            let _e678 = textureSample(uSimB, uSimB_s, ((_e668.xz - ((_e670 * 0.75f) * _e673)) / _e676));
            let _e680 = vP_1;
            let _e682 = fdd;
            let _e685 = c1_;
            let _e688 = global.uDomain;
            let _e690 = textureSample(uSimB, uSimB_s, ((_e680.xz + ((_e682 * 0.75f) * _e685)) / _e688));
            let _e694 = c1_;
            sb_5 = ((_e678.x - _e690.x) / (1.5f * _e694));
            let _e698 = qr;
            cv_1 = (_e698 / 0.00015f);
            let _e704 = fsl;
            let _e708 = sb_5;
            let _e713 = ud;
            let _e714 = ud;
            let _e718 = sd;
            let _e724 = su;
            let _e726 = fdd;
            let _e728 = su;
            let _e730 = fdd;
            let _e735 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e704) * smoothstep(0.3f, 0.7f, _e708)) * smoothstep(0.6f, 1.3f, max(((_e713 * abs(_e714)) / (9.81f * max(_e718.x, 0.0001f))), ((dot(_e724.yz, _e726) * abs(dot(_e728.yz, _e730))) / (9.81f * max(_e735.x, 0.0001f))))));
            let _e744 = flm;
            let _e747 = cv_1;
            if ((_e744 > 0f) && (_e747 < 1.2f)) {
                {
                    let _e751 = vP_1;
                    let _e757 = ((_e751.xz * 0.1f) / vec2(0.014f));
                    let _e758 = vP_1;
                    let _e764 = global.uTime;
                    let _e771 = nz3_(vec3<f32>(_e757.x, _e757.y, (((_e758.y * 0.1f) / 0.07f) + (_e764 * 0.06f))));
                    rv = _e771;
                    let _e773 = flm;
                    let _e778 = cv_1;
                    let _e781 = rv;
                    let _e786 = cv_1;
                    flm = (_e773 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e778)) - _e781)), smoothstep(0.8f, 1.2f, _e786)));
                }
            }
            let _e790 = global.uFlmH;
            let _e794 = sb_5;
            if ((_e790.z > 0f) && (_e794 > 0.3f)) {
                {
                    let _e798 = global.uFlmH;
                    let _e802 = fsl;
                    let _e807 = sb_5;
                    flA = ((_e798.z * smoothstep(0.6f, 1.1f, _e802)) * smoothstep(0.3f, 0.7f, _e807));
                    let _e810 = vP_1;
                    let _e812 = global.uDomain;
                    fq = (_e810.xz / _e812);
                    let _e816 = c1_;
                    let _e818 = fdd;
                    let _e820 = global.uDomain;
                    fs = (((1.2f * _e816) * _e818) / _e820);
                    let _e823 = global.uFlmU;
                    if (_e823.x > 0f) {
                        {
                            let _e827 = vP_1;
                            let _e830 = c1_;
                            let _e832 = fdd;
                            let _e835 = global.uDomain;
                            let _e837 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e827.xz + ((0.4f * _e830) * _e832)) / _e835) / _e837));
                            let _e841 = vP_1;
                            let _e843 = dq_1;
                            let _e845 = textureLoad(uSimB, _e843, 0i);
                            let _e848 = dq_1;
                            let _e850 = textureLoad(uState, _e848, 0i);
                            hP = (((_e841.y - _e845.x) - max(_e850.x, 0f)) * 0.1f);
                            let _e858 = hP;
                            let _e860 = global.uFlmU;
                            if (_e858 < (3f * _e860.x)) {
                                let _e864 = flA;
                                let _e867 = hP;
                                let _e868 = global.uFlmU;
                                let _e871 = global.uFlmU;
                                let _e873 = vP_1;
                                let _e879 = ((_e873.xz * 0.1f) / vec2(0.016f));
                                let _e880 = vP_1;
                                let _e886 = global.uTime;
                                let _e895 = nz3_(vec3<f32>(_e879.x, _e879.y, (((_e880.y * 0.1f) / 0.03f) + ((_e886 * 0.31622776f) * 4f))));
                                flA = (_e864 * smoothstep(0.2f, 1f, ((_e867 / _e868.x) - (_e871.y * (_e895 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e904 = k_9;
                        if !((_e904 < 2i)) {
                            break;
                        }
                        {
                            let _e911 = fq;
                            let _e912 = fs;
                            fq = (_e911 - _e912);
                            let _e914 = fq;
                            let _e916 = textureSampleLevel(uState, uState_s, _e914, 0f);
                            su_1 = _e916;
                            let _e918 = su_1;
                            if (_e918.x > 0.004f) {
                                let _e922 = fU;
                                let _e923 = fq;
                                let _e925 = textureSampleLevel(uAir, uAir_s, _e923, 0f);
                                let _e927 = fq;
                                let _e929 = textureSampleLevel(uTrc, uTrc_s, _e927, 0f);
                                let _e931 = su_1;
                                fU = min(_e922, vec3<f32>(_e925.x, _e929.y, _e931.w));
                            }
                        }
                        continuing {
                            let _e908 = k_9;
                            k_9 = (_e908 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e935 = vW_1;
    let _e938 = bnk;
    let _e942 = flm;
    let _e945 = lipO;
    if (_e945 >= 0f) {
        let _e948 = lipO;
        local_13 = (_e948 > 0.98f);
    } else {
        let _e951 = vS_1;
        let _e952 = global.uSteep;
        local_13 = (_e951 > _e952);
    }
    let _e955 = local_13;
    if (((_e935 < 0.5f) || (_e938 > 0.98f)) || ((_e942 < 0.02f) && _e955)) {
        discard;
    }
    let _e958 = vP_1;
    P_14 = _e958;
    let _e960 = P_14;
    let _e961 = global.uEye;
    V_2 = (_e960 - _e961);
    let _e964 = V_2;
    tS = length(_e964);
    let _e967 = V_2;
    let _e968 = tS;
    rd_10 = (_e967 / vec3(_e968));
    let _e972 = rd_10;
    v_6 = -(_e972);
    let _e975 = P_14;
    let _e977 = global.uDomain;
    uv_2 = (_e975.xz / _e977);
    let _e980 = P_14;
    let _e982 = global.uFwY;
    let _e983 = P_14;
    Pf = (_e980.xz - (_e982 * _e983.y));
    let _e988 = uv_2;
    let _e989 = textureSample(uState, uState_s, _e988);
    st = _e989;
    let _e991 = st;
    dw = max(_e991.x, 0f);
    let _e996 = st;
    sp_2 = length(_e996.yz);
    let _e1000 = global.uFlmH;
    let _e1004 = global.uOneSheet;
    if ((_e1000.y > 0f) && (_e1004 < 0.5f)) {
        let _e1010 = fsl;
        let _e1013 = global.uFlmH;
        let _e1015 = global.uFlmH;
        let _e1017 = dw;
        let _e1021 = fsl;
        let _e1022 = fsl;
        local_14 = (smoothstep(1f, 2f, _e1010) * (1f - smoothstep(_e1013.x, _e1015.y, ((_e1017 * 0.1f) / sqrt((1f + (_e1021 * _e1022)))))));
    } else {
        local_14 = 0f;
    }
    let _e1032 = local_14;
    flT = _e1032;
    let _e1034 = sp_2;
    if (_e1034 > 0.0001f) {
        let _e1037 = st;
        let _e1039 = sp_2;
        local_15 = (_e1037.yz / vec2(_e1039));
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e1046 = local_15;
    dir_4 = _e1046;
    let _e1048 = vN_1;
    n_10 = normalize(_e1048);
    let _e1051 = global.uRipN;
    let _e1054 = flm;
    if ((_e1051 > 0f) && (_e1054 < 0.995f)) {
        {
            let _e1058 = global.uRipT;
            e_6 = _e1058;
            let _e1060 = uv_2;
            let _e1061 = e_6;
            let _e1066 = textureSample(uRip, uRip_s, (_e1060 + vec2<f32>(_e1061.x, 0f)));
            let _e1068 = uv_2;
            let _e1069 = e_6;
            let _e1074 = textureSample(uRip, uRip_s, (_e1068 - vec2<f32>(_e1069.x, 0f)));
            gx = (_e1066.x - _e1074.x);
            let _e1078 = uv_2;
            let _e1080 = e_6;
            let _e1084 = textureSample(uRip, uRip_s, (_e1078 + vec2<f32>(0f, _e1080.y)));
            let _e1086 = uv_2;
            let _e1088 = e_6;
            let _e1092 = textureSample(uRip, uRip_s, (_e1086 - vec2<f32>(0f, _e1088.y)));
            gz = (_e1084.x - _e1092.x);
            let _e1096 = n_10;
            let _e1097 = gx;
            let _e1099 = gz;
            let _e1101 = global.uRipN;
            let _e1103 = e_6;
            let _e1106 = global.uDomain;
            n_10 = normalize((_e1096 - (vec3<f32>(_e1097, 0f, _e1099) * (_e1101 / ((2f * _e1103.x) * _e1106.x)))));
        }
    }
    let _e1113 = uv_2;
    uvF = _e1113;
    let _e1117 = global.uFoamWp;
    if (_e1117.x > 0f) {
        {
            let _e1121 = global.uFoamWp;
            let _e1127 = global.uDomain;
            k_10 = ((vec2(_e1121.x) / vec2(0.1f)) / _e1127);
            let _e1130 = uv_2;
            let _e1131 = k_10;
            let _e1133 = textureSample(uAir, uAir_s, (_e1130 + _e1131));
            let _e1135 = uv_2;
            let _e1136 = k_10;
            let _e1138 = textureSample(uAir, uAir_s, (_e1135 - _e1136));
            let _e1140 = uv_2;
            let _e1141 = k_10;
            let _e1143 = k_10;
            let _e1148 = textureSample(uAir, uAir_s, (_e1140 + vec2<f32>(_e1141.x, -(_e1143.y))));
            let _e1150 = uv_2;
            let _e1151 = k_10;
            let _e1154 = k_10;
            let _e1158 = textureSample(uAir, uAir_s, (_e1150 + vec2<f32>(-(_e1151.x), _e1154.y)));
            a4_ = vec4<f32>(_e1133.x, _e1138.x, _e1148.x, _e1158.x);
            let _e1162 = a4_;
            aM = dot(_e1162, vec4(0.25f));
            let _e1166 = a4_;
            let _e1168 = a4_;
            let _e1171 = a4_;
            let _e1173 = a4_;
            fz = max(max(_e1166.x, _e1168.y), max(_e1171.z, _e1173.w));
            let _e1178 = fz;
            let _e1179 = st;
            let _e1181 = uv_2;
            let _e1182 = textureSample(uTrc, uTrc_s, _e1181);
            fz = max(_e1178, max(_e1179.w, _e1182.y));
            let _e1186 = fz;
            if (_e1186 > 0.02f) {
                {
                    let _e1189 = P_14;
                    let _e1193 = global.uFoamWp;
                    q_19 = ((_e1189.xz * 0.1f) * _e1193.y);
                    let _e1197 = global.uTime;
                    tw = (_e1197 * 0.45f);
                    let _e1201 = q_19;
                    let _e1202 = tw;
                    let _e1206 = nz2_(vec3<f32>(_e1201.x, _e1201.y, _e1202));
                    w1_1 = (_e1206 - vec2(0.5f));
                    let _e1211 = q_19;
                    let _e1216 = ((_e1211 * 2.9f) + vec2(3.1f));
                    let _e1217 = tw;
                    let _e1223 = nz2_(vec3<f32>(_e1216.x, _e1216.y, (_e1217 * 2f)));
                    w2_1 = (_e1223 - vec2(0.5f));
                    let _e1228 = uv_2;
                    let _e1229 = k_10;
                    let _e1231 = w1_1;
                    let _e1234 = w2_1;
                    u2_ = (_e1228 + (_e1229 * ((2.2f * _e1231) + (1.1f * _e1234))));
                    let _e1240 = global.uFmW;
                    if (_e1240 > 0f) {
                        let _e1243 = uv_2;
                        let _e1245 = u2_;
                        let _e1246 = uv_2;
                        local_16 = (_e1243 + (1.6f * (_e1245 - _e1246)));
                    } else {
                        let _e1250 = u2_;
                        local_16 = _e1250;
                    }
                    let _e1252 = local_16;
                    let _e1253 = textureSample(uState, uState_s, _e1252);
                    d3_ = _e1253.x;
                    let _e1256 = uv_2;
                    let _e1257 = u2_;
                    let _e1258 = global.uFmW;
                    if (_e1258 > 0f) {
                        let _e1263 = d3_;
                        let _e1264 = dw;
                        local_17 = smoothstep(0f, 0.5f, (_e1263 / max(_e1264, 0.003f)));
                    } else {
                        let _e1270 = d3_;
                        local_17 = step(0.003f, _e1270);
                    }
                    let _e1273 = local_17;
                    uvF = mix(_e1256, _e1257, vec2(_e1273));
                }
            }
        }
    }
    let _e1277 = uvF;
    let _e1278 = textureSample(uState, uState_s, _e1277);
    st.w = _e1278.w;
    let _e1281 = st;
    let _e1283 = st;
    let _e1285 = fU;
    let _e1288 = flA;
    st.w = mix(_e1281.w, min(_e1283.w, _e1285.z), _e1288);
    let _e1290 = st;
    let _e1292 = global.uBlurT;
    let _e1294 = global.uDomain;
    du_1 = (((_e1290.yz * _e1292) / _e1294) * 0.25f);
    loop {
        let _e1304 = k_11;
        if !((_e1304 < 5i)) {
            break;
        }
        let _e1311 = tr2_;
        let _e1312 = uvF;
        let _e1313 = du_1;
        let _e1314 = k_11;
        let _e1318 = textureSample(uTrc, uTrc_s, (_e1312 - (_e1313 * f32(_e1314))));
        tr2_ = (_e1311 + _e1318.xy);
        continuing {
            let _e1308 = k_11;
            k_11 = (_e1308 + 1i);
        }
    }
    let _e1321 = tr2_;
    tr2_ = (_e1321 * 0.2f);
    let _e1324 = tr2_;
    tr_1 = _e1324.x;
    let _e1327 = tr2_;
    let _e1329 = tr2_;
    let _e1331 = fU;
    let _e1334 = flA;
    fc2_ = mix(_e1327.y, min(_e1329.y, _e1331.y), _e1334);
    let _e1339 = uvF;
    let _e1340 = textureSample(uAir, uAir_s, _e1339);
    let _e1344 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1340.x * smoothstep(0.003f, 0.012f, _e1344)));
    let _e1351 = st;
    let _e1355 = uvF;
    let _e1356 = textureSample(uAir, uAir_s, _e1355);
    foamy = max((_e1351.w * 0.9f), _e1356.x);
    let _e1360 = churn;
    let _e1363 = foamy;
    let _e1367 = global.uChurnS;
    if (((_e1360 > 0.01f) || (_e1363 > 0.15f)) && (_e1367 > 0f)) {
        {
            let _e1371 = Pf;
            let _e1372 = global.uChurnS;
            let _e1373 = (_e1371 * _e1372);
            let _e1374 = global.uTime;
            let _e1375 = global.uChurnC;
            bq = vec3<f32>(_e1373.x, _e1373.y, ((_e1374 * _e1375) * 1.7f));
            let _e1385 = bq;
            let _e1387 = nfb3_(_e1385, 3i);
            boil = _e1387;
            let _e1388 = churn;
            let _e1391 = flm;
            if ((_e1388 > 0f) && (_e1391 < 0.995f)) {
                {
                    let _e1395 = bq;
                    let _e1396 = e_7;
                    let _e1402 = nfb3_((_e1395 + vec3<f32>(_e1396, 0f, 0f)), 3i);
                    bx = _e1402;
                    let _e1404 = bq;
                    let _e1406 = e_7;
                    let _e1411 = nfb3_((_e1404 + vec3<f32>(0f, _e1406, 0f)), 3i);
                    bz = _e1411;
                    let _e1413 = n_10;
                    let _e1414 = bx;
                    let _e1415 = boil;
                    let _e1418 = bz;
                    let _e1419 = boil;
                    let _e1422 = global.uChurnN;
                    let _e1423 = global.uChurnS;
                    let _e1425 = e_7;
                    let _e1428 = churn;
                    n_10 = normalize((_e1413 - ((vec3<f32>((_e1414 - _e1415), 0f, (_e1418 - _e1419)) * ((_e1422 * _e1423) / _e1425)) * _e1428)));
                }
            }
        }
    }
    let _e1436 = foamy;
    let _e1439 = fc2_;
    if ((_e1436 > 0.1f) || (_e1439 > 0.1f)) {
        {
            let _e1443 = Pf;
            let _e1444 = global.uChurnS;
            let _e1447 = ((_e1443 * _e1444) * 0.22f);
            let _e1448 = global.uTime;
            let _e1449 = global.uChurnC;
            let _e1457 = nfb3_(vec3<f32>(_e1447.x, _e1447.y, ((_e1448 * _e1449) * 0.7f)), 2i);
            swell = clamp((_e1457 / 0.75f), 0f, 1f);
            let _e1463 = P_14;
            let _e1465 = dir_4;
            let _e1467 = P_14;
            let _e1469 = dir_4;
            let _e1472 = dir_4;
            dq_2 = vec2<f32>(dot(_e1463.xz, _e1465), dot(_e1467.xz, vec2<f32>(-(_e1469.y), _e1472.x)));
            let _e1478 = dq_2;
            let _e1480 = global.uChurnS;
            let _e1484 = dq_2;
            let _e1486 = global.uChurnS;
            let _e1490 = global.uTime;
            let _e1491 = global.uChurnC;
            let _e1496 = nz3_(vec3<f32>(((_e1478.x * _e1480) * 0.2f), ((_e1484.y * _e1486) * 0.8f), ((_e1490 * _e1491) * 0.5f)));
            streak = _e1496;
        }
    }
    let _e1497 = fc2_;
    let _e1500 = global.uWeb3_;
    let _e1505 = global.uGlit;
    if (((_e1497 > 0.03f) && (_e1500.w > 0f)) && (_e1505.x <= 0f)) {
        {
            let _e1514 = global.uWeb3_;
            let _e1518 = global.uWeb3_;
            let _e1521 = tS;
            let _e1522 = global.uFov;
            let _e1524 = global.uRes;
            pf = smoothstep((0.5f / _e1514.z), (0.12f / _e1518.z), ((_e1521 * _e1522) / _e1524.y));
            loop {
                let _e1531 = ph_3;
                if !((_e1531 < 2i)) {
                    break;
                }
                {
                    let _e1538 = global.uTime;
                    let _e1542 = ph_3;
                    tt_1 = ((_e1538 / 1.6f) + (0.5f * f32(_e1542)));
                    let _e1547 = tt_1;
                    t_12 = fract(_e1547);
                    let _e1550 = tt_1;
                    let _e1554 = ph_3;
                    id_2 = ((floor(_e1550) * 2f) + f32(_e1554));
                    let _e1560 = t_12;
                    wt_1 = (1f - abs(((2f * _e1560) - 1f)));
                    let _e1567 = P_14;
                    let _e1569 = st;
                    let _e1571 = t_12;
                    let _e1578 = id_2;
                    let _e1580 = id_2;
                    let _e1583 = hash22_(vec2<f32>(_e1578, (8.1f + _e1580)));
                    let _e1587 = global.uWeb3_;
                    q_20 = (((_e1567.xz - (_e1569.yz * ((_e1571 - 0.5f) * 1.6f))) + (_e1583 * 9f)) * _e1587.z);
                    e_8 = 0.12f;
                    let _e1593 = global.uTime;
                    z_1 = (_e1593 * 2.2f);
                    let _e1597 = q_20;
                    let _e1598 = z_1;
                    let _e1602 = nz3_(vec3<f32>(_e1597.x, _e1597.y, _e1598));
                    a_18 = _e1602;
                    let _e1604 = q_20;
                    let _e1605 = e_8;
                    let _e1608 = (_e1604 + vec2<f32>(_e1605, 0f));
                    let _e1609 = z_1;
                    let _e1613 = nz3_(vec3<f32>(_e1608.x, _e1608.y, _e1609));
                    let _e1614 = a_18;
                    let _e1616 = q_20;
                    let _e1618 = e_8;
                    let _e1620 = (_e1616 + vec2<f32>(0f, _e1618));
                    let _e1621 = z_1;
                    let _e1625 = nz3_(vec3<f32>(_e1620.x, _e1620.y, _e1621));
                    let _e1626 = a_18;
                    let _e1629 = e_8;
                    g1_ = (vec2<f32>((_e1613 - _e1614), (_e1625 - _e1626)) / vec2(_e1629));
                    let _e1633 = q_20;
                    q2_ = ((_e1633 * 2.6f) + vec2(5f));
                    let _e1640 = q2_;
                    let _e1641 = z_1;
                    let _e1647 = nz3_(vec3<f32>(_e1640.x, _e1640.y, (_e1641 * 1.6f)));
                    b_10 = _e1647;
                    let _e1649 = q2_;
                    let _e1650 = e_8;
                    let _e1653 = (_e1649 + vec2<f32>(_e1650, 0f));
                    let _e1654 = z_1;
                    let _e1660 = nz3_(vec3<f32>(_e1653.x, _e1653.y, (_e1654 * 1.6f)));
                    let _e1661 = b_10;
                    let _e1663 = q2_;
                    let _e1665 = e_8;
                    let _e1667 = (_e1663 + vec2<f32>(0f, _e1665));
                    let _e1668 = z_1;
                    let _e1674 = nz3_(vec3<f32>(_e1667.x, _e1667.y, (_e1668 * 1.6f)));
                    let _e1675 = b_10;
                    let _e1678 = e_8;
                    g2_1 = (vec2<f32>((_e1660 - _e1661), (_e1674 - _e1675)) / vec2(_e1678));
                    let _e1682 = g_6;
                    let _e1683 = wt_1;
                    let _e1684 = g1_;
                    let _e1686 = g2_1;
                    g_6 = (_e1682 + (_e1683 * (_e1684 + (0.7f * _e1686))));
                }
                continuing {
                    let _e1535 = ph_3;
                    ph_3 = (_e1535 + 1i);
                }
            }
            let _e1691 = n_10;
            let _e1692 = g_6;
            let _e1695 = g_6;
            let _e1698 = global.uWeb3_;
            let _e1700 = pf;
            let _e1704 = fc2_;
            let _e1709 = dw;
            n_10 = normalize((_e1691 - (vec3<f32>(_e1692.x, 0f, _e1695.y) * (((_e1698.w * _e1700) * smoothstep(0f, 0.6f, _e1704)) * smoothstep(0.01f, 0.05f, _e1709)))));
        }
    }
    let _e1722 = global.uSwL;
    let _e1726 = flm;
    let _e1730 = sp_2;
    let _e1736 = dw;
    if ((((_e1722.y > 0f) && (_e1726 < 0.995f)) && ((_e1730 * 0.31622776f) > 0.2f)) && (_e1736 > 0.004f)) {
        {
            let _e1740 = rd_10;
            let _e1742 = rd_10;
            vd_4 = (_e1740.xz / vec2(max(length(_e1742.xz), 0.0001f)));
            let _e1753 = dw;
            let _e1756 = foamy;
            let _e1757 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1753) * (1f - clamp(max(_e1756, _e1757), 0f, 1f)));
            let _e1765 = tS;
            let _e1766 = global.uFov;
            let _e1768 = global.uRes;
            px_5 = ((_e1765 * _e1766) / _e1768.y);
            let _e1772 = vd_4;
            let _e1774 = rd_10;
            let _e1776 = rd_10;
            vd_4 = (_e1772 * sqrt((min((1f / max((_e1774.y * _e1776.y), 0.0001f)), 150f) - 1f)));
            let _e1788 = P_14;
            let _e1790 = px_5;
            let _e1791 = vd_4;
            let _e1793 = heldW(_e1788.xz, _e1790, _e1791, 0f, (&hdA), (&J_3));
            hd = _e1793;
            let _e1794 = global.uSwF;
            let _e1798 = hf;
            if ((_e1794.x > 0f) && (_e1798 > 0f)) {
                let _e1802 = hd;
                let _e1803 = P_14;
                let _e1807 = st;
                let _e1811 = dw;
                let _e1814 = px_5;
                let _e1817 = vd_4;
                let _e1818 = fineW((_e1803.xz * 0.1f), (_e1807.yz * 0.31622776f), (_e1811 * 0.1f), (_e1814 * 0.1f), _e1817, (&hdV));
                hd = (_e1802 + _e1818);
            }
            let _e1820 = hd;
            let _e1821 = hf;
            hd = (_e1820 * _e1821);
            let _e1823 = hdV;
            let _e1824 = hf;
            let _e1825 = hf;
            hdV = (_e1823 * (_e1824 * _e1825));
            let _e1828 = n_10;
            let _e1829 = hd;
            let _e1832 = hd;
            n_10 = normalize((_e1828 - vec3<f32>(_e1829.x, 0f, _e1832.y)));
        }
    }
    let _e1843 = global.uThn;
    let _e1847 = flm;
    let _e1851 = dw;
    if (((_e1843.x > 0f) && (_e1847 < 0.995f)) && ((_e1851 * 0.1f) > 0.002f)) {
        {
            let _e1857 = rd_10;
            let _e1858 = rd_10;
            let _e1859 = n_10;
            k_12 = (_e1857 / vec3(min(dot(_e1858, _e1859), -0.08f)));
            let _e1867 = global.uCam[0];
            let _e1869 = k_12;
            let _e1872 = global.uCam[0];
            let _e1873 = n_10;
            let _e1876 = (_e1867.xz - (_e1869.xz * dot(_e1872, _e1873)));
            let _e1878 = global.uCam[1];
            let _e1880 = k_12;
            let _e1883 = global.uCam[1];
            let _e1884 = n_10;
            let _e1887 = (_e1878.xz - (_e1880.xz * dot(_e1883, _e1884)));
            let _e1893 = tS;
            let _e1894 = global.uFov;
            let _e1896 = global.uRes;
            J_4 = (vec4<f32>(_e1876.x, _e1876.y, _e1887.x, _e1887.y) * (((_e1893 * _e1894) / _e1896.y) * 0.1f));
            let _e1903 = P_14;
            let _e1907 = st;
            let _e1911 = dw;
            let _e1914 = J_4;
            let _e1915 = thinW((_e1903.xz * 0.1f), (_e1907.yz * 0.31622776f), (_e1911 * 0.1f), _e1914, (&tnV));
            tnS = _e1915;
            let _e1918 = dw;
            let _e1923 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1918 * 0.1f)) * (1f - _e1923));
            let _e1927 = tnS;
            let _e1928 = hf_1;
            tnS = (_e1927 * _e1928);
            let _e1930 = tnV;
            let _e1931 = hf_1;
            let _e1932 = hf_1;
            let _e1934 = hf_1;
            let _e1935 = hf_1;
            let _e1936 = hf_1;
            tnV = (_e1930 * vec4<f32>((_e1931 * _e1932), _e1934, (_e1935 * _e1936), 1f));
            let _e1941 = hdV;
            let _e1942 = tnV;
            hdV = (_e1941 + _e1942.x);
        }
    }
    let _e1945 = n_10;
    nW = _e1945;
    let _e1958 = global.uGlit;
    let _e1962 = dw;
    if ((_e1958.x > 0f) && (_e1962 > 0.003f)) {
        {
            let _e1966 = hdV;
            let _e1967 = global.uGlit;
            let _e1971 = vG_1;
            let _e1977 = global.uGlit;
            let _e1982 = fc2_;
            let _e1987 = vG_1;
            let _e1995 = vG_1;
            let _e1997 = fc2_;
            let _e2000 = dw;
            let _e2001 = sizeWe(max(_e1995, (0.5f * _e1997)), _e2000);
            let _e2002 = sizeRough(_e2001);
            rp2_ = ((_e1966 + (_e1967.z * smoothstep(0.015f, 0.04f, (_e1971 * 0.31622776f)))) + ((_e1977.w * min(1f, (smoothstep(0f, 0.3f, _e1982) + (0.7f * smoothstep(0.1f, 1f, (_e1987 * 0.31622776f)))))) * _e2002));
            let _e2005 = sp_2;
            let _e2007 = dw;
            fr_1 = (_e2005 / sqrt((9.81f * max(_e2007, 0.0001f))));
            let _e2014 = nW;
            let _e2017 = nW;
            sl = (length(_e2014.xz) / max(_e2017.y, 0.05f));
            let _e2025 = fr_1;
            qF = smoothstep(1f, 2f, _e2025);
            let _e2030 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2030);
            let _e2033 = global.uStrT;
            if (_e2033 > 0f) {
                {
                    let _e2038 = fr_1;
                    let _e2042 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2038), smoothstep(0.1f, 0.2f, _e2042));
                    let _e2046 = k_13;
                    if (_e2046 > 0f) {
                        {
                            let _e2049 = uv_2;
                            let _e2050 = st;
                            let _e2052 = global.uStrT;
                            let _e2054 = global.uDomain;
                            let _e2057 = textureSample(uState, uState_s, (_e2049 - ((_e2050.yz * _e2052) / _e2054)));
                            su_2 = _e2057;
                            let _e2059 = su_2;
                            if (_e2059.x > 0.004f) {
                                {
                                    let _e2064 = su_2;
                                    let _e2067 = sp_2;
                                    r_6 = min(1f, (length(_e2064.yz) / max(_e2067, 0.001f)));
                                    let _e2073 = rp2_;
                                    let _e2075 = r_6;
                                    let _e2076 = r_6;
                                    let _e2078 = r_6;
                                    let _e2080 = r_6;
                                    let _e2082 = k_13;
                                    rp2_ = (_e2073 * mix(1f, (((_e2075 * _e2076) * _e2078) * _e2080), _e2082));
                                }
                            }
                        }
                    }
                }
            }
            let _e2085 = rp2_;
            let _e2088 = qF;
            let _e2091 = qS;
            rx = (_e2085 * (1f - ((1f - _e2088) * (1f - _e2091))));
            let _e2097 = rp2_;
            let _e2100 = dw;
            let _e2108 = hdA;
            let _e2114 = qF;
            let _e2118 = qS;
            rp2_ = (_e2097 * (((smoothstep(0.003f, 0.03f, (_e2100 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2108)))) * (1f - _e2114)) * (1f - _e2118)));
            let _e2122 = rp2_;
            if (_e2122 > 0.0005f) {
                {
                    let _e2125 = tS;
                    let _e2126 = global.uFov;
                    let _e2128 = global.uRes;
                    let _e2131 = rd_10;
                    pg_1 = ((((_e2125 * _e2126) / _e2128.y) / sqrt(max(abs(_e2131.y), 0.08f))) * 0.1f);
                    let _e2141 = global.uTime;
                    tm = (_e2141 - (floor((_e2141 / 600f)) * 600f));
                    let _e2148 = P_14;
                    let _e2152 = global.uGlit;
                    q_21 = ((_e2148.xz * 0.1f) * _e2152.y);
                    let _e2156 = q_21;
                    let _e2158 = (_e2156 * 4f);
                    let _e2159 = tm;
                    let _e2165 = nz2_(vec3<f32>(_e2158.x, _e2158.y, (_e2159 * 0.6f)));
                    let _e2166 = q_21;
                    let _e2168 = (_e2166 * 13f);
                    let _e2169 = tm;
                    let _e2173 = nz2_(vec3<f32>(_e2168.x, _e2168.y, _e2169));
                    wn = vec4<f32>(_e2165.x, _e2165.y, _e2173.x, _e2173.y);
                    let _e2180 = q_21;
                    let _e2182 = wn;
                    let _e2186 = wn;
                    q_21 = (_e2180 + ((0.09f * _e2182.xy) + (0.018f * _e2186.zw)));
                    let _e2195 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2195)));
                    let _e2203 = tS;
                    let _e2204 = global.uFov;
                    let _e2206 = global.uRes;
                    let _e2211 = global.uGlit;
                    p0_ = ((((_e2203 * _e2204) / _e2206.y) * 0.1f) * _e2211.y);
                    let _e2215 = rp2_;
                    let _e2221 = rp2_;
                    a_19 = (sqrt((_e2215 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2221));
                    let _e2226 = rd_10;
                    let _e2228 = rd_10;
                    ka = (min((1f / max((_e2226.y * _e2228.y), 0.0001f)), 150f) - 1f);
                    let _e2242 = rd_10;
                    let _e2244 = rd_10;
                    vd_5 = (_e2242.xz / vec2(max(length(_e2244.xz), 0.0001f)));
                    let _e2255 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2255);
                    let _e2257 = p0_;
                    let _e2258 = global.uGkA;
                    f_7 = (_e2257 * _e2258.x);
                    let _e2264 = f_7;
                    let _e2266 = ka;
                    let _e2267 = pl_2;
                    let _e2269 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2264 * sqrt((1f + ((_e2266 * _e2267) * _e2269))))));
                    let _e2279 = q_21;
                    let _e2281 = global.uGkA;
                    let _e2284 = global.uGoA;
                    let _e2286 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2279) * _e2281.x) - (_e2284.x * _e2286)) + 4.9f));
                    let _e2292 = h_12;
                    let _e2293 = a_19;
                    let _e2294 = f_7;
                    let _e2296 = global.uGlA;
                    let _e2299 = wg;
                    h_12 = (_e2292 * (((_e2293 * _e2294) * _e2296.x) * _e2299.x));
                    let _e2303 = rp;
                    let _e2307 = h_12;
                    rp = (_e2303 + (vec2<f32>(0.7648f, 0.6442f) * _e2307));
                    let _e2310 = rpL;
                    let _e2312 = f_7;
                    let _e2313 = f_7;
                    let _e2316 = global.uGlA;
                    rpL = (_e2310 + ((1f - (_e2312 * _e2313)) * _e2316.x));
                    let _e2323 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2323);
                    let _e2325 = p0_;
                    let _e2326 = global.uGkA;
                    f_7 = (_e2325 * _e2326.y);
                    let _e2332 = f_7;
                    let _e2334 = ka;
                    let _e2335 = pl_2;
                    let _e2337 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2332 * sqrt((1f + ((_e2334 * _e2335) * _e2337))))));
                    let _e2347 = q_21;
                    let _e2349 = global.uGkA;
                    let _e2352 = global.uGoA;
                    let _e2354 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2347) * _e2349.y) - (_e2352.y * _e2354)) + 21.7f));
                    let _e2360 = h_12;
                    let _e2361 = a_19;
                    let _e2362 = f_7;
                    let _e2364 = global.uGlA;
                    let _e2367 = wg;
                    h_12 = (_e2360 * (((_e2361 * _e2362) * _e2364.y) * _e2367.y));
                    let _e2371 = rp;
                    let _e2375 = h_12;
                    rp = (_e2371 + (vec2<f32>(-0.9991f, 0.0416f) * _e2375));
                    let _e2378 = rpL;
                    let _e2380 = f_7;
                    let _e2381 = f_7;
                    let _e2384 = global.uGlA;
                    rpL = (_e2378 + ((1f - (_e2380 * _e2381)) * _e2384.y));
                    let _e2391 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2391);
                    let _e2393 = p0_;
                    let _e2394 = global.uGkA;
                    f_7 = (_e2393 * _e2394.z);
                    let _e2400 = f_7;
                    let _e2402 = ka;
                    let _e2403 = pl_2;
                    let _e2405 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2400 * sqrt((1f + ((_e2402 * _e2403) * _e2405))))));
                    let _e2415 = q_21;
                    let _e2417 = global.uGkA;
                    let _e2420 = global.uGoA;
                    let _e2422 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2415) * _e2417.z) - (_e2420.z * _e2422)) + 38.5f));
                    let _e2428 = h_12;
                    let _e2429 = a_19;
                    let _e2430 = f_7;
                    let _e2432 = global.uGlA;
                    let _e2435 = wg;
                    h_12 = (_e2428 * (((_e2429 * _e2430) * _e2432.z) * _e2435.z));
                    let _e2439 = rp;
                    let _e2443 = h_12;
                    rp = (_e2439 + (vec2<f32>(0.7087f, -0.7055f) * _e2443));
                    let _e2446 = rpL;
                    let _e2448 = f_7;
                    let _e2449 = f_7;
                    let _e2452 = global.uGlA;
                    rpL = (_e2446 + ((1f - (_e2448 * _e2449)) * _e2452.z));
                    let _e2459 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2459);
                    let _e2461 = p0_;
                    let _e2462 = global.uGkB;
                    f_7 = (_e2461 * _e2462.x);
                    let _e2468 = f_7;
                    let _e2470 = ka;
                    let _e2471 = pl_2;
                    let _e2473 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2468 * sqrt((1f + ((_e2470 * _e2471) * _e2473))))));
                    let _e2483 = q_21;
                    let _e2485 = global.uGkB;
                    let _e2488 = global.uGoB;
                    let _e2490 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2483) * _e2485.x) - (_e2488.x * _e2490)) + 55.3f));
                    let _e2496 = h_12;
                    let _e2497 = a_19;
                    let _e2498 = f_7;
                    let _e2500 = global.uGlB;
                    let _e2503 = wg;
                    h_12 = (_e2496 * (((_e2497 * _e2498) * _e2500.x) * _e2503.w));
                    let _e2507 = rp;
                    let _e2511 = h_12;
                    rp = (_e2507 + (vec2<f32>(-0.046f, 0.9989f) * _e2511));
                    let _e2514 = rpL;
                    let _e2516 = f_7;
                    let _e2517 = f_7;
                    let _e2520 = global.uGlB;
                    rpL = (_e2514 + ((1f - (_e2516 * _e2517)) * _e2520.x));
                    let _e2527 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2527);
                    let _e2529 = p0_;
                    let _e2530 = global.uGkB;
                    f_7 = (_e2529 * _e2530.y);
                    let _e2536 = f_7;
                    let _e2538 = ka;
                    let _e2539 = pl_2;
                    let _e2541 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2536 * sqrt((1f + ((_e2538 * _e2539) * _e2541))))));
                    let _e2551 = q_21;
                    let _e2553 = global.uGkB;
                    let _e2556 = global.uGoB;
                    let _e2558 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2551) * _e2553.y) - (_e2556.y * _e2558)) + 72.1f));
                    let _e2564 = h_12;
                    let _e2565 = a_19;
                    let _e2566 = f_7;
                    let _e2568 = global.uGlB;
                    let _e2571 = wg;
                    h_12 = (_e2564 * (((_e2565 * _e2566) * _e2568.y) * _e2571.x));
                    let _e2575 = rp;
                    let _e2579 = h_12;
                    rp = (_e2575 + (vec2<f32>(-0.6408f, -0.7677f) * _e2579));
                    let _e2582 = rpL;
                    let _e2584 = f_7;
                    let _e2585 = f_7;
                    let _e2588 = global.uGlB;
                    rpL = (_e2582 + ((1f - (_e2584 * _e2585)) * _e2588.y));
                    let _e2595 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2595);
                    let _e2597 = p0_;
                    let _e2598 = global.uGkB;
                    f_7 = (_e2597 * _e2598.z);
                    let _e2604 = f_7;
                    let _e2606 = ka;
                    let _e2607 = pl_2;
                    let _e2609 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2604 * sqrt((1f + ((_e2606 * _e2607) * _e2609))))));
                    let _e2619 = q_21;
                    let _e2621 = global.uGkB;
                    let _e2624 = global.uGoB;
                    let _e2626 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2619) * _e2621.z) - (_e2624.z * _e2626)) + 88.9f));
                    let _e2632 = h_12;
                    let _e2633 = a_19;
                    let _e2634 = f_7;
                    let _e2636 = global.uGlB;
                    let _e2639 = wg;
                    h_12 = (_e2632 * (((_e2633 * _e2634) * _e2636.z) * _e2639.y));
                    let _e2643 = rp;
                    let _e2647 = h_12;
                    rp = (_e2643 + (vec2<f32>(0.9911f, 0.1332f) * _e2647));
                    let _e2650 = rpL;
                    let _e2652 = f_7;
                    let _e2653 = f_7;
                    let _e2656 = global.uGlB;
                    rpL = (_e2650 + ((1f - (_e2652 * _e2653)) * _e2656.z));
                    let _e2660 = rpL;
                    let _e2661 = rp2_;
                    rpL = (_e2660 * (_e2661 / 6f));
                    let _e2665 = n_10;
                    let _e2666 = rp;
                    let _e2669 = rp;
                    n_10 = normalize((_e2665 - (vec3<f32>(_e2666.x, 0f, _e2669.y) * 0.5f)));
                }
            }
            let _e2676 = rpL;
            let _e2677 = rx;
            rpL = (_e2676 + _e2677);
        }
    }
    let _e2679 = tnV;
    if (_e2679.y > 0f) {
        let _e2683 = n_10;
        let _e2684 = tnS;
        let _e2687 = tnS;
        n_10 = normalize((_e2683 - vec3<f32>(_e2684.x, 0f, _e2687.y)));
    }
    let _e2692 = global.uLpS;
    let _e2696 = dw;
    if ((_e2692.x > 0f) && (_e2696 > 0.002f)) {
        {
            let _e2700 = sp_2;
            let _e2702 = dw;
            frS = (_e2700 / sqrt((9.81f * _e2702)));
            let _e2707 = tS;
            let _e2708 = global.uFov;
            let _e2710 = global.uRes;
            let _e2715 = rd_10;
            pg_2 = ((((_e2707 * _e2708) / _e2710.y) * 0.1f) / sqrt(max(abs(_e2715.y), 0.08f)));
            let _e2723 = global.uLpS;
            let _e2725 = global.uLpF;
            let _e2727 = dw;
            F0_ = max(_e2723.y, (_e2725.w / (_e2727 * 0.1f)));
            let _e2733 = F0_;
            let _e2735 = pg_2;
            F_3 = min(_e2733, (0.35f / _e2735));
            let _e2739 = global.uLpS;
            let _e2741 = global.uLpF;
            let _e2743 = global.uLpF;
            let _e2745 = frS;
            let _e2751 = sp_2;
            let _e2755 = dw;
            let _e2762 = foamy;
            let _e2763 = fc2_;
            let _e2770 = F_3;
            let _e2771 = F0_;
            let _e2773 = global.uLpF;
            ws = ((((_e2739.x * smoothstep(_e2741.x, _e2743.y, _e2745)) * smoothstep(0.5f, 2f, ((((1000f * _e2751) * 0.31622776f) * _e2755) * 0.1f))) * (1f - clamp(max(_e2762, _e2763), 0f, 1f))) * pow((_e2770 / _e2771), _e2773.z));
            let _e2778 = ws;
            if (_e2778 > 0.01f) {
                {
                    let _e2782 = global.uLpA;
                    let _e2786 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2782.w)) / (0.31622776f * _e2786));
                    let _e2791 = uv_2;
                    let _e2792 = st;
                    let _e2794 = bk_1;
                    u1_ = (_e2791 - (_e2792.yz * _e2794));
                    let _e2798 = u1_;
                    let _e2799 = textureSample(uState, uState_s, _e2798);
                    s1_ = _e2799;
                    let _e2801 = u1_;
                    let _e2802 = s1_;
                    let _e2804 = bk_1;
                    let _e2807 = textureSample(uState, uState_s, (_e2801 - (_e2802.yz * _e2804)));
                    s2_1 = _e2807;
                    let _e2810 = s1_;
                    let _e2813 = sp_2;
                    g1_1 = (1f - (length(_e2810.yz) / max(_e2813, 0.001f)));
                    let _e2820 = s2_1;
                    let _e2823 = sp_2;
                    g2_2 = (1f - (length(_e2820.yz) / max(_e2823, 0.001f)));
                    let _e2829 = ws;
                    let _e2830 = global.uLpA;
                    let _e2832 = global.uLpA;
                    let _e2834 = g1_1;
                    let _e2837 = s1_;
                    let _e2841 = g2_2;
                    let _e2844 = s2_1;
                    ws = (_e2829 * smoothstep(_e2830.x, _e2832.y, max((_e2834 * smoothstep(0.004f, 0.012f, _e2837.x)), (_e2841 * smoothstep(0.004f, 0.012f, _e2844.x)))));
                }
            }
            let _e2851 = ws;
            if (_e2851 > 0.01f) {
                {
                    let _e2854 = st;
                    let _e2856 = st;
                    an_2 = (atan2(_e2854.z, _e2856.y) / 0.392699f);
                    let _e2862 = an_2;
                    a0_1 = floor(_e2862);
                    let _e2867 = an_2;
                    let _e2868 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2867 - _e2868));
                    let _e2872 = F_3;
                    Lf = log2(_e2872);
                    let _e2875 = Lf;
                    l0_1 = floor(_e2875);
                    let _e2880 = Lf;
                    let _e2881 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2880 - _e2881));
                    loop {
                        let _e2894 = i_8;
                        if !((_e2894 < 8i)) {
                            break;
                        }
                        {
                            let _e2901 = i_8;
                            ia = f32((_e2901 & 1i));
                            let _e2906 = i_8;
                            il = f32((_e2906 >> 2u));
                            let _e2911 = global.uTime;
                            let _e2917 = i_8;
                            tt_2 = (((_e2911 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2917 >> 1u) & 1i))));
                            let _e2926 = tt_2;
                            t_13 = fract(_e2926);
                            let _e2929 = tt_2;
                            let _e2930 = floor(_e2929);
                            let _e2938 = i_8;
                            let _e2946 = l0_1;
                            let _e2947 = il;
                            let _e2948 = (_e2946 + _e2947);
                            let _e2956 = a0_1;
                            let _e2957 = ia;
                            let _e2960 = ((_e2956 + _e2957) + 16f);
                            z_2 = ((((((_e2930 - (floor((_e2930 / 32f)) * 32f)) * 2f) + f32(((_e2938 >> 1u) & 1i))) + (64f * (_e2948 - (floor((_e2948 / 4f)) * 4f)))) + ((_e2960 - (floor((_e2960 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2974 = t_13;
                            let _e2980 = ia;
                            if (_e2980 > 0.5f) {
                                let _e2983 = fa_1;
                                local_18 = _e2983;
                            } else {
                                let _e2985 = fa_1;
                                local_18 = (1f - _e2985);
                            }
                            let _e2988 = local_18;
                            let _e2990 = il;
                            if (_e2990 > 0.5f) {
                                let _e2993 = fl2_;
                                local_19 = _e2993;
                            } else {
                                let _e2995 = fl2_;
                                local_19 = (1f - _e2995);
                            }
                            let _e2998 = local_19;
                            w_5 = (((1f - abs(((2f * _e2974) - 1f))) * _e2988) * _e2998);
                            let _e3001 = w_5;
                            if (_e3001 < 0.004f) {
                                continue;
                            }
                            let _e3004 = a0_1;
                            let _e3005 = ia;
                            let _e3010 = a0_1;
                            let _e3011 = ia;
                            d_14 = vec2<f32>(cos(((_e3004 + _e3005) * 0.392699f)), sin(((_e3010 + _e3011) * 0.392699f)));
                            let _e3018 = P_14;
                            let _e3022 = st;
                            let _e3026 = t_13;
                            x_10 = ((_e3018.xz * 0.1f) - ((_e3022.yz * 0.31622776f) * ((_e3026 - 0.5f) * 0.5f)));
                            let _e3034 = x_10;
                            let _e3035 = d_14;
                            let _e3038 = d_14;
                            let _e3042 = x_10;
                            let _e3043 = d_14;
                            let _e3045 = global.uLpS;
                            let _e3049 = l0_1;
                            let _e3050 = il;
                            y_2 = (vec2<f32>(dot(_e3034, vec2<f32>(-(_e3035.y), _e3038.x)), (dot(_e3042, _e3043) / _e3045.z)) * exp2((_e3049 + _e3050)));
                            let _e3055 = y_2;
                            let _e3056 = z_2;
                            let _e3060 = nz2_(vec3<f32>(_e3055.x, _e3055.y, _e3056));
                            m_4 = (_e3060 - vec2(0.5f));
                            let _e3065 = y_2;
                            let _e3070 = m_4;
                            let _e3073 = ((_e3065 * vec2<f32>(2.7f, 2f)) + (_e3070 * 0.8f));
                            let _e3074 = z_2;
                            let _e3080 = nz2_(vec3<f32>(_e3073.x, _e3073.y, (_e3074 + 7f)));
                            m2_ = (_e3080 - vec2(0.5f));
                            let _e3085 = dS;
                            let _e3086 = w_5;
                            let _e3088 = m_4;
                            let _e3092 = m2_;
                            let _e3097 = d_14;
                            let _e3100 = d_14;
                            dS = (_e3085 + ((_e3086 * ((1.6f * _e3088.x) + (1.4f * _e3092.x))) * vec2<f32>(-(_e3097.y), _e3100.x)));
                            let _e3105 = cr;
                            let _e3106 = w_5;
                            let _e3108 = m_4;
                            let _e3112 = m2_;
                            let _e3117 = m2_;
                            cr = (_e3105 + (_e3106 * (((0.5f * _e3108.y) + (0.7f * _e3112.y)) + (0.4f * _e3117.x))));
                            let _e3123 = W_1;
                            let _e3124 = w_5;
                            let _e3125 = w_5;
                            W_1 = (_e3123 + (_e3124 * _e3125));
                        }
                        continuing {
                            let _e2898 = i_8;
                            i_8 = (_e2898 + 1i);
                        }
                    }
                    let _e3129 = W_1;
                    iw = (1f / sqrt(max(_e3129, 0.05f)));
                    let _e3135 = n_10;
                    let _e3136 = dS;
                    let _e3139 = dS;
                    let _e3142 = iw;
                    let _e3143 = ws;
                    let _e3145 = global.uLpA;
                    n_10 = normalize((_e3135 - (vec3<f32>(_e3136.x, 0f, _e3139.y) * ((_e3142 * _e3143) * _e3145.z))));
                    let _e3151 = ws;
                    let _e3154 = cr;
                    let _e3155 = iw;
                    stC = (_e3151 * smoothstep(0f, 0.4f, (_e3154 * _e3155)));
                    let _e3159 = ws;
                    let _e3160 = cr;
                    let _e3162 = iw;
                    let _e3165 = dw;
                    let _e3169 = F_3;
                    let _e3171 = global.uLpA;
                    stB = (((_e3159 * _e3160) * _e3162) * min(((((1.6f * _e3165) * 0.1f) * _e3169) * _e3171.z), 0.8f));
                }
            }
        }
    }
    let _e3177 = global.uTrcN;
    if (_e3177 > 0f) {
        {
            let _e3180 = uv_2;
            let _e3181 = global.uTrcTexel;
            let _e3186 = textureSample(uTrc, uTrc_s, (_e3180 + vec2<f32>(_e3181.x, 0f)));
            let _e3188 = uv_2;
            let _e3189 = global.uTrcTexel;
            let _e3194 = textureSample(uTrc, uTrc_s, (_e3188 - vec2<f32>(_e3189.x, 0f)));
            tx_1 = (_e3186.x - _e3194.x);
            let _e3198 = uv_2;
            let _e3200 = global.uTrcTexel;
            let _e3204 = textureSample(uTrc, uTrc_s, (_e3198 + vec2<f32>(0f, _e3200.y)));
            let _e3206 = uv_2;
            let _e3208 = global.uTrcTexel;
            let _e3212 = textureSample(uTrc, uTrc_s, (_e3206 - vec2<f32>(0f, _e3208.y)));
            tz = (_e3204.x - _e3212.x);
            let _e3216 = n_10;
            let _e3217 = tx_1;
            let _e3219 = tz;
            let _e3221 = global.uTrcN;
            let _e3225 = sp_2;
            n_10 = normalize((_e3216 - ((vec3<f32>(_e3217, 0f, _e3219) * _e3221) * smoothstep(0.02f, 0.2f, _e3225))));
        }
    }
    let _e3230 = flm;
    if (_e3230 > 0f) {
        {
            let _e3233 = global.uSimTexel;
            let _e3235 = global.uDomain;
            c1_1 = (_e3233.x * _e3235.x);
            let _e3239 = P_14;
            y0_ = _e3239.y;
            let _e3242 = P_14;
            let _e3244 = c1_1;
            let _e3248 = y0_;
            let _e3249 = etaAt((_e3242.xz - vec2<f32>(_e3244, 0f)), _e3248);
            let _e3250 = P_14;
            let _e3252 = c1_1;
            let _e3256 = y0_;
            let _e3257 = etaAt((_e3250.xz + vec2<f32>(_e3252, 0f)), _e3256);
            let _e3260 = c1_1;
            let _e3262 = P_14;
            let _e3265 = c1_1;
            let _e3268 = y0_;
            let _e3269 = etaAt((_e3262.xz - vec2<f32>(0f, _e3265)), _e3268);
            let _e3270 = P_14;
            let _e3273 = c1_1;
            let _e3276 = y0_;
            let _e3277 = etaAt((_e3270.xz + vec2<f32>(0f, _e3273)), _e3276);
            nS = normalize(vec3<f32>((_e3249 - _e3257), (2f * _e3260), (_e3269 - _e3277)));
            let _e3282 = tS;
            let _e3283 = global.uFov;
            let _e3285 = global.uRes;
            pm_4 = (((_e3282 * _e3283) / _e3285.y) * 0.1f);
            let _e3291 = sp_2;
            let _e3295 = fsl;
            let _e3296 = fsl;
            vr = clamp(((_e3291 * 0.31622776f) * sqrt((1f + min((_e3295 * _e3296), 9f)))), 0.1f, 6f);
            let _e3307 = vr;
            L_3 = log2(_e3307);
            let _e3310 = L_3;
            j_4 = floor(_e3310);
            let _e3313 = L_3;
            let _e3314 = j_4;
            f_8 = (_e3313 - _e3314);
            let _e3317 = global.uTime;
            tm_1 = ((_e3317 - (floor((_e3317 / 600f)) * 600f)) * 0.31622776f);
            let _e3329 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3329));
            loop {
                let _e3338 = k_14;
                if !((_e3338 < 2i)) {
                    break;
                }
                {
                    let _e3345 = k_14;
                    if (_e3345 == 0i) {
                        let _e3349 = f_8;
                        local_20 = (1f - _e3349);
                    } else {
                        let _e3351 = f_8;
                        local_20 = _e3351;
                    }
                    let _e3353 = local_20;
                    w_6 = _e3353;
                    let _e3355 = P_14;
                    let _e3359 = j_4;
                    let _e3360 = k_14;
                    let _e3364 = tm_1;
                    ys = (((_e3355.y * 0.1f) + (exp2((_e3359 + f32(_e3360))) * _e3364)) / 0.03f);
                    let _e3370 = P_14;
                    xs = (_e3370.xz * 0.1f);
                    let _e3375 = xs;
                    let _e3378 = (_e3375 / vec2(0.006f));
                    let _e3379 = ys;
                    let _e3383 = nz2_(vec3<f32>(_e3378.x, _e3378.y, _e3379));
                    a_20 = _e3383;
                    let _e3385 = xs;
                    let _e3392 = ((_e3385 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3393 = ys;
                    let _e3397 = nz2_(vec3<f32>(_e3392.x, _e3392.y, _e3393));
                    bx_1 = _e3397;
                    let _e3399 = xs;
                    let _e3406 = ((_e3399 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3407 = ys;
                    let _e3411 = nz2_(vec3<f32>(_e3406.x, _e3406.y, _e3407));
                    bz_1 = _e3411;
                    let _e3413 = xs;
                    let _e3416 = (_e3413 / vec2(0.02f));
                    let _e3417 = ys;
                    let _e3423 = nz2_(vec3<f32>(_e3416.x, _e3416.y, (_e3417 * 0.4f)));
                    c_16 = _e3423;
                    let _e3425 = xs;
                    let _e3432 = ((_e3425 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3433 = ys;
                    let _e3439 = nz2_(vec3<f32>(_e3432.x, _e3432.y, (_e3433 * 0.4f)));
                    cx = _e3439;
                    let _e3441 = xs;
                    let _e3448 = ((_e3441 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3449 = ys;
                    let _e3455 = nz2_(vec3<f32>(_e3448.x, _e3448.y, (_e3449 * 0.4f)));
                    cz = _e3455;
                    let _e3457 = gs;
                    let _e3458 = w_6;
                    let _e3459 = ff;
                    let _e3462 = bx_1;
                    let _e3464 = bz_1;
                    let _e3472 = a_20;
                    let _e3481 = cx;
                    let _e3483 = cz;
                    let _e3491 = c_16;
                    gs = (_e3457 + (_e3458 * ((_e3459 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3462.x, _e3464.x)) - vec2(smoothstep(0.38f, 0.62f, _e3472.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3481.x, _e3483.x)) - vec2(smoothstep(0.38f, 0.62f, _e3491.x)))))));
                }
                continuing {
                    let _e3342 = k_14;
                    k_14 = (_e3342 + 1i);
                }
            }
            let _e3500 = n_10;
            let _e3501 = nS;
            let _e3502 = gs;
            let _e3505 = gs;
            let _e3512 = flm;
            n_10 = normalize(mix(_e3500, normalize((_e3501 - (vec3<f32>(_e3502.x, 0f, _e3505.y) * 1.6f))), vec3(_e3512)));
            let _e3516 = nW;
            let _e3517 = nS;
            let _e3518 = flm;
            nW = mix(_e3516, _e3517, vec3(_e3518));
            {
                let _e3521 = n_10;
                let _e3522 = v_6;
                nv_1 = dot(_e3521, _e3522);
                let _e3525 = nv_1;
                if (_e3525 < 0.22f) {
                    let _e3528 = n_10;
                    let _e3529 = v_6;
                    let _e3531 = nv_1;
                    let _e3534 = flm;
                    n_10 = normalize((_e3528 + ((_e3529 * (0.22f - _e3531)) * _e3534)));
                }
            }
            let _e3538 = dw;
            let _e3542 = fsl;
            let _e3543 = fsl;
            let _e3548 = flm;
            dw = (_e3538 * mix(1f, (1f / sqrt((1f + (_e3542 * _e3543)))), _e3548));
        }
    }
    let _e3551 = sp_2;
    let _e3553 = dw;
    Fr = (_e3551 / sqrt((9.81f * max(_e3553, 0.0001f))));
    let _e3562 = Fr;
    let _e3565 = global.uSpdF;
    let _e3566 = sp_2;
    let _e3571 = dw;
    let _e3576 = sp_2;
    let _e3577 = dw;
    let _e3578 = sizeWe(_e3576, _e3577);
    let _e3579 = sizeRough(_e3578);
    rgh = (((smoothstep(0.6f, 2.2f, _e3562) * smoothstep(0.15f, _e3565, _e3566)) * smoothstep(0.002f, 0.01f, _e3571)) * mix(0.15f, 1f, _e3579));
    let _e3583 = global.uShn;
    let _e3588 = tS;
    let _e3589 = global.uFov;
    let _e3591 = global.uRes;
    let _e3596 = v_6;
    let _e3597 = n_10;
    let _e3604 = dw;
    rgF = mix(_e3583.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3588 * _e3589) / _e3591.y) * 0.1f) / sqrt(max(dot(_e3596, _e3597), 0.08f))) / max(((0.5f * _e3604) * 0.1f), 0.004f))));
    let _e3614 = rgh;
    let _e3615 = rgF;
    rgh = (_e3614 * _e3615);
    let _e3617 = global.uFilm;
    let _e3620 = global.uFilm;
    let _e3621 = dw;
    body = smoothstep((_e3617 * 0.25f), _e3620, _e3621);
    let _e3625 = gl_FragCoord_1;
    fc = _e3625.xy;
    let _e3628 = n_10;
    let _e3633 = nW;
    let _e3634 = flm;
    nt = (_e3628 - mix(vec3<f32>(0f, 1f, 0f), _e3633, vec3(_e3634)));
    let _e3639 = nt;
    let _e3641 = global.uCam[0];
    let _e3643 = nt;
    let _e3645 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3639, _e3641), dot(_e3643, _e3645));
    let _e3649 = tilt;
    let _e3651 = global.uRefr;
    let _e3653 = dw;
    let _e3656 = flm;
    let _e3663 = global.uRes;
    let _e3666 = global.uFov;
    let _e3667 = tS;
    off = clamp(((((-(_e3649) * _e3651) * max(min(_e3653, 1.3f), ((_e3656 * 0.006f) / 0.1f))) * _e3663.y) / vec2((_e3666 * _e3667))), vec2(-40f), vec2(40f));
    let _e3677 = fc;
    let _e3678 = off;
    let _e3683 = global.uRes;
    let _e3690 = textureLoad(uG, clamp(vec2<i32>((_e3677 + _e3678)), vec2(0i), (vec2<i32>(_e3683) - vec2(1i))), 0i);
    g_7 = _e3690;
    let _e3692 = g_7;
    let _e3694 = tS;
    if (_e3692.w < _e3694) {
        {
            let _e3696 = fc;
            let _e3699 = textureLoad(uG, vec2<i32>(_e3696), 0i);
            g_7 = _e3699;
            off = vec2(0f);
        }
    }
    let _e3702 = global.uRipN;
    let _e3705 = dw;
    let _e3709 = global.uCau;
    if (((_e3702 > 0f) && (_e3705 > 0.02f)) && (_e3709 <= 0f)) {
        {
            let _e3713 = global.uRipT;
            e_9 = (_e3713 * 1.5f);
            let _e3717 = uv_2;
            let _e3718 = global.uSunD;
            let _e3720 = global.uSunD;
            let _e3726 = dw;
            let _e3728 = global.uDomain;
            ul = (_e3717 + ((((_e3718.xz / vec2(_e3720.y)) * 0.7f) * _e3726) / _e3728));
            let _e3732 = ul;
            let _e3733 = textureSample(uRip, uRip_s, _e3732);
            hh = _e3733.x;
            let _e3736 = ul;
            let _e3737 = e_9;
            let _e3742 = textureSample(uRip, uRip_s, (_e3736 + vec2<f32>(_e3737.x, 0f)));
            let _e3744 = ul;
            let _e3745 = e_9;
            let _e3750 = textureSample(uRip, uRip_s, (_e3744 - vec2<f32>(_e3745.x, 0f)));
            let _e3753 = ul;
            let _e3755 = e_9;
            let _e3759 = textureSample(uRip, uRip_s, (_e3753 + vec2<f32>(0f, _e3755.y)));
            let _e3762 = ul;
            let _e3764 = e_9;
            let _e3768 = textureSample(uRip, uRip_s, (_e3762 - vec2<f32>(0f, _e3764.y)));
            let _e3772 = hh;
            let _e3775 = e_9;
            let _e3777 = global.uDomain;
            lp = (((((_e3742.x + _e3750.x) + _e3759.x) + _e3768.x) - (4f * _e3772)) / pow((_e3775.x * _e3777.x), 2f));
            let _e3784 = g_7;
            let _e3790 = dw;
            let _e3792 = lp;
            let _e3805 = (_e3784.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3790) * _e3792) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e3805.x;
            g_7.y = _e3805.y;
            g_7.z = _e3805.z;
        }
    }
    let _e3812 = g_7;
    let _e3814 = tS;
    let _e3817 = global.uPathMax;
    let _e3819 = body;
    path = (clamp((_e3812.w - _e3814), 0f, _e3817) * _e3819);
    let _e3822 = fc;
    let _e3825 = textureLoad(uG, vec2<i32>(_e3822), 0i);
    let _e3827 = tS;
    path0_ = max((_e3825.w - _e3827), 0f);
    let _e3832 = P_14;
    let _e3833 = global.uCine;
    let _e3836 = global.uCine;
    Psw = (_e3832 + vec3<f32>(_e3833.z, 0f, _e3836.w));
    let _e3841 = global.uLt2_;
    if (_e3841.w > 0.5f) {
        let _e3845 = P_14;
        let _e3846 = sSun(_e3845);
        local_21 = _e3846;
    } else {
        local_21 = 0f;
    }
    let _e3849 = local_21;
    sh0_ = _e3849;
    let _e3851 = global.uLt2_;
    if (_e3851.w > 0.5f) {
        let _e3855 = sh0_;
        local_22 = _e3855;
    } else {
        local_22 = 1f;
    }
    let _e3858 = local_22;
    let _e3859 = Psw;
    let _e3860 = sShade(_e3859);
    sh_1 = (_e3858 * _e3860);
    let _e3863 = global.uLt2_;
    if (_e3863.w > 0.5f) {
        let _e3871 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3874 = P_14;
        let _e3876 = sVis2_(_e3874.xz);
        gAmb = (_e3871 * mix(0.2f, 1f, _e3876.y));
    }
    let _e3880 = gAmb;
    let _e3881 = global.uAmbT;
    let _e3883 = global.uLt;
    ambW = ((_e3880 * _e3881) * _e3883.y);
    let _e3887 = global.uSunT;
    let _e3889 = global.uLt;
    let _e3892 = gSun;
    sunW = (((SUN0_ * _e3887) * _e3889.x) * _e3892);
    let _e3895 = sh_1;
    shF = _e3895;
    let _e3897 = foamy;
    let _e3898 = fc2_;
    let _e3902 = global.uLt2_;
    if ((max(_e3897, _e3898) > 0.02f) && (_e3902.w > 0.5f)) {
        {
            let _e3907 = global.uWeb4_;
            let _e3910 = global.uWeb4_;
            b1_ = vec3<f32>(_e3907.y, 0f, _e3910.y);
            let _e3914 = global.uWeb4_;
            let _e3917 = global.uWeb4_;
            b2_ = vec3<f32>(_e3914.y, 0f, -(_e3917.y));
            let _e3923 = sh_1;
            let _e3924 = sh0_;
            let _e3925 = Psw;
            let _e3926 = b1_;
            let _e3928 = sShade((_e3925 + _e3926));
            let _e3929 = Psw;
            let _e3930 = b1_;
            let _e3932 = sShade((_e3929 - _e3930));
            let _e3934 = Psw;
            let _e3935 = b2_;
            let _e3937 = sShade((_e3934 + _e3935));
            let _e3939 = Psw;
            let _e3940 = b2_;
            let _e3942 = sShade((_e3939 - _e3940));
            shF = (0.2f * (_e3923 + (_e3924 * (((_e3928 + _e3932) + _e3937) + _e3942))));
        }
    } else {
        let _e3947 = foamy;
        let _e3948 = fc2_;
        if (max(_e3947, _e3948) > 0.02f) {
            {
                let _e3952 = global.uWeb4_;
                let _e3955 = global.uDomain;
                bs = (vec2(_e3952.y) / _e3955);
                let _e3959 = sh_1;
                let _e3961 = P_14;
                let _e3962 = sShade(_e3961);
                shF = (0.2f * (_e3959 + (4f * _e3962)));
            }
        }
    }
    let _e3966 = stB;
    if (_e3966 != 0f) {
        let _e3969 = g_7;
        let _e3972 = global.uLpB;
        let _e3973 = stB;
        let _e3977 = sh_1;
        let _e3984 = (_e3969.xyz * clamp((1f + ((_e3972 * _e3973) * mix(0.35f, 1f, _e3977))), 0.5f, 2f));
        g_7.x = _e3984.x;
        g_7.y = _e3984.y;
        g_7.z = _e3984.z;
    }
    let _e3991 = tnV;
    if (_e3991.y > 0f) {
        let _e3995 = g_7;
        let _e4000 = tnS;
        let _e4002 = dw;
        let _e4015 = global.uThn;
        let _e4017 = sh_1;
        let _e4019 = sunW;
        let _e4022 = global.uSunD;
        let _e4025 = sunW;
        let _e4027 = global.uSunD;
        let _e4030 = ambW;
        let _e4035 = (_e3995.xyz * mix(1f, clamp((1f / max((1f - (_e4000.z * min((_e4002 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4015.y * _e4017) * _e4019.y) * _e4022.y) / ((_e4025.y * _e4027.y) + _e4030.y))));
        g_7.x = _e4035.x;
        g_7.y = _e4035.y;
        g_7.z = _e4035.z;
    }
    let _e4042 = global.uCau;
    let _e4045 = global.uGlit;
    let _e4050 = sh_1;
    let _e4054 = dw;
    let _e4060 = foamy;
    let _e4061 = fc2_;
    if (((((_e4042 > 0f) && (_e4045.x > 0f)) && (_e4050 > 0.02f)) && ((_e4054 * 0.1f) > 0.006f)) && (max(_e4060, _e4061) < 0.8f)) {
        {
            let _e4066 = rd_10;
            let _e4068 = global.uCam[0];
            let _e4069 = off;
            let _e4073 = global.uCam[1];
            let _e4074 = off;
            let _e4078 = global.uFov;
            let _e4080 = global.uRes;
            rb = normalize((_e4066 + ((((_e4068 * _e4069.x) + (_e4073 * _e4074.y)) * _e4078) / vec3(_e4080.y))));
            let _e4087 = global.uEye;
            let _e4088 = rb;
            let _e4089 = g_7;
            Pb = (_e4087 + (_e4088 * _e4089.w));
            let _e4094 = P_14;
            let _e4096 = Pb;
            D_5 = clamp((_e4094.y - _e4096.y), 0f, 3f);
            let _e4103 = global.uSunD;
            sx = length(_e4103.xz);
            let _e4107 = sx;
            sw = (_e4107 / 1.33f);
            let _e4111 = Pb;
            let _e4113 = global.uSunD;
            let _e4115 = sx;
            let _e4120 = D_5;
            let _e4122 = sw;
            let _e4125 = sw;
            let _e4126 = sw;
            xs_1 = (_e4111.xz + ((((_e4113.xz / vec2(max(_e4115, 0.001f))) * _e4120) * _e4122) / vec2(sqrt((1f - (_e4125 * _e4126))))));
            let _e4135 = D_5;
            cD = ((0.25f * _e4135) * 0.1f);
            let _e4140 = global.uTime;
            tm_2 = (_e4140 - (floor((_e4140 / 600f)) * 600f));
            let _e4148 = global.uCauS;
            let _e4150 = rp2_;
            a_21 = ((0.5f * _e4148) * sqrt((_e4150 / 3f)));
            let _e4156 = cD;
            let _e4157 = global.uGlit;
            cG = (_e4156 * _e4157.y);
            let _e4161 = xs_1;
            let _e4164 = global.uGlit;
            q_22 = ((_e4161 * 0.1f) * _e4164.y);
            let _e4168 = q_22;
            let _e4170 = (_e4168 * 4f);
            let _e4171 = tm_2;
            let _e4177 = nz2_(vec3<f32>(_e4170.x, _e4170.y, (_e4171 * 0.6f)));
            let _e4178 = q_22;
            let _e4180 = (_e4178 * 13f);
            let _e4181 = tm_2;
            let _e4185 = nz2_(vec3<f32>(_e4180.x, _e4180.y, _e4181));
            wn_1 = vec4<f32>(_e4177.x, _e4177.y, _e4185.x, _e4185.y);
            let _e4192 = q_22;
            let _e4194 = wn_1;
            let _e4198 = wn_1;
            q_22 = (_e4192 + ((0.09f * _e4194.xy) + (0.018f * _e4198.zw)));
            let _e4207 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4207)));
            let _e4239 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4239);
            let _e4246 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4246);
            let _e4249 = g_7;
            let _e4251 = global.uFov;
            let _e4253 = global.uRes;
            let _e4258 = global.uGlit;
            let _e4261 = rd_10;
            pb = (((((_e4249.w * _e4251) / _e4253.y) * 0.1f) * _e4258.y) / sqrt(max(abs(_e4261.y), 0.1f)));
            let _e4269 = a_21;
            let _e4270 = global.uGlA;
            let _e4272 = wg_1;
            let _e4278 = pb;
            let _e4279 = kA;
            hA = (((_e4269 * _e4270) * _e4272.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4278 * _e4279))));
            let _e4288 = a_21;
            let _e4289 = global.uGlB;
            let _e4291 = wg_1;
            let _e4293 = wg_1;
            let _e4295 = wg_1;
            let _e4302 = pb;
            let _e4303 = kB;
            hB = (((_e4288 * _e4289) * vec3<f32>(_e4291.w, _e4293.x, _e4295.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4302 * _e4303))));
            let _e4312 = cG;
            let _e4313 = hA;
            cA = (_e4312 * _e4313);
            let _e4316 = cG;
            let _e4317 = hB;
            cB = (_e4316 * _e4317);
            {
                let _e4320 = kA;
                mA = _e4320;
                let _e4322 = kB;
                mB = _e4322;
                let _e4324 = cA;
                let _e4325 = mA;
                cA = (_e4324 * _e4325);
                let _e4327 = cB;
                let _e4328 = mB;
                cB = (_e4327 * _e4328);
            }
            let _e4330 = hA;
            let _e4332 = cA;
            let _e4333 = cA;
            hA = (_e4330 / (vec3(1f) + (_e4332 * _e4333)));
            let _e4338 = hB;
            let _e4340 = cB;
            let _e4341 = cB;
            hB = (_e4338 / (vec3(1f) + (_e4340 * _e4341)));
            let _e4346 = cA;
            let _e4348 = cA;
            let _e4349 = cA;
            cA = (_e4346 / (vec3(1f) + (_e4348 * _e4349)));
            let _e4354 = cB;
            let _e4356 = cB;
            let _e4357 = cB;
            cB = (_e4354 / (vec3(1f) + (_e4356 * _e4357)));
            let _e4366 = global.uGoA;
            let _e4367 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4366 * _e4367));
            let _e4375 = global.uGoB;
            let _e4376 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4375 * _e4376));
            let _e4380 = kA;
            let _e4381 = XA;
            let _e4382 = q_22;
            let _e4385 = ZA;
            let _e4386 = q_22;
            let _e4391 = oA;
            pA = ((_e4380 * ((_e4381 * _e4382.x) + (_e4385 * _e4386.y))) + _e4391);
            let _e4394 = kB;
            let _e4395 = XB;
            let _e4396 = q_22;
            let _e4399 = ZB;
            let _e4400 = q_22;
            let _e4405 = oB;
            pB = ((_e4394 * ((_e4395 * _e4396.x) + (_e4399 * _e4400.y))) + _e4405);
            let _e4408 = pA;
            gA = cos(_e4408);
            let _e4411 = pB;
            gB = cos(_e4411);
            let _e4414 = gA;
            let _e4415 = hA;
            gA = (_e4414 * _e4415);
            let _e4417 = gB;
            let _e4418 = hB;
            gB = (_e4417 * _e4418);
            let _e4420 = cG;
            let _e4422 = XA;
            let _e4423 = gA;
            let _e4425 = XB;
            let _e4426 = gB;
            let _e4429 = ZA;
            let _e4430 = gA;
            let _e4432 = ZB;
            let _e4433 = gB;
            dq_3 = (-(_e4420) * vec2<f32>((dot(_e4422, _e4423) + dot(_e4425, _e4426)), (dot(_e4429, _e4430) + dot(_e4432, _e4433))));
            let _e4439 = q_22;
            let _e4440 = dq_3;
            q_22 = (_e4439 + _e4440);
            let _e4442 = pA;
            let _e4443 = kA;
            let _e4444 = XA;
            let _e4445 = dq_3;
            let _e4448 = ZA;
            let _e4449 = dq_3;
            pA = (_e4442 + (_e4443 * ((_e4444 * _e4445.x) + (_e4448 * _e4449.y))));
            let _e4455 = pB;
            let _e4456 = kB;
            let _e4457 = XB;
            let _e4458 = dq_3;
            let _e4461 = ZB;
            let _e4462 = dq_3;
            pB = (_e4455 + (_e4456 * ((_e4457 * _e4458.x) + (_e4461 * _e4462.y))));
            {
                let _e4468 = pA;
                nA = sin(_e4468);
                let _e4471 = pB;
                nB = sin(_e4471);
                let _e4474 = cA;
                let _e4475 = nA;
                cA = (_e4474 * -(_e4475));
                let _e4478 = cB;
                let _e4479 = nB;
                cB = (_e4478 * -(_e4479));
            }
            let _e4482 = XA;
            let _e4483 = XA;
            let _e4485 = cA;
            let _e4487 = XB;
            let _e4488 = XB;
            let _e4490 = cB;
            let _e4493 = ZA;
            let _e4494 = ZA;
            let _e4496 = cA;
            let _e4498 = ZB;
            let _e4499 = ZB;
            let _e4501 = cB;
            let _e4504 = XA;
            let _e4505 = ZA;
            let _e4507 = cA;
            let _e4509 = XB;
            let _e4510 = ZB;
            let _e4512 = cB;
            J_5 = vec3<f32>((dot((_e4482 * _e4483), _e4485) + dot((_e4487 * _e4488), _e4490)), (dot((_e4493 * _e4494), _e4496) + dot((_e4498 * _e4499), _e4501)), (dot((_e4504 * _e4505), _e4507) + dot((_e4509 * _e4510), _e4512)));
            let _e4517 = global.uRipN;
            if (_e4517 > 0f) {
                {
                    let _e4520 = global.uRipT;
                    e_10 = (_e4520 * 1.5f);
                    let _e4524 = xs_1;
                    let _e4525 = global.uDomain;
                    ul_1 = (_e4524 / _e4525);
                    let _e4528 = ul_1;
                    let _e4529 = textureSample(uRip, uRip_s, _e4528);
                    hh_1 = _e4529.x;
                    let _e4532 = J_5;
                    let _e4535 = D_5;
                    let _e4537 = global.uRipN;
                    let _e4539 = ul_1;
                    let _e4540 = e_10;
                    let _e4545 = textureSample(uRip, uRip_s, (_e4539 + vec2<f32>(_e4540.x, 0f)));
                    let _e4547 = ul_1;
                    let _e4548 = e_10;
                    let _e4553 = textureSample(uRip, uRip_s, (_e4547 - vec2<f32>(_e4548.x, 0f)));
                    let _e4556 = ul_1;
                    let _e4558 = e_10;
                    let _e4562 = textureSample(uRip, uRip_s, (_e4556 + vec2<f32>(0f, _e4558.y)));
                    let _e4565 = ul_1;
                    let _e4567 = e_10;
                    let _e4571 = textureSample(uRip, uRip_s, (_e4565 - vec2<f32>(0f, _e4567.y)));
                    let _e4575 = hh_1;
                    let _e4579 = e_10;
                    let _e4581 = global.uDomain;
                    let _e4588 = (_e4532.xy + vec2(((((0.125f * _e4535) * _e4537) * ((((_e4545.x + _e4553.x) + _e4562.x) + _e4571.x) - (4f * _e4575))) / pow((_e4579.x * _e4581.x), 2f))));
                    J_5.x = _e4588.x;
                    J_5.y = _e4588.y;
                }
            }
            let _e4593 = hdA;
            if (_e4593 > 0.004f) {
                {
                    let _e4598 = xs_1;
                    let _e4599 = g_7;
                    let _e4601 = global.uFov;
                    let _e4603 = global.uRes;
                    let _e4609 = D_5;
                    let _e4611 = heldW(_e4598, ((_e4599.w * _e4601) / _e4603.y), vec2(1f), (0.25f * _e4609), (&hA_1), (&hJ));
                    let _e4612 = J_5;
                    let _e4613 = hJ;
                    let _e4615 = hJ;
                    let _e4616 = hJ;
                    J_5 = (_e4612 + (_e4613 / vec3((1f + dot(_e4615, _e4616)))));
                }
            }
            let _e4624 = J_5;
            let _e4628 = J_5;
            let _e4632 = J_5;
            let _e4634 = J_5;
            I = clamp((1f / max(abs((((1f + _e4624.x) * (1f + _e4628.y)) - (_e4632.z * _e4634.z))), 0.2f)), 0.35f, 4f);
            let _e4646 = sunW;
            let _e4648 = global.uSunD;
            sS = (_e4646.y * _e4648.y);
            let _e4652 = g_7;
            let _e4655 = I;
            let _e4656 = global.uCau;
            let _e4657 = sS;
            let _e4659 = sS;
            let _e4660 = ambW;
            let _e4664 = sh_1;
            let _e4667 = D_5;
            let _e4676 = foamy;
            let _e4677 = fc2_;
            let _e4683 = (_e4652.xyz * mix(1f, _e4655, (((((_e4656 * _e4657) / (_e4659 + _e4660.y)) * _e4664) * exp(((-0.6f * _e4667) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4676, _e4677))))));
            g_7.x = _e4683.x;
            g_7.y = _e4683.y;
            g_7.z = _e4683.z;
        }
    }
    let _e4690 = global.uWatS;
    let _e4693 = global.uSigK;
    let _e4695 = path;
    trans = exp(((-((WSG0_ * _e4690)) * _e4693) * _e4695));
    let _e4699 = global.uMudC;
    if (_e4699.w > 0f) {
        let _e4704 = uv_2;
        let _e4705 = textureSample(uTrc, uTrc_s, _e4704);
        local_23 = ((20f * _e4705.z) * 0.1f);
    } else {
        local_23 = 0f;
    }
    let _e4712 = local_23;
    mdZ = _e4712;
    let _e4716 = mdZ;
    if (_e4716 > 0.02f) {
        {
            let _e4720 = mdZ;
            let _e4722 = path;
            mdA = (1f - exp((-(_e4720) * _e4722)));
            let _e4726 = trans;
            let _e4727 = mdZ;
            let _e4730 = path;
            let _e4733 = dw;
            trans = (_e4726 * exp(((-(_e4727) * ((0.8f * _e4730) + (0.5f * _e4733))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4744 = sh_1;
    shW = _e4744;
    let _e4746 = path;
    if ((_e4746 * 0.1f) > 0.06f) {
        {
            let _e4751 = rd_10;
            let _e4758 = path;
            let _e4760 = global.uWatS;
            let _e4763 = global.uSigK;
            rw = (refract(_e4751, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4758, (1.5f / (length((WSG0_ * _e4760)) * _e4763))));
            let _e4769 = shW;
            shW = (_e4769 * 0.34f);
            loop {
                let _e4774 = k_15;
                if !((_e4774 < 4i)) {
                    break;
                }
                {
                    let _e4781 = P_14;
                    let _e4782 = rw;
                    let _e4784 = k_15;
                    q_23 = (_e4781 + (_e4782 * (0.3f * f32(_e4784))));
                    let _e4790 = q_23;
                    let _e4791 = global.uCine;
                    let _e4794 = global.uCine;
                    qs = (_e4790 + vec3<f32>(_e4791.z, 0f, _e4794.w));
                    let _e4799 = shW;
                    let _e4802 = k_15;
                    let _e4808 = global.uLt2_;
                    if (_e4808.w > 0.5f) {
                        let _e4812 = q_23;
                        let _e4813 = sSun1_(_e4812);
                        local_24 = _e4813;
                    } else {
                        local_24 = 1f;
                    }
                    let _e4816 = local_24;
                    let _e4818 = qs;
                    let _e4819 = sShade(_e4818);
                    shW = (_e4799 + ((((0.4f - (0.06f * f32(_e4802))) - 0.06f) * _e4816) * _e4819));
                }
                continuing {
                    let _e4778 = k_15;
                    k_15 = (_e4778 + 1i);
                }
            }
            let _e4822 = sh_1;
            let _e4823 = shW;
            let _e4826 = path;
            shW = mix(_e4822, _e4823, smoothstep(0.06f, 0.2f, (_e4826 * 0.1f)));
        }
    }
    let _e4831 = global.uWatC;
    let _e4833 = ambW;
    let _e4836 = sunW;
    let _e4837 = shW;
    let _e4844 = global.uWatS;
    let _e4848 = global.uSigK;
    let _e4852 = path;
    scat = (((WSC0_ * _e4831) * ((_e4833 * 0.6f) + ((_e4836 * _e4837) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4844))) * _e4848) * 0.6f) * _e4852))));
    let _e4858 = scat;
    let _e4860 = mdA;
    let _e4863 = mdA;
    let _e4864 = global.uMudC;
    let _e4867 = ambW;
    let _e4870 = sunW;
    let _e4871 = shW;
    scat = ((_e4858 * (1f - _e4860)) + ((_e4863 * _e4864.xyz) * ((_e4867 * 0.6f) + ((_e4870 * _e4871) * 0.35f))));
    let _e4878 = g_7;
    let _e4880 = trans;
    let _e4882 = global.uWatS;
    let _e4885 = global.uSigK;
    let _e4887 = dw;
    let _e4889 = body;
    bed = ((_e4878.xyz * _e4880) * exp((((-((WSG0_ * _e4882)) * _e4885) * _e4887) * _e4889)));
    let _e4894 = bed;
    let _e4895 = scat;
    refr = (_e4894 + _e4895);
    let _e4898 = uvF;
    let _e4899 = textureSample(uAir, uAir_s, _e4898);
    aT = _e4899;
    let _e4901 = aT;
    let _e4903 = aT;
    aR = clamp((_e4901.w / max(_e4903.x, 0.02f)), 0f, 4f);
    let _e4913 = aT;
    let _e4915 = aT;
    let _e4917 = fU;
    let _e4920 = flA;
    aT.x = mix(_e4913.x, min(_e4915.x, _e4917.x), _e4920);
    let _e4922 = aT;
    let _e4926 = dw;
    let _e4930 = flT;
    air = ((_e4922.x * smoothstep(0.003f, 0.012f, _e4926)) * (1f - _e4930));
    let _e4934 = global.uAirP;
    if (_e4934 > 1.5f) {
        let _e4937 = aT;
        let _e4939 = dw;
        let _e4941 = aR;
        local_25 = ((_e4937.z * _e4939) * _e4941);
    } else {
        let _e4943 = global.uAirD;
        let _e4944 = global.uAirP;
        let _e4945 = aT;
        let _e4948 = dw;
        let _e4953 = aT;
        local_25 = max(_e4943, (((_e4944 * _e4945.y) * min(_e4948, 6f)) * clamp((1f + log(max(_e4953.x, 0.001f))), 0f, 1f)));
    }
    let _e4965 = local_25;
    aDp = _e4965;
    let _e4967 = global.uAirS;
    let _e4968 = air;
    let _e4970 = global.uAirP;
    if (_e4970 > 1.5f) {
        let _e4973 = aDp;
        local_26 = _e4973;
    } else {
        let _e4974 = dw;
        let _e4975 = aDp;
        local_26 = min(_e4974, _e4975);
    }
    let _e4978 = local_26;
    let _e4983 = swell;
    let _e4986 = global.uSwellS;
    let _e4989 = air;
    tauA = (((_e4967 * _e4968) * _e4978) * mix(1f, (0.25f + (1.5f * _e4983)), (_e4986 * smoothstep(0.2f, 0.6f, _e4989))));
    let _e4996 = tauA;
    wA = (1f - exp(-(_e4996)));
    let _e5005 = ambW;
    let _e5008 = sunW;
    let _e5009 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5005 * 1.1f) + ((_e5008 * mix(_e5009, 1f, 0.6f)) * 0.2f)));
    let _e5019 = global.uWeb3_;
    if (_e5019.y > 1.5f) {
        let _e5023 = global.uWhS;
        local_27 = _e5023;
    } else {
        local_27 = vec3(1f);
    }
    let _e5027 = local_27;
    wLs = _e5027;
    let _e5029 = global.uWeb3_;
    if (_e5029.y > 1.5f) {
        let _e5033 = global.uWhB;
        local_28 = _e5033;
    } else {
        local_28 = vec3(1f);
    }
    let _e5037 = local_28;
    wLa = _e5037;
    let _e5043 = wLa;
    let _e5044 = ambW;
    let _e5048 = wLs;
    let _e5049 = sunW;
    let _e5051 = shF;
    let _e5055 = n_10;
    let _e5056 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5043 * _e5044) * 1.25f) + (((_e5048 * _e5049) * _e5051) * (0.12f + (0.3f * max(dot(_e5055, _e5056), 0f))))));
    let _e5066 = global.uCine;
    let _e5068 = rd_10;
    let _e5069 = global.uSunD;
    bkL = (_e5066.x * pow(clamp(((dot(_e5068, _e5069) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5082 = whiteA;
    let _e5087 = wLs;
    let _e5089 = sunW;
    let _e5091 = shF;
    let _e5095 = bkL;
    whiteA = (_e5082 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5087) * _e5089) * _e5091) * 0.3f) * _e5095));
    let _e5098 = milk;
    let _e5103 = sunW;
    let _e5105 = sh_1;
    let _e5109 = bkL;
    milk = (_e5098 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5103) * _e5105) * 0.2f) * _e5109));
    let _e5112 = global.uAirS;
    if (_e5112 > 0f) {
        {
            let _e5119 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5119));
            let _e5124 = global.uAirG;
            let _e5126 = tauA;
            tauT = ((1f - _e5124) * _e5126);
            let _e5129 = global.uAirG;
            if (_e5129 > 0f) {
                let _e5133 = tauT;
                let _e5137 = tauT;
                local_29 = ((3f * _e5133) / (4f + (3f * _e5137)));
            } else {
                let _e5141 = wA;
                let _e5142 = global.uAirCap;
                local_29 = min(_e5141, _e5142);
            }
            let _e5145 = local_29;
            Rb = _e5145;
            let _e5147 = global.uWeb3_;
            let _e5151 = Rb;
            if ((_e5147.y > 0f) && (_e5151 > 0.1f)) {
                {
                    let _e5155 = tS;
                    let _e5156 = global.uFov;
                    let _e5158 = global.uRes;
                    let _e5161 = global.uChurnS;
                    pc_1 = (((_e5155 * _e5156) / _e5158.y) * _e5161);
                    let _e5167 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5167 * 1.7f)));
                    let _e5176 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5176));
                    let _e5181 = Pf;
                    let _e5182 = global.uChurnS;
                    let _e5185 = ((_e5181 * _e5182) * 1.7f);
                    let _e5186 = global.uTime;
                    let _e5187 = global.uChurnC;
                    let _e5194 = nz3_(vec3<f32>(_e5185.x, _e5185.y, ((_e5186 * _e5187) * 1.9f)));
                    let _e5195 = f1_1;
                    c1_2 = mix(0.5f, _e5194, _e5195);
                    let _e5199 = Pf;
                    let _e5200 = global.uChurnS;
                    let _e5203 = ((_e5199 * _e5200) * 6f);
                    let _e5204 = global.uTime;
                    let _e5205 = global.uChurnC;
                    let _e5212 = nz3_(vec3<f32>(_e5203.x, _e5203.y, ((_e5204 * _e5205) * 2.6f)));
                    let _e5213 = f2_1;
                    c2_ = mix(0.5f, _e5212, _e5213);
                    let _e5216 = whiteA;
                    let _e5218 = global.uChG;
                    let _e5221 = c1_2;
                    let _e5225 = c2_;
                    let _e5231 = c2_;
                    let _e5234 = f2_1;
                    let _e5240 = Rb;
                    whiteA = (_e5216 * mix(1f, (_e5218 * (((0.2f + (0.6f * _e5221)) * (0.5f + _e5225)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5231)) * _e5234))), smoothstep(0.1f, 0.35f, _e5240)));
                }
            }
            let _e5244 = Rb;
            let _e5245 = tx_2;
            let _e5249 = Rb;
            wB = min((_e5244 * mix(_e5245, 1f, smoothstep(0.3f, 0.6f, _e5249))), 1f);
            let _e5256 = refr;
            let _e5257 = bed;
            let _e5258 = global.uShJ;
            let _e5260 = wB;
            refr = (_e5256 - (_e5257 * (_e5258.z * _e5260)));
            let _e5264 = bed;
            let _e5266 = wB;
            bed = (_e5264 * (1f - _e5266));
            let _e5274 = global.uWeb3_;
            if (_e5274.y > 1.5f) {
                {
                    let _e5278 = global.uWatS;
                    let _e5282 = dw;
                    let _e5283 = aT;
                    e3_ = exp((-((WSG0_ * _e5278)) * min(6.4999995f, (_e5282 * clamp(_e5283.z, 0f, 1f)))));
                    let _e5293 = e3_;
                    let _e5295 = e3_;
                    wT = (_e5293 * (0.9f / max(dot(_e5295, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5305 = refr;
            let _e5306 = whiteA;
            let _e5307 = whiteA;
            let _e5308 = wT;
            let _e5310 = global.uWeb3_;
            let _e5316 = whiteA;
            let _e5319 = Rb;
            let _e5323 = wB;
            refr = mix(_e5305, mix(mix(_e5306, (_e5307 * _e5308), vec3(min(_e5310.y, 1f))), _e5316, vec3(smoothstep(0.55f, 0.8f, _e5319))), vec3(_e5323));
        }
    } else {
        {
            let _e5326 = refr;
            let _e5327 = milk;
            let _e5328 = air;
            refr = mix(_e5326, _e5327, vec3(min((_e5328 * 0.55f), 0.6f)));
            let _e5335 = bed;
            let _e5337 = air;
            bed = (_e5335 * (1f - min((_e5337 * 0.55f), 0.6f)));
        }
    }
    let _e5344 = rd_10;
    let _e5345 = n_10;
    rr_1 = reflect(_e5344, _e5345);
    let _e5350 = global.uMirN;
    if (_e5350 > 0f) {
        {
            let _e5353 = rr_1;
            up_1 = max(_e5353.y, 0f);
            let _e5359 = up_1;
            let _e5360 = up_1;
            let _e5364 = rp2_;
            let _e5365 = rpL;
            let _e5371 = global.uMirN;
            let _e5373 = flm;
            let _e5379 = fsl;
            kN = mix(1f, (_e5359 / ((_e5360 + 0.004f) + (0.16f * sqrt((_e5364 + _e5365))))), ((_e5371 * (1f - _e5373)) * (1f - smoothstep(0.5f, 1f, _e5379))));
        }
    }
    let _e5385 = rr_1;
    rr_1.y = abs(_e5385.y);
    let _e5388 = global.uLt2_;
    if (_e5388.w > 0.5f) {
        let _e5394 = rgh;
        gSkyR = (0.006f + (0.3f * _e5394));
    }
    gSkyBlur = 1f;
    let _e5398 = v_6;
    let _e5399 = n_10;
    let _e5404 = schlick(max(dot(_e5398, _e5399), 0f), 0.02f);
    let _e5406 = global.uAirF;
    let _e5409 = air;
    Fq = min(_e5404, mix(1f, _e5406, smoothstep(0.25f, 0.7f, _e5409)));
    let _e5419 = global.uSsr;
    let _e5422 = flm;
    let _e5426 = Fq;
    if (((_e5419 > 0f) && (_e5422 < 0.5f)) && (_e5426 > 0.035f)) {
        {
            let _e5431 = global.uBankR;
            d_15 = (0.45f * _e5431);
            let _e5436 = global.uRes;
            let _e5438 = global.uFov;
            sK = (_e5436.y / _e5438);
            let _e5444 = P_14;
            let _e5445 = sView(_e5444);
            e0_2 = _e5445;
            let _e5447 = rr_1;
            let _e5449 = global.uCam[0];
            let _e5451 = rr_1;
            let _e5453 = global.uCam[1];
            let _e5455 = rr_1;
            let _e5457 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5447, _e5449), dot(_e5451, _e5453), dot(_e5455, _e5457));
            let _e5462 = global.uRes;
            sH = (0.5f * _e5462);
            loop {
                let _e5467 = k_16;
                if !((_e5467 < 12i)) {
                    break;
                }
                {
                    let _e5474 = e0_2;
                    let _e5475 = e1_;
                    let _e5476 = d_15;
                    q_24 = (_e5474 + (_e5475 * _e5476));
                    let _e5480 = q_24;
                    if (_e5480.z <= 0f) {
                        break;
                    }
                    let _e5484 = sH;
                    let _e5485 = q_24;
                    let _e5487 = sK;
                    let _e5488 = q_24;
                    sc = (_e5484 + (_e5485.xy * (_e5487 / _e5488.z)));
                    let _e5494 = sc;
                    let _e5499 = sc;
                    let _e5500 = global.uRes;
                    if (any((_e5494 < vec2(0f))) || any((_e5499 >= _e5500))) {
                        break;
                    }
                    let _e5504 = sc;
                    let _e5507 = textureLoad(uG, vec2<i32>(_e5504), 0i);
                    gb = _e5507;
                    let _e5509 = q_24;
                    let _e5511 = gb;
                    gp = (length(_e5509) - _e5511.w);
                    let _e5515 = gb;
                    let _e5519 = gp;
                    let _e5523 = gp;
                    let _e5525 = d_15;
                    if (((_e5515.w > 0f) && (_e5519 > 0f)) && (_e5523 < (0.5f * _e5525))) {
                        {
                            let _e5529 = d_15;
                            a_22 = (_e5529 / 1.45f);
                            let _e5533 = d_15;
                            b_11 = _e5533;
                            r_7 = 0i;
                            loop {
                                let _e5537 = r_7;
                                if !((_e5537 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5545 = a_22;
                                    let _e5546 = b_11;
                                    m_5 = (0.5f * (_e5545 + _e5546));
                                    let _e5550 = e0_2;
                                    let _e5551 = e1_;
                                    let _e5552 = m_5;
                                    qm = (_e5550 + (_e5551 * _e5552));
                                    let _e5556 = sH;
                                    let _e5557 = qm;
                                    let _e5559 = sK;
                                    let _e5560 = qm;
                                    sm = (_e5556 + (_e5557.xy * (_e5559 / _e5560.z)));
                                    let _e5566 = sm;
                                    let _e5569 = global.uRes;
                                    let _e5576 = textureLoad(uG, vec2<i32>(clamp(_e5566, vec2(0f), (_e5569 - vec2(1f)))), 0i);
                                    gm = _e5576;
                                    let _e5578 = qm;
                                    let _e5580 = gm;
                                    if (length(_e5578) > _e5580.w) {
                                        {
                                            let _e5583 = m_5;
                                            b_11 = _e5583;
                                            let _e5584 = gm;
                                            gb = _e5584;
                                            let _e5585 = sm;
                                            let _e5588 = global.uRes;
                                            sc = clamp(_e5585, vec2(0f), (_e5588 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5593 = m_5;
                                        a_22 = _e5593;
                                    }
                                }
                                continuing {
                                    let _e5541 = r_7;
                                    r_7 = (_e5541 + 1i);
                                }
                            }
                            let _e5594 = sc;
                            let _e5595 = global.uRes;
                            let _e5596 = sc;
                            let _e5599 = global.uRes;
                            ed = (min(_e5594, (_e5595 - _e5596)) / _e5599);
                            let _e5604 = ed;
                            let _e5606 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5604.x, _e5606.y));
                            let _e5610 = gb;
                            let _e5613 = gb;
                            hc = (_e5610.xyz / vec3((1f + _e5613.y)));
                            let _e5620 = gb;
                            ws_1 = (1f / (1f + _e5620.y));
                            r_8 = 0i;
                            loop {
                                let _e5627 = r_8;
                                if !((_e5627 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5634 = r_8;
                                    if (_e5634 < 2i) {
                                        local_30 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_30 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5644 = local_30;
                                    let _e5645 = r_8;
                                    let _e5648 = r_8;
                                    if ((_e5645 == 0i) || (_e5648 == 2i)) {
                                        local_31 = 1f;
                                    } else {
                                        local_31 = -1f;
                                    }
                                    let _e5655 = local_31;
                                    let _e5661 = d_15;
                                    oq = ((_e5644 * _e5655) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5661 * 0.1f))));
                                    let _e5668 = sc;
                                    let _e5669 = oq;
                                    let _e5673 = global.uRes;
                                    let _e5680 = textureLoad(uG, vec2<i32>(clamp((_e5668 + _e5669), vec2(0f), (_e5673 - vec2(1f)))), 0i);
                                    gq = _e5680;
                                    let _e5683 = gq;
                                    let _e5687 = gq;
                                    wq = (step(0.001f, _e5683.w) / (1f + _e5687.y));
                                    let _e5692 = hc;
                                    let _e5693 = gq;
                                    let _e5695 = wq;
                                    hc = (_e5692 + (_e5693.xyz * _e5695));
                                    let _e5698 = ws_1;
                                    let _e5699 = wq;
                                    ws_1 = (_e5698 + _e5699);
                                }
                                continuing {
                                    let _e5631 = r_8;
                                    r_8 = (_e5631 + 1i);
                                }
                            }
                            let _e5701 = hc;
                            let _e5702 = ws_1;
                            hc = (_e5701 / vec3(_e5702));
                            let _e5705 = global.uPvK;
                            if (_e5705 > 0f) {
                                let _e5708 = hc;
                                let _e5709 = sc;
                                let _e5710 = global.uRes;
                                let _e5712 = textureSample(uPv, uPv_s, (_e5709 / _e5710));
                                let _e5714 = global.uPvK;
                                let _e5717 = rr_1;
                                let _e5721 = global.uMirB;
                                if (_e5721.y > 0f) {
                                    let _e5726 = global.uMirB;
                                    let _e5728 = global.uMirB;
                                    let _e5730 = rp2_;
                                    let _e5731 = rpL;
                                    local_32 = (1f - smoothstep(_e5726.x, _e5728.y, (_e5730 + _e5731)));
                                } else {
                                    let _e5736 = global.uMirS;
                                    let _e5739 = n_10;
                                    let _e5742 = n_10;
                                    local_32 = (1f - (_e5736 * smoothstep(0.05f, 0.16f, (length(_e5739.xz) / max(_e5742.y, 0.1f)))));
                                }
                                let _e5751 = local_32;
                                hc = mix(_e5708, _e5712.xyz, vec3(((_e5714 * smoothstep(0.03f, 0.16f, _e5717.y)) * _e5751)));
                            }
                            break;
                        }
                    }
                    let _e5755 = d_15;
                    d_15 = (_e5755 * 1.45f);
                }
                continuing {
                    let _e5471 = k_16;
                    k_16 = (_e5471 + 1i);
                }
            }
            let _e5758 = hit;
            let _e5761 = rgh;
            let _e5768 = flm;
            let _e5774 = Fq;
            sW = (((_e5758 * (1f - (0.5f * _e5761))) * (1f - smoothstep(0.2f, 0.5f, _e5768))) * smoothstep(0.035f, 0.05f, _e5774));
            let _e5777 = hc;
            hR = _e5777;
        }
    }
    let _e5778 = hR;
    refl = _e5778;
    let _e5780 = sW;
    if (_e5780 < 0.95f) {
        {
            let _e5783 = rr_1;
            let _e5784 = gSkyR;
            let _e5785 = sSky(_e5783, _e5784);
            refl = _e5785;
            let _e5786 = rgh;
            if (_e5786 > 0.004f) {
                let _e5789 = refl;
                let _e5795 = gSkyR;
                let _e5796 = sSky(vec3<f32>(0f, 1f, 0f), _e5795);
                let _e5797 = rr_1;
                let _e5800 = rr_1;
                let _e5804 = gSkyR;
                let _e5805 = sSky(normalize(vec3<f32>(_e5797.x, 0.15f, _e5800.z)), _e5804);
                let _e5808 = rgh;
                refl = mix(_e5789, (0.5f * (_e5796 + _e5805)), vec3((_e5808 * 0.8f)));
            }
            let _e5813 = global.uMirC;
            if (_e5813 > 0f) {
                let _e5816 = refl;
                let _e5819 = flm;
                let _e5821 = refl;
                let _e5828 = global.uMirC;
                refl = (_e5816 / vec3((1f + (((1f - _e5819) * dot(_e5821, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5828))));
            }
            {
                let _e5835 = P_14;
                qh = _e5835;
                loop {
                    let _e5839 = k_17;
                    if !((_e5839 <= 4i)) {
                        break;
                    }
                    {
                        let _e5846 = k_17;
                        let _e5847 = k_17;
                        let _e5852 = global.uBankR;
                        d_16 = ((f32((_e5846 * _e5847)) * 0.1f) * _e5852);
                        let _e5855 = P_14;
                        let _e5856 = rr_1;
                        let _e5857 = d_16;
                        q_25 = (_e5855 + (_e5856 * _e5857));
                        let _e5863 = d_16;
                        let _e5865 = q_25;
                        let _e5867 = sBfW(_e5865.xz);
                        let _e5868 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e5863), (_e5867 - _e5868.y));
                        let _e5873 = o1_;
                        let _e5874 = oc;
                        if (_e5873 > _e5874) {
                            {
                                let _e5876 = o1_;
                                oc = _e5876;
                                let _e5877 = q_25;
                                qh = _e5877;
                            }
                        }
                    }
                    continuing {
                        let _e5843 = k_17;
                        k_17 = (_e5843 + 1i);
                    }
                }
                let _e5878 = oc;
                if (_e5878 > 0f) {
                    {
                        let _e5881 = ambW;
                        let _e5884 = sunW;
                        let _e5885 = sh_1;
                        bank = ((_e5881 * 0.3f) + ((_e5884 * _e5885) * 0.04f));
                        let _e5891 = global.uLt2_;
                        if (_e5891.w > 0.5f) {
                            let _e5896 = rr_1;
                            let _e5899 = rr_1;
                            let _e5903 = gSkyR;
                            let _e5904 = sSky(normalize(vec3<f32>(_e5896.x, 0.12f, _e5899.z)), _e5903);
                            bank = (0.8f * _e5904);
                        }
                        let _e5906 = qh;
                        let _e5907 = sProj(_e5906);
                        cp = _e5907;
                        let _e5909 = cp;
                        let _e5911 = cp;
                        let _e5920 = global.uRes;
                        sc_1 = ((((_e5909.xy / vec2(_e5911.w)) * 0.5f) + vec2(0.5f)) * _e5920);
                        let _e5923 = cp;
                        let _e5927 = sc_1;
                        let _e5933 = sc_1;
                        let _e5934 = global.uRes;
                        if (((_e5923.w > 0f) && all((_e5927 > vec2(0f)))) && all((_e5933 < _e5934))) {
                            {
                                let _e5938 = sc_1;
                                let _e5941 = textureLoad(uG, vec2<i32>(_e5938), 0i);
                                gb_1 = _e5941;
                                let _e5943 = bank;
                                let _e5944 = gb_1;
                                let _e5948 = gb_1;
                                let _e5950 = qh;
                                let _e5951 = global.uEye;
                                let _e5956 = qh;
                                let _e5957 = global.uEye;
                                bank = mix(_e5943, _e5944.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5948.w - length((_e5950 - _e5951)))) / max(length((_e5956 - _e5957)), 0.001f)))));
                            }
                        }
                        let _e5966 = refl;
                        let _e5967 = bank;
                        let _e5968 = oc;
                        let _e5971 = rgh;
                        refl = mix(_e5966, _e5967, vec3((_e5968 * (1f - (0.5f * _e5971)))));
                    }
                }
            }
            let _e5977 = refl;
            let _e5978 = hR;
            let _e5979 = global.uSsr;
            let _e5980 = sW;
            let _e5983 = global.uSsr;
            let _e5987 = sW;
            refl = mix(_e5977, _e5978, vec3(min(((_e5979 * _e5980) + ((1f - _e5983) * smoothstep(0.8f, 0.95f, _e5987))), 1f)));
        }
    }
    let _e5995 = refr;
    let _e5996 = refl;
    let _e5997 = kN;
    refl = mix(_e5995, _e5996, vec3(_e5997));
    let _e6000 = v_6;
    let _e6001 = n_10;
    let _e6006 = schlick(max(dot(_e6000, _e6001), 0f), 0.02f);
    F_4 = _e6006;
    let _e6008 = F_4;
    let _e6010 = global.uAirF;
    let _e6013 = air;
    F_4 = min(_e6008, mix(1f, _e6010, smoothstep(0.25f, 0.7f, _e6013)));
    let _e6017 = global.uSunD;
    Ls = _e6017;
    let _e6019 = v_6;
    let _e6020 = Ls;
    hv = normalize((_e6019 + _e6020));
    let _e6028 = sp_2;
    let _e6036 = sp_2;
    let _e6040 = rgF;
    let _e6041 = global.uShn;
    let _e6047 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6028 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6036)) * mix(1f, _e6040, _e6041.y))) + (0.22f * _e6047));
    let _e6053 = global.uSpk;
    let _e6057 = dw;
    if ((_e6053.x > 0f) && (_e6057 > 0.002f)) {
        {
            let _e6065 = sp_2;
            let _e6070 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6065 * 0.31622776f))) / _e6070);
            let _e6073 = gsR;
            let _e6074 = gsR;
            let _e6076 = global.uSpk2_;
            gsR = mix(1f, (_e6073 * _e6074), _e6076.z);
        }
    }
    let _e6081 = tnV;
    let _e6084 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6081.y) * _e6084.w);
    let _e6088 = tnV;
    if (_e6088.x > 0f) {
        let _e6092 = rough_2;
        let _e6093 = tnV;
        rough_2 = max(_e6092, sqrt(sqrt(_e6093.x)));
    }
    let _e6098 = n_10;
    nG = _e6098;
    let _e6100 = global.uFlmG;
    let _e6104 = dw;
    let _e6107 = global.uFlmG;
    if ((_e6100.x > 0f) && ((_e6104 * 0.1f) < _e6107.y)) {
        {
            let _e6111 = global.uThn;
            if (_e6111.x > 0f) {
                let _e6119 = sp_2;
                let _e6121 = sp_2;
                let _e6123 = dw;
                local_33 = (1f - smoothstep(30f, 200f, (((((13900f * _e6119) * _e6121) * _e6123) * 0.1f) * 0.1f)));
            } else {
                local_33 = 1f;
            }
            let _e6133 = local_33;
            let _e6134 = global.uFlmG;
            let _e6138 = sp_2;
            let _e6139 = sp_2;
            let _e6142 = dw;
            let _e6151 = global.uFlmG;
            let _e6154 = global.uFlmG;
            let _e6156 = dw;
            fg = (((_e6133 * _e6134.x) * min(1f, ((_e6138 * _e6139) / (9.81f * max(_e6142, 0.0001f))))) * (1f - smoothstep((0.3f * _e6151.y), _e6154.y, (_e6156 * 0.1f))));
            let _e6163 = tS;
            let _e6164 = global.uFov;
            let _e6166 = global.uRes;
            let _e6172 = v_6;
            let _e6173 = n_10;
            let _e6177 = global.uFlmF;
            pm_5 = ((((_e6163 * _e6164) / _e6166.y) * 0.1f) / mix(1f, max(dot(_e6172, _e6173), 0.08f), min(_e6177, 1f)));
            let _e6185 = global.uFlmF;
            if (_e6185 > 1.5f) {
                let _e6188 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6188, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6199 = pm_5;
            let _e6200 = gk;
            pm_5 = (_e6199 / _e6200);
            let _e6202 = P_14;
            let _e6206 = gk;
            q_26 = ((_e6202 * 0.1f) / vec3((0.012f * _e6206)));
            let _e6212 = global.uFlmF;
            let _e6217 = pm_5;
            g0_ = (1f - (min(_e6212, 1f) * smoothstep(0.003f, 0.009f, _e6217)));
            let _e6222 = q_26;
            let _e6224 = nz2_(_e6222.xzy);
            let _e6228 = g0_;
            g1_2 = ((_e6224 - vec2(0.5f)) * _e6228);
            let _e6232 = q_26;
            let _e6238 = nz2_(((3f * _e6232.xzy) + vec3(7f)));
            let _e6242 = global.uFlmF;
            if (_e6242 > 1.5f) {
                let _e6249 = pm_5;
                local_34 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6249)));
            } else {
                let _e6257 = pm_5;
                local_34 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6257)));
            }
            let _e6262 = local_34;
            g2_3 = ((_e6238 - vec2(0.5f)) * _e6262);
            let _e6265 = global.uFlmS;
            if (_e6265 > 0f) {
                {
                    let _e6268 = dw;
                    hf_2 = (_e6268 * 0.1f);
                    let _e6272 = global.uFlmS;
                    let _e6277 = sp_2;
                    let _e6279 = sp_2;
                    let _e6283 = hf_2;
                    tu = (_e6272 * (1f - smoothstep(30f, 200f, ((((13900f * _e6277) * _e6279) * 0.1f) * _e6283))));
                    let _e6292 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6292));
                    let _e6296 = k2_1;
                    let _e6297 = hf_2;
                    el = exp((_e6296 * _e6297));
                    let _e6302 = el;
                    let _e6305 = el;
                    let _e6306 = el;
                    let _e6312 = k2_1;
                    let _e6314 = sp_2;
                    let _e6315 = sp_2;
                    el = (((2f * _e6302) / (vec2(1f) + (_e6305 * _e6306))) / (vec2(1f) + (_e6312 / vec2((13900f * max(((_e6314 * _e6315) * 0.1f), 0.001f))))));
                    let _e6327 = g1_2;
                    let _e6329 = el;
                    let _e6331 = tu;
                    g1_2 = (_e6327 * mix(1f, _e6329.x, _e6331));
                    let _e6334 = g2_3;
                    let _e6336 = el;
                    let _e6338 = tu;
                    g2_3 = (_e6334 * mix(1f, _e6336.y, _e6338));
                }
            }
            let _e6341 = n_10;
            let _e6342 = fg;
            let _e6345 = g1_2;
            let _e6347 = g2_3;
            let _e6351 = g1_2;
            let _e6353 = g2_3;
            nG = normalize((_e6341 + ((_e6342 * 1.1f) * vec3<f32>((_e6345.x + _e6347.x), 0f, (_e6351.y + _e6353.y)))));
            let _e6360 = rough_2;
            let _e6361 = rough_2;
            let _e6364 = g0_;
            let _e6367 = fg;
            rough_2 = mix(_e6360, max(_e6361, mix(0.45f, 0.1f, _e6364)), _e6367);
            let _e6369 = gsR;
            let _e6371 = fg;
            gsR = mix(_e6369, 1f, clamp(_e6371, 0f, 1f));
        }
    }
    let _e6376 = sunW;
    let _e6377 = nG;
    let _e6378 = v_6;
    let _e6379 = Ls;
    let _e6380 = rough_2;
    let _e6381 = ggx(_e6377, _e6378, _e6379, _e6380);
    let _e6383 = sh_1;
    let _e6387 = v_6;
    let _e6388 = hv;
    let _e6393 = schlick(max(dot(_e6387, _e6388), 0f), 0.02f);
    spec = ((((_e6376 * _e6381) * _e6383) * 3.1415927f) * _e6393);
    let _e6396 = spec;
    let _e6397 = gsR;
    spec = (_e6396 * _e6397);
    let _e6399 = tnG;
    if (_e6399 > 0f) {
        {
            let _e6402 = n_10;
            let _e6404 = n_10;
            let _e6410 = hv;
            let _e6412 = hv;
            gd = ((_e6402.xz / vec2(max(_e6404.y, 0.25f))) - (_e6410.xz / vec2(max(_e6412.y, 0.1f))));
            let _e6421 = tnV;
            g2_4 = (0.00001f + _e6421.z);
            let _e6425 = spec;
            let _e6426 = sunW;
            let _e6427 = sh_1;
            let _e6430 = gd;
            let _e6431 = gd;
            let _e6434 = g2_4;
            let _e6438 = g2_4;
            let _e6439 = n_10;
            let _e6440 = v_6;
            let _e6447 = tnG;
            spec = mix(_e6425, (_e6426 * (((_e6427 * 0.005f) * exp((-(dot(_e6430, _e6431)) / _e6434))) / (_e6438 * max(dot(_e6439, _e6440), 0.2f)))), vec3(_e6447));
        }
    }
    let _e6450 = spec;
    let _e6452 = spec;
    let _e6454 = spec;
    let _e6456 = spec;
    let _e6460 = global.uCine;
    spec = (_e6450 / vec3((1f + (max(_e6452.x, max(_e6454.y, _e6456.z)) / max(_e6460.y, 0.001f)))));
    let _e6471 = rp2_;
    let _e6472 = rpL;
    let _e6476 = sh_1;
    if (((_e6471 + _e6472) > 0.0005f) && (_e6476 > 0.02f)) {
        {
            let _e6480 = n_10;
            let _e6482 = n_10;
            let _e6488 = hv;
            let _e6490 = hv;
            let _e6498 = rp;
            gn = (((_e6480.xz / vec2(max(_e6482.y, 0.25f))) - (_e6488.xz / vec2(max(_e6490.y, 0.1f)))) - (0.5f * _e6498));
            let _e6502 = global.uGlitD;
            let _e6503 = rp2_;
            let _e6504 = rpL;
            d0_ = (_e6502 * clamp((((_e6503 + _e6504) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6515 = d0_;
            let _e6516 = global.uGltB;
            let _e6517 = rp2_;
            let _e6518 = rpL;
            dn = min(_e6515, (_e6516 * (_e6517 + _e6518)));
            let _e6523 = dn;
            let _e6524 = rpL;
            dl_1 = (_e6523 + _e6524);
            let _e6527 = gn;
            df = _e6527;
            let _e6529 = dl_1;
            dp_2 = _e6529;
            let _e6531 = global.uGltP;
            if (_e6531 > 0f) {
                {
                    let _e6534 = global.uGltP;
                    let _e6537 = global.uGlit;
                    let _e6540 = rp2_;
                    let _e6543 = tS;
                    let _e6545 = global.uFov;
                    let _e6547 = global.uRes;
                    let _e6552 = rd_10;
                    pn = ((((((((_e6534 * 100f) * _e6537.y) * sqrt(_e6540)) * _e6543) * _e6545) / _e6547.y) * 0.1f) / sqrt(max(abs(_e6552.y), 0.08f)));
                    let _e6560 = dn;
                    let _e6562 = pn;
                    let _e6563 = pn;
                    let _e6567 = rpL;
                    dp_2 = (min(_e6560, (0.00002f + (_e6562 * _e6563))) + _e6567);
                }
            }
            let _e6569 = sunW;
            let _e6570 = sh_1;
            let _e6572 = global.uGlit;
            let _e6575 = df;
            let _e6576 = df;
            let _e6579 = dp_2;
            let _e6583 = dn;
            let _e6585 = dl_1;
            let _e6588 = d0_;
            let _e6589 = global.uGlitD;
            glt = ((((((_e6569 * _e6570) * _e6572.x) * exp((-(dot(_e6575, _e6576)) / _e6579))) * _e6583) / vec3(_e6585)) * pow((_e6588 / _e6589), 2f));
            let _e6594 = global.uSpk;
            if (_e6594.x > 0f) {
                let _e6598 = glt;
                let _e6600 = global.uSpk2_;
                let _e6604 = d0_;
                let _e6606 = rpL;
                glt = (_e6598 * mix(1f, _e6600.y, smoothstep(0f, (2f * _e6604), _e6606)));
            }
        }
    }
    let _e6613 = global.uSpk;
    let _e6617 = sh_1;
    let _e6621 = dw;
    if (((_e6613.x > 0f) && (_e6617 > 0.02f)) && (_e6621 > 0.002f)) {
        {
            let _e6625 = n_10;
            let _e6627 = n_10;
            let _e6633 = hv;
            let _e6635 = hv;
            g0_1 = ((_e6625.xz / vec2(max(_e6627.y, 0.25f))) - (_e6633.xz / vec2(max(_e6635.y, 0.1f))));
            let _e6647 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6647 * 0.31622776f))));
            let _e6656 = sp_2;
            let _e6658 = dw;
            fF = smoothstep(1f, 2.2f, (_e6656 / sqrt((9.81f * max(_e6658, 0.0001f)))));
            let _e6666 = global.uSpk;
            let _e6668 = mv;
            let _e6672 = fF;
            va = ((_e6666.z * _e6668) * (1f - (0.4f * _e6672)));
            let _e6677 = g0_1;
            let _e6678 = g0_1;
            let _e6681 = va;
            pr = exp((-(dot(_e6677, _e6678)) / _e6681));
            let _e6685 = pr;
            let _e6686 = global.uSpk;
            let _e6688 = mv;
            let _e6692 = fF;
            pr = (_e6685 * ((_e6686.x * _e6688) * mix(1f, 0.25f, _e6692)));
            let _e6696 = pr;
            if (_e6696 > 0.004f) {
                {
                    let _e6699 = rd_10;
                    let _e6701 = rd_10;
                    vd_6 = (_e6699.xz / vec2(max(length(_e6701.xz), 0.0001f)));
                    let _e6709 = vd_6;
                    let _e6712 = vd_6;
                    vc = vec2<f32>(-(_e6709.y), _e6712.x);
                    let _e6718 = nW;
                    let _e6721 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6718.xz) / max(_e6721.y, 0.05f)));
                    let _e6728 = tS;
                    let _e6729 = global.uFov;
                    let _e6731 = global.uRes;
                    ps = ((_e6728 * _e6729) / _e6731.y);
                    let _e6735 = global.uSpk;
                    let _e6739 = fF;
                    let _e6745 = ps;
                    let _e6749 = stp;
                    let _e6751 = ps;
                    ds = clamp(((_e6735.y * mix(1f, 1.9f, _e6739)) / 0.1f), (3f * _e6745), (mix(5.5f, 18f, _e6749) * _e6751));
                    let _e6757 = stp;
                    let _e6759 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6757) * _e6759))));
                    let _e6765 = nW;
                    let _e6767 = vd_6;
                    let _e6770 = nW;
                    hs = (-(dot(_e6765.xz, _e6767)) / max(_e6770.y, 0.25f));
                    let _e6776 = rd_10;
                    let _e6779 = hs;
                    let _e6780 = rd_10;
                    ks = max((-(_e6776.y) + (_e6779 * length(_e6780.xz))), 0.12f);
                    let _e6792 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6792));
                    let _e6796 = cs;
                    let _e6797 = ds;
                    cd = (_e6796 / _e6797);
                    let _e6801 = cd;
                    let _e6803 = cd;
                    let _e6805 = ks;
                    dn_1 = (((0.5f * _e6801) * _e6803) * clamp(_e6805, 1f, 2.5f));
                    let _e6811 = global.uShJ;
                    if (_e6811.x > 0f) {
                        let _e6815 = sp_2;
                        let _e6818 = global.uShJ;
                        let _e6822 = ds;
                        local_35 = clamp((((_e6815 * 0.31622776f) * _e6818.x) / ((0.4f * _e6822) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_35 = 1f;
                    }
                    let _e6832 = local_35;
                    sS_1 = _e6832;
                    let _e6834 = ks;
                    ks = max(_e6834, 0.45f);
                    loop {
                        let _e6839 = ph_4;
                        if !((_e6839 < 2i)) {
                            break;
                        }
                        {
                            let _e6846 = global.uTime;
                            let _e6852 = global.uSpk;
                            let _e6856 = ph_4;
                            tt_3 = (((_e6846 - (floor((_e6846 / 600f)) * 600f)) / _e6852.w) + (0.5f * f32(_e6856)));
                            let _e6861 = tt_3;
                            t_14 = fract(_e6861);
                            let _e6864 = tt_3;
                            let _e6868 = ph_4;
                            id_3 = ((floor(_e6864) * 2f) + f32(_e6868));
                            let _e6872 = P_14;
                            let _e6874 = st;
                            let _e6876 = t_14;
                            let _e6879 = global.uSpk;
                            let _e6884 = id_3;
                            let _e6886 = id_3;
                            let _e6889 = hash22_(vec2<f32>(_e6884, (2.9f + _e6886)));
                            q_27 = ((_e6872.xz - (_e6874.yz * ((_e6876 - 0.5f) * _e6879.w))) + (_e6889 * 7f));
                            let _e6895 = id_3;
                            ra = (2.4f * (_e6895 - (floor((_e6895 / 64f)) * 64f)));
                            let _e6903 = ra;
                            rc = cos(_e6903);
                            let _e6906 = ra;
                            rs = sin(_e6906);
                            let _e6909 = rc;
                            let _e6910 = q_27;
                            let _e6913 = rs;
                            let _e6914 = q_27;
                            let _e6918 = rs;
                            let _e6919 = q_27;
                            let _e6922 = rc;
                            let _e6923 = q_27;
                            let _e6928 = cs;
                            c_17 = (vec2<f32>(((_e6909 * _e6910.x) - (_e6913 * _e6914.y)), ((_e6918 * _e6919.x) + (_e6922 * _e6923.y))) / vec2(_e6928));
                            let _e6932 = c_17;
                            ci = floor(_e6932);
                            let _e6935 = rc;
                            let _e6936 = rs;
                            rm = vec2<f32>(_e6935, _e6936);
                            let _e6939 = c_17;
                            let _e6940 = ci;
                            cf = ((_e6939 - _e6940) - vec2(0.5f));
                            let _e6946 = ci;
                            let _e6947 = id_3;
                            let _e6950 = id_3;
                            let _e6955 = hash22_((_e6946 + vec2<f32>((_e6947 * 1.7f), (_e6950 * 0.61f))));
                            h_13 = _e6955;
                            let _e6957 = ci;
                            let _e6959 = id_3;
                            let _e6964 = id_3;
                            let _e6971 = hash22_((_e6957.yx + vec2<f32>(((_e6959 * 0.83f) + 11.3f), ((_e6964 * 1.31f) + 5.7f))));
                            h2_ = _e6971;
                            let _e6973 = cf;
                            let _e6974 = h2_;
                            cf = (_e6973 - ((_e6974 - vec2(0.5f)) * 0.5f));
                            let _e6981 = rm;
                            let _e6983 = cf;
                            let _e6986 = rm;
                            let _e6988 = cf;
                            let _e6992 = rm;
                            let _e6994 = cf;
                            let _e6997 = rm;
                            let _e6999 = cf;
                            let _e7004 = cd;
                            cf = (vec2<f32>(((_e6981.x * _e6983.x) + (_e6986.y * _e6988.y)), ((_e6992.x * _e6994.y) - (_e6997.y * _e6999.x))) * _e7004);
                            let _e7006 = cf;
                            let _e7007 = dir_4;
                            let _e7008 = cf;
                            let _e7009 = dir_4;
                            let _e7014 = sS_1;
                            cf = (_e7006 - ((_e7007 * dot(_e7008, _e7009)) * (1f - (1f / _e7014))));
                            let _e7019 = h_13;
                            let _e7021 = h_13;
                            hb_1 = (_e7019.y * _e7021.y);
                            let _e7027 = t_14;
                            wt_2 = (1f - abs(((2f * _e7027) - 1f)));
                            let _e7036 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7036));
                            let _e7040 = cf;
                            let _e7041 = vc;
                            let _e7043 = wd;
                            let _e7045 = cf;
                            let _e7046 = vd_6;
                            let _e7048 = ks;
                            r_9 = length(vec2<f32>((dot(_e7040, _e7041) * _e7043), (dot(_e7045, _e7046) * _e7048)));
                            let _e7053 = pr;
                            let _e7054 = dn_1;
                            let _e7060 = ci;
                            let _e7065 = ((_e7060 + vec2(0.5f)) * 0.17f);
                            let _e7066 = id_3;
                            let _e7072 = nz2_(vec3<f32>(_e7065.x, _e7065.y, (_e7066 * 7f)));
                            pc_2 = min(((_e7053 * _e7054) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7072.x)))), 0.9f);
                            let _e7081 = spk;
                            let _e7082 = pc_2;
                            let _e7083 = h_13;
                            let _e7093 = hb_1;
                            let _e7097 = wt_2;
                            let _e7099 = rr_2;
                            let _e7101 = rr_2;
                            let _e7103 = r_9;
                            spk = (_e7081 + vec3((((clamp(((_e7082 - _e7083.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7093))) * _e7097) * smoothstep(_e7099, (0.3f * _e7101), _e7103))));
                        }
                        continuing {
                            let _e6843 = ph_4;
                            ph_4 = (_e6843 + 1i);
                        }
                    }
                    let _e7108 = spk;
                    let _e7109 = sunW;
                    let _e7110 = sh_1;
                    let _e7112 = global.uSpk2_;
                    let _e7115 = sS_1;
                    spk = (_e7108 * (((_e7109 * _e7110) * _e7112.x) / vec3(_e7115)));
                }
            }
        }
    }
    let _e7119 = glt;
    let _e7121 = tnG;
    glt = (_e7119 * (1f - _e7121));
    let _e7124 = spk;
    let _e7126 = tnG;
    spk = (_e7124 * (1f - _e7126));
    let _e7129 = refr;
    let _e7130 = refl;
    let _e7131 = F_4;
    let _e7134 = spec;
    let _e7136 = glt;
    col = ((mix(_e7129, _e7130, vec3(_e7131)) + _e7134) + _e7136);
    let _e7139 = bed;
    let _e7141 = F_4;
    bed = (_e7139 * (1f - _e7141));
    let _e7144 = tS;
    let _e7145 = global.uFov;
    let _e7147 = global.uRes;
    px_6 = ((_e7144 * _e7145) / _e7147.y);
    let _e7151 = col;
    let _e7155 = px_6;
    let _e7157 = path0_;
    let _e7162 = vW_1;
    let _e7166 = flm;
    let _e7169 = fsl;
    let _e7176 = ambW;
    let _e7178 = sunW;
    let _e7180 = sh_1;
    col = (_e7151 + (((((1f - smoothstep(0f, (6f * _e7155), _e7157)) * smoothstep(0.99f, 0.82f, _e7162)) * (1f - max(_e7166, smoothstep(0.5f, 1f, _e7169)))) * 0.1f) * (_e7176 + ((0.15f * _e7178) * _e7180))));
    let _e7185 = stC;
    if (_e7185 > 0f) {
        let _e7188 = col;
        let _e7189 = global.uLpS;
        let _e7191 = stC;
        let _e7193 = ambW;
        let _e7195 = sunW;
        let _e7197 = sh_1;
        col = (_e7188 + ((_e7189.w * _e7191) * (_e7193 + ((0.15f * _e7195) * _e7197))));
    }
    let _e7202 = global.uJmpT;
    if (_e7202 > 0f) {
        let _e7205 = uvF;
        let _e7206 = textureSample(uTrc, uTrc_s, _e7205);
        local_36 = _e7206.w;
    } else {
        let _e7208 = P_14;
        let _e7210 = dir_4;
        let _e7211 = global.uSimTexel;
        let _e7213 = global.uDomain;
        let _e7216 = jumpAt(_e7208.xz, _e7210, (_e7211.x * _e7213.x));
        local_36 = _e7216;
    }
    let _e7218 = local_36;
    jmp = _e7218;
    let _e7220 = jmp;
    let _e7222 = flA;
    jmp = (_e7220 * (1f - _e7222));
    let _e7225 = st;
    fw = clamp((_e7225.w * 0.9f), 0f, 1f);
    let _e7233 = fw;
    let _e7234 = global.uAirS;
    if (_e7234 > 0f) {
        let _e7239 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e7239);
    } else {
        let _e7241 = air;
        local_37 = (_e7241 * 0.7f);
    }
    let _e7245 = local_37;
    let _e7246 = jmp;
    fmL = max(_e7233, max(_e7245, _e7246));
    let _e7250 = fmL;
    let _e7251 = fc2_;
    let _e7252 = global.uFoamV;
    fm = max(_e7250, (_e7251 * _e7252));
    let _e7261 = global.uChurnS;
    let _e7266 = global.uChurnS;
    let _e7269 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7261)), (0.5f / (4f * _e7266)), _e7269));
    let _e7273 = fmL;
    let _e7276 = gF;
    if ((_e7273 > 0.1f) && (_e7276 > 0f)) {
        let _e7281 = Pf;
        let _e7284 = global.uChurnS;
        let _e7285 = ((_e7281 * 4f) * _e7284);
        let _e7286 = global.uTime;
        let _e7287 = global.uChurnC;
        let _e7294 = nz3_(vec3<f32>(_e7285.x, _e7285.y, ((_e7286 * _e7287) * 2.5f)));
        let _e7295 = gF;
        grain = mix(0.5f, _e7294, _e7295);
    }
    let _e7299 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7299);
    let _e7304 = cvg;
    let _e7307 = global.uSwellC;
    let _e7308 = swell;
    let _e7312 = cvg;
    thr = ((1.08f - (0.95f * _e7304)) - ((_e7307 * (_e7308 - 0.5f)) * _e7312));
    let _e7319 = boil;
    let _e7322 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7319) + (0.25f * _e7322)) + 0.0625f));
    let _e7330 = global.uFoamE;
    ew = (0.14f * _e7330);
    let _e7333 = thr;
    let _e7334 = ew;
    let _e7336 = thr;
    let _e7337 = ew;
    let _e7339 = pat;
    solid = smoothstep((_e7333 - _e7334), (_e7336 + _e7337), _e7339);
    let _e7342 = sp_2;
    let _e7345 = dw;
    let _e7346 = sizeWe(max(_e7342, 0.7905694f), _e7345);
    let _e7347 = sizeRough(_e7346);
    let _e7349 = global.uFoamW;
    let _e7350 = sp_2;
    fR = (_e7347 * min(1f, (_e7349 / max((_e7350 * 0.31622776f), 0.001f))));
    let _e7373 = fmL;
    let _e7374 = fc2_;
    am = clamp(max(_e7373, _e7374), 0f, 1f);
    let _e7380 = global.uChute;
    let _e7384 = Fr;
    let _e7389 = st;
    let _e7393 = sp_2;
    let _e7394 = dw;
    let _e7395 = sizeWe(_e7393, _e7394);
    let _e7396 = sizeRough(_e7395);
    let _e7400 = dw;
    chu = ((((_e7380.x * smoothstep(2f, 4f, _e7384)) * smoothstep(0.05f, 0.75f, _e7389.w)) * _e7396) * smoothstep(0.001f, 0.004f, _e7400));
    let _e7404 = am;
    let _e7405 = air;
    let _e7409 = chu;
    let _e7413 = global.uWeb;
    let _e7415 = global.uWeb5_;
    if (((max(_e7404, _e7405) > 0.05f) && (_e7409 < 0.25f)) && (max(_e7413.w, _e7415.x) > 0f)) {
        {
            let _e7427 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7427 * 0.1f));
            let _e7432 = global.uFtF;
            let _e7434 = dP;
            let _e7438 = st;
            fL = ((_e7432.x * _e7434) * smoothstep(0.1f, 0.35f, _e7438.w));
            let _e7443 = aT;
            if (_e7443.w < 0f) {
                local_38 = 0f;
            } else {
                let _e7449 = dP;
                let _e7453 = aT;
                let _e7455 = aT;
                local_38 = ((1f - _e7449) * smoothstep(0.7f, 1f, min(_e7453.y, _e7455.x)));
            }
            let _e7461 = local_38;
            gC = _e7461;
            let _e7463 = global.uCov;
            let _e7466 = aT;
            let _e7470 = global.uFoD;
            if ((_e7463 > 0f) && ((_e7466.w >= 0f) || (_e7470.z > 0f))) {
                {
                    let _e7476 = aT;
                    if (_e7476.w < 0f) {
                        let _e7480 = st;
                        local_39 = _e7480.w;
                    } else {
                        let _e7482 = aT;
                        let _e7484 = aT;
                        local_39 = min(_e7482.y, _e7484.x);
                    }
                    let _e7488 = local_39;
                    cS = _e7488;
                    let _e7490 = global.uFoD;
                    let _e7493 = dP;
                    let _e7498 = Fr;
                    tn = ((_e7490.z * (1f - _e7493)) * smoothstep(0.7f, 1.5f, _e7498));
                    let _e7502 = cS;
                    let _e7504 = swell;
                    let _e7509 = boil;
                    let _e7516 = cS;
                    let _e7519 = cS;
                    let _e7528 = tn;
                    cS = (clamp((_e7502 + (((((0.45f * (_e7504 - 0.5f)) + (0.2f * (_e7509 - 0.5f))) * 4f) * _e7516) * (1f - _e7519))), 0f, 1f) * (1f - (0.4f * _e7528)));
                    let _e7532 = aT;
                    if (_e7532.w < 0f) {
                        local_40 = 1f;
                    } else {
                        let _e7537 = cS;
                        local_40 = _e7537;
                    }
                    let _e7539 = local_40;
                    cT = _e7539;
                    let _e7542 = dP;
                    let _e7546 = dP;
                    let _e7548 = cS;
                    let _e7551 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7542), mix(0.85f, 0.95f, _e7546), _e7548) * (1f - _e7551));
                    let _e7556 = cS;
                    let _e7560 = cl_1;
                    let _e7561 = global.uWeb;
                    let _e7564 = global.uWeb2_;
                    let _e7568 = swell;
                    let _e7573 = boil;
                    let _e7577 = fL;
                    let _e7579 = dP;
                    let _e7581 = cl_1;
                    let _e7587 = cS;
                    wd_1 = (((0.56f * _e7556) - 0.01f) + (_e7560 * ((_e7561.w * max(((0.45f + ((_e7564.y * 2f) * _e7568)) * (0.75f + (0.5f * _e7573))), max(_e7577, ((1f - _e7579) * _e7581)))) - (0.55f * _e7587))));
                }
            } else {
                {
                    let _e7594 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7594);
                    let _e7599 = fmL;
                    src = smoothstep(0.75f, 1f, _e7599);
                    let _e7602 = global.uWeb;
                    let _e7604 = am;
                    let _e7606 = global.uFoamT;
                    let _e7608 = fR;
                    let _e7611 = pt;
                    let _e7614 = src;
                    let _e7617 = global.uWeb2_;
                    let _e7623 = global.uWeb2_;
                    let _e7627 = swell;
                    let _e7630 = src;
                    let _e7634 = boil;
                    let _e7638 = fL;
                    wd_1 = ((_e7602.w * pow((_e7604 * mix(mix(mix(0.72f, _e7606.z, _e7608), 1.06f, _e7611), 1f, _e7614)), _e7617.x)) * max((mix(1f, (0.45f + ((_e7623.y * 2f) * _e7627)), _e7630) * (0.75f + (0.5f * _e7634))), _e7638));
                    let _e7641 = wd_1;
                    let _e7642 = global.uWeb5_;
                    let _e7644 = global.uWeb5_;
                    let _e7646 = global.uWeb5_;
                    let _e7648 = air;
                    let _e7653 = swell;
                    let _e7658 = boil;
                    let _e7662 = fL;
                    let _e7663 = gC;
                    wd_1 = max(_e7641, ((_e7642.x * smoothstep(_e7644.y, _e7646.z, _e7648)) * max(((0.4f + (0.8f * _e7653)) * (0.75f + (0.5f * _e7658))), max(_e7662, _e7663))));
                    let _e7668 = global.uFoA;
                    if (_e7668.z < 1f) {
                        {
                            let _e7672 = global.uFoA;
                            let _e7674 = global.uFoA;
                            let _e7676 = aM;
                            let _e7678 = swell;
                            let _e7683 = boil;
                            let _e7691 = aM;
                            k_18 = smoothstep(_e7672.x, _e7674.y, (_e7676 + (((0.45f * (_e7678 - 0.5f)) + (0.2f * (_e7683 - 0.5f))) * min(1f, (4f * (1f - _e7691))))));
                            let _e7699 = wd_1;
                            let _e7700 = global.uFoA;
                            let _e7704 = swell;
                            let _e7708 = global.uFoA;
                            let _e7710 = k_18;
                            let _e7711 = k_18;
                            let _e7714 = dP;
                            let _e7718 = st;
                            let _e7722 = gC;
                            wd_1 = min(_e7699, mix((_e7700.z * (0.7f + (0.6f * _e7704))), _e7708.w, max((_e7710 * _e7711), max(((1f - _e7714) * smoothstep(0.3f, 0.9f, _e7718.w)), _e7722))));
                        }
                    }
                }
            }
            let _e7727 = st;
            vf = _e7727.yz;
            let _e7730 = global.uWebS;
            let _e7734 = wd_1;
            let _e7738 = global.uWebC;
            let _e7740 = global.uWebC;
            if ((_e7730.x > 0f) && ((_e7734 * 0.1f) > (0.00075f * min(_e7738.x, _e7740.y)))) {
                {
                    let _e7746 = global.uWebS;
                    let _e7748 = global.uSimTexel;
                    d3_1 = (_e7746.y * _e7748);
                    let _e7751 = uv_2;
                    let _e7752 = d3_1;
                    let _e7757 = textureSample(uState, uState_s, (_e7751 + vec2<f32>(_e7752.x, 0f)));
                    a1_ = _e7757;
                    let _e7759 = uv_2;
                    let _e7760 = d3_1;
                    let _e7765 = textureSample(uState, uState_s, (_e7759 - vec2<f32>(_e7760.x, 0f)));
                    a2_1 = _e7765;
                    let _e7767 = uv_2;
                    let _e7769 = d3_1;
                    let _e7773 = textureSample(uState, uState_s, (_e7767 + vec2<f32>(0f, _e7769.y)));
                    a3_ = _e7773;
                    let _e7775 = uv_2;
                    let _e7777 = d3_1;
                    let _e7781 = textureSample(uState, uState_s, (_e7775 - vec2<f32>(0f, _e7777.y)));
                    a4_1 = _e7781;
                    let _e7785 = a1_;
                    let _e7787 = a2_1;
                    let _e7789 = a3_;
                    let _e7791 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7785.x, _e7787.x, _e7789.x, _e7791.x));
                    let _e7796 = st;
                    let _e7800 = a1_;
                    let _e7802 = w4_;
                    let _e7806 = a2_1;
                    let _e7808 = w4_;
                    let _e7812 = a3_;
                    let _e7814 = w4_;
                    let _e7818 = a4_1;
                    let _e7820 = w4_;
                    let _e7825 = w4_;
                    vf = ((((((_e7796.yz * 2f) + (_e7800.yz * _e7802.x)) + (_e7806.yz * _e7808.y)) + (_e7812.yz * _e7814.z)) + (_e7818.yz * _e7820.w)) / vec2((2f + dot(_e7825, vec4(1f)))));
                    let _e7832 = a1_;
                    let _e7834 = a2_1;
                    let _e7837 = w4_;
                    let _e7840 = w4_;
                    let _e7842 = (((_e7832.yz - _e7834.yz) * _e7837.x) * _e7840.y);
                    let _e7843 = a3_;
                    let _e7845 = a4_1;
                    let _e7848 = w4_;
                    let _e7851 = w4_;
                    let _e7853 = (((_e7843.yz - _e7845.yz) * _e7848.z) * _e7851.w);
                    let _e7861 = global.uWebS;
                    let _e7864 = global.uSimTexel;
                    let _e7867 = global.uDomain;
                    let _e7873 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7842.x, _e7842.y, _e7853.x, _e7853.y)) / (((2f * _e7861.y) * _e7864.x) * _e7867.x)) * 0.5f) * _e7873.z);
                    let _e7877 = vf;
                    let _e7879 = global.uWebS;
                    let _e7881 = pull;
                    vf = (_e7877 * min(1f, (_e7879.x / max(_e7881, 0.001f))));
                }
            }
            let _e7887 = wd_1;
            wdA = _e7887;
            let _e7889 = global.uTorn;
            if (_e7889.x > 0f) {
                let _e7895 = global.uTorn;
                let _e7898 = global.uTorn;
                let _e7900 = cT;
                let _e7902 = aT;
                if (_e7902.w < 0f) {
                    local_41 = 1f;
                } else {
                    let _e7908 = global.uTorE;
                    let _e7910 = global.uTorE;
                    let _e7912 = aT;
                    let _e7914 = aT;
                    let _e7918 = global.uTorE;
                    local_41 = mix(1f, smoothstep(_e7908.x, _e7910.y, min(_e7912.y, _e7914.x)), _e7918.z);
                }
                let _e7922 = local_41;
                kT = (1f - (smoothstep((0.6f * _e7895.y), _e7898.y, _e7900) * _e7922));
            }
            loop {
                let _e7927 = ph_5;
                if !((_e7927 < 2i)) {
                    break;
                }
                {
                    let _e7934 = ph_5;
                    if (_e7934 == 0i) {
                        let _e7937 = global.uWebC;
                        local_42 = _e7937.x;
                    } else {
                        let _e7939 = global.uWebC;
                        local_42 = _e7939.y;
                    }
                    let _e7942 = local_42;
                    wF = _e7942;
                    let _e7944 = wdA;
                    wd_1 = _e7944;
                    let _e7945 = global.uTorn;
                    let _e7949 = cT;
                    let _e7950 = global.uTorn;
                    if ((_e7945.x > 0f) && (_e7949 < _e7950.y)) {
                        let _e7954 = cT;
                        local_43 = (_e7954 < 0.01f);
                    } else {
                        let _e7957 = wd_1;
                        let _e7961 = wF;
                        local_43 = ((_e7957 * 0.1f) < (0.00075f * _e7961));
                    }
                    let _e7965 = local_43;
                    if _e7965 {
                        continue;
                    }
                    let _e7966 = global.uTime;
                    let _e7967 = global.uWeb;
                    let _e7971 = ph_5;
                    tt_4 = ((_e7966 / _e7967.z) + (0.5f * f32(_e7971)));
                    let _e7976 = tt_4;
                    t_15 = fract(_e7976);
                    let _e7979 = tt_4;
                    let _e7983 = ph_5;
                    id_4 = ((floor(_e7979) * 2f) + f32(_e7983));
                    let _e7989 = t_15;
                    wt_3 = (1f - abs(((2f * _e7989) - 1f)));
                    let _e7996 = wF;
                    let _e7997 = global.uWeb;
                    wG = (_e7996 * _e7997.y);
                    let _e8001 = Pf;
                    let _e8002 = vf;
                    let _e8003 = global.uOneSheet;
                    if (_e8003 > 0.5f) {
                        let _e8008 = sp_2;
                        local_44 = min(1f, (0.25f / max(_e8008, 0.001f)));
                    } else {
                        local_44 = 1f;
                    }
                    let _e8015 = local_44;
                    let _e8017 = t_15;
                    let _e8020 = global.uWeb;
                    let _e8025 = id_4;
                    let _e8027 = id_4;
                    let _e8030 = hash22_(vec2<f32>(_e8025, (3.7f + _e8027)));
                    q_28 = ((_e8001 - ((_e8002 * _e8015) * ((_e8017 - 0.5f) * _e8020.z))) + (_e8030 * 9f));
                    let _e8035 = q_28;
                    q0_1 = _e8035;
                    let _e8039 = wd_1;
                    let _e8042 = wF;
                    let _e8050 = wF;
                    let _e8051 = global.uTorn;
                    let _e8058 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8039 * 0.1f) / (_e8042 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8050 * max(_e8051.z, 0.001f)))), _e8058);
                    let _e8061 = th_1;
                    if (_e8061 <= 0f) {
                        continue;
                    }
                    let _e8064 = q_28;
                    let _e8065 = global.uWeb3_;
                    let _e8067 = wF;
                    let _e8069 = q_28;
                    let _e8072 = wF;
                    let _e8073 = ((_e8069 * 0.55f) * _e8072);
                    let _e8074 = global.uTime;
                    let _e8077 = id_4;
                    let _e8082 = nfb2_(vec3<f32>(_e8073.x, _e8073.y, ((_e8074 * 0.35f) + _e8077)));
                    q_28 = (_e8064 + ((_e8065.x / _e8067) * (_e8082 - vec2(0.375f))));
                    let _e8088 = px_6;
                    let _e8089 = rd_10;
                    pv = (_e8088 / max(abs(_e8089.y), 0.05f));
                    let _e8096 = px_6;
                    let _e8097 = rd_10;
                    pg_3 = (_e8096 / sqrt(max(abs(_e8097.y), 0.05f)));
                    let _e8108 = pg_3;
                    let _e8109 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8108 * _e8109)));
                    let _e8117 = pg_3;
                    let _e8118 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8117 * _e8118) * 3.2f)));
                    let _e8127 = pv;
                    let _e8128 = wF;
                    let _e8132 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8127 * _e8128)) * (1f - _e8132));
                    let _e8136 = far;
                    let _e8139 = pg_3;
                    let _e8140 = wF;
                    let _e8144 = kT;
                    gf = max(_e8136, smoothstep(0.015f, 0.05f, ((_e8139 * _e8140) * mix(1f, 0.35f, _e8144))));
                    e_11 = 0.27f;
                    let _e8152 = e_11;
                    e0_3 = _e8152;
                    let _e8154 = kT;
                    if (_e8154 < 1f) {
                        let _e8157 = far;
                        if (_e8157 < 1f) {
                            let _e8160 = q_28;
                            let _e8161 = wF;
                            let _e8163 = lcT((_e8160 * _e8161));
                            let _e8165 = far;
                            local_45 = mix(_e8163, 0.284f, _e8165);
                        } else {
                            local_45 = 0.284f;
                        }
                        let _e8169 = local_45;
                        let _e8173 = near;
                        if (_e8173 > 0f) {
                            let _e8177 = q_28;
                            let _e8178 = wG;
                            let _e8180 = lcT((_e8177 * _e8178));
                            let _e8181 = near;
                            local_46 = mix(0.25f, _e8180, _e8181);
                        } else {
                            local_46 = 0.25f;
                        }
                        let _e8185 = local_46;
                        let _e8187 = ((_e8169 * 0.62f) + (0.38f * _e8185));
                        e0_3 = _e8187;
                        e_11 = _e8187;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8192 = kT;
                    if (_e8192 > 0f) {
                        {
                            let _e8195 = wF;
                            let _e8196 = global.uTorn;
                            fT = (_e8195 * _e8196.x);
                            let _e8200 = id_4;
                            i4_ = (_e8200 * 4f);
                            let _e8204 = q0_1;
                            let _e8205 = fT;
                            let _e8207 = global.uTorS;
                            let _e8210 = global.uTorS;
                            qt = ((_e8204 * _e8205) * vec2<f32>(_e8207.x, (1f / _e8210.x)));
                            let _e8220 = pv;
                            let _e8221 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8220 * _e8221) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8231 = qt;
                            let _e8232 = i4_;
                            let _e8236 = nz2_(vec3<f32>(_e8231.x, _e8231.y, _e8232));
                            let _e8238 = qt;
                            let _e8243 = ((_e8238 * 2.6f) + vec2(7f));
                            let _e8244 = i4_;
                            let _e8250 = nz2_(vec3<f32>(_e8243.x, _e8243.y, (_e8244 + 1f)));
                            let _e8252 = qt;
                            let _e8257 = ((_e8252 * 6.3f) + vec2(3f));
                            let _e8258 = i4_;
                            let _e8264 = nz2_(vec3<f32>(_e8257.x, _e8257.y, (_e8258 + 2f)));
                            let _e8266 = qt;
                            let _e8271 = ((_e8266 * 15f) + vec2(5f));
                            let _e8272 = i4_;
                            let _e8278 = nz2_(vec3<f32>(_e8271.x, _e8271.y, (_e8272 + 3f)));
                            tn_1 = vec4<f32>(_e8236.x, _e8250.x, _e8264.x, _e8278.x);
                            let _e8282 = tn_1;
                            let _e8285 = tn_1;
                            let _e8294 = mix(_e8282.xy, abs(((2f * _e8285.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8294.x;
                            tn_1.y = _e8294.y;
                            let _e8301 = tn_1;
                            let _e8307 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8301, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8307), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8317 = e_11;
                            let _e8319 = er;
                            let _e8321 = kT;
                            e_11 = mix(_e8317, (0.56f * _e8319), _e8321);
                            let _e8324 = cT;
                            let _e8326 = er;
                            let _e8328 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8324) - _e8326) / _e8328.z), 0f, 1f);
                            let _e8335 = global.uTorS;
                            if (_e8335.y > 0f) {
                                let _e8339 = cT;
                                local_47 = sqrt(min((_e8339 / 0.6f), 1f));
                            } else {
                                local_47 = 1f;
                            }
                            let _e8347 = local_47;
                            thn = _e8347;
                            let _e8349 = global.uTorS;
                            let _e8351 = thn;
                            let _e8353 = cS_1;
                            let _e8354 = cT;
                            let _e8355 = fd;
                            let _e8361 = wt_3;
                            let _e8364 = th_1;
                            sV = ((((_e8349.y * _e8351) * mix(_e8353, _e8354, _e8355.x)) * smoothstep(0.15f, 0.85f, _e8361)) * min(_e8364, 1f));
                            let _e8368 = global.uTorn;
                            let _e8370 = cS_1;
                            let _e8372 = global.uTorn;
                            let _e8374 = cT;
                            let _e8376 = fd;
                            let _e8380 = global.uTorS;
                            let _e8382 = thn;
                            let _e8385 = global.uTorS;
                            let _e8392 = wt_3;
                            let _e8395 = th_1;
                            sT = (((mix((_e8368.w * _e8370), (_e8372.w * _e8374), _e8376.x) * mix(1f, (_e8380.w * _e8382), step(0.001f, _e8385.y))) * smoothstep(0.15f, 0.85f, _e8392)) * min(_e8395, 1f));
                        }
                    }
                    let _e8399 = fine;
                    if (_e8399 > 0f) {
                        let _e8402 = e_11;
                        let _e8403 = q_28;
                        let _e8404 = wG;
                        let _e8408 = lcT(((_e8403 * _e8404) * 3.2f));
                        let _e8413 = fine;
                        e_11 = (_e8402 + (((_e8408 - 0.25f) * 0.16f) * _e8413));
                    }
                    let _e8416 = wd_1;
                    let _e8417 = th_1;
                    let _e8419 = wt_3;
                    let _e8420 = kT;
                    wd_1 = (_e8416 * (_e8417 * mix(1f, _e8419, _e8420)));
                    let _e8426 = px_6;
                    let _e8428 = wF;
                    let _e8432 = pv;
                    let _e8434 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8426) * _e8428)), ((0.35f * _e8432) * _e8434)), 0.28f);
                    let _e8440 = aw;
                    let _e8442 = far;
                    aw = mix(_e8440, 0.28f, _e8442);
                    let _e8444 = global.uTorn;
                    if (_e8444.x > 0f) {
                        let _e8448 = global.uTorn;
                        let _e8450 = global.uTorn;
                        let _e8454 = cT;
                        local_48 = smoothstep(_e8448.y, (_e8450.y + 0.2f), _e8454);
                    } else {
                        local_48 = 1f;
                    }
                    let _e8458 = local_48;
                    kB_1 = _e8458;
                    let _e8460 = global.uWebB;
                    let _e8463 = wd_1;
                    let _e8467 = kB_1;
                    if (((_e8460 > 0f) && (_e8463 < 0.6f)) && (_e8467 > 0f)) {
                        {
                            let _e8471 = q0_1;
                            let _e8472 = q_28;
                            let _e8473 = global.uFoamT;
                            let _e8477 = wF;
                            let _e8479 = global.uWebB;
                            let _e8487 = wF;
                            let _e8488 = global.uWebB;
                            let _e8492 = pg_3;
                            let _e8497 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8471, _e8472, vec2(_e8473.w)) * _e8477) * _e8479) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8487 * _e8488) * 32f) * _e8492)), 0f));
                            cb = _e8497;
                            let _e8499 = wd_1;
                            let _e8501 = kB_1;
                            let _e8505 = wd_1;
                            let _e8509 = global.uFoamT;
                            if (_e8509.w > 0f) {
                                let _e8516 = cb;
                                local_49 = smoothstep(0.1f, 0.4f, (1.5f * _e8516.x));
                            } else {
                                let _e8522 = cb;
                                local_49 = smoothstep(0.3f, 0.5f, _e8522.z);
                            }
                            let _e8526 = local_49;
                            wd_1 = (_e8499 * (1f - ((_e8501 * (1f - smoothstep(0.25f, 0.6f, _e8505))) * _e8526)));
                        }
                    }
                    let _e8530 = aw;
                    let _e8532 = aw;
                    let _e8533 = wd_1;
                    let _e8534 = e_11;
                    wc = smoothstep(-(_e8530), _e8532, (_e8533 - _e8534));
                    let _e8538 = e_11;
                    let _e8542 = wF;
                    let _e8549 = wd_1;
                    ed_1 = mix(_e8538, 0.38f, (max((1f - (0.7f / _e8542)), 0f) * smoothstep(0.4f, 0.8f, _e8549)));
                    let _e8554 = webH;
                    let _e8555 = wt_3;
                    let _e8558 = wd_1;
                    let _e8559 = ed_1;
                    webH = (_e8554 + (_e8555 * smoothstep(0f, 0.6f, (_e8558 - _e8559))));
                    let _e8564 = wd_1;
                    vl = clamp(((_e8564 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8573 = webD;
                    let _e8574 = wt_3;
                    let _e8575 = wd_1;
                    let _e8576 = ed_1;
                    let _e8578 = global.uMw;
                    let _e8580 = th_1;
                    let _e8585 = vl;
                    let _e8586 = vl;
                    let _e8590 = wd_1;
                    let _e8596 = far;
                    webD = (_e8573 + (_e8574 * mix(max(((_e8575 - _e8576) + (_e8578.y * _e8580)), 0f), (((_e8585 * _e8586) / 1.12f) + max((_e8590 - 0.55f), 0f)), _e8596)));
                    let _e8600 = global.uGrn;
                    if (_e8600.x > 0f) {
                        {
                            let _e8606 = wd_1;
                            let _e8607 = e_11;
                            let _e8610 = global.uGrn;
                            let _e8612 = wd_1;
                            let _e8617 = far;
                            let _e8619 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8606 - _e8607)) / max(mix(min(_e8610.z, (_e8612 + 0.01f)), 0.28f, _e8617), _e8619))), 0f, 1f);
                            let _e8627 = cv_2;
                            let _e8628 = sT;
                            let _e8629 = kT;
                            cv_2 = mix(_e8627, _e8628, _e8629);
                            let _e8631 = cv_2;
                            let _e8634 = gf;
                            if ((_e8631 > 0f) && (_e8634 < 1f)) {
                                {
                                    let _e8640 = kT;
                                    let _e8642 = pg_3;
                                    let _e8644 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e8640) / _e8642), _e8644.y));
                                    let _e8649 = L_4;
                                    f1_2 = exp2(floor(_e8649));
                                    let _e8653 = L_4;
                                    ff_1 = fract(_e8653);
                                    let _e8657 = f1_2;
                                    let _e8659 = pg_3;
                                    let _e8663 = kT;
                                    lo_6 = (log2(((32f * _e8657) * _e8659)) - (1.3f * _e8663));
                                    let _e8667 = global.uSunD;
                                    sd_1 = normalize(_e8667.xz);
                                    let _e8671 = q0_1;
                                    let _e8672 = sd_1;
                                    let _e8674 = q0_1;
                                    let _e8675 = sd_1;
                                    let _e8678 = sd_1;
                                    qg = vec2<f32>(dot(_e8671, _e8672), dot(_e8674, vec2<f32>(-(_e8675.y), _e8678.x)));
                                    let _e8684 = qg;
                                    let _e8685 = f1_2;
                                    let _e8690 = lo_6;
                                    let _e8693 = textureSampleLevel(uLc, uLc_s, ((_e8684 * _e8685) / vec2(32f)), max(_e8690, 0f));
                                    ta = _e8693;
                                    let _e8695 = qg;
                                    let _e8696 = f1_2;
                                    let _e8704 = lo_6;
                                    let _e8709 = textureSampleLevel(uLc, uLc_s, (((_e8695 * _e8696) / vec2(16f)) + vec2(0.37f)), max((_e8704 + 1f), 0f));
                                    tb = _e8709;
                                    let _e8711 = cv_2;
                                    cu = vec2((_e8711 * 1.25f));
                                    let _e8718 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8718));
                                    let _e8726 = cu;
                                    let _e8727 = ta;
                                    let _e8729 = tb;
                                    let _e8739 = ta;
                                    let _e8741 = tb;
                                    let _e8749 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8726 - vec2<f32>(_e8727.z, _e8729.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8739.y, _e8741.y))), vec2(1f), _e8749));
                                    let _e8753 = on_1;
                                    let _e8755 = on_1;
                                    let _e8757 = ff_1;
                                    let _e8759 = cv_2;
                                    let _e8760 = gf;
                                    wc = mix(mix(_e8753.x, _e8755.y, _e8757), _e8759, _e8760);
                                    let _e8762 = gRd;
                                    let _e8763 = wt_3;
                                    let _e8765 = gf;
                                    let _e8768 = ta;
                                    let _e8770 = tb;
                                    let _e8772 = ff_1;
                                    gRd = (_e8762 + (((_e8763 * (1f - _e8765)) * (mix(_e8768.w, _e8770.w, _e8772) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8780 = cv_2;
                                wc = _e8780;
                            }
                        }
                    }
                    let _e8781 = webC;
                    let _e8782 = wt_3;
                    let _e8784 = kT;
                    let _e8786 = wc;
                    let _e8790 = th_1;
                    webC = (_e8781 + ((mix(_e8782, 1f, _e8784) * _e8786) * smoothstep(0f, 0.3f, _e8790)));
                    let _e8794 = webT;
                    let _e8795 = kT;
                    let _e8796 = sV;
                    let _e8798 = sV;
                    let _e8800 = wc;
                    let _e8804 = sT;
                    webT = (_e8794 + (_e8795 * (_e8796 + (((1f - _e8798) * _e8800) * (0.8f + (0.35f * _e8804))))));
                    let _e8811 = kT;
                    if (_e8811 < 1f) {
                        {
                            let _e8814 = q_28;
                            let _e8815 = global.uSunD;
                            let _e8820 = wF;
                            qs_1 = (_e8814 + ((normalize(_e8815.xz) * 0.105f) / vec2(_e8820)));
                            let _e8825 = qs_1;
                            let _e8826 = wF;
                            let _e8828 = lcT((_e8825 * _e8826));
                            let _e8832 = near;
                            if (_e8832 > 0f) {
                                let _e8836 = qs_1;
                                let _e8837 = wG;
                                let _e8839 = lcT((_e8836 * _e8837));
                                let _e8840 = near;
                                local_50 = mix(0.25f, _e8839, _e8840);
                            } else {
                                local_50 = 0.25f;
                            }
                            let _e8844 = local_50;
                            es = ((_e8828 * 0.62f) + (0.38f * _e8844));
                            let _e8848 = webR;
                            let _e8849 = wt_3;
                            let _e8850 = es;
                            let _e8851 = e0_3;
                            let _e8855 = kT;
                            webR = (_e8848 + ((_e8849 * (_e8850 - _e8851)) * (1f - _e8855)));
                        }
                    }
                }
                continuing {
                    let _e7931 = ph_5;
                    ph_5 = (_e7931 + 1i);
                }
            }
        }
    }
    let _e8859 = global.uMw;
    let _e8861 = global.uMw;
    if (_e8861.w < 0f) {
        let _e8865 = global.uMwL;
        let _e8867 = global.uMwL;
        let _e8869 = am;
        let _e8870 = air;
        local_51 = smoothstep(_e8865.x, _e8867.y, max(_e8869, _e8870));
    } else {
        let _e8873 = global.uMw;
        let _e8875 = global.uMw;
        let _e8879 = air;
        let _e8881 = jmp;
        let _e8887 = sp_2;
        local_51 = (smoothstep(_e8873.w, (_e8875.w + 0.35f), max(_e8879, (0.9f * _e8881))) * smoothstep(0.08f, 0.35f, (_e8887 * 0.31622776f)));
    }
    let _e8893 = local_51;
    let _e8896 = sp_2;
    let _e8905 = global.uChute;
    let _e8909 = Fr;
    let _e8914 = st;
    mwA = ((_e8859.x * max(_e8893, smoothstep(0.12f, 0.45f, (_e8896 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8905.x * smoothstep(2f, 4f, _e8909)) * smoothstep(0.05f, 0.75f, _e8914.w)))));
    let _e8923 = global.uMw;
    let _e8926 = webD;
    let _e8929 = global.uFtF;
    let _e8933 = dw;
    let _e8940 = aM;
    let _e8945 = vN_1;
    let _e8948 = vN_1;
    let _e8959 = am;
    let _e8960 = air;
    let _e8965 = global.uMwT;
    let _e8967 = gRd;
    mwC = (1f - exp(((((-(_e8923.z) * _e8926) * (1f + (((_e8929.y * smoothstep(0.08f, 0.25f, (_e8933 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8940)) * smoothstep(0.2f, 0.55f, (length(_e8945.xz) / max(_e8948.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8959, _e8960))) * max((1f + (_e8965.w * _e8967)), 0.15f))));
    let _e8978 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8978);
    let _e8980 = global.uFoamT;
    let _e8982 = fR;
    let _e8984 = webC;
    let _e8987 = global.uFoamT;
    let _e8990 = webD;
    let _e8991 = global.uMw;
    let _e9003 = sp_2;
    wT_1 = ((((_e8980.x * _e8982) * _e8984) * (1f - exp((-(_e8987.y) * max((_e8990 - _e8991.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9003 * 0.31622776f))));
    let _e9010 = mwA;
    if (_e9010 > 0f) {
        let _e9013 = webC;
        let _e9014 = mwC;
        let _e9015 = mwA;
        webC = mix(_e9013, _e9014, _e9015);
    }
    let _e9019 = webC;
    let _e9022 = wT_1;
    let _e9026 = webT;
    webC = max((1f - ((1f - _e9019) * (1f - _e9022))), min(_e9026, 1.3f));
    let _e9036 = chu;
    if (_e9036 > 0.02f) {
        {
            let _e9039 = global.uChV;
            let _e9043 = global.uChF;
            fl = ((_e9039.x > 0f) && (_e9043 > 0f));
            let _e9057 = fl;
            if _e9057 {
                {
                    let _e9058 = P_14;
                    let _e9060 = st;
                    let _e9062 = dir_4;
                    let _e9063 = px_6;
                    let _e9066 = global.uChute;
                    let _e9070 = chFlow(_e9058.xz, _e9060.yz, _e9062, (_e9063 * 0.1f), (_e9066.y / 0.1f));
                    cv2_ = _e9070;
                    let _e9072 = global.uChTk;
                    let _e9074 = gChB;
                    let _e9077 = global.uChTk;
                    let _e9079 = cv2_;
                    v_7 = ((0.5f + (_e9072.x * _e9074)) + (_e9077.y * _e9079.x));
                }
            }
            let _e9095 = px_6;
            let _e9096 = rd_10;
            pgc = (_e9095 / sqrt(max(abs(_e9096.y), 0.05f)));
            let _e9107 = pgc;
            let _e9108 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9107 * _e9108.y) * 3f)));
            loop {
                let _e9118 = ph_6;
                if !((_e9118 < 2i)) {
                    break;
                }
                {
                    let _e9125 = global.uTime;
                    let _e9126 = T_1;
                    let _e9129 = ph_6;
                    tt_5 = ((_e9125 / _e9126) + (0.5f * f32(_e9129)));
                    let _e9134 = tt_5;
                    t_16 = fract(_e9134);
                    let _e9137 = tt_5;
                    let _e9141 = ph_6;
                    id_5 = ((floor(_e9137) * 2f) + f32(_e9141));
                    let _e9147 = t_16;
                    wt_4 = (1f - abs(((2f * _e9147) - 1f)));
                    let _e9154 = id_5;
                    let _e9156 = id_5;
                    let _e9159 = hash22_(vec2<f32>(_e9154, (5.3f + _e9156)));
                    of_ = (_e9159 * 9f);
                    let _e9163 = P_14;
                    let _e9165 = st;
                    let _e9167 = t_16;
                    let _e9170 = T_1;
                    let _e9174 = of_;
                    let _e9176 = global.uChute;
                    q_29 = (((_e9163.xz - (_e9165.yz * ((_e9167 - 0.5f) * _e9170))) + _e9174) * _e9176.y);
                    let _e9180 = P_14;
                    let _e9183 = st;
                    let _e9186 = t_16;
                    let _e9189 = T_1;
                    let _e9193 = of_;
                    qr_1 = ((_e9180.xz - ((1.5f * _e9183.yz) * ((_e9186 - 0.5f) * _e9189))) + _e9193);
                    let _e9196 = global.uChV;
                    let _e9200 = global.uChD;
                    if ((_e9196.x <= 0f) && (_e9200 > 0f)) {
                        {
                            let _e9205 = pgc;
                            let _e9210 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9205 * 0.1f)), 8f, _e9210)) + 0.5f)));
                            let _e9218 = P_14;
                            let _e9220 = st;
                            let _e9222 = t_16;
                            let _e9225 = T_1;
                            let _e9229 = of_;
                            let _e9233 = r_10;
                            qd = ((((_e9218.xz - (_e9220.yz * ((_e9222 - 0.5f) * _e9225))) + _e9229) * 0.1f) * _e9233);
                            let _e9236 = qd;
                            let _e9237 = r_10;
                            let _e9242 = lcR(_e9236, floor((log2(_e9237) + 0.5f)));
                            let _e9244 = r_10;
                            let _e9246 = pgc;
                            let _e9253 = textureSampleLevel(uLc, uLc_s, _e9242, max(log2((((32f * _e9244) * _e9246) * 0.1f)), 0f));
                            tc = _e9253;
                            let _e9255 = ph_6;
                            if (_e9255 == 0i) {
                                {
                                    let _e9258 = tc;
                                    ia_1 = _e9258.z;
                                    let _e9260 = tc;
                                    ga = _e9260.y;
                                    let _e9262 = wt_4;
                                    wa = _e9262;
                                }
                            } else {
                                {
                                    let _e9263 = tc;
                                    ib = _e9263.z;
                                    let _e9265 = tc;
                                    gb_2 = _e9265.y;
                                }
                            }
                        }
                    }
                    let _e9267 = fl;
                    if !(_e9267) {
                        k_19 = -2i;
                        loop {
                            let _e9271 = k_19;
                            if !((_e9271 < 3i)) {
                                break;
                            }
                            let _e9278 = v_7;
                            let _e9279 = wt_4;
                            let _e9282 = q_29;
                            let _e9283 = dir_4;
                            let _e9284 = k_19;
                            let _e9289 = (_e9282 + ((_e9283 * f32(_e9284)) * 1.3f));
                            let _e9290 = global.uTime;
                            let _e9296 = nz3_(vec3<f32>(_e9289.x, _e9289.y, (_e9290 * 0.8f)));
                            v_7 = (_e9278 + ((_e9279 * 0.2f) * _e9296));
                            continuing {
                                let _e9275 = k_19;
                                k_19 = (_e9275 + 1i);
                            }
                        }
                    }
                    let _e9299 = fk;
                    let _e9300 = wt_4;
                    fk = (_e9299 + (_e9300 * 0.5f));
                    let _e9304 = fn_;
                    if (_e9304 > 0f) {
                        let _e9307 = fk;
                        let _e9308 = wt_4;
                        let _e9309 = fn_;
                        let _e9311 = q_29;
                        let _e9314 = dir_4;
                        let _e9317 = ((_e9311 * 3f) + (_e9314 * 0.4f));
                        let _e9318 = global.uTime;
                        let _e9324 = nz3_(vec3<f32>(_e9317.x, _e9317.y, (_e9318 * 2f)));
                        fk = (_e9307 + ((_e9308 * _e9309) * (_e9324 - 0.5f)));
                    }
                    let _e9329 = rl;
                    let _e9330 = wt_4;
                    let _e9331 = qr_1;
                    let _e9332 = dir_4;
                    let _e9334 = global.uChute;
                    let _e9337 = qr_1;
                    let _e9338 = dir_4;
                    let _e9341 = dir_4;
                    let _e9345 = global.uChute;
                    let _e9350 = id_5;
                    let _e9352 = nz3_(vec3<f32>((dot(_e9331, _e9332) * _e9334.w), ((dot(_e9337, vec2<f32>(-(_e9338.y), _e9341.x)) * _e9345.w) * 0.35f), _e9350));
                    rl = (_e9329 + (_e9330 * _e9352));
                }
                continuing {
                    let _e9122 = ph_6;
                    ph_6 = (_e9122 + 1i);
                }
            }
            let _e9355 = v_7;
            let _e9356 = global.uOneSheet;
            if (_e9356 > 0.5f) {
                local_52 = 0.42f;
            } else {
                local_52 = 0.18f;
            }
            let _e9362 = local_52;
            let _e9363 = fk;
            let _e9369 = rl;
            d_17 = ((_e9355 + (_e9362 * (_e9363 - 0.5f))) + (0.22f * (_e9369 - 0.5f)));
            let _e9375 = global.uChB;
            let _e9377 = global.uChB;
            let _e9379 = global.uChB;
            let _e9382 = d_17;
            let _e9384 = st;
            let _e9392 = global.uChB;
            let _e9396 = dw;
            let _e9404 = global.uChV;
            if (_e9404.x > 0f) {
                local_53 = 0f;
            } else {
                let _e9410 = global.uFoD;
                let _e9416 = dw;
                local_53 = ((0.12f * _e9410.z) * (1f - smoothstep(0.08f, 0.25f, (_e9416 * 0.1f))));
            }
            let _e9423 = local_53;
            cv_3 = smoothstep(_e9375.x, (_e9377.x + _e9379.y), (((_e9382 + (0.45f * (min(_e9384.w, 0.8f) - 0.8f))) + (_e9392.z * (smoothstep(0.006f, 0.05f, (_e9396 * 0.1f)) - 0.6f))) - _e9423));
            let _e9427 = global.uChV;
            if (_e9427.x > 0f) {
                {
                    let _e9431 = fl;
                    if !(_e9431) {
                        let _e9433 = P_14;
                        let _e9434 = px_6;
                        let _e9437 = chVeil(_e9433, (_e9434 * 0.1f));
                        cv2_ = _e9437;
                    }
                    let _e9441 = global.uChV;
                    let _e9445 = cv_3;
                    let _e9447 = global.uChV;
                    let _e9449 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9441.x + 0.25f), _e9445) + (_e9447.z * _e9449.x)), 0f, 2f))));
                    let _e9461 = global.uChV;
                    let _e9463 = cv2_;
                    vL = max((1f + (_e9461.z * _e9463.y)), 0f);
                    let _e9471 = vL;
                    let _e9474 = global.uChV;
                    let _e9476 = global.uChV;
                    let _e9480 = vC;
                    let _e9481 = vL;
                    let _e9490 = chu;
                    chL = mix(1f, pow((_e9471 * mix(0.5f, 1f, smoothstep(_e9474.y, (_e9476.y + 0.75f), (_e9480 * _e9481)))), 1.25f), smoothstep(0f, 0.25f, _e9490));
                    let _e9493 = vC;
                    cv_3 = pow(_e9493, 1.25f);
                    let _e9496 = global.uChN;
                    if (_e9496.x > 0f) {
                        {
                            let _e9500 = gChN;
                            let _e9503 = vC;
                            N = (_e9500 * smoothstep(0.1f, 0.7f, _e9503));
                            let _e9509 = cv_3;
                            let _e9511 = global.uChF;
                            if (_e9511 > 0f) {
                                let _e9514 = global.uChN;
                                let _e9519 = st;
                                local_54 = mix(_e9514.y, 1f, smoothstep(0.35f, 0.75f, _e9519.w));
                            } else {
                                let _e9523 = global.uChN;
                                local_54 = _e9523.y;
                            }
                            let _e9526 = local_54;
                            let _e9527 = global.uChN;
                            let _e9533 = N;
                            c_18 = (1f - ((1f - (_e9509 * mix(1f, _e9526, _e9527.x))) * (1f - _e9533)));
                            let _e9538 = chL;
                            let _e9539 = gChF;
                            let _e9540 = N;
                            let _e9541 = c_18;
                            chL = mix(_e9538, _e9539, (_e9540 / max(_e9541, 0.001f)));
                            let _e9546 = c_18;
                            cv_3 = _e9546;
                        }
                    }
                    let _e9547 = global.uShJ;
                    if (_e9547.w > 0f) {
                        {
                            let _e9551 = chL;
                            let _e9552 = global.uShJ;
                            l1_ = max(_e9551, _e9552.w);
                            let _e9556 = cv_3;
                            let _e9557 = chL;
                            let _e9558 = l1_;
                            cv_3 = (_e9556 * (_e9557 / _e9558));
                            let _e9561 = l1_;
                            chL = _e9561;
                        }
                    }
                    let _e9562 = global.uShJ;
                    if (_e9562.y > 0f) {
                        let _e9566 = cv_3;
                        let _e9567 = st;
                        let _e9569 = dw;
                        let _e9570 = chThk(_e9567.w, _e9569);
                        cv_3 = (_e9566 * _e9570);
                    }
                }
            } else {
                let _e9572 = global.uChD;
                if (_e9572 > 0f) {
                    {
                        let _e9580 = cv_3;
                        let _e9585 = ia_1;
                        let _e9586 = ib;
                        let _e9595 = ga;
                        let _e9596 = gb_2;
                        let _e9605 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9580) - 0.05f)) - vec2<f32>(_e9585, _e9586))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9595, _e9596))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9605))));
                        let _e9611 = on_2;
                        let _e9613 = on_2;
                        let _e9615 = wa;
                        cv_3 = mix(_e9611.y, _e9613.x, _e9615);
                    }
                }
            }
            let _e9619 = chu;
            ck = smoothstep(0f, 0.25f, _e9619);
            let _e9624 = d_17;
            let _e9630 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9624 - 0.5f))) + (0.6f * _e9630.x)), 0f, 1f);
            let _e9637 = global.uChF;
            if (_e9637 > 0f) {
                let _e9640 = ck;
                let _e9643 = st;
                chK = (_e9640 * smoothstep(0.35f, 0.75f, _e9643.w));
            }
            let _e9647 = webC;
            let _e9648 = global.uChute;
            let _e9650 = cv_3;
            let _e9654 = chu;
            let _e9657 = ck;
            webC = mix(_e9647, ((_e9648.z * _e9650) * mix(0.6f, 1f, _e9654)), _e9657);
            let _e9659 = mwC;
            let _e9660 = cv_3;
            let _e9661 = ck;
            mwC = mix(_e9659, _e9660, _e9661);
            let _e9663 = mwA;
            let _e9664 = global.uMw;
            let _e9666 = ck;
            mwA = max(_e9663, (_e9664.x * _e9666));
            let _e9669 = webH;
            let _e9674 = d_17;
            let _e9678 = ck;
            webH = mix(_e9669, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9674))), _e9678);
            let _e9680 = webR;
            let _e9682 = ck;
            webR = (_e9680 * (1f - _e9682));
        }
    }
    let _e9685 = webC;
    let _e9687 = flT;
    webC = (_e9685 * (1f - _e9687));
    let _e9690 = webC;
    if (_e9690 > 0f) {
        {
            let _e9693 = dir_4;
            let _e9699 = global.uDomain;
            la_1 = (((_e9693 * 0.14f) / vec2(0.1f)) / _e9699);
            let _e9702 = uv_2;
            let _e9703 = textureSample(uSimB, uSimB_s, _e9702);
            b0_ = _e9703.x;
            let _e9706 = b0_;
            let _e9707 = uv_2;
            let _e9708 = la_1;
            let _e9710 = textureSample(uSimB, uSimB_s, (_e9707 + _e9708));
            let _e9712 = uv_2;
            let _e9714 = la_1;
            let _e9717 = textureSample(uSimB, uSimB_s, (_e9712 + (2f * _e9714)));
            dn_2 = (_e9706 - min(_e9710.x, _e9717.x));
            let _e9722 = uv_2;
            let _e9724 = la_1;
            let _e9727 = textureSample(uSimB, uSimB_s, (_e9722 - (2f * _e9724)));
            let _e9729 = b0_;
            up_2 = (_e9727.x - _e9729);
            let _e9734 = dn_2;
            let _e9735 = up_2;
            let _e9744 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9734 - max(_e9735, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9744 * 0.31622776f)));
            let _e9750 = global.uLipAir;
            let _e9753 = lip;
            if ((_e9750 > 0f) && (_e9753 > 0f)) {
                let _e9757 = lip;
                let _e9759 = global.uLipAir;
                let _e9762 = air;
                let _e9768 = b0_;
                let _e9769 = uv_2;
                let _e9771 = la_1;
                let _e9775 = textureSampleLevel(uSimB, uSimB_s, (_e9769 + (0.4f * _e9771)), 0f);
                lip = (_e9757 * (1f - ((_e9759 * smoothstep(0.12f, 0.4f, _e9762)) * (1f - smoothstep(0.01f, 0.05f, ((_e9768 - _e9775.x) * 0.1f))))));
            }
            let _e9785 = lip;
            let _e9787 = chK;
            lip = (_e9785 * (1f - _e9787));
            let _e9790 = webC;
            let _e9793 = lip;
            webC = (_e9790 * (1f - (0.92f * _e9793)));
        }
    }
    let _e9797 = shF;
    let _e9799 = global.uShFm;
    let _e9802 = foamy;
    let _e9803 = fc2_;
    shF = mix(_e9797, 1f, (_e9799 * smoothstep(0.1f, 0.7f, max(_e9802, _e9803))));
    let _e9808 = global.uFoL;
    let _e9811 = aT;
    let _e9815 = global.uFoD;
    if ((_e9808 >= 0f) && ((_e9811.w >= 0f) || (_e9815.x > 0f))) {
        {
            let _e9821 = aT;
            if (_e9821.w < 0f) {
                let _e9825 = st;
                local_55 = _e9825.w;
            } else {
                let _e9827 = aT;
                let _e9829 = aT;
                let _e9833 = kT;
                local_55 = mix(min(_e9827.y, _e9829.x), 0.9f, _e9833);
            }
            let _e9836 = local_55;
            g1_3 = clamp(_e9836, 0f, 0.97f);
            let _e9841 = global.uFoL;
            let _e9842 = aT;
            let _e9846 = g1_3;
            let _e9848 = g1_3;
            nL = max((_e9841 * abs(_e9842.w)), (_e9846 / (1f - _e9848)));
            let _e9853 = global.uFoD;
            if (_e9853.x > 0f) {
                let _e9857 = nL;
                let _e9858 = global.uFoD;
                let _e9860 = dw;
                let _e9865 = global.uFoD;
                let _e9867 = gRd;
                nL = min(_e9857, (((_e9858.x * _e9860) * 0.1f) * max((1f + (_e9865.y * _e9867)), 0.1f)));
            }
            let _e9879 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9879)))));
            let _e9885 = webC;
            let _e9886 = aT;
            let _e9890 = global.uChV;
            if ((_e9886.w < 0f) && (_e9890.x > 0f)) {
                let _e9895 = nL;
                let _e9899 = chu;
                local_56 = mix(_e9895, 1f, smoothstep(0f, 0.25f, _e9899));
            } else {
                let _e9902 = nL;
                local_56 = _e9902;
            }
            let _e9904 = local_56;
            webC = min((_e9885 * _e9904), 1f);
        }
    }
    if true {
        let _e9909 = webC;
        local_58 = _e9909;
    } else {
        let _e9910 = solid;
        let _e9911 = global.uRaftA;
        if (_e9911 > 0f) {
            let _e9914 = global.uRaftA;
            let _e9915 = global.uRaftT;
            let _e9916 = global.uRaftE;
            let _e9918 = global.uRaftT;
            let _e9919 = global.uRaftE;
            let _e9921 = tr_1;
            let _e9923 = streak;
            let _e9929 = boil;
            let _e9938 = fc2_;
            local_57 = ((_e9914 * smoothstep((_e9915 - _e9916), (_e9918 + _e9919), ((_e9921 + (0.35f * (_e9923 - 0.5f))) + (0.2f * (_e9929 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9938));
        } else {
            let _e9941 = global.uFoamC;
            let _e9942 = fc2_;
            let _e9946 = tr_1;
            let _e9948 = boil;
            let _e9954 = streak;
            let _e9961 = global.uFoamCap;
            local_57 = min(((_e9941 * _e9942) * smoothstep(0.3f, 1f, ((_e9946 + (0.3f * (_e9948 - 0.5f))) + (0.5f * (_e9954 - 0.5f))))), _e9961);
        }
        let _e9964 = local_57;
        local_58 = max(_e9910, _e9964);
    }
    let _e9967 = local_58;
    fa_2 = _e9967;
    let _e9969 = global.uFlmW;
    let _e9973 = global.uOneSheet;
    if ((_e9969.x > 0f) && (_e9973 < 0.5f)) {
        let _e9977 = fa_2;
        let _e9979 = global.uFlmW;
        let _e9983 = vN_1;
        let _e9986 = vN_1;
        let _e9994 = global.uFlmW;
        let _e9997 = global.uFlmW;
        let _e10000 = dw;
        fa_2 = (_e9977 * (1f - ((_e9979.x * smoothstep(0.5f, 1.1f, (length(_e9983.xz) / max(_e9986.y, 0.05f)))) * (1f - smoothstep(_e9994.y, (2f * _e9997.y), (_e10000 * 0.1f))))));
    }
    let _e10008 = global.uFlmW;
    let _e10012 = global.uOneSheet;
    if ((_e10008.z > 0f) && (_e10012 < 0.5f)) {
        let _e10016 = fa_2;
        let _e10018 = global.uFlmW;
        let _e10022 = gn3_;
        let _e10025 = gn3_;
        fa_2 = (_e10016 * (1f - (_e10018.z * smoothstep(0.55f, 1f, (length(_e10022.xz) / max(abs(_e10025.y), 0.000000001f))))));
    }
    let _e10035 = vJ_1;
    if (_e10035 > 0.01f) {
        {
            let _e10038 = st;
            let _e10040 = st;
            aj = (floor(((atan2(_e10038.z, _e10040.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10051 = aj;
            let _e10053 = aj;
            dj = vec2<f32>(cos(_e10051), sin(_e10053));
            let _e10057 = P_14;
            let _e10059 = dj;
            let _e10062 = dj;
            let _e10070 = P_14;
            let _e10072 = dj;
            let _e10078 = global.uTime;
            qj = vec3<f32>(((dot(_e10057.xz, vec2<f32>(-(_e10059.y), _e10062.x)) * 0.1f) / 0.022f), ((dot(_e10070.xz, _e10072) * 0.1f) / 0.065f), ((_e10078 * 0.31622776f) * 6f));
            let _e10086 = global.uSpJ;
            let _e10089 = qj;
            let _e10090 = nz3_(_e10089);
            let _e10093 = qj;
            let _e10099 = ((_e10093.xy * 2.7f) + vec2(5f));
            let _e10100 = qj;
            let _e10109 = nz3_(vec3<f32>(_e10099.x, _e10099.y, ((_e10100.z * 1.5f) + 3f)));
            let _e10113 = qj;
            let _e10121 = ((_e10113.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10122 = qj;
            let _e10131 = nz3_(vec3<f32>(_e10121.x, _e10121.y, ((_e10122.z * 2f) + 5f)));
            nj = (0.5f + (_e10086.w * ((((0.45f * _e10090) + (0.3f * _e10109)) + (0.25f * _e10131)) - 0.5f)));
            let _e10142 = vJ_1;
            let _e10147 = fa_2;
            let _e10153 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e10142) - 0.25f) + (0.9f * (_e10147 - 0.5f))) - (0.8f * _e10153)));
            let _e10158 = fa_2;
            let _e10160 = fj;
            fa_2 = max(_e10158, (0.9f * _e10160));
            let _e10163 = chL;
            let _e10164 = chL;
            let _e10168 = fj;
            chL = mix(_e10163, max(_e10164, 0.8f), (0.6f * _e10168));
            let _e10171 = mwC;
            let _e10172 = fj;
            mwC = max(_e10171, _e10172);
            let _e10174 = webH;
            let _e10175 = fj;
            webH = max(_e10174, _e10175);
        }
    }
    let _e10177 = global.uFleck;
    let _e10180 = tr_1;
    let _e10185 = sp_2;
    let _e10189 = flT;
    fleck = (((_e10177 * smoothstep(0.45f, 1.1f, _e10180)) * smoothstep(0.03f, 0.25f, _e10185)) * (1f - _e10189));
    let _e10193 = n_10;
    nf = _e10193;
    let _e10195 = global.uFtF;
    if (_e10195.z > 0f) {
        let _e10199 = n_10;
        let _e10204 = global.uFtF;
        let _e10208 = dw;
        let _e10215 = aM;
        nf = normalize(mix(_e10199, vec3<f32>(0f, 1f, 0f), vec3(((_e10204.z * smoothstep(0.08f, 0.25f, (_e10208 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10215)))));
    }
    let _e10221 = cvg;
    let _e10222 = fa_2;
    let _e10224 = global.uSwellS;
    sw_1 = (max(_e10221, _e10222) * _e10224);
    let _e10227 = sw_1;
    if (_e10227 > 0.02f) {
        {
            let _e10231 = global.uChurnS;
            e_12 = (0.25f / (_e10231 * 0.22f));
            let _e10236 = Pf;
            let _e10237 = e_12;
            let _e10241 = global.uChurnS;
            let _e10244 = (((_e10236 + vec2<f32>(_e10237, 0f)) * _e10241) * 0.22f);
            let _e10245 = global.uTime;
            let _e10246 = global.uChurnC;
            let _e10254 = nfb3_(vec3<f32>(_e10244.x, _e10244.y, ((_e10245 * _e10246) * 0.7f)), 2i);
            sx_1 = clamp((_e10254 / 0.75f), 0f, 1f);
            let _e10261 = Pf;
            let _e10263 = e_12;
            let _e10266 = global.uChurnS;
            let _e10269 = (((_e10261 + vec2<f32>(0f, _e10263)) * _e10266) * 0.22f);
            let _e10270 = global.uTime;
            let _e10271 = global.uChurnC;
            let _e10279 = nfb3_(vec3<f32>(_e10269.x, _e10269.y, ((_e10270 * _e10271) * 0.7f)), 2i);
            sz = clamp((_e10279 / 0.75f), 0f, 1f);
            let _e10286 = nf;
            let _e10287 = sx_1;
            let _e10288 = swell;
            let _e10291 = sz;
            let _e10292 = swell;
            let _e10295 = global.uSwellH;
            let _e10296 = sw_1;
            let _e10298 = e_12;
            nf = normalize((_e10286 - (vec3<f32>((_e10287 - _e10288), 0f, (_e10291 - _e10292)) * ((_e10295 * _e10296) / _e10298))));
        }
    }
    let _e10306 = swell;
    let _e10308 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10306), _e10308);
    let _e10314 = swell;
    let _e10317 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10314)), _e10317);
    let _e10320 = nf;
    let _e10321 = Ls;
    nfL = max(dot(_e10320, _e10321), 0f);
    let _e10326 = nf;
    nfY = _e10326.y;
    let _e10329 = n_10;
    let _e10330 = Ls;
    nL_1 = max(dot(_e10329, _e10330), 0f);
    let _e10339 = ambW;
    let _e10342 = sunW;
    let _e10343 = sh_1;
    let _e10347 = nL_1;
    let _e10353 = global.uFoamAlb;
    let _e10359 = sunW;
    let _e10360 = sh_1;
    let _e10362 = nfL;
    let _e10364 = vis;
    let _e10366 = ambW;
    let _e10369 = nfY;
    let _e10373 = aoF;
    let _e10377 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10339 * 1.25f) + ((_e10342 * _e10343) * (0.12f + (0.3f * _e10347))))), ((_e10353 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10359 * _e10360) * _e10362) * _e10364) + ((_e10366 * (0.55f + (0.45f * _e10369))) * _e10373))), vec3(min((_e10377 * 4f), 1f)));
    {
        let _e10385 = global.uWeb2_;
        let _e10387 = global.uWeb2_;
        let _e10389 = webH;
        lit = mix(_e10385.z, _e10387.w, _e10389);
        let _e10393 = global.uWeb4_;
        let _e10395 = webR;
        rel = clamp((1f + (_e10393.x * _e10395)), 0.2f, 1.5f);
        let _e10402 = global.uMoss;
        let _e10404 = lit;
        let _e10411 = global.uWhS;
        let _e10412 = sunW;
        let _e10414 = shF;
        let _e10416 = nfL;
        let _e10419 = vis;
        let _e10422 = rel;
        let _e10429 = bkL;
        let _e10433 = global.uWhA;
        let _e10434 = ambW;
        let _e10438 = nfY;
        let _e10442 = aoF;
        foamCol = (((_e10402.y * _e10404) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10411 * _e10412) * _e10414) * (((((_e10416 * mix(0.35f, 1f, _e10419)) * _e10422) * 0.85f) + 0.1f) + (0.22f * _e10429))) + (((_e10433 * _e10434) * (0.75f + (0.45f * _e10438))) * _e10442)));
    }
    let _e10446 = foamCol;
    vlC = _e10446;
    let _e10448 = mwA;
    if (_e10448 > 0f) {
        let _e10451 = foamCol;
        let _e10454 = global.uMwT;
        let _e10460 = mwC;
        let _e10464 = mwA;
        let _e10466 = wT_1;
        foamCol = (_e10451 * mix(vec3(1f), mix(_e10454.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10460))), vec3((_e10464 * (1f - _e10466)))));
    }
    let _e10472 = foamCol;
    let _e10474 = global.uGrn;
    let _e10476 = gRd;
    let _e10480 = mwA;
    foamCol = (_e10472 * clamp((1f + ((_e10474.w * _e10476) * (1f - (0.5f * _e10480)))), 0.3f, 1.7f));
    let _e10489 = foamCol;
    let _e10493 = boil;
    let _e10496 = churn;
    let _e10497 = cvg;
    let _e10499 = global.uChurnH;
    foamCol = (_e10489 * mix(1f, (0.65f + (0.7f * _e10493)), (max(_e10496, _e10497) * _e10499)));
    let _e10503 = foamCol;
    let _e10507 = grain;
    let _e10510 = cvg;
    let _e10511 = global.uChurnH;
    foamCol = (_e10503 * mix(1f, (0.72f + (0.56f * _e10507)), (_e10510 * _e10511)));
    let _e10515 = foamCol;
    let _e10516 = sunW;
    let _e10517 = sh_1;
    let _e10523 = grain;
    let _e10526 = cvg;
    let _e10531 = chu;
    foamCol = (_e10515 + (((((_e10516 * _e10517) * 0.12f) * smoothstep(0.78f, 0.9f, _e10523)) * _e10526) * (1f - smoothstep(0f, 0.25f, _e10531))));
    let _e10536 = global.uOneSheet;
    if (_e10536 > 0.5f) {
        let _e10539 = foamCol;
        let _e10543 = grain;
        let _e10548 = boil;
        foamCol = (_e10539 * mix(1f, ((0.5f + (0.65f * _e10543)) * (0.75f + (0.5f * _e10548))), 0.8f));
    }
    let _e10555 = global.uShn;
    let _e10559 = chu;
    if ((_e10555.z > 0f) && (_e10559 > 0.02f)) {
        {
            let _e10563 = st;
            a_23 = min(_e10563.w, 0.95f);
            let _e10568 = global.uShn;
            let _e10570 = a_23;
            let _e10573 = a_23;
            let _e10576 = dw;
            let _e10581 = global.uShn;
            let _e10585 = global.uShn;
            let _e10588 = chP;
            let _e10589 = chP;
            t_17 = (((((_e10568.z * _e10570) / (1f - _e10573)) * _e10576) * 0.1f) * mix((1f - _e10581.w), (1f + _e10585.w), (_e10588 * _e10589)));
            let _e10594 = t_17;
            let _e10596 = t_17;
            let _e10601 = chu;
            R = ((_e10594 / (2f + _e10596)) * smoothstep(0f, 0.25f, _e10601));
            let _e10605 = col;
            let _e10606 = vlC;
            let _e10607 = R;
            col = mix(_e10605, _e10606, vec3(_e10607));
            let _e10610 = bed;
            let _e10612 = R;
            bed = (_e10610 * (1f - _e10612));
        }
    }
    let _e10615 = foamCol;
    let _e10616 = chL;
    foamCol = (_e10615 * _e10616);
    let _e10618 = col;
    let _e10619 = foamCol;
    let _e10620 = fa_2;
    let _e10621 = fleck;
    let _e10623 = fa_2;
    let _e10629 = glt;
    let _e10630 = global.uGlitF;
    let _e10632 = fa_2;
    let _e10635 = spk;
    let _e10638 = fa_2;
    col = ((mix(_e10618, _e10619, vec3(max(_e10620, (_e10621 * (1f - _e10623))))) + ((_e10629 * _e10630) * _e10632)) + (_e10635 * (1f - (0.6f * _e10638))));
    let _e10643 = bed;
    let _e10645 = fa_2;
    let _e10646 = fleck;
    let _e10648 = fa_2;
    bed = (_e10643 * (1f - max(_e10645, (_e10646 * (1f - _e10648)))));
    let _e10654 = global.uDbgW;
    if (_e10654 > 0.5f) {
        let _e10657 = tr_1;
        let _e10658 = fc2_;
        let _e10659 = jmp;
        let _e10665 = Fr;
        col = ((vec3<f32>(_e10657, _e10658, _e10659) * 0.6f) + (vec3<f32>(0f, 0f, (_e10665 / 8f)) * 0.4f));
    }
    let _e10672 = col;
    let _e10673 = rd_10;
    let _e10674 = tS;
    let _e10675 = sFog(_e10672, _e10673, _e10674);
    let _e10676 = tS;
    let _e10677 = path0_;
    let _e10680 = flm;
    o_3 = vec4<f32>(_e10675.x, _e10675.y, _e10675.z, (_e10676 + (_e10677 * smoothstep(0.02f, 0.2f, _e10680))));
    {
        let _e10690 = vW_1;
        let _e10693 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10690) * (1f - _e10693));
        let _e10697 = ed_2;
        if (_e10697 > 0f) {
            {
                let _e10700 = fc;
                let _e10703 = textureLoad(uG, vec2<i32>(_e10700), 0i);
                ge = _e10703;
                let _e10705 = o_3;
                let _e10707 = ge;
                let _e10709 = ed_2;
                let _e10711 = mix(_e10705.xyz, _e10707.xyz, vec3(_e10709));
                o_3.x = _e10711.x;
                o_3.y = _e10711.y;
                o_3.z = _e10711.z;
                let _e10718 = bed;
                let _e10719 = ge;
                let _e10721 = ed_2;
                bed = mix(_e10718, _e10719.xyz, vec3(_e10721));
                let _e10724 = off;
                let _e10726 = ed_2;
                off = (_e10724 * (1f - _e10726));
            }
        }
    }
    let _e10729 = lipO;
    if (_e10729 >= 0f) {
        let _e10732 = lipO;
        local_59 = _e10732;
    } else {
        let _e10735 = vK_1;
        local_59 = smoothstep(0.1f, 0.6f, _e10735);
    }
    let _e10738 = local_59;
    stp_1 = _e10738;
    let _e10740 = global.uOneSheet;
    if (_e10740 > 0.5f) {
        {
            let _e10745 = vK_1;
            let _e10748 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10745) * (1f - _e10748));
            let _e10752 = wf;
            let _e10755 = global.uFlmG;
            if ((_e10752 > 0f) && (_e10755.z > 0f)) {
                {
                    let _e10761 = global.uSimTexel;
                    let _e10764 = global.uDomain;
                    let _e10767 = fdd;
                    e_13 = (((0.75f * _e10761.x) * _e10764.x) * _e10767);
                    let _e10770 = vP_1;
                    let _e10772 = e_13;
                    let _e10774 = global.uDomain;
                    let _e10776 = textureSample(uSimB, uSimB_s, ((_e10770.xz - _e10772) / _e10774));
                    let _e10778 = vP_1;
                    let _e10780 = e_13;
                    let _e10782 = global.uDomain;
                    let _e10784 = textureSample(uSimB, uSimB_s, ((_e10778.xz + _e10780) / _e10782));
                    let _e10788 = global.uSimTexel;
                    let _e10791 = global.uDomain;
                    sb_6 = ((_e10776.x - _e10784.x) / ((1.5f * _e10788.x) * _e10791.x));
                    let _e10796 = wf;
                    let _e10798 = global.uFlmG;
                    let _e10802 = sb_6;
                    let _e10803 = fsl;
                    wf = (_e10796 * (1f - (_e10798.z * smoothstep(0.35f, 0.7f, (_e10802 / max(_e10803, 0.1f))))));
                }
            }
            let _e10811 = P_14;
            let _e10815 = global.uTime;
            fy = ((_e10811.y * 0.1f) + ((_e10815 - (floor((_e10815 / 600f)) * 600f)) * 1.6f));
            let _e10827 = wf;
            if (_e10827 > 0f) {
                {
                    let _e10833 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10833 * 0.1f) * 90f)));
                    let _e10842 = P_14;
                    let _e10847 = ((_e10842.xz * 0.1f) * 38f);
                    let _e10848 = fy;
                    let _e10854 = nz3_(vec3<f32>(_e10847.x, _e10847.y, (_e10848 * 4f)));
                    let _e10858 = P_14;
                    let _e10863 = ((_e10858.xz * 0.1f) * 90f);
                    let _e10864 = fy;
                    let _e10870 = nz3_(vec3<f32>(_e10863.x, _e10863.y, (_e10864 * 11f)));
                    let _e10871 = ff_2;
                    wfs = ((0.58f * _e10854) + (0.42f * mix(0.5f, _e10870, _e10871)));
                    let _e10877 = global.uChB;
                    let _e10881 = global.uChB;
                    let _e10885 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10877.x - 0.1f), (_e10881.x + 0.06f), _e10885)));
                    let _e10889 = global.uChV;
                    if (_e10889.x > 0f) {
                        {
                            let _e10893 = P_14;
                            let _e10894 = px_6;
                            let _e10897 = chVeil(_e10893, (_e10894 * 0.1f));
                            cv2_1 = _e10897;
                            let _e10901 = global.uChV;
                            let _e10903 = global.uChV;
                            let _e10905 = cv2_1;
                            let _e10913 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10901.x + (_e10903.z * _e10905.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10913))), 0f, 2f))));
                            let _e10925 = global.uChV;
                            let _e10927 = cv2_1;
                            vL_1 = max((1f + (_e10925.z * _e10927.y)), 0f);
                            let _e10934 = vL_1;
                            let _e10937 = global.uChV;
                            let _e10939 = global.uChV;
                            let _e10943 = vC_1;
                            let _e10944 = vL_1;
                            L_5 = pow((_e10934 * mix(0.45f, 1f, smoothstep(_e10937.y, (_e10939.y + 0.75f), (_e10943 * _e10944)))), 1.25f);
                            let _e10952 = vC_1;
                            wfs = pow(_e10952, 1.25f);
                            let _e10955 = global.uChN;
                            if (_e10955.x > 0f) {
                                {
                                    let _e10959 = gChN;
                                    let _e10962 = vC_1;
                                    N_1 = (_e10959 * smoothstep(0.1f, 0.7f, _e10962));
                                    let _e10968 = wfs;
                                    let _e10970 = global.uChN;
                                    let _e10972 = global.uChN;
                                    let _e10978 = N_1;
                                    c_19 = (1f - ((1f - (_e10968 * mix(1f, _e10970.y, _e10972.x))) * (1f - _e10978)));
                                    let _e10983 = L_5;
                                    let _e10984 = gChF;
                                    let _e10985 = N_1;
                                    let _e10986 = c_19;
                                    L_5 = mix(_e10983, _e10984, (_e10985 / max(_e10986, 0.001f)));
                                    let _e10991 = c_19;
                                    wfs = _e10991;
                                }
                            }
                            let _e10992 = foamCol;
                            let _e10993 = L_5;
                            let _e10994 = chL;
                            let _e10999 = grain;
                            foamCol = (_e10992 * (_e10993 / (max(_e10994, 0.05f) * (0.75f + (0.5f * _e10999)))));
                            let _e11005 = global.uShJ;
                            if (_e11005.y > 0f) {
                                let _e11009 = wfs;
                                let _e11010 = st;
                                let _e11012 = dw;
                                let _e11013 = chThk(_e11010.w, _e11012);
                                wfs = (_e11009 * _e11013);
                            }
                        }
                    } else {
                        let _e11015 = global.uChD;
                        if (_e11015 > 0f) {
                            {
                                let _e11018 = px_6;
                                pm_6 = (_e11018 * 0.1f);
                                let _e11023 = pm_6;
                                let _e11026 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11023), 8f, _e11026));
                                let _e11030 = L_6;
                                r0_ = exp2(floor(_e11030));
                                let _e11034 = L_6;
                                f_9 = fract(_e11034);
                                let _e11037 = P_14;
                                let _e11039 = global.uCam[0];
                                la_2 = (dot(_e11037, _e11039) * 0.1f);
                                let _e11046 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e11046);
                                let _e11051 = global.uLcN;
                                if (_e11051.x > 0f) {
                                    let _e11058 = la_2;
                                    let _e11059 = r0_;
                                    let _e11063 = fy;
                                    let _e11064 = r0_;
                                    let _e11070 = nz2_(vec3<f32>(((_e11058 * _e11059) * 0.04f), ((_e11063 * _e11064) * 0.024f), 40f));
                                    local_60 = (vec2<f32>(10f, 8f) * (_e11070 - vec2(0.5f)));
                                } else {
                                    local_60 = vec2(0f);
                                }
                                let _e11078 = local_60;
                                ds_1 = _e11078;
                                loop {
                                    let _e11082 = k_20;
                                    if !((_e11082 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11089 = r0_;
                                        let _e11090 = k_20;
                                        if (_e11090 == 0i) {
                                            local_61 = 1f;
                                        } else {
                                            local_61 = 2f;
                                        }
                                        let _e11096 = local_61;
                                        r_11 = (_e11089 * _e11096);
                                        let _e11099 = global.uLcN;
                                        if (_e11099.x > 0f) {
                                            let _e11103 = la_2;
                                            let _e11104 = r_11;
                                            let _e11106 = fy;
                                            let _e11107 = r_11;
                                            let _e11112 = ds_1;
                                            let _e11113 = r_11;
                                            let _e11115 = r0_;
                                            let _e11119 = L_6;
                                            let _e11121 = k_20;
                                            let _e11124 = lcR((vec2<f32>((_e11103 * _e11104), ((_e11106 * _e11107) * 0.6f)) + ((_e11112 * _e11113) / vec2(_e11115))), (floor(_e11119) + f32(_e11121)));
                                            local_62 = _e11124;
                                        } else {
                                            let _e11125 = la_2;
                                            let _e11126 = r_11;
                                            let _e11128 = fy;
                                            let _e11129 = r_11;
                                            let _e11139 = k_20;
                                            local_62 = ((vec2<f32>((_e11125 * _e11126), ((_e11128 * _e11129) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11139))));
                                        }
                                        let _e11145 = local_62;
                                        let _e11147 = r_11;
                                        let _e11149 = pm_6;
                                        let _e11154 = textureSampleLevel(uLc, uLc_s, _e11145, max(log2(((32f * _e11147) * _e11149)), 0f));
                                        tc_1 = _e11154;
                                        let _e11156 = wd_2;
                                        let _e11157 = k_20;
                                        if (_e11157 == 0i) {
                                            let _e11161 = f_9;
                                            local_63 = (1f - _e11161);
                                        } else {
                                            let _e11163 = f_9;
                                            local_63 = _e11163;
                                        }
                                        let _e11165 = local_63;
                                        let _e11169 = cr_1;
                                        let _e11173 = tc_1;
                                        let _e11181 = tc_1;
                                        let _e11188 = cr_1;
                                        let _e11194 = tc_1;
                                        wd_2 = (_e11156 + (((_e11165 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11169) - 0.05f) - _e11173.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11181.y)), 1f, smoothstep(0.75f, 1f, _e11188))) * (0.6f + (0.8f * fract((_e11194.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11086 = k_20;
                                        k_20 = (_e11086 + 1i);
                                    }
                                }
                                let _e11203 = wd_2;
                                wfs = min(_e11203, 1f);
                                let _e11206 = foamCol;
                                let _e11207 = wd_2;
                                foamCol = (_e11206 * max(_e11207, 1f));
                            }
                        }
                    }
                }
            }
            let _e11211 = o_3;
            let _e11213 = o_3;
            let _e11215 = foamCol;
            let _e11218 = grain;
            let _e11222 = rd_10;
            let _e11223 = tS;
            let _e11224 = sFog((_e11215 * (0.75f + (0.5f * _e11218))), _e11222, _e11223);
            let _e11225 = wfs;
            let _e11228 = wf;
            let _e11230 = mix(_e11211.xyz, mix(_e11213.xyz, _e11224, vec3(_e11225)), vec3(_e11228));
            o_3.x = _e11230.x;
            o_3.y = _e11230.y;
            o_3.z = _e11230.z;
            let _e11237 = bed;
            let _e11239 = wf;
            let _e11240 = wfs;
            bed = (_e11237 * (1f - (_e11239 * _e11240)));
            let _e11244 = bnk;
            stp_1 = _e11244;
        }
    }
    let _e11245 = flm;
    if (_e11245 > 0f) {
        let _e11248 = lipO;
        if (_e11248 >= 0f) {
            let _e11251 = lipO;
            local_64 = (_e11251 > 0.98f);
        } else {
            let _e11254 = vS_1;
            let _e11255 = global.uSteep;
            local_64 = (_e11254 > _e11255);
        }
        let _e11258 = local_64;
        if _e11258 {
            let _e11260 = flm;
            local_65 = (1f - _e11260);
        } else {
            let _e11262 = stp_1;
            let _e11264 = flm;
            local_65 = (_e11262 * (1f - _e11264));
        }
        let _e11268 = local_65;
        stp_1 = _e11268;
    }
    let _e11269 = stp_1;
    if (_e11269 > 0f) {
        {
            let _e11272 = fc;
            let _e11275 = textureLoad(uG, vec2<i32>(_e11272), 0i);
            g0_2 = _e11275;
            let _e11277 = o_3;
            let _e11279 = g0_2;
            let _e11281 = stp_1;
            let _e11283 = mix(_e11277.xyz, _e11279.xyz, vec3(_e11281));
            let _e11284 = stp_1;
            if (_e11284 > 0.6f) {
                let _e11287 = g0_2;
                local_66 = _e11287.w;
            } else {
                let _e11289 = tS;
                local_66 = _e11289;
            }
            let _e11291 = local_66;
            o_3 = vec4<f32>(_e11283.x, _e11283.y, _e11283.z, _e11291);
            let _e11296 = bed;
            let _e11297 = g0_2;
            let _e11299 = stp_1;
            bed = mix(_e11296, _e11297.xyz, vec3(_e11299));
            let _e11302 = off;
            let _e11304 = stp_1;
            off = (_e11302 * (1f - _e11304));
        }
    }
    let _e11307 = off;
    let _e11308 = bed;
    let _e11314 = o_3;
    o1_1 = vec4<f32>(_e11307.x, _e11307.y, clamp((dot(_e11308, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11314.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
