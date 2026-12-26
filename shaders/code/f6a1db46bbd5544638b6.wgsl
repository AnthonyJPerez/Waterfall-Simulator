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
            if (_e1792.x > 0f) {
                let _e1796 = hd;
                let _e1797 = P_14;
                let _e1801 = st;
                let _e1805 = dw;
                let _e1808 = px_5;
                let _e1811 = vd_4;
                let _e1812 = fineW((_e1797.xz * 0.1f), (_e1801.yz * 0.31622776f), (_e1805 * 0.1f), (_e1808 * 0.1f), _e1811, (&hdV));
                hd = (_e1796 + _e1812);
            }
            let _e1814 = hd;
            let _e1815 = hf;
            hd = (_e1814 * _e1815);
            let _e1817 = hdV;
            let _e1818 = hf;
            let _e1819 = hf;
            hdV = (_e1817 * (_e1818 * _e1819));
            let _e1822 = n_9;
            let _e1823 = hd;
            let _e1826 = hd;
            n_9 = normalize((_e1822 - vec3<f32>(_e1823.x, 0f, _e1826.y)));
        }
    }
    let _e1831 = n_9;
    nW = _e1831;
    let _e1844 = global.uGlit;
    let _e1848 = dw;
    if ((_e1844.x > 0f) && (_e1848 > 0.003f)) {
        {
            let _e1852 = hdV;
            let _e1853 = global.uGlit;
            let _e1857 = vG_1;
            let _e1863 = global.uGlit;
            let _e1868 = fc2_;
            let _e1873 = vG_1;
            let _e1881 = vG_1;
            let _e1883 = fc2_;
            let _e1886 = dw;
            let _e1887 = sizeWe(max(_e1881, (0.5f * _e1883)), _e1886);
            let _e1888 = sizeRough(_e1887);
            rp2_ = ((_e1852 + (_e1853.z * smoothstep(0.015f, 0.04f, (_e1857 * 0.31622776f)))) + ((_e1863.w * min(1f, (smoothstep(0f, 0.3f, _e1868) + (0.7f * smoothstep(0.1f, 1f, (_e1873 * 0.31622776f)))))) * _e1888));
            let _e1891 = sp_2;
            let _e1893 = dw;
            fr_1 = (_e1891 / sqrt((9.81f * max(_e1893, 0.0001f))));
            let _e1900 = nW;
            let _e1903 = nW;
            sl = (length(_e1900.xz) / max(_e1903.y, 0.05f));
            let _e1911 = fr_1;
            qF = smoothstep(1f, 2f, _e1911);
            let _e1916 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1916);
            let _e1919 = global.uStrT;
            if (_e1919 > 0f) {
                {
                    let _e1924 = fr_1;
                    let _e1928 = sl;
                    k_11 = max(smoothstep(0.4f, 0.8f, _e1924), smoothstep(0.1f, 0.2f, _e1928));
                    let _e1932 = k_11;
                    if (_e1932 > 0f) {
                        {
                            let _e1935 = uv_2;
                            let _e1936 = st;
                            let _e1938 = global.uStrT;
                            let _e1940 = global.uDomain;
                            let _e1943 = textureSample(uState, uState_s, (_e1935 - ((_e1936.yz * _e1938) / _e1940)));
                            su_2 = _e1943;
                            let _e1945 = su_2;
                            if (_e1945.x > 0.004f) {
                                {
                                    let _e1950 = su_2;
                                    let _e1953 = sp_2;
                                    r_5 = min(1f, (length(_e1950.yz) / max(_e1953, 0.001f)));
                                    let _e1959 = rp2_;
                                    let _e1961 = r_5;
                                    let _e1962 = r_5;
                                    let _e1964 = r_5;
                                    let _e1966 = r_5;
                                    let _e1968 = k_11;
                                    rp2_ = (_e1959 * mix(1f, (((_e1961 * _e1962) * _e1964) * _e1966), _e1968));
                                }
                            }
                        }
                    }
                }
            }
            let _e1971 = rp2_;
            let _e1974 = qF;
            let _e1977 = qS;
            rx = (_e1971 * (1f - ((1f - _e1974) * (1f - _e1977))));
            let _e1983 = rp2_;
            let _e1986 = dw;
            let _e1994 = hdA;
            let _e2000 = qF;
            let _e2004 = qS;
            rp2_ = (_e1983 * (((smoothstep(0.003f, 0.03f, (_e1986 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1994)))) * (1f - _e2000)) * (1f - _e2004)));
            let _e2008 = rp2_;
            if (_e2008 > 0.0005f) {
                {
                    let _e2011 = tS;
                    let _e2012 = global.uFov;
                    let _e2014 = global.uRes;
                    let _e2017 = rd_10;
                    pg_1 = ((((_e2011 * _e2012) / _e2014.y) / sqrt(max(abs(_e2017.y), 0.08f))) * 0.1f);
                    let _e2027 = global.uTime;
                    tm = (_e2027 - (floor((_e2027 / 600f)) * 600f));
                    let _e2034 = P_14;
                    let _e2038 = global.uGlit;
                    q_20 = ((_e2034.xz * 0.1f) * _e2038.y);
                    let _e2042 = q_20;
                    let _e2044 = (_e2042 * 4f);
                    let _e2045 = tm;
                    let _e2051 = nz2_(vec3<f32>(_e2044.x, _e2044.y, (_e2045 * 0.6f)));
                    let _e2052 = q_20;
                    let _e2054 = (_e2052 * 13f);
                    let _e2055 = tm;
                    let _e2059 = nz2_(vec3<f32>(_e2054.x, _e2054.y, _e2055));
                    wn = vec4<f32>(_e2051.x, _e2051.y, _e2059.x, _e2059.y);
                    let _e2066 = q_20;
                    let _e2068 = wn;
                    let _e2072 = wn;
                    q_20 = (_e2066 + ((0.09f * _e2068.xy) + (0.018f * _e2072.zw)));
                    let _e2081 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2081)));
                    let _e2089 = tS;
                    let _e2090 = global.uFov;
                    let _e2092 = global.uRes;
                    let _e2097 = global.uGlit;
                    p0_ = ((((_e2089 * _e2090) / _e2092.y) * 0.1f) * _e2097.y);
                    let _e2101 = rp2_;
                    let _e2107 = rp2_;
                    a_18 = (sqrt((_e2101 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2107));
                    let _e2112 = rd_10;
                    let _e2114 = rd_10;
                    ka = (min((1f / max((_e2112.y * _e2114.y), 0.0001f)), 150f) - 1f);
                    let _e2128 = rd_10;
                    let _e2130 = rd_10;
                    vd_5 = (_e2128.xz / vec2(max(length(_e2130.xz), 0.0001f)));
                    let _e2141 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2141);
                    let _e2143 = p0_;
                    let _e2144 = global.uGkA;
                    f_6 = (_e2143 * _e2144.x);
                    let _e2150 = f_6;
                    let _e2152 = ka;
                    let _e2153 = pl_2;
                    let _e2155 = pl_2;
                    f_6 = (1f - smoothstep(0.032f, 0.088f, (_e2150 * sqrt((1f + ((_e2152 * _e2153) * _e2155))))));
                    let _e2165 = q_20;
                    let _e2167 = global.uGkA;
                    let _e2170 = global.uGoA;
                    let _e2172 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2165) * _e2167.x) - (_e2170.x * _e2172)) + 4.9f));
                    let _e2178 = h_10;
                    let _e2179 = a_18;
                    let _e2180 = f_6;
                    let _e2182 = global.uGlA;
                    let _e2185 = wg;
                    h_10 = (_e2178 * (((_e2179 * _e2180) * _e2182.x) * _e2185.x));
                    let _e2189 = rp;
                    let _e2193 = h_10;
                    rp = (_e2189 + (vec2<f32>(0.7648f, 0.6442f) * _e2193));
                    let _e2196 = rpL;
                    let _e2198 = f_6;
                    let _e2199 = f_6;
                    let _e2202 = global.uGlA;
                    rpL = (_e2196 + ((1f - (_e2198 * _e2199)) * _e2202.x));
                    let _e2209 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2209);
                    let _e2211 = p0_;
                    let _e2212 = global.uGkA;
                    f_6 = (_e2211 * _e2212.y);
                    let _e2218 = f_6;
                    let _e2220 = ka;
                    let _e2221 = pl_2;
                    let _e2223 = pl_2;
                    f_6 = (1f - smoothstep(0.023f, 0.0634f, (_e2218 * sqrt((1f + ((_e2220 * _e2221) * _e2223))))));
                    let _e2233 = q_20;
                    let _e2235 = global.uGkA;
                    let _e2238 = global.uGoA;
                    let _e2240 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2233) * _e2235.y) - (_e2238.y * _e2240)) + 21.7f));
                    let _e2246 = h_10;
                    let _e2247 = a_18;
                    let _e2248 = f_6;
                    let _e2250 = global.uGlA;
                    let _e2253 = wg;
                    h_10 = (_e2246 * (((_e2247 * _e2248) * _e2250.y) * _e2253.y));
                    let _e2257 = rp;
                    let _e2261 = h_10;
                    rp = (_e2257 + (vec2<f32>(-0.9991f, 0.0416f) * _e2261));
                    let _e2264 = rpL;
                    let _e2266 = f_6;
                    let _e2267 = f_6;
                    let _e2270 = global.uGlA;
                    rpL = (_e2264 + ((1f - (_e2266 * _e2267)) * _e2270.y));
                    let _e2277 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2277);
                    let _e2279 = p0_;
                    let _e2280 = global.uGkA;
                    f_6 = (_e2279 * _e2280.z);
                    let _e2286 = f_6;
                    let _e2288 = ka;
                    let _e2289 = pl_2;
                    let _e2291 = pl_2;
                    f_6 = (1f - smoothstep(0.0166f, 0.0456f, (_e2286 * sqrt((1f + ((_e2288 * _e2289) * _e2291))))));
                    let _e2301 = q_20;
                    let _e2303 = global.uGkA;
                    let _e2306 = global.uGoA;
                    let _e2308 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2301) * _e2303.z) - (_e2306.z * _e2308)) + 38.5f));
                    let _e2314 = h_10;
                    let _e2315 = a_18;
                    let _e2316 = f_6;
                    let _e2318 = global.uGlA;
                    let _e2321 = wg;
                    h_10 = (_e2314 * (((_e2315 * _e2316) * _e2318.z) * _e2321.z));
                    let _e2325 = rp;
                    let _e2329 = h_10;
                    rp = (_e2325 + (vec2<f32>(0.7087f, -0.7055f) * _e2329));
                    let _e2332 = rpL;
                    let _e2334 = f_6;
                    let _e2335 = f_6;
                    let _e2338 = global.uGlA;
                    rpL = (_e2332 + ((1f - (_e2334 * _e2335)) * _e2338.z));
                    let _e2345 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2345);
                    let _e2347 = p0_;
                    let _e2348 = global.uGkB;
                    f_6 = (_e2347 * _e2348.x);
                    let _e2354 = f_6;
                    let _e2356 = ka;
                    let _e2357 = pl_2;
                    let _e2359 = pl_2;
                    f_6 = (1f - smoothstep(0.0119f, 0.0328f, (_e2354 * sqrt((1f + ((_e2356 * _e2357) * _e2359))))));
                    let _e2369 = q_20;
                    let _e2371 = global.uGkB;
                    let _e2374 = global.uGoB;
                    let _e2376 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2369) * _e2371.x) - (_e2374.x * _e2376)) + 55.3f));
                    let _e2382 = h_10;
                    let _e2383 = a_18;
                    let _e2384 = f_6;
                    let _e2386 = global.uGlB;
                    let _e2389 = wg;
                    h_10 = (_e2382 * (((_e2383 * _e2384) * _e2386.x) * _e2389.w));
                    let _e2393 = rp;
                    let _e2397 = h_10;
                    rp = (_e2393 + (vec2<f32>(-0.046f, 0.9989f) * _e2397));
                    let _e2400 = rpL;
                    let _e2402 = f_6;
                    let _e2403 = f_6;
                    let _e2406 = global.uGlB;
                    rpL = (_e2400 + ((1f - (_e2402 * _e2403)) * _e2406.x));
                    let _e2413 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2413);
                    let _e2415 = p0_;
                    let _e2416 = global.uGkB;
                    f_6 = (_e2415 * _e2416.y);
                    let _e2422 = f_6;
                    let _e2424 = ka;
                    let _e2425 = pl_2;
                    let _e2427 = pl_2;
                    f_6 = (1f - smoothstep(0.0086f, 0.0236f, (_e2422 * sqrt((1f + ((_e2424 * _e2425) * _e2427))))));
                    let _e2437 = q_20;
                    let _e2439 = global.uGkB;
                    let _e2442 = global.uGoB;
                    let _e2444 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2437) * _e2439.y) - (_e2442.y * _e2444)) + 72.1f));
                    let _e2450 = h_10;
                    let _e2451 = a_18;
                    let _e2452 = f_6;
                    let _e2454 = global.uGlB;
                    let _e2457 = wg;
                    h_10 = (_e2450 * (((_e2451 * _e2452) * _e2454.y) * _e2457.x));
                    let _e2461 = rp;
                    let _e2465 = h_10;
                    rp = (_e2461 + (vec2<f32>(-0.6408f, -0.7677f) * _e2465));
                    let _e2468 = rpL;
                    let _e2470 = f_6;
                    let _e2471 = f_6;
                    let _e2474 = global.uGlB;
                    rpL = (_e2468 + ((1f - (_e2470 * _e2471)) * _e2474.y));
                    let _e2481 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2481);
                    let _e2483 = p0_;
                    let _e2484 = global.uGkB;
                    f_6 = (_e2483 * _e2484.z);
                    let _e2490 = f_6;
                    let _e2492 = ka;
                    let _e2493 = pl_2;
                    let _e2495 = pl_2;
                    f_6 = (1f - smoothstep(0.0062f, 0.017f, (_e2490 * sqrt((1f + ((_e2492 * _e2493) * _e2495))))));
                    let _e2505 = q_20;
                    let _e2507 = global.uGkB;
                    let _e2510 = global.uGoB;
                    let _e2512 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2505) * _e2507.z) - (_e2510.z * _e2512)) + 88.9f));
                    let _e2518 = h_10;
                    let _e2519 = a_18;
                    let _e2520 = f_6;
                    let _e2522 = global.uGlB;
                    let _e2525 = wg;
                    h_10 = (_e2518 * (((_e2519 * _e2520) * _e2522.z) * _e2525.y));
                    let _e2529 = rp;
                    let _e2533 = h_10;
                    rp = (_e2529 + (vec2<f32>(0.9911f, 0.1332f) * _e2533));
                    let _e2536 = rpL;
                    let _e2538 = f_6;
                    let _e2539 = f_6;
                    let _e2542 = global.uGlB;
                    rpL = (_e2536 + ((1f - (_e2538 * _e2539)) * _e2542.z));
                    let _e2546 = rpL;
                    let _e2547 = rp2_;
                    rpL = (_e2546 * (_e2547 / 6f));
                    let _e2551 = n_9;
                    let _e2552 = rp;
                    let _e2555 = rp;
                    n_9 = normalize((_e2551 - (vec3<f32>(_e2552.x, 0f, _e2555.y) * 0.5f)));
                }
            }
            let _e2562 = rpL;
            let _e2563 = rx;
            rpL = (_e2562 + _e2563);
        }
    }
    let _e2565 = global.uLpS;
    let _e2569 = dw;
    if ((_e2565.x > 0f) && (_e2569 > 0.002f)) {
        {
            let _e2573 = sp_2;
            let _e2575 = dw;
            frS = (_e2573 / sqrt((9.81f * _e2575)));
            let _e2580 = tS;
            let _e2581 = global.uFov;
            let _e2583 = global.uRes;
            let _e2588 = rd_10;
            pg_2 = ((((_e2580 * _e2581) / _e2583.y) * 0.1f) / sqrt(max(abs(_e2588.y), 0.08f)));
            let _e2596 = global.uLpS;
            let _e2598 = global.uLpF;
            let _e2600 = dw;
            F0_ = max(_e2596.y, (_e2598.w / (_e2600 * 0.1f)));
            let _e2606 = F0_;
            let _e2608 = pg_2;
            F_3 = min(_e2606, (0.35f / _e2608));
            let _e2612 = global.uLpS;
            let _e2614 = global.uLpF;
            let _e2616 = global.uLpF;
            let _e2618 = frS;
            let _e2624 = sp_2;
            let _e2628 = dw;
            let _e2635 = foamy;
            let _e2636 = fc2_;
            let _e2643 = F_3;
            let _e2644 = F0_;
            let _e2646 = global.uLpF;
            ws = ((((_e2612.x * smoothstep(_e2614.x, _e2616.y, _e2618)) * smoothstep(0.5f, 2f, ((((1000f * _e2624) * 0.31622776f) * _e2628) * 0.1f))) * (1f - clamp(max(_e2635, _e2636), 0f, 1f))) * pow((_e2643 / _e2644), _e2646.z));
            let _e2651 = ws;
            if (_e2651 > 0.01f) {
                {
                    let _e2655 = global.uLpA;
                    let _e2659 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2655.w)) / (0.31622776f * _e2659));
                    let _e2664 = uv_2;
                    let _e2665 = st;
                    let _e2667 = bk_1;
                    u1_ = (_e2664 - (_e2665.yz * _e2667));
                    let _e2671 = u1_;
                    let _e2672 = textureSample(uState, uState_s, _e2671);
                    s1_ = _e2672;
                    let _e2674 = u1_;
                    let _e2675 = s1_;
                    let _e2677 = bk_1;
                    let _e2680 = textureSample(uState, uState_s, (_e2674 - (_e2675.yz * _e2677)));
                    s2_1 = _e2680;
                    let _e2683 = s1_;
                    let _e2686 = sp_2;
                    g1_1 = (1f - (length(_e2683.yz) / max(_e2686, 0.001f)));
                    let _e2693 = s2_1;
                    let _e2696 = sp_2;
                    g2_2 = (1f - (length(_e2693.yz) / max(_e2696, 0.001f)));
                    let _e2702 = ws;
                    let _e2703 = global.uLpA;
                    let _e2705 = global.uLpA;
                    let _e2707 = g1_1;
                    let _e2710 = s1_;
                    let _e2714 = g2_2;
                    let _e2717 = s2_1;
                    ws = (_e2702 * smoothstep(_e2703.x, _e2705.y, max((_e2707 * smoothstep(0.004f, 0.012f, _e2710.x)), (_e2714 * smoothstep(0.004f, 0.012f, _e2717.x)))));
                }
            }
            let _e2724 = ws;
            if (_e2724 > 0.01f) {
                {
                    let _e2727 = st;
                    let _e2729 = st;
                    an_2 = (atan2(_e2727.z, _e2729.y) / 0.392699f);
                    let _e2735 = an_2;
                    a0_1 = floor(_e2735);
                    let _e2740 = an_2;
                    let _e2741 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2740 - _e2741));
                    let _e2745 = F_3;
                    Lf = log2(_e2745);
                    let _e2748 = Lf;
                    l0_ = floor(_e2748);
                    let _e2753 = Lf;
                    let _e2754 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2753 - _e2754));
                    loop {
                        let _e2767 = i_7;
                        if !((_e2767 < 8i)) {
                            break;
                        }
                        {
                            let _e2774 = i_7;
                            ia = f32((_e2774 & 1i));
                            let _e2779 = i_7;
                            il = f32((_e2779 >> 2u));
                            let _e2784 = global.uTime;
                            let _e2790 = i_7;
                            tt_2 = (((_e2784 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2790 >> 1u) & 1i))));
                            let _e2799 = tt_2;
                            t_12 = fract(_e2799);
                            let _e2802 = tt_2;
                            let _e2803 = floor(_e2802);
                            let _e2811 = i_7;
                            let _e2819 = l0_;
                            let _e2820 = il;
                            let _e2821 = (_e2819 + _e2820);
                            let _e2829 = a0_1;
                            let _e2830 = ia;
                            let _e2833 = ((_e2829 + _e2830) + 16f);
                            z_2 = ((((((_e2803 - (floor((_e2803 / 32f)) * 32f)) * 2f) + f32(((_e2811 >> 1u) & 1i))) + (64f * (_e2821 - (floor((_e2821 / 4f)) * 4f)))) + ((_e2833 - (floor((_e2833 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2847 = t_12;
                            let _e2853 = ia;
                            if (_e2853 > 0.5f) {
                                let _e2856 = fa_1;
                                local_17 = _e2856;
                            } else {
                                let _e2858 = fa_1;
                                local_17 = (1f - _e2858);
                            }
                            let _e2861 = local_17;
                            let _e2863 = il;
                            if (_e2863 > 0.5f) {
                                let _e2866 = fl2_;
                                local_18 = _e2866;
                            } else {
                                let _e2868 = fl2_;
                                local_18 = (1f - _e2868);
                            }
                            let _e2871 = local_18;
                            w_4 = (((1f - abs(((2f * _e2847) - 1f))) * _e2861) * _e2871);
                            let _e2874 = w_4;
                            if (_e2874 < 0.004f) {
                                continue;
                            }
                            let _e2877 = a0_1;
                            let _e2878 = ia;
                            let _e2883 = a0_1;
                            let _e2884 = ia;
                            d_14 = vec2<f32>(cos(((_e2877 + _e2878) * 0.392699f)), sin(((_e2883 + _e2884) * 0.392699f)));
                            let _e2891 = P_14;
                            let _e2895 = st;
                            let _e2899 = t_12;
                            x_10 = ((_e2891.xz * 0.1f) - ((_e2895.yz * 0.31622776f) * ((_e2899 - 0.5f) * 0.5f)));
                            let _e2907 = x_10;
                            let _e2908 = d_14;
                            let _e2911 = d_14;
                            let _e2915 = x_10;
                            let _e2916 = d_14;
                            let _e2918 = global.uLpS;
                            let _e2922 = l0_;
                            let _e2923 = il;
                            y_2 = (vec2<f32>(dot(_e2907, vec2<f32>(-(_e2908.y), _e2911.x)), (dot(_e2915, _e2916) / _e2918.z)) * exp2((_e2922 + _e2923)));
                            let _e2928 = y_2;
                            let _e2929 = z_2;
                            let _e2933 = nz2_(vec3<f32>(_e2928.x, _e2928.y, _e2929));
                            m_3 = (_e2933 - vec2(0.5f));
                            let _e2938 = y_2;
                            let _e2943 = m_3;
                            let _e2946 = ((_e2938 * vec2<f32>(2.7f, 2f)) + (_e2943 * 0.8f));
                            let _e2947 = z_2;
                            let _e2953 = nz2_(vec3<f32>(_e2946.x, _e2946.y, (_e2947 + 7f)));
                            m2_ = (_e2953 - vec2(0.5f));
                            let _e2958 = dS;
                            let _e2959 = w_4;
                            let _e2961 = m_3;
                            let _e2965 = m2_;
                            let _e2970 = d_14;
                            let _e2973 = d_14;
                            dS = (_e2958 + ((_e2959 * ((1.6f * _e2961.x) + (1.4f * _e2965.x))) * vec2<f32>(-(_e2970.y), _e2973.x)));
                            let _e2978 = cr;
                            let _e2979 = w_4;
                            let _e2981 = m_3;
                            let _e2985 = m2_;
                            let _e2990 = m2_;
                            cr = (_e2978 + (_e2979 * (((0.5f * _e2981.y) + (0.7f * _e2985.y)) + (0.4f * _e2990.x))));
                            let _e2996 = W_1;
                            let _e2997 = w_4;
                            let _e2998 = w_4;
                            W_1 = (_e2996 + (_e2997 * _e2998));
                        }
                        continuing {
                            let _e2771 = i_7;
                            i_7 = (_e2771 + 1i);
                        }
                    }
                    let _e3002 = W_1;
                    iw = (1f / sqrt(max(_e3002, 0.05f)));
                    let _e3008 = n_9;
                    let _e3009 = dS;
                    let _e3012 = dS;
                    let _e3015 = iw;
                    let _e3016 = ws;
                    let _e3018 = global.uLpA;
                    n_9 = normalize((_e3008 - (vec3<f32>(_e3009.x, 0f, _e3012.y) * ((_e3015 * _e3016) * _e3018.z))));
                    let _e3024 = ws;
                    let _e3027 = cr;
                    let _e3028 = iw;
                    stC = (_e3024 * smoothstep(0f, 0.4f, (_e3027 * _e3028)));
                    let _e3032 = ws;
                    let _e3033 = cr;
                    let _e3035 = iw;
                    let _e3038 = dw;
                    let _e3042 = F_3;
                    let _e3044 = global.uLpA;
                    stB = (((_e3032 * _e3033) * _e3035) * min(((((1.6f * _e3038) * 0.1f) * _e3042) * _e3044.z), 0.8f));
                }
            }
        }
    }
    let _e3050 = global.uTrcN;
    if (_e3050 > 0f) {
        {
            let _e3053 = uv_2;
            let _e3054 = global.uTrcTexel;
            let _e3059 = textureSample(uTrc, uTrc_s, (_e3053 + vec2<f32>(_e3054.x, 0f)));
            let _e3061 = uv_2;
            let _e3062 = global.uTrcTexel;
            let _e3067 = textureSample(uTrc, uTrc_s, (_e3061 - vec2<f32>(_e3062.x, 0f)));
            tx_1 = (_e3059.x - _e3067.x);
            let _e3071 = uv_2;
            let _e3073 = global.uTrcTexel;
            let _e3077 = textureSample(uTrc, uTrc_s, (_e3071 + vec2<f32>(0f, _e3073.y)));
            let _e3079 = uv_2;
            let _e3081 = global.uTrcTexel;
            let _e3085 = textureSample(uTrc, uTrc_s, (_e3079 - vec2<f32>(0f, _e3081.y)));
            tz = (_e3077.x - _e3085.x);
            let _e3089 = n_9;
            let _e3090 = tx_1;
            let _e3092 = tz;
            let _e3094 = global.uTrcN;
            let _e3098 = sp_2;
            n_9 = normalize((_e3089 - ((vec3<f32>(_e3090, 0f, _e3092) * _e3094) * smoothstep(0.02f, 0.2f, _e3098))));
        }
    }
    let _e3103 = flm;
    if (_e3103 > 0f) {
        {
            let _e3106 = global.uSimTexel;
            let _e3108 = global.uDomain;
            c1_1 = (_e3106.x * _e3108.x);
            let _e3112 = P_14;
            y0_ = _e3112.y;
            let _e3115 = P_14;
            let _e3117 = c1_1;
            let _e3121 = y0_;
            let _e3122 = etaAt((_e3115.xz - vec2<f32>(_e3117, 0f)), _e3121);
            let _e3123 = P_14;
            let _e3125 = c1_1;
            let _e3129 = y0_;
            let _e3130 = etaAt((_e3123.xz + vec2<f32>(_e3125, 0f)), _e3129);
            let _e3133 = c1_1;
            let _e3135 = P_14;
            let _e3138 = c1_1;
            let _e3141 = y0_;
            let _e3142 = etaAt((_e3135.xz - vec2<f32>(0f, _e3138)), _e3141);
            let _e3143 = P_14;
            let _e3146 = c1_1;
            let _e3149 = y0_;
            let _e3150 = etaAt((_e3143.xz + vec2<f32>(0f, _e3146)), _e3149);
            nS = normalize(vec3<f32>((_e3122 - _e3130), (2f * _e3133), (_e3142 - _e3150)));
            let _e3155 = tS;
            let _e3156 = global.uFov;
            let _e3158 = global.uRes;
            pm_4 = (((_e3155 * _e3156) / _e3158.y) * 0.1f);
            let _e3164 = sp_2;
            let _e3168 = fsl;
            let _e3169 = fsl;
            vr = clamp(((_e3164 * 0.31622776f) * sqrt((1f + min((_e3168 * _e3169), 9f)))), 0.1f, 6f);
            let _e3180 = vr;
            L_2 = log2(_e3180);
            let _e3183 = L_2;
            j_3 = floor(_e3183);
            let _e3186 = L_2;
            let _e3187 = j_3;
            f_7 = (_e3186 - _e3187);
            let _e3190 = global.uTime;
            tm_1 = ((_e3190 - (floor((_e3190 / 600f)) * 600f)) * 0.31622776f);
            let _e3202 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3202));
            loop {
                let _e3211 = k_12;
                if !((_e3211 < 2i)) {
                    break;
                }
                {
                    let _e3218 = k_12;
                    if (_e3218 == 0i) {
                        let _e3222 = f_7;
                        local_19 = (1f - _e3222);
                    } else {
                        let _e3224 = f_7;
                        local_19 = _e3224;
                    }
                    let _e3226 = local_19;
                    w_5 = _e3226;
                    let _e3228 = P_14;
                    let _e3232 = j_3;
                    let _e3233 = k_12;
                    let _e3237 = tm_1;
                    ys = (((_e3228.y * 0.1f) + (exp2((_e3232 + f32(_e3233))) * _e3237)) / 0.03f);
                    let _e3243 = P_14;
                    xs = (_e3243.xz * 0.1f);
                    let _e3248 = xs;
                    let _e3251 = (_e3248 / vec2(0.006f));
                    let _e3252 = ys;
                    let _e3256 = nz2_(vec3<f32>(_e3251.x, _e3251.y, _e3252));
                    a_19 = _e3256;
                    let _e3258 = xs;
                    let _e3265 = ((_e3258 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3266 = ys;
                    let _e3270 = nz2_(vec3<f32>(_e3265.x, _e3265.y, _e3266));
                    bx_1 = _e3270;
                    let _e3272 = xs;
                    let _e3279 = ((_e3272 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3280 = ys;
                    let _e3284 = nz2_(vec3<f32>(_e3279.x, _e3279.y, _e3280));
                    bz_1 = _e3284;
                    let _e3286 = xs;
                    let _e3289 = (_e3286 / vec2(0.02f));
                    let _e3290 = ys;
                    let _e3296 = nz2_(vec3<f32>(_e3289.x, _e3289.y, (_e3290 * 0.4f)));
                    c_15 = _e3296;
                    let _e3298 = xs;
                    let _e3305 = ((_e3298 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3306 = ys;
                    let _e3312 = nz2_(vec3<f32>(_e3305.x, _e3305.y, (_e3306 * 0.4f)));
                    cx = _e3312;
                    let _e3314 = xs;
                    let _e3321 = ((_e3314 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3322 = ys;
                    let _e3328 = nz2_(vec3<f32>(_e3321.x, _e3321.y, (_e3322 * 0.4f)));
                    cz = _e3328;
                    let _e3330 = gs;
                    let _e3331 = w_5;
                    let _e3332 = ff;
                    let _e3335 = bx_1;
                    let _e3337 = bz_1;
                    let _e3345 = a_19;
                    let _e3354 = cx;
                    let _e3356 = cz;
                    let _e3364 = c_15;
                    gs = (_e3330 + (_e3331 * ((_e3332 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3335.x, _e3337.x)) - vec2(smoothstep(0.38f, 0.62f, _e3345.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3354.x, _e3356.x)) - vec2(smoothstep(0.38f, 0.62f, _e3364.x)))))));
                }
                continuing {
                    let _e3215 = k_12;
                    k_12 = (_e3215 + 1i);
                }
            }
            let _e3373 = n_9;
            let _e3374 = nS;
            let _e3375 = gs;
            let _e3378 = gs;
            let _e3385 = flm;
            n_9 = normalize(mix(_e3373, normalize((_e3374 - (vec3<f32>(_e3375.x, 0f, _e3378.y) * 1.6f))), vec3(_e3385)));
            let _e3389 = nW;
            let _e3390 = nS;
            let _e3391 = flm;
            nW = mix(_e3389, _e3390, vec3(_e3391));
            {
                let _e3394 = n_9;
                let _e3395 = v_4;
                nv_1 = dot(_e3394, _e3395);
                let _e3398 = nv_1;
                if (_e3398 < 0.22f) {
                    let _e3401 = n_9;
                    let _e3402 = v_4;
                    let _e3404 = nv_1;
                    let _e3407 = flm;
                    n_9 = normalize((_e3401 + ((_e3402 * (0.22f - _e3404)) * _e3407)));
                }
            }
            let _e3411 = dw;
            let _e3415 = fsl;
            let _e3416 = fsl;
            let _e3421 = flm;
            dw = (_e3411 * mix(1f, (1f / sqrt((1f + (_e3415 * _e3416)))), _e3421));
        }
    }
    let _e3424 = sp_2;
    let _e3426 = dw;
    Fr = (_e3424 / sqrt((9.81f * max(_e3426, 0.0001f))));
    let _e3435 = Fr;
    let _e3438 = global.uSpdF;
    let _e3439 = sp_2;
    let _e3444 = dw;
    let _e3449 = sp_2;
    let _e3450 = dw;
    let _e3451 = sizeWe(_e3449, _e3450);
    let _e3452 = sizeRough(_e3451);
    rgh = (((smoothstep(0.6f, 2.2f, _e3435) * smoothstep(0.15f, _e3438, _e3439)) * smoothstep(0.002f, 0.01f, _e3444)) * mix(0.15f, 1f, _e3452));
    let _e3456 = global.uShn;
    let _e3461 = tS;
    let _e3462 = global.uFov;
    let _e3464 = global.uRes;
    let _e3469 = v_4;
    let _e3470 = n_9;
    let _e3477 = dw;
    rgF = mix(_e3456.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3461 * _e3462) / _e3464.y) * 0.1f) / sqrt(max(dot(_e3469, _e3470), 0.08f))) / max(((0.5f * _e3477) * 0.1f), 0.004f))));
    let _e3487 = rgh;
    let _e3488 = rgF;
    rgh = (_e3487 * _e3488);
    let _e3490 = global.uFilm;
    let _e3493 = global.uFilm;
    let _e3494 = dw;
    body = smoothstep((_e3490 * 0.25f), _e3493, _e3494);
    let _e3498 = gl_FragCoord_1;
    fc = _e3498.xy;
    let _e3501 = n_9;
    let _e3506 = nW;
    let _e3507 = flm;
    nt = (_e3501 - mix(vec3<f32>(0f, 1f, 0f), _e3506, vec3(_e3507)));
    let _e3512 = nt;
    let _e3514 = global.uCam[0];
    let _e3516 = nt;
    let _e3518 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3512, _e3514), dot(_e3516, _e3518));
    let _e3522 = tilt;
    let _e3524 = global.uRefr;
    let _e3526 = dw;
    let _e3529 = flm;
    let _e3536 = global.uRes;
    let _e3539 = global.uFov;
    let _e3540 = tS;
    off = clamp(((((-(_e3522) * _e3524) * max(min(_e3526, 1.3f), ((_e3529 * 0.006f) / 0.1f))) * _e3536.y) / vec2((_e3539 * _e3540))), vec2(-40f), vec2(40f));
    let _e3550 = fc;
    let _e3551 = off;
    let _e3556 = global.uRes;
    let _e3563 = textureLoad(uG, clamp(vec2<i32>((_e3550 + _e3551)), vec2(0i), (vec2<i32>(_e3556) - vec2(1i))), 0i);
    g_6 = _e3563;
    let _e3565 = g_6;
    let _e3567 = tS;
    if (_e3565.w < _e3567) {
        {
            let _e3569 = fc;
            let _e3572 = textureLoad(uG, vec2<i32>(_e3569), 0i);
            g_6 = _e3572;
            off = vec2(0f);
        }
    }
    let _e3575 = global.uRipN;
    let _e3578 = dw;
    let _e3582 = global.uCau;
    if (((_e3575 > 0f) && (_e3578 > 0.02f)) && (_e3582 <= 0f)) {
        {
            let _e3586 = global.uRipT;
            e_8 = (_e3586 * 1.5f);
            let _e3590 = uv_2;
            let _e3591 = global.uSunD;
            let _e3593 = global.uSunD;
            let _e3599 = dw;
            let _e3601 = global.uDomain;
            ul = (_e3590 + ((((_e3591.xz / vec2(_e3593.y)) * 0.7f) * _e3599) / _e3601));
            let _e3605 = ul;
            let _e3606 = textureSample(uRip, uRip_s, _e3605);
            hh = _e3606.x;
            let _e3609 = ul;
            let _e3610 = e_8;
            let _e3615 = textureSample(uRip, uRip_s, (_e3609 + vec2<f32>(_e3610.x, 0f)));
            let _e3617 = ul;
            let _e3618 = e_8;
            let _e3623 = textureSample(uRip, uRip_s, (_e3617 - vec2<f32>(_e3618.x, 0f)));
            let _e3626 = ul;
            let _e3628 = e_8;
            let _e3632 = textureSample(uRip, uRip_s, (_e3626 + vec2<f32>(0f, _e3628.y)));
            let _e3635 = ul;
            let _e3637 = e_8;
            let _e3641 = textureSample(uRip, uRip_s, (_e3635 - vec2<f32>(0f, _e3637.y)));
            let _e3645 = hh;
            let _e3648 = e_8;
            let _e3650 = global.uDomain;
            lp = (((((_e3615.x + _e3623.x) + _e3632.x) + _e3641.x) - (4f * _e3645)) / pow((_e3648.x * _e3650.x), 2f));
            let _e3657 = g_6;
            let _e3663 = dw;
            let _e3665 = lp;
            let _e3678 = (_e3657.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3663) * _e3665) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3678.x;
            g_6.y = _e3678.y;
            g_6.z = _e3678.z;
        }
    }
    let _e3685 = g_6;
    let _e3687 = tS;
    let _e3690 = global.uPathMax;
    let _e3692 = body;
    path = (clamp((_e3685.w - _e3687), 0f, _e3690) * _e3692);
    let _e3695 = fc;
    let _e3698 = textureLoad(uG, vec2<i32>(_e3695), 0i);
    let _e3700 = tS;
    path0_ = max((_e3698.w - _e3700), 0f);
    let _e3705 = P_14;
    let _e3706 = global.uCine;
    let _e3709 = global.uCine;
    Psw = (_e3705 + vec3<f32>(_e3706.z, 0f, _e3709.w));
    let _e3714 = global.uLt2_;
    if (_e3714.w > 0.5f) {
        let _e3718 = P_14;
        let _e3719 = sSun(_e3718);
        local_20 = _e3719;
    } else {
        local_20 = 0f;
    }
    let _e3722 = local_20;
    sh0_ = _e3722;
    let _e3724 = global.uLt2_;
    if (_e3724.w > 0.5f) {
        let _e3728 = sh0_;
        local_21 = _e3728;
    } else {
        local_21 = 1f;
    }
    let _e3731 = local_21;
    let _e3732 = Psw;
    let _e3733 = sShade(_e3732);
    sh_1 = (_e3731 * _e3733);
    let _e3736 = global.uLt2_;
    if (_e3736.w > 0.5f) {
        let _e3744 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3747 = P_14;
        let _e3749 = sVis2_(_e3747.xz);
        gAmb = (_e3744 * mix(0.2f, 1f, _e3749.y));
    }
    let _e3753 = gAmb;
    let _e3754 = global.uAmbT;
    let _e3756 = global.uLt;
    ambW = ((_e3753 * _e3754) * _e3756.y);
    let _e3760 = global.uSunT;
    let _e3762 = global.uLt;
    let _e3765 = gSun;
    sunW = (((SUN0_ * _e3760) * _e3762.x) * _e3765);
    let _e3768 = sh_1;
    shF = _e3768;
    let _e3770 = foamy;
    let _e3771 = fc2_;
    let _e3775 = global.uLt2_;
    if ((max(_e3770, _e3771) > 0.02f) && (_e3775.w > 0.5f)) {
        {
            let _e3780 = global.uWeb4_;
            let _e3783 = global.uWeb4_;
            b1_ = vec3<f32>(_e3780.y, 0f, _e3783.y);
            let _e3787 = global.uWeb4_;
            let _e3790 = global.uWeb4_;
            b2_ = vec3<f32>(_e3787.y, 0f, -(_e3790.y));
            let _e3796 = sh_1;
            let _e3797 = sh0_;
            let _e3798 = Psw;
            let _e3799 = b1_;
            let _e3801 = sShade((_e3798 + _e3799));
            let _e3802 = Psw;
            let _e3803 = b1_;
            let _e3805 = sShade((_e3802 - _e3803));
            let _e3807 = Psw;
            let _e3808 = b2_;
            let _e3810 = sShade((_e3807 + _e3808));
            let _e3812 = Psw;
            let _e3813 = b2_;
            let _e3815 = sShade((_e3812 - _e3813));
            shF = (0.2f * (_e3796 + (_e3797 * (((_e3801 + _e3805) + _e3810) + _e3815))));
        }
    } else {
        let _e3820 = foamy;
        let _e3821 = fc2_;
        if (max(_e3820, _e3821) > 0.02f) {
            {
                let _e3825 = global.uWeb4_;
                let _e3828 = global.uDomain;
                bs = (vec2(_e3825.y) / _e3828);
                let _e3832 = sh_1;
                let _e3834 = P_14;
                let _e3835 = sShade(_e3834);
                shF = (0.2f * (_e3832 + (4f * _e3835)));
            }
        }
    }
    let _e3839 = stB;
    if (_e3839 != 0f) {
        let _e3842 = g_6;
        let _e3845 = global.uLpB;
        let _e3846 = stB;
        let _e3850 = sh_1;
        let _e3857 = (_e3842.xyz * clamp((1f + ((_e3845 * _e3846) * mix(0.35f, 1f, _e3850))), 0.5f, 2f));
        g_6.x = _e3857.x;
        g_6.y = _e3857.y;
        g_6.z = _e3857.z;
    }
    let _e3864 = global.uCau;
    let _e3867 = global.uGlit;
    let _e3872 = sh_1;
    let _e3876 = dw;
    let _e3882 = foamy;
    let _e3883 = fc2_;
    if (((((_e3864 > 0f) && (_e3867.x > 0f)) && (_e3872 > 0.02f)) && ((_e3876 * 0.1f) > 0.006f)) && (max(_e3882, _e3883) < 0.8f)) {
        {
            let _e3888 = rd_10;
            let _e3890 = global.uCam[0];
            let _e3891 = off;
            let _e3895 = global.uCam[1];
            let _e3896 = off;
            let _e3900 = global.uFov;
            let _e3902 = global.uRes;
            rb = normalize((_e3888 + ((((_e3890 * _e3891.x) + (_e3895 * _e3896.y)) * _e3900) / vec3(_e3902.y))));
            let _e3909 = global.uEye;
            let _e3910 = rb;
            let _e3911 = g_6;
            Pb = (_e3909 + (_e3910 * _e3911.w));
            let _e3916 = P_14;
            let _e3918 = Pb;
            D_4 = clamp((_e3916.y - _e3918.y), 0f, 3f);
            let _e3925 = global.uSunD;
            sx = length(_e3925.xz);
            let _e3929 = sx;
            sw = (_e3929 / 1.33f);
            let _e3933 = Pb;
            let _e3935 = global.uSunD;
            let _e3937 = sx;
            let _e3942 = D_4;
            let _e3944 = sw;
            let _e3947 = sw;
            let _e3948 = sw;
            xs_1 = (_e3933.xz + ((((_e3935.xz / vec2(max(_e3937, 0.001f))) * _e3942) * _e3944) / vec2(sqrt((1f - (_e3947 * _e3948))))));
            let _e3957 = D_4;
            cD = ((0.25f * _e3957) * 0.1f);
            let _e3962 = global.uTime;
            tm_2 = (_e3962 - (floor((_e3962 / 600f)) * 600f));
            let _e3970 = global.uCauS;
            let _e3972 = rp2_;
            a_20 = ((0.5f * _e3970) * sqrt((_e3972 / 3f)));
            let _e3978 = cD;
            let _e3979 = global.uGlit;
            cG = (_e3978 * _e3979.y);
            let _e3983 = xs_1;
            let _e3986 = global.uGlit;
            q_21 = ((_e3983 * 0.1f) * _e3986.y);
            let _e3990 = q_21;
            let _e3992 = (_e3990 * 4f);
            let _e3993 = tm_2;
            let _e3999 = nz2_(vec3<f32>(_e3992.x, _e3992.y, (_e3993 * 0.6f)));
            let _e4000 = q_21;
            let _e4002 = (_e4000 * 13f);
            let _e4003 = tm_2;
            let _e4007 = nz2_(vec3<f32>(_e4002.x, _e4002.y, _e4003));
            wn_1 = vec4<f32>(_e3999.x, _e3999.y, _e4007.x, _e4007.y);
            let _e4014 = q_21;
            let _e4016 = wn_1;
            let _e4020 = wn_1;
            q_21 = (_e4014 + ((0.09f * _e4016.xy) + (0.018f * _e4020.zw)));
            let _e4029 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4029)));
            let _e4061 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4061);
            let _e4068 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4068);
            let _e4071 = g_6;
            let _e4073 = global.uFov;
            let _e4075 = global.uRes;
            let _e4080 = global.uGlit;
            let _e4083 = rd_10;
            pb = (((((_e4071.w * _e4073) / _e4075.y) * 0.1f) * _e4080.y) / sqrt(max(abs(_e4083.y), 0.1f)));
            let _e4091 = a_20;
            let _e4092 = global.uGlA;
            let _e4094 = wg_1;
            let _e4100 = pb;
            let _e4101 = kA;
            hA = (((_e4091 * _e4092) * _e4094.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4100 * _e4101))));
            let _e4110 = a_20;
            let _e4111 = global.uGlB;
            let _e4113 = wg_1;
            let _e4115 = wg_1;
            let _e4117 = wg_1;
            let _e4124 = pb;
            let _e4125 = kB;
            hB = (((_e4110 * _e4111) * vec3<f32>(_e4113.w, _e4115.x, _e4117.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4124 * _e4125))));
            let _e4134 = cG;
            let _e4135 = hA;
            cA = (_e4134 * _e4135);
            let _e4138 = cG;
            let _e4139 = hB;
            cB = (_e4138 * _e4139);
            {
                let _e4142 = kA;
                mA = _e4142;
                let _e4144 = kB;
                mB = _e4144;
                let _e4146 = cA;
                let _e4147 = mA;
                cA = (_e4146 * _e4147);
                let _e4149 = cB;
                let _e4150 = mB;
                cB = (_e4149 * _e4150);
            }
            let _e4152 = hA;
            let _e4154 = cA;
            let _e4155 = cA;
            hA = (_e4152 / (vec3(1f) + (_e4154 * _e4155)));
            let _e4160 = hB;
            let _e4162 = cB;
            let _e4163 = cB;
            hB = (_e4160 / (vec3(1f) + (_e4162 * _e4163)));
            let _e4168 = cA;
            let _e4170 = cA;
            let _e4171 = cA;
            cA = (_e4168 / (vec3(1f) + (_e4170 * _e4171)));
            let _e4176 = cB;
            let _e4178 = cB;
            let _e4179 = cB;
            cB = (_e4176 / (vec3(1f) + (_e4178 * _e4179)));
            let _e4188 = global.uGoA;
            let _e4189 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4188 * _e4189));
            let _e4197 = global.uGoB;
            let _e4198 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4197 * _e4198));
            let _e4202 = kA;
            let _e4203 = XA;
            let _e4204 = q_21;
            let _e4207 = ZA;
            let _e4208 = q_21;
            let _e4213 = oA;
            pA = ((_e4202 * ((_e4203 * _e4204.x) + (_e4207 * _e4208.y))) + _e4213);
            let _e4216 = kB;
            let _e4217 = XB;
            let _e4218 = q_21;
            let _e4221 = ZB;
            let _e4222 = q_21;
            let _e4227 = oB;
            pB = ((_e4216 * ((_e4217 * _e4218.x) + (_e4221 * _e4222.y))) + _e4227);
            let _e4230 = pA;
            gA = cos(_e4230);
            let _e4233 = pB;
            gB = cos(_e4233);
            let _e4236 = gA;
            let _e4237 = hA;
            gA = (_e4236 * _e4237);
            let _e4239 = gB;
            let _e4240 = hB;
            gB = (_e4239 * _e4240);
            let _e4242 = cG;
            let _e4244 = XA;
            let _e4245 = gA;
            let _e4247 = XB;
            let _e4248 = gB;
            let _e4251 = ZA;
            let _e4252 = gA;
            let _e4254 = ZB;
            let _e4255 = gB;
            dq_3 = (-(_e4242) * vec2<f32>((dot(_e4244, _e4245) + dot(_e4247, _e4248)), (dot(_e4251, _e4252) + dot(_e4254, _e4255))));
            let _e4261 = q_21;
            let _e4262 = dq_3;
            q_21 = (_e4261 + _e4262);
            let _e4264 = pA;
            let _e4265 = kA;
            let _e4266 = XA;
            let _e4267 = dq_3;
            let _e4270 = ZA;
            let _e4271 = dq_3;
            pA = (_e4264 + (_e4265 * ((_e4266 * _e4267.x) + (_e4270 * _e4271.y))));
            let _e4277 = pB;
            let _e4278 = kB;
            let _e4279 = XB;
            let _e4280 = dq_3;
            let _e4283 = ZB;
            let _e4284 = dq_3;
            pB = (_e4277 + (_e4278 * ((_e4279 * _e4280.x) + (_e4283 * _e4284.y))));
            {
                let _e4290 = pA;
                nA = sin(_e4290);
                let _e4293 = pB;
                nB = sin(_e4293);
                let _e4296 = cA;
                let _e4297 = nA;
                cA = (_e4296 * -(_e4297));
                let _e4300 = cB;
                let _e4301 = nB;
                cB = (_e4300 * -(_e4301));
            }
            let _e4304 = XA;
            let _e4305 = XA;
            let _e4307 = cA;
            let _e4309 = XB;
            let _e4310 = XB;
            let _e4312 = cB;
            let _e4315 = ZA;
            let _e4316 = ZA;
            let _e4318 = cA;
            let _e4320 = ZB;
            let _e4321 = ZB;
            let _e4323 = cB;
            let _e4326 = XA;
            let _e4327 = ZA;
            let _e4329 = cA;
            let _e4331 = XB;
            let _e4332 = ZB;
            let _e4334 = cB;
            J_2 = vec3<f32>((dot((_e4304 * _e4305), _e4307) + dot((_e4309 * _e4310), _e4312)), (dot((_e4315 * _e4316), _e4318) + dot((_e4320 * _e4321), _e4323)), (dot((_e4326 * _e4327), _e4329) + dot((_e4331 * _e4332), _e4334)));
            let _e4339 = global.uRipN;
            if (_e4339 > 0f) {
                {
                    let _e4342 = global.uRipT;
                    e_9 = (_e4342 * 1.5f);
                    let _e4346 = xs_1;
                    let _e4347 = global.uDomain;
                    ul_1 = (_e4346 / _e4347);
                    let _e4350 = ul_1;
                    let _e4351 = textureSample(uRip, uRip_s, _e4350);
                    hh_1 = _e4351.x;
                    let _e4354 = J_2;
                    let _e4357 = D_4;
                    let _e4359 = global.uRipN;
                    let _e4361 = ul_1;
                    let _e4362 = e_9;
                    let _e4367 = textureSample(uRip, uRip_s, (_e4361 + vec2<f32>(_e4362.x, 0f)));
                    let _e4369 = ul_1;
                    let _e4370 = e_9;
                    let _e4375 = textureSample(uRip, uRip_s, (_e4369 - vec2<f32>(_e4370.x, 0f)));
                    let _e4378 = ul_1;
                    let _e4380 = e_9;
                    let _e4384 = textureSample(uRip, uRip_s, (_e4378 + vec2<f32>(0f, _e4380.y)));
                    let _e4387 = ul_1;
                    let _e4389 = e_9;
                    let _e4393 = textureSample(uRip, uRip_s, (_e4387 - vec2<f32>(0f, _e4389.y)));
                    let _e4397 = hh_1;
                    let _e4401 = e_9;
                    let _e4403 = global.uDomain;
                    let _e4410 = (_e4354.xy + vec2(((((0.125f * _e4357) * _e4359) * ((((_e4367.x + _e4375.x) + _e4384.x) + _e4393.x) - (4f * _e4397))) / pow((_e4401.x * _e4403.x), 2f))));
                    J_2.x = _e4410.x;
                    J_2.y = _e4410.y;
                }
            }
            let _e4415 = hdA;
            if (_e4415 > 0.004f) {
                {
                    let _e4420 = xs_1;
                    let _e4421 = g_6;
                    let _e4423 = global.uFov;
                    let _e4425 = global.uRes;
                    let _e4431 = D_4;
                    let _e4433 = heldW(_e4420, ((_e4421.w * _e4423) / _e4425.y), vec2(1f), (0.25f * _e4431), (&hA_1), (&hJ));
                    let _e4434 = J_2;
                    let _e4435 = hJ;
                    let _e4437 = hJ;
                    let _e4438 = hJ;
                    J_2 = (_e4434 + (_e4435 / vec3((1f + dot(_e4437, _e4438)))));
                }
            }
            let _e4446 = J_2;
            let _e4450 = J_2;
            let _e4454 = J_2;
            let _e4456 = J_2;
            I = clamp((1f / max(abs((((1f + _e4446.x) * (1f + _e4450.y)) - (_e4454.z * _e4456.z))), 0.2f)), 0.35f, 4f);
            let _e4468 = sunW;
            let _e4470 = global.uSunD;
            sS = (_e4468.y * _e4470.y);
            let _e4474 = g_6;
            let _e4477 = I;
            let _e4478 = global.uCau;
            let _e4479 = sS;
            let _e4481 = sS;
            let _e4482 = ambW;
            let _e4486 = sh_1;
            let _e4489 = D_4;
            let _e4498 = foamy;
            let _e4499 = fc2_;
            let _e4505 = (_e4474.xyz * mix(1f, _e4477, (((((_e4478 * _e4479) / (_e4481 + _e4482.y)) * _e4486) * exp(((-0.6f * _e4489) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4498, _e4499))))));
            g_6.x = _e4505.x;
            g_6.y = _e4505.y;
            g_6.z = _e4505.z;
        }
    }
    let _e4512 = global.uWatS;
    let _e4515 = global.uSigK;
    let _e4517 = path;
    trans = exp(((-((WSG0_ * _e4512)) * _e4515) * _e4517));
    let _e4521 = global.uMudC;
    if (_e4521.w > 0f) {
        let _e4526 = uv_2;
        let _e4527 = textureSample(uTrc, uTrc_s, _e4526);
        local_22 = ((20f * _e4527.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4534 = local_22;
    mdZ = _e4534;
    let _e4538 = mdZ;
    if (_e4538 > 0.02f) {
        {
            let _e4542 = mdZ;
            let _e4544 = path;
            mdA = (1f - exp((-(_e4542) * _e4544)));
            let _e4548 = trans;
            let _e4549 = mdZ;
            let _e4552 = path;
            let _e4555 = dw;
            trans = (_e4548 * exp(((-(_e4549) * ((0.8f * _e4552) + (0.5f * _e4555))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4566 = sh_1;
    shW = _e4566;
    let _e4568 = path;
    if ((_e4568 * 0.1f) > 0.06f) {
        {
            let _e4573 = rd_10;
            let _e4580 = path;
            let _e4582 = global.uWatS;
            let _e4585 = global.uSigK;
            rw = (refract(_e4573, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4580, (1.5f / (length((WSG0_ * _e4582)) * _e4585))));
            let _e4591 = shW;
            shW = (_e4591 * 0.34f);
            loop {
                let _e4596 = k_13;
                if !((_e4596 < 4i)) {
                    break;
                }
                {
                    let _e4603 = P_14;
                    let _e4604 = rw;
                    let _e4606 = k_13;
                    q_22 = (_e4603 + (_e4604 * (0.3f * f32(_e4606))));
                    let _e4612 = q_22;
                    let _e4613 = global.uCine;
                    let _e4616 = global.uCine;
                    qs = (_e4612 + vec3<f32>(_e4613.z, 0f, _e4616.w));
                    let _e4621 = shW;
                    let _e4624 = k_13;
                    let _e4630 = global.uLt2_;
                    if (_e4630.w > 0.5f) {
                        let _e4634 = q_22;
                        let _e4635 = sSun1_(_e4634);
                        local_23 = _e4635;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4638 = local_23;
                    let _e4640 = qs;
                    let _e4641 = sShade(_e4640);
                    shW = (_e4621 + ((((0.4f - (0.06f * f32(_e4624))) - 0.06f) * _e4638) * _e4641));
                }
                continuing {
                    let _e4600 = k_13;
                    k_13 = (_e4600 + 1i);
                }
            }
            let _e4644 = sh_1;
            let _e4645 = shW;
            let _e4648 = path;
            shW = mix(_e4644, _e4645, smoothstep(0.06f, 0.2f, (_e4648 * 0.1f)));
        }
    }
    let _e4653 = global.uWatC;
    let _e4655 = ambW;
    let _e4658 = sunW;
    let _e4659 = shW;
    let _e4666 = global.uWatS;
    let _e4670 = global.uSigK;
    let _e4674 = path;
    scat = (((WSC0_ * _e4653) * ((_e4655 * 0.6f) + ((_e4658 * _e4659) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4666))) * _e4670) * 0.6f) * _e4674))));
    let _e4680 = scat;
    let _e4682 = mdA;
    let _e4685 = mdA;
    let _e4686 = global.uMudC;
    let _e4689 = ambW;
    let _e4692 = sunW;
    let _e4693 = shW;
    scat = ((_e4680 * (1f - _e4682)) + ((_e4685 * _e4686.xyz) * ((_e4689 * 0.6f) + ((_e4692 * _e4693) * 0.35f))));
    let _e4700 = g_6;
    let _e4702 = trans;
    let _e4704 = global.uWatS;
    let _e4707 = global.uSigK;
    let _e4709 = dw;
    let _e4711 = body;
    bed = ((_e4700.xyz * _e4702) * exp((((-((WSG0_ * _e4704)) * _e4707) * _e4709) * _e4711)));
    let _e4716 = bed;
    let _e4717 = scat;
    refr = (_e4716 + _e4717);
    let _e4720 = uvF;
    let _e4721 = textureSample(uAir, uAir_s, _e4720);
    aT = _e4721;
    let _e4723 = aT;
    let _e4725 = aT;
    aR = clamp((_e4723.w / max(_e4725.x, 0.02f)), 0f, 4f);
    let _e4735 = aT;
    let _e4737 = aT;
    let _e4739 = fU;
    let _e4742 = flA;
    aT.x = mix(_e4735.x, min(_e4737.x, _e4739.x), _e4742);
    let _e4744 = aT;
    let _e4748 = dw;
    let _e4752 = flT;
    air = ((_e4744.x * smoothstep(0.003f, 0.012f, _e4748)) * (1f - _e4752));
    let _e4756 = global.uAirP;
    if (_e4756 > 1.5f) {
        let _e4759 = aT;
        let _e4761 = dw;
        let _e4763 = aR;
        local_24 = ((_e4759.z * _e4761) * _e4763);
    } else {
        let _e4765 = global.uAirD;
        let _e4766 = global.uAirP;
        let _e4767 = aT;
        let _e4770 = dw;
        let _e4775 = aT;
        local_24 = max(_e4765, (((_e4766 * _e4767.y) * min(_e4770, 6f)) * clamp((1f + log(max(_e4775.x, 0.001f))), 0f, 1f)));
    }
    let _e4787 = local_24;
    aDp = _e4787;
    let _e4789 = global.uAirS;
    let _e4790 = air;
    let _e4792 = global.uAirP;
    if (_e4792 > 1.5f) {
        let _e4795 = aDp;
        local_25 = _e4795;
    } else {
        let _e4796 = dw;
        let _e4797 = aDp;
        local_25 = min(_e4796, _e4797);
    }
    let _e4800 = local_25;
    let _e4805 = swell;
    let _e4808 = global.uSwellS;
    let _e4811 = air;
    tauA = (((_e4789 * _e4790) * _e4800) * mix(1f, (0.25f + (1.5f * _e4805)), (_e4808 * smoothstep(0.2f, 0.6f, _e4811))));
    let _e4818 = tauA;
    wA = (1f - exp(-(_e4818)));
    let _e4827 = ambW;
    let _e4830 = sunW;
    let _e4831 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4827 * 1.1f) + ((_e4830 * mix(_e4831, 1f, 0.6f)) * 0.2f)));
    let _e4841 = global.uWeb3_;
    if (_e4841.y > 1.5f) {
        let _e4845 = global.uWhS;
        local_26 = _e4845;
    } else {
        local_26 = vec3(1f);
    }
    let _e4849 = local_26;
    wLs = _e4849;
    let _e4851 = global.uWeb3_;
    if (_e4851.y > 1.5f) {
        let _e4855 = global.uWhB;
        local_27 = _e4855;
    } else {
        local_27 = vec3(1f);
    }
    let _e4859 = local_27;
    wLa = _e4859;
    let _e4865 = wLa;
    let _e4866 = ambW;
    let _e4870 = wLs;
    let _e4871 = sunW;
    let _e4873 = shF;
    let _e4877 = n_9;
    let _e4878 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4865 * _e4866) * 1.25f) + (((_e4870 * _e4871) * _e4873) * (0.12f + (0.3f * max(dot(_e4877, _e4878), 0f))))));
    let _e4888 = global.uCine;
    let _e4890 = rd_10;
    let _e4891 = global.uSunD;
    bkL = (_e4888.x * pow(clamp(((dot(_e4890, _e4891) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4904 = whiteA;
    let _e4909 = wLs;
    let _e4911 = sunW;
    let _e4913 = shF;
    let _e4917 = bkL;
    whiteA = (_e4904 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4909) * _e4911) * _e4913) * 0.3f) * _e4917));
    let _e4920 = milk;
    let _e4925 = sunW;
    let _e4927 = sh_1;
    let _e4931 = bkL;
    milk = (_e4920 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4925) * _e4927) * 0.2f) * _e4931));
    let _e4934 = global.uAirS;
    if (_e4934 > 0f) {
        {
            let _e4941 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4941));
            let _e4946 = global.uAirG;
            let _e4948 = tauA;
            tauT = ((1f - _e4946) * _e4948);
            let _e4951 = global.uAirG;
            if (_e4951 > 0f) {
                let _e4955 = tauT;
                let _e4959 = tauT;
                local_28 = ((3f * _e4955) / (4f + (3f * _e4959)));
            } else {
                let _e4963 = wA;
                let _e4964 = global.uAirCap;
                local_28 = min(_e4963, _e4964);
            }
            let _e4967 = local_28;
            Rb = _e4967;
            let _e4969 = global.uWeb3_;
            let _e4973 = Rb;
            if ((_e4969.y > 0f) && (_e4973 > 0.1f)) {
                {
                    let _e4977 = tS;
                    let _e4978 = global.uFov;
                    let _e4980 = global.uRes;
                    let _e4983 = global.uChurnS;
                    pc_1 = (((_e4977 * _e4978) / _e4980.y) * _e4983);
                    let _e4989 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4989 * 1.7f)));
                    let _e4998 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4998));
                    let _e5003 = Pf;
                    let _e5004 = global.uChurnS;
                    let _e5007 = ((_e5003 * _e5004) * 1.7f);
                    let _e5008 = global.uTime;
                    let _e5009 = global.uChurnC;
                    let _e5016 = nz3_(vec3<f32>(_e5007.x, _e5007.y, ((_e5008 * _e5009) * 1.9f)));
                    let _e5017 = f1_1;
                    c1_2 = mix(0.5f, _e5016, _e5017);
                    let _e5021 = Pf;
                    let _e5022 = global.uChurnS;
                    let _e5025 = ((_e5021 * _e5022) * 6f);
                    let _e5026 = global.uTime;
                    let _e5027 = global.uChurnC;
                    let _e5034 = nz3_(vec3<f32>(_e5025.x, _e5025.y, ((_e5026 * _e5027) * 2.6f)));
                    let _e5035 = f2_1;
                    c2_ = mix(0.5f, _e5034, _e5035);
                    let _e5038 = whiteA;
                    let _e5040 = global.uChG;
                    let _e5043 = c1_2;
                    let _e5047 = c2_;
                    let _e5053 = c2_;
                    let _e5056 = f2_1;
                    let _e5062 = Rb;
                    whiteA = (_e5038 * mix(1f, (_e5040 * (((0.2f + (0.6f * _e5043)) * (0.5f + _e5047)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5053)) * _e5056))), smoothstep(0.1f, 0.35f, _e5062)));
                }
            }
            let _e5066 = Rb;
            let _e5067 = tx_2;
            let _e5071 = Rb;
            wB = min((_e5066 * mix(_e5067, 1f, smoothstep(0.3f, 0.6f, _e5071))), 1f);
            let _e5078 = refr;
            let _e5079 = bed;
            let _e5080 = global.uShJ;
            let _e5082 = wB;
            refr = (_e5078 - (_e5079 * (_e5080.z * _e5082)));
            let _e5086 = bed;
            let _e5088 = wB;
            bed = (_e5086 * (1f - _e5088));
            let _e5096 = global.uWeb3_;
            if (_e5096.y > 1.5f) {
                {
                    let _e5100 = global.uWatS;
                    let _e5104 = dw;
                    let _e5105 = aT;
                    e3_ = exp((-((WSG0_ * _e5100)) * min(6.4999995f, (_e5104 * clamp(_e5105.z, 0f, 1f)))));
                    let _e5115 = e3_;
                    let _e5117 = e3_;
                    wT = (_e5115 * (0.9f / max(dot(_e5117, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5127 = refr;
            let _e5128 = whiteA;
            let _e5129 = whiteA;
            let _e5130 = wT;
            let _e5132 = global.uWeb3_;
            let _e5138 = whiteA;
            let _e5141 = Rb;
            let _e5145 = wB;
            refr = mix(_e5127, mix(mix(_e5128, (_e5129 * _e5130), vec3(min(_e5132.y, 1f))), _e5138, vec3(smoothstep(0.55f, 0.8f, _e5141))), vec3(_e5145));
        }
    } else {
        {
            let _e5148 = refr;
            let _e5149 = milk;
            let _e5150 = air;
            refr = mix(_e5148, _e5149, vec3(min((_e5150 * 0.55f), 0.6f)));
            let _e5157 = bed;
            let _e5159 = air;
            bed = (_e5157 * (1f - min((_e5159 * 0.55f), 0.6f)));
        }
    }
    let _e5166 = rd_10;
    let _e5167 = n_9;
    rr_1 = reflect(_e5166, _e5167);
    let _e5172 = global.uMirN;
    if (_e5172 > 0f) {
        {
            let _e5175 = rr_1;
            up_1 = max(_e5175.y, 0f);
            let _e5181 = up_1;
            let _e5182 = up_1;
            let _e5186 = rp2_;
            let _e5187 = rpL;
            let _e5193 = global.uMirN;
            let _e5195 = flm;
            let _e5201 = fsl;
            kN = mix(1f, (_e5181 / ((_e5182 + 0.004f) + (0.16f * sqrt((_e5186 + _e5187))))), ((_e5193 * (1f - _e5195)) * (1f - smoothstep(0.5f, 1f, _e5201))));
        }
    }
    let _e5207 = rr_1;
    rr_1.y = abs(_e5207.y);
    let _e5210 = global.uLt2_;
    if (_e5210.w > 0.5f) {
        let _e5216 = rgh;
        gSkyR = (0.006f + (0.3f * _e5216));
    }
    gSkyBlur = 1f;
    let _e5220 = v_4;
    let _e5221 = n_9;
    let _e5226 = schlick(max(dot(_e5220, _e5221), 0f), 0.02f);
    let _e5228 = global.uAirF;
    let _e5231 = air;
    Fq = min(_e5226, mix(1f, _e5228, smoothstep(0.25f, 0.7f, _e5231)));
    let _e5241 = global.uSsr;
    let _e5244 = flm;
    let _e5248 = Fq;
    if (((_e5241 > 0f) && (_e5244 < 0.5f)) && (_e5248 > 0.035f)) {
        {
            let _e5253 = global.uBankR;
            d_15 = (0.45f * _e5253);
            let _e5258 = global.uRes;
            let _e5260 = global.uFov;
            sK = (_e5258.y / _e5260);
            let _e5266 = P_14;
            let _e5267 = sView(_e5266);
            e0_2 = _e5267;
            let _e5269 = rr_1;
            let _e5271 = global.uCam[0];
            let _e5273 = rr_1;
            let _e5275 = global.uCam[1];
            let _e5277 = rr_1;
            let _e5279 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5269, _e5271), dot(_e5273, _e5275), dot(_e5277, _e5279));
            let _e5284 = global.uRes;
            sH = (0.5f * _e5284);
            loop {
                let _e5289 = k_14;
                if !((_e5289 < 12i)) {
                    break;
                }
                {
                    let _e5296 = e0_2;
                    let _e5297 = e1_;
                    let _e5298 = d_15;
                    q_23 = (_e5296 + (_e5297 * _e5298));
                    let _e5302 = q_23;
                    if (_e5302.z <= 0f) {
                        break;
                    }
                    let _e5306 = sH;
                    let _e5307 = q_23;
                    let _e5309 = sK;
                    let _e5310 = q_23;
                    sc = (_e5306 + (_e5307.xy * (_e5309 / _e5310.z)));
                    let _e5316 = sc;
                    let _e5321 = sc;
                    let _e5322 = global.uRes;
                    if (any((_e5316 < vec2(0f))) || any((_e5321 >= _e5322))) {
                        break;
                    }
                    let _e5326 = sc;
                    let _e5329 = textureLoad(uG, vec2<i32>(_e5326), 0i);
                    gb = _e5329;
                    let _e5331 = q_23;
                    let _e5333 = gb;
                    gp = (length(_e5331) - _e5333.w);
                    let _e5337 = gb;
                    let _e5341 = gp;
                    let _e5345 = gp;
                    let _e5347 = d_15;
                    if (((_e5337.w > 0f) && (_e5341 > 0f)) && (_e5345 < (0.5f * _e5347))) {
                        {
                            let _e5351 = d_15;
                            a_21 = (_e5351 / 1.45f);
                            let _e5355 = d_15;
                            b_11 = _e5355;
                            r_6 = 0i;
                            loop {
                                let _e5359 = r_6;
                                if !((_e5359 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5367 = a_21;
                                    let _e5368 = b_11;
                                    m_4 = (0.5f * (_e5367 + _e5368));
                                    let _e5372 = e0_2;
                                    let _e5373 = e1_;
                                    let _e5374 = m_4;
                                    qm = (_e5372 + (_e5373 * _e5374));
                                    let _e5378 = sH;
                                    let _e5379 = qm;
                                    let _e5381 = sK;
                                    let _e5382 = qm;
                                    sm = (_e5378 + (_e5379.xy * (_e5381 / _e5382.z)));
                                    let _e5388 = sm;
                                    let _e5391 = global.uRes;
                                    let _e5398 = textureLoad(uG, vec2<i32>(clamp(_e5388, vec2(0f), (_e5391 - vec2(1f)))), 0i);
                                    gm = _e5398;
                                    let _e5400 = qm;
                                    let _e5402 = gm;
                                    if (length(_e5400) > _e5402.w) {
                                        {
                                            let _e5405 = m_4;
                                            b_11 = _e5405;
                                            let _e5406 = gm;
                                            gb = _e5406;
                                            let _e5407 = sm;
                                            let _e5410 = global.uRes;
                                            sc = clamp(_e5407, vec2(0f), (_e5410 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5415 = m_4;
                                        a_21 = _e5415;
                                    }
                                }
                                continuing {
                                    let _e5363 = r_6;
                                    r_6 = (_e5363 + 1i);
                                }
                            }
                            let _e5416 = sc;
                            let _e5417 = global.uRes;
                            let _e5418 = sc;
                            let _e5421 = global.uRes;
                            ed = (min(_e5416, (_e5417 - _e5418)) / _e5421);
                            let _e5426 = ed;
                            let _e5428 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5426.x, _e5428.y));
                            let _e5432 = gb;
                            let _e5435 = gb;
                            hc = (_e5432.xyz / vec3((1f + _e5435.y)));
                            let _e5442 = gb;
                            ws_1 = (1f / (1f + _e5442.y));
                            r_7 = 0i;
                            loop {
                                let _e5449 = r_7;
                                if !((_e5449 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5456 = r_7;
                                    if (_e5456 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5466 = local_29;
                                    let _e5467 = r_7;
                                    let _e5470 = r_7;
                                    if ((_e5467 == 0i) || (_e5470 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5477 = local_30;
                                    let _e5483 = d_15;
                                    oq = ((_e5466 * _e5477) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5483 * 0.1f))));
                                    let _e5490 = sc;
                                    let _e5491 = oq;
                                    let _e5495 = global.uRes;
                                    let _e5502 = textureLoad(uG, vec2<i32>(clamp((_e5490 + _e5491), vec2(0f), (_e5495 - vec2(1f)))), 0i);
                                    gq = _e5502;
                                    let _e5505 = gq;
                                    let _e5509 = gq;
                                    wq = (step(0.001f, _e5505.w) / (1f + _e5509.y));
                                    let _e5514 = hc;
                                    let _e5515 = gq;
                                    let _e5517 = wq;
                                    hc = (_e5514 + (_e5515.xyz * _e5517));
                                    let _e5520 = ws_1;
                                    let _e5521 = wq;
                                    ws_1 = (_e5520 + _e5521);
                                }
                                continuing {
                                    let _e5453 = r_7;
                                    r_7 = (_e5453 + 1i);
                                }
                            }
                            let _e5523 = hc;
                            let _e5524 = ws_1;
                            hc = (_e5523 / vec3(_e5524));
                            let _e5527 = global.uPvK;
                            if (_e5527 > 0f) {
                                let _e5530 = hc;
                                let _e5531 = sc;
                                let _e5532 = global.uRes;
                                let _e5534 = textureSample(uPv, uPv_s, (_e5531 / _e5532));
                                let _e5536 = global.uPvK;
                                let _e5539 = rr_1;
                                let _e5543 = global.uMirB;
                                if (_e5543.y > 0f) {
                                    let _e5548 = global.uMirB;
                                    let _e5550 = global.uMirB;
                                    let _e5552 = rp2_;
                                    let _e5553 = rpL;
                                    local_31 = (1f - smoothstep(_e5548.x, _e5550.y, (_e5552 + _e5553)));
                                } else {
                                    let _e5558 = global.uMirS;
                                    let _e5561 = n_9;
                                    let _e5564 = n_9;
                                    local_31 = (1f - (_e5558 * smoothstep(0.05f, 0.16f, (length(_e5561.xz) / max(_e5564.y, 0.1f)))));
                                }
                                let _e5573 = local_31;
                                hc = mix(_e5530, _e5534.xyz, vec3(((_e5536 * smoothstep(0.03f, 0.16f, _e5539.y)) * _e5573)));
                            }
                            break;
                        }
                    }
                    let _e5577 = d_15;
                    d_15 = (_e5577 * 1.45f);
                }
                continuing {
                    let _e5293 = k_14;
                    k_14 = (_e5293 + 1i);
                }
            }
            let _e5580 = hit;
            let _e5583 = rgh;
            let _e5590 = flm;
            let _e5596 = Fq;
            sW = (((_e5580 * (1f - (0.5f * _e5583))) * (1f - smoothstep(0.2f, 0.5f, _e5590))) * smoothstep(0.035f, 0.05f, _e5596));
            let _e5599 = hc;
            hR = _e5599;
        }
    }
    let _e5600 = hR;
    refl = _e5600;
    let _e5602 = sW;
    if (_e5602 < 0.95f) {
        {
            let _e5605 = rr_1;
            let _e5606 = gSkyR;
            let _e5607 = sSky(_e5605, _e5606);
            refl = _e5607;
            let _e5608 = rgh;
            if (_e5608 > 0.004f) {
                let _e5611 = refl;
                let _e5617 = gSkyR;
                let _e5618 = sSky(vec3<f32>(0f, 1f, 0f), _e5617);
                let _e5619 = rr_1;
                let _e5622 = rr_1;
                let _e5626 = gSkyR;
                let _e5627 = sSky(normalize(vec3<f32>(_e5619.x, 0.15f, _e5622.z)), _e5626);
                let _e5630 = rgh;
                refl = mix(_e5611, (0.5f * (_e5618 + _e5627)), vec3((_e5630 * 0.8f)));
            }
            let _e5635 = global.uMirC;
            if (_e5635 > 0f) {
                let _e5638 = refl;
                let _e5641 = flm;
                let _e5643 = refl;
                let _e5650 = global.uMirC;
                refl = (_e5638 / vec3((1f + (((1f - _e5641) * dot(_e5643, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5650))));
            }
            {
                let _e5657 = P_14;
                qh = _e5657;
                loop {
                    let _e5661 = k_15;
                    if !((_e5661 <= 4i)) {
                        break;
                    }
                    {
                        let _e5668 = k_15;
                        let _e5669 = k_15;
                        let _e5674 = global.uBankR;
                        d_16 = ((f32((_e5668 * _e5669)) * 0.1f) * _e5674);
                        let _e5677 = P_14;
                        let _e5678 = rr_1;
                        let _e5679 = d_16;
                        q_24 = (_e5677 + (_e5678 * _e5679));
                        let _e5685 = d_16;
                        let _e5687 = q_24;
                        let _e5689 = sBfW(_e5687.xz);
                        let _e5690 = q_24;
                        o1_ = smoothstep(0f, (0.1f * _e5685), (_e5689 - _e5690.y));
                        let _e5695 = o1_;
                        let _e5696 = oc;
                        if (_e5695 > _e5696) {
                            {
                                let _e5698 = o1_;
                                oc = _e5698;
                                let _e5699 = q_24;
                                qh = _e5699;
                            }
                        }
                    }
                    continuing {
                        let _e5665 = k_15;
                        k_15 = (_e5665 + 1i);
                    }
                }
                let _e5700 = oc;
                if (_e5700 > 0f) {
                    {
                        let _e5703 = ambW;
                        let _e5706 = sunW;
                        let _e5707 = sh_1;
                        bank = ((_e5703 * 0.3f) + ((_e5706 * _e5707) * 0.04f));
                        let _e5713 = global.uLt2_;
                        if (_e5713.w > 0.5f) {
                            let _e5718 = rr_1;
                            let _e5721 = rr_1;
                            let _e5725 = gSkyR;
                            let _e5726 = sSky(normalize(vec3<f32>(_e5718.x, 0.12f, _e5721.z)), _e5725);
                            bank = (0.8f * _e5726);
                        }
                        let _e5728 = qh;
                        let _e5729 = sProj(_e5728);
                        cp = _e5729;
                        let _e5731 = cp;
                        let _e5733 = cp;
                        let _e5742 = global.uRes;
                        sc_1 = ((((_e5731.xy / vec2(_e5733.w)) * 0.5f) + vec2(0.5f)) * _e5742);
                        let _e5745 = cp;
                        let _e5749 = sc_1;
                        let _e5755 = sc_1;
                        let _e5756 = global.uRes;
                        if (((_e5745.w > 0f) && all((_e5749 > vec2(0f)))) && all((_e5755 < _e5756))) {
                            {
                                let _e5760 = sc_1;
                                let _e5763 = textureLoad(uG, vec2<i32>(_e5760), 0i);
                                gb_1 = _e5763;
                                let _e5765 = bank;
                                let _e5766 = gb_1;
                                let _e5770 = gb_1;
                                let _e5772 = qh;
                                let _e5773 = global.uEye;
                                let _e5778 = qh;
                                let _e5779 = global.uEye;
                                bank = mix(_e5765, _e5766.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5770.w - length((_e5772 - _e5773)))) / max(length((_e5778 - _e5779)), 0.001f)))));
                            }
                        }
                        let _e5788 = refl;
                        let _e5789 = bank;
                        let _e5790 = oc;
                        let _e5793 = rgh;
                        refl = mix(_e5788, _e5789, vec3((_e5790 * (1f - (0.5f * _e5793)))));
                    }
                }
            }
            let _e5799 = refl;
            let _e5800 = hR;
            let _e5801 = global.uSsr;
            let _e5802 = sW;
            let _e5805 = global.uSsr;
            let _e5809 = sW;
            refl = mix(_e5799, _e5800, vec3(min(((_e5801 * _e5802) + ((1f - _e5805) * smoothstep(0.8f, 0.95f, _e5809))), 1f)));
        }
    }
    let _e5817 = refr;
    let _e5818 = refl;
    let _e5819 = kN;
    refl = mix(_e5817, _e5818, vec3(_e5819));
    let _e5822 = v_4;
    let _e5823 = n_9;
    let _e5828 = schlick(max(dot(_e5822, _e5823), 0f), 0.02f);
    F_4 = _e5828;
    let _e5830 = F_4;
    let _e5832 = global.uAirF;
    let _e5835 = air;
    F_4 = min(_e5830, mix(1f, _e5832, smoothstep(0.25f, 0.7f, _e5835)));
    let _e5839 = global.uSunD;
    Ls = _e5839;
    let _e5841 = v_4;
    let _e5842 = Ls;
    hv = normalize((_e5841 + _e5842));
    let _e5850 = sp_2;
    let _e5858 = sp_2;
    let _e5862 = rgF;
    let _e5863 = global.uShn;
    let _e5869 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5850 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5858)) * mix(1f, _e5862, _e5863.y))) + (0.22f * _e5869));
    let _e5875 = global.uSpk;
    let _e5879 = dw;
    if ((_e5875.x > 0f) && (_e5879 > 0.002f)) {
        {
            let _e5887 = sp_2;
            let _e5892 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5887 * 0.31622776f))) / _e5892);
            let _e5895 = gsR;
            let _e5896 = gsR;
            let _e5898 = global.uSpk2_;
            gsR = mix(1f, (_e5895 * _e5896), _e5898.z);
        }
    }
    let _e5901 = n_9;
    nG = _e5901;
    let _e5903 = global.uFlmG;
    let _e5907 = dw;
    let _e5910 = global.uFlmG;
    if ((_e5903.x > 0f) && ((_e5907 * 0.1f) < _e5910.y)) {
        {
            let _e5914 = global.uFlmG;
            let _e5917 = sp_2;
            let _e5918 = sp_2;
            let _e5921 = dw;
            let _e5930 = global.uFlmG;
            let _e5933 = global.uFlmG;
            let _e5935 = dw;
            fg = ((_e5914.x * min(1f, ((_e5917 * _e5918) / (9.81f * max(_e5921, 0.0001f))))) * (1f - smoothstep((0.3f * _e5930.y), _e5933.y, (_e5935 * 0.1f))));
            let _e5942 = tS;
            let _e5943 = global.uFov;
            let _e5945 = global.uRes;
            let _e5951 = v_4;
            let _e5952 = n_9;
            let _e5956 = global.uFlmF;
            pm_5 = ((((_e5942 * _e5943) / _e5945.y) * 0.1f) / mix(1f, max(dot(_e5951, _e5952), 0.08f), min(_e5956, 1f)));
            let _e5964 = global.uFlmF;
            if (_e5964 > 1.5f) {
                let _e5967 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5967, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5978 = pm_5;
            let _e5979 = gk;
            pm_5 = (_e5978 / _e5979);
            let _e5981 = P_14;
            let _e5985 = gk;
            q_25 = ((_e5981 * 0.1f) / vec3((0.012f * _e5985)));
            let _e5991 = global.uFlmF;
            let _e5996 = pm_5;
            g0_ = (1f - (min(_e5991, 1f) * smoothstep(0.003f, 0.009f, _e5996)));
            let _e6001 = q_25;
            let _e6003 = nz2_(_e6001.xzy);
            let _e6007 = g0_;
            g1_2 = ((_e6003 - vec2(0.5f)) * _e6007);
            let _e6011 = q_25;
            let _e6017 = nz2_(((3f * _e6011.xzy) + vec3(7f)));
            let _e6021 = global.uFlmF;
            if (_e6021 > 1.5f) {
                let _e6028 = pm_5;
                local_32 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6028)));
            } else {
                let _e6036 = pm_5;
                local_32 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6036)));
            }
            let _e6041 = local_32;
            g2_3 = ((_e6017 - vec2(0.5f)) * _e6041);
            let _e6044 = global.uFlmS;
            if (_e6044 > 0f) {
                {
                    let _e6047 = dw;
                    hf_1 = (_e6047 * 0.1f);
                    let _e6051 = global.uFlmS;
                    let _e6056 = sp_2;
                    let _e6058 = sp_2;
                    let _e6062 = hf_1;
                    tu = (_e6051 * (1f - smoothstep(30f, 200f, ((((13900f * _e6056) * _e6058) * 0.1f) * _e6062))));
                    let _e6071 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6071));
                    let _e6075 = k2_1;
                    let _e6076 = hf_1;
                    el = exp((_e6075 * _e6076));
                    let _e6081 = el;
                    let _e6084 = el;
                    let _e6085 = el;
                    let _e6091 = k2_1;
                    let _e6093 = sp_2;
                    let _e6094 = sp_2;
                    el = (((2f * _e6081) / (vec2(1f) + (_e6084 * _e6085))) / (vec2(1f) + (_e6091 / vec2((13900f * max(((_e6093 * _e6094) * 0.1f), 0.001f))))));
                    let _e6106 = g1_2;
                    let _e6108 = el;
                    let _e6110 = tu;
                    g1_2 = (_e6106 * mix(1f, _e6108.x, _e6110));
                    let _e6113 = g2_3;
                    let _e6115 = el;
                    let _e6117 = tu;
                    g2_3 = (_e6113 * mix(1f, _e6115.y, _e6117));
                }
            }
            let _e6120 = n_9;
            let _e6121 = fg;
            let _e6124 = g1_2;
            let _e6126 = g2_3;
            let _e6130 = g1_2;
            let _e6132 = g2_3;
            nG = normalize((_e6120 + ((_e6121 * 1.1f) * vec3<f32>((_e6124.x + _e6126.x), 0f, (_e6130.y + _e6132.y)))));
            let _e6139 = rough_2;
            let _e6140 = rough_2;
            let _e6143 = g0_;
            let _e6146 = fg;
            rough_2 = mix(_e6139, max(_e6140, mix(0.45f, 0.1f, _e6143)), _e6146);
            let _e6148 = gsR;
            let _e6150 = fg;
            gsR = mix(_e6148, 1f, clamp(_e6150, 0f, 1f));
        }
    }
    let _e6155 = sunW;
    let _e6156 = nG;
    let _e6157 = v_4;
    let _e6158 = Ls;
    let _e6159 = rough_2;
    let _e6160 = ggx(_e6156, _e6157, _e6158, _e6159);
    let _e6162 = sh_1;
    let _e6166 = v_4;
    let _e6167 = hv;
    let _e6172 = schlick(max(dot(_e6166, _e6167), 0f), 0.02f);
    spec = ((((_e6155 * _e6160) * _e6162) * 3.1415927f) * _e6172);
    let _e6175 = spec;
    let _e6176 = gsR;
    let _e6178 = spec;
    let _e6180 = spec;
    let _e6182 = spec;
    let _e6186 = global.uCine;
    spec = (_e6175 * (_e6176 / (1f + (max(_e6178.x, max(_e6180.y, _e6182.z)) / max(_e6186.y, 0.001f)))));
    let _e6197 = rp2_;
    let _e6198 = rpL;
    let _e6202 = sh_1;
    if (((_e6197 + _e6198) > 0.0005f) && (_e6202 > 0.02f)) {
        {
            let _e6206 = n_9;
            let _e6208 = n_9;
            let _e6214 = hv;
            let _e6216 = hv;
            let _e6224 = rp;
            gn = (((_e6206.xz / vec2(max(_e6208.y, 0.25f))) - (_e6214.xz / vec2(max(_e6216.y, 0.1f)))) - (0.5f * _e6224));
            let _e6228 = global.uGlitD;
            let _e6229 = rp2_;
            let _e6230 = rpL;
            d0_ = (_e6228 * clamp((((_e6229 + _e6230) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6241 = d0_;
            let _e6242 = global.uGltB;
            let _e6243 = rp2_;
            let _e6244 = rpL;
            dn = min(_e6241, (_e6242 * (_e6243 + _e6244)));
            let _e6249 = dn;
            let _e6250 = rpL;
            dl_1 = (_e6249 + _e6250);
            let _e6253 = gn;
            df = _e6253;
            let _e6255 = dl_1;
            dp_2 = _e6255;
            let _e6257 = global.uGltP;
            if (_e6257 > 0f) {
                {
                    let _e6260 = global.uGltP;
                    let _e6263 = global.uGlit;
                    let _e6266 = rp2_;
                    let _e6269 = tS;
                    let _e6271 = global.uFov;
                    let _e6273 = global.uRes;
                    let _e6278 = rd_10;
                    pn = ((((((((_e6260 * 100f) * _e6263.y) * sqrt(_e6266)) * _e6269) * _e6271) / _e6273.y) * 0.1f) / sqrt(max(abs(_e6278.y), 0.08f)));
                    let _e6286 = dn;
                    let _e6288 = pn;
                    let _e6289 = pn;
                    let _e6293 = rpL;
                    dp_2 = (min(_e6286, (0.00002f + (_e6288 * _e6289))) + _e6293);
                }
            }
            let _e6295 = sunW;
            let _e6296 = sh_1;
            let _e6298 = global.uGlit;
            let _e6301 = df;
            let _e6302 = df;
            let _e6305 = dp_2;
            let _e6309 = dn;
            let _e6311 = dl_1;
            let _e6314 = d0_;
            let _e6315 = global.uGlitD;
            glt = ((((((_e6295 * _e6296) * _e6298.x) * exp((-(dot(_e6301, _e6302)) / _e6305))) * _e6309) / vec3(_e6311)) * pow((_e6314 / _e6315), 2f));
            let _e6320 = global.uSpk;
            if (_e6320.x > 0f) {
                let _e6324 = glt;
                let _e6326 = global.uSpk2_;
                let _e6330 = d0_;
                let _e6332 = rpL;
                glt = (_e6324 * mix(1f, _e6326.y, smoothstep(0f, (2f * _e6330), _e6332)));
            }
        }
    }
    let _e6339 = global.uSpk;
    let _e6343 = sh_1;
    let _e6347 = dw;
    if (((_e6339.x > 0f) && (_e6343 > 0.02f)) && (_e6347 > 0.002f)) {
        {
            let _e6351 = n_9;
            let _e6353 = n_9;
            let _e6359 = hv;
            let _e6361 = hv;
            g0_1 = ((_e6351.xz / vec2(max(_e6353.y, 0.25f))) - (_e6359.xz / vec2(max(_e6361.y, 0.1f))));
            let _e6373 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6373 * 0.31622776f))));
            let _e6382 = sp_2;
            let _e6384 = dw;
            fF = smoothstep(1f, 2.2f, (_e6382 / sqrt((9.81f * max(_e6384, 0.0001f)))));
            let _e6392 = global.uSpk;
            let _e6394 = mv;
            let _e6398 = fF;
            va = ((_e6392.z * _e6394) * (1f - (0.4f * _e6398)));
            let _e6403 = g0_1;
            let _e6404 = g0_1;
            let _e6407 = va;
            pr = exp((-(dot(_e6403, _e6404)) / _e6407));
            let _e6411 = pr;
            let _e6412 = global.uSpk;
            let _e6414 = mv;
            let _e6418 = fF;
            pr = (_e6411 * ((_e6412.x * _e6414) * mix(1f, 0.25f, _e6418)));
            let _e6422 = pr;
            if (_e6422 > 0.004f) {
                {
                    let _e6425 = rd_10;
                    let _e6427 = rd_10;
                    vd_6 = (_e6425.xz / vec2(max(length(_e6427.xz), 0.0001f)));
                    let _e6435 = vd_6;
                    let _e6438 = vd_6;
                    vc = vec2<f32>(-(_e6435.y), _e6438.x);
                    let _e6444 = nW;
                    let _e6447 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6444.xz) / max(_e6447.y, 0.05f)));
                    let _e6454 = tS;
                    let _e6455 = global.uFov;
                    let _e6457 = global.uRes;
                    ps = ((_e6454 * _e6455) / _e6457.y);
                    let _e6461 = global.uSpk;
                    let _e6465 = fF;
                    let _e6471 = ps;
                    let _e6475 = stp;
                    let _e6477 = ps;
                    ds = clamp(((_e6461.y * mix(1f, 1.9f, _e6465)) / 0.1f), (3f * _e6471), (mix(5.5f, 18f, _e6475) * _e6477));
                    let _e6483 = stp;
                    let _e6485 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6483) * _e6485))));
                    let _e6491 = nW;
                    let _e6493 = vd_6;
                    let _e6496 = nW;
                    hs = (-(dot(_e6491.xz, _e6493)) / max(_e6496.y, 0.25f));
                    let _e6502 = rd_10;
                    let _e6505 = hs;
                    let _e6506 = rd_10;
                    ks = max((-(_e6502.y) + (_e6505 * length(_e6506.xz))), 0.12f);
                    let _e6518 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6518));
                    let _e6522 = cs;
                    let _e6523 = ds;
                    cd = (_e6522 / _e6523);
                    let _e6527 = cd;
                    let _e6529 = cd;
                    let _e6531 = ks;
                    dn_1 = (((0.5f * _e6527) * _e6529) * clamp(_e6531, 1f, 2.5f));
                    let _e6537 = global.uShJ;
                    if (_e6537.x > 0f) {
                        let _e6541 = sp_2;
                        let _e6544 = global.uShJ;
                        let _e6548 = ds;
                        local_33 = clamp((((_e6541 * 0.31622776f) * _e6544.x) / ((0.4f * _e6548) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_33 = 1f;
                    }
                    let _e6558 = local_33;
                    sS_1 = _e6558;
                    let _e6560 = ks;
                    ks = max(_e6560, 0.45f);
                    loop {
                        let _e6565 = ph_3;
                        if !((_e6565 < 2i)) {
                            break;
                        }
                        {
                            let _e6572 = global.uTime;
                            let _e6578 = global.uSpk;
                            let _e6582 = ph_3;
                            tt_3 = (((_e6572 - (floor((_e6572 / 600f)) * 600f)) / _e6578.w) + (0.5f * f32(_e6582)));
                            let _e6587 = tt_3;
                            t_13 = fract(_e6587);
                            let _e6590 = tt_3;
                            let _e6594 = ph_3;
                            id_3 = ((floor(_e6590) * 2f) + f32(_e6594));
                            let _e6598 = P_14;
                            let _e6600 = st;
                            let _e6602 = t_13;
                            let _e6605 = global.uSpk;
                            let _e6610 = id_3;
                            let _e6612 = id_3;
                            let _e6615 = hash22_(vec2<f32>(_e6610, (2.9f + _e6612)));
                            q_26 = ((_e6598.xz - (_e6600.yz * ((_e6602 - 0.5f) * _e6605.w))) + (_e6615 * 7f));
                            let _e6621 = id_3;
                            ra = (2.4f * (_e6621 - (floor((_e6621 / 64f)) * 64f)));
                            let _e6629 = ra;
                            rc = cos(_e6629);
                            let _e6632 = ra;
                            rs = sin(_e6632);
                            let _e6635 = rc;
                            let _e6636 = q_26;
                            let _e6639 = rs;
                            let _e6640 = q_26;
                            let _e6644 = rs;
                            let _e6645 = q_26;
                            let _e6648 = rc;
                            let _e6649 = q_26;
                            let _e6654 = cs;
                            c_16 = (vec2<f32>(((_e6635 * _e6636.x) - (_e6639 * _e6640.y)), ((_e6644 * _e6645.x) + (_e6648 * _e6649.y))) / vec2(_e6654));
                            let _e6658 = c_16;
                            ci = floor(_e6658);
                            let _e6661 = rc;
                            let _e6662 = rs;
                            rm = vec2<f32>(_e6661, _e6662);
                            let _e6665 = c_16;
                            let _e6666 = ci;
                            cf = ((_e6665 - _e6666) - vec2(0.5f));
                            let _e6672 = ci;
                            let _e6673 = id_3;
                            let _e6676 = id_3;
                            let _e6681 = hash22_((_e6672 + vec2<f32>((_e6673 * 1.7f), (_e6676 * 0.61f))));
                            h_11 = _e6681;
                            let _e6683 = ci;
                            let _e6685 = id_3;
                            let _e6690 = id_3;
                            let _e6697 = hash22_((_e6683.yx + vec2<f32>(((_e6685 * 0.83f) + 11.3f), ((_e6690 * 1.31f) + 5.7f))));
                            h2_ = _e6697;
                            let _e6699 = cf;
                            let _e6700 = h2_;
                            cf = (_e6699 - ((_e6700 - vec2(0.5f)) * 0.5f));
                            let _e6707 = rm;
                            let _e6709 = cf;
                            let _e6712 = rm;
                            let _e6714 = cf;
                            let _e6718 = rm;
                            let _e6720 = cf;
                            let _e6723 = rm;
                            let _e6725 = cf;
                            let _e6730 = cd;
                            cf = (vec2<f32>(((_e6707.x * _e6709.x) + (_e6712.y * _e6714.y)), ((_e6718.x * _e6720.y) - (_e6723.y * _e6725.x))) * _e6730);
                            let _e6732 = cf;
                            let _e6733 = dir_4;
                            let _e6734 = cf;
                            let _e6735 = dir_4;
                            let _e6740 = sS_1;
                            cf = (_e6732 - ((_e6733 * dot(_e6734, _e6735)) * (1f - (1f / _e6740))));
                            let _e6745 = h_11;
                            let _e6747 = h_11;
                            hb_1 = (_e6745.y * _e6747.y);
                            let _e6753 = t_13;
                            wt_2 = (1f - abs(((2f * _e6753) - 1f)));
                            let _e6762 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6762));
                            let _e6766 = cf;
                            let _e6767 = vc;
                            let _e6769 = wd;
                            let _e6771 = cf;
                            let _e6772 = vd_6;
                            let _e6774 = ks;
                            r_8 = length(vec2<f32>((dot(_e6766, _e6767) * _e6769), (dot(_e6771, _e6772) * _e6774)));
                            let _e6779 = pr;
                            let _e6780 = dn_1;
                            let _e6786 = ci;
                            let _e6791 = ((_e6786 + vec2(0.5f)) * 0.17f);
                            let _e6792 = id_3;
                            let _e6798 = nz2_(vec3<f32>(_e6791.x, _e6791.y, (_e6792 * 7f)));
                            pc_2 = min(((_e6779 * _e6780) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6798.x)))), 0.9f);
                            let _e6807 = spk;
                            let _e6808 = pc_2;
                            let _e6809 = h_11;
                            let _e6819 = hb_1;
                            let _e6823 = wt_2;
                            let _e6825 = rr_2;
                            let _e6827 = rr_2;
                            let _e6829 = r_8;
                            spk = (_e6807 + vec3((((clamp(((_e6808 - _e6809.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6819))) * _e6823) * smoothstep(_e6825, (0.3f * _e6827), _e6829))));
                        }
                        continuing {
                            let _e6569 = ph_3;
                            ph_3 = (_e6569 + 1i);
                        }
                    }
                    let _e6834 = spk;
                    let _e6835 = sunW;
                    let _e6836 = sh_1;
                    let _e6838 = global.uSpk2_;
                    let _e6841 = sS_1;
                    spk = (_e6834 * (((_e6835 * _e6836) * _e6838.x) / vec3(_e6841)));
                }
            }
        }
    }
    let _e6845 = refr;
    let _e6846 = refl;
    let _e6847 = F_4;
    let _e6850 = spec;
    let _e6852 = glt;
    col = ((mix(_e6845, _e6846, vec3(_e6847)) + _e6850) + _e6852);
    let _e6855 = bed;
    let _e6857 = F_4;
    bed = (_e6855 * (1f - _e6857));
    let _e6860 = tS;
    let _e6861 = global.uFov;
    let _e6863 = global.uRes;
    px_6 = ((_e6860 * _e6861) / _e6863.y);
    let _e6867 = col;
    let _e6871 = px_6;
    let _e6873 = path0_;
    let _e6878 = vW_1;
    let _e6882 = flm;
    let _e6885 = fsl;
    let _e6892 = ambW;
    let _e6894 = sunW;
    let _e6896 = sh_1;
    col = (_e6867 + (((((1f - smoothstep(0f, (6f * _e6871), _e6873)) * smoothstep(0.99f, 0.82f, _e6878)) * (1f - max(_e6882, smoothstep(0.5f, 1f, _e6885)))) * 0.1f) * (_e6892 + ((0.15f * _e6894) * _e6896))));
    let _e6901 = stC;
    if (_e6901 > 0f) {
        let _e6904 = col;
        let _e6905 = global.uLpS;
        let _e6907 = stC;
        let _e6909 = ambW;
        let _e6911 = sunW;
        let _e6913 = sh_1;
        col = (_e6904 + ((_e6905.w * _e6907) * (_e6909 + ((0.15f * _e6911) * _e6913))));
    }
    let _e6918 = global.uJmpT;
    if (_e6918 > 0f) {
        let _e6921 = uvF;
        let _e6922 = textureSample(uTrc, uTrc_s, _e6921);
        local_34 = _e6922.w;
    } else {
        let _e6924 = P_14;
        let _e6926 = dir_4;
        let _e6927 = global.uSimTexel;
        let _e6929 = global.uDomain;
        let _e6932 = jumpAt(_e6924.xz, _e6926, (_e6927.x * _e6929.x));
        local_34 = _e6932;
    }
    let _e6934 = local_34;
    jmp = _e6934;
    let _e6936 = jmp;
    let _e6938 = flA;
    jmp = (_e6936 * (1f - _e6938));
    let _e6941 = st;
    fw = clamp((_e6941.w * 0.9f), 0f, 1f);
    let _e6949 = fw;
    let _e6950 = global.uAirS;
    if (_e6950 > 0f) {
        let _e6955 = air;
        local_35 = smoothstep(0.5f, 0.9f, _e6955);
    } else {
        let _e6957 = air;
        local_35 = (_e6957 * 0.7f);
    }
    let _e6961 = local_35;
    let _e6962 = jmp;
    fmL = max(_e6949, max(_e6961, _e6962));
    let _e6966 = fmL;
    let _e6967 = fc2_;
    let _e6968 = global.uFoamV;
    fm = max(_e6966, (_e6967 * _e6968));
    let _e6977 = global.uChurnS;
    let _e6982 = global.uChurnS;
    let _e6985 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6977)), (0.5f / (4f * _e6982)), _e6985));
    let _e6989 = fmL;
    let _e6992 = gF;
    if ((_e6989 > 0.1f) && (_e6992 > 0f)) {
        let _e6997 = Pf;
        let _e7000 = global.uChurnS;
        let _e7001 = ((_e6997 * 4f) * _e7000);
        let _e7002 = global.uTime;
        let _e7003 = global.uChurnC;
        let _e7010 = nz3_(vec3<f32>(_e7001.x, _e7001.y, ((_e7002 * _e7003) * 2.5f)));
        let _e7011 = gF;
        grain = mix(0.5f, _e7010, _e7011);
    }
    let _e7015 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7015);
    let _e7020 = cvg;
    let _e7023 = global.uSwellC;
    let _e7024 = swell;
    let _e7028 = cvg;
    thr = ((1.08f - (0.95f * _e7020)) - ((_e7023 * (_e7024 - 0.5f)) * _e7028));
    let _e7035 = boil;
    let _e7038 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7035) + (0.25f * _e7038)) + 0.0625f));
    let _e7046 = global.uFoamE;
    ew = (0.14f * _e7046);
    let _e7049 = thr;
    let _e7050 = ew;
    let _e7052 = thr;
    let _e7053 = ew;
    let _e7055 = pat;
    solid = smoothstep((_e7049 - _e7050), (_e7052 + _e7053), _e7055);
    let _e7058 = sp_2;
    let _e7061 = dw;
    let _e7062 = sizeWe(max(_e7058, 0.7905694f), _e7061);
    let _e7063 = sizeRough(_e7062);
    let _e7065 = global.uFoamW;
    let _e7066 = sp_2;
    fR = (_e7063 * min(1f, (_e7065 / max((_e7066 * 0.31622776f), 0.001f))));
    let _e7089 = fmL;
    let _e7090 = fc2_;
    am = clamp(max(_e7089, _e7090), 0f, 1f);
    let _e7096 = global.uChute;
    let _e7100 = Fr;
    let _e7105 = st;
    let _e7109 = sp_2;
    let _e7110 = dw;
    let _e7111 = sizeWe(_e7109, _e7110);
    let _e7112 = sizeRough(_e7111);
    let _e7116 = dw;
    chu = ((((_e7096.x * smoothstep(2f, 4f, _e7100)) * smoothstep(0.05f, 0.75f, _e7105.w)) * _e7112) * smoothstep(0.001f, 0.004f, _e7116));
    let _e7120 = am;
    let _e7121 = air;
    let _e7125 = chu;
    let _e7129 = global.uWeb;
    let _e7131 = global.uWeb5_;
    if (((max(_e7120, _e7121) > 0.05f) && (_e7125 < 0.25f)) && (max(_e7129.w, _e7131.x) > 0f)) {
        {
            let _e7143 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7143 * 0.1f));
            let _e7148 = global.uFtF;
            let _e7150 = dP;
            let _e7154 = st;
            fL = ((_e7148.x * _e7150) * smoothstep(0.1f, 0.35f, _e7154.w));
            let _e7159 = aT;
            if (_e7159.w < 0f) {
                local_36 = 0f;
            } else {
                let _e7165 = dP;
                let _e7169 = aT;
                let _e7171 = aT;
                local_36 = ((1f - _e7165) * smoothstep(0.7f, 1f, min(_e7169.y, _e7171.x)));
            }
            let _e7177 = local_36;
            gC = _e7177;
            let _e7179 = global.uCov;
            let _e7182 = aT;
            let _e7186 = global.uFoD;
            if ((_e7179 > 0f) && ((_e7182.w >= 0f) || (_e7186.z > 0f))) {
                {
                    let _e7192 = aT;
                    if (_e7192.w < 0f) {
                        let _e7196 = st;
                        local_37 = _e7196.w;
                    } else {
                        let _e7198 = aT;
                        let _e7200 = aT;
                        local_37 = min(_e7198.y, _e7200.x);
                    }
                    let _e7204 = local_37;
                    cS = _e7204;
                    let _e7206 = global.uFoD;
                    let _e7209 = dP;
                    let _e7214 = Fr;
                    tn = ((_e7206.z * (1f - _e7209)) * smoothstep(0.7f, 1.5f, _e7214));
                    let _e7218 = cS;
                    let _e7220 = swell;
                    let _e7225 = boil;
                    let _e7232 = cS;
                    let _e7235 = cS;
                    let _e7244 = tn;
                    cS = (clamp((_e7218 + (((((0.45f * (_e7220 - 0.5f)) + (0.2f * (_e7225 - 0.5f))) * 4f) * _e7232) * (1f - _e7235))), 0f, 1f) * (1f - (0.4f * _e7244)));
                    let _e7248 = aT;
                    if (_e7248.w < 0f) {
                        local_38 = 1f;
                    } else {
                        let _e7253 = cS;
                        local_38 = _e7253;
                    }
                    let _e7255 = local_38;
                    cT = _e7255;
                    let _e7258 = dP;
                    let _e7262 = dP;
                    let _e7264 = cS;
                    let _e7267 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7258), mix(0.85f, 0.95f, _e7262), _e7264) * (1f - _e7267));
                    let _e7272 = cS;
                    let _e7276 = cl_1;
                    let _e7277 = global.uWeb;
                    let _e7280 = global.uWeb2_;
                    let _e7284 = swell;
                    let _e7289 = boil;
                    let _e7293 = fL;
                    let _e7295 = dP;
                    let _e7297 = cl_1;
                    let _e7303 = cS;
                    wd_1 = (((0.56f * _e7272) - 0.01f) + (_e7276 * ((_e7277.w * max(((0.45f + ((_e7280.y * 2f) * _e7284)) * (0.75f + (0.5f * _e7289))), max(_e7293, ((1f - _e7295) * _e7297)))) - (0.55f * _e7303))));
                }
            } else {
                {
                    let _e7310 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7310);
                    let _e7315 = fmL;
                    src = smoothstep(0.75f, 1f, _e7315);
                    let _e7318 = global.uWeb;
                    let _e7320 = am;
                    let _e7322 = global.uFoamT;
                    let _e7324 = fR;
                    let _e7327 = pt;
                    let _e7330 = src;
                    let _e7333 = global.uWeb2_;
                    let _e7339 = global.uWeb2_;
                    let _e7343 = swell;
                    let _e7346 = src;
                    let _e7350 = boil;
                    let _e7354 = fL;
                    wd_1 = ((_e7318.w * pow((_e7320 * mix(mix(mix(0.72f, _e7322.z, _e7324), 1.06f, _e7327), 1f, _e7330)), _e7333.x)) * max((mix(1f, (0.45f + ((_e7339.y * 2f) * _e7343)), _e7346) * (0.75f + (0.5f * _e7350))), _e7354));
                    let _e7357 = wd_1;
                    let _e7358 = global.uWeb5_;
                    let _e7360 = global.uWeb5_;
                    let _e7362 = global.uWeb5_;
                    let _e7364 = air;
                    let _e7369 = swell;
                    let _e7374 = boil;
                    let _e7378 = fL;
                    let _e7379 = gC;
                    wd_1 = max(_e7357, ((_e7358.x * smoothstep(_e7360.y, _e7362.z, _e7364)) * max(((0.4f + (0.8f * _e7369)) * (0.75f + (0.5f * _e7374))), max(_e7378, _e7379))));
                    let _e7384 = global.uFoA;
                    if (_e7384.z < 1f) {
                        {
                            let _e7388 = global.uFoA;
                            let _e7390 = global.uFoA;
                            let _e7392 = aM;
                            let _e7394 = swell;
                            let _e7399 = boil;
                            let _e7407 = aM;
                            k_16 = smoothstep(_e7388.x, _e7390.y, (_e7392 + (((0.45f * (_e7394 - 0.5f)) + (0.2f * (_e7399 - 0.5f))) * min(1f, (4f * (1f - _e7407))))));
                            let _e7415 = wd_1;
                            let _e7416 = global.uFoA;
                            let _e7420 = swell;
                            let _e7424 = global.uFoA;
                            let _e7426 = k_16;
                            let _e7427 = k_16;
                            let _e7430 = dP;
                            let _e7434 = st;
                            let _e7438 = gC;
                            wd_1 = min(_e7415, mix((_e7416.z * (0.7f + (0.6f * _e7420))), _e7424.w, max((_e7426 * _e7427), max(((1f - _e7430) * smoothstep(0.3f, 0.9f, _e7434.w)), _e7438))));
                        }
                    }
                }
            }
            let _e7443 = st;
            vf = _e7443.yz;
            let _e7446 = global.uWebS;
            let _e7450 = wd_1;
            let _e7454 = global.uWebC;
            let _e7456 = global.uWebC;
            if ((_e7446.x > 0f) && ((_e7450 * 0.1f) > (0.00075f * min(_e7454.x, _e7456.y)))) {
                {
                    let _e7462 = global.uWebS;
                    let _e7464 = global.uSimTexel;
                    d3_1 = (_e7462.y * _e7464);
                    let _e7467 = uv_2;
                    let _e7468 = d3_1;
                    let _e7473 = textureSample(uState, uState_s, (_e7467 + vec2<f32>(_e7468.x, 0f)));
                    a1_ = _e7473;
                    let _e7475 = uv_2;
                    let _e7476 = d3_1;
                    let _e7481 = textureSample(uState, uState_s, (_e7475 - vec2<f32>(_e7476.x, 0f)));
                    a2_1 = _e7481;
                    let _e7483 = uv_2;
                    let _e7485 = d3_1;
                    let _e7489 = textureSample(uState, uState_s, (_e7483 + vec2<f32>(0f, _e7485.y)));
                    a3_ = _e7489;
                    let _e7491 = uv_2;
                    let _e7493 = d3_1;
                    let _e7497 = textureSample(uState, uState_s, (_e7491 - vec2<f32>(0f, _e7493.y)));
                    a4_1 = _e7497;
                    let _e7501 = a1_;
                    let _e7503 = a2_1;
                    let _e7505 = a3_;
                    let _e7507 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7501.x, _e7503.x, _e7505.x, _e7507.x));
                    let _e7512 = st;
                    let _e7516 = a1_;
                    let _e7518 = w4_;
                    let _e7522 = a2_1;
                    let _e7524 = w4_;
                    let _e7528 = a3_;
                    let _e7530 = w4_;
                    let _e7534 = a4_1;
                    let _e7536 = w4_;
                    let _e7541 = w4_;
                    vf = ((((((_e7512.yz * 2f) + (_e7516.yz * _e7518.x)) + (_e7522.yz * _e7524.y)) + (_e7528.yz * _e7530.z)) + (_e7534.yz * _e7536.w)) / vec2((2f + dot(_e7541, vec4(1f)))));
                    let _e7548 = a1_;
                    let _e7550 = a2_1;
                    let _e7553 = w4_;
                    let _e7556 = w4_;
                    let _e7558 = (((_e7548.yz - _e7550.yz) * _e7553.x) * _e7556.y);
                    let _e7559 = a3_;
                    let _e7561 = a4_1;
                    let _e7564 = w4_;
                    let _e7567 = w4_;
                    let _e7569 = (((_e7559.yz - _e7561.yz) * _e7564.z) * _e7567.w);
                    let _e7577 = global.uWebS;
                    let _e7580 = global.uSimTexel;
                    let _e7583 = global.uDomain;
                    let _e7589 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7558.x, _e7558.y, _e7569.x, _e7569.y)) / (((2f * _e7577.y) * _e7580.x) * _e7583.x)) * 0.5f) * _e7589.z);
                    let _e7593 = vf;
                    let _e7595 = global.uWebS;
                    let _e7597 = pull;
                    vf = (_e7593 * min(1f, (_e7595.x / max(_e7597, 0.001f))));
                }
            }
            let _e7603 = wd_1;
            wdA = _e7603;
            let _e7605 = global.uTorn;
            if (_e7605.x > 0f) {
                let _e7611 = global.uTorn;
                let _e7614 = global.uTorn;
                let _e7616 = cT;
                let _e7618 = aT;
                if (_e7618.w < 0f) {
                    local_39 = 1f;
                } else {
                    let _e7624 = global.uTorE;
                    let _e7626 = global.uTorE;
                    let _e7628 = aT;
                    let _e7630 = aT;
                    let _e7634 = global.uTorE;
                    local_39 = mix(1f, smoothstep(_e7624.x, _e7626.y, min(_e7628.y, _e7630.x)), _e7634.z);
                }
                let _e7638 = local_39;
                kT = (1f - (smoothstep((0.6f * _e7611.y), _e7614.y, _e7616) * _e7638));
            }
            loop {
                let _e7643 = ph_4;
                if !((_e7643 < 2i)) {
                    break;
                }
                {
                    let _e7650 = ph_4;
                    if (_e7650 == 0i) {
                        let _e7653 = global.uWebC;
                        local_40 = _e7653.x;
                    } else {
                        let _e7655 = global.uWebC;
                        local_40 = _e7655.y;
                    }
                    let _e7658 = local_40;
                    wF = _e7658;
                    let _e7660 = wdA;
                    wd_1 = _e7660;
                    let _e7661 = global.uTorn;
                    let _e7665 = cT;
                    let _e7666 = global.uTorn;
                    if ((_e7661.x > 0f) && (_e7665 < _e7666.y)) {
                        let _e7670 = cT;
                        local_41 = (_e7670 < 0.01f);
                    } else {
                        let _e7673 = wd_1;
                        let _e7677 = wF;
                        local_41 = ((_e7673 * 0.1f) < (0.00075f * _e7677));
                    }
                    let _e7681 = local_41;
                    if _e7681 {
                        continue;
                    }
                    let _e7682 = global.uTime;
                    let _e7683 = global.uWeb;
                    let _e7687 = ph_4;
                    tt_4 = ((_e7682 / _e7683.z) + (0.5f * f32(_e7687)));
                    let _e7692 = tt_4;
                    t_14 = fract(_e7692);
                    let _e7695 = tt_4;
                    let _e7699 = ph_4;
                    id_4 = ((floor(_e7695) * 2f) + f32(_e7699));
                    let _e7705 = t_14;
                    wt_3 = (1f - abs(((2f * _e7705) - 1f)));
                    let _e7712 = wF;
                    let _e7713 = global.uWeb;
                    wG = (_e7712 * _e7713.y);
                    let _e7717 = Pf;
                    let _e7718 = vf;
                    let _e7719 = global.uOneSheet;
                    if (_e7719 > 0.5f) {
                        let _e7724 = sp_2;
                        local_42 = min(1f, (0.25f / max(_e7724, 0.001f)));
                    } else {
                        local_42 = 1f;
                    }
                    let _e7731 = local_42;
                    let _e7733 = t_14;
                    let _e7736 = global.uWeb;
                    let _e7741 = id_4;
                    let _e7743 = id_4;
                    let _e7746 = hash22_(vec2<f32>(_e7741, (3.7f + _e7743)));
                    q_27 = ((_e7717 - ((_e7718 * _e7731) * ((_e7733 - 0.5f) * _e7736.z))) + (_e7746 * 9f));
                    let _e7751 = q_27;
                    q0_1 = _e7751;
                    let _e7755 = wd_1;
                    let _e7758 = wF;
                    let _e7766 = wF;
                    let _e7767 = global.uTorn;
                    let _e7774 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7755 * 0.1f) / (_e7758 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7766 * max(_e7767.z, 0.001f)))), _e7774);
                    let _e7777 = th_1;
                    if (_e7777 <= 0f) {
                        continue;
                    }
                    let _e7780 = q_27;
                    let _e7781 = global.uWeb3_;
                    let _e7783 = wF;
                    let _e7785 = q_27;
                    let _e7788 = wF;
                    let _e7789 = ((_e7785 * 0.55f) * _e7788);
                    let _e7790 = global.uTime;
                    let _e7793 = id_4;
                    let _e7798 = nfb2_(vec3<f32>(_e7789.x, _e7789.y, ((_e7790 * 0.35f) + _e7793)));
                    q_27 = (_e7780 + ((_e7781.x / _e7783) * (_e7798 - vec2(0.375f))));
                    let _e7804 = px_6;
                    let _e7805 = rd_10;
                    pv = (_e7804 / max(abs(_e7805.y), 0.05f));
                    let _e7812 = px_6;
                    let _e7813 = rd_10;
                    pg_3 = (_e7812 / sqrt(max(abs(_e7813.y), 0.05f)));
                    let _e7824 = pg_3;
                    let _e7825 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7824 * _e7825)));
                    let _e7833 = pg_3;
                    let _e7834 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7833 * _e7834) * 3.2f)));
                    let _e7843 = pv;
                    let _e7844 = wF;
                    let _e7848 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7843 * _e7844)) * (1f - _e7848));
                    let _e7852 = far;
                    let _e7855 = pg_3;
                    let _e7856 = wF;
                    let _e7860 = kT;
                    gf = max(_e7852, smoothstep(0.015f, 0.05f, ((_e7855 * _e7856) * mix(1f, 0.35f, _e7860))));
                    e_10 = 0.27f;
                    let _e7868 = e_10;
                    e0_3 = _e7868;
                    let _e7870 = kT;
                    if (_e7870 < 1f) {
                        let _e7873 = far;
                        if (_e7873 < 1f) {
                            let _e7876 = q_27;
                            let _e7877 = wF;
                            let _e7879 = lcT((_e7876 * _e7877));
                            let _e7881 = far;
                            local_43 = mix(_e7879, 0.284f, _e7881);
                        } else {
                            local_43 = 0.284f;
                        }
                        let _e7885 = local_43;
                        let _e7889 = near;
                        if (_e7889 > 0f) {
                            let _e7893 = q_27;
                            let _e7894 = wG;
                            let _e7896 = lcT((_e7893 * _e7894));
                            let _e7897 = near;
                            local_44 = mix(0.25f, _e7896, _e7897);
                        } else {
                            local_44 = 0.25f;
                        }
                        let _e7901 = local_44;
                        let _e7903 = ((_e7885 * 0.62f) + (0.38f * _e7901));
                        e0_3 = _e7903;
                        e_10 = _e7903;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e7908 = kT;
                    if (_e7908 > 0f) {
                        {
                            let _e7911 = wF;
                            let _e7912 = global.uTorn;
                            fT = (_e7911 * _e7912.x);
                            let _e7916 = id_4;
                            i4_ = (_e7916 * 4f);
                            let _e7920 = q0_1;
                            let _e7921 = fT;
                            let _e7923 = global.uTorS;
                            let _e7926 = global.uTorS;
                            qt = ((_e7920 * _e7921) * vec2<f32>(_e7923.x, (1f / _e7926.x)));
                            let _e7936 = pv;
                            let _e7937 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7936 * _e7937) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7947 = qt;
                            let _e7948 = i4_;
                            let _e7952 = nz2_(vec3<f32>(_e7947.x, _e7947.y, _e7948));
                            let _e7954 = qt;
                            let _e7959 = ((_e7954 * 2.6f) + vec2(7f));
                            let _e7960 = i4_;
                            let _e7966 = nz2_(vec3<f32>(_e7959.x, _e7959.y, (_e7960 + 1f)));
                            let _e7968 = qt;
                            let _e7973 = ((_e7968 * 6.3f) + vec2(3f));
                            let _e7974 = i4_;
                            let _e7980 = nz2_(vec3<f32>(_e7973.x, _e7973.y, (_e7974 + 2f)));
                            let _e7982 = qt;
                            let _e7987 = ((_e7982 * 15f) + vec2(5f));
                            let _e7988 = i4_;
                            let _e7994 = nz2_(vec3<f32>(_e7987.x, _e7987.y, (_e7988 + 3f)));
                            tn_1 = vec4<f32>(_e7952.x, _e7966.x, _e7980.x, _e7994.x);
                            let _e7998 = tn_1;
                            let _e8001 = tn_1;
                            let _e8010 = mix(_e7998.xy, abs(((2f * _e8001.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8010.x;
                            tn_1.y = _e8010.y;
                            let _e8017 = tn_1;
                            let _e8023 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8017, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8023), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8033 = e_10;
                            let _e8035 = er;
                            let _e8037 = kT;
                            e_10 = mix(_e8033, (0.56f * _e8035), _e8037);
                            let _e8040 = cT;
                            let _e8042 = er;
                            let _e8044 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8040) - _e8042) / _e8044.z), 0f, 1f);
                            let _e8051 = global.uTorS;
                            if (_e8051.y > 0f) {
                                let _e8055 = cT;
                                local_45 = sqrt(min((_e8055 / 0.6f), 1f));
                            } else {
                                local_45 = 1f;
                            }
                            let _e8063 = local_45;
                            thn = _e8063;
                            let _e8065 = global.uTorS;
                            let _e8067 = thn;
                            let _e8069 = cS_1;
                            let _e8070 = cT;
                            let _e8071 = fd;
                            let _e8077 = wt_3;
                            let _e8080 = th_1;
                            sV = ((((_e8065.y * _e8067) * mix(_e8069, _e8070, _e8071.x)) * smoothstep(0.15f, 0.85f, _e8077)) * min(_e8080, 1f));
                            let _e8084 = global.uTorn;
                            let _e8086 = cS_1;
                            let _e8088 = global.uTorn;
                            let _e8090 = cT;
                            let _e8092 = fd;
                            let _e8096 = global.uTorS;
                            let _e8098 = thn;
                            let _e8101 = global.uTorS;
                            let _e8108 = wt_3;
                            let _e8111 = th_1;
                            sT = (((mix((_e8084.w * _e8086), (_e8088.w * _e8090), _e8092.x) * mix(1f, (_e8096.w * _e8098), step(0.001f, _e8101.y))) * smoothstep(0.15f, 0.85f, _e8108)) * min(_e8111, 1f));
                        }
                    }
                    let _e8115 = fine;
                    if (_e8115 > 0f) {
                        let _e8118 = e_10;
                        let _e8119 = q_27;
                        let _e8120 = wG;
                        let _e8124 = lcT(((_e8119 * _e8120) * 3.2f));
                        let _e8129 = fine;
                        e_10 = (_e8118 + (((_e8124 - 0.25f) * 0.16f) * _e8129));
                    }
                    let _e8132 = wd_1;
                    let _e8133 = th_1;
                    let _e8135 = wt_3;
                    let _e8136 = kT;
                    wd_1 = (_e8132 * (_e8133 * mix(1f, _e8135, _e8136)));
                    let _e8142 = px_6;
                    let _e8144 = wF;
                    let _e8148 = pv;
                    let _e8150 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8142) * _e8144)), ((0.35f * _e8148) * _e8150)), 0.28f);
                    let _e8156 = aw;
                    let _e8158 = far;
                    aw = mix(_e8156, 0.28f, _e8158);
                    let _e8160 = global.uTorn;
                    if (_e8160.x > 0f) {
                        let _e8164 = global.uTorn;
                        let _e8166 = global.uTorn;
                        let _e8170 = cT;
                        local_46 = smoothstep(_e8164.y, (_e8166.y + 0.2f), _e8170);
                    } else {
                        local_46 = 1f;
                    }
                    let _e8174 = local_46;
                    kB_1 = _e8174;
                    let _e8176 = global.uWebB;
                    let _e8179 = wd_1;
                    let _e8183 = kB_1;
                    if (((_e8176 > 0f) && (_e8179 < 0.6f)) && (_e8183 > 0f)) {
                        {
                            let _e8187 = q0_1;
                            let _e8188 = q_27;
                            let _e8189 = global.uFoamT;
                            let _e8193 = wF;
                            let _e8195 = global.uWebB;
                            let _e8203 = wF;
                            let _e8204 = global.uWebB;
                            let _e8208 = pg_3;
                            let _e8213 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8187, _e8188, vec2(_e8189.w)) * _e8193) * _e8195) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8203 * _e8204) * 32f) * _e8208)), 0f));
                            cb = _e8213;
                            let _e8215 = wd_1;
                            let _e8217 = kB_1;
                            let _e8221 = wd_1;
                            let _e8225 = global.uFoamT;
                            if (_e8225.w > 0f) {
                                let _e8232 = cb;
                                local_47 = smoothstep(0.1f, 0.4f, (1.5f * _e8232.x));
                            } else {
                                let _e8238 = cb;
                                local_47 = smoothstep(0.3f, 0.5f, _e8238.z);
                            }
                            let _e8242 = local_47;
                            wd_1 = (_e8215 * (1f - ((_e8217 * (1f - smoothstep(0.25f, 0.6f, _e8221))) * _e8242)));
                        }
                    }
                    let _e8246 = aw;
                    let _e8248 = aw;
                    let _e8249 = wd_1;
                    let _e8250 = e_10;
                    wc = smoothstep(-(_e8246), _e8248, (_e8249 - _e8250));
                    let _e8254 = e_10;
                    let _e8258 = wF;
                    let _e8265 = wd_1;
                    ed_1 = mix(_e8254, 0.38f, (max((1f - (0.7f / _e8258)), 0f) * smoothstep(0.4f, 0.8f, _e8265)));
                    let _e8270 = webH;
                    let _e8271 = wt_3;
                    let _e8274 = wd_1;
                    let _e8275 = ed_1;
                    webH = (_e8270 + (_e8271 * smoothstep(0f, 0.6f, (_e8274 - _e8275))));
                    let _e8280 = wd_1;
                    vl = clamp(((_e8280 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8289 = webD;
                    let _e8290 = wt_3;
                    let _e8291 = wd_1;
                    let _e8292 = ed_1;
                    let _e8294 = global.uMw;
                    let _e8296 = th_1;
                    let _e8301 = vl;
                    let _e8302 = vl;
                    let _e8306 = wd_1;
                    let _e8312 = far;
                    webD = (_e8289 + (_e8290 * mix(max(((_e8291 - _e8292) + (_e8294.y * _e8296)), 0f), (((_e8301 * _e8302) / 1.12f) + max((_e8306 - 0.55f), 0f)), _e8312)));
                    let _e8316 = global.uGrn;
                    if (_e8316.x > 0f) {
                        {
                            let _e8322 = wd_1;
                            let _e8323 = e_10;
                            let _e8326 = global.uGrn;
                            let _e8328 = wd_1;
                            let _e8333 = far;
                            let _e8335 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8322 - _e8323)) / max(mix(min(_e8326.z, (_e8328 + 0.01f)), 0.28f, _e8333), _e8335))), 0f, 1f);
                            let _e8343 = cv_2;
                            let _e8344 = sT;
                            let _e8345 = kT;
                            cv_2 = mix(_e8343, _e8344, _e8345);
                            let _e8347 = cv_2;
                            let _e8350 = gf;
                            if ((_e8347 > 0f) && (_e8350 < 1f)) {
                                {
                                    let _e8356 = kT;
                                    let _e8358 = pg_3;
                                    let _e8360 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8356) / _e8358), _e8360.y));
                                    let _e8365 = L_3;
                                    f1_2 = exp2(floor(_e8365));
                                    let _e8369 = L_3;
                                    ff_1 = fract(_e8369);
                                    let _e8373 = f1_2;
                                    let _e8375 = pg_3;
                                    let _e8379 = kT;
                                    lo_6 = (log2(((32f * _e8373) * _e8375)) - (1.3f * _e8379));
                                    let _e8383 = global.uSunD;
                                    sd_1 = normalize(_e8383.xz);
                                    let _e8387 = q0_1;
                                    let _e8388 = sd_1;
                                    let _e8390 = q0_1;
                                    let _e8391 = sd_1;
                                    let _e8394 = sd_1;
                                    qg = vec2<f32>(dot(_e8387, _e8388), dot(_e8390, vec2<f32>(-(_e8391.y), _e8394.x)));
                                    let _e8400 = qg;
                                    let _e8401 = f1_2;
                                    let _e8406 = lo_6;
                                    let _e8409 = textureSampleLevel(uLc, uLc_s, ((_e8400 * _e8401) / vec2(32f)), max(_e8406, 0f));
                                    ta = _e8409;
                                    let _e8411 = qg;
                                    let _e8412 = f1_2;
                                    let _e8420 = lo_6;
                                    let _e8425 = textureSampleLevel(uLc, uLc_s, (((_e8411 * _e8412) / vec2(16f)) + vec2(0.37f)), max((_e8420 + 1f), 0f));
                                    tb = _e8425;
                                    let _e8427 = cv_2;
                                    cu = vec2((_e8427 * 1.25f));
                                    let _e8434 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8434));
                                    let _e8442 = cu;
                                    let _e8443 = ta;
                                    let _e8445 = tb;
                                    let _e8455 = ta;
                                    let _e8457 = tb;
                                    let _e8465 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8442 - vec2<f32>(_e8443.z, _e8445.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8455.y, _e8457.y))), vec2(1f), _e8465));
                                    let _e8469 = on_1;
                                    let _e8471 = on_1;
                                    let _e8473 = ff_1;
                                    let _e8475 = cv_2;
                                    let _e8476 = gf;
                                    wc = mix(mix(_e8469.x, _e8471.y, _e8473), _e8475, _e8476);
                                    let _e8478 = gRd;
                                    let _e8479 = wt_3;
                                    let _e8481 = gf;
                                    let _e8484 = ta;
                                    let _e8486 = tb;
                                    let _e8488 = ff_1;
                                    gRd = (_e8478 + (((_e8479 * (1f - _e8481)) * (mix(_e8484.w, _e8486.w, _e8488) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8496 = cv_2;
                                wc = _e8496;
                            }
                        }
                    }
                    let _e8497 = webC;
                    let _e8498 = wt_3;
                    let _e8500 = kT;
                    let _e8502 = wc;
                    let _e8506 = th_1;
                    webC = (_e8497 + ((mix(_e8498, 1f, _e8500) * _e8502) * smoothstep(0f, 0.3f, _e8506)));
                    let _e8510 = webT;
                    let _e8511 = kT;
                    let _e8512 = sV;
                    let _e8514 = sV;
                    let _e8516 = wc;
                    let _e8520 = sT;
                    webT = (_e8510 + (_e8511 * (_e8512 + (((1f - _e8514) * _e8516) * (0.8f + (0.35f * _e8520))))));
                    let _e8527 = q_27;
                    let _e8528 = global.uSunD;
                    let _e8533 = wF;
                    qs_1 = (_e8527 + ((normalize(_e8528.xz) * 0.105f) / vec2(_e8533)));
                    let _e8538 = qs_1;
                    let _e8539 = wF;
                    let _e8541 = lcT((_e8538 * _e8539));
                    let _e8545 = near;
                    if (_e8545 > 0f) {
                        let _e8549 = qs_1;
                        let _e8550 = wG;
                        let _e8552 = lcT((_e8549 * _e8550));
                        let _e8553 = near;
                        local_48 = mix(0.25f, _e8552, _e8553);
                    } else {
                        local_48 = 0.25f;
                    }
                    let _e8557 = local_48;
                    es = ((_e8541 * 0.62f) + (0.38f * _e8557));
                    let _e8561 = webR;
                    let _e8562 = wt_3;
                    let _e8563 = es;
                    let _e8564 = e0_3;
                    let _e8568 = kT;
                    webR = (_e8561 + ((_e8562 * (_e8563 - _e8564)) * (1f - _e8568)));
                }
                continuing {
                    let _e7647 = ph_4;
                    ph_4 = (_e7647 + 1i);
                }
            }
        }
    }
    let _e8572 = global.uMw;
    let _e8574 = global.uMw;
    if (_e8574.w < 0f) {
        let _e8578 = global.uMwL;
        let _e8580 = global.uMwL;
        let _e8582 = am;
        let _e8583 = air;
        local_49 = smoothstep(_e8578.x, _e8580.y, max(_e8582, _e8583));
    } else {
        let _e8586 = global.uMw;
        let _e8588 = global.uMw;
        let _e8592 = air;
        let _e8594 = jmp;
        let _e8600 = sp_2;
        local_49 = (smoothstep(_e8586.w, (_e8588.w + 0.35f), max(_e8592, (0.9f * _e8594))) * smoothstep(0.08f, 0.35f, (_e8600 * 0.31622776f)));
    }
    let _e8606 = local_49;
    let _e8609 = sp_2;
    let _e8618 = global.uChute;
    let _e8622 = Fr;
    let _e8627 = st;
    mwA = ((_e8572.x * max(_e8606, smoothstep(0.12f, 0.45f, (_e8609 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8618.x * smoothstep(2f, 4f, _e8622)) * smoothstep(0.05f, 0.75f, _e8627.w)))));
    let _e8636 = global.uMw;
    let _e8639 = webD;
    let _e8642 = global.uFtF;
    let _e8646 = dw;
    let _e8653 = aM;
    let _e8658 = vN_1;
    let _e8661 = vN_1;
    let _e8672 = am;
    let _e8673 = air;
    let _e8678 = global.uMwT;
    let _e8680 = gRd;
    mwC = (1f - exp(((((-(_e8636.z) * _e8639) * (1f + (((_e8642.y * smoothstep(0.08f, 0.25f, (_e8646 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8653)) * smoothstep(0.2f, 0.55f, (length(_e8658.xz) / max(_e8661.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8672, _e8673))) * max((1f + (_e8678.w * _e8680)), 0.15f))));
    let _e8691 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8691);
    let _e8693 = global.uFoamT;
    let _e8695 = fR;
    let _e8697 = webC;
    let _e8700 = global.uFoamT;
    let _e8703 = webD;
    let _e8704 = global.uMw;
    let _e8716 = sp_2;
    wT_1 = ((((_e8693.x * _e8695) * _e8697) * (1f - exp((-(_e8700.y) * max((_e8703 - _e8704.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8716 * 0.31622776f))));
    let _e8723 = mwA;
    if (_e8723 > 0f) {
        let _e8726 = webC;
        let _e8727 = mwC;
        let _e8728 = mwA;
        webC = mix(_e8726, _e8727, _e8728);
    }
    let _e8732 = webC;
    let _e8735 = wT_1;
    let _e8739 = webT;
    webC = max((1f - ((1f - _e8732) * (1f - _e8735))), min(_e8739, 1.3f));
    let _e8749 = chu;
    if (_e8749 > 0.02f) {
        {
            let _e8752 = global.uChV;
            let _e8756 = global.uChF;
            fl = ((_e8752.x > 0f) && (_e8756 > 0f));
            let _e8770 = fl;
            if _e8770 {
                {
                    let _e8771 = P_14;
                    let _e8773 = st;
                    let _e8775 = dir_4;
                    let _e8776 = px_6;
                    let _e8779 = global.uChute;
                    let _e8783 = chFlow(_e8771.xz, _e8773.yz, _e8775, (_e8776 * 0.1f), (_e8779.y / 0.1f));
                    cv2_ = _e8783;
                    let _e8785 = global.uChTk;
                    let _e8787 = gChB;
                    let _e8790 = global.uChTk;
                    let _e8792 = cv2_;
                    v_5 = ((0.5f + (_e8785.x * _e8787)) + (_e8790.y * _e8792.x));
                }
            }
            let _e8808 = px_6;
            let _e8809 = rd_10;
            pgc = (_e8808 / sqrt(max(abs(_e8809.y), 0.05f)));
            let _e8820 = pgc;
            let _e8821 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8820 * _e8821.y) * 3f)));
            loop {
                let _e8831 = ph_5;
                if !((_e8831 < 2i)) {
                    break;
                }
                {
                    let _e8838 = global.uTime;
                    let _e8839 = T;
                    let _e8842 = ph_5;
                    tt_5 = ((_e8838 / _e8839) + (0.5f * f32(_e8842)));
                    let _e8847 = tt_5;
                    t_15 = fract(_e8847);
                    let _e8850 = tt_5;
                    let _e8854 = ph_5;
                    id_5 = ((floor(_e8850) * 2f) + f32(_e8854));
                    let _e8860 = t_15;
                    wt_4 = (1f - abs(((2f * _e8860) - 1f)));
                    let _e8867 = id_5;
                    let _e8869 = id_5;
                    let _e8872 = hash22_(vec2<f32>(_e8867, (5.3f + _e8869)));
                    of_ = (_e8872 * 9f);
                    let _e8876 = P_14;
                    let _e8878 = st;
                    let _e8880 = t_15;
                    let _e8883 = T;
                    let _e8887 = of_;
                    let _e8889 = global.uChute;
                    q_28 = (((_e8876.xz - (_e8878.yz * ((_e8880 - 0.5f) * _e8883))) + _e8887) * _e8889.y);
                    let _e8893 = P_14;
                    let _e8896 = st;
                    let _e8899 = t_15;
                    let _e8902 = T;
                    let _e8906 = of_;
                    qr_1 = ((_e8893.xz - ((1.5f * _e8896.yz) * ((_e8899 - 0.5f) * _e8902))) + _e8906);
                    let _e8909 = global.uChV;
                    let _e8913 = global.uChD;
                    if ((_e8909.x <= 0f) && (_e8913 > 0f)) {
                        {
                            let _e8918 = pgc;
                            let _e8923 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e8918 * 0.1f)), 8f, _e8923)) + 0.5f)));
                            let _e8931 = P_14;
                            let _e8933 = st;
                            let _e8935 = t_15;
                            let _e8938 = T;
                            let _e8942 = of_;
                            let _e8946 = r_9;
                            qd = ((((_e8931.xz - (_e8933.yz * ((_e8935 - 0.5f) * _e8938))) + _e8942) * 0.1f) * _e8946);
                            let _e8949 = qd;
                            let _e8950 = r_9;
                            let _e8955 = lcR(_e8949, floor((log2(_e8950) + 0.5f)));
                            let _e8957 = r_9;
                            let _e8959 = pgc;
                            let _e8966 = textureSampleLevel(uLc, uLc_s, _e8955, max(log2((((32f * _e8957) * _e8959) * 0.1f)), 0f));
                            tc = _e8966;
                            let _e8968 = ph_5;
                            if (_e8968 == 0i) {
                                {
                                    let _e8971 = tc;
                                    ia_1 = _e8971.z;
                                    let _e8973 = tc;
                                    ga = _e8973.y;
                                    let _e8975 = wt_4;
                                    wa = _e8975;
                                }
                            } else {
                                {
                                    let _e8976 = tc;
                                    ib = _e8976.z;
                                    let _e8978 = tc;
                                    gb_2 = _e8978.y;
                                }
                            }
                        }
                    }
                    let _e8980 = fl;
                    if !(_e8980) {
                        k_17 = -2i;
                        loop {
                            let _e8984 = k_17;
                            if !((_e8984 < 3i)) {
                                break;
                            }
                            let _e8991 = v_5;
                            let _e8992 = wt_4;
                            let _e8995 = q_28;
                            let _e8996 = dir_4;
                            let _e8997 = k_17;
                            let _e9002 = (_e8995 + ((_e8996 * f32(_e8997)) * 1.3f));
                            let _e9003 = global.uTime;
                            let _e9009 = nz3_(vec3<f32>(_e9002.x, _e9002.y, (_e9003 * 0.8f)));
                            v_5 = (_e8991 + ((_e8992 * 0.2f) * _e9009));
                            continuing {
                                let _e8988 = k_17;
                                k_17 = (_e8988 + 1i);
                            }
                        }
                    }
                    let _e9012 = fk;
                    let _e9013 = wt_4;
                    fk = (_e9012 + (_e9013 * 0.5f));
                    let _e9017 = fn_;
                    if (_e9017 > 0f) {
                        let _e9020 = fk;
                        let _e9021 = wt_4;
                        let _e9022 = fn_;
                        let _e9024 = q_28;
                        let _e9027 = dir_4;
                        let _e9030 = ((_e9024 * 3f) + (_e9027 * 0.4f));
                        let _e9031 = global.uTime;
                        let _e9037 = nz3_(vec3<f32>(_e9030.x, _e9030.y, (_e9031 * 2f)));
                        fk = (_e9020 + ((_e9021 * _e9022) * (_e9037 - 0.5f)));
                    }
                    let _e9042 = rl;
                    let _e9043 = wt_4;
                    let _e9044 = qr_1;
                    let _e9045 = dir_4;
                    let _e9047 = global.uChute;
                    let _e9050 = qr_1;
                    let _e9051 = dir_4;
                    let _e9054 = dir_4;
                    let _e9058 = global.uChute;
                    let _e9063 = id_5;
                    let _e9065 = nz3_(vec3<f32>((dot(_e9044, _e9045) * _e9047.w), ((dot(_e9050, vec2<f32>(-(_e9051.y), _e9054.x)) * _e9058.w) * 0.35f), _e9063));
                    rl = (_e9042 + (_e9043 * _e9065));
                }
                continuing {
                    let _e8835 = ph_5;
                    ph_5 = (_e8835 + 1i);
                }
            }
            let _e9068 = v_5;
            let _e9069 = global.uOneSheet;
            if (_e9069 > 0.5f) {
                local_50 = 0.42f;
            } else {
                local_50 = 0.18f;
            }
            let _e9075 = local_50;
            let _e9076 = fk;
            let _e9082 = rl;
            d_17 = ((_e9068 + (_e9075 * (_e9076 - 0.5f))) + (0.22f * (_e9082 - 0.5f)));
            let _e9088 = global.uChB;
            let _e9090 = global.uChB;
            let _e9092 = global.uChB;
            let _e9095 = d_17;
            let _e9097 = st;
            let _e9105 = global.uChB;
            let _e9109 = dw;
            let _e9117 = global.uChV;
            if (_e9117.x > 0f) {
                local_51 = 0f;
            } else {
                let _e9123 = global.uFoD;
                let _e9129 = dw;
                local_51 = ((0.12f * _e9123.z) * (1f - smoothstep(0.08f, 0.25f, (_e9129 * 0.1f))));
            }
            let _e9136 = local_51;
            cv_3 = smoothstep(_e9088.x, (_e9090.x + _e9092.y), (((_e9095 + (0.45f * (min(_e9097.w, 0.8f) - 0.8f))) + (_e9105.z * (smoothstep(0.006f, 0.05f, (_e9109 * 0.1f)) - 0.6f))) - _e9136));
            let _e9140 = global.uChV;
            if (_e9140.x > 0f) {
                {
                    let _e9144 = fl;
                    if !(_e9144) {
                        let _e9146 = P_14;
                        let _e9147 = px_6;
                        let _e9150 = chVeil(_e9146, (_e9147 * 0.1f));
                        cv2_ = _e9150;
                    }
                    let _e9154 = global.uChV;
                    let _e9158 = cv_3;
                    let _e9160 = global.uChV;
                    let _e9162 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9154.x + 0.25f), _e9158) + (_e9160.z * _e9162.x)), 0f, 2f))));
                    let _e9174 = global.uChV;
                    let _e9176 = cv2_;
                    vL = max((1f + (_e9174.z * _e9176.y)), 0f);
                    let _e9184 = vL;
                    let _e9187 = global.uChV;
                    let _e9189 = global.uChV;
                    let _e9193 = vC;
                    let _e9194 = vL;
                    let _e9203 = chu;
                    chL = mix(1f, pow((_e9184 * mix(0.5f, 1f, smoothstep(_e9187.y, (_e9189.y + 0.75f), (_e9193 * _e9194)))), 1.25f), smoothstep(0f, 0.25f, _e9203));
                    let _e9206 = vC;
                    cv_3 = pow(_e9206, 1.25f);
                    let _e9209 = global.uChN;
                    if (_e9209.x > 0f) {
                        {
                            let _e9213 = gChN;
                            let _e9216 = vC;
                            N = (_e9213 * smoothstep(0.1f, 0.7f, _e9216));
                            let _e9222 = cv_3;
                            let _e9224 = global.uChF;
                            if (_e9224 > 0f) {
                                let _e9227 = global.uChN;
                                let _e9232 = st;
                                local_52 = mix(_e9227.y, 1f, smoothstep(0.35f, 0.75f, _e9232.w));
                            } else {
                                let _e9236 = global.uChN;
                                local_52 = _e9236.y;
                            }
                            let _e9239 = local_52;
                            let _e9240 = global.uChN;
                            let _e9246 = N;
                            c_17 = (1f - ((1f - (_e9222 * mix(1f, _e9239, _e9240.x))) * (1f - _e9246)));
                            let _e9251 = chL;
                            let _e9252 = gChF;
                            let _e9253 = N;
                            let _e9254 = c_17;
                            chL = mix(_e9251, _e9252, (_e9253 / max(_e9254, 0.001f)));
                            let _e9259 = c_17;
                            cv_3 = _e9259;
                        }
                    }
                    let _e9260 = global.uShJ;
                    if (_e9260.w > 0f) {
                        {
                            let _e9264 = chL;
                            let _e9265 = global.uShJ;
                            l1_ = max(_e9264, _e9265.w);
                            let _e9269 = cv_3;
                            let _e9270 = chL;
                            let _e9271 = l1_;
                            cv_3 = (_e9269 * (_e9270 / _e9271));
                            let _e9274 = l1_;
                            chL = _e9274;
                        }
                    }
                    let _e9275 = global.uShJ;
                    if (_e9275.y > 0f) {
                        let _e9279 = cv_3;
                        let _e9280 = st;
                        let _e9282 = dw;
                        let _e9283 = chThk(_e9280.w, _e9282);
                        cv_3 = (_e9279 * _e9283);
                    }
                }
            } else {
                let _e9285 = global.uChD;
                if (_e9285 > 0f) {
                    {
                        let _e9293 = cv_3;
                        let _e9298 = ia_1;
                        let _e9299 = ib;
                        let _e9308 = ga;
                        let _e9309 = gb_2;
                        let _e9318 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9293) - 0.05f)) - vec2<f32>(_e9298, _e9299))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9308, _e9309))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9318))));
                        let _e9324 = on_2;
                        let _e9326 = on_2;
                        let _e9328 = wa;
                        cv_3 = mix(_e9324.y, _e9326.x, _e9328);
                    }
                }
            }
            let _e9332 = chu;
            ck = smoothstep(0f, 0.25f, _e9332);
            let _e9337 = d_17;
            let _e9343 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9337 - 0.5f))) + (0.6f * _e9343.x)), 0f, 1f);
            let _e9350 = global.uChF;
            if (_e9350 > 0f) {
                let _e9353 = ck;
                let _e9356 = st;
                chK = (_e9353 * smoothstep(0.35f, 0.75f, _e9356.w));
            }
            let _e9360 = webC;
            let _e9361 = global.uChute;
            let _e9363 = cv_3;
            let _e9367 = chu;
            let _e9370 = ck;
            webC = mix(_e9360, ((_e9361.z * _e9363) * mix(0.6f, 1f, _e9367)), _e9370);
            let _e9372 = mwC;
            let _e9373 = cv_3;
            let _e9374 = ck;
            mwC = mix(_e9372, _e9373, _e9374);
            let _e9376 = mwA;
            let _e9377 = global.uMw;
            let _e9379 = ck;
            mwA = max(_e9376, (_e9377.x * _e9379));
            let _e9382 = webH;
            let _e9387 = d_17;
            let _e9391 = ck;
            webH = mix(_e9382, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9387))), _e9391);
            let _e9393 = webR;
            let _e9395 = ck;
            webR = (_e9393 * (1f - _e9395));
        }
    }
    let _e9398 = webC;
    let _e9400 = flT;
    webC = (_e9398 * (1f - _e9400));
    let _e9403 = webC;
    if (_e9403 > 0f) {
        {
            let _e9406 = dir_4;
            let _e9412 = global.uDomain;
            la_1 = (((_e9406 * 0.14f) / vec2(0.1f)) / _e9412);
            let _e9415 = uv_2;
            let _e9416 = textureSample(uSimB, uSimB_s, _e9415);
            b0_ = _e9416.x;
            let _e9419 = b0_;
            let _e9420 = uv_2;
            let _e9421 = la_1;
            let _e9423 = textureSample(uSimB, uSimB_s, (_e9420 + _e9421));
            let _e9425 = uv_2;
            let _e9427 = la_1;
            let _e9430 = textureSample(uSimB, uSimB_s, (_e9425 + (2f * _e9427)));
            dn_2 = (_e9419 - min(_e9423.x, _e9430.x));
            let _e9435 = uv_2;
            let _e9437 = la_1;
            let _e9440 = textureSample(uSimB, uSimB_s, (_e9435 - (2f * _e9437)));
            let _e9442 = b0_;
            up_2 = (_e9440.x - _e9442);
            let _e9447 = dn_2;
            let _e9448 = up_2;
            let _e9457 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9447 - max(_e9448, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9457 * 0.31622776f)));
            let _e9463 = global.uLipAir;
            let _e9466 = lip;
            if ((_e9463 > 0f) && (_e9466 > 0f)) {
                let _e9470 = lip;
                let _e9472 = global.uLipAir;
                let _e9475 = air;
                let _e9481 = b0_;
                let _e9482 = uv_2;
                let _e9484 = la_1;
                let _e9488 = textureSampleLevel(uSimB, uSimB_s, (_e9482 + (0.4f * _e9484)), 0f);
                lip = (_e9470 * (1f - ((_e9472 * smoothstep(0.12f, 0.4f, _e9475)) * (1f - smoothstep(0.01f, 0.05f, ((_e9481 - _e9488.x) * 0.1f))))));
            }
            let _e9498 = lip;
            let _e9500 = chK;
            lip = (_e9498 * (1f - _e9500));
            let _e9503 = webC;
            let _e9506 = lip;
            webC = (_e9503 * (1f - (0.92f * _e9506)));
        }
    }
    let _e9510 = shF;
    let _e9512 = global.uShFm;
    let _e9515 = foamy;
    let _e9516 = fc2_;
    shF = mix(_e9510, 1f, (_e9512 * smoothstep(0.1f, 0.7f, max(_e9515, _e9516))));
    let _e9521 = global.uFoL;
    let _e9524 = aT;
    let _e9528 = global.uFoD;
    if ((_e9521 >= 0f) && ((_e9524.w >= 0f) || (_e9528.x > 0f))) {
        {
            let _e9534 = aT;
            if (_e9534.w < 0f) {
                let _e9538 = st;
                local_53 = _e9538.w;
            } else {
                let _e9540 = aT;
                let _e9542 = aT;
                let _e9546 = kT;
                local_53 = mix(min(_e9540.y, _e9542.x), 0.9f, _e9546);
            }
            let _e9549 = local_53;
            g1_3 = clamp(_e9549, 0f, 0.97f);
            let _e9554 = global.uFoL;
            let _e9555 = aT;
            let _e9559 = g1_3;
            let _e9561 = g1_3;
            nL = max((_e9554 * abs(_e9555.w)), (_e9559 / (1f - _e9561)));
            let _e9566 = global.uFoD;
            if (_e9566.x > 0f) {
                let _e9570 = nL;
                let _e9571 = global.uFoD;
                let _e9573 = dw;
                let _e9578 = global.uFoD;
                let _e9580 = gRd;
                nL = min(_e9570, (((_e9571.x * _e9573) * 0.1f) * max((1f + (_e9578.y * _e9580)), 0.1f)));
            }
            let _e9592 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9592)))));
            let _e9598 = webC;
            let _e9599 = aT;
            let _e9603 = global.uChV;
            if ((_e9599.w < 0f) && (_e9603.x > 0f)) {
                let _e9608 = nL;
                let _e9612 = chu;
                local_54 = mix(_e9608, 1f, smoothstep(0f, 0.25f, _e9612));
            } else {
                let _e9615 = nL;
                local_54 = _e9615;
            }
            let _e9617 = local_54;
            webC = min((_e9598 * _e9617), 1f);
        }
    }
    if true {
        let _e9622 = webC;
        local_56 = _e9622;
    } else {
        let _e9623 = solid;
        let _e9624 = global.uRaftA;
        if (_e9624 > 0f) {
            let _e9627 = global.uRaftA;
            let _e9628 = global.uRaftT;
            let _e9629 = global.uRaftE;
            let _e9631 = global.uRaftT;
            let _e9632 = global.uRaftE;
            let _e9634 = tr_1;
            let _e9636 = streak;
            let _e9642 = boil;
            let _e9651 = fc2_;
            local_55 = ((_e9627 * smoothstep((_e9628 - _e9629), (_e9631 + _e9632), ((_e9634 + (0.35f * (_e9636 - 0.5f))) + (0.2f * (_e9642 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9651));
        } else {
            let _e9654 = global.uFoamC;
            let _e9655 = fc2_;
            let _e9659 = tr_1;
            let _e9661 = boil;
            let _e9667 = streak;
            let _e9674 = global.uFoamCap;
            local_55 = min(((_e9654 * _e9655) * smoothstep(0.3f, 1f, ((_e9659 + (0.3f * (_e9661 - 0.5f))) + (0.5f * (_e9667 - 0.5f))))), _e9674);
        }
        let _e9677 = local_55;
        local_56 = max(_e9623, _e9677);
    }
    let _e9680 = local_56;
    fa_2 = _e9680;
    let _e9682 = global.uFlmW;
    let _e9686 = global.uOneSheet;
    if ((_e9682.x > 0f) && (_e9686 < 0.5f)) {
        let _e9690 = fa_2;
        let _e9692 = global.uFlmW;
        let _e9696 = vN_1;
        let _e9699 = vN_1;
        let _e9707 = global.uFlmW;
        let _e9710 = global.uFlmW;
        let _e9713 = dw;
        fa_2 = (_e9690 * (1f - ((_e9692.x * smoothstep(0.5f, 1.1f, (length(_e9696.xz) / max(_e9699.y, 0.05f)))) * (1f - smoothstep(_e9707.y, (2f * _e9710.y), (_e9713 * 0.1f))))));
    }
    let _e9721 = global.uFlmW;
    let _e9725 = global.uOneSheet;
    if ((_e9721.z > 0f) && (_e9725 < 0.5f)) {
        let _e9729 = fa_2;
        let _e9731 = global.uFlmW;
        let _e9735 = gn3_;
        let _e9738 = gn3_;
        fa_2 = (_e9729 * (1f - (_e9731.z * smoothstep(0.55f, 1f, (length(_e9735.xz) / max(abs(_e9738.y), 0.000000001f))))));
    }
    let _e9748 = vJ_1;
    if (_e9748 > 0.01f) {
        {
            let _e9751 = st;
            let _e9753 = st;
            aj = (floor(((atan2(_e9751.z, _e9753.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9764 = aj;
            let _e9766 = aj;
            dj = vec2<f32>(cos(_e9764), sin(_e9766));
            let _e9770 = P_14;
            let _e9772 = dj;
            let _e9775 = dj;
            let _e9783 = P_14;
            let _e9785 = dj;
            let _e9791 = global.uTime;
            qj = vec3<f32>(((dot(_e9770.xz, vec2<f32>(-(_e9772.y), _e9775.x)) * 0.1f) / 0.022f), ((dot(_e9783.xz, _e9785) * 0.1f) / 0.065f), ((_e9791 * 0.31622776f) * 6f));
            let _e9799 = global.uSpJ;
            let _e9802 = qj;
            let _e9803 = nz3_(_e9802);
            let _e9806 = qj;
            let _e9812 = ((_e9806.xy * 2.7f) + vec2(5f));
            let _e9813 = qj;
            let _e9822 = nz3_(vec3<f32>(_e9812.x, _e9812.y, ((_e9813.z * 1.5f) + 3f)));
            let _e9826 = qj;
            let _e9834 = ((_e9826.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9835 = qj;
            let _e9844 = nz3_(vec3<f32>(_e9834.x, _e9834.y, ((_e9835.z * 2f) + 5f)));
            nj = (0.5f + (_e9799.w * ((((0.45f * _e9803) + (0.3f * _e9822)) + (0.25f * _e9844)) - 0.5f)));
            let _e9855 = vJ_1;
            let _e9860 = fa_2;
            let _e9866 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9855) - 0.25f) + (0.9f * (_e9860 - 0.5f))) - (0.8f * _e9866)));
            let _e9871 = fa_2;
            let _e9873 = fj;
            fa_2 = max(_e9871, (0.9f * _e9873));
            let _e9876 = chL;
            let _e9877 = chL;
            let _e9881 = fj;
            chL = mix(_e9876, max(_e9877, 0.8f), (0.6f * _e9881));
            let _e9884 = mwC;
            let _e9885 = fj;
            mwC = max(_e9884, _e9885);
            let _e9887 = webH;
            let _e9888 = fj;
            webH = max(_e9887, _e9888);
        }
    }
    let _e9890 = global.uFleck;
    let _e9893 = tr_1;
    let _e9898 = sp_2;
    let _e9902 = flT;
    fleck = (((_e9890 * smoothstep(0.45f, 1.1f, _e9893)) * smoothstep(0.03f, 0.25f, _e9898)) * (1f - _e9902));
    let _e9906 = n_9;
    nf = _e9906;
    let _e9908 = global.uFtF;
    if (_e9908.z > 0f) {
        let _e9912 = n_9;
        let _e9917 = global.uFtF;
        let _e9921 = dw;
        let _e9928 = aM;
        nf = normalize(mix(_e9912, vec3<f32>(0f, 1f, 0f), vec3(((_e9917.z * smoothstep(0.08f, 0.25f, (_e9921 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9928)))));
    }
    let _e9934 = cvg;
    let _e9935 = fa_2;
    let _e9937 = global.uSwellS;
    sw_1 = (max(_e9934, _e9935) * _e9937);
    let _e9940 = sw_1;
    if (_e9940 > 0.02f) {
        {
            let _e9944 = global.uChurnS;
            e_11 = (0.25f / (_e9944 * 0.22f));
            let _e9949 = Pf;
            let _e9950 = e_11;
            let _e9954 = global.uChurnS;
            let _e9957 = (((_e9949 + vec2<f32>(_e9950, 0f)) * _e9954) * 0.22f);
            let _e9958 = global.uTime;
            let _e9959 = global.uChurnC;
            let _e9967 = nfb3_(vec3<f32>(_e9957.x, _e9957.y, ((_e9958 * _e9959) * 0.7f)), 2i);
            sx_1 = clamp((_e9967 / 0.75f), 0f, 1f);
            let _e9974 = Pf;
            let _e9976 = e_11;
            let _e9979 = global.uChurnS;
            let _e9982 = (((_e9974 + vec2<f32>(0f, _e9976)) * _e9979) * 0.22f);
            let _e9983 = global.uTime;
            let _e9984 = global.uChurnC;
            let _e9992 = nfb3_(vec3<f32>(_e9982.x, _e9982.y, ((_e9983 * _e9984) * 0.7f)), 2i);
            sz = clamp((_e9992 / 0.75f), 0f, 1f);
            let _e9999 = nf;
            let _e10000 = sx_1;
            let _e10001 = swell;
            let _e10004 = sz;
            let _e10005 = swell;
            let _e10008 = global.uSwellH;
            let _e10009 = sw_1;
            let _e10011 = e_11;
            nf = normalize((_e9999 - (vec3<f32>((_e10000 - _e10001), 0f, (_e10004 - _e10005)) * ((_e10008 * _e10009) / _e10011))));
        }
    }
    let _e10019 = swell;
    let _e10021 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10019), _e10021);
    let _e10027 = swell;
    let _e10030 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10027)), _e10030);
    let _e10033 = nf;
    let _e10034 = Ls;
    nfL = max(dot(_e10033, _e10034), 0f);
    let _e10039 = nf;
    nfY = _e10039.y;
    let _e10042 = n_9;
    let _e10043 = Ls;
    nL_1 = max(dot(_e10042, _e10043), 0f);
    let _e10052 = ambW;
    let _e10055 = sunW;
    let _e10056 = sh_1;
    let _e10060 = nL_1;
    let _e10066 = global.uFoamAlb;
    let _e10072 = sunW;
    let _e10073 = sh_1;
    let _e10075 = nfL;
    let _e10077 = vis;
    let _e10079 = ambW;
    let _e10082 = nfY;
    let _e10086 = aoF;
    let _e10090 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10052 * 1.25f) + ((_e10055 * _e10056) * (0.12f + (0.3f * _e10060))))), ((_e10066 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10072 * _e10073) * _e10075) * _e10077) + ((_e10079 * (0.55f + (0.45f * _e10082))) * _e10086))), vec3(min((_e10090 * 4f), 1f)));
    {
        let _e10098 = global.uWeb2_;
        let _e10100 = global.uWeb2_;
        let _e10102 = webH;
        lit = mix(_e10098.z, _e10100.w, _e10102);
        let _e10106 = global.uWeb4_;
        let _e10108 = webR;
        rel = clamp((1f + (_e10106.x * _e10108)), 0.2f, 1.5f);
        let _e10115 = global.uMoss;
        let _e10117 = lit;
        let _e10124 = global.uWhS;
        let _e10125 = sunW;
        let _e10127 = shF;
        let _e10129 = nfL;
        let _e10132 = vis;
        let _e10135 = rel;
        let _e10142 = bkL;
        let _e10146 = global.uWhA;
        let _e10147 = ambW;
        let _e10151 = nfY;
        let _e10155 = aoF;
        foamCol = (((_e10115.y * _e10117) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10124 * _e10125) * _e10127) * (((((_e10129 * mix(0.35f, 1f, _e10132)) * _e10135) * 0.85f) + 0.1f) + (0.22f * _e10142))) + (((_e10146 * _e10147) * (0.75f + (0.45f * _e10151))) * _e10155)));
    }
    let _e10159 = foamCol;
    vlC = _e10159;
    let _e10161 = mwA;
    if (_e10161 > 0f) {
        let _e10164 = foamCol;
        let _e10167 = global.uMwT;
        let _e10173 = mwC;
        let _e10177 = mwA;
        let _e10179 = wT_1;
        foamCol = (_e10164 * mix(vec3(1f), mix(_e10167.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10173))), vec3((_e10177 * (1f - _e10179)))));
    }
    let _e10185 = foamCol;
    let _e10187 = global.uGrn;
    let _e10189 = gRd;
    let _e10193 = mwA;
    foamCol = (_e10185 * clamp((1f + ((_e10187.w * _e10189) * (1f - (0.5f * _e10193)))), 0.3f, 1.7f));
    let _e10202 = foamCol;
    let _e10206 = boil;
    let _e10209 = churn;
    let _e10210 = cvg;
    let _e10212 = global.uChurnH;
    foamCol = (_e10202 * mix(1f, (0.65f + (0.7f * _e10206)), (max(_e10209, _e10210) * _e10212)));
    let _e10216 = foamCol;
    let _e10220 = grain;
    let _e10223 = cvg;
    let _e10224 = global.uChurnH;
    foamCol = (_e10216 * mix(1f, (0.72f + (0.56f * _e10220)), (_e10223 * _e10224)));
    let _e10228 = foamCol;
    let _e10229 = sunW;
    let _e10230 = sh_1;
    let _e10236 = grain;
    let _e10239 = cvg;
    let _e10244 = chu;
    foamCol = (_e10228 + (((((_e10229 * _e10230) * 0.12f) * smoothstep(0.78f, 0.9f, _e10236)) * _e10239) * (1f - smoothstep(0f, 0.25f, _e10244))));
    let _e10249 = global.uOneSheet;
    if (_e10249 > 0.5f) {
        let _e10252 = foamCol;
        let _e10256 = grain;
        let _e10261 = boil;
        foamCol = (_e10252 * mix(1f, ((0.5f + (0.65f * _e10256)) * (0.75f + (0.5f * _e10261))), 0.8f));
    }
    let _e10268 = global.uShn;
    let _e10272 = chu;
    if ((_e10268.z > 0f) && (_e10272 > 0.02f)) {
        {
            let _e10276 = st;
            a_22 = min(_e10276.w, 0.95f);
            let _e10281 = global.uShn;
            let _e10283 = a_22;
            let _e10286 = a_22;
            let _e10289 = dw;
            let _e10294 = global.uShn;
            let _e10298 = global.uShn;
            let _e10301 = chP;
            let _e10302 = chP;
            t_16 = (((((_e10281.z * _e10283) / (1f - _e10286)) * _e10289) * 0.1f) * mix((1f - _e10294.w), (1f + _e10298.w), (_e10301 * _e10302)));
            let _e10307 = t_16;
            let _e10309 = t_16;
            let _e10314 = chu;
            R = ((_e10307 / (2f + _e10309)) * smoothstep(0f, 0.25f, _e10314));
            let _e10318 = col;
            let _e10319 = vlC;
            let _e10320 = R;
            col = mix(_e10318, _e10319, vec3(_e10320));
            let _e10323 = bed;
            let _e10325 = R;
            bed = (_e10323 * (1f - _e10325));
        }
    }
    let _e10328 = foamCol;
    let _e10329 = chL;
    foamCol = (_e10328 * _e10329);
    let _e10331 = col;
    let _e10332 = foamCol;
    let _e10333 = fa_2;
    let _e10334 = fleck;
    let _e10336 = fa_2;
    let _e10342 = glt;
    let _e10343 = global.uGlitF;
    let _e10345 = fa_2;
    let _e10348 = spk;
    let _e10351 = fa_2;
    col = ((mix(_e10331, _e10332, vec3(max(_e10333, (_e10334 * (1f - _e10336))))) + ((_e10342 * _e10343) * _e10345)) + (_e10348 * (1f - (0.6f * _e10351))));
    let _e10356 = bed;
    let _e10358 = fa_2;
    let _e10359 = fleck;
    let _e10361 = fa_2;
    bed = (_e10356 * (1f - max(_e10358, (_e10359 * (1f - _e10361)))));
    let _e10367 = global.uDbgW;
    if (_e10367 > 0.5f) {
        let _e10370 = tr_1;
        let _e10371 = fc2_;
        let _e10372 = jmp;
        let _e10378 = Fr;
        col = ((vec3<f32>(_e10370, _e10371, _e10372) * 0.6f) + (vec3<f32>(0f, 0f, (_e10378 / 8f)) * 0.4f));
    }
    let _e10385 = col;
    let _e10386 = rd_10;
    let _e10387 = tS;
    let _e10388 = sFog(_e10385, _e10386, _e10387);
    let _e10389 = tS;
    let _e10390 = path0_;
    let _e10393 = flm;
    o_3 = vec4<f32>(_e10388.x, _e10388.y, _e10388.z, (_e10389 + (_e10390 * smoothstep(0.02f, 0.2f, _e10393))));
    {
        let _e10403 = vW_1;
        let _e10406 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10403) * (1f - _e10406));
        let _e10410 = ed_2;
        if (_e10410 > 0f) {
            {
                let _e10413 = fc;
                let _e10416 = textureLoad(uG, vec2<i32>(_e10413), 0i);
                ge = _e10416;
                let _e10418 = o_3;
                let _e10420 = ge;
                let _e10422 = ed_2;
                let _e10424 = mix(_e10418.xyz, _e10420.xyz, vec3(_e10422));
                o_3.x = _e10424.x;
                o_3.y = _e10424.y;
                o_3.z = _e10424.z;
                let _e10431 = bed;
                let _e10432 = ge;
                let _e10434 = ed_2;
                bed = mix(_e10431, _e10432.xyz, vec3(_e10434));
                let _e10437 = off;
                let _e10439 = ed_2;
                off = (_e10437 * (1f - _e10439));
            }
        }
    }
    let _e10442 = lipO;
    if (_e10442 >= 0f) {
        let _e10445 = lipO;
        local_57 = _e10445;
    } else {
        let _e10448 = vK_1;
        local_57 = smoothstep(0.1f, 0.6f, _e10448);
    }
    let _e10451 = local_57;
    stp_1 = _e10451;
    let _e10453 = global.uOneSheet;
    if (_e10453 > 0.5f) {
        {
            let _e10458 = vK_1;
            let _e10461 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10458) * (1f - _e10461));
            let _e10465 = wf;
            let _e10468 = global.uFlmG;
            if ((_e10465 > 0f) && (_e10468.z > 0f)) {
                {
                    let _e10474 = global.uSimTexel;
                    let _e10477 = global.uDomain;
                    let _e10480 = fdd;
                    e_12 = (((0.75f * _e10474.x) * _e10477.x) * _e10480);
                    let _e10483 = vP_1;
                    let _e10485 = e_12;
                    let _e10487 = global.uDomain;
                    let _e10489 = textureSample(uSimB, uSimB_s, ((_e10483.xz - _e10485) / _e10487));
                    let _e10491 = vP_1;
                    let _e10493 = e_12;
                    let _e10495 = global.uDomain;
                    let _e10497 = textureSample(uSimB, uSimB_s, ((_e10491.xz + _e10493) / _e10495));
                    let _e10501 = global.uSimTexel;
                    let _e10504 = global.uDomain;
                    sb_6 = ((_e10489.x - _e10497.x) / ((1.5f * _e10501.x) * _e10504.x));
                    let _e10509 = wf;
                    let _e10511 = global.uFlmG;
                    let _e10515 = sb_6;
                    let _e10516 = fsl;
                    wf = (_e10509 * (1f - (_e10511.z * smoothstep(0.35f, 0.7f, (_e10515 / max(_e10516, 0.1f))))));
                }
            }
            let _e10524 = P_14;
            let _e10528 = global.uTime;
            fy = ((_e10524.y * 0.1f) + ((_e10528 - (floor((_e10528 / 600f)) * 600f)) * 1.6f));
            let _e10540 = wf;
            if (_e10540 > 0f) {
                {
                    let _e10546 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10546 * 0.1f) * 90f)));
                    let _e10555 = P_14;
                    let _e10560 = ((_e10555.xz * 0.1f) * 38f);
                    let _e10561 = fy;
                    let _e10567 = nz3_(vec3<f32>(_e10560.x, _e10560.y, (_e10561 * 4f)));
                    let _e10571 = P_14;
                    let _e10576 = ((_e10571.xz * 0.1f) * 90f);
                    let _e10577 = fy;
                    let _e10583 = nz3_(vec3<f32>(_e10576.x, _e10576.y, (_e10577 * 11f)));
                    let _e10584 = ff_2;
                    wfs = ((0.58f * _e10567) + (0.42f * mix(0.5f, _e10583, _e10584)));
                    let _e10590 = global.uChB;
                    let _e10594 = global.uChB;
                    let _e10598 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10590.x - 0.1f), (_e10594.x + 0.06f), _e10598)));
                    let _e10602 = global.uChV;
                    if (_e10602.x > 0f) {
                        {
                            let _e10606 = P_14;
                            let _e10607 = px_6;
                            let _e10610 = chVeil(_e10606, (_e10607 * 0.1f));
                            cv2_1 = _e10610;
                            let _e10614 = global.uChV;
                            let _e10616 = global.uChV;
                            let _e10618 = cv2_1;
                            let _e10626 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10614.x + (_e10616.z * _e10618.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10626))), 0f, 2f))));
                            let _e10638 = global.uChV;
                            let _e10640 = cv2_1;
                            vL_1 = max((1f + (_e10638.z * _e10640.y)), 0f);
                            let _e10647 = vL_1;
                            let _e10650 = global.uChV;
                            let _e10652 = global.uChV;
                            let _e10656 = vC_1;
                            let _e10657 = vL_1;
                            L_4 = pow((_e10647 * mix(0.45f, 1f, smoothstep(_e10650.y, (_e10652.y + 0.75f), (_e10656 * _e10657)))), 1.25f);
                            let _e10665 = vC_1;
                            wfs = pow(_e10665, 1.25f);
                            let _e10668 = global.uChN;
                            if (_e10668.x > 0f) {
                                {
                                    let _e10672 = gChN;
                                    let _e10675 = vC_1;
                                    N_1 = (_e10672 * smoothstep(0.1f, 0.7f, _e10675));
                                    let _e10681 = wfs;
                                    let _e10683 = global.uChN;
                                    let _e10685 = global.uChN;
                                    let _e10691 = N_1;
                                    c_18 = (1f - ((1f - (_e10681 * mix(1f, _e10683.y, _e10685.x))) * (1f - _e10691)));
                                    let _e10696 = L_4;
                                    let _e10697 = gChF;
                                    let _e10698 = N_1;
                                    let _e10699 = c_18;
                                    L_4 = mix(_e10696, _e10697, (_e10698 / max(_e10699, 0.001f)));
                                    let _e10704 = c_18;
                                    wfs = _e10704;
                                }
                            }
                            let _e10705 = foamCol;
                            let _e10706 = L_4;
                            let _e10707 = chL;
                            let _e10712 = grain;
                            foamCol = (_e10705 * (_e10706 / (max(_e10707, 0.05f) * (0.75f + (0.5f * _e10712)))));
                            let _e10718 = global.uShJ;
                            if (_e10718.y > 0f) {
                                let _e10722 = wfs;
                                let _e10723 = st;
                                let _e10725 = dw;
                                let _e10726 = chThk(_e10723.w, _e10725);
                                wfs = (_e10722 * _e10726);
                            }
                        }
                    } else {
                        let _e10728 = global.uChD;
                        if (_e10728 > 0f) {
                            {
                                let _e10731 = px_6;
                                pm_6 = (_e10731 * 0.1f);
                                let _e10736 = pm_6;
                                let _e10739 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10736), 8f, _e10739));
                                let _e10743 = L_5;
                                r0_ = exp2(floor(_e10743));
                                let _e10747 = L_5;
                                f_8 = fract(_e10747);
                                let _e10750 = P_14;
                                let _e10752 = global.uCam[0];
                                la_2 = (dot(_e10750, _e10752) * 0.1f);
                                let _e10759 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10759);
                                let _e10764 = global.uLcN;
                                if (_e10764.x > 0f) {
                                    let _e10771 = la_2;
                                    let _e10772 = r0_;
                                    let _e10776 = fy;
                                    let _e10777 = r0_;
                                    let _e10783 = nz2_(vec3<f32>(((_e10771 * _e10772) * 0.04f), ((_e10776 * _e10777) * 0.024f), 40f));
                                    local_58 = (vec2<f32>(10f, 8f) * (_e10783 - vec2(0.5f)));
                                } else {
                                    local_58 = vec2(0f);
                                }
                                let _e10791 = local_58;
                                ds_1 = _e10791;
                                loop {
                                    let _e10795 = k_18;
                                    if !((_e10795 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10802 = r0_;
                                        let _e10803 = k_18;
                                        if (_e10803 == 0i) {
                                            local_59 = 1f;
                                        } else {
                                            local_59 = 2f;
                                        }
                                        let _e10809 = local_59;
                                        r_10 = (_e10802 * _e10809);
                                        let _e10812 = global.uLcN;
                                        if (_e10812.x > 0f) {
                                            let _e10816 = la_2;
                                            let _e10817 = r_10;
                                            let _e10819 = fy;
                                            let _e10820 = r_10;
                                            let _e10825 = ds_1;
                                            let _e10826 = r_10;
                                            let _e10828 = r0_;
                                            let _e10832 = L_5;
                                            let _e10834 = k_18;
                                            let _e10837 = lcR((vec2<f32>((_e10816 * _e10817), ((_e10819 * _e10820) * 0.6f)) + ((_e10825 * _e10826) / vec2(_e10828))), (floor(_e10832) + f32(_e10834)));
                                            local_60 = _e10837;
                                        } else {
                                            let _e10838 = la_2;
                                            let _e10839 = r_10;
                                            let _e10841 = fy;
                                            let _e10842 = r_10;
                                            let _e10852 = k_18;
                                            local_60 = ((vec2<f32>((_e10838 * _e10839), ((_e10841 * _e10842) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10852))));
                                        }
                                        let _e10858 = local_60;
                                        let _e10860 = r_10;
                                        let _e10862 = pm_6;
                                        let _e10867 = textureSampleLevel(uLc, uLc_s, _e10858, max(log2(((32f * _e10860) * _e10862)), 0f));
                                        tc_1 = _e10867;
                                        let _e10869 = wd_2;
                                        let _e10870 = k_18;
                                        if (_e10870 == 0i) {
                                            let _e10874 = f_8;
                                            local_61 = (1f - _e10874);
                                        } else {
                                            let _e10876 = f_8;
                                            local_61 = _e10876;
                                        }
                                        let _e10878 = local_61;
                                        let _e10882 = cr_1;
                                        let _e10886 = tc_1;
                                        let _e10894 = tc_1;
                                        let _e10901 = cr_1;
                                        let _e10907 = tc_1;
                                        wd_2 = (_e10869 + (((_e10878 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10882) - 0.05f) - _e10886.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10894.y)), 1f, smoothstep(0.75f, 1f, _e10901))) * (0.6f + (0.8f * fract((_e10907.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10799 = k_18;
                                        k_18 = (_e10799 + 1i);
                                    }
                                }
                                let _e10916 = wd_2;
                                wfs = min(_e10916, 1f);
                                let _e10919 = foamCol;
                                let _e10920 = wd_2;
                                foamCol = (_e10919 * max(_e10920, 1f));
                            }
                        }
                    }
                }
            }
            let _e10924 = o_3;
            let _e10926 = o_3;
            let _e10928 = foamCol;
            let _e10931 = grain;
            let _e10935 = rd_10;
            let _e10936 = tS;
            let _e10937 = sFog((_e10928 * (0.75f + (0.5f * _e10931))), _e10935, _e10936);
            let _e10938 = wfs;
            let _e10941 = wf;
            let _e10943 = mix(_e10924.xyz, mix(_e10926.xyz, _e10937, vec3(_e10938)), vec3(_e10941));
            o_3.x = _e10943.x;
            o_3.y = _e10943.y;
            o_3.z = _e10943.z;
            let _e10950 = bed;
            let _e10952 = wf;
            let _e10953 = wfs;
            bed = (_e10950 * (1f - (_e10952 * _e10953)));
            let _e10957 = bnk;
            stp_1 = _e10957;
        }
    }
    let _e10958 = flm;
    if (_e10958 > 0f) {
        let _e10961 = lipO;
        if (_e10961 >= 0f) {
            let _e10964 = lipO;
            local_62 = (_e10964 > 0.98f);
        } else {
            let _e10967 = vS_1;
            let _e10968 = global.uSteep;
            local_62 = (_e10967 > _e10968);
        }
        let _e10971 = local_62;
        if _e10971 {
            let _e10973 = flm;
            local_63 = (1f - _e10973);
        } else {
            let _e10975 = stp_1;
            let _e10977 = flm;
            local_63 = (_e10975 * (1f - _e10977));
        }
        let _e10981 = local_63;
        stp_1 = _e10981;
    }
    let _e10982 = stp_1;
    if (_e10982 > 0f) {
        {
            let _e10985 = fc;
            let _e10988 = textureLoad(uG, vec2<i32>(_e10985), 0i);
            g0_2 = _e10988;
            let _e10990 = o_3;
            let _e10992 = g0_2;
            let _e10994 = stp_1;
            let _e10996 = mix(_e10990.xyz, _e10992.xyz, vec3(_e10994));
            let _e10997 = stp_1;
            if (_e10997 > 0.6f) {
                let _e11000 = g0_2;
                local_64 = _e11000.w;
            } else {
                let _e11002 = tS;
                local_64 = _e11002;
            }
            let _e11004 = local_64;
            o_3 = vec4<f32>(_e10996.x, _e10996.y, _e10996.z, _e11004);
            let _e11009 = bed;
            let _e11010 = g0_2;
            let _e11012 = stp_1;
            bed = mix(_e11009, _e11010.xyz, vec3(_e11012));
            let _e11015 = off;
            let _e11017 = stp_1;
            off = (_e11015 * (1f - _e11017));
        }
    }
    let _e11020 = off;
    let _e11021 = bed;
    let _e11027 = o_3;
    o1_1 = vec4<f32>(_e11020.x, _e11020.y, clamp((dot(_e11021, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11027.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
