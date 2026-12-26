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
    var on: f32;
    var d_10: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_1: f32;
    var j_2: i32 = 0i;
    var t_9: f32;
    var n_8: f32;
    var w_2: f32;
    var local_6: f32;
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
    let _e16 = v_3;
    U = length(_e16);
    let _e19 = U;
    let _e21 = h_8;
    F = (_e19 / sqrt((9.8f * max(_e21, 0.004f))));
    let _e30 = U;
    let _e34 = F;
    let _e41 = F;
    on = ((smoothstep(0.23f, 0.45f, _e30) * smoothstep(0.15f, 0.5f, _e34)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e41))));
    (*V) = 0f;
    let _e48 = on;
    if (_e48 <= 0f) {
        return vec2(0f);
    }
    let _e53 = v_3;
    let _e54 = U;
    d_10 = (_e53 / vec2(_e54));
    let _e61 = on;
    let _e62 = on;
    let _e65 = global.uSwF;
    let _e68 = global.uSwF;
    let _e72 = global.uSwF;
    let _e75 = global.uSwF;
    (*V) = ((_e61 * _e62) * (((0.25f * _e65.x) * _e68.x) + ((0.04f * _e72.y) * _e75.y)));
    let _e80 = px_4;
    let _e82 = global.uSwF;
    if (_e80 > (0.6f * _e82.z)) {
        let _e86 = s_5;
        return _e86;
    }
    let _e87 = v_3;
    let _e90 = U;
    v_3 = (_e87 * (1f - (0.23f / _e90)));
    let _e96 = global.uTime;
    let _e103 = p_20;
    let _e107 = p_20;
    let _e113 = p_20;
    let _e117 = p_20;
    t0_1 = (((_e96 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e103.x) + (2.1f * _e107.y))) + sin(((1.3f * _e113.y) - (2.3f * _e117.x))))));
    loop {
        let _e128 = j_2;
        if !((_e128 < 2i)) {
            break;
        }
        {
            let _e135 = t0_1;
            let _e137 = j_2;
            t_9 = (_e135 + (0.5f * f32(_e137)));
            let _e142 = t_9;
            n_8 = floor(_e142);
            let _e146 = t_9;
            let _e147 = n_8;
            w_2 = sin((3.1416f * (_e146 - _e147)));
            let _e152 = global.uSwF;
            let _e154 = j_2;
            if (_e154 == 0i) {
                local_6 = 1f;
            } else {
                local_6 = 0.6f;
            }
            let _e160 = local_6;
            C = (_e152.z * _e160);
            let _e166 = p_20;
            let _e167 = v_3;
            let _e168 = t_9;
            let _e169 = n_8;
            q_11 = (_e166 - ((_e167 * ((_e168 - _e169) - 0.5f)) * 0.4f));
            let _e178 = w_2;
            let _e179 = w_2;
            let _e180 = on;
            w_2 = (_e178 * (_e179 * _e180));
            let _e183 = n_8;
            let _e189 = j_2;
            n_8 = ((_e183 - (floor((_e183 / 97f)) * 97f)) + (f32(_e189) * 113f));
            let _e195 = q_11;
            let _e199 = q_11;
            let _e204 = q_11;
            let _e208 = q_11;
            let _e213 = C;
            let _e219 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e195.x) - (0.565f * _e199.y)), ((0.565f * _e204.x) + (0.825f * _e208.y))) / vec2(_e213)) + (vec2<f32>(37.3f, 17.7f) * _e219));
            let _e222 = q_11;
            i_5 = floor(_e222);
            let _e225 = q_11;
            let _e226 = i_5;
            f_5 = (_e225 - _e226);
            let _e229 = f_5;
            let _e230 = f_5;
            let _e232 = f_5;
            let _e234 = f_5;
            let _e235 = f_5;
            u_6 = (((_e229 * _e230) * _e232) * ((_e234 * ((_e235 * 6f) - vec2(15f))) + vec2(10f)));
            let _e248 = f_5;
            let _e250 = f_5;
            let _e252 = f_5;
            let _e257 = f_5;
            g_3 = ((((30f * _e248) * _e250) * (_e252 - vec2(1f))) * (_e257 - vec2(1f)));
            let _e263 = i_5;
            let _e265 = vec2(256f);
            e_3 = vec2<i32>((_e263 - (floor((_e263 / _e265)) * _e265)));
            let _e272 = e_3;
            let _e274 = textureLoad(uNz, _e272, 0i);
            A_1 = _e274.x;
            let _e277 = e_3;
            let _e286 = textureLoad(uNz, ((_e277 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e288 = A_1;
            B = (_e286.x - _e288);
            let _e291 = e_3;
            let _e300 = textureLoad(uNz, ((_e291 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e302 = A_1;
            D_3 = (_e300.x - _e302);
            let _e305 = e_3;
            let _e313 = textureLoad(uNz, ((_e305 + vec2(1i)) & vec2(255i)), 0i);
            let _e315 = A_1;
            let _e317 = B;
            let _e319 = D_3;
            K = (((_e313.x - _e315) - _e317) - _e319);
            let _e322 = A_1;
            let _e323 = B;
            let _e324 = u_6;
            let _e327 = D_3;
            let _e328 = u_6;
            let _e332 = K;
            let _e333 = u_6;
            let _e336 = u_6;
            A_1 = (_e322 + (((_e323 * _e324.x) + (_e327 * _e328.y)) + ((_e332 * _e333.x) * _e336.y)));
            let _e341 = g_3;
            let _e342 = B;
            let _e343 = K;
            let _e344 = u_6;
            let _e348 = D_3;
            let _e349 = K;
            let _e350 = u_6;
            g_3 = (_e341 * vec2<f32>((_e342 + (_e343 * _e344.y)), (_e348 + (_e349 * _e350.x))));
            let _e357 = g_3;
            let _e361 = g_3;
            let _e366 = g_3;
            let _e370 = g_3;
            g_3 = vec2<f32>(((0.825f * _e357.x) + (0.565f * _e361.y)), ((0.825f * _e366.y) - (0.565f * _e370.x)));
            let _e375 = g_3;
            m_2 = (length(_e375) + 0.00001f);
            let _e379 = global.uSwF;
            let _e381 = m_2;
            let _e383 = C;
            k_5 = ((_e379.w * _e381) / _e383);
            let _e385 = g_3;
            let _e386 = d_10;
            a_12 = dot(_e385, _e386);
            let _e388 = g_3;
            let _e389 = m_2;
            r_2 = (_e388 / vec2(_e389));
            let _e393 = r_2;
            let _e394 = vd_3;
            t_9 = dot(_e393, _e394);
            let _e396 = px_4;
            let _e398 = t_9;
            let _e399 = t_9;
            t_9 = (_e396 * sqrt((1f + (_e398 * _e399))));
            let _e404 = w_2;
            let _e408 = t_9;
            let _e409 = C;
            m_2 = (_e404 * (1f - smoothstep(0.2f, 0.6f, (_e408 / _e409))));
            let _e414 = s_5;
            let _e415 = global.uSwF;
            let _e417 = m_2;
            let _e420 = g_3;
            let _e423 = a_12;
            let _e425 = d_10;
            s_5 = (_e414 + ((_e415.x * _e417) * ((0.6f * _e420) + ((0.4f * _e423) * _e425))));
            let _e430 = lf;
            let _e431 = m_2;
            let _e432 = m_2;
            let _e436 = global.uSwF;
            let _e439 = global.uSwF;
            lf = (_e430 + ((((_e431 * _e432) * 0.25f) * _e436.x) * _e439.x));
            let _e443 = w_2;
            let _e446 = k_5;
            let _e452 = k_5;
            let _e458 = r_2;
            let _e459 = d_10;
            let _e466 = k_5;
            let _e467 = t_9;
            m_2 = ((((_e443 * smoothstep(500f, 800f, _e446)) * (1f - smoothstep(1400f, 1700f, _e452))) * smoothstep(0.3f, 0.8f, dot(_e458, _e459))) * (1f - smoothstep(1.2f, 2.6f, (_e466 * _e467))));
            let _e472 = s_5;
            let _e473 = global.uSwF;
            let _e475 = m_2;
            let _e477 = global.uSwF;
            let _e479 = A_1;
            let _e483 = r_2;
            s_5 = (_e472 + (((_e473.y * _e475) * cos((_e477.w * _e479))) * _e483));
        }
        continuing {
            let _e132 = j_2;
            j_2 = (_e132 + 1i);
        }
    }
    let _e486 = (*V);
    let _e488 = lf;
    (*V) = max((_e486 - (1.4f * _e488)), 0f);
    let _e493 = s_5;
    return _e493;
}

fn chT(p_21: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_22: vec2<f32>;
    var lo_3: f32;

    p_22 = p_21;
    lo_3 = lo_2;
    let _e7 = p_22;
    let _e11 = p_22;
    let _e16 = p_22;
    let _e20 = p_22;
    let _e28 = lo_3;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_12: vec4<f32>) -> vec2<f32> {
    var c_13: vec4<f32>;

    c_13 = c_12;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_13;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_13;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_13;
    let _e34 = c_13;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F_1: f32;
    var L: f32;
    var r_3: f32;
    var ph: f32;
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
    L = log2(_e22);
    let _e25 = L;
    r_3 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 0.1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 0.1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_3;
    let _e68 = pm_1;
    lo_4 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_3;
    let _e77 = sy;
    let _e78 = r_3;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_3;
    let _e91 = sy;
    let _e92 = r_3;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_4;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_4;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_13: f32, d_11: f32) -> f32 {
    var a_14: f32;
    var d_12: f32;

    a_14 = a_13;
    d_12 = d_11;
    let _e6 = a_14;
    a_14 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_14;
    let _e16 = a_14;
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
    var L_1: f32;
    var r_4: f32;
    var ph_1: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_14: vec4<f32> = vec4(0f);
    var b_8: f32 = 0f;
    var p_23: i32 = 0i;
    var tt: f32;
    var t_10: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_6: i32;
    var local_7: f32;
    var w_3: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_9: vec2<f32>;
    var z: vec2<f32>;
    var q_12: vec2<f32>;
    var g_4: f32;

    x_9 = x_8;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_2 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_2;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_4 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_4;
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
        let _e76 = p_23;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_23;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_10 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_23;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_10;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_9;
            let _e118 = vel_1;
            let _e119 = t_10;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_6 = 0i;
            loop {
                let _e131 = k_6;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_6;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_7 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_7 = _e145;
                    }
                    let _e147 = local_7;
                    w_3 = (_e138 * _e147);
                    let _e150 = w_3;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_6;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_4 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id_1;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_9 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_4;
                    let _e186 = e_4;
                    let _e190 = y_1;
                    let _e191 = e_4;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_4;
                    let _e204 = h_9;
                    q_12 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_3;
                    let _e211 = w_3;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_14;
                        let _e218 = w_3;
                        let _e220 = ph_1;
                        let _e223 = q_12;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_14 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_14;
                        let _e232 = w_3;
                        let _e233 = ph_1;
                        let _e235 = q_12;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_14 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_8;
                    let _e249 = w_3;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_9;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_8 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_6;
                    k_6 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_23;
            p_23 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_4 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_8;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_14;
    let _e294 = g_4;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_14 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_14;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_24: vec3<f32>) -> vec2<f32> {
    var p_25: vec3<f32>;

    p_25 = p_24;
    let _e3 = p_25;
    let _e4 = nz2_(_e3);
    let _e7 = p_25;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_26: vec3<f32>, oct_2: i32) -> f32 {
    var p_27: vec3<f32>;
    var oct_3: i32;
    var s_6: f32 = 0f;
    var a_15: f32 = 0.5f;
    var i_6: i32 = 0i;

    p_27 = p_26;
    oct_3 = oct_2;
    loop {
        let _e10 = i_6;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_6;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_6;
            let _e21 = a_15;
            let _e22 = p_27;
            let _e23 = nz3_(_e22);
            s_6 = (_e20 + (_e21 * _e23));
            let _e26 = p_27;
            p_27 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_15;
            a_15 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_6;
            i_6 = (_e14 + 1i);
        }
    }
    let _e37 = s_6;
    return _e37;
}

fn lcT(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;

    p_29 = p_28;
    let _e5 = p_29;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_13: vec2<f32>, e0_: f32) -> f32 {
    var q_14: vec2<f32>;
    var e0_1: f32;
    var s_7: vec4<f32>;
    var local_8: f32;

    q_14 = q_13;
    e0_1 = e0_;
    let _e10 = q_14;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_7 = _e13;
    let _e15 = s_7;
    if (_e15.x > 0.004f) {
        let _e19 = q_14;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_7;
        local_8 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_8 = _e27;
    }
    let _e29 = local_8;
    return _e29;
}

fn jumpAt(q_15: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_16: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_16: vec4<f32>;
    var b_9: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_16 = q_15;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_16;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_16 = _e21;
    let _e23 = q_16;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_16;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_16;
    let _e48 = a_16;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_16;
    let _e84 = a_16;
    let _e87 = a_16;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_2: f32 = -1000f;
    var local_9: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_10: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_7: i32 = 0i;
    var kh: i32;
    var local_11: i32;
    var an_1: f32;
    var q_17: vec2<f32>;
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
    var k_8: i32 = 0i;
    var su_1: vec4<f32>;
    var local_12: bool;
    var P_14: vec3<f32>;
    var V_1: vec3<f32>;
    var tS: f32;
    var rd_10: vec3<f32>;
    var v_4: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_13: f32;
    var flT: f32;
    var local_14: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_9: vec3<f32>;
    var e_5: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_9: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_18: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_15: vec2<f32>;
    var d3_: f32;
    var local_16: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_6: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_2: vec2<f32>;
    var g_5: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_11: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_19: vec2<f32>;
    var e_7: f32;
    var z_1: f32;
    var a_17: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_10: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_1: vec3<f32>;
    var hf: f32;
    var px_5: f32;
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
    var k_11: f32;
    var su_2: vec4<f32>;
    var r_5: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_20: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_18: f32;
    var ka: f32;
    var pl_2: f32;
    var f_6: f32;
    var h_10: f32;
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
    var l0_: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_7: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_12: f32;
    var z_2: f32;
    var local_17: f32;
    var local_18: f32;
    var w_4: f32;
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
    var L_2: f32;
    var j_3: f32;
    var f_7: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_12: i32 = 0i;
    var local_19: f32;
    var w_5: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_19: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_15: vec2<f32>;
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
    var g_6: vec4<f32>;
    var e_8: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_20: f32;
    var sh0_: f32;
    var local_21: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_4: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_20: f32;
    var cG: f32;
    var q_21: vec2<f32>;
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
    var J_2: vec3<f32>;
    var e_9: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_22: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_13: i32 = 1i;
    var q_22: vec3<f32>;
    var qs: vec3<f32>;
    var local_23: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_24: f32;
    var aDp: f32;
    var local_25: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_26: vec3<f32>;
    var wLs: vec3<f32>;
    var local_27: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_28: f32;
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
    var k_14: i32 = 0i;
    var q_23: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_21: f32;
    var b_11: f32;
    var r_6: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_7: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_31: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_15: i32 = 1i;
    var d_16: f32;
    var q_24: vec3<f32>;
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
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_25: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_32: f32;
    var g2_3: vec2<f32>;
    var hf_1: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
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
    var local_33: f32;
    var sS_1: f32;
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_13: f32;
    var id_3: f32;
    var q_26: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_16: vec2<f32>;
    var ci: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_11: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_2: f32;
    var r_8: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_34: f32;
    var jmp: f32;
    var fw: f32;
    var local_35: f32;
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
    var local_36: f32;
    var gC: f32;
    var local_37: f32;
    var cS: f32;
    var tn: f32;
    var local_38: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_16: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_39: f32;
    var ph_4: i32 = 0i;
    var local_40: f32;
    var wF: f32;
    var local_41: bool;
    var tt_4: f32;
    var t_14: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_42: f32;
    var q_27: vec2<f32>;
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
    var local_43: f32;
    var local_44: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_45: f32;
    var thn: f32;
    var aw: f32;
    var local_46: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_47: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_3: f32;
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
    var local_48: f32;
    var es: f32;
    var local_49: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_5: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_5: i32 = 0i;
    var tt_5: f32;
    var t_15: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_28: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_9: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_17: i32;
    var local_50: f32;
    var d_17: f32;
    var local_51: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_52: f32;
    var c_17: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_53: f32;
    var g1_3: f32;
    var nL: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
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
    var a_22: f32;
    var t_16: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_57: f32;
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
    var L_4: f32;
    var N_1: f32;
    var c_18: f32;
    var pm_6: f32;
    var L_5: f32;
    var r0_: f32;
    var f_8: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_58: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_18: i32 = 0i;
    var local_59: f32;
    var r_10: f32;
    var local_60: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_61: f32;
    var local_62: bool;
    var local_63: f32;
    var g0_2: vec4<f32>;
    var local_64: f32;

    let _e304 = global.uNear;
    let _e307 = vP_1;
    let _e308 = global.uEye;
    let _e310 = global.uNear;
    if ((_e304 > 0f) && (distance(_e307, _e308) < _e310)) {
        discard;
    }
    let _e313 = vP_1;
    let _e314 = dpdx(_e313);
    gx3_ = _e314;
    let _e316 = vP_1;
    let _e317 = dpdy(_e316);
    gy3_ = _e317;
    let _e319 = gx3_;
    let _e320 = gy3_;
    gn3_ = cross(_e319, _e320);
    let _e325 = global.uLipD;
    let _e328 = global.uOneSheet;
    if ((_e325 > 0f) && (_e328 < 0.5f)) {
        {
            lipO = 0f;
            let _e333 = gn3_;
            let _e337 = global.uLipD;
            let _e339 = gn3_;
            if (length(_e333.xz) > ((0.7f * _e337) * abs(_e339.y))) {
                {
                    let _e346 = gn3_;
                    if (_e346.y < 0f) {
                        local_9 = 1f;
                    } else {
                        local_9 = -1f;
                    }
                    let _e353 = local_9;
                    sg_1 = _e353;
                    let _e355 = sg_1;
                    let _e356 = gn3_;
                    let _e359 = sg_1;
                    let _e360 = gn3_;
                    k0_ = floor(((atan2((_e355 * _e356.z), (_e359 * _e360.x)) / 0.7854f) + 0.5f));
                    let _e370 = vP_1;
                    let _e372 = global.uLipN;
                    if (_e372 > 0f) {
                        local_10 = 4.4f;
                    } else {
                        local_10 = 2.3f;
                    }
                    let _e378 = local_10;
                    let _e379 = global.uLipD;
                    let _e383 = global.uSimTexel;
                    let _e386 = global.uDomain;
                    top_1 = (_e370.y + ((((_e378 * _e379) * 2f) * _e383.x) * _e386.x));
                    let _e391 = vP_1;
                    let _e393 = global.uDomain;
                    q0_ = (_e391.xz / _e393);
                    loop {
                        let _e398 = k_7;
                        if !((_e398 < 8i)) {
                            break;
                        }
                        {
                            let _e405 = hi_2;
                            let _e406 = top_1;
                            if (_e405 > _e406) {
                                break;
                            }
                            let _e408 = k_7;
                            kh = ((_e408 + 1i) / 2i);
                            let _e415 = k0_;
                            let _e416 = kh;
                            let _e417 = kh;
                            let _e419 = k_7;
                            if ((_e416 + _e417) == _e419) {
                                let _e421 = kh;
                                local_11 = -(_e421);
                            } else {
                                let _e423 = kh;
                                local_11 = _e423;
                            }
                            let _e425 = local_11;
                            an_1 = (0.7854f * (_e415 + f32(_e425)));
                            let _e430 = q0_;
                            let _e432 = global.uSimTexel;
                            let _e434 = an_1;
                            let _e436 = an_1;
                            q_17 = (_e430 + ((2f * _e432) * vec2<f32>(cos(_e434), sin(_e436))));
                            let _e442 = q_17;
                            let _e444 = textureSampleLevel(uState, uState_s, _e442, 0f);
                            d_13 = _e444.x;
                            let _e447 = d_13;
                            if (_e447 > 0.004f) {
                                let _e450 = hi_2;
                                let _e451 = q_17;
                                let _e453 = textureSampleLevel(uSimB, uSimB_s, _e451, 0f);
                                let _e455 = d_13;
                                hi_2 = max(_e450, (_e453.x + _e455));
                            }
                        }
                        continuing {
                            let _e402 = k_7;
                            k_7 = (_e402 + 1i);
                        }
                    }
                    let _e458 = global.uSimTexel;
                    let _e460 = global.uDomain;
                    cl = (_e458.x * _e460.x);
                    let _e464 = global.uLipD;
                    dl = _e464;
                    let _e466 = global.uLipN;
                    if (_e466 > 0f) {
                        let _e469 = dl;
                        let _e474 = vP_1;
                        let _e477 = cl;
                        let _e480 = (_e474.xz / vec2((2.2f * _e477)));
                        let _e481 = global.uTime;
                        let _e487 = nz3_(vec3<f32>(_e480.x, _e480.y, (_e481 * 0.5f)));
                        let _e492 = global.uLipN;
                        dl = (_e469 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e487)) + 0.12f), _e492));
                    }
                    let _e497 = global.uLipN;
                    let _e499 = dl;
                    let _e502 = dl;
                    let _e504 = hi_2;
                    let _e505 = vP_1;
                    let _e509 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e497) * _e499), (2.3f * _e502), ((_e504 - _e505.y) / (2f * _e509)));
                }
            }
        }
    }
    let _e517 = global.uOneSheet;
    let _e520 = global.uBankU;
    if ((_e517 > 0.5f) && (_e520 > 0f)) {
        {
            let _e524 = gn3_;
            gl = length(_e524.xz);
            let _e528 = vP_1;
            let _e530 = global.uDomain;
            let _e533 = textureSampleLevel(uState, uState_s, (_e528.xz / _e530), 0f);
            vs3_ = _e533.xyz;
            let _e538 = global.uBankU;
            let _e540 = global.uBankU;
            let _e541 = vs3_;
            let _e543 = gn3_;
            let _e546 = gn3_;
            let _e550 = gl;
            nof = (1f - smoothstep((0.6f * _e538), _e540, ((dot(_e541.yz, _e543.xz) * sign(_e546.y)) / max(_e550, 0.000000001f))));
            let _e556 = nof;
            let _e559 = gl;
            let _e560 = gn3_;
            let _e571 = vs3_;
            bnk = ((_e556 * smoothstep(0.8f, 1.4f, (_e559 / max(abs(_e560.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e571.x)));
        }
    }
    let _e583 = gn3_;
    let _e586 = gn3_;
    fsl = (length(_e583.xz) / max(abs(_e586.y), 0.000000001f));
    let _e593 = gn3_;
    let _e595 = gn3_;
    let _e599 = gn3_;
    fdd = ((_e593.xz * sign(_e595.y)) / vec2(max(length(_e599.xz), 0.000000001f)));
    let _e607 = global.uClg;
    let _e610 = global.uOneSheet;
    let _e614 = vW_1;
    let _e618 = fsl;
    if ((((_e607 > 0f) && (_e610 < 0.5f)) && (_e614 >= 0.5f)) && (_e618 > 0.6f)) {
        {
            let _e622 = global.uSimTexel;
            let _e624 = global.uDomain;
            c1_ = (_e622.x * _e624.x);
            let _e628 = vP_1;
            let _e630 = fdd;
            let _e633 = c1_;
            let _e636 = global.uDomain;
            let _e638 = textureSample(uState, uState_s, ((_e628.xz + ((_e630 * 0.6f) * _e633)) / _e636));
            sd = _e638;
            let _e640 = vP_1;
            let _e642 = fdd;
            let _e645 = c1_;
            let _e648 = global.uDomain;
            let _e650 = textureSample(uState, uState_s, ((_e640.xz - ((_e642 * 0.6f) * _e645)) / _e648));
            su = _e650;
            let _e652 = sd;
            let _e654 = fdd;
            ud = dot(_e652.yz, _e654);
            let _e657 = sd;
            let _e659 = ud;
            qr = (max((_e657.x * _e659), 0f) * 0.03162278f);
            let _e666 = vP_1;
            let _e668 = fdd;
            let _e671 = c1_;
            let _e674 = global.uDomain;
            let _e676 = textureSample(uSimB, uSimB_s, ((_e666.xz - ((_e668 * 0.75f) * _e671)) / _e674));
            let _e678 = vP_1;
            let _e680 = fdd;
            let _e683 = c1_;
            let _e686 = global.uDomain;
            let _e688 = textureSample(uSimB, uSimB_s, ((_e678.xz + ((_e680 * 0.75f) * _e683)) / _e686));
            let _e692 = c1_;
            sb_5 = ((_e676.x - _e688.x) / (1.5f * _e692));
            let _e696 = qr;
            cv_1 = (_e696 / 0.00015f);
            let _e702 = fsl;
            let _e706 = sb_5;
            let _e711 = ud;
            let _e712 = ud;
            let _e716 = sd;
            let _e722 = su;
            let _e724 = fdd;
            let _e726 = su;
            let _e728 = fdd;
            let _e733 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e702) * smoothstep(0.3f, 0.7f, _e706)) * smoothstep(0.6f, 1.3f, max(((_e711 * abs(_e712)) / (9.81f * max(_e716.x, 0.0001f))), ((dot(_e722.yz, _e724) * abs(dot(_e726.yz, _e728))) / (9.81f * max(_e733.x, 0.0001f))))));
            let _e742 = flm;
            let _e745 = cv_1;
            if ((_e742 > 0f) && (_e745 < 1.2f)) {
                {
                    let _e749 = vP_1;
                    let _e755 = ((_e749.xz * 0.1f) / vec2(0.014f));
                    let _e756 = vP_1;
                    let _e762 = global.uTime;
                    let _e769 = nz3_(vec3<f32>(_e755.x, _e755.y, (((_e756.y * 0.1f) / 0.07f) + (_e762 * 0.06f))));
                    rv = _e769;
                    let _e771 = flm;
                    let _e776 = cv_1;
                    let _e779 = rv;
                    let _e784 = cv_1;
                    flm = (_e771 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e776)) - _e779)), smoothstep(0.8f, 1.2f, _e784)));
                }
            }
            let _e788 = global.uFlmH;
            let _e792 = sb_5;
            if ((_e788.z > 0f) && (_e792 > 0.3f)) {
                {
                    let _e796 = global.uFlmH;
                    let _e800 = fsl;
                    let _e805 = sb_5;
                    flA = ((_e796.z * smoothstep(0.6f, 1.1f, _e800)) * smoothstep(0.3f, 0.7f, _e805));
                    let _e808 = vP_1;
                    let _e810 = global.uDomain;
                    fq = (_e808.xz / _e810);
                    let _e814 = c1_;
                    let _e816 = fdd;
                    let _e818 = global.uDomain;
                    fs = (((1.2f * _e814) * _e816) / _e818);
                    let _e821 = global.uFlmU;
                    if (_e821.x > 0f) {
                        {
                            let _e825 = vP_1;
                            let _e828 = c1_;
                            let _e830 = fdd;
                            let _e833 = global.uDomain;
                            let _e835 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e825.xz + ((0.4f * _e828) * _e830)) / _e833) / _e835));
                            let _e839 = vP_1;
                            let _e841 = dq_1;
                            let _e843 = textureLoad(uSimB, _e841, 0i);
                            let _e846 = dq_1;
                            let _e848 = textureLoad(uState, _e846, 0i);
                            hP = (((_e839.y - _e843.x) - max(_e848.x, 0f)) * 0.1f);
                            let _e856 = hP;
                            let _e858 = global.uFlmU;
                            if (_e856 < (3f * _e858.x)) {
                                let _e862 = flA;
                                let _e865 = hP;
                                let _e866 = global.uFlmU;
                                let _e869 = global.uFlmU;
                                let _e871 = vP_1;
                                let _e877 = ((_e871.xz * 0.1f) / vec2(0.016f));
                                let _e878 = vP_1;
                                let _e884 = global.uTime;
                                let _e893 = nz3_(vec3<f32>(_e877.x, _e877.y, (((_e878.y * 0.1f) / 0.03f) + ((_e884 * 0.31622776f) * 4f))));
                                flA = (_e862 * smoothstep(0.2f, 1f, ((_e865 / _e866.x) - (_e869.y * (_e893 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e902 = k_8;
                        if !((_e902 < 2i)) {
                            break;
                        }
                        {
                            let _e909 = fq;
                            let _e910 = fs;
                            fq = (_e909 - _e910);
                            let _e912 = fq;
                            let _e914 = textureSampleLevel(uState, uState_s, _e912, 0f);
                            su_1 = _e914;
                            let _e916 = su_1;
                            if (_e916.x > 0.004f) {
                                let _e920 = fU;
                                let _e921 = fq;
                                let _e923 = textureSampleLevel(uAir, uAir_s, _e921, 0f);
                                let _e925 = fq;
                                let _e927 = textureSampleLevel(uTrc, uTrc_s, _e925, 0f);
                                let _e929 = su_1;
                                fU = min(_e920, vec3<f32>(_e923.x, _e927.y, _e929.w));
                            }
                        }
                        continuing {
                            let _e906 = k_8;
                            k_8 = (_e906 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e933 = vW_1;
    let _e936 = bnk;
    let _e940 = flm;
    let _e943 = lipO;
    if (_e943 >= 0f) {
        let _e946 = lipO;
        local_12 = (_e946 > 0.98f);
    } else {
        let _e949 = vS_1;
        let _e950 = global.uSteep;
        local_12 = (_e949 > _e950);
    }
    let _e953 = local_12;
    if (((_e933 < 0.5f) || (_e936 > 0.98f)) || ((_e940 < 0.02f) && _e953)) {
        discard;
    }
    let _e956 = vP_1;
    P_14 = _e956;
    let _e958 = P_14;
    let _e959 = global.uEye;
    V_1 = (_e958 - _e959);
    let _e962 = V_1;
    tS = length(_e962);
    let _e965 = V_1;
    let _e966 = tS;
    rd_10 = (_e965 / vec3(_e966));
    let _e970 = rd_10;
    v_4 = -(_e970);
    let _e973 = P_14;
    let _e975 = global.uDomain;
    uv_2 = (_e973.xz / _e975);
    let _e978 = P_14;
    let _e980 = global.uFwY;
    let _e981 = P_14;
    Pf = (_e978.xz - (_e980 * _e981.y));
    let _e986 = uv_2;
    let _e987 = textureSample(uState, uState_s, _e986);
    st = _e987;
    let _e989 = st;
    dw = max(_e989.x, 0f);
    let _e994 = st;
    sp_2 = length(_e994.yz);
    let _e998 = global.uFlmH;
    let _e1002 = global.uOneSheet;
    if ((_e998.y > 0f) && (_e1002 < 0.5f)) {
        let _e1008 = fsl;
        let _e1011 = global.uFlmH;
        let _e1013 = global.uFlmH;
        let _e1015 = dw;
        let _e1019 = fsl;
        let _e1020 = fsl;
        local_13 = (smoothstep(1f, 2f, _e1008) * (1f - smoothstep(_e1011.x, _e1013.y, ((_e1015 * 0.1f) / sqrt((1f + (_e1019 * _e1020)))))));
    } else {
        local_13 = 0f;
    }
    let _e1030 = local_13;
    flT = _e1030;
    let _e1032 = sp_2;
    if (_e1032 > 0.0001f) {
        let _e1035 = st;
        let _e1037 = sp_2;
        local_14 = (_e1035.yz / vec2(_e1037));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e1044 = local_14;
    dir_4 = _e1044;
    let _e1046 = vN_1;
    n_9 = normalize(_e1046);
    let _e1049 = global.uRipN;
    let _e1052 = flm;
    if ((_e1049 > 0f) && (_e1052 < 0.995f)) {
        {
            let _e1056 = global.uRipT;
            e_5 = _e1056;
            let _e1058 = uv_2;
            let _e1059 = e_5;
            let _e1064 = textureSample(uRip, uRip_s, (_e1058 + vec2<f32>(_e1059.x, 0f)));
            let _e1066 = uv_2;
            let _e1067 = e_5;
            let _e1072 = textureSample(uRip, uRip_s, (_e1066 - vec2<f32>(_e1067.x, 0f)));
            gx = (_e1064.x - _e1072.x);
            let _e1076 = uv_2;
            let _e1078 = e_5;
            let _e1082 = textureSample(uRip, uRip_s, (_e1076 + vec2<f32>(0f, _e1078.y)));
            let _e1084 = uv_2;
            let _e1086 = e_5;
            let _e1090 = textureSample(uRip, uRip_s, (_e1084 - vec2<f32>(0f, _e1086.y)));
            gz = (_e1082.x - _e1090.x);
            let _e1094 = n_9;
            let _e1095 = gx;
            let _e1097 = gz;
            let _e1099 = global.uRipN;
            let _e1101 = e_5;
            let _e1104 = global.uDomain;
            n_9 = normalize((_e1094 - (vec3<f32>(_e1095, 0f, _e1097) * (_e1099 / ((2f * _e1101.x) * _e1104.x)))));
        }
    }
    let _e1111 = uv_2;
    uvF = _e1111;
    let _e1115 = global.uFoamWp;
    if (_e1115.x > 0f) {
        {
            let _e1119 = global.uFoamWp;
            let _e1125 = global.uDomain;
            k_9 = ((vec2(_e1119.x) / vec2(0.1f)) / _e1125);
            let _e1128 = uv_2;
            let _e1129 = k_9;
            let _e1131 = textureSample(uAir, uAir_s, (_e1128 + _e1129));
            let _e1133 = uv_2;
            let _e1134 = k_9;
            let _e1136 = textureSample(uAir, uAir_s, (_e1133 - _e1134));
            let _e1138 = uv_2;
            let _e1139 = k_9;
            let _e1141 = k_9;
            let _e1146 = textureSample(uAir, uAir_s, (_e1138 + vec2<f32>(_e1139.x, -(_e1141.y))));
            let _e1148 = uv_2;
            let _e1149 = k_9;
            let _e1152 = k_9;
            let _e1156 = textureSample(uAir, uAir_s, (_e1148 + vec2<f32>(-(_e1149.x), _e1152.y)));
            a4_ = vec4<f32>(_e1131.x, _e1136.x, _e1146.x, _e1156.x);
            let _e1160 = a4_;
            aM = dot(_e1160, vec4(0.25f));
            let _e1164 = a4_;
            let _e1166 = a4_;
            let _e1169 = a4_;
            let _e1171 = a4_;
            fz = max(max(_e1164.x, _e1166.y), max(_e1169.z, _e1171.w));
            let _e1176 = fz;
            let _e1177 = st;
            let _e1179 = uv_2;
            let _e1180 = textureSample(uTrc, uTrc_s, _e1179);
            fz = max(_e1176, max(_e1177.w, _e1180.y));
            let _e1184 = fz;
            if (_e1184 > 0.02f) {
                {
                    let _e1187 = P_14;
                    let _e1191 = global.uFoamWp;
                    q_18 = ((_e1187.xz * 0.1f) * _e1191.y);
                    let _e1195 = global.uTime;
                    tw = (_e1195 * 0.45f);
                    let _e1199 = q_18;
                    let _e1200 = tw;
                    let _e1204 = nz2_(vec3<f32>(_e1199.x, _e1199.y, _e1200));
                    w1_1 = (_e1204 - vec2(0.5f));
                    let _e1209 = q_18;
                    let _e1214 = ((_e1209 * 2.9f) + vec2(3.1f));
                    let _e1215 = tw;
                    let _e1221 = nz2_(vec3<f32>(_e1214.x, _e1214.y, (_e1215 * 2f)));
                    w2_1 = (_e1221 - vec2(0.5f));
                    let _e1226 = uv_2;
                    let _e1227 = k_9;
                    let _e1229 = w1_1;
                    let _e1232 = w2_1;
                    u2_ = (_e1226 + (_e1227 * ((2.2f * _e1229) + (1.1f * _e1232))));
                    let _e1238 = global.uFmW;
                    if (_e1238 > 0f) {
                        let _e1241 = uv_2;
                        let _e1243 = u2_;
                        let _e1244 = uv_2;
                        local_15 = (_e1241 + (1.6f * (_e1243 - _e1244)));
                    } else {
                        let _e1248 = u2_;
                        local_15 = _e1248;
                    }
                    let _e1250 = local_15;
                    let _e1251 = textureSample(uState, uState_s, _e1250);
                    d3_ = _e1251.x;
                    let _e1254 = uv_2;
                    let _e1255 = u2_;
                    let _e1256 = global.uFmW;
                    if (_e1256 > 0f) {
                        let _e1261 = d3_;
                        let _e1262 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1261 / max(_e1262, 0.003f)));
                    } else {
                        let _e1268 = d3_;
                        local_16 = step(0.003f, _e1268);
                    }
                    let _e1271 = local_16;
                    uvF = mix(_e1254, _e1255, vec2(_e1271));
                }
            }
        }
    }
    let _e1275 = uvF;
    let _e1276 = textureSample(uState, uState_s, _e1275);
    st.w = _e1276.w;
    let _e1279 = st;
    let _e1281 = st;
    let _e1283 = fU;
    let _e1286 = flA;
    st.w = mix(_e1279.w, min(_e1281.w, _e1283.z), _e1286);
    let _e1288 = st;
    let _e1290 = global.uBlurT;
    let _e1292 = global.uDomain;
    du_1 = (((_e1288.yz * _e1290) / _e1292) * 0.25f);
    loop {
        let _e1302 = k_10;
        if !((_e1302 < 5i)) {
            break;
        }
        let _e1309 = tr2_;
        let _e1310 = uvF;
        let _e1311 = du_1;
        let _e1312 = k_10;
        let _e1316 = textureSample(uTrc, uTrc_s, (_e1310 - (_e1311 * f32(_e1312))));
        tr2_ = (_e1309 + _e1316.xy);
        continuing {
            let _e1306 = k_10;
            k_10 = (_e1306 + 1i);
        }
    }
    let _e1319 = tr2_;
    tr2_ = (_e1319 * 0.2f);
    let _e1322 = tr2_;
    tr_1 = _e1322.x;
    let _e1325 = tr2_;
    let _e1327 = tr2_;
    let _e1329 = fU;
    let _e1332 = flA;
    fc2_ = mix(_e1325.y, min(_e1327.y, _e1329.y), _e1332);
    let _e1337 = uvF;
    let _e1338 = textureSample(uAir, uAir_s, _e1337);
    let _e1342 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1338.x * smoothstep(0.003f, 0.012f, _e1342)));
    let _e1349 = st;
    let _e1353 = uvF;
    let _e1354 = textureSample(uAir, uAir_s, _e1353);
    foamy = max((_e1349.w * 0.9f), _e1354.x);
    let _e1358 = churn;
    let _e1361 = foamy;
    let _e1365 = global.uChurnS;
    if (((_e1358 > 0.01f) || (_e1361 > 0.15f)) && (_e1365 > 0f)) {
        {
            let _e1369 = Pf;
            let _e1370 = global.uChurnS;
            let _e1371 = (_e1369 * _e1370);
            let _e1372 = global.uTime;
            let _e1373 = global.uChurnC;
            bq = vec3<f32>(_e1371.x, _e1371.y, ((_e1372 * _e1373) * 1.7f));
            let _e1383 = bq;
            let _e1385 = nfb3_(_e1383, 3i);
            boil = _e1385;
            let _e1386 = churn;
            let _e1389 = flm;
            if ((_e1386 > 0f) && (_e1389 < 0.995f)) {
                {
                    let _e1393 = bq;
                    let _e1394 = e_6;
                    let _e1400 = nfb3_((_e1393 + vec3<f32>(_e1394, 0f, 0f)), 3i);
                    bx = _e1400;
                    let _e1402 = bq;
                    let _e1404 = e_6;
                    let _e1409 = nfb3_((_e1402 + vec3<f32>(0f, _e1404, 0f)), 3i);
                    bz = _e1409;
                    let _e1411 = n_9;
                    let _e1412 = bx;
                    let _e1413 = boil;
                    let _e1416 = bz;
                    let _e1417 = boil;
                    let _e1420 = global.uChurnN;
                    let _e1421 = global.uChurnS;
                    let _e1423 = e_6;
                    let _e1426 = churn;
                    n_9 = normalize((_e1411 - ((vec3<f32>((_e1412 - _e1413), 0f, (_e1416 - _e1417)) * ((_e1420 * _e1421) / _e1423)) * _e1426)));
                }
            }
        }
    }
    let _e1434 = foamy;
    let _e1437 = fc2_;
    if ((_e1434 > 0.1f) || (_e1437 > 0.1f)) {
        {
            let _e1441 = Pf;
            let _e1442 = global.uChurnS;
            let _e1445 = ((_e1441 * _e1442) * 0.22f);
            let _e1446 = global.uTime;
            let _e1447 = global.uChurnC;
            let _e1455 = nfb3_(vec3<f32>(_e1445.x, _e1445.y, ((_e1446 * _e1447) * 0.7f)), 2i);
            swell = clamp((_e1455 / 0.75f), 0f, 1f);
            let _e1461 = P_14;
            let _e1463 = dir_4;
            let _e1465 = P_14;
            let _e1467 = dir_4;
            let _e1470 = dir_4;
            dq_2 = vec2<f32>(dot(_e1461.xz, _e1463), dot(_e1465.xz, vec2<f32>(-(_e1467.y), _e1470.x)));
            let _e1476 = dq_2;
            let _e1478 = global.uChurnS;
            let _e1482 = dq_2;
            let _e1484 = global.uChurnS;
            let _e1488 = global.uTime;
            let _e1489 = global.uChurnC;
            let _e1494 = nz3_(vec3<f32>(((_e1476.x * _e1478) * 0.2f), ((_e1482.y * _e1484) * 0.8f), ((_e1488 * _e1489) * 0.5f)));
            streak = _e1494;
        }
    }
    let _e1495 = fc2_;
    let _e1498 = global.uWeb3_;
    let _e1503 = global.uGlit;
    if (((_e1495 > 0.03f) && (_e1498.w > 0f)) && (_e1503.x <= 0f)) {
        {
            let _e1512 = global.uWeb3_;
            let _e1516 = global.uWeb3_;
            let _e1519 = tS;
            let _e1520 = global.uFov;
            let _e1522 = global.uRes;
            pf = smoothstep((0.5f / _e1512.z), (0.12f / _e1516.z), ((_e1519 * _e1520) / _e1522.y));
            loop {
                let _e1529 = ph_2;
                if !((_e1529 < 2i)) {
                    break;
                }
                {
                    let _e1536 = global.uTime;
                    let _e1540 = ph_2;
                    tt_1 = ((_e1536 / 1.6f) + (0.5f * f32(_e1540)));
                    let _e1545 = tt_1;
                    t_11 = fract(_e1545);
                    let _e1548 = tt_1;
                    let _e1552 = ph_2;
                    id_2 = ((floor(_e1548) * 2f) + f32(_e1552));
                    let _e1558 = t_11;
                    wt_1 = (1f - abs(((2f * _e1558) - 1f)));
                    let _e1565 = P_14;
                    let _e1567 = st;
                    let _e1569 = t_11;
                    let _e1576 = id_2;
                    let _e1578 = id_2;
                    let _e1581 = hash22_(vec2<f32>(_e1576, (8.1f + _e1578)));
                    let _e1585 = global.uWeb3_;
                    q_19 = (((_e1565.xz - (_e1567.yz * ((_e1569 - 0.5f) * 1.6f))) + (_e1581 * 9f)) * _e1585.z);
                    e_7 = 0.12f;
                    let _e1591 = global.uTime;
                    z_1 = (_e1591 * 2.2f);
                    let _e1595 = q_19;
                    let _e1596 = z_1;
                    let _e1600 = nz3_(vec3<f32>(_e1595.x, _e1595.y, _e1596));
                    a_17 = _e1600;
                    let _e1602 = q_19;
                    let _e1603 = e_7;
                    let _e1606 = (_e1602 + vec2<f32>(_e1603, 0f));
                    let _e1607 = z_1;
                    let _e1611 = nz3_(vec3<f32>(_e1606.x, _e1606.y, _e1607));
                    let _e1612 = a_17;
                    let _e1614 = q_19;
                    let _e1616 = e_7;
                    let _e1618 = (_e1614 + vec2<f32>(0f, _e1616));
                    let _e1619 = z_1;
                    let _e1623 = nz3_(vec3<f32>(_e1618.x, _e1618.y, _e1619));
                    let _e1624 = a_17;
                    let _e1627 = e_7;
                    g1_ = (vec2<f32>((_e1611 - _e1612), (_e1623 - _e1624)) / vec2(_e1627));
                    let _e1631 = q_19;
                    q2_ = ((_e1631 * 2.6f) + vec2(5f));
                    let _e1638 = q2_;
                    let _e1639 = z_1;
                    let _e1645 = nz3_(vec3<f32>(_e1638.x, _e1638.y, (_e1639 * 1.6f)));
                    b_10 = _e1645;
                    let _e1647 = q2_;
                    let _e1648 = e_7;
                    let _e1651 = (_e1647 + vec2<f32>(_e1648, 0f));
                    let _e1652 = z_1;
                    let _e1658 = nz3_(vec3<f32>(_e1651.x, _e1651.y, (_e1652 * 1.6f)));
                    let _e1659 = b_10;
                    let _e1661 = q2_;
                    let _e1663 = e_7;
                    let _e1665 = (_e1661 + vec2<f32>(0f, _e1663));
                    let _e1666 = z_1;
                    let _e1672 = nz3_(vec3<f32>(_e1665.x, _e1665.y, (_e1666 * 1.6f)));
                    let _e1673 = b_10;
                    let _e1676 = e_7;
                    g2_1 = (vec2<f32>((_e1658 - _e1659), (_e1672 - _e1673)) / vec2(_e1676));
                    let _e1680 = g_5;
                    let _e1681 = wt_1;
                    let _e1682 = g1_;
                    let _e1684 = g2_1;
                    g_5 = (_e1680 + (_e1681 * (_e1682 + (0.7f * _e1684))));
                }
                continuing {
                    let _e1533 = ph_2;
                    ph_2 = (_e1533 + 1i);
                }
            }
            let _e1689 = n_9;
            let _e1690 = g_5;
            let _e1693 = g_5;
            let _e1696 = global.uWeb3_;
            let _e1698 = pf;
            let _e1702 = fc2_;
            let _e1707 = dw;
            n_9 = normalize((_e1689 - (vec3<f32>(_e1690.x, 0f, _e1693.y) * (((_e1696.w * _e1698) * smoothstep(0f, 0.6f, _e1702)) * smoothstep(0.01f, 0.05f, _e1707)))));
        }
    }
    let _e1720 = global.uSwL;
    let _e1724 = flm;
    let _e1728 = sp_2;
    let _e1734 = dw;
    if ((((_e1720.y > 0f) && (_e1724 < 0.995f)) && ((_e1728 * 0.31622776f) > 0.2f)) && (_e1734 > 0.004f)) {
        {
            let _e1738 = rd_10;
            let _e1740 = rd_10;
            vd_4 = (_e1738.xz / vec2(max(length(_e1740.xz), 0.0001f)));
            let _e1751 = dw;
            let _e1754 = foamy;
            let _e1755 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1751) * (1f - clamp(max(_e1754, _e1755), 0f, 1f)));
            let _e1763 = tS;
            let _e1764 = global.uFov;
            let _e1766 = global.uRes;
            px_5 = ((_e1763 * _e1764) / _e1766.y);
            let _e1770 = vd_4;
            let _e1772 = rd_10;
            let _e1774 = rd_10;
            vd_4 = (_e1770 * sqrt((min((1f / max((_e1772.y * _e1774.y), 0.0001f)), 150f) - 1f)));
            let _e1786 = P_14;
            let _e1788 = px_5;
            let _e1789 = vd_4;
            let _e1791 = heldW(_e1786.xz, _e1788, _e1789, 0f, (&hdA), (&J_1));
            hd = _e1791;
            let _e1792 = global.uSwF;
            let _e1796 = hf;
            if ((_e1792.x > 0f) && (_e1796 > 0f)) {
                let _e1800 = hd;
                let _e1801 = P_14;
                let _e1805 = st;
                let _e1809 = dw;
                let _e1812 = px_5;
                let _e1815 = vd_4;
                let _e1816 = fineW((_e1801.xz * 0.1f), (_e1805.yz * 0.31622776f), (_e1809 * 0.1f), (_e1812 * 0.1f), _e1815, (&hdV));
                hd = (_e1800 + _e1816);
            }
            let _e1818 = hd;
            let _e1819 = hf;
            hd = (_e1818 * _e1819);
            let _e1821 = hdV;
            let _e1822 = hf;
            let _e1823 = hf;
            hdV = (_e1821 * (_e1822 * _e1823));
            let _e1826 = n_9;
            let _e1827 = hd;
            let _e1830 = hd;
            n_9 = normalize((_e1826 - vec3<f32>(_e1827.x, 0f, _e1830.y)));
        }
    }
    let _e1835 = n_9;
    nW = _e1835;
    let _e1848 = global.uGlit;
    let _e1852 = dw;
    if ((_e1848.x > 0f) && (_e1852 > 0.003f)) {
        {
            let _e1856 = hdV;
            let _e1857 = global.uGlit;
            let _e1861 = vG_1;
            let _e1867 = global.uGlit;
            let _e1872 = fc2_;
            let _e1877 = vG_1;
            let _e1885 = vG_1;
            let _e1887 = fc2_;
            let _e1890 = dw;
            let _e1891 = sizeWe(max(_e1885, (0.5f * _e1887)), _e1890);
            let _e1892 = sizeRough(_e1891);
            rp2_ = ((_e1856 + (_e1857.z * smoothstep(0.015f, 0.04f, (_e1861 * 0.31622776f)))) + ((_e1867.w * min(1f, (smoothstep(0f, 0.3f, _e1872) + (0.7f * smoothstep(0.1f, 1f, (_e1877 * 0.31622776f)))))) * _e1892));
            let _e1895 = sp_2;
            let _e1897 = dw;
            fr_1 = (_e1895 / sqrt((9.81f * max(_e1897, 0.0001f))));
            let _e1904 = nW;
            let _e1907 = nW;
            sl = (length(_e1904.xz) / max(_e1907.y, 0.05f));
            let _e1915 = fr_1;
            qF = smoothstep(1f, 2f, _e1915);
            let _e1920 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1920);
            let _e1923 = global.uStrT;
            if (_e1923 > 0f) {
                {
                    let _e1928 = fr_1;
                    let _e1932 = sl;
                    k_11 = max(smoothstep(0.4f, 0.8f, _e1928), smoothstep(0.1f, 0.2f, _e1932));
                    let _e1936 = k_11;
                    if (_e1936 > 0f) {
                        {
                            let _e1939 = uv_2;
                            let _e1940 = st;
                            let _e1942 = global.uStrT;
                            let _e1944 = global.uDomain;
                            let _e1947 = textureSample(uState, uState_s, (_e1939 - ((_e1940.yz * _e1942) / _e1944)));
                            su_2 = _e1947;
                            let _e1949 = su_2;
                            if (_e1949.x > 0.004f) {
                                {
                                    let _e1954 = su_2;
                                    let _e1957 = sp_2;
                                    r_5 = min(1f, (length(_e1954.yz) / max(_e1957, 0.001f)));
                                    let _e1963 = rp2_;
                                    let _e1965 = r_5;
                                    let _e1966 = r_5;
                                    let _e1968 = r_5;
                                    let _e1970 = r_5;
                                    let _e1972 = k_11;
                                    rp2_ = (_e1963 * mix(1f, (((_e1965 * _e1966) * _e1968) * _e1970), _e1972));
                                }
                            }
                        }
                    }
                }
            }
            let _e1975 = rp2_;
            let _e1978 = qF;
            let _e1981 = qS;
            rx = (_e1975 * (1f - ((1f - _e1978) * (1f - _e1981))));
            let _e1987 = rp2_;
            let _e1990 = dw;
            let _e1998 = hdA;
            let _e2004 = qF;
            let _e2008 = qS;
            rp2_ = (_e1987 * (((smoothstep(0.003f, 0.03f, (_e1990 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1998)))) * (1f - _e2004)) * (1f - _e2008)));
            let _e2012 = rp2_;
            if (_e2012 > 0.0005f) {
                {
                    let _e2015 = tS;
                    let _e2016 = global.uFov;
                    let _e2018 = global.uRes;
                    let _e2021 = rd_10;
                    pg_1 = ((((_e2015 * _e2016) / _e2018.y) / sqrt(max(abs(_e2021.y), 0.08f))) * 0.1f);
                    let _e2031 = global.uTime;
                    tm = (_e2031 - (floor((_e2031 / 600f)) * 600f));
                    let _e2038 = P_14;
                    let _e2042 = global.uGlit;
                    q_20 = ((_e2038.xz * 0.1f) * _e2042.y);
                    let _e2046 = q_20;
                    let _e2048 = (_e2046 * 4f);
                    let _e2049 = tm;
                    let _e2055 = nz2_(vec3<f32>(_e2048.x, _e2048.y, (_e2049 * 0.6f)));
                    let _e2056 = q_20;
                    let _e2058 = (_e2056 * 13f);
                    let _e2059 = tm;
                    let _e2063 = nz2_(vec3<f32>(_e2058.x, _e2058.y, _e2059));
                    wn = vec4<f32>(_e2055.x, _e2055.y, _e2063.x, _e2063.y);
                    let _e2070 = q_20;
                    let _e2072 = wn;
                    let _e2076 = wn;
                    q_20 = (_e2070 + ((0.09f * _e2072.xy) + (0.018f * _e2076.zw)));
                    let _e2085 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2085)));
                    let _e2093 = tS;
                    let _e2094 = global.uFov;
                    let _e2096 = global.uRes;
                    let _e2101 = global.uGlit;
                    p0_ = ((((_e2093 * _e2094) / _e2096.y) * 0.1f) * _e2101.y);
                    let _e2105 = rp2_;
                    let _e2111 = rp2_;
                    a_18 = (sqrt((_e2105 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2111));
                    let _e2116 = rd_10;
                    let _e2118 = rd_10;
                    ka = (min((1f / max((_e2116.y * _e2118.y), 0.0001f)), 150f) - 1f);
                    let _e2132 = rd_10;
                    let _e2134 = rd_10;
                    vd_5 = (_e2132.xz / vec2(max(length(_e2134.xz), 0.0001f)));
                    let _e2145 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2145);
                    let _e2147 = p0_;
                    let _e2148 = global.uGkA;
                    f_6 = (_e2147 * _e2148.x);
                    let _e2154 = f_6;
                    let _e2156 = ka;
                    let _e2157 = pl_2;
                    let _e2159 = pl_2;
                    f_6 = (1f - smoothstep(0.032f, 0.088f, (_e2154 * sqrt((1f + ((_e2156 * _e2157) * _e2159))))));
                    let _e2169 = q_20;
                    let _e2171 = global.uGkA;
                    let _e2174 = global.uGoA;
                    let _e2176 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2169) * _e2171.x) - (_e2174.x * _e2176)) + 4.9f));
                    let _e2182 = h_10;
                    let _e2183 = a_18;
                    let _e2184 = f_6;
                    let _e2186 = global.uGlA;
                    let _e2189 = wg;
                    h_10 = (_e2182 * (((_e2183 * _e2184) * _e2186.x) * _e2189.x));
                    let _e2193 = rp;
                    let _e2197 = h_10;
                    rp = (_e2193 + (vec2<f32>(0.7648f, 0.6442f) * _e2197));
                    let _e2200 = rpL;
                    let _e2202 = f_6;
                    let _e2203 = f_6;
                    let _e2206 = global.uGlA;
                    rpL = (_e2200 + ((1f - (_e2202 * _e2203)) * _e2206.x));
                    let _e2213 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2213);
                    let _e2215 = p0_;
                    let _e2216 = global.uGkA;
                    f_6 = (_e2215 * _e2216.y);
                    let _e2222 = f_6;
                    let _e2224 = ka;
                    let _e2225 = pl_2;
                    let _e2227 = pl_2;
                    f_6 = (1f - smoothstep(0.023f, 0.0634f, (_e2222 * sqrt((1f + ((_e2224 * _e2225) * _e2227))))));
                    let _e2237 = q_20;
                    let _e2239 = global.uGkA;
                    let _e2242 = global.uGoA;
                    let _e2244 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2237) * _e2239.y) - (_e2242.y * _e2244)) + 21.7f));
                    let _e2250 = h_10;
                    let _e2251 = a_18;
                    let _e2252 = f_6;
                    let _e2254 = global.uGlA;
                    let _e2257 = wg;
                    h_10 = (_e2250 * (((_e2251 * _e2252) * _e2254.y) * _e2257.y));
                    let _e2261 = rp;
                    let _e2265 = h_10;
                    rp = (_e2261 + (vec2<f32>(-0.9991f, 0.0416f) * _e2265));
                    let _e2268 = rpL;
                    let _e2270 = f_6;
                    let _e2271 = f_6;
                    let _e2274 = global.uGlA;
                    rpL = (_e2268 + ((1f - (_e2270 * _e2271)) * _e2274.y));
                    let _e2281 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2281);
                    let _e2283 = p0_;
                    let _e2284 = global.uGkA;
                    f_6 = (_e2283 * _e2284.z);
                    let _e2290 = f_6;
                    let _e2292 = ka;
                    let _e2293 = pl_2;
                    let _e2295 = pl_2;
                    f_6 = (1f - smoothstep(0.0166f, 0.0456f, (_e2290 * sqrt((1f + ((_e2292 * _e2293) * _e2295))))));
                    let _e2305 = q_20;
                    let _e2307 = global.uGkA;
                    let _e2310 = global.uGoA;
                    let _e2312 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2305) * _e2307.z) - (_e2310.z * _e2312)) + 38.5f));
                    let _e2318 = h_10;
                    let _e2319 = a_18;
                    let _e2320 = f_6;
                    let _e2322 = global.uGlA;
                    let _e2325 = wg;
                    h_10 = (_e2318 * (((_e2319 * _e2320) * _e2322.z) * _e2325.z));
                    let _e2329 = rp;
                    let _e2333 = h_10;
                    rp = (_e2329 + (vec2<f32>(0.7087f, -0.7055f) * _e2333));
                    let _e2336 = rpL;
                    let _e2338 = f_6;
                    let _e2339 = f_6;
                    let _e2342 = global.uGlA;
                    rpL = (_e2336 + ((1f - (_e2338 * _e2339)) * _e2342.z));
                    let _e2349 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2349);
                    let _e2351 = p0_;
                    let _e2352 = global.uGkB;
                    f_6 = (_e2351 * _e2352.x);
                    let _e2358 = f_6;
                    let _e2360 = ka;
                    let _e2361 = pl_2;
                    let _e2363 = pl_2;
                    f_6 = (1f - smoothstep(0.0119f, 0.0328f, (_e2358 * sqrt((1f + ((_e2360 * _e2361) * _e2363))))));
                    let _e2373 = q_20;
                    let _e2375 = global.uGkB;
                    let _e2378 = global.uGoB;
                    let _e2380 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2373) * _e2375.x) - (_e2378.x * _e2380)) + 55.3f));
                    let _e2386 = h_10;
                    let _e2387 = a_18;
                    let _e2388 = f_6;
                    let _e2390 = global.uGlB;
                    let _e2393 = wg;
                    h_10 = (_e2386 * (((_e2387 * _e2388) * _e2390.x) * _e2393.w));
                    let _e2397 = rp;
                    let _e2401 = h_10;
                    rp = (_e2397 + (vec2<f32>(-0.046f, 0.9989f) * _e2401));
                    let _e2404 = rpL;
                    let _e2406 = f_6;
                    let _e2407 = f_6;
                    let _e2410 = global.uGlB;
                    rpL = (_e2404 + ((1f - (_e2406 * _e2407)) * _e2410.x));
                    let _e2417 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2417);
                    let _e2419 = p0_;
                    let _e2420 = global.uGkB;
                    f_6 = (_e2419 * _e2420.y);
                    let _e2426 = f_6;
                    let _e2428 = ka;
                    let _e2429 = pl_2;
                    let _e2431 = pl_2;
                    f_6 = (1f - smoothstep(0.0086f, 0.0236f, (_e2426 * sqrt((1f + ((_e2428 * _e2429) * _e2431))))));
                    let _e2441 = q_20;
                    let _e2443 = global.uGkB;
                    let _e2446 = global.uGoB;
                    let _e2448 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2441) * _e2443.y) - (_e2446.y * _e2448)) + 72.1f));
                    let _e2454 = h_10;
                    let _e2455 = a_18;
                    let _e2456 = f_6;
                    let _e2458 = global.uGlB;
                    let _e2461 = wg;
                    h_10 = (_e2454 * (((_e2455 * _e2456) * _e2458.y) * _e2461.x));
                    let _e2465 = rp;
                    let _e2469 = h_10;
                    rp = (_e2465 + (vec2<f32>(-0.6408f, -0.7677f) * _e2469));
                    let _e2472 = rpL;
                    let _e2474 = f_6;
                    let _e2475 = f_6;
                    let _e2478 = global.uGlB;
                    rpL = (_e2472 + ((1f - (_e2474 * _e2475)) * _e2478.y));
                    let _e2485 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2485);
                    let _e2487 = p0_;
                    let _e2488 = global.uGkB;
                    f_6 = (_e2487 * _e2488.z);
                    let _e2494 = f_6;
                    let _e2496 = ka;
                    let _e2497 = pl_2;
                    let _e2499 = pl_2;
                    f_6 = (1f - smoothstep(0.0062f, 0.017f, (_e2494 * sqrt((1f + ((_e2496 * _e2497) * _e2499))))));
                    let _e2509 = q_20;
                    let _e2511 = global.uGkB;
                    let _e2514 = global.uGoB;
                    let _e2516 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2509) * _e2511.z) - (_e2514.z * _e2516)) + 88.9f));
                    let _e2522 = h_10;
                    let _e2523 = a_18;
                    let _e2524 = f_6;
                    let _e2526 = global.uGlB;
                    let _e2529 = wg;
                    h_10 = (_e2522 * (((_e2523 * _e2524) * _e2526.z) * _e2529.y));
                    let _e2533 = rp;
                    let _e2537 = h_10;
                    rp = (_e2533 + (vec2<f32>(0.9911f, 0.1332f) * _e2537));
                    let _e2540 = rpL;
                    let _e2542 = f_6;
                    let _e2543 = f_6;
                    let _e2546 = global.uGlB;
                    rpL = (_e2540 + ((1f - (_e2542 * _e2543)) * _e2546.z));
                    let _e2550 = rpL;
                    let _e2551 = rp2_;
                    rpL = (_e2550 * (_e2551 / 6f));
                    let _e2555 = n_9;
                    let _e2556 = rp;
                    let _e2559 = rp;
                    n_9 = normalize((_e2555 - (vec3<f32>(_e2556.x, 0f, _e2559.y) * 0.5f)));
                }
            }
            let _e2566 = rpL;
            let _e2567 = rx;
            rpL = (_e2566 + _e2567);
        }
    }
    let _e2569 = global.uLpS;
    let _e2573 = dw;
    if ((_e2569.x > 0f) && (_e2573 > 0.002f)) {
        {
            let _e2577 = sp_2;
            let _e2579 = dw;
            frS = (_e2577 / sqrt((9.81f * _e2579)));
            let _e2584 = tS;
            let _e2585 = global.uFov;
            let _e2587 = global.uRes;
            let _e2592 = rd_10;
            pg_2 = ((((_e2584 * _e2585) / _e2587.y) * 0.1f) / sqrt(max(abs(_e2592.y), 0.08f)));
            let _e2600 = global.uLpS;
            let _e2602 = global.uLpF;
            let _e2604 = dw;
            F0_ = max(_e2600.y, (_e2602.w / (_e2604 * 0.1f)));
            let _e2610 = F0_;
            let _e2612 = pg_2;
            F_3 = min(_e2610, (0.35f / _e2612));
            let _e2616 = global.uLpS;
            let _e2618 = global.uLpF;
            let _e2620 = global.uLpF;
            let _e2622 = frS;
            let _e2628 = sp_2;
            let _e2632 = dw;
            let _e2639 = foamy;
            let _e2640 = fc2_;
            let _e2647 = F_3;
            let _e2648 = F0_;
            let _e2650 = global.uLpF;
            ws = ((((_e2616.x * smoothstep(_e2618.x, _e2620.y, _e2622)) * smoothstep(0.5f, 2f, ((((1000f * _e2628) * 0.31622776f) * _e2632) * 0.1f))) * (1f - clamp(max(_e2639, _e2640), 0f, 1f))) * pow((_e2647 / _e2648), _e2650.z));
            let _e2655 = ws;
            if (_e2655 > 0.01f) {
                {
                    let _e2659 = global.uLpA;
                    let _e2663 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2659.w)) / (0.31622776f * _e2663));
                    let _e2668 = uv_2;
                    let _e2669 = st;
                    let _e2671 = bk_1;
                    u1_ = (_e2668 - (_e2669.yz * _e2671));
                    let _e2675 = u1_;
                    let _e2676 = textureSample(uState, uState_s, _e2675);
                    s1_ = _e2676;
                    let _e2678 = u1_;
                    let _e2679 = s1_;
                    let _e2681 = bk_1;
                    let _e2684 = textureSample(uState, uState_s, (_e2678 - (_e2679.yz * _e2681)));
                    s2_1 = _e2684;
                    let _e2687 = s1_;
                    let _e2690 = sp_2;
                    g1_1 = (1f - (length(_e2687.yz) / max(_e2690, 0.001f)));
                    let _e2697 = s2_1;
                    let _e2700 = sp_2;
                    g2_2 = (1f - (length(_e2697.yz) / max(_e2700, 0.001f)));
                    let _e2706 = ws;
                    let _e2707 = global.uLpA;
                    let _e2709 = global.uLpA;
                    let _e2711 = g1_1;
                    let _e2714 = s1_;
                    let _e2718 = g2_2;
                    let _e2721 = s2_1;
                    ws = (_e2706 * smoothstep(_e2707.x, _e2709.y, max((_e2711 * smoothstep(0.004f, 0.012f, _e2714.x)), (_e2718 * smoothstep(0.004f, 0.012f, _e2721.x)))));
                }
            }
            let _e2728 = ws;
            if (_e2728 > 0.01f) {
                {
                    let _e2731 = st;
                    let _e2733 = st;
                    an_2 = (atan2(_e2731.z, _e2733.y) / 0.392699f);
                    let _e2739 = an_2;
                    a0_1 = floor(_e2739);
                    let _e2744 = an_2;
                    let _e2745 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2744 - _e2745));
                    let _e2749 = F_3;
                    Lf = log2(_e2749);
                    let _e2752 = Lf;
                    l0_ = floor(_e2752);
                    let _e2757 = Lf;
                    let _e2758 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2757 - _e2758));
                    loop {
                        let _e2771 = i_7;
                        if !((_e2771 < 8i)) {
                            break;
                        }
                        {
                            let _e2778 = i_7;
                            ia = f32((_e2778 & 1i));
                            let _e2783 = i_7;
                            il = f32((_e2783 >> 2u));
                            let _e2788 = global.uTime;
                            let _e2794 = i_7;
                            tt_2 = (((_e2788 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2794 >> 1u) & 1i))));
                            let _e2803 = tt_2;
                            t_12 = fract(_e2803);
                            let _e2806 = tt_2;
                            let _e2807 = floor(_e2806);
                            let _e2815 = i_7;
                            let _e2823 = l0_;
                            let _e2824 = il;
                            let _e2825 = (_e2823 + _e2824);
                            let _e2833 = a0_1;
                            let _e2834 = ia;
                            let _e2837 = ((_e2833 + _e2834) + 16f);
                            z_2 = ((((((_e2807 - (floor((_e2807 / 32f)) * 32f)) * 2f) + f32(((_e2815 >> 1u) & 1i))) + (64f * (_e2825 - (floor((_e2825 / 4f)) * 4f)))) + ((_e2837 - (floor((_e2837 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2851 = t_12;
                            let _e2857 = ia;
                            if (_e2857 > 0.5f) {
                                let _e2860 = fa_1;
                                local_17 = _e2860;
                            } else {
                                let _e2862 = fa_1;
                                local_17 = (1f - _e2862);
                            }
                            let _e2865 = local_17;
                            let _e2867 = il;
                            if (_e2867 > 0.5f) {
                                let _e2870 = fl2_;
                                local_18 = _e2870;
                            } else {
                                let _e2872 = fl2_;
                                local_18 = (1f - _e2872);
                            }
                            let _e2875 = local_18;
                            w_4 = (((1f - abs(((2f * _e2851) - 1f))) * _e2865) * _e2875);
                            let _e2878 = w_4;
                            if (_e2878 < 0.004f) {
                                continue;
                            }
                            let _e2881 = a0_1;
                            let _e2882 = ia;
                            let _e2887 = a0_1;
                            let _e2888 = ia;
                            d_14 = vec2<f32>(cos(((_e2881 + _e2882) * 0.392699f)), sin(((_e2887 + _e2888) * 0.392699f)));
                            let _e2895 = P_14;
                            let _e2899 = st;
                            let _e2903 = t_12;
                            x_10 = ((_e2895.xz * 0.1f) - ((_e2899.yz * 0.31622776f) * ((_e2903 - 0.5f) * 0.5f)));
                            let _e2911 = x_10;
                            let _e2912 = d_14;
                            let _e2915 = d_14;
                            let _e2919 = x_10;
                            let _e2920 = d_14;
                            let _e2922 = global.uLpS;
                            let _e2926 = l0_;
                            let _e2927 = il;
                            y_2 = (vec2<f32>(dot(_e2911, vec2<f32>(-(_e2912.y), _e2915.x)), (dot(_e2919, _e2920) / _e2922.z)) * exp2((_e2926 + _e2927)));
                            let _e2932 = y_2;
                            let _e2933 = z_2;
                            let _e2937 = nz2_(vec3<f32>(_e2932.x, _e2932.y, _e2933));
                            m_3 = (_e2937 - vec2(0.5f));
                            let _e2942 = y_2;
                            let _e2947 = m_3;
                            let _e2950 = ((_e2942 * vec2<f32>(2.7f, 2f)) + (_e2947 * 0.8f));
                            let _e2951 = z_2;
                            let _e2957 = nz2_(vec3<f32>(_e2950.x, _e2950.y, (_e2951 + 7f)));
                            m2_ = (_e2957 - vec2(0.5f));
                            let _e2962 = dS;
                            let _e2963 = w_4;
                            let _e2965 = m_3;
                            let _e2969 = m2_;
                            let _e2974 = d_14;
                            let _e2977 = d_14;
                            dS = (_e2962 + ((_e2963 * ((1.6f * _e2965.x) + (1.4f * _e2969.x))) * vec2<f32>(-(_e2974.y), _e2977.x)));
                            let _e2982 = cr;
                            let _e2983 = w_4;
                            let _e2985 = m_3;
                            let _e2989 = m2_;
                            let _e2994 = m2_;
                            cr = (_e2982 + (_e2983 * (((0.5f * _e2985.y) + (0.7f * _e2989.y)) + (0.4f * _e2994.x))));
                            let _e3000 = W_1;
                            let _e3001 = w_4;
                            let _e3002 = w_4;
                            W_1 = (_e3000 + (_e3001 * _e3002));
                        }
                        continuing {
                            let _e2775 = i_7;
                            i_7 = (_e2775 + 1i);
                        }
                    }
                    let _e3006 = W_1;
                    iw = (1f / sqrt(max(_e3006, 0.05f)));
                    let _e3012 = n_9;
                    let _e3013 = dS;
                    let _e3016 = dS;
                    let _e3019 = iw;
                    let _e3020 = ws;
                    let _e3022 = global.uLpA;
                    n_9 = normalize((_e3012 - (vec3<f32>(_e3013.x, 0f, _e3016.y) * ((_e3019 * _e3020) * _e3022.z))));
                    let _e3028 = ws;
                    let _e3031 = cr;
                    let _e3032 = iw;
                    stC = (_e3028 * smoothstep(0f, 0.4f, (_e3031 * _e3032)));
                    let _e3036 = ws;
                    let _e3037 = cr;
                    let _e3039 = iw;
                    let _e3042 = dw;
                    let _e3046 = F_3;
                    let _e3048 = global.uLpA;
                    stB = (((_e3036 * _e3037) * _e3039) * min(((((1.6f * _e3042) * 0.1f) * _e3046) * _e3048.z), 0.8f));
                }
            }
        }
    }
    let _e3054 = global.uTrcN;
    if (_e3054 > 0f) {
        {
            let _e3057 = uv_2;
            let _e3058 = global.uTrcTexel;
            let _e3063 = textureSample(uTrc, uTrc_s, (_e3057 + vec2<f32>(_e3058.x, 0f)));
            let _e3065 = uv_2;
            let _e3066 = global.uTrcTexel;
            let _e3071 = textureSample(uTrc, uTrc_s, (_e3065 - vec2<f32>(_e3066.x, 0f)));
            tx_1 = (_e3063.x - _e3071.x);
            let _e3075 = uv_2;
            let _e3077 = global.uTrcTexel;
            let _e3081 = textureSample(uTrc, uTrc_s, (_e3075 + vec2<f32>(0f, _e3077.y)));
            let _e3083 = uv_2;
            let _e3085 = global.uTrcTexel;
            let _e3089 = textureSample(uTrc, uTrc_s, (_e3083 - vec2<f32>(0f, _e3085.y)));
            tz = (_e3081.x - _e3089.x);
            let _e3093 = n_9;
            let _e3094 = tx_1;
            let _e3096 = tz;
            let _e3098 = global.uTrcN;
            let _e3102 = sp_2;
            n_9 = normalize((_e3093 - ((vec3<f32>(_e3094, 0f, _e3096) * _e3098) * smoothstep(0.02f, 0.2f, _e3102))));
        }
    }
    let _e3107 = flm;
    if (_e3107 > 0f) {
        {
            let _e3110 = global.uSimTexel;
            let _e3112 = global.uDomain;
            c1_1 = (_e3110.x * _e3112.x);
            let _e3116 = P_14;
            y0_ = _e3116.y;
            let _e3119 = P_14;
            let _e3121 = c1_1;
            let _e3125 = y0_;
            let _e3126 = etaAt((_e3119.xz - vec2<f32>(_e3121, 0f)), _e3125);
            let _e3127 = P_14;
            let _e3129 = c1_1;
            let _e3133 = y0_;
            let _e3134 = etaAt((_e3127.xz + vec2<f32>(_e3129, 0f)), _e3133);
            let _e3137 = c1_1;
            let _e3139 = P_14;
            let _e3142 = c1_1;
            let _e3145 = y0_;
            let _e3146 = etaAt((_e3139.xz - vec2<f32>(0f, _e3142)), _e3145);
            let _e3147 = P_14;
            let _e3150 = c1_1;
            let _e3153 = y0_;
            let _e3154 = etaAt((_e3147.xz + vec2<f32>(0f, _e3150)), _e3153);
            nS = normalize(vec3<f32>((_e3126 - _e3134), (2f * _e3137), (_e3146 - _e3154)));
            let _e3159 = tS;
            let _e3160 = global.uFov;
            let _e3162 = global.uRes;
            pm_4 = (((_e3159 * _e3160) / _e3162.y) * 0.1f);
            let _e3168 = sp_2;
            let _e3172 = fsl;
            let _e3173 = fsl;
            vr = clamp(((_e3168 * 0.31622776f) * sqrt((1f + min((_e3172 * _e3173), 9f)))), 0.1f, 6f);
            let _e3184 = vr;
            L_2 = log2(_e3184);
            let _e3187 = L_2;
            j_3 = floor(_e3187);
            let _e3190 = L_2;
            let _e3191 = j_3;
            f_7 = (_e3190 - _e3191);
            let _e3194 = global.uTime;
            tm_1 = ((_e3194 - (floor((_e3194 / 600f)) * 600f)) * 0.31622776f);
            let _e3206 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3206));
            loop {
                let _e3215 = k_12;
                if !((_e3215 < 2i)) {
                    break;
                }
                {
                    let _e3222 = k_12;
                    if (_e3222 == 0i) {
                        let _e3226 = f_7;
                        local_19 = (1f - _e3226);
                    } else {
                        let _e3228 = f_7;
                        local_19 = _e3228;
                    }
                    let _e3230 = local_19;
                    w_5 = _e3230;
                    let _e3232 = P_14;
                    let _e3236 = j_3;
                    let _e3237 = k_12;
                    let _e3241 = tm_1;
                    ys = (((_e3232.y * 0.1f) + (exp2((_e3236 + f32(_e3237))) * _e3241)) / 0.03f);
                    let _e3247 = P_14;
                    xs = (_e3247.xz * 0.1f);
                    let _e3252 = xs;
                    let _e3255 = (_e3252 / vec2(0.006f));
                    let _e3256 = ys;
                    let _e3260 = nz2_(vec3<f32>(_e3255.x, _e3255.y, _e3256));
                    a_19 = _e3260;
                    let _e3262 = xs;
                    let _e3269 = ((_e3262 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3270 = ys;
                    let _e3274 = nz2_(vec3<f32>(_e3269.x, _e3269.y, _e3270));
                    bx_1 = _e3274;
                    let _e3276 = xs;
                    let _e3283 = ((_e3276 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3284 = ys;
                    let _e3288 = nz2_(vec3<f32>(_e3283.x, _e3283.y, _e3284));
                    bz_1 = _e3288;
                    let _e3290 = xs;
                    let _e3293 = (_e3290 / vec2(0.02f));
                    let _e3294 = ys;
                    let _e3300 = nz2_(vec3<f32>(_e3293.x, _e3293.y, (_e3294 * 0.4f)));
                    c_15 = _e3300;
                    let _e3302 = xs;
                    let _e3309 = ((_e3302 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3310 = ys;
                    let _e3316 = nz2_(vec3<f32>(_e3309.x, _e3309.y, (_e3310 * 0.4f)));
                    cx = _e3316;
                    let _e3318 = xs;
                    let _e3325 = ((_e3318 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3326 = ys;
                    let _e3332 = nz2_(vec3<f32>(_e3325.x, _e3325.y, (_e3326 * 0.4f)));
                    cz = _e3332;
                    let _e3334 = gs;
                    let _e3335 = w_5;
                    let _e3336 = ff;
                    let _e3339 = bx_1;
                    let _e3341 = bz_1;
                    let _e3349 = a_19;
                    let _e3358 = cx;
                    let _e3360 = cz;
                    let _e3368 = c_15;
                    gs = (_e3334 + (_e3335 * ((_e3336 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3339.x, _e3341.x)) - vec2(smoothstep(0.38f, 0.62f, _e3349.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3358.x, _e3360.x)) - vec2(smoothstep(0.38f, 0.62f, _e3368.x)))))));
                }
                continuing {
                    let _e3219 = k_12;
                    k_12 = (_e3219 + 1i);
                }
            }
            let _e3377 = n_9;
            let _e3378 = nS;
            let _e3379 = gs;
            let _e3382 = gs;
            let _e3389 = flm;
            n_9 = normalize(mix(_e3377, normalize((_e3378 - (vec3<f32>(_e3379.x, 0f, _e3382.y) * 1.6f))), vec3(_e3389)));
            let _e3393 = nW;
            let _e3394 = nS;
            let _e3395 = flm;
            nW = mix(_e3393, _e3394, vec3(_e3395));
            {
                let _e3398 = n_9;
                let _e3399 = v_4;
                nv_1 = dot(_e3398, _e3399);
                let _e3402 = nv_1;
                if (_e3402 < 0.22f) {
                    let _e3405 = n_9;
                    let _e3406 = v_4;
                    let _e3408 = nv_1;
                    let _e3411 = flm;
                    n_9 = normalize((_e3405 + ((_e3406 * (0.22f - _e3408)) * _e3411)));
                }
            }
            let _e3415 = dw;
            let _e3419 = fsl;
            let _e3420 = fsl;
            let _e3425 = flm;
            dw = (_e3415 * mix(1f, (1f / sqrt((1f + (_e3419 * _e3420)))), _e3425));
        }
    }
    let _e3428 = sp_2;
    let _e3430 = dw;
    Fr = (_e3428 / sqrt((9.81f * max(_e3430, 0.0001f))));
    let _e3439 = Fr;
    let _e3442 = global.uSpdF;
    let _e3443 = sp_2;
    let _e3448 = dw;
    let _e3453 = sp_2;
    let _e3454 = dw;
    let _e3455 = sizeWe(_e3453, _e3454);
    let _e3456 = sizeRough(_e3455);
    rgh = (((smoothstep(0.6f, 2.2f, _e3439) * smoothstep(0.15f, _e3442, _e3443)) * smoothstep(0.002f, 0.01f, _e3448)) * mix(0.15f, 1f, _e3456));
    let _e3460 = global.uShn;
    let _e3465 = tS;
    let _e3466 = global.uFov;
    let _e3468 = global.uRes;
    let _e3473 = v_4;
    let _e3474 = n_9;
    let _e3481 = dw;
    rgF = mix(_e3460.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3465 * _e3466) / _e3468.y) * 0.1f) / sqrt(max(dot(_e3473, _e3474), 0.08f))) / max(((0.5f * _e3481) * 0.1f), 0.004f))));
    let _e3491 = rgh;
    let _e3492 = rgF;
    rgh = (_e3491 * _e3492);
    let _e3494 = global.uFilm;
    let _e3497 = global.uFilm;
    let _e3498 = dw;
    body = smoothstep((_e3494 * 0.25f), _e3497, _e3498);
    let _e3502 = gl_FragCoord_1;
    fc = _e3502.xy;
    let _e3505 = n_9;
    let _e3510 = nW;
    let _e3511 = flm;
    nt = (_e3505 - mix(vec3<f32>(0f, 1f, 0f), _e3510, vec3(_e3511)));
    let _e3516 = nt;
    let _e3518 = global.uCam[0];
    let _e3520 = nt;
    let _e3522 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3516, _e3518), dot(_e3520, _e3522));
    let _e3526 = tilt;
    let _e3528 = global.uRefr;
    let _e3530 = dw;
    let _e3533 = flm;
    let _e3540 = global.uRes;
    let _e3543 = global.uFov;
    let _e3544 = tS;
    off = clamp(((((-(_e3526) * _e3528) * max(min(_e3530, 1.3f), ((_e3533 * 0.006f) / 0.1f))) * _e3540.y) / vec2((_e3543 * _e3544))), vec2(-40f), vec2(40f));
    let _e3554 = fc;
    let _e3555 = off;
    let _e3560 = global.uRes;
    let _e3567 = textureLoad(uG, clamp(vec2<i32>((_e3554 + _e3555)), vec2(0i), (vec2<i32>(_e3560) - vec2(1i))), 0i);
    g_6 = _e3567;
    let _e3569 = g_6;
    let _e3571 = tS;
    if (_e3569.w < _e3571) {
        {
            let _e3573 = fc;
            let _e3576 = textureLoad(uG, vec2<i32>(_e3573), 0i);
            g_6 = _e3576;
            off = vec2(0f);
        }
    }
    let _e3579 = global.uRipN;
    let _e3582 = dw;
    let _e3586 = global.uCau;
    if (((_e3579 > 0f) && (_e3582 > 0.02f)) && (_e3586 <= 0f)) {
        {
            let _e3590 = global.uRipT;
            e_8 = (_e3590 * 1.5f);
            let _e3594 = uv_2;
            let _e3595 = global.uSunD;
            let _e3597 = global.uSunD;
            let _e3603 = dw;
            let _e3605 = global.uDomain;
            ul = (_e3594 + ((((_e3595.xz / vec2(_e3597.y)) * 0.7f) * _e3603) / _e3605));
            let _e3609 = ul;
            let _e3610 = textureSample(uRip, uRip_s, _e3609);
            hh = _e3610.x;
            let _e3613 = ul;
            let _e3614 = e_8;
            let _e3619 = textureSample(uRip, uRip_s, (_e3613 + vec2<f32>(_e3614.x, 0f)));
            let _e3621 = ul;
            let _e3622 = e_8;
            let _e3627 = textureSample(uRip, uRip_s, (_e3621 - vec2<f32>(_e3622.x, 0f)));
            let _e3630 = ul;
            let _e3632 = e_8;
            let _e3636 = textureSample(uRip, uRip_s, (_e3630 + vec2<f32>(0f, _e3632.y)));
            let _e3639 = ul;
            let _e3641 = e_8;
            let _e3645 = textureSample(uRip, uRip_s, (_e3639 - vec2<f32>(0f, _e3641.y)));
            let _e3649 = hh;
            let _e3652 = e_8;
            let _e3654 = global.uDomain;
            lp = (((((_e3619.x + _e3627.x) + _e3636.x) + _e3645.x) - (4f * _e3649)) / pow((_e3652.x * _e3654.x), 2f));
            let _e3661 = g_6;
            let _e3667 = dw;
            let _e3669 = lp;
            let _e3682 = (_e3661.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3667) * _e3669) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3682.x;
            g_6.y = _e3682.y;
            g_6.z = _e3682.z;
        }
    }
    let _e3689 = g_6;
    let _e3691 = tS;
    let _e3694 = global.uPathMax;
    let _e3696 = body;
    path = (clamp((_e3689.w - _e3691), 0f, _e3694) * _e3696);
    let _e3699 = fc;
    let _e3702 = textureLoad(uG, vec2<i32>(_e3699), 0i);
    let _e3704 = tS;
    path0_ = max((_e3702.w - _e3704), 0f);
    let _e3709 = P_14;
    let _e3710 = global.uCine;
    let _e3713 = global.uCine;
    Psw = (_e3709 + vec3<f32>(_e3710.z, 0f, _e3713.w));
    let _e3718 = global.uLt2_;
    if (_e3718.w > 0.5f) {
        let _e3722 = P_14;
        let _e3723 = sSun(_e3722);
        local_20 = _e3723;
    } else {
        local_20 = 0f;
    }
    let _e3726 = local_20;
    sh0_ = _e3726;
    let _e3728 = global.uLt2_;
    if (_e3728.w > 0.5f) {
        let _e3732 = sh0_;
        local_21 = _e3732;
    } else {
        local_21 = 1f;
    }
    let _e3735 = local_21;
    let _e3736 = Psw;
    let _e3737 = sShade(_e3736);
    sh_1 = (_e3735 * _e3737);
    let _e3740 = global.uLt2_;
    if (_e3740.w > 0.5f) {
        let _e3748 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3751 = P_14;
        let _e3753 = sVis2_(_e3751.xz);
        gAmb = (_e3748 * mix(0.2f, 1f, _e3753.y));
    }
    let _e3757 = gAmb;
    let _e3758 = global.uAmbT;
    let _e3760 = global.uLt;
    ambW = ((_e3757 * _e3758) * _e3760.y);
    let _e3764 = global.uSunT;
    let _e3766 = global.uLt;
    let _e3769 = gSun;
    sunW = (((SUN0_ * _e3764) * _e3766.x) * _e3769);
    let _e3772 = sh_1;
    shF = _e3772;
    let _e3774 = foamy;
    let _e3775 = fc2_;
    let _e3779 = global.uLt2_;
    if ((max(_e3774, _e3775) > 0.02f) && (_e3779.w > 0.5f)) {
        {
            let _e3784 = global.uWeb4_;
            let _e3787 = global.uWeb4_;
            b1_ = vec3<f32>(_e3784.y, 0f, _e3787.y);
            let _e3791 = global.uWeb4_;
            let _e3794 = global.uWeb4_;
            b2_ = vec3<f32>(_e3791.y, 0f, -(_e3794.y));
            let _e3800 = sh_1;
            let _e3801 = sh0_;
            let _e3802 = Psw;
            let _e3803 = b1_;
            let _e3805 = sShade((_e3802 + _e3803));
            let _e3806 = Psw;
            let _e3807 = b1_;
            let _e3809 = sShade((_e3806 - _e3807));
            let _e3811 = Psw;
            let _e3812 = b2_;
            let _e3814 = sShade((_e3811 + _e3812));
            let _e3816 = Psw;
            let _e3817 = b2_;
            let _e3819 = sShade((_e3816 - _e3817));
            shF = (0.2f * (_e3800 + (_e3801 * (((_e3805 + _e3809) + _e3814) + _e3819))));
        }
    } else {
        let _e3824 = foamy;
        let _e3825 = fc2_;
        if (max(_e3824, _e3825) > 0.02f) {
            {
                let _e3829 = global.uWeb4_;
                let _e3832 = global.uDomain;
                bs = (vec2(_e3829.y) / _e3832);
                let _e3836 = sh_1;
                let _e3838 = P_14;
                let _e3839 = sShade(_e3838);
                shF = (0.2f * (_e3836 + (4f * _e3839)));
            }
        }
    }
    let _e3843 = stB;
    if (_e3843 != 0f) {
        let _e3846 = g_6;
        let _e3849 = global.uLpB;
        let _e3850 = stB;
        let _e3854 = sh_1;
        let _e3861 = (_e3846.xyz * clamp((1f + ((_e3849 * _e3850) * mix(0.35f, 1f, _e3854))), 0.5f, 2f));
        g_6.x = _e3861.x;
        g_6.y = _e3861.y;
        g_6.z = _e3861.z;
    }
    let _e3868 = global.uCau;
    let _e3871 = global.uGlit;
    let _e3876 = sh_1;
    let _e3880 = dw;
    let _e3886 = foamy;
    let _e3887 = fc2_;
    if (((((_e3868 > 0f) && (_e3871.x > 0f)) && (_e3876 > 0.02f)) && ((_e3880 * 0.1f) > 0.006f)) && (max(_e3886, _e3887) < 0.8f)) {
        {
            let _e3892 = rd_10;
            let _e3894 = global.uCam[0];
            let _e3895 = off;
            let _e3899 = global.uCam[1];
            let _e3900 = off;
            let _e3904 = global.uFov;
            let _e3906 = global.uRes;
            rb = normalize((_e3892 + ((((_e3894 * _e3895.x) + (_e3899 * _e3900.y)) * _e3904) / vec3(_e3906.y))));
            let _e3913 = global.uEye;
            let _e3914 = rb;
            let _e3915 = g_6;
            Pb = (_e3913 + (_e3914 * _e3915.w));
            let _e3920 = P_14;
            let _e3922 = Pb;
            D_4 = clamp((_e3920.y - _e3922.y), 0f, 3f);
            let _e3929 = global.uSunD;
            sx = length(_e3929.xz);
            let _e3933 = sx;
            sw = (_e3933 / 1.33f);
            let _e3937 = Pb;
            let _e3939 = global.uSunD;
            let _e3941 = sx;
            let _e3946 = D_4;
            let _e3948 = sw;
            let _e3951 = sw;
            let _e3952 = sw;
            xs_1 = (_e3937.xz + ((((_e3939.xz / vec2(max(_e3941, 0.001f))) * _e3946) * _e3948) / vec2(sqrt((1f - (_e3951 * _e3952))))));
            let _e3961 = D_4;
            cD = ((0.25f * _e3961) * 0.1f);
            let _e3966 = global.uTime;
            tm_2 = (_e3966 - (floor((_e3966 / 600f)) * 600f));
            let _e3974 = global.uCauS;
            let _e3976 = rp2_;
            a_20 = ((0.5f * _e3974) * sqrt((_e3976 / 3f)));
            let _e3982 = cD;
            let _e3983 = global.uGlit;
            cG = (_e3982 * _e3983.y);
            let _e3987 = xs_1;
            let _e3990 = global.uGlit;
            q_21 = ((_e3987 * 0.1f) * _e3990.y);
            let _e3994 = q_21;
            let _e3996 = (_e3994 * 4f);
            let _e3997 = tm_2;
            let _e4003 = nz2_(vec3<f32>(_e3996.x, _e3996.y, (_e3997 * 0.6f)));
            let _e4004 = q_21;
            let _e4006 = (_e4004 * 13f);
            let _e4007 = tm_2;
            let _e4011 = nz2_(vec3<f32>(_e4006.x, _e4006.y, _e4007));
            wn_1 = vec4<f32>(_e4003.x, _e4003.y, _e4011.x, _e4011.y);
            let _e4018 = q_21;
            let _e4020 = wn_1;
            let _e4024 = wn_1;
            q_21 = (_e4018 + ((0.09f * _e4020.xy) + (0.018f * _e4024.zw)));
            let _e4033 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4033)));
            let _e4065 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4065);
            let _e4072 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4072);
            let _e4075 = g_6;
            let _e4077 = global.uFov;
            let _e4079 = global.uRes;
            let _e4084 = global.uGlit;
            let _e4087 = rd_10;
            pb = (((((_e4075.w * _e4077) / _e4079.y) * 0.1f) * _e4084.y) / sqrt(max(abs(_e4087.y), 0.1f)));
            let _e4095 = a_20;
            let _e4096 = global.uGlA;
            let _e4098 = wg_1;
            let _e4104 = pb;
            let _e4105 = kA;
            hA = (((_e4095 * _e4096) * _e4098.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4104 * _e4105))));
            let _e4114 = a_20;
            let _e4115 = global.uGlB;
            let _e4117 = wg_1;
            let _e4119 = wg_1;
            let _e4121 = wg_1;
            let _e4128 = pb;
            let _e4129 = kB;
            hB = (((_e4114 * _e4115) * vec3<f32>(_e4117.w, _e4119.x, _e4121.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4128 * _e4129))));
            let _e4138 = cG;
            let _e4139 = hA;
            cA = (_e4138 * _e4139);
            let _e4142 = cG;
            let _e4143 = hB;
            cB = (_e4142 * _e4143);
            {
                let _e4146 = kA;
                mA = _e4146;
                let _e4148 = kB;
                mB = _e4148;
                let _e4150 = cA;
                let _e4151 = mA;
                cA = (_e4150 * _e4151);
                let _e4153 = cB;
                let _e4154 = mB;
                cB = (_e4153 * _e4154);
            }
            let _e4156 = hA;
            let _e4158 = cA;
            let _e4159 = cA;
            hA = (_e4156 / (vec3(1f) + (_e4158 * _e4159)));
            let _e4164 = hB;
            let _e4166 = cB;
            let _e4167 = cB;
            hB = (_e4164 / (vec3(1f) + (_e4166 * _e4167)));
            let _e4172 = cA;
            let _e4174 = cA;
            let _e4175 = cA;
            cA = (_e4172 / (vec3(1f) + (_e4174 * _e4175)));
            let _e4180 = cB;
            let _e4182 = cB;
            let _e4183 = cB;
            cB = (_e4180 / (vec3(1f) + (_e4182 * _e4183)));
            let _e4192 = global.uGoA;
            let _e4193 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4192 * _e4193));
            let _e4201 = global.uGoB;
            let _e4202 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4201 * _e4202));
            let _e4206 = kA;
            let _e4207 = XA;
            let _e4208 = q_21;
            let _e4211 = ZA;
            let _e4212 = q_21;
            let _e4217 = oA;
            pA = ((_e4206 * ((_e4207 * _e4208.x) + (_e4211 * _e4212.y))) + _e4217);
            let _e4220 = kB;
            let _e4221 = XB;
            let _e4222 = q_21;
            let _e4225 = ZB;
            let _e4226 = q_21;
            let _e4231 = oB;
            pB = ((_e4220 * ((_e4221 * _e4222.x) + (_e4225 * _e4226.y))) + _e4231);
            let _e4234 = pA;
            gA = cos(_e4234);
            let _e4237 = pB;
            gB = cos(_e4237);
            let _e4240 = gA;
            let _e4241 = hA;
            gA = (_e4240 * _e4241);
            let _e4243 = gB;
            let _e4244 = hB;
            gB = (_e4243 * _e4244);
            let _e4246 = cG;
            let _e4248 = XA;
            let _e4249 = gA;
            let _e4251 = XB;
            let _e4252 = gB;
            let _e4255 = ZA;
            let _e4256 = gA;
            let _e4258 = ZB;
            let _e4259 = gB;
            dq_3 = (-(_e4246) * vec2<f32>((dot(_e4248, _e4249) + dot(_e4251, _e4252)), (dot(_e4255, _e4256) + dot(_e4258, _e4259))));
            let _e4265 = q_21;
            let _e4266 = dq_3;
            q_21 = (_e4265 + _e4266);
            let _e4268 = pA;
            let _e4269 = kA;
            let _e4270 = XA;
            let _e4271 = dq_3;
            let _e4274 = ZA;
            let _e4275 = dq_3;
            pA = (_e4268 + (_e4269 * ((_e4270 * _e4271.x) + (_e4274 * _e4275.y))));
            let _e4281 = pB;
            let _e4282 = kB;
            let _e4283 = XB;
            let _e4284 = dq_3;
            let _e4287 = ZB;
            let _e4288 = dq_3;
            pB = (_e4281 + (_e4282 * ((_e4283 * _e4284.x) + (_e4287 * _e4288.y))));
            {
                let _e4294 = pA;
                nA = sin(_e4294);
                let _e4297 = pB;
                nB = sin(_e4297);
                let _e4300 = cA;
                let _e4301 = nA;
                cA = (_e4300 * -(_e4301));
                let _e4304 = cB;
                let _e4305 = nB;
                cB = (_e4304 * -(_e4305));
            }
            let _e4308 = XA;
            let _e4309 = XA;
            let _e4311 = cA;
            let _e4313 = XB;
            let _e4314 = XB;
            let _e4316 = cB;
            let _e4319 = ZA;
            let _e4320 = ZA;
            let _e4322 = cA;
            let _e4324 = ZB;
            let _e4325 = ZB;
            let _e4327 = cB;
            let _e4330 = XA;
            let _e4331 = ZA;
            let _e4333 = cA;
            let _e4335 = XB;
            let _e4336 = ZB;
            let _e4338 = cB;
            J_2 = vec3<f32>((dot((_e4308 * _e4309), _e4311) + dot((_e4313 * _e4314), _e4316)), (dot((_e4319 * _e4320), _e4322) + dot((_e4324 * _e4325), _e4327)), (dot((_e4330 * _e4331), _e4333) + dot((_e4335 * _e4336), _e4338)));
            let _e4343 = global.uRipN;
            if (_e4343 > 0f) {
                {
                    let _e4346 = global.uRipT;
                    e_9 = (_e4346 * 1.5f);
                    let _e4350 = xs_1;
                    let _e4351 = global.uDomain;
                    ul_1 = (_e4350 / _e4351);
                    let _e4354 = ul_1;
                    let _e4355 = textureSample(uRip, uRip_s, _e4354);
                    hh_1 = _e4355.x;
                    let _e4358 = J_2;
                    let _e4361 = D_4;
                    let _e4363 = global.uRipN;
                    let _e4365 = ul_1;
                    let _e4366 = e_9;
                    let _e4371 = textureSample(uRip, uRip_s, (_e4365 + vec2<f32>(_e4366.x, 0f)));
                    let _e4373 = ul_1;
                    let _e4374 = e_9;
                    let _e4379 = textureSample(uRip, uRip_s, (_e4373 - vec2<f32>(_e4374.x, 0f)));
                    let _e4382 = ul_1;
                    let _e4384 = e_9;
                    let _e4388 = textureSample(uRip, uRip_s, (_e4382 + vec2<f32>(0f, _e4384.y)));
                    let _e4391 = ul_1;
                    let _e4393 = e_9;
                    let _e4397 = textureSample(uRip, uRip_s, (_e4391 - vec2<f32>(0f, _e4393.y)));
                    let _e4401 = hh_1;
                    let _e4405 = e_9;
                    let _e4407 = global.uDomain;
                    let _e4414 = (_e4358.xy + vec2(((((0.125f * _e4361) * _e4363) * ((((_e4371.x + _e4379.x) + _e4388.x) + _e4397.x) - (4f * _e4401))) / pow((_e4405.x * _e4407.x), 2f))));
                    J_2.x = _e4414.x;
                    J_2.y = _e4414.y;
                }
            }
            let _e4419 = hdA;
            if (_e4419 > 0.004f) {
                {
                    let _e4424 = xs_1;
                    let _e4425 = g_6;
                    let _e4427 = global.uFov;
                    let _e4429 = global.uRes;
                    let _e4435 = D_4;
                    let _e4437 = heldW(_e4424, ((_e4425.w * _e4427) / _e4429.y), vec2(1f), (0.25f * _e4435), (&hA_1), (&hJ));
                    let _e4438 = J_2;
                    let _e4439 = hJ;
                    let _e4441 = hJ;
                    let _e4442 = hJ;
                    J_2 = (_e4438 + (_e4439 / vec3((1f + dot(_e4441, _e4442)))));
                }
            }
            let _e4450 = J_2;
            let _e4454 = J_2;
            let _e4458 = J_2;
            let _e4460 = J_2;
            I = clamp((1f / max(abs((((1f + _e4450.x) * (1f + _e4454.y)) - (_e4458.z * _e4460.z))), 0.2f)), 0.35f, 4f);
            let _e4472 = sunW;
            let _e4474 = global.uSunD;
            sS = (_e4472.y * _e4474.y);
            let _e4478 = g_6;
            let _e4481 = I;
            let _e4482 = global.uCau;
            let _e4483 = sS;
            let _e4485 = sS;
            let _e4486 = ambW;
            let _e4490 = sh_1;
            let _e4493 = D_4;
            let _e4502 = foamy;
            let _e4503 = fc2_;
            let _e4509 = (_e4478.xyz * mix(1f, _e4481, (((((_e4482 * _e4483) / (_e4485 + _e4486.y)) * _e4490) * exp(((-0.6f * _e4493) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4502, _e4503))))));
            g_6.x = _e4509.x;
            g_6.y = _e4509.y;
            g_6.z = _e4509.z;
        }
    }
    let _e4516 = global.uWatS;
    let _e4519 = global.uSigK;
    let _e4521 = path;
    trans = exp(((-((WSG0_ * _e4516)) * _e4519) * _e4521));
    let _e4525 = global.uMudC;
    if (_e4525.w > 0f) {
        let _e4530 = uv_2;
        let _e4531 = textureSample(uTrc, uTrc_s, _e4530);
        local_22 = ((20f * _e4531.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4538 = local_22;
    mdZ = _e4538;
    let _e4542 = mdZ;
    if (_e4542 > 0.02f) {
        {
            let _e4546 = mdZ;
            let _e4548 = path;
            mdA = (1f - exp((-(_e4546) * _e4548)));
            let _e4552 = trans;
            let _e4553 = mdZ;
            let _e4556 = path;
            let _e4559 = dw;
            trans = (_e4552 * exp(((-(_e4553) * ((0.8f * _e4556) + (0.5f * _e4559))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4570 = sh_1;
    shW = _e4570;
    let _e4572 = path;
    if ((_e4572 * 0.1f) > 0.06f) {
        {
            let _e4577 = rd_10;
            let _e4584 = path;
            let _e4586 = global.uWatS;
            let _e4589 = global.uSigK;
            rw = (refract(_e4577, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4584, (1.5f / (length((WSG0_ * _e4586)) * _e4589))));
            let _e4595 = shW;
            shW = (_e4595 * 0.34f);
            loop {
                let _e4600 = k_13;
                if !((_e4600 < 4i)) {
                    break;
                }
                {
                    let _e4607 = P_14;
                    let _e4608 = rw;
                    let _e4610 = k_13;
                    q_22 = (_e4607 + (_e4608 * (0.3f * f32(_e4610))));
                    let _e4616 = q_22;
                    let _e4617 = global.uCine;
                    let _e4620 = global.uCine;
                    qs = (_e4616 + vec3<f32>(_e4617.z, 0f, _e4620.w));
                    let _e4625 = shW;
                    let _e4628 = k_13;
                    let _e4634 = global.uLt2_;
                    if (_e4634.w > 0.5f) {
                        let _e4638 = q_22;
                        let _e4639 = sSun1_(_e4638);
                        local_23 = _e4639;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4642 = local_23;
                    let _e4644 = qs;
                    let _e4645 = sShade(_e4644);
                    shW = (_e4625 + ((((0.4f - (0.06f * f32(_e4628))) - 0.06f) * _e4642) * _e4645));
                }
                continuing {
                    let _e4604 = k_13;
                    k_13 = (_e4604 + 1i);
                }
            }
            let _e4648 = sh_1;
            let _e4649 = shW;
            let _e4652 = path;
            shW = mix(_e4648, _e4649, smoothstep(0.06f, 0.2f, (_e4652 * 0.1f)));
        }
    }
    let _e4657 = global.uWatC;
    let _e4659 = ambW;
    let _e4662 = sunW;
    let _e4663 = shW;
    let _e4670 = global.uWatS;
    let _e4674 = global.uSigK;
    let _e4678 = path;
    scat = (((WSC0_ * _e4657) * ((_e4659 * 0.6f) + ((_e4662 * _e4663) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4670))) * _e4674) * 0.6f) * _e4678))));
    let _e4684 = scat;
    let _e4686 = mdA;
    let _e4689 = mdA;
    let _e4690 = global.uMudC;
    let _e4693 = ambW;
    let _e4696 = sunW;
    let _e4697 = shW;
    scat = ((_e4684 * (1f - _e4686)) + ((_e4689 * _e4690.xyz) * ((_e4693 * 0.6f) + ((_e4696 * _e4697) * 0.35f))));
    let _e4704 = g_6;
    let _e4706 = trans;
    let _e4708 = global.uWatS;
    let _e4711 = global.uSigK;
    let _e4713 = dw;
    let _e4715 = body;
    bed = ((_e4704.xyz * _e4706) * exp((((-((WSG0_ * _e4708)) * _e4711) * _e4713) * _e4715)));
    let _e4720 = bed;
    let _e4721 = scat;
    refr = (_e4720 + _e4721);
    let _e4724 = uvF;
    let _e4725 = textureSample(uAir, uAir_s, _e4724);
    aT = _e4725;
    let _e4727 = aT;
    let _e4729 = aT;
    aR = clamp((_e4727.w / max(_e4729.x, 0.02f)), 0f, 4f);
    let _e4739 = aT;
    let _e4741 = aT;
    let _e4743 = fU;
    let _e4746 = flA;
    aT.x = mix(_e4739.x, min(_e4741.x, _e4743.x), _e4746);
    let _e4748 = aT;
    let _e4752 = dw;
    let _e4756 = flT;
    air = ((_e4748.x * smoothstep(0.003f, 0.012f, _e4752)) * (1f - _e4756));
    let _e4760 = global.uAirP;
    if (_e4760 > 1.5f) {
        let _e4763 = aT;
        let _e4765 = dw;
        let _e4767 = aR;
        local_24 = ((_e4763.z * _e4765) * _e4767);
    } else {
        let _e4769 = global.uAirD;
        let _e4770 = global.uAirP;
        let _e4771 = aT;
        let _e4774 = dw;
        let _e4779 = aT;
        local_24 = max(_e4769, (((_e4770 * _e4771.y) * min(_e4774, 6f)) * clamp((1f + log(max(_e4779.x, 0.001f))), 0f, 1f)));
    }
    let _e4791 = local_24;
    aDp = _e4791;
    let _e4793 = global.uAirS;
    let _e4794 = air;
    let _e4796 = global.uAirP;
    if (_e4796 > 1.5f) {
        let _e4799 = aDp;
        local_25 = _e4799;
    } else {
        let _e4800 = dw;
        let _e4801 = aDp;
        local_25 = min(_e4800, _e4801);
    }
    let _e4804 = local_25;
    let _e4809 = swell;
    let _e4812 = global.uSwellS;
    let _e4815 = air;
    tauA = (((_e4793 * _e4794) * _e4804) * mix(1f, (0.25f + (1.5f * _e4809)), (_e4812 * smoothstep(0.2f, 0.6f, _e4815))));
    let _e4822 = tauA;
    wA = (1f - exp(-(_e4822)));
    let _e4831 = ambW;
    let _e4834 = sunW;
    let _e4835 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4831 * 1.1f) + ((_e4834 * mix(_e4835, 1f, 0.6f)) * 0.2f)));
    let _e4845 = global.uWeb3_;
    if (_e4845.y > 1.5f) {
        let _e4849 = global.uWhS;
        local_26 = _e4849;
    } else {
        local_26 = vec3(1f);
    }
    let _e4853 = local_26;
    wLs = _e4853;
    let _e4855 = global.uWeb3_;
    if (_e4855.y > 1.5f) {
        let _e4859 = global.uWhB;
        local_27 = _e4859;
    } else {
        local_27 = vec3(1f);
    }
    let _e4863 = local_27;
    wLa = _e4863;
    let _e4869 = wLa;
    let _e4870 = ambW;
    let _e4874 = wLs;
    let _e4875 = sunW;
    let _e4877 = shF;
    let _e4881 = n_9;
    let _e4882 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4869 * _e4870) * 1.25f) + (((_e4874 * _e4875) * _e4877) * (0.12f + (0.3f * max(dot(_e4881, _e4882), 0f))))));
    let _e4892 = global.uCine;
    let _e4894 = rd_10;
    let _e4895 = global.uSunD;
    bkL = (_e4892.x * pow(clamp(((dot(_e4894, _e4895) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4908 = whiteA;
    let _e4913 = wLs;
    let _e4915 = sunW;
    let _e4917 = shF;
    let _e4921 = bkL;
    whiteA = (_e4908 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4913) * _e4915) * _e4917) * 0.3f) * _e4921));
    let _e4924 = milk;
    let _e4929 = sunW;
    let _e4931 = sh_1;
    let _e4935 = bkL;
    milk = (_e4924 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4929) * _e4931) * 0.2f) * _e4935));
    let _e4938 = global.uAirS;
    if (_e4938 > 0f) {
        {
            let _e4945 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4945));
            let _e4950 = global.uAirG;
            let _e4952 = tauA;
            tauT = ((1f - _e4950) * _e4952);
            let _e4955 = global.uAirG;
            if (_e4955 > 0f) {
                let _e4959 = tauT;
                let _e4963 = tauT;
                local_28 = ((3f * _e4959) / (4f + (3f * _e4963)));
            } else {
                let _e4967 = wA;
                let _e4968 = global.uAirCap;
                local_28 = min(_e4967, _e4968);
            }
            let _e4971 = local_28;
            Rb = _e4971;
            let _e4973 = global.uWeb3_;
            let _e4977 = Rb;
            if ((_e4973.y > 0f) && (_e4977 > 0.1f)) {
                {
                    let _e4981 = tS;
                    let _e4982 = global.uFov;
                    let _e4984 = global.uRes;
                    let _e4987 = global.uChurnS;
                    pc_1 = (((_e4981 * _e4982) / _e4984.y) * _e4987);
                    let _e4993 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4993 * 1.7f)));
                    let _e5002 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5002));
                    let _e5007 = Pf;
                    let _e5008 = global.uChurnS;
                    let _e5011 = ((_e5007 * _e5008) * 1.7f);
                    let _e5012 = global.uTime;
                    let _e5013 = global.uChurnC;
                    let _e5020 = nz3_(vec3<f32>(_e5011.x, _e5011.y, ((_e5012 * _e5013) * 1.9f)));
                    let _e5021 = f1_1;
                    c1_2 = mix(0.5f, _e5020, _e5021);
                    let _e5025 = Pf;
                    let _e5026 = global.uChurnS;
                    let _e5029 = ((_e5025 * _e5026) * 6f);
                    let _e5030 = global.uTime;
                    let _e5031 = global.uChurnC;
                    let _e5038 = nz3_(vec3<f32>(_e5029.x, _e5029.y, ((_e5030 * _e5031) * 2.6f)));
                    let _e5039 = f2_1;
                    c2_ = mix(0.5f, _e5038, _e5039);
                    let _e5042 = whiteA;
                    let _e5044 = global.uChG;
                    let _e5047 = c1_2;
                    let _e5051 = c2_;
                    let _e5057 = c2_;
                    let _e5060 = f2_1;
                    let _e5066 = Rb;
                    whiteA = (_e5042 * mix(1f, (_e5044 * (((0.2f + (0.6f * _e5047)) * (0.5f + _e5051)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5057)) * _e5060))), smoothstep(0.1f, 0.35f, _e5066)));
                }
            }
            let _e5070 = Rb;
            let _e5071 = tx_2;
            let _e5075 = Rb;
            wB = min((_e5070 * mix(_e5071, 1f, smoothstep(0.3f, 0.6f, _e5075))), 1f);
            let _e5082 = refr;
            let _e5083 = bed;
            let _e5084 = global.uShJ;
            let _e5086 = wB;
            refr = (_e5082 - (_e5083 * (_e5084.z * _e5086)));
            let _e5090 = bed;
            let _e5092 = wB;
            bed = (_e5090 * (1f - _e5092));
            let _e5100 = global.uWeb3_;
            if (_e5100.y > 1.5f) {
                {
                    let _e5104 = global.uWatS;
                    let _e5108 = dw;
                    let _e5109 = aT;
                    e3_ = exp((-((WSG0_ * _e5104)) * min(6.4999995f, (_e5108 * clamp(_e5109.z, 0f, 1f)))));
                    let _e5119 = e3_;
                    let _e5121 = e3_;
                    wT = (_e5119 * (0.9f / max(dot(_e5121, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5131 = refr;
            let _e5132 = whiteA;
            let _e5133 = whiteA;
            let _e5134 = wT;
            let _e5136 = global.uWeb3_;
            let _e5142 = whiteA;
            let _e5145 = Rb;
            let _e5149 = wB;
            refr = mix(_e5131, mix(mix(_e5132, (_e5133 * _e5134), vec3(min(_e5136.y, 1f))), _e5142, vec3(smoothstep(0.55f, 0.8f, _e5145))), vec3(_e5149));
        }
    } else {
        {
            let _e5152 = refr;
            let _e5153 = milk;
            let _e5154 = air;
            refr = mix(_e5152, _e5153, vec3(min((_e5154 * 0.55f), 0.6f)));
            let _e5161 = bed;
            let _e5163 = air;
            bed = (_e5161 * (1f - min((_e5163 * 0.55f), 0.6f)));
        }
    }
    let _e5170 = rd_10;
    let _e5171 = n_9;
    rr_1 = reflect(_e5170, _e5171);
    let _e5176 = global.uMirN;
    if (_e5176 > 0f) {
        {
            let _e5179 = rr_1;
            up_1 = max(_e5179.y, 0f);
            let _e5185 = up_1;
            let _e5186 = up_1;
            let _e5190 = rp2_;
            let _e5191 = rpL;
            let _e5197 = global.uMirN;
            let _e5199 = flm;
            let _e5205 = fsl;
            kN = mix(1f, (_e5185 / ((_e5186 + 0.004f) + (0.16f * sqrt((_e5190 + _e5191))))), ((_e5197 * (1f - _e5199)) * (1f - smoothstep(0.5f, 1f, _e5205))));
        }
    }
    let _e5211 = rr_1;
    rr_1.y = abs(_e5211.y);
    let _e5214 = global.uLt2_;
    if (_e5214.w > 0.5f) {
        let _e5220 = rgh;
        gSkyR = (0.006f + (0.3f * _e5220));
    }
    gSkyBlur = 1f;
    let _e5224 = v_4;
    let _e5225 = n_9;
    let _e5230 = schlick(max(dot(_e5224, _e5225), 0f), 0.02f);
    let _e5232 = global.uAirF;
    let _e5235 = air;
    Fq = min(_e5230, mix(1f, _e5232, smoothstep(0.25f, 0.7f, _e5235)));
    let _e5245 = global.uSsr;
    let _e5248 = flm;
    let _e5252 = Fq;
    if (((_e5245 > 0f) && (_e5248 < 0.5f)) && (_e5252 > 0.035f)) {
        {
            let _e5257 = global.uBankR;
            d_15 = (0.45f * _e5257);
            let _e5262 = global.uRes;
            let _e5264 = global.uFov;
            sK = (_e5262.y / _e5264);
            let _e5270 = P_14;
            let _e5271 = sView(_e5270);
            e0_2 = _e5271;
            let _e5273 = rr_1;
            let _e5275 = global.uCam[0];
            let _e5277 = rr_1;
            let _e5279 = global.uCam[1];
            let _e5281 = rr_1;
            let _e5283 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5273, _e5275), dot(_e5277, _e5279), dot(_e5281, _e5283));
            let _e5288 = global.uRes;
            sH = (0.5f * _e5288);
            loop {
                let _e5293 = k_14;
                if !((_e5293 < 12i)) {
                    break;
                }
                {
                    let _e5300 = e0_2;
                    let _e5301 = e1_;
                    let _e5302 = d_15;
                    q_23 = (_e5300 + (_e5301 * _e5302));
                    let _e5306 = q_23;
                    if (_e5306.z <= 0f) {
                        break;
                    }
                    let _e5310 = sH;
                    let _e5311 = q_23;
                    let _e5313 = sK;
                    let _e5314 = q_23;
                    sc = (_e5310 + (_e5311.xy * (_e5313 / _e5314.z)));
                    let _e5320 = sc;
                    let _e5325 = sc;
                    let _e5326 = global.uRes;
                    if (any((_e5320 < vec2(0f))) || any((_e5325 >= _e5326))) {
                        break;
                    }
                    let _e5330 = sc;
                    let _e5333 = textureLoad(uG, vec2<i32>(_e5330), 0i);
                    gb = _e5333;
                    let _e5335 = q_23;
                    let _e5337 = gb;
                    gp = (length(_e5335) - _e5337.w);
                    let _e5341 = gb;
                    let _e5345 = gp;
                    let _e5349 = gp;
                    let _e5351 = d_15;
                    if (((_e5341.w > 0f) && (_e5345 > 0f)) && (_e5349 < (0.5f * _e5351))) {
                        {
                            let _e5355 = d_15;
                            a_21 = (_e5355 / 1.45f);
                            let _e5359 = d_15;
                            b_11 = _e5359;
                            r_6 = 0i;
                            loop {
                                let _e5363 = r_6;
                                if !((_e5363 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5371 = a_21;
                                    let _e5372 = b_11;
                                    m_4 = (0.5f * (_e5371 + _e5372));
                                    let _e5376 = e0_2;
                                    let _e5377 = e1_;
                                    let _e5378 = m_4;
                                    qm = (_e5376 + (_e5377 * _e5378));
                                    let _e5382 = sH;
                                    let _e5383 = qm;
                                    let _e5385 = sK;
                                    let _e5386 = qm;
                                    sm = (_e5382 + (_e5383.xy * (_e5385 / _e5386.z)));
                                    let _e5392 = sm;
                                    let _e5395 = global.uRes;
                                    let _e5402 = textureLoad(uG, vec2<i32>(clamp(_e5392, vec2(0f), (_e5395 - vec2(1f)))), 0i);
                                    gm = _e5402;
                                    let _e5404 = qm;
                                    let _e5406 = gm;
                                    if (length(_e5404) > _e5406.w) {
                                        {
                                            let _e5409 = m_4;
                                            b_11 = _e5409;
                                            let _e5410 = gm;
                                            gb = _e5410;
                                            let _e5411 = sm;
                                            let _e5414 = global.uRes;
                                            sc = clamp(_e5411, vec2(0f), (_e5414 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5419 = m_4;
                                        a_21 = _e5419;
                                    }
                                }
                                continuing {
                                    let _e5367 = r_6;
                                    r_6 = (_e5367 + 1i);
                                }
                            }
                            let _e5420 = sc;
                            let _e5421 = global.uRes;
                            let _e5422 = sc;
                            let _e5425 = global.uRes;
                            ed = (min(_e5420, (_e5421 - _e5422)) / _e5425);
                            let _e5430 = ed;
                            let _e5432 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5430.x, _e5432.y));
                            let _e5436 = gb;
                            let _e5439 = gb;
                            hc = (_e5436.xyz / vec3((1f + _e5439.y)));
                            let _e5446 = gb;
                            ws_1 = (1f / (1f + _e5446.y));
                            r_7 = 0i;
                            loop {
                                let _e5453 = r_7;
                                if !((_e5453 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5460 = r_7;
                                    if (_e5460 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5470 = local_29;
                                    let _e5471 = r_7;
                                    let _e5474 = r_7;
                                    if ((_e5471 == 0i) || (_e5474 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5481 = local_30;
                                    let _e5487 = d_15;
                                    oq = ((_e5470 * _e5481) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5487 * 0.1f))));
                                    let _e5494 = sc;
                                    let _e5495 = oq;
                                    let _e5499 = global.uRes;
                                    let _e5506 = textureLoad(uG, vec2<i32>(clamp((_e5494 + _e5495), vec2(0f), (_e5499 - vec2(1f)))), 0i);
                                    gq = _e5506;
                                    let _e5509 = gq;
                                    let _e5513 = gq;
                                    wq = (step(0.001f, _e5509.w) / (1f + _e5513.y));
                                    let _e5518 = hc;
                                    let _e5519 = gq;
                                    let _e5521 = wq;
                                    hc = (_e5518 + (_e5519.xyz * _e5521));
                                    let _e5524 = ws_1;
                                    let _e5525 = wq;
                                    ws_1 = (_e5524 + _e5525);
                                }
                                continuing {
                                    let _e5457 = r_7;
                                    r_7 = (_e5457 + 1i);
                                }
                            }
                            let _e5527 = hc;
                            let _e5528 = ws_1;
                            hc = (_e5527 / vec3(_e5528));
                            let _e5531 = global.uPvK;
                            if (_e5531 > 0f) {
                                let _e5534 = hc;
                                let _e5535 = sc;
                                let _e5536 = global.uRes;
                                let _e5538 = textureSample(uPv, uPv_s, (_e5535 / _e5536));
                                let _e5540 = global.uPvK;
                                let _e5543 = rr_1;
                                let _e5547 = global.uMirB;
                                if (_e5547.y > 0f) {
                                    let _e5552 = global.uMirB;
                                    let _e5554 = global.uMirB;
                                    let _e5556 = rp2_;
                                    let _e5557 = rpL;
                                    local_31 = (1f - smoothstep(_e5552.x, _e5554.y, (_e5556 + _e5557)));
                                } else {
                                    let _e5562 = global.uMirS;
                                    let _e5565 = n_9;
                                    let _e5568 = n_9;
                                    local_31 = (1f - (_e5562 * smoothstep(0.05f, 0.16f, (length(_e5565.xz) / max(_e5568.y, 0.1f)))));
                                }
                                let _e5577 = local_31;
                                hc = mix(_e5534, _e5538.xyz, vec3(((_e5540 * smoothstep(0.03f, 0.16f, _e5543.y)) * _e5577)));
                            }
                            break;
                        }
                    }
                    let _e5581 = d_15;
                    d_15 = (_e5581 * 1.45f);
                }
                continuing {
                    let _e5297 = k_14;
                    k_14 = (_e5297 + 1i);
                }
            }
            let _e5584 = hit;
            let _e5587 = rgh;
            let _e5594 = flm;
            let _e5600 = Fq;
            sW = (((_e5584 * (1f - (0.5f * _e5587))) * (1f - smoothstep(0.2f, 0.5f, _e5594))) * smoothstep(0.035f, 0.05f, _e5600));
            let _e5603 = hc;
            hR = _e5603;
        }
    }
    let _e5604 = hR;
    refl = _e5604;
    let _e5606 = sW;
    if (_e5606 < 0.95f) {
        {
            let _e5609 = rr_1;
            let _e5610 = gSkyR;
            let _e5611 = sSky(_e5609, _e5610);
            refl = _e5611;
            let _e5612 = rgh;
            if (_e5612 > 0.004f) {
                let _e5615 = refl;
                let _e5621 = gSkyR;
                let _e5622 = sSky(vec3<f32>(0f, 1f, 0f), _e5621);
                let _e5623 = rr_1;
                let _e5626 = rr_1;
                let _e5630 = gSkyR;
                let _e5631 = sSky(normalize(vec3<f32>(_e5623.x, 0.15f, _e5626.z)), _e5630);
                let _e5634 = rgh;
                refl = mix(_e5615, (0.5f * (_e5622 + _e5631)), vec3((_e5634 * 0.8f)));
            }
            let _e5639 = global.uMirC;
            if (_e5639 > 0f) {
                let _e5642 = refl;
                let _e5645 = flm;
                let _e5647 = refl;
                let _e5654 = global.uMirC;
                refl = (_e5642 / vec3((1f + (((1f - _e5645) * dot(_e5647, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5654))));
            }
            {
                let _e5661 = P_14;
                qh = _e5661;
                loop {
                    let _e5665 = k_15;
                    if !((_e5665 <= 4i)) {
                        break;
                    }
                    {
                        let _e5672 = k_15;
                        let _e5673 = k_15;
                        let _e5678 = global.uBankR;
                        d_16 = ((f32((_e5672 * _e5673)) * 0.1f) * _e5678);
                        let _e5681 = P_14;
                        let _e5682 = rr_1;
                        let _e5683 = d_16;
                        q_24 = (_e5681 + (_e5682 * _e5683));
                        let _e5689 = d_16;
                        let _e5691 = q_24;
                        let _e5693 = sBfW(_e5691.xz);
                        let _e5694 = q_24;
                        o1_ = smoothstep(0f, (0.1f * _e5689), (_e5693 - _e5694.y));
                        let _e5699 = o1_;
                        let _e5700 = oc;
                        if (_e5699 > _e5700) {
                            {
                                let _e5702 = o1_;
                                oc = _e5702;
                                let _e5703 = q_24;
                                qh = _e5703;
                            }
                        }
                    }
                    continuing {
                        let _e5669 = k_15;
                        k_15 = (_e5669 + 1i);
                    }
                }
                let _e5704 = oc;
                if (_e5704 > 0f) {
                    {
                        let _e5707 = ambW;
                        let _e5710 = sunW;
                        let _e5711 = sh_1;
                        bank = ((_e5707 * 0.3f) + ((_e5710 * _e5711) * 0.04f));
                        let _e5717 = global.uLt2_;
                        if (_e5717.w > 0.5f) {
                            let _e5722 = rr_1;
                            let _e5725 = rr_1;
                            let _e5729 = gSkyR;
                            let _e5730 = sSky(normalize(vec3<f32>(_e5722.x, 0.12f, _e5725.z)), _e5729);
                            bank = (0.8f * _e5730);
                        }
                        let _e5732 = qh;
                        let _e5733 = sProj(_e5732);
                        cp = _e5733;
                        let _e5735 = cp;
                        let _e5737 = cp;
                        let _e5746 = global.uRes;
                        sc_1 = ((((_e5735.xy / vec2(_e5737.w)) * 0.5f) + vec2(0.5f)) * _e5746);
                        let _e5749 = cp;
                        let _e5753 = sc_1;
                        let _e5759 = sc_1;
                        let _e5760 = global.uRes;
                        if (((_e5749.w > 0f) && all((_e5753 > vec2(0f)))) && all((_e5759 < _e5760))) {
                            {
                                let _e5764 = sc_1;
                                let _e5767 = textureLoad(uG, vec2<i32>(_e5764), 0i);
                                gb_1 = _e5767;
                                let _e5769 = bank;
                                let _e5770 = gb_1;
                                let _e5774 = gb_1;
                                let _e5776 = qh;
                                let _e5777 = global.uEye;
                                let _e5782 = qh;
                                let _e5783 = global.uEye;
                                bank = mix(_e5769, _e5770.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5774.w - length((_e5776 - _e5777)))) / max(length((_e5782 - _e5783)), 0.001f)))));
                            }
                        }
                        let _e5792 = refl;
                        let _e5793 = bank;
                        let _e5794 = oc;
                        let _e5797 = rgh;
                        refl = mix(_e5792, _e5793, vec3((_e5794 * (1f - (0.5f * _e5797)))));
                    }
                }
            }
            let _e5803 = refl;
            let _e5804 = hR;
            let _e5805 = global.uSsr;
            let _e5806 = sW;
            let _e5809 = global.uSsr;
            let _e5813 = sW;
            refl = mix(_e5803, _e5804, vec3(min(((_e5805 * _e5806) + ((1f - _e5809) * smoothstep(0.8f, 0.95f, _e5813))), 1f)));
        }
    }
    let _e5821 = refr;
    let _e5822 = refl;
    let _e5823 = kN;
    refl = mix(_e5821, _e5822, vec3(_e5823));
    let _e5826 = v_4;
    let _e5827 = n_9;
    let _e5832 = schlick(max(dot(_e5826, _e5827), 0f), 0.02f);
    F_4 = _e5832;
    let _e5834 = F_4;
    let _e5836 = global.uAirF;
    let _e5839 = air;
    F_4 = min(_e5834, mix(1f, _e5836, smoothstep(0.25f, 0.7f, _e5839)));
    let _e5843 = global.uSunD;
    Ls = _e5843;
    let _e5845 = v_4;
    let _e5846 = Ls;
    hv = normalize((_e5845 + _e5846));
    let _e5854 = sp_2;
    let _e5862 = sp_2;
    let _e5866 = rgF;
    let _e5867 = global.uShn;
    let _e5873 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5854 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5862)) * mix(1f, _e5866, _e5867.y))) + (0.22f * _e5873));
    let _e5879 = global.uSpk;
    let _e5883 = dw;
    if ((_e5879.x > 0f) && (_e5883 > 0.002f)) {
        {
            let _e5891 = sp_2;
            let _e5896 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5891 * 0.31622776f))) / _e5896);
            let _e5899 = gsR;
            let _e5900 = gsR;
            let _e5902 = global.uSpk2_;
            gsR = mix(1f, (_e5899 * _e5900), _e5902.z);
        }
    }
    let _e5905 = n_9;
    nG = _e5905;
    let _e5907 = global.uFlmG;
    let _e5911 = dw;
    let _e5914 = global.uFlmG;
    if ((_e5907.x > 0f) && ((_e5911 * 0.1f) < _e5914.y)) {
        {
            let _e5918 = global.uFlmG;
            let _e5921 = sp_2;
            let _e5922 = sp_2;
            let _e5925 = dw;
            let _e5934 = global.uFlmG;
            let _e5937 = global.uFlmG;
            let _e5939 = dw;
            fg = ((_e5918.x * min(1f, ((_e5921 * _e5922) / (9.81f * max(_e5925, 0.0001f))))) * (1f - smoothstep((0.3f * _e5934.y), _e5937.y, (_e5939 * 0.1f))));
            let _e5946 = tS;
            let _e5947 = global.uFov;
            let _e5949 = global.uRes;
            let _e5955 = v_4;
            let _e5956 = n_9;
            let _e5960 = global.uFlmF;
            pm_5 = ((((_e5946 * _e5947) / _e5949.y) * 0.1f) / mix(1f, max(dot(_e5955, _e5956), 0.08f), min(_e5960, 1f)));
            let _e5968 = global.uFlmF;
            if (_e5968 > 1.5f) {
                let _e5971 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5971, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5982 = pm_5;
            let _e5983 = gk;
            pm_5 = (_e5982 / _e5983);
            let _e5985 = P_14;
            let _e5989 = gk;
            q_25 = ((_e5985 * 0.1f) / vec3((0.012f * _e5989)));
            let _e5995 = global.uFlmF;
            let _e6000 = pm_5;
            g0_ = (1f - (min(_e5995, 1f) * smoothstep(0.003f, 0.009f, _e6000)));
            let _e6005 = q_25;
            let _e6007 = nz2_(_e6005.xzy);
            let _e6011 = g0_;
            g1_2 = ((_e6007 - vec2(0.5f)) * _e6011);
            let _e6015 = q_25;
            let _e6021 = nz2_(((3f * _e6015.xzy) + vec3(7f)));
            let _e6025 = global.uFlmF;
            if (_e6025 > 1.5f) {
                let _e6032 = pm_5;
                local_32 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6032)));
            } else {
                let _e6040 = pm_5;
                local_32 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6040)));
            }
            let _e6045 = local_32;
            g2_3 = ((_e6021 - vec2(0.5f)) * _e6045);
            let _e6048 = global.uFlmS;
            if (_e6048 > 0f) {
                {
                    let _e6051 = dw;
                    hf_1 = (_e6051 * 0.1f);
                    let _e6055 = global.uFlmS;
                    let _e6060 = sp_2;
                    let _e6062 = sp_2;
                    let _e6066 = hf_1;
                    tu = (_e6055 * (1f - smoothstep(30f, 200f, ((((13900f * _e6060) * _e6062) * 0.1f) * _e6066))));
                    let _e6075 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6075));
                    let _e6079 = k2_1;
                    let _e6080 = hf_1;
                    el = exp((_e6079 * _e6080));
                    let _e6085 = el;
                    let _e6088 = el;
                    let _e6089 = el;
                    let _e6095 = k2_1;
                    let _e6097 = sp_2;
                    let _e6098 = sp_2;
                    el = (((2f * _e6085) / (vec2(1f) + (_e6088 * _e6089))) / (vec2(1f) + (_e6095 / vec2((13900f * max(((_e6097 * _e6098) * 0.1f), 0.001f))))));
                    let _e6110 = g1_2;
                    let _e6112 = el;
                    let _e6114 = tu;
                    g1_2 = (_e6110 * mix(1f, _e6112.x, _e6114));
                    let _e6117 = g2_3;
                    let _e6119 = el;
                    let _e6121 = tu;
                    g2_3 = (_e6117 * mix(1f, _e6119.y, _e6121));
                }
            }
            let _e6124 = n_9;
            let _e6125 = fg;
            let _e6128 = g1_2;
            let _e6130 = g2_3;
            let _e6134 = g1_2;
            let _e6136 = g2_3;
            nG = normalize((_e6124 + ((_e6125 * 1.1f) * vec3<f32>((_e6128.x + _e6130.x), 0f, (_e6134.y + _e6136.y)))));
            let _e6143 = rough_2;
            let _e6144 = rough_2;
            let _e6147 = g0_;
            let _e6150 = fg;
            rough_2 = mix(_e6143, max(_e6144, mix(0.45f, 0.1f, _e6147)), _e6150);
            let _e6152 = gsR;
            let _e6154 = fg;
            gsR = mix(_e6152, 1f, clamp(_e6154, 0f, 1f));
        }
    }
    let _e6159 = sunW;
    let _e6160 = nG;
    let _e6161 = v_4;
    let _e6162 = Ls;
    let _e6163 = rough_2;
    let _e6164 = ggx(_e6160, _e6161, _e6162, _e6163);
    let _e6166 = sh_1;
    let _e6170 = v_4;
    let _e6171 = hv;
    let _e6176 = schlick(max(dot(_e6170, _e6171), 0f), 0.02f);
    spec = ((((_e6159 * _e6164) * _e6166) * 3.1415927f) * _e6176);
    let _e6179 = spec;
    let _e6180 = gsR;
    let _e6182 = spec;
    let _e6184 = spec;
    let _e6186 = spec;
    let _e6190 = global.uCine;
    spec = (_e6179 * (_e6180 / (1f + (max(_e6182.x, max(_e6184.y, _e6186.z)) / max(_e6190.y, 0.001f)))));
    let _e6201 = rp2_;
    let _e6202 = rpL;
    let _e6206 = sh_1;
    if (((_e6201 + _e6202) > 0.0005f) && (_e6206 > 0.02f)) {
        {
            let _e6210 = n_9;
            let _e6212 = n_9;
            let _e6218 = hv;
            let _e6220 = hv;
            let _e6228 = rp;
            gn = (((_e6210.xz / vec2(max(_e6212.y, 0.25f))) - (_e6218.xz / vec2(max(_e6220.y, 0.1f)))) - (0.5f * _e6228));
            let _e6232 = global.uGlitD;
            let _e6233 = rp2_;
            let _e6234 = rpL;
            d0_ = (_e6232 * clamp((((_e6233 + _e6234) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6245 = d0_;
            let _e6246 = global.uGltB;
            let _e6247 = rp2_;
            let _e6248 = rpL;
            dn = min(_e6245, (_e6246 * (_e6247 + _e6248)));
            let _e6253 = dn;
            let _e6254 = rpL;
            dl_1 = (_e6253 + _e6254);
            let _e6257 = gn;
            df = _e6257;
            let _e6259 = dl_1;
            dp_2 = _e6259;
            let _e6261 = global.uGltP;
            if (_e6261 > 0f) {
                {
                    let _e6264 = global.uGltP;
                    let _e6267 = global.uGlit;
                    let _e6270 = rp2_;
                    let _e6273 = tS;
                    let _e6275 = global.uFov;
                    let _e6277 = global.uRes;
                    let _e6282 = rd_10;
                    pn = ((((((((_e6264 * 100f) * _e6267.y) * sqrt(_e6270)) * _e6273) * _e6275) / _e6277.y) * 0.1f) / sqrt(max(abs(_e6282.y), 0.08f)));
                    let _e6290 = dn;
                    let _e6292 = pn;
                    let _e6293 = pn;
                    let _e6297 = rpL;
                    dp_2 = (min(_e6290, (0.00002f + (_e6292 * _e6293))) + _e6297);
                }
            }
            let _e6299 = sunW;
            let _e6300 = sh_1;
            let _e6302 = global.uGlit;
            let _e6305 = df;
            let _e6306 = df;
            let _e6309 = dp_2;
            let _e6313 = dn;
            let _e6315 = dl_1;
            let _e6318 = d0_;
            let _e6319 = global.uGlitD;
            glt = ((((((_e6299 * _e6300) * _e6302.x) * exp((-(dot(_e6305, _e6306)) / _e6309))) * _e6313) / vec3(_e6315)) * pow((_e6318 / _e6319), 2f));
            let _e6324 = global.uSpk;
            if (_e6324.x > 0f) {
                let _e6328 = glt;
                let _e6330 = global.uSpk2_;
                let _e6334 = d0_;
                let _e6336 = rpL;
                glt = (_e6328 * mix(1f, _e6330.y, smoothstep(0f, (2f * _e6334), _e6336)));
            }
        }
    }
    let _e6343 = global.uSpk;
    let _e6347 = sh_1;
    let _e6351 = dw;
    if (((_e6343.x > 0f) && (_e6347 > 0.02f)) && (_e6351 > 0.002f)) {
        {
            let _e6355 = n_9;
            let _e6357 = n_9;
            let _e6363 = hv;
            let _e6365 = hv;
            g0_1 = ((_e6355.xz / vec2(max(_e6357.y, 0.25f))) - (_e6363.xz / vec2(max(_e6365.y, 0.1f))));
            let _e6377 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6377 * 0.31622776f))));
            let _e6386 = sp_2;
            let _e6388 = dw;
            fF = smoothstep(1f, 2.2f, (_e6386 / sqrt((9.81f * max(_e6388, 0.0001f)))));
            let _e6396 = global.uSpk;
            let _e6398 = mv;
            let _e6402 = fF;
            va = ((_e6396.z * _e6398) * (1f - (0.4f * _e6402)));
            let _e6407 = g0_1;
            let _e6408 = g0_1;
            let _e6411 = va;
            pr = exp((-(dot(_e6407, _e6408)) / _e6411));
            let _e6415 = pr;
            let _e6416 = global.uSpk;
            let _e6418 = mv;
            let _e6422 = fF;
            pr = (_e6415 * ((_e6416.x * _e6418) * mix(1f, 0.25f, _e6422)));
            let _e6426 = pr;
            if (_e6426 > 0.004f) {
                {
                    let _e6429 = rd_10;
                    let _e6431 = rd_10;
                    vd_6 = (_e6429.xz / vec2(max(length(_e6431.xz), 0.0001f)));
                    let _e6439 = vd_6;
                    let _e6442 = vd_6;
                    vc = vec2<f32>(-(_e6439.y), _e6442.x);
                    let _e6448 = nW;
                    let _e6451 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6448.xz) / max(_e6451.y, 0.05f)));
                    let _e6458 = tS;
                    let _e6459 = global.uFov;
                    let _e6461 = global.uRes;
                    ps = ((_e6458 * _e6459) / _e6461.y);
                    let _e6465 = global.uSpk;
                    let _e6469 = fF;
                    let _e6475 = ps;
                    let _e6479 = stp;
                    let _e6481 = ps;
                    ds = clamp(((_e6465.y * mix(1f, 1.9f, _e6469)) / 0.1f), (3f * _e6475), (mix(5.5f, 18f, _e6479) * _e6481));
                    let _e6487 = stp;
                    let _e6489 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6487) * _e6489))));
                    let _e6495 = nW;
                    let _e6497 = vd_6;
                    let _e6500 = nW;
                    hs = (-(dot(_e6495.xz, _e6497)) / max(_e6500.y, 0.25f));
                    let _e6506 = rd_10;
                    let _e6509 = hs;
                    let _e6510 = rd_10;
                    ks = max((-(_e6506.y) + (_e6509 * length(_e6510.xz))), 0.12f);
                    let _e6522 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6522));
                    let _e6526 = cs;
                    let _e6527 = ds;
                    cd = (_e6526 / _e6527);
                    let _e6531 = cd;
                    let _e6533 = cd;
                    let _e6535 = ks;
                    dn_1 = (((0.5f * _e6531) * _e6533) * clamp(_e6535, 1f, 2.5f));
                    let _e6541 = global.uShJ;
                    if (_e6541.x > 0f) {
                        let _e6545 = sp_2;
                        let _e6548 = global.uShJ;
                        let _e6552 = ds;
                        local_33 = clamp((((_e6545 * 0.31622776f) * _e6548.x) / ((0.4f * _e6552) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_33 = 1f;
                    }
                    let _e6562 = local_33;
                    sS_1 = _e6562;
                    let _e6564 = ks;
                    ks = max(_e6564, 0.45f);
                    loop {
                        let _e6569 = ph_3;
                        if !((_e6569 < 2i)) {
                            break;
                        }
                        {
                            let _e6576 = global.uTime;
                            let _e6582 = global.uSpk;
                            let _e6586 = ph_3;
                            tt_3 = (((_e6576 - (floor((_e6576 / 600f)) * 600f)) / _e6582.w) + (0.5f * f32(_e6586)));
                            let _e6591 = tt_3;
                            t_13 = fract(_e6591);
                            let _e6594 = tt_3;
                            let _e6598 = ph_3;
                            id_3 = ((floor(_e6594) * 2f) + f32(_e6598));
                            let _e6602 = P_14;
                            let _e6604 = st;
                            let _e6606 = t_13;
                            let _e6609 = global.uSpk;
                            let _e6614 = id_3;
                            let _e6616 = id_3;
                            let _e6619 = hash22_(vec2<f32>(_e6614, (2.9f + _e6616)));
                            q_26 = ((_e6602.xz - (_e6604.yz * ((_e6606 - 0.5f) * _e6609.w))) + (_e6619 * 7f));
                            let _e6625 = id_3;
                            ra = (2.4f * (_e6625 - (floor((_e6625 / 64f)) * 64f)));
                            let _e6633 = ra;
                            rc = cos(_e6633);
                            let _e6636 = ra;
                            rs = sin(_e6636);
                            let _e6639 = rc;
                            let _e6640 = q_26;
                            let _e6643 = rs;
                            let _e6644 = q_26;
                            let _e6648 = rs;
                            let _e6649 = q_26;
                            let _e6652 = rc;
                            let _e6653 = q_26;
                            let _e6658 = cs;
                            c_16 = (vec2<f32>(((_e6639 * _e6640.x) - (_e6643 * _e6644.y)), ((_e6648 * _e6649.x) + (_e6652 * _e6653.y))) / vec2(_e6658));
                            let _e6662 = c_16;
                            ci = floor(_e6662);
                            let _e6665 = rc;
                            let _e6666 = rs;
                            rm = vec2<f32>(_e6665, _e6666);
                            let _e6669 = c_16;
                            let _e6670 = ci;
                            cf = ((_e6669 - _e6670) - vec2(0.5f));
                            let _e6676 = ci;
                            let _e6677 = id_3;
                            let _e6680 = id_3;
                            let _e6685 = hash22_((_e6676 + vec2<f32>((_e6677 * 1.7f), (_e6680 * 0.61f))));
                            h_11 = _e6685;
                            let _e6687 = ci;
                            let _e6689 = id_3;
                            let _e6694 = id_3;
                            let _e6701 = hash22_((_e6687.yx + vec2<f32>(((_e6689 * 0.83f) + 11.3f), ((_e6694 * 1.31f) + 5.7f))));
                            h2_ = _e6701;
                            let _e6703 = cf;
                            let _e6704 = h2_;
                            cf = (_e6703 - ((_e6704 - vec2(0.5f)) * 0.5f));
                            let _e6711 = rm;
                            let _e6713 = cf;
                            let _e6716 = rm;
                            let _e6718 = cf;
                            let _e6722 = rm;
                            let _e6724 = cf;
                            let _e6727 = rm;
                            let _e6729 = cf;
                            let _e6734 = cd;
                            cf = (vec2<f32>(((_e6711.x * _e6713.x) + (_e6716.y * _e6718.y)), ((_e6722.x * _e6724.y) - (_e6727.y * _e6729.x))) * _e6734);
                            let _e6736 = cf;
                            let _e6737 = dir_4;
                            let _e6738 = cf;
                            let _e6739 = dir_4;
                            let _e6744 = sS_1;
                            cf = (_e6736 - ((_e6737 * dot(_e6738, _e6739)) * (1f - (1f / _e6744))));
                            let _e6749 = h_11;
                            let _e6751 = h_11;
                            hb_1 = (_e6749.y * _e6751.y);
                            let _e6757 = t_13;
                            wt_2 = (1f - abs(((2f * _e6757) - 1f)));
                            let _e6766 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6766));
                            let _e6770 = cf;
                            let _e6771 = vc;
                            let _e6773 = wd;
                            let _e6775 = cf;
                            let _e6776 = vd_6;
                            let _e6778 = ks;
                            r_8 = length(vec2<f32>((dot(_e6770, _e6771) * _e6773), (dot(_e6775, _e6776) * _e6778)));
                            let _e6783 = pr;
                            let _e6784 = dn_1;
                            let _e6790 = ci;
                            let _e6795 = ((_e6790 + vec2(0.5f)) * 0.17f);
                            let _e6796 = id_3;
                            let _e6802 = nz2_(vec3<f32>(_e6795.x, _e6795.y, (_e6796 * 7f)));
                            pc_2 = min(((_e6783 * _e6784) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6802.x)))), 0.9f);
                            let _e6811 = spk;
                            let _e6812 = pc_2;
                            let _e6813 = h_11;
                            let _e6823 = hb_1;
                            let _e6827 = wt_2;
                            let _e6829 = rr_2;
                            let _e6831 = rr_2;
                            let _e6833 = r_8;
                            spk = (_e6811 + vec3((((clamp(((_e6812 - _e6813.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6823))) * _e6827) * smoothstep(_e6829, (0.3f * _e6831), _e6833))));
                        }
                        continuing {
                            let _e6573 = ph_3;
                            ph_3 = (_e6573 + 1i);
                        }
                    }
                    let _e6838 = spk;
                    let _e6839 = sunW;
                    let _e6840 = sh_1;
                    let _e6842 = global.uSpk2_;
                    let _e6845 = sS_1;
                    spk = (_e6838 * (((_e6839 * _e6840) * _e6842.x) / vec3(_e6845)));
                }
            }
        }
    }
    let _e6849 = refr;
    let _e6850 = refl;
    let _e6851 = F_4;
    let _e6854 = spec;
    let _e6856 = glt;
    col = ((mix(_e6849, _e6850, vec3(_e6851)) + _e6854) + _e6856);
    let _e6859 = bed;
    let _e6861 = F_4;
    bed = (_e6859 * (1f - _e6861));
    let _e6864 = tS;
    let _e6865 = global.uFov;
    let _e6867 = global.uRes;
    px_6 = ((_e6864 * _e6865) / _e6867.y);
    let _e6871 = col;
    let _e6875 = px_6;
    let _e6877 = path0_;
    let _e6882 = vW_1;
    let _e6886 = flm;
    let _e6889 = fsl;
    let _e6896 = ambW;
    let _e6898 = sunW;
    let _e6900 = sh_1;
    col = (_e6871 + (((((1f - smoothstep(0f, (6f * _e6875), _e6877)) * smoothstep(0.99f, 0.82f, _e6882)) * (1f - max(_e6886, smoothstep(0.5f, 1f, _e6889)))) * 0.1f) * (_e6896 + ((0.15f * _e6898) * _e6900))));
    let _e6905 = stC;
    if (_e6905 > 0f) {
        let _e6908 = col;
        let _e6909 = global.uLpS;
        let _e6911 = stC;
        let _e6913 = ambW;
        let _e6915 = sunW;
        let _e6917 = sh_1;
        col = (_e6908 + ((_e6909.w * _e6911) * (_e6913 + ((0.15f * _e6915) * _e6917))));
    }
    let _e6922 = global.uJmpT;
    if (_e6922 > 0f) {
        let _e6925 = uvF;
        let _e6926 = textureSample(uTrc, uTrc_s, _e6925);
        local_34 = _e6926.w;
    } else {
        let _e6928 = P_14;
        let _e6930 = dir_4;
        let _e6931 = global.uSimTexel;
        let _e6933 = global.uDomain;
        let _e6936 = jumpAt(_e6928.xz, _e6930, (_e6931.x * _e6933.x));
        local_34 = _e6936;
    }
    let _e6938 = local_34;
    jmp = _e6938;
    let _e6940 = jmp;
    let _e6942 = flA;
    jmp = (_e6940 * (1f - _e6942));
    let _e6945 = st;
    fw = clamp((_e6945.w * 0.9f), 0f, 1f);
    let _e6953 = fw;
    let _e6954 = global.uAirS;
    if (_e6954 > 0f) {
        let _e6959 = air;
        local_35 = smoothstep(0.5f, 0.9f, _e6959);
    } else {
        let _e6961 = air;
        local_35 = (_e6961 * 0.7f);
    }
    let _e6965 = local_35;
    let _e6966 = jmp;
    fmL = max(_e6953, max(_e6965, _e6966));
    let _e6970 = fmL;
    let _e6971 = fc2_;
    let _e6972 = global.uFoamV;
    fm = max(_e6970, (_e6971 * _e6972));
    let _e6981 = global.uChurnS;
    let _e6986 = global.uChurnS;
    let _e6989 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6981)), (0.5f / (4f * _e6986)), _e6989));
    let _e6993 = fmL;
    let _e6996 = gF;
    if ((_e6993 > 0.1f) && (_e6996 > 0f)) {
        let _e7001 = Pf;
        let _e7004 = global.uChurnS;
        let _e7005 = ((_e7001 * 4f) * _e7004);
        let _e7006 = global.uTime;
        let _e7007 = global.uChurnC;
        let _e7014 = nz3_(vec3<f32>(_e7005.x, _e7005.y, ((_e7006 * _e7007) * 2.5f)));
        let _e7015 = gF;
        grain = mix(0.5f, _e7014, _e7015);
    }
    let _e7019 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7019);
    let _e7024 = cvg;
    let _e7027 = global.uSwellC;
    let _e7028 = swell;
    let _e7032 = cvg;
    thr = ((1.08f - (0.95f * _e7024)) - ((_e7027 * (_e7028 - 0.5f)) * _e7032));
    let _e7039 = boil;
    let _e7042 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7039) + (0.25f * _e7042)) + 0.0625f));
    let _e7050 = global.uFoamE;
    ew = (0.14f * _e7050);
    let _e7053 = thr;
    let _e7054 = ew;
    let _e7056 = thr;
    let _e7057 = ew;
    let _e7059 = pat;
    solid = smoothstep((_e7053 - _e7054), (_e7056 + _e7057), _e7059);
    let _e7062 = sp_2;
    let _e7065 = dw;
    let _e7066 = sizeWe(max(_e7062, 0.7905694f), _e7065);
    let _e7067 = sizeRough(_e7066);
    let _e7069 = global.uFoamW;
    let _e7070 = sp_2;
    fR = (_e7067 * min(1f, (_e7069 / max((_e7070 * 0.31622776f), 0.001f))));
    let _e7093 = fmL;
    let _e7094 = fc2_;
    am = clamp(max(_e7093, _e7094), 0f, 1f);
    let _e7100 = global.uChute;
    let _e7104 = Fr;
    let _e7109 = st;
    let _e7113 = sp_2;
    let _e7114 = dw;
    let _e7115 = sizeWe(_e7113, _e7114);
    let _e7116 = sizeRough(_e7115);
    let _e7120 = dw;
    chu = ((((_e7100.x * smoothstep(2f, 4f, _e7104)) * smoothstep(0.05f, 0.75f, _e7109.w)) * _e7116) * smoothstep(0.001f, 0.004f, _e7120));
    let _e7124 = am;
    let _e7125 = air;
    let _e7129 = chu;
    let _e7133 = global.uWeb;
    let _e7135 = global.uWeb5_;
    if (((max(_e7124, _e7125) > 0.05f) && (_e7129 < 0.25f)) && (max(_e7133.w, _e7135.x) > 0f)) {
        {
            let _e7147 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7147 * 0.1f));
            let _e7152 = global.uFtF;
            let _e7154 = dP;
            let _e7158 = st;
            fL = ((_e7152.x * _e7154) * smoothstep(0.1f, 0.35f, _e7158.w));
            let _e7163 = aT;
            if (_e7163.w < 0f) {
                local_36 = 0f;
            } else {
                let _e7169 = dP;
                let _e7173 = aT;
                let _e7175 = aT;
                local_36 = ((1f - _e7169) * smoothstep(0.7f, 1f, min(_e7173.y, _e7175.x)));
            }
            let _e7181 = local_36;
            gC = _e7181;
            let _e7183 = global.uCov;
            let _e7186 = aT;
            let _e7190 = global.uFoD;
            if ((_e7183 > 0f) && ((_e7186.w >= 0f) || (_e7190.z > 0f))) {
                {
                    let _e7196 = aT;
                    if (_e7196.w < 0f) {
                        let _e7200 = st;
                        local_37 = _e7200.w;
                    } else {
                        let _e7202 = aT;
                        let _e7204 = aT;
                        local_37 = min(_e7202.y, _e7204.x);
                    }
                    let _e7208 = local_37;
                    cS = _e7208;
                    let _e7210 = global.uFoD;
                    let _e7213 = dP;
                    let _e7218 = Fr;
                    tn = ((_e7210.z * (1f - _e7213)) * smoothstep(0.7f, 1.5f, _e7218));
                    let _e7222 = cS;
                    let _e7224 = swell;
                    let _e7229 = boil;
                    let _e7236 = cS;
                    let _e7239 = cS;
                    let _e7248 = tn;
                    cS = (clamp((_e7222 + (((((0.45f * (_e7224 - 0.5f)) + (0.2f * (_e7229 - 0.5f))) * 4f) * _e7236) * (1f - _e7239))), 0f, 1f) * (1f - (0.4f * _e7248)));
                    let _e7252 = aT;
                    if (_e7252.w < 0f) {
                        local_38 = 1f;
                    } else {
                        let _e7257 = cS;
                        local_38 = _e7257;
                    }
                    let _e7259 = local_38;
                    cT = _e7259;
                    let _e7262 = dP;
                    let _e7266 = dP;
                    let _e7268 = cS;
                    let _e7271 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7262), mix(0.85f, 0.95f, _e7266), _e7268) * (1f - _e7271));
                    let _e7276 = cS;
                    let _e7280 = cl_1;
                    let _e7281 = global.uWeb;
                    let _e7284 = global.uWeb2_;
                    let _e7288 = swell;
                    let _e7293 = boil;
                    let _e7297 = fL;
                    let _e7299 = dP;
                    let _e7301 = cl_1;
                    let _e7307 = cS;
                    wd_1 = (((0.56f * _e7276) - 0.01f) + (_e7280 * ((_e7281.w * max(((0.45f + ((_e7284.y * 2f) * _e7288)) * (0.75f + (0.5f * _e7293))), max(_e7297, ((1f - _e7299) * _e7301)))) - (0.55f * _e7307))));
                }
            } else {
                {
                    let _e7314 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7314);
                    let _e7319 = fmL;
                    src = smoothstep(0.75f, 1f, _e7319);
                    let _e7322 = global.uWeb;
                    let _e7324 = am;
                    let _e7326 = global.uFoamT;
                    let _e7328 = fR;
                    let _e7331 = pt;
                    let _e7334 = src;
                    let _e7337 = global.uWeb2_;
                    let _e7343 = global.uWeb2_;
                    let _e7347 = swell;
                    let _e7350 = src;
                    let _e7354 = boil;
                    let _e7358 = fL;
                    wd_1 = ((_e7322.w * pow((_e7324 * mix(mix(mix(0.72f, _e7326.z, _e7328), 1.06f, _e7331), 1f, _e7334)), _e7337.x)) * max((mix(1f, (0.45f + ((_e7343.y * 2f) * _e7347)), _e7350) * (0.75f + (0.5f * _e7354))), _e7358));
                    let _e7361 = wd_1;
                    let _e7362 = global.uWeb5_;
                    let _e7364 = global.uWeb5_;
                    let _e7366 = global.uWeb5_;
                    let _e7368 = air;
                    let _e7373 = swell;
                    let _e7378 = boil;
                    let _e7382 = fL;
                    let _e7383 = gC;
                    wd_1 = max(_e7361, ((_e7362.x * smoothstep(_e7364.y, _e7366.z, _e7368)) * max(((0.4f + (0.8f * _e7373)) * (0.75f + (0.5f * _e7378))), max(_e7382, _e7383))));
                    let _e7388 = global.uFoA;
                    if (_e7388.z < 1f) {
                        {
                            let _e7392 = global.uFoA;
                            let _e7394 = global.uFoA;
                            let _e7396 = aM;
                            let _e7398 = swell;
                            let _e7403 = boil;
                            let _e7411 = aM;
                            k_16 = smoothstep(_e7392.x, _e7394.y, (_e7396 + (((0.45f * (_e7398 - 0.5f)) + (0.2f * (_e7403 - 0.5f))) * min(1f, (4f * (1f - _e7411))))));
                            let _e7419 = wd_1;
                            let _e7420 = global.uFoA;
                            let _e7424 = swell;
                            let _e7428 = global.uFoA;
                            let _e7430 = k_16;
                            let _e7431 = k_16;
                            let _e7434 = dP;
                            let _e7438 = st;
                            let _e7442 = gC;
                            wd_1 = min(_e7419, mix((_e7420.z * (0.7f + (0.6f * _e7424))), _e7428.w, max((_e7430 * _e7431), max(((1f - _e7434) * smoothstep(0.3f, 0.9f, _e7438.w)), _e7442))));
                        }
                    }
                }
            }
            let _e7447 = st;
            vf = _e7447.yz;
            let _e7450 = global.uWebS;
            let _e7454 = wd_1;
            let _e7458 = global.uWebC;
            let _e7460 = global.uWebC;
            if ((_e7450.x > 0f) && ((_e7454 * 0.1f) > (0.00075f * min(_e7458.x, _e7460.y)))) {
                {
                    let _e7466 = global.uWebS;
                    let _e7468 = global.uSimTexel;
                    d3_1 = (_e7466.y * _e7468);
                    let _e7471 = uv_2;
                    let _e7472 = d3_1;
                    let _e7477 = textureSample(uState, uState_s, (_e7471 + vec2<f32>(_e7472.x, 0f)));
                    a1_ = _e7477;
                    let _e7479 = uv_2;
                    let _e7480 = d3_1;
                    let _e7485 = textureSample(uState, uState_s, (_e7479 - vec2<f32>(_e7480.x, 0f)));
                    a2_1 = _e7485;
                    let _e7487 = uv_2;
                    let _e7489 = d3_1;
                    let _e7493 = textureSample(uState, uState_s, (_e7487 + vec2<f32>(0f, _e7489.y)));
                    a3_ = _e7493;
                    let _e7495 = uv_2;
                    let _e7497 = d3_1;
                    let _e7501 = textureSample(uState, uState_s, (_e7495 - vec2<f32>(0f, _e7497.y)));
                    a4_1 = _e7501;
                    let _e7505 = a1_;
                    let _e7507 = a2_1;
                    let _e7509 = a3_;
                    let _e7511 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7505.x, _e7507.x, _e7509.x, _e7511.x));
                    let _e7516 = st;
                    let _e7520 = a1_;
                    let _e7522 = w4_;
                    let _e7526 = a2_1;
                    let _e7528 = w4_;
                    let _e7532 = a3_;
                    let _e7534 = w4_;
                    let _e7538 = a4_1;
                    let _e7540 = w4_;
                    let _e7545 = w4_;
                    vf = ((((((_e7516.yz * 2f) + (_e7520.yz * _e7522.x)) + (_e7526.yz * _e7528.y)) + (_e7532.yz * _e7534.z)) + (_e7538.yz * _e7540.w)) / vec2((2f + dot(_e7545, vec4(1f)))));
                    let _e7552 = a1_;
                    let _e7554 = a2_1;
                    let _e7557 = w4_;
                    let _e7560 = w4_;
                    let _e7562 = (((_e7552.yz - _e7554.yz) * _e7557.x) * _e7560.y);
                    let _e7563 = a3_;
                    let _e7565 = a4_1;
                    let _e7568 = w4_;
                    let _e7571 = w4_;
                    let _e7573 = (((_e7563.yz - _e7565.yz) * _e7568.z) * _e7571.w);
                    let _e7581 = global.uWebS;
                    let _e7584 = global.uSimTexel;
                    let _e7587 = global.uDomain;
                    let _e7593 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7562.x, _e7562.y, _e7573.x, _e7573.y)) / (((2f * _e7581.y) * _e7584.x) * _e7587.x)) * 0.5f) * _e7593.z);
                    let _e7597 = vf;
                    let _e7599 = global.uWebS;
                    let _e7601 = pull;
                    vf = (_e7597 * min(1f, (_e7599.x / max(_e7601, 0.001f))));
                }
            }
            let _e7607 = wd_1;
            wdA = _e7607;
            let _e7609 = global.uTorn;
            if (_e7609.x > 0f) {
                let _e7615 = global.uTorn;
                let _e7618 = global.uTorn;
                let _e7620 = cT;
                let _e7622 = aT;
                if (_e7622.w < 0f) {
                    local_39 = 1f;
                } else {
                    let _e7628 = global.uTorE;
                    let _e7630 = global.uTorE;
                    let _e7632 = aT;
                    let _e7634 = aT;
                    let _e7638 = global.uTorE;
                    local_39 = mix(1f, smoothstep(_e7628.x, _e7630.y, min(_e7632.y, _e7634.x)), _e7638.z);
                }
                let _e7642 = local_39;
                kT = (1f - (smoothstep((0.6f * _e7615.y), _e7618.y, _e7620) * _e7642));
            }
            loop {
                let _e7647 = ph_4;
                if !((_e7647 < 2i)) {
                    break;
                }
                {
                    let _e7654 = ph_4;
                    if (_e7654 == 0i) {
                        let _e7657 = global.uWebC;
                        local_40 = _e7657.x;
                    } else {
                        let _e7659 = global.uWebC;
                        local_40 = _e7659.y;
                    }
                    let _e7662 = local_40;
                    wF = _e7662;
                    let _e7664 = wdA;
                    wd_1 = _e7664;
                    let _e7665 = global.uTorn;
                    let _e7669 = cT;
                    let _e7670 = global.uTorn;
                    if ((_e7665.x > 0f) && (_e7669 < _e7670.y)) {
                        let _e7674 = cT;
                        local_41 = (_e7674 < 0.01f);
                    } else {
                        let _e7677 = wd_1;
                        let _e7681 = wF;
                        local_41 = ((_e7677 * 0.1f) < (0.00075f * _e7681));
                    }
                    let _e7685 = local_41;
                    if _e7685 {
                        continue;
                    }
                    let _e7686 = global.uTime;
                    let _e7687 = global.uWeb;
                    let _e7691 = ph_4;
                    tt_4 = ((_e7686 / _e7687.z) + (0.5f * f32(_e7691)));
                    let _e7696 = tt_4;
                    t_14 = fract(_e7696);
                    let _e7699 = tt_4;
                    let _e7703 = ph_4;
                    id_4 = ((floor(_e7699) * 2f) + f32(_e7703));
                    let _e7709 = t_14;
                    wt_3 = (1f - abs(((2f * _e7709) - 1f)));
                    let _e7716 = wF;
                    let _e7717 = global.uWeb;
                    wG = (_e7716 * _e7717.y);
                    let _e7721 = Pf;
                    let _e7722 = vf;
                    let _e7723 = global.uOneSheet;
                    if (_e7723 > 0.5f) {
                        let _e7728 = sp_2;
                        local_42 = min(1f, (0.25f / max(_e7728, 0.001f)));
                    } else {
                        local_42 = 1f;
                    }
                    let _e7735 = local_42;
                    let _e7737 = t_14;
                    let _e7740 = global.uWeb;
                    let _e7745 = id_4;
                    let _e7747 = id_4;
                    let _e7750 = hash22_(vec2<f32>(_e7745, (3.7f + _e7747)));
                    q_27 = ((_e7721 - ((_e7722 * _e7735) * ((_e7737 - 0.5f) * _e7740.z))) + (_e7750 * 9f));
                    let _e7755 = q_27;
                    q0_1 = _e7755;
                    let _e7759 = wd_1;
                    let _e7762 = wF;
                    let _e7770 = wF;
                    let _e7771 = global.uTorn;
                    let _e7778 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7759 * 0.1f) / (_e7762 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7770 * max(_e7771.z, 0.001f)))), _e7778);
                    let _e7781 = th_1;
                    if (_e7781 <= 0f) {
                        continue;
                    }
                    let _e7784 = q_27;
                    let _e7785 = global.uWeb3_;
                    let _e7787 = wF;
                    let _e7789 = q_27;
                    let _e7792 = wF;
                    let _e7793 = ((_e7789 * 0.55f) * _e7792);
                    let _e7794 = global.uTime;
                    let _e7797 = id_4;
                    let _e7802 = nfb2_(vec3<f32>(_e7793.x, _e7793.y, ((_e7794 * 0.35f) + _e7797)));
                    q_27 = (_e7784 + ((_e7785.x / _e7787) * (_e7802 - vec2(0.375f))));
                    let _e7808 = px_6;
                    let _e7809 = rd_10;
                    pv = (_e7808 / max(abs(_e7809.y), 0.05f));
                    let _e7816 = px_6;
                    let _e7817 = rd_10;
                    pg_3 = (_e7816 / sqrt(max(abs(_e7817.y), 0.05f)));
                    let _e7828 = pg_3;
                    let _e7829 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7828 * _e7829)));
                    let _e7837 = pg_3;
                    let _e7838 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7837 * _e7838) * 3.2f)));
                    let _e7847 = pv;
                    let _e7848 = wF;
                    let _e7852 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7847 * _e7848)) * (1f - _e7852));
                    let _e7856 = far;
                    let _e7859 = pg_3;
                    let _e7860 = wF;
                    let _e7864 = kT;
                    gf = max(_e7856, smoothstep(0.015f, 0.05f, ((_e7859 * _e7860) * mix(1f, 0.35f, _e7864))));
                    e_10 = 0.27f;
                    let _e7872 = e_10;
                    e0_3 = _e7872;
                    let _e7874 = kT;
                    if (_e7874 < 1f) {
                        let _e7877 = far;
                        if (_e7877 < 1f) {
                            let _e7880 = q_27;
                            let _e7881 = wF;
                            let _e7883 = lcT((_e7880 * _e7881));
                            let _e7885 = far;
                            local_43 = mix(_e7883, 0.284f, _e7885);
                        } else {
                            local_43 = 0.284f;
                        }
                        let _e7889 = local_43;
                        let _e7893 = near;
                        if (_e7893 > 0f) {
                            let _e7897 = q_27;
                            let _e7898 = wG;
                            let _e7900 = lcT((_e7897 * _e7898));
                            let _e7901 = near;
                            local_44 = mix(0.25f, _e7900, _e7901);
                        } else {
                            local_44 = 0.25f;
                        }
                        let _e7905 = local_44;
                        let _e7907 = ((_e7889 * 0.62f) + (0.38f * _e7905));
                        e0_3 = _e7907;
                        e_10 = _e7907;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e7912 = kT;
                    if (_e7912 > 0f) {
                        {
                            let _e7915 = wF;
                            let _e7916 = global.uTorn;
                            fT = (_e7915 * _e7916.x);
                            let _e7920 = id_4;
                            i4_ = (_e7920 * 4f);
                            let _e7924 = q0_1;
                            let _e7925 = fT;
                            let _e7927 = global.uTorS;
                            let _e7930 = global.uTorS;
                            qt = ((_e7924 * _e7925) * vec2<f32>(_e7927.x, (1f / _e7930.x)));
                            let _e7940 = pv;
                            let _e7941 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7940 * _e7941) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7951 = qt;
                            let _e7952 = i4_;
                            let _e7956 = nz2_(vec3<f32>(_e7951.x, _e7951.y, _e7952));
                            let _e7958 = qt;
                            let _e7963 = ((_e7958 * 2.6f) + vec2(7f));
                            let _e7964 = i4_;
                            let _e7970 = nz2_(vec3<f32>(_e7963.x, _e7963.y, (_e7964 + 1f)));
                            let _e7972 = qt;
                            let _e7977 = ((_e7972 * 6.3f) + vec2(3f));
                            let _e7978 = i4_;
                            let _e7984 = nz2_(vec3<f32>(_e7977.x, _e7977.y, (_e7978 + 2f)));
                            let _e7986 = qt;
                            let _e7991 = ((_e7986 * 15f) + vec2(5f));
                            let _e7992 = i4_;
                            let _e7998 = nz2_(vec3<f32>(_e7991.x, _e7991.y, (_e7992 + 3f)));
                            tn_1 = vec4<f32>(_e7956.x, _e7970.x, _e7984.x, _e7998.x);
                            let _e8002 = tn_1;
                            let _e8005 = tn_1;
                            let _e8014 = mix(_e8002.xy, abs(((2f * _e8005.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8014.x;
                            tn_1.y = _e8014.y;
                            let _e8021 = tn_1;
                            let _e8027 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8021, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8027), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8037 = e_10;
                            let _e8039 = er;
                            let _e8041 = kT;
                            e_10 = mix(_e8037, (0.56f * _e8039), _e8041);
                            let _e8044 = cT;
                            let _e8046 = er;
                            let _e8048 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8044) - _e8046) / _e8048.z), 0f, 1f);
                            let _e8055 = global.uTorS;
                            if (_e8055.y > 0f) {
                                let _e8059 = cT;
                                local_45 = sqrt(min((_e8059 / 0.6f), 1f));
                            } else {
                                local_45 = 1f;
                            }
                            let _e8067 = local_45;
                            thn = _e8067;
                            let _e8069 = global.uTorS;
                            let _e8071 = thn;
                            let _e8073 = cS_1;
                            let _e8074 = cT;
                            let _e8075 = fd;
                            let _e8081 = wt_3;
                            let _e8084 = th_1;
                            sV = ((((_e8069.y * _e8071) * mix(_e8073, _e8074, _e8075.x)) * smoothstep(0.15f, 0.85f, _e8081)) * min(_e8084, 1f));
                            let _e8088 = global.uTorn;
                            let _e8090 = cS_1;
                            let _e8092 = global.uTorn;
                            let _e8094 = cT;
                            let _e8096 = fd;
                            let _e8100 = global.uTorS;
                            let _e8102 = thn;
                            let _e8105 = global.uTorS;
                            let _e8112 = wt_3;
                            let _e8115 = th_1;
                            sT = (((mix((_e8088.w * _e8090), (_e8092.w * _e8094), _e8096.x) * mix(1f, (_e8100.w * _e8102), step(0.001f, _e8105.y))) * smoothstep(0.15f, 0.85f, _e8112)) * min(_e8115, 1f));
                        }
                    }
                    let _e8119 = fine;
                    if (_e8119 > 0f) {
                        let _e8122 = e_10;
                        let _e8123 = q_27;
                        let _e8124 = wG;
                        let _e8128 = lcT(((_e8123 * _e8124) * 3.2f));
                        let _e8133 = fine;
                        e_10 = (_e8122 + (((_e8128 - 0.25f) * 0.16f) * _e8133));
                    }
                    let _e8136 = wd_1;
                    let _e8137 = th_1;
                    let _e8139 = wt_3;
                    let _e8140 = kT;
                    wd_1 = (_e8136 * (_e8137 * mix(1f, _e8139, _e8140)));
                    let _e8146 = px_6;
                    let _e8148 = wF;
                    let _e8152 = pv;
                    let _e8154 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8146) * _e8148)), ((0.35f * _e8152) * _e8154)), 0.28f);
                    let _e8160 = aw;
                    let _e8162 = far;
                    aw = mix(_e8160, 0.28f, _e8162);
                    let _e8164 = global.uTorn;
                    if (_e8164.x > 0f) {
                        let _e8168 = global.uTorn;
                        let _e8170 = global.uTorn;
                        let _e8174 = cT;
                        local_46 = smoothstep(_e8168.y, (_e8170.y + 0.2f), _e8174);
                    } else {
                        local_46 = 1f;
                    }
                    let _e8178 = local_46;
                    kB_1 = _e8178;
                    let _e8180 = global.uWebB;
                    let _e8183 = wd_1;
                    let _e8187 = kB_1;
                    if (((_e8180 > 0f) && (_e8183 < 0.6f)) && (_e8187 > 0f)) {
                        {
                            let _e8191 = q0_1;
                            let _e8192 = q_27;
                            let _e8193 = global.uFoamT;
                            let _e8197 = wF;
                            let _e8199 = global.uWebB;
                            let _e8207 = wF;
                            let _e8208 = global.uWebB;
                            let _e8212 = pg_3;
                            let _e8217 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8191, _e8192, vec2(_e8193.w)) * _e8197) * _e8199) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8207 * _e8208) * 32f) * _e8212)), 0f));
                            cb = _e8217;
                            let _e8219 = wd_1;
                            let _e8221 = kB_1;
                            let _e8225 = wd_1;
                            let _e8229 = global.uFoamT;
                            if (_e8229.w > 0f) {
                                let _e8236 = cb;
                                local_47 = smoothstep(0.1f, 0.4f, (1.5f * _e8236.x));
                            } else {
                                let _e8242 = cb;
                                local_47 = smoothstep(0.3f, 0.5f, _e8242.z);
                            }
                            let _e8246 = local_47;
                            wd_1 = (_e8219 * (1f - ((_e8221 * (1f - smoothstep(0.25f, 0.6f, _e8225))) * _e8246)));
                        }
                    }
                    let _e8250 = aw;
                    let _e8252 = aw;
                    let _e8253 = wd_1;
                    let _e8254 = e_10;
                    wc = smoothstep(-(_e8250), _e8252, (_e8253 - _e8254));
                    let _e8258 = e_10;
                    let _e8262 = wF;
                    let _e8269 = wd_1;
                    ed_1 = mix(_e8258, 0.38f, (max((1f - (0.7f / _e8262)), 0f) * smoothstep(0.4f, 0.8f, _e8269)));
                    let _e8274 = webH;
                    let _e8275 = wt_3;
                    let _e8278 = wd_1;
                    let _e8279 = ed_1;
                    webH = (_e8274 + (_e8275 * smoothstep(0f, 0.6f, (_e8278 - _e8279))));
                    let _e8284 = wd_1;
                    vl = clamp(((_e8284 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8293 = webD;
                    let _e8294 = wt_3;
                    let _e8295 = wd_1;
                    let _e8296 = ed_1;
                    let _e8298 = global.uMw;
                    let _e8300 = th_1;
                    let _e8305 = vl;
                    let _e8306 = vl;
                    let _e8310 = wd_1;
                    let _e8316 = far;
                    webD = (_e8293 + (_e8294 * mix(max(((_e8295 - _e8296) + (_e8298.y * _e8300)), 0f), (((_e8305 * _e8306) / 1.12f) + max((_e8310 - 0.55f), 0f)), _e8316)));
                    let _e8320 = global.uGrn;
                    if (_e8320.x > 0f) {
                        {
                            let _e8326 = wd_1;
                            let _e8327 = e_10;
                            let _e8330 = global.uGrn;
                            let _e8332 = wd_1;
                            let _e8337 = far;
                            let _e8339 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8326 - _e8327)) / max(mix(min(_e8330.z, (_e8332 + 0.01f)), 0.28f, _e8337), _e8339))), 0f, 1f);
                            let _e8347 = cv_2;
                            let _e8348 = sT;
                            let _e8349 = kT;
                            cv_2 = mix(_e8347, _e8348, _e8349);
                            let _e8351 = cv_2;
                            let _e8354 = gf;
                            if ((_e8351 > 0f) && (_e8354 < 1f)) {
                                {
                                    let _e8360 = kT;
                                    let _e8362 = pg_3;
                                    let _e8364 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8360) / _e8362), _e8364.y));
                                    let _e8369 = L_3;
                                    f1_2 = exp2(floor(_e8369));
                                    let _e8373 = L_3;
                                    ff_1 = fract(_e8373);
                                    let _e8377 = f1_2;
                                    let _e8379 = pg_3;
                                    let _e8383 = kT;
                                    lo_6 = (log2(((32f * _e8377) * _e8379)) - (1.3f * _e8383));
                                    let _e8387 = global.uSunD;
                                    sd_1 = normalize(_e8387.xz);
                                    let _e8391 = q0_1;
                                    let _e8392 = sd_1;
                                    let _e8394 = q0_1;
                                    let _e8395 = sd_1;
                                    let _e8398 = sd_1;
                                    qg = vec2<f32>(dot(_e8391, _e8392), dot(_e8394, vec2<f32>(-(_e8395.y), _e8398.x)));
                                    let _e8404 = qg;
                                    let _e8405 = f1_2;
                                    let _e8410 = lo_6;
                                    let _e8413 = textureSampleLevel(uLc, uLc_s, ((_e8404 * _e8405) / vec2(32f)), max(_e8410, 0f));
                                    ta = _e8413;
                                    let _e8415 = qg;
                                    let _e8416 = f1_2;
                                    let _e8424 = lo_6;
                                    let _e8429 = textureSampleLevel(uLc, uLc_s, (((_e8415 * _e8416) / vec2(16f)) + vec2(0.37f)), max((_e8424 + 1f), 0f));
                                    tb = _e8429;
                                    let _e8431 = cv_2;
                                    cu = vec2((_e8431 * 1.25f));
                                    let _e8438 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8438));
                                    let _e8446 = cu;
                                    let _e8447 = ta;
                                    let _e8449 = tb;
                                    let _e8459 = ta;
                                    let _e8461 = tb;
                                    let _e8469 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8446 - vec2<f32>(_e8447.z, _e8449.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8459.y, _e8461.y))), vec2(1f), _e8469));
                                    let _e8473 = on_1;
                                    let _e8475 = on_1;
                                    let _e8477 = ff_1;
                                    let _e8479 = cv_2;
                                    let _e8480 = gf;
                                    wc = mix(mix(_e8473.x, _e8475.y, _e8477), _e8479, _e8480);
                                    let _e8482 = gRd;
                                    let _e8483 = wt_3;
                                    let _e8485 = gf;
                                    let _e8488 = ta;
                                    let _e8490 = tb;
                                    let _e8492 = ff_1;
                                    gRd = (_e8482 + (((_e8483 * (1f - _e8485)) * (mix(_e8488.w, _e8490.w, _e8492) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8500 = cv_2;
                                wc = _e8500;
                            }
                        }
                    }
                    let _e8501 = webC;
                    let _e8502 = wt_3;
                    let _e8504 = kT;
                    let _e8506 = wc;
                    let _e8510 = th_1;
                    webC = (_e8501 + ((mix(_e8502, 1f, _e8504) * _e8506) * smoothstep(0f, 0.3f, _e8510)));
                    let _e8514 = webT;
                    let _e8515 = kT;
                    let _e8516 = sV;
                    let _e8518 = sV;
                    let _e8520 = wc;
                    let _e8524 = sT;
                    webT = (_e8514 + (_e8515 * (_e8516 + (((1f - _e8518) * _e8520) * (0.8f + (0.35f * _e8524))))));
                    let _e8531 = kT;
                    if (_e8531 < 1f) {
                        {
                            let _e8534 = q_27;
                            let _e8535 = global.uSunD;
                            let _e8540 = wF;
                            qs_1 = (_e8534 + ((normalize(_e8535.xz) * 0.105f) / vec2(_e8540)));
                            let _e8545 = qs_1;
                            let _e8546 = wF;
                            let _e8548 = lcT((_e8545 * _e8546));
                            let _e8552 = near;
                            if (_e8552 > 0f) {
                                let _e8556 = qs_1;
                                let _e8557 = wG;
                                let _e8559 = lcT((_e8556 * _e8557));
                                let _e8560 = near;
                                local_48 = mix(0.25f, _e8559, _e8560);
                            } else {
                                local_48 = 0.25f;
                            }
                            let _e8564 = local_48;
                            es = ((_e8548 * 0.62f) + (0.38f * _e8564));
                            let _e8568 = webR;
                            let _e8569 = wt_3;
                            let _e8570 = es;
                            let _e8571 = e0_3;
                            let _e8575 = kT;
                            webR = (_e8568 + ((_e8569 * (_e8570 - _e8571)) * (1f - _e8575)));
                        }
                    }
                }
                continuing {
                    let _e7651 = ph_4;
                    ph_4 = (_e7651 + 1i);
                }
            }
        }
    }
    let _e8579 = global.uMw;
    let _e8581 = global.uMw;
    if (_e8581.w < 0f) {
        let _e8585 = global.uMwL;
        let _e8587 = global.uMwL;
        let _e8589 = am;
        let _e8590 = air;
        local_49 = smoothstep(_e8585.x, _e8587.y, max(_e8589, _e8590));
    } else {
        let _e8593 = global.uMw;
        let _e8595 = global.uMw;
        let _e8599 = air;
        let _e8601 = jmp;
        let _e8607 = sp_2;
        local_49 = (smoothstep(_e8593.w, (_e8595.w + 0.35f), max(_e8599, (0.9f * _e8601))) * smoothstep(0.08f, 0.35f, (_e8607 * 0.31622776f)));
    }
    let _e8613 = local_49;
    let _e8616 = sp_2;
    let _e8625 = global.uChute;
    let _e8629 = Fr;
    let _e8634 = st;
    mwA = ((_e8579.x * max(_e8613, smoothstep(0.12f, 0.45f, (_e8616 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8625.x * smoothstep(2f, 4f, _e8629)) * smoothstep(0.05f, 0.75f, _e8634.w)))));
    let _e8643 = global.uMw;
    let _e8646 = webD;
    let _e8649 = global.uFtF;
    let _e8653 = dw;
    let _e8660 = aM;
    let _e8665 = vN_1;
    let _e8668 = vN_1;
    let _e8679 = am;
    let _e8680 = air;
    let _e8685 = global.uMwT;
    let _e8687 = gRd;
    mwC = (1f - exp(((((-(_e8643.z) * _e8646) * (1f + (((_e8649.y * smoothstep(0.08f, 0.25f, (_e8653 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8660)) * smoothstep(0.2f, 0.55f, (length(_e8665.xz) / max(_e8668.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8679, _e8680))) * max((1f + (_e8685.w * _e8687)), 0.15f))));
    let _e8698 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8698);
    let _e8700 = global.uFoamT;
    let _e8702 = fR;
    let _e8704 = webC;
    let _e8707 = global.uFoamT;
    let _e8710 = webD;
    let _e8711 = global.uMw;
    let _e8723 = sp_2;
    wT_1 = ((((_e8700.x * _e8702) * _e8704) * (1f - exp((-(_e8707.y) * max((_e8710 - _e8711.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8723 * 0.31622776f))));
    let _e8730 = mwA;
    if (_e8730 > 0f) {
        let _e8733 = webC;
        let _e8734 = mwC;
        let _e8735 = mwA;
        webC = mix(_e8733, _e8734, _e8735);
    }
    let _e8739 = webC;
    let _e8742 = wT_1;
    let _e8746 = webT;
    webC = max((1f - ((1f - _e8739) * (1f - _e8742))), min(_e8746, 1.3f));
    let _e8756 = chu;
    if (_e8756 > 0.02f) {
        {
            let _e8759 = global.uChV;
            let _e8763 = global.uChF;
            fl = ((_e8759.x > 0f) && (_e8763 > 0f));
            let _e8777 = fl;
            if _e8777 {
                {
                    let _e8778 = P_14;
                    let _e8780 = st;
                    let _e8782 = dir_4;
                    let _e8783 = px_6;
                    let _e8786 = global.uChute;
                    let _e8790 = chFlow(_e8778.xz, _e8780.yz, _e8782, (_e8783 * 0.1f), (_e8786.y / 0.1f));
                    cv2_ = _e8790;
                    let _e8792 = global.uChTk;
                    let _e8794 = gChB;
                    let _e8797 = global.uChTk;
                    let _e8799 = cv2_;
                    v_5 = ((0.5f + (_e8792.x * _e8794)) + (_e8797.y * _e8799.x));
                }
            }
            let _e8815 = px_6;
            let _e8816 = rd_10;
            pgc = (_e8815 / sqrt(max(abs(_e8816.y), 0.05f)));
            let _e8827 = pgc;
            let _e8828 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8827 * _e8828.y) * 3f)));
            loop {
                let _e8838 = ph_5;
                if !((_e8838 < 2i)) {
                    break;
                }
                {
                    let _e8845 = global.uTime;
                    let _e8846 = T;
                    let _e8849 = ph_5;
                    tt_5 = ((_e8845 / _e8846) + (0.5f * f32(_e8849)));
                    let _e8854 = tt_5;
                    t_15 = fract(_e8854);
                    let _e8857 = tt_5;
                    let _e8861 = ph_5;
                    id_5 = ((floor(_e8857) * 2f) + f32(_e8861));
                    let _e8867 = t_15;
                    wt_4 = (1f - abs(((2f * _e8867) - 1f)));
                    let _e8874 = id_5;
                    let _e8876 = id_5;
                    let _e8879 = hash22_(vec2<f32>(_e8874, (5.3f + _e8876)));
                    of_ = (_e8879 * 9f);
                    let _e8883 = P_14;
                    let _e8885 = st;
                    let _e8887 = t_15;
                    let _e8890 = T;
                    let _e8894 = of_;
                    let _e8896 = global.uChute;
                    q_28 = (((_e8883.xz - (_e8885.yz * ((_e8887 - 0.5f) * _e8890))) + _e8894) * _e8896.y);
                    let _e8900 = P_14;
                    let _e8903 = st;
                    let _e8906 = t_15;
                    let _e8909 = T;
                    let _e8913 = of_;
                    qr_1 = ((_e8900.xz - ((1.5f * _e8903.yz) * ((_e8906 - 0.5f) * _e8909))) + _e8913);
                    let _e8916 = global.uChV;
                    let _e8920 = global.uChD;
                    if ((_e8916.x <= 0f) && (_e8920 > 0f)) {
                        {
                            let _e8925 = pgc;
                            let _e8930 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e8925 * 0.1f)), 8f, _e8930)) + 0.5f)));
                            let _e8938 = P_14;
                            let _e8940 = st;
                            let _e8942 = t_15;
                            let _e8945 = T;
                            let _e8949 = of_;
                            let _e8953 = r_9;
                            qd = ((((_e8938.xz - (_e8940.yz * ((_e8942 - 0.5f) * _e8945))) + _e8949) * 0.1f) * _e8953);
                            let _e8956 = qd;
                            let _e8957 = r_9;
                            let _e8962 = lcR(_e8956, floor((log2(_e8957) + 0.5f)));
                            let _e8964 = r_9;
                            let _e8966 = pgc;
                            let _e8973 = textureSampleLevel(uLc, uLc_s, _e8962, max(log2((((32f * _e8964) * _e8966) * 0.1f)), 0f));
                            tc = _e8973;
                            let _e8975 = ph_5;
                            if (_e8975 == 0i) {
                                {
                                    let _e8978 = tc;
                                    ia_1 = _e8978.z;
                                    let _e8980 = tc;
                                    ga = _e8980.y;
                                    let _e8982 = wt_4;
                                    wa = _e8982;
                                }
                            } else {
                                {
                                    let _e8983 = tc;
                                    ib = _e8983.z;
                                    let _e8985 = tc;
                                    gb_2 = _e8985.y;
                                }
                            }
                        }
                    }
                    let _e8987 = fl;
                    if !(_e8987) {
                        k_17 = -2i;
                        loop {
                            let _e8991 = k_17;
                            if !((_e8991 < 3i)) {
                                break;
                            }
                            let _e8998 = v_5;
                            let _e8999 = wt_4;
                            let _e9002 = q_28;
                            let _e9003 = dir_4;
                            let _e9004 = k_17;
                            let _e9009 = (_e9002 + ((_e9003 * f32(_e9004)) * 1.3f));
                            let _e9010 = global.uTime;
                            let _e9016 = nz3_(vec3<f32>(_e9009.x, _e9009.y, (_e9010 * 0.8f)));
                            v_5 = (_e8998 + ((_e8999 * 0.2f) * _e9016));
                            continuing {
                                let _e8995 = k_17;
                                k_17 = (_e8995 + 1i);
                            }
                        }
                    }
                    let _e9019 = fk;
                    let _e9020 = wt_4;
                    fk = (_e9019 + (_e9020 * 0.5f));
                    let _e9024 = fn_;
                    if (_e9024 > 0f) {
                        let _e9027 = fk;
                        let _e9028 = wt_4;
                        let _e9029 = fn_;
                        let _e9031 = q_28;
                        let _e9034 = dir_4;
                        let _e9037 = ((_e9031 * 3f) + (_e9034 * 0.4f));
                        let _e9038 = global.uTime;
                        let _e9044 = nz3_(vec3<f32>(_e9037.x, _e9037.y, (_e9038 * 2f)));
                        fk = (_e9027 + ((_e9028 * _e9029) * (_e9044 - 0.5f)));
                    }
                    let _e9049 = rl;
                    let _e9050 = wt_4;
                    let _e9051 = qr_1;
                    let _e9052 = dir_4;
                    let _e9054 = global.uChute;
                    let _e9057 = qr_1;
                    let _e9058 = dir_4;
                    let _e9061 = dir_4;
                    let _e9065 = global.uChute;
                    let _e9070 = id_5;
                    let _e9072 = nz3_(vec3<f32>((dot(_e9051, _e9052) * _e9054.w), ((dot(_e9057, vec2<f32>(-(_e9058.y), _e9061.x)) * _e9065.w) * 0.35f), _e9070));
                    rl = (_e9049 + (_e9050 * _e9072));
                }
                continuing {
                    let _e8842 = ph_5;
                    ph_5 = (_e8842 + 1i);
                }
            }
            let _e9075 = v_5;
            let _e9076 = global.uOneSheet;
            if (_e9076 > 0.5f) {
                local_50 = 0.42f;
            } else {
                local_50 = 0.18f;
            }
            let _e9082 = local_50;
            let _e9083 = fk;
            let _e9089 = rl;
            d_17 = ((_e9075 + (_e9082 * (_e9083 - 0.5f))) + (0.22f * (_e9089 - 0.5f)));
            let _e9095 = global.uChB;
            let _e9097 = global.uChB;
            let _e9099 = global.uChB;
            let _e9102 = d_17;
            let _e9104 = st;
            let _e9112 = global.uChB;
            let _e9116 = dw;
            let _e9124 = global.uChV;
            if (_e9124.x > 0f) {
                local_51 = 0f;
            } else {
                let _e9130 = global.uFoD;
                let _e9136 = dw;
                local_51 = ((0.12f * _e9130.z) * (1f - smoothstep(0.08f, 0.25f, (_e9136 * 0.1f))));
            }
            let _e9143 = local_51;
            cv_3 = smoothstep(_e9095.x, (_e9097.x + _e9099.y), (((_e9102 + (0.45f * (min(_e9104.w, 0.8f) - 0.8f))) + (_e9112.z * (smoothstep(0.006f, 0.05f, (_e9116 * 0.1f)) - 0.6f))) - _e9143));
            let _e9147 = global.uChV;
            if (_e9147.x > 0f) {
                {
                    let _e9151 = fl;
                    if !(_e9151) {
                        let _e9153 = P_14;
                        let _e9154 = px_6;
                        let _e9157 = chVeil(_e9153, (_e9154 * 0.1f));
                        cv2_ = _e9157;
                    }
                    let _e9161 = global.uChV;
                    let _e9165 = cv_3;
                    let _e9167 = global.uChV;
                    let _e9169 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9161.x + 0.25f), _e9165) + (_e9167.z * _e9169.x)), 0f, 2f))));
                    let _e9181 = global.uChV;
                    let _e9183 = cv2_;
                    vL = max((1f + (_e9181.z * _e9183.y)), 0f);
                    let _e9191 = vL;
                    let _e9194 = global.uChV;
                    let _e9196 = global.uChV;
                    let _e9200 = vC;
                    let _e9201 = vL;
                    let _e9210 = chu;
                    chL = mix(1f, pow((_e9191 * mix(0.5f, 1f, smoothstep(_e9194.y, (_e9196.y + 0.75f), (_e9200 * _e9201)))), 1.25f), smoothstep(0f, 0.25f, _e9210));
                    let _e9213 = vC;
                    cv_3 = pow(_e9213, 1.25f);
                    let _e9216 = global.uChN;
                    if (_e9216.x > 0f) {
                        {
                            let _e9220 = gChN;
                            let _e9223 = vC;
                            N = (_e9220 * smoothstep(0.1f, 0.7f, _e9223));
                            let _e9229 = cv_3;
                            let _e9231 = global.uChF;
                            if (_e9231 > 0f) {
                                let _e9234 = global.uChN;
                                let _e9239 = st;
                                local_52 = mix(_e9234.y, 1f, smoothstep(0.35f, 0.75f, _e9239.w));
                            } else {
                                let _e9243 = global.uChN;
                                local_52 = _e9243.y;
                            }
                            let _e9246 = local_52;
                            let _e9247 = global.uChN;
                            let _e9253 = N;
                            c_17 = (1f - ((1f - (_e9229 * mix(1f, _e9246, _e9247.x))) * (1f - _e9253)));
                            let _e9258 = chL;
                            let _e9259 = gChF;
                            let _e9260 = N;
                            let _e9261 = c_17;
                            chL = mix(_e9258, _e9259, (_e9260 / max(_e9261, 0.001f)));
                            let _e9266 = c_17;
                            cv_3 = _e9266;
                        }
                    }
                    let _e9267 = global.uShJ;
                    if (_e9267.w > 0f) {
                        {
                            let _e9271 = chL;
                            let _e9272 = global.uShJ;
                            l1_ = max(_e9271, _e9272.w);
                            let _e9276 = cv_3;
                            let _e9277 = chL;
                            let _e9278 = l1_;
                            cv_3 = (_e9276 * (_e9277 / _e9278));
                            let _e9281 = l1_;
                            chL = _e9281;
                        }
                    }
                    let _e9282 = global.uShJ;
                    if (_e9282.y > 0f) {
                        let _e9286 = cv_3;
                        let _e9287 = st;
                        let _e9289 = dw;
                        let _e9290 = chThk(_e9287.w, _e9289);
                        cv_3 = (_e9286 * _e9290);
                    }
                }
            } else {
                let _e9292 = global.uChD;
                if (_e9292 > 0f) {
                    {
                        let _e9300 = cv_3;
                        let _e9305 = ia_1;
                        let _e9306 = ib;
                        let _e9315 = ga;
                        let _e9316 = gb_2;
                        let _e9325 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9300) - 0.05f)) - vec2<f32>(_e9305, _e9306))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9315, _e9316))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9325))));
                        let _e9331 = on_2;
                        let _e9333 = on_2;
                        let _e9335 = wa;
                        cv_3 = mix(_e9331.y, _e9333.x, _e9335);
                    }
                }
            }
            let _e9339 = chu;
            ck = smoothstep(0f, 0.25f, _e9339);
            let _e9344 = d_17;
            let _e9350 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9344 - 0.5f))) + (0.6f * _e9350.x)), 0f, 1f);
            let _e9357 = global.uChF;
            if (_e9357 > 0f) {
                let _e9360 = ck;
                let _e9363 = st;
                chK = (_e9360 * smoothstep(0.35f, 0.75f, _e9363.w));
            }
            let _e9367 = webC;
            let _e9368 = global.uChute;
            let _e9370 = cv_3;
            let _e9374 = chu;
            let _e9377 = ck;
            webC = mix(_e9367, ((_e9368.z * _e9370) * mix(0.6f, 1f, _e9374)), _e9377);
            let _e9379 = mwC;
            let _e9380 = cv_3;
            let _e9381 = ck;
            mwC = mix(_e9379, _e9380, _e9381);
            let _e9383 = mwA;
            let _e9384 = global.uMw;
            let _e9386 = ck;
            mwA = max(_e9383, (_e9384.x * _e9386));
            let _e9389 = webH;
            let _e9394 = d_17;
            let _e9398 = ck;
            webH = mix(_e9389, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9394))), _e9398);
            let _e9400 = webR;
            let _e9402 = ck;
            webR = (_e9400 * (1f - _e9402));
        }
    }
    let _e9405 = webC;
    let _e9407 = flT;
    webC = (_e9405 * (1f - _e9407));
    let _e9410 = webC;
    if (_e9410 > 0f) {
        {
            let _e9413 = dir_4;
            let _e9419 = global.uDomain;
            la_1 = (((_e9413 * 0.14f) / vec2(0.1f)) / _e9419);
            let _e9422 = uv_2;
            let _e9423 = textureSample(uSimB, uSimB_s, _e9422);
            b0_ = _e9423.x;
            let _e9426 = b0_;
            let _e9427 = uv_2;
            let _e9428 = la_1;
            let _e9430 = textureSample(uSimB, uSimB_s, (_e9427 + _e9428));
            let _e9432 = uv_2;
            let _e9434 = la_1;
            let _e9437 = textureSample(uSimB, uSimB_s, (_e9432 + (2f * _e9434)));
            dn_2 = (_e9426 - min(_e9430.x, _e9437.x));
            let _e9442 = uv_2;
            let _e9444 = la_1;
            let _e9447 = textureSample(uSimB, uSimB_s, (_e9442 - (2f * _e9444)));
            let _e9449 = b0_;
            up_2 = (_e9447.x - _e9449);
            let _e9454 = dn_2;
            let _e9455 = up_2;
            let _e9464 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9454 - max(_e9455, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9464 * 0.31622776f)));
            let _e9470 = global.uLipAir;
            let _e9473 = lip;
            if ((_e9470 > 0f) && (_e9473 > 0f)) {
                let _e9477 = lip;
                let _e9479 = global.uLipAir;
                let _e9482 = air;
                let _e9488 = b0_;
                let _e9489 = uv_2;
                let _e9491 = la_1;
                let _e9495 = textureSampleLevel(uSimB, uSimB_s, (_e9489 + (0.4f * _e9491)), 0f);
                lip = (_e9477 * (1f - ((_e9479 * smoothstep(0.12f, 0.4f, _e9482)) * (1f - smoothstep(0.01f, 0.05f, ((_e9488 - _e9495.x) * 0.1f))))));
            }
            let _e9505 = lip;
            let _e9507 = chK;
            lip = (_e9505 * (1f - _e9507));
            let _e9510 = webC;
            let _e9513 = lip;
            webC = (_e9510 * (1f - (0.92f * _e9513)));
        }
    }
    let _e9517 = shF;
    let _e9519 = global.uShFm;
    let _e9522 = foamy;
    let _e9523 = fc2_;
    shF = mix(_e9517, 1f, (_e9519 * smoothstep(0.1f, 0.7f, max(_e9522, _e9523))));
    let _e9528 = global.uFoL;
    let _e9531 = aT;
    let _e9535 = global.uFoD;
    if ((_e9528 >= 0f) && ((_e9531.w >= 0f) || (_e9535.x > 0f))) {
        {
            let _e9541 = aT;
            if (_e9541.w < 0f) {
                let _e9545 = st;
                local_53 = _e9545.w;
            } else {
                let _e9547 = aT;
                let _e9549 = aT;
                let _e9553 = kT;
                local_53 = mix(min(_e9547.y, _e9549.x), 0.9f, _e9553);
            }
            let _e9556 = local_53;
            g1_3 = clamp(_e9556, 0f, 0.97f);
            let _e9561 = global.uFoL;
            let _e9562 = aT;
            let _e9566 = g1_3;
            let _e9568 = g1_3;
            nL = max((_e9561 * abs(_e9562.w)), (_e9566 / (1f - _e9568)));
            let _e9573 = global.uFoD;
            if (_e9573.x > 0f) {
                let _e9577 = nL;
                let _e9578 = global.uFoD;
                let _e9580 = dw;
                let _e9585 = global.uFoD;
                let _e9587 = gRd;
                nL = min(_e9577, (((_e9578.x * _e9580) * 0.1f) * max((1f + (_e9585.y * _e9587)), 0.1f)));
            }
            let _e9599 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9599)))));
            let _e9605 = webC;
            let _e9606 = aT;
            let _e9610 = global.uChV;
            if ((_e9606.w < 0f) && (_e9610.x > 0f)) {
                let _e9615 = nL;
                let _e9619 = chu;
                local_54 = mix(_e9615, 1f, smoothstep(0f, 0.25f, _e9619));
            } else {
                let _e9622 = nL;
                local_54 = _e9622;
            }
            let _e9624 = local_54;
            webC = min((_e9605 * _e9624), 1f);
        }
    }
    if true {
        let _e9629 = webC;
        local_56 = _e9629;
    } else {
        let _e9630 = solid;
        let _e9631 = global.uRaftA;
        if (_e9631 > 0f) {
            let _e9634 = global.uRaftA;
            let _e9635 = global.uRaftT;
            let _e9636 = global.uRaftE;
            let _e9638 = global.uRaftT;
            let _e9639 = global.uRaftE;
            let _e9641 = tr_1;
            let _e9643 = streak;
            let _e9649 = boil;
            let _e9658 = fc2_;
            local_55 = ((_e9634 * smoothstep((_e9635 - _e9636), (_e9638 + _e9639), ((_e9641 + (0.35f * (_e9643 - 0.5f))) + (0.2f * (_e9649 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9658));
        } else {
            let _e9661 = global.uFoamC;
            let _e9662 = fc2_;
            let _e9666 = tr_1;
            let _e9668 = boil;
            let _e9674 = streak;
            let _e9681 = global.uFoamCap;
            local_55 = min(((_e9661 * _e9662) * smoothstep(0.3f, 1f, ((_e9666 + (0.3f * (_e9668 - 0.5f))) + (0.5f * (_e9674 - 0.5f))))), _e9681);
        }
        let _e9684 = local_55;
        local_56 = max(_e9630, _e9684);
    }
    let _e9687 = local_56;
    fa_2 = _e9687;
    let _e9689 = global.uFlmW;
    let _e9693 = global.uOneSheet;
    if ((_e9689.x > 0f) && (_e9693 < 0.5f)) {
        let _e9697 = fa_2;
        let _e9699 = global.uFlmW;
        let _e9703 = vN_1;
        let _e9706 = vN_1;
        let _e9714 = global.uFlmW;
        let _e9717 = global.uFlmW;
        let _e9720 = dw;
        fa_2 = (_e9697 * (1f - ((_e9699.x * smoothstep(0.5f, 1.1f, (length(_e9703.xz) / max(_e9706.y, 0.05f)))) * (1f - smoothstep(_e9714.y, (2f * _e9717.y), (_e9720 * 0.1f))))));
    }
    let _e9728 = global.uFlmW;
    let _e9732 = global.uOneSheet;
    if ((_e9728.z > 0f) && (_e9732 < 0.5f)) {
        let _e9736 = fa_2;
        let _e9738 = global.uFlmW;
        let _e9742 = gn3_;
        let _e9745 = gn3_;
        fa_2 = (_e9736 * (1f - (_e9738.z * smoothstep(0.55f, 1f, (length(_e9742.xz) / max(abs(_e9745.y), 0.000000001f))))));
    }
    let _e9755 = vJ_1;
    if (_e9755 > 0.01f) {
        {
            let _e9758 = st;
            let _e9760 = st;
            aj = (floor(((atan2(_e9758.z, _e9760.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9771 = aj;
            let _e9773 = aj;
            dj = vec2<f32>(cos(_e9771), sin(_e9773));
            let _e9777 = P_14;
            let _e9779 = dj;
            let _e9782 = dj;
            let _e9790 = P_14;
            let _e9792 = dj;
            let _e9798 = global.uTime;
            qj = vec3<f32>(((dot(_e9777.xz, vec2<f32>(-(_e9779.y), _e9782.x)) * 0.1f) / 0.022f), ((dot(_e9790.xz, _e9792) * 0.1f) / 0.065f), ((_e9798 * 0.31622776f) * 6f));
            let _e9806 = global.uSpJ;
            let _e9809 = qj;
            let _e9810 = nz3_(_e9809);
            let _e9813 = qj;
            let _e9819 = ((_e9813.xy * 2.7f) + vec2(5f));
            let _e9820 = qj;
            let _e9829 = nz3_(vec3<f32>(_e9819.x, _e9819.y, ((_e9820.z * 1.5f) + 3f)));
            let _e9833 = qj;
            let _e9841 = ((_e9833.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9842 = qj;
            let _e9851 = nz3_(vec3<f32>(_e9841.x, _e9841.y, ((_e9842.z * 2f) + 5f)));
            nj = (0.5f + (_e9806.w * ((((0.45f * _e9810) + (0.3f * _e9829)) + (0.25f * _e9851)) - 0.5f)));
            let _e9862 = vJ_1;
            let _e9867 = fa_2;
            let _e9873 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9862) - 0.25f) + (0.9f * (_e9867 - 0.5f))) - (0.8f * _e9873)));
            let _e9878 = fa_2;
            let _e9880 = fj;
            fa_2 = max(_e9878, (0.9f * _e9880));
            let _e9883 = chL;
            let _e9884 = chL;
            let _e9888 = fj;
            chL = mix(_e9883, max(_e9884, 0.8f), (0.6f * _e9888));
            let _e9891 = mwC;
            let _e9892 = fj;
            mwC = max(_e9891, _e9892);
            let _e9894 = webH;
            let _e9895 = fj;
            webH = max(_e9894, _e9895);
        }
    }
    let _e9897 = global.uFleck;
    let _e9900 = tr_1;
    let _e9905 = sp_2;
    let _e9909 = flT;
    fleck = (((_e9897 * smoothstep(0.45f, 1.1f, _e9900)) * smoothstep(0.03f, 0.25f, _e9905)) * (1f - _e9909));
    let _e9913 = n_9;
    nf = _e9913;
    let _e9915 = global.uFtF;
    if (_e9915.z > 0f) {
        let _e9919 = n_9;
        let _e9924 = global.uFtF;
        let _e9928 = dw;
        let _e9935 = aM;
        nf = normalize(mix(_e9919, vec3<f32>(0f, 1f, 0f), vec3(((_e9924.z * smoothstep(0.08f, 0.25f, (_e9928 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9935)))));
    }
    let _e9941 = cvg;
    let _e9942 = fa_2;
    let _e9944 = global.uSwellS;
    sw_1 = (max(_e9941, _e9942) * _e9944);
    let _e9947 = sw_1;
    if (_e9947 > 0.02f) {
        {
            let _e9951 = global.uChurnS;
            e_11 = (0.25f / (_e9951 * 0.22f));
            let _e9956 = Pf;
            let _e9957 = e_11;
            let _e9961 = global.uChurnS;
            let _e9964 = (((_e9956 + vec2<f32>(_e9957, 0f)) * _e9961) * 0.22f);
            let _e9965 = global.uTime;
            let _e9966 = global.uChurnC;
            let _e9974 = nfb3_(vec3<f32>(_e9964.x, _e9964.y, ((_e9965 * _e9966) * 0.7f)), 2i);
            sx_1 = clamp((_e9974 / 0.75f), 0f, 1f);
            let _e9981 = Pf;
            let _e9983 = e_11;
            let _e9986 = global.uChurnS;
            let _e9989 = (((_e9981 + vec2<f32>(0f, _e9983)) * _e9986) * 0.22f);
            let _e9990 = global.uTime;
            let _e9991 = global.uChurnC;
            let _e9999 = nfb3_(vec3<f32>(_e9989.x, _e9989.y, ((_e9990 * _e9991) * 0.7f)), 2i);
            sz = clamp((_e9999 / 0.75f), 0f, 1f);
            let _e10006 = nf;
            let _e10007 = sx_1;
            let _e10008 = swell;
            let _e10011 = sz;
            let _e10012 = swell;
            let _e10015 = global.uSwellH;
            let _e10016 = sw_1;
            let _e10018 = e_11;
            nf = normalize((_e10006 - (vec3<f32>((_e10007 - _e10008), 0f, (_e10011 - _e10012)) * ((_e10015 * _e10016) / _e10018))));
        }
    }
    let _e10026 = swell;
    let _e10028 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10026), _e10028);
    let _e10034 = swell;
    let _e10037 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10034)), _e10037);
    let _e10040 = nf;
    let _e10041 = Ls;
    nfL = max(dot(_e10040, _e10041), 0f);
    let _e10046 = nf;
    nfY = _e10046.y;
    let _e10049 = n_9;
    let _e10050 = Ls;
    nL_1 = max(dot(_e10049, _e10050), 0f);
    let _e10059 = ambW;
    let _e10062 = sunW;
    let _e10063 = sh_1;
    let _e10067 = nL_1;
    let _e10073 = global.uFoamAlb;
    let _e10079 = sunW;
    let _e10080 = sh_1;
    let _e10082 = nfL;
    let _e10084 = vis;
    let _e10086 = ambW;
    let _e10089 = nfY;
    let _e10093 = aoF;
    let _e10097 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10059 * 1.25f) + ((_e10062 * _e10063) * (0.12f + (0.3f * _e10067))))), ((_e10073 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10079 * _e10080) * _e10082) * _e10084) + ((_e10086 * (0.55f + (0.45f * _e10089))) * _e10093))), vec3(min((_e10097 * 4f), 1f)));
    {
        let _e10105 = global.uWeb2_;
        let _e10107 = global.uWeb2_;
        let _e10109 = webH;
        lit = mix(_e10105.z, _e10107.w, _e10109);
        let _e10113 = global.uWeb4_;
        let _e10115 = webR;
        rel = clamp((1f + (_e10113.x * _e10115)), 0.2f, 1.5f);
        let _e10122 = global.uMoss;
        let _e10124 = lit;
        let _e10131 = global.uWhS;
        let _e10132 = sunW;
        let _e10134 = shF;
        let _e10136 = nfL;
        let _e10139 = vis;
        let _e10142 = rel;
        let _e10149 = bkL;
        let _e10153 = global.uWhA;
        let _e10154 = ambW;
        let _e10158 = nfY;
        let _e10162 = aoF;
        foamCol = (((_e10122.y * _e10124) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10131 * _e10132) * _e10134) * (((((_e10136 * mix(0.35f, 1f, _e10139)) * _e10142) * 0.85f) + 0.1f) + (0.22f * _e10149))) + (((_e10153 * _e10154) * (0.75f + (0.45f * _e10158))) * _e10162)));
    }
    let _e10166 = foamCol;
    vlC = _e10166;
    let _e10168 = mwA;
    if (_e10168 > 0f) {
        let _e10171 = foamCol;
        let _e10174 = global.uMwT;
        let _e10180 = mwC;
        let _e10184 = mwA;
        let _e10186 = wT_1;
        foamCol = (_e10171 * mix(vec3(1f), mix(_e10174.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10180))), vec3((_e10184 * (1f - _e10186)))));
    }
    let _e10192 = foamCol;
    let _e10194 = global.uGrn;
    let _e10196 = gRd;
    let _e10200 = mwA;
    foamCol = (_e10192 * clamp((1f + ((_e10194.w * _e10196) * (1f - (0.5f * _e10200)))), 0.3f, 1.7f));
    let _e10209 = foamCol;
    let _e10213 = boil;
    let _e10216 = churn;
    let _e10217 = cvg;
    let _e10219 = global.uChurnH;
    foamCol = (_e10209 * mix(1f, (0.65f + (0.7f * _e10213)), (max(_e10216, _e10217) * _e10219)));
    let _e10223 = foamCol;
    let _e10227 = grain;
    let _e10230 = cvg;
    let _e10231 = global.uChurnH;
    foamCol = (_e10223 * mix(1f, (0.72f + (0.56f * _e10227)), (_e10230 * _e10231)));
    let _e10235 = foamCol;
    let _e10236 = sunW;
    let _e10237 = sh_1;
    let _e10243 = grain;
    let _e10246 = cvg;
    let _e10251 = chu;
    foamCol = (_e10235 + (((((_e10236 * _e10237) * 0.12f) * smoothstep(0.78f, 0.9f, _e10243)) * _e10246) * (1f - smoothstep(0f, 0.25f, _e10251))));
    let _e10256 = global.uOneSheet;
    if (_e10256 > 0.5f) {
        let _e10259 = foamCol;
        let _e10263 = grain;
        let _e10268 = boil;
        foamCol = (_e10259 * mix(1f, ((0.5f + (0.65f * _e10263)) * (0.75f + (0.5f * _e10268))), 0.8f));
    }
    let _e10275 = global.uShn;
    let _e10279 = chu;
    if ((_e10275.z > 0f) && (_e10279 > 0.02f)) {
        {
            let _e10283 = st;
            a_22 = min(_e10283.w, 0.95f);
            let _e10288 = global.uShn;
            let _e10290 = a_22;
            let _e10293 = a_22;
            let _e10296 = dw;
            let _e10301 = global.uShn;
            let _e10305 = global.uShn;
            let _e10308 = chP;
            let _e10309 = chP;
            t_16 = (((((_e10288.z * _e10290) / (1f - _e10293)) * _e10296) * 0.1f) * mix((1f - _e10301.w), (1f + _e10305.w), (_e10308 * _e10309)));
            let _e10314 = t_16;
            let _e10316 = t_16;
            let _e10321 = chu;
            R = ((_e10314 / (2f + _e10316)) * smoothstep(0f, 0.25f, _e10321));
            let _e10325 = col;
            let _e10326 = vlC;
            let _e10327 = R;
            col = mix(_e10325, _e10326, vec3(_e10327));
            let _e10330 = bed;
            let _e10332 = R;
            bed = (_e10330 * (1f - _e10332));
        }
    }
    let _e10335 = foamCol;
    let _e10336 = chL;
    foamCol = (_e10335 * _e10336);
    let _e10338 = col;
    let _e10339 = foamCol;
    let _e10340 = fa_2;
    let _e10341 = fleck;
    let _e10343 = fa_2;
    let _e10349 = glt;
    let _e10350 = global.uGlitF;
    let _e10352 = fa_2;
    let _e10355 = spk;
    let _e10358 = fa_2;
    col = ((mix(_e10338, _e10339, vec3(max(_e10340, (_e10341 * (1f - _e10343))))) + ((_e10349 * _e10350) * _e10352)) + (_e10355 * (1f - (0.6f * _e10358))));
    let _e10363 = bed;
    let _e10365 = fa_2;
    let _e10366 = fleck;
    let _e10368 = fa_2;
    bed = (_e10363 * (1f - max(_e10365, (_e10366 * (1f - _e10368)))));
    let _e10374 = global.uDbgW;
    if (_e10374 > 0.5f) {
        let _e10377 = tr_1;
        let _e10378 = fc2_;
        let _e10379 = jmp;
        let _e10385 = Fr;
        col = ((vec3<f32>(_e10377, _e10378, _e10379) * 0.6f) + (vec3<f32>(0f, 0f, (_e10385 / 8f)) * 0.4f));
    }
    let _e10392 = col;
    let _e10393 = rd_10;
    let _e10394 = tS;
    let _e10395 = sFog(_e10392, _e10393, _e10394);
    let _e10396 = tS;
    let _e10397 = path0_;
    let _e10400 = flm;
    o_3 = vec4<f32>(_e10395.x, _e10395.y, _e10395.z, (_e10396 + (_e10397 * smoothstep(0.02f, 0.2f, _e10400))));
    {
        let _e10410 = vW_1;
        let _e10413 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10410) * (1f - _e10413));
        let _e10417 = ed_2;
        if (_e10417 > 0f) {
            {
                let _e10420 = fc;
                let _e10423 = textureLoad(uG, vec2<i32>(_e10420), 0i);
                ge = _e10423;
                let _e10425 = o_3;
                let _e10427 = ge;
                let _e10429 = ed_2;
                let _e10431 = mix(_e10425.xyz, _e10427.xyz, vec3(_e10429));
                o_3.x = _e10431.x;
                o_3.y = _e10431.y;
                o_3.z = _e10431.z;
                let _e10438 = bed;
                let _e10439 = ge;
                let _e10441 = ed_2;
                bed = mix(_e10438, _e10439.xyz, vec3(_e10441));
                let _e10444 = off;
                let _e10446 = ed_2;
                off = (_e10444 * (1f - _e10446));
            }
        }
    }
    let _e10449 = lipO;
    if (_e10449 >= 0f) {
        let _e10452 = lipO;
        local_57 = _e10452;
    } else {
        let _e10455 = vK_1;
        local_57 = smoothstep(0.1f, 0.6f, _e10455);
    }
    let _e10458 = local_57;
    stp_1 = _e10458;
    let _e10460 = global.uOneSheet;
    if (_e10460 > 0.5f) {
        {
            let _e10465 = vK_1;
            let _e10468 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10465) * (1f - _e10468));
            let _e10472 = wf;
            let _e10475 = global.uFlmG;
            if ((_e10472 > 0f) && (_e10475.z > 0f)) {
                {
                    let _e10481 = global.uSimTexel;
                    let _e10484 = global.uDomain;
                    let _e10487 = fdd;
                    e_12 = (((0.75f * _e10481.x) * _e10484.x) * _e10487);
                    let _e10490 = vP_1;
                    let _e10492 = e_12;
                    let _e10494 = global.uDomain;
                    let _e10496 = textureSample(uSimB, uSimB_s, ((_e10490.xz - _e10492) / _e10494));
                    let _e10498 = vP_1;
                    let _e10500 = e_12;
                    let _e10502 = global.uDomain;
                    let _e10504 = textureSample(uSimB, uSimB_s, ((_e10498.xz + _e10500) / _e10502));
                    let _e10508 = global.uSimTexel;
                    let _e10511 = global.uDomain;
                    sb_6 = ((_e10496.x - _e10504.x) / ((1.5f * _e10508.x) * _e10511.x));
                    let _e10516 = wf;
                    let _e10518 = global.uFlmG;
                    let _e10522 = sb_6;
                    let _e10523 = fsl;
                    wf = (_e10516 * (1f - (_e10518.z * smoothstep(0.35f, 0.7f, (_e10522 / max(_e10523, 0.1f))))));
                }
            }
            let _e10531 = P_14;
            let _e10535 = global.uTime;
            fy = ((_e10531.y * 0.1f) + ((_e10535 - (floor((_e10535 / 600f)) * 600f)) * 1.6f));
            let _e10547 = wf;
            if (_e10547 > 0f) {
                {
                    let _e10553 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10553 * 0.1f) * 90f)));
                    let _e10562 = P_14;
                    let _e10567 = ((_e10562.xz * 0.1f) * 38f);
                    let _e10568 = fy;
                    let _e10574 = nz3_(vec3<f32>(_e10567.x, _e10567.y, (_e10568 * 4f)));
                    let _e10578 = P_14;
                    let _e10583 = ((_e10578.xz * 0.1f) * 90f);
                    let _e10584 = fy;
                    let _e10590 = nz3_(vec3<f32>(_e10583.x, _e10583.y, (_e10584 * 11f)));
                    let _e10591 = ff_2;
                    wfs = ((0.58f * _e10574) + (0.42f * mix(0.5f, _e10590, _e10591)));
                    let _e10597 = global.uChB;
                    let _e10601 = global.uChB;
                    let _e10605 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10597.x - 0.1f), (_e10601.x + 0.06f), _e10605)));
                    let _e10609 = global.uChV;
                    if (_e10609.x > 0f) {
                        {
                            let _e10613 = P_14;
                            let _e10614 = px_6;
                            let _e10617 = chVeil(_e10613, (_e10614 * 0.1f));
                            cv2_1 = _e10617;
                            let _e10621 = global.uChV;
                            let _e10623 = global.uChV;
                            let _e10625 = cv2_1;
                            let _e10633 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10621.x + (_e10623.z * _e10625.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10633))), 0f, 2f))));
                            let _e10645 = global.uChV;
                            let _e10647 = cv2_1;
                            vL_1 = max((1f + (_e10645.z * _e10647.y)), 0f);
                            let _e10654 = vL_1;
                            let _e10657 = global.uChV;
                            let _e10659 = global.uChV;
                            let _e10663 = vC_1;
                            let _e10664 = vL_1;
                            L_4 = pow((_e10654 * mix(0.45f, 1f, smoothstep(_e10657.y, (_e10659.y + 0.75f), (_e10663 * _e10664)))), 1.25f);
                            let _e10672 = vC_1;
                            wfs = pow(_e10672, 1.25f);
                            let _e10675 = global.uChN;
                            if (_e10675.x > 0f) {
                                {
                                    let _e10679 = gChN;
                                    let _e10682 = vC_1;
                                    N_1 = (_e10679 * smoothstep(0.1f, 0.7f, _e10682));
                                    let _e10688 = wfs;
                                    let _e10690 = global.uChN;
                                    let _e10692 = global.uChN;
                                    let _e10698 = N_1;
                                    c_18 = (1f - ((1f - (_e10688 * mix(1f, _e10690.y, _e10692.x))) * (1f - _e10698)));
                                    let _e10703 = L_4;
                                    let _e10704 = gChF;
                                    let _e10705 = N_1;
                                    let _e10706 = c_18;
                                    L_4 = mix(_e10703, _e10704, (_e10705 / max(_e10706, 0.001f)));
                                    let _e10711 = c_18;
                                    wfs = _e10711;
                                }
                            }
                            let _e10712 = foamCol;
                            let _e10713 = L_4;
                            let _e10714 = chL;
                            let _e10719 = grain;
                            foamCol = (_e10712 * (_e10713 / (max(_e10714, 0.05f) * (0.75f + (0.5f * _e10719)))));
                            let _e10725 = global.uShJ;
                            if (_e10725.y > 0f) {
                                let _e10729 = wfs;
                                let _e10730 = st;
                                let _e10732 = dw;
                                let _e10733 = chThk(_e10730.w, _e10732);
                                wfs = (_e10729 * _e10733);
                            }
                        }
                    } else {
                        let _e10735 = global.uChD;
                        if (_e10735 > 0f) {
                            {
                                let _e10738 = px_6;
                                pm_6 = (_e10738 * 0.1f);
                                let _e10743 = pm_6;
                                let _e10746 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10743), 8f, _e10746));
                                let _e10750 = L_5;
                                r0_ = exp2(floor(_e10750));
                                let _e10754 = L_5;
                                f_8 = fract(_e10754);
                                let _e10757 = P_14;
                                let _e10759 = global.uCam[0];
                                la_2 = (dot(_e10757, _e10759) * 0.1f);
                                let _e10766 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10766);
                                let _e10771 = global.uLcN;
                                if (_e10771.x > 0f) {
                                    let _e10778 = la_2;
                                    let _e10779 = r0_;
                                    let _e10783 = fy;
                                    let _e10784 = r0_;
                                    let _e10790 = nz2_(vec3<f32>(((_e10778 * _e10779) * 0.04f), ((_e10783 * _e10784) * 0.024f), 40f));
                                    local_58 = (vec2<f32>(10f, 8f) * (_e10790 - vec2(0.5f)));
                                } else {
                                    local_58 = vec2(0f);
                                }
                                let _e10798 = local_58;
                                ds_1 = _e10798;
                                loop {
                                    let _e10802 = k_18;
                                    if !((_e10802 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10809 = r0_;
                                        let _e10810 = k_18;
                                        if (_e10810 == 0i) {
                                            local_59 = 1f;
                                        } else {
                                            local_59 = 2f;
                                        }
                                        let _e10816 = local_59;
                                        r_10 = (_e10809 * _e10816);
                                        let _e10819 = global.uLcN;
                                        if (_e10819.x > 0f) {
                                            let _e10823 = la_2;
                                            let _e10824 = r_10;
                                            let _e10826 = fy;
                                            let _e10827 = r_10;
                                            let _e10832 = ds_1;
                                            let _e10833 = r_10;
                                            let _e10835 = r0_;
                                            let _e10839 = L_5;
                                            let _e10841 = k_18;
                                            let _e10844 = lcR((vec2<f32>((_e10823 * _e10824), ((_e10826 * _e10827) * 0.6f)) + ((_e10832 * _e10833) / vec2(_e10835))), (floor(_e10839) + f32(_e10841)));
                                            local_60 = _e10844;
                                        } else {
                                            let _e10845 = la_2;
                                            let _e10846 = r_10;
                                            let _e10848 = fy;
                                            let _e10849 = r_10;
                                            let _e10859 = k_18;
                                            local_60 = ((vec2<f32>((_e10845 * _e10846), ((_e10848 * _e10849) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10859))));
                                        }
                                        let _e10865 = local_60;
                                        let _e10867 = r_10;
                                        let _e10869 = pm_6;
                                        let _e10874 = textureSampleLevel(uLc, uLc_s, _e10865, max(log2(((32f * _e10867) * _e10869)), 0f));
                                        tc_1 = _e10874;
                                        let _e10876 = wd_2;
                                        let _e10877 = k_18;
                                        if (_e10877 == 0i) {
                                            let _e10881 = f_8;
                                            local_61 = (1f - _e10881);
                                        } else {
                                            let _e10883 = f_8;
                                            local_61 = _e10883;
                                        }
                                        let _e10885 = local_61;
                                        let _e10889 = cr_1;
                                        let _e10893 = tc_1;
                                        let _e10901 = tc_1;
                                        let _e10908 = cr_1;
                                        let _e10914 = tc_1;
                                        wd_2 = (_e10876 + (((_e10885 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10889) - 0.05f) - _e10893.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10901.y)), 1f, smoothstep(0.75f, 1f, _e10908))) * (0.6f + (0.8f * fract((_e10914.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10806 = k_18;
                                        k_18 = (_e10806 + 1i);
                                    }
                                }
                                let _e10923 = wd_2;
                                wfs = min(_e10923, 1f);
                                let _e10926 = foamCol;
                                let _e10927 = wd_2;
                                foamCol = (_e10926 * max(_e10927, 1f));
                            }
                        }
                    }
                }
            }
            let _e10931 = o_3;
            let _e10933 = o_3;
            let _e10935 = foamCol;
            let _e10938 = grain;
            let _e10942 = rd_10;
            let _e10943 = tS;
            let _e10944 = sFog((_e10935 * (0.75f + (0.5f * _e10938))), _e10942, _e10943);
            let _e10945 = wfs;
            let _e10948 = wf;
            let _e10950 = mix(_e10931.xyz, mix(_e10933.xyz, _e10944, vec3(_e10945)), vec3(_e10948));
            o_3.x = _e10950.x;
            o_3.y = _e10950.y;
            o_3.z = _e10950.z;
            let _e10957 = bed;
            let _e10959 = wf;
            let _e10960 = wfs;
            bed = (_e10957 * (1f - (_e10959 * _e10960)));
            let _e10964 = bnk;
            stp_1 = _e10964;
        }
    }
    let _e10965 = flm;
    if (_e10965 > 0f) {
        let _e10968 = lipO;
        if (_e10968 >= 0f) {
            let _e10971 = lipO;
            local_62 = (_e10971 > 0.98f);
        } else {
            let _e10974 = vS_1;
            let _e10975 = global.uSteep;
            local_62 = (_e10974 > _e10975);
        }
        let _e10978 = local_62;
        if _e10978 {
            let _e10980 = flm;
            local_63 = (1f - _e10980);
        } else {
            let _e10982 = stp_1;
            let _e10984 = flm;
            local_63 = (_e10982 * (1f - _e10984));
        }
        let _e10988 = local_63;
        stp_1 = _e10988;
    }
    let _e10989 = stp_1;
    if (_e10989 > 0f) {
        {
            let _e10992 = fc;
            let _e10995 = textureLoad(uG, vec2<i32>(_e10992), 0i);
            g0_2 = _e10995;
            let _e10997 = o_3;
            let _e10999 = g0_2;
            let _e11001 = stp_1;
            let _e11003 = mix(_e10997.xyz, _e10999.xyz, vec3(_e11001));
            let _e11004 = stp_1;
            if (_e11004 > 0.6f) {
                let _e11007 = g0_2;
                local_64 = _e11007.w;
            } else {
                let _e11009 = tS;
                local_64 = _e11009;
            }
            let _e11011 = local_64;
            o_3 = vec4<f32>(_e11003.x, _e11003.y, _e11003.z, _e11011);
            let _e11016 = bed;
            let _e11017 = g0_2;
            let _e11019 = stp_1;
            bed = mix(_e11016, _e11017.xyz, vec3(_e11019));
            let _e11022 = off;
            let _e11024 = stp_1;
            off = (_e11022 * (1f - _e11024));
        }
    }
    let _e11027 = off;
    let _e11028 = bed;
    let _e11034 = o_3;
    o1_1 = vec4<f32>(_e11027.x, _e11027.y, clamp((dot(_e11028, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11034.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
