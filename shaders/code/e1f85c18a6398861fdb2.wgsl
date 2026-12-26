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
    var local_30: f32;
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
    var local_31: f32;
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
    var local_32: f32;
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
    var local_33: f32;
    var jmp: f32;
    var fw: f32;
    var local_34: f32;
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
    var local_35: f32;
    var gC: f32;
    var local_36: f32;
    var cS: f32;
    var tn: f32;
    var local_37: f32;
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
    var local_38: f32;
    var wF: f32;
    var local_39: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_40: f32;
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
    var local_41: f32;
    var local_42: f32;
    var sT: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var aw: f32;
    var local_43: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_44: f32;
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
    var local_45: f32;
    var es: f32;
    var local_46: f32;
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
    var local_47: f32;
    var d_16: f32;
    var local_48: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_49: f32;
    var c_17: f32;
    var l1_: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_50: f32;
    var g1_3: f32;
    var nL: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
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
    var local_54: f32;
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
    var local_55: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_56: f32;
    var r_9: f32;
    var local_57: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_58: f32;
    var local_59: bool;
    var local_60: f32;
    var g0_2: vec4<f32>;
    var local_61: f32;

    let _e296 = global.uNear;
    let _e299 = vP_1;
    let _e300 = global.uEye;
    let _e302 = global.uNear;
    if ((_e296 > 0f) && (distance(_e299, _e300) < _e302)) {
        discard;
    }
    let _e305 = vP_1;
    let _e306 = dpdx(_e305);
    gx3_ = _e306;
    let _e308 = vP_1;
    let _e309 = dpdy(_e308);
    gy3_ = _e309;
    let _e311 = gx3_;
    let _e312 = gy3_;
    gn3_ = cross(_e311, _e312);
    let _e317 = global.uLipD;
    let _e320 = global.uOneSheet;
    if ((_e317 > 0f) && (_e320 < 0.5f)) {
        {
            lipO = 0f;
            let _e325 = gn3_;
            let _e329 = global.uLipD;
            let _e331 = gn3_;
            if (length(_e325.xz) > ((0.7f * _e329) * abs(_e331.y))) {
                {
                    let _e338 = gn3_;
                    if (_e338.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e345 = local_8;
                    sg_1 = _e345;
                    let _e347 = sg_1;
                    let _e348 = gn3_;
                    let _e351 = sg_1;
                    let _e352 = gn3_;
                    k0_ = floor(((atan2((_e347 * _e348.z), (_e351 * _e352.x)) / 0.7854f) + 0.5f));
                    let _e362 = vP_1;
                    let _e364 = global.uLipN;
                    if (_e364 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e370 = local_9;
                    let _e371 = global.uLipD;
                    let _e375 = global.uSimTexel;
                    let _e378 = global.uDomain;
                    top_1 = (_e362.y + ((((_e370 * _e371) * 2f) * _e375.x) * _e378.x));
                    let _e383 = vP_1;
                    let _e385 = global.uDomain;
                    q0_ = (_e383.xz / _e385);
                    loop {
                        let _e390 = k_6;
                        if !((_e390 < 8i)) {
                            break;
                        }
                        {
                            let _e397 = hi_2;
                            let _e398 = top_1;
                            if (_e397 > _e398) {
                                break;
                            }
                            let _e400 = k_6;
                            kh = ((_e400 + 1i) / 2i);
                            let _e407 = k0_;
                            let _e408 = kh;
                            let _e409 = kh;
                            let _e411 = k_6;
                            if ((_e408 + _e409) == _e411) {
                                let _e413 = kh;
                                local_10 = -(_e413);
                            } else {
                                let _e415 = kh;
                                local_10 = _e415;
                            }
                            let _e417 = local_10;
                            an_1 = (0.7854f * (_e407 + f32(_e417)));
                            let _e422 = q0_;
                            let _e424 = global.uSimTexel;
                            let _e426 = an_1;
                            let _e428 = an_1;
                            q_16 = (_e422 + ((2f * _e424) * vec2<f32>(cos(_e426), sin(_e428))));
                            let _e434 = q_16;
                            let _e436 = textureSampleLevel(uState, uState_s, _e434, 0f);
                            d_12 = _e436.x;
                            let _e439 = d_12;
                            if (_e439 > 0.004f) {
                                let _e442 = hi_2;
                                let _e443 = q_16;
                                let _e445 = textureSampleLevel(uSimB, uSimB_s, _e443, 0f);
                                let _e447 = d_12;
                                hi_2 = max(_e442, (_e445.x + _e447));
                            }
                        }
                        continuing {
                            let _e394 = k_6;
                            k_6 = (_e394 + 1i);
                        }
                    }
                    let _e450 = global.uSimTexel;
                    let _e452 = global.uDomain;
                    cl = (_e450.x * _e452.x);
                    let _e456 = global.uLipD;
                    dl = _e456;
                    let _e458 = global.uLipN;
                    if (_e458 > 0f) {
                        let _e461 = dl;
                        let _e466 = vP_1;
                        let _e469 = cl;
                        let _e472 = (_e466.xz / vec2((2.2f * _e469)));
                        let _e473 = global.uTime;
                        let _e479 = nz3_(vec3<f32>(_e472.x, _e472.y, (_e473 * 0.5f)));
                        let _e484 = global.uLipN;
                        dl = (_e461 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e479)) + 0.12f), _e484));
                    }
                    let _e489 = global.uLipN;
                    let _e491 = dl;
                    let _e494 = dl;
                    let _e496 = hi_2;
                    let _e497 = vP_1;
                    let _e501 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e489) * _e491), (2.3f * _e494), ((_e496 - _e497.y) / (2f * _e501)));
                }
            }
        }
    }
    let _e509 = global.uOneSheet;
    let _e512 = global.uBankU;
    if ((_e509 > 0.5f) && (_e512 > 0f)) {
        {
            let _e516 = gn3_;
            gl = length(_e516.xz);
            let _e520 = vP_1;
            let _e522 = global.uDomain;
            let _e525 = textureSampleLevel(uState, uState_s, (_e520.xz / _e522), 0f);
            vs3_ = _e525.xyz;
            let _e530 = global.uBankU;
            let _e532 = global.uBankU;
            let _e533 = vs3_;
            let _e535 = gn3_;
            let _e538 = gn3_;
            let _e542 = gl;
            nof = (1f - smoothstep((0.6f * _e530), _e532, ((dot(_e533.yz, _e535.xz) * sign(_e538.y)) / max(_e542, 0.000000001f))));
            let _e548 = nof;
            let _e551 = gl;
            let _e552 = gn3_;
            let _e563 = vs3_;
            bnk = ((_e548 * smoothstep(0.8f, 1.4f, (_e551 / max(abs(_e552.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e563.x)));
        }
    }
    let _e575 = gn3_;
    let _e578 = gn3_;
    fsl = (length(_e575.xz) / max(abs(_e578.y), 0.000000001f));
    let _e585 = gn3_;
    let _e587 = gn3_;
    let _e591 = gn3_;
    fdd = ((_e585.xz * sign(_e587.y)) / vec2(max(length(_e591.xz), 0.000000001f)));
    let _e599 = global.uClg;
    let _e602 = global.uOneSheet;
    let _e606 = vW_1;
    let _e610 = fsl;
    if ((((_e599 > 0f) && (_e602 < 0.5f)) && (_e606 >= 0.5f)) && (_e610 > 0.6f)) {
        {
            let _e614 = global.uSimTexel;
            let _e616 = global.uDomain;
            c1_ = (_e614.x * _e616.x);
            let _e620 = vP_1;
            let _e622 = fdd;
            let _e625 = c1_;
            let _e628 = global.uDomain;
            let _e630 = textureSample(uState, uState_s, ((_e620.xz + ((_e622 * 0.6f) * _e625)) / _e628));
            sd = _e630;
            let _e632 = vP_1;
            let _e634 = fdd;
            let _e637 = c1_;
            let _e640 = global.uDomain;
            let _e642 = textureSample(uState, uState_s, ((_e632.xz - ((_e634 * 0.6f) * _e637)) / _e640));
            su = _e642;
            let _e644 = sd;
            let _e646 = fdd;
            ud = dot(_e644.yz, _e646);
            let _e649 = sd;
            let _e651 = ud;
            qr = (max((_e649.x * _e651), 0f) * 0.03162278f);
            let _e658 = vP_1;
            let _e660 = fdd;
            let _e663 = c1_;
            let _e666 = global.uDomain;
            let _e668 = textureSample(uSimB, uSimB_s, ((_e658.xz - ((_e660 * 0.75f) * _e663)) / _e666));
            let _e670 = vP_1;
            let _e672 = fdd;
            let _e675 = c1_;
            let _e678 = global.uDomain;
            let _e680 = textureSample(uSimB, uSimB_s, ((_e670.xz + ((_e672 * 0.75f) * _e675)) / _e678));
            let _e684 = c1_;
            sb_5 = ((_e668.x - _e680.x) / (1.5f * _e684));
            let _e688 = qr;
            cv_1 = (_e688 / 0.00015f);
            let _e694 = fsl;
            let _e698 = sb_5;
            let _e703 = ud;
            let _e704 = ud;
            let _e708 = sd;
            let _e714 = su;
            let _e716 = fdd;
            let _e718 = su;
            let _e720 = fdd;
            let _e725 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e694) * smoothstep(0.3f, 0.7f, _e698)) * smoothstep(0.6f, 1.3f, max(((_e703 * abs(_e704)) / (9.81f * max(_e708.x, 0.0001f))), ((dot(_e714.yz, _e716) * abs(dot(_e718.yz, _e720))) / (9.81f * max(_e725.x, 0.0001f))))));
            let _e734 = flm;
            let _e737 = cv_1;
            if ((_e734 > 0f) && (_e737 < 1.2f)) {
                {
                    let _e741 = vP_1;
                    let _e747 = ((_e741.xz * 0.1f) / vec2(0.014f));
                    let _e748 = vP_1;
                    let _e754 = global.uTime;
                    let _e761 = nz3_(vec3<f32>(_e747.x, _e747.y, (((_e748.y * 0.1f) / 0.07f) + (_e754 * 0.06f))));
                    rv = _e761;
                    let _e763 = flm;
                    let _e768 = cv_1;
                    let _e771 = rv;
                    let _e776 = cv_1;
                    flm = (_e763 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e768)) - _e771)), smoothstep(0.8f, 1.2f, _e776)));
                }
            }
            let _e780 = global.uFlmH;
            let _e784 = sb_5;
            if ((_e780.z > 0f) && (_e784 > 0.3f)) {
                {
                    let _e788 = global.uFlmH;
                    let _e792 = fsl;
                    let _e797 = sb_5;
                    flA = ((_e788.z * smoothstep(0.6f, 1.1f, _e792)) * smoothstep(0.3f, 0.7f, _e797));
                    let _e800 = vP_1;
                    let _e802 = global.uDomain;
                    fq = (_e800.xz / _e802);
                    let _e806 = c1_;
                    let _e808 = fdd;
                    let _e810 = global.uDomain;
                    fs = (((1.2f * _e806) * _e808) / _e810);
                    let _e813 = global.uFlmU;
                    if (_e813.x > 0f) {
                        {
                            let _e817 = vP_1;
                            let _e820 = c1_;
                            let _e822 = fdd;
                            let _e825 = global.uDomain;
                            let _e827 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e817.xz + ((0.4f * _e820) * _e822)) / _e825) / _e827));
                            let _e831 = vP_1;
                            let _e833 = dq_1;
                            let _e835 = textureLoad(uSimB, _e833, 0i);
                            let _e838 = dq_1;
                            let _e840 = textureLoad(uState, _e838, 0i);
                            hP = (((_e831.y - _e835.x) - max(_e840.x, 0f)) * 0.1f);
                            let _e848 = hP;
                            let _e850 = global.uFlmU;
                            if (_e848 < (3f * _e850.x)) {
                                let _e854 = flA;
                                let _e857 = hP;
                                let _e858 = global.uFlmU;
                                let _e861 = global.uFlmU;
                                let _e863 = vP_1;
                                let _e869 = ((_e863.xz * 0.1f) / vec2(0.016f));
                                let _e870 = vP_1;
                                let _e876 = global.uTime;
                                let _e885 = nz3_(vec3<f32>(_e869.x, _e869.y, (((_e870.y * 0.1f) / 0.03f) + ((_e876 * 0.31622776f) * 4f))));
                                flA = (_e854 * smoothstep(0.2f, 1f, ((_e857 / _e858.x) - (_e861.y * (_e885 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e894 = k_7;
                        if !((_e894 < 2i)) {
                            break;
                        }
                        {
                            let _e901 = fq;
                            let _e902 = fs;
                            fq = (_e901 - _e902);
                            let _e904 = fq;
                            let _e906 = textureSampleLevel(uState, uState_s, _e904, 0f);
                            su_1 = _e906;
                            let _e908 = su_1;
                            if (_e908.x > 0.004f) {
                                let _e912 = fU;
                                let _e913 = fq;
                                let _e915 = textureSampleLevel(uAir, uAir_s, _e913, 0f);
                                let _e917 = fq;
                                let _e919 = textureSampleLevel(uTrc, uTrc_s, _e917, 0f);
                                let _e921 = su_1;
                                fU = min(_e912, vec3<f32>(_e915.x, _e919.y, _e921.w));
                            }
                        }
                        continuing {
                            let _e898 = k_7;
                            k_7 = (_e898 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e925 = vW_1;
    let _e928 = bnk;
    let _e932 = flm;
    let _e935 = lipO;
    if (_e935 >= 0f) {
        let _e938 = lipO;
        local_11 = (_e938 > 0.98f);
    } else {
        let _e941 = vS_1;
        let _e942 = global.uSteep;
        local_11 = (_e941 > _e942);
    }
    let _e945 = local_11;
    if (((_e925 < 0.5f) || (_e928 > 0.98f)) || ((_e932 < 0.02f) && _e945)) {
        discard;
    }
    let _e948 = vP_1;
    P_14 = _e948;
    let _e950 = P_14;
    let _e951 = global.uEye;
    V = (_e950 - _e951);
    let _e954 = V;
    tS = length(_e954);
    let _e957 = V;
    let _e958 = tS;
    rd_10 = (_e957 / vec3(_e958));
    let _e962 = rd_10;
    v_2 = -(_e962);
    let _e965 = P_14;
    let _e967 = global.uDomain;
    uv_2 = (_e965.xz / _e967);
    let _e970 = P_14;
    let _e972 = global.uFwY;
    let _e973 = P_14;
    Pf = (_e970.xz - (_e972 * _e973.y));
    let _e978 = uv_2;
    let _e979 = textureSample(uState, uState_s, _e978);
    st = _e979;
    let _e981 = st;
    dw = max(_e981.x, 0f);
    let _e986 = st;
    sp_2 = length(_e986.yz);
    let _e990 = global.uFlmH;
    let _e994 = global.uOneSheet;
    if ((_e990.y > 0f) && (_e994 < 0.5f)) {
        let _e1000 = fsl;
        let _e1003 = global.uFlmH;
        let _e1005 = global.uFlmH;
        let _e1007 = dw;
        let _e1011 = fsl;
        let _e1012 = fsl;
        local_12 = (smoothstep(1f, 2f, _e1000) * (1f - smoothstep(_e1003.x, _e1005.y, ((_e1007 * 0.1f) / sqrt((1f + (_e1011 * _e1012)))))));
    } else {
        local_12 = 0f;
    }
    let _e1022 = local_12;
    flT = _e1022;
    let _e1024 = sp_2;
    if (_e1024 > 0.0001f) {
        let _e1027 = st;
        let _e1029 = sp_2;
        local_13 = (_e1027.yz / vec2(_e1029));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e1036 = local_13;
    dir_4 = _e1036;
    let _e1038 = vN_1;
    n_8 = normalize(_e1038);
    let _e1041 = global.uRipN;
    let _e1044 = flm;
    if ((_e1041 > 0f) && (_e1044 < 0.995f)) {
        {
            let _e1048 = global.uRipT;
            e_4 = _e1048;
            let _e1050 = uv_2;
            let _e1051 = e_4;
            let _e1056 = textureSample(uRip, uRip_s, (_e1050 + vec2<f32>(_e1051.x, 0f)));
            let _e1058 = uv_2;
            let _e1059 = e_4;
            let _e1064 = textureSample(uRip, uRip_s, (_e1058 - vec2<f32>(_e1059.x, 0f)));
            gx = (_e1056.x - _e1064.x);
            let _e1068 = uv_2;
            let _e1070 = e_4;
            let _e1074 = textureSample(uRip, uRip_s, (_e1068 + vec2<f32>(0f, _e1070.y)));
            let _e1076 = uv_2;
            let _e1078 = e_4;
            let _e1082 = textureSample(uRip, uRip_s, (_e1076 - vec2<f32>(0f, _e1078.y)));
            gz = (_e1074.x - _e1082.x);
            let _e1086 = n_8;
            let _e1087 = gx;
            let _e1089 = gz;
            let _e1091 = global.uRipN;
            let _e1093 = e_4;
            let _e1096 = global.uDomain;
            n_8 = normalize((_e1086 - (vec3<f32>(_e1087, 0f, _e1089) * (_e1091 / ((2f * _e1093.x) * _e1096.x)))));
        }
    }
    let _e1103 = uv_2;
    uvF = _e1103;
    let _e1107 = global.uFoamWp;
    if (_e1107.x > 0f) {
        {
            let _e1111 = global.uFoamWp;
            let _e1117 = global.uDomain;
            k_8 = ((vec2(_e1111.x) / vec2(0.1f)) / _e1117);
            let _e1120 = uv_2;
            let _e1121 = k_8;
            let _e1123 = textureSample(uAir, uAir_s, (_e1120 + _e1121));
            let _e1125 = uv_2;
            let _e1126 = k_8;
            let _e1128 = textureSample(uAir, uAir_s, (_e1125 - _e1126));
            let _e1130 = uv_2;
            let _e1131 = k_8;
            let _e1133 = k_8;
            let _e1138 = textureSample(uAir, uAir_s, (_e1130 + vec2<f32>(_e1131.x, -(_e1133.y))));
            let _e1140 = uv_2;
            let _e1141 = k_8;
            let _e1144 = k_8;
            let _e1148 = textureSample(uAir, uAir_s, (_e1140 + vec2<f32>(-(_e1141.x), _e1144.y)));
            a4_ = vec4<f32>(_e1123.x, _e1128.x, _e1138.x, _e1148.x);
            let _e1152 = a4_;
            aM = dot(_e1152, vec4(0.25f));
            let _e1156 = a4_;
            let _e1158 = a4_;
            let _e1161 = a4_;
            let _e1163 = a4_;
            fz = max(max(_e1156.x, _e1158.y), max(_e1161.z, _e1163.w));
            let _e1168 = fz;
            let _e1169 = st;
            let _e1171 = uv_2;
            let _e1172 = textureSample(uTrc, uTrc_s, _e1171);
            fz = max(_e1168, max(_e1169.w, _e1172.y));
            let _e1176 = fz;
            if (_e1176 > 0.02f) {
                {
                    let _e1179 = P_14;
                    let _e1183 = global.uFoamWp;
                    q_17 = ((_e1179.xz * 0.1f) * _e1183.y);
                    let _e1187 = global.uTime;
                    tw = (_e1187 * 0.45f);
                    let _e1191 = q_17;
                    let _e1192 = tw;
                    let _e1196 = nz2_(vec3<f32>(_e1191.x, _e1191.y, _e1192));
                    w1_1 = (_e1196 - vec2(0.5f));
                    let _e1201 = q_17;
                    let _e1206 = ((_e1201 * 2.9f) + vec2(3.1f));
                    let _e1207 = tw;
                    let _e1213 = nz2_(vec3<f32>(_e1206.x, _e1206.y, (_e1207 * 2f)));
                    w2_1 = (_e1213 - vec2(0.5f));
                    let _e1218 = uv_2;
                    let _e1219 = k_8;
                    let _e1221 = w1_1;
                    let _e1224 = w2_1;
                    u2_ = (_e1218 + (_e1219 * ((2.2f * _e1221) + (1.1f * _e1224))));
                    let _e1230 = global.uFmW;
                    if (_e1230 > 0f) {
                        let _e1233 = uv_2;
                        let _e1235 = u2_;
                        let _e1236 = uv_2;
                        local_14 = (_e1233 + (1.6f * (_e1235 - _e1236)));
                    } else {
                        let _e1240 = u2_;
                        local_14 = _e1240;
                    }
                    let _e1242 = local_14;
                    let _e1243 = textureSample(uState, uState_s, _e1242);
                    d3_ = _e1243.x;
                    let _e1246 = uv_2;
                    let _e1247 = u2_;
                    let _e1248 = global.uFmW;
                    if (_e1248 > 0f) {
                        let _e1253 = d3_;
                        let _e1254 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1253 / max(_e1254, 0.003f)));
                    } else {
                        let _e1260 = d3_;
                        local_15 = step(0.003f, _e1260);
                    }
                    let _e1263 = local_15;
                    uvF = mix(_e1246, _e1247, vec2(_e1263));
                }
            }
        }
    }
    let _e1267 = uvF;
    let _e1268 = textureSample(uState, uState_s, _e1267);
    st.w = _e1268.w;
    let _e1271 = st;
    let _e1273 = st;
    let _e1275 = fU;
    let _e1278 = flA;
    st.w = mix(_e1271.w, min(_e1273.w, _e1275.z), _e1278);
    let _e1280 = st;
    let _e1282 = global.uBlurT;
    let _e1284 = global.uDomain;
    du_1 = (((_e1280.yz * _e1282) / _e1284) * 0.25f);
    loop {
        let _e1294 = k_9;
        if !((_e1294 < 5i)) {
            break;
        }
        let _e1301 = tr2_;
        let _e1302 = uvF;
        let _e1303 = du_1;
        let _e1304 = k_9;
        let _e1308 = textureSample(uTrc, uTrc_s, (_e1302 - (_e1303 * f32(_e1304))));
        tr2_ = (_e1301 + _e1308.xy);
        continuing {
            let _e1298 = k_9;
            k_9 = (_e1298 + 1i);
        }
    }
    let _e1311 = tr2_;
    tr2_ = (_e1311 * 0.2f);
    let _e1314 = tr2_;
    tr_1 = _e1314.x;
    let _e1317 = tr2_;
    let _e1319 = tr2_;
    let _e1321 = fU;
    let _e1324 = flA;
    fc2_ = mix(_e1317.y, min(_e1319.y, _e1321.y), _e1324);
    let _e1329 = uvF;
    let _e1330 = textureSample(uAir, uAir_s, _e1329);
    let _e1334 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1330.x * smoothstep(0.003f, 0.012f, _e1334)));
    let _e1341 = st;
    let _e1345 = uvF;
    let _e1346 = textureSample(uAir, uAir_s, _e1345);
    foamy = max((_e1341.w * 0.9f), _e1346.x);
    let _e1350 = churn;
    let _e1353 = foamy;
    let _e1357 = global.uChurnS;
    if (((_e1350 > 0.01f) || (_e1353 > 0.15f)) && (_e1357 > 0f)) {
        {
            let _e1361 = Pf;
            let _e1362 = global.uChurnS;
            let _e1363 = (_e1361 * _e1362);
            let _e1364 = global.uTime;
            let _e1365 = global.uChurnC;
            bq = vec3<f32>(_e1363.x, _e1363.y, ((_e1364 * _e1365) * 1.7f));
            let _e1375 = bq;
            let _e1377 = nfb3_(_e1375, 3i);
            boil = _e1377;
            let _e1378 = churn;
            let _e1381 = flm;
            if ((_e1378 > 0f) && (_e1381 < 0.995f)) {
                {
                    let _e1385 = bq;
                    let _e1386 = e_5;
                    let _e1392 = nfb3_((_e1385 + vec3<f32>(_e1386, 0f, 0f)), 3i);
                    bx = _e1392;
                    let _e1394 = bq;
                    let _e1396 = e_5;
                    let _e1401 = nfb3_((_e1394 + vec3<f32>(0f, _e1396, 0f)), 3i);
                    bz = _e1401;
                    let _e1403 = n_8;
                    let _e1404 = bx;
                    let _e1405 = boil;
                    let _e1408 = bz;
                    let _e1409 = boil;
                    let _e1412 = global.uChurnN;
                    let _e1413 = global.uChurnS;
                    let _e1415 = e_5;
                    let _e1418 = churn;
                    n_8 = normalize((_e1403 - ((vec3<f32>((_e1404 - _e1405), 0f, (_e1408 - _e1409)) * ((_e1412 * _e1413) / _e1415)) * _e1418)));
                }
            }
        }
    }
    let _e1426 = foamy;
    let _e1429 = fc2_;
    if ((_e1426 > 0.1f) || (_e1429 > 0.1f)) {
        {
            let _e1433 = Pf;
            let _e1434 = global.uChurnS;
            let _e1437 = ((_e1433 * _e1434) * 0.22f);
            let _e1438 = global.uTime;
            let _e1439 = global.uChurnC;
            let _e1447 = nfb3_(vec3<f32>(_e1437.x, _e1437.y, ((_e1438 * _e1439) * 0.7f)), 2i);
            swell = clamp((_e1447 / 0.75f), 0f, 1f);
            let _e1453 = P_14;
            let _e1455 = dir_4;
            let _e1457 = P_14;
            let _e1459 = dir_4;
            let _e1462 = dir_4;
            dq_2 = vec2<f32>(dot(_e1453.xz, _e1455), dot(_e1457.xz, vec2<f32>(-(_e1459.y), _e1462.x)));
            let _e1468 = dq_2;
            let _e1470 = global.uChurnS;
            let _e1474 = dq_2;
            let _e1476 = global.uChurnS;
            let _e1480 = global.uTime;
            let _e1481 = global.uChurnC;
            let _e1486 = nz3_(vec3<f32>(((_e1468.x * _e1470) * 0.2f), ((_e1474.y * _e1476) * 0.8f), ((_e1480 * _e1481) * 0.5f)));
            streak = _e1486;
        }
    }
    let _e1487 = fc2_;
    let _e1490 = global.uWeb3_;
    let _e1495 = global.uGlit;
    if (((_e1487 > 0.03f) && (_e1490.w > 0f)) && (_e1495.x <= 0f)) {
        {
            let _e1504 = global.uWeb3_;
            let _e1508 = global.uWeb3_;
            let _e1511 = tS;
            let _e1512 = global.uFov;
            let _e1514 = global.uRes;
            pf = smoothstep((0.5f / _e1504.z), (0.12f / _e1508.z), ((_e1511 * _e1512) / _e1514.y));
            loop {
                let _e1521 = ph_2;
                if !((_e1521 < 2i)) {
                    break;
                }
                {
                    let _e1528 = global.uTime;
                    let _e1532 = ph_2;
                    tt_1 = ((_e1528 / 1.6f) + (0.5f * f32(_e1532)));
                    let _e1537 = tt_1;
                    t_10 = fract(_e1537);
                    let _e1540 = tt_1;
                    let _e1544 = ph_2;
                    id_2 = ((floor(_e1540) * 2f) + f32(_e1544));
                    let _e1550 = t_10;
                    wt_1 = (1f - abs(((2f * _e1550) - 1f)));
                    let _e1557 = P_14;
                    let _e1559 = st;
                    let _e1561 = t_10;
                    let _e1568 = id_2;
                    let _e1570 = id_2;
                    let _e1573 = hash22_(vec2<f32>(_e1568, (8.1f + _e1570)));
                    let _e1577 = global.uWeb3_;
                    q_18 = (((_e1557.xz - (_e1559.yz * ((_e1561 - 0.5f) * 1.6f))) + (_e1573 * 9f)) * _e1577.z);
                    e_6 = 0.12f;
                    let _e1583 = global.uTime;
                    z_1 = (_e1583 * 2.2f);
                    let _e1587 = q_18;
                    let _e1588 = z_1;
                    let _e1592 = nz3_(vec3<f32>(_e1587.x, _e1587.y, _e1588));
                    a_16 = _e1592;
                    let _e1594 = q_18;
                    let _e1595 = e_6;
                    let _e1598 = (_e1594 + vec2<f32>(_e1595, 0f));
                    let _e1599 = z_1;
                    let _e1603 = nz3_(vec3<f32>(_e1598.x, _e1598.y, _e1599));
                    let _e1604 = a_16;
                    let _e1606 = q_18;
                    let _e1608 = e_6;
                    let _e1610 = (_e1606 + vec2<f32>(0f, _e1608));
                    let _e1611 = z_1;
                    let _e1615 = nz3_(vec3<f32>(_e1610.x, _e1610.y, _e1611));
                    let _e1616 = a_16;
                    let _e1619 = e_6;
                    g1_ = (vec2<f32>((_e1603 - _e1604), (_e1615 - _e1616)) / vec2(_e1619));
                    let _e1623 = q_18;
                    q2_ = ((_e1623 * 2.6f) + vec2(5f));
                    let _e1630 = q2_;
                    let _e1631 = z_1;
                    let _e1637 = nz3_(vec3<f32>(_e1630.x, _e1630.y, (_e1631 * 1.6f)));
                    b_10 = _e1637;
                    let _e1639 = q2_;
                    let _e1640 = e_6;
                    let _e1643 = (_e1639 + vec2<f32>(_e1640, 0f));
                    let _e1644 = z_1;
                    let _e1650 = nz3_(vec3<f32>(_e1643.x, _e1643.y, (_e1644 * 1.6f)));
                    let _e1651 = b_10;
                    let _e1653 = q2_;
                    let _e1655 = e_6;
                    let _e1657 = (_e1653 + vec2<f32>(0f, _e1655));
                    let _e1658 = z_1;
                    let _e1664 = nz3_(vec3<f32>(_e1657.x, _e1657.y, (_e1658 * 1.6f)));
                    let _e1665 = b_10;
                    let _e1668 = e_6;
                    g2_1 = (vec2<f32>((_e1650 - _e1651), (_e1664 - _e1665)) / vec2(_e1668));
                    let _e1672 = g_4;
                    let _e1673 = wt_1;
                    let _e1674 = g1_;
                    let _e1676 = g2_1;
                    g_4 = (_e1672 + (_e1673 * (_e1674 + (0.7f * _e1676))));
                }
                continuing {
                    let _e1525 = ph_2;
                    ph_2 = (_e1525 + 1i);
                }
            }
            let _e1681 = n_8;
            let _e1682 = g_4;
            let _e1685 = g_4;
            let _e1688 = global.uWeb3_;
            let _e1690 = pf;
            let _e1694 = fc2_;
            let _e1699 = dw;
            n_8 = normalize((_e1681 - (vec3<f32>(_e1682.x, 0f, _e1685.y) * (((_e1688.w * _e1690) * smoothstep(0f, 0.6f, _e1694)) * smoothstep(0.01f, 0.05f, _e1699)))));
        }
    }
    let _e1710 = global.uSwL;
    let _e1714 = flm;
    let _e1718 = sp_2;
    let _e1724 = dw;
    if ((((_e1710.y > 0f) && (_e1714 < 0.995f)) && ((_e1718 * 0.31622776f) > 0.2f)) && (_e1724 > 0.004f)) {
        {
            let _e1728 = rd_10;
            let _e1730 = rd_10;
            vd_2 = (_e1728.xz / vec2(max(length(_e1730.xz), 0.0001f)));
            let _e1739 = P_14;
            let _e1741 = tS;
            let _e1742 = global.uFov;
            let _e1744 = global.uRes;
            let _e1747 = vd_2;
            let _e1749 = rd_10;
            let _e1751 = rd_10;
            let _e1764 = heldW(_e1739.xz, ((_e1741 * _e1742) / _e1744.y), (_e1747 * sqrt((min((1f / max((_e1749.y * _e1751.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1767 = dw;
            let _e1771 = foamy;
            let _e1772 = fc2_;
            hd = ((_e1764 * smoothstep(0.004f, 0.02f, _e1767)) * (1f - clamp(max(_e1771, _e1772), 0f, 1f)));
            let _e1779 = n_8;
            let _e1780 = hd;
            let _e1783 = hd;
            n_8 = normalize((_e1779 - vec3<f32>(_e1780.x, 0f, _e1783.y)));
        }
    }
    let _e1788 = n_8;
    nW = _e1788;
    let _e1801 = global.uGlit;
    let _e1805 = dw;
    if ((_e1801.x > 0f) && (_e1805 > 0.003f)) {
        {
            let _e1809 = global.uGlit;
            let _e1813 = vG_1;
            let _e1818 = global.uGlit;
            let _e1823 = fc2_;
            let _e1828 = vG_1;
            let _e1836 = vG_1;
            let _e1838 = fc2_;
            let _e1841 = dw;
            let _e1842 = sizeWe(max(_e1836, (0.5f * _e1838)), _e1841);
            let _e1843 = sizeRough(_e1842);
            rp2_ = ((_e1809.z * smoothstep(0.015f, 0.04f, (_e1813 * 0.31622776f))) + ((_e1818.w * min(1f, (smoothstep(0f, 0.3f, _e1823) + (0.7f * smoothstep(0.1f, 1f, (_e1828 * 0.31622776f)))))) * _e1843));
            let _e1846 = sp_2;
            let _e1848 = dw;
            fr_1 = (_e1846 / sqrt((9.81f * max(_e1848, 0.0001f))));
            let _e1855 = nW;
            let _e1858 = nW;
            sl = (length(_e1855.xz) / max(_e1858.y, 0.05f));
            let _e1866 = fr_1;
            qF = smoothstep(1f, 2f, _e1866);
            let _e1871 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1871);
            let _e1874 = global.uStrT;
            if (_e1874 > 0f) {
                {
                    let _e1879 = fr_1;
                    let _e1883 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1879), smoothstep(0.1f, 0.2f, _e1883));
                    let _e1887 = k_10;
                    if (_e1887 > 0f) {
                        {
                            let _e1890 = uv_2;
                            let _e1891 = st;
                            let _e1893 = global.uStrT;
                            let _e1895 = global.uDomain;
                            let _e1898 = textureSample(uState, uState_s, (_e1890 - ((_e1891.yz * _e1893) / _e1895)));
                            su_2 = _e1898;
                            let _e1900 = su_2;
                            if (_e1900.x > 0.004f) {
                                {
                                    let _e1905 = su_2;
                                    let _e1908 = sp_2;
                                    r_4 = min(1f, (length(_e1905.yz) / max(_e1908, 0.001f)));
                                    let _e1914 = rp2_;
                                    let _e1916 = r_4;
                                    let _e1917 = r_4;
                                    let _e1919 = r_4;
                                    let _e1921 = r_4;
                                    let _e1923 = k_10;
                                    rp2_ = (_e1914 * mix(1f, (((_e1916 * _e1917) * _e1919) * _e1921), _e1923));
                                }
                            }
                        }
                    }
                }
            }
            let _e1926 = rp2_;
            let _e1929 = qF;
            let _e1932 = qS;
            rx = (_e1926 * (1f - ((1f - _e1929) * (1f - _e1932))));
            let _e1938 = rp2_;
            let _e1941 = dw;
            let _e1949 = hdA;
            let _e1955 = qF;
            let _e1959 = qS;
            rp2_ = (_e1938 * (((smoothstep(0.003f, 0.03f, (_e1941 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1949)))) * (1f - _e1955)) * (1f - _e1959)));
            let _e1963 = rp2_;
            if (_e1963 > 0.0005f) {
                {
                    let _e1966 = tS;
                    let _e1967 = global.uFov;
                    let _e1969 = global.uRes;
                    let _e1972 = rd_10;
                    pg_1 = ((((_e1966 * _e1967) / _e1969.y) / sqrt(max(abs(_e1972.y), 0.08f))) * 0.1f);
                    let _e1982 = global.uTime;
                    tm = (_e1982 - (floor((_e1982 / 600f)) * 600f));
                    let _e1989 = P_14;
                    let _e1993 = global.uGlit;
                    q_19 = ((_e1989.xz * 0.1f) * _e1993.y);
                    let _e1997 = q_19;
                    let _e1999 = (_e1997 * 4f);
                    let _e2000 = tm;
                    let _e2006 = nz2_(vec3<f32>(_e1999.x, _e1999.y, (_e2000 * 0.6f)));
                    let _e2007 = q_19;
                    let _e2009 = (_e2007 * 13f);
                    let _e2010 = tm;
                    let _e2014 = nz2_(vec3<f32>(_e2009.x, _e2009.y, _e2010));
                    wn = vec4<f32>(_e2006.x, _e2006.y, _e2014.x, _e2014.y);
                    let _e2021 = q_19;
                    let _e2023 = wn;
                    let _e2027 = wn;
                    q_19 = (_e2021 + ((0.09f * _e2023.xy) + (0.018f * _e2027.zw)));
                    let _e2036 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2036)));
                    let _e2044 = tS;
                    let _e2045 = global.uFov;
                    let _e2047 = global.uRes;
                    let _e2052 = global.uGlit;
                    p0_ = ((((_e2044 * _e2045) / _e2047.y) * 0.1f) * _e2052.y);
                    let _e2056 = rp2_;
                    let _e2062 = rp2_;
                    a_17 = (sqrt((_e2056 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2062));
                    let _e2067 = rd_10;
                    let _e2069 = rd_10;
                    ka = (min((1f / max((_e2067.y * _e2069.y), 0.0001f)), 150f) - 1f);
                    let _e2083 = rd_10;
                    let _e2085 = rd_10;
                    vd_3 = (_e2083.xz / vec2(max(length(_e2085.xz), 0.0001f)));
                    let _e2096 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2096);
                    let _e2098 = p0_;
                    let _e2099 = global.uGkA;
                    f_5 = (_e2098 * _e2099.x);
                    let _e2105 = f_5;
                    let _e2107 = ka;
                    let _e2108 = pl_2;
                    let _e2110 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2105 * sqrt((1f + ((_e2107 * _e2108) * _e2110))))));
                    let _e2120 = q_19;
                    let _e2122 = global.uGkA;
                    let _e2125 = global.uGoA;
                    let _e2127 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2120) * _e2122.x) - (_e2125.x * _e2127)) + 4.9f));
                    let _e2133 = h_8;
                    let _e2134 = a_17;
                    let _e2135 = f_5;
                    let _e2137 = global.uGlA;
                    let _e2140 = wg;
                    h_8 = (_e2133 * (((_e2134 * _e2135) * _e2137.x) * _e2140.x));
                    let _e2144 = rp;
                    let _e2148 = h_8;
                    rp = (_e2144 + (vec2<f32>(0.7648f, 0.6442f) * _e2148));
                    let _e2151 = rpL;
                    let _e2153 = f_5;
                    let _e2154 = f_5;
                    let _e2157 = global.uGlA;
                    rpL = (_e2151 + ((1f - (_e2153 * _e2154)) * _e2157.x));
                    let _e2164 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2164);
                    let _e2166 = p0_;
                    let _e2167 = global.uGkA;
                    f_5 = (_e2166 * _e2167.y);
                    let _e2173 = f_5;
                    let _e2175 = ka;
                    let _e2176 = pl_2;
                    let _e2178 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2173 * sqrt((1f + ((_e2175 * _e2176) * _e2178))))));
                    let _e2188 = q_19;
                    let _e2190 = global.uGkA;
                    let _e2193 = global.uGoA;
                    let _e2195 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2188) * _e2190.y) - (_e2193.y * _e2195)) + 21.7f));
                    let _e2201 = h_8;
                    let _e2202 = a_17;
                    let _e2203 = f_5;
                    let _e2205 = global.uGlA;
                    let _e2208 = wg;
                    h_8 = (_e2201 * (((_e2202 * _e2203) * _e2205.y) * _e2208.y));
                    let _e2212 = rp;
                    let _e2216 = h_8;
                    rp = (_e2212 + (vec2<f32>(-0.9991f, 0.0416f) * _e2216));
                    let _e2219 = rpL;
                    let _e2221 = f_5;
                    let _e2222 = f_5;
                    let _e2225 = global.uGlA;
                    rpL = (_e2219 + ((1f - (_e2221 * _e2222)) * _e2225.y));
                    let _e2232 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2232);
                    let _e2234 = p0_;
                    let _e2235 = global.uGkA;
                    f_5 = (_e2234 * _e2235.z);
                    let _e2241 = f_5;
                    let _e2243 = ka;
                    let _e2244 = pl_2;
                    let _e2246 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2241 * sqrt((1f + ((_e2243 * _e2244) * _e2246))))));
                    let _e2256 = q_19;
                    let _e2258 = global.uGkA;
                    let _e2261 = global.uGoA;
                    let _e2263 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2256) * _e2258.z) - (_e2261.z * _e2263)) + 38.5f));
                    let _e2269 = h_8;
                    let _e2270 = a_17;
                    let _e2271 = f_5;
                    let _e2273 = global.uGlA;
                    let _e2276 = wg;
                    h_8 = (_e2269 * (((_e2270 * _e2271) * _e2273.z) * _e2276.z));
                    let _e2280 = rp;
                    let _e2284 = h_8;
                    rp = (_e2280 + (vec2<f32>(0.7087f, -0.7055f) * _e2284));
                    let _e2287 = rpL;
                    let _e2289 = f_5;
                    let _e2290 = f_5;
                    let _e2293 = global.uGlA;
                    rpL = (_e2287 + ((1f - (_e2289 * _e2290)) * _e2293.z));
                    let _e2300 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2300);
                    let _e2302 = p0_;
                    let _e2303 = global.uGkB;
                    f_5 = (_e2302 * _e2303.x);
                    let _e2309 = f_5;
                    let _e2311 = ka;
                    let _e2312 = pl_2;
                    let _e2314 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2309 * sqrt((1f + ((_e2311 * _e2312) * _e2314))))));
                    let _e2324 = q_19;
                    let _e2326 = global.uGkB;
                    let _e2329 = global.uGoB;
                    let _e2331 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2324) * _e2326.x) - (_e2329.x * _e2331)) + 55.3f));
                    let _e2337 = h_8;
                    let _e2338 = a_17;
                    let _e2339 = f_5;
                    let _e2341 = global.uGlB;
                    let _e2344 = wg;
                    h_8 = (_e2337 * (((_e2338 * _e2339) * _e2341.x) * _e2344.w));
                    let _e2348 = rp;
                    let _e2352 = h_8;
                    rp = (_e2348 + (vec2<f32>(-0.046f, 0.9989f) * _e2352));
                    let _e2355 = rpL;
                    let _e2357 = f_5;
                    let _e2358 = f_5;
                    let _e2361 = global.uGlB;
                    rpL = (_e2355 + ((1f - (_e2357 * _e2358)) * _e2361.x));
                    let _e2368 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2368);
                    let _e2370 = p0_;
                    let _e2371 = global.uGkB;
                    f_5 = (_e2370 * _e2371.y);
                    let _e2377 = f_5;
                    let _e2379 = ka;
                    let _e2380 = pl_2;
                    let _e2382 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2377 * sqrt((1f + ((_e2379 * _e2380) * _e2382))))));
                    let _e2392 = q_19;
                    let _e2394 = global.uGkB;
                    let _e2397 = global.uGoB;
                    let _e2399 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2392) * _e2394.y) - (_e2397.y * _e2399)) + 72.1f));
                    let _e2405 = h_8;
                    let _e2406 = a_17;
                    let _e2407 = f_5;
                    let _e2409 = global.uGlB;
                    let _e2412 = wg;
                    h_8 = (_e2405 * (((_e2406 * _e2407) * _e2409.y) * _e2412.x));
                    let _e2416 = rp;
                    let _e2420 = h_8;
                    rp = (_e2416 + (vec2<f32>(-0.6408f, -0.7677f) * _e2420));
                    let _e2423 = rpL;
                    let _e2425 = f_5;
                    let _e2426 = f_5;
                    let _e2429 = global.uGlB;
                    rpL = (_e2423 + ((1f - (_e2425 * _e2426)) * _e2429.y));
                    let _e2436 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2436);
                    let _e2438 = p0_;
                    let _e2439 = global.uGkB;
                    f_5 = (_e2438 * _e2439.z);
                    let _e2445 = f_5;
                    let _e2447 = ka;
                    let _e2448 = pl_2;
                    let _e2450 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2445 * sqrt((1f + ((_e2447 * _e2448) * _e2450))))));
                    let _e2460 = q_19;
                    let _e2462 = global.uGkB;
                    let _e2465 = global.uGoB;
                    let _e2467 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2460) * _e2462.z) - (_e2465.z * _e2467)) + 88.9f));
                    let _e2473 = h_8;
                    let _e2474 = a_17;
                    let _e2475 = f_5;
                    let _e2477 = global.uGlB;
                    let _e2480 = wg;
                    h_8 = (_e2473 * (((_e2474 * _e2475) * _e2477.z) * _e2480.y));
                    let _e2484 = rp;
                    let _e2488 = h_8;
                    rp = (_e2484 + (vec2<f32>(0.9911f, 0.1332f) * _e2488));
                    let _e2491 = rpL;
                    let _e2493 = f_5;
                    let _e2494 = f_5;
                    let _e2497 = global.uGlB;
                    rpL = (_e2491 + ((1f - (_e2493 * _e2494)) * _e2497.z));
                    let _e2501 = rpL;
                    let _e2502 = rp2_;
                    rpL = (_e2501 * (_e2502 / 6f));
                    let _e2506 = n_8;
                    let _e2507 = rp;
                    let _e2510 = rp;
                    n_8 = normalize((_e2506 - (vec3<f32>(_e2507.x, 0f, _e2510.y) * 0.5f)));
                }
            }
            let _e2517 = rpL;
            let _e2518 = rx;
            rpL = (_e2517 + _e2518);
        }
    }
    let _e2520 = global.uLpS;
    let _e2524 = dw;
    if ((_e2520.x > 0f) && (_e2524 > 0.002f)) {
        {
            let _e2528 = sp_2;
            let _e2530 = dw;
            frS = (_e2528 / sqrt((9.81f * _e2530)));
            let _e2535 = tS;
            let _e2536 = global.uFov;
            let _e2538 = global.uRes;
            let _e2543 = rd_10;
            pg_2 = ((((_e2535 * _e2536) / _e2538.y) * 0.1f) / sqrt(max(abs(_e2543.y), 0.08f)));
            let _e2551 = global.uLpS;
            let _e2553 = global.uLpF;
            let _e2555 = dw;
            F0_ = max(_e2551.y, (_e2553.w / (_e2555 * 0.1f)));
            let _e2561 = F0_;
            let _e2563 = pg_2;
            F_2 = min(_e2561, (0.35f / _e2563));
            let _e2567 = global.uLpS;
            let _e2569 = global.uLpF;
            let _e2571 = global.uLpF;
            let _e2573 = frS;
            let _e2579 = sp_2;
            let _e2583 = dw;
            let _e2590 = foamy;
            let _e2591 = fc2_;
            let _e2598 = F_2;
            let _e2599 = F0_;
            let _e2601 = global.uLpF;
            ws = ((((_e2567.x * smoothstep(_e2569.x, _e2571.y, _e2573)) * smoothstep(0.5f, 2f, ((((1000f * _e2579) * 0.31622776f) * _e2583) * 0.1f))) * (1f - clamp(max(_e2590, _e2591), 0f, 1f))) * pow((_e2598 / _e2599), _e2601.z));
            let _e2606 = ws;
            if (_e2606 > 0.01f) {
                {
                    let _e2610 = global.uLpA;
                    let _e2614 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2610.w)) / (0.31622776f * _e2614));
                    let _e2619 = uv_2;
                    let _e2620 = st;
                    let _e2622 = bk_1;
                    u1_ = (_e2619 - (_e2620.yz * _e2622));
                    let _e2626 = u1_;
                    let _e2627 = textureSample(uState, uState_s, _e2626);
                    s1_ = _e2627;
                    let _e2629 = u1_;
                    let _e2630 = s1_;
                    let _e2632 = bk_1;
                    let _e2635 = textureSample(uState, uState_s, (_e2629 - (_e2630.yz * _e2632)));
                    s2_1 = _e2635;
                    let _e2638 = s1_;
                    let _e2641 = sp_2;
                    g1_1 = (1f - (length(_e2638.yz) / max(_e2641, 0.001f)));
                    let _e2648 = s2_1;
                    let _e2651 = sp_2;
                    g2_2 = (1f - (length(_e2648.yz) / max(_e2651, 0.001f)));
                    let _e2657 = ws;
                    let _e2658 = global.uLpA;
                    let _e2660 = global.uLpA;
                    let _e2662 = g1_1;
                    let _e2665 = s1_;
                    let _e2669 = g2_2;
                    let _e2672 = s2_1;
                    ws = (_e2657 * smoothstep(_e2658.x, _e2660.y, max((_e2662 * smoothstep(0.004f, 0.012f, _e2665.x)), (_e2669 * smoothstep(0.004f, 0.012f, _e2672.x)))));
                }
            }
            let _e2679 = ws;
            if (_e2679 > 0.01f) {
                {
                    let _e2682 = st;
                    let _e2684 = st;
                    an_2 = (atan2(_e2682.z, _e2684.y) / 0.392699f);
                    let _e2690 = an_2;
                    a0_1 = floor(_e2690);
                    let _e2695 = an_2;
                    let _e2696 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2695 - _e2696));
                    let _e2700 = F_2;
                    Lf = log2(_e2700);
                    let _e2703 = Lf;
                    l0_ = floor(_e2703);
                    let _e2708 = Lf;
                    let _e2709 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2708 - _e2709));
                    loop {
                        let _e2722 = i_6;
                        if !((_e2722 < 8i)) {
                            break;
                        }
                        {
                            let _e2729 = i_6;
                            ia = f32((_e2729 & 1i));
                            let _e2734 = i_6;
                            il = f32((_e2734 >> 2u));
                            let _e2739 = global.uTime;
                            let _e2745 = i_6;
                            tt_2 = (((_e2739 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2745 >> 1u) & 1i))));
                            let _e2754 = tt_2;
                            t_11 = fract(_e2754);
                            let _e2757 = tt_2;
                            let _e2758 = floor(_e2757);
                            let _e2766 = i_6;
                            let _e2774 = l0_;
                            let _e2775 = il;
                            let _e2776 = (_e2774 + _e2775);
                            let _e2784 = a0_1;
                            let _e2785 = ia;
                            let _e2788 = ((_e2784 + _e2785) + 16f);
                            z_2 = ((((((_e2758 - (floor((_e2758 / 32f)) * 32f)) * 2f) + f32(((_e2766 >> 1u) & 1i))) + (64f * (_e2776 - (floor((_e2776 / 4f)) * 4f)))) + ((_e2788 - (floor((_e2788 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2802 = t_11;
                            let _e2808 = ia;
                            if (_e2808 > 0.5f) {
                                let _e2811 = fa_1;
                                local_16 = _e2811;
                            } else {
                                let _e2813 = fa_1;
                                local_16 = (1f - _e2813);
                            }
                            let _e2816 = local_16;
                            let _e2818 = il;
                            if (_e2818 > 0.5f) {
                                let _e2821 = fl2_;
                                local_17 = _e2821;
                            } else {
                                let _e2823 = fl2_;
                                local_17 = (1f - _e2823);
                            }
                            let _e2826 = local_17;
                            w_3 = (((1f - abs(((2f * _e2802) - 1f))) * _e2816) * _e2826);
                            let _e2829 = w_3;
                            if (_e2829 < 0.004f) {
                                continue;
                            }
                            let _e2832 = a0_1;
                            let _e2833 = ia;
                            let _e2838 = a0_1;
                            let _e2839 = ia;
                            d_13 = vec2<f32>(cos(((_e2832 + _e2833) * 0.392699f)), sin(((_e2838 + _e2839) * 0.392699f)));
                            let _e2846 = P_14;
                            let _e2850 = st;
                            let _e2854 = t_11;
                            x_10 = ((_e2846.xz * 0.1f) - ((_e2850.yz * 0.31622776f) * ((_e2854 - 0.5f) * 0.5f)));
                            let _e2862 = x_10;
                            let _e2863 = d_13;
                            let _e2866 = d_13;
                            let _e2870 = x_10;
                            let _e2871 = d_13;
                            let _e2873 = global.uLpS;
                            let _e2877 = l0_;
                            let _e2878 = il;
                            y_2 = (vec2<f32>(dot(_e2862, vec2<f32>(-(_e2863.y), _e2866.x)), (dot(_e2870, _e2871) / _e2873.z)) * exp2((_e2877 + _e2878)));
                            let _e2883 = y_2;
                            let _e2884 = z_2;
                            let _e2888 = nz2_(vec3<f32>(_e2883.x, _e2883.y, _e2884));
                            m_2 = (_e2888 - vec2(0.5f));
                            let _e2893 = y_2;
                            let _e2898 = m_2;
                            let _e2901 = ((_e2893 * vec2<f32>(2.7f, 2f)) + (_e2898 * 0.8f));
                            let _e2902 = z_2;
                            let _e2908 = nz2_(vec3<f32>(_e2901.x, _e2901.y, (_e2902 + 7f)));
                            m2_ = (_e2908 - vec2(0.5f));
                            let _e2913 = dS;
                            let _e2914 = w_3;
                            let _e2916 = m_2;
                            let _e2920 = m2_;
                            let _e2925 = d_13;
                            let _e2928 = d_13;
                            dS = (_e2913 + ((_e2914 * ((1.6f * _e2916.x) + (1.4f * _e2920.x))) * vec2<f32>(-(_e2925.y), _e2928.x)));
                            let _e2933 = cr;
                            let _e2934 = w_3;
                            let _e2936 = m_2;
                            let _e2940 = m2_;
                            let _e2945 = m2_;
                            cr = (_e2933 + (_e2934 * (((0.5f * _e2936.y) + (0.7f * _e2940.y)) + (0.4f * _e2945.x))));
                            let _e2951 = W_1;
                            let _e2952 = w_3;
                            let _e2953 = w_3;
                            W_1 = (_e2951 + (_e2952 * _e2953));
                        }
                        continuing {
                            let _e2726 = i_6;
                            i_6 = (_e2726 + 1i);
                        }
                    }
                    let _e2957 = W_1;
                    iw = (1f / sqrt(max(_e2957, 0.05f)));
                    let _e2963 = n_8;
                    let _e2964 = dS;
                    let _e2967 = dS;
                    let _e2970 = iw;
                    let _e2971 = ws;
                    let _e2973 = global.uLpA;
                    n_8 = normalize((_e2963 - (vec3<f32>(_e2964.x, 0f, _e2967.y) * ((_e2970 * _e2971) * _e2973.z))));
                    let _e2979 = ws;
                    let _e2982 = cr;
                    let _e2983 = iw;
                    stC = (_e2979 * smoothstep(0f, 0.4f, (_e2982 * _e2983)));
                    let _e2987 = ws;
                    let _e2988 = cr;
                    let _e2990 = iw;
                    let _e2993 = dw;
                    let _e2997 = F_2;
                    let _e2999 = global.uLpA;
                    stB = (((_e2987 * _e2988) * _e2990) * min(((((1.6f * _e2993) * 0.1f) * _e2997) * _e2999.z), 0.8f));
                }
            }
        }
    }
    let _e3005 = global.uTrcN;
    if (_e3005 > 0f) {
        {
            let _e3008 = uv_2;
            let _e3009 = global.uTrcTexel;
            let _e3014 = textureSample(uTrc, uTrc_s, (_e3008 + vec2<f32>(_e3009.x, 0f)));
            let _e3016 = uv_2;
            let _e3017 = global.uTrcTexel;
            let _e3022 = textureSample(uTrc, uTrc_s, (_e3016 - vec2<f32>(_e3017.x, 0f)));
            tx_1 = (_e3014.x - _e3022.x);
            let _e3026 = uv_2;
            let _e3028 = global.uTrcTexel;
            let _e3032 = textureSample(uTrc, uTrc_s, (_e3026 + vec2<f32>(0f, _e3028.y)));
            let _e3034 = uv_2;
            let _e3036 = global.uTrcTexel;
            let _e3040 = textureSample(uTrc, uTrc_s, (_e3034 - vec2<f32>(0f, _e3036.y)));
            tz = (_e3032.x - _e3040.x);
            let _e3044 = n_8;
            let _e3045 = tx_1;
            let _e3047 = tz;
            let _e3049 = global.uTrcN;
            let _e3053 = sp_2;
            n_8 = normalize((_e3044 - ((vec3<f32>(_e3045, 0f, _e3047) * _e3049) * smoothstep(0.02f, 0.2f, _e3053))));
        }
    }
    let _e3058 = flm;
    if (_e3058 > 0f) {
        {
            let _e3061 = global.uSimTexel;
            let _e3063 = global.uDomain;
            c1_1 = (_e3061.x * _e3063.x);
            let _e3067 = P_14;
            y0_ = _e3067.y;
            let _e3070 = P_14;
            let _e3072 = c1_1;
            let _e3076 = y0_;
            let _e3077 = etaAt((_e3070.xz - vec2<f32>(_e3072, 0f)), _e3076);
            let _e3078 = P_14;
            let _e3080 = c1_1;
            let _e3084 = y0_;
            let _e3085 = etaAt((_e3078.xz + vec2<f32>(_e3080, 0f)), _e3084);
            let _e3088 = c1_1;
            let _e3090 = P_14;
            let _e3093 = c1_1;
            let _e3096 = y0_;
            let _e3097 = etaAt((_e3090.xz - vec2<f32>(0f, _e3093)), _e3096);
            let _e3098 = P_14;
            let _e3101 = c1_1;
            let _e3104 = y0_;
            let _e3105 = etaAt((_e3098.xz + vec2<f32>(0f, _e3101)), _e3104);
            nS = normalize(vec3<f32>((_e3077 - _e3085), (2f * _e3088), (_e3097 - _e3105)));
            let _e3110 = tS;
            let _e3111 = global.uFov;
            let _e3113 = global.uRes;
            pm_4 = (((_e3110 * _e3111) / _e3113.y) * 0.1f);
            let _e3119 = sp_2;
            let _e3123 = fsl;
            let _e3124 = fsl;
            vr = clamp(((_e3119 * 0.31622776f) * sqrt((1f + min((_e3123 * _e3124), 9f)))), 0.1f, 6f);
            let _e3135 = vr;
            L_2 = log2(_e3135);
            let _e3138 = L_2;
            j_2 = floor(_e3138);
            let _e3141 = L_2;
            let _e3142 = j_2;
            f_6 = (_e3141 - _e3142);
            let _e3145 = global.uTime;
            tm_1 = ((_e3145 - (floor((_e3145 / 600f)) * 600f)) * 0.31622776f);
            let _e3157 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3157));
            loop {
                let _e3166 = k_11;
                if !((_e3166 < 2i)) {
                    break;
                }
                {
                    let _e3173 = k_11;
                    if (_e3173 == 0i) {
                        let _e3177 = f_6;
                        local_18 = (1f - _e3177);
                    } else {
                        let _e3179 = f_6;
                        local_18 = _e3179;
                    }
                    let _e3181 = local_18;
                    w_4 = _e3181;
                    let _e3183 = P_14;
                    let _e3187 = j_2;
                    let _e3188 = k_11;
                    let _e3192 = tm_1;
                    ys = (((_e3183.y * 0.1f) + (exp2((_e3187 + f32(_e3188))) * _e3192)) / 0.03f);
                    let _e3198 = P_14;
                    xs = (_e3198.xz * 0.1f);
                    let _e3203 = xs;
                    let _e3206 = (_e3203 / vec2(0.006f));
                    let _e3207 = ys;
                    let _e3211 = nz2_(vec3<f32>(_e3206.x, _e3206.y, _e3207));
                    a_18 = _e3211;
                    let _e3213 = xs;
                    let _e3220 = ((_e3213 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3221 = ys;
                    let _e3225 = nz2_(vec3<f32>(_e3220.x, _e3220.y, _e3221));
                    bx_1 = _e3225;
                    let _e3227 = xs;
                    let _e3234 = ((_e3227 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3235 = ys;
                    let _e3239 = nz2_(vec3<f32>(_e3234.x, _e3234.y, _e3235));
                    bz_1 = _e3239;
                    let _e3241 = xs;
                    let _e3244 = (_e3241 / vec2(0.02f));
                    let _e3245 = ys;
                    let _e3251 = nz2_(vec3<f32>(_e3244.x, _e3244.y, (_e3245 * 0.4f)));
                    c_15 = _e3251;
                    let _e3253 = xs;
                    let _e3260 = ((_e3253 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3261 = ys;
                    let _e3267 = nz2_(vec3<f32>(_e3260.x, _e3260.y, (_e3261 * 0.4f)));
                    cx = _e3267;
                    let _e3269 = xs;
                    let _e3276 = ((_e3269 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3277 = ys;
                    let _e3283 = nz2_(vec3<f32>(_e3276.x, _e3276.y, (_e3277 * 0.4f)));
                    cz = _e3283;
                    let _e3285 = gs;
                    let _e3286 = w_4;
                    let _e3287 = ff;
                    let _e3290 = bx_1;
                    let _e3292 = bz_1;
                    let _e3300 = a_18;
                    let _e3309 = cx;
                    let _e3311 = cz;
                    let _e3319 = c_15;
                    gs = (_e3285 + (_e3286 * ((_e3287 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3290.x, _e3292.x)) - vec2(smoothstep(0.38f, 0.62f, _e3300.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3309.x, _e3311.x)) - vec2(smoothstep(0.38f, 0.62f, _e3319.x)))))));
                }
                continuing {
                    let _e3170 = k_11;
                    k_11 = (_e3170 + 1i);
                }
            }
            let _e3328 = n_8;
            let _e3329 = nS;
            let _e3330 = gs;
            let _e3333 = gs;
            let _e3340 = flm;
            n_8 = normalize(mix(_e3328, normalize((_e3329 - (vec3<f32>(_e3330.x, 0f, _e3333.y) * 1.6f))), vec3(_e3340)));
            let _e3344 = nW;
            let _e3345 = nS;
            let _e3346 = flm;
            nW = mix(_e3344, _e3345, vec3(_e3346));
            {
                let _e3349 = n_8;
                let _e3350 = v_2;
                nv_1 = dot(_e3349, _e3350);
                let _e3353 = nv_1;
                if (_e3353 < 0.22f) {
                    let _e3356 = n_8;
                    let _e3357 = v_2;
                    let _e3359 = nv_1;
                    let _e3362 = flm;
                    n_8 = normalize((_e3356 + ((_e3357 * (0.22f - _e3359)) * _e3362)));
                }
            }
            let _e3366 = dw;
            let _e3370 = fsl;
            let _e3371 = fsl;
            let _e3376 = flm;
            dw = (_e3366 * mix(1f, (1f / sqrt((1f + (_e3370 * _e3371)))), _e3376));
        }
    }
    let _e3379 = sp_2;
    let _e3381 = dw;
    Fr = (_e3379 / sqrt((9.81f * max(_e3381, 0.0001f))));
    let _e3390 = Fr;
    let _e3393 = global.uSpdF;
    let _e3394 = sp_2;
    let _e3399 = dw;
    let _e3404 = sp_2;
    let _e3405 = dw;
    let _e3406 = sizeWe(_e3404, _e3405);
    let _e3407 = sizeRough(_e3406);
    rgh = (((smoothstep(0.6f, 2.2f, _e3390) * smoothstep(0.15f, _e3393, _e3394)) * smoothstep(0.002f, 0.01f, _e3399)) * mix(0.15f, 1f, _e3407));
    let _e3411 = global.uShn;
    let _e3416 = tS;
    let _e3417 = global.uFov;
    let _e3419 = global.uRes;
    let _e3424 = v_2;
    let _e3425 = n_8;
    let _e3432 = dw;
    rgF = mix(_e3411.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3416 * _e3417) / _e3419.y) * 0.1f) / sqrt(max(dot(_e3424, _e3425), 0.08f))) / max(((0.5f * _e3432) * 0.1f), 0.004f))));
    let _e3442 = rgh;
    let _e3443 = rgF;
    rgh = (_e3442 * _e3443);
    let _e3445 = global.uFilm;
    let _e3448 = global.uFilm;
    let _e3449 = dw;
    body = smoothstep((_e3445 * 0.25f), _e3448, _e3449);
    let _e3453 = gl_FragCoord_1;
    fc = _e3453.xy;
    let _e3456 = n_8;
    let _e3461 = nW;
    let _e3462 = flm;
    nt = (_e3456 - mix(vec3<f32>(0f, 1f, 0f), _e3461, vec3(_e3462)));
    let _e3467 = nt;
    let _e3469 = global.uCam[0];
    let _e3471 = nt;
    let _e3473 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3467, _e3469), dot(_e3471, _e3473));
    let _e3477 = tilt;
    let _e3479 = global.uRefr;
    let _e3481 = dw;
    let _e3484 = flm;
    let _e3491 = global.uRes;
    let _e3494 = global.uFov;
    let _e3495 = tS;
    off = clamp(((((-(_e3477) * _e3479) * max(min(_e3481, 1.3f), ((_e3484 * 0.006f) / 0.1f))) * _e3491.y) / vec2((_e3494 * _e3495))), vec2(-40f), vec2(40f));
    let _e3505 = fc;
    let _e3506 = off;
    let _e3511 = global.uRes;
    let _e3518 = textureLoad(uG, clamp(vec2<i32>((_e3505 + _e3506)), vec2(0i), (vec2<i32>(_e3511) - vec2(1i))), 0i);
    g_5 = _e3518;
    let _e3520 = g_5;
    let _e3522 = tS;
    if (_e3520.w < _e3522) {
        {
            let _e3524 = fc;
            let _e3527 = textureLoad(uG, vec2<i32>(_e3524), 0i);
            g_5 = _e3527;
            off = vec2(0f);
        }
    }
    let _e3530 = global.uRipN;
    let _e3533 = dw;
    let _e3537 = global.uCau;
    if (((_e3530 > 0f) && (_e3533 > 0.02f)) && (_e3537 <= 0f)) {
        {
            let _e3541 = global.uRipT;
            e_7 = (_e3541 * 1.5f);
            let _e3545 = uv_2;
            let _e3546 = global.uSunD;
            let _e3548 = global.uSunD;
            let _e3554 = dw;
            let _e3556 = global.uDomain;
            ul = (_e3545 + ((((_e3546.xz / vec2(_e3548.y)) * 0.7f) * _e3554) / _e3556));
            let _e3560 = ul;
            let _e3561 = textureSample(uRip, uRip_s, _e3560);
            hh = _e3561.x;
            let _e3564 = ul;
            let _e3565 = e_7;
            let _e3570 = textureSample(uRip, uRip_s, (_e3564 + vec2<f32>(_e3565.x, 0f)));
            let _e3572 = ul;
            let _e3573 = e_7;
            let _e3578 = textureSample(uRip, uRip_s, (_e3572 - vec2<f32>(_e3573.x, 0f)));
            let _e3581 = ul;
            let _e3583 = e_7;
            let _e3587 = textureSample(uRip, uRip_s, (_e3581 + vec2<f32>(0f, _e3583.y)));
            let _e3590 = ul;
            let _e3592 = e_7;
            let _e3596 = textureSample(uRip, uRip_s, (_e3590 - vec2<f32>(0f, _e3592.y)));
            let _e3600 = hh;
            let _e3603 = e_7;
            let _e3605 = global.uDomain;
            lp = (((((_e3570.x + _e3578.x) + _e3587.x) + _e3596.x) - (4f * _e3600)) / pow((_e3603.x * _e3605.x), 2f));
            let _e3612 = g_5;
            let _e3618 = dw;
            let _e3620 = lp;
            let _e3633 = (_e3612.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3618) * _e3620) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3633.x;
            g_5.y = _e3633.y;
            g_5.z = _e3633.z;
        }
    }
    let _e3640 = g_5;
    let _e3642 = tS;
    let _e3645 = global.uPathMax;
    let _e3647 = body;
    path = (clamp((_e3640.w - _e3642), 0f, _e3645) * _e3647);
    let _e3650 = fc;
    let _e3653 = textureLoad(uG, vec2<i32>(_e3650), 0i);
    let _e3655 = tS;
    path0_ = max((_e3653.w - _e3655), 0f);
    let _e3660 = P_14;
    let _e3661 = global.uCine;
    let _e3664 = global.uCine;
    Psw = (_e3660 + vec3<f32>(_e3661.z, 0f, _e3664.w));
    let _e3669 = global.uLt2_;
    if (_e3669.w > 0.5f) {
        let _e3673 = P_14;
        let _e3674 = sSun(_e3673);
        local_19 = _e3674;
    } else {
        local_19 = 0f;
    }
    let _e3677 = local_19;
    sh0_ = _e3677;
    let _e3679 = global.uLt2_;
    if (_e3679.w > 0.5f) {
        let _e3683 = sh0_;
        local_20 = _e3683;
    } else {
        local_20 = 1f;
    }
    let _e3686 = local_20;
    let _e3687 = Psw;
    let _e3688 = sShade(_e3687);
    sh_1 = (_e3686 * _e3688);
    let _e3691 = global.uLt2_;
    if (_e3691.w > 0.5f) {
        let _e3699 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3702 = P_14;
        let _e3704 = sVis2_(_e3702.xz);
        gAmb = (_e3699 * mix(0.2f, 1f, _e3704.y));
    }
    let _e3708 = gAmb;
    let _e3709 = global.uAmbT;
    let _e3711 = global.uLt;
    ambW = ((_e3708 * _e3709) * _e3711.y);
    let _e3715 = global.uSunT;
    let _e3717 = global.uLt;
    let _e3720 = gSun;
    sunW = (((SUN0_ * _e3715) * _e3717.x) * _e3720);
    let _e3723 = sh_1;
    shF = _e3723;
    let _e3725 = foamy;
    let _e3726 = fc2_;
    let _e3730 = global.uLt2_;
    if ((max(_e3725, _e3726) > 0.02f) && (_e3730.w > 0.5f)) {
        {
            let _e3735 = global.uWeb4_;
            let _e3738 = global.uWeb4_;
            b1_ = vec3<f32>(_e3735.y, 0f, _e3738.y);
            let _e3742 = global.uWeb4_;
            let _e3745 = global.uWeb4_;
            b2_ = vec3<f32>(_e3742.y, 0f, -(_e3745.y));
            let _e3751 = sh_1;
            let _e3752 = sh0_;
            let _e3753 = Psw;
            let _e3754 = b1_;
            let _e3756 = sShade((_e3753 + _e3754));
            let _e3757 = Psw;
            let _e3758 = b1_;
            let _e3760 = sShade((_e3757 - _e3758));
            let _e3762 = Psw;
            let _e3763 = b2_;
            let _e3765 = sShade((_e3762 + _e3763));
            let _e3767 = Psw;
            let _e3768 = b2_;
            let _e3770 = sShade((_e3767 - _e3768));
            shF = (0.2f * (_e3751 + (_e3752 * (((_e3756 + _e3760) + _e3765) + _e3770))));
        }
    } else {
        let _e3775 = foamy;
        let _e3776 = fc2_;
        if (max(_e3775, _e3776) > 0.02f) {
            {
                let _e3780 = global.uWeb4_;
                let _e3783 = global.uDomain;
                bs = (vec2(_e3780.y) / _e3783);
                let _e3787 = sh_1;
                let _e3789 = P_14;
                let _e3790 = sShade(_e3789);
                shF = (0.2f * (_e3787 + (4f * _e3790)));
            }
        }
    }
    let _e3794 = stB;
    if (_e3794 != 0f) {
        let _e3797 = g_5;
        let _e3800 = global.uLpB;
        let _e3801 = stB;
        let _e3805 = sh_1;
        let _e3812 = (_e3797.xyz * clamp((1f + ((_e3800 * _e3801) * mix(0.35f, 1f, _e3805))), 0.5f, 2f));
        g_5.x = _e3812.x;
        g_5.y = _e3812.y;
        g_5.z = _e3812.z;
    }
    let _e3819 = global.uCau;
    let _e3822 = global.uGlit;
    let _e3827 = sh_1;
    let _e3831 = dw;
    let _e3837 = foamy;
    let _e3838 = fc2_;
    if (((((_e3819 > 0f) && (_e3822.x > 0f)) && (_e3827 > 0.02f)) && ((_e3831 * 0.1f) > 0.006f)) && (max(_e3837, _e3838) < 0.8f)) {
        {
            let _e3843 = rd_10;
            let _e3845 = global.uCam[0];
            let _e3846 = off;
            let _e3850 = global.uCam[1];
            let _e3851 = off;
            let _e3855 = global.uFov;
            let _e3857 = global.uRes;
            rb = normalize((_e3843 + ((((_e3845 * _e3846.x) + (_e3850 * _e3851.y)) * _e3855) / vec3(_e3857.y))));
            let _e3864 = global.uEye;
            let _e3865 = rb;
            let _e3866 = g_5;
            Pb = (_e3864 + (_e3865 * _e3866.w));
            let _e3871 = P_14;
            let _e3873 = Pb;
            D_3 = clamp((_e3871.y - _e3873.y), 0f, 3f);
            let _e3880 = global.uSunD;
            sx = length(_e3880.xz);
            let _e3884 = sx;
            sw = (_e3884 / 1.33f);
            let _e3888 = Pb;
            let _e3890 = global.uSunD;
            let _e3892 = sx;
            let _e3897 = D_3;
            let _e3899 = sw;
            let _e3902 = sw;
            let _e3903 = sw;
            xs_1 = (_e3888.xz + ((((_e3890.xz / vec2(max(_e3892, 0.001f))) * _e3897) * _e3899) / vec2(sqrt((1f - (_e3902 * _e3903))))));
            let _e3912 = D_3;
            cD = ((0.25f * _e3912) * 0.1f);
            let _e3917 = global.uTime;
            tm_2 = (_e3917 - (floor((_e3917 / 600f)) * 600f));
            let _e3925 = global.uCauS;
            let _e3927 = rp2_;
            a_19 = ((0.5f * _e3925) * sqrt((_e3927 / 3f)));
            let _e3933 = cD;
            let _e3934 = global.uGlit;
            cG = (_e3933 * _e3934.y);
            let _e3938 = xs_1;
            let _e3941 = global.uGlit;
            q_20 = ((_e3938 * 0.1f) * _e3941.y);
            let _e3945 = q_20;
            let _e3947 = (_e3945 * 4f);
            let _e3948 = tm_2;
            let _e3954 = nz2_(vec3<f32>(_e3947.x, _e3947.y, (_e3948 * 0.6f)));
            let _e3955 = q_20;
            let _e3957 = (_e3955 * 13f);
            let _e3958 = tm_2;
            let _e3962 = nz2_(vec3<f32>(_e3957.x, _e3957.y, _e3958));
            wn_1 = vec4<f32>(_e3954.x, _e3954.y, _e3962.x, _e3962.y);
            let _e3969 = q_20;
            let _e3971 = wn_1;
            let _e3975 = wn_1;
            q_20 = (_e3969 + ((0.09f * _e3971.xy) + (0.018f * _e3975.zw)));
            let _e3984 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3984)));
            let _e4016 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4016);
            let _e4023 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4023);
            let _e4026 = g_5;
            let _e4028 = global.uFov;
            let _e4030 = global.uRes;
            let _e4035 = global.uGlit;
            let _e4038 = rd_10;
            pb = (((((_e4026.w * _e4028) / _e4030.y) * 0.1f) * _e4035.y) / sqrt(max(abs(_e4038.y), 0.1f)));
            let _e4046 = a_19;
            let _e4047 = global.uGlA;
            let _e4049 = wg_1;
            let _e4055 = pb;
            let _e4056 = kA;
            hA = (((_e4046 * _e4047) * _e4049.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4055 * _e4056))));
            let _e4065 = a_19;
            let _e4066 = global.uGlB;
            let _e4068 = wg_1;
            let _e4070 = wg_1;
            let _e4072 = wg_1;
            let _e4079 = pb;
            let _e4080 = kB;
            hB = (((_e4065 * _e4066) * vec3<f32>(_e4068.w, _e4070.x, _e4072.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4079 * _e4080))));
            let _e4089 = cG;
            let _e4090 = hA;
            cA = (_e4089 * _e4090);
            let _e4093 = cG;
            let _e4094 = hB;
            cB = (_e4093 * _e4094);
            {
                let _e4097 = kA;
                mA = _e4097;
                let _e4099 = kB;
                mB = _e4099;
                let _e4101 = cA;
                let _e4102 = mA;
                cA = (_e4101 * _e4102);
                let _e4104 = cB;
                let _e4105 = mB;
                cB = (_e4104 * _e4105);
            }
            let _e4107 = hA;
            let _e4109 = cA;
            let _e4110 = cA;
            hA = (_e4107 / (vec3(1f) + (_e4109 * _e4110)));
            let _e4115 = hB;
            let _e4117 = cB;
            let _e4118 = cB;
            hB = (_e4115 / (vec3(1f) + (_e4117 * _e4118)));
            let _e4123 = cA;
            let _e4125 = cA;
            let _e4126 = cA;
            cA = (_e4123 / (vec3(1f) + (_e4125 * _e4126)));
            let _e4131 = cB;
            let _e4133 = cB;
            let _e4134 = cB;
            cB = (_e4131 / (vec3(1f) + (_e4133 * _e4134)));
            let _e4143 = global.uGoA;
            let _e4144 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4143 * _e4144));
            let _e4152 = global.uGoB;
            let _e4153 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4152 * _e4153));
            let _e4157 = kA;
            let _e4158 = XA;
            let _e4159 = q_20;
            let _e4162 = ZA;
            let _e4163 = q_20;
            let _e4168 = oA;
            pA = ((_e4157 * ((_e4158 * _e4159.x) + (_e4162 * _e4163.y))) + _e4168);
            let _e4171 = kB;
            let _e4172 = XB;
            let _e4173 = q_20;
            let _e4176 = ZB;
            let _e4177 = q_20;
            let _e4182 = oB;
            pB = ((_e4171 * ((_e4172 * _e4173.x) + (_e4176 * _e4177.y))) + _e4182);
            let _e4185 = pA;
            gA = cos(_e4185);
            let _e4188 = pB;
            gB = cos(_e4188);
            let _e4191 = gA;
            let _e4192 = hA;
            gA = (_e4191 * _e4192);
            let _e4194 = gB;
            let _e4195 = hB;
            gB = (_e4194 * _e4195);
            let _e4197 = cG;
            let _e4199 = XA;
            let _e4200 = gA;
            let _e4202 = XB;
            let _e4203 = gB;
            let _e4206 = ZA;
            let _e4207 = gA;
            let _e4209 = ZB;
            let _e4210 = gB;
            dq_3 = (-(_e4197) * vec2<f32>((dot(_e4199, _e4200) + dot(_e4202, _e4203)), (dot(_e4206, _e4207) + dot(_e4209, _e4210))));
            let _e4216 = q_20;
            let _e4217 = dq_3;
            q_20 = (_e4216 + _e4217);
            let _e4219 = pA;
            let _e4220 = kA;
            let _e4221 = XA;
            let _e4222 = dq_3;
            let _e4225 = ZA;
            let _e4226 = dq_3;
            pA = (_e4219 + (_e4220 * ((_e4221 * _e4222.x) + (_e4225 * _e4226.y))));
            let _e4232 = pB;
            let _e4233 = kB;
            let _e4234 = XB;
            let _e4235 = dq_3;
            let _e4238 = ZB;
            let _e4239 = dq_3;
            pB = (_e4232 + (_e4233 * ((_e4234 * _e4235.x) + (_e4238 * _e4239.y))));
            {
                let _e4245 = pA;
                nA = sin(_e4245);
                let _e4248 = pB;
                nB = sin(_e4248);
                let _e4251 = cA;
                let _e4252 = nA;
                cA = (_e4251 * -(_e4252));
                let _e4255 = cB;
                let _e4256 = nB;
                cB = (_e4255 * -(_e4256));
            }
            let _e4259 = XA;
            let _e4260 = XA;
            let _e4262 = cA;
            let _e4264 = XB;
            let _e4265 = XB;
            let _e4267 = cB;
            let _e4270 = ZA;
            let _e4271 = ZA;
            let _e4273 = cA;
            let _e4275 = ZB;
            let _e4276 = ZB;
            let _e4278 = cB;
            let _e4281 = XA;
            let _e4282 = ZA;
            let _e4284 = cA;
            let _e4286 = XB;
            let _e4287 = ZB;
            let _e4289 = cB;
            J_2 = vec3<f32>((dot((_e4259 * _e4260), _e4262) + dot((_e4264 * _e4265), _e4267)), (dot((_e4270 * _e4271), _e4273) + dot((_e4275 * _e4276), _e4278)), (dot((_e4281 * _e4282), _e4284) + dot((_e4286 * _e4287), _e4289)));
            let _e4294 = global.uRipN;
            if (_e4294 > 0f) {
                {
                    let _e4297 = global.uRipT;
                    e_8 = (_e4297 * 1.5f);
                    let _e4301 = xs_1;
                    let _e4302 = global.uDomain;
                    ul_1 = (_e4301 / _e4302);
                    let _e4305 = ul_1;
                    let _e4306 = textureSample(uRip, uRip_s, _e4305);
                    hh_1 = _e4306.x;
                    let _e4309 = J_2;
                    let _e4312 = D_3;
                    let _e4314 = global.uRipN;
                    let _e4316 = ul_1;
                    let _e4317 = e_8;
                    let _e4322 = textureSample(uRip, uRip_s, (_e4316 + vec2<f32>(_e4317.x, 0f)));
                    let _e4324 = ul_1;
                    let _e4325 = e_8;
                    let _e4330 = textureSample(uRip, uRip_s, (_e4324 - vec2<f32>(_e4325.x, 0f)));
                    let _e4333 = ul_1;
                    let _e4335 = e_8;
                    let _e4339 = textureSample(uRip, uRip_s, (_e4333 + vec2<f32>(0f, _e4335.y)));
                    let _e4342 = ul_1;
                    let _e4344 = e_8;
                    let _e4348 = textureSample(uRip, uRip_s, (_e4342 - vec2<f32>(0f, _e4344.y)));
                    let _e4352 = hh_1;
                    let _e4356 = e_8;
                    let _e4358 = global.uDomain;
                    let _e4365 = (_e4309.xy + vec2(((((0.125f * _e4312) * _e4314) * ((((_e4322.x + _e4330.x) + _e4339.x) + _e4348.x) - (4f * _e4352))) / pow((_e4356.x * _e4358.x), 2f))));
                    J_2.x = _e4365.x;
                    J_2.y = _e4365.y;
                }
            }
            let _e4370 = hdA;
            if (_e4370 > 0.004f) {
                {
                    let _e4375 = xs_1;
                    let _e4376 = g_5;
                    let _e4378 = global.uFov;
                    let _e4380 = global.uRes;
                    let _e4386 = D_3;
                    let _e4388 = heldW(_e4375, ((_e4376.w * _e4378) / _e4380.y), vec2(1f), (0.25f * _e4386), (&hA_1), (&hJ));
                    let _e4389 = J_2;
                    let _e4390 = hJ;
                    let _e4392 = hJ;
                    let _e4393 = hJ;
                    J_2 = (_e4389 + (_e4390 / vec3((1f + dot(_e4392, _e4393)))));
                }
            }
            let _e4401 = J_2;
            let _e4405 = J_2;
            let _e4409 = J_2;
            let _e4411 = J_2;
            I = clamp((1f / max(abs((((1f + _e4401.x) * (1f + _e4405.y)) - (_e4409.z * _e4411.z))), 0.2f)), 0.35f, 4f);
            let _e4423 = sunW;
            let _e4425 = global.uSunD;
            sS = (_e4423.y * _e4425.y);
            let _e4429 = g_5;
            let _e4432 = I;
            let _e4433 = global.uCau;
            let _e4434 = sS;
            let _e4436 = sS;
            let _e4437 = ambW;
            let _e4441 = sh_1;
            let _e4444 = D_3;
            let _e4453 = foamy;
            let _e4454 = fc2_;
            let _e4460 = (_e4429.xyz * mix(1f, _e4432, (((((_e4433 * _e4434) / (_e4436 + _e4437.y)) * _e4441) * exp(((-0.6f * _e4444) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4453, _e4454))))));
            g_5.x = _e4460.x;
            g_5.y = _e4460.y;
            g_5.z = _e4460.z;
        }
    }
    let _e4467 = global.uWatS;
    let _e4470 = global.uSigK;
    let _e4472 = path;
    trans = exp(((-((WSG0_ * _e4467)) * _e4470) * _e4472));
    let _e4476 = global.uMudC;
    if (_e4476.w > 0f) {
        let _e4481 = uv_2;
        let _e4482 = textureSample(uTrc, uTrc_s, _e4481);
        local_21 = ((20f * _e4482.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4489 = local_21;
    mdZ = _e4489;
    let _e4493 = mdZ;
    if (_e4493 > 0.02f) {
        {
            let _e4497 = mdZ;
            let _e4499 = path;
            mdA = (1f - exp((-(_e4497) * _e4499)));
            let _e4503 = trans;
            let _e4504 = mdZ;
            let _e4507 = path;
            let _e4510 = dw;
            trans = (_e4503 * exp(((-(_e4504) * ((0.8f * _e4507) + (0.5f * _e4510))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4521 = sh_1;
    shW = _e4521;
    let _e4523 = path;
    if ((_e4523 * 0.1f) > 0.06f) {
        {
            let _e4528 = rd_10;
            let _e4535 = path;
            let _e4537 = global.uWatS;
            let _e4540 = global.uSigK;
            rw = (refract(_e4528, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4535, (1.5f / (length((WSG0_ * _e4537)) * _e4540))));
            let _e4546 = shW;
            shW = (_e4546 * 0.34f);
            loop {
                let _e4551 = k_12;
                if !((_e4551 < 4i)) {
                    break;
                }
                {
                    let _e4558 = P_14;
                    let _e4559 = rw;
                    let _e4561 = k_12;
                    q_21 = (_e4558 + (_e4559 * (0.3f * f32(_e4561))));
                    let _e4567 = q_21;
                    let _e4568 = global.uCine;
                    let _e4571 = global.uCine;
                    qs = (_e4567 + vec3<f32>(_e4568.z, 0f, _e4571.w));
                    let _e4576 = shW;
                    let _e4579 = k_12;
                    let _e4585 = global.uLt2_;
                    if (_e4585.w > 0.5f) {
                        let _e4589 = q_21;
                        let _e4590 = sSun1_(_e4589);
                        local_22 = _e4590;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4593 = local_22;
                    let _e4595 = qs;
                    let _e4596 = sShade(_e4595);
                    shW = (_e4576 + ((((0.4f - (0.06f * f32(_e4579))) - 0.06f) * _e4593) * _e4596));
                }
                continuing {
                    let _e4555 = k_12;
                    k_12 = (_e4555 + 1i);
                }
            }
            let _e4599 = sh_1;
            let _e4600 = shW;
            let _e4603 = path;
            shW = mix(_e4599, _e4600, smoothstep(0.06f, 0.2f, (_e4603 * 0.1f)));
        }
    }
    let _e4608 = global.uWatC;
    let _e4610 = ambW;
    let _e4613 = sunW;
    let _e4614 = shW;
    let _e4621 = global.uWatS;
    let _e4625 = global.uSigK;
    let _e4629 = path;
    scat = (((WSC0_ * _e4608) * ((_e4610 * 0.6f) + ((_e4613 * _e4614) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4621))) * _e4625) * 0.6f) * _e4629))));
    let _e4635 = scat;
    let _e4637 = mdA;
    let _e4640 = mdA;
    let _e4641 = global.uMudC;
    let _e4644 = ambW;
    let _e4647 = sunW;
    let _e4648 = shW;
    scat = ((_e4635 * (1f - _e4637)) + ((_e4640 * _e4641.xyz) * ((_e4644 * 0.6f) + ((_e4647 * _e4648) * 0.35f))));
    let _e4655 = g_5;
    let _e4657 = trans;
    let _e4659 = global.uWatS;
    let _e4662 = global.uSigK;
    let _e4664 = dw;
    let _e4666 = body;
    bed = ((_e4655.xyz * _e4657) * exp((((-((WSG0_ * _e4659)) * _e4662) * _e4664) * _e4666)));
    let _e4671 = bed;
    let _e4672 = scat;
    refr = (_e4671 + _e4672);
    let _e4675 = uvF;
    let _e4676 = textureSample(uAir, uAir_s, _e4675);
    aT = _e4676;
    let _e4678 = aT;
    let _e4680 = aT;
    aR = clamp((_e4678.w / max(_e4680.x, 0.02f)), 0f, 4f);
    let _e4690 = aT;
    let _e4692 = aT;
    let _e4694 = fU;
    let _e4697 = flA;
    aT.x = mix(_e4690.x, min(_e4692.x, _e4694.x), _e4697);
    let _e4699 = aT;
    let _e4703 = dw;
    let _e4707 = flT;
    air = ((_e4699.x * smoothstep(0.003f, 0.012f, _e4703)) * (1f - _e4707));
    let _e4711 = global.uAirP;
    if (_e4711 > 1.5f) {
        let _e4714 = aT;
        let _e4716 = dw;
        let _e4718 = aR;
        local_23 = ((_e4714.z * _e4716) * _e4718);
    } else {
        let _e4720 = global.uAirD;
        let _e4721 = global.uAirP;
        let _e4722 = aT;
        let _e4725 = dw;
        let _e4730 = aT;
        local_23 = max(_e4720, (((_e4721 * _e4722.y) * min(_e4725, 6f)) * clamp((1f + log(max(_e4730.x, 0.001f))), 0f, 1f)));
    }
    let _e4742 = local_23;
    aDp = _e4742;
    let _e4744 = global.uAirS;
    let _e4745 = air;
    let _e4747 = global.uAirP;
    if (_e4747 > 1.5f) {
        let _e4750 = aDp;
        local_24 = _e4750;
    } else {
        let _e4751 = dw;
        let _e4752 = aDp;
        local_24 = min(_e4751, _e4752);
    }
    let _e4755 = local_24;
    let _e4760 = swell;
    let _e4763 = global.uSwellS;
    let _e4766 = air;
    tauA = (((_e4744 * _e4745) * _e4755) * mix(1f, (0.25f + (1.5f * _e4760)), (_e4763 * smoothstep(0.2f, 0.6f, _e4766))));
    let _e4773 = tauA;
    wA = (1f - exp(-(_e4773)));
    let _e4782 = ambW;
    let _e4785 = sunW;
    let _e4786 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4782 * 1.1f) + ((_e4785 * mix(_e4786, 1f, 0.6f)) * 0.2f)));
    let _e4796 = global.uWeb3_;
    if (_e4796.y > 1.5f) {
        let _e4800 = global.uWhS;
        local_25 = _e4800;
    } else {
        local_25 = vec3(1f);
    }
    let _e4804 = local_25;
    wLs = _e4804;
    let _e4806 = global.uWeb3_;
    if (_e4806.y > 1.5f) {
        let _e4810 = global.uWhB;
        local_26 = _e4810;
    } else {
        local_26 = vec3(1f);
    }
    let _e4814 = local_26;
    wLa = _e4814;
    let _e4820 = wLa;
    let _e4821 = ambW;
    let _e4825 = wLs;
    let _e4826 = sunW;
    let _e4828 = shF;
    let _e4832 = n_8;
    let _e4833 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4820 * _e4821) * 1.25f) + (((_e4825 * _e4826) * _e4828) * (0.12f + (0.3f * max(dot(_e4832, _e4833), 0f))))));
    let _e4843 = global.uCine;
    let _e4845 = rd_10;
    let _e4846 = global.uSunD;
    bkL = (_e4843.x * pow(clamp(((dot(_e4845, _e4846) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4859 = whiteA;
    let _e4864 = wLs;
    let _e4866 = sunW;
    let _e4868 = shF;
    let _e4872 = bkL;
    whiteA = (_e4859 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4864) * _e4866) * _e4868) * 0.3f) * _e4872));
    let _e4875 = milk;
    let _e4880 = sunW;
    let _e4882 = sh_1;
    let _e4886 = bkL;
    milk = (_e4875 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4880) * _e4882) * 0.2f) * _e4886));
    let _e4889 = global.uAirS;
    if (_e4889 > 0f) {
        {
            let _e4896 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4896));
            let _e4901 = global.uAirG;
            let _e4903 = tauA;
            tauT = ((1f - _e4901) * _e4903);
            let _e4906 = global.uAirG;
            if (_e4906 > 0f) {
                let _e4910 = tauT;
                let _e4914 = tauT;
                local_27 = ((3f * _e4910) / (4f + (3f * _e4914)));
            } else {
                let _e4918 = wA;
                let _e4919 = global.uAirCap;
                local_27 = min(_e4918, _e4919);
            }
            let _e4922 = local_27;
            Rb = _e4922;
            let _e4924 = global.uWeb3_;
            let _e4928 = Rb;
            if ((_e4924.y > 0f) && (_e4928 > 0.1f)) {
                {
                    let _e4932 = tS;
                    let _e4933 = global.uFov;
                    let _e4935 = global.uRes;
                    let _e4938 = global.uChurnS;
                    pc_1 = (((_e4932 * _e4933) / _e4935.y) * _e4938);
                    let _e4944 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4944 * 1.7f)));
                    let _e4953 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4953));
                    let _e4958 = Pf;
                    let _e4959 = global.uChurnS;
                    let _e4962 = ((_e4958 * _e4959) * 1.7f);
                    let _e4963 = global.uTime;
                    let _e4964 = global.uChurnC;
                    let _e4971 = nz3_(vec3<f32>(_e4962.x, _e4962.y, ((_e4963 * _e4964) * 1.9f)));
                    let _e4972 = f1_1;
                    c1_2 = mix(0.5f, _e4971, _e4972);
                    let _e4976 = Pf;
                    let _e4977 = global.uChurnS;
                    let _e4980 = ((_e4976 * _e4977) * 6f);
                    let _e4981 = global.uTime;
                    let _e4982 = global.uChurnC;
                    let _e4989 = nz3_(vec3<f32>(_e4980.x, _e4980.y, ((_e4981 * _e4982) * 2.6f)));
                    let _e4990 = f2_1;
                    c2_ = mix(0.5f, _e4989, _e4990);
                    let _e4993 = whiteA;
                    let _e4995 = global.uChG;
                    let _e4998 = c1_2;
                    let _e5002 = c2_;
                    let _e5008 = c2_;
                    let _e5011 = f2_1;
                    let _e5017 = Rb;
                    whiteA = (_e4993 * mix(1f, (_e4995 * (((0.2f + (0.6f * _e4998)) * (0.5f + _e5002)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5008)) * _e5011))), smoothstep(0.1f, 0.35f, _e5017)));
                }
            }
            let _e5021 = Rb;
            let _e5022 = tx_2;
            let _e5026 = Rb;
            wB = min((_e5021 * mix(_e5022, 1f, smoothstep(0.3f, 0.6f, _e5026))), 1f);
            let _e5033 = refr;
            let _e5034 = bed;
            let _e5035 = global.uShJ;
            let _e5037 = wB;
            refr = (_e5033 - (_e5034 * (_e5035.z * _e5037)));
            let _e5041 = bed;
            let _e5043 = wB;
            bed = (_e5041 * (1f - _e5043));
            let _e5051 = global.uWeb3_;
            if (_e5051.y > 1.5f) {
                {
                    let _e5055 = global.uWatS;
                    let _e5059 = dw;
                    let _e5060 = aT;
                    e3_ = exp((-((WSG0_ * _e5055)) * min(6.4999995f, (_e5059 * clamp(_e5060.z, 0f, 1f)))));
                    let _e5070 = e3_;
                    let _e5072 = e3_;
                    wT = (_e5070 * (0.9f / max(dot(_e5072, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5082 = refr;
            let _e5083 = whiteA;
            let _e5084 = whiteA;
            let _e5085 = wT;
            let _e5087 = global.uWeb3_;
            let _e5093 = whiteA;
            let _e5096 = Rb;
            let _e5100 = wB;
            refr = mix(_e5082, mix(mix(_e5083, (_e5084 * _e5085), vec3(min(_e5087.y, 1f))), _e5093, vec3(smoothstep(0.55f, 0.8f, _e5096))), vec3(_e5100));
        }
    } else {
        {
            let _e5103 = refr;
            let _e5104 = milk;
            let _e5105 = air;
            refr = mix(_e5103, _e5104, vec3(min((_e5105 * 0.55f), 0.6f)));
            let _e5112 = bed;
            let _e5114 = air;
            bed = (_e5112 * (1f - min((_e5114 * 0.55f), 0.6f)));
        }
    }
    let _e5121 = rd_10;
    let _e5122 = n_8;
    rr_1 = reflect(_e5121, _e5122);
    let _e5127 = global.uMirN;
    if (_e5127 > 0f) {
        {
            let _e5130 = rr_1;
            up_1 = max(_e5130.y, 0f);
            let _e5136 = up_1;
            let _e5137 = up_1;
            let _e5141 = rp2_;
            let _e5142 = rpL;
            let _e5148 = global.uMirN;
            let _e5150 = flm;
            let _e5156 = fsl;
            kN = mix(1f, (_e5136 / ((_e5137 + 0.004f) + (0.16f * sqrt((_e5141 + _e5142))))), ((_e5148 * (1f - _e5150)) * (1f - smoothstep(0.5f, 1f, _e5156))));
        }
    }
    let _e5162 = rr_1;
    rr_1.y = abs(_e5162.y);
    let _e5165 = global.uLt2_;
    if (_e5165.w > 0.5f) {
        let _e5171 = rgh;
        gSkyR = (0.006f + (0.3f * _e5171));
    }
    gSkyBlur = 1f;
    let _e5175 = v_2;
    let _e5176 = n_8;
    let _e5181 = schlick(max(dot(_e5175, _e5176), 0f), 0.02f);
    let _e5183 = global.uAirF;
    let _e5186 = air;
    Fq = min(_e5181, mix(1f, _e5183, smoothstep(0.25f, 0.7f, _e5186)));
    let _e5196 = global.uSsr;
    let _e5199 = flm;
    let _e5203 = Fq;
    if (((_e5196 > 0f) && (_e5199 < 0.5f)) && (_e5203 > 0.035f)) {
        {
            let _e5208 = global.uBankR;
            d_14 = (0.45f * _e5208);
            let _e5213 = global.uRes;
            let _e5215 = global.uFov;
            sK = (_e5213.y / _e5215);
            let _e5221 = P_14;
            let _e5222 = sView(_e5221);
            e0_2 = _e5222;
            let _e5224 = rr_1;
            let _e5226 = global.uCam[0];
            let _e5228 = rr_1;
            let _e5230 = global.uCam[1];
            let _e5232 = rr_1;
            let _e5234 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5224, _e5226), dot(_e5228, _e5230), dot(_e5232, _e5234));
            let _e5239 = global.uRes;
            sH = (0.5f * _e5239);
            loop {
                let _e5244 = k_13;
                if !((_e5244 < 12i)) {
                    break;
                }
                {
                    let _e5251 = e0_2;
                    let _e5252 = e1_;
                    let _e5253 = d_14;
                    q_22 = (_e5251 + (_e5252 * _e5253));
                    let _e5257 = q_22;
                    if (_e5257.z <= 0f) {
                        break;
                    }
                    let _e5261 = sH;
                    let _e5262 = q_22;
                    let _e5264 = sK;
                    let _e5265 = q_22;
                    sc = (_e5261 + (_e5262.xy * (_e5264 / _e5265.z)));
                    let _e5271 = sc;
                    let _e5276 = sc;
                    let _e5277 = global.uRes;
                    if (any((_e5271 < vec2(0f))) || any((_e5276 >= _e5277))) {
                        break;
                    }
                    let _e5281 = sc;
                    let _e5284 = textureLoad(uG, vec2<i32>(_e5281), 0i);
                    gb = _e5284;
                    let _e5286 = q_22;
                    let _e5288 = gb;
                    gp = (length(_e5286) - _e5288.w);
                    let _e5292 = gb;
                    let _e5296 = gp;
                    let _e5300 = gp;
                    let _e5302 = d_14;
                    if (((_e5292.w > 0f) && (_e5296 > 0f)) && (_e5300 < (0.5f * _e5302))) {
                        {
                            let _e5306 = d_14;
                            a_20 = (_e5306 / 1.45f);
                            let _e5310 = d_14;
                            b_11 = _e5310;
                            r_5 = 0i;
                            loop {
                                let _e5314 = r_5;
                                if !((_e5314 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5322 = a_20;
                                    let _e5323 = b_11;
                                    m_3 = (0.5f * (_e5322 + _e5323));
                                    let _e5327 = e0_2;
                                    let _e5328 = e1_;
                                    let _e5329 = m_3;
                                    qm = (_e5327 + (_e5328 * _e5329));
                                    let _e5333 = sH;
                                    let _e5334 = qm;
                                    let _e5336 = sK;
                                    let _e5337 = qm;
                                    sm = (_e5333 + (_e5334.xy * (_e5336 / _e5337.z)));
                                    let _e5343 = sm;
                                    let _e5346 = global.uRes;
                                    let _e5353 = textureLoad(uG, vec2<i32>(clamp(_e5343, vec2(0f), (_e5346 - vec2(1f)))), 0i);
                                    gm = _e5353;
                                    let _e5355 = qm;
                                    let _e5357 = gm;
                                    if (length(_e5355) > _e5357.w) {
                                        {
                                            let _e5360 = m_3;
                                            b_11 = _e5360;
                                            let _e5361 = gm;
                                            gb = _e5361;
                                            let _e5362 = sm;
                                            let _e5365 = global.uRes;
                                            sc = clamp(_e5362, vec2(0f), (_e5365 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5370 = m_3;
                                        a_20 = _e5370;
                                    }
                                }
                                continuing {
                                    let _e5318 = r_5;
                                    r_5 = (_e5318 + 1i);
                                }
                            }
                            let _e5371 = sc;
                            let _e5372 = global.uRes;
                            let _e5373 = sc;
                            let _e5376 = global.uRes;
                            ed = (min(_e5371, (_e5372 - _e5373)) / _e5376);
                            let _e5381 = ed;
                            let _e5383 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5381.x, _e5383.y));
                            let _e5387 = gb;
                            let _e5390 = gb;
                            hc = (_e5387.xyz / vec3((1f + _e5390.y)));
                            let _e5397 = gb;
                            ws_1 = (1f / (1f + _e5397.y));
                            r_6 = 0i;
                            loop {
                                let _e5404 = r_6;
                                if !((_e5404 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5411 = r_6;
                                    if (_e5411 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5421 = local_28;
                                    let _e5422 = r_6;
                                    let _e5425 = r_6;
                                    if ((_e5422 == 0i) || (_e5425 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5432 = local_29;
                                    let _e5438 = d_14;
                                    oq = ((_e5421 * _e5432) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5438 * 0.1f))));
                                    let _e5445 = sc;
                                    let _e5446 = oq;
                                    let _e5450 = global.uRes;
                                    let _e5457 = textureLoad(uG, vec2<i32>(clamp((_e5445 + _e5446), vec2(0f), (_e5450 - vec2(1f)))), 0i);
                                    gq = _e5457;
                                    let _e5460 = gq;
                                    let _e5464 = gq;
                                    wq = (step(0.001f, _e5460.w) / (1f + _e5464.y));
                                    let _e5469 = hc;
                                    let _e5470 = gq;
                                    let _e5472 = wq;
                                    hc = (_e5469 + (_e5470.xyz * _e5472));
                                    let _e5475 = ws_1;
                                    let _e5476 = wq;
                                    ws_1 = (_e5475 + _e5476);
                                }
                                continuing {
                                    let _e5408 = r_6;
                                    r_6 = (_e5408 + 1i);
                                }
                            }
                            let _e5478 = hc;
                            let _e5479 = ws_1;
                            hc = (_e5478 / vec3(_e5479));
                            let _e5482 = global.uPvK;
                            if (_e5482 > 0f) {
                                let _e5485 = hc;
                                let _e5486 = sc;
                                let _e5487 = global.uRes;
                                let _e5489 = textureSample(uPv, uPv_s, (_e5486 / _e5487));
                                let _e5491 = global.uPvK;
                                let _e5494 = rr_1;
                                let _e5498 = global.uMirB;
                                if (_e5498.y > 0f) {
                                    let _e5503 = global.uMirB;
                                    let _e5505 = global.uMirB;
                                    let _e5507 = rp2_;
                                    let _e5508 = rpL;
                                    local_30 = (1f - smoothstep(_e5503.x, _e5505.y, (_e5507 + _e5508)));
                                } else {
                                    let _e5513 = global.uMirS;
                                    let _e5516 = n_8;
                                    let _e5519 = n_8;
                                    local_30 = (1f - (_e5513 * smoothstep(0.05f, 0.16f, (length(_e5516.xz) / max(_e5519.y, 0.1f)))));
                                }
                                let _e5528 = local_30;
                                hc = mix(_e5485, _e5489.xyz, vec3(((_e5491 * smoothstep(0.03f, 0.16f, _e5494.y)) * _e5528)));
                            }
                            break;
                        }
                    }
                    let _e5532 = d_14;
                    d_14 = (_e5532 * 1.45f);
                }
                continuing {
                    let _e5248 = k_13;
                    k_13 = (_e5248 + 1i);
                }
            }
            let _e5535 = hit;
            let _e5538 = rgh;
            let _e5545 = flm;
            let _e5551 = Fq;
            sW = (((_e5535 * (1f - (0.5f * _e5538))) * (1f - smoothstep(0.2f, 0.5f, _e5545))) * smoothstep(0.035f, 0.05f, _e5551));
            let _e5554 = hc;
            hR = _e5554;
        }
    }
    let _e5555 = hR;
    refl = _e5555;
    let _e5557 = sW;
    if (_e5557 < 0.95f) {
        {
            let _e5560 = rr_1;
            let _e5561 = gSkyR;
            let _e5562 = sSky(_e5560, _e5561);
            refl = _e5562;
            let _e5563 = rgh;
            if (_e5563 > 0.004f) {
                let _e5566 = refl;
                let _e5572 = gSkyR;
                let _e5573 = sSky(vec3<f32>(0f, 1f, 0f), _e5572);
                let _e5574 = rr_1;
                let _e5577 = rr_1;
                let _e5581 = gSkyR;
                let _e5582 = sSky(normalize(vec3<f32>(_e5574.x, 0.15f, _e5577.z)), _e5581);
                let _e5585 = rgh;
                refl = mix(_e5566, (0.5f * (_e5573 + _e5582)), vec3((_e5585 * 0.8f)));
            }
            let _e5590 = global.uMirC;
            if (_e5590 > 0f) {
                let _e5593 = refl;
                let _e5596 = flm;
                let _e5598 = refl;
                let _e5605 = global.uMirC;
                refl = (_e5593 / vec3((1f + (((1f - _e5596) * dot(_e5598, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5605))));
            }
            {
                let _e5612 = P_14;
                qh = _e5612;
                loop {
                    let _e5616 = k_14;
                    if !((_e5616 <= 4i)) {
                        break;
                    }
                    {
                        let _e5623 = k_14;
                        let _e5624 = k_14;
                        let _e5629 = global.uBankR;
                        d_15 = ((f32((_e5623 * _e5624)) * 0.1f) * _e5629);
                        let _e5632 = P_14;
                        let _e5633 = rr_1;
                        let _e5634 = d_15;
                        q_23 = (_e5632 + (_e5633 * _e5634));
                        let _e5640 = d_15;
                        let _e5642 = q_23;
                        let _e5644 = sBfW(_e5642.xz);
                        let _e5645 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5640), (_e5644 - _e5645.y));
                        let _e5650 = o1_;
                        let _e5651 = oc;
                        if (_e5650 > _e5651) {
                            {
                                let _e5653 = o1_;
                                oc = _e5653;
                                let _e5654 = q_23;
                                qh = _e5654;
                            }
                        }
                    }
                    continuing {
                        let _e5620 = k_14;
                        k_14 = (_e5620 + 1i);
                    }
                }
                let _e5655 = oc;
                if (_e5655 > 0f) {
                    {
                        let _e5658 = ambW;
                        let _e5661 = sunW;
                        let _e5662 = sh_1;
                        bank = ((_e5658 * 0.3f) + ((_e5661 * _e5662) * 0.04f));
                        let _e5668 = global.uLt2_;
                        if (_e5668.w > 0.5f) {
                            let _e5673 = rr_1;
                            let _e5676 = rr_1;
                            let _e5680 = gSkyR;
                            let _e5681 = sSky(normalize(vec3<f32>(_e5673.x, 0.12f, _e5676.z)), _e5680);
                            bank = (0.8f * _e5681);
                        }
                        let _e5683 = qh;
                        let _e5684 = sProj(_e5683);
                        cp = _e5684;
                        let _e5686 = cp;
                        let _e5688 = cp;
                        let _e5697 = global.uRes;
                        sc_1 = ((((_e5686.xy / vec2(_e5688.w)) * 0.5f) + vec2(0.5f)) * _e5697);
                        let _e5700 = cp;
                        let _e5704 = sc_1;
                        let _e5710 = sc_1;
                        let _e5711 = global.uRes;
                        if (((_e5700.w > 0f) && all((_e5704 > vec2(0f)))) && all((_e5710 < _e5711))) {
                            {
                                let _e5715 = sc_1;
                                let _e5718 = textureLoad(uG, vec2<i32>(_e5715), 0i);
                                gb_1 = _e5718;
                                let _e5720 = bank;
                                let _e5721 = gb_1;
                                let _e5725 = gb_1;
                                let _e5727 = qh;
                                let _e5728 = global.uEye;
                                let _e5733 = qh;
                                let _e5734 = global.uEye;
                                bank = mix(_e5720, _e5721.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5725.w - length((_e5727 - _e5728)))) / max(length((_e5733 - _e5734)), 0.001f)))));
                            }
                        }
                        let _e5743 = refl;
                        let _e5744 = bank;
                        let _e5745 = oc;
                        let _e5748 = rgh;
                        refl = mix(_e5743, _e5744, vec3((_e5745 * (1f - (0.5f * _e5748)))));
                    }
                }
            }
            let _e5754 = refl;
            let _e5755 = hR;
            let _e5756 = global.uSsr;
            let _e5757 = sW;
            let _e5760 = global.uSsr;
            let _e5764 = sW;
            refl = mix(_e5754, _e5755, vec3(min(((_e5756 * _e5757) + ((1f - _e5760) * smoothstep(0.8f, 0.95f, _e5764))), 1f)));
        }
    }
    let _e5772 = refr;
    let _e5773 = refl;
    let _e5774 = kN;
    refl = mix(_e5772, _e5773, vec3(_e5774));
    let _e5777 = v_2;
    let _e5778 = n_8;
    let _e5783 = schlick(max(dot(_e5777, _e5778), 0f), 0.02f);
    F_3 = _e5783;
    let _e5785 = F_3;
    let _e5787 = global.uAirF;
    let _e5790 = air;
    F_3 = min(_e5785, mix(1f, _e5787, smoothstep(0.25f, 0.7f, _e5790)));
    let _e5794 = global.uSunD;
    Ls = _e5794;
    let _e5796 = v_2;
    let _e5797 = Ls;
    hv = normalize((_e5796 + _e5797));
    let _e5805 = sp_2;
    let _e5813 = sp_2;
    let _e5817 = rgF;
    let _e5818 = global.uShn;
    let _e5824 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5805 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5813)) * mix(1f, _e5817, _e5818.y))) + (0.22f * _e5824));
    let _e5830 = global.uSpk;
    let _e5834 = dw;
    if ((_e5830.x > 0f) && (_e5834 > 0.002f)) {
        {
            let _e5842 = sp_2;
            let _e5847 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5842 * 0.31622776f))) / _e5847);
            let _e5850 = gsR;
            let _e5851 = gsR;
            let _e5853 = global.uSpk2_;
            gsR = mix(1f, (_e5850 * _e5851), _e5853.z);
        }
    }
    let _e5856 = n_8;
    nG = _e5856;
    let _e5858 = global.uFlmG;
    let _e5862 = dw;
    let _e5865 = global.uFlmG;
    if ((_e5858.x > 0f) && ((_e5862 * 0.1f) < _e5865.y)) {
        {
            let _e5869 = global.uFlmG;
            let _e5872 = sp_2;
            let _e5873 = sp_2;
            let _e5876 = dw;
            let _e5885 = global.uFlmG;
            let _e5888 = global.uFlmG;
            let _e5890 = dw;
            fg = ((_e5869.x * min(1f, ((_e5872 * _e5873) / (9.81f * max(_e5876, 0.0001f))))) * (1f - smoothstep((0.3f * _e5885.y), _e5888.y, (_e5890 * 0.1f))));
            let _e5897 = tS;
            let _e5898 = global.uFov;
            let _e5900 = global.uRes;
            let _e5906 = v_2;
            let _e5907 = n_8;
            let _e5911 = global.uFlmF;
            pm_5 = ((((_e5897 * _e5898) / _e5900.y) * 0.1f) / mix(1f, max(dot(_e5906, _e5907), 0.08f), min(_e5911, 1f)));
            let _e5919 = global.uFlmF;
            if (_e5919 > 1.5f) {
                let _e5922 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5922, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5933 = pm_5;
            let _e5934 = gk;
            pm_5 = (_e5933 / _e5934);
            let _e5936 = P_14;
            let _e5940 = gk;
            q_24 = ((_e5936 * 0.1f) / vec3((0.012f * _e5940)));
            let _e5946 = global.uFlmF;
            let _e5951 = pm_5;
            g0_ = (1f - (min(_e5946, 1f) * smoothstep(0.003f, 0.009f, _e5951)));
            let _e5956 = q_24;
            let _e5958 = nz2_(_e5956.xzy);
            let _e5962 = g0_;
            g1_2 = ((_e5958 - vec2(0.5f)) * _e5962);
            let _e5966 = q_24;
            let _e5972 = nz2_(((3f * _e5966.xzy) + vec3(7f)));
            let _e5976 = global.uFlmF;
            if (_e5976 > 1.5f) {
                let _e5983 = pm_5;
                local_31 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5983)));
            } else {
                let _e5991 = pm_5;
                local_31 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5991)));
            }
            let _e5996 = local_31;
            g2_3 = ((_e5972 - vec2(0.5f)) * _e5996);
            let _e5999 = n_8;
            let _e6000 = fg;
            let _e6003 = g1_2;
            let _e6005 = g2_3;
            let _e6009 = g1_2;
            let _e6011 = g2_3;
            nG = normalize((_e5999 + ((_e6000 * 1.1f) * vec3<f32>((_e6003.x + _e6005.x), 0f, (_e6009.y + _e6011.y)))));
            let _e6018 = rough_2;
            let _e6019 = rough_2;
            let _e6022 = g0_;
            let _e6025 = fg;
            rough_2 = mix(_e6018, max(_e6019, mix(0.45f, 0.1f, _e6022)), _e6025);
            let _e6027 = gsR;
            let _e6029 = fg;
            gsR = mix(_e6027, 1f, clamp(_e6029, 0f, 1f));
        }
    }
    let _e6034 = sunW;
    let _e6035 = nG;
    let _e6036 = v_2;
    let _e6037 = Ls;
    let _e6038 = rough_2;
    let _e6039 = ggx(_e6035, _e6036, _e6037, _e6038);
    let _e6041 = sh_1;
    let _e6045 = v_2;
    let _e6046 = hv;
    let _e6051 = schlick(max(dot(_e6045, _e6046), 0f), 0.02f);
    spec = ((((_e6034 * _e6039) * _e6041) * 3.1415927f) * _e6051);
    let _e6054 = spec;
    let _e6055 = gsR;
    let _e6057 = spec;
    let _e6059 = spec;
    let _e6061 = spec;
    let _e6065 = global.uCine;
    spec = (_e6054 * (_e6055 / (1f + (max(_e6057.x, max(_e6059.y, _e6061.z)) / max(_e6065.y, 0.001f)))));
    let _e6076 = rp2_;
    let _e6077 = rpL;
    let _e6081 = sh_1;
    if (((_e6076 + _e6077) > 0.0005f) && (_e6081 > 0.02f)) {
        {
            let _e6085 = n_8;
            let _e6087 = n_8;
            let _e6093 = hv;
            let _e6095 = hv;
            let _e6103 = rp;
            gn = (((_e6085.xz / vec2(max(_e6087.y, 0.25f))) - (_e6093.xz / vec2(max(_e6095.y, 0.1f)))) - (0.5f * _e6103));
            let _e6107 = global.uGlitD;
            let _e6108 = rp2_;
            let _e6109 = rpL;
            d0_ = (_e6107 * clamp((((_e6108 + _e6109) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6120 = d0_;
            let _e6121 = global.uGltB;
            let _e6122 = rp2_;
            let _e6123 = rpL;
            dn = min(_e6120, (_e6121 * (_e6122 + _e6123)));
            let _e6128 = dn;
            let _e6129 = rpL;
            dl_1 = (_e6128 + _e6129);
            let _e6132 = gn;
            df = _e6132;
            let _e6134 = dl_1;
            dp_2 = _e6134;
            let _e6136 = global.uGltP;
            if (_e6136 > 0f) {
                {
                    let _e6139 = global.uGltP;
                    let _e6142 = global.uGlit;
                    let _e6145 = rp2_;
                    let _e6148 = tS;
                    let _e6150 = global.uFov;
                    let _e6152 = global.uRes;
                    let _e6157 = rd_10;
                    pn = ((((((((_e6139 * 100f) * _e6142.y) * sqrt(_e6145)) * _e6148) * _e6150) / _e6152.y) * 0.1f) / sqrt(max(abs(_e6157.y), 0.08f)));
                    let _e6165 = dn;
                    let _e6167 = pn;
                    let _e6168 = pn;
                    let _e6172 = rpL;
                    dp_2 = (min(_e6165, (0.00002f + (_e6167 * _e6168))) + _e6172);
                }
            }
            let _e6174 = sunW;
            let _e6175 = sh_1;
            let _e6177 = global.uGlit;
            let _e6180 = df;
            let _e6181 = df;
            let _e6184 = dp_2;
            let _e6188 = dn;
            let _e6190 = dl_1;
            let _e6193 = d0_;
            let _e6194 = global.uGlitD;
            glt = ((((((_e6174 * _e6175) * _e6177.x) * exp((-(dot(_e6180, _e6181)) / _e6184))) * _e6188) / vec3(_e6190)) * pow((_e6193 / _e6194), 2f));
            let _e6199 = global.uSpk;
            if (_e6199.x > 0f) {
                let _e6203 = glt;
                let _e6205 = global.uSpk2_;
                let _e6209 = d0_;
                let _e6211 = rpL;
                glt = (_e6203 * mix(1f, _e6205.y, smoothstep(0f, (2f * _e6209), _e6211)));
            }
        }
    }
    let _e6218 = global.uSpk;
    let _e6222 = sh_1;
    let _e6226 = dw;
    if (((_e6218.x > 0f) && (_e6222 > 0.02f)) && (_e6226 > 0.002f)) {
        {
            let _e6230 = n_8;
            let _e6232 = n_8;
            let _e6238 = hv;
            let _e6240 = hv;
            g0_1 = ((_e6230.xz / vec2(max(_e6232.y, 0.25f))) - (_e6238.xz / vec2(max(_e6240.y, 0.1f))));
            let _e6252 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6252 * 0.31622776f))));
            let _e6261 = sp_2;
            let _e6263 = dw;
            fF = smoothstep(1f, 2.2f, (_e6261 / sqrt((9.81f * max(_e6263, 0.0001f)))));
            let _e6271 = global.uSpk;
            let _e6273 = mv;
            let _e6277 = fF;
            va = ((_e6271.z * _e6273) * (1f - (0.4f * _e6277)));
            let _e6282 = g0_1;
            let _e6283 = g0_1;
            let _e6286 = va;
            pr = exp((-(dot(_e6282, _e6283)) / _e6286));
            let _e6290 = pr;
            let _e6291 = global.uSpk;
            let _e6293 = mv;
            let _e6297 = fF;
            pr = (_e6290 * ((_e6291.x * _e6293) * mix(1f, 0.25f, _e6297)));
            let _e6301 = pr;
            if (_e6301 > 0.004f) {
                {
                    let _e6304 = rd_10;
                    let _e6306 = rd_10;
                    vd_4 = (_e6304.xz / vec2(max(length(_e6306.xz), 0.0001f)));
                    let _e6314 = vd_4;
                    let _e6317 = vd_4;
                    vc = vec2<f32>(-(_e6314.y), _e6317.x);
                    let _e6323 = nW;
                    let _e6326 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6323.xz) / max(_e6326.y, 0.05f)));
                    let _e6333 = tS;
                    let _e6334 = global.uFov;
                    let _e6336 = global.uRes;
                    ps = ((_e6333 * _e6334) / _e6336.y);
                    let _e6340 = global.uSpk;
                    let _e6344 = fF;
                    let _e6350 = ps;
                    let _e6354 = stp;
                    let _e6356 = ps;
                    ds = clamp(((_e6340.y * mix(1f, 1.9f, _e6344)) / 0.1f), (3f * _e6350), (mix(5.5f, 18f, _e6354) * _e6356));
                    let _e6362 = stp;
                    let _e6364 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6362) * _e6364))));
                    let _e6370 = nW;
                    let _e6372 = vd_4;
                    let _e6375 = nW;
                    hs = (-(dot(_e6370.xz, _e6372)) / max(_e6375.y, 0.25f));
                    let _e6381 = rd_10;
                    let _e6384 = hs;
                    let _e6385 = rd_10;
                    ks = max((-(_e6381.y) + (_e6384 * length(_e6385.xz))), 0.12f);
                    let _e6397 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6397));
                    let _e6401 = cs;
                    let _e6402 = ds;
                    cd = (_e6401 / _e6402);
                    let _e6406 = cd;
                    let _e6408 = cd;
                    let _e6410 = ks;
                    dn_1 = (((0.5f * _e6406) * _e6408) * clamp(_e6410, 1f, 2.5f));
                    let _e6416 = global.uShJ;
                    if (_e6416.x > 0f) {
                        let _e6420 = sp_2;
                        let _e6423 = global.uShJ;
                        let _e6427 = ds;
                        local_32 = clamp((((_e6420 * 0.31622776f) * _e6423.x) / ((0.4f * _e6427) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_32 = 1f;
                    }
                    let _e6437 = local_32;
                    sS_1 = _e6437;
                    let _e6439 = ks;
                    ks = max(_e6439, 0.45f);
                    loop {
                        let _e6444 = ph_3;
                        if !((_e6444 < 2i)) {
                            break;
                        }
                        {
                            let _e6451 = global.uTime;
                            let _e6457 = global.uSpk;
                            let _e6461 = ph_3;
                            tt_3 = (((_e6451 - (floor((_e6451 / 600f)) * 600f)) / _e6457.w) + (0.5f * f32(_e6461)));
                            let _e6466 = tt_3;
                            t_12 = fract(_e6466);
                            let _e6469 = tt_3;
                            let _e6473 = ph_3;
                            id_3 = ((floor(_e6469) * 2f) + f32(_e6473));
                            let _e6477 = P_14;
                            let _e6479 = st;
                            let _e6481 = t_12;
                            let _e6484 = global.uSpk;
                            let _e6489 = id_3;
                            let _e6491 = id_3;
                            let _e6494 = hash22_(vec2<f32>(_e6489, (2.9f + _e6491)));
                            q_25 = ((_e6477.xz - (_e6479.yz * ((_e6481 - 0.5f) * _e6484.w))) + (_e6494 * 7f));
                            let _e6500 = id_3;
                            ra = (2.4f * (_e6500 - (floor((_e6500 / 64f)) * 64f)));
                            let _e6508 = ra;
                            rc = cos(_e6508);
                            let _e6511 = ra;
                            rs = sin(_e6511);
                            let _e6514 = rc;
                            let _e6515 = q_25;
                            let _e6518 = rs;
                            let _e6519 = q_25;
                            let _e6523 = rs;
                            let _e6524 = q_25;
                            let _e6527 = rc;
                            let _e6528 = q_25;
                            let _e6533 = cs;
                            c_16 = (vec2<f32>(((_e6514 * _e6515.x) - (_e6518 * _e6519.y)), ((_e6523 * _e6524.x) + (_e6527 * _e6528.y))) / vec2(_e6533));
                            let _e6537 = c_16;
                            ci = floor(_e6537);
                            let _e6540 = rc;
                            let _e6541 = rs;
                            rm = vec2<f32>(_e6540, _e6541);
                            let _e6544 = c_16;
                            let _e6545 = ci;
                            cf = ((_e6544 - _e6545) - vec2(0.5f));
                            let _e6551 = ci;
                            let _e6552 = id_3;
                            let _e6555 = id_3;
                            let _e6560 = hash22_((_e6551 + vec2<f32>((_e6552 * 1.7f), (_e6555 * 0.61f))));
                            h_9 = _e6560;
                            let _e6562 = ci;
                            let _e6564 = id_3;
                            let _e6569 = id_3;
                            let _e6576 = hash22_((_e6562.yx + vec2<f32>(((_e6564 * 0.83f) + 11.3f), ((_e6569 * 1.31f) + 5.7f))));
                            h2_ = _e6576;
                            let _e6578 = cf;
                            let _e6579 = h2_;
                            cf = (_e6578 - ((_e6579 - vec2(0.5f)) * 0.5f));
                            let _e6586 = rm;
                            let _e6588 = cf;
                            let _e6591 = rm;
                            let _e6593 = cf;
                            let _e6597 = rm;
                            let _e6599 = cf;
                            let _e6602 = rm;
                            let _e6604 = cf;
                            let _e6609 = cd;
                            cf = (vec2<f32>(((_e6586.x * _e6588.x) + (_e6591.y * _e6593.y)), ((_e6597.x * _e6599.y) - (_e6602.y * _e6604.x))) * _e6609);
                            let _e6611 = cf;
                            let _e6612 = dir_4;
                            let _e6613 = cf;
                            let _e6614 = dir_4;
                            let _e6619 = sS_1;
                            cf = (_e6611 - ((_e6612 * dot(_e6613, _e6614)) * (1f - (1f / _e6619))));
                            let _e6624 = h_9;
                            let _e6626 = h_9;
                            hb_1 = (_e6624.y * _e6626.y);
                            let _e6632 = t_12;
                            wt_2 = (1f - abs(((2f * _e6632) - 1f)));
                            let _e6641 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6641));
                            let _e6645 = cf;
                            let _e6646 = vc;
                            let _e6648 = wd;
                            let _e6650 = cf;
                            let _e6651 = vd_4;
                            let _e6653 = ks;
                            r_7 = length(vec2<f32>((dot(_e6645, _e6646) * _e6648), (dot(_e6650, _e6651) * _e6653)));
                            let _e6658 = pr;
                            let _e6659 = dn_1;
                            let _e6665 = ci;
                            let _e6670 = ((_e6665 + vec2(0.5f)) * 0.17f);
                            let _e6671 = id_3;
                            let _e6677 = nz2_(vec3<f32>(_e6670.x, _e6670.y, (_e6671 * 7f)));
                            pc_2 = min(((_e6658 * _e6659) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6677.x)))), 0.9f);
                            let _e6686 = spk;
                            let _e6687 = pc_2;
                            let _e6688 = h_9;
                            let _e6698 = hb_1;
                            let _e6702 = wt_2;
                            let _e6704 = rr_2;
                            let _e6706 = rr_2;
                            let _e6708 = r_7;
                            spk = (_e6686 + vec3((((clamp(((_e6687 - _e6688.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6698))) * _e6702) * smoothstep(_e6704, (0.3f * _e6706), _e6708))));
                        }
                        continuing {
                            let _e6448 = ph_3;
                            ph_3 = (_e6448 + 1i);
                        }
                    }
                    let _e6713 = spk;
                    let _e6714 = sunW;
                    let _e6715 = sh_1;
                    let _e6717 = global.uSpk2_;
                    let _e6720 = sS_1;
                    spk = (_e6713 * (((_e6714 * _e6715) * _e6717.x) / vec3(_e6720)));
                }
            }
        }
    }
    let _e6724 = refr;
    let _e6725 = refl;
    let _e6726 = F_3;
    let _e6729 = spec;
    let _e6731 = glt;
    col = ((mix(_e6724, _e6725, vec3(_e6726)) + _e6729) + _e6731);
    let _e6734 = bed;
    let _e6736 = F_3;
    bed = (_e6734 * (1f - _e6736));
    let _e6739 = tS;
    let _e6740 = global.uFov;
    let _e6742 = global.uRes;
    px_3 = ((_e6739 * _e6740) / _e6742.y);
    let _e6746 = col;
    let _e6750 = px_3;
    let _e6752 = path0_;
    let _e6757 = vW_1;
    let _e6761 = flm;
    let _e6764 = fsl;
    let _e6771 = ambW;
    let _e6773 = sunW;
    let _e6775 = sh_1;
    col = (_e6746 + (((((1f - smoothstep(0f, (6f * _e6750), _e6752)) * smoothstep(0.99f, 0.82f, _e6757)) * (1f - max(_e6761, smoothstep(0.5f, 1f, _e6764)))) * 0.1f) * (_e6771 + ((0.15f * _e6773) * _e6775))));
    let _e6780 = stC;
    if (_e6780 > 0f) {
        let _e6783 = col;
        let _e6784 = global.uLpS;
        let _e6786 = stC;
        let _e6788 = ambW;
        let _e6790 = sunW;
        let _e6792 = sh_1;
        col = (_e6783 + ((_e6784.w * _e6786) * (_e6788 + ((0.15f * _e6790) * _e6792))));
    }
    let _e6797 = global.uJmpT;
    if (_e6797 > 0f) {
        let _e6800 = uvF;
        let _e6801 = textureSample(uTrc, uTrc_s, _e6800);
        local_33 = _e6801.w;
    } else {
        let _e6803 = P_14;
        let _e6805 = dir_4;
        let _e6806 = global.uSimTexel;
        let _e6808 = global.uDomain;
        let _e6811 = jumpAt(_e6803.xz, _e6805, (_e6806.x * _e6808.x));
        local_33 = _e6811;
    }
    let _e6813 = local_33;
    jmp = _e6813;
    let _e6815 = jmp;
    let _e6817 = flA;
    jmp = (_e6815 * (1f - _e6817));
    let _e6820 = st;
    fw = clamp((_e6820.w * 0.9f), 0f, 1f);
    let _e6828 = fw;
    let _e6829 = global.uAirS;
    if (_e6829 > 0f) {
        let _e6834 = air;
        local_34 = smoothstep(0.5f, 0.9f, _e6834);
    } else {
        let _e6836 = air;
        local_34 = (_e6836 * 0.7f);
    }
    let _e6840 = local_34;
    let _e6841 = jmp;
    fmL = max(_e6828, max(_e6840, _e6841));
    let _e6845 = fmL;
    let _e6846 = fc2_;
    let _e6847 = global.uFoamV;
    fm = max(_e6845, (_e6846 * _e6847));
    let _e6856 = global.uChurnS;
    let _e6861 = global.uChurnS;
    let _e6864 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6856)), (0.5f / (4f * _e6861)), _e6864));
    let _e6868 = fmL;
    let _e6871 = gF;
    if ((_e6868 > 0.1f) && (_e6871 > 0f)) {
        let _e6876 = Pf;
        let _e6879 = global.uChurnS;
        let _e6880 = ((_e6876 * 4f) * _e6879);
        let _e6881 = global.uTime;
        let _e6882 = global.uChurnC;
        let _e6889 = nz3_(vec3<f32>(_e6880.x, _e6880.y, ((_e6881 * _e6882) * 2.5f)));
        let _e6890 = gF;
        grain = mix(0.5f, _e6889, _e6890);
    }
    let _e6894 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6894);
    let _e6899 = cvg;
    let _e6902 = global.uSwellC;
    let _e6903 = swell;
    let _e6907 = cvg;
    thr = ((1.08f - (0.95f * _e6899)) - ((_e6902 * (_e6903 - 0.5f)) * _e6907));
    let _e6914 = boil;
    let _e6917 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6914) + (0.25f * _e6917)) + 0.0625f));
    let _e6925 = global.uFoamE;
    ew = (0.14f * _e6925);
    let _e6928 = thr;
    let _e6929 = ew;
    let _e6931 = thr;
    let _e6932 = ew;
    let _e6934 = pat;
    solid = smoothstep((_e6928 - _e6929), (_e6931 + _e6932), _e6934);
    let _e6937 = sp_2;
    let _e6940 = dw;
    let _e6941 = sizeWe(max(_e6937, 0.7905694f), _e6940);
    let _e6942 = sizeRough(_e6941);
    let _e6944 = global.uFoamW;
    let _e6945 = sp_2;
    fR = (_e6942 * min(1f, (_e6944 / max((_e6945 * 0.31622776f), 0.001f))));
    let _e6968 = fmL;
    let _e6969 = fc2_;
    am = clamp(max(_e6968, _e6969), 0f, 1f);
    let _e6975 = global.uChute;
    let _e6979 = Fr;
    let _e6984 = st;
    let _e6988 = sp_2;
    let _e6989 = dw;
    let _e6990 = sizeWe(_e6988, _e6989);
    let _e6991 = sizeRough(_e6990);
    let _e6995 = dw;
    chu = ((((_e6975.x * smoothstep(2f, 4f, _e6979)) * smoothstep(0.05f, 0.75f, _e6984.w)) * _e6991) * smoothstep(0.001f, 0.004f, _e6995));
    let _e6999 = am;
    let _e7000 = air;
    let _e7004 = chu;
    let _e7008 = global.uWeb;
    let _e7010 = global.uWeb5_;
    if (((max(_e6999, _e7000) > 0.05f) && (_e7004 < 0.25f)) && (max(_e7008.w, _e7010.x) > 0f)) {
        {
            let _e7022 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7022 * 0.1f));
            let _e7027 = global.uFtF;
            let _e7029 = dP;
            let _e7033 = st;
            fL = ((_e7027.x * _e7029) * smoothstep(0.1f, 0.35f, _e7033.w));
            let _e7038 = aT;
            if (_e7038.w < 0f) {
                local_35 = 0f;
            } else {
                let _e7044 = dP;
                let _e7048 = aT;
                let _e7050 = aT;
                local_35 = ((1f - _e7044) * smoothstep(0.7f, 1f, min(_e7048.y, _e7050.x)));
            }
            let _e7056 = local_35;
            gC = _e7056;
            let _e7058 = global.uCov;
            let _e7061 = aT;
            let _e7065 = global.uFoD;
            if ((_e7058 > 0f) && ((_e7061.w >= 0f) || (_e7065.z > 0f))) {
                {
                    let _e7071 = aT;
                    if (_e7071.w < 0f) {
                        let _e7075 = st;
                        local_36 = _e7075.w;
                    } else {
                        let _e7077 = aT;
                        let _e7079 = aT;
                        local_36 = min(_e7077.y, _e7079.x);
                    }
                    let _e7083 = local_36;
                    cS = _e7083;
                    let _e7085 = global.uFoD;
                    let _e7088 = dP;
                    let _e7093 = Fr;
                    tn = ((_e7085.z * (1f - _e7088)) * smoothstep(0.7f, 1.5f, _e7093));
                    let _e7097 = cS;
                    let _e7099 = swell;
                    let _e7104 = boil;
                    let _e7111 = cS;
                    let _e7114 = cS;
                    let _e7123 = tn;
                    cS = (clamp((_e7097 + (((((0.45f * (_e7099 - 0.5f)) + (0.2f * (_e7104 - 0.5f))) * 4f) * _e7111) * (1f - _e7114))), 0f, 1f) * (1f - (0.4f * _e7123)));
                    let _e7127 = aT;
                    if (_e7127.w < 0f) {
                        local_37 = 1f;
                    } else {
                        let _e7132 = cS;
                        local_37 = _e7132;
                    }
                    let _e7134 = local_37;
                    cT = _e7134;
                    let _e7137 = dP;
                    let _e7141 = dP;
                    let _e7143 = cS;
                    let _e7146 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7137), mix(0.85f, 0.95f, _e7141), _e7143) * (1f - _e7146));
                    let _e7151 = cS;
                    let _e7155 = cl_1;
                    let _e7156 = global.uWeb;
                    let _e7159 = global.uWeb2_;
                    let _e7163 = swell;
                    let _e7168 = boil;
                    let _e7172 = fL;
                    let _e7174 = dP;
                    let _e7176 = cl_1;
                    let _e7182 = cS;
                    wd_1 = (((0.56f * _e7151) - 0.01f) + (_e7155 * ((_e7156.w * max(((0.45f + ((_e7159.y * 2f) * _e7163)) * (0.75f + (0.5f * _e7168))), max(_e7172, ((1f - _e7174) * _e7176)))) - (0.55f * _e7182))));
                }
            } else {
                {
                    let _e7189 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7189);
                    let _e7194 = fmL;
                    src = smoothstep(0.75f, 1f, _e7194);
                    let _e7197 = global.uWeb;
                    let _e7199 = am;
                    let _e7201 = global.uFoamT;
                    let _e7203 = fR;
                    let _e7206 = pt;
                    let _e7209 = src;
                    let _e7212 = global.uWeb2_;
                    let _e7218 = global.uWeb2_;
                    let _e7222 = swell;
                    let _e7225 = src;
                    let _e7229 = boil;
                    let _e7233 = fL;
                    wd_1 = ((_e7197.w * pow((_e7199 * mix(mix(mix(0.72f, _e7201.z, _e7203), 1.06f, _e7206), 1f, _e7209)), _e7212.x)) * max((mix(1f, (0.45f + ((_e7218.y * 2f) * _e7222)), _e7225) * (0.75f + (0.5f * _e7229))), _e7233));
                    let _e7236 = wd_1;
                    let _e7237 = global.uWeb5_;
                    let _e7239 = global.uWeb5_;
                    let _e7241 = global.uWeb5_;
                    let _e7243 = air;
                    let _e7248 = swell;
                    let _e7253 = boil;
                    let _e7257 = fL;
                    let _e7258 = gC;
                    wd_1 = max(_e7236, ((_e7237.x * smoothstep(_e7239.y, _e7241.z, _e7243)) * max(((0.4f + (0.8f * _e7248)) * (0.75f + (0.5f * _e7253))), max(_e7257, _e7258))));
                    let _e7263 = global.uFoA;
                    if (_e7263.z < 1f) {
                        {
                            let _e7267 = global.uFoA;
                            let _e7269 = global.uFoA;
                            let _e7271 = aM;
                            let _e7273 = swell;
                            let _e7278 = boil;
                            let _e7286 = aM;
                            k_15 = smoothstep(_e7267.x, _e7269.y, (_e7271 + (((0.45f * (_e7273 - 0.5f)) + (0.2f * (_e7278 - 0.5f))) * min(1f, (4f * (1f - _e7286))))));
                            let _e7294 = wd_1;
                            let _e7295 = global.uFoA;
                            let _e7299 = swell;
                            let _e7303 = global.uFoA;
                            let _e7305 = k_15;
                            let _e7306 = k_15;
                            let _e7309 = dP;
                            let _e7313 = st;
                            let _e7317 = gC;
                            wd_1 = min(_e7294, mix((_e7295.z * (0.7f + (0.6f * _e7299))), _e7303.w, max((_e7305 * _e7306), max(((1f - _e7309) * smoothstep(0.3f, 0.9f, _e7313.w)), _e7317))));
                        }
                    }
                }
            }
            let _e7322 = st;
            vf = _e7322.yz;
            let _e7325 = global.uWebS;
            let _e7329 = wd_1;
            let _e7333 = global.uWebC;
            let _e7335 = global.uWebC;
            if ((_e7325.x > 0f) && ((_e7329 * 0.1f) > (0.00075f * min(_e7333.x, _e7335.y)))) {
                {
                    let _e7341 = global.uWebS;
                    let _e7343 = global.uSimTexel;
                    d3_1 = (_e7341.y * _e7343);
                    let _e7346 = uv_2;
                    let _e7347 = d3_1;
                    let _e7352 = textureSample(uState, uState_s, (_e7346 + vec2<f32>(_e7347.x, 0f)));
                    a1_ = _e7352;
                    let _e7354 = uv_2;
                    let _e7355 = d3_1;
                    let _e7360 = textureSample(uState, uState_s, (_e7354 - vec2<f32>(_e7355.x, 0f)));
                    a2_1 = _e7360;
                    let _e7362 = uv_2;
                    let _e7364 = d3_1;
                    let _e7368 = textureSample(uState, uState_s, (_e7362 + vec2<f32>(0f, _e7364.y)));
                    a3_ = _e7368;
                    let _e7370 = uv_2;
                    let _e7372 = d3_1;
                    let _e7376 = textureSample(uState, uState_s, (_e7370 - vec2<f32>(0f, _e7372.y)));
                    a4_1 = _e7376;
                    let _e7380 = a1_;
                    let _e7382 = a2_1;
                    let _e7384 = a3_;
                    let _e7386 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7380.x, _e7382.x, _e7384.x, _e7386.x));
                    let _e7391 = st;
                    let _e7395 = a1_;
                    let _e7397 = w4_;
                    let _e7401 = a2_1;
                    let _e7403 = w4_;
                    let _e7407 = a3_;
                    let _e7409 = w4_;
                    let _e7413 = a4_1;
                    let _e7415 = w4_;
                    let _e7420 = w4_;
                    vf = ((((((_e7391.yz * 2f) + (_e7395.yz * _e7397.x)) + (_e7401.yz * _e7403.y)) + (_e7407.yz * _e7409.z)) + (_e7413.yz * _e7415.w)) / vec2((2f + dot(_e7420, vec4(1f)))));
                    let _e7427 = a1_;
                    let _e7429 = a2_1;
                    let _e7432 = w4_;
                    let _e7435 = w4_;
                    let _e7437 = (((_e7427.yz - _e7429.yz) * _e7432.x) * _e7435.y);
                    let _e7438 = a3_;
                    let _e7440 = a4_1;
                    let _e7443 = w4_;
                    let _e7446 = w4_;
                    let _e7448 = (((_e7438.yz - _e7440.yz) * _e7443.z) * _e7446.w);
                    let _e7456 = global.uWebS;
                    let _e7459 = global.uSimTexel;
                    let _e7462 = global.uDomain;
                    let _e7468 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7437.x, _e7437.y, _e7448.x, _e7448.y)) / (((2f * _e7456.y) * _e7459.x) * _e7462.x)) * 0.5f) * _e7468.z);
                    let _e7472 = vf;
                    let _e7474 = global.uWebS;
                    let _e7476 = pull;
                    vf = (_e7472 * min(1f, (_e7474.x / max(_e7476, 0.001f))));
                }
            }
            let _e7482 = wd_1;
            wdA = _e7482;
            let _e7484 = global.uTorn;
            if (_e7484.x > 0f) {
                let _e7490 = global.uTorn;
                let _e7493 = global.uTorn;
                let _e7495 = cT;
                kT = (1f - smoothstep((0.6f * _e7490.y), _e7493.y, _e7495));
            }
            loop {
                let _e7500 = ph_4;
                if !((_e7500 < 2i)) {
                    break;
                }
                {
                    let _e7507 = ph_4;
                    if (_e7507 == 0i) {
                        let _e7510 = global.uWebC;
                        local_38 = _e7510.x;
                    } else {
                        let _e7512 = global.uWebC;
                        local_38 = _e7512.y;
                    }
                    let _e7515 = local_38;
                    wF = _e7515;
                    let _e7517 = wdA;
                    wd_1 = _e7517;
                    let _e7518 = global.uTorn;
                    let _e7522 = cT;
                    let _e7523 = global.uTorn;
                    if ((_e7518.x > 0f) && (_e7522 < _e7523.y)) {
                        let _e7527 = cT;
                        local_39 = (_e7527 < 0.01f);
                    } else {
                        let _e7530 = wd_1;
                        let _e7534 = wF;
                        local_39 = ((_e7530 * 0.1f) < (0.00075f * _e7534));
                    }
                    let _e7538 = local_39;
                    if _e7538 {
                        continue;
                    }
                    let _e7539 = global.uTime;
                    let _e7540 = global.uWeb;
                    let _e7544 = ph_4;
                    tt_4 = ((_e7539 / _e7540.z) + (0.5f * f32(_e7544)));
                    let _e7549 = tt_4;
                    t_13 = fract(_e7549);
                    let _e7552 = tt_4;
                    let _e7556 = ph_4;
                    id_4 = ((floor(_e7552) * 2f) + f32(_e7556));
                    let _e7562 = t_13;
                    wt_3 = (1f - abs(((2f * _e7562) - 1f)));
                    let _e7569 = wF;
                    let _e7570 = global.uWeb;
                    wG = (_e7569 * _e7570.y);
                    let _e7574 = Pf;
                    let _e7575 = vf;
                    let _e7576 = global.uOneSheet;
                    if (_e7576 > 0.5f) {
                        let _e7581 = sp_2;
                        local_40 = min(1f, (0.25f / max(_e7581, 0.001f)));
                    } else {
                        local_40 = 1f;
                    }
                    let _e7588 = local_40;
                    let _e7590 = t_13;
                    let _e7593 = global.uWeb;
                    let _e7598 = id_4;
                    let _e7600 = id_4;
                    let _e7603 = hash22_(vec2<f32>(_e7598, (3.7f + _e7600)));
                    q_26 = ((_e7574 - ((_e7575 * _e7588) * ((_e7590 - 0.5f) * _e7593.z))) + (_e7603 * 9f));
                    let _e7608 = q_26;
                    q0_1 = _e7608;
                    let _e7612 = wd_1;
                    let _e7615 = wF;
                    let _e7623 = wF;
                    let _e7624 = global.uTorn;
                    let _e7631 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7612 * 0.1f) / (_e7615 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7623 * max(_e7624.z, 0.001f)))), _e7631);
                    let _e7634 = th_1;
                    if (_e7634 <= 0f) {
                        continue;
                    }
                    let _e7637 = q_26;
                    let _e7638 = global.uWeb3_;
                    let _e7640 = wF;
                    let _e7642 = q_26;
                    let _e7645 = wF;
                    let _e7646 = ((_e7642 * 0.55f) * _e7645);
                    let _e7647 = global.uTime;
                    let _e7650 = id_4;
                    let _e7655 = nfb2_(vec3<f32>(_e7646.x, _e7646.y, ((_e7647 * 0.35f) + _e7650)));
                    q_26 = (_e7637 + ((_e7638.x / _e7640) * (_e7655 - vec2(0.375f))));
                    let _e7661 = px_3;
                    let _e7662 = rd_10;
                    pv = (_e7661 / max(abs(_e7662.y), 0.05f));
                    let _e7669 = px_3;
                    let _e7670 = rd_10;
                    pg_3 = (_e7669 / sqrt(max(abs(_e7670.y), 0.05f)));
                    let _e7681 = pg_3;
                    let _e7682 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7681 * _e7682)));
                    let _e7690 = pg_3;
                    let _e7691 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7690 * _e7691) * 3.2f)));
                    let _e7700 = pv;
                    let _e7701 = wF;
                    let _e7705 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7700 * _e7701)) * (1f - _e7705));
                    let _e7709 = far;
                    let _e7712 = pg_3;
                    let _e7713 = wF;
                    let _e7717 = kT;
                    gf = max(_e7709, smoothstep(0.015f, 0.05f, ((_e7712 * _e7713) * mix(1f, 0.35f, _e7717))));
                    e_9 = 0.27f;
                    let _e7725 = e_9;
                    e0_3 = _e7725;
                    let _e7727 = kT;
                    if (_e7727 < 1f) {
                        let _e7730 = far;
                        if (_e7730 < 1f) {
                            let _e7733 = q_26;
                            let _e7734 = wF;
                            let _e7736 = lcT((_e7733 * _e7734));
                            let _e7738 = far;
                            local_41 = mix(_e7736, 0.284f, _e7738);
                        } else {
                            local_41 = 0.284f;
                        }
                        let _e7742 = local_41;
                        let _e7746 = near;
                        if (_e7746 > 0f) {
                            let _e7750 = q_26;
                            let _e7751 = wG;
                            let _e7753 = lcT((_e7750 * _e7751));
                            let _e7754 = near;
                            local_42 = mix(0.25f, _e7753, _e7754);
                        } else {
                            local_42 = 0.25f;
                        }
                        let _e7758 = local_42;
                        let _e7760 = ((_e7742 * 0.62f) + (0.38f * _e7758));
                        e0_3 = _e7760;
                        e_9 = _e7760;
                    }
                    sT = 0f;
                    let _e7763 = kT;
                    if (_e7763 > 0f) {
                        {
                            let _e7766 = wF;
                            let _e7767 = global.uTorn;
                            fT = (_e7766 * _e7767.x);
                            let _e7771 = id_4;
                            i4_ = (_e7771 * 4f);
                            let _e7775 = q0_1;
                            let _e7776 = fT;
                            qt = (_e7775 * _e7776);
                            let _e7783 = pv;
                            let _e7784 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7783 * _e7784) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7794 = qt;
                            let _e7795 = i4_;
                            let _e7799 = nz2_(vec3<f32>(_e7794.x, _e7794.y, _e7795));
                            let _e7801 = qt;
                            let _e7806 = ((_e7801 * 2.6f) + vec2(7f));
                            let _e7807 = i4_;
                            let _e7813 = nz2_(vec3<f32>(_e7806.x, _e7806.y, (_e7807 + 1f)));
                            let _e7815 = qt;
                            let _e7820 = ((_e7815 * 6.3f) + vec2(3f));
                            let _e7821 = i4_;
                            let _e7827 = nz2_(vec3<f32>(_e7820.x, _e7820.y, (_e7821 + 2f)));
                            let _e7829 = qt;
                            let _e7834 = ((_e7829 * 15f) + vec2(5f));
                            let _e7835 = i4_;
                            let _e7841 = nz2_(vec3<f32>(_e7834.x, _e7834.y, (_e7835 + 3f)));
                            tn_1 = vec4<f32>(_e7799.x, _e7813.x, _e7827.x, _e7841.x);
                            let _e7845 = tn_1;
                            let _e7848 = tn_1;
                            let _e7857 = mix(_e7845.xy, abs(((2f * _e7848.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7857.x;
                            tn_1.y = _e7857.y;
                            let _e7864 = tn_1;
                            let _e7870 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7864, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7870), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7880 = e_9;
                            let _e7882 = er;
                            let _e7884 = kT;
                            e_9 = mix(_e7880, (0.56f * _e7882), _e7884);
                            let _e7886 = global.uTorn;
                            let _e7889 = cT;
                            let _e7891 = er;
                            let _e7899 = global.uTorn;
                            let _e7901 = cT;
                            let _e7903 = fd;
                            let _e7908 = wt_3;
                            let _e7911 = th_1;
                            sT = ((mix((_e7886.w * clamp((((1.7f * _e7889) - _e7891) / 0.7f), 0f, 1f)), (_e7899.w * _e7901), _e7903.x) * smoothstep(0.15f, 0.85f, _e7908)) * min(_e7911, 1f));
                        }
                    }
                    let _e7915 = fine;
                    if (_e7915 > 0f) {
                        let _e7918 = e_9;
                        let _e7919 = q_26;
                        let _e7920 = wG;
                        let _e7924 = lcT(((_e7919 * _e7920) * 3.2f));
                        let _e7929 = fine;
                        e_9 = (_e7918 + (((_e7924 - 0.25f) * 0.16f) * _e7929));
                    }
                    let _e7932 = wd_1;
                    let _e7933 = th_1;
                    let _e7935 = wt_3;
                    let _e7936 = kT;
                    wd_1 = (_e7932 * (_e7933 * mix(1f, _e7935, _e7936)));
                    let _e7942 = px_3;
                    let _e7944 = wF;
                    let _e7948 = pv;
                    let _e7950 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7942) * _e7944)), ((0.35f * _e7948) * _e7950)), 0.28f);
                    let _e7956 = aw;
                    let _e7958 = far;
                    aw = mix(_e7956, 0.28f, _e7958);
                    let _e7960 = global.uTorn;
                    if (_e7960.x > 0f) {
                        let _e7964 = global.uTorn;
                        let _e7966 = global.uTorn;
                        let _e7970 = cT;
                        local_43 = smoothstep(_e7964.y, (_e7966.y + 0.2f), _e7970);
                    } else {
                        local_43 = 1f;
                    }
                    let _e7974 = local_43;
                    kB_1 = _e7974;
                    let _e7976 = global.uWebB;
                    let _e7979 = wd_1;
                    let _e7983 = kB_1;
                    if (((_e7976 > 0f) && (_e7979 < 0.6f)) && (_e7983 > 0f)) {
                        {
                            let _e7987 = q0_1;
                            let _e7988 = q_26;
                            let _e7989 = global.uFoamT;
                            let _e7993 = wF;
                            let _e7995 = global.uWebB;
                            let _e8003 = wF;
                            let _e8004 = global.uWebB;
                            let _e8008 = pg_3;
                            let _e8013 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7987, _e7988, vec2(_e7989.w)) * _e7993) * _e7995) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8003 * _e8004) * 32f) * _e8008)), 0f));
                            cb = _e8013;
                            let _e8015 = wd_1;
                            let _e8017 = kB_1;
                            let _e8021 = wd_1;
                            let _e8025 = global.uFoamT;
                            if (_e8025.w > 0f) {
                                let _e8032 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e8032.x));
                            } else {
                                let _e8038 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e8038.z);
                            }
                            let _e8042 = local_44;
                            wd_1 = (_e8015 * (1f - ((_e8017 * (1f - smoothstep(0.25f, 0.6f, _e8021))) * _e8042)));
                        }
                    }
                    let _e8046 = aw;
                    let _e8048 = aw;
                    let _e8049 = wd_1;
                    let _e8050 = e_9;
                    wc = smoothstep(-(_e8046), _e8048, (_e8049 - _e8050));
                    let _e8054 = e_9;
                    let _e8058 = wF;
                    let _e8065 = wd_1;
                    ed_1 = mix(_e8054, 0.38f, (max((1f - (0.7f / _e8058)), 0f) * smoothstep(0.4f, 0.8f, _e8065)));
                    let _e8070 = webH;
                    let _e8071 = wt_3;
                    let _e8074 = wd_1;
                    let _e8075 = ed_1;
                    webH = (_e8070 + (_e8071 * smoothstep(0f, 0.6f, (_e8074 - _e8075))));
                    let _e8080 = wd_1;
                    vl = clamp(((_e8080 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8089 = webD;
                    let _e8090 = wt_3;
                    let _e8091 = wd_1;
                    let _e8092 = ed_1;
                    let _e8094 = global.uMw;
                    let _e8096 = th_1;
                    let _e8101 = vl;
                    let _e8102 = vl;
                    let _e8106 = wd_1;
                    let _e8112 = far;
                    webD = (_e8089 + (_e8090 * mix(max(((_e8091 - _e8092) + (_e8094.y * _e8096)), 0f), (((_e8101 * _e8102) / 1.12f) + max((_e8106 - 0.55f), 0f)), _e8112)));
                    let _e8116 = global.uGrn;
                    if (_e8116.x > 0f) {
                        {
                            let _e8122 = wd_1;
                            let _e8123 = e_9;
                            let _e8126 = global.uGrn;
                            let _e8128 = wd_1;
                            let _e8133 = far;
                            let _e8135 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8122 - _e8123)) / max(mix(min(_e8126.z, (_e8128 + 0.01f)), 0.28f, _e8133), _e8135))), 0f, 1f);
                            let _e8143 = cv_2;
                            let _e8144 = sT;
                            let _e8145 = kT;
                            cv_2 = mix(_e8143, _e8144, _e8145);
                            let _e8147 = cv_2;
                            let _e8150 = gf;
                            if ((_e8147 > 0f) && (_e8150 < 1f)) {
                                {
                                    let _e8156 = kT;
                                    let _e8158 = pg_3;
                                    let _e8160 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8156) / _e8158), _e8160.y));
                                    let _e8165 = L_3;
                                    f1_2 = exp2(floor(_e8165));
                                    let _e8169 = L_3;
                                    ff_1 = fract(_e8169);
                                    let _e8173 = f1_2;
                                    let _e8175 = pg_3;
                                    let _e8179 = kT;
                                    lo_6 = (log2(((32f * _e8173) * _e8175)) - (1.3f * _e8179));
                                    let _e8183 = global.uSunD;
                                    sd_1 = normalize(_e8183.xz);
                                    let _e8187 = q0_1;
                                    let _e8188 = sd_1;
                                    let _e8190 = q0_1;
                                    let _e8191 = sd_1;
                                    let _e8194 = sd_1;
                                    qg = vec2<f32>(dot(_e8187, _e8188), dot(_e8190, vec2<f32>(-(_e8191.y), _e8194.x)));
                                    let _e8200 = qg;
                                    let _e8201 = f1_2;
                                    let _e8206 = lo_6;
                                    let _e8209 = textureSampleLevel(uLc, uLc_s, ((_e8200 * _e8201) / vec2(32f)), max(_e8206, 0f));
                                    ta = _e8209;
                                    let _e8211 = qg;
                                    let _e8212 = f1_2;
                                    let _e8220 = lo_6;
                                    let _e8225 = textureSampleLevel(uLc, uLc_s, (((_e8211 * _e8212) / vec2(16f)) + vec2(0.37f)), max((_e8220 + 1f), 0f));
                                    tb = _e8225;
                                    let _e8227 = cv_2;
                                    cu = vec2((_e8227 * 1.25f));
                                    let _e8234 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8234));
                                    let _e8242 = cu;
                                    let _e8243 = ta;
                                    let _e8245 = tb;
                                    let _e8255 = ta;
                                    let _e8257 = tb;
                                    let _e8265 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e8242 - vec2<f32>(_e8243.z, _e8245.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8255.y, _e8257.y))), vec2(1f), _e8265));
                                    let _e8269 = on;
                                    let _e8271 = on;
                                    let _e8273 = ff_1;
                                    let _e8275 = cv_2;
                                    let _e8276 = gf;
                                    wc = mix(mix(_e8269.x, _e8271.y, _e8273), _e8275, _e8276);
                                    let _e8278 = gRd;
                                    let _e8279 = wt_3;
                                    let _e8281 = gf;
                                    let _e8284 = ta;
                                    let _e8286 = tb;
                                    let _e8288 = ff_1;
                                    gRd = (_e8278 + (((_e8279 * (1f - _e8281)) * (mix(_e8284.w, _e8286.w, _e8288) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8296 = cv_2;
                                wc = _e8296;
                            }
                        }
                    }
                    let _e8297 = webC;
                    let _e8298 = wt_3;
                    let _e8300 = kT;
                    let _e8302 = wc;
                    let _e8306 = th_1;
                    webC = (_e8297 + ((mix(_e8298, 1f, _e8300) * _e8302) * smoothstep(0f, 0.3f, _e8306)));
                    let _e8310 = webT;
                    let _e8311 = kT;
                    let _e8312 = wc;
                    let _e8316 = sT;
                    webT = (_e8310 + ((_e8311 * _e8312) * (0.8f + (0.35f * _e8316))));
                    let _e8321 = q_26;
                    let _e8322 = global.uSunD;
                    let _e8327 = wF;
                    qs_1 = (_e8321 + ((normalize(_e8322.xz) * 0.105f) / vec2(_e8327)));
                    let _e8332 = qs_1;
                    let _e8333 = wF;
                    let _e8335 = lcT((_e8332 * _e8333));
                    let _e8339 = near;
                    if (_e8339 > 0f) {
                        let _e8343 = qs_1;
                        let _e8344 = wG;
                        let _e8346 = lcT((_e8343 * _e8344));
                        let _e8347 = near;
                        local_45 = mix(0.25f, _e8346, _e8347);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e8351 = local_45;
                    es = ((_e8335 * 0.62f) + (0.38f * _e8351));
                    let _e8355 = webR;
                    let _e8356 = wt_3;
                    let _e8357 = es;
                    let _e8358 = e0_3;
                    let _e8362 = kT;
                    webR = (_e8355 + ((_e8356 * (_e8357 - _e8358)) * (1f - _e8362)));
                }
                continuing {
                    let _e7504 = ph_4;
                    ph_4 = (_e7504 + 1i);
                }
            }
        }
    }
    let _e8366 = global.uMw;
    let _e8368 = global.uMw;
    if (_e8368.w < 0f) {
        let _e8372 = global.uMwL;
        let _e8374 = global.uMwL;
        let _e8376 = am;
        let _e8377 = air;
        local_46 = smoothstep(_e8372.x, _e8374.y, max(_e8376, _e8377));
    } else {
        let _e8380 = global.uMw;
        let _e8382 = global.uMw;
        let _e8386 = air;
        let _e8388 = jmp;
        let _e8394 = sp_2;
        local_46 = (smoothstep(_e8380.w, (_e8382.w + 0.35f), max(_e8386, (0.9f * _e8388))) * smoothstep(0.08f, 0.35f, (_e8394 * 0.31622776f)));
    }
    let _e8400 = local_46;
    let _e8403 = sp_2;
    let _e8412 = global.uChute;
    let _e8416 = Fr;
    let _e8421 = st;
    mwA = ((_e8366.x * max(_e8400, smoothstep(0.12f, 0.45f, (_e8403 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8412.x * smoothstep(2f, 4f, _e8416)) * smoothstep(0.05f, 0.75f, _e8421.w)))));
    let _e8430 = global.uMw;
    let _e8433 = webD;
    let _e8436 = global.uFtF;
    let _e8440 = dw;
    let _e8447 = aM;
    let _e8452 = vN_1;
    let _e8455 = vN_1;
    let _e8466 = am;
    let _e8467 = air;
    let _e8472 = global.uMwT;
    let _e8474 = gRd;
    mwC = (1f - exp(((((-(_e8430.z) * _e8433) * (1f + (((_e8436.y * smoothstep(0.08f, 0.25f, (_e8440 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8447)) * smoothstep(0.2f, 0.55f, (length(_e8452.xz) / max(_e8455.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8466, _e8467))) * max((1f + (_e8472.w * _e8474)), 0.15f))));
    let _e8485 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8485);
    let _e8487 = global.uFoamT;
    let _e8489 = fR;
    let _e8491 = webC;
    let _e8494 = global.uFoamT;
    let _e8497 = webD;
    let _e8498 = global.uMw;
    let _e8510 = sp_2;
    wT_1 = ((((_e8487.x * _e8489) * _e8491) * (1f - exp((-(_e8494.y) * max((_e8497 - _e8498.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8510 * 0.31622776f))));
    let _e8517 = mwA;
    if (_e8517 > 0f) {
        let _e8520 = webC;
        let _e8521 = mwC;
        let _e8522 = mwA;
        webC = mix(_e8520, _e8521, _e8522);
    }
    let _e8526 = webC;
    let _e8529 = wT_1;
    let _e8533 = webT;
    webC = max((1f - ((1f - _e8526) * (1f - _e8529))), min(_e8533, 1.3f));
    let _e8543 = chu;
    if (_e8543 > 0.02f) {
        {
            let _e8546 = global.uChV;
            let _e8550 = global.uChF;
            fl = ((_e8546.x > 0f) && (_e8550 > 0f));
            let _e8564 = fl;
            if _e8564 {
                {
                    let _e8565 = P_14;
                    let _e8567 = st;
                    let _e8569 = dir_4;
                    let _e8570 = px_3;
                    let _e8573 = global.uChute;
                    let _e8577 = chFlow(_e8565.xz, _e8567.yz, _e8569, (_e8570 * 0.1f), (_e8573.y / 0.1f));
                    cv2_ = _e8577;
                    let _e8579 = global.uChTk;
                    let _e8581 = gChB;
                    let _e8584 = global.uChTk;
                    let _e8586 = cv2_;
                    v_3 = ((0.5f + (_e8579.x * _e8581)) + (_e8584.y * _e8586.x));
                }
            }
            let _e8602 = px_3;
            let _e8603 = rd_10;
            pgc = (_e8602 / sqrt(max(abs(_e8603.y), 0.05f)));
            let _e8614 = pgc;
            let _e8615 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8614 * _e8615.y) * 3f)));
            loop {
                let _e8625 = ph_5;
                if !((_e8625 < 2i)) {
                    break;
                }
                {
                    let _e8632 = global.uTime;
                    let _e8633 = T;
                    let _e8636 = ph_5;
                    tt_5 = ((_e8632 / _e8633) + (0.5f * f32(_e8636)));
                    let _e8641 = tt_5;
                    t_14 = fract(_e8641);
                    let _e8644 = tt_5;
                    let _e8648 = ph_5;
                    id_5 = ((floor(_e8644) * 2f) + f32(_e8648));
                    let _e8654 = t_14;
                    wt_4 = (1f - abs(((2f * _e8654) - 1f)));
                    let _e8661 = id_5;
                    let _e8663 = id_5;
                    let _e8666 = hash22_(vec2<f32>(_e8661, (5.3f + _e8663)));
                    of_ = (_e8666 * 9f);
                    let _e8670 = P_14;
                    let _e8672 = st;
                    let _e8674 = t_14;
                    let _e8677 = T;
                    let _e8681 = of_;
                    let _e8683 = global.uChute;
                    q_27 = (((_e8670.xz - (_e8672.yz * ((_e8674 - 0.5f) * _e8677))) + _e8681) * _e8683.y);
                    let _e8687 = P_14;
                    let _e8690 = st;
                    let _e8693 = t_14;
                    let _e8696 = T;
                    let _e8700 = of_;
                    qr_1 = ((_e8687.xz - ((1.5f * _e8690.yz) * ((_e8693 - 0.5f) * _e8696))) + _e8700);
                    let _e8703 = global.uChV;
                    let _e8707 = global.uChD;
                    if ((_e8703.x <= 0f) && (_e8707 > 0f)) {
                        {
                            let _e8712 = pgc;
                            let _e8717 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8712 * 0.1f)), 8f, _e8717)) + 0.5f)));
                            let _e8725 = P_14;
                            let _e8727 = st;
                            let _e8729 = t_14;
                            let _e8732 = T;
                            let _e8736 = of_;
                            let _e8740 = r_8;
                            qd = ((((_e8725.xz - (_e8727.yz * ((_e8729 - 0.5f) * _e8732))) + _e8736) * 0.1f) * _e8740);
                            let _e8743 = qd;
                            let _e8744 = r_8;
                            let _e8749 = lcR(_e8743, floor((log2(_e8744) + 0.5f)));
                            let _e8751 = r_8;
                            let _e8753 = pgc;
                            let _e8760 = textureSampleLevel(uLc, uLc_s, _e8749, max(log2((((32f * _e8751) * _e8753) * 0.1f)), 0f));
                            tc = _e8760;
                            let _e8762 = ph_5;
                            if (_e8762 == 0i) {
                                {
                                    let _e8765 = tc;
                                    ia_1 = _e8765.z;
                                    let _e8767 = tc;
                                    ga = _e8767.y;
                                    let _e8769 = wt_4;
                                    wa = _e8769;
                                }
                            } else {
                                {
                                    let _e8770 = tc;
                                    ib = _e8770.z;
                                    let _e8772 = tc;
                                    gb_2 = _e8772.y;
                                }
                            }
                        }
                    }
                    let _e8774 = fl;
                    if !(_e8774) {
                        k_16 = -2i;
                        loop {
                            let _e8778 = k_16;
                            if !((_e8778 < 3i)) {
                                break;
                            }
                            let _e8785 = v_3;
                            let _e8786 = wt_4;
                            let _e8789 = q_27;
                            let _e8790 = dir_4;
                            let _e8791 = k_16;
                            let _e8796 = (_e8789 + ((_e8790 * f32(_e8791)) * 1.3f));
                            let _e8797 = global.uTime;
                            let _e8803 = nz3_(vec3<f32>(_e8796.x, _e8796.y, (_e8797 * 0.8f)));
                            v_3 = (_e8785 + ((_e8786 * 0.2f) * _e8803));
                            continuing {
                                let _e8782 = k_16;
                                k_16 = (_e8782 + 1i);
                            }
                        }
                    }
                    let _e8806 = fk;
                    let _e8807 = wt_4;
                    fk = (_e8806 + (_e8807 * 0.5f));
                    let _e8811 = fn_;
                    if (_e8811 > 0f) {
                        let _e8814 = fk;
                        let _e8815 = wt_4;
                        let _e8816 = fn_;
                        let _e8818 = q_27;
                        let _e8821 = dir_4;
                        let _e8824 = ((_e8818 * 3f) + (_e8821 * 0.4f));
                        let _e8825 = global.uTime;
                        let _e8831 = nz3_(vec3<f32>(_e8824.x, _e8824.y, (_e8825 * 2f)));
                        fk = (_e8814 + ((_e8815 * _e8816) * (_e8831 - 0.5f)));
                    }
                    let _e8836 = rl;
                    let _e8837 = wt_4;
                    let _e8838 = qr_1;
                    let _e8839 = dir_4;
                    let _e8841 = global.uChute;
                    let _e8844 = qr_1;
                    let _e8845 = dir_4;
                    let _e8848 = dir_4;
                    let _e8852 = global.uChute;
                    let _e8857 = id_5;
                    let _e8859 = nz3_(vec3<f32>((dot(_e8838, _e8839) * _e8841.w), ((dot(_e8844, vec2<f32>(-(_e8845.y), _e8848.x)) * _e8852.w) * 0.35f), _e8857));
                    rl = (_e8836 + (_e8837 * _e8859));
                }
                continuing {
                    let _e8629 = ph_5;
                    ph_5 = (_e8629 + 1i);
                }
            }
            let _e8862 = v_3;
            let _e8863 = global.uOneSheet;
            if (_e8863 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8869 = local_47;
            let _e8870 = fk;
            let _e8876 = rl;
            d_16 = ((_e8862 + (_e8869 * (_e8870 - 0.5f))) + (0.22f * (_e8876 - 0.5f)));
            let _e8882 = global.uChB;
            let _e8884 = global.uChB;
            let _e8886 = global.uChB;
            let _e8889 = d_16;
            let _e8891 = st;
            let _e8899 = global.uChB;
            let _e8903 = dw;
            let _e8911 = global.uChV;
            if (_e8911.x > 0f) {
                local_48 = 0f;
            } else {
                let _e8917 = global.uFoD;
                let _e8923 = dw;
                local_48 = ((0.12f * _e8917.z) * (1f - smoothstep(0.08f, 0.25f, (_e8923 * 0.1f))));
            }
            let _e8930 = local_48;
            cv_3 = smoothstep(_e8882.x, (_e8884.x + _e8886.y), (((_e8889 + (0.45f * (min(_e8891.w, 0.8f) - 0.8f))) + (_e8899.z * (smoothstep(0.006f, 0.05f, (_e8903 * 0.1f)) - 0.6f))) - _e8930));
            let _e8934 = global.uChV;
            if (_e8934.x > 0f) {
                {
                    let _e8938 = fl;
                    if !(_e8938) {
                        let _e8940 = P_14;
                        let _e8941 = px_3;
                        let _e8944 = chVeil(_e8940, (_e8941 * 0.1f));
                        cv2_ = _e8944;
                    }
                    let _e8948 = global.uChV;
                    let _e8952 = cv_3;
                    let _e8954 = global.uChV;
                    let _e8956 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8948.x + 0.25f), _e8952) + (_e8954.z * _e8956.x)), 0f, 2f))));
                    let _e8968 = global.uChV;
                    let _e8970 = cv2_;
                    vL = max((1f + (_e8968.z * _e8970.y)), 0f);
                    let _e8978 = vL;
                    let _e8981 = global.uChV;
                    let _e8983 = global.uChV;
                    let _e8987 = vC;
                    let _e8988 = vL;
                    let _e8997 = chu;
                    chL = mix(1f, pow((_e8978 * mix(0.5f, 1f, smoothstep(_e8981.y, (_e8983.y + 0.75f), (_e8987 * _e8988)))), 1.25f), smoothstep(0f, 0.25f, _e8997));
                    let _e9000 = vC;
                    cv_3 = pow(_e9000, 1.25f);
                    let _e9003 = global.uChN;
                    if (_e9003.x > 0f) {
                        {
                            let _e9007 = gChN;
                            let _e9010 = vC;
                            N = (_e9007 * smoothstep(0.1f, 0.7f, _e9010));
                            let _e9016 = cv_3;
                            let _e9018 = global.uChF;
                            if (_e9018 > 0f) {
                                let _e9021 = global.uChN;
                                let _e9026 = st;
                                local_49 = mix(_e9021.y, 1f, smoothstep(0.35f, 0.75f, _e9026.w));
                            } else {
                                let _e9030 = global.uChN;
                                local_49 = _e9030.y;
                            }
                            let _e9033 = local_49;
                            let _e9034 = global.uChN;
                            let _e9040 = N;
                            c_17 = (1f - ((1f - (_e9016 * mix(1f, _e9033, _e9034.x))) * (1f - _e9040)));
                            let _e9045 = chL;
                            let _e9046 = gChF;
                            let _e9047 = N;
                            let _e9048 = c_17;
                            chL = mix(_e9045, _e9046, (_e9047 / max(_e9048, 0.001f)));
                            let _e9053 = c_17;
                            cv_3 = _e9053;
                        }
                    }
                    let _e9054 = global.uShJ;
                    if (_e9054.w > 0f) {
                        {
                            let _e9058 = chL;
                            let _e9059 = global.uShJ;
                            l1_ = max(_e9058, _e9059.w);
                            let _e9063 = cv_3;
                            let _e9064 = chL;
                            let _e9065 = l1_;
                            cv_3 = (_e9063 * (_e9064 / _e9065));
                            let _e9068 = l1_;
                            chL = _e9068;
                        }
                    }
                    let _e9069 = global.uShJ;
                    if (_e9069.y > 0f) {
                        let _e9073 = cv_3;
                        let _e9074 = st;
                        let _e9076 = dw;
                        let _e9077 = chThk(_e9074.w, _e9076);
                        cv_3 = (_e9073 * _e9077);
                    }
                }
            } else {
                let _e9079 = global.uChD;
                if (_e9079 > 0f) {
                    {
                        let _e9087 = cv_3;
                        let _e9092 = ia_1;
                        let _e9093 = ib;
                        let _e9102 = ga;
                        let _e9103 = gb_2;
                        let _e9112 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9087) - 0.05f)) - vec2<f32>(_e9092, _e9093))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9102, _e9103))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9112))));
                        let _e9118 = on_1;
                        let _e9120 = on_1;
                        let _e9122 = wa;
                        cv_3 = mix(_e9118.y, _e9120.x, _e9122);
                    }
                }
            }
            let _e9126 = chu;
            ck = smoothstep(0f, 0.25f, _e9126);
            let _e9131 = d_16;
            let _e9137 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9131 - 0.5f))) + (0.6f * _e9137.x)), 0f, 1f);
            let _e9144 = global.uChF;
            if (_e9144 > 0f) {
                let _e9147 = ck;
                let _e9150 = st;
                chK = (_e9147 * smoothstep(0.35f, 0.75f, _e9150.w));
            }
            let _e9154 = webC;
            let _e9155 = global.uChute;
            let _e9157 = cv_3;
            let _e9161 = chu;
            let _e9164 = ck;
            webC = mix(_e9154, ((_e9155.z * _e9157) * mix(0.6f, 1f, _e9161)), _e9164);
            let _e9166 = mwC;
            let _e9167 = cv_3;
            let _e9168 = ck;
            mwC = mix(_e9166, _e9167, _e9168);
            let _e9170 = mwA;
            let _e9171 = global.uMw;
            let _e9173 = ck;
            mwA = max(_e9170, (_e9171.x * _e9173));
            let _e9176 = webH;
            let _e9181 = d_16;
            let _e9185 = ck;
            webH = mix(_e9176, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9181))), _e9185);
            let _e9187 = webR;
            let _e9189 = ck;
            webR = (_e9187 * (1f - _e9189));
        }
    }
    let _e9192 = webC;
    let _e9194 = flT;
    webC = (_e9192 * (1f - _e9194));
    let _e9197 = webC;
    if (_e9197 > 0f) {
        {
            let _e9200 = dir_4;
            let _e9206 = global.uDomain;
            la_1 = (((_e9200 * 0.14f) / vec2(0.1f)) / _e9206);
            let _e9209 = uv_2;
            let _e9210 = textureSample(uSimB, uSimB_s, _e9209);
            b0_ = _e9210.x;
            let _e9213 = b0_;
            let _e9214 = uv_2;
            let _e9215 = la_1;
            let _e9217 = textureSample(uSimB, uSimB_s, (_e9214 + _e9215));
            let _e9219 = uv_2;
            let _e9221 = la_1;
            let _e9224 = textureSample(uSimB, uSimB_s, (_e9219 + (2f * _e9221)));
            dn_2 = (_e9213 - min(_e9217.x, _e9224.x));
            let _e9229 = uv_2;
            let _e9231 = la_1;
            let _e9234 = textureSample(uSimB, uSimB_s, (_e9229 - (2f * _e9231)));
            let _e9236 = b0_;
            up_2 = (_e9234.x - _e9236);
            let _e9241 = dn_2;
            let _e9242 = up_2;
            let _e9251 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9241 - max(_e9242, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9251 * 0.31622776f)));
            let _e9257 = global.uLipAir;
            let _e9260 = lip;
            if ((_e9257 > 0f) && (_e9260 > 0f)) {
                let _e9264 = lip;
                let _e9266 = global.uLipAir;
                let _e9269 = air;
                let _e9275 = b0_;
                let _e9276 = uv_2;
                let _e9278 = la_1;
                let _e9282 = textureSampleLevel(uSimB, uSimB_s, (_e9276 + (0.4f * _e9278)), 0f);
                lip = (_e9264 * (1f - ((_e9266 * smoothstep(0.12f, 0.4f, _e9269)) * (1f - smoothstep(0.01f, 0.05f, ((_e9275 - _e9282.x) * 0.1f))))));
            }
            let _e9292 = lip;
            let _e9294 = chK;
            lip = (_e9292 * (1f - _e9294));
            let _e9297 = webC;
            let _e9300 = lip;
            webC = (_e9297 * (1f - (0.92f * _e9300)));
        }
    }
    let _e9304 = shF;
    let _e9306 = global.uShFm;
    let _e9309 = foamy;
    let _e9310 = fc2_;
    shF = mix(_e9304, 1f, (_e9306 * smoothstep(0.1f, 0.7f, max(_e9309, _e9310))));
    let _e9315 = global.uFoL;
    let _e9318 = aT;
    let _e9322 = global.uFoD;
    if ((_e9315 >= 0f) && ((_e9318.w >= 0f) || (_e9322.x > 0f))) {
        {
            let _e9328 = aT;
            if (_e9328.w < 0f) {
                let _e9332 = st;
                local_50 = _e9332.w;
            } else {
                let _e9334 = aT;
                let _e9336 = aT;
                let _e9340 = kT;
                local_50 = mix(min(_e9334.y, _e9336.x), 0.9f, _e9340);
            }
            let _e9343 = local_50;
            g1_3 = clamp(_e9343, 0f, 0.97f);
            let _e9348 = global.uFoL;
            let _e9349 = aT;
            let _e9353 = g1_3;
            let _e9355 = g1_3;
            nL = max((_e9348 * abs(_e9349.w)), (_e9353 / (1f - _e9355)));
            let _e9360 = global.uFoD;
            if (_e9360.x > 0f) {
                let _e9364 = nL;
                let _e9365 = global.uFoD;
                let _e9367 = dw;
                let _e9372 = global.uFoD;
                let _e9374 = gRd;
                nL = min(_e9364, (((_e9365.x * _e9367) * 0.1f) * max((1f + (_e9372.y * _e9374)), 0.1f)));
            }
            let _e9386 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9386)))));
            let _e9392 = webC;
            let _e9393 = aT;
            let _e9397 = global.uChV;
            if ((_e9393.w < 0f) && (_e9397.x > 0f)) {
                let _e9402 = nL;
                let _e9406 = chu;
                local_51 = mix(_e9402, 1f, smoothstep(0f, 0.25f, _e9406));
            } else {
                let _e9409 = nL;
                local_51 = _e9409;
            }
            let _e9411 = local_51;
            webC = min((_e9392 * _e9411), 1f);
        }
    }
    if true {
        let _e9416 = webC;
        local_53 = _e9416;
    } else {
        let _e9417 = solid;
        let _e9418 = global.uRaftA;
        if (_e9418 > 0f) {
            let _e9421 = global.uRaftA;
            let _e9422 = global.uRaftT;
            let _e9423 = global.uRaftE;
            let _e9425 = global.uRaftT;
            let _e9426 = global.uRaftE;
            let _e9428 = tr_1;
            let _e9430 = streak;
            let _e9436 = boil;
            let _e9445 = fc2_;
            local_52 = ((_e9421 * smoothstep((_e9422 - _e9423), (_e9425 + _e9426), ((_e9428 + (0.35f * (_e9430 - 0.5f))) + (0.2f * (_e9436 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9445));
        } else {
            let _e9448 = global.uFoamC;
            let _e9449 = fc2_;
            let _e9453 = tr_1;
            let _e9455 = boil;
            let _e9461 = streak;
            let _e9468 = global.uFoamCap;
            local_52 = min(((_e9448 * _e9449) * smoothstep(0.3f, 1f, ((_e9453 + (0.3f * (_e9455 - 0.5f))) + (0.5f * (_e9461 - 0.5f))))), _e9468);
        }
        let _e9471 = local_52;
        local_53 = max(_e9417, _e9471);
    }
    let _e9474 = local_53;
    fa_2 = _e9474;
    let _e9476 = global.uFlmW;
    let _e9480 = global.uOneSheet;
    if ((_e9476.x > 0f) && (_e9480 < 0.5f)) {
        let _e9484 = fa_2;
        let _e9486 = global.uFlmW;
        let _e9490 = vN_1;
        let _e9493 = vN_1;
        let _e9501 = global.uFlmW;
        let _e9504 = global.uFlmW;
        let _e9507 = dw;
        fa_2 = (_e9484 * (1f - ((_e9486.x * smoothstep(0.5f, 1.1f, (length(_e9490.xz) / max(_e9493.y, 0.05f)))) * (1f - smoothstep(_e9501.y, (2f * _e9504.y), (_e9507 * 0.1f))))));
    }
    let _e9515 = global.uFlmW;
    let _e9519 = global.uOneSheet;
    if ((_e9515.z > 0f) && (_e9519 < 0.5f)) {
        let _e9523 = fa_2;
        let _e9525 = global.uFlmW;
        let _e9529 = gn3_;
        let _e9532 = gn3_;
        fa_2 = (_e9523 * (1f - (_e9525.z * smoothstep(0.55f, 1f, (length(_e9529.xz) / max(abs(_e9532.y), 0.000000001f))))));
    }
    let _e9542 = vJ_1;
    if (_e9542 > 0.01f) {
        {
            let _e9545 = st;
            let _e9547 = st;
            aj = (floor(((atan2(_e9545.z, _e9547.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9558 = aj;
            let _e9560 = aj;
            dj = vec2<f32>(cos(_e9558), sin(_e9560));
            let _e9564 = P_14;
            let _e9566 = dj;
            let _e9569 = dj;
            let _e9577 = P_14;
            let _e9579 = dj;
            let _e9585 = global.uTime;
            qj = vec3<f32>(((dot(_e9564.xz, vec2<f32>(-(_e9566.y), _e9569.x)) * 0.1f) / 0.022f), ((dot(_e9577.xz, _e9579) * 0.1f) / 0.065f), ((_e9585 * 0.31622776f) * 6f));
            let _e9593 = global.uSpJ;
            let _e9596 = qj;
            let _e9597 = nz3_(_e9596);
            let _e9600 = qj;
            let _e9606 = ((_e9600.xy * 2.7f) + vec2(5f));
            let _e9607 = qj;
            let _e9616 = nz3_(vec3<f32>(_e9606.x, _e9606.y, ((_e9607.z * 1.5f) + 3f)));
            let _e9620 = qj;
            let _e9628 = ((_e9620.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9629 = qj;
            let _e9638 = nz3_(vec3<f32>(_e9628.x, _e9628.y, ((_e9629.z * 2f) + 5f)));
            nj = (0.5f + (_e9593.w * ((((0.45f * _e9597) + (0.3f * _e9616)) + (0.25f * _e9638)) - 0.5f)));
            let _e9649 = vJ_1;
            let _e9654 = fa_2;
            let _e9660 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9649) - 0.25f) + (0.9f * (_e9654 - 0.5f))) - (0.8f * _e9660)));
            let _e9665 = fa_2;
            let _e9667 = fj;
            fa_2 = max(_e9665, (0.9f * _e9667));
            let _e9670 = chL;
            let _e9671 = chL;
            let _e9675 = fj;
            chL = mix(_e9670, max(_e9671, 0.8f), (0.6f * _e9675));
            let _e9678 = mwC;
            let _e9679 = fj;
            mwC = max(_e9678, _e9679);
            let _e9681 = webH;
            let _e9682 = fj;
            webH = max(_e9681, _e9682);
        }
    }
    let _e9684 = global.uFleck;
    let _e9687 = tr_1;
    let _e9692 = sp_2;
    let _e9696 = flT;
    fleck = (((_e9684 * smoothstep(0.45f, 1.1f, _e9687)) * smoothstep(0.03f, 0.25f, _e9692)) * (1f - _e9696));
    let _e9700 = n_8;
    nf = _e9700;
    let _e9702 = global.uFtF;
    if (_e9702.z > 0f) {
        let _e9706 = n_8;
        let _e9711 = global.uFtF;
        let _e9715 = dw;
        let _e9722 = aM;
        nf = normalize(mix(_e9706, vec3<f32>(0f, 1f, 0f), vec3(((_e9711.z * smoothstep(0.08f, 0.25f, (_e9715 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9722)))));
    }
    let _e9728 = cvg;
    let _e9729 = fa_2;
    let _e9731 = global.uSwellS;
    sw_1 = (max(_e9728, _e9729) * _e9731);
    let _e9734 = sw_1;
    if (_e9734 > 0.02f) {
        {
            let _e9738 = global.uChurnS;
            e_10 = (0.25f / (_e9738 * 0.22f));
            let _e9743 = Pf;
            let _e9744 = e_10;
            let _e9748 = global.uChurnS;
            let _e9751 = (((_e9743 + vec2<f32>(_e9744, 0f)) * _e9748) * 0.22f);
            let _e9752 = global.uTime;
            let _e9753 = global.uChurnC;
            let _e9761 = nfb3_(vec3<f32>(_e9751.x, _e9751.y, ((_e9752 * _e9753) * 0.7f)), 2i);
            sx_1 = clamp((_e9761 / 0.75f), 0f, 1f);
            let _e9768 = Pf;
            let _e9770 = e_10;
            let _e9773 = global.uChurnS;
            let _e9776 = (((_e9768 + vec2<f32>(0f, _e9770)) * _e9773) * 0.22f);
            let _e9777 = global.uTime;
            let _e9778 = global.uChurnC;
            let _e9786 = nfb3_(vec3<f32>(_e9776.x, _e9776.y, ((_e9777 * _e9778) * 0.7f)), 2i);
            sz = clamp((_e9786 / 0.75f), 0f, 1f);
            let _e9793 = nf;
            let _e9794 = sx_1;
            let _e9795 = swell;
            let _e9798 = sz;
            let _e9799 = swell;
            let _e9802 = global.uSwellH;
            let _e9803 = sw_1;
            let _e9805 = e_10;
            nf = normalize((_e9793 - (vec3<f32>((_e9794 - _e9795), 0f, (_e9798 - _e9799)) * ((_e9802 * _e9803) / _e9805))));
        }
    }
    let _e9813 = swell;
    let _e9815 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9813), _e9815);
    let _e9821 = swell;
    let _e9824 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9821)), _e9824);
    let _e9827 = nf;
    let _e9828 = Ls;
    nfL = max(dot(_e9827, _e9828), 0f);
    let _e9833 = nf;
    nfY = _e9833.y;
    let _e9836 = n_8;
    let _e9837 = Ls;
    nL_1 = max(dot(_e9836, _e9837), 0f);
    let _e9846 = ambW;
    let _e9849 = sunW;
    let _e9850 = sh_1;
    let _e9854 = nL_1;
    let _e9860 = global.uFoamAlb;
    let _e9866 = sunW;
    let _e9867 = sh_1;
    let _e9869 = nfL;
    let _e9871 = vis;
    let _e9873 = ambW;
    let _e9876 = nfY;
    let _e9880 = aoF;
    let _e9884 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9846 * 1.25f) + ((_e9849 * _e9850) * (0.12f + (0.3f * _e9854))))), ((_e9860 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9866 * _e9867) * _e9869) * _e9871) + ((_e9873 * (0.55f + (0.45f * _e9876))) * _e9880))), vec3(min((_e9884 * 4f), 1f)));
    {
        let _e9892 = global.uWeb2_;
        let _e9894 = global.uWeb2_;
        let _e9896 = webH;
        lit = mix(_e9892.z, _e9894.w, _e9896);
        let _e9900 = global.uWeb4_;
        let _e9902 = webR;
        rel = clamp((1f + (_e9900.x * _e9902)), 0.2f, 1.5f);
        let _e9909 = global.uMoss;
        let _e9911 = lit;
        let _e9918 = global.uWhS;
        let _e9919 = sunW;
        let _e9921 = shF;
        let _e9923 = nfL;
        let _e9926 = vis;
        let _e9929 = rel;
        let _e9936 = bkL;
        let _e9940 = global.uWhA;
        let _e9941 = ambW;
        let _e9945 = nfY;
        let _e9949 = aoF;
        foamCol = (((_e9909.y * _e9911) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9918 * _e9919) * _e9921) * (((((_e9923 * mix(0.35f, 1f, _e9926)) * _e9929) * 0.85f) + 0.1f) + (0.22f * _e9936))) + (((_e9940 * _e9941) * (0.75f + (0.45f * _e9945))) * _e9949)));
    }
    let _e9953 = foamCol;
    vlC = _e9953;
    let _e9955 = mwA;
    if (_e9955 > 0f) {
        let _e9958 = foamCol;
        let _e9961 = global.uMwT;
        let _e9967 = mwC;
        let _e9971 = mwA;
        let _e9973 = wT_1;
        foamCol = (_e9958 * mix(vec3(1f), mix(_e9961.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9967))), vec3((_e9971 * (1f - _e9973)))));
    }
    let _e9979 = foamCol;
    let _e9981 = global.uGrn;
    let _e9983 = gRd;
    let _e9987 = mwA;
    foamCol = (_e9979 * clamp((1f + ((_e9981.w * _e9983) * (1f - (0.5f * _e9987)))), 0.3f, 1.7f));
    let _e9996 = foamCol;
    let _e10000 = boil;
    let _e10003 = churn;
    let _e10004 = cvg;
    let _e10006 = global.uChurnH;
    foamCol = (_e9996 * mix(1f, (0.65f + (0.7f * _e10000)), (max(_e10003, _e10004) * _e10006)));
    let _e10010 = foamCol;
    let _e10014 = grain;
    let _e10017 = cvg;
    let _e10018 = global.uChurnH;
    foamCol = (_e10010 * mix(1f, (0.72f + (0.56f * _e10014)), (_e10017 * _e10018)));
    let _e10022 = foamCol;
    let _e10023 = sunW;
    let _e10024 = sh_1;
    let _e10030 = grain;
    let _e10033 = cvg;
    let _e10038 = chu;
    foamCol = (_e10022 + (((((_e10023 * _e10024) * 0.12f) * smoothstep(0.78f, 0.9f, _e10030)) * _e10033) * (1f - smoothstep(0f, 0.25f, _e10038))));
    let _e10043 = global.uOneSheet;
    if (_e10043 > 0.5f) {
        let _e10046 = foamCol;
        let _e10050 = grain;
        let _e10055 = boil;
        foamCol = (_e10046 * mix(1f, ((0.5f + (0.65f * _e10050)) * (0.75f + (0.5f * _e10055))), 0.8f));
    }
    let _e10062 = global.uShn;
    let _e10066 = chu;
    if ((_e10062.z > 0f) && (_e10066 > 0.02f)) {
        {
            let _e10070 = st;
            a_21 = min(_e10070.w, 0.95f);
            let _e10075 = global.uShn;
            let _e10077 = a_21;
            let _e10080 = a_21;
            let _e10083 = dw;
            let _e10088 = global.uShn;
            let _e10092 = global.uShn;
            let _e10095 = chP;
            let _e10096 = chP;
            t_15 = (((((_e10075.z * _e10077) / (1f - _e10080)) * _e10083) * 0.1f) * mix((1f - _e10088.w), (1f + _e10092.w), (_e10095 * _e10096)));
            let _e10101 = t_15;
            let _e10103 = t_15;
            let _e10108 = chu;
            R = ((_e10101 / (2f + _e10103)) * smoothstep(0f, 0.25f, _e10108));
            let _e10112 = col;
            let _e10113 = vlC;
            let _e10114 = R;
            col = mix(_e10112, _e10113, vec3(_e10114));
            let _e10117 = bed;
            let _e10119 = R;
            bed = (_e10117 * (1f - _e10119));
        }
    }
    let _e10122 = foamCol;
    let _e10123 = chL;
    foamCol = (_e10122 * _e10123);
    let _e10125 = col;
    let _e10126 = foamCol;
    let _e10127 = fa_2;
    let _e10128 = fleck;
    let _e10130 = fa_2;
    let _e10136 = glt;
    let _e10137 = global.uGlitF;
    let _e10139 = fa_2;
    let _e10142 = spk;
    let _e10145 = fa_2;
    col = ((mix(_e10125, _e10126, vec3(max(_e10127, (_e10128 * (1f - _e10130))))) + ((_e10136 * _e10137) * _e10139)) + (_e10142 * (1f - (0.6f * _e10145))));
    let _e10150 = bed;
    let _e10152 = fa_2;
    let _e10153 = fleck;
    let _e10155 = fa_2;
    bed = (_e10150 * (1f - max(_e10152, (_e10153 * (1f - _e10155)))));
    let _e10161 = global.uDbgW;
    if (_e10161 > 0.5f) {
        let _e10164 = tr_1;
        let _e10165 = fc2_;
        let _e10166 = jmp;
        let _e10172 = Fr;
        col = ((vec3<f32>(_e10164, _e10165, _e10166) * 0.6f) + (vec3<f32>(0f, 0f, (_e10172 / 8f)) * 0.4f));
    }
    let _e10179 = col;
    let _e10180 = rd_10;
    let _e10181 = tS;
    let _e10182 = sFog(_e10179, _e10180, _e10181);
    let _e10183 = tS;
    let _e10184 = path0_;
    let _e10187 = flm;
    o_3 = vec4<f32>(_e10182.x, _e10182.y, _e10182.z, (_e10183 + (_e10184 * smoothstep(0.02f, 0.2f, _e10187))));
    {
        let _e10197 = vW_1;
        let _e10200 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10197) * (1f - _e10200));
        let _e10204 = ed_2;
        if (_e10204 > 0f) {
            {
                let _e10207 = fc;
                let _e10210 = textureLoad(uG, vec2<i32>(_e10207), 0i);
                ge = _e10210;
                let _e10212 = o_3;
                let _e10214 = ge;
                let _e10216 = ed_2;
                let _e10218 = mix(_e10212.xyz, _e10214.xyz, vec3(_e10216));
                o_3.x = _e10218.x;
                o_3.y = _e10218.y;
                o_3.z = _e10218.z;
                let _e10225 = bed;
                let _e10226 = ge;
                let _e10228 = ed_2;
                bed = mix(_e10225, _e10226.xyz, vec3(_e10228));
                let _e10231 = off;
                let _e10233 = ed_2;
                off = (_e10231 * (1f - _e10233));
            }
        }
    }
    let _e10236 = lipO;
    if (_e10236 >= 0f) {
        let _e10239 = lipO;
        local_54 = _e10239;
    } else {
        let _e10242 = vK_1;
        local_54 = smoothstep(0.1f, 0.6f, _e10242);
    }
    let _e10245 = local_54;
    stp_1 = _e10245;
    let _e10247 = global.uOneSheet;
    if (_e10247 > 0.5f) {
        {
            let _e10252 = vK_1;
            let _e10255 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10252) * (1f - _e10255));
            let _e10259 = wf;
            let _e10262 = global.uFlmG;
            if ((_e10259 > 0f) && (_e10262.z > 0f)) {
                {
                    let _e10268 = global.uSimTexel;
                    let _e10271 = global.uDomain;
                    let _e10274 = fdd;
                    e_11 = (((0.75f * _e10268.x) * _e10271.x) * _e10274);
                    let _e10277 = vP_1;
                    let _e10279 = e_11;
                    let _e10281 = global.uDomain;
                    let _e10283 = textureSample(uSimB, uSimB_s, ((_e10277.xz - _e10279) / _e10281));
                    let _e10285 = vP_1;
                    let _e10287 = e_11;
                    let _e10289 = global.uDomain;
                    let _e10291 = textureSample(uSimB, uSimB_s, ((_e10285.xz + _e10287) / _e10289));
                    let _e10295 = global.uSimTexel;
                    let _e10298 = global.uDomain;
                    sb_6 = ((_e10283.x - _e10291.x) / ((1.5f * _e10295.x) * _e10298.x));
                    let _e10303 = wf;
                    let _e10305 = global.uFlmG;
                    let _e10309 = sb_6;
                    let _e10310 = fsl;
                    wf = (_e10303 * (1f - (_e10305.z * smoothstep(0.35f, 0.7f, (_e10309 / max(_e10310, 0.1f))))));
                }
            }
            let _e10318 = P_14;
            let _e10322 = global.uTime;
            fy = ((_e10318.y * 0.1f) + ((_e10322 - (floor((_e10322 / 600f)) * 600f)) * 1.6f));
            let _e10334 = wf;
            if (_e10334 > 0f) {
                {
                    let _e10340 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10340 * 0.1f) * 90f)));
                    let _e10349 = P_14;
                    let _e10354 = ((_e10349.xz * 0.1f) * 38f);
                    let _e10355 = fy;
                    let _e10361 = nz3_(vec3<f32>(_e10354.x, _e10354.y, (_e10355 * 4f)));
                    let _e10365 = P_14;
                    let _e10370 = ((_e10365.xz * 0.1f) * 90f);
                    let _e10371 = fy;
                    let _e10377 = nz3_(vec3<f32>(_e10370.x, _e10370.y, (_e10371 * 11f)));
                    let _e10378 = ff_2;
                    wfs = ((0.58f * _e10361) + (0.42f * mix(0.5f, _e10377, _e10378)));
                    let _e10384 = global.uChB;
                    let _e10388 = global.uChB;
                    let _e10392 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10384.x - 0.1f), (_e10388.x + 0.06f), _e10392)));
                    let _e10396 = global.uChV;
                    if (_e10396.x > 0f) {
                        {
                            let _e10400 = P_14;
                            let _e10401 = px_3;
                            let _e10404 = chVeil(_e10400, (_e10401 * 0.1f));
                            cv2_1 = _e10404;
                            let _e10408 = global.uChV;
                            let _e10410 = global.uChV;
                            let _e10412 = cv2_1;
                            let _e10420 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10408.x + (_e10410.z * _e10412.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10420))), 0f, 2f))));
                            let _e10432 = global.uChV;
                            let _e10434 = cv2_1;
                            vL_1 = max((1f + (_e10432.z * _e10434.y)), 0f);
                            let _e10441 = vL_1;
                            let _e10444 = global.uChV;
                            let _e10446 = global.uChV;
                            let _e10450 = vC_1;
                            let _e10451 = vL_1;
                            L_4 = pow((_e10441 * mix(0.45f, 1f, smoothstep(_e10444.y, (_e10446.y + 0.75f), (_e10450 * _e10451)))), 1.25f);
                            let _e10459 = vC_1;
                            wfs = pow(_e10459, 1.25f);
                            let _e10462 = global.uChN;
                            if (_e10462.x > 0f) {
                                {
                                    let _e10466 = gChN;
                                    let _e10469 = vC_1;
                                    N_1 = (_e10466 * smoothstep(0.1f, 0.7f, _e10469));
                                    let _e10475 = wfs;
                                    let _e10477 = global.uChN;
                                    let _e10479 = global.uChN;
                                    let _e10485 = N_1;
                                    c_18 = (1f - ((1f - (_e10475 * mix(1f, _e10477.y, _e10479.x))) * (1f - _e10485)));
                                    let _e10490 = L_4;
                                    let _e10491 = gChF;
                                    let _e10492 = N_1;
                                    let _e10493 = c_18;
                                    L_4 = mix(_e10490, _e10491, (_e10492 / max(_e10493, 0.001f)));
                                    let _e10498 = c_18;
                                    wfs = _e10498;
                                }
                            }
                            let _e10499 = foamCol;
                            let _e10500 = L_4;
                            let _e10501 = chL;
                            let _e10506 = grain;
                            foamCol = (_e10499 * (_e10500 / (max(_e10501, 0.05f) * (0.75f + (0.5f * _e10506)))));
                            let _e10512 = global.uShJ;
                            if (_e10512.y > 0f) {
                                let _e10516 = wfs;
                                let _e10517 = st;
                                let _e10519 = dw;
                                let _e10520 = chThk(_e10517.w, _e10519);
                                wfs = (_e10516 * _e10520);
                            }
                        }
                    } else {
                        let _e10522 = global.uChD;
                        if (_e10522 > 0f) {
                            {
                                let _e10525 = px_3;
                                pm_6 = (_e10525 * 0.1f);
                                let _e10530 = pm_6;
                                let _e10533 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10530), 8f, _e10533));
                                let _e10537 = L_5;
                                r0_ = exp2(floor(_e10537));
                                let _e10541 = L_5;
                                f_7 = fract(_e10541);
                                let _e10544 = P_14;
                                let _e10546 = global.uCam[0];
                                la_2 = (dot(_e10544, _e10546) * 0.1f);
                                let _e10553 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10553);
                                let _e10558 = global.uLcN;
                                if (_e10558.x > 0f) {
                                    let _e10565 = la_2;
                                    let _e10566 = r0_;
                                    let _e10570 = fy;
                                    let _e10571 = r0_;
                                    let _e10577 = nz2_(vec3<f32>(((_e10565 * _e10566) * 0.04f), ((_e10570 * _e10571) * 0.024f), 40f));
                                    local_55 = (vec2<f32>(10f, 8f) * (_e10577 - vec2(0.5f)));
                                } else {
                                    local_55 = vec2(0f);
                                }
                                let _e10585 = local_55;
                                ds_1 = _e10585;
                                loop {
                                    let _e10589 = k_17;
                                    if !((_e10589 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10596 = r0_;
                                        let _e10597 = k_17;
                                        if (_e10597 == 0i) {
                                            local_56 = 1f;
                                        } else {
                                            local_56 = 2f;
                                        }
                                        let _e10603 = local_56;
                                        r_9 = (_e10596 * _e10603);
                                        let _e10606 = global.uLcN;
                                        if (_e10606.x > 0f) {
                                            let _e10610 = la_2;
                                            let _e10611 = r_9;
                                            let _e10613 = fy;
                                            let _e10614 = r_9;
                                            let _e10619 = ds_1;
                                            let _e10620 = r_9;
                                            let _e10622 = r0_;
                                            let _e10626 = L_5;
                                            let _e10628 = k_17;
                                            let _e10631 = lcR((vec2<f32>((_e10610 * _e10611), ((_e10613 * _e10614) * 0.6f)) + ((_e10619 * _e10620) / vec2(_e10622))), (floor(_e10626) + f32(_e10628)));
                                            local_57 = _e10631;
                                        } else {
                                            let _e10632 = la_2;
                                            let _e10633 = r_9;
                                            let _e10635 = fy;
                                            let _e10636 = r_9;
                                            let _e10646 = k_17;
                                            local_57 = ((vec2<f32>((_e10632 * _e10633), ((_e10635 * _e10636) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10646))));
                                        }
                                        let _e10652 = local_57;
                                        let _e10654 = r_9;
                                        let _e10656 = pm_6;
                                        let _e10661 = textureSampleLevel(uLc, uLc_s, _e10652, max(log2(((32f * _e10654) * _e10656)), 0f));
                                        tc_1 = _e10661;
                                        let _e10663 = wd_2;
                                        let _e10664 = k_17;
                                        if (_e10664 == 0i) {
                                            let _e10668 = f_7;
                                            local_58 = (1f - _e10668);
                                        } else {
                                            let _e10670 = f_7;
                                            local_58 = _e10670;
                                        }
                                        let _e10672 = local_58;
                                        let _e10676 = cr_1;
                                        let _e10680 = tc_1;
                                        let _e10688 = tc_1;
                                        let _e10695 = cr_1;
                                        let _e10701 = tc_1;
                                        wd_2 = (_e10663 + (((_e10672 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10676) - 0.05f) - _e10680.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10688.y)), 1f, smoothstep(0.75f, 1f, _e10695))) * (0.6f + (0.8f * fract((_e10701.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10593 = k_17;
                                        k_17 = (_e10593 + 1i);
                                    }
                                }
                                let _e10710 = wd_2;
                                wfs = min(_e10710, 1f);
                                let _e10713 = foamCol;
                                let _e10714 = wd_2;
                                foamCol = (_e10713 * max(_e10714, 1f));
                            }
                        }
                    }
                }
            }
            let _e10718 = o_3;
            let _e10720 = o_3;
            let _e10722 = foamCol;
            let _e10725 = grain;
            let _e10729 = rd_10;
            let _e10730 = tS;
            let _e10731 = sFog((_e10722 * (0.75f + (0.5f * _e10725))), _e10729, _e10730);
            let _e10732 = wfs;
            let _e10735 = wf;
            let _e10737 = mix(_e10718.xyz, mix(_e10720.xyz, _e10731, vec3(_e10732)), vec3(_e10735));
            o_3.x = _e10737.x;
            o_3.y = _e10737.y;
            o_3.z = _e10737.z;
            let _e10744 = bed;
            let _e10746 = wf;
            let _e10747 = wfs;
            bed = (_e10744 * (1f - (_e10746 * _e10747)));
            let _e10751 = bnk;
            stp_1 = _e10751;
        }
    }
    let _e10752 = flm;
    if (_e10752 > 0f) {
        let _e10755 = lipO;
        if (_e10755 >= 0f) {
            let _e10758 = lipO;
            local_59 = (_e10758 > 0.98f);
        } else {
            let _e10761 = vS_1;
            let _e10762 = global.uSteep;
            local_59 = (_e10761 > _e10762);
        }
        let _e10765 = local_59;
        if _e10765 {
            let _e10767 = flm;
            local_60 = (1f - _e10767);
        } else {
            let _e10769 = stp_1;
            let _e10771 = flm;
            local_60 = (_e10769 * (1f - _e10771));
        }
        let _e10775 = local_60;
        stp_1 = _e10775;
    }
    let _e10776 = stp_1;
    if (_e10776 > 0f) {
        {
            let _e10779 = fc;
            let _e10782 = textureLoad(uG, vec2<i32>(_e10779), 0i);
            g0_2 = _e10782;
            let _e10784 = o_3;
            let _e10786 = g0_2;
            let _e10788 = stp_1;
            let _e10790 = mix(_e10784.xyz, _e10786.xyz, vec3(_e10788));
            let _e10791 = stp_1;
            if (_e10791 > 0.6f) {
                let _e10794 = g0_2;
                local_61 = _e10794.w;
            } else {
                let _e10796 = tS;
                local_61 = _e10796;
            }
            let _e10798 = local_61;
            o_3 = vec4<f32>(_e10790.x, _e10790.y, _e10790.z, _e10798);
            let _e10803 = bed;
            let _e10804 = g0_2;
            let _e10806 = stp_1;
            bed = mix(_e10803, _e10804.xyz, vec3(_e10806));
            let _e10809 = off;
            let _e10811 = stp_1;
            off = (_e10809 * (1f - _e10811));
        }
    }
    let _e10814 = off;
    let _e10815 = bed;
    let _e10821 = o_3;
    o1_1 = vec4<f32>(_e10814.x, _e10814.y, clamp((dot(_e10815, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10821.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
