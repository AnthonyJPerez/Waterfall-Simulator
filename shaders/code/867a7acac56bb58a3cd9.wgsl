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
    uShJ: vec4<f32>,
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
    uTorn: vec4<f32>,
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

fn chThk(a_12: f32, d_10: f32) -> f32 {
    var a_13: f32;
    var d_11: f32;

    a_13 = a_12;
    d_11 = d_10;
    let _e6 = a_13;
    a_13 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_13;
    let _e16 = a_13;
    let _e19 = d_11;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 0.1f)));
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
    var a_14: f32 = 0.5f;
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
            let _e21 = a_14;
            let _e22 = p_25;
            let _e23 = nz3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_25;
            p_25 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_14;
            a_14 = (_e34 * 0.5f);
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
    var a_15: vec4<f32>;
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
    a_15 = _e21;
    let _e23 = q_15;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_15;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_15;
    let _e48 = a_15;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_15;
    let _e84 = a_15;
    let _e87 = a_15;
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
    var d_12: f32;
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
    var e_5: f32 = 0.07f;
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
    var a_16: f32;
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
    var a_17: f32;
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
    var d_13: vec2<f32>;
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
    var a_18: vec2<f32>;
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
    var a_19: f32;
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
    var d_14: f32;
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
    var a_20: f32;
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
    var d_15: f32;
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
    var gsR: f32 = 1f;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_24: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_30: f32;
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
    var local_31: f32;
    var sS_1: f32;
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
    var local_32: f32;
    var jmp: f32;
    var fw: f32;
    var local_33: f32;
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
    var local_34: f32;
    var gC: f32;
    var local_35: f32;
    var cS: f32;
    var tn: f32;
    var local_36: f32;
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
    var wdA: f32;
    var ph_4: i32 = 0i;
    var local_37: f32;
    var wF: f32;
    var local_38: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_39: f32;
    var q_26: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_9: f32;
    var e0_3: f32;
    var local_40: f32;
    var local_41: f32;
    var sT: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var aw: f32;
    var local_42: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_43: f32;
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
    var local_44: f32;
    var es: f32;
    var local_45: f32;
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
    var local_46: f32;
    var d_16: f32;
    var local_47: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_48: f32;
    var c_17: f32;
    var l1_: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_49: f32;
    var g1_3: f32;
    var nL: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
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
    var a_21: f32;
    var t_15: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_53: f32;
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
    var local_54: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_55: f32;
    var r_9: f32;
    var local_56: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_57: f32;
    var local_58: bool;
    var local_59: f32;
    var g0_2: vec4<f32>;
    var local_60: f32;

    let _e294 = global.uNear;
    let _e297 = vP_1;
    let _e298 = global.uEye;
    let _e300 = global.uNear;
    if ((_e294 > 0f) && (distance(_e297, _e298) < _e300)) {
        discard;
    }
    let _e303 = vP_1;
    let _e304 = dpdx(_e303);
    gx3_ = _e304;
    let _e306 = vP_1;
    let _e307 = dpdy(_e306);
    gy3_ = _e307;
    let _e309 = gx3_;
    let _e310 = gy3_;
    gn3_ = cross(_e309, _e310);
    let _e315 = global.uLipD;
    let _e318 = global.uOneSheet;
    if ((_e315 > 0f) && (_e318 < 0.5f)) {
        {
            lipO = 0f;
            let _e323 = gn3_;
            let _e327 = global.uLipD;
            let _e329 = gn3_;
            if (length(_e323.xz) > ((0.7f * _e327) * abs(_e329.y))) {
                {
                    let _e336 = gn3_;
                    if (_e336.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e343 = local_8;
                    sg_1 = _e343;
                    let _e345 = sg_1;
                    let _e346 = gn3_;
                    let _e349 = sg_1;
                    let _e350 = gn3_;
                    k0_ = floor(((atan2((_e345 * _e346.z), (_e349 * _e350.x)) / 0.7854f) + 0.5f));
                    let _e360 = vP_1;
                    let _e362 = global.uLipN;
                    if (_e362 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e368 = local_9;
                    let _e369 = global.uLipD;
                    let _e373 = global.uSimTexel;
                    let _e376 = global.uDomain;
                    top_1 = (_e360.y + ((((_e368 * _e369) * 2f) * _e373.x) * _e376.x));
                    let _e381 = vP_1;
                    let _e383 = global.uDomain;
                    q0_ = (_e381.xz / _e383);
                    loop {
                        let _e388 = k_6;
                        if !((_e388 < 8i)) {
                            break;
                        }
                        {
                            let _e395 = hi_2;
                            let _e396 = top_1;
                            if (_e395 > _e396) {
                                break;
                            }
                            let _e398 = k_6;
                            kh = ((_e398 + 1i) / 2i);
                            let _e405 = k0_;
                            let _e406 = kh;
                            let _e407 = kh;
                            let _e409 = k_6;
                            if ((_e406 + _e407) == _e409) {
                                let _e411 = kh;
                                local_10 = -(_e411);
                            } else {
                                let _e413 = kh;
                                local_10 = _e413;
                            }
                            let _e415 = local_10;
                            an_1 = (0.7854f * (_e405 + f32(_e415)));
                            let _e420 = q0_;
                            let _e422 = global.uSimTexel;
                            let _e424 = an_1;
                            let _e426 = an_1;
                            q_16 = (_e420 + ((2f * _e422) * vec2<f32>(cos(_e424), sin(_e426))));
                            let _e432 = q_16;
                            let _e434 = textureSampleLevel(uState, uState_s, _e432, 0f);
                            d_12 = _e434.x;
                            let _e437 = d_12;
                            if (_e437 > 0.004f) {
                                let _e440 = hi_2;
                                let _e441 = q_16;
                                let _e443 = textureSampleLevel(uSimB, uSimB_s, _e441, 0f);
                                let _e445 = d_12;
                                hi_2 = max(_e440, (_e443.x + _e445));
                            }
                        }
                        continuing {
                            let _e392 = k_6;
                            k_6 = (_e392 + 1i);
                        }
                    }
                    let _e448 = global.uSimTexel;
                    let _e450 = global.uDomain;
                    cl = (_e448.x * _e450.x);
                    let _e454 = global.uLipD;
                    dl = _e454;
                    let _e456 = global.uLipN;
                    if (_e456 > 0f) {
                        let _e459 = dl;
                        let _e464 = vP_1;
                        let _e467 = cl;
                        let _e470 = (_e464.xz / vec2((2.2f * _e467)));
                        let _e471 = global.uTime;
                        let _e477 = nz3_(vec3<f32>(_e470.x, _e470.y, (_e471 * 0.5f)));
                        let _e482 = global.uLipN;
                        dl = (_e459 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e477)) + 0.12f), _e482));
                    }
                    let _e487 = global.uLipN;
                    let _e489 = dl;
                    let _e492 = dl;
                    let _e494 = hi_2;
                    let _e495 = vP_1;
                    let _e499 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e487) * _e489), (2.3f * _e492), ((_e494 - _e495.y) / (2f * _e499)));
                }
            }
        }
    }
    let _e507 = global.uOneSheet;
    let _e510 = global.uBankU;
    if ((_e507 > 0.5f) && (_e510 > 0f)) {
        {
            let _e514 = gn3_;
            gl = length(_e514.xz);
            let _e518 = vP_1;
            let _e520 = global.uDomain;
            let _e523 = textureSampleLevel(uState, uState_s, (_e518.xz / _e520), 0f);
            vs3_ = _e523.xyz;
            let _e528 = global.uBankU;
            let _e530 = global.uBankU;
            let _e531 = vs3_;
            let _e533 = gn3_;
            let _e536 = gn3_;
            let _e540 = gl;
            nof = (1f - smoothstep((0.6f * _e528), _e530, ((dot(_e531.yz, _e533.xz) * sign(_e536.y)) / max(_e540, 0.000000001f))));
            let _e546 = nof;
            let _e549 = gl;
            let _e550 = gn3_;
            let _e561 = vs3_;
            bnk = ((_e546 * smoothstep(0.8f, 1.4f, (_e549 / max(abs(_e550.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e561.x)));
        }
    }
    let _e573 = gn3_;
    let _e576 = gn3_;
    fsl = (length(_e573.xz) / max(abs(_e576.y), 0.000000001f));
    let _e583 = gn3_;
    let _e585 = gn3_;
    let _e589 = gn3_;
    fdd = ((_e583.xz * sign(_e585.y)) / vec2(max(length(_e589.xz), 0.000000001f)));
    let _e597 = global.uClg;
    let _e600 = global.uOneSheet;
    let _e604 = vW_1;
    let _e608 = fsl;
    if ((((_e597 > 0f) && (_e600 < 0.5f)) && (_e604 >= 0.5f)) && (_e608 > 0.6f)) {
        {
            let _e612 = global.uSimTexel;
            let _e614 = global.uDomain;
            c1_ = (_e612.x * _e614.x);
            let _e618 = vP_1;
            let _e620 = fdd;
            let _e623 = c1_;
            let _e626 = global.uDomain;
            let _e628 = textureSample(uState, uState_s, ((_e618.xz + ((_e620 * 0.6f) * _e623)) / _e626));
            sd = _e628;
            let _e630 = vP_1;
            let _e632 = fdd;
            let _e635 = c1_;
            let _e638 = global.uDomain;
            let _e640 = textureSample(uState, uState_s, ((_e630.xz - ((_e632 * 0.6f) * _e635)) / _e638));
            su = _e640;
            let _e642 = sd;
            let _e644 = fdd;
            ud = dot(_e642.yz, _e644);
            let _e647 = sd;
            let _e649 = ud;
            qr = (max((_e647.x * _e649), 0f) * 0.03162278f);
            let _e656 = vP_1;
            let _e658 = fdd;
            let _e661 = c1_;
            let _e664 = global.uDomain;
            let _e666 = textureSample(uSimB, uSimB_s, ((_e656.xz - ((_e658 * 0.75f) * _e661)) / _e664));
            let _e668 = vP_1;
            let _e670 = fdd;
            let _e673 = c1_;
            let _e676 = global.uDomain;
            let _e678 = textureSample(uSimB, uSimB_s, ((_e668.xz + ((_e670 * 0.75f) * _e673)) / _e676));
            let _e682 = c1_;
            sb_5 = ((_e666.x - _e678.x) / (1.5f * _e682));
            let _e686 = qr;
            cv_1 = (_e686 / 0.00015f);
            let _e692 = fsl;
            let _e696 = sb_5;
            let _e701 = ud;
            let _e702 = ud;
            let _e706 = sd;
            let _e712 = su;
            let _e714 = fdd;
            let _e716 = su;
            let _e718 = fdd;
            let _e723 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e692) * smoothstep(0.3f, 0.7f, _e696)) * smoothstep(0.6f, 1.3f, max(((_e701 * abs(_e702)) / (9.81f * max(_e706.x, 0.0001f))), ((dot(_e712.yz, _e714) * abs(dot(_e716.yz, _e718))) / (9.81f * max(_e723.x, 0.0001f))))));
            let _e732 = flm;
            let _e735 = cv_1;
            if ((_e732 > 0f) && (_e735 < 1.2f)) {
                {
                    let _e739 = vP_1;
                    let _e745 = ((_e739.xz * 0.1f) / vec2(0.014f));
                    let _e746 = vP_1;
                    let _e752 = global.uTime;
                    let _e759 = nz3_(vec3<f32>(_e745.x, _e745.y, (((_e746.y * 0.1f) / 0.07f) + (_e752 * 0.06f))));
                    rv = _e759;
                    let _e761 = flm;
                    let _e766 = cv_1;
                    let _e769 = rv;
                    let _e774 = cv_1;
                    flm = (_e761 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e766)) - _e769)), smoothstep(0.8f, 1.2f, _e774)));
                }
            }
            let _e778 = global.uFlmH;
            let _e782 = sb_5;
            if ((_e778.z > 0f) && (_e782 > 0.3f)) {
                {
                    let _e786 = global.uFlmH;
                    let _e790 = fsl;
                    let _e795 = sb_5;
                    flA = ((_e786.z * smoothstep(0.6f, 1.1f, _e790)) * smoothstep(0.3f, 0.7f, _e795));
                    let _e798 = vP_1;
                    let _e800 = global.uDomain;
                    fq = (_e798.xz / _e800);
                    let _e804 = c1_;
                    let _e806 = fdd;
                    let _e808 = global.uDomain;
                    fs = (((1.2f * _e804) * _e806) / _e808);
                    let _e811 = global.uFlmU;
                    if (_e811.x > 0f) {
                        {
                            let _e815 = vP_1;
                            let _e818 = c1_;
                            let _e820 = fdd;
                            let _e823 = global.uDomain;
                            let _e825 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e815.xz + ((0.4f * _e818) * _e820)) / _e823) / _e825));
                            let _e829 = vP_1;
                            let _e831 = dq_1;
                            let _e833 = textureLoad(uSimB, _e831, 0i);
                            let _e836 = dq_1;
                            let _e838 = textureLoad(uState, _e836, 0i);
                            hP = (((_e829.y - _e833.x) - max(_e838.x, 0f)) * 0.1f);
                            let _e846 = hP;
                            let _e848 = global.uFlmU;
                            if (_e846 < (3f * _e848.x)) {
                                let _e852 = flA;
                                let _e855 = hP;
                                let _e856 = global.uFlmU;
                                let _e859 = global.uFlmU;
                                let _e861 = vP_1;
                                let _e867 = ((_e861.xz * 0.1f) / vec2(0.016f));
                                let _e868 = vP_1;
                                let _e874 = global.uTime;
                                let _e883 = nz3_(vec3<f32>(_e867.x, _e867.y, (((_e868.y * 0.1f) / 0.03f) + ((_e874 * 0.31622776f) * 4f))));
                                flA = (_e852 * smoothstep(0.2f, 1f, ((_e855 / _e856.x) - (_e859.y * (_e883 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e892 = k_7;
                        if !((_e892 < 2i)) {
                            break;
                        }
                        {
                            let _e899 = fq;
                            let _e900 = fs;
                            fq = (_e899 - _e900);
                            let _e902 = fq;
                            let _e904 = textureSampleLevel(uState, uState_s, _e902, 0f);
                            su_1 = _e904;
                            let _e906 = su_1;
                            if (_e906.x > 0.004f) {
                                let _e910 = fU;
                                let _e911 = fq;
                                let _e913 = textureSampleLevel(uAir, uAir_s, _e911, 0f);
                                let _e915 = fq;
                                let _e917 = textureSampleLevel(uTrc, uTrc_s, _e915, 0f);
                                let _e919 = su_1;
                                fU = min(_e910, vec3<f32>(_e913.x, _e917.y, _e919.w));
                            }
                        }
                        continuing {
                            let _e896 = k_7;
                            k_7 = (_e896 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e923 = vW_1;
    let _e926 = bnk;
    let _e930 = flm;
    let _e933 = lipO;
    if (_e933 >= 0f) {
        let _e936 = lipO;
        local_11 = (_e936 > 0.98f);
    } else {
        let _e939 = vS_1;
        let _e940 = global.uSteep;
        local_11 = (_e939 > _e940);
    }
    let _e943 = local_11;
    if (((_e923 < 0.5f) || (_e926 > 0.98f)) || ((_e930 < 0.02f) && _e943)) {
        discard;
    }
    let _e946 = vP_1;
    P_14 = _e946;
    let _e948 = P_14;
    let _e949 = global.uEye;
    V = (_e948 - _e949);
    let _e952 = V;
    tS = length(_e952);
    let _e955 = V;
    let _e956 = tS;
    rd_10 = (_e955 / vec3(_e956));
    let _e960 = rd_10;
    v_2 = -(_e960);
    let _e963 = P_14;
    let _e965 = global.uDomain;
    uv_2 = (_e963.xz / _e965);
    let _e968 = P_14;
    let _e970 = global.uFwY;
    let _e971 = P_14;
    Pf = (_e968.xz - (_e970 * _e971.y));
    let _e976 = uv_2;
    let _e977 = textureSample(uState, uState_s, _e976);
    st = _e977;
    let _e979 = st;
    dw = max(_e979.x, 0f);
    let _e984 = st;
    sp_2 = length(_e984.yz);
    let _e988 = global.uFlmH;
    let _e992 = global.uOneSheet;
    if ((_e988.y > 0f) && (_e992 < 0.5f)) {
        let _e998 = fsl;
        let _e1001 = global.uFlmH;
        let _e1003 = global.uFlmH;
        let _e1005 = dw;
        let _e1009 = fsl;
        let _e1010 = fsl;
        local_12 = (smoothstep(1f, 2f, _e998) * (1f - smoothstep(_e1001.x, _e1003.y, ((_e1005 * 0.1f) / sqrt((1f + (_e1009 * _e1010)))))));
    } else {
        local_12 = 0f;
    }
    let _e1020 = local_12;
    flT = _e1020;
    let _e1022 = sp_2;
    if (_e1022 > 0.0001f) {
        let _e1025 = st;
        let _e1027 = sp_2;
        local_13 = (_e1025.yz / vec2(_e1027));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e1034 = local_13;
    dir_4 = _e1034;
    let _e1036 = vN_1;
    n_8 = normalize(_e1036);
    let _e1039 = global.uRipN;
    let _e1042 = flm;
    if ((_e1039 > 0f) && (_e1042 < 0.995f)) {
        {
            let _e1046 = global.uRipT;
            e_4 = _e1046;
            let _e1048 = uv_2;
            let _e1049 = e_4;
            let _e1054 = textureSample(uRip, uRip_s, (_e1048 + vec2<f32>(_e1049.x, 0f)));
            let _e1056 = uv_2;
            let _e1057 = e_4;
            let _e1062 = textureSample(uRip, uRip_s, (_e1056 - vec2<f32>(_e1057.x, 0f)));
            gx = (_e1054.x - _e1062.x);
            let _e1066 = uv_2;
            let _e1068 = e_4;
            let _e1072 = textureSample(uRip, uRip_s, (_e1066 + vec2<f32>(0f, _e1068.y)));
            let _e1074 = uv_2;
            let _e1076 = e_4;
            let _e1080 = textureSample(uRip, uRip_s, (_e1074 - vec2<f32>(0f, _e1076.y)));
            gz = (_e1072.x - _e1080.x);
            let _e1084 = n_8;
            let _e1085 = gx;
            let _e1087 = gz;
            let _e1089 = global.uRipN;
            let _e1091 = e_4;
            let _e1094 = global.uDomain;
            n_8 = normalize((_e1084 - (vec3<f32>(_e1085, 0f, _e1087) * (_e1089 / ((2f * _e1091.x) * _e1094.x)))));
        }
    }
    let _e1101 = uv_2;
    uvF = _e1101;
    let _e1105 = global.uFoamWp;
    if (_e1105.x > 0f) {
        {
            let _e1109 = global.uFoamWp;
            let _e1115 = global.uDomain;
            k_8 = ((vec2(_e1109.x) / vec2(0.1f)) / _e1115);
            let _e1118 = uv_2;
            let _e1119 = k_8;
            let _e1121 = textureSample(uAir, uAir_s, (_e1118 + _e1119));
            let _e1123 = uv_2;
            let _e1124 = k_8;
            let _e1126 = textureSample(uAir, uAir_s, (_e1123 - _e1124));
            let _e1128 = uv_2;
            let _e1129 = k_8;
            let _e1131 = k_8;
            let _e1136 = textureSample(uAir, uAir_s, (_e1128 + vec2<f32>(_e1129.x, -(_e1131.y))));
            let _e1138 = uv_2;
            let _e1139 = k_8;
            let _e1142 = k_8;
            let _e1146 = textureSample(uAir, uAir_s, (_e1138 + vec2<f32>(-(_e1139.x), _e1142.y)));
            a4_ = vec4<f32>(_e1121.x, _e1126.x, _e1136.x, _e1146.x);
            let _e1150 = a4_;
            aM = dot(_e1150, vec4(0.25f));
            let _e1154 = a4_;
            let _e1156 = a4_;
            let _e1159 = a4_;
            let _e1161 = a4_;
            fz = max(max(_e1154.x, _e1156.y), max(_e1159.z, _e1161.w));
            let _e1166 = fz;
            let _e1167 = st;
            let _e1169 = uv_2;
            let _e1170 = textureSample(uTrc, uTrc_s, _e1169);
            fz = max(_e1166, max(_e1167.w, _e1170.y));
            let _e1174 = fz;
            if (_e1174 > 0.02f) {
                {
                    let _e1177 = P_14;
                    let _e1181 = global.uFoamWp;
                    q_17 = ((_e1177.xz * 0.1f) * _e1181.y);
                    let _e1185 = global.uTime;
                    tw = (_e1185 * 0.45f);
                    let _e1189 = q_17;
                    let _e1190 = tw;
                    let _e1194 = nz2_(vec3<f32>(_e1189.x, _e1189.y, _e1190));
                    w1_1 = (_e1194 - vec2(0.5f));
                    let _e1199 = q_17;
                    let _e1204 = ((_e1199 * 2.9f) + vec2(3.1f));
                    let _e1205 = tw;
                    let _e1211 = nz2_(vec3<f32>(_e1204.x, _e1204.y, (_e1205 * 2f)));
                    w2_1 = (_e1211 - vec2(0.5f));
                    let _e1216 = uv_2;
                    let _e1217 = k_8;
                    let _e1219 = w1_1;
                    let _e1222 = w2_1;
                    u2_ = (_e1216 + (_e1217 * ((2.2f * _e1219) + (1.1f * _e1222))));
                    let _e1228 = global.uFmW;
                    if (_e1228 > 0f) {
                        let _e1231 = uv_2;
                        let _e1233 = u2_;
                        let _e1234 = uv_2;
                        local_14 = (_e1231 + (1.6f * (_e1233 - _e1234)));
                    } else {
                        let _e1238 = u2_;
                        local_14 = _e1238;
                    }
                    let _e1240 = local_14;
                    let _e1241 = textureSample(uState, uState_s, _e1240);
                    d3_ = _e1241.x;
                    let _e1244 = uv_2;
                    let _e1245 = u2_;
                    let _e1246 = global.uFmW;
                    if (_e1246 > 0f) {
                        let _e1251 = d3_;
                        let _e1252 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1251 / max(_e1252, 0.003f)));
                    } else {
                        let _e1258 = d3_;
                        local_15 = step(0.003f, _e1258);
                    }
                    let _e1261 = local_15;
                    uvF = mix(_e1244, _e1245, vec2(_e1261));
                }
            }
        }
    }
    let _e1265 = uvF;
    let _e1266 = textureSample(uState, uState_s, _e1265);
    st.w = _e1266.w;
    let _e1269 = st;
    let _e1271 = st;
    let _e1273 = fU;
    let _e1276 = flA;
    st.w = mix(_e1269.w, min(_e1271.w, _e1273.z), _e1276);
    let _e1278 = st;
    let _e1280 = global.uBlurT;
    let _e1282 = global.uDomain;
    du_1 = (((_e1278.yz * _e1280) / _e1282) * 0.25f);
    loop {
        let _e1292 = k_9;
        if !((_e1292 < 5i)) {
            break;
        }
        let _e1299 = tr2_;
        let _e1300 = uvF;
        let _e1301 = du_1;
        let _e1302 = k_9;
        let _e1306 = textureSample(uTrc, uTrc_s, (_e1300 - (_e1301 * f32(_e1302))));
        tr2_ = (_e1299 + _e1306.xy);
        continuing {
            let _e1296 = k_9;
            k_9 = (_e1296 + 1i);
        }
    }
    let _e1309 = tr2_;
    tr2_ = (_e1309 * 0.2f);
    let _e1312 = tr2_;
    tr_1 = _e1312.x;
    let _e1315 = tr2_;
    let _e1317 = tr2_;
    let _e1319 = fU;
    let _e1322 = flA;
    fc2_ = mix(_e1315.y, min(_e1317.y, _e1319.y), _e1322);
    let _e1327 = uvF;
    let _e1328 = textureSample(uAir, uAir_s, _e1327);
    let _e1332 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1328.x * smoothstep(0.003f, 0.012f, _e1332)));
    let _e1339 = st;
    let _e1343 = uvF;
    let _e1344 = textureSample(uAir, uAir_s, _e1343);
    foamy = max((_e1339.w * 0.9f), _e1344.x);
    let _e1348 = churn;
    let _e1351 = foamy;
    let _e1355 = global.uChurnS;
    if (((_e1348 > 0.01f) || (_e1351 > 0.15f)) && (_e1355 > 0f)) {
        {
            let _e1359 = Pf;
            let _e1360 = global.uChurnS;
            let _e1361 = (_e1359 * _e1360);
            let _e1362 = global.uTime;
            let _e1363 = global.uChurnC;
            bq = vec3<f32>(_e1361.x, _e1361.y, ((_e1362 * _e1363) * 1.7f));
            let _e1373 = bq;
            let _e1375 = nfb3_(_e1373, 3i);
            boil = _e1375;
            let _e1376 = churn;
            let _e1379 = flm;
            if ((_e1376 > 0f) && (_e1379 < 0.995f)) {
                {
                    let _e1383 = bq;
                    let _e1384 = e_5;
                    let _e1390 = nfb3_((_e1383 + vec3<f32>(_e1384, 0f, 0f)), 3i);
                    bx = _e1390;
                    let _e1392 = bq;
                    let _e1394 = e_5;
                    let _e1399 = nfb3_((_e1392 + vec3<f32>(0f, _e1394, 0f)), 3i);
                    bz = _e1399;
                    let _e1401 = n_8;
                    let _e1402 = bx;
                    let _e1403 = boil;
                    let _e1406 = bz;
                    let _e1407 = boil;
                    let _e1410 = global.uChurnN;
                    let _e1411 = global.uChurnS;
                    let _e1413 = e_5;
                    let _e1416 = churn;
                    n_8 = normalize((_e1401 - ((vec3<f32>((_e1402 - _e1403), 0f, (_e1406 - _e1407)) * ((_e1410 * _e1411) / _e1413)) * _e1416)));
                }
            }
        }
    }
    let _e1424 = foamy;
    let _e1427 = fc2_;
    if ((_e1424 > 0.1f) || (_e1427 > 0.1f)) {
        {
            let _e1431 = Pf;
            let _e1432 = global.uChurnS;
            let _e1435 = ((_e1431 * _e1432) * 0.22f);
            let _e1436 = global.uTime;
            let _e1437 = global.uChurnC;
            let _e1445 = nfb3_(vec3<f32>(_e1435.x, _e1435.y, ((_e1436 * _e1437) * 0.7f)), 2i);
            swell = clamp((_e1445 / 0.75f), 0f, 1f);
            let _e1451 = P_14;
            let _e1453 = dir_4;
            let _e1455 = P_14;
            let _e1457 = dir_4;
            let _e1460 = dir_4;
            dq_2 = vec2<f32>(dot(_e1451.xz, _e1453), dot(_e1455.xz, vec2<f32>(-(_e1457.y), _e1460.x)));
            let _e1466 = dq_2;
            let _e1468 = global.uChurnS;
            let _e1472 = dq_2;
            let _e1474 = global.uChurnS;
            let _e1478 = global.uTime;
            let _e1479 = global.uChurnC;
            let _e1484 = nz3_(vec3<f32>(((_e1466.x * _e1468) * 0.2f), ((_e1472.y * _e1474) * 0.8f), ((_e1478 * _e1479) * 0.5f)));
            streak = _e1484;
        }
    }
    let _e1485 = fc2_;
    let _e1488 = global.uWeb3_;
    let _e1493 = global.uGlit;
    if (((_e1485 > 0.03f) && (_e1488.w > 0f)) && (_e1493.x <= 0f)) {
        {
            let _e1502 = global.uWeb3_;
            let _e1506 = global.uWeb3_;
            let _e1509 = tS;
            let _e1510 = global.uFov;
            let _e1512 = global.uRes;
            pf = smoothstep((0.5f / _e1502.z), (0.12f / _e1506.z), ((_e1509 * _e1510) / _e1512.y));
            loop {
                let _e1519 = ph_2;
                if !((_e1519 < 2i)) {
                    break;
                }
                {
                    let _e1526 = global.uTime;
                    let _e1530 = ph_2;
                    tt_1 = ((_e1526 / 1.6f) + (0.5f * f32(_e1530)));
                    let _e1535 = tt_1;
                    t_10 = fract(_e1535);
                    let _e1538 = tt_1;
                    let _e1542 = ph_2;
                    id_2 = ((floor(_e1538) * 2f) + f32(_e1542));
                    let _e1548 = t_10;
                    wt_1 = (1f - abs(((2f * _e1548) - 1f)));
                    let _e1555 = P_14;
                    let _e1557 = st;
                    let _e1559 = t_10;
                    let _e1566 = id_2;
                    let _e1568 = id_2;
                    let _e1571 = hash22_(vec2<f32>(_e1566, (8.1f + _e1568)));
                    let _e1575 = global.uWeb3_;
                    q_18 = (((_e1555.xz - (_e1557.yz * ((_e1559 - 0.5f) * 1.6f))) + (_e1571 * 9f)) * _e1575.z);
                    e_6 = 0.12f;
                    let _e1581 = global.uTime;
                    z_1 = (_e1581 * 2.2f);
                    let _e1585 = q_18;
                    let _e1586 = z_1;
                    let _e1590 = nz3_(vec3<f32>(_e1585.x, _e1585.y, _e1586));
                    a_16 = _e1590;
                    let _e1592 = q_18;
                    let _e1593 = e_6;
                    let _e1596 = (_e1592 + vec2<f32>(_e1593, 0f));
                    let _e1597 = z_1;
                    let _e1601 = nz3_(vec3<f32>(_e1596.x, _e1596.y, _e1597));
                    let _e1602 = a_16;
                    let _e1604 = q_18;
                    let _e1606 = e_6;
                    let _e1608 = (_e1604 + vec2<f32>(0f, _e1606));
                    let _e1609 = z_1;
                    let _e1613 = nz3_(vec3<f32>(_e1608.x, _e1608.y, _e1609));
                    let _e1614 = a_16;
                    let _e1617 = e_6;
                    g1_ = (vec2<f32>((_e1601 - _e1602), (_e1613 - _e1614)) / vec2(_e1617));
                    let _e1621 = q_18;
                    q2_ = ((_e1621 * 2.6f) + vec2(5f));
                    let _e1628 = q2_;
                    let _e1629 = z_1;
                    let _e1635 = nz3_(vec3<f32>(_e1628.x, _e1628.y, (_e1629 * 1.6f)));
                    b_10 = _e1635;
                    let _e1637 = q2_;
                    let _e1638 = e_6;
                    let _e1641 = (_e1637 + vec2<f32>(_e1638, 0f));
                    let _e1642 = z_1;
                    let _e1648 = nz3_(vec3<f32>(_e1641.x, _e1641.y, (_e1642 * 1.6f)));
                    let _e1649 = b_10;
                    let _e1651 = q2_;
                    let _e1653 = e_6;
                    let _e1655 = (_e1651 + vec2<f32>(0f, _e1653));
                    let _e1656 = z_1;
                    let _e1662 = nz3_(vec3<f32>(_e1655.x, _e1655.y, (_e1656 * 1.6f)));
                    let _e1663 = b_10;
                    let _e1666 = e_6;
                    g2_1 = (vec2<f32>((_e1648 - _e1649), (_e1662 - _e1663)) / vec2(_e1666));
                    let _e1670 = g_4;
                    let _e1671 = wt_1;
                    let _e1672 = g1_;
                    let _e1674 = g2_1;
                    g_4 = (_e1670 + (_e1671 * (_e1672 + (0.7f * _e1674))));
                }
                continuing {
                    let _e1523 = ph_2;
                    ph_2 = (_e1523 + 1i);
                }
            }
            let _e1679 = n_8;
            let _e1680 = g_4;
            let _e1683 = g_4;
            let _e1686 = global.uWeb3_;
            let _e1688 = pf;
            let _e1692 = fc2_;
            let _e1697 = dw;
            n_8 = normalize((_e1679 - (vec3<f32>(_e1680.x, 0f, _e1683.y) * (((_e1686.w * _e1688) * smoothstep(0f, 0.6f, _e1692)) * smoothstep(0.01f, 0.05f, _e1697)))));
        }
    }
    let _e1708 = global.uSwL;
    let _e1712 = flm;
    let _e1716 = sp_2;
    let _e1722 = dw;
    if ((((_e1708.y > 0f) && (_e1712 < 0.995f)) && ((_e1716 * 0.31622776f) > 0.2f)) && (_e1722 > 0.004f)) {
        {
            let _e1726 = rd_10;
            let _e1728 = rd_10;
            vd_2 = (_e1726.xz / vec2(max(length(_e1728.xz), 0.0001f)));
            let _e1737 = P_14;
            let _e1739 = tS;
            let _e1740 = global.uFov;
            let _e1742 = global.uRes;
            let _e1745 = vd_2;
            let _e1747 = rd_10;
            let _e1749 = rd_10;
            let _e1762 = heldW(_e1737.xz, ((_e1739 * _e1740) / _e1742.y), (_e1745 * sqrt((min((1f / max((_e1747.y * _e1749.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1765 = dw;
            let _e1769 = foamy;
            let _e1770 = fc2_;
            hd = ((_e1762 * smoothstep(0.004f, 0.02f, _e1765)) * (1f - clamp(max(_e1769, _e1770), 0f, 1f)));
            let _e1777 = n_8;
            let _e1778 = hd;
            let _e1781 = hd;
            n_8 = normalize((_e1777 - vec3<f32>(_e1778.x, 0f, _e1781.y)));
        }
    }
    let _e1786 = n_8;
    nW = _e1786;
    let _e1799 = global.uGlit;
    let _e1803 = dw;
    if ((_e1799.x > 0f) && (_e1803 > 0.003f)) {
        {
            let _e1807 = global.uGlit;
            let _e1811 = vG_1;
            let _e1816 = global.uGlit;
            let _e1821 = fc2_;
            let _e1826 = vG_1;
            let _e1834 = vG_1;
            let _e1836 = fc2_;
            let _e1839 = dw;
            let _e1840 = sizeWe(max(_e1834, (0.5f * _e1836)), _e1839);
            let _e1841 = sizeRough(_e1840);
            rp2_ = ((_e1807.z * smoothstep(0.015f, 0.04f, (_e1811 * 0.31622776f))) + ((_e1816.w * min(1f, (smoothstep(0f, 0.3f, _e1821) + (0.7f * smoothstep(0.1f, 1f, (_e1826 * 0.31622776f)))))) * _e1841));
            let _e1844 = sp_2;
            let _e1846 = dw;
            fr_1 = (_e1844 / sqrt((9.81f * max(_e1846, 0.0001f))));
            let _e1853 = nW;
            let _e1856 = nW;
            sl = (length(_e1853.xz) / max(_e1856.y, 0.05f));
            let _e1864 = fr_1;
            qF = smoothstep(1f, 2f, _e1864);
            let _e1869 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1869);
            let _e1872 = global.uStrT;
            if (_e1872 > 0f) {
                {
                    let _e1877 = fr_1;
                    let _e1881 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1877), smoothstep(0.1f, 0.2f, _e1881));
                    let _e1885 = k_10;
                    if (_e1885 > 0f) {
                        {
                            let _e1888 = uv_2;
                            let _e1889 = st;
                            let _e1891 = global.uStrT;
                            let _e1893 = global.uDomain;
                            let _e1896 = textureSample(uState, uState_s, (_e1888 - ((_e1889.yz * _e1891) / _e1893)));
                            su_2 = _e1896;
                            let _e1898 = su_2;
                            if (_e1898.x > 0.004f) {
                                {
                                    let _e1903 = su_2;
                                    let _e1906 = sp_2;
                                    r_4 = min(1f, (length(_e1903.yz) / max(_e1906, 0.001f)));
                                    let _e1912 = rp2_;
                                    let _e1914 = r_4;
                                    let _e1915 = r_4;
                                    let _e1917 = r_4;
                                    let _e1919 = r_4;
                                    let _e1921 = k_10;
                                    rp2_ = (_e1912 * mix(1f, (((_e1914 * _e1915) * _e1917) * _e1919), _e1921));
                                }
                            }
                        }
                    }
                }
            }
            let _e1924 = rp2_;
            let _e1927 = qF;
            let _e1930 = qS;
            rx = (_e1924 * (1f - ((1f - _e1927) * (1f - _e1930))));
            let _e1936 = rp2_;
            let _e1939 = dw;
            let _e1947 = hdA;
            let _e1953 = qF;
            let _e1957 = qS;
            rp2_ = (_e1936 * (((smoothstep(0.003f, 0.03f, (_e1939 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1947)))) * (1f - _e1953)) * (1f - _e1957)));
            let _e1961 = rp2_;
            if (_e1961 > 0.0005f) {
                {
                    let _e1964 = tS;
                    let _e1965 = global.uFov;
                    let _e1967 = global.uRes;
                    let _e1970 = rd_10;
                    pg_1 = ((((_e1964 * _e1965) / _e1967.y) / sqrt(max(abs(_e1970.y), 0.08f))) * 0.1f);
                    let _e1980 = global.uTime;
                    tm = (_e1980 - (floor((_e1980 / 600f)) * 600f));
                    let _e1987 = P_14;
                    let _e1991 = global.uGlit;
                    q_19 = ((_e1987.xz * 0.1f) * _e1991.y);
                    let _e1995 = q_19;
                    let _e1997 = (_e1995 * 4f);
                    let _e1998 = tm;
                    let _e2004 = nz2_(vec3<f32>(_e1997.x, _e1997.y, (_e1998 * 0.6f)));
                    let _e2005 = q_19;
                    let _e2007 = (_e2005 * 13f);
                    let _e2008 = tm;
                    let _e2012 = nz2_(vec3<f32>(_e2007.x, _e2007.y, _e2008));
                    wn = vec4<f32>(_e2004.x, _e2004.y, _e2012.x, _e2012.y);
                    let _e2019 = q_19;
                    let _e2021 = wn;
                    let _e2025 = wn;
                    q_19 = (_e2019 + ((0.09f * _e2021.xy) + (0.018f * _e2025.zw)));
                    let _e2034 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2034)));
                    let _e2042 = tS;
                    let _e2043 = global.uFov;
                    let _e2045 = global.uRes;
                    let _e2050 = global.uGlit;
                    p0_ = ((((_e2042 * _e2043) / _e2045.y) * 0.1f) * _e2050.y);
                    let _e2054 = rp2_;
                    let _e2060 = rp2_;
                    a_17 = (sqrt((_e2054 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2060));
                    let _e2065 = rd_10;
                    let _e2067 = rd_10;
                    ka = (min((1f / max((_e2065.y * _e2067.y), 0.0001f)), 150f) - 1f);
                    let _e2081 = rd_10;
                    let _e2083 = rd_10;
                    vd_3 = (_e2081.xz / vec2(max(length(_e2083.xz), 0.0001f)));
                    let _e2094 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2094);
                    let _e2096 = p0_;
                    let _e2097 = global.uGkA;
                    f_5 = (_e2096 * _e2097.x);
                    let _e2103 = f_5;
                    let _e2105 = ka;
                    let _e2106 = pl_2;
                    let _e2108 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2103 * sqrt((1f + ((_e2105 * _e2106) * _e2108))))));
                    let _e2118 = q_19;
                    let _e2120 = global.uGkA;
                    let _e2123 = global.uGoA;
                    let _e2125 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2118) * _e2120.x) - (_e2123.x * _e2125)) + 4.9f));
                    let _e2131 = h_8;
                    let _e2132 = a_17;
                    let _e2133 = f_5;
                    let _e2135 = global.uGlA;
                    let _e2138 = wg;
                    h_8 = (_e2131 * (((_e2132 * _e2133) * _e2135.x) * _e2138.x));
                    let _e2142 = rp;
                    let _e2146 = h_8;
                    rp = (_e2142 + (vec2<f32>(0.7648f, 0.6442f) * _e2146));
                    let _e2149 = rpL;
                    let _e2151 = f_5;
                    let _e2152 = f_5;
                    let _e2155 = global.uGlA;
                    rpL = (_e2149 + ((1f - (_e2151 * _e2152)) * _e2155.x));
                    let _e2162 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2162);
                    let _e2164 = p0_;
                    let _e2165 = global.uGkA;
                    f_5 = (_e2164 * _e2165.y);
                    let _e2171 = f_5;
                    let _e2173 = ka;
                    let _e2174 = pl_2;
                    let _e2176 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2171 * sqrt((1f + ((_e2173 * _e2174) * _e2176))))));
                    let _e2186 = q_19;
                    let _e2188 = global.uGkA;
                    let _e2191 = global.uGoA;
                    let _e2193 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2186) * _e2188.y) - (_e2191.y * _e2193)) + 21.7f));
                    let _e2199 = h_8;
                    let _e2200 = a_17;
                    let _e2201 = f_5;
                    let _e2203 = global.uGlA;
                    let _e2206 = wg;
                    h_8 = (_e2199 * (((_e2200 * _e2201) * _e2203.y) * _e2206.y));
                    let _e2210 = rp;
                    let _e2214 = h_8;
                    rp = (_e2210 + (vec2<f32>(-0.9991f, 0.0416f) * _e2214));
                    let _e2217 = rpL;
                    let _e2219 = f_5;
                    let _e2220 = f_5;
                    let _e2223 = global.uGlA;
                    rpL = (_e2217 + ((1f - (_e2219 * _e2220)) * _e2223.y));
                    let _e2230 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2230);
                    let _e2232 = p0_;
                    let _e2233 = global.uGkA;
                    f_5 = (_e2232 * _e2233.z);
                    let _e2239 = f_5;
                    let _e2241 = ka;
                    let _e2242 = pl_2;
                    let _e2244 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2239 * sqrt((1f + ((_e2241 * _e2242) * _e2244))))));
                    let _e2254 = q_19;
                    let _e2256 = global.uGkA;
                    let _e2259 = global.uGoA;
                    let _e2261 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2254) * _e2256.z) - (_e2259.z * _e2261)) + 38.5f));
                    let _e2267 = h_8;
                    let _e2268 = a_17;
                    let _e2269 = f_5;
                    let _e2271 = global.uGlA;
                    let _e2274 = wg;
                    h_8 = (_e2267 * (((_e2268 * _e2269) * _e2271.z) * _e2274.z));
                    let _e2278 = rp;
                    let _e2282 = h_8;
                    rp = (_e2278 + (vec2<f32>(0.7087f, -0.7055f) * _e2282));
                    let _e2285 = rpL;
                    let _e2287 = f_5;
                    let _e2288 = f_5;
                    let _e2291 = global.uGlA;
                    rpL = (_e2285 + ((1f - (_e2287 * _e2288)) * _e2291.z));
                    let _e2298 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2298);
                    let _e2300 = p0_;
                    let _e2301 = global.uGkB;
                    f_5 = (_e2300 * _e2301.x);
                    let _e2307 = f_5;
                    let _e2309 = ka;
                    let _e2310 = pl_2;
                    let _e2312 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2307 * sqrt((1f + ((_e2309 * _e2310) * _e2312))))));
                    let _e2322 = q_19;
                    let _e2324 = global.uGkB;
                    let _e2327 = global.uGoB;
                    let _e2329 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2322) * _e2324.x) - (_e2327.x * _e2329)) + 55.3f));
                    let _e2335 = h_8;
                    let _e2336 = a_17;
                    let _e2337 = f_5;
                    let _e2339 = global.uGlB;
                    let _e2342 = wg;
                    h_8 = (_e2335 * (((_e2336 * _e2337) * _e2339.x) * _e2342.w));
                    let _e2346 = rp;
                    let _e2350 = h_8;
                    rp = (_e2346 + (vec2<f32>(-0.046f, 0.9989f) * _e2350));
                    let _e2353 = rpL;
                    let _e2355 = f_5;
                    let _e2356 = f_5;
                    let _e2359 = global.uGlB;
                    rpL = (_e2353 + ((1f - (_e2355 * _e2356)) * _e2359.x));
                    let _e2366 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2366);
                    let _e2368 = p0_;
                    let _e2369 = global.uGkB;
                    f_5 = (_e2368 * _e2369.y);
                    let _e2375 = f_5;
                    let _e2377 = ka;
                    let _e2378 = pl_2;
                    let _e2380 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2375 * sqrt((1f + ((_e2377 * _e2378) * _e2380))))));
                    let _e2390 = q_19;
                    let _e2392 = global.uGkB;
                    let _e2395 = global.uGoB;
                    let _e2397 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2390) * _e2392.y) - (_e2395.y * _e2397)) + 72.1f));
                    let _e2403 = h_8;
                    let _e2404 = a_17;
                    let _e2405 = f_5;
                    let _e2407 = global.uGlB;
                    let _e2410 = wg;
                    h_8 = (_e2403 * (((_e2404 * _e2405) * _e2407.y) * _e2410.x));
                    let _e2414 = rp;
                    let _e2418 = h_8;
                    rp = (_e2414 + (vec2<f32>(-0.6408f, -0.7677f) * _e2418));
                    let _e2421 = rpL;
                    let _e2423 = f_5;
                    let _e2424 = f_5;
                    let _e2427 = global.uGlB;
                    rpL = (_e2421 + ((1f - (_e2423 * _e2424)) * _e2427.y));
                    let _e2434 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2434);
                    let _e2436 = p0_;
                    let _e2437 = global.uGkB;
                    f_5 = (_e2436 * _e2437.z);
                    let _e2443 = f_5;
                    let _e2445 = ka;
                    let _e2446 = pl_2;
                    let _e2448 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2443 * sqrt((1f + ((_e2445 * _e2446) * _e2448))))));
                    let _e2458 = q_19;
                    let _e2460 = global.uGkB;
                    let _e2463 = global.uGoB;
                    let _e2465 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2458) * _e2460.z) - (_e2463.z * _e2465)) + 88.9f));
                    let _e2471 = h_8;
                    let _e2472 = a_17;
                    let _e2473 = f_5;
                    let _e2475 = global.uGlB;
                    let _e2478 = wg;
                    h_8 = (_e2471 * (((_e2472 * _e2473) * _e2475.z) * _e2478.y));
                    let _e2482 = rp;
                    let _e2486 = h_8;
                    rp = (_e2482 + (vec2<f32>(0.9911f, 0.1332f) * _e2486));
                    let _e2489 = rpL;
                    let _e2491 = f_5;
                    let _e2492 = f_5;
                    let _e2495 = global.uGlB;
                    rpL = (_e2489 + ((1f - (_e2491 * _e2492)) * _e2495.z));
                    let _e2499 = rpL;
                    let _e2500 = rp2_;
                    rpL = (_e2499 * (_e2500 / 6f));
                    let _e2504 = n_8;
                    let _e2505 = rp;
                    let _e2508 = rp;
                    n_8 = normalize((_e2504 - (vec3<f32>(_e2505.x, 0f, _e2508.y) * 0.5f)));
                }
            }
            let _e2515 = rpL;
            let _e2516 = rx;
            rpL = (_e2515 + _e2516);
        }
    }
    let _e2518 = global.uLpS;
    let _e2522 = dw;
    if ((_e2518.x > 0f) && (_e2522 > 0.002f)) {
        {
            let _e2526 = sp_2;
            let _e2528 = dw;
            frS = (_e2526 / sqrt((9.81f * _e2528)));
            let _e2533 = tS;
            let _e2534 = global.uFov;
            let _e2536 = global.uRes;
            let _e2541 = rd_10;
            pg_2 = ((((_e2533 * _e2534) / _e2536.y) * 0.1f) / sqrt(max(abs(_e2541.y), 0.08f)));
            let _e2549 = global.uLpS;
            let _e2551 = global.uLpF;
            let _e2553 = dw;
            F0_ = max(_e2549.y, (_e2551.w / (_e2553 * 0.1f)));
            let _e2559 = F0_;
            let _e2561 = pg_2;
            F_2 = min(_e2559, (0.35f / _e2561));
            let _e2565 = global.uLpS;
            let _e2567 = global.uLpF;
            let _e2569 = global.uLpF;
            let _e2571 = frS;
            let _e2577 = sp_2;
            let _e2581 = dw;
            let _e2588 = foamy;
            let _e2589 = fc2_;
            let _e2596 = F_2;
            let _e2597 = F0_;
            let _e2599 = global.uLpF;
            ws = ((((_e2565.x * smoothstep(_e2567.x, _e2569.y, _e2571)) * smoothstep(0.5f, 2f, ((((1000f * _e2577) * 0.31622776f) * _e2581) * 0.1f))) * (1f - clamp(max(_e2588, _e2589), 0f, 1f))) * pow((_e2596 / _e2597), _e2599.z));
            let _e2604 = ws;
            if (_e2604 > 0.01f) {
                {
                    let _e2608 = global.uLpA;
                    let _e2612 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2608.w)) / (0.31622776f * _e2612));
                    let _e2617 = uv_2;
                    let _e2618 = st;
                    let _e2620 = bk_1;
                    u1_ = (_e2617 - (_e2618.yz * _e2620));
                    let _e2624 = u1_;
                    let _e2625 = textureSample(uState, uState_s, _e2624);
                    s1_ = _e2625;
                    let _e2627 = u1_;
                    let _e2628 = s1_;
                    let _e2630 = bk_1;
                    let _e2633 = textureSample(uState, uState_s, (_e2627 - (_e2628.yz * _e2630)));
                    s2_1 = _e2633;
                    let _e2636 = s1_;
                    let _e2639 = sp_2;
                    g1_1 = (1f - (length(_e2636.yz) / max(_e2639, 0.001f)));
                    let _e2646 = s2_1;
                    let _e2649 = sp_2;
                    g2_2 = (1f - (length(_e2646.yz) / max(_e2649, 0.001f)));
                    let _e2655 = ws;
                    let _e2656 = global.uLpA;
                    let _e2658 = global.uLpA;
                    let _e2660 = g1_1;
                    let _e2663 = s1_;
                    let _e2667 = g2_2;
                    let _e2670 = s2_1;
                    ws = (_e2655 * smoothstep(_e2656.x, _e2658.y, max((_e2660 * smoothstep(0.004f, 0.012f, _e2663.x)), (_e2667 * smoothstep(0.004f, 0.012f, _e2670.x)))));
                }
            }
            let _e2677 = ws;
            if (_e2677 > 0.01f) {
                {
                    let _e2680 = st;
                    let _e2682 = st;
                    an_2 = (atan2(_e2680.z, _e2682.y) / 0.392699f);
                    let _e2688 = an_2;
                    a0_1 = floor(_e2688);
                    let _e2693 = an_2;
                    let _e2694 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2693 - _e2694));
                    let _e2698 = F_2;
                    Lf = log2(_e2698);
                    let _e2701 = Lf;
                    l0_ = floor(_e2701);
                    let _e2706 = Lf;
                    let _e2707 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2706 - _e2707));
                    loop {
                        let _e2720 = i_6;
                        if !((_e2720 < 8i)) {
                            break;
                        }
                        {
                            let _e2727 = i_6;
                            ia = f32((_e2727 & 1i));
                            let _e2732 = i_6;
                            il = f32((_e2732 >> 2u));
                            let _e2737 = global.uTime;
                            let _e2743 = i_6;
                            tt_2 = (((_e2737 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2743 >> 1u) & 1i))));
                            let _e2752 = tt_2;
                            t_11 = fract(_e2752);
                            let _e2755 = tt_2;
                            let _e2756 = floor(_e2755);
                            let _e2764 = i_6;
                            let _e2772 = l0_;
                            let _e2773 = il;
                            let _e2774 = (_e2772 + _e2773);
                            let _e2782 = a0_1;
                            let _e2783 = ia;
                            let _e2786 = ((_e2782 + _e2783) + 16f);
                            z_2 = ((((((_e2756 - (floor((_e2756 / 32f)) * 32f)) * 2f) + f32(((_e2764 >> 1u) & 1i))) + (64f * (_e2774 - (floor((_e2774 / 4f)) * 4f)))) + ((_e2786 - (floor((_e2786 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2800 = t_11;
                            let _e2806 = ia;
                            if (_e2806 > 0.5f) {
                                let _e2809 = fa_1;
                                local_16 = _e2809;
                            } else {
                                let _e2811 = fa_1;
                                local_16 = (1f - _e2811);
                            }
                            let _e2814 = local_16;
                            let _e2816 = il;
                            if (_e2816 > 0.5f) {
                                let _e2819 = fl2_;
                                local_17 = _e2819;
                            } else {
                                let _e2821 = fl2_;
                                local_17 = (1f - _e2821);
                            }
                            let _e2824 = local_17;
                            w_3 = (((1f - abs(((2f * _e2800) - 1f))) * _e2814) * _e2824);
                            let _e2827 = w_3;
                            if (_e2827 < 0.004f) {
                                continue;
                            }
                            let _e2830 = a0_1;
                            let _e2831 = ia;
                            let _e2836 = a0_1;
                            let _e2837 = ia;
                            d_13 = vec2<f32>(cos(((_e2830 + _e2831) * 0.392699f)), sin(((_e2836 + _e2837) * 0.392699f)));
                            let _e2844 = P_14;
                            let _e2848 = st;
                            let _e2852 = t_11;
                            x_10 = ((_e2844.xz * 0.1f) - ((_e2848.yz * 0.31622776f) * ((_e2852 - 0.5f) * 0.5f)));
                            let _e2860 = x_10;
                            let _e2861 = d_13;
                            let _e2864 = d_13;
                            let _e2868 = x_10;
                            let _e2869 = d_13;
                            let _e2871 = global.uLpS;
                            let _e2875 = l0_;
                            let _e2876 = il;
                            y_2 = (vec2<f32>(dot(_e2860, vec2<f32>(-(_e2861.y), _e2864.x)), (dot(_e2868, _e2869) / _e2871.z)) * exp2((_e2875 + _e2876)));
                            let _e2881 = y_2;
                            let _e2882 = z_2;
                            let _e2886 = nz2_(vec3<f32>(_e2881.x, _e2881.y, _e2882));
                            m_2 = (_e2886 - vec2(0.5f));
                            let _e2891 = y_2;
                            let _e2896 = m_2;
                            let _e2899 = ((_e2891 * vec2<f32>(2.7f, 2f)) + (_e2896 * 0.8f));
                            let _e2900 = z_2;
                            let _e2906 = nz2_(vec3<f32>(_e2899.x, _e2899.y, (_e2900 + 7f)));
                            m2_ = (_e2906 - vec2(0.5f));
                            let _e2911 = dS;
                            let _e2912 = w_3;
                            let _e2914 = m_2;
                            let _e2918 = m2_;
                            let _e2923 = d_13;
                            let _e2926 = d_13;
                            dS = (_e2911 + ((_e2912 * ((1.6f * _e2914.x) + (1.4f * _e2918.x))) * vec2<f32>(-(_e2923.y), _e2926.x)));
                            let _e2931 = cr;
                            let _e2932 = w_3;
                            let _e2934 = m_2;
                            let _e2938 = m2_;
                            let _e2943 = m2_;
                            cr = (_e2931 + (_e2932 * (((0.5f * _e2934.y) + (0.7f * _e2938.y)) + (0.4f * _e2943.x))));
                            let _e2949 = W_1;
                            let _e2950 = w_3;
                            let _e2951 = w_3;
                            W_1 = (_e2949 + (_e2950 * _e2951));
                        }
                        continuing {
                            let _e2724 = i_6;
                            i_6 = (_e2724 + 1i);
                        }
                    }
                    let _e2955 = W_1;
                    iw = (1f / sqrt(max(_e2955, 0.05f)));
                    let _e2961 = n_8;
                    let _e2962 = dS;
                    let _e2965 = dS;
                    let _e2968 = iw;
                    let _e2969 = ws;
                    let _e2971 = global.uLpA;
                    n_8 = normalize((_e2961 - (vec3<f32>(_e2962.x, 0f, _e2965.y) * ((_e2968 * _e2969) * _e2971.z))));
                    let _e2977 = ws;
                    let _e2980 = cr;
                    let _e2981 = iw;
                    stC = (_e2977 * smoothstep(0f, 0.4f, (_e2980 * _e2981)));
                    let _e2985 = ws;
                    let _e2986 = cr;
                    let _e2988 = iw;
                    let _e2991 = dw;
                    let _e2995 = F_2;
                    let _e2997 = global.uLpA;
                    stB = (((_e2985 * _e2986) * _e2988) * min(((((1.6f * _e2991) * 0.1f) * _e2995) * _e2997.z), 0.8f));
                }
            }
        }
    }
    let _e3003 = global.uTrcN;
    if (_e3003 > 0f) {
        {
            let _e3006 = uv_2;
            let _e3007 = global.uTrcTexel;
            let _e3012 = textureSample(uTrc, uTrc_s, (_e3006 + vec2<f32>(_e3007.x, 0f)));
            let _e3014 = uv_2;
            let _e3015 = global.uTrcTexel;
            let _e3020 = textureSample(uTrc, uTrc_s, (_e3014 - vec2<f32>(_e3015.x, 0f)));
            tx_1 = (_e3012.x - _e3020.x);
            let _e3024 = uv_2;
            let _e3026 = global.uTrcTexel;
            let _e3030 = textureSample(uTrc, uTrc_s, (_e3024 + vec2<f32>(0f, _e3026.y)));
            let _e3032 = uv_2;
            let _e3034 = global.uTrcTexel;
            let _e3038 = textureSample(uTrc, uTrc_s, (_e3032 - vec2<f32>(0f, _e3034.y)));
            tz = (_e3030.x - _e3038.x);
            let _e3042 = n_8;
            let _e3043 = tx_1;
            let _e3045 = tz;
            let _e3047 = global.uTrcN;
            let _e3051 = sp_2;
            n_8 = normalize((_e3042 - ((vec3<f32>(_e3043, 0f, _e3045) * _e3047) * smoothstep(0.02f, 0.2f, _e3051))));
        }
    }
    let _e3056 = flm;
    if (_e3056 > 0f) {
        {
            let _e3059 = global.uSimTexel;
            let _e3061 = global.uDomain;
            c1_1 = (_e3059.x * _e3061.x);
            let _e3065 = P_14;
            y0_ = _e3065.y;
            let _e3068 = P_14;
            let _e3070 = c1_1;
            let _e3074 = y0_;
            let _e3075 = etaAt((_e3068.xz - vec2<f32>(_e3070, 0f)), _e3074);
            let _e3076 = P_14;
            let _e3078 = c1_1;
            let _e3082 = y0_;
            let _e3083 = etaAt((_e3076.xz + vec2<f32>(_e3078, 0f)), _e3082);
            let _e3086 = c1_1;
            let _e3088 = P_14;
            let _e3091 = c1_1;
            let _e3094 = y0_;
            let _e3095 = etaAt((_e3088.xz - vec2<f32>(0f, _e3091)), _e3094);
            let _e3096 = P_14;
            let _e3099 = c1_1;
            let _e3102 = y0_;
            let _e3103 = etaAt((_e3096.xz + vec2<f32>(0f, _e3099)), _e3102);
            nS = normalize(vec3<f32>((_e3075 - _e3083), (2f * _e3086), (_e3095 - _e3103)));
            let _e3108 = tS;
            let _e3109 = global.uFov;
            let _e3111 = global.uRes;
            pm_4 = (((_e3108 * _e3109) / _e3111.y) * 0.1f);
            let _e3117 = sp_2;
            let _e3121 = fsl;
            let _e3122 = fsl;
            vr = clamp(((_e3117 * 0.31622776f) * sqrt((1f + min((_e3121 * _e3122), 9f)))), 0.1f, 6f);
            let _e3133 = vr;
            L_2 = log2(_e3133);
            let _e3136 = L_2;
            j_2 = floor(_e3136);
            let _e3139 = L_2;
            let _e3140 = j_2;
            f_6 = (_e3139 - _e3140);
            let _e3143 = global.uTime;
            tm_1 = ((_e3143 - (floor((_e3143 / 600f)) * 600f)) * 0.31622776f);
            let _e3155 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3155));
            loop {
                let _e3164 = k_11;
                if !((_e3164 < 2i)) {
                    break;
                }
                {
                    let _e3171 = k_11;
                    if (_e3171 == 0i) {
                        let _e3175 = f_6;
                        local_18 = (1f - _e3175);
                    } else {
                        let _e3177 = f_6;
                        local_18 = _e3177;
                    }
                    let _e3179 = local_18;
                    w_4 = _e3179;
                    let _e3181 = P_14;
                    let _e3185 = j_2;
                    let _e3186 = k_11;
                    let _e3190 = tm_1;
                    ys = (((_e3181.y * 0.1f) + (exp2((_e3185 + f32(_e3186))) * _e3190)) / 0.03f);
                    let _e3196 = P_14;
                    xs = (_e3196.xz * 0.1f);
                    let _e3201 = xs;
                    let _e3204 = (_e3201 / vec2(0.006f));
                    let _e3205 = ys;
                    let _e3209 = nz2_(vec3<f32>(_e3204.x, _e3204.y, _e3205));
                    a_18 = _e3209;
                    let _e3211 = xs;
                    let _e3218 = ((_e3211 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3219 = ys;
                    let _e3223 = nz2_(vec3<f32>(_e3218.x, _e3218.y, _e3219));
                    bx_1 = _e3223;
                    let _e3225 = xs;
                    let _e3232 = ((_e3225 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3233 = ys;
                    let _e3237 = nz2_(vec3<f32>(_e3232.x, _e3232.y, _e3233));
                    bz_1 = _e3237;
                    let _e3239 = xs;
                    let _e3242 = (_e3239 / vec2(0.02f));
                    let _e3243 = ys;
                    let _e3249 = nz2_(vec3<f32>(_e3242.x, _e3242.y, (_e3243 * 0.4f)));
                    c_15 = _e3249;
                    let _e3251 = xs;
                    let _e3258 = ((_e3251 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3259 = ys;
                    let _e3265 = nz2_(vec3<f32>(_e3258.x, _e3258.y, (_e3259 * 0.4f)));
                    cx = _e3265;
                    let _e3267 = xs;
                    let _e3274 = ((_e3267 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3275 = ys;
                    let _e3281 = nz2_(vec3<f32>(_e3274.x, _e3274.y, (_e3275 * 0.4f)));
                    cz = _e3281;
                    let _e3283 = gs;
                    let _e3284 = w_4;
                    let _e3285 = ff;
                    let _e3288 = bx_1;
                    let _e3290 = bz_1;
                    let _e3298 = a_18;
                    let _e3307 = cx;
                    let _e3309 = cz;
                    let _e3317 = c_15;
                    gs = (_e3283 + (_e3284 * ((_e3285 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3288.x, _e3290.x)) - vec2(smoothstep(0.38f, 0.62f, _e3298.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3307.x, _e3309.x)) - vec2(smoothstep(0.38f, 0.62f, _e3317.x)))))));
                }
                continuing {
                    let _e3168 = k_11;
                    k_11 = (_e3168 + 1i);
                }
            }
            let _e3326 = n_8;
            let _e3327 = nS;
            let _e3328 = gs;
            let _e3331 = gs;
            let _e3338 = flm;
            n_8 = normalize(mix(_e3326, normalize((_e3327 - (vec3<f32>(_e3328.x, 0f, _e3331.y) * 1.6f))), vec3(_e3338)));
            let _e3342 = nW;
            let _e3343 = nS;
            let _e3344 = flm;
            nW = mix(_e3342, _e3343, vec3(_e3344));
            {
                let _e3347 = n_8;
                let _e3348 = v_2;
                nv_1 = dot(_e3347, _e3348);
                let _e3351 = nv_1;
                if (_e3351 < 0.22f) {
                    let _e3354 = n_8;
                    let _e3355 = v_2;
                    let _e3357 = nv_1;
                    let _e3360 = flm;
                    n_8 = normalize((_e3354 + ((_e3355 * (0.22f - _e3357)) * _e3360)));
                }
            }
            let _e3364 = dw;
            let _e3368 = fsl;
            let _e3369 = fsl;
            let _e3374 = flm;
            dw = (_e3364 * mix(1f, (1f / sqrt((1f + (_e3368 * _e3369)))), _e3374));
        }
    }
    let _e3377 = sp_2;
    let _e3379 = dw;
    Fr = (_e3377 / sqrt((9.81f * max(_e3379, 0.0001f))));
    let _e3388 = Fr;
    let _e3391 = global.uSpdF;
    let _e3392 = sp_2;
    let _e3397 = dw;
    let _e3402 = sp_2;
    let _e3403 = dw;
    let _e3404 = sizeWe(_e3402, _e3403);
    let _e3405 = sizeRough(_e3404);
    rgh = (((smoothstep(0.6f, 2.2f, _e3388) * smoothstep(0.15f, _e3391, _e3392)) * smoothstep(0.002f, 0.01f, _e3397)) * mix(0.15f, 1f, _e3405));
    let _e3409 = global.uShn;
    let _e3414 = tS;
    let _e3415 = global.uFov;
    let _e3417 = global.uRes;
    let _e3422 = v_2;
    let _e3423 = n_8;
    let _e3430 = dw;
    rgF = mix(_e3409.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3414 * _e3415) / _e3417.y) * 0.1f) / sqrt(max(dot(_e3422, _e3423), 0.08f))) / max(((0.5f * _e3430) * 0.1f), 0.004f))));
    let _e3440 = rgh;
    let _e3441 = rgF;
    rgh = (_e3440 * _e3441);
    let _e3443 = global.uFilm;
    let _e3446 = global.uFilm;
    let _e3447 = dw;
    body = smoothstep((_e3443 * 0.25f), _e3446, _e3447);
    let _e3451 = gl_FragCoord_1;
    fc = _e3451.xy;
    let _e3454 = n_8;
    let _e3459 = nW;
    let _e3460 = flm;
    nt = (_e3454 - mix(vec3<f32>(0f, 1f, 0f), _e3459, vec3(_e3460)));
    let _e3465 = nt;
    let _e3467 = global.uCam[0];
    let _e3469 = nt;
    let _e3471 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3465, _e3467), dot(_e3469, _e3471));
    let _e3475 = tilt;
    let _e3477 = global.uRefr;
    let _e3479 = dw;
    let _e3482 = flm;
    let _e3489 = global.uRes;
    let _e3492 = global.uFov;
    let _e3493 = tS;
    off = clamp(((((-(_e3475) * _e3477) * max(min(_e3479, 1.3f), ((_e3482 * 0.006f) / 0.1f))) * _e3489.y) / vec2((_e3492 * _e3493))), vec2(-40f), vec2(40f));
    let _e3503 = fc;
    let _e3504 = off;
    let _e3509 = global.uRes;
    let _e3516 = textureLoad(uG, clamp(vec2<i32>((_e3503 + _e3504)), vec2(0i), (vec2<i32>(_e3509) - vec2(1i))), 0i);
    g_5 = _e3516;
    let _e3518 = g_5;
    let _e3520 = tS;
    if (_e3518.w < _e3520) {
        {
            let _e3522 = fc;
            let _e3525 = textureLoad(uG, vec2<i32>(_e3522), 0i);
            g_5 = _e3525;
            off = vec2(0f);
        }
    }
    let _e3528 = global.uRipN;
    let _e3531 = dw;
    let _e3535 = global.uCau;
    if (((_e3528 > 0f) && (_e3531 > 0.02f)) && (_e3535 <= 0f)) {
        {
            let _e3539 = global.uRipT;
            e_7 = (_e3539 * 1.5f);
            let _e3543 = uv_2;
            let _e3544 = global.uSunD;
            let _e3546 = global.uSunD;
            let _e3552 = dw;
            let _e3554 = global.uDomain;
            ul = (_e3543 + ((((_e3544.xz / vec2(_e3546.y)) * 0.7f) * _e3552) / _e3554));
            let _e3558 = ul;
            let _e3559 = textureSample(uRip, uRip_s, _e3558);
            hh = _e3559.x;
            let _e3562 = ul;
            let _e3563 = e_7;
            let _e3568 = textureSample(uRip, uRip_s, (_e3562 + vec2<f32>(_e3563.x, 0f)));
            let _e3570 = ul;
            let _e3571 = e_7;
            let _e3576 = textureSample(uRip, uRip_s, (_e3570 - vec2<f32>(_e3571.x, 0f)));
            let _e3579 = ul;
            let _e3581 = e_7;
            let _e3585 = textureSample(uRip, uRip_s, (_e3579 + vec2<f32>(0f, _e3581.y)));
            let _e3588 = ul;
            let _e3590 = e_7;
            let _e3594 = textureSample(uRip, uRip_s, (_e3588 - vec2<f32>(0f, _e3590.y)));
            let _e3598 = hh;
            let _e3601 = e_7;
            let _e3603 = global.uDomain;
            lp = (((((_e3568.x + _e3576.x) + _e3585.x) + _e3594.x) - (4f * _e3598)) / pow((_e3601.x * _e3603.x), 2f));
            let _e3610 = g_5;
            let _e3616 = dw;
            let _e3618 = lp;
            let _e3631 = (_e3610.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3616) * _e3618) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3631.x;
            g_5.y = _e3631.y;
            g_5.z = _e3631.z;
        }
    }
    let _e3638 = g_5;
    let _e3640 = tS;
    let _e3643 = global.uPathMax;
    let _e3645 = body;
    path = (clamp((_e3638.w - _e3640), 0f, _e3643) * _e3645);
    let _e3648 = fc;
    let _e3651 = textureLoad(uG, vec2<i32>(_e3648), 0i);
    let _e3653 = tS;
    path0_ = max((_e3651.w - _e3653), 0f);
    let _e3658 = P_14;
    let _e3659 = global.uCine;
    let _e3662 = global.uCine;
    Psw = (_e3658 + vec3<f32>(_e3659.z, 0f, _e3662.w));
    let _e3667 = global.uLt2_;
    if (_e3667.w > 0.5f) {
        let _e3671 = P_14;
        let _e3672 = sSun(_e3671);
        local_19 = _e3672;
    } else {
        local_19 = 0f;
    }
    let _e3675 = local_19;
    sh0_ = _e3675;
    let _e3677 = global.uLt2_;
    if (_e3677.w > 0.5f) {
        let _e3681 = sh0_;
        local_20 = _e3681;
    } else {
        local_20 = 1f;
    }
    let _e3684 = local_20;
    let _e3685 = Psw;
    let _e3686 = sShade(_e3685);
    sh_1 = (_e3684 * _e3686);
    let _e3689 = global.uLt2_;
    if (_e3689.w > 0.5f) {
        let _e3697 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3700 = P_14;
        let _e3702 = sVis2_(_e3700.xz);
        gAmb = (_e3697 * mix(0.2f, 1f, _e3702.y));
    }
    let _e3706 = gAmb;
    let _e3707 = global.uAmbT;
    let _e3709 = global.uLt;
    ambW = ((_e3706 * _e3707) * _e3709.y);
    let _e3713 = global.uSunT;
    let _e3715 = global.uLt;
    let _e3718 = gSun;
    sunW = (((SUN0_ * _e3713) * _e3715.x) * _e3718);
    let _e3721 = sh_1;
    shF = _e3721;
    let _e3723 = foamy;
    let _e3724 = fc2_;
    let _e3728 = global.uLt2_;
    if ((max(_e3723, _e3724) > 0.02f) && (_e3728.w > 0.5f)) {
        {
            let _e3733 = global.uWeb4_;
            let _e3736 = global.uWeb4_;
            b1_ = vec3<f32>(_e3733.y, 0f, _e3736.y);
            let _e3740 = global.uWeb4_;
            let _e3743 = global.uWeb4_;
            b2_ = vec3<f32>(_e3740.y, 0f, -(_e3743.y));
            let _e3749 = sh_1;
            let _e3750 = sh0_;
            let _e3751 = Psw;
            let _e3752 = b1_;
            let _e3754 = sShade((_e3751 + _e3752));
            let _e3755 = Psw;
            let _e3756 = b1_;
            let _e3758 = sShade((_e3755 - _e3756));
            let _e3760 = Psw;
            let _e3761 = b2_;
            let _e3763 = sShade((_e3760 + _e3761));
            let _e3765 = Psw;
            let _e3766 = b2_;
            let _e3768 = sShade((_e3765 - _e3766));
            shF = (0.2f * (_e3749 + (_e3750 * (((_e3754 + _e3758) + _e3763) + _e3768))));
        }
    } else {
        let _e3773 = foamy;
        let _e3774 = fc2_;
        if (max(_e3773, _e3774) > 0.02f) {
            {
                let _e3778 = global.uWeb4_;
                let _e3781 = global.uDomain;
                bs = (vec2(_e3778.y) / _e3781);
                let _e3785 = sh_1;
                let _e3787 = P_14;
                let _e3788 = sShade(_e3787);
                shF = (0.2f * (_e3785 + (4f * _e3788)));
            }
        }
    }
    let _e3792 = stB;
    if (_e3792 != 0f) {
        let _e3795 = g_5;
        let _e3798 = global.uLpB;
        let _e3799 = stB;
        let _e3803 = sh_1;
        let _e3810 = (_e3795.xyz * clamp((1f + ((_e3798 * _e3799) * mix(0.35f, 1f, _e3803))), 0.5f, 2f));
        g_5.x = _e3810.x;
        g_5.y = _e3810.y;
        g_5.z = _e3810.z;
    }
    let _e3817 = global.uCau;
    let _e3820 = global.uGlit;
    let _e3825 = sh_1;
    let _e3829 = dw;
    let _e3835 = foamy;
    let _e3836 = fc2_;
    if (((((_e3817 > 0f) && (_e3820.x > 0f)) && (_e3825 > 0.02f)) && ((_e3829 * 0.1f) > 0.006f)) && (max(_e3835, _e3836) < 0.8f)) {
        {
            let _e3841 = rd_10;
            let _e3843 = global.uCam[0];
            let _e3844 = off;
            let _e3848 = global.uCam[1];
            let _e3849 = off;
            let _e3853 = global.uFov;
            let _e3855 = global.uRes;
            rb = normalize((_e3841 + ((((_e3843 * _e3844.x) + (_e3848 * _e3849.y)) * _e3853) / vec3(_e3855.y))));
            let _e3862 = global.uEye;
            let _e3863 = rb;
            let _e3864 = g_5;
            Pb = (_e3862 + (_e3863 * _e3864.w));
            let _e3869 = P_14;
            let _e3871 = Pb;
            D_3 = clamp((_e3869.y - _e3871.y), 0f, 3f);
            let _e3878 = global.uSunD;
            sx = length(_e3878.xz);
            let _e3882 = sx;
            sw = (_e3882 / 1.33f);
            let _e3886 = Pb;
            let _e3888 = global.uSunD;
            let _e3890 = sx;
            let _e3895 = D_3;
            let _e3897 = sw;
            let _e3900 = sw;
            let _e3901 = sw;
            xs_1 = (_e3886.xz + ((((_e3888.xz / vec2(max(_e3890, 0.001f))) * _e3895) * _e3897) / vec2(sqrt((1f - (_e3900 * _e3901))))));
            let _e3910 = D_3;
            cD = ((0.25f * _e3910) * 0.1f);
            let _e3915 = global.uTime;
            tm_2 = (_e3915 - (floor((_e3915 / 600f)) * 600f));
            let _e3923 = global.uCauS;
            let _e3925 = rp2_;
            a_19 = ((0.5f * _e3923) * sqrt((_e3925 / 3f)));
            let _e3931 = cD;
            let _e3932 = global.uGlit;
            cG = (_e3931 * _e3932.y);
            let _e3936 = xs_1;
            let _e3939 = global.uGlit;
            q_20 = ((_e3936 * 0.1f) * _e3939.y);
            let _e3943 = q_20;
            let _e3945 = (_e3943 * 4f);
            let _e3946 = tm_2;
            let _e3952 = nz2_(vec3<f32>(_e3945.x, _e3945.y, (_e3946 * 0.6f)));
            let _e3953 = q_20;
            let _e3955 = (_e3953 * 13f);
            let _e3956 = tm_2;
            let _e3960 = nz2_(vec3<f32>(_e3955.x, _e3955.y, _e3956));
            wn_1 = vec4<f32>(_e3952.x, _e3952.y, _e3960.x, _e3960.y);
            let _e3967 = q_20;
            let _e3969 = wn_1;
            let _e3973 = wn_1;
            q_20 = (_e3967 + ((0.09f * _e3969.xy) + (0.018f * _e3973.zw)));
            let _e3982 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3982)));
            let _e4014 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4014);
            let _e4021 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4021);
            let _e4024 = g_5;
            let _e4026 = global.uFov;
            let _e4028 = global.uRes;
            let _e4033 = global.uGlit;
            let _e4036 = rd_10;
            pb = (((((_e4024.w * _e4026) / _e4028.y) * 0.1f) * _e4033.y) / sqrt(max(abs(_e4036.y), 0.1f)));
            let _e4044 = a_19;
            let _e4045 = global.uGlA;
            let _e4047 = wg_1;
            let _e4053 = pb;
            let _e4054 = kA;
            hA = (((_e4044 * _e4045) * _e4047.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4053 * _e4054))));
            let _e4063 = a_19;
            let _e4064 = global.uGlB;
            let _e4066 = wg_1;
            let _e4068 = wg_1;
            let _e4070 = wg_1;
            let _e4077 = pb;
            let _e4078 = kB;
            hB = (((_e4063 * _e4064) * vec3<f32>(_e4066.w, _e4068.x, _e4070.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4077 * _e4078))));
            let _e4087 = cG;
            let _e4088 = hA;
            cA = (_e4087 * _e4088);
            let _e4091 = cG;
            let _e4092 = hB;
            cB = (_e4091 * _e4092);
            {
                let _e4095 = kA;
                mA = _e4095;
                let _e4097 = kB;
                mB = _e4097;
                let _e4099 = cA;
                let _e4100 = mA;
                cA = (_e4099 * _e4100);
                let _e4102 = cB;
                let _e4103 = mB;
                cB = (_e4102 * _e4103);
            }
            let _e4105 = hA;
            let _e4107 = cA;
            let _e4108 = cA;
            hA = (_e4105 / (vec3(1f) + (_e4107 * _e4108)));
            let _e4113 = hB;
            let _e4115 = cB;
            let _e4116 = cB;
            hB = (_e4113 / (vec3(1f) + (_e4115 * _e4116)));
            let _e4121 = cA;
            let _e4123 = cA;
            let _e4124 = cA;
            cA = (_e4121 / (vec3(1f) + (_e4123 * _e4124)));
            let _e4129 = cB;
            let _e4131 = cB;
            let _e4132 = cB;
            cB = (_e4129 / (vec3(1f) + (_e4131 * _e4132)));
            let _e4141 = global.uGoA;
            let _e4142 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4141 * _e4142));
            let _e4150 = global.uGoB;
            let _e4151 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4150 * _e4151));
            let _e4155 = kA;
            let _e4156 = XA;
            let _e4157 = q_20;
            let _e4160 = ZA;
            let _e4161 = q_20;
            let _e4166 = oA;
            pA = ((_e4155 * ((_e4156 * _e4157.x) + (_e4160 * _e4161.y))) + _e4166);
            let _e4169 = kB;
            let _e4170 = XB;
            let _e4171 = q_20;
            let _e4174 = ZB;
            let _e4175 = q_20;
            let _e4180 = oB;
            pB = ((_e4169 * ((_e4170 * _e4171.x) + (_e4174 * _e4175.y))) + _e4180);
            let _e4183 = pA;
            gA = cos(_e4183);
            let _e4186 = pB;
            gB = cos(_e4186);
            let _e4189 = gA;
            let _e4190 = hA;
            gA = (_e4189 * _e4190);
            let _e4192 = gB;
            let _e4193 = hB;
            gB = (_e4192 * _e4193);
            let _e4195 = cG;
            let _e4197 = XA;
            let _e4198 = gA;
            let _e4200 = XB;
            let _e4201 = gB;
            let _e4204 = ZA;
            let _e4205 = gA;
            let _e4207 = ZB;
            let _e4208 = gB;
            dq_3 = (-(_e4195) * vec2<f32>((dot(_e4197, _e4198) + dot(_e4200, _e4201)), (dot(_e4204, _e4205) + dot(_e4207, _e4208))));
            let _e4214 = q_20;
            let _e4215 = dq_3;
            q_20 = (_e4214 + _e4215);
            let _e4217 = pA;
            let _e4218 = kA;
            let _e4219 = XA;
            let _e4220 = dq_3;
            let _e4223 = ZA;
            let _e4224 = dq_3;
            pA = (_e4217 + (_e4218 * ((_e4219 * _e4220.x) + (_e4223 * _e4224.y))));
            let _e4230 = pB;
            let _e4231 = kB;
            let _e4232 = XB;
            let _e4233 = dq_3;
            let _e4236 = ZB;
            let _e4237 = dq_3;
            pB = (_e4230 + (_e4231 * ((_e4232 * _e4233.x) + (_e4236 * _e4237.y))));
            {
                let _e4243 = pA;
                nA = sin(_e4243);
                let _e4246 = pB;
                nB = sin(_e4246);
                let _e4249 = cA;
                let _e4250 = nA;
                cA = (_e4249 * -(_e4250));
                let _e4253 = cB;
                let _e4254 = nB;
                cB = (_e4253 * -(_e4254));
            }
            let _e4257 = XA;
            let _e4258 = XA;
            let _e4260 = cA;
            let _e4262 = XB;
            let _e4263 = XB;
            let _e4265 = cB;
            let _e4268 = ZA;
            let _e4269 = ZA;
            let _e4271 = cA;
            let _e4273 = ZB;
            let _e4274 = ZB;
            let _e4276 = cB;
            let _e4279 = XA;
            let _e4280 = ZA;
            let _e4282 = cA;
            let _e4284 = XB;
            let _e4285 = ZB;
            let _e4287 = cB;
            J_2 = vec3<f32>((dot((_e4257 * _e4258), _e4260) + dot((_e4262 * _e4263), _e4265)), (dot((_e4268 * _e4269), _e4271) + dot((_e4273 * _e4274), _e4276)), (dot((_e4279 * _e4280), _e4282) + dot((_e4284 * _e4285), _e4287)));
            let _e4292 = global.uRipN;
            if (_e4292 > 0f) {
                {
                    let _e4295 = global.uRipT;
                    e_8 = (_e4295 * 1.5f);
                    let _e4299 = xs_1;
                    let _e4300 = global.uDomain;
                    ul_1 = (_e4299 / _e4300);
                    let _e4303 = ul_1;
                    let _e4304 = textureSample(uRip, uRip_s, _e4303);
                    hh_1 = _e4304.x;
                    let _e4307 = J_2;
                    let _e4310 = D_3;
                    let _e4312 = global.uRipN;
                    let _e4314 = ul_1;
                    let _e4315 = e_8;
                    let _e4320 = textureSample(uRip, uRip_s, (_e4314 + vec2<f32>(_e4315.x, 0f)));
                    let _e4322 = ul_1;
                    let _e4323 = e_8;
                    let _e4328 = textureSample(uRip, uRip_s, (_e4322 - vec2<f32>(_e4323.x, 0f)));
                    let _e4331 = ul_1;
                    let _e4333 = e_8;
                    let _e4337 = textureSample(uRip, uRip_s, (_e4331 + vec2<f32>(0f, _e4333.y)));
                    let _e4340 = ul_1;
                    let _e4342 = e_8;
                    let _e4346 = textureSample(uRip, uRip_s, (_e4340 - vec2<f32>(0f, _e4342.y)));
                    let _e4350 = hh_1;
                    let _e4354 = e_8;
                    let _e4356 = global.uDomain;
                    let _e4363 = (_e4307.xy + vec2(((((0.125f * _e4310) * _e4312) * ((((_e4320.x + _e4328.x) + _e4337.x) + _e4346.x) - (4f * _e4350))) / pow((_e4354.x * _e4356.x), 2f))));
                    J_2.x = _e4363.x;
                    J_2.y = _e4363.y;
                }
            }
            let _e4368 = hdA;
            if (_e4368 > 0.004f) {
                {
                    let _e4373 = xs_1;
                    let _e4374 = g_5;
                    let _e4376 = global.uFov;
                    let _e4378 = global.uRes;
                    let _e4384 = D_3;
                    let _e4386 = heldW(_e4373, ((_e4374.w * _e4376) / _e4378.y), vec2(1f), (0.25f * _e4384), (&hA_1), (&hJ));
                    let _e4387 = J_2;
                    let _e4388 = hJ;
                    let _e4390 = hJ;
                    let _e4391 = hJ;
                    J_2 = (_e4387 + (_e4388 / vec3((1f + dot(_e4390, _e4391)))));
                }
            }
            let _e4399 = J_2;
            let _e4403 = J_2;
            let _e4407 = J_2;
            let _e4409 = J_2;
            I = clamp((1f / max(abs((((1f + _e4399.x) * (1f + _e4403.y)) - (_e4407.z * _e4409.z))), 0.2f)), 0.35f, 4f);
            let _e4421 = sunW;
            let _e4423 = global.uSunD;
            sS = (_e4421.y * _e4423.y);
            let _e4427 = g_5;
            let _e4430 = I;
            let _e4431 = global.uCau;
            let _e4432 = sS;
            let _e4434 = sS;
            let _e4435 = ambW;
            let _e4439 = sh_1;
            let _e4442 = D_3;
            let _e4451 = foamy;
            let _e4452 = fc2_;
            let _e4458 = (_e4427.xyz * mix(1f, _e4430, (((((_e4431 * _e4432) / (_e4434 + _e4435.y)) * _e4439) * exp(((-0.6f * _e4442) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4451, _e4452))))));
            g_5.x = _e4458.x;
            g_5.y = _e4458.y;
            g_5.z = _e4458.z;
        }
    }
    let _e4465 = global.uWatS;
    let _e4468 = global.uSigK;
    let _e4470 = path;
    trans = exp(((-((WSG0_ * _e4465)) * _e4468) * _e4470));
    let _e4474 = global.uMudC;
    if (_e4474.w > 0f) {
        let _e4479 = uv_2;
        let _e4480 = textureSample(uTrc, uTrc_s, _e4479);
        local_21 = ((20f * _e4480.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4487 = local_21;
    mdZ = _e4487;
    let _e4491 = mdZ;
    if (_e4491 > 0.02f) {
        {
            let _e4495 = mdZ;
            let _e4497 = path;
            mdA = (1f - exp((-(_e4495) * _e4497)));
            let _e4501 = trans;
            let _e4502 = mdZ;
            let _e4505 = path;
            let _e4508 = dw;
            trans = (_e4501 * exp(((-(_e4502) * ((0.8f * _e4505) + (0.5f * _e4508))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4519 = sh_1;
    shW = _e4519;
    let _e4521 = path;
    if ((_e4521 * 0.1f) > 0.06f) {
        {
            let _e4526 = rd_10;
            let _e4533 = path;
            let _e4535 = global.uWatS;
            let _e4538 = global.uSigK;
            rw = (refract(_e4526, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4533, (1.5f / (length((WSG0_ * _e4535)) * _e4538))));
            let _e4544 = shW;
            shW = (_e4544 * 0.34f);
            loop {
                let _e4549 = k_12;
                if !((_e4549 < 4i)) {
                    break;
                }
                {
                    let _e4556 = P_14;
                    let _e4557 = rw;
                    let _e4559 = k_12;
                    q_21 = (_e4556 + (_e4557 * (0.3f * f32(_e4559))));
                    let _e4565 = q_21;
                    let _e4566 = global.uCine;
                    let _e4569 = global.uCine;
                    qs = (_e4565 + vec3<f32>(_e4566.z, 0f, _e4569.w));
                    let _e4574 = shW;
                    let _e4577 = k_12;
                    let _e4583 = global.uLt2_;
                    if (_e4583.w > 0.5f) {
                        let _e4587 = q_21;
                        let _e4588 = sSun1_(_e4587);
                        local_22 = _e4588;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4591 = local_22;
                    let _e4593 = qs;
                    let _e4594 = sShade(_e4593);
                    shW = (_e4574 + ((((0.4f - (0.06f * f32(_e4577))) - 0.06f) * _e4591) * _e4594));
                }
                continuing {
                    let _e4553 = k_12;
                    k_12 = (_e4553 + 1i);
                }
            }
            let _e4597 = sh_1;
            let _e4598 = shW;
            let _e4601 = path;
            shW = mix(_e4597, _e4598, smoothstep(0.06f, 0.2f, (_e4601 * 0.1f)));
        }
    }
    let _e4606 = global.uWatC;
    let _e4608 = ambW;
    let _e4611 = sunW;
    let _e4612 = shW;
    let _e4619 = global.uWatS;
    let _e4623 = global.uSigK;
    let _e4627 = path;
    scat = (((WSC0_ * _e4606) * ((_e4608 * 0.6f) + ((_e4611 * _e4612) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4619))) * _e4623) * 0.6f) * _e4627))));
    let _e4633 = scat;
    let _e4635 = mdA;
    let _e4638 = mdA;
    let _e4639 = global.uMudC;
    let _e4642 = ambW;
    let _e4645 = sunW;
    let _e4646 = shW;
    scat = ((_e4633 * (1f - _e4635)) + ((_e4638 * _e4639.xyz) * ((_e4642 * 0.6f) + ((_e4645 * _e4646) * 0.35f))));
    let _e4653 = g_5;
    let _e4655 = trans;
    let _e4657 = global.uWatS;
    let _e4660 = global.uSigK;
    let _e4662 = dw;
    let _e4664 = body;
    bed = ((_e4653.xyz * _e4655) * exp((((-((WSG0_ * _e4657)) * _e4660) * _e4662) * _e4664)));
    let _e4669 = bed;
    let _e4670 = scat;
    refr = (_e4669 + _e4670);
    let _e4673 = uvF;
    let _e4674 = textureSample(uAir, uAir_s, _e4673);
    aT = _e4674;
    let _e4676 = aT;
    let _e4678 = aT;
    aR = clamp((_e4676.w / max(_e4678.x, 0.02f)), 0f, 4f);
    let _e4688 = aT;
    let _e4690 = aT;
    let _e4692 = fU;
    let _e4695 = flA;
    aT.x = mix(_e4688.x, min(_e4690.x, _e4692.x), _e4695);
    let _e4697 = aT;
    let _e4701 = dw;
    let _e4705 = flT;
    air = ((_e4697.x * smoothstep(0.003f, 0.012f, _e4701)) * (1f - _e4705));
    let _e4709 = global.uAirP;
    if (_e4709 > 1.5f) {
        let _e4712 = aT;
        let _e4714 = dw;
        let _e4716 = aR;
        local_23 = ((_e4712.z * _e4714) * _e4716);
    } else {
        let _e4718 = global.uAirD;
        let _e4719 = global.uAirP;
        let _e4720 = aT;
        let _e4723 = dw;
        let _e4728 = aT;
        local_23 = max(_e4718, (((_e4719 * _e4720.y) * min(_e4723, 6f)) * clamp((1f + log(max(_e4728.x, 0.001f))), 0f, 1f)));
    }
    let _e4740 = local_23;
    aDp = _e4740;
    let _e4742 = global.uAirS;
    let _e4743 = air;
    let _e4745 = global.uAirP;
    if (_e4745 > 1.5f) {
        let _e4748 = aDp;
        local_24 = _e4748;
    } else {
        let _e4749 = dw;
        let _e4750 = aDp;
        local_24 = min(_e4749, _e4750);
    }
    let _e4753 = local_24;
    let _e4758 = swell;
    let _e4761 = global.uSwellS;
    let _e4764 = air;
    tauA = (((_e4742 * _e4743) * _e4753) * mix(1f, (0.25f + (1.5f * _e4758)), (_e4761 * smoothstep(0.2f, 0.6f, _e4764))));
    let _e4771 = tauA;
    wA = (1f - exp(-(_e4771)));
    let _e4780 = ambW;
    let _e4783 = sunW;
    let _e4784 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4780 * 1.1f) + ((_e4783 * mix(_e4784, 1f, 0.6f)) * 0.2f)));
    let _e4794 = global.uWeb3_;
    if (_e4794.y > 1.5f) {
        let _e4798 = global.uWhS;
        local_25 = _e4798;
    } else {
        local_25 = vec3(1f);
    }
    let _e4802 = local_25;
    wLs = _e4802;
    let _e4804 = global.uWeb3_;
    if (_e4804.y > 1.5f) {
        let _e4808 = global.uWhB;
        local_26 = _e4808;
    } else {
        local_26 = vec3(1f);
    }
    let _e4812 = local_26;
    wLa = _e4812;
    let _e4818 = wLa;
    let _e4819 = ambW;
    let _e4823 = wLs;
    let _e4824 = sunW;
    let _e4826 = shF;
    let _e4830 = n_8;
    let _e4831 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4818 * _e4819) * 1.25f) + (((_e4823 * _e4824) * _e4826) * (0.12f + (0.3f * max(dot(_e4830, _e4831), 0f))))));
    let _e4841 = global.uCine;
    let _e4843 = rd_10;
    let _e4844 = global.uSunD;
    bkL = (_e4841.x * pow(clamp(((dot(_e4843, _e4844) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4857 = whiteA;
    let _e4862 = wLs;
    let _e4864 = sunW;
    let _e4866 = shF;
    let _e4870 = bkL;
    whiteA = (_e4857 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4862) * _e4864) * _e4866) * 0.3f) * _e4870));
    let _e4873 = milk;
    let _e4878 = sunW;
    let _e4880 = sh_1;
    let _e4884 = bkL;
    milk = (_e4873 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4878) * _e4880) * 0.2f) * _e4884));
    let _e4887 = global.uAirS;
    if (_e4887 > 0f) {
        {
            let _e4894 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4894));
            let _e4899 = global.uAirG;
            let _e4901 = tauA;
            tauT = ((1f - _e4899) * _e4901);
            let _e4904 = global.uAirG;
            if (_e4904 > 0f) {
                let _e4908 = tauT;
                let _e4912 = tauT;
                local_27 = ((3f * _e4908) / (4f + (3f * _e4912)));
            } else {
                let _e4916 = wA;
                let _e4917 = global.uAirCap;
                local_27 = min(_e4916, _e4917);
            }
            let _e4920 = local_27;
            Rb = _e4920;
            let _e4922 = global.uWeb3_;
            let _e4926 = Rb;
            if ((_e4922.y > 0f) && (_e4926 > 0.1f)) {
                {
                    let _e4930 = tS;
                    let _e4931 = global.uFov;
                    let _e4933 = global.uRes;
                    let _e4936 = global.uChurnS;
                    pc_1 = (((_e4930 * _e4931) / _e4933.y) * _e4936);
                    let _e4942 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4942 * 1.7f)));
                    let _e4951 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4951));
                    let _e4956 = Pf;
                    let _e4957 = global.uChurnS;
                    let _e4960 = ((_e4956 * _e4957) * 1.7f);
                    let _e4961 = global.uTime;
                    let _e4962 = global.uChurnC;
                    let _e4969 = nz3_(vec3<f32>(_e4960.x, _e4960.y, ((_e4961 * _e4962) * 1.9f)));
                    let _e4970 = f1_1;
                    c1_2 = mix(0.5f, _e4969, _e4970);
                    let _e4974 = Pf;
                    let _e4975 = global.uChurnS;
                    let _e4978 = ((_e4974 * _e4975) * 6f);
                    let _e4979 = global.uTime;
                    let _e4980 = global.uChurnC;
                    let _e4987 = nz3_(vec3<f32>(_e4978.x, _e4978.y, ((_e4979 * _e4980) * 2.6f)));
                    let _e4988 = f2_1;
                    c2_ = mix(0.5f, _e4987, _e4988);
                    let _e4991 = whiteA;
                    let _e4993 = global.uChG;
                    let _e4996 = c1_2;
                    let _e5000 = c2_;
                    let _e5006 = c2_;
                    let _e5009 = f2_1;
                    let _e5015 = Rb;
                    whiteA = (_e4991 * mix(1f, (_e4993 * (((0.2f + (0.6f * _e4996)) * (0.5f + _e5000)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5006)) * _e5009))), smoothstep(0.1f, 0.35f, _e5015)));
                }
            }
            let _e5019 = Rb;
            let _e5020 = tx_2;
            let _e5024 = Rb;
            wB = min((_e5019 * mix(_e5020, 1f, smoothstep(0.3f, 0.6f, _e5024))), 1f);
            let _e5031 = refr;
            let _e5032 = bed;
            let _e5033 = global.uShJ;
            let _e5035 = wB;
            refr = (_e5031 - (_e5032 * (_e5033.z * _e5035)));
            let _e5039 = bed;
            let _e5041 = wB;
            bed = (_e5039 * (1f - _e5041));
            let _e5049 = global.uWeb3_;
            if (_e5049.y > 1.5f) {
                {
                    let _e5053 = global.uWatS;
                    let _e5057 = dw;
                    let _e5058 = aT;
                    e3_ = exp((-((WSG0_ * _e5053)) * min(6.4999995f, (_e5057 * clamp(_e5058.z, 0f, 1f)))));
                    let _e5068 = e3_;
                    let _e5070 = e3_;
                    wT = (_e5068 * (0.9f / max(dot(_e5070, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5080 = refr;
            let _e5081 = whiteA;
            let _e5082 = whiteA;
            let _e5083 = wT;
            let _e5085 = global.uWeb3_;
            let _e5091 = whiteA;
            let _e5094 = Rb;
            let _e5098 = wB;
            refr = mix(_e5080, mix(mix(_e5081, (_e5082 * _e5083), vec3(min(_e5085.y, 1f))), _e5091, vec3(smoothstep(0.55f, 0.8f, _e5094))), vec3(_e5098));
        }
    } else {
        {
            let _e5101 = refr;
            let _e5102 = milk;
            let _e5103 = air;
            refr = mix(_e5101, _e5102, vec3(min((_e5103 * 0.55f), 0.6f)));
            let _e5110 = bed;
            let _e5112 = air;
            bed = (_e5110 * (1f - min((_e5112 * 0.55f), 0.6f)));
        }
    }
    let _e5119 = rd_10;
    let _e5120 = n_8;
    rr_1 = reflect(_e5119, _e5120);
    let _e5125 = global.uMirN;
    if (_e5125 > 0f) {
        {
            let _e5128 = rr_1;
            up_1 = max(_e5128.y, 0f);
            let _e5134 = up_1;
            let _e5135 = up_1;
            let _e5139 = rp2_;
            let _e5140 = rpL;
            let _e5146 = global.uMirN;
            let _e5148 = flm;
            let _e5154 = fsl;
            kN = mix(1f, (_e5134 / ((_e5135 + 0.004f) + (0.16f * sqrt((_e5139 + _e5140))))), ((_e5146 * (1f - _e5148)) * (1f - smoothstep(0.5f, 1f, _e5154))));
        }
    }
    let _e5160 = rr_1;
    rr_1.y = abs(_e5160.y);
    let _e5163 = global.uLt2_;
    if (_e5163.w > 0.5f) {
        let _e5169 = rgh;
        gSkyR = (0.006f + (0.3f * _e5169));
    }
    gSkyBlur = 1f;
    let _e5173 = v_2;
    let _e5174 = n_8;
    let _e5179 = schlick(max(dot(_e5173, _e5174), 0f), 0.02f);
    let _e5181 = global.uAirF;
    let _e5184 = air;
    Fq = min(_e5179, mix(1f, _e5181, smoothstep(0.25f, 0.7f, _e5184)));
    let _e5194 = global.uSsr;
    let _e5197 = flm;
    let _e5201 = Fq;
    if (((_e5194 > 0f) && (_e5197 < 0.5f)) && (_e5201 > 0.035f)) {
        {
            let _e5206 = global.uBankR;
            d_14 = (0.45f * _e5206);
            let _e5211 = global.uRes;
            let _e5213 = global.uFov;
            sK = (_e5211.y / _e5213);
            let _e5219 = P_14;
            let _e5220 = sView(_e5219);
            e0_2 = _e5220;
            let _e5222 = rr_1;
            let _e5224 = global.uCam[0];
            let _e5226 = rr_1;
            let _e5228 = global.uCam[1];
            let _e5230 = rr_1;
            let _e5232 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5222, _e5224), dot(_e5226, _e5228), dot(_e5230, _e5232));
            let _e5237 = global.uRes;
            sH = (0.5f * _e5237);
            loop {
                let _e5242 = k_13;
                if !((_e5242 < 12i)) {
                    break;
                }
                {
                    let _e5249 = e0_2;
                    let _e5250 = e1_;
                    let _e5251 = d_14;
                    q_22 = (_e5249 + (_e5250 * _e5251));
                    let _e5255 = q_22;
                    if (_e5255.z <= 0f) {
                        break;
                    }
                    let _e5259 = sH;
                    let _e5260 = q_22;
                    let _e5262 = sK;
                    let _e5263 = q_22;
                    sc = (_e5259 + (_e5260.xy * (_e5262 / _e5263.z)));
                    let _e5269 = sc;
                    let _e5274 = sc;
                    let _e5275 = global.uRes;
                    if (any((_e5269 < vec2(0f))) || any((_e5274 >= _e5275))) {
                        break;
                    }
                    let _e5279 = sc;
                    let _e5282 = textureLoad(uG, vec2<i32>(_e5279), 0i);
                    gb = _e5282;
                    let _e5284 = q_22;
                    let _e5286 = gb;
                    gp = (length(_e5284) - _e5286.w);
                    let _e5290 = gb;
                    let _e5294 = gp;
                    let _e5298 = gp;
                    let _e5300 = d_14;
                    if (((_e5290.w > 0f) && (_e5294 > 0f)) && (_e5298 < (0.5f * _e5300))) {
                        {
                            let _e5304 = d_14;
                            a_20 = (_e5304 / 1.45f);
                            let _e5308 = d_14;
                            b_11 = _e5308;
                            r_5 = 0i;
                            loop {
                                let _e5312 = r_5;
                                if !((_e5312 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5320 = a_20;
                                    let _e5321 = b_11;
                                    m_3 = (0.5f * (_e5320 + _e5321));
                                    let _e5325 = e0_2;
                                    let _e5326 = e1_;
                                    let _e5327 = m_3;
                                    qm = (_e5325 + (_e5326 * _e5327));
                                    let _e5331 = sH;
                                    let _e5332 = qm;
                                    let _e5334 = sK;
                                    let _e5335 = qm;
                                    sm = (_e5331 + (_e5332.xy * (_e5334 / _e5335.z)));
                                    let _e5341 = sm;
                                    let _e5344 = global.uRes;
                                    let _e5351 = textureLoad(uG, vec2<i32>(clamp(_e5341, vec2(0f), (_e5344 - vec2(1f)))), 0i);
                                    gm = _e5351;
                                    let _e5353 = qm;
                                    let _e5355 = gm;
                                    if (length(_e5353) > _e5355.w) {
                                        {
                                            let _e5358 = m_3;
                                            b_11 = _e5358;
                                            let _e5359 = gm;
                                            gb = _e5359;
                                            let _e5360 = sm;
                                            let _e5363 = global.uRes;
                                            sc = clamp(_e5360, vec2(0f), (_e5363 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5368 = m_3;
                                        a_20 = _e5368;
                                    }
                                }
                                continuing {
                                    let _e5316 = r_5;
                                    r_5 = (_e5316 + 1i);
                                }
                            }
                            let _e5369 = sc;
                            let _e5370 = global.uRes;
                            let _e5371 = sc;
                            let _e5374 = global.uRes;
                            ed = (min(_e5369, (_e5370 - _e5371)) / _e5374);
                            let _e5379 = ed;
                            let _e5381 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5379.x, _e5381.y));
                            let _e5385 = gb;
                            let _e5388 = gb;
                            hc = (_e5385.xyz / vec3((1f + _e5388.y)));
                            let _e5395 = gb;
                            ws_1 = (1f / (1f + _e5395.y));
                            r_6 = 0i;
                            loop {
                                let _e5402 = r_6;
                                if !((_e5402 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5409 = r_6;
                                    if (_e5409 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5419 = local_28;
                                    let _e5420 = r_6;
                                    let _e5423 = r_6;
                                    if ((_e5420 == 0i) || (_e5423 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5430 = local_29;
                                    let _e5436 = d_14;
                                    oq = ((_e5419 * _e5430) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5436 * 0.1f))));
                                    let _e5443 = sc;
                                    let _e5444 = oq;
                                    let _e5448 = global.uRes;
                                    let _e5455 = textureLoad(uG, vec2<i32>(clamp((_e5443 + _e5444), vec2(0f), (_e5448 - vec2(1f)))), 0i);
                                    gq = _e5455;
                                    let _e5458 = gq;
                                    let _e5462 = gq;
                                    wq = (step(0.001f, _e5458.w) / (1f + _e5462.y));
                                    let _e5467 = hc;
                                    let _e5468 = gq;
                                    let _e5470 = wq;
                                    hc = (_e5467 + (_e5468.xyz * _e5470));
                                    let _e5473 = ws_1;
                                    let _e5474 = wq;
                                    ws_1 = (_e5473 + _e5474);
                                }
                                continuing {
                                    let _e5406 = r_6;
                                    r_6 = (_e5406 + 1i);
                                }
                            }
                            let _e5476 = hc;
                            let _e5477 = ws_1;
                            hc = (_e5476 / vec3(_e5477));
                            let _e5480 = global.uPvK;
                            if (_e5480 > 0f) {
                                let _e5483 = hc;
                                let _e5484 = sc;
                                let _e5485 = global.uRes;
                                let _e5487 = textureSample(uPv, uPv_s, (_e5484 / _e5485));
                                let _e5489 = global.uPvK;
                                let _e5492 = rr_1;
                                let _e5497 = global.uMirS;
                                let _e5500 = n_8;
                                let _e5503 = n_8;
                                hc = mix(_e5483, _e5487.xyz, vec3(((_e5489 * smoothstep(0.03f, 0.16f, _e5492.y)) * (1f - (_e5497 * smoothstep(0.05f, 0.16f, (length(_e5500.xz) / max(_e5503.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5514 = d_14;
                    d_14 = (_e5514 * 1.45f);
                }
                continuing {
                    let _e5246 = k_13;
                    k_13 = (_e5246 + 1i);
                }
            }
            let _e5517 = hit;
            let _e5520 = rgh;
            let _e5527 = flm;
            let _e5533 = Fq;
            sW = (((_e5517 * (1f - (0.5f * _e5520))) * (1f - smoothstep(0.2f, 0.5f, _e5527))) * smoothstep(0.035f, 0.05f, _e5533));
            let _e5536 = hc;
            hR = _e5536;
        }
    }
    let _e5537 = hR;
    refl = _e5537;
    let _e5539 = sW;
    if (_e5539 < 0.95f) {
        {
            let _e5542 = rr_1;
            let _e5543 = gSkyR;
            let _e5544 = sSky(_e5542, _e5543);
            refl = _e5544;
            let _e5545 = rgh;
            if (_e5545 > 0.004f) {
                let _e5548 = refl;
                let _e5554 = gSkyR;
                let _e5555 = sSky(vec3<f32>(0f, 1f, 0f), _e5554);
                let _e5556 = rr_1;
                let _e5559 = rr_1;
                let _e5563 = gSkyR;
                let _e5564 = sSky(normalize(vec3<f32>(_e5556.x, 0.15f, _e5559.z)), _e5563);
                let _e5567 = rgh;
                refl = mix(_e5548, (0.5f * (_e5555 + _e5564)), vec3((_e5567 * 0.8f)));
            }
            let _e5572 = global.uMirC;
            if (_e5572 > 0f) {
                let _e5575 = refl;
                let _e5578 = flm;
                let _e5580 = refl;
                let _e5587 = global.uMirC;
                refl = (_e5575 / vec3((1f + (((1f - _e5578) * dot(_e5580, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5587))));
            }
            {
                let _e5594 = P_14;
                qh = _e5594;
                loop {
                    let _e5598 = k_14;
                    if !((_e5598 <= 4i)) {
                        break;
                    }
                    {
                        let _e5605 = k_14;
                        let _e5606 = k_14;
                        let _e5611 = global.uBankR;
                        d_15 = ((f32((_e5605 * _e5606)) * 0.1f) * _e5611);
                        let _e5614 = P_14;
                        let _e5615 = rr_1;
                        let _e5616 = d_15;
                        q_23 = (_e5614 + (_e5615 * _e5616));
                        let _e5622 = d_15;
                        let _e5624 = q_23;
                        let _e5626 = sBfW(_e5624.xz);
                        let _e5627 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5622), (_e5626 - _e5627.y));
                        let _e5632 = o1_;
                        let _e5633 = oc;
                        if (_e5632 > _e5633) {
                            {
                                let _e5635 = o1_;
                                oc = _e5635;
                                let _e5636 = q_23;
                                qh = _e5636;
                            }
                        }
                    }
                    continuing {
                        let _e5602 = k_14;
                        k_14 = (_e5602 + 1i);
                    }
                }
                let _e5637 = oc;
                if (_e5637 > 0f) {
                    {
                        let _e5640 = ambW;
                        let _e5643 = sunW;
                        let _e5644 = sh_1;
                        bank = ((_e5640 * 0.3f) + ((_e5643 * _e5644) * 0.04f));
                        let _e5650 = global.uLt2_;
                        if (_e5650.w > 0.5f) {
                            let _e5655 = rr_1;
                            let _e5658 = rr_1;
                            let _e5662 = gSkyR;
                            let _e5663 = sSky(normalize(vec3<f32>(_e5655.x, 0.12f, _e5658.z)), _e5662);
                            bank = (0.8f * _e5663);
                        }
                        let _e5665 = qh;
                        let _e5666 = sProj(_e5665);
                        cp = _e5666;
                        let _e5668 = cp;
                        let _e5670 = cp;
                        let _e5679 = global.uRes;
                        sc_1 = ((((_e5668.xy / vec2(_e5670.w)) * 0.5f) + vec2(0.5f)) * _e5679);
                        let _e5682 = cp;
                        let _e5686 = sc_1;
                        let _e5692 = sc_1;
                        let _e5693 = global.uRes;
                        if (((_e5682.w > 0f) && all((_e5686 > vec2(0f)))) && all((_e5692 < _e5693))) {
                            {
                                let _e5697 = sc_1;
                                let _e5700 = textureLoad(uG, vec2<i32>(_e5697), 0i);
                                gb_1 = _e5700;
                                let _e5702 = bank;
                                let _e5703 = gb_1;
                                let _e5707 = gb_1;
                                let _e5709 = qh;
                                let _e5710 = global.uEye;
                                let _e5715 = qh;
                                let _e5716 = global.uEye;
                                bank = mix(_e5702, _e5703.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5707.w - length((_e5709 - _e5710)))) / max(length((_e5715 - _e5716)), 0.001f)))));
                            }
                        }
                        let _e5725 = refl;
                        let _e5726 = bank;
                        let _e5727 = oc;
                        let _e5730 = rgh;
                        refl = mix(_e5725, _e5726, vec3((_e5727 * (1f - (0.5f * _e5730)))));
                    }
                }
            }
            let _e5736 = refl;
            let _e5737 = hR;
            let _e5738 = global.uSsr;
            let _e5739 = sW;
            let _e5742 = global.uSsr;
            let _e5746 = sW;
            refl = mix(_e5736, _e5737, vec3(min(((_e5738 * _e5739) + ((1f - _e5742) * smoothstep(0.8f, 0.95f, _e5746))), 1f)));
        }
    }
    let _e5754 = refr;
    let _e5755 = refl;
    let _e5756 = kN;
    refl = mix(_e5754, _e5755, vec3(_e5756));
    let _e5759 = v_2;
    let _e5760 = n_8;
    let _e5765 = schlick(max(dot(_e5759, _e5760), 0f), 0.02f);
    F_3 = _e5765;
    let _e5767 = F_3;
    let _e5769 = global.uAirF;
    let _e5772 = air;
    F_3 = min(_e5767, mix(1f, _e5769, smoothstep(0.25f, 0.7f, _e5772)));
    let _e5776 = global.uSunD;
    Ls = _e5776;
    let _e5778 = v_2;
    let _e5779 = Ls;
    hv = normalize((_e5778 + _e5779));
    let _e5787 = sp_2;
    let _e5795 = sp_2;
    let _e5799 = rgF;
    let _e5800 = global.uShn;
    let _e5806 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5787 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5795)) * mix(1f, _e5799, _e5800.y))) + (0.22f * _e5806));
    let _e5812 = global.uSpk;
    let _e5816 = dw;
    if ((_e5812.x > 0f) && (_e5816 > 0.002f)) {
        {
            let _e5824 = sp_2;
            let _e5829 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5824 * 0.31622776f))) / _e5829);
            let _e5832 = gsR;
            let _e5833 = gsR;
            let _e5835 = global.uSpk2_;
            gsR = mix(1f, (_e5832 * _e5833), _e5835.z);
        }
    }
    let _e5838 = n_8;
    nG = _e5838;
    let _e5840 = global.uFlmG;
    let _e5844 = dw;
    let _e5847 = global.uFlmG;
    if ((_e5840.x > 0f) && ((_e5844 * 0.1f) < _e5847.y)) {
        {
            let _e5851 = global.uFlmG;
            let _e5854 = sp_2;
            let _e5855 = sp_2;
            let _e5858 = dw;
            let _e5867 = global.uFlmG;
            let _e5870 = global.uFlmG;
            let _e5872 = dw;
            fg = ((_e5851.x * min(1f, ((_e5854 * _e5855) / (9.81f * max(_e5858, 0.0001f))))) * (1f - smoothstep((0.3f * _e5867.y), _e5870.y, (_e5872 * 0.1f))));
            let _e5879 = tS;
            let _e5880 = global.uFov;
            let _e5882 = global.uRes;
            let _e5888 = v_2;
            let _e5889 = n_8;
            let _e5893 = global.uFlmF;
            pm_5 = ((((_e5879 * _e5880) / _e5882.y) * 0.1f) / mix(1f, max(dot(_e5888, _e5889), 0.08f), min(_e5893, 1f)));
            let _e5901 = global.uFlmF;
            if (_e5901 > 1.5f) {
                let _e5904 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5904, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5915 = pm_5;
            let _e5916 = gk;
            pm_5 = (_e5915 / _e5916);
            let _e5918 = P_14;
            let _e5922 = gk;
            q_24 = ((_e5918 * 0.1f) / vec3((0.012f * _e5922)));
            let _e5928 = global.uFlmF;
            let _e5933 = pm_5;
            g0_ = (1f - (min(_e5928, 1f) * smoothstep(0.003f, 0.009f, _e5933)));
            let _e5938 = q_24;
            let _e5940 = nz2_(_e5938.xzy);
            let _e5944 = g0_;
            g1_2 = ((_e5940 - vec2(0.5f)) * _e5944);
            let _e5948 = q_24;
            let _e5954 = nz2_(((3f * _e5948.xzy) + vec3(7f)));
            let _e5958 = global.uFlmF;
            if (_e5958 > 1.5f) {
                let _e5965 = pm_5;
                local_30 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5965)));
            } else {
                let _e5973 = pm_5;
                local_30 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5973)));
            }
            let _e5978 = local_30;
            g2_3 = ((_e5954 - vec2(0.5f)) * _e5978);
            let _e5981 = n_8;
            let _e5982 = fg;
            let _e5985 = g1_2;
            let _e5987 = g2_3;
            let _e5991 = g1_2;
            let _e5993 = g2_3;
            nG = normalize((_e5981 + ((_e5982 * 1.1f) * vec3<f32>((_e5985.x + _e5987.x), 0f, (_e5991.y + _e5993.y)))));
            let _e6000 = rough_2;
            let _e6001 = rough_2;
            let _e6004 = g0_;
            let _e6007 = fg;
            rough_2 = mix(_e6000, max(_e6001, mix(0.45f, 0.1f, _e6004)), _e6007);
            let _e6009 = gsR;
            let _e6011 = fg;
            gsR = mix(_e6009, 1f, clamp(_e6011, 0f, 1f));
        }
    }
    let _e6016 = sunW;
    let _e6017 = nG;
    let _e6018 = v_2;
    let _e6019 = Ls;
    let _e6020 = rough_2;
    let _e6021 = ggx(_e6017, _e6018, _e6019, _e6020);
    let _e6023 = sh_1;
    let _e6027 = v_2;
    let _e6028 = hv;
    let _e6033 = schlick(max(dot(_e6027, _e6028), 0f), 0.02f);
    spec = ((((_e6016 * _e6021) * _e6023) * 3.1415927f) * _e6033);
    let _e6036 = spec;
    let _e6037 = gsR;
    let _e6039 = spec;
    let _e6041 = spec;
    let _e6043 = spec;
    let _e6047 = global.uCine;
    spec = (_e6036 * (_e6037 / (1f + (max(_e6039.x, max(_e6041.y, _e6043.z)) / max(_e6047.y, 0.001f)))));
    let _e6058 = rp2_;
    let _e6059 = rpL;
    let _e6063 = sh_1;
    if (((_e6058 + _e6059) > 0.0005f) && (_e6063 > 0.02f)) {
        {
            let _e6067 = n_8;
            let _e6069 = n_8;
            let _e6075 = hv;
            let _e6077 = hv;
            let _e6085 = rp;
            gn = (((_e6067.xz / vec2(max(_e6069.y, 0.25f))) - (_e6075.xz / vec2(max(_e6077.y, 0.1f)))) - (0.5f * _e6085));
            let _e6089 = global.uGlitD;
            let _e6090 = rp2_;
            let _e6091 = rpL;
            d0_ = (_e6089 * clamp((((_e6090 + _e6091) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6102 = d0_;
            let _e6103 = global.uGltB;
            let _e6104 = rp2_;
            let _e6105 = rpL;
            dn = min(_e6102, (_e6103 * (_e6104 + _e6105)));
            let _e6110 = dn;
            let _e6111 = rpL;
            dl_1 = (_e6110 + _e6111);
            let _e6114 = gn;
            df = _e6114;
            let _e6116 = dl_1;
            dp_2 = _e6116;
            let _e6118 = global.uGltP;
            if (_e6118 > 0f) {
                {
                    let _e6121 = global.uGltP;
                    let _e6124 = global.uGlit;
                    let _e6127 = rp2_;
                    let _e6130 = tS;
                    let _e6132 = global.uFov;
                    let _e6134 = global.uRes;
                    let _e6139 = rd_10;
                    pn = ((((((((_e6121 * 100f) * _e6124.y) * sqrt(_e6127)) * _e6130) * _e6132) / _e6134.y) * 0.1f) / sqrt(max(abs(_e6139.y), 0.08f)));
                    let _e6147 = dn;
                    let _e6149 = pn;
                    let _e6150 = pn;
                    let _e6154 = rpL;
                    dp_2 = (min(_e6147, (0.00002f + (_e6149 * _e6150))) + _e6154);
                }
            }
            let _e6156 = sunW;
            let _e6157 = sh_1;
            let _e6159 = global.uGlit;
            let _e6162 = df;
            let _e6163 = df;
            let _e6166 = dp_2;
            let _e6170 = dn;
            let _e6172 = dl_1;
            let _e6175 = d0_;
            let _e6176 = global.uGlitD;
            glt = ((((((_e6156 * _e6157) * _e6159.x) * exp((-(dot(_e6162, _e6163)) / _e6166))) * _e6170) / vec3(_e6172)) * pow((_e6175 / _e6176), 2f));
            let _e6181 = global.uSpk;
            if (_e6181.x > 0f) {
                let _e6185 = glt;
                let _e6187 = global.uSpk2_;
                let _e6191 = d0_;
                let _e6193 = rpL;
                glt = (_e6185 * mix(1f, _e6187.y, smoothstep(0f, (2f * _e6191), _e6193)));
            }
        }
    }
    let _e6200 = global.uSpk;
    let _e6204 = sh_1;
    let _e6208 = dw;
    if (((_e6200.x > 0f) && (_e6204 > 0.02f)) && (_e6208 > 0.002f)) {
        {
            let _e6212 = n_8;
            let _e6214 = n_8;
            let _e6220 = hv;
            let _e6222 = hv;
            g0_1 = ((_e6212.xz / vec2(max(_e6214.y, 0.25f))) - (_e6220.xz / vec2(max(_e6222.y, 0.1f))));
            let _e6234 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6234 * 0.31622776f))));
            let _e6243 = sp_2;
            let _e6245 = dw;
            fF = smoothstep(1f, 2.2f, (_e6243 / sqrt((9.81f * max(_e6245, 0.0001f)))));
            let _e6253 = global.uSpk;
            let _e6255 = mv;
            let _e6259 = fF;
            va = ((_e6253.z * _e6255) * (1f - (0.4f * _e6259)));
            let _e6264 = g0_1;
            let _e6265 = g0_1;
            let _e6268 = va;
            pr = exp((-(dot(_e6264, _e6265)) / _e6268));
            let _e6272 = pr;
            let _e6273 = global.uSpk;
            let _e6275 = mv;
            let _e6279 = fF;
            pr = (_e6272 * ((_e6273.x * _e6275) * mix(1f, 0.25f, _e6279)));
            let _e6283 = pr;
            if (_e6283 > 0.004f) {
                {
                    let _e6286 = rd_10;
                    let _e6288 = rd_10;
                    vd_4 = (_e6286.xz / vec2(max(length(_e6288.xz), 0.0001f)));
                    let _e6296 = vd_4;
                    let _e6299 = vd_4;
                    vc = vec2<f32>(-(_e6296.y), _e6299.x);
                    let _e6305 = nW;
                    let _e6308 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6305.xz) / max(_e6308.y, 0.05f)));
                    let _e6315 = tS;
                    let _e6316 = global.uFov;
                    let _e6318 = global.uRes;
                    ps = ((_e6315 * _e6316) / _e6318.y);
                    let _e6322 = global.uSpk;
                    let _e6326 = fF;
                    let _e6332 = ps;
                    let _e6336 = stp;
                    let _e6338 = ps;
                    ds = clamp(((_e6322.y * mix(1f, 1.9f, _e6326)) / 0.1f), (3f * _e6332), (mix(5.5f, 18f, _e6336) * _e6338));
                    let _e6344 = stp;
                    let _e6346 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6344) * _e6346))));
                    let _e6352 = nW;
                    let _e6354 = vd_4;
                    let _e6357 = nW;
                    hs = (-(dot(_e6352.xz, _e6354)) / max(_e6357.y, 0.25f));
                    let _e6363 = rd_10;
                    let _e6366 = hs;
                    let _e6367 = rd_10;
                    ks = max((-(_e6363.y) + (_e6366 * length(_e6367.xz))), 0.12f);
                    let _e6379 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6379));
                    let _e6383 = cs;
                    let _e6384 = ds;
                    cd = (_e6383 / _e6384);
                    let _e6388 = cd;
                    let _e6390 = cd;
                    let _e6392 = ks;
                    dn_1 = (((0.5f * _e6388) * _e6390) * clamp(_e6392, 1f, 2.5f));
                    let _e6398 = global.uShJ;
                    if (_e6398.x > 0f) {
                        let _e6402 = sp_2;
                        let _e6405 = global.uShJ;
                        let _e6409 = ds;
                        local_31 = clamp((((_e6402 * 0.31622776f) * _e6405.x) / ((0.4f * _e6409) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_31 = 1f;
                    }
                    let _e6419 = local_31;
                    sS_1 = _e6419;
                    let _e6421 = ks;
                    ks = max(_e6421, 0.45f);
                    loop {
                        let _e6426 = ph_3;
                        if !((_e6426 < 2i)) {
                            break;
                        }
                        {
                            let _e6433 = global.uTime;
                            let _e6439 = global.uSpk;
                            let _e6443 = ph_3;
                            tt_3 = (((_e6433 - (floor((_e6433 / 600f)) * 600f)) / _e6439.w) + (0.5f * f32(_e6443)));
                            let _e6448 = tt_3;
                            t_12 = fract(_e6448);
                            let _e6451 = tt_3;
                            let _e6455 = ph_3;
                            id_3 = ((floor(_e6451) * 2f) + f32(_e6455));
                            let _e6459 = P_14;
                            let _e6461 = st;
                            let _e6463 = t_12;
                            let _e6466 = global.uSpk;
                            let _e6471 = id_3;
                            let _e6473 = id_3;
                            let _e6476 = hash22_(vec2<f32>(_e6471, (2.9f + _e6473)));
                            q_25 = ((_e6459.xz - (_e6461.yz * ((_e6463 - 0.5f) * _e6466.w))) + (_e6476 * 7f));
                            let _e6482 = id_3;
                            ra = (2.4f * (_e6482 - (floor((_e6482 / 64f)) * 64f)));
                            let _e6490 = ra;
                            rc = cos(_e6490);
                            let _e6493 = ra;
                            rs = sin(_e6493);
                            let _e6496 = rc;
                            let _e6497 = q_25;
                            let _e6500 = rs;
                            let _e6501 = q_25;
                            let _e6505 = rs;
                            let _e6506 = q_25;
                            let _e6509 = rc;
                            let _e6510 = q_25;
                            let _e6515 = cs;
                            c_16 = (vec2<f32>(((_e6496 * _e6497.x) - (_e6500 * _e6501.y)), ((_e6505 * _e6506.x) + (_e6509 * _e6510.y))) / vec2(_e6515));
                            let _e6519 = c_16;
                            ci = floor(_e6519);
                            let _e6522 = rc;
                            let _e6523 = rs;
                            rm = vec2<f32>(_e6522, _e6523);
                            let _e6526 = c_16;
                            let _e6527 = ci;
                            cf = ((_e6526 - _e6527) - vec2(0.5f));
                            let _e6533 = ci;
                            let _e6534 = id_3;
                            let _e6537 = id_3;
                            let _e6542 = hash22_((_e6533 + vec2<f32>((_e6534 * 1.7f), (_e6537 * 0.61f))));
                            h_9 = _e6542;
                            let _e6544 = ci;
                            let _e6546 = id_3;
                            let _e6551 = id_3;
                            let _e6558 = hash22_((_e6544.yx + vec2<f32>(((_e6546 * 0.83f) + 11.3f), ((_e6551 * 1.31f) + 5.7f))));
                            h2_ = _e6558;
                            let _e6560 = cf;
                            let _e6561 = h2_;
                            cf = (_e6560 - ((_e6561 - vec2(0.5f)) * 0.5f));
                            let _e6568 = rm;
                            let _e6570 = cf;
                            let _e6573 = rm;
                            let _e6575 = cf;
                            let _e6579 = rm;
                            let _e6581 = cf;
                            let _e6584 = rm;
                            let _e6586 = cf;
                            let _e6591 = cd;
                            cf = (vec2<f32>(((_e6568.x * _e6570.x) + (_e6573.y * _e6575.y)), ((_e6579.x * _e6581.y) - (_e6584.y * _e6586.x))) * _e6591);
                            let _e6593 = cf;
                            let _e6594 = dir_4;
                            let _e6595 = cf;
                            let _e6596 = dir_4;
                            let _e6601 = sS_1;
                            cf = (_e6593 - ((_e6594 * dot(_e6595, _e6596)) * (1f - (1f / _e6601))));
                            let _e6606 = h_9;
                            let _e6608 = h_9;
                            hb_1 = (_e6606.y * _e6608.y);
                            let _e6614 = t_12;
                            wt_2 = (1f - abs(((2f * _e6614) - 1f)));
                            let _e6623 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6623));
                            let _e6627 = cf;
                            let _e6628 = vc;
                            let _e6630 = wd;
                            let _e6632 = cf;
                            let _e6633 = vd_4;
                            let _e6635 = ks;
                            r_7 = length(vec2<f32>((dot(_e6627, _e6628) * _e6630), (dot(_e6632, _e6633) * _e6635)));
                            let _e6640 = pr;
                            let _e6641 = dn_1;
                            let _e6647 = ci;
                            let _e6652 = ((_e6647 + vec2(0.5f)) * 0.17f);
                            let _e6653 = id_3;
                            let _e6659 = nz2_(vec3<f32>(_e6652.x, _e6652.y, (_e6653 * 7f)));
                            pc_2 = min(((_e6640 * _e6641) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6659.x)))), 0.9f);
                            let _e6668 = spk;
                            let _e6669 = pc_2;
                            let _e6670 = h_9;
                            let _e6680 = hb_1;
                            let _e6684 = wt_2;
                            let _e6686 = rr_2;
                            let _e6688 = rr_2;
                            let _e6690 = r_7;
                            spk = (_e6668 + vec3((((clamp(((_e6669 - _e6670.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6680))) * _e6684) * smoothstep(_e6686, (0.3f * _e6688), _e6690))));
                        }
                        continuing {
                            let _e6430 = ph_3;
                            ph_3 = (_e6430 + 1i);
                        }
                    }
                    let _e6695 = spk;
                    let _e6696 = sunW;
                    let _e6697 = sh_1;
                    let _e6699 = global.uSpk2_;
                    let _e6702 = sS_1;
                    spk = (_e6695 * (((_e6696 * _e6697) * _e6699.x) / vec3(_e6702)));
                }
            }
        }
    }
    let _e6706 = refr;
    let _e6707 = refl;
    let _e6708 = F_3;
    let _e6711 = spec;
    let _e6713 = glt;
    col = ((mix(_e6706, _e6707, vec3(_e6708)) + _e6711) + _e6713);
    let _e6716 = bed;
    let _e6718 = F_3;
    bed = (_e6716 * (1f - _e6718));
    let _e6721 = tS;
    let _e6722 = global.uFov;
    let _e6724 = global.uRes;
    px_3 = ((_e6721 * _e6722) / _e6724.y);
    let _e6728 = col;
    let _e6732 = px_3;
    let _e6734 = path0_;
    let _e6739 = vW_1;
    let _e6743 = flm;
    let _e6746 = fsl;
    let _e6753 = ambW;
    let _e6755 = sunW;
    let _e6757 = sh_1;
    col = (_e6728 + (((((1f - smoothstep(0f, (6f * _e6732), _e6734)) * smoothstep(0.99f, 0.82f, _e6739)) * (1f - max(_e6743, smoothstep(0.5f, 1f, _e6746)))) * 0.1f) * (_e6753 + ((0.15f * _e6755) * _e6757))));
    let _e6762 = stC;
    if (_e6762 > 0f) {
        let _e6765 = col;
        let _e6766 = global.uLpS;
        let _e6768 = stC;
        let _e6770 = ambW;
        let _e6772 = sunW;
        let _e6774 = sh_1;
        col = (_e6765 + ((_e6766.w * _e6768) * (_e6770 + ((0.15f * _e6772) * _e6774))));
    }
    let _e6779 = global.uJmpT;
    if (_e6779 > 0f) {
        let _e6782 = uvF;
        let _e6783 = textureSample(uTrc, uTrc_s, _e6782);
        local_32 = _e6783.w;
    } else {
        let _e6785 = P_14;
        let _e6787 = dir_4;
        let _e6788 = global.uSimTexel;
        let _e6790 = global.uDomain;
        let _e6793 = jumpAt(_e6785.xz, _e6787, (_e6788.x * _e6790.x));
        local_32 = _e6793;
    }
    let _e6795 = local_32;
    jmp = _e6795;
    let _e6797 = jmp;
    let _e6799 = flA;
    jmp = (_e6797 * (1f - _e6799));
    let _e6802 = st;
    fw = clamp((_e6802.w * 0.9f), 0f, 1f);
    let _e6810 = fw;
    let _e6811 = global.uAirS;
    if (_e6811 > 0f) {
        let _e6816 = air;
        local_33 = smoothstep(0.5f, 0.9f, _e6816);
    } else {
        let _e6818 = air;
        local_33 = (_e6818 * 0.7f);
    }
    let _e6822 = local_33;
    let _e6823 = jmp;
    fmL = max(_e6810, max(_e6822, _e6823));
    let _e6827 = fmL;
    let _e6828 = fc2_;
    let _e6829 = global.uFoamV;
    fm = max(_e6827, (_e6828 * _e6829));
    let _e6838 = global.uChurnS;
    let _e6843 = global.uChurnS;
    let _e6846 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6838)), (0.5f / (4f * _e6843)), _e6846));
    let _e6850 = fmL;
    let _e6853 = gF;
    if ((_e6850 > 0.1f) && (_e6853 > 0f)) {
        let _e6858 = Pf;
        let _e6861 = global.uChurnS;
        let _e6862 = ((_e6858 * 4f) * _e6861);
        let _e6863 = global.uTime;
        let _e6864 = global.uChurnC;
        let _e6871 = nz3_(vec3<f32>(_e6862.x, _e6862.y, ((_e6863 * _e6864) * 2.5f)));
        let _e6872 = gF;
        grain = mix(0.5f, _e6871, _e6872);
    }
    let _e6876 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6876);
    let _e6881 = cvg;
    let _e6884 = global.uSwellC;
    let _e6885 = swell;
    let _e6889 = cvg;
    thr = ((1.08f - (0.95f * _e6881)) - ((_e6884 * (_e6885 - 0.5f)) * _e6889));
    let _e6896 = boil;
    let _e6899 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6896) + (0.25f * _e6899)) + 0.0625f));
    let _e6907 = global.uFoamE;
    ew = (0.14f * _e6907);
    let _e6910 = thr;
    let _e6911 = ew;
    let _e6913 = thr;
    let _e6914 = ew;
    let _e6916 = pat;
    solid = smoothstep((_e6910 - _e6911), (_e6913 + _e6914), _e6916);
    let _e6919 = sp_2;
    let _e6922 = dw;
    let _e6923 = sizeWe(max(_e6919, 0.7905694f), _e6922);
    let _e6924 = sizeRough(_e6923);
    let _e6926 = global.uFoamW;
    let _e6927 = sp_2;
    fR = (_e6924 * min(1f, (_e6926 / max((_e6927 * 0.31622776f), 0.001f))));
    let _e6950 = fmL;
    let _e6951 = fc2_;
    am = clamp(max(_e6950, _e6951), 0f, 1f);
    let _e6957 = global.uChute;
    let _e6961 = Fr;
    let _e6966 = st;
    let _e6970 = sp_2;
    let _e6971 = dw;
    let _e6972 = sizeWe(_e6970, _e6971);
    let _e6973 = sizeRough(_e6972);
    let _e6977 = dw;
    chu = ((((_e6957.x * smoothstep(2f, 4f, _e6961)) * smoothstep(0.05f, 0.75f, _e6966.w)) * _e6973) * smoothstep(0.001f, 0.004f, _e6977));
    let _e6981 = am;
    let _e6982 = air;
    let _e6986 = chu;
    let _e6990 = global.uWeb;
    let _e6992 = global.uWeb5_;
    if (((max(_e6981, _e6982) > 0.05f) && (_e6986 < 0.25f)) && (max(_e6990.w, _e6992.x) > 0f)) {
        {
            let _e7004 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7004 * 0.1f));
            let _e7009 = global.uFtF;
            let _e7011 = dP;
            let _e7015 = st;
            fL = ((_e7009.x * _e7011) * smoothstep(0.1f, 0.35f, _e7015.w));
            let _e7020 = aT;
            if (_e7020.w < 0f) {
                local_34 = 0f;
            } else {
                let _e7026 = dP;
                let _e7030 = aT;
                let _e7032 = aT;
                local_34 = ((1f - _e7026) * smoothstep(0.7f, 1f, min(_e7030.y, _e7032.x)));
            }
            let _e7038 = local_34;
            gC = _e7038;
            let _e7040 = global.uCov;
            let _e7043 = aT;
            let _e7047 = global.uFoD;
            if ((_e7040 > 0f) && ((_e7043.w >= 0f) || (_e7047.z > 0f))) {
                {
                    let _e7053 = aT;
                    if (_e7053.w < 0f) {
                        let _e7057 = st;
                        local_35 = _e7057.w;
                    } else {
                        let _e7059 = aT;
                        let _e7061 = aT;
                        local_35 = min(_e7059.y, _e7061.x);
                    }
                    let _e7065 = local_35;
                    cS = _e7065;
                    let _e7067 = global.uFoD;
                    let _e7070 = dP;
                    let _e7075 = Fr;
                    tn = ((_e7067.z * (1f - _e7070)) * smoothstep(0.7f, 1.5f, _e7075));
                    let _e7079 = cS;
                    let _e7081 = swell;
                    let _e7086 = boil;
                    let _e7093 = cS;
                    let _e7096 = cS;
                    let _e7105 = tn;
                    cS = (clamp((_e7079 + (((((0.45f * (_e7081 - 0.5f)) + (0.2f * (_e7086 - 0.5f))) * 4f) * _e7093) * (1f - _e7096))), 0f, 1f) * (1f - (0.4f * _e7105)));
                    let _e7109 = aT;
                    if (_e7109.w < 0f) {
                        local_36 = 1f;
                    } else {
                        let _e7114 = cS;
                        local_36 = _e7114;
                    }
                    let _e7116 = local_36;
                    cT = _e7116;
                    let _e7119 = dP;
                    let _e7123 = dP;
                    let _e7125 = cS;
                    let _e7128 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7119), mix(0.85f, 0.95f, _e7123), _e7125) * (1f - _e7128));
                    let _e7133 = cS;
                    let _e7137 = cl_1;
                    let _e7138 = global.uWeb;
                    let _e7141 = global.uWeb2_;
                    let _e7145 = swell;
                    let _e7150 = boil;
                    let _e7154 = fL;
                    let _e7156 = dP;
                    let _e7158 = cl_1;
                    let _e7164 = cS;
                    wd_1 = (((0.56f * _e7133) - 0.01f) + (_e7137 * ((_e7138.w * max(((0.45f + ((_e7141.y * 2f) * _e7145)) * (0.75f + (0.5f * _e7150))), max(_e7154, ((1f - _e7156) * _e7158)))) - (0.55f * _e7164))));
                }
            } else {
                {
                    let _e7171 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7171);
                    let _e7176 = fmL;
                    src = smoothstep(0.75f, 1f, _e7176);
                    let _e7179 = global.uWeb;
                    let _e7181 = am;
                    let _e7183 = global.uFoamT;
                    let _e7185 = fR;
                    let _e7188 = pt;
                    let _e7191 = src;
                    let _e7194 = global.uWeb2_;
                    let _e7200 = global.uWeb2_;
                    let _e7204 = swell;
                    let _e7207 = src;
                    let _e7211 = boil;
                    let _e7215 = fL;
                    wd_1 = ((_e7179.w * pow((_e7181 * mix(mix(mix(0.72f, _e7183.z, _e7185), 1.06f, _e7188), 1f, _e7191)), _e7194.x)) * max((mix(1f, (0.45f + ((_e7200.y * 2f) * _e7204)), _e7207) * (0.75f + (0.5f * _e7211))), _e7215));
                    let _e7218 = wd_1;
                    let _e7219 = global.uWeb5_;
                    let _e7221 = global.uWeb5_;
                    let _e7223 = global.uWeb5_;
                    let _e7225 = air;
                    let _e7230 = swell;
                    let _e7235 = boil;
                    let _e7239 = fL;
                    let _e7240 = gC;
                    wd_1 = max(_e7218, ((_e7219.x * smoothstep(_e7221.y, _e7223.z, _e7225)) * max(((0.4f + (0.8f * _e7230)) * (0.75f + (0.5f * _e7235))), max(_e7239, _e7240))));
                    let _e7245 = global.uFoA;
                    if (_e7245.z < 1f) {
                        {
                            let _e7249 = global.uFoA;
                            let _e7251 = global.uFoA;
                            let _e7253 = aM;
                            let _e7255 = swell;
                            let _e7260 = boil;
                            let _e7268 = aM;
                            k_15 = smoothstep(_e7249.x, _e7251.y, (_e7253 + (((0.45f * (_e7255 - 0.5f)) + (0.2f * (_e7260 - 0.5f))) * min(1f, (4f * (1f - _e7268))))));
                            let _e7276 = wd_1;
                            let _e7277 = global.uFoA;
                            let _e7281 = swell;
                            let _e7285 = global.uFoA;
                            let _e7287 = k_15;
                            let _e7288 = k_15;
                            let _e7291 = dP;
                            let _e7295 = st;
                            let _e7299 = gC;
                            wd_1 = min(_e7276, mix((_e7277.z * (0.7f + (0.6f * _e7281))), _e7285.w, max((_e7287 * _e7288), max(((1f - _e7291) * smoothstep(0.3f, 0.9f, _e7295.w)), _e7299))));
                        }
                    }
                }
            }
            let _e7304 = st;
            vf = _e7304.yz;
            let _e7307 = global.uWebS;
            let _e7311 = wd_1;
            let _e7315 = global.uWebC;
            let _e7317 = global.uWebC;
            if ((_e7307.x > 0f) && ((_e7311 * 0.1f) > (0.00075f * min(_e7315.x, _e7317.y)))) {
                {
                    let _e7323 = global.uWebS;
                    let _e7325 = global.uSimTexel;
                    d3_1 = (_e7323.y * _e7325);
                    let _e7328 = uv_2;
                    let _e7329 = d3_1;
                    let _e7334 = textureSample(uState, uState_s, (_e7328 + vec2<f32>(_e7329.x, 0f)));
                    a1_ = _e7334;
                    let _e7336 = uv_2;
                    let _e7337 = d3_1;
                    let _e7342 = textureSample(uState, uState_s, (_e7336 - vec2<f32>(_e7337.x, 0f)));
                    a2_1 = _e7342;
                    let _e7344 = uv_2;
                    let _e7346 = d3_1;
                    let _e7350 = textureSample(uState, uState_s, (_e7344 + vec2<f32>(0f, _e7346.y)));
                    a3_ = _e7350;
                    let _e7352 = uv_2;
                    let _e7354 = d3_1;
                    let _e7358 = textureSample(uState, uState_s, (_e7352 - vec2<f32>(0f, _e7354.y)));
                    a4_1 = _e7358;
                    let _e7362 = a1_;
                    let _e7364 = a2_1;
                    let _e7366 = a3_;
                    let _e7368 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7362.x, _e7364.x, _e7366.x, _e7368.x));
                    let _e7373 = st;
                    let _e7377 = a1_;
                    let _e7379 = w4_;
                    let _e7383 = a2_1;
                    let _e7385 = w4_;
                    let _e7389 = a3_;
                    let _e7391 = w4_;
                    let _e7395 = a4_1;
                    let _e7397 = w4_;
                    let _e7402 = w4_;
                    vf = ((((((_e7373.yz * 2f) + (_e7377.yz * _e7379.x)) + (_e7383.yz * _e7385.y)) + (_e7389.yz * _e7391.z)) + (_e7395.yz * _e7397.w)) / vec2((2f + dot(_e7402, vec4(1f)))));
                    let _e7409 = a1_;
                    let _e7411 = a2_1;
                    let _e7414 = w4_;
                    let _e7417 = w4_;
                    let _e7419 = (((_e7409.yz - _e7411.yz) * _e7414.x) * _e7417.y);
                    let _e7420 = a3_;
                    let _e7422 = a4_1;
                    let _e7425 = w4_;
                    let _e7428 = w4_;
                    let _e7430 = (((_e7420.yz - _e7422.yz) * _e7425.z) * _e7428.w);
                    let _e7438 = global.uWebS;
                    let _e7441 = global.uSimTexel;
                    let _e7444 = global.uDomain;
                    let _e7450 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7419.x, _e7419.y, _e7430.x, _e7430.y)) / (((2f * _e7438.y) * _e7441.x) * _e7444.x)) * 0.5f) * _e7450.z);
                    let _e7454 = vf;
                    let _e7456 = global.uWebS;
                    let _e7458 = pull;
                    vf = (_e7454 * min(1f, (_e7456.x / max(_e7458, 0.001f))));
                }
            }
            let _e7464 = wd_1;
            wdA = _e7464;
            let _e7466 = global.uTorn;
            if (_e7466.x > 0f) {
                let _e7472 = global.uTorn;
                let _e7475 = global.uTorn;
                let _e7477 = cT;
                kT = (1f - smoothstep((0.6f * _e7472.y), _e7475.y, _e7477));
            }
            loop {
                let _e7482 = ph_4;
                if !((_e7482 < 2i)) {
                    break;
                }
                {
                    let _e7489 = ph_4;
                    if (_e7489 == 0i) {
                        let _e7492 = global.uWebC;
                        local_37 = _e7492.x;
                    } else {
                        let _e7494 = global.uWebC;
                        local_37 = _e7494.y;
                    }
                    let _e7497 = local_37;
                    wF = _e7497;
                    let _e7499 = wdA;
                    wd_1 = _e7499;
                    let _e7500 = global.uTorn;
                    let _e7504 = cT;
                    let _e7505 = global.uTorn;
                    if ((_e7500.x > 0f) && (_e7504 < _e7505.y)) {
                        let _e7509 = cT;
                        local_38 = (_e7509 < 0.01f);
                    } else {
                        let _e7512 = wd_1;
                        let _e7516 = wF;
                        local_38 = ((_e7512 * 0.1f) < (0.00075f * _e7516));
                    }
                    let _e7520 = local_38;
                    if _e7520 {
                        continue;
                    }
                    let _e7521 = global.uTime;
                    let _e7522 = global.uWeb;
                    let _e7526 = ph_4;
                    tt_4 = ((_e7521 / _e7522.z) + (0.5f * f32(_e7526)));
                    let _e7531 = tt_4;
                    t_13 = fract(_e7531);
                    let _e7534 = tt_4;
                    let _e7538 = ph_4;
                    id_4 = ((floor(_e7534) * 2f) + f32(_e7538));
                    let _e7544 = t_13;
                    wt_3 = (1f - abs(((2f * _e7544) - 1f)));
                    let _e7551 = wF;
                    let _e7552 = global.uWeb;
                    wG = (_e7551 * _e7552.y);
                    let _e7556 = Pf;
                    let _e7557 = vf;
                    let _e7558 = global.uOneSheet;
                    if (_e7558 > 0.5f) {
                        let _e7563 = sp_2;
                        local_39 = min(1f, (0.25f / max(_e7563, 0.001f)));
                    } else {
                        local_39 = 1f;
                    }
                    let _e7570 = local_39;
                    let _e7572 = t_13;
                    let _e7575 = global.uWeb;
                    let _e7580 = id_4;
                    let _e7582 = id_4;
                    let _e7585 = hash22_(vec2<f32>(_e7580, (3.7f + _e7582)));
                    q_26 = ((_e7556 - ((_e7557 * _e7570) * ((_e7572 - 0.5f) * _e7575.z))) + (_e7585 * 9f));
                    let _e7590 = q_26;
                    q0_1 = _e7590;
                    let _e7594 = wd_1;
                    let _e7597 = wF;
                    let _e7605 = wF;
                    let _e7606 = global.uTorn;
                    let _e7613 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7594 * 0.1f) / (_e7597 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7605 * max(_e7606.z, 0.001f)))), _e7613);
                    let _e7616 = th_1;
                    if (_e7616 <= 0f) {
                        continue;
                    }
                    let _e7619 = q_26;
                    let _e7620 = global.uWeb3_;
                    let _e7622 = wF;
                    let _e7624 = q_26;
                    let _e7627 = wF;
                    let _e7628 = ((_e7624 * 0.55f) * _e7627);
                    let _e7629 = global.uTime;
                    let _e7632 = id_4;
                    let _e7637 = nfb2_(vec3<f32>(_e7628.x, _e7628.y, ((_e7629 * 0.35f) + _e7632)));
                    q_26 = (_e7619 + ((_e7620.x / _e7622) * (_e7637 - vec2(0.375f))));
                    let _e7643 = px_3;
                    let _e7644 = rd_10;
                    pv = (_e7643 / max(abs(_e7644.y), 0.05f));
                    let _e7651 = px_3;
                    let _e7652 = rd_10;
                    pg_3 = (_e7651 / sqrt(max(abs(_e7652.y), 0.05f)));
                    let _e7663 = pg_3;
                    let _e7664 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7663 * _e7664)));
                    let _e7672 = pg_3;
                    let _e7673 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7672 * _e7673) * 3.2f)));
                    let _e7682 = pv;
                    let _e7683 = wF;
                    let _e7687 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7682 * _e7683)) * (1f - _e7687));
                    let _e7691 = far;
                    let _e7694 = pg_3;
                    let _e7695 = wF;
                    let _e7699 = kT;
                    gf = max(_e7691, smoothstep(0.015f, 0.05f, ((_e7694 * _e7695) * mix(1f, 0.35f, _e7699))));
                    e_9 = 0.27f;
                    let _e7707 = e_9;
                    e0_3 = _e7707;
                    let _e7709 = kT;
                    if (_e7709 < 1f) {
                        let _e7712 = far;
                        if (_e7712 < 1f) {
                            let _e7715 = q_26;
                            let _e7716 = wF;
                            let _e7718 = lcT((_e7715 * _e7716));
                            let _e7720 = far;
                            local_40 = mix(_e7718, 0.284f, _e7720);
                        } else {
                            local_40 = 0.284f;
                        }
                        let _e7724 = local_40;
                        let _e7728 = near;
                        if (_e7728 > 0f) {
                            let _e7732 = q_26;
                            let _e7733 = wG;
                            let _e7735 = lcT((_e7732 * _e7733));
                            let _e7736 = near;
                            local_41 = mix(0.25f, _e7735, _e7736);
                        } else {
                            local_41 = 0.25f;
                        }
                        let _e7740 = local_41;
                        let _e7742 = ((_e7724 * 0.62f) + (0.38f * _e7740));
                        e0_3 = _e7742;
                        e_9 = _e7742;
                    }
                    sT = 0f;
                    let _e7745 = kT;
                    if (_e7745 > 0f) {
                        {
                            let _e7748 = wF;
                            let _e7749 = global.uTorn;
                            fT = (_e7748 * _e7749.x);
                            let _e7753 = id_4;
                            i4_ = (_e7753 * 4f);
                            let _e7757 = q0_1;
                            let _e7758 = fT;
                            qt = (_e7757 * _e7758);
                            let _e7765 = pv;
                            let _e7766 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7765 * _e7766) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7776 = qt;
                            let _e7777 = i4_;
                            let _e7781 = nz2_(vec3<f32>(_e7776.x, _e7776.y, _e7777));
                            let _e7783 = qt;
                            let _e7788 = ((_e7783 * 2.6f) + vec2(7f));
                            let _e7789 = i4_;
                            let _e7795 = nz2_(vec3<f32>(_e7788.x, _e7788.y, (_e7789 + 1f)));
                            let _e7797 = qt;
                            let _e7802 = ((_e7797 * 6.3f) + vec2(3f));
                            let _e7803 = i4_;
                            let _e7809 = nz2_(vec3<f32>(_e7802.x, _e7802.y, (_e7803 + 2f)));
                            let _e7811 = qt;
                            let _e7816 = ((_e7811 * 15f) + vec2(5f));
                            let _e7817 = i4_;
                            let _e7823 = nz2_(vec3<f32>(_e7816.x, _e7816.y, (_e7817 + 3f)));
                            tn_1 = vec4<f32>(_e7781.x, _e7795.x, _e7809.x, _e7823.x);
                            let _e7827 = tn_1;
                            let _e7830 = tn_1;
                            let _e7839 = mix(_e7827.xy, abs(((2f * _e7830.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7839.x;
                            tn_1.y = _e7839.y;
                            let _e7846 = tn_1;
                            let _e7852 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7846, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7852), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7862 = e_9;
                            let _e7864 = er;
                            let _e7866 = kT;
                            e_9 = mix(_e7862, (0.56f * _e7864), _e7866);
                            let _e7868 = global.uTorn;
                            let _e7871 = cT;
                            let _e7873 = er;
                            let _e7881 = global.uTorn;
                            let _e7883 = cT;
                            let _e7885 = fd;
                            let _e7890 = wt_3;
                            let _e7893 = th_1;
                            sT = ((mix((_e7868.w * clamp((((1.7f * _e7871) - _e7873) / 0.7f), 0f, 1f)), (_e7881.w * _e7883), _e7885.x) * smoothstep(0.15f, 0.85f, _e7890)) * min(_e7893, 1f));
                        }
                    }
                    let _e7897 = fine;
                    if (_e7897 > 0f) {
                        let _e7900 = e_9;
                        let _e7901 = q_26;
                        let _e7902 = wG;
                        let _e7906 = lcT(((_e7901 * _e7902) * 3.2f));
                        let _e7911 = fine;
                        e_9 = (_e7900 + (((_e7906 - 0.25f) * 0.16f) * _e7911));
                    }
                    let _e7914 = wd_1;
                    let _e7915 = th_1;
                    let _e7917 = wt_3;
                    let _e7918 = kT;
                    wd_1 = (_e7914 * (_e7915 * mix(1f, _e7917, _e7918)));
                    let _e7924 = px_3;
                    let _e7926 = wF;
                    let _e7930 = pv;
                    let _e7932 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7924) * _e7926)), ((0.35f * _e7930) * _e7932)), 0.28f);
                    let _e7938 = aw;
                    let _e7940 = far;
                    aw = mix(_e7938, 0.28f, _e7940);
                    let _e7942 = global.uTorn;
                    if (_e7942.x > 0f) {
                        let _e7946 = global.uTorn;
                        let _e7948 = global.uTorn;
                        let _e7952 = cT;
                        local_42 = smoothstep(_e7946.y, (_e7948.y + 0.2f), _e7952);
                    } else {
                        local_42 = 1f;
                    }
                    let _e7956 = local_42;
                    kB_1 = _e7956;
                    let _e7958 = global.uWebB;
                    let _e7961 = wd_1;
                    let _e7965 = kB_1;
                    if (((_e7958 > 0f) && (_e7961 < 0.6f)) && (_e7965 > 0f)) {
                        {
                            let _e7969 = q0_1;
                            let _e7970 = q_26;
                            let _e7971 = global.uFoamT;
                            let _e7975 = wF;
                            let _e7977 = global.uWebB;
                            let _e7985 = wF;
                            let _e7986 = global.uWebB;
                            let _e7990 = pg_3;
                            let _e7995 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7969, _e7970, vec2(_e7971.w)) * _e7975) * _e7977) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7985 * _e7986) * 32f) * _e7990)), 0f));
                            cb = _e7995;
                            let _e7997 = wd_1;
                            let _e7999 = kB_1;
                            let _e8003 = wd_1;
                            let _e8007 = global.uFoamT;
                            if (_e8007.w > 0f) {
                                let _e8014 = cb;
                                local_43 = smoothstep(0.1f, 0.4f, (1.5f * _e8014.x));
                            } else {
                                let _e8020 = cb;
                                local_43 = smoothstep(0.3f, 0.5f, _e8020.z);
                            }
                            let _e8024 = local_43;
                            wd_1 = (_e7997 * (1f - ((_e7999 * (1f - smoothstep(0.25f, 0.6f, _e8003))) * _e8024)));
                        }
                    }
                    let _e8028 = aw;
                    let _e8030 = aw;
                    let _e8031 = wd_1;
                    let _e8032 = e_9;
                    wc = smoothstep(-(_e8028), _e8030, (_e8031 - _e8032));
                    let _e8036 = e_9;
                    let _e8040 = wF;
                    let _e8047 = wd_1;
                    ed_1 = mix(_e8036, 0.38f, (max((1f - (0.7f / _e8040)), 0f) * smoothstep(0.4f, 0.8f, _e8047)));
                    let _e8052 = webH;
                    let _e8053 = wt_3;
                    let _e8056 = wd_1;
                    let _e8057 = ed_1;
                    webH = (_e8052 + (_e8053 * smoothstep(0f, 0.6f, (_e8056 - _e8057))));
                    let _e8062 = wd_1;
                    vl = clamp(((_e8062 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8071 = webD;
                    let _e8072 = wt_3;
                    let _e8073 = wd_1;
                    let _e8074 = ed_1;
                    let _e8076 = global.uMw;
                    let _e8078 = th_1;
                    let _e8083 = vl;
                    let _e8084 = vl;
                    let _e8088 = wd_1;
                    let _e8094 = far;
                    webD = (_e8071 + (_e8072 * mix(max(((_e8073 - _e8074) + (_e8076.y * _e8078)), 0f), (((_e8083 * _e8084) / 1.12f) + max((_e8088 - 0.55f), 0f)), _e8094)));
                    let _e8098 = global.uGrn;
                    if (_e8098.x > 0f) {
                        {
                            let _e8104 = wd_1;
                            let _e8105 = e_9;
                            let _e8108 = global.uGrn;
                            let _e8110 = wd_1;
                            let _e8115 = far;
                            let _e8117 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8104 - _e8105)) / max(mix(min(_e8108.z, (_e8110 + 0.01f)), 0.28f, _e8115), _e8117))), 0f, 1f);
                            let _e8125 = cv_2;
                            let _e8126 = sT;
                            let _e8127 = kT;
                            cv_2 = mix(_e8125, _e8126, _e8127);
                            let _e8129 = cv_2;
                            let _e8132 = gf;
                            if ((_e8129 > 0f) && (_e8132 < 1f)) {
                                {
                                    let _e8138 = kT;
                                    let _e8140 = pg_3;
                                    let _e8142 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8138) / _e8140), _e8142.y));
                                    let _e8147 = L_3;
                                    f1_2 = exp2(floor(_e8147));
                                    let _e8151 = L_3;
                                    ff_1 = fract(_e8151);
                                    let _e8155 = f1_2;
                                    let _e8157 = pg_3;
                                    let _e8161 = kT;
                                    lo_6 = (log2(((32f * _e8155) * _e8157)) - (1.3f * _e8161));
                                    let _e8165 = global.uSunD;
                                    sd_1 = normalize(_e8165.xz);
                                    let _e8169 = q0_1;
                                    let _e8170 = sd_1;
                                    let _e8172 = q0_1;
                                    let _e8173 = sd_1;
                                    let _e8176 = sd_1;
                                    qg = vec2<f32>(dot(_e8169, _e8170), dot(_e8172, vec2<f32>(-(_e8173.y), _e8176.x)));
                                    let _e8182 = qg;
                                    let _e8183 = f1_2;
                                    let _e8188 = lo_6;
                                    let _e8191 = textureSampleLevel(uLc, uLc_s, ((_e8182 * _e8183) / vec2(32f)), max(_e8188, 0f));
                                    ta = _e8191;
                                    let _e8193 = qg;
                                    let _e8194 = f1_2;
                                    let _e8202 = lo_6;
                                    let _e8207 = textureSampleLevel(uLc, uLc_s, (((_e8193 * _e8194) / vec2(16f)) + vec2(0.37f)), max((_e8202 + 1f), 0f));
                                    tb = _e8207;
                                    let _e8209 = cv_2;
                                    cu = vec2((_e8209 * 1.25f));
                                    let _e8216 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8216));
                                    let _e8224 = cu;
                                    let _e8225 = ta;
                                    let _e8227 = tb;
                                    let _e8237 = ta;
                                    let _e8239 = tb;
                                    let _e8247 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e8224 - vec2<f32>(_e8225.z, _e8227.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8237.y, _e8239.y))), vec2(1f), _e8247));
                                    let _e8251 = on;
                                    let _e8253 = on;
                                    let _e8255 = ff_1;
                                    let _e8257 = cv_2;
                                    let _e8258 = gf;
                                    wc = mix(mix(_e8251.x, _e8253.y, _e8255), _e8257, _e8258);
                                    let _e8260 = gRd;
                                    let _e8261 = wt_3;
                                    let _e8263 = gf;
                                    let _e8266 = ta;
                                    let _e8268 = tb;
                                    let _e8270 = ff_1;
                                    gRd = (_e8260 + (((_e8261 * (1f - _e8263)) * (mix(_e8266.w, _e8268.w, _e8270) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8278 = cv_2;
                                wc = _e8278;
                            }
                        }
                    }
                    let _e8279 = webC;
                    let _e8280 = wt_3;
                    let _e8282 = kT;
                    let _e8284 = wc;
                    let _e8288 = th_1;
                    webC = (_e8279 + ((mix(_e8280, 1f, _e8282) * _e8284) * smoothstep(0f, 0.3f, _e8288)));
                    let _e8292 = webT;
                    let _e8293 = kT;
                    let _e8294 = wc;
                    let _e8298 = sT;
                    webT = (_e8292 + ((_e8293 * _e8294) * (0.8f + (0.35f * _e8298))));
                    let _e8303 = q_26;
                    let _e8304 = global.uSunD;
                    let _e8309 = wF;
                    qs_1 = (_e8303 + ((normalize(_e8304.xz) * 0.105f) / vec2(_e8309)));
                    let _e8314 = qs_1;
                    let _e8315 = wF;
                    let _e8317 = lcT((_e8314 * _e8315));
                    let _e8321 = near;
                    if (_e8321 > 0f) {
                        let _e8325 = qs_1;
                        let _e8326 = wG;
                        let _e8328 = lcT((_e8325 * _e8326));
                        let _e8329 = near;
                        local_44 = mix(0.25f, _e8328, _e8329);
                    } else {
                        local_44 = 0.25f;
                    }
                    let _e8333 = local_44;
                    es = ((_e8317 * 0.62f) + (0.38f * _e8333));
                    let _e8337 = webR;
                    let _e8338 = wt_3;
                    let _e8339 = es;
                    let _e8340 = e0_3;
                    let _e8344 = kT;
                    webR = (_e8337 + ((_e8338 * (_e8339 - _e8340)) * (1f - _e8344)));
                }
                continuing {
                    let _e7486 = ph_4;
                    ph_4 = (_e7486 + 1i);
                }
            }
        }
    }
    let _e8348 = global.uMw;
    let _e8350 = global.uMw;
    if (_e8350.w < 0f) {
        let _e8354 = global.uMwL;
        let _e8356 = global.uMwL;
        let _e8358 = am;
        let _e8359 = air;
        local_45 = smoothstep(_e8354.x, _e8356.y, max(_e8358, _e8359));
    } else {
        let _e8362 = global.uMw;
        let _e8364 = global.uMw;
        let _e8368 = air;
        let _e8370 = jmp;
        let _e8376 = sp_2;
        local_45 = (smoothstep(_e8362.w, (_e8364.w + 0.35f), max(_e8368, (0.9f * _e8370))) * smoothstep(0.08f, 0.35f, (_e8376 * 0.31622776f)));
    }
    let _e8382 = local_45;
    let _e8385 = sp_2;
    let _e8394 = global.uChute;
    let _e8398 = Fr;
    let _e8403 = st;
    mwA = ((_e8348.x * max(_e8382, smoothstep(0.12f, 0.45f, (_e8385 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8394.x * smoothstep(2f, 4f, _e8398)) * smoothstep(0.05f, 0.75f, _e8403.w)))));
    let _e8412 = global.uMw;
    let _e8415 = webD;
    let _e8418 = global.uFtF;
    let _e8422 = dw;
    let _e8429 = aM;
    let _e8434 = vN_1;
    let _e8437 = vN_1;
    let _e8448 = am;
    let _e8449 = air;
    let _e8454 = global.uMwT;
    let _e8456 = gRd;
    mwC = (1f - exp(((((-(_e8412.z) * _e8415) * (1f + (((_e8418.y * smoothstep(0.08f, 0.25f, (_e8422 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8429)) * smoothstep(0.2f, 0.55f, (length(_e8434.xz) / max(_e8437.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8448, _e8449))) * max((1f + (_e8454.w * _e8456)), 0.15f))));
    let _e8467 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8467);
    let _e8469 = global.uFoamT;
    let _e8471 = fR;
    let _e8473 = webC;
    let _e8476 = global.uFoamT;
    let _e8479 = webD;
    let _e8480 = global.uMw;
    let _e8492 = sp_2;
    wT_1 = ((((_e8469.x * _e8471) * _e8473) * (1f - exp((-(_e8476.y) * max((_e8479 - _e8480.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8492 * 0.31622776f))));
    let _e8499 = mwA;
    if (_e8499 > 0f) {
        let _e8502 = webC;
        let _e8503 = mwC;
        let _e8504 = mwA;
        webC = mix(_e8502, _e8503, _e8504);
    }
    let _e8508 = webC;
    let _e8511 = wT_1;
    let _e8515 = webT;
    webC = max((1f - ((1f - _e8508) * (1f - _e8511))), min(_e8515, 1.3f));
    let _e8525 = chu;
    if (_e8525 > 0.02f) {
        {
            let _e8528 = global.uChV;
            let _e8532 = global.uChF;
            fl = ((_e8528.x > 0f) && (_e8532 > 0f));
            let _e8546 = fl;
            if _e8546 {
                {
                    let _e8547 = P_14;
                    let _e8549 = st;
                    let _e8551 = dir_4;
                    let _e8552 = px_3;
                    let _e8555 = global.uChute;
                    let _e8559 = chFlow(_e8547.xz, _e8549.yz, _e8551, (_e8552 * 0.1f), (_e8555.y / 0.1f));
                    cv2_ = _e8559;
                    let _e8561 = global.uChTk;
                    let _e8563 = gChB;
                    let _e8566 = global.uChTk;
                    let _e8568 = cv2_;
                    v_3 = ((0.5f + (_e8561.x * _e8563)) + (_e8566.y * _e8568.x));
                }
            }
            let _e8584 = px_3;
            let _e8585 = rd_10;
            pgc = (_e8584 / sqrt(max(abs(_e8585.y), 0.05f)));
            let _e8596 = pgc;
            let _e8597 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8596 * _e8597.y) * 3f)));
            loop {
                let _e8607 = ph_5;
                if !((_e8607 < 2i)) {
                    break;
                }
                {
                    let _e8614 = global.uTime;
                    let _e8615 = T;
                    let _e8618 = ph_5;
                    tt_5 = ((_e8614 / _e8615) + (0.5f * f32(_e8618)));
                    let _e8623 = tt_5;
                    t_14 = fract(_e8623);
                    let _e8626 = tt_5;
                    let _e8630 = ph_5;
                    id_5 = ((floor(_e8626) * 2f) + f32(_e8630));
                    let _e8636 = t_14;
                    wt_4 = (1f - abs(((2f * _e8636) - 1f)));
                    let _e8643 = id_5;
                    let _e8645 = id_5;
                    let _e8648 = hash22_(vec2<f32>(_e8643, (5.3f + _e8645)));
                    of_ = (_e8648 * 9f);
                    let _e8652 = P_14;
                    let _e8654 = st;
                    let _e8656 = t_14;
                    let _e8659 = T;
                    let _e8663 = of_;
                    let _e8665 = global.uChute;
                    q_27 = (((_e8652.xz - (_e8654.yz * ((_e8656 - 0.5f) * _e8659))) + _e8663) * _e8665.y);
                    let _e8669 = P_14;
                    let _e8672 = st;
                    let _e8675 = t_14;
                    let _e8678 = T;
                    let _e8682 = of_;
                    qr_1 = ((_e8669.xz - ((1.5f * _e8672.yz) * ((_e8675 - 0.5f) * _e8678))) + _e8682);
                    let _e8685 = global.uChV;
                    let _e8689 = global.uChD;
                    if ((_e8685.x <= 0f) && (_e8689 > 0f)) {
                        {
                            let _e8694 = pgc;
                            let _e8699 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8694 * 0.1f)), 8f, _e8699)) + 0.5f)));
                            let _e8707 = P_14;
                            let _e8709 = st;
                            let _e8711 = t_14;
                            let _e8714 = T;
                            let _e8718 = of_;
                            let _e8722 = r_8;
                            qd = ((((_e8707.xz - (_e8709.yz * ((_e8711 - 0.5f) * _e8714))) + _e8718) * 0.1f) * _e8722);
                            let _e8725 = qd;
                            let _e8726 = r_8;
                            let _e8731 = lcR(_e8725, floor((log2(_e8726) + 0.5f)));
                            let _e8733 = r_8;
                            let _e8735 = pgc;
                            let _e8742 = textureSampleLevel(uLc, uLc_s, _e8731, max(log2((((32f * _e8733) * _e8735) * 0.1f)), 0f));
                            tc = _e8742;
                            let _e8744 = ph_5;
                            if (_e8744 == 0i) {
                                {
                                    let _e8747 = tc;
                                    ia_1 = _e8747.z;
                                    let _e8749 = tc;
                                    ga = _e8749.y;
                                    let _e8751 = wt_4;
                                    wa = _e8751;
                                }
                            } else {
                                {
                                    let _e8752 = tc;
                                    ib = _e8752.z;
                                    let _e8754 = tc;
                                    gb_2 = _e8754.y;
                                }
                            }
                        }
                    }
                    let _e8756 = fl;
                    if !(_e8756) {
                        k_16 = -2i;
                        loop {
                            let _e8760 = k_16;
                            if !((_e8760 < 3i)) {
                                break;
                            }
                            let _e8767 = v_3;
                            let _e8768 = wt_4;
                            let _e8771 = q_27;
                            let _e8772 = dir_4;
                            let _e8773 = k_16;
                            let _e8778 = (_e8771 + ((_e8772 * f32(_e8773)) * 1.3f));
                            let _e8779 = global.uTime;
                            let _e8785 = nz3_(vec3<f32>(_e8778.x, _e8778.y, (_e8779 * 0.8f)));
                            v_3 = (_e8767 + ((_e8768 * 0.2f) * _e8785));
                            continuing {
                                let _e8764 = k_16;
                                k_16 = (_e8764 + 1i);
                            }
                        }
                    }
                    let _e8788 = fk;
                    let _e8789 = wt_4;
                    fk = (_e8788 + (_e8789 * 0.5f));
                    let _e8793 = fn_;
                    if (_e8793 > 0f) {
                        let _e8796 = fk;
                        let _e8797 = wt_4;
                        let _e8798 = fn_;
                        let _e8800 = q_27;
                        let _e8803 = dir_4;
                        let _e8806 = ((_e8800 * 3f) + (_e8803 * 0.4f));
                        let _e8807 = global.uTime;
                        let _e8813 = nz3_(vec3<f32>(_e8806.x, _e8806.y, (_e8807 * 2f)));
                        fk = (_e8796 + ((_e8797 * _e8798) * (_e8813 - 0.5f)));
                    }
                    let _e8818 = rl;
                    let _e8819 = wt_4;
                    let _e8820 = qr_1;
                    let _e8821 = dir_4;
                    let _e8823 = global.uChute;
                    let _e8826 = qr_1;
                    let _e8827 = dir_4;
                    let _e8830 = dir_4;
                    let _e8834 = global.uChute;
                    let _e8839 = id_5;
                    let _e8841 = nz3_(vec3<f32>((dot(_e8820, _e8821) * _e8823.w), ((dot(_e8826, vec2<f32>(-(_e8827.y), _e8830.x)) * _e8834.w) * 0.35f), _e8839));
                    rl = (_e8818 + (_e8819 * _e8841));
                }
                continuing {
                    let _e8611 = ph_5;
                    ph_5 = (_e8611 + 1i);
                }
            }
            let _e8844 = v_3;
            let _e8845 = global.uOneSheet;
            if (_e8845 > 0.5f) {
                local_46 = 0.42f;
            } else {
                local_46 = 0.18f;
            }
            let _e8851 = local_46;
            let _e8852 = fk;
            let _e8858 = rl;
            d_16 = ((_e8844 + (_e8851 * (_e8852 - 0.5f))) + (0.22f * (_e8858 - 0.5f)));
            let _e8864 = global.uChB;
            let _e8866 = global.uChB;
            let _e8868 = global.uChB;
            let _e8871 = d_16;
            let _e8873 = st;
            let _e8881 = global.uChB;
            let _e8885 = dw;
            let _e8893 = global.uChV;
            if (_e8893.x > 0f) {
                local_47 = 0f;
            } else {
                let _e8899 = global.uFoD;
                let _e8905 = dw;
                local_47 = ((0.12f * _e8899.z) * (1f - smoothstep(0.08f, 0.25f, (_e8905 * 0.1f))));
            }
            let _e8912 = local_47;
            cv_3 = smoothstep(_e8864.x, (_e8866.x + _e8868.y), (((_e8871 + (0.45f * (min(_e8873.w, 0.8f) - 0.8f))) + (_e8881.z * (smoothstep(0.006f, 0.05f, (_e8885 * 0.1f)) - 0.6f))) - _e8912));
            let _e8916 = global.uChV;
            if (_e8916.x > 0f) {
                {
                    let _e8920 = fl;
                    if !(_e8920) {
                        let _e8922 = P_14;
                        let _e8923 = px_3;
                        let _e8926 = chVeil(_e8922, (_e8923 * 0.1f));
                        cv2_ = _e8926;
                    }
                    let _e8930 = global.uChV;
                    let _e8934 = cv_3;
                    let _e8936 = global.uChV;
                    let _e8938 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8930.x + 0.25f), _e8934) + (_e8936.z * _e8938.x)), 0f, 2f))));
                    let _e8950 = global.uChV;
                    let _e8952 = cv2_;
                    vL = max((1f + (_e8950.z * _e8952.y)), 0f);
                    let _e8960 = vL;
                    let _e8963 = global.uChV;
                    let _e8965 = global.uChV;
                    let _e8969 = vC;
                    let _e8970 = vL;
                    let _e8979 = chu;
                    chL = mix(1f, pow((_e8960 * mix(0.5f, 1f, smoothstep(_e8963.y, (_e8965.y + 0.75f), (_e8969 * _e8970)))), 1.25f), smoothstep(0f, 0.25f, _e8979));
                    let _e8982 = vC;
                    cv_3 = pow(_e8982, 1.25f);
                    let _e8985 = global.uChN;
                    if (_e8985.x > 0f) {
                        {
                            let _e8989 = gChN;
                            let _e8992 = vC;
                            N = (_e8989 * smoothstep(0.1f, 0.7f, _e8992));
                            let _e8998 = cv_3;
                            let _e9000 = global.uChF;
                            if (_e9000 > 0f) {
                                let _e9003 = global.uChN;
                                let _e9008 = st;
                                local_48 = mix(_e9003.y, 1f, smoothstep(0.35f, 0.75f, _e9008.w));
                            } else {
                                let _e9012 = global.uChN;
                                local_48 = _e9012.y;
                            }
                            let _e9015 = local_48;
                            let _e9016 = global.uChN;
                            let _e9022 = N;
                            c_17 = (1f - ((1f - (_e8998 * mix(1f, _e9015, _e9016.x))) * (1f - _e9022)));
                            let _e9027 = chL;
                            let _e9028 = gChF;
                            let _e9029 = N;
                            let _e9030 = c_17;
                            chL = mix(_e9027, _e9028, (_e9029 / max(_e9030, 0.001f)));
                            let _e9035 = c_17;
                            cv_3 = _e9035;
                        }
                    }
                    let _e9036 = global.uShJ;
                    if (_e9036.w > 0f) {
                        {
                            let _e9040 = chL;
                            let _e9041 = global.uShJ;
                            l1_ = max(_e9040, _e9041.w);
                            let _e9045 = cv_3;
                            let _e9046 = chL;
                            let _e9047 = l1_;
                            cv_3 = (_e9045 * (_e9046 / _e9047));
                            let _e9050 = l1_;
                            chL = _e9050;
                        }
                    }
                    let _e9051 = global.uShJ;
                    if (_e9051.y > 0f) {
                        let _e9055 = cv_3;
                        let _e9056 = st;
                        let _e9058 = dw;
                        let _e9059 = chThk(_e9056.w, _e9058);
                        cv_3 = (_e9055 * _e9059);
                    }
                }
            } else {
                let _e9061 = global.uChD;
                if (_e9061 > 0f) {
                    {
                        let _e9069 = cv_3;
                        let _e9074 = ia_1;
                        let _e9075 = ib;
                        let _e9084 = ga;
                        let _e9085 = gb_2;
                        let _e9094 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9069) - 0.05f)) - vec2<f32>(_e9074, _e9075))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9084, _e9085))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9094))));
                        let _e9100 = on_1;
                        let _e9102 = on_1;
                        let _e9104 = wa;
                        cv_3 = mix(_e9100.y, _e9102.x, _e9104);
                    }
                }
            }
            let _e9108 = chu;
            ck = smoothstep(0f, 0.25f, _e9108);
            let _e9113 = d_16;
            let _e9119 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9113 - 0.5f))) + (0.6f * _e9119.x)), 0f, 1f);
            let _e9126 = global.uChF;
            if (_e9126 > 0f) {
                let _e9129 = ck;
                let _e9132 = st;
                chK = (_e9129 * smoothstep(0.35f, 0.75f, _e9132.w));
            }
            let _e9136 = webC;
            let _e9137 = global.uChute;
            let _e9139 = cv_3;
            let _e9143 = chu;
            let _e9146 = ck;
            webC = mix(_e9136, ((_e9137.z * _e9139) * mix(0.6f, 1f, _e9143)), _e9146);
            let _e9148 = mwC;
            let _e9149 = cv_3;
            let _e9150 = ck;
            mwC = mix(_e9148, _e9149, _e9150);
            let _e9152 = mwA;
            let _e9153 = global.uMw;
            let _e9155 = ck;
            mwA = max(_e9152, (_e9153.x * _e9155));
            let _e9158 = webH;
            let _e9163 = d_16;
            let _e9167 = ck;
            webH = mix(_e9158, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9163))), _e9167);
            let _e9169 = webR;
            let _e9171 = ck;
            webR = (_e9169 * (1f - _e9171));
        }
    }
    let _e9174 = webC;
    let _e9176 = flT;
    webC = (_e9174 * (1f - _e9176));
    let _e9179 = webC;
    if (_e9179 > 0f) {
        {
            let _e9182 = dir_4;
            let _e9188 = global.uDomain;
            la_1 = (((_e9182 * 0.14f) / vec2(0.1f)) / _e9188);
            let _e9191 = uv_2;
            let _e9192 = textureSample(uSimB, uSimB_s, _e9191);
            b0_ = _e9192.x;
            let _e9195 = b0_;
            let _e9196 = uv_2;
            let _e9197 = la_1;
            let _e9199 = textureSample(uSimB, uSimB_s, (_e9196 + _e9197));
            let _e9201 = uv_2;
            let _e9203 = la_1;
            let _e9206 = textureSample(uSimB, uSimB_s, (_e9201 + (2f * _e9203)));
            dn_2 = (_e9195 - min(_e9199.x, _e9206.x));
            let _e9211 = uv_2;
            let _e9213 = la_1;
            let _e9216 = textureSample(uSimB, uSimB_s, (_e9211 - (2f * _e9213)));
            let _e9218 = b0_;
            up_2 = (_e9216.x - _e9218);
            let _e9223 = dn_2;
            let _e9224 = up_2;
            let _e9233 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9223 - max(_e9224, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9233 * 0.31622776f)));
            let _e9239 = global.uLipAir;
            let _e9242 = lip;
            if ((_e9239 > 0f) && (_e9242 > 0f)) {
                let _e9246 = lip;
                let _e9248 = global.uLipAir;
                let _e9251 = air;
                let _e9257 = b0_;
                let _e9258 = uv_2;
                let _e9260 = la_1;
                let _e9264 = textureSampleLevel(uSimB, uSimB_s, (_e9258 + (0.4f * _e9260)), 0f);
                lip = (_e9246 * (1f - ((_e9248 * smoothstep(0.12f, 0.4f, _e9251)) * (1f - smoothstep(0.01f, 0.05f, ((_e9257 - _e9264.x) * 0.1f))))));
            }
            let _e9274 = lip;
            let _e9276 = chK;
            lip = (_e9274 * (1f - _e9276));
            let _e9279 = webC;
            let _e9282 = lip;
            webC = (_e9279 * (1f - (0.92f * _e9282)));
        }
    }
    let _e9286 = shF;
    let _e9288 = global.uShFm;
    let _e9291 = foamy;
    let _e9292 = fc2_;
    shF = mix(_e9286, 1f, (_e9288 * smoothstep(0.1f, 0.7f, max(_e9291, _e9292))));
    let _e9297 = global.uFoL;
    let _e9300 = aT;
    let _e9304 = global.uFoD;
    if ((_e9297 >= 0f) && ((_e9300.w >= 0f) || (_e9304.x > 0f))) {
        {
            let _e9310 = aT;
            if (_e9310.w < 0f) {
                let _e9314 = st;
                local_49 = _e9314.w;
            } else {
                let _e9316 = aT;
                let _e9318 = aT;
                let _e9322 = kT;
                local_49 = mix(min(_e9316.y, _e9318.x), 0.9f, _e9322);
            }
            let _e9325 = local_49;
            g1_3 = clamp(_e9325, 0f, 0.97f);
            let _e9330 = global.uFoL;
            let _e9331 = aT;
            let _e9335 = g1_3;
            let _e9337 = g1_3;
            nL = max((_e9330 * abs(_e9331.w)), (_e9335 / (1f - _e9337)));
            let _e9342 = global.uFoD;
            if (_e9342.x > 0f) {
                let _e9346 = nL;
                let _e9347 = global.uFoD;
                let _e9349 = dw;
                let _e9354 = global.uFoD;
                let _e9356 = gRd;
                nL = min(_e9346, (((_e9347.x * _e9349) * 0.1f) * max((1f + (_e9354.y * _e9356)), 0.1f)));
            }
            let _e9368 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9368)))));
            let _e9374 = webC;
            let _e9375 = aT;
            let _e9379 = global.uChV;
            if ((_e9375.w < 0f) && (_e9379.x > 0f)) {
                let _e9384 = nL;
                let _e9388 = chu;
                local_50 = mix(_e9384, 1f, smoothstep(0f, 0.25f, _e9388));
            } else {
                let _e9391 = nL;
                local_50 = _e9391;
            }
            let _e9393 = local_50;
            webC = min((_e9374 * _e9393), 1f);
        }
    }
    if true {
        let _e9398 = webC;
        local_52 = _e9398;
    } else {
        let _e9399 = solid;
        let _e9400 = global.uRaftA;
        if (_e9400 > 0f) {
            let _e9403 = global.uRaftA;
            let _e9404 = global.uRaftT;
            let _e9405 = global.uRaftE;
            let _e9407 = global.uRaftT;
            let _e9408 = global.uRaftE;
            let _e9410 = tr_1;
            let _e9412 = streak;
            let _e9418 = boil;
            let _e9427 = fc2_;
            local_51 = ((_e9403 * smoothstep((_e9404 - _e9405), (_e9407 + _e9408), ((_e9410 + (0.35f * (_e9412 - 0.5f))) + (0.2f * (_e9418 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9427));
        } else {
            let _e9430 = global.uFoamC;
            let _e9431 = fc2_;
            let _e9435 = tr_1;
            let _e9437 = boil;
            let _e9443 = streak;
            let _e9450 = global.uFoamCap;
            local_51 = min(((_e9430 * _e9431) * smoothstep(0.3f, 1f, ((_e9435 + (0.3f * (_e9437 - 0.5f))) + (0.5f * (_e9443 - 0.5f))))), _e9450);
        }
        let _e9453 = local_51;
        local_52 = max(_e9399, _e9453);
    }
    let _e9456 = local_52;
    fa_2 = _e9456;
    let _e9458 = global.uFlmW;
    let _e9462 = global.uOneSheet;
    if ((_e9458.x > 0f) && (_e9462 < 0.5f)) {
        let _e9466 = fa_2;
        let _e9468 = global.uFlmW;
        let _e9472 = vN_1;
        let _e9475 = vN_1;
        let _e9483 = global.uFlmW;
        let _e9486 = global.uFlmW;
        let _e9489 = dw;
        fa_2 = (_e9466 * (1f - ((_e9468.x * smoothstep(0.5f, 1.1f, (length(_e9472.xz) / max(_e9475.y, 0.05f)))) * (1f - smoothstep(_e9483.y, (2f * _e9486.y), (_e9489 * 0.1f))))));
    }
    let _e9497 = global.uFlmW;
    let _e9501 = global.uOneSheet;
    if ((_e9497.z > 0f) && (_e9501 < 0.5f)) {
        let _e9505 = fa_2;
        let _e9507 = global.uFlmW;
        let _e9511 = gn3_;
        let _e9514 = gn3_;
        fa_2 = (_e9505 * (1f - (_e9507.z * smoothstep(0.55f, 1f, (length(_e9511.xz) / max(abs(_e9514.y), 0.000000001f))))));
    }
    let _e9524 = vJ_1;
    if (_e9524 > 0.01f) {
        {
            let _e9527 = st;
            let _e9529 = st;
            aj = (floor(((atan2(_e9527.z, _e9529.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9540 = aj;
            let _e9542 = aj;
            dj = vec2<f32>(cos(_e9540), sin(_e9542));
            let _e9546 = P_14;
            let _e9548 = dj;
            let _e9551 = dj;
            let _e9559 = P_14;
            let _e9561 = dj;
            let _e9567 = global.uTime;
            qj = vec3<f32>(((dot(_e9546.xz, vec2<f32>(-(_e9548.y), _e9551.x)) * 0.1f) / 0.022f), ((dot(_e9559.xz, _e9561) * 0.1f) / 0.065f), ((_e9567 * 0.31622776f) * 6f));
            let _e9575 = global.uSpJ;
            let _e9578 = qj;
            let _e9579 = nz3_(_e9578);
            let _e9582 = qj;
            let _e9588 = ((_e9582.xy * 2.7f) + vec2(5f));
            let _e9589 = qj;
            let _e9598 = nz3_(vec3<f32>(_e9588.x, _e9588.y, ((_e9589.z * 1.5f) + 3f)));
            let _e9602 = qj;
            let _e9610 = ((_e9602.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9611 = qj;
            let _e9620 = nz3_(vec3<f32>(_e9610.x, _e9610.y, ((_e9611.z * 2f) + 5f)));
            nj = (0.5f + (_e9575.w * ((((0.45f * _e9579) + (0.3f * _e9598)) + (0.25f * _e9620)) - 0.5f)));
            let _e9631 = vJ_1;
            let _e9636 = fa_2;
            let _e9642 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9631) - 0.25f) + (0.9f * (_e9636 - 0.5f))) - (0.8f * _e9642)));
            let _e9647 = fa_2;
            let _e9649 = fj;
            fa_2 = max(_e9647, (0.9f * _e9649));
            let _e9652 = chL;
            let _e9653 = chL;
            let _e9657 = fj;
            chL = mix(_e9652, max(_e9653, 0.8f), (0.6f * _e9657));
            let _e9660 = mwC;
            let _e9661 = fj;
            mwC = max(_e9660, _e9661);
            let _e9663 = webH;
            let _e9664 = fj;
            webH = max(_e9663, _e9664);
        }
    }
    let _e9666 = global.uFleck;
    let _e9669 = tr_1;
    let _e9674 = sp_2;
    let _e9678 = flT;
    fleck = (((_e9666 * smoothstep(0.45f, 1.1f, _e9669)) * smoothstep(0.03f, 0.25f, _e9674)) * (1f - _e9678));
    let _e9682 = n_8;
    nf = _e9682;
    let _e9684 = global.uFtF;
    if (_e9684.z > 0f) {
        let _e9688 = n_8;
        let _e9693 = global.uFtF;
        let _e9697 = dw;
        let _e9704 = aM;
        nf = normalize(mix(_e9688, vec3<f32>(0f, 1f, 0f), vec3(((_e9693.z * smoothstep(0.08f, 0.25f, (_e9697 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9704)))));
    }
    let _e9710 = cvg;
    let _e9711 = fa_2;
    let _e9713 = global.uSwellS;
    sw_1 = (max(_e9710, _e9711) * _e9713);
    let _e9716 = sw_1;
    if (_e9716 > 0.02f) {
        {
            let _e9720 = global.uChurnS;
            e_10 = (0.25f / (_e9720 * 0.22f));
            let _e9725 = Pf;
            let _e9726 = e_10;
            let _e9730 = global.uChurnS;
            let _e9733 = (((_e9725 + vec2<f32>(_e9726, 0f)) * _e9730) * 0.22f);
            let _e9734 = global.uTime;
            let _e9735 = global.uChurnC;
            let _e9743 = nfb3_(vec3<f32>(_e9733.x, _e9733.y, ((_e9734 * _e9735) * 0.7f)), 2i);
            sx_1 = clamp((_e9743 / 0.75f), 0f, 1f);
            let _e9750 = Pf;
            let _e9752 = e_10;
            let _e9755 = global.uChurnS;
            let _e9758 = (((_e9750 + vec2<f32>(0f, _e9752)) * _e9755) * 0.22f);
            let _e9759 = global.uTime;
            let _e9760 = global.uChurnC;
            let _e9768 = nfb3_(vec3<f32>(_e9758.x, _e9758.y, ((_e9759 * _e9760) * 0.7f)), 2i);
            sz = clamp((_e9768 / 0.75f), 0f, 1f);
            let _e9775 = nf;
            let _e9776 = sx_1;
            let _e9777 = swell;
            let _e9780 = sz;
            let _e9781 = swell;
            let _e9784 = global.uSwellH;
            let _e9785 = sw_1;
            let _e9787 = e_10;
            nf = normalize((_e9775 - (vec3<f32>((_e9776 - _e9777), 0f, (_e9780 - _e9781)) * ((_e9784 * _e9785) / _e9787))));
        }
    }
    let _e9795 = swell;
    let _e9797 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9795), _e9797);
    let _e9803 = swell;
    let _e9806 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9803)), _e9806);
    let _e9809 = nf;
    let _e9810 = Ls;
    nfL = max(dot(_e9809, _e9810), 0f);
    let _e9815 = nf;
    nfY = _e9815.y;
    let _e9818 = n_8;
    let _e9819 = Ls;
    nL_1 = max(dot(_e9818, _e9819), 0f);
    let _e9828 = ambW;
    let _e9831 = sunW;
    let _e9832 = sh_1;
    let _e9836 = nL_1;
    let _e9842 = global.uFoamAlb;
    let _e9848 = sunW;
    let _e9849 = sh_1;
    let _e9851 = nfL;
    let _e9853 = vis;
    let _e9855 = ambW;
    let _e9858 = nfY;
    let _e9862 = aoF;
    let _e9866 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9828 * 1.25f) + ((_e9831 * _e9832) * (0.12f + (0.3f * _e9836))))), ((_e9842 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9848 * _e9849) * _e9851) * _e9853) + ((_e9855 * (0.55f + (0.45f * _e9858))) * _e9862))), vec3(min((_e9866 * 4f), 1f)));
    {
        let _e9874 = global.uWeb2_;
        let _e9876 = global.uWeb2_;
        let _e9878 = webH;
        lit = mix(_e9874.z, _e9876.w, _e9878);
        let _e9882 = global.uWeb4_;
        let _e9884 = webR;
        rel = clamp((1f + (_e9882.x * _e9884)), 0.2f, 1.5f);
        let _e9891 = global.uMoss;
        let _e9893 = lit;
        let _e9900 = global.uWhS;
        let _e9901 = sunW;
        let _e9903 = shF;
        let _e9905 = nfL;
        let _e9908 = vis;
        let _e9911 = rel;
        let _e9918 = bkL;
        let _e9922 = global.uWhA;
        let _e9923 = ambW;
        let _e9927 = nfY;
        let _e9931 = aoF;
        foamCol = (((_e9891.y * _e9893) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9900 * _e9901) * _e9903) * (((((_e9905 * mix(0.35f, 1f, _e9908)) * _e9911) * 0.85f) + 0.1f) + (0.22f * _e9918))) + (((_e9922 * _e9923) * (0.75f + (0.45f * _e9927))) * _e9931)));
    }
    let _e9935 = foamCol;
    vlC = _e9935;
    let _e9937 = mwA;
    if (_e9937 > 0f) {
        let _e9940 = foamCol;
        let _e9943 = global.uMwT;
        let _e9949 = mwC;
        let _e9953 = mwA;
        let _e9955 = wT_1;
        foamCol = (_e9940 * mix(vec3(1f), mix(_e9943.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9949))), vec3((_e9953 * (1f - _e9955)))));
    }
    let _e9961 = foamCol;
    let _e9963 = global.uGrn;
    let _e9965 = gRd;
    let _e9969 = mwA;
    foamCol = (_e9961 * clamp((1f + ((_e9963.w * _e9965) * (1f - (0.5f * _e9969)))), 0.3f, 1.7f));
    let _e9978 = foamCol;
    let _e9982 = boil;
    let _e9985 = churn;
    let _e9986 = cvg;
    let _e9988 = global.uChurnH;
    foamCol = (_e9978 * mix(1f, (0.65f + (0.7f * _e9982)), (max(_e9985, _e9986) * _e9988)));
    let _e9992 = foamCol;
    let _e9996 = grain;
    let _e9999 = cvg;
    let _e10000 = global.uChurnH;
    foamCol = (_e9992 * mix(1f, (0.72f + (0.56f * _e9996)), (_e9999 * _e10000)));
    let _e10004 = foamCol;
    let _e10005 = sunW;
    let _e10006 = sh_1;
    let _e10012 = grain;
    let _e10015 = cvg;
    let _e10020 = chu;
    foamCol = (_e10004 + (((((_e10005 * _e10006) * 0.12f) * smoothstep(0.78f, 0.9f, _e10012)) * _e10015) * (1f - smoothstep(0f, 0.25f, _e10020))));
    let _e10025 = global.uOneSheet;
    if (_e10025 > 0.5f) {
        let _e10028 = foamCol;
        let _e10032 = grain;
        let _e10037 = boil;
        foamCol = (_e10028 * mix(1f, ((0.5f + (0.65f * _e10032)) * (0.75f + (0.5f * _e10037))), 0.8f));
    }
    let _e10044 = global.uShn;
    let _e10048 = chu;
    if ((_e10044.z > 0f) && (_e10048 > 0.02f)) {
        {
            let _e10052 = st;
            a_21 = min(_e10052.w, 0.95f);
            let _e10057 = global.uShn;
            let _e10059 = a_21;
            let _e10062 = a_21;
            let _e10065 = dw;
            let _e10070 = global.uShn;
            let _e10074 = global.uShn;
            let _e10077 = chP;
            let _e10078 = chP;
            t_15 = (((((_e10057.z * _e10059) / (1f - _e10062)) * _e10065) * 0.1f) * mix((1f - _e10070.w), (1f + _e10074.w), (_e10077 * _e10078)));
            let _e10083 = t_15;
            let _e10085 = t_15;
            let _e10090 = chu;
            R = ((_e10083 / (2f + _e10085)) * smoothstep(0f, 0.25f, _e10090));
            let _e10094 = col;
            let _e10095 = vlC;
            let _e10096 = R;
            col = mix(_e10094, _e10095, vec3(_e10096));
            let _e10099 = bed;
            let _e10101 = R;
            bed = (_e10099 * (1f - _e10101));
        }
    }
    let _e10104 = foamCol;
    let _e10105 = chL;
    foamCol = (_e10104 * _e10105);
    let _e10107 = col;
    let _e10108 = foamCol;
    let _e10109 = fa_2;
    let _e10110 = fleck;
    let _e10112 = fa_2;
    let _e10118 = glt;
    let _e10119 = global.uGlitF;
    let _e10121 = fa_2;
    let _e10124 = spk;
    let _e10127 = fa_2;
    col = ((mix(_e10107, _e10108, vec3(max(_e10109, (_e10110 * (1f - _e10112))))) + ((_e10118 * _e10119) * _e10121)) + (_e10124 * (1f - (0.6f * _e10127))));
    let _e10132 = bed;
    let _e10134 = fa_2;
    let _e10135 = fleck;
    let _e10137 = fa_2;
    bed = (_e10132 * (1f - max(_e10134, (_e10135 * (1f - _e10137)))));
    let _e10143 = global.uDbgW;
    if (_e10143 > 0.5f) {
        let _e10146 = tr_1;
        let _e10147 = fc2_;
        let _e10148 = jmp;
        let _e10154 = Fr;
        col = ((vec3<f32>(_e10146, _e10147, _e10148) * 0.6f) + (vec3<f32>(0f, 0f, (_e10154 / 8f)) * 0.4f));
    }
    let _e10161 = col;
    let _e10162 = rd_10;
    let _e10163 = tS;
    let _e10164 = sFog(_e10161, _e10162, _e10163);
    let _e10165 = tS;
    let _e10166 = path0_;
    let _e10169 = flm;
    o_3 = vec4<f32>(_e10164.x, _e10164.y, _e10164.z, (_e10165 + (_e10166 * smoothstep(0.02f, 0.2f, _e10169))));
    {
        let _e10179 = vW_1;
        let _e10182 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10179) * (1f - _e10182));
        let _e10186 = ed_2;
        if (_e10186 > 0f) {
            {
                let _e10189 = fc;
                let _e10192 = textureLoad(uG, vec2<i32>(_e10189), 0i);
                ge = _e10192;
                let _e10194 = o_3;
                let _e10196 = ge;
                let _e10198 = ed_2;
                let _e10200 = mix(_e10194.xyz, _e10196.xyz, vec3(_e10198));
                o_3.x = _e10200.x;
                o_3.y = _e10200.y;
                o_3.z = _e10200.z;
                let _e10207 = bed;
                let _e10208 = ge;
                let _e10210 = ed_2;
                bed = mix(_e10207, _e10208.xyz, vec3(_e10210));
                let _e10213 = off;
                let _e10215 = ed_2;
                off = (_e10213 * (1f - _e10215));
            }
        }
    }
    let _e10218 = lipO;
    if (_e10218 >= 0f) {
        let _e10221 = lipO;
        local_53 = _e10221;
    } else {
        let _e10224 = vK_1;
        local_53 = smoothstep(0.1f, 0.6f, _e10224);
    }
    let _e10227 = local_53;
    stp_1 = _e10227;
    let _e10229 = global.uOneSheet;
    if (_e10229 > 0.5f) {
        {
            let _e10234 = vK_1;
            let _e10237 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10234) * (1f - _e10237));
            let _e10241 = wf;
            let _e10244 = global.uFlmG;
            if ((_e10241 > 0f) && (_e10244.z > 0f)) {
                {
                    let _e10250 = global.uSimTexel;
                    let _e10253 = global.uDomain;
                    let _e10256 = fdd;
                    e_11 = (((0.75f * _e10250.x) * _e10253.x) * _e10256);
                    let _e10259 = vP_1;
                    let _e10261 = e_11;
                    let _e10263 = global.uDomain;
                    let _e10265 = textureSample(uSimB, uSimB_s, ((_e10259.xz - _e10261) / _e10263));
                    let _e10267 = vP_1;
                    let _e10269 = e_11;
                    let _e10271 = global.uDomain;
                    let _e10273 = textureSample(uSimB, uSimB_s, ((_e10267.xz + _e10269) / _e10271));
                    let _e10277 = global.uSimTexel;
                    let _e10280 = global.uDomain;
                    sb_6 = ((_e10265.x - _e10273.x) / ((1.5f * _e10277.x) * _e10280.x));
                    let _e10285 = wf;
                    let _e10287 = global.uFlmG;
                    let _e10291 = sb_6;
                    let _e10292 = fsl;
                    wf = (_e10285 * (1f - (_e10287.z * smoothstep(0.35f, 0.7f, (_e10291 / max(_e10292, 0.1f))))));
                }
            }
            let _e10300 = P_14;
            let _e10304 = global.uTime;
            fy = ((_e10300.y * 0.1f) + ((_e10304 - (floor((_e10304 / 600f)) * 600f)) * 1.6f));
            let _e10316 = wf;
            if (_e10316 > 0f) {
                {
                    let _e10322 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10322 * 0.1f) * 90f)));
                    let _e10331 = P_14;
                    let _e10336 = ((_e10331.xz * 0.1f) * 38f);
                    let _e10337 = fy;
                    let _e10343 = nz3_(vec3<f32>(_e10336.x, _e10336.y, (_e10337 * 4f)));
                    let _e10347 = P_14;
                    let _e10352 = ((_e10347.xz * 0.1f) * 90f);
                    let _e10353 = fy;
                    let _e10359 = nz3_(vec3<f32>(_e10352.x, _e10352.y, (_e10353 * 11f)));
                    let _e10360 = ff_2;
                    wfs = ((0.58f * _e10343) + (0.42f * mix(0.5f, _e10359, _e10360)));
                    let _e10366 = global.uChB;
                    let _e10370 = global.uChB;
                    let _e10374 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10366.x - 0.1f), (_e10370.x + 0.06f), _e10374)));
                    let _e10378 = global.uChV;
                    if (_e10378.x > 0f) {
                        {
                            let _e10382 = P_14;
                            let _e10383 = px_3;
                            let _e10386 = chVeil(_e10382, (_e10383 * 0.1f));
                            cv2_1 = _e10386;
                            let _e10390 = global.uChV;
                            let _e10392 = global.uChV;
                            let _e10394 = cv2_1;
                            let _e10402 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10390.x + (_e10392.z * _e10394.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10402))), 0f, 2f))));
                            let _e10414 = global.uChV;
                            let _e10416 = cv2_1;
                            vL_1 = max((1f + (_e10414.z * _e10416.y)), 0f);
                            let _e10423 = vL_1;
                            let _e10426 = global.uChV;
                            let _e10428 = global.uChV;
                            let _e10432 = vC_1;
                            let _e10433 = vL_1;
                            L_4 = pow((_e10423 * mix(0.45f, 1f, smoothstep(_e10426.y, (_e10428.y + 0.75f), (_e10432 * _e10433)))), 1.25f);
                            let _e10441 = vC_1;
                            wfs = pow(_e10441, 1.25f);
                            let _e10444 = global.uChN;
                            if (_e10444.x > 0f) {
                                {
                                    let _e10448 = gChN;
                                    let _e10451 = vC_1;
                                    N_1 = (_e10448 * smoothstep(0.1f, 0.7f, _e10451));
                                    let _e10457 = wfs;
                                    let _e10459 = global.uChN;
                                    let _e10461 = global.uChN;
                                    let _e10467 = N_1;
                                    c_18 = (1f - ((1f - (_e10457 * mix(1f, _e10459.y, _e10461.x))) * (1f - _e10467)));
                                    let _e10472 = L_4;
                                    let _e10473 = gChF;
                                    let _e10474 = N_1;
                                    let _e10475 = c_18;
                                    L_4 = mix(_e10472, _e10473, (_e10474 / max(_e10475, 0.001f)));
                                    let _e10480 = c_18;
                                    wfs = _e10480;
                                }
                            }
                            let _e10481 = foamCol;
                            let _e10482 = L_4;
                            let _e10483 = chL;
                            let _e10488 = grain;
                            foamCol = (_e10481 * (_e10482 / (max(_e10483, 0.05f) * (0.75f + (0.5f * _e10488)))));
                            let _e10494 = global.uShJ;
                            if (_e10494.y > 0f) {
                                let _e10498 = wfs;
                                let _e10499 = st;
                                let _e10501 = dw;
                                let _e10502 = chThk(_e10499.w, _e10501);
                                wfs = (_e10498 * _e10502);
                            }
                        }
                    } else {
                        let _e10504 = global.uChD;
                        if (_e10504 > 0f) {
                            {
                                let _e10507 = px_3;
                                pm_6 = (_e10507 * 0.1f);
                                let _e10512 = pm_6;
                                let _e10515 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10512), 8f, _e10515));
                                let _e10519 = L_5;
                                r0_ = exp2(floor(_e10519));
                                let _e10523 = L_5;
                                f_7 = fract(_e10523);
                                let _e10526 = P_14;
                                let _e10528 = global.uCam[0];
                                la_2 = (dot(_e10526, _e10528) * 0.1f);
                                let _e10535 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10535);
                                let _e10540 = global.uLcN;
                                if (_e10540.x > 0f) {
                                    let _e10547 = la_2;
                                    let _e10548 = r0_;
                                    let _e10552 = fy;
                                    let _e10553 = r0_;
                                    let _e10559 = nz2_(vec3<f32>(((_e10547 * _e10548) * 0.04f), ((_e10552 * _e10553) * 0.024f), 40f));
                                    local_54 = (vec2<f32>(10f, 8f) * (_e10559 - vec2(0.5f)));
                                } else {
                                    local_54 = vec2(0f);
                                }
                                let _e10567 = local_54;
                                ds_1 = _e10567;
                                loop {
                                    let _e10571 = k_17;
                                    if !((_e10571 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10578 = r0_;
                                        let _e10579 = k_17;
                                        if (_e10579 == 0i) {
                                            local_55 = 1f;
                                        } else {
                                            local_55 = 2f;
                                        }
                                        let _e10585 = local_55;
                                        r_9 = (_e10578 * _e10585);
                                        let _e10588 = global.uLcN;
                                        if (_e10588.x > 0f) {
                                            let _e10592 = la_2;
                                            let _e10593 = r_9;
                                            let _e10595 = fy;
                                            let _e10596 = r_9;
                                            let _e10601 = ds_1;
                                            let _e10602 = r_9;
                                            let _e10604 = r0_;
                                            let _e10608 = L_5;
                                            let _e10610 = k_17;
                                            let _e10613 = lcR((vec2<f32>((_e10592 * _e10593), ((_e10595 * _e10596) * 0.6f)) + ((_e10601 * _e10602) / vec2(_e10604))), (floor(_e10608) + f32(_e10610)));
                                            local_56 = _e10613;
                                        } else {
                                            let _e10614 = la_2;
                                            let _e10615 = r_9;
                                            let _e10617 = fy;
                                            let _e10618 = r_9;
                                            let _e10628 = k_17;
                                            local_56 = ((vec2<f32>((_e10614 * _e10615), ((_e10617 * _e10618) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10628))));
                                        }
                                        let _e10634 = local_56;
                                        let _e10636 = r_9;
                                        let _e10638 = pm_6;
                                        let _e10643 = textureSampleLevel(uLc, uLc_s, _e10634, max(log2(((32f * _e10636) * _e10638)), 0f));
                                        tc_1 = _e10643;
                                        let _e10645 = wd_2;
                                        let _e10646 = k_17;
                                        if (_e10646 == 0i) {
                                            let _e10650 = f_7;
                                            local_57 = (1f - _e10650);
                                        } else {
                                            let _e10652 = f_7;
                                            local_57 = _e10652;
                                        }
                                        let _e10654 = local_57;
                                        let _e10658 = cr_1;
                                        let _e10662 = tc_1;
                                        let _e10670 = tc_1;
                                        let _e10677 = cr_1;
                                        let _e10683 = tc_1;
                                        wd_2 = (_e10645 + (((_e10654 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10658) - 0.05f) - _e10662.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10670.y)), 1f, smoothstep(0.75f, 1f, _e10677))) * (0.6f + (0.8f * fract((_e10683.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10575 = k_17;
                                        k_17 = (_e10575 + 1i);
                                    }
                                }
                                let _e10692 = wd_2;
                                wfs = min(_e10692, 1f);
                                let _e10695 = foamCol;
                                let _e10696 = wd_2;
                                foamCol = (_e10695 * max(_e10696, 1f));
                            }
                        }
                    }
                }
            }
            let _e10700 = o_3;
            let _e10702 = o_3;
            let _e10704 = foamCol;
            let _e10707 = grain;
            let _e10711 = rd_10;
            let _e10712 = tS;
            let _e10713 = sFog((_e10704 * (0.75f + (0.5f * _e10707))), _e10711, _e10712);
            let _e10714 = wfs;
            let _e10717 = wf;
            let _e10719 = mix(_e10700.xyz, mix(_e10702.xyz, _e10713, vec3(_e10714)), vec3(_e10717));
            o_3.x = _e10719.x;
            o_3.y = _e10719.y;
            o_3.z = _e10719.z;
            let _e10726 = bed;
            let _e10728 = wf;
            let _e10729 = wfs;
            bed = (_e10726 * (1f - (_e10728 * _e10729)));
            let _e10733 = bnk;
            stp_1 = _e10733;
        }
    }
    let _e10734 = flm;
    if (_e10734 > 0f) {
        let _e10737 = lipO;
        if (_e10737 >= 0f) {
            let _e10740 = lipO;
            local_58 = (_e10740 > 0.98f);
        } else {
            let _e10743 = vS_1;
            let _e10744 = global.uSteep;
            local_58 = (_e10743 > _e10744);
        }
        let _e10747 = local_58;
        if _e10747 {
            let _e10749 = flm;
            local_59 = (1f - _e10749);
        } else {
            let _e10751 = stp_1;
            let _e10753 = flm;
            local_59 = (_e10751 * (1f - _e10753));
        }
        let _e10757 = local_59;
        stp_1 = _e10757;
    }
    let _e10758 = stp_1;
    if (_e10758 > 0f) {
        {
            let _e10761 = fc;
            let _e10764 = textureLoad(uG, vec2<i32>(_e10761), 0i);
            g0_2 = _e10764;
            let _e10766 = o_3;
            let _e10768 = g0_2;
            let _e10770 = stp_1;
            let _e10772 = mix(_e10766.xyz, _e10768.xyz, vec3(_e10770));
            let _e10773 = stp_1;
            if (_e10773 > 0.6f) {
                let _e10776 = g0_2;
                local_60 = _e10776.w;
            } else {
                let _e10778 = tS;
                local_60 = _e10778;
            }
            let _e10780 = local_60;
            o_3 = vec4<f32>(_e10772.x, _e10772.y, _e10772.z, _e10780);
            let _e10785 = bed;
            let _e10786 = g0_2;
            let _e10788 = stp_1;
            bed = mix(_e10785, _e10786.xyz, vec3(_e10788));
            let _e10791 = off;
            let _e10793 = stp_1;
            off = (_e10791 * (1f - _e10793));
        }
    }
    let _e10796 = off;
    let _e10797 = bed;
    let _e10803 = o_3;
    o1_1 = vec4<f32>(_e10796.x, _e10796.y, clamp((dot(_e10797, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10803.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
