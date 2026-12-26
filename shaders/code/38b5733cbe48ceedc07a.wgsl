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
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uSpk2_: vec2<f32>,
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

fn chT(p_19: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_20: vec2<f32>;
    var lo_3: f32;

    p_20 = p_19;
    lo_3 = lo_2;
    let _e7 = p_20;
    let _e11 = p_20;
    let _e16 = p_20;
    let _e20 = p_20;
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
    var F: f32;
    var L: f32;
    var r_2: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_4: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_2 = exp2(floor(_e25));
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
    let _e66 = r_2;
    let _e68 = pm_1;
    lo_4 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_2;
    let _e77 = sy;
    let _e78 = r_2;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_2;
    let _e91 = sy;
    let _e92 = r_2;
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

fn chFlow(x_8: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_9: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_1: f32;
    var L_1: f32;
    var r_3: f32;
    var ph_1: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_14: vec4<f32> = vec4(0f);
    var b_8: f32 = 0f;
    var p_21: i32 = 0i;
    var tt: f32;
    var t_9: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_5: i32;
    var local_6: f32;
    var w_2: f32;
    var se: f32;
    var th: f32;
    var e_3: vec2<f32>;
    var h_7: vec2<f32>;
    var z: vec2<f32>;
    var q_11: vec2<f32>;
    var g_3: f32;

    x_9 = x_8;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_1 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_1;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_3 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_3;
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
        let _e76 = p_21;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_21;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_9 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_21;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_9;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_9;
            let _e118 = vel_1;
            let _e119 = t_9;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_5 = 0i;
            loop {
                let _e131 = k_5;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_5;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_6 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_6 = _e145;
                    }
                    let _e147 = local_6;
                    w_2 = (_e138 * _e147);
                    let _e150 = w_2;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_5;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_3 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id_1;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_7 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_3;
                    let _e186 = e_3;
                    let _e190 = y_1;
                    let _e191 = e_3;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_3;
                    let _e204 = h_7;
                    q_11 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_2;
                    let _e211 = w_2;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_14;
                        let _e218 = w_2;
                        let _e220 = ph_1;
                        let _e223 = q_11;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_14 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_14;
                        let _e232 = w_2;
                        let _e233 = ph_1;
                        let _e235 = q_11;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_14 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_8;
                    let _e249 = w_2;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_7;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_8 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_5;
                    k_5 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_21;
            p_21 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_3 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_8;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_14;
    let _e294 = g_3;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_14 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_14;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_22: vec3<f32>) -> vec2<f32> {
    var p_23: vec3<f32>;

    p_23 = p_22;
    let _e3 = p_23;
    let _e4 = nz2_(_e3);
    let _e7 = p_23;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_24: vec3<f32>, oct_2: i32) -> f32 {
    var p_25: vec3<f32>;
    var oct_3: i32;
    var s_5: f32 = 0f;
    var a_12: f32 = 0.5f;
    var i_5: i32 = 0i;

    p_25 = p_24;
    oct_3 = oct_2;
    loop {
        let _e10 = i_5;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_5;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_12;
            let _e22 = p_25;
            let _e23 = nz3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_25;
            p_25 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_12;
            a_12 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_5;
            i_5 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn lcT(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e5 = p_27;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_12: vec2<f32>, e0_: f32) -> f32 {
    var q_13: vec2<f32>;
    var e0_1: f32;
    var s_6: vec4<f32>;
    var local_7: f32;

    q_13 = q_12;
    e0_1 = e0_;
    let _e10 = q_13;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_6 = _e13;
    let _e15 = s_6;
    if (_e15.x > 0.004f) {
        let _e19 = q_13;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_6;
        local_7 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_7 = _e27;
    }
    let _e29 = local_7;
    return _e29;
}

fn jumpAt(q_14: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_15: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_13: vec4<f32>;
    var b_9: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_15 = q_14;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_15;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_13 = _e21;
    let _e23 = q_15;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_13;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_13;
    let _e48 = a_13;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_13;
    let _e84 = a_13;
    let _e87 = a_13;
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
    var local_8: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_9: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_6: i32 = 0i;
    var kh: i32;
    var local_10: i32;
    var an_1: f32;
    var q_16: vec2<f32>;
    var d_10: f32;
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
    var k_7: i32 = 0i;
    var su_1: vec4<f32>;
    var local_11: bool;
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_10: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_12: f32;
    var flT: f32;
    var local_13: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_4: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_8: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_17: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_14: vec2<f32>;
    var d3_: f32;
    var local_15: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_9: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_5: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_2: vec2<f32>;
    var g_4: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_10: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_18: vec2<f32>;
    var e_6: f32;
    var z_1: f32;
    var a_14: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_10: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdA: f32 = 0f;
    var vd_2: vec2<f32>;
    var J_1: vec3<f32>;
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
    var k_10: f32;
    var su_2: vec4<f32>;
    var r_4: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_19: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_15: f32;
    var ka: f32;
    var pl_2: f32;
    var f_5: f32;
    var h_8: f32;
    var vd_3: vec2<f32>;
    var frS: f32;
    var pg_2: f32;
    var F0_: f32;
    var F_2: f32;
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
    var i_6: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_11: f32;
    var z_2: f32;
    var local_16: f32;
    var local_17: f32;
    var w_3: f32;
    var d_11: vec2<f32>;
    var x_10: vec2<f32>;
    var y_2: vec2<f32>;
    var m_2: vec2<f32>;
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
    var j_2: f32;
    var f_6: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
    var local_18: f32;
    var w_4: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_16: vec2<f32>;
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
    var g_5: vec4<f32>;
    var e_7: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_19: f32;
    var sh0_: f32;
    var local_20: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_3: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_17: f32;
    var cG: f32;
    var q_20: vec2<f32>;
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
    var e_8: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_21: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_12: i32 = 1i;
    var q_21: vec3<f32>;
    var qs: vec3<f32>;
    var local_22: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_23: f32;
    var aDp: f32;
    var local_24: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_25: vec3<f32>;
    var wLs: vec3<f32>;
    var local_26: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_27: f32;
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
    var d_12: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_13: i32 = 0i;
    var q_22: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_18: f32;
    var b_11: f32;
    var r_5: i32;
    var m_3: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_6: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_14: i32 = 1i;
    var d_13: f32;
    var q_23: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_3: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_24: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var g2_3: vec2<f32>;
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
    var vd_4: vec2<f32>;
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
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_3: f32;
    var q_25: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_16: vec2<f32>;
    var ci: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_9: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_2: f32;
    var r_7: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_30: f32;
    var jmp: f32;
    var fw: f32;
    var local_31: f32;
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
    var am: f32;
    var chu: f32;
    var wd_1: f32 = 0f;
    var dP: f32;
    var fL: f32;
    var local_32: f32;
    var gC: f32;
    var local_33: f32;
    var cS: f32;
    var tn: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_15: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var local_34: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_35: f32;
    var q_26: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_36: f32;
    var local_37: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_38: f32;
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
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_39: f32;
    var es: f32;
    var local_40: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_3: f32 = 0f;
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
    var t_14: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_27: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_16: i32;
    var local_41: f32;
    var d_14: f32;
    var local_42: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_43: f32;
    var c_17: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_44: f32;
    var g1_3: f32;
    var nL: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_10: f32;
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
    var a_19: f32;
    var t_15: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_48: f32;
    var stp_1: f32;
    var wf: f32;
    var e_11: vec2<f32>;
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
    var f_7: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_49: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_50: f32;
    var r_9: f32;
    var local_51: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_52: f32;
    var local_53: bool;
    var local_54: f32;
    var g0_2: vec4<f32>;
    var local_55: f32;

    let _e286 = global.uNear;
    let _e289 = vP_1;
    let _e290 = global.uEye;
    let _e292 = global.uNear;
    if ((_e286 > 0f) && (distance(_e289, _e290) < _e292)) {
        discard;
    }
    let _e295 = vP_1;
    let _e296 = dpdx(_e295);
    gx3_ = _e296;
    let _e298 = vP_1;
    let _e299 = dpdy(_e298);
    gy3_ = _e299;
    let _e301 = gx3_;
    let _e302 = gy3_;
    gn3_ = cross(_e301, _e302);
    let _e307 = global.uLipD;
    let _e310 = global.uOneSheet;
    if ((_e307 > 0f) && (_e310 < 0.5f)) {
        {
            lipO = 0f;
            let _e315 = gn3_;
            let _e319 = global.uLipD;
            let _e321 = gn3_;
            if (length(_e315.xz) > ((0.7f * _e319) * abs(_e321.y))) {
                {
                    let _e328 = gn3_;
                    if (_e328.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e335 = local_8;
                    sg_1 = _e335;
                    let _e337 = sg_1;
                    let _e338 = gn3_;
                    let _e341 = sg_1;
                    let _e342 = gn3_;
                    k0_ = floor(((atan2((_e337 * _e338.z), (_e341 * _e342.x)) / 0.7854f) + 0.5f));
                    let _e352 = vP_1;
                    let _e354 = global.uLipN;
                    if (_e354 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e360 = local_9;
                    let _e361 = global.uLipD;
                    let _e365 = global.uSimTexel;
                    let _e368 = global.uDomain;
                    top_1 = (_e352.y + ((((_e360 * _e361) * 2f) * _e365.x) * _e368.x));
                    let _e373 = vP_1;
                    let _e375 = global.uDomain;
                    q0_ = (_e373.xz / _e375);
                    loop {
                        let _e380 = k_6;
                        if !((_e380 < 8i)) {
                            break;
                        }
                        {
                            let _e387 = hi_2;
                            let _e388 = top_1;
                            if (_e387 > _e388) {
                                break;
                            }
                            let _e390 = k_6;
                            kh = ((_e390 + 1i) / 2i);
                            let _e397 = k0_;
                            let _e398 = kh;
                            let _e399 = kh;
                            let _e401 = k_6;
                            if ((_e398 + _e399) == _e401) {
                                let _e403 = kh;
                                local_10 = -(_e403);
                            } else {
                                let _e405 = kh;
                                local_10 = _e405;
                            }
                            let _e407 = local_10;
                            an_1 = (0.7854f * (_e397 + f32(_e407)));
                            let _e412 = q0_;
                            let _e414 = global.uSimTexel;
                            let _e416 = an_1;
                            let _e418 = an_1;
                            q_16 = (_e412 + ((2f * _e414) * vec2<f32>(cos(_e416), sin(_e418))));
                            let _e424 = q_16;
                            let _e426 = textureSampleLevel(uState, uState_s, _e424, 0f);
                            d_10 = _e426.x;
                            let _e429 = d_10;
                            if (_e429 > 0.004f) {
                                let _e432 = hi_2;
                                let _e433 = q_16;
                                let _e435 = textureSampleLevel(uSimB, uSimB_s, _e433, 0f);
                                let _e437 = d_10;
                                hi_2 = max(_e432, (_e435.x + _e437));
                            }
                        }
                        continuing {
                            let _e384 = k_6;
                            k_6 = (_e384 + 1i);
                        }
                    }
                    let _e440 = global.uSimTexel;
                    let _e442 = global.uDomain;
                    cl = (_e440.x * _e442.x);
                    let _e446 = global.uLipD;
                    dl = _e446;
                    let _e448 = global.uLipN;
                    if (_e448 > 0f) {
                        let _e451 = dl;
                        let _e456 = vP_1;
                        let _e459 = cl;
                        let _e462 = (_e456.xz / vec2((2.2f * _e459)));
                        let _e463 = global.uTime;
                        let _e469 = nz3_(vec3<f32>(_e462.x, _e462.y, (_e463 * 0.5f)));
                        let _e474 = global.uLipN;
                        dl = (_e451 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e469)) + 0.12f), _e474));
                    }
                    let _e479 = global.uLipN;
                    let _e481 = dl;
                    let _e484 = dl;
                    let _e486 = hi_2;
                    let _e487 = vP_1;
                    let _e491 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e479) * _e481), (2.3f * _e484), ((_e486 - _e487.y) / (2f * _e491)));
                }
            }
        }
    }
    let _e499 = global.uOneSheet;
    let _e502 = global.uBankU;
    if ((_e499 > 0.5f) && (_e502 > 0f)) {
        {
            let _e506 = gn3_;
            gl = length(_e506.xz);
            let _e510 = vP_1;
            let _e512 = global.uDomain;
            let _e515 = textureSampleLevel(uState, uState_s, (_e510.xz / _e512), 0f);
            vs3_ = _e515.xyz;
            let _e520 = global.uBankU;
            let _e522 = global.uBankU;
            let _e523 = vs3_;
            let _e525 = gn3_;
            let _e528 = gn3_;
            let _e532 = gl;
            nof = (1f - smoothstep((0.6f * _e520), _e522, ((dot(_e523.yz, _e525.xz) * sign(_e528.y)) / max(_e532, 0.000000001f))));
            let _e538 = nof;
            let _e541 = gl;
            let _e542 = gn3_;
            let _e553 = vs3_;
            bnk = ((_e538 * smoothstep(0.8f, 1.4f, (_e541 / max(abs(_e542.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e553.x)));
        }
    }
    let _e565 = gn3_;
    let _e568 = gn3_;
    fsl = (length(_e565.xz) / max(abs(_e568.y), 0.000000001f));
    let _e575 = gn3_;
    let _e577 = gn3_;
    let _e581 = gn3_;
    fdd = ((_e575.xz * sign(_e577.y)) / vec2(max(length(_e581.xz), 0.000000001f)));
    let _e589 = global.uClg;
    let _e592 = global.uOneSheet;
    let _e596 = vW_1;
    let _e600 = fsl;
    if ((((_e589 > 0f) && (_e592 < 0.5f)) && (_e596 >= 0.5f)) && (_e600 > 0.6f)) {
        {
            let _e604 = global.uSimTexel;
            let _e606 = global.uDomain;
            c1_ = (_e604.x * _e606.x);
            let _e610 = vP_1;
            let _e612 = fdd;
            let _e615 = c1_;
            let _e618 = global.uDomain;
            let _e620 = textureSample(uState, uState_s, ((_e610.xz + ((_e612 * 0.6f) * _e615)) / _e618));
            sd = _e620;
            let _e622 = vP_1;
            let _e624 = fdd;
            let _e627 = c1_;
            let _e630 = global.uDomain;
            let _e632 = textureSample(uState, uState_s, ((_e622.xz - ((_e624 * 0.6f) * _e627)) / _e630));
            su = _e632;
            let _e634 = sd;
            let _e636 = fdd;
            ud = dot(_e634.yz, _e636);
            let _e639 = sd;
            let _e641 = ud;
            qr = (max((_e639.x * _e641), 0f) * 0.03162278f);
            let _e648 = vP_1;
            let _e650 = fdd;
            let _e653 = c1_;
            let _e656 = global.uDomain;
            let _e658 = textureSample(uSimB, uSimB_s, ((_e648.xz - ((_e650 * 0.75f) * _e653)) / _e656));
            let _e660 = vP_1;
            let _e662 = fdd;
            let _e665 = c1_;
            let _e668 = global.uDomain;
            let _e670 = textureSample(uSimB, uSimB_s, ((_e660.xz + ((_e662 * 0.75f) * _e665)) / _e668));
            let _e674 = c1_;
            sb_5 = ((_e658.x - _e670.x) / (1.5f * _e674));
            let _e678 = qr;
            cv_1 = (_e678 / 0.00015f);
            let _e684 = fsl;
            let _e688 = sb_5;
            let _e693 = ud;
            let _e694 = ud;
            let _e698 = sd;
            let _e704 = su;
            let _e706 = fdd;
            let _e708 = su;
            let _e710 = fdd;
            let _e715 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e684) * smoothstep(0.3f, 0.7f, _e688)) * smoothstep(0.6f, 1.3f, max(((_e693 * abs(_e694)) / (9.81f * max(_e698.x, 0.0001f))), ((dot(_e704.yz, _e706) * abs(dot(_e708.yz, _e710))) / (9.81f * max(_e715.x, 0.0001f))))));
            let _e724 = flm;
            let _e727 = cv_1;
            if ((_e724 > 0f) && (_e727 < 1.2f)) {
                {
                    let _e731 = vP_1;
                    let _e737 = ((_e731.xz * 0.1f) / vec2(0.014f));
                    let _e738 = vP_1;
                    let _e744 = global.uTime;
                    let _e751 = nz3_(vec3<f32>(_e737.x, _e737.y, (((_e738.y * 0.1f) / 0.07f) + (_e744 * 0.06f))));
                    rv = _e751;
                    let _e753 = flm;
                    let _e758 = cv_1;
                    let _e761 = rv;
                    let _e766 = cv_1;
                    flm = (_e753 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e758)) - _e761)), smoothstep(0.8f, 1.2f, _e766)));
                }
            }
            let _e770 = global.uFlmH;
            let _e774 = sb_5;
            if ((_e770.z > 0f) && (_e774 > 0.3f)) {
                {
                    let _e778 = global.uFlmH;
                    let _e782 = fsl;
                    let _e787 = sb_5;
                    flA = ((_e778.z * smoothstep(0.6f, 1.1f, _e782)) * smoothstep(0.3f, 0.7f, _e787));
                    let _e790 = vP_1;
                    let _e792 = global.uDomain;
                    fq = (_e790.xz / _e792);
                    let _e796 = c1_;
                    let _e798 = fdd;
                    let _e800 = global.uDomain;
                    fs = (((1.2f * _e796) * _e798) / _e800);
                    let _e803 = global.uFlmU;
                    if (_e803.x > 0f) {
                        {
                            let _e807 = vP_1;
                            let _e810 = c1_;
                            let _e812 = fdd;
                            let _e815 = global.uDomain;
                            let _e817 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e807.xz + ((0.4f * _e810) * _e812)) / _e815) / _e817));
                            let _e821 = vP_1;
                            let _e823 = dq_1;
                            let _e825 = textureLoad(uSimB, _e823, 0i);
                            let _e828 = dq_1;
                            let _e830 = textureLoad(uState, _e828, 0i);
                            hP = (((_e821.y - _e825.x) - max(_e830.x, 0f)) * 0.1f);
                            let _e838 = hP;
                            let _e840 = global.uFlmU;
                            if (_e838 < (3f * _e840.x)) {
                                let _e844 = flA;
                                let _e847 = hP;
                                let _e848 = global.uFlmU;
                                let _e851 = global.uFlmU;
                                let _e853 = vP_1;
                                let _e859 = ((_e853.xz * 0.1f) / vec2(0.016f));
                                let _e860 = vP_1;
                                let _e866 = global.uTime;
                                let _e875 = nz3_(vec3<f32>(_e859.x, _e859.y, (((_e860.y * 0.1f) / 0.03f) + ((_e866 * 0.31622776f) * 4f))));
                                flA = (_e844 * smoothstep(0.2f, 1f, ((_e847 / _e848.x) - (_e851.y * (_e875 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e884 = k_7;
                        if !((_e884 < 2i)) {
                            break;
                        }
                        {
                            let _e891 = fq;
                            let _e892 = fs;
                            fq = (_e891 - _e892);
                            let _e894 = fq;
                            let _e896 = textureSampleLevel(uState, uState_s, _e894, 0f);
                            su_1 = _e896;
                            let _e898 = su_1;
                            if (_e898.x > 0.004f) {
                                let _e902 = fU;
                                let _e903 = fq;
                                let _e905 = textureSampleLevel(uAir, uAir_s, _e903, 0f);
                                let _e907 = fq;
                                let _e909 = textureSampleLevel(uTrc, uTrc_s, _e907, 0f);
                                let _e911 = su_1;
                                fU = min(_e902, vec3<f32>(_e905.x, _e909.y, _e911.w));
                            }
                        }
                        continuing {
                            let _e888 = k_7;
                            k_7 = (_e888 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e915 = vW_1;
    let _e918 = bnk;
    let _e922 = flm;
    let _e925 = lipO;
    if (_e925 >= 0f) {
        let _e928 = lipO;
        local_11 = (_e928 > 0.98f);
    } else {
        let _e931 = vS_1;
        let _e932 = global.uSteep;
        local_11 = (_e931 > _e932);
    }
    let _e935 = local_11;
    if (((_e915 < 0.5f) || (_e918 > 0.98f)) || ((_e922 < 0.02f) && _e935)) {
        discard;
    }
    let _e938 = vP_1;
    P_14 = _e938;
    let _e940 = P_14;
    let _e941 = global.uEye;
    V = (_e940 - _e941);
    let _e944 = V;
    tS = length(_e944);
    let _e947 = V;
    let _e948 = tS;
    rd_10 = (_e947 / vec3(_e948));
    let _e952 = rd_10;
    v_2 = -(_e952);
    let _e955 = P_14;
    let _e957 = global.uDomain;
    uv_2 = (_e955.xz / _e957);
    let _e960 = P_14;
    let _e962 = global.uFwY;
    let _e963 = P_14;
    Pf = (_e960.xz - (_e962 * _e963.y));
    let _e968 = uv_2;
    let _e969 = textureSample(uState, uState_s, _e968);
    st = _e969;
    let _e971 = st;
    dw = max(_e971.x, 0f);
    let _e976 = st;
    sp_2 = length(_e976.yz);
    let _e980 = global.uFlmH;
    let _e984 = global.uOneSheet;
    if ((_e980.y > 0f) && (_e984 < 0.5f)) {
        let _e990 = fsl;
        let _e993 = global.uFlmH;
        let _e995 = global.uFlmH;
        let _e997 = dw;
        let _e1001 = fsl;
        let _e1002 = fsl;
        local_12 = (smoothstep(1f, 2f, _e990) * (1f - smoothstep(_e993.x, _e995.y, ((_e997 * 0.1f) / sqrt((1f + (_e1001 * _e1002)))))));
    } else {
        local_12 = 0f;
    }
    let _e1012 = local_12;
    flT = _e1012;
    let _e1014 = sp_2;
    if (_e1014 > 0.0001f) {
        let _e1017 = st;
        let _e1019 = sp_2;
        local_13 = (_e1017.yz / vec2(_e1019));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e1026 = local_13;
    dir_4 = _e1026;
    let _e1028 = vN_1;
    n_8 = normalize(_e1028);
    let _e1031 = global.uRipN;
    let _e1034 = flm;
    if ((_e1031 > 0f) && (_e1034 < 0.995f)) {
        {
            let _e1038 = global.uRipT;
            e_4 = _e1038;
            let _e1040 = uv_2;
            let _e1041 = e_4;
            let _e1046 = textureSample(uRip, uRip_s, (_e1040 + vec2<f32>(_e1041.x, 0f)));
            let _e1048 = uv_2;
            let _e1049 = e_4;
            let _e1054 = textureSample(uRip, uRip_s, (_e1048 - vec2<f32>(_e1049.x, 0f)));
            gx = (_e1046.x - _e1054.x);
            let _e1058 = uv_2;
            let _e1060 = e_4;
            let _e1064 = textureSample(uRip, uRip_s, (_e1058 + vec2<f32>(0f, _e1060.y)));
            let _e1066 = uv_2;
            let _e1068 = e_4;
            let _e1072 = textureSample(uRip, uRip_s, (_e1066 - vec2<f32>(0f, _e1068.y)));
            gz = (_e1064.x - _e1072.x);
            let _e1076 = n_8;
            let _e1077 = gx;
            let _e1079 = gz;
            let _e1081 = global.uRipN;
            let _e1083 = e_4;
            let _e1086 = global.uDomain;
            n_8 = normalize((_e1076 - (vec3<f32>(_e1077, 0f, _e1079) * (_e1081 / ((2f * _e1083.x) * _e1086.x)))));
        }
    }
    let _e1093 = uv_2;
    uvF = _e1093;
    let _e1097 = global.uFoamWp;
    if (_e1097.x > 0f) {
        {
            let _e1101 = global.uFoamWp;
            let _e1107 = global.uDomain;
            k_8 = ((vec2(_e1101.x) / vec2(0.1f)) / _e1107);
            let _e1110 = uv_2;
            let _e1111 = k_8;
            let _e1113 = textureSample(uAir, uAir_s, (_e1110 + _e1111));
            let _e1115 = uv_2;
            let _e1116 = k_8;
            let _e1118 = textureSample(uAir, uAir_s, (_e1115 - _e1116));
            let _e1120 = uv_2;
            let _e1121 = k_8;
            let _e1123 = k_8;
            let _e1128 = textureSample(uAir, uAir_s, (_e1120 + vec2<f32>(_e1121.x, -(_e1123.y))));
            let _e1130 = uv_2;
            let _e1131 = k_8;
            let _e1134 = k_8;
            let _e1138 = textureSample(uAir, uAir_s, (_e1130 + vec2<f32>(-(_e1131.x), _e1134.y)));
            a4_ = vec4<f32>(_e1113.x, _e1118.x, _e1128.x, _e1138.x);
            let _e1142 = a4_;
            aM = dot(_e1142, vec4(0.25f));
            let _e1146 = a4_;
            let _e1148 = a4_;
            let _e1151 = a4_;
            let _e1153 = a4_;
            fz = max(max(_e1146.x, _e1148.y), max(_e1151.z, _e1153.w));
            let _e1158 = fz;
            let _e1159 = st;
            let _e1161 = uv_2;
            let _e1162 = textureSample(uTrc, uTrc_s, _e1161);
            fz = max(_e1158, max(_e1159.w, _e1162.y));
            let _e1166 = fz;
            if (_e1166 > 0.02f) {
                {
                    let _e1169 = P_14;
                    let _e1173 = global.uFoamWp;
                    q_17 = ((_e1169.xz * 0.1f) * _e1173.y);
                    let _e1177 = global.uTime;
                    tw = (_e1177 * 0.45f);
                    let _e1181 = q_17;
                    let _e1182 = tw;
                    let _e1186 = nz2_(vec3<f32>(_e1181.x, _e1181.y, _e1182));
                    w1_1 = (_e1186 - vec2(0.5f));
                    let _e1191 = q_17;
                    let _e1196 = ((_e1191 * 2.9f) + vec2(3.1f));
                    let _e1197 = tw;
                    let _e1203 = nz2_(vec3<f32>(_e1196.x, _e1196.y, (_e1197 * 2f)));
                    w2_1 = (_e1203 - vec2(0.5f));
                    let _e1208 = uv_2;
                    let _e1209 = k_8;
                    let _e1211 = w1_1;
                    let _e1214 = w2_1;
                    u2_ = (_e1208 + (_e1209 * ((2.2f * _e1211) + (1.1f * _e1214))));
                    let _e1220 = global.uFmW;
                    if (_e1220 > 0f) {
                        let _e1223 = uv_2;
                        let _e1225 = u2_;
                        let _e1226 = uv_2;
                        local_14 = (_e1223 + (1.6f * (_e1225 - _e1226)));
                    } else {
                        let _e1230 = u2_;
                        local_14 = _e1230;
                    }
                    let _e1232 = local_14;
                    let _e1233 = textureSample(uState, uState_s, _e1232);
                    d3_ = _e1233.x;
                    let _e1236 = uv_2;
                    let _e1237 = u2_;
                    let _e1238 = global.uFmW;
                    if (_e1238 > 0f) {
                        let _e1243 = d3_;
                        let _e1244 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1243 / max(_e1244, 0.003f)));
                    } else {
                        let _e1250 = d3_;
                        local_15 = step(0.003f, _e1250);
                    }
                    let _e1253 = local_15;
                    uvF = mix(_e1236, _e1237, vec2(_e1253));
                }
            }
        }
    }
    let _e1257 = uvF;
    let _e1258 = textureSample(uState, uState_s, _e1257);
    st.w = _e1258.w;
    let _e1261 = st;
    let _e1263 = st;
    let _e1265 = fU;
    let _e1268 = flA;
    st.w = mix(_e1261.w, min(_e1263.w, _e1265.z), _e1268);
    let _e1270 = st;
    let _e1272 = global.uBlurT;
    let _e1274 = global.uDomain;
    du_1 = (((_e1270.yz * _e1272) / _e1274) * 0.25f);
    loop {
        let _e1284 = k_9;
        if !((_e1284 < 5i)) {
            break;
        }
        let _e1291 = tr2_;
        let _e1292 = uvF;
        let _e1293 = du_1;
        let _e1294 = k_9;
        let _e1298 = textureSample(uTrc, uTrc_s, (_e1292 - (_e1293 * f32(_e1294))));
        tr2_ = (_e1291 + _e1298.xy);
        continuing {
            let _e1288 = k_9;
            k_9 = (_e1288 + 1i);
        }
    }
    let _e1301 = tr2_;
    tr2_ = (_e1301 * 0.2f);
    let _e1304 = tr2_;
    tr_1 = _e1304.x;
    let _e1307 = tr2_;
    let _e1309 = tr2_;
    let _e1311 = fU;
    let _e1314 = flA;
    fc2_ = mix(_e1307.y, min(_e1309.y, _e1311.y), _e1314);
    let _e1319 = uvF;
    let _e1320 = textureSample(uAir, uAir_s, _e1319);
    let _e1324 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1320.x * smoothstep(0.003f, 0.012f, _e1324)));
    let _e1331 = st;
    let _e1335 = uvF;
    let _e1336 = textureSample(uAir, uAir_s, _e1335);
    foamy = max((_e1331.w * 0.9f), _e1336.x);
    let _e1340 = churn;
    let _e1343 = foamy;
    let _e1347 = global.uChurnS;
    if (((_e1340 > 0.01f) || (_e1343 > 0.15f)) && (_e1347 > 0f)) {
        {
            let _e1351 = Pf;
            let _e1352 = global.uChurnS;
            let _e1353 = (_e1351 * _e1352);
            let _e1354 = global.uTime;
            bq = vec3<f32>(_e1353.x, _e1353.y, (_e1354 * 1.7f));
            let _e1362 = global.uChurnS;
            e_5 = (0.004f * _e1362);
            let _e1365 = bq;
            let _e1367 = nfb3_(_e1365, 3i);
            boil = _e1367;
            let _e1368 = churn;
            let _e1371 = flm;
            if ((_e1368 > 0f) && (_e1371 < 0.995f)) {
                {
                    let _e1375 = bq;
                    let _e1376 = e_5;
                    let _e1382 = nfb3_((_e1375 + vec3<f32>(_e1376, 0f, 0f)), 3i);
                    bx = _e1382;
                    let _e1384 = bq;
                    let _e1386 = e_5;
                    let _e1391 = nfb3_((_e1384 + vec3<f32>(0f, _e1386, 0f)), 3i);
                    bz = _e1391;
                    let _e1393 = n_8;
                    let _e1394 = bx;
                    let _e1395 = boil;
                    let _e1398 = bz;
                    let _e1399 = boil;
                    let _e1402 = global.uChurnN;
                    let _e1403 = global.uChurnS;
                    let _e1405 = e_5;
                    let _e1408 = churn;
                    n_8 = normalize((_e1393 - ((vec3<f32>((_e1394 - _e1395), 0f, (_e1398 - _e1399)) * ((_e1402 * _e1403) / _e1405)) * _e1408)));
                }
            }
        }
    }
    let _e1416 = foamy;
    let _e1419 = fc2_;
    if ((_e1416 > 0.1f) || (_e1419 > 0.1f)) {
        {
            let _e1423 = Pf;
            let _e1424 = global.uChurnS;
            let _e1427 = ((_e1423 * _e1424) * 0.22f);
            let _e1428 = global.uTime;
            let _e1435 = nfb3_(vec3<f32>(_e1427.x, _e1427.y, (_e1428 * 0.7f)), 2i);
            swell = clamp((_e1435 / 0.75f), 0f, 1f);
            let _e1441 = P_14;
            let _e1443 = dir_4;
            let _e1445 = P_14;
            let _e1447 = dir_4;
            let _e1450 = dir_4;
            dq_2 = vec2<f32>(dot(_e1441.xz, _e1443), dot(_e1445.xz, vec2<f32>(-(_e1447.y), _e1450.x)));
            let _e1456 = dq_2;
            let _e1458 = global.uChurnS;
            let _e1462 = dq_2;
            let _e1464 = global.uChurnS;
            let _e1468 = global.uTime;
            let _e1472 = nz3_(vec3<f32>(((_e1456.x * _e1458) * 0.2f), ((_e1462.y * _e1464) * 0.8f), (_e1468 * 0.5f)));
            streak = _e1472;
        }
    }
    let _e1473 = fc2_;
    let _e1476 = global.uWeb3_;
    let _e1481 = global.uGlit;
    if (((_e1473 > 0.03f) && (_e1476.w > 0f)) && (_e1481.x <= 0f)) {
        {
            let _e1490 = global.uWeb3_;
            let _e1494 = global.uWeb3_;
            let _e1497 = tS;
            let _e1498 = global.uFov;
            let _e1500 = global.uRes;
            pf = smoothstep((0.5f / _e1490.z), (0.12f / _e1494.z), ((_e1497 * _e1498) / _e1500.y));
            loop {
                let _e1507 = ph_2;
                if !((_e1507 < 2i)) {
                    break;
                }
                {
                    let _e1514 = global.uTime;
                    let _e1518 = ph_2;
                    tt_1 = ((_e1514 / 1.6f) + (0.5f * f32(_e1518)));
                    let _e1523 = tt_1;
                    t_10 = fract(_e1523);
                    let _e1526 = tt_1;
                    let _e1530 = ph_2;
                    id_2 = ((floor(_e1526) * 2f) + f32(_e1530));
                    let _e1536 = t_10;
                    wt_1 = (1f - abs(((2f * _e1536) - 1f)));
                    let _e1543 = P_14;
                    let _e1545 = st;
                    let _e1547 = t_10;
                    let _e1554 = id_2;
                    let _e1556 = id_2;
                    let _e1559 = hash22_(vec2<f32>(_e1554, (8.1f + _e1556)));
                    let _e1563 = global.uWeb3_;
                    q_18 = (((_e1543.xz - (_e1545.yz * ((_e1547 - 0.5f) * 1.6f))) + (_e1559 * 9f)) * _e1563.z);
                    e_6 = 0.12f;
                    let _e1569 = global.uTime;
                    z_1 = (_e1569 * 2.2f);
                    let _e1573 = q_18;
                    let _e1574 = z_1;
                    let _e1578 = nz3_(vec3<f32>(_e1573.x, _e1573.y, _e1574));
                    a_14 = _e1578;
                    let _e1580 = q_18;
                    let _e1581 = e_6;
                    let _e1584 = (_e1580 + vec2<f32>(_e1581, 0f));
                    let _e1585 = z_1;
                    let _e1589 = nz3_(vec3<f32>(_e1584.x, _e1584.y, _e1585));
                    let _e1590 = a_14;
                    let _e1592 = q_18;
                    let _e1594 = e_6;
                    let _e1596 = (_e1592 + vec2<f32>(0f, _e1594));
                    let _e1597 = z_1;
                    let _e1601 = nz3_(vec3<f32>(_e1596.x, _e1596.y, _e1597));
                    let _e1602 = a_14;
                    let _e1605 = e_6;
                    g1_ = (vec2<f32>((_e1589 - _e1590), (_e1601 - _e1602)) / vec2(_e1605));
                    let _e1609 = q_18;
                    q2_ = ((_e1609 * 2.6f) + vec2(5f));
                    let _e1616 = q2_;
                    let _e1617 = z_1;
                    let _e1623 = nz3_(vec3<f32>(_e1616.x, _e1616.y, (_e1617 * 1.6f)));
                    b_10 = _e1623;
                    let _e1625 = q2_;
                    let _e1626 = e_6;
                    let _e1629 = (_e1625 + vec2<f32>(_e1626, 0f));
                    let _e1630 = z_1;
                    let _e1636 = nz3_(vec3<f32>(_e1629.x, _e1629.y, (_e1630 * 1.6f)));
                    let _e1637 = b_10;
                    let _e1639 = q2_;
                    let _e1641 = e_6;
                    let _e1643 = (_e1639 + vec2<f32>(0f, _e1641));
                    let _e1644 = z_1;
                    let _e1650 = nz3_(vec3<f32>(_e1643.x, _e1643.y, (_e1644 * 1.6f)));
                    let _e1651 = b_10;
                    let _e1654 = e_6;
                    g2_1 = (vec2<f32>((_e1636 - _e1637), (_e1650 - _e1651)) / vec2(_e1654));
                    let _e1658 = g_4;
                    let _e1659 = wt_1;
                    let _e1660 = g1_;
                    let _e1662 = g2_1;
                    g_4 = (_e1658 + (_e1659 * (_e1660 + (0.7f * _e1662))));
                }
                continuing {
                    let _e1511 = ph_2;
                    ph_2 = (_e1511 + 1i);
                }
            }
            let _e1667 = n_8;
            let _e1668 = g_4;
            let _e1671 = g_4;
            let _e1674 = global.uWeb3_;
            let _e1676 = pf;
            let _e1680 = fc2_;
            let _e1685 = dw;
            n_8 = normalize((_e1667 - (vec3<f32>(_e1668.x, 0f, _e1671.y) * (((_e1674.w * _e1676) * smoothstep(0f, 0.6f, _e1680)) * smoothstep(0.01f, 0.05f, _e1685)))));
        }
    }
    let _e1696 = global.uSwL;
    let _e1700 = flm;
    let _e1704 = sp_2;
    let _e1710 = dw;
    if ((((_e1696.y > 0f) && (_e1700 < 0.995f)) && ((_e1704 * 0.31622776f) > 0.2f)) && (_e1710 > 0.004f)) {
        {
            let _e1714 = rd_10;
            let _e1716 = rd_10;
            vd_2 = (_e1714.xz / vec2(max(length(_e1716.xz), 0.0001f)));
            let _e1725 = P_14;
            let _e1727 = tS;
            let _e1728 = global.uFov;
            let _e1730 = global.uRes;
            let _e1733 = vd_2;
            let _e1735 = rd_10;
            let _e1737 = rd_10;
            let _e1750 = heldW(_e1725.xz, ((_e1727 * _e1728) / _e1730.y), (_e1733 * sqrt((min((1f / max((_e1735.y * _e1737.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1753 = dw;
            let _e1757 = foamy;
            let _e1758 = fc2_;
            hd = ((_e1750 * smoothstep(0.004f, 0.02f, _e1753)) * (1f - clamp(max(_e1757, _e1758), 0f, 1f)));
            let _e1765 = n_8;
            let _e1766 = hd;
            let _e1769 = hd;
            n_8 = normalize((_e1765 - vec3<f32>(_e1766.x, 0f, _e1769.y)));
        }
    }
    let _e1774 = n_8;
    nW = _e1774;
    let _e1787 = global.uGlit;
    let _e1791 = dw;
    if ((_e1787.x > 0f) && (_e1791 > 0.003f)) {
        {
            let _e1795 = global.uGlit;
            let _e1799 = vG_1;
            let _e1804 = global.uGlit;
            let _e1809 = fc2_;
            let _e1814 = vG_1;
            let _e1822 = vG_1;
            let _e1824 = fc2_;
            let _e1827 = dw;
            let _e1828 = sizeWe(max(_e1822, (0.5f * _e1824)), _e1827);
            let _e1829 = sizeRough(_e1828);
            rp2_ = ((_e1795.z * smoothstep(0.015f, 0.04f, (_e1799 * 0.31622776f))) + ((_e1804.w * min(1f, (smoothstep(0f, 0.3f, _e1809) + (0.7f * smoothstep(0.1f, 1f, (_e1814 * 0.31622776f)))))) * _e1829));
            let _e1832 = sp_2;
            let _e1834 = dw;
            fr_1 = (_e1832 / sqrt((9.81f * max(_e1834, 0.0001f))));
            let _e1841 = nW;
            let _e1844 = nW;
            sl = (length(_e1841.xz) / max(_e1844.y, 0.05f));
            let _e1852 = fr_1;
            qF = smoothstep(1f, 2f, _e1852);
            let _e1857 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1857);
            let _e1860 = global.uStrT;
            if (_e1860 > 0f) {
                {
                    let _e1865 = fr_1;
                    let _e1869 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1865), smoothstep(0.1f, 0.2f, _e1869));
                    let _e1873 = k_10;
                    if (_e1873 > 0f) {
                        {
                            let _e1876 = uv_2;
                            let _e1877 = st;
                            let _e1879 = global.uStrT;
                            let _e1881 = global.uDomain;
                            let _e1884 = textureSample(uState, uState_s, (_e1876 - ((_e1877.yz * _e1879) / _e1881)));
                            su_2 = _e1884;
                            let _e1886 = su_2;
                            if (_e1886.x > 0.004f) {
                                {
                                    let _e1891 = su_2;
                                    let _e1894 = sp_2;
                                    r_4 = min(1f, (length(_e1891.yz) / max(_e1894, 0.001f)));
                                    let _e1900 = rp2_;
                                    let _e1902 = r_4;
                                    let _e1903 = r_4;
                                    let _e1905 = r_4;
                                    let _e1907 = r_4;
                                    let _e1909 = k_10;
                                    rp2_ = (_e1900 * mix(1f, (((_e1902 * _e1903) * _e1905) * _e1907), _e1909));
                                }
                            }
                        }
                    }
                }
            }
            let _e1912 = rp2_;
            let _e1915 = qF;
            let _e1918 = qS;
            rx = (_e1912 * (1f - ((1f - _e1915) * (1f - _e1918))));
            let _e1924 = rp2_;
            let _e1927 = dw;
            let _e1935 = hdA;
            let _e1941 = qF;
            let _e1945 = qS;
            rp2_ = (_e1924 * (((smoothstep(0.003f, 0.03f, (_e1927 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1935)))) * (1f - _e1941)) * (1f - _e1945)));
            let _e1949 = rp2_;
            if (_e1949 > 0.0005f) {
                {
                    let _e1952 = tS;
                    let _e1953 = global.uFov;
                    let _e1955 = global.uRes;
                    let _e1958 = rd_10;
                    pg_1 = ((((_e1952 * _e1953) / _e1955.y) / sqrt(max(abs(_e1958.y), 0.08f))) * 0.1f);
                    let _e1968 = global.uTime;
                    tm = (_e1968 - (floor((_e1968 / 600f)) * 600f));
                    let _e1975 = P_14;
                    let _e1979 = global.uGlit;
                    q_19 = ((_e1975.xz * 0.1f) * _e1979.y);
                    let _e1983 = q_19;
                    let _e1985 = (_e1983 * 4f);
                    let _e1986 = tm;
                    let _e1992 = nz2_(vec3<f32>(_e1985.x, _e1985.y, (_e1986 * 0.6f)));
                    let _e1993 = q_19;
                    let _e1995 = (_e1993 * 13f);
                    let _e1996 = tm;
                    let _e2000 = nz2_(vec3<f32>(_e1995.x, _e1995.y, _e1996));
                    wn = vec4<f32>(_e1992.x, _e1992.y, _e2000.x, _e2000.y);
                    let _e2007 = q_19;
                    let _e2009 = wn;
                    let _e2013 = wn;
                    q_19 = (_e2007 + ((0.09f * _e2009.xy) + (0.018f * _e2013.zw)));
                    let _e2022 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2022)));
                    let _e2030 = tS;
                    let _e2031 = global.uFov;
                    let _e2033 = global.uRes;
                    let _e2038 = global.uGlit;
                    p0_ = ((((_e2030 * _e2031) / _e2033.y) * 0.1f) * _e2038.y);
                    let _e2042 = rp2_;
                    let _e2048 = rp2_;
                    a_15 = (sqrt((_e2042 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2048));
                    let _e2053 = rd_10;
                    let _e2055 = rd_10;
                    ka = (min((1f / max((_e2053.y * _e2055.y), 0.0001f)), 150f) - 1f);
                    let _e2069 = rd_10;
                    let _e2071 = rd_10;
                    vd_3 = (_e2069.xz / vec2(max(length(_e2071.xz), 0.0001f)));
                    let _e2082 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2082);
                    let _e2084 = p0_;
                    let _e2085 = global.uGkA;
                    f_5 = (_e2084 * _e2085.x);
                    let _e2091 = f_5;
                    let _e2093 = ka;
                    let _e2094 = pl_2;
                    let _e2096 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2091 * sqrt((1f + ((_e2093 * _e2094) * _e2096))))));
                    let _e2106 = q_19;
                    let _e2108 = global.uGkA;
                    let _e2111 = global.uGoA;
                    let _e2113 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2106) * _e2108.x) - (_e2111.x * _e2113)) + 4.9f));
                    let _e2119 = h_8;
                    let _e2120 = a_15;
                    let _e2121 = f_5;
                    let _e2123 = global.uGlA;
                    let _e2126 = wg;
                    h_8 = (_e2119 * (((_e2120 * _e2121) * _e2123.x) * _e2126.x));
                    let _e2130 = rp;
                    let _e2134 = h_8;
                    rp = (_e2130 + (vec2<f32>(0.7648f, 0.6442f) * _e2134));
                    let _e2137 = rpL;
                    let _e2139 = f_5;
                    let _e2140 = f_5;
                    let _e2143 = global.uGlA;
                    rpL = (_e2137 + ((1f - (_e2139 * _e2140)) * _e2143.x));
                    let _e2150 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2150);
                    let _e2152 = p0_;
                    let _e2153 = global.uGkA;
                    f_5 = (_e2152 * _e2153.y);
                    let _e2159 = f_5;
                    let _e2161 = ka;
                    let _e2162 = pl_2;
                    let _e2164 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2159 * sqrt((1f + ((_e2161 * _e2162) * _e2164))))));
                    let _e2174 = q_19;
                    let _e2176 = global.uGkA;
                    let _e2179 = global.uGoA;
                    let _e2181 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2174) * _e2176.y) - (_e2179.y * _e2181)) + 21.7f));
                    let _e2187 = h_8;
                    let _e2188 = a_15;
                    let _e2189 = f_5;
                    let _e2191 = global.uGlA;
                    let _e2194 = wg;
                    h_8 = (_e2187 * (((_e2188 * _e2189) * _e2191.y) * _e2194.y));
                    let _e2198 = rp;
                    let _e2202 = h_8;
                    rp = (_e2198 + (vec2<f32>(-0.9991f, 0.0416f) * _e2202));
                    let _e2205 = rpL;
                    let _e2207 = f_5;
                    let _e2208 = f_5;
                    let _e2211 = global.uGlA;
                    rpL = (_e2205 + ((1f - (_e2207 * _e2208)) * _e2211.y));
                    let _e2218 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2218);
                    let _e2220 = p0_;
                    let _e2221 = global.uGkA;
                    f_5 = (_e2220 * _e2221.z);
                    let _e2227 = f_5;
                    let _e2229 = ka;
                    let _e2230 = pl_2;
                    let _e2232 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2227 * sqrt((1f + ((_e2229 * _e2230) * _e2232))))));
                    let _e2242 = q_19;
                    let _e2244 = global.uGkA;
                    let _e2247 = global.uGoA;
                    let _e2249 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2242) * _e2244.z) - (_e2247.z * _e2249)) + 38.5f));
                    let _e2255 = h_8;
                    let _e2256 = a_15;
                    let _e2257 = f_5;
                    let _e2259 = global.uGlA;
                    let _e2262 = wg;
                    h_8 = (_e2255 * (((_e2256 * _e2257) * _e2259.z) * _e2262.z));
                    let _e2266 = rp;
                    let _e2270 = h_8;
                    rp = (_e2266 + (vec2<f32>(0.7087f, -0.7055f) * _e2270));
                    let _e2273 = rpL;
                    let _e2275 = f_5;
                    let _e2276 = f_5;
                    let _e2279 = global.uGlA;
                    rpL = (_e2273 + ((1f - (_e2275 * _e2276)) * _e2279.z));
                    let _e2286 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2286);
                    let _e2288 = p0_;
                    let _e2289 = global.uGkB;
                    f_5 = (_e2288 * _e2289.x);
                    let _e2295 = f_5;
                    let _e2297 = ka;
                    let _e2298 = pl_2;
                    let _e2300 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2295 * sqrt((1f + ((_e2297 * _e2298) * _e2300))))));
                    let _e2310 = q_19;
                    let _e2312 = global.uGkB;
                    let _e2315 = global.uGoB;
                    let _e2317 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2310) * _e2312.x) - (_e2315.x * _e2317)) + 55.3f));
                    let _e2323 = h_8;
                    let _e2324 = a_15;
                    let _e2325 = f_5;
                    let _e2327 = global.uGlB;
                    let _e2330 = wg;
                    h_8 = (_e2323 * (((_e2324 * _e2325) * _e2327.x) * _e2330.w));
                    let _e2334 = rp;
                    let _e2338 = h_8;
                    rp = (_e2334 + (vec2<f32>(-0.046f, 0.9989f) * _e2338));
                    let _e2341 = rpL;
                    let _e2343 = f_5;
                    let _e2344 = f_5;
                    let _e2347 = global.uGlB;
                    rpL = (_e2341 + ((1f - (_e2343 * _e2344)) * _e2347.x));
                    let _e2354 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2354);
                    let _e2356 = p0_;
                    let _e2357 = global.uGkB;
                    f_5 = (_e2356 * _e2357.y);
                    let _e2363 = f_5;
                    let _e2365 = ka;
                    let _e2366 = pl_2;
                    let _e2368 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2363 * sqrt((1f + ((_e2365 * _e2366) * _e2368))))));
                    let _e2378 = q_19;
                    let _e2380 = global.uGkB;
                    let _e2383 = global.uGoB;
                    let _e2385 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2378) * _e2380.y) - (_e2383.y * _e2385)) + 72.1f));
                    let _e2391 = h_8;
                    let _e2392 = a_15;
                    let _e2393 = f_5;
                    let _e2395 = global.uGlB;
                    let _e2398 = wg;
                    h_8 = (_e2391 * (((_e2392 * _e2393) * _e2395.y) * _e2398.x));
                    let _e2402 = rp;
                    let _e2406 = h_8;
                    rp = (_e2402 + (vec2<f32>(-0.6408f, -0.7677f) * _e2406));
                    let _e2409 = rpL;
                    let _e2411 = f_5;
                    let _e2412 = f_5;
                    let _e2415 = global.uGlB;
                    rpL = (_e2409 + ((1f - (_e2411 * _e2412)) * _e2415.y));
                    let _e2422 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2422);
                    let _e2424 = p0_;
                    let _e2425 = global.uGkB;
                    f_5 = (_e2424 * _e2425.z);
                    let _e2431 = f_5;
                    let _e2433 = ka;
                    let _e2434 = pl_2;
                    let _e2436 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2431 * sqrt((1f + ((_e2433 * _e2434) * _e2436))))));
                    let _e2446 = q_19;
                    let _e2448 = global.uGkB;
                    let _e2451 = global.uGoB;
                    let _e2453 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2446) * _e2448.z) - (_e2451.z * _e2453)) + 88.9f));
                    let _e2459 = h_8;
                    let _e2460 = a_15;
                    let _e2461 = f_5;
                    let _e2463 = global.uGlB;
                    let _e2466 = wg;
                    h_8 = (_e2459 * (((_e2460 * _e2461) * _e2463.z) * _e2466.y));
                    let _e2470 = rp;
                    let _e2474 = h_8;
                    rp = (_e2470 + (vec2<f32>(0.9911f, 0.1332f) * _e2474));
                    let _e2477 = rpL;
                    let _e2479 = f_5;
                    let _e2480 = f_5;
                    let _e2483 = global.uGlB;
                    rpL = (_e2477 + ((1f - (_e2479 * _e2480)) * _e2483.z));
                    let _e2487 = rpL;
                    let _e2488 = rp2_;
                    rpL = (_e2487 * (_e2488 / 6f));
                    let _e2492 = n_8;
                    let _e2493 = rp;
                    let _e2496 = rp;
                    n_8 = normalize((_e2492 - (vec3<f32>(_e2493.x, 0f, _e2496.y) * 0.5f)));
                }
            }
            let _e2503 = rpL;
            let _e2504 = rx;
            rpL = (_e2503 + _e2504);
        }
    }
    let _e2506 = global.uLpS;
    let _e2510 = dw;
    if ((_e2506.x > 0f) && (_e2510 > 0.002f)) {
        {
            let _e2514 = sp_2;
            let _e2516 = dw;
            frS = (_e2514 / sqrt((9.81f * _e2516)));
            let _e2521 = tS;
            let _e2522 = global.uFov;
            let _e2524 = global.uRes;
            let _e2529 = rd_10;
            pg_2 = ((((_e2521 * _e2522) / _e2524.y) * 0.1f) / sqrt(max(abs(_e2529.y), 0.08f)));
            let _e2537 = global.uLpS;
            let _e2539 = global.uLpF;
            let _e2541 = dw;
            F0_ = max(_e2537.y, (_e2539.w / (_e2541 * 0.1f)));
            let _e2547 = F0_;
            let _e2549 = pg_2;
            F_2 = min(_e2547, (0.35f / _e2549));
            let _e2553 = global.uLpS;
            let _e2555 = global.uLpF;
            let _e2557 = global.uLpF;
            let _e2559 = frS;
            let _e2565 = sp_2;
            let _e2569 = dw;
            let _e2576 = foamy;
            let _e2577 = fc2_;
            let _e2584 = F_2;
            let _e2585 = F0_;
            let _e2587 = global.uLpF;
            ws = ((((_e2553.x * smoothstep(_e2555.x, _e2557.y, _e2559)) * smoothstep(0.5f, 2f, ((((1000f * _e2565) * 0.31622776f) * _e2569) * 0.1f))) * (1f - clamp(max(_e2576, _e2577), 0f, 1f))) * pow((_e2584 / _e2585), _e2587.z));
            let _e2592 = ws;
            if (_e2592 > 0.01f) {
                {
                    let _e2596 = global.uLpA;
                    let _e2600 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2596.w)) / (0.31622776f * _e2600));
                    let _e2605 = uv_2;
                    let _e2606 = st;
                    let _e2608 = bk_1;
                    u1_ = (_e2605 - (_e2606.yz * _e2608));
                    let _e2612 = u1_;
                    let _e2613 = textureSample(uState, uState_s, _e2612);
                    s1_ = _e2613;
                    let _e2615 = u1_;
                    let _e2616 = s1_;
                    let _e2618 = bk_1;
                    let _e2621 = textureSample(uState, uState_s, (_e2615 - (_e2616.yz * _e2618)));
                    s2_1 = _e2621;
                    let _e2624 = s1_;
                    let _e2627 = sp_2;
                    g1_1 = (1f - (length(_e2624.yz) / max(_e2627, 0.001f)));
                    let _e2634 = s2_1;
                    let _e2637 = sp_2;
                    g2_2 = (1f - (length(_e2634.yz) / max(_e2637, 0.001f)));
                    let _e2643 = ws;
                    let _e2644 = global.uLpA;
                    let _e2646 = global.uLpA;
                    let _e2648 = g1_1;
                    let _e2651 = s1_;
                    let _e2655 = g2_2;
                    let _e2658 = s2_1;
                    ws = (_e2643 * smoothstep(_e2644.x, _e2646.y, max((_e2648 * smoothstep(0.004f, 0.012f, _e2651.x)), (_e2655 * smoothstep(0.004f, 0.012f, _e2658.x)))));
                }
            }
            let _e2665 = ws;
            if (_e2665 > 0.01f) {
                {
                    let _e2668 = st;
                    let _e2670 = st;
                    an_2 = (atan2(_e2668.z, _e2670.y) / 0.392699f);
                    let _e2676 = an_2;
                    a0_1 = floor(_e2676);
                    let _e2681 = an_2;
                    let _e2682 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2681 - _e2682));
                    let _e2686 = F_2;
                    Lf = log2(_e2686);
                    let _e2689 = Lf;
                    l0_ = floor(_e2689);
                    let _e2694 = Lf;
                    let _e2695 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2694 - _e2695));
                    loop {
                        let _e2708 = i_6;
                        if !((_e2708 < 8i)) {
                            break;
                        }
                        {
                            let _e2715 = i_6;
                            ia = f32((_e2715 & 1i));
                            let _e2720 = i_6;
                            il = f32((_e2720 >> 2u));
                            let _e2725 = global.uTime;
                            let _e2731 = i_6;
                            tt_2 = (((_e2725 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2731 >> 1u) & 1i))));
                            let _e2740 = tt_2;
                            t_11 = fract(_e2740);
                            let _e2743 = tt_2;
                            let _e2744 = floor(_e2743);
                            let _e2752 = i_6;
                            let _e2760 = l0_;
                            let _e2761 = il;
                            let _e2762 = (_e2760 + _e2761);
                            let _e2770 = a0_1;
                            let _e2771 = ia;
                            let _e2774 = ((_e2770 + _e2771) + 16f);
                            z_2 = ((((((_e2744 - (floor((_e2744 / 32f)) * 32f)) * 2f) + f32(((_e2752 >> 1u) & 1i))) + (64f * (_e2762 - (floor((_e2762 / 4f)) * 4f)))) + ((_e2774 - (floor((_e2774 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2788 = t_11;
                            let _e2794 = ia;
                            if (_e2794 > 0.5f) {
                                let _e2797 = fa_1;
                                local_16 = _e2797;
                            } else {
                                let _e2799 = fa_1;
                                local_16 = (1f - _e2799);
                            }
                            let _e2802 = local_16;
                            let _e2804 = il;
                            if (_e2804 > 0.5f) {
                                let _e2807 = fl2_;
                                local_17 = _e2807;
                            } else {
                                let _e2809 = fl2_;
                                local_17 = (1f - _e2809);
                            }
                            let _e2812 = local_17;
                            w_3 = (((1f - abs(((2f * _e2788) - 1f))) * _e2802) * _e2812);
                            let _e2815 = w_3;
                            if (_e2815 < 0.004f) {
                                continue;
                            }
                            let _e2818 = a0_1;
                            let _e2819 = ia;
                            let _e2824 = a0_1;
                            let _e2825 = ia;
                            d_11 = vec2<f32>(cos(((_e2818 + _e2819) * 0.392699f)), sin(((_e2824 + _e2825) * 0.392699f)));
                            let _e2832 = P_14;
                            let _e2836 = st;
                            let _e2840 = t_11;
                            x_10 = ((_e2832.xz * 0.1f) - ((_e2836.yz * 0.31622776f) * ((_e2840 - 0.5f) * 0.5f)));
                            let _e2848 = x_10;
                            let _e2849 = d_11;
                            let _e2852 = d_11;
                            let _e2856 = x_10;
                            let _e2857 = d_11;
                            let _e2859 = global.uLpS;
                            let _e2863 = l0_;
                            let _e2864 = il;
                            y_2 = (vec2<f32>(dot(_e2848, vec2<f32>(-(_e2849.y), _e2852.x)), (dot(_e2856, _e2857) / _e2859.z)) * exp2((_e2863 + _e2864)));
                            let _e2869 = y_2;
                            let _e2870 = z_2;
                            let _e2874 = nz2_(vec3<f32>(_e2869.x, _e2869.y, _e2870));
                            m_2 = (_e2874 - vec2(0.5f));
                            let _e2879 = y_2;
                            let _e2884 = m_2;
                            let _e2887 = ((_e2879 * vec2<f32>(2.7f, 2f)) + (_e2884 * 0.8f));
                            let _e2888 = z_2;
                            let _e2894 = nz2_(vec3<f32>(_e2887.x, _e2887.y, (_e2888 + 7f)));
                            m2_ = (_e2894 - vec2(0.5f));
                            let _e2899 = dS;
                            let _e2900 = w_3;
                            let _e2902 = m_2;
                            let _e2906 = m2_;
                            let _e2911 = d_11;
                            let _e2914 = d_11;
                            dS = (_e2899 + ((_e2900 * ((1.6f * _e2902.x) + (1.4f * _e2906.x))) * vec2<f32>(-(_e2911.y), _e2914.x)));
                            let _e2919 = cr;
                            let _e2920 = w_3;
                            let _e2922 = m_2;
                            let _e2926 = m2_;
                            let _e2931 = m2_;
                            cr = (_e2919 + (_e2920 * (((0.5f * _e2922.y) + (0.7f * _e2926.y)) + (0.4f * _e2931.x))));
                            let _e2937 = W_1;
                            let _e2938 = w_3;
                            let _e2939 = w_3;
                            W_1 = (_e2937 + (_e2938 * _e2939));
                        }
                        continuing {
                            let _e2712 = i_6;
                            i_6 = (_e2712 + 1i);
                        }
                    }
                    let _e2943 = W_1;
                    iw = (1f / sqrt(max(_e2943, 0.05f)));
                    let _e2949 = n_8;
                    let _e2950 = dS;
                    let _e2953 = dS;
                    let _e2956 = iw;
                    let _e2957 = ws;
                    let _e2959 = global.uLpA;
                    n_8 = normalize((_e2949 - (vec3<f32>(_e2950.x, 0f, _e2953.y) * ((_e2956 * _e2957) * _e2959.z))));
                    let _e2965 = ws;
                    let _e2968 = cr;
                    let _e2969 = iw;
                    stC = (_e2965 * smoothstep(0f, 0.4f, (_e2968 * _e2969)));
                    let _e2973 = ws;
                    let _e2974 = cr;
                    let _e2976 = iw;
                    let _e2979 = dw;
                    let _e2983 = F_2;
                    let _e2985 = global.uLpA;
                    stB = (((_e2973 * _e2974) * _e2976) * min(((((1.6f * _e2979) * 0.1f) * _e2983) * _e2985.z), 0.8f));
                }
            }
        }
    }
    let _e2991 = global.uTrcN;
    if (_e2991 > 0f) {
        {
            let _e2994 = uv_2;
            let _e2995 = global.uTrcTexel;
            let _e3000 = textureSample(uTrc, uTrc_s, (_e2994 + vec2<f32>(_e2995.x, 0f)));
            let _e3002 = uv_2;
            let _e3003 = global.uTrcTexel;
            let _e3008 = textureSample(uTrc, uTrc_s, (_e3002 - vec2<f32>(_e3003.x, 0f)));
            tx_1 = (_e3000.x - _e3008.x);
            let _e3012 = uv_2;
            let _e3014 = global.uTrcTexel;
            let _e3018 = textureSample(uTrc, uTrc_s, (_e3012 + vec2<f32>(0f, _e3014.y)));
            let _e3020 = uv_2;
            let _e3022 = global.uTrcTexel;
            let _e3026 = textureSample(uTrc, uTrc_s, (_e3020 - vec2<f32>(0f, _e3022.y)));
            tz = (_e3018.x - _e3026.x);
            let _e3030 = n_8;
            let _e3031 = tx_1;
            let _e3033 = tz;
            let _e3035 = global.uTrcN;
            let _e3039 = sp_2;
            n_8 = normalize((_e3030 - ((vec3<f32>(_e3031, 0f, _e3033) * _e3035) * smoothstep(0.02f, 0.2f, _e3039))));
        }
    }
    let _e3044 = flm;
    if (_e3044 > 0f) {
        {
            let _e3047 = global.uSimTexel;
            let _e3049 = global.uDomain;
            c1_1 = (_e3047.x * _e3049.x);
            let _e3053 = P_14;
            y0_ = _e3053.y;
            let _e3056 = P_14;
            let _e3058 = c1_1;
            let _e3062 = y0_;
            let _e3063 = etaAt((_e3056.xz - vec2<f32>(_e3058, 0f)), _e3062);
            let _e3064 = P_14;
            let _e3066 = c1_1;
            let _e3070 = y0_;
            let _e3071 = etaAt((_e3064.xz + vec2<f32>(_e3066, 0f)), _e3070);
            let _e3074 = c1_1;
            let _e3076 = P_14;
            let _e3079 = c1_1;
            let _e3082 = y0_;
            let _e3083 = etaAt((_e3076.xz - vec2<f32>(0f, _e3079)), _e3082);
            let _e3084 = P_14;
            let _e3087 = c1_1;
            let _e3090 = y0_;
            let _e3091 = etaAt((_e3084.xz + vec2<f32>(0f, _e3087)), _e3090);
            nS = normalize(vec3<f32>((_e3063 - _e3071), (2f * _e3074), (_e3083 - _e3091)));
            let _e3096 = tS;
            let _e3097 = global.uFov;
            let _e3099 = global.uRes;
            pm_4 = (((_e3096 * _e3097) / _e3099.y) * 0.1f);
            let _e3105 = sp_2;
            let _e3109 = fsl;
            let _e3110 = fsl;
            vr = clamp(((_e3105 * 0.31622776f) * sqrt((1f + min((_e3109 * _e3110), 9f)))), 0.1f, 6f);
            let _e3121 = vr;
            L_2 = log2(_e3121);
            let _e3124 = L_2;
            j_2 = floor(_e3124);
            let _e3127 = L_2;
            let _e3128 = j_2;
            f_6 = (_e3127 - _e3128);
            let _e3131 = global.uTime;
            tm_1 = ((_e3131 - (floor((_e3131 / 600f)) * 600f)) * 0.31622776f);
            let _e3143 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3143));
            loop {
                let _e3152 = k_11;
                if !((_e3152 < 2i)) {
                    break;
                }
                {
                    let _e3159 = k_11;
                    if (_e3159 == 0i) {
                        let _e3163 = f_6;
                        local_18 = (1f - _e3163);
                    } else {
                        let _e3165 = f_6;
                        local_18 = _e3165;
                    }
                    let _e3167 = local_18;
                    w_4 = _e3167;
                    let _e3169 = P_14;
                    let _e3173 = j_2;
                    let _e3174 = k_11;
                    let _e3178 = tm_1;
                    ys = (((_e3169.y * 0.1f) + (exp2((_e3173 + f32(_e3174))) * _e3178)) / 0.03f);
                    let _e3184 = P_14;
                    xs = (_e3184.xz * 0.1f);
                    let _e3189 = xs;
                    let _e3192 = (_e3189 / vec2(0.006f));
                    let _e3193 = ys;
                    let _e3197 = nz2_(vec3<f32>(_e3192.x, _e3192.y, _e3193));
                    a_16 = _e3197;
                    let _e3199 = xs;
                    let _e3206 = ((_e3199 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3207 = ys;
                    let _e3211 = nz2_(vec3<f32>(_e3206.x, _e3206.y, _e3207));
                    bx_1 = _e3211;
                    let _e3213 = xs;
                    let _e3220 = ((_e3213 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3221 = ys;
                    let _e3225 = nz2_(vec3<f32>(_e3220.x, _e3220.y, _e3221));
                    bz_1 = _e3225;
                    let _e3227 = xs;
                    let _e3230 = (_e3227 / vec2(0.02f));
                    let _e3231 = ys;
                    let _e3237 = nz2_(vec3<f32>(_e3230.x, _e3230.y, (_e3231 * 0.4f)));
                    c_15 = _e3237;
                    let _e3239 = xs;
                    let _e3246 = ((_e3239 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3247 = ys;
                    let _e3253 = nz2_(vec3<f32>(_e3246.x, _e3246.y, (_e3247 * 0.4f)));
                    cx = _e3253;
                    let _e3255 = xs;
                    let _e3262 = ((_e3255 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3263 = ys;
                    let _e3269 = nz2_(vec3<f32>(_e3262.x, _e3262.y, (_e3263 * 0.4f)));
                    cz = _e3269;
                    let _e3271 = gs;
                    let _e3272 = w_4;
                    let _e3273 = ff;
                    let _e3276 = bx_1;
                    let _e3278 = bz_1;
                    let _e3286 = a_16;
                    let _e3295 = cx;
                    let _e3297 = cz;
                    let _e3305 = c_15;
                    gs = (_e3271 + (_e3272 * ((_e3273 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3276.x, _e3278.x)) - vec2(smoothstep(0.38f, 0.62f, _e3286.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3295.x, _e3297.x)) - vec2(smoothstep(0.38f, 0.62f, _e3305.x)))))));
                }
                continuing {
                    let _e3156 = k_11;
                    k_11 = (_e3156 + 1i);
                }
            }
            let _e3314 = n_8;
            let _e3315 = nS;
            let _e3316 = gs;
            let _e3319 = gs;
            let _e3326 = flm;
            n_8 = normalize(mix(_e3314, normalize((_e3315 - (vec3<f32>(_e3316.x, 0f, _e3319.y) * 1.6f))), vec3(_e3326)));
            let _e3330 = nW;
            let _e3331 = nS;
            let _e3332 = flm;
            nW = mix(_e3330, _e3331, vec3(_e3332));
            {
                let _e3335 = n_8;
                let _e3336 = v_2;
                nv_1 = dot(_e3335, _e3336);
                let _e3339 = nv_1;
                if (_e3339 < 0.22f) {
                    let _e3342 = n_8;
                    let _e3343 = v_2;
                    let _e3345 = nv_1;
                    let _e3348 = flm;
                    n_8 = normalize((_e3342 + ((_e3343 * (0.22f - _e3345)) * _e3348)));
                }
            }
            let _e3352 = dw;
            let _e3356 = fsl;
            let _e3357 = fsl;
            let _e3362 = flm;
            dw = (_e3352 * mix(1f, (1f / sqrt((1f + (_e3356 * _e3357)))), _e3362));
        }
    }
    let _e3365 = sp_2;
    let _e3367 = dw;
    Fr = (_e3365 / sqrt((9.81f * max(_e3367, 0.0001f))));
    let _e3376 = Fr;
    let _e3379 = global.uSpdF;
    let _e3380 = sp_2;
    let _e3385 = dw;
    let _e3390 = sp_2;
    let _e3391 = dw;
    let _e3392 = sizeWe(_e3390, _e3391);
    let _e3393 = sizeRough(_e3392);
    rgh = (((smoothstep(0.6f, 2.2f, _e3376) * smoothstep(0.15f, _e3379, _e3380)) * smoothstep(0.002f, 0.01f, _e3385)) * mix(0.15f, 1f, _e3393));
    let _e3397 = global.uShn;
    let _e3402 = tS;
    let _e3403 = global.uFov;
    let _e3405 = global.uRes;
    let _e3410 = v_2;
    let _e3411 = n_8;
    let _e3418 = dw;
    rgF = mix(_e3397.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3402 * _e3403) / _e3405.y) * 0.1f) / sqrt(max(dot(_e3410, _e3411), 0.08f))) / max(((0.5f * _e3418) * 0.1f), 0.004f))));
    let _e3428 = rgh;
    let _e3429 = rgF;
    rgh = (_e3428 * _e3429);
    let _e3431 = global.uFilm;
    let _e3434 = global.uFilm;
    let _e3435 = dw;
    body = smoothstep((_e3431 * 0.25f), _e3434, _e3435);
    let _e3439 = gl_FragCoord_1;
    fc = _e3439.xy;
    let _e3442 = n_8;
    let _e3447 = nW;
    let _e3448 = flm;
    nt = (_e3442 - mix(vec3<f32>(0f, 1f, 0f), _e3447, vec3(_e3448)));
    let _e3453 = nt;
    let _e3455 = global.uCam[0];
    let _e3457 = nt;
    let _e3459 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3453, _e3455), dot(_e3457, _e3459));
    let _e3463 = tilt;
    let _e3465 = global.uRefr;
    let _e3467 = dw;
    let _e3470 = flm;
    let _e3477 = global.uRes;
    let _e3480 = global.uFov;
    let _e3481 = tS;
    off = clamp(((((-(_e3463) * _e3465) * max(min(_e3467, 1.3f), ((_e3470 * 0.006f) / 0.1f))) * _e3477.y) / vec2((_e3480 * _e3481))), vec2(-40f), vec2(40f));
    let _e3491 = fc;
    let _e3492 = off;
    let _e3497 = global.uRes;
    let _e3504 = textureLoad(uG, clamp(vec2<i32>((_e3491 + _e3492)), vec2(0i), (vec2<i32>(_e3497) - vec2(1i))), 0i);
    g_5 = _e3504;
    let _e3506 = g_5;
    let _e3508 = tS;
    if (_e3506.w < _e3508) {
        {
            let _e3510 = fc;
            let _e3513 = textureLoad(uG, vec2<i32>(_e3510), 0i);
            g_5 = _e3513;
            off = vec2(0f);
        }
    }
    let _e3516 = global.uRipN;
    let _e3519 = dw;
    let _e3523 = global.uCau;
    if (((_e3516 > 0f) && (_e3519 > 0.02f)) && (_e3523 <= 0f)) {
        {
            let _e3527 = global.uRipT;
            e_7 = (_e3527 * 1.5f);
            let _e3531 = uv_2;
            let _e3532 = global.uSunD;
            let _e3534 = global.uSunD;
            let _e3540 = dw;
            let _e3542 = global.uDomain;
            ul = (_e3531 + ((((_e3532.xz / vec2(_e3534.y)) * 0.7f) * _e3540) / _e3542));
            let _e3546 = ul;
            let _e3547 = textureSample(uRip, uRip_s, _e3546);
            hh = _e3547.x;
            let _e3550 = ul;
            let _e3551 = e_7;
            let _e3556 = textureSample(uRip, uRip_s, (_e3550 + vec2<f32>(_e3551.x, 0f)));
            let _e3558 = ul;
            let _e3559 = e_7;
            let _e3564 = textureSample(uRip, uRip_s, (_e3558 - vec2<f32>(_e3559.x, 0f)));
            let _e3567 = ul;
            let _e3569 = e_7;
            let _e3573 = textureSample(uRip, uRip_s, (_e3567 + vec2<f32>(0f, _e3569.y)));
            let _e3576 = ul;
            let _e3578 = e_7;
            let _e3582 = textureSample(uRip, uRip_s, (_e3576 - vec2<f32>(0f, _e3578.y)));
            let _e3586 = hh;
            let _e3589 = e_7;
            let _e3591 = global.uDomain;
            lp = (((((_e3556.x + _e3564.x) + _e3573.x) + _e3582.x) - (4f * _e3586)) / pow((_e3589.x * _e3591.x), 2f));
            let _e3598 = g_5;
            let _e3604 = dw;
            let _e3606 = lp;
            let _e3619 = (_e3598.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3604) * _e3606) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3619.x;
            g_5.y = _e3619.y;
            g_5.z = _e3619.z;
        }
    }
    let _e3626 = g_5;
    let _e3628 = tS;
    let _e3631 = global.uPathMax;
    let _e3633 = body;
    path = (clamp((_e3626.w - _e3628), 0f, _e3631) * _e3633);
    let _e3636 = fc;
    let _e3639 = textureLoad(uG, vec2<i32>(_e3636), 0i);
    let _e3641 = tS;
    path0_ = max((_e3639.w - _e3641), 0f);
    let _e3646 = P_14;
    let _e3647 = global.uCine;
    let _e3650 = global.uCine;
    Psw = (_e3646 + vec3<f32>(_e3647.z, 0f, _e3650.w));
    let _e3655 = global.uLt2_;
    if (_e3655.w > 0.5f) {
        let _e3659 = P_14;
        let _e3660 = sSun(_e3659);
        local_19 = _e3660;
    } else {
        local_19 = 0f;
    }
    let _e3663 = local_19;
    sh0_ = _e3663;
    let _e3665 = global.uLt2_;
    if (_e3665.w > 0.5f) {
        let _e3669 = sh0_;
        local_20 = _e3669;
    } else {
        local_20 = 1f;
    }
    let _e3672 = local_20;
    let _e3673 = Psw;
    let _e3674 = sShade(_e3673);
    sh_1 = (_e3672 * _e3674);
    let _e3677 = global.uLt2_;
    if (_e3677.w > 0.5f) {
        let _e3685 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3688 = P_14;
        let _e3690 = sVis2_(_e3688.xz);
        gAmb = (_e3685 * mix(0.2f, 1f, _e3690.y));
    }
    let _e3694 = gAmb;
    let _e3695 = global.uAmbT;
    let _e3697 = global.uLt;
    ambW = ((_e3694 * _e3695) * _e3697.y);
    let _e3701 = global.uSunT;
    let _e3703 = global.uLt;
    let _e3706 = gSun;
    sunW = (((SUN0_ * _e3701) * _e3703.x) * _e3706);
    let _e3709 = sh_1;
    shF = _e3709;
    let _e3711 = foamy;
    let _e3712 = fc2_;
    let _e3716 = global.uLt2_;
    if ((max(_e3711, _e3712) > 0.02f) && (_e3716.w > 0.5f)) {
        {
            let _e3721 = global.uWeb4_;
            let _e3724 = global.uWeb4_;
            b1_ = vec3<f32>(_e3721.y, 0f, _e3724.y);
            let _e3728 = global.uWeb4_;
            let _e3731 = global.uWeb4_;
            b2_ = vec3<f32>(_e3728.y, 0f, -(_e3731.y));
            let _e3737 = sh_1;
            let _e3738 = sh0_;
            let _e3739 = Psw;
            let _e3740 = b1_;
            let _e3742 = sShade((_e3739 + _e3740));
            let _e3743 = Psw;
            let _e3744 = b1_;
            let _e3746 = sShade((_e3743 - _e3744));
            let _e3748 = Psw;
            let _e3749 = b2_;
            let _e3751 = sShade((_e3748 + _e3749));
            let _e3753 = Psw;
            let _e3754 = b2_;
            let _e3756 = sShade((_e3753 - _e3754));
            shF = (0.2f * (_e3737 + (_e3738 * (((_e3742 + _e3746) + _e3751) + _e3756))));
        }
    } else {
        let _e3761 = foamy;
        let _e3762 = fc2_;
        if (max(_e3761, _e3762) > 0.02f) {
            {
                let _e3766 = global.uWeb4_;
                let _e3769 = global.uDomain;
                bs = (vec2(_e3766.y) / _e3769);
                let _e3773 = sh_1;
                let _e3775 = P_14;
                let _e3776 = sShade(_e3775);
                shF = (0.2f * (_e3773 + (4f * _e3776)));
            }
        }
    }
    let _e3780 = stB;
    if (_e3780 != 0f) {
        let _e3783 = g_5;
        let _e3786 = global.uLpB;
        let _e3787 = stB;
        let _e3791 = sh_1;
        let _e3798 = (_e3783.xyz * clamp((1f + ((_e3786 * _e3787) * mix(0.35f, 1f, _e3791))), 0.5f, 2f));
        g_5.x = _e3798.x;
        g_5.y = _e3798.y;
        g_5.z = _e3798.z;
    }
    let _e3805 = global.uCau;
    let _e3808 = global.uGlit;
    let _e3813 = sh_1;
    let _e3817 = dw;
    let _e3823 = foamy;
    let _e3824 = fc2_;
    if (((((_e3805 > 0f) && (_e3808.x > 0f)) && (_e3813 > 0.02f)) && ((_e3817 * 0.1f) > 0.006f)) && (max(_e3823, _e3824) < 0.8f)) {
        {
            let _e3829 = rd_10;
            let _e3831 = global.uCam[0];
            let _e3832 = off;
            let _e3836 = global.uCam[1];
            let _e3837 = off;
            let _e3841 = global.uFov;
            let _e3843 = global.uRes;
            rb = normalize((_e3829 + ((((_e3831 * _e3832.x) + (_e3836 * _e3837.y)) * _e3841) / vec3(_e3843.y))));
            let _e3850 = global.uEye;
            let _e3851 = rb;
            let _e3852 = g_5;
            Pb = (_e3850 + (_e3851 * _e3852.w));
            let _e3857 = P_14;
            let _e3859 = Pb;
            D_3 = clamp((_e3857.y - _e3859.y), 0f, 3f);
            let _e3866 = global.uSunD;
            sx = length(_e3866.xz);
            let _e3870 = sx;
            sw = (_e3870 / 1.33f);
            let _e3874 = Pb;
            let _e3876 = global.uSunD;
            let _e3878 = sx;
            let _e3883 = D_3;
            let _e3885 = sw;
            let _e3888 = sw;
            let _e3889 = sw;
            xs_1 = (_e3874.xz + ((((_e3876.xz / vec2(max(_e3878, 0.001f))) * _e3883) * _e3885) / vec2(sqrt((1f - (_e3888 * _e3889))))));
            let _e3898 = D_3;
            cD = ((0.25f * _e3898) * 0.1f);
            let _e3903 = global.uTime;
            tm_2 = (_e3903 - (floor((_e3903 / 600f)) * 600f));
            let _e3911 = global.uCauS;
            let _e3913 = rp2_;
            a_17 = ((0.5f * _e3911) * sqrt((_e3913 / 3f)));
            let _e3919 = cD;
            let _e3920 = global.uGlit;
            cG = (_e3919 * _e3920.y);
            let _e3924 = xs_1;
            let _e3927 = global.uGlit;
            q_20 = ((_e3924 * 0.1f) * _e3927.y);
            let _e3931 = q_20;
            let _e3933 = (_e3931 * 4f);
            let _e3934 = tm_2;
            let _e3940 = nz2_(vec3<f32>(_e3933.x, _e3933.y, (_e3934 * 0.6f)));
            let _e3941 = q_20;
            let _e3943 = (_e3941 * 13f);
            let _e3944 = tm_2;
            let _e3948 = nz2_(vec3<f32>(_e3943.x, _e3943.y, _e3944));
            wn_1 = vec4<f32>(_e3940.x, _e3940.y, _e3948.x, _e3948.y);
            let _e3955 = q_20;
            let _e3957 = wn_1;
            let _e3961 = wn_1;
            q_20 = (_e3955 + ((0.09f * _e3957.xy) + (0.018f * _e3961.zw)));
            let _e3970 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3970)));
            let _e4002 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4002);
            let _e4009 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4009);
            let _e4012 = g_5;
            let _e4014 = global.uFov;
            let _e4016 = global.uRes;
            let _e4021 = global.uGlit;
            let _e4024 = rd_10;
            pb = (((((_e4012.w * _e4014) / _e4016.y) * 0.1f) * _e4021.y) / sqrt(max(abs(_e4024.y), 0.1f)));
            let _e4032 = a_17;
            let _e4033 = global.uGlA;
            let _e4035 = wg_1;
            let _e4041 = pb;
            let _e4042 = kA;
            hA = (((_e4032 * _e4033) * _e4035.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4041 * _e4042))));
            let _e4051 = a_17;
            let _e4052 = global.uGlB;
            let _e4054 = wg_1;
            let _e4056 = wg_1;
            let _e4058 = wg_1;
            let _e4065 = pb;
            let _e4066 = kB;
            hB = (((_e4051 * _e4052) * vec3<f32>(_e4054.w, _e4056.x, _e4058.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4065 * _e4066))));
            let _e4075 = cG;
            let _e4076 = hA;
            cA = (_e4075 * _e4076);
            let _e4079 = cG;
            let _e4080 = hB;
            cB = (_e4079 * _e4080);
            {
                let _e4083 = kA;
                mA = _e4083;
                let _e4085 = kB;
                mB = _e4085;
                let _e4087 = cA;
                let _e4088 = mA;
                cA = (_e4087 * _e4088);
                let _e4090 = cB;
                let _e4091 = mB;
                cB = (_e4090 * _e4091);
            }
            let _e4093 = hA;
            let _e4095 = cA;
            let _e4096 = cA;
            hA = (_e4093 / (vec3(1f) + (_e4095 * _e4096)));
            let _e4101 = hB;
            let _e4103 = cB;
            let _e4104 = cB;
            hB = (_e4101 / (vec3(1f) + (_e4103 * _e4104)));
            let _e4109 = cA;
            let _e4111 = cA;
            let _e4112 = cA;
            cA = (_e4109 / (vec3(1f) + (_e4111 * _e4112)));
            let _e4117 = cB;
            let _e4119 = cB;
            let _e4120 = cB;
            cB = (_e4117 / (vec3(1f) + (_e4119 * _e4120)));
            let _e4129 = global.uGoA;
            let _e4130 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4129 * _e4130));
            let _e4138 = global.uGoB;
            let _e4139 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4138 * _e4139));
            let _e4143 = kA;
            let _e4144 = XA;
            let _e4145 = q_20;
            let _e4148 = ZA;
            let _e4149 = q_20;
            let _e4154 = oA;
            pA = ((_e4143 * ((_e4144 * _e4145.x) + (_e4148 * _e4149.y))) + _e4154);
            let _e4157 = kB;
            let _e4158 = XB;
            let _e4159 = q_20;
            let _e4162 = ZB;
            let _e4163 = q_20;
            let _e4168 = oB;
            pB = ((_e4157 * ((_e4158 * _e4159.x) + (_e4162 * _e4163.y))) + _e4168);
            let _e4171 = pA;
            gA = cos(_e4171);
            let _e4174 = pB;
            gB = cos(_e4174);
            let _e4177 = gA;
            let _e4178 = hA;
            gA = (_e4177 * _e4178);
            let _e4180 = gB;
            let _e4181 = hB;
            gB = (_e4180 * _e4181);
            let _e4183 = cG;
            let _e4185 = XA;
            let _e4186 = gA;
            let _e4188 = XB;
            let _e4189 = gB;
            let _e4192 = ZA;
            let _e4193 = gA;
            let _e4195 = ZB;
            let _e4196 = gB;
            dq_3 = (-(_e4183) * vec2<f32>((dot(_e4185, _e4186) + dot(_e4188, _e4189)), (dot(_e4192, _e4193) + dot(_e4195, _e4196))));
            let _e4202 = q_20;
            let _e4203 = dq_3;
            q_20 = (_e4202 + _e4203);
            let _e4205 = pA;
            let _e4206 = kA;
            let _e4207 = XA;
            let _e4208 = dq_3;
            let _e4211 = ZA;
            let _e4212 = dq_3;
            pA = (_e4205 + (_e4206 * ((_e4207 * _e4208.x) + (_e4211 * _e4212.y))));
            let _e4218 = pB;
            let _e4219 = kB;
            let _e4220 = XB;
            let _e4221 = dq_3;
            let _e4224 = ZB;
            let _e4225 = dq_3;
            pB = (_e4218 + (_e4219 * ((_e4220 * _e4221.x) + (_e4224 * _e4225.y))));
            {
                let _e4231 = pA;
                nA = sin(_e4231);
                let _e4234 = pB;
                nB = sin(_e4234);
                let _e4237 = cA;
                let _e4238 = nA;
                cA = (_e4237 * -(_e4238));
                let _e4241 = cB;
                let _e4242 = nB;
                cB = (_e4241 * -(_e4242));
            }
            let _e4245 = XA;
            let _e4246 = XA;
            let _e4248 = cA;
            let _e4250 = XB;
            let _e4251 = XB;
            let _e4253 = cB;
            let _e4256 = ZA;
            let _e4257 = ZA;
            let _e4259 = cA;
            let _e4261 = ZB;
            let _e4262 = ZB;
            let _e4264 = cB;
            let _e4267 = XA;
            let _e4268 = ZA;
            let _e4270 = cA;
            let _e4272 = XB;
            let _e4273 = ZB;
            let _e4275 = cB;
            J_2 = vec3<f32>((dot((_e4245 * _e4246), _e4248) + dot((_e4250 * _e4251), _e4253)), (dot((_e4256 * _e4257), _e4259) + dot((_e4261 * _e4262), _e4264)), (dot((_e4267 * _e4268), _e4270) + dot((_e4272 * _e4273), _e4275)));
            let _e4280 = global.uRipN;
            if (_e4280 > 0f) {
                {
                    let _e4283 = global.uRipT;
                    e_8 = (_e4283 * 1.5f);
                    let _e4287 = xs_1;
                    let _e4288 = global.uDomain;
                    ul_1 = (_e4287 / _e4288);
                    let _e4291 = ul_1;
                    let _e4292 = textureSample(uRip, uRip_s, _e4291);
                    hh_1 = _e4292.x;
                    let _e4295 = J_2;
                    let _e4298 = D_3;
                    let _e4300 = global.uRipN;
                    let _e4302 = ul_1;
                    let _e4303 = e_8;
                    let _e4308 = textureSample(uRip, uRip_s, (_e4302 + vec2<f32>(_e4303.x, 0f)));
                    let _e4310 = ul_1;
                    let _e4311 = e_8;
                    let _e4316 = textureSample(uRip, uRip_s, (_e4310 - vec2<f32>(_e4311.x, 0f)));
                    let _e4319 = ul_1;
                    let _e4321 = e_8;
                    let _e4325 = textureSample(uRip, uRip_s, (_e4319 + vec2<f32>(0f, _e4321.y)));
                    let _e4328 = ul_1;
                    let _e4330 = e_8;
                    let _e4334 = textureSample(uRip, uRip_s, (_e4328 - vec2<f32>(0f, _e4330.y)));
                    let _e4338 = hh_1;
                    let _e4342 = e_8;
                    let _e4344 = global.uDomain;
                    let _e4351 = (_e4295.xy + vec2(((((0.125f * _e4298) * _e4300) * ((((_e4308.x + _e4316.x) + _e4325.x) + _e4334.x) - (4f * _e4338))) / pow((_e4342.x * _e4344.x), 2f))));
                    J_2.x = _e4351.x;
                    J_2.y = _e4351.y;
                }
            }
            let _e4356 = hdA;
            if (_e4356 > 0.004f) {
                {
                    let _e4361 = xs_1;
                    let _e4362 = g_5;
                    let _e4364 = global.uFov;
                    let _e4366 = global.uRes;
                    let _e4372 = D_3;
                    let _e4374 = heldW(_e4361, ((_e4362.w * _e4364) / _e4366.y), vec2(1f), (0.25f * _e4372), (&hA_1), (&hJ));
                    let _e4375 = J_2;
                    let _e4376 = hJ;
                    let _e4378 = hJ;
                    let _e4379 = hJ;
                    J_2 = (_e4375 + (_e4376 / vec3((1f + dot(_e4378, _e4379)))));
                }
            }
            let _e4387 = J_2;
            let _e4391 = J_2;
            let _e4395 = J_2;
            let _e4397 = J_2;
            I = clamp((1f / max(abs((((1f + _e4387.x) * (1f + _e4391.y)) - (_e4395.z * _e4397.z))), 0.2f)), 0.35f, 4f);
            let _e4409 = sunW;
            let _e4411 = global.uSunD;
            sS = (_e4409.y * _e4411.y);
            let _e4415 = g_5;
            let _e4418 = I;
            let _e4419 = global.uCau;
            let _e4420 = sS;
            let _e4422 = sS;
            let _e4423 = ambW;
            let _e4427 = sh_1;
            let _e4430 = D_3;
            let _e4439 = foamy;
            let _e4440 = fc2_;
            let _e4446 = (_e4415.xyz * mix(1f, _e4418, (((((_e4419 * _e4420) / (_e4422 + _e4423.y)) * _e4427) * exp(((-0.6f * _e4430) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4439, _e4440))))));
            g_5.x = _e4446.x;
            g_5.y = _e4446.y;
            g_5.z = _e4446.z;
        }
    }
    let _e4453 = global.uWatS;
    let _e4456 = global.uSigK;
    let _e4458 = path;
    trans = exp(((-((WSG0_ * _e4453)) * _e4456) * _e4458));
    let _e4462 = global.uMudC;
    if (_e4462.w > 0f) {
        let _e4467 = uv_2;
        let _e4468 = textureSample(uTrc, uTrc_s, _e4467);
        local_21 = ((20f * _e4468.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4475 = local_21;
    mdZ = _e4475;
    let _e4479 = mdZ;
    if (_e4479 > 0.02f) {
        {
            let _e4483 = mdZ;
            let _e4485 = path;
            mdA = (1f - exp((-(_e4483) * _e4485)));
            let _e4489 = trans;
            let _e4490 = mdZ;
            let _e4493 = path;
            let _e4496 = dw;
            trans = (_e4489 * exp(((-(_e4490) * ((0.8f * _e4493) + (0.5f * _e4496))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4507 = sh_1;
    shW = _e4507;
    let _e4509 = path;
    if ((_e4509 * 0.1f) > 0.06f) {
        {
            let _e4514 = rd_10;
            let _e4521 = path;
            let _e4523 = global.uWatS;
            let _e4526 = global.uSigK;
            rw = (refract(_e4514, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4521, (1.5f / (length((WSG0_ * _e4523)) * _e4526))));
            let _e4532 = shW;
            shW = (_e4532 * 0.34f);
            loop {
                let _e4537 = k_12;
                if !((_e4537 < 4i)) {
                    break;
                }
                {
                    let _e4544 = P_14;
                    let _e4545 = rw;
                    let _e4547 = k_12;
                    q_21 = (_e4544 + (_e4545 * (0.3f * f32(_e4547))));
                    let _e4553 = q_21;
                    let _e4554 = global.uCine;
                    let _e4557 = global.uCine;
                    qs = (_e4553 + vec3<f32>(_e4554.z, 0f, _e4557.w));
                    let _e4562 = shW;
                    let _e4565 = k_12;
                    let _e4571 = global.uLt2_;
                    if (_e4571.w > 0.5f) {
                        let _e4575 = q_21;
                        let _e4576 = sSun1_(_e4575);
                        local_22 = _e4576;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4579 = local_22;
                    let _e4581 = qs;
                    let _e4582 = sShade(_e4581);
                    shW = (_e4562 + ((((0.4f - (0.06f * f32(_e4565))) - 0.06f) * _e4579) * _e4582));
                }
                continuing {
                    let _e4541 = k_12;
                    k_12 = (_e4541 + 1i);
                }
            }
            let _e4585 = sh_1;
            let _e4586 = shW;
            let _e4589 = path;
            shW = mix(_e4585, _e4586, smoothstep(0.06f, 0.2f, (_e4589 * 0.1f)));
        }
    }
    let _e4594 = global.uWatC;
    let _e4596 = ambW;
    let _e4599 = sunW;
    let _e4600 = shW;
    let _e4607 = global.uWatS;
    let _e4611 = global.uSigK;
    let _e4615 = path;
    scat = (((WSC0_ * _e4594) * ((_e4596 * 0.6f) + ((_e4599 * _e4600) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4607))) * _e4611) * 0.6f) * _e4615))));
    let _e4621 = scat;
    let _e4623 = mdA;
    let _e4626 = mdA;
    let _e4627 = global.uMudC;
    let _e4630 = ambW;
    let _e4633 = sunW;
    let _e4634 = shW;
    scat = ((_e4621 * (1f - _e4623)) + ((_e4626 * _e4627.xyz) * ((_e4630 * 0.6f) + ((_e4633 * _e4634) * 0.35f))));
    let _e4641 = g_5;
    let _e4643 = trans;
    let _e4645 = global.uWatS;
    let _e4648 = global.uSigK;
    let _e4650 = dw;
    let _e4652 = body;
    bed = ((_e4641.xyz * _e4643) * exp((((-((WSG0_ * _e4645)) * _e4648) * _e4650) * _e4652)));
    let _e4657 = bed;
    let _e4658 = scat;
    refr = (_e4657 + _e4658);
    let _e4661 = uvF;
    let _e4662 = textureSample(uAir, uAir_s, _e4661);
    aT = _e4662;
    let _e4664 = aT;
    let _e4666 = aT;
    aR = clamp((_e4664.w / max(_e4666.x, 0.02f)), 0f, 4f);
    let _e4676 = aT;
    let _e4678 = aT;
    let _e4680 = fU;
    let _e4683 = flA;
    aT.x = mix(_e4676.x, min(_e4678.x, _e4680.x), _e4683);
    let _e4685 = aT;
    let _e4689 = dw;
    let _e4693 = flT;
    air = ((_e4685.x * smoothstep(0.003f, 0.012f, _e4689)) * (1f - _e4693));
    let _e4697 = global.uAirP;
    if (_e4697 > 1.5f) {
        let _e4700 = aT;
        let _e4702 = dw;
        let _e4704 = aR;
        local_23 = ((_e4700.z * _e4702) * _e4704);
    } else {
        let _e4706 = global.uAirD;
        let _e4707 = global.uAirP;
        let _e4708 = aT;
        let _e4711 = dw;
        let _e4716 = aT;
        local_23 = max(_e4706, (((_e4707 * _e4708.y) * min(_e4711, 6f)) * clamp((1f + log(max(_e4716.x, 0.001f))), 0f, 1f)));
    }
    let _e4728 = local_23;
    aDp = _e4728;
    let _e4730 = global.uAirS;
    let _e4731 = air;
    let _e4733 = global.uAirP;
    if (_e4733 > 1.5f) {
        let _e4736 = aDp;
        local_24 = _e4736;
    } else {
        let _e4737 = dw;
        let _e4738 = aDp;
        local_24 = min(_e4737, _e4738);
    }
    let _e4741 = local_24;
    let _e4746 = swell;
    let _e4749 = global.uSwellS;
    let _e4752 = air;
    tauA = (((_e4730 * _e4731) * _e4741) * mix(1f, (0.25f + (1.5f * _e4746)), (_e4749 * smoothstep(0.2f, 0.6f, _e4752))));
    let _e4759 = tauA;
    wA = (1f - exp(-(_e4759)));
    let _e4768 = ambW;
    let _e4771 = sunW;
    let _e4772 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4768 * 1.1f) + ((_e4771 * mix(_e4772, 1f, 0.6f)) * 0.2f)));
    let _e4782 = global.uWeb3_;
    if (_e4782.y > 1.5f) {
        let _e4786 = global.uWhS;
        local_25 = _e4786;
    } else {
        local_25 = vec3(1f);
    }
    let _e4790 = local_25;
    wLs = _e4790;
    let _e4792 = global.uWeb3_;
    if (_e4792.y > 1.5f) {
        let _e4796 = global.uWhA;
        local_26 = _e4796;
    } else {
        local_26 = vec3(1f);
    }
    let _e4800 = local_26;
    wLa = _e4800;
    let _e4806 = wLa;
    let _e4807 = ambW;
    let _e4811 = wLs;
    let _e4812 = sunW;
    let _e4814 = shF;
    let _e4818 = n_8;
    let _e4819 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4806 * _e4807) * 1.25f) + (((_e4811 * _e4812) * _e4814) * (0.12f + (0.3f * max(dot(_e4818, _e4819), 0f))))));
    let _e4829 = global.uCine;
    let _e4831 = rd_10;
    let _e4832 = global.uSunD;
    bkL = (_e4829.x * pow(clamp(((dot(_e4831, _e4832) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4845 = whiteA;
    let _e4850 = wLs;
    let _e4852 = sunW;
    let _e4854 = shF;
    let _e4858 = bkL;
    whiteA = (_e4845 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4850) * _e4852) * _e4854) * 0.3f) * _e4858));
    let _e4861 = milk;
    let _e4866 = sunW;
    let _e4868 = sh_1;
    let _e4872 = bkL;
    milk = (_e4861 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4866) * _e4868) * 0.2f) * _e4872));
    let _e4875 = global.uAirS;
    if (_e4875 > 0f) {
        {
            let _e4882 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4882));
            let _e4887 = global.uAirG;
            let _e4889 = tauA;
            tauT = ((1f - _e4887) * _e4889);
            let _e4892 = global.uAirG;
            if (_e4892 > 0f) {
                let _e4896 = tauT;
                let _e4900 = tauT;
                local_27 = ((3f * _e4896) / (4f + (3f * _e4900)));
            } else {
                let _e4904 = wA;
                let _e4905 = global.uAirCap;
                local_27 = min(_e4904, _e4905);
            }
            let _e4908 = local_27;
            Rb = _e4908;
            let _e4910 = global.uWeb3_;
            let _e4914 = Rb;
            if ((_e4910.y > 0f) && (_e4914 > 0.1f)) {
                {
                    let _e4918 = tS;
                    let _e4919 = global.uFov;
                    let _e4921 = global.uRes;
                    let _e4924 = global.uChurnS;
                    pc_1 = (((_e4918 * _e4919) / _e4921.y) * _e4924);
                    let _e4930 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4930 * 1.7f)));
                    let _e4939 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4939));
                    let _e4944 = Pf;
                    let _e4945 = global.uChurnS;
                    let _e4948 = ((_e4944 * _e4945) * 1.7f);
                    let _e4949 = global.uTime;
                    let _e4955 = nz3_(vec3<f32>(_e4948.x, _e4948.y, (_e4949 * 1.9f)));
                    let _e4956 = f1_1;
                    c1_2 = mix(0.5f, _e4955, _e4956);
                    let _e4960 = Pf;
                    let _e4961 = global.uChurnS;
                    let _e4964 = ((_e4960 * _e4961) * 6f);
                    let _e4965 = global.uTime;
                    let _e4971 = nz3_(vec3<f32>(_e4964.x, _e4964.y, (_e4965 * 2.6f)));
                    let _e4972 = f2_1;
                    c2_ = mix(0.5f, _e4971, _e4972);
                    let _e4975 = whiteA;
                    let _e4977 = global.uChG;
                    let _e4980 = c1_2;
                    let _e4984 = c2_;
                    let _e4990 = c2_;
                    let _e4993 = f2_1;
                    let _e4999 = Rb;
                    whiteA = (_e4975 * mix(1f, (_e4977 * (((0.2f + (0.6f * _e4980)) * (0.5f + _e4984)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4990)) * _e4993))), smoothstep(0.1f, 0.35f, _e4999)));
                }
            }
            let _e5003 = Rb;
            let _e5004 = tx_2;
            let _e5008 = Rb;
            wB = min((_e5003 * mix(_e5004, 1f, smoothstep(0.3f, 0.6f, _e5008))), 1f);
            let _e5015 = bed;
            let _e5017 = wB;
            bed = (_e5015 * (1f - _e5017));
            let _e5025 = global.uWeb3_;
            if (_e5025.y > 1.5f) {
                {
                    let _e5029 = global.uWatS;
                    let _e5034 = dw;
                    e3_ = exp((-((WSG0_ * _e5029)) * min(6.4999995f, (2f * _e5034))));
                    let _e5040 = e3_;
                    let _e5042 = e3_;
                    wT = (_e5040 * (0.9f / max(dot(_e5042, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5052 = refr;
            let _e5053 = whiteA;
            let _e5054 = whiteA;
            let _e5055 = wT;
            let _e5057 = global.uWeb3_;
            let _e5063 = whiteA;
            let _e5066 = Rb;
            let _e5070 = wB;
            refr = mix(_e5052, mix(mix(_e5053, (_e5054 * _e5055), vec3(min(_e5057.y, 1f))), _e5063, vec3(smoothstep(0.55f, 0.8f, _e5066))), vec3(_e5070));
        }
    } else {
        {
            let _e5073 = refr;
            let _e5074 = milk;
            let _e5075 = air;
            refr = mix(_e5073, _e5074, vec3(min((_e5075 * 0.55f), 0.6f)));
            let _e5082 = bed;
            let _e5084 = air;
            bed = (_e5082 * (1f - min((_e5084 * 0.55f), 0.6f)));
        }
    }
    let _e5091 = rd_10;
    let _e5092 = n_8;
    rr_1 = reflect(_e5091, _e5092);
    let _e5097 = global.uMirN;
    if (_e5097 > 0f) {
        {
            let _e5100 = rr_1;
            up_1 = max(_e5100.y, 0f);
            let _e5106 = up_1;
            let _e5107 = up_1;
            let _e5111 = rp2_;
            let _e5112 = rpL;
            let _e5118 = global.uMirN;
            let _e5120 = flm;
            let _e5126 = fsl;
            kN = mix(1f, (_e5106 / ((_e5107 + 0.004f) + (0.16f * sqrt((_e5111 + _e5112))))), ((_e5118 * (1f - _e5120)) * (1f - smoothstep(0.5f, 1f, _e5126))));
        }
    }
    let _e5132 = rr_1;
    rr_1.y = abs(_e5132.y);
    let _e5135 = global.uLt2_;
    if (_e5135.w > 0.5f) {
        let _e5141 = rgh;
        gSkyR = (0.006f + (0.3f * _e5141));
    }
    gSkyBlur = 1f;
    let _e5145 = v_2;
    let _e5146 = n_8;
    let _e5151 = schlick(max(dot(_e5145, _e5146), 0f), 0.02f);
    let _e5153 = global.uAirF;
    let _e5156 = air;
    Fq = min(_e5151, mix(1f, _e5153, smoothstep(0.25f, 0.7f, _e5156)));
    let _e5166 = global.uSsr;
    let _e5169 = flm;
    let _e5173 = Fq;
    if (((_e5166 > 0f) && (_e5169 < 0.5f)) && (_e5173 > 0.035f)) {
        {
            let _e5178 = global.uBankR;
            d_12 = (0.45f * _e5178);
            let _e5183 = global.uRes;
            let _e5185 = global.uFov;
            sK = (_e5183.y / _e5185);
            let _e5191 = P_14;
            let _e5192 = sView(_e5191);
            e0_2 = _e5192;
            let _e5194 = rr_1;
            let _e5196 = global.uCam[0];
            let _e5198 = rr_1;
            let _e5200 = global.uCam[1];
            let _e5202 = rr_1;
            let _e5204 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5194, _e5196), dot(_e5198, _e5200), dot(_e5202, _e5204));
            let _e5209 = global.uRes;
            sH = (0.5f * _e5209);
            loop {
                let _e5214 = k_13;
                if !((_e5214 < 12i)) {
                    break;
                }
                {
                    let _e5221 = e0_2;
                    let _e5222 = e1_;
                    let _e5223 = d_12;
                    q_22 = (_e5221 + (_e5222 * _e5223));
                    let _e5227 = q_22;
                    if (_e5227.z <= 0f) {
                        break;
                    }
                    let _e5231 = sH;
                    let _e5232 = q_22;
                    let _e5234 = sK;
                    let _e5235 = q_22;
                    sc = (_e5231 + (_e5232.xy * (_e5234 / _e5235.z)));
                    let _e5241 = sc;
                    let _e5246 = sc;
                    let _e5247 = global.uRes;
                    if (any((_e5241 < vec2(0f))) || any((_e5246 >= _e5247))) {
                        break;
                    }
                    let _e5251 = sc;
                    let _e5254 = textureLoad(uG, vec2<i32>(_e5251), 0i);
                    gb = _e5254;
                    let _e5256 = q_22;
                    let _e5258 = gb;
                    gp = (length(_e5256) - _e5258.w);
                    let _e5262 = gb;
                    let _e5266 = gp;
                    let _e5270 = gp;
                    let _e5272 = d_12;
                    if (((_e5262.w > 0f) && (_e5266 > 0f)) && (_e5270 < (0.5f * _e5272))) {
                        {
                            let _e5276 = d_12;
                            a_18 = (_e5276 / 1.45f);
                            let _e5280 = d_12;
                            b_11 = _e5280;
                            r_5 = 0i;
                            loop {
                                let _e5284 = r_5;
                                if !((_e5284 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5292 = a_18;
                                    let _e5293 = b_11;
                                    m_3 = (0.5f * (_e5292 + _e5293));
                                    let _e5297 = e0_2;
                                    let _e5298 = e1_;
                                    let _e5299 = m_3;
                                    qm = (_e5297 + (_e5298 * _e5299));
                                    let _e5303 = sH;
                                    let _e5304 = qm;
                                    let _e5306 = sK;
                                    let _e5307 = qm;
                                    sm = (_e5303 + (_e5304.xy * (_e5306 / _e5307.z)));
                                    let _e5313 = sm;
                                    let _e5316 = global.uRes;
                                    let _e5323 = textureLoad(uG, vec2<i32>(clamp(_e5313, vec2(0f), (_e5316 - vec2(1f)))), 0i);
                                    gm = _e5323;
                                    let _e5325 = qm;
                                    let _e5327 = gm;
                                    if (length(_e5325) > _e5327.w) {
                                        {
                                            let _e5330 = m_3;
                                            b_11 = _e5330;
                                            let _e5331 = gm;
                                            gb = _e5331;
                                            let _e5332 = sm;
                                            let _e5335 = global.uRes;
                                            sc = clamp(_e5332, vec2(0f), (_e5335 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5340 = m_3;
                                        a_18 = _e5340;
                                    }
                                }
                                continuing {
                                    let _e5288 = r_5;
                                    r_5 = (_e5288 + 1i);
                                }
                            }
                            let _e5341 = sc;
                            let _e5342 = global.uRes;
                            let _e5343 = sc;
                            let _e5346 = global.uRes;
                            ed = (min(_e5341, (_e5342 - _e5343)) / _e5346);
                            let _e5351 = ed;
                            let _e5353 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5351.x, _e5353.y));
                            let _e5357 = gb;
                            let _e5360 = gb;
                            hc = (_e5357.xyz / vec3((1f + _e5360.y)));
                            let _e5367 = gb;
                            ws_1 = (1f / (1f + _e5367.y));
                            r_6 = 0i;
                            loop {
                                let _e5374 = r_6;
                                if !((_e5374 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5381 = r_6;
                                    if (_e5381 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5391 = local_28;
                                    let _e5392 = r_6;
                                    let _e5395 = r_6;
                                    if ((_e5392 == 0i) || (_e5395 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5402 = local_29;
                                    let _e5408 = d_12;
                                    oq = ((_e5391 * _e5402) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5408 * 0.1f))));
                                    let _e5415 = sc;
                                    let _e5416 = oq;
                                    let _e5420 = global.uRes;
                                    let _e5427 = textureLoad(uG, vec2<i32>(clamp((_e5415 + _e5416), vec2(0f), (_e5420 - vec2(1f)))), 0i);
                                    gq = _e5427;
                                    let _e5430 = gq;
                                    let _e5434 = gq;
                                    wq = (step(0.001f, _e5430.w) / (1f + _e5434.y));
                                    let _e5439 = hc;
                                    let _e5440 = gq;
                                    let _e5442 = wq;
                                    hc = (_e5439 + (_e5440.xyz * _e5442));
                                    let _e5445 = ws_1;
                                    let _e5446 = wq;
                                    ws_1 = (_e5445 + _e5446);
                                }
                                continuing {
                                    let _e5378 = r_6;
                                    r_6 = (_e5378 + 1i);
                                }
                            }
                            let _e5448 = hc;
                            let _e5449 = ws_1;
                            hc = (_e5448 / vec3(_e5449));
                            let _e5452 = global.uPvK;
                            if (_e5452 > 0f) {
                                let _e5455 = hc;
                                let _e5456 = sc;
                                let _e5457 = global.uRes;
                                let _e5459 = textureSample(uPv, uPv_s, (_e5456 / _e5457));
                                let _e5461 = global.uPvK;
                                let _e5464 = rr_1;
                                let _e5469 = global.uMirS;
                                let _e5472 = n_8;
                                let _e5475 = n_8;
                                hc = mix(_e5455, _e5459.xyz, vec3(((_e5461 * smoothstep(0.03f, 0.16f, _e5464.y)) * (1f - (_e5469 * smoothstep(0.05f, 0.16f, (length(_e5472.xz) / max(_e5475.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5486 = d_12;
                    d_12 = (_e5486 * 1.45f);
                }
                continuing {
                    let _e5218 = k_13;
                    k_13 = (_e5218 + 1i);
                }
            }
            let _e5489 = hit;
            let _e5492 = rgh;
            let _e5499 = flm;
            let _e5505 = Fq;
            sW = (((_e5489 * (1f - (0.5f * _e5492))) * (1f - smoothstep(0.2f, 0.5f, _e5499))) * smoothstep(0.035f, 0.05f, _e5505));
            let _e5508 = hc;
            hR = _e5508;
        }
    }
    let _e5509 = hR;
    refl = _e5509;
    let _e5511 = sW;
    if (_e5511 < 0.95f) {
        {
            let _e5514 = rr_1;
            let _e5515 = gSkyR;
            let _e5516 = sSky(_e5514, _e5515);
            refl = _e5516;
            let _e5517 = rgh;
            if (_e5517 > 0.004f) {
                let _e5520 = refl;
                let _e5526 = gSkyR;
                let _e5527 = sSky(vec3<f32>(0f, 1f, 0f), _e5526);
                let _e5528 = rr_1;
                let _e5531 = rr_1;
                let _e5535 = gSkyR;
                let _e5536 = sSky(normalize(vec3<f32>(_e5528.x, 0.15f, _e5531.z)), _e5535);
                let _e5539 = rgh;
                refl = mix(_e5520, (0.5f * (_e5527 + _e5536)), vec3((_e5539 * 0.8f)));
            }
            let _e5544 = global.uMirC;
            if (_e5544 > 0f) {
                let _e5547 = refl;
                let _e5550 = flm;
                let _e5552 = refl;
                let _e5559 = global.uMirC;
                refl = (_e5547 / vec3((1f + (((1f - _e5550) * dot(_e5552, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5559))));
            }
            {
                let _e5566 = P_14;
                qh = _e5566;
                loop {
                    let _e5570 = k_14;
                    if !((_e5570 <= 4i)) {
                        break;
                    }
                    {
                        let _e5577 = k_14;
                        let _e5578 = k_14;
                        let _e5583 = global.uBankR;
                        d_13 = ((f32((_e5577 * _e5578)) * 0.1f) * _e5583);
                        let _e5586 = P_14;
                        let _e5587 = rr_1;
                        let _e5588 = d_13;
                        q_23 = (_e5586 + (_e5587 * _e5588));
                        let _e5594 = d_13;
                        let _e5596 = q_23;
                        let _e5598 = sBfW(_e5596.xz);
                        let _e5599 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5594), (_e5598 - _e5599.y));
                        let _e5604 = o1_;
                        let _e5605 = oc;
                        if (_e5604 > _e5605) {
                            {
                                let _e5607 = o1_;
                                oc = _e5607;
                                let _e5608 = q_23;
                                qh = _e5608;
                            }
                        }
                    }
                    continuing {
                        let _e5574 = k_14;
                        k_14 = (_e5574 + 1i);
                    }
                }
                let _e5609 = oc;
                if (_e5609 > 0f) {
                    {
                        let _e5612 = ambW;
                        let _e5615 = sunW;
                        let _e5616 = sh_1;
                        bank = ((_e5612 * 0.3f) + ((_e5615 * _e5616) * 0.04f));
                        let _e5622 = global.uLt2_;
                        if (_e5622.w > 0.5f) {
                            let _e5627 = rr_1;
                            let _e5630 = rr_1;
                            let _e5634 = gSkyR;
                            let _e5635 = sSky(normalize(vec3<f32>(_e5627.x, 0.12f, _e5630.z)), _e5634);
                            bank = (0.8f * _e5635);
                        }
                        let _e5637 = qh;
                        let _e5638 = sProj(_e5637);
                        cp = _e5638;
                        let _e5640 = cp;
                        let _e5642 = cp;
                        let _e5651 = global.uRes;
                        sc_1 = ((((_e5640.xy / vec2(_e5642.w)) * 0.5f) + vec2(0.5f)) * _e5651);
                        let _e5654 = cp;
                        let _e5658 = sc_1;
                        let _e5664 = sc_1;
                        let _e5665 = global.uRes;
                        if (((_e5654.w > 0f) && all((_e5658 > vec2(0f)))) && all((_e5664 < _e5665))) {
                            {
                                let _e5669 = sc_1;
                                let _e5672 = textureLoad(uG, vec2<i32>(_e5669), 0i);
                                gb_1 = _e5672;
                                let _e5674 = bank;
                                let _e5675 = gb_1;
                                let _e5679 = gb_1;
                                let _e5681 = qh;
                                let _e5682 = global.uEye;
                                let _e5687 = qh;
                                let _e5688 = global.uEye;
                                bank = mix(_e5674, _e5675.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5679.w - length((_e5681 - _e5682)))) / max(length((_e5687 - _e5688)), 0.001f)))));
                            }
                        }
                        let _e5697 = refl;
                        let _e5698 = bank;
                        let _e5699 = oc;
                        let _e5702 = rgh;
                        refl = mix(_e5697, _e5698, vec3((_e5699 * (1f - (0.5f * _e5702)))));
                    }
                }
            }
            let _e5708 = refl;
            let _e5709 = hR;
            let _e5710 = global.uSsr;
            let _e5711 = sW;
            let _e5714 = global.uSsr;
            let _e5718 = sW;
            refl = mix(_e5708, _e5709, vec3(min(((_e5710 * _e5711) + ((1f - _e5714) * smoothstep(0.8f, 0.95f, _e5718))), 1f)));
        }
    }
    let _e5726 = refr;
    let _e5727 = refl;
    let _e5728 = kN;
    refl = mix(_e5726, _e5727, vec3(_e5728));
    let _e5731 = v_2;
    let _e5732 = n_8;
    let _e5737 = schlick(max(dot(_e5731, _e5732), 0f), 0.02f);
    F_3 = _e5737;
    let _e5739 = F_3;
    let _e5741 = global.uAirF;
    let _e5744 = air;
    F_3 = min(_e5739, mix(1f, _e5741, smoothstep(0.25f, 0.7f, _e5744)));
    let _e5748 = global.uSunD;
    Ls = _e5748;
    let _e5750 = v_2;
    let _e5751 = Ls;
    hv = normalize((_e5750 + _e5751));
    let _e5759 = sp_2;
    let _e5767 = sp_2;
    let _e5771 = rgF;
    let _e5772 = global.uShn;
    let _e5778 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5759 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5767)) * mix(1f, _e5771, _e5772.y))) + (0.22f * _e5778));
    let _e5782 = n_8;
    nG = _e5782;
    let _e5784 = global.uFlmG;
    let _e5788 = dw;
    let _e5791 = global.uFlmG;
    if ((_e5784.x > 0f) && ((_e5788 * 0.1f) < _e5791.y)) {
        {
            let _e5795 = global.uFlmG;
            let _e5798 = sp_2;
            let _e5799 = sp_2;
            let _e5802 = dw;
            let _e5811 = global.uFlmG;
            let _e5814 = global.uFlmG;
            let _e5816 = dw;
            fg = ((_e5795.x * min(1f, ((_e5798 * _e5799) / (9.81f * max(_e5802, 0.0001f))))) * (1f - smoothstep((0.3f * _e5811.y), _e5814.y, (_e5816 * 0.1f))));
            let _e5823 = tS;
            let _e5824 = global.uFov;
            let _e5826 = global.uRes;
            let _e5832 = v_2;
            let _e5833 = n_8;
            let _e5837 = global.uFlmF;
            pm_5 = ((((_e5823 * _e5824) / _e5826.y) * 0.1f) / mix(1f, max(dot(_e5832, _e5833), 0.08f), _e5837));
            let _e5841 = P_14;
            q_24 = ((_e5841 * 0.1f) / vec3(0.012f));
            let _e5849 = global.uFlmF;
            let _e5852 = pm_5;
            g0_ = (1f - (_e5849 * smoothstep(0.003f, 0.009f, _e5852)));
            let _e5857 = q_24;
            let _e5859 = nz2_(_e5857.xzy);
            let _e5863 = g0_;
            g1_2 = ((_e5859 - vec2(0.5f)) * _e5863);
            let _e5867 = q_24;
            let _e5873 = nz2_(((3f * _e5867.xzy) + vec3(7f)));
            let _e5882 = pm_5;
            g2_3 = (((_e5873 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5882)));
            let _e5887 = n_8;
            let _e5888 = fg;
            let _e5891 = g1_2;
            let _e5893 = g2_3;
            let _e5897 = g1_2;
            let _e5899 = g2_3;
            nG = normalize((_e5887 + ((_e5888 * 1.1f) * vec3<f32>((_e5891.x + _e5893.x), 0f, (_e5897.y + _e5899.y)))));
            let _e5906 = rough_2;
            let _e5907 = rough_2;
            let _e5910 = g0_;
            let _e5913 = fg;
            rough_2 = mix(_e5906, max(_e5907, mix(0.45f, 0.1f, _e5910)), _e5913);
        }
    }
    let _e5915 = sunW;
    let _e5916 = nG;
    let _e5917 = v_2;
    let _e5918 = Ls;
    let _e5919 = rough_2;
    let _e5920 = ggx(_e5916, _e5917, _e5918, _e5919);
    let _e5922 = sh_1;
    let _e5926 = v_2;
    let _e5927 = hv;
    let _e5932 = schlick(max(dot(_e5926, _e5927), 0f), 0.02f);
    spec = ((((_e5915 * _e5920) * _e5922) * 3.1415927f) * _e5932);
    let _e5935 = spec;
    let _e5937 = spec;
    let _e5939 = spec;
    let _e5941 = spec;
    let _e5945 = global.uCine;
    spec = (_e5935 / vec3((1f + (max(_e5937.x, max(_e5939.y, _e5941.z)) / max(_e5945.y, 0.001f)))));
    let _e5956 = rp2_;
    let _e5957 = rpL;
    let _e5961 = sh_1;
    if (((_e5956 + _e5957) > 0.0005f) && (_e5961 > 0.02f)) {
        {
            let _e5965 = n_8;
            let _e5967 = n_8;
            let _e5973 = hv;
            let _e5975 = hv;
            let _e5983 = rp;
            gn = (((_e5965.xz / vec2(max(_e5967.y, 0.25f))) - (_e5973.xz / vec2(max(_e5975.y, 0.1f)))) - (0.5f * _e5983));
            let _e5987 = global.uGlitD;
            let _e5988 = rp2_;
            let _e5989 = rpL;
            d0_ = (_e5987 * clamp((((_e5988 + _e5989) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6000 = d0_;
            let _e6001 = global.uGltB;
            let _e6002 = rp2_;
            let _e6003 = rpL;
            dn = min(_e6000, (_e6001 * (_e6002 + _e6003)));
            let _e6008 = dn;
            let _e6009 = rpL;
            dl_1 = (_e6008 + _e6009);
            let _e6012 = gn;
            df = _e6012;
            let _e6014 = dl_1;
            dp_2 = _e6014;
            let _e6016 = global.uGltP;
            if (_e6016 > 0f) {
                {
                    let _e6019 = global.uGltP;
                    let _e6022 = global.uGlit;
                    let _e6025 = rp2_;
                    let _e6028 = tS;
                    let _e6030 = global.uFov;
                    let _e6032 = global.uRes;
                    let _e6037 = rd_10;
                    pn = ((((((((_e6019 * 100f) * _e6022.y) * sqrt(_e6025)) * _e6028) * _e6030) / _e6032.y) * 0.1f) / sqrt(max(abs(_e6037.y), 0.08f)));
                    let _e6045 = dn;
                    let _e6047 = pn;
                    let _e6048 = pn;
                    let _e6052 = rpL;
                    dp_2 = (min(_e6045, (0.00002f + (_e6047 * _e6048))) + _e6052);
                }
            }
            let _e6054 = sunW;
            let _e6055 = sh_1;
            let _e6057 = global.uGlit;
            let _e6060 = df;
            let _e6061 = df;
            let _e6064 = dp_2;
            let _e6068 = dn;
            let _e6070 = dl_1;
            let _e6073 = d0_;
            let _e6074 = global.uGlitD;
            glt = ((((((_e6054 * _e6055) * _e6057.x) * exp((-(dot(_e6060, _e6061)) / _e6064))) * _e6068) / vec3(_e6070)) * pow((_e6073 / _e6074), 2f));
            let _e6079 = global.uSpk;
            if (_e6079.x > 0f) {
                let _e6083 = glt;
                let _e6085 = global.uSpk2_;
                let _e6089 = d0_;
                let _e6091 = rpL;
                glt = (_e6083 * mix(1f, _e6085.y, smoothstep(0f, (2f * _e6089), _e6091)));
            }
        }
    }
    let _e6098 = global.uSpk;
    let _e6102 = sh_1;
    let _e6106 = dw;
    if (((_e6098.x > 0f) && (_e6102 > 0.02f)) && (_e6106 > 0.002f)) {
        {
            let _e6110 = n_8;
            let _e6112 = n_8;
            let _e6118 = hv;
            let _e6120 = hv;
            g0_1 = ((_e6110.xz / vec2(max(_e6112.y, 0.25f))) - (_e6118.xz / vec2(max(_e6120.y, 0.1f))));
            let _e6132 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6132 * 0.31622776f))));
            let _e6141 = sp_2;
            let _e6143 = dw;
            fF = smoothstep(1f, 2.2f, (_e6141 / sqrt((9.81f * max(_e6143, 0.0001f)))));
            let _e6151 = global.uSpk;
            let _e6153 = mv;
            let _e6157 = fF;
            va = ((_e6151.z * _e6153) * (1f - (0.4f * _e6157)));
            let _e6162 = g0_1;
            let _e6163 = g0_1;
            let _e6166 = va;
            pr = exp((-(dot(_e6162, _e6163)) / _e6166));
            let _e6170 = pr;
            let _e6171 = global.uSpk;
            let _e6173 = mv;
            let _e6177 = fF;
            pr = (_e6170 * ((_e6171.x * _e6173) * mix(1f, 0.25f, _e6177)));
            let _e6181 = pr;
            if (_e6181 > 0.004f) {
                {
                    let _e6184 = rd_10;
                    let _e6186 = rd_10;
                    vd_4 = (_e6184.xz / vec2(max(length(_e6186.xz), 0.0001f)));
                    let _e6194 = vd_4;
                    let _e6197 = vd_4;
                    vc = vec2<f32>(-(_e6194.y), _e6197.x);
                    let _e6203 = nW;
                    let _e6206 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6203.xz) / max(_e6206.y, 0.05f)));
                    let _e6213 = tS;
                    let _e6214 = global.uFov;
                    let _e6216 = global.uRes;
                    ps = ((_e6213 * _e6214) / _e6216.y);
                    let _e6220 = global.uSpk;
                    let _e6224 = fF;
                    let _e6230 = ps;
                    let _e6234 = stp;
                    let _e6236 = ps;
                    ds = clamp(((_e6220.y * mix(1f, 1.9f, _e6224)) / 0.1f), (3f * _e6230), (mix(5.5f, 18f, _e6234) * _e6236));
                    let _e6242 = stp;
                    let _e6244 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6242) * _e6244))));
                    let _e6250 = nW;
                    let _e6252 = vd_4;
                    let _e6255 = nW;
                    hs = (-(dot(_e6250.xz, _e6252)) / max(_e6255.y, 0.25f));
                    let _e6261 = rd_10;
                    let _e6264 = hs;
                    let _e6265 = rd_10;
                    ks = max((-(_e6261.y) + (_e6264 * length(_e6265.xz))), 0.12f);
                    let _e6277 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6277));
                    let _e6281 = cs;
                    let _e6282 = ds;
                    cd = (_e6281 / _e6282);
                    let _e6286 = cd;
                    let _e6288 = cd;
                    let _e6290 = ks;
                    dn_1 = (((0.5f * _e6286) * _e6288) * clamp(_e6290, 1f, 2.5f));
                    let _e6296 = ks;
                    ks = max(_e6296, 0.45f);
                    loop {
                        let _e6301 = ph_3;
                        if !((_e6301 < 2i)) {
                            break;
                        }
                        {
                            let _e6308 = global.uTime;
                            let _e6314 = global.uSpk;
                            let _e6318 = ph_3;
                            tt_3 = (((_e6308 - (floor((_e6308 / 600f)) * 600f)) / _e6314.w) + (0.5f * f32(_e6318)));
                            let _e6323 = tt_3;
                            t_12 = fract(_e6323);
                            let _e6326 = tt_3;
                            let _e6330 = ph_3;
                            id_3 = ((floor(_e6326) * 2f) + f32(_e6330));
                            let _e6334 = P_14;
                            let _e6336 = st;
                            let _e6338 = t_12;
                            let _e6341 = global.uSpk;
                            let _e6346 = id_3;
                            let _e6348 = id_3;
                            let _e6351 = hash22_(vec2<f32>(_e6346, (2.9f + _e6348)));
                            q_25 = ((_e6334.xz - (_e6336.yz * ((_e6338 - 0.5f) * _e6341.w))) + (_e6351 * 7f));
                            let _e6357 = id_3;
                            ra = (2.4f * (_e6357 - (floor((_e6357 / 64f)) * 64f)));
                            let _e6365 = ra;
                            rc = cos(_e6365);
                            let _e6368 = ra;
                            rs = sin(_e6368);
                            let _e6371 = rc;
                            let _e6372 = q_25;
                            let _e6375 = rs;
                            let _e6376 = q_25;
                            let _e6380 = rs;
                            let _e6381 = q_25;
                            let _e6384 = rc;
                            let _e6385 = q_25;
                            let _e6390 = cs;
                            c_16 = (vec2<f32>(((_e6371 * _e6372.x) - (_e6375 * _e6376.y)), ((_e6380 * _e6381.x) + (_e6384 * _e6385.y))) / vec2(_e6390));
                            let _e6394 = c_16;
                            ci = floor(_e6394);
                            let _e6397 = rc;
                            let _e6398 = rs;
                            rm = vec2<f32>(_e6397, _e6398);
                            let _e6401 = c_16;
                            let _e6402 = ci;
                            cf = ((_e6401 - _e6402) - vec2(0.5f));
                            let _e6408 = ci;
                            let _e6409 = id_3;
                            let _e6412 = id_3;
                            let _e6417 = hash22_((_e6408 + vec2<f32>((_e6409 * 1.7f), (_e6412 * 0.61f))));
                            h_9 = _e6417;
                            let _e6419 = ci;
                            let _e6421 = id_3;
                            let _e6426 = id_3;
                            let _e6433 = hash22_((_e6419.yx + vec2<f32>(((_e6421 * 0.83f) + 11.3f), ((_e6426 * 1.31f) + 5.7f))));
                            h2_ = _e6433;
                            let _e6435 = cf;
                            let _e6436 = h2_;
                            cf = (_e6435 - ((_e6436 - vec2(0.5f)) * 0.5f));
                            let _e6443 = rm;
                            let _e6445 = cf;
                            let _e6448 = rm;
                            let _e6450 = cf;
                            let _e6454 = rm;
                            let _e6456 = cf;
                            let _e6459 = rm;
                            let _e6461 = cf;
                            let _e6466 = cd;
                            cf = (vec2<f32>(((_e6443.x * _e6445.x) + (_e6448.y * _e6450.y)), ((_e6454.x * _e6456.y) - (_e6459.y * _e6461.x))) * _e6466);
                            let _e6468 = h_9;
                            let _e6470 = h_9;
                            hb_1 = (_e6468.y * _e6470.y);
                            let _e6476 = t_12;
                            wt_2 = (1f - abs(((2f * _e6476) - 1f)));
                            let _e6485 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6485));
                            let _e6489 = cf;
                            let _e6490 = vc;
                            let _e6492 = wd;
                            let _e6494 = cf;
                            let _e6495 = vd_4;
                            let _e6497 = ks;
                            r_7 = length(vec2<f32>((dot(_e6489, _e6490) * _e6492), (dot(_e6494, _e6495) * _e6497)));
                            let _e6502 = pr;
                            let _e6503 = dn_1;
                            let _e6509 = ci;
                            let _e6514 = ((_e6509 + vec2(0.5f)) * 0.17f);
                            let _e6515 = id_3;
                            let _e6521 = nz2_(vec3<f32>(_e6514.x, _e6514.y, (_e6515 * 7f)));
                            pc_2 = min(((_e6502 * _e6503) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6521.x)))), 0.9f);
                            let _e6530 = spk;
                            let _e6531 = pc_2;
                            let _e6532 = h_9;
                            let _e6542 = hb_1;
                            let _e6546 = wt_2;
                            let _e6548 = rr_2;
                            let _e6550 = rr_2;
                            let _e6552 = r_7;
                            spk = (_e6530 + vec3((((clamp(((_e6531 - _e6532.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6542))) * _e6546) * smoothstep(_e6548, (0.3f * _e6550), _e6552))));
                        }
                        continuing {
                            let _e6305 = ph_3;
                            ph_3 = (_e6305 + 1i);
                        }
                    }
                    let _e6557 = spk;
                    let _e6558 = sunW;
                    let _e6559 = sh_1;
                    let _e6561 = global.uSpk2_;
                    spk = (_e6557 * ((_e6558 * _e6559) * _e6561.x));
                }
            }
        }
    }
    let _e6565 = refr;
    let _e6566 = refl;
    let _e6567 = F_3;
    let _e6570 = spec;
    let _e6572 = glt;
    col = ((mix(_e6565, _e6566, vec3(_e6567)) + _e6570) + _e6572);
    let _e6575 = bed;
    let _e6577 = F_3;
    bed = (_e6575 * (1f - _e6577));
    let _e6580 = tS;
    let _e6581 = global.uFov;
    let _e6583 = global.uRes;
    px_3 = ((_e6580 * _e6581) / _e6583.y);
    let _e6587 = col;
    let _e6591 = px_3;
    let _e6593 = path0_;
    let _e6598 = vW_1;
    let _e6602 = flm;
    let _e6605 = fsl;
    let _e6612 = ambW;
    let _e6614 = sunW;
    let _e6616 = sh_1;
    col = (_e6587 + (((((1f - smoothstep(0f, (6f * _e6591), _e6593)) * smoothstep(0.99f, 0.82f, _e6598)) * (1f - max(_e6602, smoothstep(0.5f, 1f, _e6605)))) * 0.1f) * (_e6612 + ((0.15f * _e6614) * _e6616))));
    let _e6621 = stC;
    if (_e6621 > 0f) {
        let _e6624 = col;
        let _e6625 = global.uLpS;
        let _e6627 = stC;
        let _e6629 = ambW;
        let _e6631 = sunW;
        let _e6633 = sh_1;
        col = (_e6624 + ((_e6625.w * _e6627) * (_e6629 + ((0.15f * _e6631) * _e6633))));
    }
    let _e6638 = global.uJmpT;
    if (_e6638 > 0f) {
        let _e6641 = uvF;
        let _e6642 = textureSample(uTrc, uTrc_s, _e6641);
        local_30 = _e6642.w;
    } else {
        let _e6644 = P_14;
        let _e6646 = dir_4;
        let _e6647 = global.uSimTexel;
        let _e6649 = global.uDomain;
        let _e6652 = jumpAt(_e6644.xz, _e6646, (_e6647.x * _e6649.x));
        local_30 = _e6652;
    }
    let _e6654 = local_30;
    jmp = _e6654;
    let _e6656 = jmp;
    let _e6658 = flA;
    jmp = (_e6656 * (1f - _e6658));
    let _e6661 = st;
    fw = clamp((_e6661.w * 0.9f), 0f, 1f);
    let _e6669 = fw;
    let _e6670 = global.uAirS;
    if (_e6670 > 0f) {
        let _e6675 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e6675);
    } else {
        let _e6677 = air;
        local_31 = (_e6677 * 0.7f);
    }
    let _e6681 = local_31;
    let _e6682 = jmp;
    fmL = max(_e6669, max(_e6681, _e6682));
    let _e6686 = fmL;
    let _e6687 = fc2_;
    let _e6688 = global.uFoamV;
    fm = max(_e6686, (_e6687 * _e6688));
    let _e6697 = global.uChurnS;
    let _e6702 = global.uChurnS;
    let _e6705 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6697)), (0.5f / (4f * _e6702)), _e6705));
    let _e6709 = fmL;
    let _e6712 = gF;
    if ((_e6709 > 0.1f) && (_e6712 > 0f)) {
        let _e6717 = Pf;
        let _e6720 = global.uChurnS;
        let _e6721 = ((_e6717 * 4f) * _e6720);
        let _e6722 = global.uTime;
        let _e6728 = nz3_(vec3<f32>(_e6721.x, _e6721.y, (_e6722 * 2.5f)));
        let _e6729 = gF;
        grain = mix(0.5f, _e6728, _e6729);
    }
    let _e6733 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6733);
    let _e6738 = cvg;
    let _e6741 = global.uSwellC;
    let _e6742 = swell;
    let _e6746 = cvg;
    thr = ((1.08f - (0.95f * _e6738)) - ((_e6741 * (_e6742 - 0.5f)) * _e6746));
    let _e6753 = boil;
    let _e6756 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6753) + (0.25f * _e6756)) + 0.0625f));
    let _e6764 = global.uFoamE;
    ew = (0.14f * _e6764);
    let _e6767 = thr;
    let _e6768 = ew;
    let _e6770 = thr;
    let _e6771 = ew;
    let _e6773 = pat;
    solid = smoothstep((_e6767 - _e6768), (_e6770 + _e6771), _e6773);
    let _e6776 = sp_2;
    let _e6779 = dw;
    let _e6780 = sizeWe(max(_e6776, 0.7905694f), _e6779);
    let _e6781 = sizeRough(_e6780);
    let _e6783 = global.uFoamW;
    let _e6784 = sp_2;
    fR = (_e6781 * min(1f, (_e6783 / max((_e6784 * 0.31622776f), 0.001f))));
    let _e6803 = fmL;
    let _e6804 = fc2_;
    am = clamp(max(_e6803, _e6804), 0f, 1f);
    let _e6810 = global.uChute;
    let _e6814 = Fr;
    let _e6819 = st;
    let _e6823 = sp_2;
    let _e6824 = dw;
    let _e6825 = sizeWe(_e6823, _e6824);
    let _e6826 = sizeRough(_e6825);
    let _e6830 = dw;
    chu = ((((_e6810.x * smoothstep(2f, 4f, _e6814)) * smoothstep(0.05f, 0.75f, _e6819.w)) * _e6826) * smoothstep(0.001f, 0.004f, _e6830));
    let _e6834 = am;
    let _e6835 = air;
    let _e6839 = chu;
    let _e6843 = global.uWeb;
    let _e6845 = global.uWeb5_;
    if (((max(_e6834, _e6835) > 0.05f) && (_e6839 < 0.25f)) && (max(_e6843.w, _e6845.x) > 0f)) {
        {
            let _e6855 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6855 * 0.1f));
            let _e6860 = global.uFtF;
            let _e6862 = dP;
            let _e6866 = st;
            fL = ((_e6860.x * _e6862) * smoothstep(0.1f, 0.35f, _e6866.w));
            let _e6871 = aT;
            if (_e6871.w < 0f) {
                local_32 = 0f;
            } else {
                let _e6877 = dP;
                let _e6881 = aT;
                let _e6883 = aT;
                local_32 = ((1f - _e6877) * smoothstep(0.7f, 1f, min(_e6881.y, _e6883.x)));
            }
            let _e6889 = local_32;
            gC = _e6889;
            let _e6891 = global.uCov;
            let _e6894 = aT;
            let _e6898 = global.uFoD;
            if ((_e6891 > 0f) && ((_e6894.w >= 0f) || (_e6898.z > 0f))) {
                {
                    let _e6904 = aT;
                    if (_e6904.w < 0f) {
                        let _e6908 = st;
                        local_33 = _e6908.w;
                    } else {
                        let _e6910 = aT;
                        let _e6912 = aT;
                        local_33 = min(_e6910.y, _e6912.x);
                    }
                    let _e6916 = local_33;
                    cS = _e6916;
                    let _e6918 = global.uFoD;
                    let _e6921 = dP;
                    let _e6926 = Fr;
                    tn = ((_e6918.z * (1f - _e6921)) * smoothstep(0.7f, 1.5f, _e6926));
                    let _e6930 = cS;
                    let _e6932 = swell;
                    let _e6937 = boil;
                    let _e6944 = cS;
                    let _e6947 = cS;
                    let _e6956 = tn;
                    cS = (clamp((_e6930 + (((((0.45f * (_e6932 - 0.5f)) + (0.2f * (_e6937 - 0.5f))) * 4f) * _e6944) * (1f - _e6947))), 0f, 1f) * (1f - (0.4f * _e6956)));
                    let _e6962 = dP;
                    let _e6966 = dP;
                    let _e6968 = cS;
                    let _e6971 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e6962), mix(0.85f, 0.95f, _e6966), _e6968) * (1f - _e6971));
                    let _e6976 = cS;
                    let _e6980 = cl_1;
                    let _e6981 = global.uWeb;
                    let _e6984 = global.uWeb2_;
                    let _e6988 = swell;
                    let _e6993 = boil;
                    let _e6997 = fL;
                    let _e6999 = dP;
                    let _e7001 = cl_1;
                    let _e7007 = cS;
                    wd_1 = (((0.56f * _e6976) - 0.01f) + (_e6980 * ((_e6981.w * max(((0.45f + ((_e6984.y * 2f) * _e6988)) * (0.75f + (0.5f * _e6993))), max(_e6997, ((1f - _e6999) * _e7001)))) - (0.55f * _e7007))));
                }
            } else {
                {
                    let _e7014 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7014);
                    let _e7019 = fmL;
                    src = smoothstep(0.75f, 1f, _e7019);
                    let _e7022 = global.uWeb;
                    let _e7024 = am;
                    let _e7026 = global.uFoamT;
                    let _e7028 = fR;
                    let _e7031 = pt;
                    let _e7034 = src;
                    let _e7037 = global.uWeb2_;
                    let _e7043 = global.uWeb2_;
                    let _e7047 = swell;
                    let _e7050 = src;
                    let _e7054 = boil;
                    let _e7058 = fL;
                    wd_1 = ((_e7022.w * pow((_e7024 * mix(mix(mix(0.72f, _e7026.z, _e7028), 1.06f, _e7031), 1f, _e7034)), _e7037.x)) * max((mix(1f, (0.45f + ((_e7043.y * 2f) * _e7047)), _e7050) * (0.75f + (0.5f * _e7054))), _e7058));
                    let _e7061 = wd_1;
                    let _e7062 = global.uWeb5_;
                    let _e7064 = global.uWeb5_;
                    let _e7066 = global.uWeb5_;
                    let _e7068 = air;
                    let _e7073 = swell;
                    let _e7078 = boil;
                    let _e7082 = fL;
                    let _e7083 = gC;
                    wd_1 = max(_e7061, ((_e7062.x * smoothstep(_e7064.y, _e7066.z, _e7068)) * max(((0.4f + (0.8f * _e7073)) * (0.75f + (0.5f * _e7078))), max(_e7082, _e7083))));
                    let _e7088 = global.uFoA;
                    if (_e7088.z < 1f) {
                        {
                            let _e7092 = global.uFoA;
                            let _e7094 = global.uFoA;
                            let _e7096 = aM;
                            let _e7098 = swell;
                            let _e7103 = boil;
                            let _e7111 = aM;
                            k_15 = smoothstep(_e7092.x, _e7094.y, (_e7096 + (((0.45f * (_e7098 - 0.5f)) + (0.2f * (_e7103 - 0.5f))) * min(1f, (4f * (1f - _e7111))))));
                            let _e7119 = wd_1;
                            let _e7120 = global.uFoA;
                            let _e7124 = swell;
                            let _e7128 = global.uFoA;
                            let _e7130 = k_15;
                            let _e7131 = k_15;
                            let _e7134 = dP;
                            let _e7138 = st;
                            let _e7142 = gC;
                            wd_1 = min(_e7119, mix((_e7120.z * (0.7f + (0.6f * _e7124))), _e7128.w, max((_e7130 * _e7131), max(((1f - _e7134) * smoothstep(0.3f, 0.9f, _e7138.w)), _e7142))));
                        }
                    }
                }
            }
            let _e7147 = st;
            vf = _e7147.yz;
            let _e7150 = global.uWebS;
            let _e7154 = wd_1;
            let _e7158 = global.uWebC;
            let _e7160 = global.uWebC;
            if ((_e7150.x > 0f) && ((_e7154 * 0.1f) > (0.00075f * min(_e7158.x, _e7160.y)))) {
                {
                    let _e7166 = global.uWebS;
                    let _e7168 = global.uSimTexel;
                    d3_1 = (_e7166.y * _e7168);
                    let _e7171 = uv_2;
                    let _e7172 = d3_1;
                    let _e7177 = textureSample(uState, uState_s, (_e7171 + vec2<f32>(_e7172.x, 0f)));
                    a1_ = _e7177;
                    let _e7179 = uv_2;
                    let _e7180 = d3_1;
                    let _e7185 = textureSample(uState, uState_s, (_e7179 - vec2<f32>(_e7180.x, 0f)));
                    a2_1 = _e7185;
                    let _e7187 = uv_2;
                    let _e7189 = d3_1;
                    let _e7193 = textureSample(uState, uState_s, (_e7187 + vec2<f32>(0f, _e7189.y)));
                    a3_ = _e7193;
                    let _e7195 = uv_2;
                    let _e7197 = d3_1;
                    let _e7201 = textureSample(uState, uState_s, (_e7195 - vec2<f32>(0f, _e7197.y)));
                    a4_1 = _e7201;
                    let _e7205 = a1_;
                    let _e7207 = a2_1;
                    let _e7209 = a3_;
                    let _e7211 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7205.x, _e7207.x, _e7209.x, _e7211.x));
                    let _e7216 = st;
                    let _e7220 = a1_;
                    let _e7222 = w4_;
                    let _e7226 = a2_1;
                    let _e7228 = w4_;
                    let _e7232 = a3_;
                    let _e7234 = w4_;
                    let _e7238 = a4_1;
                    let _e7240 = w4_;
                    let _e7245 = w4_;
                    vf = ((((((_e7216.yz * 2f) + (_e7220.yz * _e7222.x)) + (_e7226.yz * _e7228.y)) + (_e7232.yz * _e7234.z)) + (_e7238.yz * _e7240.w)) / vec2((2f + dot(_e7245, vec4(1f)))));
                    let _e7252 = a1_;
                    let _e7254 = a2_1;
                    let _e7257 = w4_;
                    let _e7260 = w4_;
                    let _e7262 = (((_e7252.yz - _e7254.yz) * _e7257.x) * _e7260.y);
                    let _e7263 = a3_;
                    let _e7265 = a4_1;
                    let _e7268 = w4_;
                    let _e7271 = w4_;
                    let _e7273 = (((_e7263.yz - _e7265.yz) * _e7268.z) * _e7271.w);
                    let _e7281 = global.uWebS;
                    let _e7284 = global.uSimTexel;
                    let _e7287 = global.uDomain;
                    let _e7293 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7262.x, _e7262.y, _e7273.x, _e7273.y)) / (((2f * _e7281.y) * _e7284.x) * _e7287.x)) * 0.5f) * _e7293.z);
                    let _e7297 = vf;
                    let _e7299 = global.uWebS;
                    let _e7301 = pull;
                    vf = (_e7297 * min(1f, (_e7299.x / max(_e7301, 0.001f))));
                }
            }
            loop {
                let _e7309 = ph_4;
                if !((_e7309 < 2i)) {
                    break;
                }
                {
                    let _e7316 = ph_4;
                    if (_e7316 == 0i) {
                        let _e7319 = global.uWebC;
                        local_34 = _e7319.x;
                    } else {
                        let _e7321 = global.uWebC;
                        local_34 = _e7321.y;
                    }
                    let _e7324 = local_34;
                    wF = _e7324;
                    let _e7328 = wd_1;
                    let _e7331 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7328 * 0.1f) / (_e7331 * 0.0015f)));
                    let _e7337 = th_1;
                    if (_e7337 <= 0f) {
                        continue;
                    }
                    let _e7340 = global.uTime;
                    let _e7341 = global.uWeb;
                    let _e7345 = ph_4;
                    tt_4 = ((_e7340 / _e7341.z) + (0.5f * f32(_e7345)));
                    let _e7350 = tt_4;
                    t_13 = fract(_e7350);
                    let _e7353 = tt_4;
                    let _e7357 = ph_4;
                    id_4 = ((floor(_e7353) * 2f) + f32(_e7357));
                    let _e7363 = t_13;
                    wt_3 = (1f - abs(((2f * _e7363) - 1f)));
                    let _e7370 = wF;
                    let _e7371 = global.uWeb;
                    wG = (_e7370 * _e7371.y);
                    let _e7375 = Pf;
                    let _e7376 = vf;
                    let _e7377 = global.uOneSheet;
                    if (_e7377 > 0.5f) {
                        let _e7382 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e7382, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e7389 = local_35;
                    let _e7391 = t_13;
                    let _e7394 = global.uWeb;
                    let _e7399 = id_4;
                    let _e7401 = id_4;
                    let _e7404 = hash22_(vec2<f32>(_e7399, (3.7f + _e7401)));
                    q_26 = ((_e7375 - ((_e7376 * _e7389) * ((_e7391 - 0.5f) * _e7394.z))) + (_e7404 * 9f));
                    let _e7409 = q_26;
                    q0_1 = _e7409;
                    let _e7411 = q_26;
                    let _e7412 = global.uWeb3_;
                    let _e7414 = wF;
                    let _e7416 = q_26;
                    let _e7419 = wF;
                    let _e7420 = ((_e7416 * 0.55f) * _e7419);
                    let _e7421 = global.uTime;
                    let _e7424 = id_4;
                    let _e7429 = nfb2_(vec3<f32>(_e7420.x, _e7420.y, ((_e7421 * 0.35f) + _e7424)));
                    q_26 = (_e7411 + ((_e7412.x / _e7414) * (_e7429 - vec2(0.375f))));
                    let _e7435 = px_3;
                    let _e7436 = rd_10;
                    pv = (_e7435 / max(abs(_e7436.y), 0.05f));
                    let _e7443 = px_3;
                    let _e7444 = rd_10;
                    pg_3 = (_e7443 / sqrt(max(abs(_e7444.y), 0.05f)));
                    let _e7455 = pg_3;
                    let _e7456 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7455 * _e7456)));
                    let _e7464 = pg_3;
                    let _e7465 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7464 * _e7465) * 3.2f)));
                    let _e7474 = pv;
                    let _e7475 = wF;
                    far = smoothstep(0.35f, 1f, (_e7474 * _e7475));
                    let _e7479 = far;
                    let _e7482 = pg_3;
                    let _e7483 = wF;
                    gf = max(_e7479, smoothstep(0.015f, 0.05f, (_e7482 * _e7483)));
                    let _e7488 = far;
                    if (_e7488 < 1f) {
                        let _e7491 = q_26;
                        let _e7492 = wF;
                        let _e7494 = lcT((_e7491 * _e7492));
                        let _e7496 = far;
                        local_36 = mix(_e7494, 0.284f, _e7496);
                    } else {
                        local_36 = 0.284f;
                    }
                    let _e7500 = local_36;
                    let _e7504 = near;
                    if (_e7504 > 0f) {
                        let _e7508 = q_26;
                        let _e7509 = wG;
                        let _e7511 = lcT((_e7508 * _e7509));
                        let _e7512 = near;
                        local_37 = mix(0.25f, _e7511, _e7512);
                    } else {
                        local_37 = 0.25f;
                    }
                    let _e7516 = local_37;
                    e_9 = ((_e7500 * 0.62f) + (0.38f * _e7516));
                    let _e7520 = e_9;
                    e0_3 = _e7520;
                    let _e7522 = fine;
                    if (_e7522 > 0f) {
                        let _e7525 = e_9;
                        let _e7526 = q_26;
                        let _e7527 = wG;
                        let _e7531 = lcT(((_e7526 * _e7527) * 3.2f));
                        let _e7536 = fine;
                        e_9 = (_e7525 + (((_e7531 - 0.25f) * 0.16f) * _e7536));
                    }
                    let _e7539 = wd_1;
                    let _e7540 = th_1;
                    wd_1 = (_e7539 * _e7540);
                    let _e7544 = px_3;
                    let _e7546 = wF;
                    let _e7550 = pv;
                    let _e7552 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7544) * _e7546)), ((0.35f * _e7550) * _e7552)), 0.28f);
                    let _e7558 = aw;
                    let _e7560 = far;
                    aw = mix(_e7558, 0.28f, _e7560);
                    let _e7562 = global.uWebB;
                    let _e7565 = wd_1;
                    if ((_e7562 > 0f) && (_e7565 < 0.6f)) {
                        {
                            let _e7569 = q0_1;
                            let _e7570 = q_26;
                            let _e7571 = global.uFoamT;
                            let _e7575 = wF;
                            let _e7577 = global.uWebB;
                            let _e7585 = wF;
                            let _e7586 = global.uWebB;
                            let _e7590 = pg_3;
                            let _e7595 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7569, _e7570, vec2(_e7571.w)) * _e7575) * _e7577) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7585 * _e7586) * 32f) * _e7590)), 0f));
                            cb = _e7595;
                            let _e7597 = wd_1;
                            let _e7602 = wd_1;
                            let _e7605 = global.uFoamT;
                            if (_e7605.w > 0f) {
                                let _e7612 = cb;
                                local_38 = smoothstep(0.1f, 0.4f, (1.5f * _e7612.x));
                            } else {
                                let _e7618 = cb;
                                local_38 = smoothstep(0.3f, 0.5f, _e7618.z);
                            }
                            let _e7622 = local_38;
                            wd_1 = (_e7597 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7602)) * _e7622)));
                        }
                    }
                    let _e7626 = aw;
                    let _e7628 = aw;
                    let _e7629 = wd_1;
                    let _e7630 = e_9;
                    wc = smoothstep(-(_e7626), _e7628, (_e7629 - _e7630));
                    let _e7634 = e_9;
                    let _e7638 = wF;
                    let _e7645 = wd_1;
                    ed_1 = mix(_e7634, 0.38f, (max((1f - (0.7f / _e7638)), 0f) * smoothstep(0.4f, 0.8f, _e7645)));
                    let _e7650 = webH;
                    let _e7651 = wt_3;
                    let _e7654 = wd_1;
                    let _e7655 = ed_1;
                    webH = (_e7650 + (_e7651 * smoothstep(0f, 0.6f, (_e7654 - _e7655))));
                    let _e7660 = wd_1;
                    vl = clamp(((_e7660 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7669 = webD;
                    let _e7670 = wt_3;
                    let _e7671 = wd_1;
                    let _e7672 = ed_1;
                    let _e7674 = global.uMw;
                    let _e7676 = th_1;
                    let _e7681 = vl;
                    let _e7682 = vl;
                    let _e7686 = wd_1;
                    let _e7692 = far;
                    webD = (_e7669 + (_e7670 * mix(max(((_e7671 - _e7672) + (_e7674.y * _e7676)), 0f), (((_e7681 * _e7682) / 1.12f) + max((_e7686 - 0.55f), 0f)), _e7692)));
                    let _e7696 = global.uGrn;
                    if (_e7696.x > 0f) {
                        {
                            let _e7702 = wd_1;
                            let _e7703 = e_9;
                            let _e7706 = global.uGrn;
                            let _e7708 = wd_1;
                            let _e7713 = far;
                            let _e7715 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7702 - _e7703)) / max(mix(min(_e7706.z, (_e7708 + 0.01f)), 0.28f, _e7713), _e7715))), 0f, 1f);
                            let _e7723 = cv_2;
                            let _e7726 = gf;
                            if ((_e7723 > 0f) && (_e7726 < 1f)) {
                                {
                                    let _e7731 = pg_3;
                                    let _e7733 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7731), _e7733.y));
                                    let _e7738 = L_3;
                                    f1_2 = exp2(floor(_e7738));
                                    let _e7742 = L_3;
                                    ff_1 = fract(_e7742);
                                    let _e7746 = f1_2;
                                    let _e7748 = pg_3;
                                    lo_6 = log2(((32f * _e7746) * _e7748));
                                    let _e7752 = global.uSunD;
                                    sd_1 = normalize(_e7752.xz);
                                    let _e7756 = q0_1;
                                    let _e7757 = sd_1;
                                    let _e7759 = q0_1;
                                    let _e7760 = sd_1;
                                    let _e7763 = sd_1;
                                    qg = vec2<f32>(dot(_e7756, _e7757), dot(_e7759, vec2<f32>(-(_e7760.y), _e7763.x)));
                                    let _e7769 = qg;
                                    let _e7770 = f1_2;
                                    let _e7775 = lo_6;
                                    let _e7778 = textureSampleLevel(uLc, uLc_s, ((_e7769 * _e7770) / vec2(32f)), max(_e7775, 0f));
                                    ta = _e7778;
                                    let _e7780 = qg;
                                    let _e7781 = f1_2;
                                    let _e7789 = lo_6;
                                    let _e7794 = textureSampleLevel(uLc, uLc_s, (((_e7780 * _e7781) / vec2(16f)) + vec2(0.37f)), max((_e7789 + 1f), 0f));
                                    tb = _e7794;
                                    let _e7796 = cv_2;
                                    cu = vec2((_e7796 * 1.25f));
                                    let _e7803 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7803));
                                    let _e7811 = cu;
                                    let _e7812 = ta;
                                    let _e7814 = tb;
                                    let _e7824 = ta;
                                    let _e7826 = tb;
                                    let _e7834 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7811 - vec2<f32>(_e7812.z, _e7814.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7824.y, _e7826.y))), vec2(1f), _e7834));
                                    let _e7838 = on;
                                    let _e7840 = on;
                                    let _e7842 = ff_1;
                                    let _e7844 = cv_2;
                                    let _e7845 = gf;
                                    wc = mix(mix(_e7838.x, _e7840.y, _e7842), _e7844, _e7845);
                                    let _e7847 = gRd;
                                    let _e7848 = wt_3;
                                    let _e7850 = gf;
                                    let _e7853 = ta;
                                    let _e7855 = tb;
                                    let _e7857 = ff_1;
                                    gRd = (_e7847 + (((_e7848 * (1f - _e7850)) * (mix(_e7853.w, _e7855.w, _e7857) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7865 = cv_2;
                                wc = _e7865;
                            }
                        }
                    }
                    let _e7866 = webC;
                    let _e7867 = wt_3;
                    let _e7868 = wc;
                    let _e7872 = th_1;
                    webC = (_e7866 + ((_e7867 * _e7868) * smoothstep(0f, 0.3f, _e7872)));
                    let _e7876 = q_26;
                    let _e7877 = global.uSunD;
                    let _e7882 = wF;
                    qs_1 = (_e7876 + ((normalize(_e7877.xz) * 0.105f) / vec2(_e7882)));
                    let _e7887 = qs_1;
                    let _e7888 = wF;
                    let _e7890 = lcT((_e7887 * _e7888));
                    let _e7894 = near;
                    if (_e7894 > 0f) {
                        let _e7898 = qs_1;
                        let _e7899 = wG;
                        let _e7901 = lcT((_e7898 * _e7899));
                        let _e7902 = near;
                        local_39 = mix(0.25f, _e7901, _e7902);
                    } else {
                        local_39 = 0.25f;
                    }
                    let _e7906 = local_39;
                    es = ((_e7890 * 0.62f) + (0.38f * _e7906));
                    let _e7910 = webR;
                    let _e7911 = wt_3;
                    let _e7912 = es;
                    let _e7913 = e0_3;
                    webR = (_e7910 + (_e7911 * (_e7912 - _e7913)));
                }
                continuing {
                    let _e7313 = ph_4;
                    ph_4 = (_e7313 + 1i);
                }
            }
        }
    }
    let _e7917 = global.uMw;
    let _e7919 = global.uMw;
    if (_e7919.w < 0f) {
        let _e7923 = global.uMwL;
        let _e7925 = global.uMwL;
        let _e7927 = am;
        let _e7928 = air;
        local_40 = smoothstep(_e7923.x, _e7925.y, max(_e7927, _e7928));
    } else {
        let _e7931 = global.uMw;
        let _e7933 = global.uMw;
        let _e7937 = air;
        let _e7939 = jmp;
        let _e7945 = sp_2;
        local_40 = (smoothstep(_e7931.w, (_e7933.w + 0.35f), max(_e7937, (0.9f * _e7939))) * smoothstep(0.08f, 0.35f, (_e7945 * 0.31622776f)));
    }
    let _e7951 = local_40;
    let _e7954 = sp_2;
    let _e7963 = global.uChute;
    let _e7967 = Fr;
    let _e7972 = st;
    mwA = ((_e7917.x * max(_e7951, smoothstep(0.12f, 0.45f, (_e7954 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7963.x * smoothstep(2f, 4f, _e7967)) * smoothstep(0.05f, 0.75f, _e7972.w)))));
    let _e7981 = global.uMw;
    let _e7984 = webD;
    let _e7987 = global.uFtF;
    let _e7991 = dw;
    let _e7998 = aM;
    let _e8003 = vN_1;
    let _e8006 = vN_1;
    let _e8017 = am;
    let _e8018 = air;
    let _e8023 = global.uMwT;
    let _e8025 = gRd;
    mwC = (1f - exp(((((-(_e7981.z) * _e7984) * (1f + (((_e7987.y * smoothstep(0.08f, 0.25f, (_e7991 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7998)) * smoothstep(0.2f, 0.55f, (length(_e8003.xz) / max(_e8006.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8017, _e8018))) * max((1f + (_e8023.w * _e8025)), 0.15f))));
    let _e8036 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8036);
    let _e8038 = global.uFoamT;
    let _e8040 = fR;
    let _e8042 = webC;
    let _e8045 = global.uFoamT;
    let _e8048 = webD;
    let _e8049 = global.uMw;
    let _e8061 = sp_2;
    wT_1 = ((((_e8038.x * _e8040) * _e8042) * (1f - exp((-(_e8045.y) * max((_e8048 - _e8049.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8061 * 0.31622776f))));
    let _e8068 = mwA;
    if (_e8068 > 0f) {
        let _e8071 = webC;
        let _e8072 = mwC;
        let _e8073 = mwA;
        webC = mix(_e8071, _e8072, _e8073);
    }
    let _e8077 = webC;
    let _e8080 = wT_1;
    webC = (1f - ((1f - _e8077) * (1f - _e8080)));
    let _e8090 = chu;
    if (_e8090 > 0.02f) {
        {
            let _e8093 = global.uChV;
            let _e8097 = global.uChF;
            fl = ((_e8093.x > 0f) && (_e8097 > 0f));
            let _e8111 = fl;
            if _e8111 {
                {
                    let _e8112 = P_14;
                    let _e8114 = st;
                    let _e8116 = dir_4;
                    let _e8117 = px_3;
                    let _e8120 = global.uChute;
                    let _e8124 = chFlow(_e8112.xz, _e8114.yz, _e8116, (_e8117 * 0.1f), (_e8120.y / 0.1f));
                    cv2_ = _e8124;
                    let _e8126 = global.uChTk;
                    let _e8128 = gChB;
                    let _e8131 = global.uChTk;
                    let _e8133 = cv2_;
                    v_3 = ((0.5f + (_e8126.x * _e8128)) + (_e8131.y * _e8133.x));
                }
            }
            let _e8149 = px_3;
            let _e8150 = rd_10;
            pgc = (_e8149 / sqrt(max(abs(_e8150.y), 0.05f)));
            let _e8161 = pgc;
            let _e8162 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8161 * _e8162.y) * 3f)));
            loop {
                let _e8172 = ph_5;
                if !((_e8172 < 2i)) {
                    break;
                }
                {
                    let _e8179 = global.uTime;
                    let _e8180 = T;
                    let _e8183 = ph_5;
                    tt_5 = ((_e8179 / _e8180) + (0.5f * f32(_e8183)));
                    let _e8188 = tt_5;
                    t_14 = fract(_e8188);
                    let _e8191 = tt_5;
                    let _e8195 = ph_5;
                    id_5 = ((floor(_e8191) * 2f) + f32(_e8195));
                    let _e8201 = t_14;
                    wt_4 = (1f - abs(((2f * _e8201) - 1f)));
                    let _e8208 = id_5;
                    let _e8210 = id_5;
                    let _e8213 = hash22_(vec2<f32>(_e8208, (5.3f + _e8210)));
                    of_ = (_e8213 * 9f);
                    let _e8217 = P_14;
                    let _e8219 = st;
                    let _e8221 = t_14;
                    let _e8224 = T;
                    let _e8228 = of_;
                    let _e8230 = global.uChute;
                    q_27 = (((_e8217.xz - (_e8219.yz * ((_e8221 - 0.5f) * _e8224))) + _e8228) * _e8230.y);
                    let _e8234 = P_14;
                    let _e8237 = st;
                    let _e8240 = t_14;
                    let _e8243 = T;
                    let _e8247 = of_;
                    qr_1 = ((_e8234.xz - ((1.5f * _e8237.yz) * ((_e8240 - 0.5f) * _e8243))) + _e8247);
                    let _e8250 = global.uChV;
                    let _e8254 = global.uChD;
                    if ((_e8250.x <= 0f) && (_e8254 > 0f)) {
                        {
                            let _e8259 = pgc;
                            let _e8264 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8259 * 0.1f)), 8f, _e8264)) + 0.5f)));
                            let _e8272 = P_14;
                            let _e8274 = st;
                            let _e8276 = t_14;
                            let _e8279 = T;
                            let _e8283 = of_;
                            let _e8287 = r_8;
                            qd = ((((_e8272.xz - (_e8274.yz * ((_e8276 - 0.5f) * _e8279))) + _e8283) * 0.1f) * _e8287);
                            let _e8290 = qd;
                            let _e8291 = r_8;
                            let _e8296 = lcR(_e8290, floor((log2(_e8291) + 0.5f)));
                            let _e8298 = r_8;
                            let _e8300 = pgc;
                            let _e8307 = textureSampleLevel(uLc, uLc_s, _e8296, max(log2((((32f * _e8298) * _e8300) * 0.1f)), 0f));
                            tc = _e8307;
                            let _e8309 = ph_5;
                            if (_e8309 == 0i) {
                                {
                                    let _e8312 = tc;
                                    ia_1 = _e8312.z;
                                    let _e8314 = tc;
                                    ga = _e8314.y;
                                    let _e8316 = wt_4;
                                    wa = _e8316;
                                }
                            } else {
                                {
                                    let _e8317 = tc;
                                    ib = _e8317.z;
                                    let _e8319 = tc;
                                    gb_2 = _e8319.y;
                                }
                            }
                        }
                    }
                    let _e8321 = fl;
                    if !(_e8321) {
                        k_16 = -2i;
                        loop {
                            let _e8325 = k_16;
                            if !((_e8325 < 3i)) {
                                break;
                            }
                            let _e8332 = v_3;
                            let _e8333 = wt_4;
                            let _e8336 = q_27;
                            let _e8337 = dir_4;
                            let _e8338 = k_16;
                            let _e8343 = (_e8336 + ((_e8337 * f32(_e8338)) * 1.3f));
                            let _e8344 = global.uTime;
                            let _e8350 = nz3_(vec3<f32>(_e8343.x, _e8343.y, (_e8344 * 0.8f)));
                            v_3 = (_e8332 + ((_e8333 * 0.2f) * _e8350));
                            continuing {
                                let _e8329 = k_16;
                                k_16 = (_e8329 + 1i);
                            }
                        }
                    }
                    let _e8353 = fk;
                    let _e8354 = wt_4;
                    fk = (_e8353 + (_e8354 * 0.5f));
                    let _e8358 = fn_;
                    if (_e8358 > 0f) {
                        let _e8361 = fk;
                        let _e8362 = wt_4;
                        let _e8363 = fn_;
                        let _e8365 = q_27;
                        let _e8368 = dir_4;
                        let _e8371 = ((_e8365 * 3f) + (_e8368 * 0.4f));
                        let _e8372 = global.uTime;
                        let _e8378 = nz3_(vec3<f32>(_e8371.x, _e8371.y, (_e8372 * 2f)));
                        fk = (_e8361 + ((_e8362 * _e8363) * (_e8378 - 0.5f)));
                    }
                    let _e8383 = rl;
                    let _e8384 = wt_4;
                    let _e8385 = qr_1;
                    let _e8386 = dir_4;
                    let _e8388 = global.uChute;
                    let _e8391 = qr_1;
                    let _e8392 = dir_4;
                    let _e8395 = dir_4;
                    let _e8399 = global.uChute;
                    let _e8404 = id_5;
                    let _e8406 = nz3_(vec3<f32>((dot(_e8385, _e8386) * _e8388.w), ((dot(_e8391, vec2<f32>(-(_e8392.y), _e8395.x)) * _e8399.w) * 0.35f), _e8404));
                    rl = (_e8383 + (_e8384 * _e8406));
                }
                continuing {
                    let _e8176 = ph_5;
                    ph_5 = (_e8176 + 1i);
                }
            }
            let _e8409 = v_3;
            let _e8410 = global.uOneSheet;
            if (_e8410 > 0.5f) {
                local_41 = 0.42f;
            } else {
                local_41 = 0.18f;
            }
            let _e8416 = local_41;
            let _e8417 = fk;
            let _e8423 = rl;
            d_14 = ((_e8409 + (_e8416 * (_e8417 - 0.5f))) + (0.22f * (_e8423 - 0.5f)));
            let _e8429 = global.uChB;
            let _e8431 = global.uChB;
            let _e8433 = global.uChB;
            let _e8436 = d_14;
            let _e8438 = st;
            let _e8446 = global.uChB;
            let _e8450 = dw;
            let _e8458 = global.uChV;
            if (_e8458.x > 0f) {
                local_42 = 0f;
            } else {
                let _e8464 = global.uFoD;
                let _e8470 = dw;
                local_42 = ((0.12f * _e8464.z) * (1f - smoothstep(0.08f, 0.25f, (_e8470 * 0.1f))));
            }
            let _e8477 = local_42;
            cv_3 = smoothstep(_e8429.x, (_e8431.x + _e8433.y), (((_e8436 + (0.45f * (min(_e8438.w, 0.8f) - 0.8f))) + (_e8446.z * (smoothstep(0.006f, 0.05f, (_e8450 * 0.1f)) - 0.6f))) - _e8477));
            let _e8481 = global.uChV;
            if (_e8481.x > 0f) {
                {
                    let _e8485 = fl;
                    if !(_e8485) {
                        let _e8487 = P_14;
                        let _e8488 = px_3;
                        let _e8491 = chVeil(_e8487, (_e8488 * 0.1f));
                        cv2_ = _e8491;
                    }
                    let _e8495 = global.uChV;
                    let _e8499 = cv_3;
                    let _e8501 = global.uChV;
                    let _e8503 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8495.x + 0.25f), _e8499) + (_e8501.z * _e8503.x)), 0f, 2f))));
                    let _e8515 = global.uChV;
                    let _e8517 = cv2_;
                    vL = max((1f + (_e8515.z * _e8517.y)), 0f);
                    let _e8525 = vL;
                    let _e8528 = global.uChV;
                    let _e8530 = global.uChV;
                    let _e8534 = vC;
                    let _e8535 = vL;
                    let _e8544 = chu;
                    chL = mix(1f, pow((_e8525 * mix(0.5f, 1f, smoothstep(_e8528.y, (_e8530.y + 0.75f), (_e8534 * _e8535)))), 1.25f), smoothstep(0f, 0.25f, _e8544));
                    let _e8547 = vC;
                    cv_3 = pow(_e8547, 1.25f);
                    let _e8550 = global.uChN;
                    if (_e8550.x > 0f) {
                        {
                            let _e8554 = gChN;
                            let _e8557 = vC;
                            N = (_e8554 * smoothstep(0.1f, 0.7f, _e8557));
                            let _e8563 = cv_3;
                            let _e8565 = global.uChF;
                            if (_e8565 > 0f) {
                                let _e8568 = global.uChN;
                                let _e8573 = st;
                                local_43 = mix(_e8568.y, 1f, smoothstep(0.35f, 0.75f, _e8573.w));
                            } else {
                                let _e8577 = global.uChN;
                                local_43 = _e8577.y;
                            }
                            let _e8580 = local_43;
                            let _e8581 = global.uChN;
                            let _e8587 = N;
                            c_17 = (1f - ((1f - (_e8563 * mix(1f, _e8580, _e8581.x))) * (1f - _e8587)));
                            let _e8592 = chL;
                            let _e8593 = gChF;
                            let _e8594 = N;
                            let _e8595 = c_17;
                            chL = mix(_e8592, _e8593, (_e8594 / max(_e8595, 0.001f)));
                            let _e8600 = c_17;
                            cv_3 = _e8600;
                        }
                    }
                }
            } else {
                let _e8601 = global.uChD;
                if (_e8601 > 0f) {
                    {
                        let _e8609 = cv_3;
                        let _e8614 = ia_1;
                        let _e8615 = ib;
                        let _e8624 = ga;
                        let _e8625 = gb_2;
                        let _e8634 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8609) - 0.05f)) - vec2<f32>(_e8614, _e8615))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8624, _e8625))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8634))));
                        let _e8640 = on_1;
                        let _e8642 = on_1;
                        let _e8644 = wa;
                        cv_3 = mix(_e8640.y, _e8642.x, _e8644);
                    }
                }
            }
            let _e8648 = chu;
            ck = smoothstep(0f, 0.25f, _e8648);
            let _e8653 = d_14;
            let _e8659 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e8653 - 0.5f))) + (0.6f * _e8659.x)), 0f, 1f);
            let _e8666 = global.uChF;
            if (_e8666 > 0f) {
                let _e8669 = ck;
                let _e8672 = st;
                chK = (_e8669 * smoothstep(0.35f, 0.75f, _e8672.w));
            }
            let _e8676 = webC;
            let _e8677 = global.uChute;
            let _e8679 = cv_3;
            let _e8683 = chu;
            let _e8686 = ck;
            webC = mix(_e8676, ((_e8677.z * _e8679) * mix(0.6f, 1f, _e8683)), _e8686);
            let _e8688 = mwC;
            let _e8689 = cv_3;
            let _e8690 = ck;
            mwC = mix(_e8688, _e8689, _e8690);
            let _e8692 = mwA;
            let _e8693 = global.uMw;
            let _e8695 = ck;
            mwA = max(_e8692, (_e8693.x * _e8695));
            let _e8698 = webH;
            let _e8703 = d_14;
            let _e8707 = ck;
            webH = mix(_e8698, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8703))), _e8707);
            let _e8709 = webR;
            let _e8711 = ck;
            webR = (_e8709 * (1f - _e8711));
        }
    }
    let _e8714 = webC;
    let _e8716 = flT;
    webC = (_e8714 * (1f - _e8716));
    let _e8719 = webC;
    if (_e8719 > 0f) {
        {
            let _e8722 = dir_4;
            let _e8728 = global.uDomain;
            la_1 = (((_e8722 * 0.14f) / vec2(0.1f)) / _e8728);
            let _e8731 = uv_2;
            let _e8732 = textureSample(uSimB, uSimB_s, _e8731);
            b0_ = _e8732.x;
            let _e8735 = b0_;
            let _e8736 = uv_2;
            let _e8737 = la_1;
            let _e8739 = textureSample(uSimB, uSimB_s, (_e8736 + _e8737));
            let _e8741 = uv_2;
            let _e8743 = la_1;
            let _e8746 = textureSample(uSimB, uSimB_s, (_e8741 + (2f * _e8743)));
            dn_2 = (_e8735 - min(_e8739.x, _e8746.x));
            let _e8751 = uv_2;
            let _e8753 = la_1;
            let _e8756 = textureSample(uSimB, uSimB_s, (_e8751 - (2f * _e8753)));
            let _e8758 = b0_;
            up_2 = (_e8756.x - _e8758);
            let _e8763 = dn_2;
            let _e8764 = up_2;
            let _e8773 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8763 - max(_e8764, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8773 * 0.31622776f)));
            let _e8779 = global.uLipAir;
            let _e8782 = lip;
            if ((_e8779 > 0f) && (_e8782 > 0f)) {
                let _e8786 = lip;
                let _e8788 = global.uLipAir;
                let _e8791 = air;
                let _e8797 = b0_;
                let _e8798 = uv_2;
                let _e8800 = la_1;
                let _e8804 = textureSampleLevel(uSimB, uSimB_s, (_e8798 + (0.4f * _e8800)), 0f);
                lip = (_e8786 * (1f - ((_e8788 * smoothstep(0.12f, 0.4f, _e8791)) * (1f - smoothstep(0.01f, 0.05f, ((_e8797 - _e8804.x) * 0.1f))))));
            }
            let _e8814 = lip;
            let _e8816 = chK;
            lip = (_e8814 * (1f - _e8816));
            let _e8819 = webC;
            let _e8822 = lip;
            webC = (_e8819 * (1f - (0.92f * _e8822)));
        }
    }
    let _e8826 = shF;
    let _e8828 = global.uShFm;
    let _e8831 = foamy;
    let _e8832 = fc2_;
    shF = mix(_e8826, 1f, (_e8828 * smoothstep(0.1f, 0.7f, max(_e8831, _e8832))));
    let _e8837 = global.uFoL;
    let _e8840 = aT;
    let _e8844 = global.uFoD;
    if ((_e8837 >= 0f) && ((_e8840.w >= 0f) || (_e8844.x > 0f))) {
        {
            let _e8850 = aT;
            if (_e8850.w < 0f) {
                let _e8854 = st;
                local_44 = _e8854.w;
            } else {
                let _e8856 = aT;
                let _e8858 = aT;
                local_44 = min(_e8856.y, _e8858.x);
            }
            let _e8862 = local_44;
            g1_3 = clamp(_e8862, 0f, 0.97f);
            let _e8867 = global.uFoL;
            let _e8868 = aT;
            let _e8872 = g1_3;
            let _e8874 = g1_3;
            nL = max((_e8867 * abs(_e8868.w)), (_e8872 / (1f - _e8874)));
            let _e8879 = global.uFoD;
            if (_e8879.x > 0f) {
                let _e8883 = nL;
                let _e8884 = global.uFoD;
                let _e8886 = dw;
                let _e8891 = global.uFoD;
                let _e8893 = gRd;
                nL = min(_e8883, (((_e8884.x * _e8886) * 0.1f) * max((1f + (_e8891.y * _e8893)), 0.1f)));
            }
            let _e8905 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e8905)))));
            let _e8911 = webC;
            let _e8912 = aT;
            let _e8916 = global.uChV;
            if ((_e8912.w < 0f) && (_e8916.x > 0f)) {
                let _e8921 = nL;
                let _e8925 = chu;
                local_45 = mix(_e8921, 1f, smoothstep(0f, 0.25f, _e8925));
            } else {
                let _e8928 = nL;
                local_45 = _e8928;
            }
            let _e8930 = local_45;
            webC = (_e8911 * _e8930);
        }
    }
    if true {
        let _e8933 = webC;
        local_47 = _e8933;
    } else {
        let _e8934 = solid;
        let _e8935 = global.uRaftA;
        if (_e8935 > 0f) {
            let _e8938 = global.uRaftA;
            let _e8939 = global.uRaftT;
            let _e8940 = global.uRaftE;
            let _e8942 = global.uRaftT;
            let _e8943 = global.uRaftE;
            let _e8945 = tr_1;
            let _e8947 = streak;
            let _e8953 = boil;
            let _e8962 = fc2_;
            local_46 = ((_e8938 * smoothstep((_e8939 - _e8940), (_e8942 + _e8943), ((_e8945 + (0.35f * (_e8947 - 0.5f))) + (0.2f * (_e8953 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8962));
        } else {
            let _e8965 = global.uFoamC;
            let _e8966 = fc2_;
            let _e8970 = tr_1;
            let _e8972 = boil;
            let _e8978 = streak;
            let _e8985 = global.uFoamCap;
            local_46 = min(((_e8965 * _e8966) * smoothstep(0.3f, 1f, ((_e8970 + (0.3f * (_e8972 - 0.5f))) + (0.5f * (_e8978 - 0.5f))))), _e8985);
        }
        let _e8988 = local_46;
        local_47 = max(_e8934, _e8988);
    }
    let _e8991 = local_47;
    fa_2 = _e8991;
    let _e8993 = global.uFlmW;
    let _e8997 = global.uOneSheet;
    if ((_e8993.x > 0f) && (_e8997 < 0.5f)) {
        let _e9001 = fa_2;
        let _e9003 = global.uFlmW;
        let _e9007 = vN_1;
        let _e9010 = vN_1;
        let _e9018 = global.uFlmW;
        let _e9021 = global.uFlmW;
        let _e9024 = dw;
        fa_2 = (_e9001 * (1f - ((_e9003.x * smoothstep(0.5f, 1.1f, (length(_e9007.xz) / max(_e9010.y, 0.05f)))) * (1f - smoothstep(_e9018.y, (2f * _e9021.y), (_e9024 * 0.1f))))));
    }
    let _e9032 = global.uFlmW;
    let _e9036 = global.uOneSheet;
    if ((_e9032.z > 0f) && (_e9036 < 0.5f)) {
        let _e9040 = fa_2;
        let _e9042 = global.uFlmW;
        let _e9046 = gn3_;
        let _e9049 = gn3_;
        fa_2 = (_e9040 * (1f - (_e9042.z * smoothstep(0.55f, 1f, (length(_e9046.xz) / max(abs(_e9049.y), 0.000000001f))))));
    }
    let _e9059 = vJ_1;
    if (_e9059 > 0.01f) {
        {
            let _e9062 = st;
            let _e9064 = st;
            aj = (floor(((atan2(_e9062.z, _e9064.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9075 = aj;
            let _e9077 = aj;
            dj = vec2<f32>(cos(_e9075), sin(_e9077));
            let _e9081 = P_14;
            let _e9083 = dj;
            let _e9086 = dj;
            let _e9094 = P_14;
            let _e9096 = dj;
            let _e9102 = global.uTime;
            qj = vec3<f32>(((dot(_e9081.xz, vec2<f32>(-(_e9083.y), _e9086.x)) * 0.1f) / 0.022f), ((dot(_e9094.xz, _e9096) * 0.1f) / 0.065f), ((_e9102 * 0.31622776f) * 6f));
            let _e9110 = global.uSpJ;
            let _e9113 = qj;
            let _e9114 = nz3_(_e9113);
            let _e9117 = qj;
            let _e9123 = ((_e9117.xy * 2.7f) + vec2(5f));
            let _e9124 = qj;
            let _e9133 = nz3_(vec3<f32>(_e9123.x, _e9123.y, ((_e9124.z * 1.5f) + 3f)));
            let _e9137 = qj;
            let _e9145 = ((_e9137.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9146 = qj;
            let _e9155 = nz3_(vec3<f32>(_e9145.x, _e9145.y, ((_e9146.z * 2f) + 5f)));
            nj = (0.5f + (_e9110.w * ((((0.45f * _e9114) + (0.3f * _e9133)) + (0.25f * _e9155)) - 0.5f)));
            let _e9166 = vJ_1;
            let _e9171 = fa_2;
            let _e9177 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9166) - 0.25f) + (0.9f * (_e9171 - 0.5f))) - (0.8f * _e9177)));
            let _e9182 = fa_2;
            let _e9184 = fj;
            fa_2 = max(_e9182, (0.9f * _e9184));
            let _e9187 = chL;
            let _e9188 = chL;
            let _e9192 = fj;
            chL = mix(_e9187, max(_e9188, 0.8f), (0.6f * _e9192));
            let _e9195 = mwC;
            let _e9196 = fj;
            mwC = max(_e9195, _e9196);
            let _e9198 = webH;
            let _e9199 = fj;
            webH = max(_e9198, _e9199);
        }
    }
    let _e9201 = global.uFleck;
    let _e9204 = tr_1;
    let _e9209 = sp_2;
    let _e9213 = flT;
    fleck = (((_e9201 * smoothstep(0.45f, 1.1f, _e9204)) * smoothstep(0.03f, 0.25f, _e9209)) * (1f - _e9213));
    let _e9217 = n_8;
    nf = _e9217;
    let _e9219 = global.uFtF;
    if (_e9219.z > 0f) {
        let _e9223 = n_8;
        let _e9228 = global.uFtF;
        let _e9232 = dw;
        let _e9239 = aM;
        nf = normalize(mix(_e9223, vec3<f32>(0f, 1f, 0f), vec3(((_e9228.z * smoothstep(0.08f, 0.25f, (_e9232 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9239)))));
    }
    let _e9245 = cvg;
    let _e9246 = fa_2;
    let _e9248 = global.uSwellS;
    sw_1 = (max(_e9245, _e9246) * _e9248);
    let _e9251 = sw_1;
    if (_e9251 > 0.02f) {
        {
            let _e9255 = global.uChurnS;
            e_10 = (0.25f / (_e9255 * 0.22f));
            let _e9260 = Pf;
            let _e9261 = e_10;
            let _e9265 = global.uChurnS;
            let _e9268 = (((_e9260 + vec2<f32>(_e9261, 0f)) * _e9265) * 0.22f);
            let _e9269 = global.uTime;
            let _e9276 = nfb3_(vec3<f32>(_e9268.x, _e9268.y, (_e9269 * 0.7f)), 2i);
            sx_1 = clamp((_e9276 / 0.75f), 0f, 1f);
            let _e9283 = Pf;
            let _e9285 = e_10;
            let _e9288 = global.uChurnS;
            let _e9291 = (((_e9283 + vec2<f32>(0f, _e9285)) * _e9288) * 0.22f);
            let _e9292 = global.uTime;
            let _e9299 = nfb3_(vec3<f32>(_e9291.x, _e9291.y, (_e9292 * 0.7f)), 2i);
            sz = clamp((_e9299 / 0.75f), 0f, 1f);
            let _e9306 = nf;
            let _e9307 = sx_1;
            let _e9308 = swell;
            let _e9311 = sz;
            let _e9312 = swell;
            let _e9315 = global.uSwellH;
            let _e9316 = sw_1;
            let _e9318 = e_10;
            nf = normalize((_e9306 - (vec3<f32>((_e9307 - _e9308), 0f, (_e9311 - _e9312)) * ((_e9315 * _e9316) / _e9318))));
        }
    }
    let _e9326 = swell;
    let _e9328 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9326), _e9328);
    let _e9334 = swell;
    let _e9337 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9334)), _e9337);
    let _e9340 = nf;
    let _e9341 = Ls;
    nfL = max(dot(_e9340, _e9341), 0f);
    let _e9346 = nf;
    nfY = _e9346.y;
    let _e9349 = n_8;
    let _e9350 = Ls;
    nL_1 = max(dot(_e9349, _e9350), 0f);
    let _e9359 = ambW;
    let _e9362 = sunW;
    let _e9363 = sh_1;
    let _e9367 = nL_1;
    let _e9373 = global.uFoamAlb;
    let _e9379 = sunW;
    let _e9380 = sh_1;
    let _e9382 = nfL;
    let _e9384 = vis;
    let _e9386 = ambW;
    let _e9389 = nfY;
    let _e9393 = aoF;
    let _e9397 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9359 * 1.25f) + ((_e9362 * _e9363) * (0.12f + (0.3f * _e9367))))), ((_e9373 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9379 * _e9380) * _e9382) * _e9384) + ((_e9386 * (0.55f + (0.45f * _e9389))) * _e9393))), vec3(min((_e9397 * 4f), 1f)));
    {
        let _e9405 = global.uWeb2_;
        let _e9407 = global.uWeb2_;
        let _e9409 = webH;
        lit = mix(_e9405.z, _e9407.w, _e9409);
        let _e9413 = global.uWeb4_;
        let _e9415 = webR;
        rel = clamp((1f + (_e9413.x * _e9415)), 0.2f, 1.5f);
        let _e9422 = global.uMoss;
        let _e9424 = lit;
        let _e9431 = global.uWhS;
        let _e9432 = sunW;
        let _e9434 = shF;
        let _e9436 = nfL;
        let _e9439 = vis;
        let _e9442 = rel;
        let _e9449 = bkL;
        let _e9453 = global.uWhA;
        let _e9454 = ambW;
        let _e9458 = nfY;
        let _e9462 = aoF;
        foamCol = (((_e9422.y * _e9424) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9431 * _e9432) * _e9434) * (((((_e9436 * mix(0.35f, 1f, _e9439)) * _e9442) * 0.85f) + 0.1f) + (0.22f * _e9449))) + (((_e9453 * _e9454) * (0.75f + (0.45f * _e9458))) * _e9462)));
    }
    let _e9466 = foamCol;
    vlC = _e9466;
    let _e9468 = mwA;
    if (_e9468 > 0f) {
        let _e9471 = foamCol;
        let _e9474 = global.uMwT;
        let _e9480 = mwC;
        let _e9484 = mwA;
        let _e9486 = wT_1;
        foamCol = (_e9471 * mix(vec3(1f), mix(_e9474.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9480))), vec3((_e9484 * (1f - _e9486)))));
    }
    let _e9492 = foamCol;
    let _e9494 = global.uGrn;
    let _e9496 = gRd;
    let _e9500 = mwA;
    foamCol = (_e9492 * clamp((1f + ((_e9494.w * _e9496) * (1f - (0.5f * _e9500)))), 0.3f, 1.7f));
    let _e9509 = foamCol;
    let _e9513 = boil;
    let _e9516 = churn;
    let _e9517 = cvg;
    let _e9519 = global.uChurnH;
    foamCol = (_e9509 * mix(1f, (0.65f + (0.7f * _e9513)), (max(_e9516, _e9517) * _e9519)));
    let _e9523 = foamCol;
    let _e9527 = grain;
    let _e9530 = cvg;
    let _e9531 = global.uChurnH;
    foamCol = (_e9523 * mix(1f, (0.72f + (0.56f * _e9527)), (_e9530 * _e9531)));
    let _e9535 = foamCol;
    let _e9536 = sunW;
    let _e9537 = sh_1;
    let _e9543 = grain;
    let _e9546 = cvg;
    let _e9551 = chu;
    foamCol = (_e9535 + (((((_e9536 * _e9537) * 0.12f) * smoothstep(0.78f, 0.9f, _e9543)) * _e9546) * (1f - smoothstep(0f, 0.25f, _e9551))));
    let _e9556 = global.uOneSheet;
    if (_e9556 > 0.5f) {
        let _e9559 = foamCol;
        let _e9563 = grain;
        let _e9568 = boil;
        foamCol = (_e9559 * mix(1f, ((0.5f + (0.65f * _e9563)) * (0.75f + (0.5f * _e9568))), 0.8f));
    }
    let _e9575 = global.uShn;
    let _e9579 = chu;
    if ((_e9575.z > 0f) && (_e9579 > 0.02f)) {
        {
            let _e9583 = st;
            a_19 = min(_e9583.w, 0.95f);
            let _e9588 = global.uShn;
            let _e9590 = a_19;
            let _e9593 = a_19;
            let _e9596 = dw;
            let _e9601 = global.uShn;
            let _e9605 = global.uShn;
            let _e9608 = chP;
            let _e9609 = chP;
            t_15 = (((((_e9588.z * _e9590) / (1f - _e9593)) * _e9596) * 0.1f) * mix((1f - _e9601.w), (1f + _e9605.w), (_e9608 * _e9609)));
            let _e9614 = t_15;
            let _e9616 = t_15;
            let _e9621 = chu;
            R = ((_e9614 / (2f + _e9616)) * smoothstep(0f, 0.25f, _e9621));
            let _e9625 = col;
            let _e9626 = vlC;
            let _e9627 = R;
            col = mix(_e9625, _e9626, vec3(_e9627));
            let _e9630 = bed;
            let _e9632 = R;
            bed = (_e9630 * (1f - _e9632));
        }
    }
    let _e9635 = foamCol;
    let _e9636 = chL;
    foamCol = (_e9635 * _e9636);
    let _e9638 = col;
    let _e9639 = foamCol;
    let _e9640 = fa_2;
    let _e9641 = fleck;
    let _e9643 = fa_2;
    let _e9649 = glt;
    let _e9650 = global.uGlitF;
    let _e9652 = fa_2;
    let _e9655 = spk;
    let _e9658 = fa_2;
    col = ((mix(_e9638, _e9639, vec3(max(_e9640, (_e9641 * (1f - _e9643))))) + ((_e9649 * _e9650) * _e9652)) + (_e9655 * (1f - (0.6f * _e9658))));
    let _e9663 = bed;
    let _e9665 = fa_2;
    let _e9666 = fleck;
    let _e9668 = fa_2;
    bed = (_e9663 * (1f - max(_e9665, (_e9666 * (1f - _e9668)))));
    let _e9674 = global.uDbgW;
    if (_e9674 > 0.5f) {
        let _e9677 = tr_1;
        let _e9678 = fc2_;
        let _e9679 = jmp;
        let _e9685 = Fr;
        col = ((vec3<f32>(_e9677, _e9678, _e9679) * 0.6f) + (vec3<f32>(0f, 0f, (_e9685 / 8f)) * 0.4f));
    }
    let _e9692 = col;
    let _e9693 = rd_10;
    let _e9694 = tS;
    let _e9695 = sFog(_e9692, _e9693, _e9694);
    let _e9696 = tS;
    let _e9697 = path0_;
    let _e9700 = flm;
    o_3 = vec4<f32>(_e9695.x, _e9695.y, _e9695.z, (_e9696 + (_e9697 * smoothstep(0.02f, 0.2f, _e9700))));
    {
        let _e9710 = vW_1;
        let _e9713 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9710) * (1f - _e9713));
        let _e9717 = ed_2;
        if (_e9717 > 0f) {
            {
                let _e9720 = fc;
                let _e9723 = textureLoad(uG, vec2<i32>(_e9720), 0i);
                ge = _e9723;
                let _e9725 = o_3;
                let _e9727 = ge;
                let _e9729 = ed_2;
                let _e9731 = mix(_e9725.xyz, _e9727.xyz, vec3(_e9729));
                o_3.x = _e9731.x;
                o_3.y = _e9731.y;
                o_3.z = _e9731.z;
                let _e9738 = bed;
                let _e9739 = ge;
                let _e9741 = ed_2;
                bed = mix(_e9738, _e9739.xyz, vec3(_e9741));
                let _e9744 = off;
                let _e9746 = ed_2;
                off = (_e9744 * (1f - _e9746));
            }
        }
    }
    let _e9749 = lipO;
    if (_e9749 >= 0f) {
        let _e9752 = lipO;
        local_48 = _e9752;
    } else {
        let _e9755 = vK_1;
        local_48 = smoothstep(0.1f, 0.6f, _e9755);
    }
    let _e9758 = local_48;
    stp_1 = _e9758;
    let _e9760 = global.uOneSheet;
    if (_e9760 > 0.5f) {
        {
            let _e9765 = vK_1;
            let _e9768 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9765) * (1f - _e9768));
            let _e9772 = wf;
            let _e9775 = global.uFlmG;
            if ((_e9772 > 0f) && (_e9775.z > 0f)) {
                {
                    let _e9781 = global.uSimTexel;
                    let _e9784 = global.uDomain;
                    let _e9787 = fdd;
                    e_11 = (((0.75f * _e9781.x) * _e9784.x) * _e9787);
                    let _e9790 = vP_1;
                    let _e9792 = e_11;
                    let _e9794 = global.uDomain;
                    let _e9796 = textureSample(uSimB, uSimB_s, ((_e9790.xz - _e9792) / _e9794));
                    let _e9798 = vP_1;
                    let _e9800 = e_11;
                    let _e9802 = global.uDomain;
                    let _e9804 = textureSample(uSimB, uSimB_s, ((_e9798.xz + _e9800) / _e9802));
                    let _e9808 = global.uSimTexel;
                    let _e9811 = global.uDomain;
                    sb_6 = ((_e9796.x - _e9804.x) / ((1.5f * _e9808.x) * _e9811.x));
                    let _e9816 = wf;
                    let _e9818 = global.uFlmG;
                    let _e9822 = sb_6;
                    let _e9823 = fsl;
                    wf = (_e9816 * (1f - (_e9818.z * smoothstep(0.35f, 0.7f, (_e9822 / max(_e9823, 0.1f))))));
                }
            }
            let _e9831 = P_14;
            let _e9835 = global.uTime;
            fy = ((_e9831.y * 0.1f) + ((_e9835 - (floor((_e9835 / 600f)) * 600f)) * 1.6f));
            let _e9847 = wf;
            if (_e9847 > 0f) {
                {
                    let _e9853 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9853 * 0.1f) * 90f)));
                    let _e9862 = P_14;
                    let _e9867 = ((_e9862.xz * 0.1f) * 38f);
                    let _e9868 = fy;
                    let _e9874 = nz3_(vec3<f32>(_e9867.x, _e9867.y, (_e9868 * 4f)));
                    let _e9878 = P_14;
                    let _e9883 = ((_e9878.xz * 0.1f) * 90f);
                    let _e9884 = fy;
                    let _e9890 = nz3_(vec3<f32>(_e9883.x, _e9883.y, (_e9884 * 11f)));
                    let _e9891 = ff_2;
                    wfs = ((0.58f * _e9874) + (0.42f * mix(0.5f, _e9890, _e9891)));
                    let _e9897 = global.uChB;
                    let _e9901 = global.uChB;
                    let _e9905 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9897.x - 0.1f), (_e9901.x + 0.06f), _e9905)));
                    let _e9909 = global.uChV;
                    if (_e9909.x > 0f) {
                        {
                            let _e9913 = P_14;
                            let _e9914 = px_3;
                            let _e9917 = chVeil(_e9913, (_e9914 * 0.1f));
                            cv2_1 = _e9917;
                            let _e9921 = global.uChV;
                            let _e9923 = global.uChV;
                            let _e9925 = cv2_1;
                            let _e9933 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9921.x + (_e9923.z * _e9925.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9933))), 0f, 2f))));
                            let _e9945 = global.uChV;
                            let _e9947 = cv2_1;
                            vL_1 = max((1f + (_e9945.z * _e9947.y)), 0f);
                            let _e9954 = vL_1;
                            let _e9957 = global.uChV;
                            let _e9959 = global.uChV;
                            let _e9963 = vC_1;
                            let _e9964 = vL_1;
                            L_4 = pow((_e9954 * mix(0.45f, 1f, smoothstep(_e9957.y, (_e9959.y + 0.75f), (_e9963 * _e9964)))), 1.25f);
                            let _e9972 = vC_1;
                            wfs = pow(_e9972, 1.25f);
                            let _e9975 = global.uChN;
                            if (_e9975.x > 0f) {
                                {
                                    let _e9979 = gChN;
                                    let _e9982 = vC_1;
                                    N_1 = (_e9979 * smoothstep(0.1f, 0.7f, _e9982));
                                    let _e9988 = wfs;
                                    let _e9990 = global.uChN;
                                    let _e9992 = global.uChN;
                                    let _e9998 = N_1;
                                    c_18 = (1f - ((1f - (_e9988 * mix(1f, _e9990.y, _e9992.x))) * (1f - _e9998)));
                                    let _e10003 = L_4;
                                    let _e10004 = gChF;
                                    let _e10005 = N_1;
                                    let _e10006 = c_18;
                                    L_4 = mix(_e10003, _e10004, (_e10005 / max(_e10006, 0.001f)));
                                    let _e10011 = c_18;
                                    wfs = _e10011;
                                }
                            }
                            let _e10012 = foamCol;
                            let _e10013 = L_4;
                            let _e10014 = chL;
                            let _e10019 = grain;
                            foamCol = (_e10012 * (_e10013 / (max(_e10014, 0.05f) * (0.75f + (0.5f * _e10019)))));
                        }
                    } else {
                        let _e10025 = global.uChD;
                        if (_e10025 > 0f) {
                            {
                                let _e10028 = px_3;
                                pm_6 = (_e10028 * 0.1f);
                                let _e10033 = pm_6;
                                let _e10036 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10033), 8f, _e10036));
                                let _e10040 = L_5;
                                r0_ = exp2(floor(_e10040));
                                let _e10044 = L_5;
                                f_7 = fract(_e10044);
                                let _e10047 = P_14;
                                let _e10049 = global.uCam[0];
                                la_2 = (dot(_e10047, _e10049) * 0.1f);
                                let _e10056 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10056);
                                let _e10061 = global.uLcN;
                                if (_e10061.x > 0f) {
                                    let _e10068 = la_2;
                                    let _e10069 = r0_;
                                    let _e10073 = fy;
                                    let _e10074 = r0_;
                                    let _e10080 = nz2_(vec3<f32>(((_e10068 * _e10069) * 0.04f), ((_e10073 * _e10074) * 0.024f), 40f));
                                    local_49 = (vec2<f32>(10f, 8f) * (_e10080 - vec2(0.5f)));
                                } else {
                                    local_49 = vec2(0f);
                                }
                                let _e10088 = local_49;
                                ds_1 = _e10088;
                                loop {
                                    let _e10092 = k_17;
                                    if !((_e10092 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10099 = r0_;
                                        let _e10100 = k_17;
                                        if (_e10100 == 0i) {
                                            local_50 = 1f;
                                        } else {
                                            local_50 = 2f;
                                        }
                                        let _e10106 = local_50;
                                        r_9 = (_e10099 * _e10106);
                                        let _e10109 = global.uLcN;
                                        if (_e10109.x > 0f) {
                                            let _e10113 = la_2;
                                            let _e10114 = r_9;
                                            let _e10116 = fy;
                                            let _e10117 = r_9;
                                            let _e10122 = ds_1;
                                            let _e10123 = r_9;
                                            let _e10125 = r0_;
                                            let _e10129 = L_5;
                                            let _e10131 = k_17;
                                            let _e10134 = lcR((vec2<f32>((_e10113 * _e10114), ((_e10116 * _e10117) * 0.6f)) + ((_e10122 * _e10123) / vec2(_e10125))), (floor(_e10129) + f32(_e10131)));
                                            local_51 = _e10134;
                                        } else {
                                            let _e10135 = la_2;
                                            let _e10136 = r_9;
                                            let _e10138 = fy;
                                            let _e10139 = r_9;
                                            let _e10149 = k_17;
                                            local_51 = ((vec2<f32>((_e10135 * _e10136), ((_e10138 * _e10139) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10149))));
                                        }
                                        let _e10155 = local_51;
                                        let _e10157 = r_9;
                                        let _e10159 = pm_6;
                                        let _e10164 = textureSampleLevel(uLc, uLc_s, _e10155, max(log2(((32f * _e10157) * _e10159)), 0f));
                                        tc_1 = _e10164;
                                        let _e10166 = wd_2;
                                        let _e10167 = k_17;
                                        if (_e10167 == 0i) {
                                            let _e10171 = f_7;
                                            local_52 = (1f - _e10171);
                                        } else {
                                            let _e10173 = f_7;
                                            local_52 = _e10173;
                                        }
                                        let _e10175 = local_52;
                                        let _e10179 = cr_1;
                                        let _e10183 = tc_1;
                                        let _e10191 = tc_1;
                                        let _e10198 = cr_1;
                                        let _e10204 = tc_1;
                                        wd_2 = (_e10166 + (((_e10175 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10179) - 0.05f) - _e10183.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10191.y)), 1f, smoothstep(0.75f, 1f, _e10198))) * (0.6f + (0.8f * fract((_e10204.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10096 = k_17;
                                        k_17 = (_e10096 + 1i);
                                    }
                                }
                                let _e10213 = wd_2;
                                wfs = min(_e10213, 1f);
                                let _e10216 = foamCol;
                                let _e10217 = wd_2;
                                foamCol = (_e10216 * max(_e10217, 1f));
                            }
                        }
                    }
                }
            }
            let _e10221 = o_3;
            let _e10223 = o_3;
            let _e10225 = foamCol;
            let _e10228 = grain;
            let _e10232 = rd_10;
            let _e10233 = tS;
            let _e10234 = sFog((_e10225 * (0.75f + (0.5f * _e10228))), _e10232, _e10233);
            let _e10235 = wfs;
            let _e10238 = wf;
            let _e10240 = mix(_e10221.xyz, mix(_e10223.xyz, _e10234, vec3(_e10235)), vec3(_e10238));
            o_3.x = _e10240.x;
            o_3.y = _e10240.y;
            o_3.z = _e10240.z;
            let _e10247 = bed;
            let _e10249 = wf;
            let _e10250 = wfs;
            bed = (_e10247 * (1f - (_e10249 * _e10250)));
            let _e10254 = bnk;
            stp_1 = _e10254;
        }
    }
    let _e10255 = flm;
    if (_e10255 > 0f) {
        let _e10258 = lipO;
        if (_e10258 >= 0f) {
            let _e10261 = lipO;
            local_53 = (_e10261 > 0.98f);
        } else {
            let _e10264 = vS_1;
            let _e10265 = global.uSteep;
            local_53 = (_e10264 > _e10265);
        }
        let _e10268 = local_53;
        if _e10268 {
            let _e10270 = flm;
            local_54 = (1f - _e10270);
        } else {
            let _e10272 = stp_1;
            let _e10274 = flm;
            local_54 = (_e10272 * (1f - _e10274));
        }
        let _e10278 = local_54;
        stp_1 = _e10278;
    }
    let _e10279 = stp_1;
    if (_e10279 > 0f) {
        {
            let _e10282 = fc;
            let _e10285 = textureLoad(uG, vec2<i32>(_e10282), 0i);
            g0_2 = _e10285;
            let _e10287 = o_3;
            let _e10289 = g0_2;
            let _e10291 = stp_1;
            let _e10293 = mix(_e10287.xyz, _e10289.xyz, vec3(_e10291));
            let _e10294 = stp_1;
            if (_e10294 > 0.6f) {
                let _e10297 = g0_2;
                local_55 = _e10297.w;
            } else {
                let _e10299 = tS;
                local_55 = _e10299;
            }
            let _e10301 = local_55;
            o_3 = vec4<f32>(_e10293.x, _e10293.y, _e10293.z, _e10301);
            let _e10306 = bed;
            let _e10307 = g0_2;
            let _e10309 = stp_1;
            bed = mix(_e10306, _e10307.xyz, vec3(_e10309));
            let _e10312 = off;
            let _e10314 = stp_1;
            off = (_e10312 * (1f - _e10314));
        }
    }
    let _e10317 = off;
    let _e10318 = bed;
    let _e10324 = o_3;
    o1_1 = vec4<f32>(_e10317.x, _e10317.y, clamp((dot(_e10318, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10324.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
