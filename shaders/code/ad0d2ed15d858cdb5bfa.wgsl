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
    var local_37: f32;
    var jmp: f32;
    var fw: f32;
    var local_38: f32;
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
    var local_39: f32;
    var gC: f32;
    var local_40: f32;
    var cS: f32;
    var tn: f32;
    var local_41: f32;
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
    var local_42: f32;
    var ph_5: i32 = 0i;
    var local_43: f32;
    var wF: f32;
    var local_44: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_45: f32;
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
    var local_46: f32;
    var local_47: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_48: f32;
    var thn: f32;
    var aw: f32;
    var local_49: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_50: f32;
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
    var local_51: f32;
    var es: f32;
    var local_52: f32;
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
    var local_53: f32;
    var d_17: f32;
    var local_54: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_55: f32;
    var c_18: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_56: f32;
    var g1_3: f32;
    var nL: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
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
    var local_60: f32;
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
    var local_61: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_20: i32 = 0i;
    var local_62: f32;
    var r_11: f32;
    var local_63: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_64: f32;
    var local_65: bool;
    var local_66: f32;
    var g0_2: vec4<f32>;
    var local_67: f32;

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
                        let _e906 = k_9;
                        if !((_e906 < 2i)) {
                            break;
                        }
                        {
                            let _e913 = fq;
                            let _e914 = fs;
                            fq = (_e913 - _e914);
                            let _e916 = fq;
                            let _e918 = textureSampleLevel(uState, uState_s, _e916, 0f);
                            su_1 = _e918;
                            let _e920 = su_1;
                            if (_e920.x > 0.004f) {
                                {
                                    let _e924 = k_9;
                                    let _e927 = global.uFlmU;
                                    let _e932 = d1_;
                                    if (((_e924 == 1i) && (_e927.z > 0f)) && (_e932 > 0.004f)) {
                                        let _e939 = d1_;
                                        let _e940 = sd;
                                        let _e947 = global.uFlmU;
                                        let _e949 = d1_;
                                        let _e952 = global.uFlmU;
                                        let _e955 = d1_;
                                        let _e957 = su_1;
                                        local_13 = (1f - (smoothstep(0.15f, 0.4f, (_e939 / max(_e940.x, 0.004f))) * (1f - smoothstep((_e947.z * _e949), ((2f * _e952.z) * _e955), _e957.x))));
                                    } else {
                                        local_13 = 1f;
                                    }
                                    let _e965 = local_13;
                                    kw = _e965;
                                    let _e967 = fU;
                                    let _e970 = fq;
                                    let _e972 = textureSampleLevel(uAir, uAir_s, _e970, 0f);
                                    let _e974 = fq;
                                    let _e976 = textureSampleLevel(uTrc, uTrc_s, _e974, 0f);
                                    let _e978 = su_1;
                                    let _e981 = kw;
                                    fU = min(_e967, mix(vec3(1f), vec3<f32>(_e972.x, _e976.y, _e978.w), vec3(_e981)));
                                    let _e985 = k_9;
                                    if (_e985 == 0i) {
                                        let _e988 = su_1;
                                        d1_ = _e988.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e910 = k_9;
                            k_9 = (_e910 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e990 = vW_1;
    let _e993 = bnk;
    let _e997 = flm;
    let _e1000 = lipO;
    if (_e1000 >= 0f) {
        let _e1003 = lipO;
        local_14 = (_e1003 > 0.98f);
    } else {
        let _e1006 = vS_1;
        let _e1007 = global.uSteep;
        local_14 = (_e1006 > _e1007);
    }
    let _e1010 = local_14;
    if (((_e990 < 0.5f) || (_e993 > 0.98f)) || ((_e997 < 0.02f) && _e1010)) {
        discard;
    }
    let _e1013 = vP_1;
    P_14 = _e1013;
    let _e1015 = P_14;
    let _e1016 = global.uEye;
    V_2 = (_e1015 - _e1016);
    let _e1019 = V_2;
    tS = length(_e1019);
    let _e1022 = V_2;
    let _e1023 = tS;
    rd_10 = (_e1022 / vec3(_e1023));
    let _e1027 = rd_10;
    v_6 = -(_e1027);
    let _e1030 = P_14;
    let _e1032 = global.uDomain;
    uv_2 = (_e1030.xz / _e1032);
    let _e1035 = P_14;
    let _e1037 = global.uFwY;
    let _e1038 = P_14;
    Pf = (_e1035.xz - (_e1037 * _e1038.y));
    let _e1043 = uv_2;
    let _e1044 = textureSample(uState, uState_s, _e1043);
    st = _e1044;
    let _e1046 = st;
    dw = max(_e1046.x, 0f);
    let _e1051 = st;
    sp_2 = length(_e1051.yz);
    let _e1055 = global.uFlmH;
    let _e1059 = global.uOneSheet;
    if ((_e1055.y > 0f) && (_e1059 < 0.5f)) {
        let _e1065 = fsl;
        let _e1068 = global.uFlmH;
        let _e1070 = global.uFlmH;
        let _e1072 = dw;
        let _e1076 = fsl;
        let _e1077 = fsl;
        local_15 = (smoothstep(1f, 2f, _e1065) * (1f - smoothstep(_e1068.x, _e1070.y, ((_e1072 * 0.1f) / sqrt((1f + (_e1076 * _e1077)))))));
    } else {
        local_15 = 0f;
    }
    let _e1087 = local_15;
    flT = _e1087;
    let _e1089 = sp_2;
    if (_e1089 > 0.0001f) {
        let _e1092 = st;
        let _e1094 = sp_2;
        local_16 = (_e1092.yz / vec2(_e1094));
    } else {
        local_16 = vec2<f32>(1f, 0f);
    }
    let _e1101 = local_16;
    dir_4 = _e1101;
    let _e1103 = vN_1;
    n_10 = normalize(_e1103);
    let _e1106 = global.uRipN;
    let _e1109 = flm;
    if ((_e1106 > 0f) && (_e1109 < 0.995f)) {
        {
            let _e1113 = global.uRipT;
            e_6 = _e1113;
            let _e1115 = uv_2;
            let _e1116 = e_6;
            let _e1121 = textureSample(uRip, uRip_s, (_e1115 + vec2<f32>(_e1116.x, 0f)));
            let _e1123 = uv_2;
            let _e1124 = e_6;
            let _e1129 = textureSample(uRip, uRip_s, (_e1123 - vec2<f32>(_e1124.x, 0f)));
            gx = (_e1121.x - _e1129.x);
            let _e1133 = uv_2;
            let _e1135 = e_6;
            let _e1139 = textureSample(uRip, uRip_s, (_e1133 + vec2<f32>(0f, _e1135.y)));
            let _e1141 = uv_2;
            let _e1143 = e_6;
            let _e1147 = textureSample(uRip, uRip_s, (_e1141 - vec2<f32>(0f, _e1143.y)));
            gz = (_e1139.x - _e1147.x);
            let _e1151 = n_10;
            let _e1152 = gx;
            let _e1154 = gz;
            let _e1156 = global.uRipN;
            let _e1158 = e_6;
            let _e1161 = global.uDomain;
            n_10 = normalize((_e1151 - (vec3<f32>(_e1152, 0f, _e1154) * (_e1156 / ((2f * _e1158.x) * _e1161.x)))));
        }
    }
    let _e1168 = uv_2;
    uvF = _e1168;
    let _e1172 = global.uFoamWp;
    if (_e1172.x > 0f) {
        {
            let _e1176 = global.uFoamWp;
            let _e1182 = global.uDomain;
            k_10 = ((vec2(_e1176.x) / vec2(0.1f)) / _e1182);
            let _e1185 = uv_2;
            let _e1186 = k_10;
            let _e1188 = textureSample(uAir, uAir_s, (_e1185 + _e1186));
            let _e1190 = uv_2;
            let _e1191 = k_10;
            let _e1193 = textureSample(uAir, uAir_s, (_e1190 - _e1191));
            let _e1195 = uv_2;
            let _e1196 = k_10;
            let _e1198 = k_10;
            let _e1203 = textureSample(uAir, uAir_s, (_e1195 + vec2<f32>(_e1196.x, -(_e1198.y))));
            let _e1205 = uv_2;
            let _e1206 = k_10;
            let _e1209 = k_10;
            let _e1213 = textureSample(uAir, uAir_s, (_e1205 + vec2<f32>(-(_e1206.x), _e1209.y)));
            a4_ = vec4<f32>(_e1188.x, _e1193.x, _e1203.x, _e1213.x);
            let _e1217 = a4_;
            aM = dot(_e1217, vec4(0.25f));
            let _e1221 = a4_;
            let _e1223 = a4_;
            let _e1226 = a4_;
            let _e1228 = a4_;
            fz = max(max(_e1221.x, _e1223.y), max(_e1226.z, _e1228.w));
            let _e1233 = fz;
            let _e1234 = st;
            let _e1236 = uv_2;
            let _e1237 = textureSample(uTrc, uTrc_s, _e1236);
            fz = max(_e1233, max(_e1234.w, _e1237.y));
            let _e1241 = fz;
            if (_e1241 > 0.02f) {
                {
                    let _e1244 = P_14;
                    let _e1248 = global.uFoamWp;
                    q_19 = ((_e1244.xz * 0.1f) * _e1248.y);
                    let _e1252 = global.uTime;
                    tw = (_e1252 * 0.45f);
                    let _e1256 = q_19;
                    let _e1257 = tw;
                    let _e1261 = nz2_(vec3<f32>(_e1256.x, _e1256.y, _e1257));
                    w1_1 = (_e1261 - vec2(0.5f));
                    let _e1266 = q_19;
                    let _e1271 = ((_e1266 * 2.9f) + vec2(3.1f));
                    let _e1272 = tw;
                    let _e1278 = nz2_(vec3<f32>(_e1271.x, _e1271.y, (_e1272 * 2f)));
                    w2_1 = (_e1278 - vec2(0.5f));
                    let _e1283 = uv_2;
                    let _e1284 = k_10;
                    let _e1286 = w1_1;
                    let _e1289 = w2_1;
                    u2_ = (_e1283 + (_e1284 * ((2.2f * _e1286) + (1.1f * _e1289))));
                    let _e1295 = global.uFmW;
                    if (_e1295 > 0f) {
                        let _e1298 = uv_2;
                        let _e1300 = u2_;
                        let _e1301 = uv_2;
                        local_17 = (_e1298 + (1.6f * (_e1300 - _e1301)));
                    } else {
                        let _e1305 = u2_;
                        local_17 = _e1305;
                    }
                    let _e1307 = local_17;
                    let _e1308 = textureSample(uState, uState_s, _e1307);
                    d3_ = _e1308.x;
                    let _e1311 = uv_2;
                    let _e1312 = u2_;
                    let _e1313 = global.uFmW;
                    if (_e1313 > 0f) {
                        let _e1318 = d3_;
                        let _e1319 = dw;
                        local_18 = smoothstep(0f, 0.5f, (_e1318 / max(_e1319, 0.003f)));
                    } else {
                        let _e1325 = d3_;
                        local_18 = step(0.003f, _e1325);
                    }
                    let _e1328 = local_18;
                    uvF = mix(_e1311, _e1312, vec2(_e1328));
                }
            }
        }
    }
    let _e1332 = uvF;
    let _e1333 = textureSample(uState, uState_s, _e1332);
    st.w = _e1333.w;
    let _e1336 = st;
    let _e1338 = st;
    let _e1340 = fU;
    let _e1343 = flA;
    st.w = mix(_e1336.w, min(_e1338.w, _e1340.z), _e1343);
    let _e1345 = st;
    let _e1347 = global.uBlurT;
    let _e1349 = global.uDomain;
    du_1 = (((_e1345.yz * _e1347) / _e1349) * 0.25f);
    loop {
        let _e1359 = k_11;
        if !((_e1359 < 5i)) {
            break;
        }
        let _e1366 = tr2_;
        let _e1367 = uvF;
        let _e1368 = du_1;
        let _e1369 = k_11;
        let _e1373 = textureSample(uTrc, uTrc_s, (_e1367 - (_e1368 * f32(_e1369))));
        tr2_ = (_e1366 + _e1373.xy);
        continuing {
            let _e1363 = k_11;
            k_11 = (_e1363 + 1i);
        }
    }
    let _e1376 = tr2_;
    tr2_ = (_e1376 * 0.2f);
    let _e1379 = tr2_;
    tr_1 = _e1379.x;
    let _e1382 = tr2_;
    let _e1384 = tr2_;
    let _e1386 = fU;
    let _e1389 = flA;
    fc2_ = mix(_e1382.y, min(_e1384.y, _e1386.y), _e1389);
    let _e1394 = uvF;
    let _e1395 = textureSample(uAir, uAir_s, _e1394);
    let _e1399 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1395.x * smoothstep(0.003f, 0.012f, _e1399)));
    let _e1406 = st;
    let _e1410 = uvF;
    let _e1411 = textureSample(uAir, uAir_s, _e1410);
    foamy = max((_e1406.w * 0.9f), _e1411.x);
    let _e1415 = churn;
    let _e1418 = foamy;
    let _e1422 = global.uChurnS;
    if (((_e1415 > 0.01f) || (_e1418 > 0.15f)) && (_e1422 > 0f)) {
        {
            let _e1426 = Pf;
            let _e1427 = global.uChurnS;
            let _e1428 = (_e1426 * _e1427);
            let _e1429 = global.uTime;
            let _e1430 = global.uChurnC;
            bq = vec3<f32>(_e1428.x, _e1428.y, ((_e1429 * _e1430) * 1.7f));
            let _e1440 = bq;
            let _e1442 = nfb3_(_e1440, 3i);
            boil = _e1442;
            let _e1443 = churn;
            let _e1446 = flm;
            if ((_e1443 > 0f) && (_e1446 < 0.995f)) {
                {
                    let _e1450 = bq;
                    let _e1451 = e_7;
                    let _e1457 = nfb3_((_e1450 + vec3<f32>(_e1451, 0f, 0f)), 3i);
                    bx = _e1457;
                    let _e1459 = bq;
                    let _e1461 = e_7;
                    let _e1466 = nfb3_((_e1459 + vec3<f32>(0f, _e1461, 0f)), 3i);
                    bz = _e1466;
                    let _e1468 = n_10;
                    let _e1469 = bx;
                    let _e1470 = boil;
                    let _e1473 = bz;
                    let _e1474 = boil;
                    let _e1477 = global.uChurnN;
                    let _e1478 = global.uChurnS;
                    let _e1480 = e_7;
                    let _e1483 = churn;
                    n_10 = normalize((_e1468 - ((vec3<f32>((_e1469 - _e1470), 0f, (_e1473 - _e1474)) * ((_e1477 * _e1478) / _e1480)) * _e1483)));
                }
            }
        }
    }
    let _e1491 = foamy;
    let _e1494 = fc2_;
    if ((_e1491 > 0.1f) || (_e1494 > 0.1f)) {
        {
            let _e1498 = Pf;
            let _e1499 = global.uChurnS;
            let _e1502 = ((_e1498 * _e1499) * 0.22f);
            let _e1503 = global.uTime;
            let _e1504 = global.uChurnC;
            let _e1512 = nfb3_(vec3<f32>(_e1502.x, _e1502.y, ((_e1503 * _e1504) * 0.7f)), 2i);
            swell = clamp((_e1512 / 0.75f), 0f, 1f);
            let _e1518 = P_14;
            let _e1520 = dir_4;
            let _e1522 = P_14;
            let _e1524 = dir_4;
            let _e1527 = dir_4;
            dq_2 = vec2<f32>(dot(_e1518.xz, _e1520), dot(_e1522.xz, vec2<f32>(-(_e1524.y), _e1527.x)));
            let _e1533 = dq_2;
            let _e1535 = global.uChurnS;
            let _e1539 = dq_2;
            let _e1541 = global.uChurnS;
            let _e1545 = global.uTime;
            let _e1546 = global.uChurnC;
            let _e1551 = nz3_(vec3<f32>(((_e1533.x * _e1535) * 0.2f), ((_e1539.y * _e1541) * 0.8f), ((_e1545 * _e1546) * 0.5f)));
            streak = _e1551;
        }
    }
    let _e1552 = fc2_;
    let _e1555 = global.uWeb3_;
    let _e1560 = global.uGlit;
    if (((_e1552 > 0.03f) && (_e1555.w > 0f)) && (_e1560.x <= 0f)) {
        {
            let _e1569 = global.uWeb3_;
            let _e1573 = global.uWeb3_;
            let _e1576 = tS;
            let _e1577 = global.uFov;
            let _e1579 = global.uRes;
            pf = smoothstep((0.5f / _e1569.z), (0.12f / _e1573.z), ((_e1576 * _e1577) / _e1579.y));
            loop {
                let _e1586 = ph_3;
                if !((_e1586 < 2i)) {
                    break;
                }
                {
                    let _e1593 = global.uTime;
                    let _e1597 = ph_3;
                    tt_1 = ((_e1593 / 1.6f) + (0.5f * f32(_e1597)));
                    let _e1602 = tt_1;
                    t_12 = fract(_e1602);
                    let _e1605 = tt_1;
                    let _e1609 = ph_3;
                    id_2 = ((floor(_e1605) * 2f) + f32(_e1609));
                    let _e1615 = t_12;
                    wt_1 = (1f - abs(((2f * _e1615) - 1f)));
                    let _e1622 = P_14;
                    let _e1624 = st;
                    let _e1626 = t_12;
                    let _e1633 = id_2;
                    let _e1635 = id_2;
                    let _e1638 = hash22_(vec2<f32>(_e1633, (8.1f + _e1635)));
                    let _e1642 = global.uWeb3_;
                    q_20 = (((_e1622.xz - (_e1624.yz * ((_e1626 - 0.5f) * 1.6f))) + (_e1638 * 9f)) * _e1642.z);
                    e_8 = 0.12f;
                    let _e1648 = global.uTime;
                    z_1 = (_e1648 * 2.2f);
                    let _e1652 = q_20;
                    let _e1653 = z_1;
                    let _e1657 = nz3_(vec3<f32>(_e1652.x, _e1652.y, _e1653));
                    a_18 = _e1657;
                    let _e1659 = q_20;
                    let _e1660 = e_8;
                    let _e1663 = (_e1659 + vec2<f32>(_e1660, 0f));
                    let _e1664 = z_1;
                    let _e1668 = nz3_(vec3<f32>(_e1663.x, _e1663.y, _e1664));
                    let _e1669 = a_18;
                    let _e1671 = q_20;
                    let _e1673 = e_8;
                    let _e1675 = (_e1671 + vec2<f32>(0f, _e1673));
                    let _e1676 = z_1;
                    let _e1680 = nz3_(vec3<f32>(_e1675.x, _e1675.y, _e1676));
                    let _e1681 = a_18;
                    let _e1684 = e_8;
                    g1_ = (vec2<f32>((_e1668 - _e1669), (_e1680 - _e1681)) / vec2(_e1684));
                    let _e1688 = q_20;
                    q2_ = ((_e1688 * 2.6f) + vec2(5f));
                    let _e1695 = q2_;
                    let _e1696 = z_1;
                    let _e1702 = nz3_(vec3<f32>(_e1695.x, _e1695.y, (_e1696 * 1.6f)));
                    b_10 = _e1702;
                    let _e1704 = q2_;
                    let _e1705 = e_8;
                    let _e1708 = (_e1704 + vec2<f32>(_e1705, 0f));
                    let _e1709 = z_1;
                    let _e1715 = nz3_(vec3<f32>(_e1708.x, _e1708.y, (_e1709 * 1.6f)));
                    let _e1716 = b_10;
                    let _e1718 = q2_;
                    let _e1720 = e_8;
                    let _e1722 = (_e1718 + vec2<f32>(0f, _e1720));
                    let _e1723 = z_1;
                    let _e1729 = nz3_(vec3<f32>(_e1722.x, _e1722.y, (_e1723 * 1.6f)));
                    let _e1730 = b_10;
                    let _e1733 = e_8;
                    g2_1 = (vec2<f32>((_e1715 - _e1716), (_e1729 - _e1730)) / vec2(_e1733));
                    let _e1737 = g_6;
                    let _e1738 = wt_1;
                    let _e1739 = g1_;
                    let _e1741 = g2_1;
                    g_6 = (_e1737 + (_e1738 * (_e1739 + (0.7f * _e1741))));
                }
                continuing {
                    let _e1590 = ph_3;
                    ph_3 = (_e1590 + 1i);
                }
            }
            let _e1746 = n_10;
            let _e1747 = g_6;
            let _e1750 = g_6;
            let _e1753 = global.uWeb3_;
            let _e1755 = pf;
            let _e1759 = fc2_;
            let _e1764 = dw;
            n_10 = normalize((_e1746 - (vec3<f32>(_e1747.x, 0f, _e1750.y) * (((_e1753.w * _e1755) * smoothstep(0f, 0.6f, _e1759)) * smoothstep(0.01f, 0.05f, _e1764)))));
        }
    }
    let _e1777 = global.uSwL;
    let _e1781 = flm;
    let _e1785 = sp_2;
    let _e1791 = dw;
    if ((((_e1777.y > 0f) && (_e1781 < 0.995f)) && ((_e1785 * 0.31622776f) > 0.2f)) && (_e1791 > 0.004f)) {
        {
            let _e1795 = rd_10;
            let _e1797 = rd_10;
            vd_4 = (_e1795.xz / vec2(max(length(_e1797.xz), 0.0001f)));
            let _e1808 = dw;
            let _e1811 = foamy;
            let _e1812 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1808) * (1f - clamp(max(_e1811, _e1812), 0f, 1f)));
            let _e1820 = tS;
            let _e1821 = global.uFov;
            let _e1823 = global.uRes;
            px_5 = ((_e1820 * _e1821) / _e1823.y);
            let _e1827 = vd_4;
            let _e1829 = rd_10;
            let _e1831 = rd_10;
            vd_4 = (_e1827 * sqrt((min((1f / max((_e1829.y * _e1831.y), 0.0001f)), 150f) - 1f)));
            let _e1843 = P_14;
            let _e1845 = px_5;
            let _e1846 = vd_4;
            let _e1848 = heldW(_e1843.xz, _e1845, _e1846, 0f, (&hdA), (&J_3));
            hd = _e1848;
            let _e1849 = global.uSwF;
            let _e1853 = hf;
            if ((_e1849.x > 0f) && (_e1853 > 0f)) {
                let _e1857 = hd;
                let _e1858 = P_14;
                let _e1862 = st;
                let _e1866 = dw;
                let _e1869 = px_5;
                let _e1872 = vd_4;
                let _e1873 = fineW((_e1858.xz * 0.1f), (_e1862.yz * 0.31622776f), (_e1866 * 0.1f), (_e1869 * 0.1f), _e1872, (&hdV));
                hd = (_e1857 + _e1873);
            }
            let _e1875 = hd;
            let _e1876 = hf;
            hd = (_e1875 * _e1876);
            let _e1878 = hdV;
            let _e1879 = hf;
            let _e1880 = hf;
            hdV = (_e1878 * (_e1879 * _e1880));
            let _e1883 = n_10;
            let _e1884 = hd;
            let _e1887 = hd;
            n_10 = normalize((_e1883 - vec3<f32>(_e1884.x, 0f, _e1887.y)));
        }
    }
    let _e1898 = global.uThn;
    let _e1902 = flm;
    let _e1906 = dw;
    if (((_e1898.x > 0f) && (_e1902 < 0.995f)) && ((_e1906 * 0.1f) > 0.002f)) {
        {
            let _e1912 = rd_10;
            let _e1913 = rd_10;
            let _e1914 = n_10;
            k_12 = (_e1912 / vec3(min(dot(_e1913, _e1914), -0.08f)));
            let _e1922 = global.uCam[0];
            let _e1924 = k_12;
            let _e1927 = global.uCam[0];
            let _e1928 = n_10;
            let _e1931 = (_e1922.xz - (_e1924.xz * dot(_e1927, _e1928)));
            let _e1933 = global.uCam[1];
            let _e1935 = k_12;
            let _e1938 = global.uCam[1];
            let _e1939 = n_10;
            let _e1942 = (_e1933.xz - (_e1935.xz * dot(_e1938, _e1939)));
            let _e1948 = tS;
            let _e1949 = global.uFov;
            let _e1951 = global.uRes;
            J_4 = (vec4<f32>(_e1931.x, _e1931.y, _e1942.x, _e1942.y) * (((_e1948 * _e1949) / _e1951.y) * 0.1f));
            let _e1958 = P_14;
            let _e1962 = st;
            let _e1966 = dw;
            let _e1969 = J_4;
            let _e1970 = thinW((_e1958.xz * 0.1f), (_e1962.yz * 0.31622776f), (_e1966 * 0.1f), _e1969, (&tnV));
            tnS = _e1970;
            let _e1973 = dw;
            let _e1978 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1973 * 0.1f)) * (1f - _e1978));
            let _e1982 = tnS;
            let _e1983 = hf_1;
            tnS = (_e1982 * _e1983);
            let _e1985 = tnV;
            let _e1986 = hf_1;
            let _e1987 = hf_1;
            let _e1989 = hf_1;
            let _e1990 = hf_1;
            let _e1991 = hf_1;
            tnV = (_e1985 * vec4<f32>((_e1986 * _e1987), _e1989, (_e1990 * _e1991), 1f));
            let _e1996 = hdV;
            let _e1997 = tnV;
            hdV = (_e1996 + _e1997.x);
        }
    }
    let _e2000 = n_10;
    nW = _e2000;
    let _e2013 = global.uGlit;
    let _e2017 = dw;
    if ((_e2013.x > 0f) && (_e2017 > 0.003f)) {
        {
            let _e2021 = hdV;
            let _e2022 = global.uGlit;
            let _e2026 = vG_1;
            let _e2032 = global.uGlit;
            let _e2037 = fc2_;
            let _e2042 = vG_1;
            let _e2050 = vG_1;
            let _e2052 = fc2_;
            let _e2055 = dw;
            let _e2056 = sizeWe(max(_e2050, (0.5f * _e2052)), _e2055);
            let _e2057 = sizeRough(_e2056);
            rp2_ = ((_e2021 + (_e2022.z * smoothstep(0.015f, 0.04f, (_e2026 * 0.31622776f)))) + ((_e2032.w * min(1f, (smoothstep(0f, 0.3f, _e2037) + (0.7f * smoothstep(0.1f, 1f, (_e2042 * 0.31622776f)))))) * _e2057));
            let _e2060 = sp_2;
            let _e2062 = dw;
            fr_1 = (_e2060 / sqrt((9.81f * max(_e2062, 0.0001f))));
            let _e2069 = nW;
            let _e2072 = nW;
            sl = (length(_e2069.xz) / max(_e2072.y, 0.05f));
            let _e2080 = fr_1;
            qF = smoothstep(1f, 2f, _e2080);
            let _e2085 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2085);
            let _e2088 = global.uStrT;
            if (_e2088 > 0f) {
                {
                    let _e2093 = fr_1;
                    let _e2097 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2093), smoothstep(0.1f, 0.2f, _e2097));
                    let _e2101 = k_13;
                    if (_e2101 > 0f) {
                        {
                            let _e2104 = uv_2;
                            let _e2105 = st;
                            let _e2107 = global.uStrT;
                            let _e2109 = global.uDomain;
                            let _e2112 = textureSample(uState, uState_s, (_e2104 - ((_e2105.yz * _e2107) / _e2109)));
                            su_2 = _e2112;
                            let _e2114 = su_2;
                            if (_e2114.x > 0.004f) {
                                {
                                    let _e2119 = su_2;
                                    let _e2122 = sp_2;
                                    r_6 = min(1f, (length(_e2119.yz) / max(_e2122, 0.001f)));
                                    let _e2128 = rp2_;
                                    let _e2130 = r_6;
                                    let _e2131 = r_6;
                                    let _e2133 = r_6;
                                    let _e2135 = r_6;
                                    let _e2137 = k_13;
                                    rp2_ = (_e2128 * mix(1f, (((_e2130 * _e2131) * _e2133) * _e2135), _e2137));
                                }
                            }
                        }
                    }
                }
            }
            let _e2140 = rp2_;
            let _e2143 = qF;
            let _e2146 = qS;
            rx = (_e2140 * (1f - ((1f - _e2143) * (1f - _e2146))));
            let _e2152 = rp2_;
            let _e2155 = dw;
            let _e2163 = hdA;
            let _e2169 = qF;
            let _e2173 = qS;
            rp2_ = (_e2152 * (((smoothstep(0.003f, 0.03f, (_e2155 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2163)))) * (1f - _e2169)) * (1f - _e2173)));
            let _e2177 = rp2_;
            if (_e2177 > 0.0005f) {
                {
                    let _e2180 = tS;
                    let _e2181 = global.uFov;
                    let _e2183 = global.uRes;
                    let _e2186 = rd_10;
                    pg_1 = ((((_e2180 * _e2181) / _e2183.y) / sqrt(max(abs(_e2186.y), 0.08f))) * 0.1f);
                    let _e2196 = global.uTime;
                    tm = (_e2196 - (floor((_e2196 / 600f)) * 600f));
                    let _e2203 = P_14;
                    let _e2207 = global.uGlit;
                    q_21 = ((_e2203.xz * 0.1f) * _e2207.y);
                    let _e2211 = q_21;
                    let _e2213 = (_e2211 * 4f);
                    let _e2214 = tm;
                    let _e2220 = nz2_(vec3<f32>(_e2213.x, _e2213.y, (_e2214 * 0.6f)));
                    let _e2221 = q_21;
                    let _e2223 = (_e2221 * 13f);
                    let _e2224 = tm;
                    let _e2228 = nz2_(vec3<f32>(_e2223.x, _e2223.y, _e2224));
                    wn = vec4<f32>(_e2220.x, _e2220.y, _e2228.x, _e2228.y);
                    let _e2235 = q_21;
                    let _e2237 = wn;
                    let _e2241 = wn;
                    q_21 = (_e2235 + ((0.09f * _e2237.xy) + (0.018f * _e2241.zw)));
                    let _e2250 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2250)));
                    let _e2258 = tS;
                    let _e2259 = global.uFov;
                    let _e2261 = global.uRes;
                    let _e2266 = global.uGlit;
                    p0_ = ((((_e2258 * _e2259) / _e2261.y) * 0.1f) * _e2266.y);
                    let _e2270 = rp2_;
                    let _e2276 = rp2_;
                    a_19 = (sqrt((_e2270 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2276));
                    let _e2281 = rd_10;
                    let _e2283 = rd_10;
                    ka = (min((1f / max((_e2281.y * _e2283.y), 0.0001f)), 150f) - 1f);
                    let _e2297 = rd_10;
                    let _e2299 = rd_10;
                    vd_5 = (_e2297.xz / vec2(max(length(_e2299.xz), 0.0001f)));
                    let _e2310 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2310);
                    let _e2312 = p0_;
                    let _e2313 = global.uGkA;
                    f_7 = (_e2312 * _e2313.x);
                    let _e2319 = f_7;
                    let _e2321 = ka;
                    let _e2322 = pl_2;
                    let _e2324 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2319 * sqrt((1f + ((_e2321 * _e2322) * _e2324))))));
                    let _e2334 = q_21;
                    let _e2336 = global.uGkA;
                    let _e2339 = global.uGoA;
                    let _e2341 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2334) * _e2336.x) - (_e2339.x * _e2341)) + 4.9f));
                    let _e2347 = h_12;
                    let _e2348 = a_19;
                    let _e2349 = f_7;
                    let _e2351 = global.uGlA;
                    let _e2354 = wg;
                    h_12 = (_e2347 * (((_e2348 * _e2349) * _e2351.x) * _e2354.x));
                    let _e2358 = rp;
                    let _e2362 = h_12;
                    rp = (_e2358 + (vec2<f32>(0.7648f, 0.6442f) * _e2362));
                    let _e2365 = rpL;
                    let _e2367 = f_7;
                    let _e2368 = f_7;
                    let _e2371 = global.uGlA;
                    rpL = (_e2365 + ((1f - (_e2367 * _e2368)) * _e2371.x));
                    let _e2378 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2378);
                    let _e2380 = p0_;
                    let _e2381 = global.uGkA;
                    f_7 = (_e2380 * _e2381.y);
                    let _e2387 = f_7;
                    let _e2389 = ka;
                    let _e2390 = pl_2;
                    let _e2392 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2387 * sqrt((1f + ((_e2389 * _e2390) * _e2392))))));
                    let _e2402 = q_21;
                    let _e2404 = global.uGkA;
                    let _e2407 = global.uGoA;
                    let _e2409 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2402) * _e2404.y) - (_e2407.y * _e2409)) + 21.7f));
                    let _e2415 = h_12;
                    let _e2416 = a_19;
                    let _e2417 = f_7;
                    let _e2419 = global.uGlA;
                    let _e2422 = wg;
                    h_12 = (_e2415 * (((_e2416 * _e2417) * _e2419.y) * _e2422.y));
                    let _e2426 = rp;
                    let _e2430 = h_12;
                    rp = (_e2426 + (vec2<f32>(-0.9991f, 0.0416f) * _e2430));
                    let _e2433 = rpL;
                    let _e2435 = f_7;
                    let _e2436 = f_7;
                    let _e2439 = global.uGlA;
                    rpL = (_e2433 + ((1f - (_e2435 * _e2436)) * _e2439.y));
                    let _e2446 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2446);
                    let _e2448 = p0_;
                    let _e2449 = global.uGkA;
                    f_7 = (_e2448 * _e2449.z);
                    let _e2455 = f_7;
                    let _e2457 = ka;
                    let _e2458 = pl_2;
                    let _e2460 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2455 * sqrt((1f + ((_e2457 * _e2458) * _e2460))))));
                    let _e2470 = q_21;
                    let _e2472 = global.uGkA;
                    let _e2475 = global.uGoA;
                    let _e2477 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2470) * _e2472.z) - (_e2475.z * _e2477)) + 38.5f));
                    let _e2483 = h_12;
                    let _e2484 = a_19;
                    let _e2485 = f_7;
                    let _e2487 = global.uGlA;
                    let _e2490 = wg;
                    h_12 = (_e2483 * (((_e2484 * _e2485) * _e2487.z) * _e2490.z));
                    let _e2494 = rp;
                    let _e2498 = h_12;
                    rp = (_e2494 + (vec2<f32>(0.7087f, -0.7055f) * _e2498));
                    let _e2501 = rpL;
                    let _e2503 = f_7;
                    let _e2504 = f_7;
                    let _e2507 = global.uGlA;
                    rpL = (_e2501 + ((1f - (_e2503 * _e2504)) * _e2507.z));
                    let _e2514 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2514);
                    let _e2516 = p0_;
                    let _e2517 = global.uGkB;
                    f_7 = (_e2516 * _e2517.x);
                    let _e2523 = f_7;
                    let _e2525 = ka;
                    let _e2526 = pl_2;
                    let _e2528 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2523 * sqrt((1f + ((_e2525 * _e2526) * _e2528))))));
                    let _e2538 = q_21;
                    let _e2540 = global.uGkB;
                    let _e2543 = global.uGoB;
                    let _e2545 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2538) * _e2540.x) - (_e2543.x * _e2545)) + 55.3f));
                    let _e2551 = h_12;
                    let _e2552 = a_19;
                    let _e2553 = f_7;
                    let _e2555 = global.uGlB;
                    let _e2558 = wg;
                    h_12 = (_e2551 * (((_e2552 * _e2553) * _e2555.x) * _e2558.w));
                    let _e2562 = rp;
                    let _e2566 = h_12;
                    rp = (_e2562 + (vec2<f32>(-0.046f, 0.9989f) * _e2566));
                    let _e2569 = rpL;
                    let _e2571 = f_7;
                    let _e2572 = f_7;
                    let _e2575 = global.uGlB;
                    rpL = (_e2569 + ((1f - (_e2571 * _e2572)) * _e2575.x));
                    let _e2582 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2582);
                    let _e2584 = p0_;
                    let _e2585 = global.uGkB;
                    f_7 = (_e2584 * _e2585.y);
                    let _e2591 = f_7;
                    let _e2593 = ka;
                    let _e2594 = pl_2;
                    let _e2596 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2591 * sqrt((1f + ((_e2593 * _e2594) * _e2596))))));
                    let _e2606 = q_21;
                    let _e2608 = global.uGkB;
                    let _e2611 = global.uGoB;
                    let _e2613 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2606) * _e2608.y) - (_e2611.y * _e2613)) + 72.1f));
                    let _e2619 = h_12;
                    let _e2620 = a_19;
                    let _e2621 = f_7;
                    let _e2623 = global.uGlB;
                    let _e2626 = wg;
                    h_12 = (_e2619 * (((_e2620 * _e2621) * _e2623.y) * _e2626.x));
                    let _e2630 = rp;
                    let _e2634 = h_12;
                    rp = (_e2630 + (vec2<f32>(-0.6408f, -0.7677f) * _e2634));
                    let _e2637 = rpL;
                    let _e2639 = f_7;
                    let _e2640 = f_7;
                    let _e2643 = global.uGlB;
                    rpL = (_e2637 + ((1f - (_e2639 * _e2640)) * _e2643.y));
                    let _e2650 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2650);
                    let _e2652 = p0_;
                    let _e2653 = global.uGkB;
                    f_7 = (_e2652 * _e2653.z);
                    let _e2659 = f_7;
                    let _e2661 = ka;
                    let _e2662 = pl_2;
                    let _e2664 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2659 * sqrt((1f + ((_e2661 * _e2662) * _e2664))))));
                    let _e2674 = q_21;
                    let _e2676 = global.uGkB;
                    let _e2679 = global.uGoB;
                    let _e2681 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2674) * _e2676.z) - (_e2679.z * _e2681)) + 88.9f));
                    let _e2687 = h_12;
                    let _e2688 = a_19;
                    let _e2689 = f_7;
                    let _e2691 = global.uGlB;
                    let _e2694 = wg;
                    h_12 = (_e2687 * (((_e2688 * _e2689) * _e2691.z) * _e2694.y));
                    let _e2698 = rp;
                    let _e2702 = h_12;
                    rp = (_e2698 + (vec2<f32>(0.9911f, 0.1332f) * _e2702));
                    let _e2705 = rpL;
                    let _e2707 = f_7;
                    let _e2708 = f_7;
                    let _e2711 = global.uGlB;
                    rpL = (_e2705 + ((1f - (_e2707 * _e2708)) * _e2711.z));
                    let _e2715 = rpL;
                    let _e2716 = rp2_;
                    rpL = (_e2715 * (_e2716 / 6f));
                    let _e2720 = n_10;
                    let _e2721 = rp;
                    let _e2724 = rp;
                    n_10 = normalize((_e2720 - (vec3<f32>(_e2721.x, 0f, _e2724.y) * 0.5f)));
                }
            }
            let _e2731 = rpL;
            let _e2732 = rx;
            rpL = (_e2731 + _e2732);
        }
    }
    let _e2734 = tnV;
    if (_e2734.y > 0f) {
        let _e2738 = n_10;
        let _e2739 = tnS;
        let _e2742 = tnS;
        n_10 = normalize((_e2738 - vec3<f32>(_e2739.x, 0f, _e2742.y)));
    }
    let _e2747 = global.uLpS;
    let _e2751 = dw;
    if ((_e2747.x > 0f) && (_e2751 > 0.002f)) {
        {
            let _e2755 = sp_2;
            let _e2757 = dw;
            frS = (_e2755 / sqrt((9.81f * _e2757)));
            let _e2762 = tS;
            let _e2763 = global.uFov;
            let _e2765 = global.uRes;
            let _e2770 = rd_10;
            pg_2 = ((((_e2762 * _e2763) / _e2765.y) * 0.1f) / sqrt(max(abs(_e2770.y), 0.08f)));
            let _e2778 = global.uLpS;
            let _e2780 = global.uLpF;
            let _e2782 = dw;
            F0_ = max(_e2778.y, (_e2780.w / (_e2782 * 0.1f)));
            let _e2788 = F0_;
            let _e2790 = pg_2;
            F_3 = min(_e2788, (0.35f / _e2790));
            let _e2794 = global.uLpS;
            let _e2796 = global.uLpF;
            let _e2798 = global.uLpF;
            let _e2800 = frS;
            let _e2806 = sp_2;
            let _e2810 = dw;
            let _e2817 = foamy;
            let _e2818 = fc2_;
            let _e2825 = F_3;
            let _e2826 = F0_;
            let _e2828 = global.uLpF;
            ws = ((((_e2794.x * smoothstep(_e2796.x, _e2798.y, _e2800)) * smoothstep(0.5f, 2f, ((((1000f * _e2806) * 0.31622776f) * _e2810) * 0.1f))) * (1f - clamp(max(_e2817, _e2818), 0f, 1f))) * pow((_e2825 / _e2826), _e2828.z));
            let _e2833 = ws;
            if (_e2833 > 0.01f) {
                {
                    let _e2837 = global.uLpA;
                    let _e2841 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2837.w)) / (0.31622776f * _e2841));
                    let _e2846 = uv_2;
                    let _e2847 = st;
                    let _e2849 = bk_1;
                    u1_ = (_e2846 - (_e2847.yz * _e2849));
                    let _e2853 = u1_;
                    let _e2854 = textureSample(uState, uState_s, _e2853);
                    s1_ = _e2854;
                    let _e2856 = u1_;
                    let _e2857 = s1_;
                    let _e2859 = bk_1;
                    let _e2862 = textureSample(uState, uState_s, (_e2856 - (_e2857.yz * _e2859)));
                    s2_1 = _e2862;
                    let _e2865 = s1_;
                    let _e2868 = sp_2;
                    g1_1 = (1f - (length(_e2865.yz) / max(_e2868, 0.001f)));
                    let _e2875 = s2_1;
                    let _e2878 = sp_2;
                    g2_2 = (1f - (length(_e2875.yz) / max(_e2878, 0.001f)));
                    let _e2884 = ws;
                    let _e2885 = global.uLpA;
                    let _e2887 = global.uLpA;
                    let _e2889 = g1_1;
                    let _e2892 = s1_;
                    let _e2896 = g2_2;
                    let _e2899 = s2_1;
                    ws = (_e2884 * smoothstep(_e2885.x, _e2887.y, max((_e2889 * smoothstep(0.004f, 0.012f, _e2892.x)), (_e2896 * smoothstep(0.004f, 0.012f, _e2899.x)))));
                }
            }
            let _e2906 = ws;
            if (_e2906 > 0.01f) {
                {
                    let _e2909 = st;
                    let _e2911 = st;
                    an_2 = (atan2(_e2909.z, _e2911.y) / 0.392699f);
                    let _e2917 = an_2;
                    a0_1 = floor(_e2917);
                    let _e2922 = an_2;
                    let _e2923 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2922 - _e2923));
                    let _e2927 = F_3;
                    Lf = log2(_e2927);
                    let _e2930 = Lf;
                    l0_1 = floor(_e2930);
                    let _e2935 = Lf;
                    let _e2936 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2935 - _e2936));
                    loop {
                        let _e2949 = i_8;
                        if !((_e2949 < 8i)) {
                            break;
                        }
                        {
                            let _e2956 = i_8;
                            ia = f32((_e2956 & 1i));
                            let _e2961 = i_8;
                            il = f32((_e2961 >> 2u));
                            let _e2966 = global.uTime;
                            let _e2972 = i_8;
                            tt_2 = (((_e2966 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2972 >> 1u) & 1i))));
                            let _e2981 = tt_2;
                            t_13 = fract(_e2981);
                            let _e2984 = tt_2;
                            let _e2985 = floor(_e2984);
                            let _e2993 = i_8;
                            let _e3001 = l0_1;
                            let _e3002 = il;
                            let _e3003 = (_e3001 + _e3002);
                            let _e3011 = a0_1;
                            let _e3012 = ia;
                            let _e3015 = ((_e3011 + _e3012) + 16f);
                            z_2 = ((((((_e2985 - (floor((_e2985 / 32f)) * 32f)) * 2f) + f32(((_e2993 >> 1u) & 1i))) + (64f * (_e3003 - (floor((_e3003 / 4f)) * 4f)))) + ((_e3015 - (floor((_e3015 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3029 = t_13;
                            let _e3035 = ia;
                            if (_e3035 > 0.5f) {
                                let _e3038 = fa_1;
                                local_19 = _e3038;
                            } else {
                                let _e3040 = fa_1;
                                local_19 = (1f - _e3040);
                            }
                            let _e3043 = local_19;
                            let _e3045 = il;
                            if (_e3045 > 0.5f) {
                                let _e3048 = fl2_;
                                local_20 = _e3048;
                            } else {
                                let _e3050 = fl2_;
                                local_20 = (1f - _e3050);
                            }
                            let _e3053 = local_20;
                            w_5 = (((1f - abs(((2f * _e3029) - 1f))) * _e3043) * _e3053);
                            let _e3056 = w_5;
                            if (_e3056 < 0.004f) {
                                continue;
                            }
                            let _e3059 = a0_1;
                            let _e3060 = ia;
                            let _e3065 = a0_1;
                            let _e3066 = ia;
                            d_14 = vec2<f32>(cos(((_e3059 + _e3060) * 0.392699f)), sin(((_e3065 + _e3066) * 0.392699f)));
                            let _e3073 = P_14;
                            let _e3077 = st;
                            let _e3081 = t_13;
                            x_10 = ((_e3073.xz * 0.1f) - ((_e3077.yz * 0.31622776f) * ((_e3081 - 0.5f) * 0.5f)));
                            let _e3089 = x_10;
                            let _e3090 = d_14;
                            let _e3093 = d_14;
                            let _e3097 = x_10;
                            let _e3098 = d_14;
                            let _e3100 = global.uLpS;
                            let _e3104 = l0_1;
                            let _e3105 = il;
                            y_2 = (vec2<f32>(dot(_e3089, vec2<f32>(-(_e3090.y), _e3093.x)), (dot(_e3097, _e3098) / _e3100.z)) * exp2((_e3104 + _e3105)));
                            let _e3110 = y_2;
                            let _e3111 = z_2;
                            let _e3115 = nz2_(vec3<f32>(_e3110.x, _e3110.y, _e3111));
                            m_4 = (_e3115 - vec2(0.5f));
                            let _e3120 = y_2;
                            let _e3125 = m_4;
                            let _e3128 = ((_e3120 * vec2<f32>(2.7f, 2f)) + (_e3125 * 0.8f));
                            let _e3129 = z_2;
                            let _e3135 = nz2_(vec3<f32>(_e3128.x, _e3128.y, (_e3129 + 7f)));
                            m2_ = (_e3135 - vec2(0.5f));
                            let _e3140 = dS;
                            let _e3141 = w_5;
                            let _e3143 = m_4;
                            let _e3147 = m2_;
                            let _e3152 = d_14;
                            let _e3155 = d_14;
                            dS = (_e3140 + ((_e3141 * ((1.6f * _e3143.x) + (1.4f * _e3147.x))) * vec2<f32>(-(_e3152.y), _e3155.x)));
                            let _e3160 = cr;
                            let _e3161 = w_5;
                            let _e3163 = m_4;
                            let _e3167 = m2_;
                            let _e3172 = m2_;
                            cr = (_e3160 + (_e3161 * (((0.5f * _e3163.y) + (0.7f * _e3167.y)) + (0.4f * _e3172.x))));
                            let _e3178 = W_1;
                            let _e3179 = w_5;
                            let _e3180 = w_5;
                            W_1 = (_e3178 + (_e3179 * _e3180));
                        }
                        continuing {
                            let _e2953 = i_8;
                            i_8 = (_e2953 + 1i);
                        }
                    }
                    let _e3184 = W_1;
                    iw = (1f / sqrt(max(_e3184, 0.05f)));
                    let _e3190 = n_10;
                    let _e3191 = dS;
                    let _e3194 = dS;
                    let _e3197 = iw;
                    let _e3198 = ws;
                    let _e3200 = global.uLpA;
                    n_10 = normalize((_e3190 - (vec3<f32>(_e3191.x, 0f, _e3194.y) * ((_e3197 * _e3198) * _e3200.z))));
                    let _e3206 = ws;
                    let _e3209 = cr;
                    let _e3210 = iw;
                    stC = (_e3206 * smoothstep(0f, 0.4f, (_e3209 * _e3210)));
                    let _e3214 = ws;
                    let _e3215 = cr;
                    let _e3217 = iw;
                    let _e3220 = dw;
                    let _e3224 = F_3;
                    let _e3226 = global.uLpA;
                    stB = (((_e3214 * _e3215) * _e3217) * min(((((1.6f * _e3220) * 0.1f) * _e3224) * _e3226.z), 0.8f));
                }
            }
        }
    }
    let _e3232 = global.uTrcN;
    if (_e3232 > 0f) {
        {
            let _e3235 = uv_2;
            let _e3236 = global.uTrcTexel;
            let _e3241 = textureSample(uTrc, uTrc_s, (_e3235 + vec2<f32>(_e3236.x, 0f)));
            let _e3243 = uv_2;
            let _e3244 = global.uTrcTexel;
            let _e3249 = textureSample(uTrc, uTrc_s, (_e3243 - vec2<f32>(_e3244.x, 0f)));
            tx_1 = (_e3241.x - _e3249.x);
            let _e3253 = uv_2;
            let _e3255 = global.uTrcTexel;
            let _e3259 = textureSample(uTrc, uTrc_s, (_e3253 + vec2<f32>(0f, _e3255.y)));
            let _e3261 = uv_2;
            let _e3263 = global.uTrcTexel;
            let _e3267 = textureSample(uTrc, uTrc_s, (_e3261 - vec2<f32>(0f, _e3263.y)));
            tz = (_e3259.x - _e3267.x);
            let _e3271 = n_10;
            let _e3272 = tx_1;
            let _e3274 = tz;
            let _e3276 = global.uTrcN;
            let _e3280 = sp_2;
            n_10 = normalize((_e3271 - ((vec3<f32>(_e3272, 0f, _e3274) * _e3276) * smoothstep(0.02f, 0.2f, _e3280))));
        }
    }
    let _e3285 = flm;
    if (_e3285 > 0f) {
        {
            let _e3288 = global.uSimTexel;
            let _e3290 = global.uDomain;
            c1_1 = (_e3288.x * _e3290.x);
            let _e3294 = P_14;
            y0_ = _e3294.y;
            let _e3297 = P_14;
            let _e3299 = c1_1;
            let _e3303 = y0_;
            let _e3304 = etaAt((_e3297.xz - vec2<f32>(_e3299, 0f)), _e3303);
            let _e3305 = P_14;
            let _e3307 = c1_1;
            let _e3311 = y0_;
            let _e3312 = etaAt((_e3305.xz + vec2<f32>(_e3307, 0f)), _e3311);
            let _e3315 = c1_1;
            let _e3317 = P_14;
            let _e3320 = c1_1;
            let _e3323 = y0_;
            let _e3324 = etaAt((_e3317.xz - vec2<f32>(0f, _e3320)), _e3323);
            let _e3325 = P_14;
            let _e3328 = c1_1;
            let _e3331 = y0_;
            let _e3332 = etaAt((_e3325.xz + vec2<f32>(0f, _e3328)), _e3331);
            nS = normalize(vec3<f32>((_e3304 - _e3312), (2f * _e3315), (_e3324 - _e3332)));
            let _e3337 = tS;
            let _e3338 = global.uFov;
            let _e3340 = global.uRes;
            pm_4 = (((_e3337 * _e3338) / _e3340.y) * 0.1f);
            let _e3346 = sp_2;
            let _e3350 = fsl;
            let _e3351 = fsl;
            vr = clamp(((_e3346 * 0.31622776f) * sqrt((1f + min((_e3350 * _e3351), 9f)))), 0.1f, 6f);
            let _e3362 = vr;
            L_3 = log2(_e3362);
            let _e3365 = L_3;
            j_4 = floor(_e3365);
            let _e3368 = L_3;
            let _e3369 = j_4;
            f_8 = (_e3368 - _e3369);
            let _e3372 = global.uTime;
            tm_1 = ((_e3372 - (floor((_e3372 / 600f)) * 600f)) * 0.31622776f);
            let _e3384 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3384));
            loop {
                let _e3393 = k_14;
                if !((_e3393 < 2i)) {
                    break;
                }
                {
                    let _e3400 = k_14;
                    if (_e3400 == 0i) {
                        let _e3404 = f_8;
                        local_21 = (1f - _e3404);
                    } else {
                        let _e3406 = f_8;
                        local_21 = _e3406;
                    }
                    let _e3408 = local_21;
                    w_6 = _e3408;
                    let _e3410 = P_14;
                    let _e3414 = j_4;
                    let _e3415 = k_14;
                    let _e3419 = tm_1;
                    ys = (((_e3410.y * 0.1f) + (exp2((_e3414 + f32(_e3415))) * _e3419)) / 0.03f);
                    let _e3425 = P_14;
                    xs = (_e3425.xz * 0.1f);
                    let _e3430 = xs;
                    let _e3433 = (_e3430 / vec2(0.006f));
                    let _e3434 = ys;
                    let _e3438 = nz2_(vec3<f32>(_e3433.x, _e3433.y, _e3434));
                    a_20 = _e3438;
                    let _e3440 = xs;
                    let _e3447 = ((_e3440 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3448 = ys;
                    let _e3452 = nz2_(vec3<f32>(_e3447.x, _e3447.y, _e3448));
                    bx_1 = _e3452;
                    let _e3454 = xs;
                    let _e3461 = ((_e3454 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3462 = ys;
                    let _e3466 = nz2_(vec3<f32>(_e3461.x, _e3461.y, _e3462));
                    bz_1 = _e3466;
                    let _e3468 = xs;
                    let _e3471 = (_e3468 / vec2(0.02f));
                    let _e3472 = ys;
                    let _e3478 = nz2_(vec3<f32>(_e3471.x, _e3471.y, (_e3472 * 0.4f)));
                    c_16 = _e3478;
                    let _e3480 = xs;
                    let _e3487 = ((_e3480 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3488 = ys;
                    let _e3494 = nz2_(vec3<f32>(_e3487.x, _e3487.y, (_e3488 * 0.4f)));
                    cx = _e3494;
                    let _e3496 = xs;
                    let _e3503 = ((_e3496 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3504 = ys;
                    let _e3510 = nz2_(vec3<f32>(_e3503.x, _e3503.y, (_e3504 * 0.4f)));
                    cz = _e3510;
                    let _e3512 = gs;
                    let _e3513 = w_6;
                    let _e3514 = ff;
                    let _e3517 = bx_1;
                    let _e3519 = bz_1;
                    let _e3527 = a_20;
                    let _e3536 = cx;
                    let _e3538 = cz;
                    let _e3546 = c_16;
                    gs = (_e3512 + (_e3513 * ((_e3514 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3517.x, _e3519.x)) - vec2(smoothstep(0.38f, 0.62f, _e3527.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3536.x, _e3538.x)) - vec2(smoothstep(0.38f, 0.62f, _e3546.x)))))));
                }
                continuing {
                    let _e3397 = k_14;
                    k_14 = (_e3397 + 1i);
                }
            }
            let _e3555 = n_10;
            let _e3556 = nS;
            let _e3557 = gs;
            let _e3560 = gs;
            let _e3567 = flm;
            n_10 = normalize(mix(_e3555, normalize((_e3556 - (vec3<f32>(_e3557.x, 0f, _e3560.y) * 1.6f))), vec3(_e3567)));
            let _e3571 = nW;
            let _e3572 = nS;
            let _e3573 = flm;
            nW = mix(_e3571, _e3572, vec3(_e3573));
            {
                let _e3576 = n_10;
                let _e3577 = v_6;
                nv_1 = dot(_e3576, _e3577);
                let _e3580 = nv_1;
                if (_e3580 < 0.22f) {
                    let _e3583 = n_10;
                    let _e3584 = v_6;
                    let _e3586 = nv_1;
                    let _e3589 = flm;
                    n_10 = normalize((_e3583 + ((_e3584 * (0.22f - _e3586)) * _e3589)));
                }
            }
            let _e3593 = dw;
            let _e3597 = fsl;
            let _e3598 = fsl;
            let _e3603 = flm;
            dw = (_e3593 * mix(1f, (1f / sqrt((1f + (_e3597 * _e3598)))), _e3603));
        }
    }
    let _e3606 = sp_2;
    let _e3608 = dw;
    Fr = (_e3606 / sqrt((9.81f * max(_e3608, 0.0001f))));
    let _e3617 = Fr;
    let _e3620 = global.uSpdF;
    let _e3621 = sp_2;
    let _e3626 = dw;
    let _e3631 = sp_2;
    let _e3632 = dw;
    let _e3633 = sizeWe(_e3631, _e3632);
    let _e3634 = sizeRough(_e3633);
    rgh = (((smoothstep(0.6f, 2.2f, _e3617) * smoothstep(0.15f, _e3620, _e3621)) * smoothstep(0.002f, 0.01f, _e3626)) * mix(0.15f, 1f, _e3634));
    let _e3638 = global.uShn;
    let _e3643 = tS;
    let _e3644 = global.uFov;
    let _e3646 = global.uRes;
    let _e3651 = v_6;
    let _e3652 = n_10;
    let _e3659 = dw;
    rgF = mix(_e3638.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3643 * _e3644) / _e3646.y) * 0.1f) / sqrt(max(dot(_e3651, _e3652), 0.08f))) / max(((0.5f * _e3659) * 0.1f), 0.004f))));
    let _e3669 = rgh;
    let _e3670 = rgF;
    rgh = (_e3669 * _e3670);
    let _e3672 = global.uFilm;
    let _e3675 = global.uFilm;
    let _e3676 = dw;
    body = smoothstep((_e3672 * 0.25f), _e3675, _e3676);
    let _e3680 = gl_FragCoord_1;
    fc = _e3680.xy;
    let _e3683 = n_10;
    let _e3688 = nW;
    let _e3689 = flm;
    nt = (_e3683 - mix(vec3<f32>(0f, 1f, 0f), _e3688, vec3(_e3689)));
    let _e3694 = nt;
    let _e3696 = global.uCam[0];
    let _e3698 = nt;
    let _e3700 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3694, _e3696), dot(_e3698, _e3700));
    let _e3704 = tilt;
    let _e3706 = global.uRefr;
    let _e3708 = dw;
    let _e3711 = flm;
    let _e3718 = global.uRes;
    let _e3721 = global.uFov;
    let _e3722 = tS;
    off = clamp(((((-(_e3704) * _e3706) * max(min(_e3708, 1.3f), ((_e3711 * 0.006f) / 0.1f))) * _e3718.y) / vec2((_e3721 * _e3722))), vec2(-40f), vec2(40f));
    let _e3732 = fc;
    let _e3733 = off;
    let _e3738 = global.uRes;
    let _e3745 = textureLoad(uG, clamp(vec2<i32>((_e3732 + _e3733)), vec2(0i), (vec2<i32>(_e3738) - vec2(1i))), 0i);
    g_7 = _e3745;
    let _e3747 = g_7;
    let _e3749 = tS;
    if (_e3747.w < _e3749) {
        {
            let _e3751 = fc;
            let _e3754 = textureLoad(uG, vec2<i32>(_e3751), 0i);
            g_7 = _e3754;
            off = vec2(0f);
        }
    }
    let _e3757 = global.uRipN;
    let _e3760 = dw;
    let _e3764 = global.uCau;
    if (((_e3757 > 0f) && (_e3760 > 0.02f)) && (_e3764 <= 0f)) {
        {
            let _e3768 = global.uRipT;
            e_9 = (_e3768 * 1.5f);
            let _e3772 = uv_2;
            let _e3773 = global.uSunD;
            let _e3775 = global.uSunD;
            let _e3781 = dw;
            let _e3783 = global.uDomain;
            ul = (_e3772 + ((((_e3773.xz / vec2(_e3775.y)) * 0.7f) * _e3781) / _e3783));
            let _e3787 = ul;
            let _e3788 = textureSample(uRip, uRip_s, _e3787);
            hh = _e3788.x;
            let _e3791 = ul;
            let _e3792 = e_9;
            let _e3797 = textureSample(uRip, uRip_s, (_e3791 + vec2<f32>(_e3792.x, 0f)));
            let _e3799 = ul;
            let _e3800 = e_9;
            let _e3805 = textureSample(uRip, uRip_s, (_e3799 - vec2<f32>(_e3800.x, 0f)));
            let _e3808 = ul;
            let _e3810 = e_9;
            let _e3814 = textureSample(uRip, uRip_s, (_e3808 + vec2<f32>(0f, _e3810.y)));
            let _e3817 = ul;
            let _e3819 = e_9;
            let _e3823 = textureSample(uRip, uRip_s, (_e3817 - vec2<f32>(0f, _e3819.y)));
            let _e3827 = hh;
            let _e3830 = e_9;
            let _e3832 = global.uDomain;
            lp = (((((_e3797.x + _e3805.x) + _e3814.x) + _e3823.x) - (4f * _e3827)) / pow((_e3830.x * _e3832.x), 2f));
            let _e3839 = g_7;
            let _e3845 = dw;
            let _e3847 = lp;
            let _e3860 = (_e3839.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3845) * _e3847) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e3860.x;
            g_7.y = _e3860.y;
            g_7.z = _e3860.z;
        }
    }
    let _e3867 = g_7;
    let _e3869 = tS;
    let _e3872 = global.uPathMax;
    let _e3874 = body;
    path = (clamp((_e3867.w - _e3869), 0f, _e3872) * _e3874);
    let _e3877 = fc;
    let _e3880 = textureLoad(uG, vec2<i32>(_e3877), 0i);
    let _e3882 = tS;
    path0_ = max((_e3880.w - _e3882), 0f);
    let _e3887 = P_14;
    let _e3888 = global.uCine;
    let _e3891 = global.uCine;
    Psw = (_e3887 + vec3<f32>(_e3888.z, 0f, _e3891.w));
    let _e3896 = global.uLt2_;
    if (_e3896.w > 0.5f) {
        let _e3900 = P_14;
        let _e3901 = sSun(_e3900);
        local_22 = _e3901;
    } else {
        local_22 = 0f;
    }
    let _e3904 = local_22;
    sh0_ = _e3904;
    let _e3906 = global.uLt2_;
    if (_e3906.w > 0.5f) {
        let _e3910 = sh0_;
        local_23 = _e3910;
    } else {
        local_23 = 1f;
    }
    let _e3913 = local_23;
    let _e3914 = Psw;
    let _e3915 = sShade(_e3914);
    sh_1 = (_e3913 * _e3915);
    let _e3918 = global.uLt2_;
    if (_e3918.w > 0.5f) {
        let _e3926 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3929 = P_14;
        let _e3931 = sVis2_(_e3929.xz);
        gAmb = (_e3926 * mix(0.2f, 1f, _e3931.y));
    }
    let _e3935 = gAmb;
    let _e3936 = global.uAmbT;
    let _e3938 = global.uLt;
    ambW = ((_e3935 * _e3936) * _e3938.y);
    let _e3942 = global.uSunT;
    let _e3944 = global.uLt;
    let _e3947 = gSun;
    sunW = (((SUN0_ * _e3942) * _e3944.x) * _e3947);
    let _e3950 = sh_1;
    shF = _e3950;
    let _e3952 = foamy;
    let _e3953 = fc2_;
    let _e3957 = global.uLt2_;
    if ((max(_e3952, _e3953) > 0.02f) && (_e3957.w > 0.5f)) {
        {
            let _e3962 = global.uWeb4_;
            let _e3965 = global.uWeb4_;
            b1_ = vec3<f32>(_e3962.y, 0f, _e3965.y);
            let _e3969 = global.uWeb4_;
            let _e3972 = global.uWeb4_;
            b2_ = vec3<f32>(_e3969.y, 0f, -(_e3972.y));
            let _e3978 = sh_1;
            let _e3979 = sh0_;
            let _e3980 = Psw;
            let _e3981 = b1_;
            let _e3983 = sShade((_e3980 + _e3981));
            let _e3984 = Psw;
            let _e3985 = b1_;
            let _e3987 = sShade((_e3984 - _e3985));
            let _e3989 = Psw;
            let _e3990 = b2_;
            let _e3992 = sShade((_e3989 + _e3990));
            let _e3994 = Psw;
            let _e3995 = b2_;
            let _e3997 = sShade((_e3994 - _e3995));
            shF = (0.2f * (_e3978 + (_e3979 * (((_e3983 + _e3987) + _e3992) + _e3997))));
        }
    } else {
        let _e4002 = foamy;
        let _e4003 = fc2_;
        if (max(_e4002, _e4003) > 0.02f) {
            {
                let _e4007 = global.uWeb4_;
                let _e4010 = global.uDomain;
                bs = (vec2(_e4007.y) / _e4010);
                let _e4014 = sh_1;
                let _e4016 = P_14;
                let _e4017 = sShade(_e4016);
                shF = (0.2f * (_e4014 + (4f * _e4017)));
            }
        }
    }
    let _e4021 = stB;
    if (_e4021 != 0f) {
        let _e4024 = g_7;
        let _e4027 = global.uLpB;
        let _e4028 = stB;
        let _e4032 = sh_1;
        let _e4039 = (_e4024.xyz * clamp((1f + ((_e4027 * _e4028) * mix(0.35f, 1f, _e4032))), 0.5f, 2f));
        g_7.x = _e4039.x;
        g_7.y = _e4039.y;
        g_7.z = _e4039.z;
    }
    let _e4046 = tnV;
    if (_e4046.y > 0f) {
        let _e4050 = g_7;
        let _e4055 = tnS;
        let _e4057 = dw;
        let _e4070 = global.uThn;
        let _e4072 = sh_1;
        let _e4074 = sunW;
        let _e4077 = global.uSunD;
        let _e4080 = sunW;
        let _e4082 = global.uSunD;
        let _e4085 = ambW;
        let _e4090 = (_e4050.xyz * mix(1f, clamp((1f / max((1f - (_e4055.z * min((_e4057 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4070.y * _e4072) * _e4074.y) * _e4077.y) / ((_e4080.y * _e4082.y) + _e4085.y))));
        g_7.x = _e4090.x;
        g_7.y = _e4090.y;
        g_7.z = _e4090.z;
    }
    let _e4097 = global.uCau;
    let _e4100 = global.uGlit;
    let _e4105 = sh_1;
    let _e4109 = dw;
    let _e4115 = foamy;
    let _e4116 = fc2_;
    if (((((_e4097 > 0f) && (_e4100.x > 0f)) && (_e4105 > 0.02f)) && ((_e4109 * 0.1f) > 0.006f)) && (max(_e4115, _e4116) < 0.8f)) {
        {
            let _e4121 = rd_10;
            let _e4123 = global.uCam[0];
            let _e4124 = off;
            let _e4128 = global.uCam[1];
            let _e4129 = off;
            let _e4133 = global.uFov;
            let _e4135 = global.uRes;
            rb = normalize((_e4121 + ((((_e4123 * _e4124.x) + (_e4128 * _e4129.y)) * _e4133) / vec3(_e4135.y))));
            let _e4142 = global.uEye;
            let _e4143 = rb;
            let _e4144 = g_7;
            Pb = (_e4142 + (_e4143 * _e4144.w));
            let _e4149 = P_14;
            let _e4151 = Pb;
            D_5 = clamp((_e4149.y - _e4151.y), 0f, 3f);
            let _e4158 = global.uSunD;
            sx = length(_e4158.xz);
            let _e4162 = sx;
            sw = (_e4162 / 1.33f);
            let _e4166 = Pb;
            let _e4168 = global.uSunD;
            let _e4170 = sx;
            let _e4175 = D_5;
            let _e4177 = sw;
            let _e4180 = sw;
            let _e4181 = sw;
            xs_1 = (_e4166.xz + ((((_e4168.xz / vec2(max(_e4170, 0.001f))) * _e4175) * _e4177) / vec2(sqrt((1f - (_e4180 * _e4181))))));
            let _e4190 = D_5;
            cD = ((0.25f * _e4190) * 0.1f);
            let _e4195 = global.uTime;
            tm_2 = (_e4195 - (floor((_e4195 / 600f)) * 600f));
            let _e4203 = global.uCauS;
            let _e4205 = rp2_;
            a_21 = ((0.5f * _e4203) * sqrt((_e4205 / 3f)));
            let _e4211 = cD;
            let _e4212 = global.uGlit;
            cG = (_e4211 * _e4212.y);
            let _e4216 = xs_1;
            let _e4219 = global.uGlit;
            q_22 = ((_e4216 * 0.1f) * _e4219.y);
            let _e4223 = q_22;
            let _e4225 = (_e4223 * 4f);
            let _e4226 = tm_2;
            let _e4232 = nz2_(vec3<f32>(_e4225.x, _e4225.y, (_e4226 * 0.6f)));
            let _e4233 = q_22;
            let _e4235 = (_e4233 * 13f);
            let _e4236 = tm_2;
            let _e4240 = nz2_(vec3<f32>(_e4235.x, _e4235.y, _e4236));
            wn_1 = vec4<f32>(_e4232.x, _e4232.y, _e4240.x, _e4240.y);
            let _e4247 = q_22;
            let _e4249 = wn_1;
            let _e4253 = wn_1;
            q_22 = (_e4247 + ((0.09f * _e4249.xy) + (0.018f * _e4253.zw)));
            let _e4262 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4262)));
            let _e4294 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4294);
            let _e4301 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4301);
            let _e4304 = g_7;
            let _e4306 = global.uFov;
            let _e4308 = global.uRes;
            let _e4313 = global.uGlit;
            let _e4316 = rd_10;
            pb = (((((_e4304.w * _e4306) / _e4308.y) * 0.1f) * _e4313.y) / sqrt(max(abs(_e4316.y), 0.1f)));
            let _e4324 = a_21;
            let _e4325 = global.uGlA;
            let _e4327 = wg_1;
            let _e4333 = pb;
            let _e4334 = kA;
            hA = (((_e4324 * _e4325) * _e4327.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4333 * _e4334))));
            let _e4343 = a_21;
            let _e4344 = global.uGlB;
            let _e4346 = wg_1;
            let _e4348 = wg_1;
            let _e4350 = wg_1;
            let _e4357 = pb;
            let _e4358 = kB;
            hB = (((_e4343 * _e4344) * vec3<f32>(_e4346.w, _e4348.x, _e4350.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4357 * _e4358))));
            let _e4367 = cG;
            let _e4368 = hA;
            cA = (_e4367 * _e4368);
            let _e4371 = cG;
            let _e4372 = hB;
            cB = (_e4371 * _e4372);
            {
                let _e4375 = kA;
                mA = _e4375;
                let _e4377 = kB;
                mB = _e4377;
                let _e4379 = cA;
                let _e4380 = mA;
                cA = (_e4379 * _e4380);
                let _e4382 = cB;
                let _e4383 = mB;
                cB = (_e4382 * _e4383);
            }
            let _e4385 = hA;
            let _e4387 = cA;
            let _e4388 = cA;
            hA = (_e4385 / (vec3(1f) + (_e4387 * _e4388)));
            let _e4393 = hB;
            let _e4395 = cB;
            let _e4396 = cB;
            hB = (_e4393 / (vec3(1f) + (_e4395 * _e4396)));
            let _e4401 = cA;
            let _e4403 = cA;
            let _e4404 = cA;
            cA = (_e4401 / (vec3(1f) + (_e4403 * _e4404)));
            let _e4409 = cB;
            let _e4411 = cB;
            let _e4412 = cB;
            cB = (_e4409 / (vec3(1f) + (_e4411 * _e4412)));
            let _e4421 = global.uGoA;
            let _e4422 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4421 * _e4422));
            let _e4430 = global.uGoB;
            let _e4431 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4430 * _e4431));
            let _e4435 = kA;
            let _e4436 = XA;
            let _e4437 = q_22;
            let _e4440 = ZA;
            let _e4441 = q_22;
            let _e4446 = oA;
            pA = ((_e4435 * ((_e4436 * _e4437.x) + (_e4440 * _e4441.y))) + _e4446);
            let _e4449 = kB;
            let _e4450 = XB;
            let _e4451 = q_22;
            let _e4454 = ZB;
            let _e4455 = q_22;
            let _e4460 = oB;
            pB = ((_e4449 * ((_e4450 * _e4451.x) + (_e4454 * _e4455.y))) + _e4460);
            let _e4463 = pA;
            gA = cos(_e4463);
            let _e4466 = pB;
            gB = cos(_e4466);
            let _e4469 = gA;
            let _e4470 = hA;
            gA = (_e4469 * _e4470);
            let _e4472 = gB;
            let _e4473 = hB;
            gB = (_e4472 * _e4473);
            let _e4475 = cG;
            let _e4477 = XA;
            let _e4478 = gA;
            let _e4480 = XB;
            let _e4481 = gB;
            let _e4484 = ZA;
            let _e4485 = gA;
            let _e4487 = ZB;
            let _e4488 = gB;
            dq_3 = (-(_e4475) * vec2<f32>((dot(_e4477, _e4478) + dot(_e4480, _e4481)), (dot(_e4484, _e4485) + dot(_e4487, _e4488))));
            let _e4494 = q_22;
            let _e4495 = dq_3;
            q_22 = (_e4494 + _e4495);
            let _e4497 = pA;
            let _e4498 = kA;
            let _e4499 = XA;
            let _e4500 = dq_3;
            let _e4503 = ZA;
            let _e4504 = dq_3;
            pA = (_e4497 + (_e4498 * ((_e4499 * _e4500.x) + (_e4503 * _e4504.y))));
            let _e4510 = pB;
            let _e4511 = kB;
            let _e4512 = XB;
            let _e4513 = dq_3;
            let _e4516 = ZB;
            let _e4517 = dq_3;
            pB = (_e4510 + (_e4511 * ((_e4512 * _e4513.x) + (_e4516 * _e4517.y))));
            {
                let _e4523 = pA;
                nA = sin(_e4523);
                let _e4526 = pB;
                nB = sin(_e4526);
                let _e4529 = cA;
                let _e4530 = nA;
                cA = (_e4529 * -(_e4530));
                let _e4533 = cB;
                let _e4534 = nB;
                cB = (_e4533 * -(_e4534));
            }
            let _e4537 = XA;
            let _e4538 = XA;
            let _e4540 = cA;
            let _e4542 = XB;
            let _e4543 = XB;
            let _e4545 = cB;
            let _e4548 = ZA;
            let _e4549 = ZA;
            let _e4551 = cA;
            let _e4553 = ZB;
            let _e4554 = ZB;
            let _e4556 = cB;
            let _e4559 = XA;
            let _e4560 = ZA;
            let _e4562 = cA;
            let _e4564 = XB;
            let _e4565 = ZB;
            let _e4567 = cB;
            J_5 = vec3<f32>((dot((_e4537 * _e4538), _e4540) + dot((_e4542 * _e4543), _e4545)), (dot((_e4548 * _e4549), _e4551) + dot((_e4553 * _e4554), _e4556)), (dot((_e4559 * _e4560), _e4562) + dot((_e4564 * _e4565), _e4567)));
            let _e4572 = global.uRipN;
            if (_e4572 > 0f) {
                {
                    let _e4575 = global.uRipT;
                    e_10 = (_e4575 * 1.5f);
                    let _e4579 = xs_1;
                    let _e4580 = global.uDomain;
                    ul_1 = (_e4579 / _e4580);
                    let _e4583 = ul_1;
                    let _e4584 = textureSample(uRip, uRip_s, _e4583);
                    hh_1 = _e4584.x;
                    let _e4587 = J_5;
                    let _e4590 = D_5;
                    let _e4592 = global.uRipN;
                    let _e4594 = ul_1;
                    let _e4595 = e_10;
                    let _e4600 = textureSample(uRip, uRip_s, (_e4594 + vec2<f32>(_e4595.x, 0f)));
                    let _e4602 = ul_1;
                    let _e4603 = e_10;
                    let _e4608 = textureSample(uRip, uRip_s, (_e4602 - vec2<f32>(_e4603.x, 0f)));
                    let _e4611 = ul_1;
                    let _e4613 = e_10;
                    let _e4617 = textureSample(uRip, uRip_s, (_e4611 + vec2<f32>(0f, _e4613.y)));
                    let _e4620 = ul_1;
                    let _e4622 = e_10;
                    let _e4626 = textureSample(uRip, uRip_s, (_e4620 - vec2<f32>(0f, _e4622.y)));
                    let _e4630 = hh_1;
                    let _e4634 = e_10;
                    let _e4636 = global.uDomain;
                    let _e4643 = (_e4587.xy + vec2(((((0.125f * _e4590) * _e4592) * ((((_e4600.x + _e4608.x) + _e4617.x) + _e4626.x) - (4f * _e4630))) / pow((_e4634.x * _e4636.x), 2f))));
                    J_5.x = _e4643.x;
                    J_5.y = _e4643.y;
                }
            }
            let _e4648 = hdA;
            if (_e4648 > 0.004f) {
                {
                    let _e4653 = xs_1;
                    let _e4654 = g_7;
                    let _e4656 = global.uFov;
                    let _e4658 = global.uRes;
                    let _e4664 = D_5;
                    let _e4666 = heldW(_e4653, ((_e4654.w * _e4656) / _e4658.y), vec2(1f), (0.25f * _e4664), (&hA_1), (&hJ));
                    let _e4667 = J_5;
                    let _e4668 = hJ;
                    let _e4670 = hJ;
                    let _e4671 = hJ;
                    J_5 = (_e4667 + (_e4668 / vec3((1f + dot(_e4670, _e4671)))));
                }
            }
            let _e4679 = J_5;
            let _e4683 = J_5;
            let _e4687 = J_5;
            let _e4689 = J_5;
            I = clamp((1f / max(abs((((1f + _e4679.x) * (1f + _e4683.y)) - (_e4687.z * _e4689.z))), 0.2f)), 0.35f, 4f);
            let _e4701 = sunW;
            let _e4703 = global.uSunD;
            sS = (_e4701.y * _e4703.y);
            let _e4707 = g_7;
            let _e4710 = I;
            let _e4711 = global.uCau;
            let _e4712 = sS;
            let _e4714 = sS;
            let _e4715 = ambW;
            let _e4719 = sh_1;
            let _e4722 = D_5;
            let _e4731 = foamy;
            let _e4732 = fc2_;
            let _e4738 = (_e4707.xyz * mix(1f, _e4710, (((((_e4711 * _e4712) / (_e4714 + _e4715.y)) * _e4719) * exp(((-0.6f * _e4722) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4731, _e4732))))));
            g_7.x = _e4738.x;
            g_7.y = _e4738.y;
            g_7.z = _e4738.z;
        }
    }
    let _e4745 = global.uWatS;
    let _e4748 = global.uSigK;
    let _e4750 = path;
    trans = exp(((-((WSG0_ * _e4745)) * _e4748) * _e4750));
    let _e4754 = global.uMudC;
    if (_e4754.w > 0f) {
        let _e4759 = uv_2;
        let _e4760 = textureSample(uTrc, uTrc_s, _e4759);
        local_24 = ((20f * _e4760.z) * 0.1f);
    } else {
        local_24 = 0f;
    }
    let _e4767 = local_24;
    mdZ = _e4767;
    let _e4771 = mdZ;
    if (_e4771 > 0.02f) {
        {
            let _e4775 = mdZ;
            let _e4777 = path;
            mdA = (1f - exp((-(_e4775) * _e4777)));
            let _e4781 = trans;
            let _e4782 = mdZ;
            let _e4785 = path;
            let _e4788 = dw;
            trans = (_e4781 * exp(((-(_e4782) * ((0.8f * _e4785) + (0.5f * _e4788))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4799 = sh_1;
    shW = _e4799;
    let _e4801 = path;
    if ((_e4801 * 0.1f) > 0.06f) {
        {
            let _e4806 = rd_10;
            let _e4813 = path;
            let _e4815 = global.uWatS;
            let _e4818 = global.uSigK;
            rw = (refract(_e4806, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4813, (1.5f / (length((WSG0_ * _e4815)) * _e4818))));
            let _e4824 = shW;
            shW = (_e4824 * 0.34f);
            loop {
                let _e4829 = k_15;
                if !((_e4829 < 4i)) {
                    break;
                }
                {
                    let _e4836 = P_14;
                    let _e4837 = rw;
                    let _e4839 = k_15;
                    q_23 = (_e4836 + (_e4837 * (0.3f * f32(_e4839))));
                    let _e4845 = q_23;
                    let _e4846 = global.uCine;
                    let _e4849 = global.uCine;
                    qs = (_e4845 + vec3<f32>(_e4846.z, 0f, _e4849.w));
                    let _e4854 = shW;
                    let _e4857 = k_15;
                    let _e4863 = global.uLt2_;
                    if (_e4863.w > 0.5f) {
                        let _e4867 = q_23;
                        let _e4868 = sSun1_(_e4867);
                        local_25 = _e4868;
                    } else {
                        local_25 = 1f;
                    }
                    let _e4871 = local_25;
                    let _e4873 = qs;
                    let _e4874 = sShade(_e4873);
                    shW = (_e4854 + ((((0.4f - (0.06f * f32(_e4857))) - 0.06f) * _e4871) * _e4874));
                }
                continuing {
                    let _e4833 = k_15;
                    k_15 = (_e4833 + 1i);
                }
            }
            let _e4877 = sh_1;
            let _e4878 = shW;
            let _e4881 = path;
            shW = mix(_e4877, _e4878, smoothstep(0.06f, 0.2f, (_e4881 * 0.1f)));
        }
    }
    let _e4886 = global.uWatC;
    let _e4888 = ambW;
    let _e4891 = sunW;
    let _e4892 = shW;
    let _e4899 = global.uWatS;
    let _e4903 = global.uSigK;
    let _e4907 = path;
    scat = (((WSC0_ * _e4886) * ((_e4888 * 0.6f) + ((_e4891 * _e4892) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4899))) * _e4903) * 0.6f) * _e4907))));
    let _e4913 = scat;
    let _e4915 = mdA;
    let _e4918 = mdA;
    let _e4919 = global.uMudC;
    let _e4922 = ambW;
    let _e4925 = sunW;
    let _e4926 = shW;
    scat = ((_e4913 * (1f - _e4915)) + ((_e4918 * _e4919.xyz) * ((_e4922 * 0.6f) + ((_e4925 * _e4926) * 0.35f))));
    let _e4933 = g_7;
    let _e4935 = trans;
    let _e4937 = global.uWatS;
    let _e4940 = global.uSigK;
    let _e4942 = dw;
    let _e4944 = body;
    bed = ((_e4933.xyz * _e4935) * exp((((-((WSG0_ * _e4937)) * _e4940) * _e4942) * _e4944)));
    let _e4949 = bed;
    let _e4950 = scat;
    refr = (_e4949 + _e4950);
    let _e4953 = uvF;
    let _e4954 = textureSample(uAir, uAir_s, _e4953);
    aT = _e4954;
    let _e4956 = aT;
    let _e4958 = aT;
    aR = clamp((_e4956.w / max(_e4958.x, 0.02f)), 0f, 4f);
    let _e4968 = aT;
    let _e4970 = aT;
    let _e4972 = fU;
    let _e4975 = flA;
    aT.x = mix(_e4968.x, min(_e4970.x, _e4972.x), _e4975);
    let _e4977 = aT;
    let _e4981 = dw;
    let _e4985 = flT;
    air = ((_e4977.x * smoothstep(0.003f, 0.012f, _e4981)) * (1f - _e4985));
    let _e4989 = global.uAirP;
    if (_e4989 > 1.5f) {
        let _e4992 = aT;
        let _e4994 = dw;
        let _e4996 = aR;
        local_26 = ((_e4992.z * _e4994) * _e4996);
    } else {
        let _e4998 = global.uAirD;
        let _e4999 = global.uAirP;
        let _e5000 = aT;
        let _e5003 = dw;
        let _e5008 = aT;
        local_26 = max(_e4998, (((_e4999 * _e5000.y) * min(_e5003, 6f)) * clamp((1f + log(max(_e5008.x, 0.001f))), 0f, 1f)));
    }
    let _e5020 = local_26;
    aDp = _e5020;
    let _e5022 = global.uAirS;
    let _e5023 = air;
    let _e5025 = global.uAirP;
    if (_e5025 > 1.5f) {
        let _e5028 = aDp;
        local_27 = _e5028;
    } else {
        let _e5029 = dw;
        let _e5030 = aDp;
        local_27 = min(_e5029, _e5030);
    }
    let _e5033 = local_27;
    let _e5038 = swell;
    let _e5041 = global.uSwellS;
    let _e5044 = air;
    tauA = (((_e5022 * _e5023) * _e5033) * mix(1f, (0.25f + (1.5f * _e5038)), (_e5041 * smoothstep(0.2f, 0.6f, _e5044))));
    let _e5051 = tauA;
    wA = (1f - exp(-(_e5051)));
    let _e5060 = ambW;
    let _e5063 = sunW;
    let _e5064 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5060 * 1.1f) + ((_e5063 * mix(_e5064, 1f, 0.6f)) * 0.2f)));
    let _e5074 = global.uWeb3_;
    if (_e5074.y > 1.5f) {
        let _e5078 = global.uWhS;
        local_28 = _e5078;
    } else {
        local_28 = vec3(1f);
    }
    let _e5082 = local_28;
    wLs = _e5082;
    let _e5084 = global.uWeb3_;
    if (_e5084.y > 1.5f) {
        let _e5088 = global.uWhB;
        local_29 = _e5088;
    } else {
        local_29 = vec3(1f);
    }
    let _e5092 = local_29;
    wLa = _e5092;
    let _e5098 = wLa;
    let _e5099 = ambW;
    let _e5103 = wLs;
    let _e5104 = sunW;
    let _e5106 = shF;
    let _e5110 = n_10;
    let _e5111 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5098 * _e5099) * 1.25f) + (((_e5103 * _e5104) * _e5106) * (0.12f + (0.3f * max(dot(_e5110, _e5111), 0f))))));
    let _e5121 = global.uCine;
    let _e5123 = rd_10;
    let _e5124 = global.uSunD;
    bkL = (_e5121.x * pow(clamp(((dot(_e5123, _e5124) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5137 = whiteA;
    let _e5142 = wLs;
    let _e5144 = sunW;
    let _e5146 = shF;
    let _e5150 = bkL;
    whiteA = (_e5137 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5142) * _e5144) * _e5146) * 0.3f) * _e5150));
    let _e5153 = milk;
    let _e5158 = sunW;
    let _e5160 = sh_1;
    let _e5164 = bkL;
    milk = (_e5153 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5158) * _e5160) * 0.2f) * _e5164));
    let _e5167 = global.uAirS;
    if (_e5167 > 0f) {
        {
            let _e5174 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5174));
            let _e5179 = global.uAirG;
            let _e5181 = tauA;
            tauT = ((1f - _e5179) * _e5181);
            let _e5184 = global.uAirG;
            if (_e5184 > 0f) {
                let _e5188 = tauT;
                let _e5192 = tauT;
                local_30 = ((3f * _e5188) / (4f + (3f * _e5192)));
            } else {
                let _e5196 = wA;
                let _e5197 = global.uAirCap;
                local_30 = min(_e5196, _e5197);
            }
            let _e5200 = local_30;
            Rb = _e5200;
            let _e5202 = global.uWeb3_;
            let _e5206 = Rb;
            if ((_e5202.y > 0f) && (_e5206 > 0.1f)) {
                {
                    let _e5210 = tS;
                    let _e5211 = global.uFov;
                    let _e5213 = global.uRes;
                    let _e5216 = global.uChurnS;
                    pc_1 = (((_e5210 * _e5211) / _e5213.y) * _e5216);
                    let _e5222 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5222 * 1.7f)));
                    let _e5231 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5231));
                    let _e5236 = Pf;
                    let _e5237 = global.uChurnS;
                    let _e5240 = ((_e5236 * _e5237) * 1.7f);
                    let _e5241 = global.uTime;
                    let _e5242 = global.uChurnC;
                    let _e5249 = nz3_(vec3<f32>(_e5240.x, _e5240.y, ((_e5241 * _e5242) * 1.9f)));
                    let _e5250 = f1_1;
                    c1_2 = mix(0.5f, _e5249, _e5250);
                    let _e5254 = Pf;
                    let _e5255 = global.uChurnS;
                    let _e5258 = ((_e5254 * _e5255) * 6f);
                    let _e5259 = global.uTime;
                    let _e5260 = global.uChurnC;
                    let _e5267 = nz3_(vec3<f32>(_e5258.x, _e5258.y, ((_e5259 * _e5260) * 2.6f)));
                    let _e5268 = f2_1;
                    c2_ = mix(0.5f, _e5267, _e5268);
                    let _e5271 = whiteA;
                    let _e5273 = global.uChG;
                    let _e5276 = c1_2;
                    let _e5280 = c2_;
                    let _e5286 = c2_;
                    let _e5289 = f2_1;
                    let _e5295 = Rb;
                    whiteA = (_e5271 * mix(1f, (_e5273 * (((0.2f + (0.6f * _e5276)) * (0.5f + _e5280)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5286)) * _e5289))), smoothstep(0.1f, 0.35f, _e5295)));
                }
            }
            let _e5299 = Rb;
            let _e5300 = tx_2;
            let _e5304 = Rb;
            wB = min((_e5299 * mix(_e5300, 1f, smoothstep(0.3f, 0.6f, _e5304))), 1f);
            let _e5311 = refr;
            let _e5312 = bed;
            let _e5313 = global.uShJ;
            let _e5315 = wB;
            refr = (_e5311 - (_e5312 * (_e5313.z * _e5315)));
            let _e5319 = bed;
            let _e5321 = wB;
            bed = (_e5319 * (1f - _e5321));
            let _e5329 = global.uWeb3_;
            if (_e5329.y > 1.5f) {
                {
                    let _e5333 = global.uWatS;
                    let _e5337 = dw;
                    let _e5338 = aT;
                    e3_ = exp((-((WSG0_ * _e5333)) * min(6.4999995f, (_e5337 * clamp(_e5338.z, 0f, 1f)))));
                    let _e5348 = e3_;
                    let _e5350 = e3_;
                    wT = (_e5348 * (0.9f / max(dot(_e5350, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5360 = refr;
            let _e5361 = whiteA;
            let _e5362 = whiteA;
            let _e5363 = wT;
            let _e5365 = global.uWeb3_;
            let _e5371 = whiteA;
            let _e5374 = Rb;
            let _e5378 = wB;
            refr = mix(_e5360, mix(mix(_e5361, (_e5362 * _e5363), vec3(min(_e5365.y, 1f))), _e5371, vec3(smoothstep(0.55f, 0.8f, _e5374))), vec3(_e5378));
        }
    } else {
        {
            let _e5381 = refr;
            let _e5382 = milk;
            let _e5383 = air;
            refr = mix(_e5381, _e5382, vec3(min((_e5383 * 0.55f), 0.6f)));
            let _e5390 = bed;
            let _e5392 = air;
            bed = (_e5390 * (1f - min((_e5392 * 0.55f), 0.6f)));
        }
    }
    let _e5399 = rd_10;
    let _e5400 = n_10;
    rr_1 = reflect(_e5399, _e5400);
    let _e5405 = global.uMirN;
    if (_e5405 > 0f) {
        {
            let _e5408 = rr_1;
            up_1 = max(_e5408.y, 0f);
            let _e5414 = up_1;
            let _e5415 = up_1;
            let _e5419 = rp2_;
            let _e5420 = rpL;
            let _e5426 = global.uMirN;
            let _e5428 = flm;
            let _e5434 = fsl;
            kN = mix(1f, (_e5414 / ((_e5415 + 0.004f) + (0.16f * sqrt((_e5419 + _e5420))))), ((_e5426 * (1f - _e5428)) * (1f - smoothstep(0.5f, 1f, _e5434))));
        }
    }
    let _e5440 = rr_1;
    rr_1.y = abs(_e5440.y);
    let _e5443 = global.uLt2_;
    if (_e5443.w > 0.5f) {
        let _e5449 = rgh;
        gSkyR = (0.006f + (0.3f * _e5449));
    }
    gSkyBlur = 1f;
    let _e5453 = v_6;
    let _e5454 = n_10;
    let _e5459 = schlick(max(dot(_e5453, _e5454), 0f), 0.02f);
    let _e5461 = global.uAirF;
    let _e5464 = air;
    Fq = min(_e5459, mix(1f, _e5461, smoothstep(0.25f, 0.7f, _e5464)));
    let _e5474 = global.uSsr;
    let _e5477 = flm;
    let _e5481 = Fq;
    if (((_e5474 > 0f) && (_e5477 < 0.5f)) && (_e5481 > 0.035f)) {
        {
            let _e5486 = global.uBankR;
            d_15 = (0.45f * _e5486);
            let _e5491 = global.uRes;
            let _e5493 = global.uFov;
            sK = (_e5491.y / _e5493);
            let _e5499 = P_14;
            let _e5500 = sView(_e5499);
            e0_2 = _e5500;
            let _e5502 = rr_1;
            let _e5504 = global.uCam[0];
            let _e5506 = rr_1;
            let _e5508 = global.uCam[1];
            let _e5510 = rr_1;
            let _e5512 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5502, _e5504), dot(_e5506, _e5508), dot(_e5510, _e5512));
            let _e5517 = global.uRes;
            sH = (0.5f * _e5517);
            loop {
                let _e5522 = k_16;
                if !((_e5522 < 12i)) {
                    break;
                }
                {
                    let _e5529 = e0_2;
                    let _e5530 = e1_;
                    let _e5531 = d_15;
                    q_24 = (_e5529 + (_e5530 * _e5531));
                    let _e5535 = q_24;
                    if (_e5535.z <= 0f) {
                        break;
                    }
                    let _e5539 = sH;
                    let _e5540 = q_24;
                    let _e5542 = sK;
                    let _e5543 = q_24;
                    sc = (_e5539 + (_e5540.xy * (_e5542 / _e5543.z)));
                    let _e5549 = sc;
                    let _e5554 = sc;
                    let _e5555 = global.uRes;
                    if (any((_e5549 < vec2(0f))) || any((_e5554 >= _e5555))) {
                        break;
                    }
                    let _e5559 = sc;
                    let _e5562 = textureLoad(uG, vec2<i32>(_e5559), 0i);
                    gb = _e5562;
                    let _e5564 = q_24;
                    let _e5566 = gb;
                    gp = (length(_e5564) - _e5566.w);
                    let _e5570 = gb;
                    let _e5574 = gp;
                    let _e5578 = gp;
                    let _e5580 = d_15;
                    if (((_e5570.w > 0f) && (_e5574 > 0f)) && (_e5578 < (0.5f * _e5580))) {
                        {
                            let _e5584 = d_15;
                            a_22 = (_e5584 / 1.45f);
                            let _e5588 = d_15;
                            b_11 = _e5588;
                            r_7 = 0i;
                            loop {
                                let _e5592 = r_7;
                                if !((_e5592 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5600 = a_22;
                                    let _e5601 = b_11;
                                    m_5 = (0.5f * (_e5600 + _e5601));
                                    let _e5605 = e0_2;
                                    let _e5606 = e1_;
                                    let _e5607 = m_5;
                                    qm = (_e5605 + (_e5606 * _e5607));
                                    let _e5611 = sH;
                                    let _e5612 = qm;
                                    let _e5614 = sK;
                                    let _e5615 = qm;
                                    sm = (_e5611 + (_e5612.xy * (_e5614 / _e5615.z)));
                                    let _e5621 = sm;
                                    let _e5624 = global.uRes;
                                    let _e5631 = textureLoad(uG, vec2<i32>(clamp(_e5621, vec2(0f), (_e5624 - vec2(1f)))), 0i);
                                    gm = _e5631;
                                    let _e5633 = qm;
                                    let _e5635 = gm;
                                    if (length(_e5633) > _e5635.w) {
                                        {
                                            let _e5638 = m_5;
                                            b_11 = _e5638;
                                            let _e5639 = gm;
                                            gb = _e5639;
                                            let _e5640 = sm;
                                            let _e5643 = global.uRes;
                                            sc = clamp(_e5640, vec2(0f), (_e5643 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5648 = m_5;
                                        a_22 = _e5648;
                                    }
                                }
                                continuing {
                                    let _e5596 = r_7;
                                    r_7 = (_e5596 + 1i);
                                }
                            }
                            let _e5649 = sc;
                            let _e5650 = global.uRes;
                            let _e5651 = sc;
                            let _e5654 = global.uRes;
                            ed = (min(_e5649, (_e5650 - _e5651)) / _e5654);
                            let _e5659 = ed;
                            let _e5661 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5659.x, _e5661.y));
                            let _e5665 = gb;
                            let _e5668 = gb;
                            hc = (_e5665.xyz / vec3((1f + _e5668.y)));
                            let _e5675 = gb;
                            ws_1 = (1f / (1f + _e5675.y));
                            r_8 = 0i;
                            loop {
                                let _e5682 = r_8;
                                if !((_e5682 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5689 = r_8;
                                    if (_e5689 < 2i) {
                                        local_31 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_31 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5699 = local_31;
                                    let _e5700 = r_8;
                                    let _e5703 = r_8;
                                    if ((_e5700 == 0i) || (_e5703 == 2i)) {
                                        local_32 = 1f;
                                    } else {
                                        local_32 = -1f;
                                    }
                                    let _e5710 = local_32;
                                    let _e5716 = d_15;
                                    oq = ((_e5699 * _e5710) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5716 * 0.1f))));
                                    let _e5723 = sc;
                                    let _e5724 = oq;
                                    let _e5728 = global.uRes;
                                    let _e5735 = textureLoad(uG, vec2<i32>(clamp((_e5723 + _e5724), vec2(0f), (_e5728 - vec2(1f)))), 0i);
                                    gq = _e5735;
                                    let _e5738 = gq;
                                    let _e5742 = gq;
                                    wq = (step(0.001f, _e5738.w) / (1f + _e5742.y));
                                    let _e5747 = hc;
                                    let _e5748 = gq;
                                    let _e5750 = wq;
                                    hc = (_e5747 + (_e5748.xyz * _e5750));
                                    let _e5753 = ws_1;
                                    let _e5754 = wq;
                                    ws_1 = (_e5753 + _e5754);
                                }
                                continuing {
                                    let _e5686 = r_8;
                                    r_8 = (_e5686 + 1i);
                                }
                            }
                            let _e5756 = hc;
                            let _e5757 = ws_1;
                            hc = (_e5756 / vec3(_e5757));
                            let _e5760 = global.uPvK;
                            if (_e5760 > 0f) {
                                let _e5763 = hc;
                                let _e5764 = sc;
                                let _e5765 = global.uRes;
                                let _e5767 = textureSample(uPv, uPv_s, (_e5764 / _e5765));
                                let _e5769 = global.uPvK;
                                let _e5772 = rr_1;
                                let _e5776 = global.uMirB;
                                if (_e5776.y > 0f) {
                                    let _e5781 = global.uMirB;
                                    let _e5783 = global.uMirB;
                                    let _e5785 = rp2_;
                                    let _e5786 = rpL;
                                    local_33 = (1f - smoothstep(_e5781.x, _e5783.y, (_e5785 + _e5786)));
                                } else {
                                    let _e5791 = global.uMirS;
                                    let _e5794 = n_10;
                                    let _e5797 = n_10;
                                    local_33 = (1f - (_e5791 * smoothstep(0.05f, 0.16f, (length(_e5794.xz) / max(_e5797.y, 0.1f)))));
                                }
                                let _e5806 = local_33;
                                hc = mix(_e5763, _e5767.xyz, vec3(((_e5769 * smoothstep(0.03f, 0.16f, _e5772.y)) * _e5806)));
                            }
                            break;
                        }
                    }
                    let _e5810 = d_15;
                    d_15 = (_e5810 * 1.45f);
                }
                continuing {
                    let _e5526 = k_16;
                    k_16 = (_e5526 + 1i);
                }
            }
            let _e5813 = hit;
            let _e5816 = rgh;
            let _e5823 = flm;
            let _e5829 = Fq;
            sW = (((_e5813 * (1f - (0.5f * _e5816))) * (1f - smoothstep(0.2f, 0.5f, _e5823))) * smoothstep(0.035f, 0.05f, _e5829));
            let _e5832 = hc;
            hR = _e5832;
        }
    }
    let _e5833 = hR;
    refl = _e5833;
    let _e5835 = sW;
    if (_e5835 < 0.95f) {
        {
            let _e5838 = rr_1;
            let _e5839 = gSkyR;
            let _e5840 = sSky(_e5838, _e5839);
            refl = _e5840;
            let _e5841 = rgh;
            if (_e5841 > 0.004f) {
                let _e5844 = refl;
                let _e5850 = gSkyR;
                let _e5851 = sSky(vec3<f32>(0f, 1f, 0f), _e5850);
                let _e5852 = rr_1;
                let _e5855 = rr_1;
                let _e5859 = gSkyR;
                let _e5860 = sSky(normalize(vec3<f32>(_e5852.x, 0.15f, _e5855.z)), _e5859);
                let _e5863 = rgh;
                refl = mix(_e5844, (0.5f * (_e5851 + _e5860)), vec3((_e5863 * 0.8f)));
            }
            let _e5868 = global.uMirC;
            if (_e5868 > 0f) {
                let _e5871 = refl;
                let _e5874 = flm;
                let _e5876 = refl;
                let _e5883 = global.uMirC;
                refl = (_e5871 / vec3((1f + (((1f - _e5874) * dot(_e5876, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5883))));
            }
            {
                let _e5890 = P_14;
                qh = _e5890;
                loop {
                    let _e5894 = k_17;
                    if !((_e5894 <= 4i)) {
                        break;
                    }
                    {
                        let _e5901 = k_17;
                        let _e5902 = k_17;
                        let _e5907 = global.uBankR;
                        d_16 = ((f32((_e5901 * _e5902)) * 0.1f) * _e5907);
                        let _e5910 = P_14;
                        let _e5911 = rr_1;
                        let _e5912 = d_16;
                        q_25 = (_e5910 + (_e5911 * _e5912));
                        let _e5918 = d_16;
                        let _e5920 = q_25;
                        let _e5922 = sBfW(_e5920.xz);
                        let _e5923 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e5918), (_e5922 - _e5923.y));
                        let _e5928 = o1_;
                        let _e5929 = oc;
                        if (_e5928 > _e5929) {
                            {
                                let _e5931 = o1_;
                                oc = _e5931;
                                let _e5932 = q_25;
                                qh = _e5932;
                            }
                        }
                    }
                    continuing {
                        let _e5898 = k_17;
                        k_17 = (_e5898 + 1i);
                    }
                }
                let _e5933 = oc;
                if (_e5933 > 0f) {
                    {
                        let _e5936 = ambW;
                        let _e5939 = sunW;
                        let _e5940 = sh_1;
                        bank = ((_e5936 * 0.3f) + ((_e5939 * _e5940) * 0.04f));
                        let _e5946 = global.uLt2_;
                        if (_e5946.w > 0.5f) {
                            let _e5951 = rr_1;
                            let _e5954 = rr_1;
                            let _e5958 = gSkyR;
                            let _e5959 = sSky(normalize(vec3<f32>(_e5951.x, 0.12f, _e5954.z)), _e5958);
                            bank = (0.8f * _e5959);
                        }
                        let _e5961 = qh;
                        let _e5962 = sProj(_e5961);
                        cp = _e5962;
                        let _e5964 = cp;
                        let _e5966 = cp;
                        let _e5975 = global.uRes;
                        sc_1 = ((((_e5964.xy / vec2(_e5966.w)) * 0.5f) + vec2(0.5f)) * _e5975);
                        let _e5978 = cp;
                        let _e5982 = sc_1;
                        let _e5988 = sc_1;
                        let _e5989 = global.uRes;
                        if (((_e5978.w > 0f) && all((_e5982 > vec2(0f)))) && all((_e5988 < _e5989))) {
                            {
                                let _e5993 = sc_1;
                                let _e5996 = textureLoad(uG, vec2<i32>(_e5993), 0i);
                                gb_1 = _e5996;
                                let _e5998 = bank;
                                let _e5999 = gb_1;
                                let _e6003 = gb_1;
                                let _e6005 = qh;
                                let _e6006 = global.uEye;
                                let _e6011 = qh;
                                let _e6012 = global.uEye;
                                bank = mix(_e5998, _e5999.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6003.w - length((_e6005 - _e6006)))) / max(length((_e6011 - _e6012)), 0.001f)))));
                            }
                        }
                        let _e6021 = refl;
                        let _e6022 = bank;
                        let _e6023 = oc;
                        let _e6026 = rgh;
                        refl = mix(_e6021, _e6022, vec3((_e6023 * (1f - (0.5f * _e6026)))));
                    }
                }
            }
            let _e6032 = refl;
            let _e6033 = hR;
            let _e6034 = global.uSsr;
            let _e6035 = sW;
            let _e6038 = global.uSsr;
            let _e6042 = sW;
            refl = mix(_e6032, _e6033, vec3(min(((_e6034 * _e6035) + ((1f - _e6038) * smoothstep(0.8f, 0.95f, _e6042))), 1f)));
        }
    }
    let _e6050 = refr;
    let _e6051 = refl;
    let _e6052 = kN;
    refl = mix(_e6050, _e6051, vec3(_e6052));
    let _e6055 = v_6;
    let _e6056 = n_10;
    let _e6061 = schlick(max(dot(_e6055, _e6056), 0f), 0.02f);
    F_4 = _e6061;
    let _e6063 = F_4;
    let _e6065 = global.uAirF;
    let _e6068 = air;
    F_4 = min(_e6063, mix(1f, _e6065, smoothstep(0.25f, 0.7f, _e6068)));
    let _e6072 = global.uSunD;
    Ls = _e6072;
    let _e6074 = v_6;
    let _e6075 = Ls;
    hv = normalize((_e6074 + _e6075));
    let _e6083 = sp_2;
    let _e6091 = sp_2;
    let _e6095 = rgF;
    let _e6096 = global.uShn;
    let _e6102 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6083 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6091)) * mix(1f, _e6095, _e6096.y))) + (0.22f * _e6102));
    let _e6108 = global.uSpk;
    let _e6112 = dw;
    if ((_e6108.x > 0f) && (_e6112 > 0.002f)) {
        {
            let _e6120 = sp_2;
            let _e6125 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6120 * 0.31622776f))) / _e6125);
            let _e6128 = gsR;
            let _e6129 = gsR;
            let _e6131 = global.uSpk2_;
            gsR = mix(1f, (_e6128 * _e6129), _e6131.z);
        }
    }
    let _e6136 = tnV;
    let _e6139 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6136.y) * _e6139.w);
    let _e6143 = tnV;
    if (_e6143.x > 0f) {
        let _e6147 = rough_2;
        let _e6148 = tnV;
        rough_2 = max(_e6147, sqrt(sqrt(_e6148.x)));
    }
    let _e6153 = n_10;
    nG = _e6153;
    let _e6155 = global.uFlmG;
    let _e6159 = dw;
    let _e6162 = global.uFlmG;
    if ((_e6155.x > 0f) && ((_e6159 * 0.1f) < _e6162.y)) {
        {
            let _e6166 = global.uThn;
            if (_e6166.x > 0f) {
                let _e6174 = sp_2;
                let _e6176 = sp_2;
                let _e6178 = dw;
                local_34 = (1f - smoothstep(30f, 200f, (((((13900f * _e6174) * _e6176) * _e6178) * 0.1f) * 0.1f)));
            } else {
                local_34 = 1f;
            }
            let _e6188 = local_34;
            let _e6189 = global.uFlmG;
            let _e6193 = sp_2;
            let _e6194 = sp_2;
            let _e6197 = dw;
            let _e6206 = global.uFlmG;
            let _e6209 = global.uFlmG;
            let _e6211 = dw;
            fg = (((_e6188 * _e6189.x) * min(1f, ((_e6193 * _e6194) / (9.81f * max(_e6197, 0.0001f))))) * (1f - smoothstep((0.3f * _e6206.y), _e6209.y, (_e6211 * 0.1f))));
            let _e6218 = tS;
            let _e6219 = global.uFov;
            let _e6221 = global.uRes;
            let _e6227 = v_6;
            let _e6228 = n_10;
            let _e6232 = global.uFlmF;
            pm_5 = ((((_e6218 * _e6219) / _e6221.y) * 0.1f) / mix(1f, max(dot(_e6227, _e6228), 0.08f), min(_e6232, 1f)));
            let _e6240 = global.uFlmF;
            if (_e6240 > 1.5f) {
                let _e6243 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6243, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6254 = pm_5;
            let _e6255 = gk;
            pm_5 = (_e6254 / _e6255);
            let _e6257 = P_14;
            let _e6261 = gk;
            q_26 = ((_e6257 * 0.1f) / vec3((0.012f * _e6261)));
            let _e6267 = global.uFlmF;
            let _e6272 = pm_5;
            g0_ = (1f - (min(_e6267, 1f) * smoothstep(0.003f, 0.009f, _e6272)));
            let _e6277 = q_26;
            let _e6279 = nz2_(_e6277.xzy);
            let _e6283 = g0_;
            g1_2 = ((_e6279 - vec2(0.5f)) * _e6283);
            let _e6287 = q_26;
            let _e6293 = nz2_(((3f * _e6287.xzy) + vec3(7f)));
            let _e6297 = global.uFlmF;
            if (_e6297 > 1.5f) {
                let _e6304 = pm_5;
                local_35 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6304)));
            } else {
                let _e6312 = pm_5;
                local_35 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6312)));
            }
            let _e6317 = local_35;
            g2_3 = ((_e6293 - vec2(0.5f)) * _e6317);
            let _e6320 = global.uFlmS;
            if (_e6320 > 0f) {
                {
                    let _e6323 = dw;
                    hf_2 = (_e6323 * 0.1f);
                    let _e6327 = global.uFlmS;
                    let _e6332 = sp_2;
                    let _e6334 = sp_2;
                    let _e6338 = hf_2;
                    tu = (_e6327 * (1f - smoothstep(30f, 200f, ((((13900f * _e6332) * _e6334) * 0.1f) * _e6338))));
                    let _e6347 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6347));
                    let _e6351 = k2_1;
                    let _e6352 = hf_2;
                    el = exp((_e6351 * _e6352));
                    let _e6357 = el;
                    let _e6360 = el;
                    let _e6361 = el;
                    let _e6367 = k2_1;
                    let _e6369 = sp_2;
                    let _e6370 = sp_2;
                    el = (((2f * _e6357) / (vec2(1f) + (_e6360 * _e6361))) / (vec2(1f) + (_e6367 / vec2((13900f * max(((_e6369 * _e6370) * 0.1f), 0.001f))))));
                    let _e6382 = g1_2;
                    let _e6384 = el;
                    let _e6386 = tu;
                    g1_2 = (_e6382 * mix(1f, _e6384.x, _e6386));
                    let _e6389 = g2_3;
                    let _e6391 = el;
                    let _e6393 = tu;
                    g2_3 = (_e6389 * mix(1f, _e6391.y, _e6393));
                }
            }
            let _e6396 = n_10;
            let _e6397 = fg;
            let _e6400 = g1_2;
            let _e6402 = g2_3;
            let _e6406 = g1_2;
            let _e6408 = g2_3;
            nG = normalize((_e6396 + ((_e6397 * 1.1f) * vec3<f32>((_e6400.x + _e6402.x), 0f, (_e6406.y + _e6408.y)))));
            let _e6415 = rough_2;
            let _e6416 = rough_2;
            let _e6419 = g0_;
            let _e6422 = fg;
            rough_2 = mix(_e6415, max(_e6416, mix(0.45f, 0.1f, _e6419)), _e6422);
            let _e6424 = gsR;
            let _e6426 = fg;
            gsR = mix(_e6424, 1f, clamp(_e6426, 0f, 1f));
        }
    }
    let _e6431 = sunW;
    let _e6432 = nG;
    let _e6433 = v_6;
    let _e6434 = Ls;
    let _e6435 = rough_2;
    let _e6436 = ggx(_e6432, _e6433, _e6434, _e6435);
    let _e6438 = sh_1;
    let _e6442 = v_6;
    let _e6443 = hv;
    let _e6448 = schlick(max(dot(_e6442, _e6443), 0f), 0.02f);
    spec = ((((_e6431 * _e6436) * _e6438) * 3.1415927f) * _e6448);
    let _e6451 = spec;
    let _e6452 = gsR;
    spec = (_e6451 * _e6452);
    let _e6454 = tnG;
    if (_e6454 > 0f) {
        {
            let _e6457 = n_10;
            let _e6459 = n_10;
            let _e6465 = hv;
            let _e6467 = hv;
            gd = ((_e6457.xz / vec2(max(_e6459.y, 0.25f))) - (_e6465.xz / vec2(max(_e6467.y, 0.1f))));
            let _e6476 = tnV;
            g2_4 = (0.00001f + _e6476.z);
            let _e6480 = spec;
            let _e6481 = sunW;
            let _e6482 = sh_1;
            let _e6485 = gd;
            let _e6486 = gd;
            let _e6489 = g2_4;
            let _e6493 = g2_4;
            let _e6494 = n_10;
            let _e6495 = v_6;
            let _e6502 = tnG;
            spec = mix(_e6480, (_e6481 * (((_e6482 * 0.005f) * exp((-(dot(_e6485, _e6486)) / _e6489))) / (_e6493 * max(dot(_e6494, _e6495), 0.2f)))), vec3(_e6502));
        }
    }
    let _e6505 = spec;
    let _e6507 = spec;
    let _e6509 = spec;
    let _e6511 = spec;
    let _e6515 = global.uCine;
    spec = (_e6505 / vec3((1f + (max(_e6507.x, max(_e6509.y, _e6511.z)) / max(_e6515.y, 0.001f)))));
    let _e6526 = rp2_;
    let _e6527 = rpL;
    let _e6531 = sh_1;
    if (((_e6526 + _e6527) > 0.0005f) && (_e6531 > 0.02f)) {
        {
            let _e6535 = n_10;
            let _e6537 = n_10;
            let _e6543 = hv;
            let _e6545 = hv;
            let _e6553 = rp;
            gn = (((_e6535.xz / vec2(max(_e6537.y, 0.25f))) - (_e6543.xz / vec2(max(_e6545.y, 0.1f)))) - (0.5f * _e6553));
            let _e6557 = global.uGlitD;
            let _e6558 = rp2_;
            let _e6559 = rpL;
            d0_ = (_e6557 * clamp((((_e6558 + _e6559) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6570 = d0_;
            let _e6571 = global.uGltB;
            let _e6572 = rp2_;
            let _e6573 = rpL;
            dn = min(_e6570, (_e6571 * (_e6572 + _e6573)));
            let _e6578 = dn;
            let _e6579 = rpL;
            dl_1 = (_e6578 + _e6579);
            let _e6582 = gn;
            df = _e6582;
            let _e6584 = dl_1;
            dp_2 = _e6584;
            let _e6586 = global.uGltP;
            if (_e6586 > 0f) {
                {
                    let _e6589 = global.uGltP;
                    let _e6592 = global.uGlit;
                    let _e6595 = rp2_;
                    let _e6598 = tS;
                    let _e6600 = global.uFov;
                    let _e6602 = global.uRes;
                    let _e6607 = rd_10;
                    pn = ((((((((_e6589 * 100f) * _e6592.y) * sqrt(_e6595)) * _e6598) * _e6600) / _e6602.y) * 0.1f) / sqrt(max(abs(_e6607.y), 0.08f)));
                    let _e6615 = dn;
                    let _e6617 = pn;
                    let _e6618 = pn;
                    let _e6622 = rpL;
                    dp_2 = (min(_e6615, (0.00002f + (_e6617 * _e6618))) + _e6622);
                }
            }
            let _e6624 = sunW;
            let _e6625 = sh_1;
            let _e6627 = global.uGlit;
            let _e6630 = df;
            let _e6631 = df;
            let _e6634 = dp_2;
            let _e6638 = dn;
            let _e6640 = dl_1;
            let _e6643 = d0_;
            let _e6644 = global.uGlitD;
            glt = ((((((_e6624 * _e6625) * _e6627.x) * exp((-(dot(_e6630, _e6631)) / _e6634))) * _e6638) / vec3(_e6640)) * pow((_e6643 / _e6644), 2f));
            let _e6649 = global.uSpk;
            if (_e6649.x > 0f) {
                let _e6653 = glt;
                let _e6655 = global.uSpk2_;
                let _e6659 = d0_;
                let _e6661 = rpL;
                glt = (_e6653 * mix(1f, _e6655.y, smoothstep(0f, (2f * _e6659), _e6661)));
            }
        }
    }
    let _e6668 = global.uSpk;
    let _e6672 = sh_1;
    let _e6676 = dw;
    if (((_e6668.x > 0f) && (_e6672 > 0.02f)) && (_e6676 > 0.002f)) {
        {
            let _e6680 = n_10;
            let _e6682 = n_10;
            let _e6688 = hv;
            let _e6690 = hv;
            g0_1 = ((_e6680.xz / vec2(max(_e6682.y, 0.25f))) - (_e6688.xz / vec2(max(_e6690.y, 0.1f))));
            let _e6702 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6702 * 0.31622776f))));
            let _e6711 = sp_2;
            let _e6713 = dw;
            fF = smoothstep(1f, 2.2f, (_e6711 / sqrt((9.81f * max(_e6713, 0.0001f)))));
            let _e6721 = global.uSpk;
            let _e6723 = mv;
            let _e6727 = fF;
            va = ((_e6721.z * _e6723) * (1f - (0.4f * _e6727)));
            let _e6732 = g0_1;
            let _e6733 = g0_1;
            let _e6736 = va;
            pr = exp((-(dot(_e6732, _e6733)) / _e6736));
            let _e6740 = pr;
            let _e6741 = global.uSpk;
            let _e6743 = mv;
            let _e6747 = fF;
            pr = (_e6740 * ((_e6741.x * _e6743) * mix(1f, 0.25f, _e6747)));
            let _e6751 = pr;
            if (_e6751 > 0.004f) {
                {
                    let _e6754 = rd_10;
                    let _e6756 = rd_10;
                    vd_6 = (_e6754.xz / vec2(max(length(_e6756.xz), 0.0001f)));
                    let _e6764 = vd_6;
                    let _e6767 = vd_6;
                    vc = vec2<f32>(-(_e6764.y), _e6767.x);
                    let _e6773 = nW;
                    let _e6776 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6773.xz) / max(_e6776.y, 0.05f)));
                    let _e6783 = tS;
                    let _e6784 = global.uFov;
                    let _e6786 = global.uRes;
                    ps = ((_e6783 * _e6784) / _e6786.y);
                    let _e6790 = global.uSpk;
                    let _e6794 = fF;
                    let _e6800 = ps;
                    let _e6804 = stp;
                    let _e6806 = ps;
                    ds = clamp(((_e6790.y * mix(1f, 1.9f, _e6794)) / 0.1f), (3f * _e6800), (mix(5.5f, 18f, _e6804) * _e6806));
                    let _e6812 = stp;
                    let _e6814 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6812) * _e6814))));
                    let _e6820 = nW;
                    let _e6822 = vd_6;
                    let _e6825 = nW;
                    hs = (-(dot(_e6820.xz, _e6822)) / max(_e6825.y, 0.25f));
                    let _e6831 = rd_10;
                    let _e6834 = hs;
                    let _e6835 = rd_10;
                    ks = max((-(_e6831.y) + (_e6834 * length(_e6835.xz))), 0.12f);
                    let _e6847 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6847));
                    let _e6851 = cs;
                    let _e6852 = ds;
                    cd = (_e6851 / _e6852);
                    let _e6856 = cd;
                    let _e6858 = cd;
                    let _e6860 = ks;
                    dn_1 = (((0.5f * _e6856) * _e6858) * clamp(_e6860, 1f, 2.5f));
                    let _e6866 = global.uShJ;
                    if (_e6866.x > 0f) {
                        let _e6870 = sp_2;
                        let _e6873 = global.uShJ;
                        let _e6877 = ds;
                        local_36 = clamp((((_e6870 * 0.31622776f) * _e6873.x) / ((0.4f * _e6877) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_36 = 1f;
                    }
                    let _e6887 = local_36;
                    sS_1 = _e6887;
                    let _e6889 = ks;
                    ks = max(_e6889, 0.45f);
                    loop {
                        let _e6894 = ph_4;
                        if !((_e6894 < 2i)) {
                            break;
                        }
                        {
                            let _e6901 = global.uTime;
                            let _e6907 = global.uSpk;
                            let _e6911 = ph_4;
                            tt_3 = (((_e6901 - (floor((_e6901 / 600f)) * 600f)) / _e6907.w) + (0.5f * f32(_e6911)));
                            let _e6916 = tt_3;
                            t_14 = fract(_e6916);
                            let _e6919 = tt_3;
                            let _e6923 = ph_4;
                            id_3 = ((floor(_e6919) * 2f) + f32(_e6923));
                            let _e6927 = P_14;
                            let _e6929 = st;
                            let _e6931 = t_14;
                            let _e6934 = global.uSpk;
                            let _e6939 = id_3;
                            let _e6941 = id_3;
                            let _e6944 = hash22_(vec2<f32>(_e6939, (2.9f + _e6941)));
                            q_27 = ((_e6927.xz - (_e6929.yz * ((_e6931 - 0.5f) * _e6934.w))) + (_e6944 * 7f));
                            let _e6950 = id_3;
                            ra = (2.4f * (_e6950 - (floor((_e6950 / 64f)) * 64f)));
                            let _e6958 = ra;
                            rc = cos(_e6958);
                            let _e6961 = ra;
                            rs = sin(_e6961);
                            let _e6964 = rc;
                            let _e6965 = q_27;
                            let _e6968 = rs;
                            let _e6969 = q_27;
                            let _e6973 = rs;
                            let _e6974 = q_27;
                            let _e6977 = rc;
                            let _e6978 = q_27;
                            let _e6983 = cs;
                            c_17 = (vec2<f32>(((_e6964 * _e6965.x) - (_e6968 * _e6969.y)), ((_e6973 * _e6974.x) + (_e6977 * _e6978.y))) / vec2(_e6983));
                            let _e6987 = c_17;
                            ci = floor(_e6987);
                            let _e6990 = rc;
                            let _e6991 = rs;
                            rm = vec2<f32>(_e6990, _e6991);
                            let _e6994 = c_17;
                            let _e6995 = ci;
                            cf = ((_e6994 - _e6995) - vec2(0.5f));
                            let _e7001 = ci;
                            let _e7002 = id_3;
                            let _e7005 = id_3;
                            let _e7010 = hash22_((_e7001 + vec2<f32>((_e7002 * 1.7f), (_e7005 * 0.61f))));
                            h_13 = _e7010;
                            let _e7012 = ci;
                            let _e7014 = id_3;
                            let _e7019 = id_3;
                            let _e7026 = hash22_((_e7012.yx + vec2<f32>(((_e7014 * 0.83f) + 11.3f), ((_e7019 * 1.31f) + 5.7f))));
                            h2_ = _e7026;
                            let _e7028 = cf;
                            let _e7029 = h2_;
                            cf = (_e7028 - ((_e7029 - vec2(0.5f)) * 0.5f));
                            let _e7036 = rm;
                            let _e7038 = cf;
                            let _e7041 = rm;
                            let _e7043 = cf;
                            let _e7047 = rm;
                            let _e7049 = cf;
                            let _e7052 = rm;
                            let _e7054 = cf;
                            let _e7059 = cd;
                            cf = (vec2<f32>(((_e7036.x * _e7038.x) + (_e7041.y * _e7043.y)), ((_e7047.x * _e7049.y) - (_e7052.y * _e7054.x))) * _e7059);
                            let _e7061 = cf;
                            let _e7062 = dir_4;
                            let _e7063 = cf;
                            let _e7064 = dir_4;
                            let _e7069 = sS_1;
                            cf = (_e7061 - ((_e7062 * dot(_e7063, _e7064)) * (1f - (1f / _e7069))));
                            let _e7074 = h_13;
                            let _e7076 = h_13;
                            hb_1 = (_e7074.y * _e7076.y);
                            let _e7082 = t_14;
                            wt_2 = (1f - abs(((2f * _e7082) - 1f)));
                            let _e7091 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7091));
                            let _e7095 = cf;
                            let _e7096 = vc;
                            let _e7098 = wd;
                            let _e7100 = cf;
                            let _e7101 = vd_6;
                            let _e7103 = ks;
                            r_9 = length(vec2<f32>((dot(_e7095, _e7096) * _e7098), (dot(_e7100, _e7101) * _e7103)));
                            let _e7108 = pr;
                            let _e7109 = dn_1;
                            let _e7115 = ci;
                            let _e7120 = ((_e7115 + vec2(0.5f)) * 0.17f);
                            let _e7121 = id_3;
                            let _e7127 = nz2_(vec3<f32>(_e7120.x, _e7120.y, (_e7121 * 7f)));
                            pc_2 = min(((_e7108 * _e7109) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7127.x)))), 0.9f);
                            let _e7136 = spk;
                            let _e7137 = pc_2;
                            let _e7138 = h_13;
                            let _e7148 = hb_1;
                            let _e7152 = wt_2;
                            let _e7154 = rr_2;
                            let _e7156 = rr_2;
                            let _e7158 = r_9;
                            spk = (_e7136 + vec3((((clamp(((_e7137 - _e7138.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7148))) * _e7152) * smoothstep(_e7154, (0.3f * _e7156), _e7158))));
                        }
                        continuing {
                            let _e6898 = ph_4;
                            ph_4 = (_e6898 + 1i);
                        }
                    }
                    let _e7163 = spk;
                    let _e7164 = sunW;
                    let _e7165 = sh_1;
                    let _e7167 = global.uSpk2_;
                    let _e7170 = sS_1;
                    spk = (_e7163 * (((_e7164 * _e7165) * _e7167.x) / vec3(_e7170)));
                }
            }
        }
    }
    let _e7174 = glt;
    let _e7176 = tnG;
    glt = (_e7174 * (1f - _e7176));
    let _e7179 = spk;
    let _e7181 = tnG;
    spk = (_e7179 * (1f - _e7181));
    let _e7184 = refr;
    let _e7185 = refl;
    let _e7186 = F_4;
    let _e7189 = spec;
    let _e7191 = glt;
    col = ((mix(_e7184, _e7185, vec3(_e7186)) + _e7189) + _e7191);
    let _e7194 = bed;
    let _e7196 = F_4;
    bed = (_e7194 * (1f - _e7196));
    let _e7199 = tS;
    let _e7200 = global.uFov;
    let _e7202 = global.uRes;
    px_6 = ((_e7199 * _e7200) / _e7202.y);
    let _e7206 = col;
    let _e7210 = px_6;
    let _e7212 = path0_;
    let _e7217 = vW_1;
    let _e7221 = flm;
    let _e7224 = fsl;
    let _e7231 = ambW;
    let _e7233 = sunW;
    let _e7235 = sh_1;
    col = (_e7206 + (((((1f - smoothstep(0f, (6f * _e7210), _e7212)) * smoothstep(0.99f, 0.82f, _e7217)) * (1f - max(_e7221, smoothstep(0.5f, 1f, _e7224)))) * 0.1f) * (_e7231 + ((0.15f * _e7233) * _e7235))));
    let _e7240 = stC;
    if (_e7240 > 0f) {
        let _e7243 = col;
        let _e7244 = global.uLpS;
        let _e7246 = stC;
        let _e7248 = ambW;
        let _e7250 = sunW;
        let _e7252 = sh_1;
        col = (_e7243 + ((_e7244.w * _e7246) * (_e7248 + ((0.15f * _e7250) * _e7252))));
    }
    let _e7257 = global.uJmpT;
    if (_e7257 > 0f) {
        let _e7260 = uvF;
        let _e7261 = textureSample(uTrc, uTrc_s, _e7260);
        local_37 = _e7261.w;
    } else {
        let _e7263 = P_14;
        let _e7265 = dir_4;
        let _e7266 = global.uSimTexel;
        let _e7268 = global.uDomain;
        let _e7271 = jumpAt(_e7263.xz, _e7265, (_e7266.x * _e7268.x));
        local_37 = _e7271;
    }
    let _e7273 = local_37;
    jmp = _e7273;
    let _e7275 = jmp;
    let _e7277 = flA;
    jmp = (_e7275 * (1f - _e7277));
    let _e7280 = st;
    fw = clamp((_e7280.w * 0.9f), 0f, 1f);
    let _e7288 = fw;
    let _e7289 = global.uAirS;
    if (_e7289 > 0f) {
        let _e7294 = air;
        local_38 = smoothstep(0.5f, 0.9f, _e7294);
    } else {
        let _e7296 = air;
        local_38 = (_e7296 * 0.7f);
    }
    let _e7300 = local_38;
    let _e7301 = jmp;
    fmL = max(_e7288, max(_e7300, _e7301));
    let _e7305 = fmL;
    let _e7306 = fc2_;
    let _e7307 = global.uFoamV;
    fm = max(_e7305, (_e7306 * _e7307));
    let _e7316 = global.uChurnS;
    let _e7321 = global.uChurnS;
    let _e7324 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7316)), (0.5f / (4f * _e7321)), _e7324));
    let _e7328 = fmL;
    let _e7331 = gF;
    if ((_e7328 > 0.1f) && (_e7331 > 0f)) {
        let _e7336 = Pf;
        let _e7339 = global.uChurnS;
        let _e7340 = ((_e7336 * 4f) * _e7339);
        let _e7341 = global.uTime;
        let _e7342 = global.uChurnC;
        let _e7349 = nz3_(vec3<f32>(_e7340.x, _e7340.y, ((_e7341 * _e7342) * 2.5f)));
        let _e7350 = gF;
        grain = mix(0.5f, _e7349, _e7350);
    }
    let _e7354 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7354);
    let _e7359 = cvg;
    let _e7362 = global.uSwellC;
    let _e7363 = swell;
    let _e7367 = cvg;
    thr = ((1.08f - (0.95f * _e7359)) - ((_e7362 * (_e7363 - 0.5f)) * _e7367));
    let _e7374 = boil;
    let _e7377 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7374) + (0.25f * _e7377)) + 0.0625f));
    let _e7385 = global.uFoamE;
    ew = (0.14f * _e7385);
    let _e7388 = thr;
    let _e7389 = ew;
    let _e7391 = thr;
    let _e7392 = ew;
    let _e7394 = pat;
    solid = smoothstep((_e7388 - _e7389), (_e7391 + _e7392), _e7394);
    let _e7397 = sp_2;
    let _e7400 = dw;
    let _e7401 = sizeWe(max(_e7397, 0.7905694f), _e7400);
    let _e7402 = sizeRough(_e7401);
    let _e7404 = global.uFoamW;
    let _e7405 = sp_2;
    fR = (_e7402 * min(1f, (_e7404 / max((_e7405 * 0.31622776f), 0.001f))));
    let _e7428 = fmL;
    let _e7429 = fc2_;
    am = clamp(max(_e7428, _e7429), 0f, 1f);
    let _e7435 = global.uChute;
    let _e7439 = Fr;
    let _e7444 = st;
    let _e7448 = sp_2;
    let _e7449 = dw;
    let _e7450 = sizeWe(_e7448, _e7449);
    let _e7451 = sizeRough(_e7450);
    let _e7455 = dw;
    chu = ((((_e7435.x * smoothstep(2f, 4f, _e7439)) * smoothstep(0.05f, 0.75f, _e7444.w)) * _e7451) * smoothstep(0.001f, 0.004f, _e7455));
    let _e7459 = am;
    let _e7460 = air;
    let _e7464 = chu;
    let _e7468 = global.uWeb;
    let _e7470 = global.uWeb5_;
    if (((max(_e7459, _e7460) > 0.05f) && (_e7464 < 0.25f)) && (max(_e7468.w, _e7470.x) > 0f)) {
        {
            let _e7482 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7482 * 0.1f));
            let _e7487 = global.uFtF;
            let _e7489 = dP;
            let _e7493 = st;
            fL = ((_e7487.x * _e7489) * smoothstep(0.1f, 0.35f, _e7493.w));
            let _e7498 = aT;
            if (_e7498.w < 0f) {
                local_39 = 0f;
            } else {
                let _e7504 = dP;
                let _e7508 = aT;
                let _e7510 = aT;
                local_39 = ((1f - _e7504) * smoothstep(0.7f, 1f, min(_e7508.y, _e7510.x)));
            }
            let _e7516 = local_39;
            gC = _e7516;
            let _e7518 = global.uCov;
            let _e7521 = aT;
            let _e7525 = global.uFoD;
            if ((_e7518 > 0f) && ((_e7521.w >= 0f) || (_e7525.z > 0f))) {
                {
                    let _e7531 = aT;
                    if (_e7531.w < 0f) {
                        let _e7535 = st;
                        local_40 = _e7535.w;
                    } else {
                        let _e7537 = aT;
                        let _e7539 = aT;
                        local_40 = min(_e7537.y, _e7539.x);
                    }
                    let _e7543 = local_40;
                    cS = _e7543;
                    let _e7545 = global.uFoD;
                    let _e7548 = dP;
                    let _e7553 = Fr;
                    tn = ((_e7545.z * (1f - _e7548)) * smoothstep(0.7f, 1.5f, _e7553));
                    let _e7557 = cS;
                    let _e7559 = swell;
                    let _e7564 = boil;
                    let _e7571 = cS;
                    let _e7574 = cS;
                    let _e7583 = tn;
                    cS = (clamp((_e7557 + (((((0.45f * (_e7559 - 0.5f)) + (0.2f * (_e7564 - 0.5f))) * 4f) * _e7571) * (1f - _e7574))), 0f, 1f) * (1f - (0.4f * _e7583)));
                    let _e7587 = aT;
                    if (_e7587.w < 0f) {
                        local_41 = 1f;
                    } else {
                        let _e7592 = cS;
                        local_41 = _e7592;
                    }
                    let _e7594 = local_41;
                    cT = _e7594;
                    let _e7597 = dP;
                    let _e7601 = dP;
                    let _e7603 = cS;
                    let _e7606 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7597), mix(0.85f, 0.95f, _e7601), _e7603) * (1f - _e7606));
                    let _e7611 = cS;
                    let _e7615 = cl_1;
                    let _e7616 = global.uWeb;
                    let _e7619 = global.uWeb2_;
                    let _e7623 = swell;
                    let _e7628 = boil;
                    let _e7632 = fL;
                    let _e7634 = dP;
                    let _e7636 = cl_1;
                    let _e7642 = cS;
                    wd_1 = (((0.56f * _e7611) - 0.01f) + (_e7615 * ((_e7616.w * max(((0.45f + ((_e7619.y * 2f) * _e7623)) * (0.75f + (0.5f * _e7628))), max(_e7632, ((1f - _e7634) * _e7636)))) - (0.55f * _e7642))));
                }
            } else {
                {
                    let _e7649 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7649);
                    let _e7654 = fmL;
                    src = smoothstep(0.75f, 1f, _e7654);
                    let _e7657 = global.uWeb;
                    let _e7659 = am;
                    let _e7661 = global.uFoamT;
                    let _e7663 = fR;
                    let _e7666 = pt;
                    let _e7669 = src;
                    let _e7672 = global.uWeb2_;
                    let _e7678 = global.uWeb2_;
                    let _e7682 = swell;
                    let _e7685 = src;
                    let _e7689 = boil;
                    let _e7693 = fL;
                    wd_1 = ((_e7657.w * pow((_e7659 * mix(mix(mix(0.72f, _e7661.z, _e7663), 1.06f, _e7666), 1f, _e7669)), _e7672.x)) * max((mix(1f, (0.45f + ((_e7678.y * 2f) * _e7682)), _e7685) * (0.75f + (0.5f * _e7689))), _e7693));
                    let _e7696 = wd_1;
                    let _e7697 = global.uWeb5_;
                    let _e7699 = global.uWeb5_;
                    let _e7701 = global.uWeb5_;
                    let _e7703 = air;
                    let _e7708 = swell;
                    let _e7713 = boil;
                    let _e7717 = fL;
                    let _e7718 = gC;
                    wd_1 = max(_e7696, ((_e7697.x * smoothstep(_e7699.y, _e7701.z, _e7703)) * max(((0.4f + (0.8f * _e7708)) * (0.75f + (0.5f * _e7713))), max(_e7717, _e7718))));
                    let _e7723 = global.uFoA;
                    if (_e7723.z < 1f) {
                        {
                            let _e7727 = global.uFoA;
                            let _e7729 = global.uFoA;
                            let _e7731 = aM;
                            let _e7733 = swell;
                            let _e7738 = boil;
                            let _e7746 = aM;
                            k_18 = smoothstep(_e7727.x, _e7729.y, (_e7731 + (((0.45f * (_e7733 - 0.5f)) + (0.2f * (_e7738 - 0.5f))) * min(1f, (4f * (1f - _e7746))))));
                            let _e7754 = wd_1;
                            let _e7755 = global.uFoA;
                            let _e7759 = swell;
                            let _e7763 = global.uFoA;
                            let _e7765 = k_18;
                            let _e7766 = k_18;
                            let _e7769 = dP;
                            let _e7773 = st;
                            let _e7777 = gC;
                            wd_1 = min(_e7754, mix((_e7755.z * (0.7f + (0.6f * _e7759))), _e7763.w, max((_e7765 * _e7766), max(((1f - _e7769) * smoothstep(0.3f, 0.9f, _e7773.w)), _e7777))));
                        }
                    }
                }
            }
            let _e7782 = st;
            vf = _e7782.yz;
            let _e7785 = global.uWebS;
            let _e7789 = wd_1;
            let _e7793 = global.uWebC;
            let _e7795 = global.uWebC;
            if ((_e7785.x > 0f) && ((_e7789 * 0.1f) > (0.00075f * min(_e7793.x, _e7795.y)))) {
                {
                    let _e7801 = global.uWebS;
                    let _e7803 = global.uSimTexel;
                    d3_1 = (_e7801.y * _e7803);
                    let _e7806 = uv_2;
                    let _e7807 = d3_1;
                    let _e7812 = textureSample(uState, uState_s, (_e7806 + vec2<f32>(_e7807.x, 0f)));
                    a1_ = _e7812;
                    let _e7814 = uv_2;
                    let _e7815 = d3_1;
                    let _e7820 = textureSample(uState, uState_s, (_e7814 - vec2<f32>(_e7815.x, 0f)));
                    a2_1 = _e7820;
                    let _e7822 = uv_2;
                    let _e7824 = d3_1;
                    let _e7828 = textureSample(uState, uState_s, (_e7822 + vec2<f32>(0f, _e7824.y)));
                    a3_ = _e7828;
                    let _e7830 = uv_2;
                    let _e7832 = d3_1;
                    let _e7836 = textureSample(uState, uState_s, (_e7830 - vec2<f32>(0f, _e7832.y)));
                    a4_1 = _e7836;
                    let _e7840 = a1_;
                    let _e7842 = a2_1;
                    let _e7844 = a3_;
                    let _e7846 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7840.x, _e7842.x, _e7844.x, _e7846.x));
                    let _e7851 = st;
                    let _e7855 = a1_;
                    let _e7857 = w4_;
                    let _e7861 = a2_1;
                    let _e7863 = w4_;
                    let _e7867 = a3_;
                    let _e7869 = w4_;
                    let _e7873 = a4_1;
                    let _e7875 = w4_;
                    let _e7880 = w4_;
                    vf = ((((((_e7851.yz * 2f) + (_e7855.yz * _e7857.x)) + (_e7861.yz * _e7863.y)) + (_e7867.yz * _e7869.z)) + (_e7873.yz * _e7875.w)) / vec2((2f + dot(_e7880, vec4(1f)))));
                    let _e7887 = a1_;
                    let _e7889 = a2_1;
                    let _e7892 = w4_;
                    let _e7895 = w4_;
                    let _e7897 = (((_e7887.yz - _e7889.yz) * _e7892.x) * _e7895.y);
                    let _e7898 = a3_;
                    let _e7900 = a4_1;
                    let _e7903 = w4_;
                    let _e7906 = w4_;
                    let _e7908 = (((_e7898.yz - _e7900.yz) * _e7903.z) * _e7906.w);
                    let _e7916 = global.uWebS;
                    let _e7919 = global.uSimTexel;
                    let _e7922 = global.uDomain;
                    let _e7928 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7897.x, _e7897.y, _e7908.x, _e7908.y)) / (((2f * _e7916.y) * _e7919.x) * _e7922.x)) * 0.5f) * _e7928.z);
                    let _e7932 = vf;
                    let _e7934 = global.uWebS;
                    let _e7936 = pull;
                    vf = (_e7932 * min(1f, (_e7934.x / max(_e7936, 0.001f))));
                }
            }
            let _e7942 = wd_1;
            wdA = _e7942;
            let _e7944 = global.uTorn;
            if (_e7944.x > 0f) {
                let _e7950 = global.uTorn;
                let _e7953 = global.uTorn;
                let _e7955 = cT;
                let _e7957 = aT;
                if (_e7957.w < 0f) {
                    local_42 = 1f;
                } else {
                    let _e7963 = global.uTorE;
                    let _e7965 = global.uTorE;
                    let _e7967 = aT;
                    let _e7969 = aT;
                    let _e7973 = global.uTorE;
                    local_42 = mix(1f, smoothstep(_e7963.x, _e7965.y, min(_e7967.y, _e7969.x)), _e7973.z);
                }
                let _e7977 = local_42;
                kT = (1f - (smoothstep((0.6f * _e7950.y), _e7953.y, _e7955) * _e7977));
            }
            loop {
                let _e7982 = ph_5;
                if !((_e7982 < 2i)) {
                    break;
                }
                {
                    let _e7989 = ph_5;
                    if (_e7989 == 0i) {
                        let _e7992 = global.uWebC;
                        local_43 = _e7992.x;
                    } else {
                        let _e7994 = global.uWebC;
                        local_43 = _e7994.y;
                    }
                    let _e7997 = local_43;
                    wF = _e7997;
                    let _e7999 = wdA;
                    wd_1 = _e7999;
                    let _e8000 = global.uTorn;
                    let _e8004 = cT;
                    let _e8005 = global.uTorn;
                    if ((_e8000.x > 0f) && (_e8004 < _e8005.y)) {
                        let _e8009 = cT;
                        local_44 = (_e8009 < 0.01f);
                    } else {
                        let _e8012 = wd_1;
                        let _e8016 = wF;
                        local_44 = ((_e8012 * 0.1f) < (0.00075f * _e8016));
                    }
                    let _e8020 = local_44;
                    if _e8020 {
                        continue;
                    }
                    let _e8021 = global.uTime;
                    let _e8022 = global.uWeb;
                    let _e8026 = ph_5;
                    tt_4 = ((_e8021 / _e8022.z) + (0.5f * f32(_e8026)));
                    let _e8031 = tt_4;
                    t_15 = fract(_e8031);
                    let _e8034 = tt_4;
                    let _e8038 = ph_5;
                    id_4 = ((floor(_e8034) * 2f) + f32(_e8038));
                    let _e8044 = t_15;
                    wt_3 = (1f - abs(((2f * _e8044) - 1f)));
                    let _e8051 = wF;
                    let _e8052 = global.uWeb;
                    wG = (_e8051 * _e8052.y);
                    let _e8056 = Pf;
                    let _e8057 = vf;
                    let _e8058 = global.uOneSheet;
                    if (_e8058 > 0.5f) {
                        let _e8063 = sp_2;
                        local_45 = min(1f, (0.25f / max(_e8063, 0.001f)));
                    } else {
                        local_45 = 1f;
                    }
                    let _e8070 = local_45;
                    let _e8072 = t_15;
                    let _e8075 = global.uWeb;
                    let _e8080 = id_4;
                    let _e8082 = id_4;
                    let _e8085 = hash22_(vec2<f32>(_e8080, (3.7f + _e8082)));
                    q_28 = ((_e8056 - ((_e8057 * _e8070) * ((_e8072 - 0.5f) * _e8075.z))) + (_e8085 * 9f));
                    let _e8090 = q_28;
                    q0_1 = _e8090;
                    let _e8094 = wd_1;
                    let _e8097 = wF;
                    let _e8105 = wF;
                    let _e8106 = global.uTorn;
                    let _e8113 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8094 * 0.1f) / (_e8097 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8105 * max(_e8106.z, 0.001f)))), _e8113);
                    let _e8116 = th_1;
                    if (_e8116 <= 0f) {
                        continue;
                    }
                    let _e8119 = q_28;
                    let _e8120 = global.uWeb3_;
                    let _e8122 = wF;
                    let _e8124 = q_28;
                    let _e8127 = wF;
                    let _e8128 = ((_e8124 * 0.55f) * _e8127);
                    let _e8129 = global.uTime;
                    let _e8132 = id_4;
                    let _e8137 = nfb2_(vec3<f32>(_e8128.x, _e8128.y, ((_e8129 * 0.35f) + _e8132)));
                    q_28 = (_e8119 + ((_e8120.x / _e8122) * (_e8137 - vec2(0.375f))));
                    let _e8143 = px_6;
                    let _e8144 = rd_10;
                    pv = (_e8143 / max(abs(_e8144.y), 0.05f));
                    let _e8151 = px_6;
                    let _e8152 = rd_10;
                    pg_3 = (_e8151 / sqrt(max(abs(_e8152.y), 0.05f)));
                    let _e8163 = pg_3;
                    let _e8164 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8163 * _e8164)));
                    let _e8172 = pg_3;
                    let _e8173 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8172 * _e8173) * 3.2f)));
                    let _e8182 = pv;
                    let _e8183 = wF;
                    let _e8187 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8182 * _e8183)) * (1f - _e8187));
                    let _e8191 = far;
                    let _e8194 = pg_3;
                    let _e8195 = wF;
                    let _e8199 = kT;
                    gf = max(_e8191, smoothstep(0.015f, 0.05f, ((_e8194 * _e8195) * mix(1f, 0.35f, _e8199))));
                    e_11 = 0.27f;
                    let _e8207 = e_11;
                    e0_3 = _e8207;
                    let _e8209 = kT;
                    if (_e8209 < 1f) {
                        let _e8212 = far;
                        if (_e8212 < 1f) {
                            let _e8215 = q_28;
                            let _e8216 = wF;
                            let _e8218 = lcT((_e8215 * _e8216));
                            let _e8220 = far;
                            local_46 = mix(_e8218, 0.284f, _e8220);
                        } else {
                            local_46 = 0.284f;
                        }
                        let _e8224 = local_46;
                        let _e8228 = near;
                        if (_e8228 > 0f) {
                            let _e8232 = q_28;
                            let _e8233 = wG;
                            let _e8235 = lcT((_e8232 * _e8233));
                            let _e8236 = near;
                            local_47 = mix(0.25f, _e8235, _e8236);
                        } else {
                            local_47 = 0.25f;
                        }
                        let _e8240 = local_47;
                        let _e8242 = ((_e8224 * 0.62f) + (0.38f * _e8240));
                        e0_3 = _e8242;
                        e_11 = _e8242;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8247 = kT;
                    if (_e8247 > 0f) {
                        {
                            let _e8250 = wF;
                            let _e8251 = global.uTorn;
                            fT = (_e8250 * _e8251.x);
                            let _e8255 = id_4;
                            i4_ = (_e8255 * 4f);
                            let _e8259 = q0_1;
                            let _e8260 = fT;
                            let _e8262 = global.uTorS;
                            let _e8265 = global.uTorS;
                            qt = ((_e8259 * _e8260) * vec2<f32>(_e8262.x, (1f / _e8265.x)));
                            let _e8275 = pv;
                            let _e8276 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8275 * _e8276) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8286 = qt;
                            let _e8287 = i4_;
                            let _e8291 = nz2_(vec3<f32>(_e8286.x, _e8286.y, _e8287));
                            let _e8293 = qt;
                            let _e8298 = ((_e8293 * 2.6f) + vec2(7f));
                            let _e8299 = i4_;
                            let _e8305 = nz2_(vec3<f32>(_e8298.x, _e8298.y, (_e8299 + 1f)));
                            let _e8307 = qt;
                            let _e8312 = ((_e8307 * 6.3f) + vec2(3f));
                            let _e8313 = i4_;
                            let _e8319 = nz2_(vec3<f32>(_e8312.x, _e8312.y, (_e8313 + 2f)));
                            let _e8321 = qt;
                            let _e8326 = ((_e8321 * 15f) + vec2(5f));
                            let _e8327 = i4_;
                            let _e8333 = nz2_(vec3<f32>(_e8326.x, _e8326.y, (_e8327 + 3f)));
                            tn_1 = vec4<f32>(_e8291.x, _e8305.x, _e8319.x, _e8333.x);
                            let _e8337 = tn_1;
                            let _e8340 = tn_1;
                            let _e8349 = mix(_e8337.xy, abs(((2f * _e8340.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8349.x;
                            tn_1.y = _e8349.y;
                            let _e8356 = tn_1;
                            let _e8362 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8356, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8362), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8372 = e_11;
                            let _e8374 = er;
                            let _e8376 = kT;
                            e_11 = mix(_e8372, (0.56f * _e8374), _e8376);
                            let _e8379 = cT;
                            let _e8381 = er;
                            let _e8383 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8379) - _e8381) / _e8383.z), 0f, 1f);
                            let _e8390 = global.uTorS;
                            if (_e8390.y > 0f) {
                                let _e8394 = cT;
                                local_48 = sqrt(min((_e8394 / 0.6f), 1f));
                            } else {
                                local_48 = 1f;
                            }
                            let _e8402 = local_48;
                            thn = _e8402;
                            let _e8404 = global.uTorS;
                            let _e8406 = thn;
                            let _e8408 = cS_1;
                            let _e8409 = cT;
                            let _e8410 = fd;
                            let _e8416 = wt_3;
                            let _e8419 = th_1;
                            sV = ((((_e8404.y * _e8406) * mix(_e8408, _e8409, _e8410.x)) * smoothstep(0.15f, 0.85f, _e8416)) * min(_e8419, 1f));
                            let _e8423 = global.uTorn;
                            let _e8425 = cS_1;
                            let _e8427 = global.uTorn;
                            let _e8429 = cT;
                            let _e8431 = fd;
                            let _e8435 = global.uTorS;
                            let _e8437 = thn;
                            let _e8440 = global.uTorS;
                            let _e8447 = wt_3;
                            let _e8450 = th_1;
                            sT = (((mix((_e8423.w * _e8425), (_e8427.w * _e8429), _e8431.x) * mix(1f, (_e8435.w * _e8437), step(0.001f, _e8440.y))) * smoothstep(0.15f, 0.85f, _e8447)) * min(_e8450, 1f));
                        }
                    }
                    let _e8454 = fine;
                    if (_e8454 > 0f) {
                        let _e8457 = e_11;
                        let _e8458 = q_28;
                        let _e8459 = wG;
                        let _e8463 = lcT(((_e8458 * _e8459) * 3.2f));
                        let _e8468 = fine;
                        e_11 = (_e8457 + (((_e8463 - 0.25f) * 0.16f) * _e8468));
                    }
                    let _e8471 = wd_1;
                    let _e8472 = th_1;
                    let _e8474 = wt_3;
                    let _e8475 = kT;
                    wd_1 = (_e8471 * (_e8472 * mix(1f, _e8474, _e8475)));
                    let _e8481 = px_6;
                    let _e8483 = wF;
                    let _e8487 = pv;
                    let _e8489 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8481) * _e8483)), ((0.35f * _e8487) * _e8489)), 0.28f);
                    let _e8495 = aw;
                    let _e8497 = far;
                    aw = mix(_e8495, 0.28f, _e8497);
                    let _e8499 = global.uTorn;
                    if (_e8499.x > 0f) {
                        let _e8503 = global.uTorn;
                        let _e8505 = global.uTorn;
                        let _e8509 = cT;
                        local_49 = smoothstep(_e8503.y, (_e8505.y + 0.2f), _e8509);
                    } else {
                        local_49 = 1f;
                    }
                    let _e8513 = local_49;
                    kB_1 = _e8513;
                    let _e8515 = global.uWebB;
                    let _e8518 = wd_1;
                    let _e8522 = kB_1;
                    if (((_e8515 > 0f) && (_e8518 < 0.6f)) && (_e8522 > 0f)) {
                        {
                            let _e8526 = q0_1;
                            let _e8527 = q_28;
                            let _e8528 = global.uFoamT;
                            let _e8532 = wF;
                            let _e8534 = global.uWebB;
                            let _e8542 = wF;
                            let _e8543 = global.uWebB;
                            let _e8547 = pg_3;
                            let _e8552 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8526, _e8527, vec2(_e8528.w)) * _e8532) * _e8534) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8542 * _e8543) * 32f) * _e8547)), 0f));
                            cb = _e8552;
                            let _e8554 = wd_1;
                            let _e8556 = kB_1;
                            let _e8560 = wd_1;
                            let _e8564 = global.uFoamT;
                            if (_e8564.w > 0f) {
                                let _e8571 = cb;
                                local_50 = smoothstep(0.1f, 0.4f, (1.5f * _e8571.x));
                            } else {
                                let _e8577 = cb;
                                local_50 = smoothstep(0.3f, 0.5f, _e8577.z);
                            }
                            let _e8581 = local_50;
                            wd_1 = (_e8554 * (1f - ((_e8556 * (1f - smoothstep(0.25f, 0.6f, _e8560))) * _e8581)));
                        }
                    }
                    let _e8585 = aw;
                    let _e8587 = aw;
                    let _e8588 = wd_1;
                    let _e8589 = e_11;
                    wc = smoothstep(-(_e8585), _e8587, (_e8588 - _e8589));
                    let _e8593 = e_11;
                    let _e8597 = wF;
                    let _e8604 = wd_1;
                    ed_1 = mix(_e8593, 0.38f, (max((1f - (0.7f / _e8597)), 0f) * smoothstep(0.4f, 0.8f, _e8604)));
                    let _e8609 = webH;
                    let _e8610 = wt_3;
                    let _e8613 = wd_1;
                    let _e8614 = ed_1;
                    webH = (_e8609 + (_e8610 * smoothstep(0f, 0.6f, (_e8613 - _e8614))));
                    let _e8619 = wd_1;
                    vl = clamp(((_e8619 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8628 = webD;
                    let _e8629 = wt_3;
                    let _e8630 = wd_1;
                    let _e8631 = ed_1;
                    let _e8633 = global.uMw;
                    let _e8635 = th_1;
                    let _e8640 = vl;
                    let _e8641 = vl;
                    let _e8645 = wd_1;
                    let _e8651 = far;
                    webD = (_e8628 + (_e8629 * mix(max(((_e8630 - _e8631) + (_e8633.y * _e8635)), 0f), (((_e8640 * _e8641) / 1.12f) + max((_e8645 - 0.55f), 0f)), _e8651)));
                    let _e8655 = global.uGrn;
                    if (_e8655.x > 0f) {
                        {
                            let _e8661 = wd_1;
                            let _e8662 = e_11;
                            let _e8665 = global.uGrn;
                            let _e8667 = wd_1;
                            let _e8672 = far;
                            let _e8674 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8661 - _e8662)) / max(mix(min(_e8665.z, (_e8667 + 0.01f)), 0.28f, _e8672), _e8674))), 0f, 1f);
                            let _e8682 = cv_2;
                            let _e8683 = sT;
                            let _e8684 = kT;
                            cv_2 = mix(_e8682, _e8683, _e8684);
                            let _e8686 = cv_2;
                            let _e8689 = gf;
                            if ((_e8686 > 0f) && (_e8689 < 1f)) {
                                {
                                    let _e8695 = kT;
                                    let _e8697 = pg_3;
                                    let _e8699 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e8695) / _e8697), _e8699.y));
                                    let _e8704 = L_4;
                                    f1_2 = exp2(floor(_e8704));
                                    let _e8708 = L_4;
                                    ff_1 = fract(_e8708);
                                    let _e8712 = f1_2;
                                    let _e8714 = pg_3;
                                    let _e8718 = kT;
                                    lo_6 = (log2(((32f * _e8712) * _e8714)) - (1.3f * _e8718));
                                    let _e8722 = global.uSunD;
                                    sd_1 = normalize(_e8722.xz);
                                    let _e8726 = q0_1;
                                    let _e8727 = sd_1;
                                    let _e8729 = q0_1;
                                    let _e8730 = sd_1;
                                    let _e8733 = sd_1;
                                    qg = vec2<f32>(dot(_e8726, _e8727), dot(_e8729, vec2<f32>(-(_e8730.y), _e8733.x)));
                                    let _e8739 = qg;
                                    let _e8740 = f1_2;
                                    let _e8745 = lo_6;
                                    let _e8748 = textureSampleLevel(uLc, uLc_s, ((_e8739 * _e8740) / vec2(32f)), max(_e8745, 0f));
                                    ta = _e8748;
                                    let _e8750 = qg;
                                    let _e8751 = f1_2;
                                    let _e8759 = lo_6;
                                    let _e8764 = textureSampleLevel(uLc, uLc_s, (((_e8750 * _e8751) / vec2(16f)) + vec2(0.37f)), max((_e8759 + 1f), 0f));
                                    tb = _e8764;
                                    let _e8766 = cv_2;
                                    cu = vec2((_e8766 * 1.25f));
                                    let _e8773 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8773));
                                    let _e8781 = cu;
                                    let _e8782 = ta;
                                    let _e8784 = tb;
                                    let _e8794 = ta;
                                    let _e8796 = tb;
                                    let _e8804 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8781 - vec2<f32>(_e8782.z, _e8784.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8794.y, _e8796.y))), vec2(1f), _e8804));
                                    let _e8808 = on_1;
                                    let _e8810 = on_1;
                                    let _e8812 = ff_1;
                                    let _e8814 = cv_2;
                                    let _e8815 = gf;
                                    wc = mix(mix(_e8808.x, _e8810.y, _e8812), _e8814, _e8815);
                                    let _e8817 = gRd;
                                    let _e8818 = wt_3;
                                    let _e8820 = gf;
                                    let _e8823 = ta;
                                    let _e8825 = tb;
                                    let _e8827 = ff_1;
                                    gRd = (_e8817 + (((_e8818 * (1f - _e8820)) * (mix(_e8823.w, _e8825.w, _e8827) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8835 = cv_2;
                                wc = _e8835;
                            }
                        }
                    }
                    let _e8836 = webC;
                    let _e8837 = wt_3;
                    let _e8839 = kT;
                    let _e8841 = wc;
                    let _e8845 = th_1;
                    webC = (_e8836 + ((mix(_e8837, 1f, _e8839) * _e8841) * smoothstep(0f, 0.3f, _e8845)));
                    let _e8849 = webT;
                    let _e8850 = kT;
                    let _e8851 = sV;
                    let _e8853 = sV;
                    let _e8855 = wc;
                    let _e8859 = sT;
                    webT = (_e8849 + (_e8850 * (_e8851 + (((1f - _e8853) * _e8855) * (0.8f + (0.35f * _e8859))))));
                    let _e8866 = kT;
                    if (_e8866 < 1f) {
                        {
                            let _e8869 = q_28;
                            let _e8870 = global.uSunD;
                            let _e8875 = wF;
                            qs_1 = (_e8869 + ((normalize(_e8870.xz) * 0.105f) / vec2(_e8875)));
                            let _e8880 = qs_1;
                            let _e8881 = wF;
                            let _e8883 = lcT((_e8880 * _e8881));
                            let _e8887 = near;
                            if (_e8887 > 0f) {
                                let _e8891 = qs_1;
                                let _e8892 = wG;
                                let _e8894 = lcT((_e8891 * _e8892));
                                let _e8895 = near;
                                local_51 = mix(0.25f, _e8894, _e8895);
                            } else {
                                local_51 = 0.25f;
                            }
                            let _e8899 = local_51;
                            es = ((_e8883 * 0.62f) + (0.38f * _e8899));
                            let _e8903 = webR;
                            let _e8904 = wt_3;
                            let _e8905 = es;
                            let _e8906 = e0_3;
                            let _e8910 = kT;
                            webR = (_e8903 + ((_e8904 * (_e8905 - _e8906)) * (1f - _e8910)));
                        }
                    }
                }
                continuing {
                    let _e7986 = ph_5;
                    ph_5 = (_e7986 + 1i);
                }
            }
        }
    }
    let _e8914 = global.uMw;
    let _e8916 = global.uMw;
    if (_e8916.w < 0f) {
        let _e8920 = global.uMwL;
        let _e8922 = global.uMwL;
        let _e8924 = am;
        let _e8925 = air;
        local_52 = smoothstep(_e8920.x, _e8922.y, max(_e8924, _e8925));
    } else {
        let _e8928 = global.uMw;
        let _e8930 = global.uMw;
        let _e8934 = air;
        let _e8936 = jmp;
        let _e8942 = sp_2;
        local_52 = (smoothstep(_e8928.w, (_e8930.w + 0.35f), max(_e8934, (0.9f * _e8936))) * smoothstep(0.08f, 0.35f, (_e8942 * 0.31622776f)));
    }
    let _e8948 = local_52;
    let _e8951 = sp_2;
    let _e8960 = global.uChute;
    let _e8964 = Fr;
    let _e8969 = st;
    mwA = ((_e8914.x * max(_e8948, smoothstep(0.12f, 0.45f, (_e8951 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8960.x * smoothstep(2f, 4f, _e8964)) * smoothstep(0.05f, 0.75f, _e8969.w)))));
    let _e8978 = global.uMw;
    let _e8981 = webD;
    let _e8984 = global.uFtF;
    let _e8988 = dw;
    let _e8995 = aM;
    let _e9000 = vN_1;
    let _e9003 = vN_1;
    let _e9014 = am;
    let _e9015 = air;
    let _e9020 = global.uMwT;
    let _e9022 = gRd;
    mwC = (1f - exp(((((-(_e8978.z) * _e8981) * (1f + (((_e8984.y * smoothstep(0.08f, 0.25f, (_e8988 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8995)) * smoothstep(0.2f, 0.55f, (length(_e9000.xz) / max(_e9003.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9014, _e9015))) * max((1f + (_e9020.w * _e9022)), 0.15f))));
    let _e9033 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9033);
    let _e9035 = global.uFoamT;
    let _e9037 = fR;
    let _e9039 = webC;
    let _e9042 = global.uFoamT;
    let _e9045 = webD;
    let _e9046 = global.uMw;
    let _e9058 = sp_2;
    wT_1 = ((((_e9035.x * _e9037) * _e9039) * (1f - exp((-(_e9042.y) * max((_e9045 - _e9046.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9058 * 0.31622776f))));
    let _e9065 = mwA;
    if (_e9065 > 0f) {
        let _e9068 = webC;
        let _e9069 = mwC;
        let _e9070 = mwA;
        webC = mix(_e9068, _e9069, _e9070);
    }
    let _e9074 = webC;
    let _e9077 = wT_1;
    let _e9081 = webT;
    webC = max((1f - ((1f - _e9074) * (1f - _e9077))), min(_e9081, 1.3f));
    let _e9091 = chu;
    if (_e9091 > 0.02f) {
        {
            let _e9094 = global.uChV;
            let _e9098 = global.uChF;
            fl = ((_e9094.x > 0f) && (_e9098 > 0f));
            let _e9112 = fl;
            if _e9112 {
                {
                    let _e9113 = P_14;
                    let _e9115 = st;
                    let _e9117 = dir_4;
                    let _e9118 = px_6;
                    let _e9121 = global.uChute;
                    let _e9125 = chFlow(_e9113.xz, _e9115.yz, _e9117, (_e9118 * 0.1f), (_e9121.y / 0.1f));
                    cv2_ = _e9125;
                    let _e9127 = global.uChTk;
                    let _e9129 = gChB;
                    let _e9132 = global.uChTk;
                    let _e9134 = cv2_;
                    v_7 = ((0.5f + (_e9127.x * _e9129)) + (_e9132.y * _e9134.x));
                }
            }
            let _e9150 = px_6;
            let _e9151 = rd_10;
            pgc = (_e9150 / sqrt(max(abs(_e9151.y), 0.05f)));
            let _e9162 = pgc;
            let _e9163 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9162 * _e9163.y) * 3f)));
            loop {
                let _e9173 = ph_6;
                if !((_e9173 < 2i)) {
                    break;
                }
                {
                    let _e9180 = global.uTime;
                    let _e9181 = T_1;
                    let _e9184 = ph_6;
                    tt_5 = ((_e9180 / _e9181) + (0.5f * f32(_e9184)));
                    let _e9189 = tt_5;
                    t_16 = fract(_e9189);
                    let _e9192 = tt_5;
                    let _e9196 = ph_6;
                    id_5 = ((floor(_e9192) * 2f) + f32(_e9196));
                    let _e9202 = t_16;
                    wt_4 = (1f - abs(((2f * _e9202) - 1f)));
                    let _e9209 = id_5;
                    let _e9211 = id_5;
                    let _e9214 = hash22_(vec2<f32>(_e9209, (5.3f + _e9211)));
                    of_ = (_e9214 * 9f);
                    let _e9218 = P_14;
                    let _e9220 = st;
                    let _e9222 = t_16;
                    let _e9225 = T_1;
                    let _e9229 = of_;
                    let _e9231 = global.uChute;
                    q_29 = (((_e9218.xz - (_e9220.yz * ((_e9222 - 0.5f) * _e9225))) + _e9229) * _e9231.y);
                    let _e9235 = P_14;
                    let _e9238 = st;
                    let _e9241 = t_16;
                    let _e9244 = T_1;
                    let _e9248 = of_;
                    qr_1 = ((_e9235.xz - ((1.5f * _e9238.yz) * ((_e9241 - 0.5f) * _e9244))) + _e9248);
                    let _e9251 = global.uChV;
                    let _e9255 = global.uChD;
                    if ((_e9251.x <= 0f) && (_e9255 > 0f)) {
                        {
                            let _e9260 = pgc;
                            let _e9265 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9260 * 0.1f)), 8f, _e9265)) + 0.5f)));
                            let _e9273 = P_14;
                            let _e9275 = st;
                            let _e9277 = t_16;
                            let _e9280 = T_1;
                            let _e9284 = of_;
                            let _e9288 = r_10;
                            qd = ((((_e9273.xz - (_e9275.yz * ((_e9277 - 0.5f) * _e9280))) + _e9284) * 0.1f) * _e9288);
                            let _e9291 = qd;
                            let _e9292 = r_10;
                            let _e9297 = lcR(_e9291, floor((log2(_e9292) + 0.5f)));
                            let _e9299 = r_10;
                            let _e9301 = pgc;
                            let _e9308 = textureSampleLevel(uLc, uLc_s, _e9297, max(log2((((32f * _e9299) * _e9301) * 0.1f)), 0f));
                            tc = _e9308;
                            let _e9310 = ph_6;
                            if (_e9310 == 0i) {
                                {
                                    let _e9313 = tc;
                                    ia_1 = _e9313.z;
                                    let _e9315 = tc;
                                    ga = _e9315.y;
                                    let _e9317 = wt_4;
                                    wa = _e9317;
                                }
                            } else {
                                {
                                    let _e9318 = tc;
                                    ib = _e9318.z;
                                    let _e9320 = tc;
                                    gb_2 = _e9320.y;
                                }
                            }
                        }
                    }
                    let _e9322 = fl;
                    if !(_e9322) {
                        k_19 = -2i;
                        loop {
                            let _e9326 = k_19;
                            if !((_e9326 < 3i)) {
                                break;
                            }
                            let _e9333 = v_7;
                            let _e9334 = wt_4;
                            let _e9337 = q_29;
                            let _e9338 = dir_4;
                            let _e9339 = k_19;
                            let _e9344 = (_e9337 + ((_e9338 * f32(_e9339)) * 1.3f));
                            let _e9345 = global.uTime;
                            let _e9351 = nz3_(vec3<f32>(_e9344.x, _e9344.y, (_e9345 * 0.8f)));
                            v_7 = (_e9333 + ((_e9334 * 0.2f) * _e9351));
                            continuing {
                                let _e9330 = k_19;
                                k_19 = (_e9330 + 1i);
                            }
                        }
                    }
                    let _e9354 = fk;
                    let _e9355 = wt_4;
                    fk = (_e9354 + (_e9355 * 0.5f));
                    let _e9359 = fn_;
                    if (_e9359 > 0f) {
                        let _e9362 = fk;
                        let _e9363 = wt_4;
                        let _e9364 = fn_;
                        let _e9366 = q_29;
                        let _e9369 = dir_4;
                        let _e9372 = ((_e9366 * 3f) + (_e9369 * 0.4f));
                        let _e9373 = global.uTime;
                        let _e9379 = nz3_(vec3<f32>(_e9372.x, _e9372.y, (_e9373 * 2f)));
                        fk = (_e9362 + ((_e9363 * _e9364) * (_e9379 - 0.5f)));
                    }
                    let _e9384 = rl;
                    let _e9385 = wt_4;
                    let _e9386 = qr_1;
                    let _e9387 = dir_4;
                    let _e9389 = global.uChute;
                    let _e9392 = qr_1;
                    let _e9393 = dir_4;
                    let _e9396 = dir_4;
                    let _e9400 = global.uChute;
                    let _e9405 = id_5;
                    let _e9407 = nz3_(vec3<f32>((dot(_e9386, _e9387) * _e9389.w), ((dot(_e9392, vec2<f32>(-(_e9393.y), _e9396.x)) * _e9400.w) * 0.35f), _e9405));
                    rl = (_e9384 + (_e9385 * _e9407));
                }
                continuing {
                    let _e9177 = ph_6;
                    ph_6 = (_e9177 + 1i);
                }
            }
            let _e9410 = v_7;
            let _e9411 = global.uOneSheet;
            if (_e9411 > 0.5f) {
                local_53 = 0.42f;
            } else {
                local_53 = 0.18f;
            }
            let _e9417 = local_53;
            let _e9418 = fk;
            let _e9424 = rl;
            d_17 = ((_e9410 + (_e9417 * (_e9418 - 0.5f))) + (0.22f * (_e9424 - 0.5f)));
            let _e9430 = global.uChB;
            let _e9432 = global.uChB;
            let _e9434 = global.uChB;
            let _e9437 = d_17;
            let _e9439 = st;
            let _e9447 = global.uChB;
            let _e9451 = dw;
            let _e9459 = global.uChV;
            if (_e9459.x > 0f) {
                local_54 = 0f;
            } else {
                let _e9465 = global.uFoD;
                let _e9471 = dw;
                local_54 = ((0.12f * _e9465.z) * (1f - smoothstep(0.08f, 0.25f, (_e9471 * 0.1f))));
            }
            let _e9478 = local_54;
            cv_3 = smoothstep(_e9430.x, (_e9432.x + _e9434.y), (((_e9437 + (0.45f * (min(_e9439.w, 0.8f) - 0.8f))) + (_e9447.z * (smoothstep(0.006f, 0.05f, (_e9451 * 0.1f)) - 0.6f))) - _e9478));
            let _e9482 = global.uChV;
            if (_e9482.x > 0f) {
                {
                    let _e9486 = fl;
                    if !(_e9486) {
                        let _e9488 = P_14;
                        let _e9489 = px_6;
                        let _e9492 = chVeil(_e9488, (_e9489 * 0.1f));
                        cv2_ = _e9492;
                    }
                    let _e9496 = global.uChV;
                    let _e9500 = cv_3;
                    let _e9502 = global.uChV;
                    let _e9504 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9496.x + 0.25f), _e9500) + (_e9502.z * _e9504.x)), 0f, 2f))));
                    let _e9516 = global.uChV;
                    let _e9518 = cv2_;
                    vL = max((1f + (_e9516.z * _e9518.y)), 0f);
                    let _e9526 = vL;
                    let _e9529 = global.uChV;
                    let _e9531 = global.uChV;
                    let _e9535 = vC;
                    let _e9536 = vL;
                    let _e9545 = chu;
                    chL = mix(1f, pow((_e9526 * mix(0.5f, 1f, smoothstep(_e9529.y, (_e9531.y + 0.75f), (_e9535 * _e9536)))), 1.25f), smoothstep(0f, 0.25f, _e9545));
                    let _e9548 = vC;
                    cv_3 = pow(_e9548, 1.25f);
                    let _e9551 = global.uChN;
                    if (_e9551.x > 0f) {
                        {
                            let _e9555 = gChN;
                            let _e9558 = vC;
                            N = (_e9555 * smoothstep(0.1f, 0.7f, _e9558));
                            let _e9564 = cv_3;
                            let _e9566 = global.uChF;
                            if (_e9566 > 0f) {
                                let _e9569 = global.uChN;
                                let _e9574 = st;
                                local_55 = mix(_e9569.y, 1f, smoothstep(0.35f, 0.75f, _e9574.w));
                            } else {
                                let _e9578 = global.uChN;
                                local_55 = _e9578.y;
                            }
                            let _e9581 = local_55;
                            let _e9582 = global.uChN;
                            let _e9588 = N;
                            c_18 = (1f - ((1f - (_e9564 * mix(1f, _e9581, _e9582.x))) * (1f - _e9588)));
                            let _e9593 = chL;
                            let _e9594 = gChF;
                            let _e9595 = N;
                            let _e9596 = c_18;
                            chL = mix(_e9593, _e9594, (_e9595 / max(_e9596, 0.001f)));
                            let _e9601 = c_18;
                            cv_3 = _e9601;
                        }
                    }
                    let _e9602 = global.uShJ;
                    if (_e9602.w > 0f) {
                        {
                            let _e9606 = chL;
                            let _e9607 = global.uShJ;
                            l1_ = max(_e9606, _e9607.w);
                            let _e9611 = cv_3;
                            let _e9612 = chL;
                            let _e9613 = l1_;
                            cv_3 = (_e9611 * (_e9612 / _e9613));
                            let _e9616 = l1_;
                            chL = _e9616;
                        }
                    }
                    let _e9617 = global.uShJ;
                    if (_e9617.y > 0f) {
                        let _e9621 = cv_3;
                        let _e9622 = st;
                        let _e9624 = dw;
                        let _e9625 = chThk(_e9622.w, _e9624);
                        cv_3 = (_e9621 * _e9625);
                    }
                }
            } else {
                let _e9627 = global.uChD;
                if (_e9627 > 0f) {
                    {
                        let _e9635 = cv_3;
                        let _e9640 = ia_1;
                        let _e9641 = ib;
                        let _e9650 = ga;
                        let _e9651 = gb_2;
                        let _e9660 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9635) - 0.05f)) - vec2<f32>(_e9640, _e9641))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9650, _e9651))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9660))));
                        let _e9666 = on_2;
                        let _e9668 = on_2;
                        let _e9670 = wa;
                        cv_3 = mix(_e9666.y, _e9668.x, _e9670);
                    }
                }
            }
            let _e9674 = chu;
            ck = smoothstep(0f, 0.25f, _e9674);
            let _e9679 = d_17;
            let _e9685 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9679 - 0.5f))) + (0.6f * _e9685.x)), 0f, 1f);
            let _e9692 = global.uChF;
            if (_e9692 > 0f) {
                let _e9695 = ck;
                let _e9698 = st;
                chK = (_e9695 * smoothstep(0.35f, 0.75f, _e9698.w));
            }
            let _e9702 = webC;
            let _e9703 = global.uChute;
            let _e9705 = cv_3;
            let _e9709 = chu;
            let _e9712 = ck;
            webC = mix(_e9702, ((_e9703.z * _e9705) * mix(0.6f, 1f, _e9709)), _e9712);
            let _e9714 = mwC;
            let _e9715 = cv_3;
            let _e9716 = ck;
            mwC = mix(_e9714, _e9715, _e9716);
            let _e9718 = mwA;
            let _e9719 = global.uMw;
            let _e9721 = ck;
            mwA = max(_e9718, (_e9719.x * _e9721));
            let _e9724 = webH;
            let _e9729 = d_17;
            let _e9733 = ck;
            webH = mix(_e9724, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9729))), _e9733);
            let _e9735 = webR;
            let _e9737 = ck;
            webR = (_e9735 * (1f - _e9737));
        }
    }
    let _e9740 = webC;
    let _e9742 = flT;
    webC = (_e9740 * (1f - _e9742));
    let _e9745 = webC;
    if (_e9745 > 0f) {
        {
            let _e9748 = dir_4;
            let _e9754 = global.uDomain;
            la_1 = (((_e9748 * 0.14f) / vec2(0.1f)) / _e9754);
            let _e9757 = uv_2;
            let _e9758 = textureSample(uSimB, uSimB_s, _e9757);
            b0_ = _e9758.x;
            let _e9761 = b0_;
            let _e9762 = uv_2;
            let _e9763 = la_1;
            let _e9765 = textureSample(uSimB, uSimB_s, (_e9762 + _e9763));
            let _e9767 = uv_2;
            let _e9769 = la_1;
            let _e9772 = textureSample(uSimB, uSimB_s, (_e9767 + (2f * _e9769)));
            dn_2 = (_e9761 - min(_e9765.x, _e9772.x));
            let _e9777 = uv_2;
            let _e9779 = la_1;
            let _e9782 = textureSample(uSimB, uSimB_s, (_e9777 - (2f * _e9779)));
            let _e9784 = b0_;
            up_2 = (_e9782.x - _e9784);
            let _e9789 = dn_2;
            let _e9790 = up_2;
            let _e9799 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9789 - max(_e9790, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9799 * 0.31622776f)));
            let _e9805 = global.uLipAir;
            let _e9808 = lip;
            if ((_e9805 > 0f) && (_e9808 > 0f)) {
                let _e9812 = lip;
                let _e9814 = global.uLipAir;
                let _e9817 = air;
                let _e9823 = b0_;
                let _e9824 = uv_2;
                let _e9826 = la_1;
                let _e9830 = textureSampleLevel(uSimB, uSimB_s, (_e9824 + (0.4f * _e9826)), 0f);
                lip = (_e9812 * (1f - ((_e9814 * smoothstep(0.12f, 0.4f, _e9817)) * (1f - smoothstep(0.01f, 0.05f, ((_e9823 - _e9830.x) * 0.1f))))));
            }
            let _e9840 = lip;
            let _e9842 = chK;
            lip = (_e9840 * (1f - _e9842));
            let _e9845 = webC;
            let _e9848 = lip;
            webC = (_e9845 * (1f - (0.92f * _e9848)));
        }
    }
    let _e9852 = shF;
    let _e9854 = global.uShFm;
    let _e9857 = foamy;
    let _e9858 = fc2_;
    shF = mix(_e9852, 1f, (_e9854 * smoothstep(0.1f, 0.7f, max(_e9857, _e9858))));
    let _e9863 = global.uFoL;
    let _e9866 = aT;
    let _e9870 = global.uFoD;
    if ((_e9863 >= 0f) && ((_e9866.w >= 0f) || (_e9870.x > 0f))) {
        {
            let _e9876 = aT;
            if (_e9876.w < 0f) {
                let _e9880 = st;
                local_56 = _e9880.w;
            } else {
                let _e9882 = aT;
                let _e9884 = aT;
                let _e9888 = kT;
                local_56 = mix(min(_e9882.y, _e9884.x), 0.9f, _e9888);
            }
            let _e9891 = local_56;
            g1_3 = clamp(_e9891, 0f, 0.97f);
            let _e9896 = global.uFoL;
            let _e9897 = aT;
            let _e9901 = g1_3;
            let _e9903 = g1_3;
            nL = max((_e9896 * abs(_e9897.w)), (_e9901 / (1f - _e9903)));
            let _e9908 = global.uFoD;
            if (_e9908.x > 0f) {
                let _e9912 = nL;
                let _e9913 = global.uFoD;
                let _e9915 = dw;
                let _e9920 = global.uFoD;
                let _e9922 = gRd;
                nL = min(_e9912, (((_e9913.x * _e9915) * 0.1f) * max((1f + (_e9920.y * _e9922)), 0.1f)));
            }
            let _e9934 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9934)))));
            let _e9940 = webC;
            let _e9941 = aT;
            let _e9945 = global.uChV;
            if ((_e9941.w < 0f) && (_e9945.x > 0f)) {
                let _e9950 = nL;
                let _e9954 = chu;
                local_57 = mix(_e9950, 1f, smoothstep(0f, 0.25f, _e9954));
            } else {
                let _e9957 = nL;
                local_57 = _e9957;
            }
            let _e9959 = local_57;
            webC = min((_e9940 * _e9959), 1f);
        }
    }
    if true {
        let _e9964 = webC;
        local_59 = _e9964;
    } else {
        let _e9965 = solid;
        let _e9966 = global.uRaftA;
        if (_e9966 > 0f) {
            let _e9969 = global.uRaftA;
            let _e9970 = global.uRaftT;
            let _e9971 = global.uRaftE;
            let _e9973 = global.uRaftT;
            let _e9974 = global.uRaftE;
            let _e9976 = tr_1;
            let _e9978 = streak;
            let _e9984 = boil;
            let _e9993 = fc2_;
            local_58 = ((_e9969 * smoothstep((_e9970 - _e9971), (_e9973 + _e9974), ((_e9976 + (0.35f * (_e9978 - 0.5f))) + (0.2f * (_e9984 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9993));
        } else {
            let _e9996 = global.uFoamC;
            let _e9997 = fc2_;
            let _e10001 = tr_1;
            let _e10003 = boil;
            let _e10009 = streak;
            let _e10016 = global.uFoamCap;
            local_58 = min(((_e9996 * _e9997) * smoothstep(0.3f, 1f, ((_e10001 + (0.3f * (_e10003 - 0.5f))) + (0.5f * (_e10009 - 0.5f))))), _e10016);
        }
        let _e10019 = local_58;
        local_59 = max(_e9965, _e10019);
    }
    let _e10022 = local_59;
    fa_2 = _e10022;
    let _e10024 = global.uFlmW;
    let _e10028 = global.uOneSheet;
    if ((_e10024.x > 0f) && (_e10028 < 0.5f)) {
        let _e10032 = fa_2;
        let _e10034 = global.uFlmW;
        let _e10038 = vN_1;
        let _e10041 = vN_1;
        let _e10049 = global.uFlmW;
        let _e10052 = global.uFlmW;
        let _e10055 = dw;
        fa_2 = (_e10032 * (1f - ((_e10034.x * smoothstep(0.5f, 1.1f, (length(_e10038.xz) / max(_e10041.y, 0.05f)))) * (1f - smoothstep(_e10049.y, (2f * _e10052.y), (_e10055 * 0.1f))))));
    }
    let _e10063 = global.uFlmW;
    let _e10067 = global.uOneSheet;
    if ((_e10063.z > 0f) && (_e10067 < 0.5f)) {
        let _e10071 = fa_2;
        let _e10073 = global.uFlmW;
        let _e10077 = gn3_;
        let _e10080 = gn3_;
        fa_2 = (_e10071 * (1f - (_e10073.z * smoothstep(0.55f, 1f, (length(_e10077.xz) / max(abs(_e10080.y), 0.000000001f))))));
    }
    let _e10090 = vJ_1;
    if (_e10090 > 0.01f) {
        {
            let _e10093 = st;
            let _e10095 = st;
            aj = (floor(((atan2(_e10093.z, _e10095.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10106 = aj;
            let _e10108 = aj;
            dj = vec2<f32>(cos(_e10106), sin(_e10108));
            let _e10112 = P_14;
            let _e10114 = dj;
            let _e10117 = dj;
            let _e10125 = P_14;
            let _e10127 = dj;
            let _e10133 = global.uTime;
            qj = vec3<f32>(((dot(_e10112.xz, vec2<f32>(-(_e10114.y), _e10117.x)) * 0.1f) / 0.022f), ((dot(_e10125.xz, _e10127) * 0.1f) / 0.065f), ((_e10133 * 0.31622776f) * 6f));
            let _e10141 = global.uSpJ;
            let _e10144 = qj;
            let _e10145 = nz3_(_e10144);
            let _e10148 = qj;
            let _e10154 = ((_e10148.xy * 2.7f) + vec2(5f));
            let _e10155 = qj;
            let _e10164 = nz3_(vec3<f32>(_e10154.x, _e10154.y, ((_e10155.z * 1.5f) + 3f)));
            let _e10168 = qj;
            let _e10176 = ((_e10168.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10177 = qj;
            let _e10186 = nz3_(vec3<f32>(_e10176.x, _e10176.y, ((_e10177.z * 2f) + 5f)));
            nj = (0.5f + (_e10141.w * ((((0.45f * _e10145) + (0.3f * _e10164)) + (0.25f * _e10186)) - 0.5f)));
            let _e10197 = vJ_1;
            let _e10202 = fa_2;
            let _e10208 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e10197) - 0.25f) + (0.9f * (_e10202 - 0.5f))) - (0.8f * _e10208)));
            let _e10213 = fa_2;
            let _e10215 = fj;
            fa_2 = max(_e10213, (0.9f * _e10215));
            let _e10218 = chL;
            let _e10219 = chL;
            let _e10223 = fj;
            chL = mix(_e10218, max(_e10219, 0.8f), (0.6f * _e10223));
            let _e10226 = mwC;
            let _e10227 = fj;
            mwC = max(_e10226, _e10227);
            let _e10229 = webH;
            let _e10230 = fj;
            webH = max(_e10229, _e10230);
        }
    }
    let _e10232 = global.uFleck;
    let _e10235 = tr_1;
    let _e10240 = sp_2;
    let _e10244 = flT;
    fleck = (((_e10232 * smoothstep(0.45f, 1.1f, _e10235)) * smoothstep(0.03f, 0.25f, _e10240)) * (1f - _e10244));
    let _e10248 = n_10;
    nf = _e10248;
    let _e10250 = global.uFtF;
    if (_e10250.z > 0f) {
        let _e10254 = n_10;
        let _e10259 = global.uFtF;
        let _e10263 = dw;
        let _e10270 = aM;
        nf = normalize(mix(_e10254, vec3<f32>(0f, 1f, 0f), vec3(((_e10259.z * smoothstep(0.08f, 0.25f, (_e10263 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10270)))));
    }
    let _e10276 = cvg;
    let _e10277 = fa_2;
    let _e10279 = global.uSwellS;
    sw_1 = (max(_e10276, _e10277) * _e10279);
    let _e10282 = sw_1;
    if (_e10282 > 0.02f) {
        {
            let _e10286 = global.uChurnS;
            e_12 = (0.25f / (_e10286 * 0.22f));
            let _e10291 = Pf;
            let _e10292 = e_12;
            let _e10296 = global.uChurnS;
            let _e10299 = (((_e10291 + vec2<f32>(_e10292, 0f)) * _e10296) * 0.22f);
            let _e10300 = global.uTime;
            let _e10301 = global.uChurnC;
            let _e10309 = nfb3_(vec3<f32>(_e10299.x, _e10299.y, ((_e10300 * _e10301) * 0.7f)), 2i);
            sx_1 = clamp((_e10309 / 0.75f), 0f, 1f);
            let _e10316 = Pf;
            let _e10318 = e_12;
            let _e10321 = global.uChurnS;
            let _e10324 = (((_e10316 + vec2<f32>(0f, _e10318)) * _e10321) * 0.22f);
            let _e10325 = global.uTime;
            let _e10326 = global.uChurnC;
            let _e10334 = nfb3_(vec3<f32>(_e10324.x, _e10324.y, ((_e10325 * _e10326) * 0.7f)), 2i);
            sz = clamp((_e10334 / 0.75f), 0f, 1f);
            let _e10341 = nf;
            let _e10342 = sx_1;
            let _e10343 = swell;
            let _e10346 = sz;
            let _e10347 = swell;
            let _e10350 = global.uSwellH;
            let _e10351 = sw_1;
            let _e10353 = e_12;
            nf = normalize((_e10341 - (vec3<f32>((_e10342 - _e10343), 0f, (_e10346 - _e10347)) * ((_e10350 * _e10351) / _e10353))));
        }
    }
    let _e10361 = swell;
    let _e10363 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10361), _e10363);
    let _e10369 = swell;
    let _e10372 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10369)), _e10372);
    let _e10375 = nf;
    let _e10376 = Ls;
    nfL = max(dot(_e10375, _e10376), 0f);
    let _e10381 = nf;
    nfY = _e10381.y;
    let _e10384 = n_10;
    let _e10385 = Ls;
    nL_1 = max(dot(_e10384, _e10385), 0f);
    let _e10394 = ambW;
    let _e10397 = sunW;
    let _e10398 = sh_1;
    let _e10402 = nL_1;
    let _e10408 = global.uFoamAlb;
    let _e10414 = sunW;
    let _e10415 = sh_1;
    let _e10417 = nfL;
    let _e10419 = vis;
    let _e10421 = ambW;
    let _e10424 = nfY;
    let _e10428 = aoF;
    let _e10432 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10394 * 1.25f) + ((_e10397 * _e10398) * (0.12f + (0.3f * _e10402))))), ((_e10408 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10414 * _e10415) * _e10417) * _e10419) + ((_e10421 * (0.55f + (0.45f * _e10424))) * _e10428))), vec3(min((_e10432 * 4f), 1f)));
    {
        let _e10440 = global.uWeb2_;
        let _e10442 = global.uWeb2_;
        let _e10444 = webH;
        lit = mix(_e10440.z, _e10442.w, _e10444);
        let _e10448 = global.uWeb4_;
        let _e10450 = webR;
        rel = clamp((1f + (_e10448.x * _e10450)), 0.2f, 1.5f);
        let _e10457 = global.uMoss;
        let _e10459 = lit;
        let _e10466 = global.uWhS;
        let _e10467 = sunW;
        let _e10469 = shF;
        let _e10471 = nfL;
        let _e10474 = vis;
        let _e10477 = rel;
        let _e10484 = bkL;
        let _e10488 = global.uWhA;
        let _e10489 = ambW;
        let _e10493 = nfY;
        let _e10497 = aoF;
        foamCol = (((_e10457.y * _e10459) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10466 * _e10467) * _e10469) * (((((_e10471 * mix(0.35f, 1f, _e10474)) * _e10477) * 0.85f) + 0.1f) + (0.22f * _e10484))) + (((_e10488 * _e10489) * (0.75f + (0.45f * _e10493))) * _e10497)));
    }
    let _e10501 = foamCol;
    vlC = _e10501;
    let _e10503 = mwA;
    if (_e10503 > 0f) {
        let _e10506 = foamCol;
        let _e10509 = global.uMwT;
        let _e10515 = mwC;
        let _e10519 = mwA;
        let _e10521 = wT_1;
        foamCol = (_e10506 * mix(vec3(1f), mix(_e10509.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10515))), vec3((_e10519 * (1f - _e10521)))));
    }
    let _e10527 = foamCol;
    let _e10529 = global.uGrn;
    let _e10531 = gRd;
    let _e10535 = mwA;
    foamCol = (_e10527 * clamp((1f + ((_e10529.w * _e10531) * (1f - (0.5f * _e10535)))), 0.3f, 1.7f));
    let _e10544 = foamCol;
    let _e10548 = boil;
    let _e10551 = churn;
    let _e10552 = cvg;
    let _e10554 = global.uChurnH;
    foamCol = (_e10544 * mix(1f, (0.65f + (0.7f * _e10548)), (max(_e10551, _e10552) * _e10554)));
    let _e10558 = foamCol;
    let _e10562 = grain;
    let _e10565 = cvg;
    let _e10566 = global.uChurnH;
    foamCol = (_e10558 * mix(1f, (0.72f + (0.56f * _e10562)), (_e10565 * _e10566)));
    let _e10570 = foamCol;
    let _e10571 = sunW;
    let _e10572 = sh_1;
    let _e10578 = grain;
    let _e10581 = cvg;
    let _e10586 = chu;
    foamCol = (_e10570 + (((((_e10571 * _e10572) * 0.12f) * smoothstep(0.78f, 0.9f, _e10578)) * _e10581) * (1f - smoothstep(0f, 0.25f, _e10586))));
    let _e10591 = global.uOneSheet;
    if (_e10591 > 0.5f) {
        let _e10594 = foamCol;
        let _e10598 = grain;
        let _e10603 = boil;
        foamCol = (_e10594 * mix(1f, ((0.5f + (0.65f * _e10598)) * (0.75f + (0.5f * _e10603))), 0.8f));
    }
    let _e10610 = global.uShn;
    let _e10614 = chu;
    if ((_e10610.z > 0f) && (_e10614 > 0.02f)) {
        {
            let _e10618 = st;
            a_23 = min(_e10618.w, 0.95f);
            let _e10623 = global.uShn;
            let _e10625 = a_23;
            let _e10628 = a_23;
            let _e10631 = dw;
            let _e10636 = global.uShn;
            let _e10640 = global.uShn;
            let _e10643 = chP;
            let _e10644 = chP;
            t_17 = (((((_e10623.z * _e10625) / (1f - _e10628)) * _e10631) * 0.1f) * mix((1f - _e10636.w), (1f + _e10640.w), (_e10643 * _e10644)));
            let _e10649 = t_17;
            let _e10651 = t_17;
            let _e10656 = chu;
            R = ((_e10649 / (2f + _e10651)) * smoothstep(0f, 0.25f, _e10656));
            let _e10660 = col;
            let _e10661 = vlC;
            let _e10662 = R;
            col = mix(_e10660, _e10661, vec3(_e10662));
            let _e10665 = bed;
            let _e10667 = R;
            bed = (_e10665 * (1f - _e10667));
        }
    }
    let _e10670 = foamCol;
    let _e10671 = chL;
    foamCol = (_e10670 * _e10671);
    let _e10673 = col;
    let _e10674 = foamCol;
    let _e10675 = fa_2;
    let _e10676 = fleck;
    let _e10678 = fa_2;
    let _e10684 = glt;
    let _e10685 = global.uGlitF;
    let _e10687 = fa_2;
    let _e10690 = spk;
    let _e10693 = fa_2;
    col = ((mix(_e10673, _e10674, vec3(max(_e10675, (_e10676 * (1f - _e10678))))) + ((_e10684 * _e10685) * _e10687)) + (_e10690 * (1f - (0.6f * _e10693))));
    let _e10698 = bed;
    let _e10700 = fa_2;
    let _e10701 = fleck;
    let _e10703 = fa_2;
    bed = (_e10698 * (1f - max(_e10700, (_e10701 * (1f - _e10703)))));
    let _e10709 = global.uDbgW;
    if (_e10709 > 0.5f) {
        let _e10712 = tr_1;
        let _e10713 = fc2_;
        let _e10714 = jmp;
        let _e10720 = Fr;
        col = ((vec3<f32>(_e10712, _e10713, _e10714) * 0.6f) + (vec3<f32>(0f, 0f, (_e10720 / 8f)) * 0.4f));
    }
    let _e10727 = col;
    let _e10728 = rd_10;
    let _e10729 = tS;
    let _e10730 = sFog(_e10727, _e10728, _e10729);
    let _e10731 = tS;
    let _e10732 = path0_;
    let _e10735 = flm;
    o_3 = vec4<f32>(_e10730.x, _e10730.y, _e10730.z, (_e10731 + (_e10732 * smoothstep(0.02f, 0.2f, _e10735))));
    {
        let _e10745 = vW_1;
        let _e10748 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10745) * (1f - _e10748));
        let _e10752 = ed_2;
        if (_e10752 > 0f) {
            {
                let _e10755 = fc;
                let _e10758 = textureLoad(uG, vec2<i32>(_e10755), 0i);
                ge = _e10758;
                let _e10760 = o_3;
                let _e10762 = ge;
                let _e10764 = ed_2;
                let _e10766 = mix(_e10760.xyz, _e10762.xyz, vec3(_e10764));
                o_3.x = _e10766.x;
                o_3.y = _e10766.y;
                o_3.z = _e10766.z;
                let _e10773 = bed;
                let _e10774 = ge;
                let _e10776 = ed_2;
                bed = mix(_e10773, _e10774.xyz, vec3(_e10776));
                let _e10779 = off;
                let _e10781 = ed_2;
                off = (_e10779 * (1f - _e10781));
            }
        }
    }
    let _e10784 = lipO;
    if (_e10784 >= 0f) {
        let _e10787 = lipO;
        local_60 = _e10787;
    } else {
        let _e10790 = vK_1;
        local_60 = smoothstep(0.1f, 0.6f, _e10790);
    }
    let _e10793 = local_60;
    stp_1 = _e10793;
    let _e10795 = global.uOneSheet;
    if (_e10795 > 0.5f) {
        {
            let _e10800 = vK_1;
            let _e10803 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10800) * (1f - _e10803));
            let _e10807 = wf;
            let _e10810 = global.uFlmG;
            if ((_e10807 > 0f) && (_e10810.z > 0f)) {
                {
                    let _e10816 = global.uSimTexel;
                    let _e10819 = global.uDomain;
                    let _e10822 = fdd;
                    e_13 = (((0.75f * _e10816.x) * _e10819.x) * _e10822);
                    let _e10825 = vP_1;
                    let _e10827 = e_13;
                    let _e10829 = global.uDomain;
                    let _e10831 = textureSample(uSimB, uSimB_s, ((_e10825.xz - _e10827) / _e10829));
                    let _e10833 = vP_1;
                    let _e10835 = e_13;
                    let _e10837 = global.uDomain;
                    let _e10839 = textureSample(uSimB, uSimB_s, ((_e10833.xz + _e10835) / _e10837));
                    let _e10843 = global.uSimTexel;
                    let _e10846 = global.uDomain;
                    sb_6 = ((_e10831.x - _e10839.x) / ((1.5f * _e10843.x) * _e10846.x));
                    let _e10851 = wf;
                    let _e10853 = global.uFlmG;
                    let _e10857 = sb_6;
                    let _e10858 = fsl;
                    wf = (_e10851 * (1f - (_e10853.z * smoothstep(0.35f, 0.7f, (_e10857 / max(_e10858, 0.1f))))));
                }
            }
            let _e10866 = P_14;
            let _e10870 = global.uTime;
            fy = ((_e10866.y * 0.1f) + ((_e10870 - (floor((_e10870 / 600f)) * 600f)) * 1.6f));
            let _e10882 = wf;
            if (_e10882 > 0f) {
                {
                    let _e10888 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10888 * 0.1f) * 90f)));
                    let _e10897 = P_14;
                    let _e10902 = ((_e10897.xz * 0.1f) * 38f);
                    let _e10903 = fy;
                    let _e10909 = nz3_(vec3<f32>(_e10902.x, _e10902.y, (_e10903 * 4f)));
                    let _e10913 = P_14;
                    let _e10918 = ((_e10913.xz * 0.1f) * 90f);
                    let _e10919 = fy;
                    let _e10925 = nz3_(vec3<f32>(_e10918.x, _e10918.y, (_e10919 * 11f)));
                    let _e10926 = ff_2;
                    wfs = ((0.58f * _e10909) + (0.42f * mix(0.5f, _e10925, _e10926)));
                    let _e10932 = global.uChB;
                    let _e10936 = global.uChB;
                    let _e10940 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10932.x - 0.1f), (_e10936.x + 0.06f), _e10940)));
                    let _e10944 = global.uChV;
                    if (_e10944.x > 0f) {
                        {
                            let _e10948 = P_14;
                            let _e10949 = px_6;
                            let _e10952 = chVeil(_e10948, (_e10949 * 0.1f));
                            cv2_1 = _e10952;
                            let _e10956 = global.uChV;
                            let _e10958 = global.uChV;
                            let _e10960 = cv2_1;
                            let _e10968 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10956.x + (_e10958.z * _e10960.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10968))), 0f, 2f))));
                            let _e10980 = global.uChV;
                            let _e10982 = cv2_1;
                            vL_1 = max((1f + (_e10980.z * _e10982.y)), 0f);
                            let _e10989 = vL_1;
                            let _e10992 = global.uChV;
                            let _e10994 = global.uChV;
                            let _e10998 = vC_1;
                            let _e10999 = vL_1;
                            L_5 = pow((_e10989 * mix(0.45f, 1f, smoothstep(_e10992.y, (_e10994.y + 0.75f), (_e10998 * _e10999)))), 1.25f);
                            let _e11007 = vC_1;
                            wfs = pow(_e11007, 1.25f);
                            let _e11010 = global.uChN;
                            if (_e11010.x > 0f) {
                                {
                                    let _e11014 = gChN;
                                    let _e11017 = vC_1;
                                    N_1 = (_e11014 * smoothstep(0.1f, 0.7f, _e11017));
                                    let _e11023 = wfs;
                                    let _e11025 = global.uChN;
                                    let _e11027 = global.uChN;
                                    let _e11033 = N_1;
                                    c_19 = (1f - ((1f - (_e11023 * mix(1f, _e11025.y, _e11027.x))) * (1f - _e11033)));
                                    let _e11038 = L_5;
                                    let _e11039 = gChF;
                                    let _e11040 = N_1;
                                    let _e11041 = c_19;
                                    L_5 = mix(_e11038, _e11039, (_e11040 / max(_e11041, 0.001f)));
                                    let _e11046 = c_19;
                                    wfs = _e11046;
                                }
                            }
                            let _e11047 = foamCol;
                            let _e11048 = L_5;
                            let _e11049 = chL;
                            let _e11054 = grain;
                            foamCol = (_e11047 * (_e11048 / (max(_e11049, 0.05f) * (0.75f + (0.5f * _e11054)))));
                            let _e11060 = global.uShJ;
                            if (_e11060.y > 0f) {
                                let _e11064 = wfs;
                                let _e11065 = st;
                                let _e11067 = dw;
                                let _e11068 = chThk(_e11065.w, _e11067);
                                wfs = (_e11064 * _e11068);
                            }
                        }
                    } else {
                        let _e11070 = global.uChD;
                        if (_e11070 > 0f) {
                            {
                                let _e11073 = px_6;
                                pm_6 = (_e11073 * 0.1f);
                                let _e11078 = pm_6;
                                let _e11081 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11078), 8f, _e11081));
                                let _e11085 = L_6;
                                r0_ = exp2(floor(_e11085));
                                let _e11089 = L_6;
                                f_9 = fract(_e11089);
                                let _e11092 = P_14;
                                let _e11094 = global.uCam[0];
                                la_2 = (dot(_e11092, _e11094) * 0.1f);
                                let _e11101 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e11101);
                                let _e11106 = global.uLcN;
                                if (_e11106.x > 0f) {
                                    let _e11113 = la_2;
                                    let _e11114 = r0_;
                                    let _e11118 = fy;
                                    let _e11119 = r0_;
                                    let _e11125 = nz2_(vec3<f32>(((_e11113 * _e11114) * 0.04f), ((_e11118 * _e11119) * 0.024f), 40f));
                                    local_61 = (vec2<f32>(10f, 8f) * (_e11125 - vec2(0.5f)));
                                } else {
                                    local_61 = vec2(0f);
                                }
                                let _e11133 = local_61;
                                ds_1 = _e11133;
                                loop {
                                    let _e11137 = k_20;
                                    if !((_e11137 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11144 = r0_;
                                        let _e11145 = k_20;
                                        if (_e11145 == 0i) {
                                            local_62 = 1f;
                                        } else {
                                            local_62 = 2f;
                                        }
                                        let _e11151 = local_62;
                                        r_11 = (_e11144 * _e11151);
                                        let _e11154 = global.uLcN;
                                        if (_e11154.x > 0f) {
                                            let _e11158 = la_2;
                                            let _e11159 = r_11;
                                            let _e11161 = fy;
                                            let _e11162 = r_11;
                                            let _e11167 = ds_1;
                                            let _e11168 = r_11;
                                            let _e11170 = r0_;
                                            let _e11174 = L_6;
                                            let _e11176 = k_20;
                                            let _e11179 = lcR((vec2<f32>((_e11158 * _e11159), ((_e11161 * _e11162) * 0.6f)) + ((_e11167 * _e11168) / vec2(_e11170))), (floor(_e11174) + f32(_e11176)));
                                            local_63 = _e11179;
                                        } else {
                                            let _e11180 = la_2;
                                            let _e11181 = r_11;
                                            let _e11183 = fy;
                                            let _e11184 = r_11;
                                            let _e11194 = k_20;
                                            local_63 = ((vec2<f32>((_e11180 * _e11181), ((_e11183 * _e11184) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11194))));
                                        }
                                        let _e11200 = local_63;
                                        let _e11202 = r_11;
                                        let _e11204 = pm_6;
                                        let _e11209 = textureSampleLevel(uLc, uLc_s, _e11200, max(log2(((32f * _e11202) * _e11204)), 0f));
                                        tc_1 = _e11209;
                                        let _e11211 = wd_2;
                                        let _e11212 = k_20;
                                        if (_e11212 == 0i) {
                                            let _e11216 = f_9;
                                            local_64 = (1f - _e11216);
                                        } else {
                                            let _e11218 = f_9;
                                            local_64 = _e11218;
                                        }
                                        let _e11220 = local_64;
                                        let _e11224 = cr_1;
                                        let _e11228 = tc_1;
                                        let _e11236 = tc_1;
                                        let _e11243 = cr_1;
                                        let _e11249 = tc_1;
                                        wd_2 = (_e11211 + (((_e11220 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11224) - 0.05f) - _e11228.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11236.y)), 1f, smoothstep(0.75f, 1f, _e11243))) * (0.6f + (0.8f * fract((_e11249.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11141 = k_20;
                                        k_20 = (_e11141 + 1i);
                                    }
                                }
                                let _e11258 = wd_2;
                                wfs = min(_e11258, 1f);
                                let _e11261 = foamCol;
                                let _e11262 = wd_2;
                                foamCol = (_e11261 * max(_e11262, 1f));
                            }
                        }
                    }
                }
            }
            let _e11266 = o_3;
            let _e11268 = o_3;
            let _e11270 = foamCol;
            let _e11273 = grain;
            let _e11277 = rd_10;
            let _e11278 = tS;
            let _e11279 = sFog((_e11270 * (0.75f + (0.5f * _e11273))), _e11277, _e11278);
            let _e11280 = wfs;
            let _e11283 = wf;
            let _e11285 = mix(_e11266.xyz, mix(_e11268.xyz, _e11279, vec3(_e11280)), vec3(_e11283));
            o_3.x = _e11285.x;
            o_3.y = _e11285.y;
            o_3.z = _e11285.z;
            let _e11292 = bed;
            let _e11294 = wf;
            let _e11295 = wfs;
            bed = (_e11292 * (1f - (_e11294 * _e11295)));
            let _e11299 = bnk;
            stp_1 = _e11299;
        }
    }
    let _e11300 = flm;
    if (_e11300 > 0f) {
        let _e11303 = lipO;
        if (_e11303 >= 0f) {
            let _e11306 = lipO;
            local_65 = (_e11306 > 0.98f);
        } else {
            let _e11309 = vS_1;
            let _e11310 = global.uSteep;
            local_65 = (_e11309 > _e11310);
        }
        let _e11313 = local_65;
        if _e11313 {
            let _e11315 = flm;
            local_66 = (1f - _e11315);
        } else {
            let _e11317 = stp_1;
            let _e11319 = flm;
            local_66 = (_e11317 * (1f - _e11319));
        }
        let _e11323 = local_66;
        stp_1 = _e11323;
    }
    let _e11324 = stp_1;
    if (_e11324 > 0f) {
        {
            let _e11327 = fc;
            let _e11330 = textureLoad(uG, vec2<i32>(_e11327), 0i);
            g0_2 = _e11330;
            let _e11332 = o_3;
            let _e11334 = g0_2;
            let _e11336 = stp_1;
            let _e11338 = mix(_e11332.xyz, _e11334.xyz, vec3(_e11336));
            let _e11339 = stp_1;
            if (_e11339 > 0.6f) {
                let _e11342 = g0_2;
                local_67 = _e11342.w;
            } else {
                let _e11344 = tS;
                local_67 = _e11344;
            }
            let _e11346 = local_67;
            o_3 = vec4<f32>(_e11338.x, _e11338.y, _e11338.z, _e11346);
            let _e11351 = bed;
            let _e11352 = g0_2;
            let _e11354 = stp_1;
            bed = mix(_e11351, _e11352.xyz, vec3(_e11354));
            let _e11357 = off;
            let _e11359 = stp_1;
            off = (_e11357 * (1f - _e11359));
        }
    }
    let _e11362 = off;
    let _e11363 = bed;
    let _e11369 = o_3;
    o1_1 = vec4<f32>(_e11362.x, _e11362.y, clamp((dot(_e11363, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11369.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
