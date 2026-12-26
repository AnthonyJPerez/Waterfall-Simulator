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

    let _e292 = global.uNear;
    let _e295 = vP_1;
    let _e296 = global.uEye;
    let _e298 = global.uNear;
    if ((_e292 > 0f) && (distance(_e295, _e296) < _e298)) {
        discard;
    }
    let _e301 = vP_1;
    let _e302 = dpdx(_e301);
    gx3_ = _e302;
    let _e304 = vP_1;
    let _e305 = dpdy(_e304);
    gy3_ = _e305;
    let _e307 = gx3_;
    let _e308 = gy3_;
    gn3_ = cross(_e307, _e308);
    let _e313 = global.uLipD;
    let _e316 = global.uOneSheet;
    if ((_e313 > 0f) && (_e316 < 0.5f)) {
        {
            lipO = 0f;
            let _e321 = gn3_;
            let _e325 = global.uLipD;
            let _e327 = gn3_;
            if (length(_e321.xz) > ((0.7f * _e325) * abs(_e327.y))) {
                {
                    let _e334 = gn3_;
                    if (_e334.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e341 = local_8;
                    sg_1 = _e341;
                    let _e343 = sg_1;
                    let _e344 = gn3_;
                    let _e347 = sg_1;
                    let _e348 = gn3_;
                    k0_ = floor(((atan2((_e343 * _e344.z), (_e347 * _e348.x)) / 0.7854f) + 0.5f));
                    let _e358 = vP_1;
                    let _e360 = global.uLipN;
                    if (_e360 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e366 = local_9;
                    let _e367 = global.uLipD;
                    let _e371 = global.uSimTexel;
                    let _e374 = global.uDomain;
                    top_1 = (_e358.y + ((((_e366 * _e367) * 2f) * _e371.x) * _e374.x));
                    let _e379 = vP_1;
                    let _e381 = global.uDomain;
                    q0_ = (_e379.xz / _e381);
                    loop {
                        let _e386 = k_6;
                        if !((_e386 < 8i)) {
                            break;
                        }
                        {
                            let _e393 = hi_2;
                            let _e394 = top_1;
                            if (_e393 > _e394) {
                                break;
                            }
                            let _e396 = k_6;
                            kh = ((_e396 + 1i) / 2i);
                            let _e403 = k0_;
                            let _e404 = kh;
                            let _e405 = kh;
                            let _e407 = k_6;
                            if ((_e404 + _e405) == _e407) {
                                let _e409 = kh;
                                local_10 = -(_e409);
                            } else {
                                let _e411 = kh;
                                local_10 = _e411;
                            }
                            let _e413 = local_10;
                            an_1 = (0.7854f * (_e403 + f32(_e413)));
                            let _e418 = q0_;
                            let _e420 = global.uSimTexel;
                            let _e422 = an_1;
                            let _e424 = an_1;
                            q_16 = (_e418 + ((2f * _e420) * vec2<f32>(cos(_e422), sin(_e424))));
                            let _e430 = q_16;
                            let _e432 = textureSampleLevel(uState, uState_s, _e430, 0f);
                            d_12 = _e432.x;
                            let _e435 = d_12;
                            if (_e435 > 0.004f) {
                                let _e438 = hi_2;
                                let _e439 = q_16;
                                let _e441 = textureSampleLevel(uSimB, uSimB_s, _e439, 0f);
                                let _e443 = d_12;
                                hi_2 = max(_e438, (_e441.x + _e443));
                            }
                        }
                        continuing {
                            let _e390 = k_6;
                            k_6 = (_e390 + 1i);
                        }
                    }
                    let _e446 = global.uSimTexel;
                    let _e448 = global.uDomain;
                    cl = (_e446.x * _e448.x);
                    let _e452 = global.uLipD;
                    dl = _e452;
                    let _e454 = global.uLipN;
                    if (_e454 > 0f) {
                        let _e457 = dl;
                        let _e462 = vP_1;
                        let _e465 = cl;
                        let _e468 = (_e462.xz / vec2((2.2f * _e465)));
                        let _e469 = global.uTime;
                        let _e475 = nz3_(vec3<f32>(_e468.x, _e468.y, (_e469 * 0.5f)));
                        let _e480 = global.uLipN;
                        dl = (_e457 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e475)) + 0.12f), _e480));
                    }
                    let _e485 = global.uLipN;
                    let _e487 = dl;
                    let _e490 = dl;
                    let _e492 = hi_2;
                    let _e493 = vP_1;
                    let _e497 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e485) * _e487), (2.3f * _e490), ((_e492 - _e493.y) / (2f * _e497)));
                }
            }
        }
    }
    let _e505 = global.uOneSheet;
    let _e508 = global.uBankU;
    if ((_e505 > 0.5f) && (_e508 > 0f)) {
        {
            let _e512 = gn3_;
            gl = length(_e512.xz);
            let _e516 = vP_1;
            let _e518 = global.uDomain;
            let _e521 = textureSampleLevel(uState, uState_s, (_e516.xz / _e518), 0f);
            vs3_ = _e521.xyz;
            let _e526 = global.uBankU;
            let _e528 = global.uBankU;
            let _e529 = vs3_;
            let _e531 = gn3_;
            let _e534 = gn3_;
            let _e538 = gl;
            nof = (1f - smoothstep((0.6f * _e526), _e528, ((dot(_e529.yz, _e531.xz) * sign(_e534.y)) / max(_e538, 0.000000001f))));
            let _e544 = nof;
            let _e547 = gl;
            let _e548 = gn3_;
            let _e559 = vs3_;
            bnk = ((_e544 * smoothstep(0.8f, 1.4f, (_e547 / max(abs(_e548.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e559.x)));
        }
    }
    let _e571 = gn3_;
    let _e574 = gn3_;
    fsl = (length(_e571.xz) / max(abs(_e574.y), 0.000000001f));
    let _e581 = gn3_;
    let _e583 = gn3_;
    let _e587 = gn3_;
    fdd = ((_e581.xz * sign(_e583.y)) / vec2(max(length(_e587.xz), 0.000000001f)));
    let _e595 = global.uClg;
    let _e598 = global.uOneSheet;
    let _e602 = vW_1;
    let _e606 = fsl;
    if ((((_e595 > 0f) && (_e598 < 0.5f)) && (_e602 >= 0.5f)) && (_e606 > 0.6f)) {
        {
            let _e610 = global.uSimTexel;
            let _e612 = global.uDomain;
            c1_ = (_e610.x * _e612.x);
            let _e616 = vP_1;
            let _e618 = fdd;
            let _e621 = c1_;
            let _e624 = global.uDomain;
            let _e626 = textureSample(uState, uState_s, ((_e616.xz + ((_e618 * 0.6f) * _e621)) / _e624));
            sd = _e626;
            let _e628 = vP_1;
            let _e630 = fdd;
            let _e633 = c1_;
            let _e636 = global.uDomain;
            let _e638 = textureSample(uState, uState_s, ((_e628.xz - ((_e630 * 0.6f) * _e633)) / _e636));
            su = _e638;
            let _e640 = sd;
            let _e642 = fdd;
            ud = dot(_e640.yz, _e642);
            let _e645 = sd;
            let _e647 = ud;
            qr = (max((_e645.x * _e647), 0f) * 0.03162278f);
            let _e654 = vP_1;
            let _e656 = fdd;
            let _e659 = c1_;
            let _e662 = global.uDomain;
            let _e664 = textureSample(uSimB, uSimB_s, ((_e654.xz - ((_e656 * 0.75f) * _e659)) / _e662));
            let _e666 = vP_1;
            let _e668 = fdd;
            let _e671 = c1_;
            let _e674 = global.uDomain;
            let _e676 = textureSample(uSimB, uSimB_s, ((_e666.xz + ((_e668 * 0.75f) * _e671)) / _e674));
            let _e680 = c1_;
            sb_5 = ((_e664.x - _e676.x) / (1.5f * _e680));
            let _e684 = qr;
            cv_1 = (_e684 / 0.00015f);
            let _e690 = fsl;
            let _e694 = sb_5;
            let _e699 = ud;
            let _e700 = ud;
            let _e704 = sd;
            let _e710 = su;
            let _e712 = fdd;
            let _e714 = su;
            let _e716 = fdd;
            let _e721 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e690) * smoothstep(0.3f, 0.7f, _e694)) * smoothstep(0.6f, 1.3f, max(((_e699 * abs(_e700)) / (9.81f * max(_e704.x, 0.0001f))), ((dot(_e710.yz, _e712) * abs(dot(_e714.yz, _e716))) / (9.81f * max(_e721.x, 0.0001f))))));
            let _e730 = flm;
            let _e733 = cv_1;
            if ((_e730 > 0f) && (_e733 < 1.2f)) {
                {
                    let _e737 = vP_1;
                    let _e743 = ((_e737.xz * 0.1f) / vec2(0.014f));
                    let _e744 = vP_1;
                    let _e750 = global.uTime;
                    let _e757 = nz3_(vec3<f32>(_e743.x, _e743.y, (((_e744.y * 0.1f) / 0.07f) + (_e750 * 0.06f))));
                    rv = _e757;
                    let _e759 = flm;
                    let _e764 = cv_1;
                    let _e767 = rv;
                    let _e772 = cv_1;
                    flm = (_e759 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e764)) - _e767)), smoothstep(0.8f, 1.2f, _e772)));
                }
            }
            let _e776 = global.uFlmH;
            let _e780 = sb_5;
            if ((_e776.z > 0f) && (_e780 > 0.3f)) {
                {
                    let _e784 = global.uFlmH;
                    let _e788 = fsl;
                    let _e793 = sb_5;
                    flA = ((_e784.z * smoothstep(0.6f, 1.1f, _e788)) * smoothstep(0.3f, 0.7f, _e793));
                    let _e796 = vP_1;
                    let _e798 = global.uDomain;
                    fq = (_e796.xz / _e798);
                    let _e802 = c1_;
                    let _e804 = fdd;
                    let _e806 = global.uDomain;
                    fs = (((1.2f * _e802) * _e804) / _e806);
                    let _e809 = global.uFlmU;
                    if (_e809.x > 0f) {
                        {
                            let _e813 = vP_1;
                            let _e816 = c1_;
                            let _e818 = fdd;
                            let _e821 = global.uDomain;
                            let _e823 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e813.xz + ((0.4f * _e816) * _e818)) / _e821) / _e823));
                            let _e827 = vP_1;
                            let _e829 = dq_1;
                            let _e831 = textureLoad(uSimB, _e829, 0i);
                            let _e834 = dq_1;
                            let _e836 = textureLoad(uState, _e834, 0i);
                            hP = (((_e827.y - _e831.x) - max(_e836.x, 0f)) * 0.1f);
                            let _e844 = hP;
                            let _e846 = global.uFlmU;
                            if (_e844 < (3f * _e846.x)) {
                                let _e850 = flA;
                                let _e853 = hP;
                                let _e854 = global.uFlmU;
                                let _e857 = global.uFlmU;
                                let _e859 = vP_1;
                                let _e865 = ((_e859.xz * 0.1f) / vec2(0.016f));
                                let _e866 = vP_1;
                                let _e872 = global.uTime;
                                let _e881 = nz3_(vec3<f32>(_e865.x, _e865.y, (((_e866.y * 0.1f) / 0.03f) + ((_e872 * 0.31622776f) * 4f))));
                                flA = (_e850 * smoothstep(0.2f, 1f, ((_e853 / _e854.x) - (_e857.y * (_e881 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e890 = k_7;
                        if !((_e890 < 2i)) {
                            break;
                        }
                        {
                            let _e897 = fq;
                            let _e898 = fs;
                            fq = (_e897 - _e898);
                            let _e900 = fq;
                            let _e902 = textureSampleLevel(uState, uState_s, _e900, 0f);
                            su_1 = _e902;
                            let _e904 = su_1;
                            if (_e904.x > 0.004f) {
                                let _e908 = fU;
                                let _e909 = fq;
                                let _e911 = textureSampleLevel(uAir, uAir_s, _e909, 0f);
                                let _e913 = fq;
                                let _e915 = textureSampleLevel(uTrc, uTrc_s, _e913, 0f);
                                let _e917 = su_1;
                                fU = min(_e908, vec3<f32>(_e911.x, _e915.y, _e917.w));
                            }
                        }
                        continuing {
                            let _e894 = k_7;
                            k_7 = (_e894 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e921 = vW_1;
    let _e924 = bnk;
    let _e928 = flm;
    let _e931 = lipO;
    if (_e931 >= 0f) {
        let _e934 = lipO;
        local_11 = (_e934 > 0.98f);
    } else {
        let _e937 = vS_1;
        let _e938 = global.uSteep;
        local_11 = (_e937 > _e938);
    }
    let _e941 = local_11;
    if (((_e921 < 0.5f) || (_e924 > 0.98f)) || ((_e928 < 0.02f) && _e941)) {
        discard;
    }
    let _e944 = vP_1;
    P_14 = _e944;
    let _e946 = P_14;
    let _e947 = global.uEye;
    V = (_e946 - _e947);
    let _e950 = V;
    tS = length(_e950);
    let _e953 = V;
    let _e954 = tS;
    rd_10 = (_e953 / vec3(_e954));
    let _e958 = rd_10;
    v_2 = -(_e958);
    let _e961 = P_14;
    let _e963 = global.uDomain;
    uv_2 = (_e961.xz / _e963);
    let _e966 = P_14;
    let _e968 = global.uFwY;
    let _e969 = P_14;
    Pf = (_e966.xz - (_e968 * _e969.y));
    let _e974 = uv_2;
    let _e975 = textureSample(uState, uState_s, _e974);
    st = _e975;
    let _e977 = st;
    dw = max(_e977.x, 0f);
    let _e982 = st;
    sp_2 = length(_e982.yz);
    let _e986 = global.uFlmH;
    let _e990 = global.uOneSheet;
    if ((_e986.y > 0f) && (_e990 < 0.5f)) {
        let _e996 = fsl;
        let _e999 = global.uFlmH;
        let _e1001 = global.uFlmH;
        let _e1003 = dw;
        let _e1007 = fsl;
        let _e1008 = fsl;
        local_12 = (smoothstep(1f, 2f, _e996) * (1f - smoothstep(_e999.x, _e1001.y, ((_e1003 * 0.1f) / sqrt((1f + (_e1007 * _e1008)))))));
    } else {
        local_12 = 0f;
    }
    let _e1018 = local_12;
    flT = _e1018;
    let _e1020 = sp_2;
    if (_e1020 > 0.0001f) {
        let _e1023 = st;
        let _e1025 = sp_2;
        local_13 = (_e1023.yz / vec2(_e1025));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e1032 = local_13;
    dir_4 = _e1032;
    let _e1034 = vN_1;
    n_8 = normalize(_e1034);
    let _e1037 = global.uRipN;
    let _e1040 = flm;
    if ((_e1037 > 0f) && (_e1040 < 0.995f)) {
        {
            let _e1044 = global.uRipT;
            e_4 = _e1044;
            let _e1046 = uv_2;
            let _e1047 = e_4;
            let _e1052 = textureSample(uRip, uRip_s, (_e1046 + vec2<f32>(_e1047.x, 0f)));
            let _e1054 = uv_2;
            let _e1055 = e_4;
            let _e1060 = textureSample(uRip, uRip_s, (_e1054 - vec2<f32>(_e1055.x, 0f)));
            gx = (_e1052.x - _e1060.x);
            let _e1064 = uv_2;
            let _e1066 = e_4;
            let _e1070 = textureSample(uRip, uRip_s, (_e1064 + vec2<f32>(0f, _e1066.y)));
            let _e1072 = uv_2;
            let _e1074 = e_4;
            let _e1078 = textureSample(uRip, uRip_s, (_e1072 - vec2<f32>(0f, _e1074.y)));
            gz = (_e1070.x - _e1078.x);
            let _e1082 = n_8;
            let _e1083 = gx;
            let _e1085 = gz;
            let _e1087 = global.uRipN;
            let _e1089 = e_4;
            let _e1092 = global.uDomain;
            n_8 = normalize((_e1082 - (vec3<f32>(_e1083, 0f, _e1085) * (_e1087 / ((2f * _e1089.x) * _e1092.x)))));
        }
    }
    let _e1099 = uv_2;
    uvF = _e1099;
    let _e1103 = global.uFoamWp;
    if (_e1103.x > 0f) {
        {
            let _e1107 = global.uFoamWp;
            let _e1113 = global.uDomain;
            k_8 = ((vec2(_e1107.x) / vec2(0.1f)) / _e1113);
            let _e1116 = uv_2;
            let _e1117 = k_8;
            let _e1119 = textureSample(uAir, uAir_s, (_e1116 + _e1117));
            let _e1121 = uv_2;
            let _e1122 = k_8;
            let _e1124 = textureSample(uAir, uAir_s, (_e1121 - _e1122));
            let _e1126 = uv_2;
            let _e1127 = k_8;
            let _e1129 = k_8;
            let _e1134 = textureSample(uAir, uAir_s, (_e1126 + vec2<f32>(_e1127.x, -(_e1129.y))));
            let _e1136 = uv_2;
            let _e1137 = k_8;
            let _e1140 = k_8;
            let _e1144 = textureSample(uAir, uAir_s, (_e1136 + vec2<f32>(-(_e1137.x), _e1140.y)));
            a4_ = vec4<f32>(_e1119.x, _e1124.x, _e1134.x, _e1144.x);
            let _e1148 = a4_;
            aM = dot(_e1148, vec4(0.25f));
            let _e1152 = a4_;
            let _e1154 = a4_;
            let _e1157 = a4_;
            let _e1159 = a4_;
            fz = max(max(_e1152.x, _e1154.y), max(_e1157.z, _e1159.w));
            let _e1164 = fz;
            let _e1165 = st;
            let _e1167 = uv_2;
            let _e1168 = textureSample(uTrc, uTrc_s, _e1167);
            fz = max(_e1164, max(_e1165.w, _e1168.y));
            let _e1172 = fz;
            if (_e1172 > 0.02f) {
                {
                    let _e1175 = P_14;
                    let _e1179 = global.uFoamWp;
                    q_17 = ((_e1175.xz * 0.1f) * _e1179.y);
                    let _e1183 = global.uTime;
                    tw = (_e1183 * 0.45f);
                    let _e1187 = q_17;
                    let _e1188 = tw;
                    let _e1192 = nz2_(vec3<f32>(_e1187.x, _e1187.y, _e1188));
                    w1_1 = (_e1192 - vec2(0.5f));
                    let _e1197 = q_17;
                    let _e1202 = ((_e1197 * 2.9f) + vec2(3.1f));
                    let _e1203 = tw;
                    let _e1209 = nz2_(vec3<f32>(_e1202.x, _e1202.y, (_e1203 * 2f)));
                    w2_1 = (_e1209 - vec2(0.5f));
                    let _e1214 = uv_2;
                    let _e1215 = k_8;
                    let _e1217 = w1_1;
                    let _e1220 = w2_1;
                    u2_ = (_e1214 + (_e1215 * ((2.2f * _e1217) + (1.1f * _e1220))));
                    let _e1226 = global.uFmW;
                    if (_e1226 > 0f) {
                        let _e1229 = uv_2;
                        let _e1231 = u2_;
                        let _e1232 = uv_2;
                        local_14 = (_e1229 + (1.6f * (_e1231 - _e1232)));
                    } else {
                        let _e1236 = u2_;
                        local_14 = _e1236;
                    }
                    let _e1238 = local_14;
                    let _e1239 = textureSample(uState, uState_s, _e1238);
                    d3_ = _e1239.x;
                    let _e1242 = uv_2;
                    let _e1243 = u2_;
                    let _e1244 = global.uFmW;
                    if (_e1244 > 0f) {
                        let _e1249 = d3_;
                        let _e1250 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1249 / max(_e1250, 0.003f)));
                    } else {
                        let _e1256 = d3_;
                        local_15 = step(0.003f, _e1256);
                    }
                    let _e1259 = local_15;
                    uvF = mix(_e1242, _e1243, vec2(_e1259));
                }
            }
        }
    }
    let _e1263 = uvF;
    let _e1264 = textureSample(uState, uState_s, _e1263);
    st.w = _e1264.w;
    let _e1267 = st;
    let _e1269 = st;
    let _e1271 = fU;
    let _e1274 = flA;
    st.w = mix(_e1267.w, min(_e1269.w, _e1271.z), _e1274);
    let _e1276 = st;
    let _e1278 = global.uBlurT;
    let _e1280 = global.uDomain;
    du_1 = (((_e1276.yz * _e1278) / _e1280) * 0.25f);
    loop {
        let _e1290 = k_9;
        if !((_e1290 < 5i)) {
            break;
        }
        let _e1297 = tr2_;
        let _e1298 = uvF;
        let _e1299 = du_1;
        let _e1300 = k_9;
        let _e1304 = textureSample(uTrc, uTrc_s, (_e1298 - (_e1299 * f32(_e1300))));
        tr2_ = (_e1297 + _e1304.xy);
        continuing {
            let _e1294 = k_9;
            k_9 = (_e1294 + 1i);
        }
    }
    let _e1307 = tr2_;
    tr2_ = (_e1307 * 0.2f);
    let _e1310 = tr2_;
    tr_1 = _e1310.x;
    let _e1313 = tr2_;
    let _e1315 = tr2_;
    let _e1317 = fU;
    let _e1320 = flA;
    fc2_ = mix(_e1313.y, min(_e1315.y, _e1317.y), _e1320);
    let _e1325 = uvF;
    let _e1326 = textureSample(uAir, uAir_s, _e1325);
    let _e1330 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1326.x * smoothstep(0.003f, 0.012f, _e1330)));
    let _e1337 = st;
    let _e1341 = uvF;
    let _e1342 = textureSample(uAir, uAir_s, _e1341);
    foamy = max((_e1337.w * 0.9f), _e1342.x);
    let _e1346 = churn;
    let _e1349 = foamy;
    let _e1353 = global.uChurnS;
    if (((_e1346 > 0.01f) || (_e1349 > 0.15f)) && (_e1353 > 0f)) {
        {
            let _e1357 = Pf;
            let _e1358 = global.uChurnS;
            let _e1359 = (_e1357 * _e1358);
            let _e1360 = global.uTime;
            let _e1361 = global.uChurnC;
            bq = vec3<f32>(_e1359.x, _e1359.y, ((_e1360 * _e1361) * 1.7f));
            let _e1371 = bq;
            let _e1373 = nfb3_(_e1371, 3i);
            boil = _e1373;
            let _e1374 = churn;
            let _e1377 = flm;
            if ((_e1374 > 0f) && (_e1377 < 0.995f)) {
                {
                    let _e1381 = bq;
                    let _e1382 = e_5;
                    let _e1388 = nfb3_((_e1381 + vec3<f32>(_e1382, 0f, 0f)), 3i);
                    bx = _e1388;
                    let _e1390 = bq;
                    let _e1392 = e_5;
                    let _e1397 = nfb3_((_e1390 + vec3<f32>(0f, _e1392, 0f)), 3i);
                    bz = _e1397;
                    let _e1399 = n_8;
                    let _e1400 = bx;
                    let _e1401 = boil;
                    let _e1404 = bz;
                    let _e1405 = boil;
                    let _e1408 = global.uChurnN;
                    let _e1409 = global.uChurnS;
                    let _e1411 = e_5;
                    let _e1414 = churn;
                    n_8 = normalize((_e1399 - ((vec3<f32>((_e1400 - _e1401), 0f, (_e1404 - _e1405)) * ((_e1408 * _e1409) / _e1411)) * _e1414)));
                }
            }
        }
    }
    let _e1422 = foamy;
    let _e1425 = fc2_;
    if ((_e1422 > 0.1f) || (_e1425 > 0.1f)) {
        {
            let _e1429 = Pf;
            let _e1430 = global.uChurnS;
            let _e1433 = ((_e1429 * _e1430) * 0.22f);
            let _e1434 = global.uTime;
            let _e1435 = global.uChurnC;
            let _e1443 = nfb3_(vec3<f32>(_e1433.x, _e1433.y, ((_e1434 * _e1435) * 0.7f)), 2i);
            swell = clamp((_e1443 / 0.75f), 0f, 1f);
            let _e1449 = P_14;
            let _e1451 = dir_4;
            let _e1453 = P_14;
            let _e1455 = dir_4;
            let _e1458 = dir_4;
            dq_2 = vec2<f32>(dot(_e1449.xz, _e1451), dot(_e1453.xz, vec2<f32>(-(_e1455.y), _e1458.x)));
            let _e1464 = dq_2;
            let _e1466 = global.uChurnS;
            let _e1470 = dq_2;
            let _e1472 = global.uChurnS;
            let _e1476 = global.uTime;
            let _e1477 = global.uChurnC;
            let _e1482 = nz3_(vec3<f32>(((_e1464.x * _e1466) * 0.2f), ((_e1470.y * _e1472) * 0.8f), ((_e1476 * _e1477) * 0.5f)));
            streak = _e1482;
        }
    }
    let _e1483 = fc2_;
    let _e1486 = global.uWeb3_;
    let _e1491 = global.uGlit;
    if (((_e1483 > 0.03f) && (_e1486.w > 0f)) && (_e1491.x <= 0f)) {
        {
            let _e1500 = global.uWeb3_;
            let _e1504 = global.uWeb3_;
            let _e1507 = tS;
            let _e1508 = global.uFov;
            let _e1510 = global.uRes;
            pf = smoothstep((0.5f / _e1500.z), (0.12f / _e1504.z), ((_e1507 * _e1508) / _e1510.y));
            loop {
                let _e1517 = ph_2;
                if !((_e1517 < 2i)) {
                    break;
                }
                {
                    let _e1524 = global.uTime;
                    let _e1528 = ph_2;
                    tt_1 = ((_e1524 / 1.6f) + (0.5f * f32(_e1528)));
                    let _e1533 = tt_1;
                    t_10 = fract(_e1533);
                    let _e1536 = tt_1;
                    let _e1540 = ph_2;
                    id_2 = ((floor(_e1536) * 2f) + f32(_e1540));
                    let _e1546 = t_10;
                    wt_1 = (1f - abs(((2f * _e1546) - 1f)));
                    let _e1553 = P_14;
                    let _e1555 = st;
                    let _e1557 = t_10;
                    let _e1564 = id_2;
                    let _e1566 = id_2;
                    let _e1569 = hash22_(vec2<f32>(_e1564, (8.1f + _e1566)));
                    let _e1573 = global.uWeb3_;
                    q_18 = (((_e1553.xz - (_e1555.yz * ((_e1557 - 0.5f) * 1.6f))) + (_e1569 * 9f)) * _e1573.z);
                    e_6 = 0.12f;
                    let _e1579 = global.uTime;
                    z_1 = (_e1579 * 2.2f);
                    let _e1583 = q_18;
                    let _e1584 = z_1;
                    let _e1588 = nz3_(vec3<f32>(_e1583.x, _e1583.y, _e1584));
                    a_16 = _e1588;
                    let _e1590 = q_18;
                    let _e1591 = e_6;
                    let _e1594 = (_e1590 + vec2<f32>(_e1591, 0f));
                    let _e1595 = z_1;
                    let _e1599 = nz3_(vec3<f32>(_e1594.x, _e1594.y, _e1595));
                    let _e1600 = a_16;
                    let _e1602 = q_18;
                    let _e1604 = e_6;
                    let _e1606 = (_e1602 + vec2<f32>(0f, _e1604));
                    let _e1607 = z_1;
                    let _e1611 = nz3_(vec3<f32>(_e1606.x, _e1606.y, _e1607));
                    let _e1612 = a_16;
                    let _e1615 = e_6;
                    g1_ = (vec2<f32>((_e1599 - _e1600), (_e1611 - _e1612)) / vec2(_e1615));
                    let _e1619 = q_18;
                    q2_ = ((_e1619 * 2.6f) + vec2(5f));
                    let _e1626 = q2_;
                    let _e1627 = z_1;
                    let _e1633 = nz3_(vec3<f32>(_e1626.x, _e1626.y, (_e1627 * 1.6f)));
                    b_10 = _e1633;
                    let _e1635 = q2_;
                    let _e1636 = e_6;
                    let _e1639 = (_e1635 + vec2<f32>(_e1636, 0f));
                    let _e1640 = z_1;
                    let _e1646 = nz3_(vec3<f32>(_e1639.x, _e1639.y, (_e1640 * 1.6f)));
                    let _e1647 = b_10;
                    let _e1649 = q2_;
                    let _e1651 = e_6;
                    let _e1653 = (_e1649 + vec2<f32>(0f, _e1651));
                    let _e1654 = z_1;
                    let _e1660 = nz3_(vec3<f32>(_e1653.x, _e1653.y, (_e1654 * 1.6f)));
                    let _e1661 = b_10;
                    let _e1664 = e_6;
                    g2_1 = (vec2<f32>((_e1646 - _e1647), (_e1660 - _e1661)) / vec2(_e1664));
                    let _e1668 = g_4;
                    let _e1669 = wt_1;
                    let _e1670 = g1_;
                    let _e1672 = g2_1;
                    g_4 = (_e1668 + (_e1669 * (_e1670 + (0.7f * _e1672))));
                }
                continuing {
                    let _e1521 = ph_2;
                    ph_2 = (_e1521 + 1i);
                }
            }
            let _e1677 = n_8;
            let _e1678 = g_4;
            let _e1681 = g_4;
            let _e1684 = global.uWeb3_;
            let _e1686 = pf;
            let _e1690 = fc2_;
            let _e1695 = dw;
            n_8 = normalize((_e1677 - (vec3<f32>(_e1678.x, 0f, _e1681.y) * (((_e1684.w * _e1686) * smoothstep(0f, 0.6f, _e1690)) * smoothstep(0.01f, 0.05f, _e1695)))));
        }
    }
    let _e1706 = global.uSwL;
    let _e1710 = flm;
    let _e1714 = sp_2;
    let _e1720 = dw;
    if ((((_e1706.y > 0f) && (_e1710 < 0.995f)) && ((_e1714 * 0.31622776f) > 0.2f)) && (_e1720 > 0.004f)) {
        {
            let _e1724 = rd_10;
            let _e1726 = rd_10;
            vd_2 = (_e1724.xz / vec2(max(length(_e1726.xz), 0.0001f)));
            let _e1735 = P_14;
            let _e1737 = tS;
            let _e1738 = global.uFov;
            let _e1740 = global.uRes;
            let _e1743 = vd_2;
            let _e1745 = rd_10;
            let _e1747 = rd_10;
            let _e1760 = heldW(_e1735.xz, ((_e1737 * _e1738) / _e1740.y), (_e1743 * sqrt((min((1f / max((_e1745.y * _e1747.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1763 = dw;
            let _e1767 = foamy;
            let _e1768 = fc2_;
            hd = ((_e1760 * smoothstep(0.004f, 0.02f, _e1763)) * (1f - clamp(max(_e1767, _e1768), 0f, 1f)));
            let _e1775 = n_8;
            let _e1776 = hd;
            let _e1779 = hd;
            n_8 = normalize((_e1775 - vec3<f32>(_e1776.x, 0f, _e1779.y)));
        }
    }
    let _e1784 = n_8;
    nW = _e1784;
    let _e1797 = global.uGlit;
    let _e1801 = dw;
    if ((_e1797.x > 0f) && (_e1801 > 0.003f)) {
        {
            let _e1805 = global.uGlit;
            let _e1809 = vG_1;
            let _e1814 = global.uGlit;
            let _e1819 = fc2_;
            let _e1824 = vG_1;
            let _e1832 = vG_1;
            let _e1834 = fc2_;
            let _e1837 = dw;
            let _e1838 = sizeWe(max(_e1832, (0.5f * _e1834)), _e1837);
            let _e1839 = sizeRough(_e1838);
            rp2_ = ((_e1805.z * smoothstep(0.015f, 0.04f, (_e1809 * 0.31622776f))) + ((_e1814.w * min(1f, (smoothstep(0f, 0.3f, _e1819) + (0.7f * smoothstep(0.1f, 1f, (_e1824 * 0.31622776f)))))) * _e1839));
            let _e1842 = sp_2;
            let _e1844 = dw;
            fr_1 = (_e1842 / sqrt((9.81f * max(_e1844, 0.0001f))));
            let _e1851 = nW;
            let _e1854 = nW;
            sl = (length(_e1851.xz) / max(_e1854.y, 0.05f));
            let _e1862 = fr_1;
            qF = smoothstep(1f, 2f, _e1862);
            let _e1867 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1867);
            let _e1870 = global.uStrT;
            if (_e1870 > 0f) {
                {
                    let _e1875 = fr_1;
                    let _e1879 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1875), smoothstep(0.1f, 0.2f, _e1879));
                    let _e1883 = k_10;
                    if (_e1883 > 0f) {
                        {
                            let _e1886 = uv_2;
                            let _e1887 = st;
                            let _e1889 = global.uStrT;
                            let _e1891 = global.uDomain;
                            let _e1894 = textureSample(uState, uState_s, (_e1886 - ((_e1887.yz * _e1889) / _e1891)));
                            su_2 = _e1894;
                            let _e1896 = su_2;
                            if (_e1896.x > 0.004f) {
                                {
                                    let _e1901 = su_2;
                                    let _e1904 = sp_2;
                                    r_4 = min(1f, (length(_e1901.yz) / max(_e1904, 0.001f)));
                                    let _e1910 = rp2_;
                                    let _e1912 = r_4;
                                    let _e1913 = r_4;
                                    let _e1915 = r_4;
                                    let _e1917 = r_4;
                                    let _e1919 = k_10;
                                    rp2_ = (_e1910 * mix(1f, (((_e1912 * _e1913) * _e1915) * _e1917), _e1919));
                                }
                            }
                        }
                    }
                }
            }
            let _e1922 = rp2_;
            let _e1925 = qF;
            let _e1928 = qS;
            rx = (_e1922 * (1f - ((1f - _e1925) * (1f - _e1928))));
            let _e1934 = rp2_;
            let _e1937 = dw;
            let _e1945 = hdA;
            let _e1951 = qF;
            let _e1955 = qS;
            rp2_ = (_e1934 * (((smoothstep(0.003f, 0.03f, (_e1937 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1945)))) * (1f - _e1951)) * (1f - _e1955)));
            let _e1959 = rp2_;
            if (_e1959 > 0.0005f) {
                {
                    let _e1962 = tS;
                    let _e1963 = global.uFov;
                    let _e1965 = global.uRes;
                    let _e1968 = rd_10;
                    pg_1 = ((((_e1962 * _e1963) / _e1965.y) / sqrt(max(abs(_e1968.y), 0.08f))) * 0.1f);
                    let _e1978 = global.uTime;
                    tm = (_e1978 - (floor((_e1978 / 600f)) * 600f));
                    let _e1985 = P_14;
                    let _e1989 = global.uGlit;
                    q_19 = ((_e1985.xz * 0.1f) * _e1989.y);
                    let _e1993 = q_19;
                    let _e1995 = (_e1993 * 4f);
                    let _e1996 = tm;
                    let _e2002 = nz2_(vec3<f32>(_e1995.x, _e1995.y, (_e1996 * 0.6f)));
                    let _e2003 = q_19;
                    let _e2005 = (_e2003 * 13f);
                    let _e2006 = tm;
                    let _e2010 = nz2_(vec3<f32>(_e2005.x, _e2005.y, _e2006));
                    wn = vec4<f32>(_e2002.x, _e2002.y, _e2010.x, _e2010.y);
                    let _e2017 = q_19;
                    let _e2019 = wn;
                    let _e2023 = wn;
                    q_19 = (_e2017 + ((0.09f * _e2019.xy) + (0.018f * _e2023.zw)));
                    let _e2032 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2032)));
                    let _e2040 = tS;
                    let _e2041 = global.uFov;
                    let _e2043 = global.uRes;
                    let _e2048 = global.uGlit;
                    p0_ = ((((_e2040 * _e2041) / _e2043.y) * 0.1f) * _e2048.y);
                    let _e2052 = rp2_;
                    let _e2058 = rp2_;
                    a_17 = (sqrt((_e2052 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2058));
                    let _e2063 = rd_10;
                    let _e2065 = rd_10;
                    ka = (min((1f / max((_e2063.y * _e2065.y), 0.0001f)), 150f) - 1f);
                    let _e2079 = rd_10;
                    let _e2081 = rd_10;
                    vd_3 = (_e2079.xz / vec2(max(length(_e2081.xz), 0.0001f)));
                    let _e2092 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2092);
                    let _e2094 = p0_;
                    let _e2095 = global.uGkA;
                    f_5 = (_e2094 * _e2095.x);
                    let _e2101 = f_5;
                    let _e2103 = ka;
                    let _e2104 = pl_2;
                    let _e2106 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2101 * sqrt((1f + ((_e2103 * _e2104) * _e2106))))));
                    let _e2116 = q_19;
                    let _e2118 = global.uGkA;
                    let _e2121 = global.uGoA;
                    let _e2123 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2116) * _e2118.x) - (_e2121.x * _e2123)) + 4.9f));
                    let _e2129 = h_8;
                    let _e2130 = a_17;
                    let _e2131 = f_5;
                    let _e2133 = global.uGlA;
                    let _e2136 = wg;
                    h_8 = (_e2129 * (((_e2130 * _e2131) * _e2133.x) * _e2136.x));
                    let _e2140 = rp;
                    let _e2144 = h_8;
                    rp = (_e2140 + (vec2<f32>(0.7648f, 0.6442f) * _e2144));
                    let _e2147 = rpL;
                    let _e2149 = f_5;
                    let _e2150 = f_5;
                    let _e2153 = global.uGlA;
                    rpL = (_e2147 + ((1f - (_e2149 * _e2150)) * _e2153.x));
                    let _e2160 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2160);
                    let _e2162 = p0_;
                    let _e2163 = global.uGkA;
                    f_5 = (_e2162 * _e2163.y);
                    let _e2169 = f_5;
                    let _e2171 = ka;
                    let _e2172 = pl_2;
                    let _e2174 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2169 * sqrt((1f + ((_e2171 * _e2172) * _e2174))))));
                    let _e2184 = q_19;
                    let _e2186 = global.uGkA;
                    let _e2189 = global.uGoA;
                    let _e2191 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2184) * _e2186.y) - (_e2189.y * _e2191)) + 21.7f));
                    let _e2197 = h_8;
                    let _e2198 = a_17;
                    let _e2199 = f_5;
                    let _e2201 = global.uGlA;
                    let _e2204 = wg;
                    h_8 = (_e2197 * (((_e2198 * _e2199) * _e2201.y) * _e2204.y));
                    let _e2208 = rp;
                    let _e2212 = h_8;
                    rp = (_e2208 + (vec2<f32>(-0.9991f, 0.0416f) * _e2212));
                    let _e2215 = rpL;
                    let _e2217 = f_5;
                    let _e2218 = f_5;
                    let _e2221 = global.uGlA;
                    rpL = (_e2215 + ((1f - (_e2217 * _e2218)) * _e2221.y));
                    let _e2228 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2228);
                    let _e2230 = p0_;
                    let _e2231 = global.uGkA;
                    f_5 = (_e2230 * _e2231.z);
                    let _e2237 = f_5;
                    let _e2239 = ka;
                    let _e2240 = pl_2;
                    let _e2242 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2237 * sqrt((1f + ((_e2239 * _e2240) * _e2242))))));
                    let _e2252 = q_19;
                    let _e2254 = global.uGkA;
                    let _e2257 = global.uGoA;
                    let _e2259 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2252) * _e2254.z) - (_e2257.z * _e2259)) + 38.5f));
                    let _e2265 = h_8;
                    let _e2266 = a_17;
                    let _e2267 = f_5;
                    let _e2269 = global.uGlA;
                    let _e2272 = wg;
                    h_8 = (_e2265 * (((_e2266 * _e2267) * _e2269.z) * _e2272.z));
                    let _e2276 = rp;
                    let _e2280 = h_8;
                    rp = (_e2276 + (vec2<f32>(0.7087f, -0.7055f) * _e2280));
                    let _e2283 = rpL;
                    let _e2285 = f_5;
                    let _e2286 = f_5;
                    let _e2289 = global.uGlA;
                    rpL = (_e2283 + ((1f - (_e2285 * _e2286)) * _e2289.z));
                    let _e2296 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2296);
                    let _e2298 = p0_;
                    let _e2299 = global.uGkB;
                    f_5 = (_e2298 * _e2299.x);
                    let _e2305 = f_5;
                    let _e2307 = ka;
                    let _e2308 = pl_2;
                    let _e2310 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2305 * sqrt((1f + ((_e2307 * _e2308) * _e2310))))));
                    let _e2320 = q_19;
                    let _e2322 = global.uGkB;
                    let _e2325 = global.uGoB;
                    let _e2327 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2320) * _e2322.x) - (_e2325.x * _e2327)) + 55.3f));
                    let _e2333 = h_8;
                    let _e2334 = a_17;
                    let _e2335 = f_5;
                    let _e2337 = global.uGlB;
                    let _e2340 = wg;
                    h_8 = (_e2333 * (((_e2334 * _e2335) * _e2337.x) * _e2340.w));
                    let _e2344 = rp;
                    let _e2348 = h_8;
                    rp = (_e2344 + (vec2<f32>(-0.046f, 0.9989f) * _e2348));
                    let _e2351 = rpL;
                    let _e2353 = f_5;
                    let _e2354 = f_5;
                    let _e2357 = global.uGlB;
                    rpL = (_e2351 + ((1f - (_e2353 * _e2354)) * _e2357.x));
                    let _e2364 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2364);
                    let _e2366 = p0_;
                    let _e2367 = global.uGkB;
                    f_5 = (_e2366 * _e2367.y);
                    let _e2373 = f_5;
                    let _e2375 = ka;
                    let _e2376 = pl_2;
                    let _e2378 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2373 * sqrt((1f + ((_e2375 * _e2376) * _e2378))))));
                    let _e2388 = q_19;
                    let _e2390 = global.uGkB;
                    let _e2393 = global.uGoB;
                    let _e2395 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2388) * _e2390.y) - (_e2393.y * _e2395)) + 72.1f));
                    let _e2401 = h_8;
                    let _e2402 = a_17;
                    let _e2403 = f_5;
                    let _e2405 = global.uGlB;
                    let _e2408 = wg;
                    h_8 = (_e2401 * (((_e2402 * _e2403) * _e2405.y) * _e2408.x));
                    let _e2412 = rp;
                    let _e2416 = h_8;
                    rp = (_e2412 + (vec2<f32>(-0.6408f, -0.7677f) * _e2416));
                    let _e2419 = rpL;
                    let _e2421 = f_5;
                    let _e2422 = f_5;
                    let _e2425 = global.uGlB;
                    rpL = (_e2419 + ((1f - (_e2421 * _e2422)) * _e2425.y));
                    let _e2432 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2432);
                    let _e2434 = p0_;
                    let _e2435 = global.uGkB;
                    f_5 = (_e2434 * _e2435.z);
                    let _e2441 = f_5;
                    let _e2443 = ka;
                    let _e2444 = pl_2;
                    let _e2446 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2441 * sqrt((1f + ((_e2443 * _e2444) * _e2446))))));
                    let _e2456 = q_19;
                    let _e2458 = global.uGkB;
                    let _e2461 = global.uGoB;
                    let _e2463 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2456) * _e2458.z) - (_e2461.z * _e2463)) + 88.9f));
                    let _e2469 = h_8;
                    let _e2470 = a_17;
                    let _e2471 = f_5;
                    let _e2473 = global.uGlB;
                    let _e2476 = wg;
                    h_8 = (_e2469 * (((_e2470 * _e2471) * _e2473.z) * _e2476.y));
                    let _e2480 = rp;
                    let _e2484 = h_8;
                    rp = (_e2480 + (vec2<f32>(0.9911f, 0.1332f) * _e2484));
                    let _e2487 = rpL;
                    let _e2489 = f_5;
                    let _e2490 = f_5;
                    let _e2493 = global.uGlB;
                    rpL = (_e2487 + ((1f - (_e2489 * _e2490)) * _e2493.z));
                    let _e2497 = rpL;
                    let _e2498 = rp2_;
                    rpL = (_e2497 * (_e2498 / 6f));
                    let _e2502 = n_8;
                    let _e2503 = rp;
                    let _e2506 = rp;
                    n_8 = normalize((_e2502 - (vec3<f32>(_e2503.x, 0f, _e2506.y) * 0.5f)));
                }
            }
            let _e2513 = rpL;
            let _e2514 = rx;
            rpL = (_e2513 + _e2514);
        }
    }
    let _e2516 = global.uLpS;
    let _e2520 = dw;
    if ((_e2516.x > 0f) && (_e2520 > 0.002f)) {
        {
            let _e2524 = sp_2;
            let _e2526 = dw;
            frS = (_e2524 / sqrt((9.81f * _e2526)));
            let _e2531 = tS;
            let _e2532 = global.uFov;
            let _e2534 = global.uRes;
            let _e2539 = rd_10;
            pg_2 = ((((_e2531 * _e2532) / _e2534.y) * 0.1f) / sqrt(max(abs(_e2539.y), 0.08f)));
            let _e2547 = global.uLpS;
            let _e2549 = global.uLpF;
            let _e2551 = dw;
            F0_ = max(_e2547.y, (_e2549.w / (_e2551 * 0.1f)));
            let _e2557 = F0_;
            let _e2559 = pg_2;
            F_2 = min(_e2557, (0.35f / _e2559));
            let _e2563 = global.uLpS;
            let _e2565 = global.uLpF;
            let _e2567 = global.uLpF;
            let _e2569 = frS;
            let _e2575 = sp_2;
            let _e2579 = dw;
            let _e2586 = foamy;
            let _e2587 = fc2_;
            let _e2594 = F_2;
            let _e2595 = F0_;
            let _e2597 = global.uLpF;
            ws = ((((_e2563.x * smoothstep(_e2565.x, _e2567.y, _e2569)) * smoothstep(0.5f, 2f, ((((1000f * _e2575) * 0.31622776f) * _e2579) * 0.1f))) * (1f - clamp(max(_e2586, _e2587), 0f, 1f))) * pow((_e2594 / _e2595), _e2597.z));
            let _e2602 = ws;
            if (_e2602 > 0.01f) {
                {
                    let _e2606 = global.uLpA;
                    let _e2610 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2606.w)) / (0.31622776f * _e2610));
                    let _e2615 = uv_2;
                    let _e2616 = st;
                    let _e2618 = bk_1;
                    u1_ = (_e2615 - (_e2616.yz * _e2618));
                    let _e2622 = u1_;
                    let _e2623 = textureSample(uState, uState_s, _e2622);
                    s1_ = _e2623;
                    let _e2625 = u1_;
                    let _e2626 = s1_;
                    let _e2628 = bk_1;
                    let _e2631 = textureSample(uState, uState_s, (_e2625 - (_e2626.yz * _e2628)));
                    s2_1 = _e2631;
                    let _e2634 = s1_;
                    let _e2637 = sp_2;
                    g1_1 = (1f - (length(_e2634.yz) / max(_e2637, 0.001f)));
                    let _e2644 = s2_1;
                    let _e2647 = sp_2;
                    g2_2 = (1f - (length(_e2644.yz) / max(_e2647, 0.001f)));
                    let _e2653 = ws;
                    let _e2654 = global.uLpA;
                    let _e2656 = global.uLpA;
                    let _e2658 = g1_1;
                    let _e2661 = s1_;
                    let _e2665 = g2_2;
                    let _e2668 = s2_1;
                    ws = (_e2653 * smoothstep(_e2654.x, _e2656.y, max((_e2658 * smoothstep(0.004f, 0.012f, _e2661.x)), (_e2665 * smoothstep(0.004f, 0.012f, _e2668.x)))));
                }
            }
            let _e2675 = ws;
            if (_e2675 > 0.01f) {
                {
                    let _e2678 = st;
                    let _e2680 = st;
                    an_2 = (atan2(_e2678.z, _e2680.y) / 0.392699f);
                    let _e2686 = an_2;
                    a0_1 = floor(_e2686);
                    let _e2691 = an_2;
                    let _e2692 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2691 - _e2692));
                    let _e2696 = F_2;
                    Lf = log2(_e2696);
                    let _e2699 = Lf;
                    l0_ = floor(_e2699);
                    let _e2704 = Lf;
                    let _e2705 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2704 - _e2705));
                    loop {
                        let _e2718 = i_6;
                        if !((_e2718 < 8i)) {
                            break;
                        }
                        {
                            let _e2725 = i_6;
                            ia = f32((_e2725 & 1i));
                            let _e2730 = i_6;
                            il = f32((_e2730 >> 2u));
                            let _e2735 = global.uTime;
                            let _e2741 = i_6;
                            tt_2 = (((_e2735 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2741 >> 1u) & 1i))));
                            let _e2750 = tt_2;
                            t_11 = fract(_e2750);
                            let _e2753 = tt_2;
                            let _e2754 = floor(_e2753);
                            let _e2762 = i_6;
                            let _e2770 = l0_;
                            let _e2771 = il;
                            let _e2772 = (_e2770 + _e2771);
                            let _e2780 = a0_1;
                            let _e2781 = ia;
                            let _e2784 = ((_e2780 + _e2781) + 16f);
                            z_2 = ((((((_e2754 - (floor((_e2754 / 32f)) * 32f)) * 2f) + f32(((_e2762 >> 1u) & 1i))) + (64f * (_e2772 - (floor((_e2772 / 4f)) * 4f)))) + ((_e2784 - (floor((_e2784 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2798 = t_11;
                            let _e2804 = ia;
                            if (_e2804 > 0.5f) {
                                let _e2807 = fa_1;
                                local_16 = _e2807;
                            } else {
                                let _e2809 = fa_1;
                                local_16 = (1f - _e2809);
                            }
                            let _e2812 = local_16;
                            let _e2814 = il;
                            if (_e2814 > 0.5f) {
                                let _e2817 = fl2_;
                                local_17 = _e2817;
                            } else {
                                let _e2819 = fl2_;
                                local_17 = (1f - _e2819);
                            }
                            let _e2822 = local_17;
                            w_3 = (((1f - abs(((2f * _e2798) - 1f))) * _e2812) * _e2822);
                            let _e2825 = w_3;
                            if (_e2825 < 0.004f) {
                                continue;
                            }
                            let _e2828 = a0_1;
                            let _e2829 = ia;
                            let _e2834 = a0_1;
                            let _e2835 = ia;
                            d_13 = vec2<f32>(cos(((_e2828 + _e2829) * 0.392699f)), sin(((_e2834 + _e2835) * 0.392699f)));
                            let _e2842 = P_14;
                            let _e2846 = st;
                            let _e2850 = t_11;
                            x_10 = ((_e2842.xz * 0.1f) - ((_e2846.yz * 0.31622776f) * ((_e2850 - 0.5f) * 0.5f)));
                            let _e2858 = x_10;
                            let _e2859 = d_13;
                            let _e2862 = d_13;
                            let _e2866 = x_10;
                            let _e2867 = d_13;
                            let _e2869 = global.uLpS;
                            let _e2873 = l0_;
                            let _e2874 = il;
                            y_2 = (vec2<f32>(dot(_e2858, vec2<f32>(-(_e2859.y), _e2862.x)), (dot(_e2866, _e2867) / _e2869.z)) * exp2((_e2873 + _e2874)));
                            let _e2879 = y_2;
                            let _e2880 = z_2;
                            let _e2884 = nz2_(vec3<f32>(_e2879.x, _e2879.y, _e2880));
                            m_2 = (_e2884 - vec2(0.5f));
                            let _e2889 = y_2;
                            let _e2894 = m_2;
                            let _e2897 = ((_e2889 * vec2<f32>(2.7f, 2f)) + (_e2894 * 0.8f));
                            let _e2898 = z_2;
                            let _e2904 = nz2_(vec3<f32>(_e2897.x, _e2897.y, (_e2898 + 7f)));
                            m2_ = (_e2904 - vec2(0.5f));
                            let _e2909 = dS;
                            let _e2910 = w_3;
                            let _e2912 = m_2;
                            let _e2916 = m2_;
                            let _e2921 = d_13;
                            let _e2924 = d_13;
                            dS = (_e2909 + ((_e2910 * ((1.6f * _e2912.x) + (1.4f * _e2916.x))) * vec2<f32>(-(_e2921.y), _e2924.x)));
                            let _e2929 = cr;
                            let _e2930 = w_3;
                            let _e2932 = m_2;
                            let _e2936 = m2_;
                            let _e2941 = m2_;
                            cr = (_e2929 + (_e2930 * (((0.5f * _e2932.y) + (0.7f * _e2936.y)) + (0.4f * _e2941.x))));
                            let _e2947 = W_1;
                            let _e2948 = w_3;
                            let _e2949 = w_3;
                            W_1 = (_e2947 + (_e2948 * _e2949));
                        }
                        continuing {
                            let _e2722 = i_6;
                            i_6 = (_e2722 + 1i);
                        }
                    }
                    let _e2953 = W_1;
                    iw = (1f / sqrt(max(_e2953, 0.05f)));
                    let _e2959 = n_8;
                    let _e2960 = dS;
                    let _e2963 = dS;
                    let _e2966 = iw;
                    let _e2967 = ws;
                    let _e2969 = global.uLpA;
                    n_8 = normalize((_e2959 - (vec3<f32>(_e2960.x, 0f, _e2963.y) * ((_e2966 * _e2967) * _e2969.z))));
                    let _e2975 = ws;
                    let _e2978 = cr;
                    let _e2979 = iw;
                    stC = (_e2975 * smoothstep(0f, 0.4f, (_e2978 * _e2979)));
                    let _e2983 = ws;
                    let _e2984 = cr;
                    let _e2986 = iw;
                    let _e2989 = dw;
                    let _e2993 = F_2;
                    let _e2995 = global.uLpA;
                    stB = (((_e2983 * _e2984) * _e2986) * min(((((1.6f * _e2989) * 0.1f) * _e2993) * _e2995.z), 0.8f));
                }
            }
        }
    }
    let _e3001 = global.uTrcN;
    if (_e3001 > 0f) {
        {
            let _e3004 = uv_2;
            let _e3005 = global.uTrcTexel;
            let _e3010 = textureSample(uTrc, uTrc_s, (_e3004 + vec2<f32>(_e3005.x, 0f)));
            let _e3012 = uv_2;
            let _e3013 = global.uTrcTexel;
            let _e3018 = textureSample(uTrc, uTrc_s, (_e3012 - vec2<f32>(_e3013.x, 0f)));
            tx_1 = (_e3010.x - _e3018.x);
            let _e3022 = uv_2;
            let _e3024 = global.uTrcTexel;
            let _e3028 = textureSample(uTrc, uTrc_s, (_e3022 + vec2<f32>(0f, _e3024.y)));
            let _e3030 = uv_2;
            let _e3032 = global.uTrcTexel;
            let _e3036 = textureSample(uTrc, uTrc_s, (_e3030 - vec2<f32>(0f, _e3032.y)));
            tz = (_e3028.x - _e3036.x);
            let _e3040 = n_8;
            let _e3041 = tx_1;
            let _e3043 = tz;
            let _e3045 = global.uTrcN;
            let _e3049 = sp_2;
            n_8 = normalize((_e3040 - ((vec3<f32>(_e3041, 0f, _e3043) * _e3045) * smoothstep(0.02f, 0.2f, _e3049))));
        }
    }
    let _e3054 = flm;
    if (_e3054 > 0f) {
        {
            let _e3057 = global.uSimTexel;
            let _e3059 = global.uDomain;
            c1_1 = (_e3057.x * _e3059.x);
            let _e3063 = P_14;
            y0_ = _e3063.y;
            let _e3066 = P_14;
            let _e3068 = c1_1;
            let _e3072 = y0_;
            let _e3073 = etaAt((_e3066.xz - vec2<f32>(_e3068, 0f)), _e3072);
            let _e3074 = P_14;
            let _e3076 = c1_1;
            let _e3080 = y0_;
            let _e3081 = etaAt((_e3074.xz + vec2<f32>(_e3076, 0f)), _e3080);
            let _e3084 = c1_1;
            let _e3086 = P_14;
            let _e3089 = c1_1;
            let _e3092 = y0_;
            let _e3093 = etaAt((_e3086.xz - vec2<f32>(0f, _e3089)), _e3092);
            let _e3094 = P_14;
            let _e3097 = c1_1;
            let _e3100 = y0_;
            let _e3101 = etaAt((_e3094.xz + vec2<f32>(0f, _e3097)), _e3100);
            nS = normalize(vec3<f32>((_e3073 - _e3081), (2f * _e3084), (_e3093 - _e3101)));
            let _e3106 = tS;
            let _e3107 = global.uFov;
            let _e3109 = global.uRes;
            pm_4 = (((_e3106 * _e3107) / _e3109.y) * 0.1f);
            let _e3115 = sp_2;
            let _e3119 = fsl;
            let _e3120 = fsl;
            vr = clamp(((_e3115 * 0.31622776f) * sqrt((1f + min((_e3119 * _e3120), 9f)))), 0.1f, 6f);
            let _e3131 = vr;
            L_2 = log2(_e3131);
            let _e3134 = L_2;
            j_2 = floor(_e3134);
            let _e3137 = L_2;
            let _e3138 = j_2;
            f_6 = (_e3137 - _e3138);
            let _e3141 = global.uTime;
            tm_1 = ((_e3141 - (floor((_e3141 / 600f)) * 600f)) * 0.31622776f);
            let _e3153 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3153));
            loop {
                let _e3162 = k_11;
                if !((_e3162 < 2i)) {
                    break;
                }
                {
                    let _e3169 = k_11;
                    if (_e3169 == 0i) {
                        let _e3173 = f_6;
                        local_18 = (1f - _e3173);
                    } else {
                        let _e3175 = f_6;
                        local_18 = _e3175;
                    }
                    let _e3177 = local_18;
                    w_4 = _e3177;
                    let _e3179 = P_14;
                    let _e3183 = j_2;
                    let _e3184 = k_11;
                    let _e3188 = tm_1;
                    ys = (((_e3179.y * 0.1f) + (exp2((_e3183 + f32(_e3184))) * _e3188)) / 0.03f);
                    let _e3194 = P_14;
                    xs = (_e3194.xz * 0.1f);
                    let _e3199 = xs;
                    let _e3202 = (_e3199 / vec2(0.006f));
                    let _e3203 = ys;
                    let _e3207 = nz2_(vec3<f32>(_e3202.x, _e3202.y, _e3203));
                    a_18 = _e3207;
                    let _e3209 = xs;
                    let _e3216 = ((_e3209 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3217 = ys;
                    let _e3221 = nz2_(vec3<f32>(_e3216.x, _e3216.y, _e3217));
                    bx_1 = _e3221;
                    let _e3223 = xs;
                    let _e3230 = ((_e3223 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3231 = ys;
                    let _e3235 = nz2_(vec3<f32>(_e3230.x, _e3230.y, _e3231));
                    bz_1 = _e3235;
                    let _e3237 = xs;
                    let _e3240 = (_e3237 / vec2(0.02f));
                    let _e3241 = ys;
                    let _e3247 = nz2_(vec3<f32>(_e3240.x, _e3240.y, (_e3241 * 0.4f)));
                    c_15 = _e3247;
                    let _e3249 = xs;
                    let _e3256 = ((_e3249 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3257 = ys;
                    let _e3263 = nz2_(vec3<f32>(_e3256.x, _e3256.y, (_e3257 * 0.4f)));
                    cx = _e3263;
                    let _e3265 = xs;
                    let _e3272 = ((_e3265 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3273 = ys;
                    let _e3279 = nz2_(vec3<f32>(_e3272.x, _e3272.y, (_e3273 * 0.4f)));
                    cz = _e3279;
                    let _e3281 = gs;
                    let _e3282 = w_4;
                    let _e3283 = ff;
                    let _e3286 = bx_1;
                    let _e3288 = bz_1;
                    let _e3296 = a_18;
                    let _e3305 = cx;
                    let _e3307 = cz;
                    let _e3315 = c_15;
                    gs = (_e3281 + (_e3282 * ((_e3283 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3286.x, _e3288.x)) - vec2(smoothstep(0.38f, 0.62f, _e3296.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3305.x, _e3307.x)) - vec2(smoothstep(0.38f, 0.62f, _e3315.x)))))));
                }
                continuing {
                    let _e3166 = k_11;
                    k_11 = (_e3166 + 1i);
                }
            }
            let _e3324 = n_8;
            let _e3325 = nS;
            let _e3326 = gs;
            let _e3329 = gs;
            let _e3336 = flm;
            n_8 = normalize(mix(_e3324, normalize((_e3325 - (vec3<f32>(_e3326.x, 0f, _e3329.y) * 1.6f))), vec3(_e3336)));
            let _e3340 = nW;
            let _e3341 = nS;
            let _e3342 = flm;
            nW = mix(_e3340, _e3341, vec3(_e3342));
            {
                let _e3345 = n_8;
                let _e3346 = v_2;
                nv_1 = dot(_e3345, _e3346);
                let _e3349 = nv_1;
                if (_e3349 < 0.22f) {
                    let _e3352 = n_8;
                    let _e3353 = v_2;
                    let _e3355 = nv_1;
                    let _e3358 = flm;
                    n_8 = normalize((_e3352 + ((_e3353 * (0.22f - _e3355)) * _e3358)));
                }
            }
            let _e3362 = dw;
            let _e3366 = fsl;
            let _e3367 = fsl;
            let _e3372 = flm;
            dw = (_e3362 * mix(1f, (1f / sqrt((1f + (_e3366 * _e3367)))), _e3372));
        }
    }
    let _e3375 = sp_2;
    let _e3377 = dw;
    Fr = (_e3375 / sqrt((9.81f * max(_e3377, 0.0001f))));
    let _e3386 = Fr;
    let _e3389 = global.uSpdF;
    let _e3390 = sp_2;
    let _e3395 = dw;
    let _e3400 = sp_2;
    let _e3401 = dw;
    let _e3402 = sizeWe(_e3400, _e3401);
    let _e3403 = sizeRough(_e3402);
    rgh = (((smoothstep(0.6f, 2.2f, _e3386) * smoothstep(0.15f, _e3389, _e3390)) * smoothstep(0.002f, 0.01f, _e3395)) * mix(0.15f, 1f, _e3403));
    let _e3407 = global.uShn;
    let _e3412 = tS;
    let _e3413 = global.uFov;
    let _e3415 = global.uRes;
    let _e3420 = v_2;
    let _e3421 = n_8;
    let _e3428 = dw;
    rgF = mix(_e3407.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3412 * _e3413) / _e3415.y) * 0.1f) / sqrt(max(dot(_e3420, _e3421), 0.08f))) / max(((0.5f * _e3428) * 0.1f), 0.004f))));
    let _e3438 = rgh;
    let _e3439 = rgF;
    rgh = (_e3438 * _e3439);
    let _e3441 = global.uFilm;
    let _e3444 = global.uFilm;
    let _e3445 = dw;
    body = smoothstep((_e3441 * 0.25f), _e3444, _e3445);
    let _e3449 = gl_FragCoord_1;
    fc = _e3449.xy;
    let _e3452 = n_8;
    let _e3457 = nW;
    let _e3458 = flm;
    nt = (_e3452 - mix(vec3<f32>(0f, 1f, 0f), _e3457, vec3(_e3458)));
    let _e3463 = nt;
    let _e3465 = global.uCam[0];
    let _e3467 = nt;
    let _e3469 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3463, _e3465), dot(_e3467, _e3469));
    let _e3473 = tilt;
    let _e3475 = global.uRefr;
    let _e3477 = dw;
    let _e3480 = flm;
    let _e3487 = global.uRes;
    let _e3490 = global.uFov;
    let _e3491 = tS;
    off = clamp(((((-(_e3473) * _e3475) * max(min(_e3477, 1.3f), ((_e3480 * 0.006f) / 0.1f))) * _e3487.y) / vec2((_e3490 * _e3491))), vec2(-40f), vec2(40f));
    let _e3501 = fc;
    let _e3502 = off;
    let _e3507 = global.uRes;
    let _e3514 = textureLoad(uG, clamp(vec2<i32>((_e3501 + _e3502)), vec2(0i), (vec2<i32>(_e3507) - vec2(1i))), 0i);
    g_5 = _e3514;
    let _e3516 = g_5;
    let _e3518 = tS;
    if (_e3516.w < _e3518) {
        {
            let _e3520 = fc;
            let _e3523 = textureLoad(uG, vec2<i32>(_e3520), 0i);
            g_5 = _e3523;
            off = vec2(0f);
        }
    }
    let _e3526 = global.uRipN;
    let _e3529 = dw;
    let _e3533 = global.uCau;
    if (((_e3526 > 0f) && (_e3529 > 0.02f)) && (_e3533 <= 0f)) {
        {
            let _e3537 = global.uRipT;
            e_7 = (_e3537 * 1.5f);
            let _e3541 = uv_2;
            let _e3542 = global.uSunD;
            let _e3544 = global.uSunD;
            let _e3550 = dw;
            let _e3552 = global.uDomain;
            ul = (_e3541 + ((((_e3542.xz / vec2(_e3544.y)) * 0.7f) * _e3550) / _e3552));
            let _e3556 = ul;
            let _e3557 = textureSample(uRip, uRip_s, _e3556);
            hh = _e3557.x;
            let _e3560 = ul;
            let _e3561 = e_7;
            let _e3566 = textureSample(uRip, uRip_s, (_e3560 + vec2<f32>(_e3561.x, 0f)));
            let _e3568 = ul;
            let _e3569 = e_7;
            let _e3574 = textureSample(uRip, uRip_s, (_e3568 - vec2<f32>(_e3569.x, 0f)));
            let _e3577 = ul;
            let _e3579 = e_7;
            let _e3583 = textureSample(uRip, uRip_s, (_e3577 + vec2<f32>(0f, _e3579.y)));
            let _e3586 = ul;
            let _e3588 = e_7;
            let _e3592 = textureSample(uRip, uRip_s, (_e3586 - vec2<f32>(0f, _e3588.y)));
            let _e3596 = hh;
            let _e3599 = e_7;
            let _e3601 = global.uDomain;
            lp = (((((_e3566.x + _e3574.x) + _e3583.x) + _e3592.x) - (4f * _e3596)) / pow((_e3599.x * _e3601.x), 2f));
            let _e3608 = g_5;
            let _e3614 = dw;
            let _e3616 = lp;
            let _e3629 = (_e3608.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3614) * _e3616) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3629.x;
            g_5.y = _e3629.y;
            g_5.z = _e3629.z;
        }
    }
    let _e3636 = g_5;
    let _e3638 = tS;
    let _e3641 = global.uPathMax;
    let _e3643 = body;
    path = (clamp((_e3636.w - _e3638), 0f, _e3641) * _e3643);
    let _e3646 = fc;
    let _e3649 = textureLoad(uG, vec2<i32>(_e3646), 0i);
    let _e3651 = tS;
    path0_ = max((_e3649.w - _e3651), 0f);
    let _e3656 = P_14;
    let _e3657 = global.uCine;
    let _e3660 = global.uCine;
    Psw = (_e3656 + vec3<f32>(_e3657.z, 0f, _e3660.w));
    let _e3665 = global.uLt2_;
    if (_e3665.w > 0.5f) {
        let _e3669 = P_14;
        let _e3670 = sSun(_e3669);
        local_19 = _e3670;
    } else {
        local_19 = 0f;
    }
    let _e3673 = local_19;
    sh0_ = _e3673;
    let _e3675 = global.uLt2_;
    if (_e3675.w > 0.5f) {
        let _e3679 = sh0_;
        local_20 = _e3679;
    } else {
        local_20 = 1f;
    }
    let _e3682 = local_20;
    let _e3683 = Psw;
    let _e3684 = sShade(_e3683);
    sh_1 = (_e3682 * _e3684);
    let _e3687 = global.uLt2_;
    if (_e3687.w > 0.5f) {
        let _e3695 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3698 = P_14;
        let _e3700 = sVis2_(_e3698.xz);
        gAmb = (_e3695 * mix(0.2f, 1f, _e3700.y));
    }
    let _e3704 = gAmb;
    let _e3705 = global.uAmbT;
    let _e3707 = global.uLt;
    ambW = ((_e3704 * _e3705) * _e3707.y);
    let _e3711 = global.uSunT;
    let _e3713 = global.uLt;
    let _e3716 = gSun;
    sunW = (((SUN0_ * _e3711) * _e3713.x) * _e3716);
    let _e3719 = sh_1;
    shF = _e3719;
    let _e3721 = foamy;
    let _e3722 = fc2_;
    let _e3726 = global.uLt2_;
    if ((max(_e3721, _e3722) > 0.02f) && (_e3726.w > 0.5f)) {
        {
            let _e3731 = global.uWeb4_;
            let _e3734 = global.uWeb4_;
            b1_ = vec3<f32>(_e3731.y, 0f, _e3734.y);
            let _e3738 = global.uWeb4_;
            let _e3741 = global.uWeb4_;
            b2_ = vec3<f32>(_e3738.y, 0f, -(_e3741.y));
            let _e3747 = sh_1;
            let _e3748 = sh0_;
            let _e3749 = Psw;
            let _e3750 = b1_;
            let _e3752 = sShade((_e3749 + _e3750));
            let _e3753 = Psw;
            let _e3754 = b1_;
            let _e3756 = sShade((_e3753 - _e3754));
            let _e3758 = Psw;
            let _e3759 = b2_;
            let _e3761 = sShade((_e3758 + _e3759));
            let _e3763 = Psw;
            let _e3764 = b2_;
            let _e3766 = sShade((_e3763 - _e3764));
            shF = (0.2f * (_e3747 + (_e3748 * (((_e3752 + _e3756) + _e3761) + _e3766))));
        }
    } else {
        let _e3771 = foamy;
        let _e3772 = fc2_;
        if (max(_e3771, _e3772) > 0.02f) {
            {
                let _e3776 = global.uWeb4_;
                let _e3779 = global.uDomain;
                bs = (vec2(_e3776.y) / _e3779);
                let _e3783 = sh_1;
                let _e3785 = P_14;
                let _e3786 = sShade(_e3785);
                shF = (0.2f * (_e3783 + (4f * _e3786)));
            }
        }
    }
    let _e3790 = stB;
    if (_e3790 != 0f) {
        let _e3793 = g_5;
        let _e3796 = global.uLpB;
        let _e3797 = stB;
        let _e3801 = sh_1;
        let _e3808 = (_e3793.xyz * clamp((1f + ((_e3796 * _e3797) * mix(0.35f, 1f, _e3801))), 0.5f, 2f));
        g_5.x = _e3808.x;
        g_5.y = _e3808.y;
        g_5.z = _e3808.z;
    }
    let _e3815 = global.uCau;
    let _e3818 = global.uGlit;
    let _e3823 = sh_1;
    let _e3827 = dw;
    let _e3833 = foamy;
    let _e3834 = fc2_;
    if (((((_e3815 > 0f) && (_e3818.x > 0f)) && (_e3823 > 0.02f)) && ((_e3827 * 0.1f) > 0.006f)) && (max(_e3833, _e3834) < 0.8f)) {
        {
            let _e3839 = rd_10;
            let _e3841 = global.uCam[0];
            let _e3842 = off;
            let _e3846 = global.uCam[1];
            let _e3847 = off;
            let _e3851 = global.uFov;
            let _e3853 = global.uRes;
            rb = normalize((_e3839 + ((((_e3841 * _e3842.x) + (_e3846 * _e3847.y)) * _e3851) / vec3(_e3853.y))));
            let _e3860 = global.uEye;
            let _e3861 = rb;
            let _e3862 = g_5;
            Pb = (_e3860 + (_e3861 * _e3862.w));
            let _e3867 = P_14;
            let _e3869 = Pb;
            D_3 = clamp((_e3867.y - _e3869.y), 0f, 3f);
            let _e3876 = global.uSunD;
            sx = length(_e3876.xz);
            let _e3880 = sx;
            sw = (_e3880 / 1.33f);
            let _e3884 = Pb;
            let _e3886 = global.uSunD;
            let _e3888 = sx;
            let _e3893 = D_3;
            let _e3895 = sw;
            let _e3898 = sw;
            let _e3899 = sw;
            xs_1 = (_e3884.xz + ((((_e3886.xz / vec2(max(_e3888, 0.001f))) * _e3893) * _e3895) / vec2(sqrt((1f - (_e3898 * _e3899))))));
            let _e3908 = D_3;
            cD = ((0.25f * _e3908) * 0.1f);
            let _e3913 = global.uTime;
            tm_2 = (_e3913 - (floor((_e3913 / 600f)) * 600f));
            let _e3921 = global.uCauS;
            let _e3923 = rp2_;
            a_19 = ((0.5f * _e3921) * sqrt((_e3923 / 3f)));
            let _e3929 = cD;
            let _e3930 = global.uGlit;
            cG = (_e3929 * _e3930.y);
            let _e3934 = xs_1;
            let _e3937 = global.uGlit;
            q_20 = ((_e3934 * 0.1f) * _e3937.y);
            let _e3941 = q_20;
            let _e3943 = (_e3941 * 4f);
            let _e3944 = tm_2;
            let _e3950 = nz2_(vec3<f32>(_e3943.x, _e3943.y, (_e3944 * 0.6f)));
            let _e3951 = q_20;
            let _e3953 = (_e3951 * 13f);
            let _e3954 = tm_2;
            let _e3958 = nz2_(vec3<f32>(_e3953.x, _e3953.y, _e3954));
            wn_1 = vec4<f32>(_e3950.x, _e3950.y, _e3958.x, _e3958.y);
            let _e3965 = q_20;
            let _e3967 = wn_1;
            let _e3971 = wn_1;
            q_20 = (_e3965 + ((0.09f * _e3967.xy) + (0.018f * _e3971.zw)));
            let _e3980 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3980)));
            let _e4012 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4012);
            let _e4019 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4019);
            let _e4022 = g_5;
            let _e4024 = global.uFov;
            let _e4026 = global.uRes;
            let _e4031 = global.uGlit;
            let _e4034 = rd_10;
            pb = (((((_e4022.w * _e4024) / _e4026.y) * 0.1f) * _e4031.y) / sqrt(max(abs(_e4034.y), 0.1f)));
            let _e4042 = a_19;
            let _e4043 = global.uGlA;
            let _e4045 = wg_1;
            let _e4051 = pb;
            let _e4052 = kA;
            hA = (((_e4042 * _e4043) * _e4045.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4051 * _e4052))));
            let _e4061 = a_19;
            let _e4062 = global.uGlB;
            let _e4064 = wg_1;
            let _e4066 = wg_1;
            let _e4068 = wg_1;
            let _e4075 = pb;
            let _e4076 = kB;
            hB = (((_e4061 * _e4062) * vec3<f32>(_e4064.w, _e4066.x, _e4068.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4075 * _e4076))));
            let _e4085 = cG;
            let _e4086 = hA;
            cA = (_e4085 * _e4086);
            let _e4089 = cG;
            let _e4090 = hB;
            cB = (_e4089 * _e4090);
            {
                let _e4093 = kA;
                mA = _e4093;
                let _e4095 = kB;
                mB = _e4095;
                let _e4097 = cA;
                let _e4098 = mA;
                cA = (_e4097 * _e4098);
                let _e4100 = cB;
                let _e4101 = mB;
                cB = (_e4100 * _e4101);
            }
            let _e4103 = hA;
            let _e4105 = cA;
            let _e4106 = cA;
            hA = (_e4103 / (vec3(1f) + (_e4105 * _e4106)));
            let _e4111 = hB;
            let _e4113 = cB;
            let _e4114 = cB;
            hB = (_e4111 / (vec3(1f) + (_e4113 * _e4114)));
            let _e4119 = cA;
            let _e4121 = cA;
            let _e4122 = cA;
            cA = (_e4119 / (vec3(1f) + (_e4121 * _e4122)));
            let _e4127 = cB;
            let _e4129 = cB;
            let _e4130 = cB;
            cB = (_e4127 / (vec3(1f) + (_e4129 * _e4130)));
            let _e4139 = global.uGoA;
            let _e4140 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4139 * _e4140));
            let _e4148 = global.uGoB;
            let _e4149 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4148 * _e4149));
            let _e4153 = kA;
            let _e4154 = XA;
            let _e4155 = q_20;
            let _e4158 = ZA;
            let _e4159 = q_20;
            let _e4164 = oA;
            pA = ((_e4153 * ((_e4154 * _e4155.x) + (_e4158 * _e4159.y))) + _e4164);
            let _e4167 = kB;
            let _e4168 = XB;
            let _e4169 = q_20;
            let _e4172 = ZB;
            let _e4173 = q_20;
            let _e4178 = oB;
            pB = ((_e4167 * ((_e4168 * _e4169.x) + (_e4172 * _e4173.y))) + _e4178);
            let _e4181 = pA;
            gA = cos(_e4181);
            let _e4184 = pB;
            gB = cos(_e4184);
            let _e4187 = gA;
            let _e4188 = hA;
            gA = (_e4187 * _e4188);
            let _e4190 = gB;
            let _e4191 = hB;
            gB = (_e4190 * _e4191);
            let _e4193 = cG;
            let _e4195 = XA;
            let _e4196 = gA;
            let _e4198 = XB;
            let _e4199 = gB;
            let _e4202 = ZA;
            let _e4203 = gA;
            let _e4205 = ZB;
            let _e4206 = gB;
            dq_3 = (-(_e4193) * vec2<f32>((dot(_e4195, _e4196) + dot(_e4198, _e4199)), (dot(_e4202, _e4203) + dot(_e4205, _e4206))));
            let _e4212 = q_20;
            let _e4213 = dq_3;
            q_20 = (_e4212 + _e4213);
            let _e4215 = pA;
            let _e4216 = kA;
            let _e4217 = XA;
            let _e4218 = dq_3;
            let _e4221 = ZA;
            let _e4222 = dq_3;
            pA = (_e4215 + (_e4216 * ((_e4217 * _e4218.x) + (_e4221 * _e4222.y))));
            let _e4228 = pB;
            let _e4229 = kB;
            let _e4230 = XB;
            let _e4231 = dq_3;
            let _e4234 = ZB;
            let _e4235 = dq_3;
            pB = (_e4228 + (_e4229 * ((_e4230 * _e4231.x) + (_e4234 * _e4235.y))));
            {
                let _e4241 = pA;
                nA = sin(_e4241);
                let _e4244 = pB;
                nB = sin(_e4244);
                let _e4247 = cA;
                let _e4248 = nA;
                cA = (_e4247 * -(_e4248));
                let _e4251 = cB;
                let _e4252 = nB;
                cB = (_e4251 * -(_e4252));
            }
            let _e4255 = XA;
            let _e4256 = XA;
            let _e4258 = cA;
            let _e4260 = XB;
            let _e4261 = XB;
            let _e4263 = cB;
            let _e4266 = ZA;
            let _e4267 = ZA;
            let _e4269 = cA;
            let _e4271 = ZB;
            let _e4272 = ZB;
            let _e4274 = cB;
            let _e4277 = XA;
            let _e4278 = ZA;
            let _e4280 = cA;
            let _e4282 = XB;
            let _e4283 = ZB;
            let _e4285 = cB;
            J_2 = vec3<f32>((dot((_e4255 * _e4256), _e4258) + dot((_e4260 * _e4261), _e4263)), (dot((_e4266 * _e4267), _e4269) + dot((_e4271 * _e4272), _e4274)), (dot((_e4277 * _e4278), _e4280) + dot((_e4282 * _e4283), _e4285)));
            let _e4290 = global.uRipN;
            if (_e4290 > 0f) {
                {
                    let _e4293 = global.uRipT;
                    e_8 = (_e4293 * 1.5f);
                    let _e4297 = xs_1;
                    let _e4298 = global.uDomain;
                    ul_1 = (_e4297 / _e4298);
                    let _e4301 = ul_1;
                    let _e4302 = textureSample(uRip, uRip_s, _e4301);
                    hh_1 = _e4302.x;
                    let _e4305 = J_2;
                    let _e4308 = D_3;
                    let _e4310 = global.uRipN;
                    let _e4312 = ul_1;
                    let _e4313 = e_8;
                    let _e4318 = textureSample(uRip, uRip_s, (_e4312 + vec2<f32>(_e4313.x, 0f)));
                    let _e4320 = ul_1;
                    let _e4321 = e_8;
                    let _e4326 = textureSample(uRip, uRip_s, (_e4320 - vec2<f32>(_e4321.x, 0f)));
                    let _e4329 = ul_1;
                    let _e4331 = e_8;
                    let _e4335 = textureSample(uRip, uRip_s, (_e4329 + vec2<f32>(0f, _e4331.y)));
                    let _e4338 = ul_1;
                    let _e4340 = e_8;
                    let _e4344 = textureSample(uRip, uRip_s, (_e4338 - vec2<f32>(0f, _e4340.y)));
                    let _e4348 = hh_1;
                    let _e4352 = e_8;
                    let _e4354 = global.uDomain;
                    let _e4361 = (_e4305.xy + vec2(((((0.125f * _e4308) * _e4310) * ((((_e4318.x + _e4326.x) + _e4335.x) + _e4344.x) - (4f * _e4348))) / pow((_e4352.x * _e4354.x), 2f))));
                    J_2.x = _e4361.x;
                    J_2.y = _e4361.y;
                }
            }
            let _e4366 = hdA;
            if (_e4366 > 0.004f) {
                {
                    let _e4371 = xs_1;
                    let _e4372 = g_5;
                    let _e4374 = global.uFov;
                    let _e4376 = global.uRes;
                    let _e4382 = D_3;
                    let _e4384 = heldW(_e4371, ((_e4372.w * _e4374) / _e4376.y), vec2(1f), (0.25f * _e4382), (&hA_1), (&hJ));
                    let _e4385 = J_2;
                    let _e4386 = hJ;
                    let _e4388 = hJ;
                    let _e4389 = hJ;
                    J_2 = (_e4385 + (_e4386 / vec3((1f + dot(_e4388, _e4389)))));
                }
            }
            let _e4397 = J_2;
            let _e4401 = J_2;
            let _e4405 = J_2;
            let _e4407 = J_2;
            I = clamp((1f / max(abs((((1f + _e4397.x) * (1f + _e4401.y)) - (_e4405.z * _e4407.z))), 0.2f)), 0.35f, 4f);
            let _e4419 = sunW;
            let _e4421 = global.uSunD;
            sS = (_e4419.y * _e4421.y);
            let _e4425 = g_5;
            let _e4428 = I;
            let _e4429 = global.uCau;
            let _e4430 = sS;
            let _e4432 = sS;
            let _e4433 = ambW;
            let _e4437 = sh_1;
            let _e4440 = D_3;
            let _e4449 = foamy;
            let _e4450 = fc2_;
            let _e4456 = (_e4425.xyz * mix(1f, _e4428, (((((_e4429 * _e4430) / (_e4432 + _e4433.y)) * _e4437) * exp(((-0.6f * _e4440) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4449, _e4450))))));
            g_5.x = _e4456.x;
            g_5.y = _e4456.y;
            g_5.z = _e4456.z;
        }
    }
    let _e4463 = global.uWatS;
    let _e4466 = global.uSigK;
    let _e4468 = path;
    trans = exp(((-((WSG0_ * _e4463)) * _e4466) * _e4468));
    let _e4472 = global.uMudC;
    if (_e4472.w > 0f) {
        let _e4477 = uv_2;
        let _e4478 = textureSample(uTrc, uTrc_s, _e4477);
        local_21 = ((20f * _e4478.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4485 = local_21;
    mdZ = _e4485;
    let _e4489 = mdZ;
    if (_e4489 > 0.02f) {
        {
            let _e4493 = mdZ;
            let _e4495 = path;
            mdA = (1f - exp((-(_e4493) * _e4495)));
            let _e4499 = trans;
            let _e4500 = mdZ;
            let _e4503 = path;
            let _e4506 = dw;
            trans = (_e4499 * exp(((-(_e4500) * ((0.8f * _e4503) + (0.5f * _e4506))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4517 = sh_1;
    shW = _e4517;
    let _e4519 = path;
    if ((_e4519 * 0.1f) > 0.06f) {
        {
            let _e4524 = rd_10;
            let _e4531 = path;
            let _e4533 = global.uWatS;
            let _e4536 = global.uSigK;
            rw = (refract(_e4524, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4531, (1.5f / (length((WSG0_ * _e4533)) * _e4536))));
            let _e4542 = shW;
            shW = (_e4542 * 0.34f);
            loop {
                let _e4547 = k_12;
                if !((_e4547 < 4i)) {
                    break;
                }
                {
                    let _e4554 = P_14;
                    let _e4555 = rw;
                    let _e4557 = k_12;
                    q_21 = (_e4554 + (_e4555 * (0.3f * f32(_e4557))));
                    let _e4563 = q_21;
                    let _e4564 = global.uCine;
                    let _e4567 = global.uCine;
                    qs = (_e4563 + vec3<f32>(_e4564.z, 0f, _e4567.w));
                    let _e4572 = shW;
                    let _e4575 = k_12;
                    let _e4581 = global.uLt2_;
                    if (_e4581.w > 0.5f) {
                        let _e4585 = q_21;
                        let _e4586 = sSun1_(_e4585);
                        local_22 = _e4586;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4589 = local_22;
                    let _e4591 = qs;
                    let _e4592 = sShade(_e4591);
                    shW = (_e4572 + ((((0.4f - (0.06f * f32(_e4575))) - 0.06f) * _e4589) * _e4592));
                }
                continuing {
                    let _e4551 = k_12;
                    k_12 = (_e4551 + 1i);
                }
            }
            let _e4595 = sh_1;
            let _e4596 = shW;
            let _e4599 = path;
            shW = mix(_e4595, _e4596, smoothstep(0.06f, 0.2f, (_e4599 * 0.1f)));
        }
    }
    let _e4604 = global.uWatC;
    let _e4606 = ambW;
    let _e4609 = sunW;
    let _e4610 = shW;
    let _e4617 = global.uWatS;
    let _e4621 = global.uSigK;
    let _e4625 = path;
    scat = (((WSC0_ * _e4604) * ((_e4606 * 0.6f) + ((_e4609 * _e4610) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4617))) * _e4621) * 0.6f) * _e4625))));
    let _e4631 = scat;
    let _e4633 = mdA;
    let _e4636 = mdA;
    let _e4637 = global.uMudC;
    let _e4640 = ambW;
    let _e4643 = sunW;
    let _e4644 = shW;
    scat = ((_e4631 * (1f - _e4633)) + ((_e4636 * _e4637.xyz) * ((_e4640 * 0.6f) + ((_e4643 * _e4644) * 0.35f))));
    let _e4651 = g_5;
    let _e4653 = trans;
    let _e4655 = global.uWatS;
    let _e4658 = global.uSigK;
    let _e4660 = dw;
    let _e4662 = body;
    bed = ((_e4651.xyz * _e4653) * exp((((-((WSG0_ * _e4655)) * _e4658) * _e4660) * _e4662)));
    let _e4667 = bed;
    let _e4668 = scat;
    refr = (_e4667 + _e4668);
    let _e4671 = uvF;
    let _e4672 = textureSample(uAir, uAir_s, _e4671);
    aT = _e4672;
    let _e4674 = aT;
    let _e4676 = aT;
    aR = clamp((_e4674.w / max(_e4676.x, 0.02f)), 0f, 4f);
    let _e4686 = aT;
    let _e4688 = aT;
    let _e4690 = fU;
    let _e4693 = flA;
    aT.x = mix(_e4686.x, min(_e4688.x, _e4690.x), _e4693);
    let _e4695 = aT;
    let _e4699 = dw;
    let _e4703 = flT;
    air = ((_e4695.x * smoothstep(0.003f, 0.012f, _e4699)) * (1f - _e4703));
    let _e4707 = global.uAirP;
    if (_e4707 > 1.5f) {
        let _e4710 = aT;
        let _e4712 = dw;
        let _e4714 = aR;
        local_23 = ((_e4710.z * _e4712) * _e4714);
    } else {
        let _e4716 = global.uAirD;
        let _e4717 = global.uAirP;
        let _e4718 = aT;
        let _e4721 = dw;
        let _e4726 = aT;
        local_23 = max(_e4716, (((_e4717 * _e4718.y) * min(_e4721, 6f)) * clamp((1f + log(max(_e4726.x, 0.001f))), 0f, 1f)));
    }
    let _e4738 = local_23;
    aDp = _e4738;
    let _e4740 = global.uAirS;
    let _e4741 = air;
    let _e4743 = global.uAirP;
    if (_e4743 > 1.5f) {
        let _e4746 = aDp;
        local_24 = _e4746;
    } else {
        let _e4747 = dw;
        let _e4748 = aDp;
        local_24 = min(_e4747, _e4748);
    }
    let _e4751 = local_24;
    let _e4756 = swell;
    let _e4759 = global.uSwellS;
    let _e4762 = air;
    tauA = (((_e4740 * _e4741) * _e4751) * mix(1f, (0.25f + (1.5f * _e4756)), (_e4759 * smoothstep(0.2f, 0.6f, _e4762))));
    let _e4769 = tauA;
    wA = (1f - exp(-(_e4769)));
    let _e4778 = ambW;
    let _e4781 = sunW;
    let _e4782 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4778 * 1.1f) + ((_e4781 * mix(_e4782, 1f, 0.6f)) * 0.2f)));
    let _e4792 = global.uWeb3_;
    if (_e4792.y > 1.5f) {
        let _e4796 = global.uWhS;
        local_25 = _e4796;
    } else {
        local_25 = vec3(1f);
    }
    let _e4800 = local_25;
    wLs = _e4800;
    let _e4802 = global.uWeb3_;
    if (_e4802.y > 1.5f) {
        let _e4806 = global.uWhA;
        local_26 = _e4806;
    } else {
        local_26 = vec3(1f);
    }
    let _e4810 = local_26;
    wLa = _e4810;
    let _e4816 = wLa;
    let _e4817 = ambW;
    let _e4821 = wLs;
    let _e4822 = sunW;
    let _e4824 = shF;
    let _e4828 = n_8;
    let _e4829 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4816 * _e4817) * 1.25f) + (((_e4821 * _e4822) * _e4824) * (0.12f + (0.3f * max(dot(_e4828, _e4829), 0f))))));
    let _e4839 = global.uCine;
    let _e4841 = rd_10;
    let _e4842 = global.uSunD;
    bkL = (_e4839.x * pow(clamp(((dot(_e4841, _e4842) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4855 = whiteA;
    let _e4860 = wLs;
    let _e4862 = sunW;
    let _e4864 = shF;
    let _e4868 = bkL;
    whiteA = (_e4855 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4860) * _e4862) * _e4864) * 0.3f) * _e4868));
    let _e4871 = milk;
    let _e4876 = sunW;
    let _e4878 = sh_1;
    let _e4882 = bkL;
    milk = (_e4871 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4876) * _e4878) * 0.2f) * _e4882));
    let _e4885 = global.uAirS;
    if (_e4885 > 0f) {
        {
            let _e4892 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4892));
            let _e4897 = global.uAirG;
            let _e4899 = tauA;
            tauT = ((1f - _e4897) * _e4899);
            let _e4902 = global.uAirG;
            if (_e4902 > 0f) {
                let _e4906 = tauT;
                let _e4910 = tauT;
                local_27 = ((3f * _e4906) / (4f + (3f * _e4910)));
            } else {
                let _e4914 = wA;
                let _e4915 = global.uAirCap;
                local_27 = min(_e4914, _e4915);
            }
            let _e4918 = local_27;
            Rb = _e4918;
            let _e4920 = global.uWeb3_;
            let _e4924 = Rb;
            if ((_e4920.y > 0f) && (_e4924 > 0.1f)) {
                {
                    let _e4928 = tS;
                    let _e4929 = global.uFov;
                    let _e4931 = global.uRes;
                    let _e4934 = global.uChurnS;
                    pc_1 = (((_e4928 * _e4929) / _e4931.y) * _e4934);
                    let _e4940 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4940 * 1.7f)));
                    let _e4949 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4949));
                    let _e4954 = Pf;
                    let _e4955 = global.uChurnS;
                    let _e4958 = ((_e4954 * _e4955) * 1.7f);
                    let _e4959 = global.uTime;
                    let _e4960 = global.uChurnC;
                    let _e4967 = nz3_(vec3<f32>(_e4958.x, _e4958.y, ((_e4959 * _e4960) * 1.9f)));
                    let _e4968 = f1_1;
                    c1_2 = mix(0.5f, _e4967, _e4968);
                    let _e4972 = Pf;
                    let _e4973 = global.uChurnS;
                    let _e4976 = ((_e4972 * _e4973) * 6f);
                    let _e4977 = global.uTime;
                    let _e4978 = global.uChurnC;
                    let _e4985 = nz3_(vec3<f32>(_e4976.x, _e4976.y, ((_e4977 * _e4978) * 2.6f)));
                    let _e4986 = f2_1;
                    c2_ = mix(0.5f, _e4985, _e4986);
                    let _e4989 = whiteA;
                    let _e4991 = global.uChG;
                    let _e4994 = c1_2;
                    let _e4998 = c2_;
                    let _e5004 = c2_;
                    let _e5007 = f2_1;
                    let _e5013 = Rb;
                    whiteA = (_e4989 * mix(1f, (_e4991 * (((0.2f + (0.6f * _e4994)) * (0.5f + _e4998)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5004)) * _e5007))), smoothstep(0.1f, 0.35f, _e5013)));
                }
            }
            let _e5017 = Rb;
            let _e5018 = tx_2;
            let _e5022 = Rb;
            wB = min((_e5017 * mix(_e5018, 1f, smoothstep(0.3f, 0.6f, _e5022))), 1f);
            let _e5029 = refr;
            let _e5030 = bed;
            let _e5031 = global.uShJ;
            let _e5033 = wB;
            refr = (_e5029 - (_e5030 * (_e5031.z * _e5033)));
            let _e5037 = bed;
            let _e5039 = wB;
            bed = (_e5037 * (1f - _e5039));
            let _e5047 = global.uWeb3_;
            if (_e5047.y > 1.5f) {
                {
                    let _e5051 = global.uWatS;
                    let _e5055 = dw;
                    let _e5056 = aT;
                    e3_ = exp((-((WSG0_ * _e5051)) * min(6.4999995f, (_e5055 * clamp(_e5056.z, 0f, 1f)))));
                    let _e5066 = e3_;
                    let _e5068 = e3_;
                    wT = (_e5066 * (0.9f / max(dot(_e5068, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5078 = refr;
            let _e5079 = whiteA;
            let _e5080 = whiteA;
            let _e5081 = wT;
            let _e5083 = global.uWeb3_;
            let _e5089 = whiteA;
            let _e5092 = Rb;
            let _e5096 = wB;
            refr = mix(_e5078, mix(mix(_e5079, (_e5080 * _e5081), vec3(min(_e5083.y, 1f))), _e5089, vec3(smoothstep(0.55f, 0.8f, _e5092))), vec3(_e5096));
        }
    } else {
        {
            let _e5099 = refr;
            let _e5100 = milk;
            let _e5101 = air;
            refr = mix(_e5099, _e5100, vec3(min((_e5101 * 0.55f), 0.6f)));
            let _e5108 = bed;
            let _e5110 = air;
            bed = (_e5108 * (1f - min((_e5110 * 0.55f), 0.6f)));
        }
    }
    let _e5117 = rd_10;
    let _e5118 = n_8;
    rr_1 = reflect(_e5117, _e5118);
    let _e5123 = global.uMirN;
    if (_e5123 > 0f) {
        {
            let _e5126 = rr_1;
            up_1 = max(_e5126.y, 0f);
            let _e5132 = up_1;
            let _e5133 = up_1;
            let _e5137 = rp2_;
            let _e5138 = rpL;
            let _e5144 = global.uMirN;
            let _e5146 = flm;
            let _e5152 = fsl;
            kN = mix(1f, (_e5132 / ((_e5133 + 0.004f) + (0.16f * sqrt((_e5137 + _e5138))))), ((_e5144 * (1f - _e5146)) * (1f - smoothstep(0.5f, 1f, _e5152))));
        }
    }
    let _e5158 = rr_1;
    rr_1.y = abs(_e5158.y);
    let _e5161 = global.uLt2_;
    if (_e5161.w > 0.5f) {
        let _e5167 = rgh;
        gSkyR = (0.006f + (0.3f * _e5167));
    }
    gSkyBlur = 1f;
    let _e5171 = v_2;
    let _e5172 = n_8;
    let _e5177 = schlick(max(dot(_e5171, _e5172), 0f), 0.02f);
    let _e5179 = global.uAirF;
    let _e5182 = air;
    Fq = min(_e5177, mix(1f, _e5179, smoothstep(0.25f, 0.7f, _e5182)));
    let _e5192 = global.uSsr;
    let _e5195 = flm;
    let _e5199 = Fq;
    if (((_e5192 > 0f) && (_e5195 < 0.5f)) && (_e5199 > 0.035f)) {
        {
            let _e5204 = global.uBankR;
            d_14 = (0.45f * _e5204);
            let _e5209 = global.uRes;
            let _e5211 = global.uFov;
            sK = (_e5209.y / _e5211);
            let _e5217 = P_14;
            let _e5218 = sView(_e5217);
            e0_2 = _e5218;
            let _e5220 = rr_1;
            let _e5222 = global.uCam[0];
            let _e5224 = rr_1;
            let _e5226 = global.uCam[1];
            let _e5228 = rr_1;
            let _e5230 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5220, _e5222), dot(_e5224, _e5226), dot(_e5228, _e5230));
            let _e5235 = global.uRes;
            sH = (0.5f * _e5235);
            loop {
                let _e5240 = k_13;
                if !((_e5240 < 12i)) {
                    break;
                }
                {
                    let _e5247 = e0_2;
                    let _e5248 = e1_;
                    let _e5249 = d_14;
                    q_22 = (_e5247 + (_e5248 * _e5249));
                    let _e5253 = q_22;
                    if (_e5253.z <= 0f) {
                        break;
                    }
                    let _e5257 = sH;
                    let _e5258 = q_22;
                    let _e5260 = sK;
                    let _e5261 = q_22;
                    sc = (_e5257 + (_e5258.xy * (_e5260 / _e5261.z)));
                    let _e5267 = sc;
                    let _e5272 = sc;
                    let _e5273 = global.uRes;
                    if (any((_e5267 < vec2(0f))) || any((_e5272 >= _e5273))) {
                        break;
                    }
                    let _e5277 = sc;
                    let _e5280 = textureLoad(uG, vec2<i32>(_e5277), 0i);
                    gb = _e5280;
                    let _e5282 = q_22;
                    let _e5284 = gb;
                    gp = (length(_e5282) - _e5284.w);
                    let _e5288 = gb;
                    let _e5292 = gp;
                    let _e5296 = gp;
                    let _e5298 = d_14;
                    if (((_e5288.w > 0f) && (_e5292 > 0f)) && (_e5296 < (0.5f * _e5298))) {
                        {
                            let _e5302 = d_14;
                            a_20 = (_e5302 / 1.45f);
                            let _e5306 = d_14;
                            b_11 = _e5306;
                            r_5 = 0i;
                            loop {
                                let _e5310 = r_5;
                                if !((_e5310 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5318 = a_20;
                                    let _e5319 = b_11;
                                    m_3 = (0.5f * (_e5318 + _e5319));
                                    let _e5323 = e0_2;
                                    let _e5324 = e1_;
                                    let _e5325 = m_3;
                                    qm = (_e5323 + (_e5324 * _e5325));
                                    let _e5329 = sH;
                                    let _e5330 = qm;
                                    let _e5332 = sK;
                                    let _e5333 = qm;
                                    sm = (_e5329 + (_e5330.xy * (_e5332 / _e5333.z)));
                                    let _e5339 = sm;
                                    let _e5342 = global.uRes;
                                    let _e5349 = textureLoad(uG, vec2<i32>(clamp(_e5339, vec2(0f), (_e5342 - vec2(1f)))), 0i);
                                    gm = _e5349;
                                    let _e5351 = qm;
                                    let _e5353 = gm;
                                    if (length(_e5351) > _e5353.w) {
                                        {
                                            let _e5356 = m_3;
                                            b_11 = _e5356;
                                            let _e5357 = gm;
                                            gb = _e5357;
                                            let _e5358 = sm;
                                            let _e5361 = global.uRes;
                                            sc = clamp(_e5358, vec2(0f), (_e5361 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5366 = m_3;
                                        a_20 = _e5366;
                                    }
                                }
                                continuing {
                                    let _e5314 = r_5;
                                    r_5 = (_e5314 + 1i);
                                }
                            }
                            let _e5367 = sc;
                            let _e5368 = global.uRes;
                            let _e5369 = sc;
                            let _e5372 = global.uRes;
                            ed = (min(_e5367, (_e5368 - _e5369)) / _e5372);
                            let _e5377 = ed;
                            let _e5379 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5377.x, _e5379.y));
                            let _e5383 = gb;
                            let _e5386 = gb;
                            hc = (_e5383.xyz / vec3((1f + _e5386.y)));
                            let _e5393 = gb;
                            ws_1 = (1f / (1f + _e5393.y));
                            r_6 = 0i;
                            loop {
                                let _e5400 = r_6;
                                if !((_e5400 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5407 = r_6;
                                    if (_e5407 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5417 = local_28;
                                    let _e5418 = r_6;
                                    let _e5421 = r_6;
                                    if ((_e5418 == 0i) || (_e5421 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5428 = local_29;
                                    let _e5434 = d_14;
                                    oq = ((_e5417 * _e5428) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5434 * 0.1f))));
                                    let _e5441 = sc;
                                    let _e5442 = oq;
                                    let _e5446 = global.uRes;
                                    let _e5453 = textureLoad(uG, vec2<i32>(clamp((_e5441 + _e5442), vec2(0f), (_e5446 - vec2(1f)))), 0i);
                                    gq = _e5453;
                                    let _e5456 = gq;
                                    let _e5460 = gq;
                                    wq = (step(0.001f, _e5456.w) / (1f + _e5460.y));
                                    let _e5465 = hc;
                                    let _e5466 = gq;
                                    let _e5468 = wq;
                                    hc = (_e5465 + (_e5466.xyz * _e5468));
                                    let _e5471 = ws_1;
                                    let _e5472 = wq;
                                    ws_1 = (_e5471 + _e5472);
                                }
                                continuing {
                                    let _e5404 = r_6;
                                    r_6 = (_e5404 + 1i);
                                }
                            }
                            let _e5474 = hc;
                            let _e5475 = ws_1;
                            hc = (_e5474 / vec3(_e5475));
                            let _e5478 = global.uPvK;
                            if (_e5478 > 0f) {
                                let _e5481 = hc;
                                let _e5482 = sc;
                                let _e5483 = global.uRes;
                                let _e5485 = textureSample(uPv, uPv_s, (_e5482 / _e5483));
                                let _e5487 = global.uPvK;
                                let _e5490 = rr_1;
                                let _e5495 = global.uMirS;
                                let _e5498 = n_8;
                                let _e5501 = n_8;
                                hc = mix(_e5481, _e5485.xyz, vec3(((_e5487 * smoothstep(0.03f, 0.16f, _e5490.y)) * (1f - (_e5495 * smoothstep(0.05f, 0.16f, (length(_e5498.xz) / max(_e5501.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5512 = d_14;
                    d_14 = (_e5512 * 1.45f);
                }
                continuing {
                    let _e5244 = k_13;
                    k_13 = (_e5244 + 1i);
                }
            }
            let _e5515 = hit;
            let _e5518 = rgh;
            let _e5525 = flm;
            let _e5531 = Fq;
            sW = (((_e5515 * (1f - (0.5f * _e5518))) * (1f - smoothstep(0.2f, 0.5f, _e5525))) * smoothstep(0.035f, 0.05f, _e5531));
            let _e5534 = hc;
            hR = _e5534;
        }
    }
    let _e5535 = hR;
    refl = _e5535;
    let _e5537 = sW;
    if (_e5537 < 0.95f) {
        {
            let _e5540 = rr_1;
            let _e5541 = gSkyR;
            let _e5542 = sSky(_e5540, _e5541);
            refl = _e5542;
            let _e5543 = rgh;
            if (_e5543 > 0.004f) {
                let _e5546 = refl;
                let _e5552 = gSkyR;
                let _e5553 = sSky(vec3<f32>(0f, 1f, 0f), _e5552);
                let _e5554 = rr_1;
                let _e5557 = rr_1;
                let _e5561 = gSkyR;
                let _e5562 = sSky(normalize(vec3<f32>(_e5554.x, 0.15f, _e5557.z)), _e5561);
                let _e5565 = rgh;
                refl = mix(_e5546, (0.5f * (_e5553 + _e5562)), vec3((_e5565 * 0.8f)));
            }
            let _e5570 = global.uMirC;
            if (_e5570 > 0f) {
                let _e5573 = refl;
                let _e5576 = flm;
                let _e5578 = refl;
                let _e5585 = global.uMirC;
                refl = (_e5573 / vec3((1f + (((1f - _e5576) * dot(_e5578, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5585))));
            }
            {
                let _e5592 = P_14;
                qh = _e5592;
                loop {
                    let _e5596 = k_14;
                    if !((_e5596 <= 4i)) {
                        break;
                    }
                    {
                        let _e5603 = k_14;
                        let _e5604 = k_14;
                        let _e5609 = global.uBankR;
                        d_15 = ((f32((_e5603 * _e5604)) * 0.1f) * _e5609);
                        let _e5612 = P_14;
                        let _e5613 = rr_1;
                        let _e5614 = d_15;
                        q_23 = (_e5612 + (_e5613 * _e5614));
                        let _e5620 = d_15;
                        let _e5622 = q_23;
                        let _e5624 = sBfW(_e5622.xz);
                        let _e5625 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5620), (_e5624 - _e5625.y));
                        let _e5630 = o1_;
                        let _e5631 = oc;
                        if (_e5630 > _e5631) {
                            {
                                let _e5633 = o1_;
                                oc = _e5633;
                                let _e5634 = q_23;
                                qh = _e5634;
                            }
                        }
                    }
                    continuing {
                        let _e5600 = k_14;
                        k_14 = (_e5600 + 1i);
                    }
                }
                let _e5635 = oc;
                if (_e5635 > 0f) {
                    {
                        let _e5638 = ambW;
                        let _e5641 = sunW;
                        let _e5642 = sh_1;
                        bank = ((_e5638 * 0.3f) + ((_e5641 * _e5642) * 0.04f));
                        let _e5648 = global.uLt2_;
                        if (_e5648.w > 0.5f) {
                            let _e5653 = rr_1;
                            let _e5656 = rr_1;
                            let _e5660 = gSkyR;
                            let _e5661 = sSky(normalize(vec3<f32>(_e5653.x, 0.12f, _e5656.z)), _e5660);
                            bank = (0.8f * _e5661);
                        }
                        let _e5663 = qh;
                        let _e5664 = sProj(_e5663);
                        cp = _e5664;
                        let _e5666 = cp;
                        let _e5668 = cp;
                        let _e5677 = global.uRes;
                        sc_1 = ((((_e5666.xy / vec2(_e5668.w)) * 0.5f) + vec2(0.5f)) * _e5677);
                        let _e5680 = cp;
                        let _e5684 = sc_1;
                        let _e5690 = sc_1;
                        let _e5691 = global.uRes;
                        if (((_e5680.w > 0f) && all((_e5684 > vec2(0f)))) && all((_e5690 < _e5691))) {
                            {
                                let _e5695 = sc_1;
                                let _e5698 = textureLoad(uG, vec2<i32>(_e5695), 0i);
                                gb_1 = _e5698;
                                let _e5700 = bank;
                                let _e5701 = gb_1;
                                let _e5705 = gb_1;
                                let _e5707 = qh;
                                let _e5708 = global.uEye;
                                let _e5713 = qh;
                                let _e5714 = global.uEye;
                                bank = mix(_e5700, _e5701.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5705.w - length((_e5707 - _e5708)))) / max(length((_e5713 - _e5714)), 0.001f)))));
                            }
                        }
                        let _e5723 = refl;
                        let _e5724 = bank;
                        let _e5725 = oc;
                        let _e5728 = rgh;
                        refl = mix(_e5723, _e5724, vec3((_e5725 * (1f - (0.5f * _e5728)))));
                    }
                }
            }
            let _e5734 = refl;
            let _e5735 = hR;
            let _e5736 = global.uSsr;
            let _e5737 = sW;
            let _e5740 = global.uSsr;
            let _e5744 = sW;
            refl = mix(_e5734, _e5735, vec3(min(((_e5736 * _e5737) + ((1f - _e5740) * smoothstep(0.8f, 0.95f, _e5744))), 1f)));
        }
    }
    let _e5752 = refr;
    let _e5753 = refl;
    let _e5754 = kN;
    refl = mix(_e5752, _e5753, vec3(_e5754));
    let _e5757 = v_2;
    let _e5758 = n_8;
    let _e5763 = schlick(max(dot(_e5757, _e5758), 0f), 0.02f);
    F_3 = _e5763;
    let _e5765 = F_3;
    let _e5767 = global.uAirF;
    let _e5770 = air;
    F_3 = min(_e5765, mix(1f, _e5767, smoothstep(0.25f, 0.7f, _e5770)));
    let _e5774 = global.uSunD;
    Ls = _e5774;
    let _e5776 = v_2;
    let _e5777 = Ls;
    hv = normalize((_e5776 + _e5777));
    let _e5785 = sp_2;
    let _e5793 = sp_2;
    let _e5797 = rgF;
    let _e5798 = global.uShn;
    let _e5804 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5785 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5793)) * mix(1f, _e5797, _e5798.y))) + (0.22f * _e5804));
    let _e5810 = global.uSpk;
    let _e5814 = dw;
    if ((_e5810.x > 0f) && (_e5814 > 0.002f)) {
        {
            let _e5822 = sp_2;
            let _e5827 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5822 * 0.31622776f))) / _e5827);
            let _e5830 = gsR;
            let _e5831 = gsR;
            let _e5833 = global.uSpk2_;
            gsR = mix(1f, (_e5830 * _e5831), _e5833.z);
        }
    }
    let _e5836 = n_8;
    nG = _e5836;
    let _e5838 = global.uFlmG;
    let _e5842 = dw;
    let _e5845 = global.uFlmG;
    if ((_e5838.x > 0f) && ((_e5842 * 0.1f) < _e5845.y)) {
        {
            let _e5849 = global.uFlmG;
            let _e5852 = sp_2;
            let _e5853 = sp_2;
            let _e5856 = dw;
            let _e5865 = global.uFlmG;
            let _e5868 = global.uFlmG;
            let _e5870 = dw;
            fg = ((_e5849.x * min(1f, ((_e5852 * _e5853) / (9.81f * max(_e5856, 0.0001f))))) * (1f - smoothstep((0.3f * _e5865.y), _e5868.y, (_e5870 * 0.1f))));
            let _e5877 = tS;
            let _e5878 = global.uFov;
            let _e5880 = global.uRes;
            let _e5886 = v_2;
            let _e5887 = n_8;
            let _e5891 = global.uFlmF;
            pm_5 = ((((_e5877 * _e5878) / _e5880.y) * 0.1f) / mix(1f, max(dot(_e5886, _e5887), 0.08f), min(_e5891, 1f)));
            let _e5899 = global.uFlmF;
            if (_e5899 > 1.5f) {
                let _e5902 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5902, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5913 = pm_5;
            let _e5914 = gk;
            pm_5 = (_e5913 / _e5914);
            let _e5916 = P_14;
            let _e5920 = gk;
            q_24 = ((_e5916 * 0.1f) / vec3((0.012f * _e5920)));
            let _e5926 = global.uFlmF;
            let _e5931 = pm_5;
            g0_ = (1f - (min(_e5926, 1f) * smoothstep(0.003f, 0.009f, _e5931)));
            let _e5936 = q_24;
            let _e5938 = nz2_(_e5936.xzy);
            let _e5942 = g0_;
            g1_2 = ((_e5938 - vec2(0.5f)) * _e5942);
            let _e5946 = q_24;
            let _e5952 = nz2_(((3f * _e5946.xzy) + vec3(7f)));
            let _e5956 = global.uFlmF;
            if (_e5956 > 1.5f) {
                let _e5963 = pm_5;
                local_30 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5963)));
            } else {
                let _e5971 = pm_5;
                local_30 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5971)));
            }
            let _e5976 = local_30;
            g2_3 = ((_e5952 - vec2(0.5f)) * _e5976);
            let _e5979 = n_8;
            let _e5980 = fg;
            let _e5983 = g1_2;
            let _e5985 = g2_3;
            let _e5989 = g1_2;
            let _e5991 = g2_3;
            nG = normalize((_e5979 + ((_e5980 * 1.1f) * vec3<f32>((_e5983.x + _e5985.x), 0f, (_e5989.y + _e5991.y)))));
            let _e5998 = rough_2;
            let _e5999 = rough_2;
            let _e6002 = g0_;
            let _e6005 = fg;
            rough_2 = mix(_e5998, max(_e5999, mix(0.45f, 0.1f, _e6002)), _e6005);
            let _e6007 = gsR;
            let _e6009 = fg;
            gsR = mix(_e6007, 1f, clamp(_e6009, 0f, 1f));
        }
    }
    let _e6014 = sunW;
    let _e6015 = nG;
    let _e6016 = v_2;
    let _e6017 = Ls;
    let _e6018 = rough_2;
    let _e6019 = ggx(_e6015, _e6016, _e6017, _e6018);
    let _e6021 = sh_1;
    let _e6025 = v_2;
    let _e6026 = hv;
    let _e6031 = schlick(max(dot(_e6025, _e6026), 0f), 0.02f);
    spec = ((((_e6014 * _e6019) * _e6021) * 3.1415927f) * _e6031);
    let _e6034 = spec;
    let _e6035 = gsR;
    let _e6037 = spec;
    let _e6039 = spec;
    let _e6041 = spec;
    let _e6045 = global.uCine;
    spec = (_e6034 * (_e6035 / (1f + (max(_e6037.x, max(_e6039.y, _e6041.z)) / max(_e6045.y, 0.001f)))));
    let _e6056 = rp2_;
    let _e6057 = rpL;
    let _e6061 = sh_1;
    if (((_e6056 + _e6057) > 0.0005f) && (_e6061 > 0.02f)) {
        {
            let _e6065 = n_8;
            let _e6067 = n_8;
            let _e6073 = hv;
            let _e6075 = hv;
            let _e6083 = rp;
            gn = (((_e6065.xz / vec2(max(_e6067.y, 0.25f))) - (_e6073.xz / vec2(max(_e6075.y, 0.1f)))) - (0.5f * _e6083));
            let _e6087 = global.uGlitD;
            let _e6088 = rp2_;
            let _e6089 = rpL;
            d0_ = (_e6087 * clamp((((_e6088 + _e6089) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6100 = d0_;
            let _e6101 = global.uGltB;
            let _e6102 = rp2_;
            let _e6103 = rpL;
            dn = min(_e6100, (_e6101 * (_e6102 + _e6103)));
            let _e6108 = dn;
            let _e6109 = rpL;
            dl_1 = (_e6108 + _e6109);
            let _e6112 = gn;
            df = _e6112;
            let _e6114 = dl_1;
            dp_2 = _e6114;
            let _e6116 = global.uGltP;
            if (_e6116 > 0f) {
                {
                    let _e6119 = global.uGltP;
                    let _e6122 = global.uGlit;
                    let _e6125 = rp2_;
                    let _e6128 = tS;
                    let _e6130 = global.uFov;
                    let _e6132 = global.uRes;
                    let _e6137 = rd_10;
                    pn = ((((((((_e6119 * 100f) * _e6122.y) * sqrt(_e6125)) * _e6128) * _e6130) / _e6132.y) * 0.1f) / sqrt(max(abs(_e6137.y), 0.08f)));
                    let _e6145 = dn;
                    let _e6147 = pn;
                    let _e6148 = pn;
                    let _e6152 = rpL;
                    dp_2 = (min(_e6145, (0.00002f + (_e6147 * _e6148))) + _e6152);
                }
            }
            let _e6154 = sunW;
            let _e6155 = sh_1;
            let _e6157 = global.uGlit;
            let _e6160 = df;
            let _e6161 = df;
            let _e6164 = dp_2;
            let _e6168 = dn;
            let _e6170 = dl_1;
            let _e6173 = d0_;
            let _e6174 = global.uGlitD;
            glt = ((((((_e6154 * _e6155) * _e6157.x) * exp((-(dot(_e6160, _e6161)) / _e6164))) * _e6168) / vec3(_e6170)) * pow((_e6173 / _e6174), 2f));
            let _e6179 = global.uSpk;
            if (_e6179.x > 0f) {
                let _e6183 = glt;
                let _e6185 = global.uSpk2_;
                let _e6189 = d0_;
                let _e6191 = rpL;
                glt = (_e6183 * mix(1f, _e6185.y, smoothstep(0f, (2f * _e6189), _e6191)));
            }
        }
    }
    let _e6198 = global.uSpk;
    let _e6202 = sh_1;
    let _e6206 = dw;
    if (((_e6198.x > 0f) && (_e6202 > 0.02f)) && (_e6206 > 0.002f)) {
        {
            let _e6210 = n_8;
            let _e6212 = n_8;
            let _e6218 = hv;
            let _e6220 = hv;
            g0_1 = ((_e6210.xz / vec2(max(_e6212.y, 0.25f))) - (_e6218.xz / vec2(max(_e6220.y, 0.1f))));
            let _e6232 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6232 * 0.31622776f))));
            let _e6241 = sp_2;
            let _e6243 = dw;
            fF = smoothstep(1f, 2.2f, (_e6241 / sqrt((9.81f * max(_e6243, 0.0001f)))));
            let _e6251 = global.uSpk;
            let _e6253 = mv;
            let _e6257 = fF;
            va = ((_e6251.z * _e6253) * (1f - (0.4f * _e6257)));
            let _e6262 = g0_1;
            let _e6263 = g0_1;
            let _e6266 = va;
            pr = exp((-(dot(_e6262, _e6263)) / _e6266));
            let _e6270 = pr;
            let _e6271 = global.uSpk;
            let _e6273 = mv;
            let _e6277 = fF;
            pr = (_e6270 * ((_e6271.x * _e6273) * mix(1f, 0.25f, _e6277)));
            let _e6281 = pr;
            if (_e6281 > 0.004f) {
                {
                    let _e6284 = rd_10;
                    let _e6286 = rd_10;
                    vd_4 = (_e6284.xz / vec2(max(length(_e6286.xz), 0.0001f)));
                    let _e6294 = vd_4;
                    let _e6297 = vd_4;
                    vc = vec2<f32>(-(_e6294.y), _e6297.x);
                    let _e6303 = nW;
                    let _e6306 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6303.xz) / max(_e6306.y, 0.05f)));
                    let _e6313 = tS;
                    let _e6314 = global.uFov;
                    let _e6316 = global.uRes;
                    ps = ((_e6313 * _e6314) / _e6316.y);
                    let _e6320 = global.uSpk;
                    let _e6324 = fF;
                    let _e6330 = ps;
                    let _e6334 = stp;
                    let _e6336 = ps;
                    ds = clamp(((_e6320.y * mix(1f, 1.9f, _e6324)) / 0.1f), (3f * _e6330), (mix(5.5f, 18f, _e6334) * _e6336));
                    let _e6342 = stp;
                    let _e6344 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6342) * _e6344))));
                    let _e6350 = nW;
                    let _e6352 = vd_4;
                    let _e6355 = nW;
                    hs = (-(dot(_e6350.xz, _e6352)) / max(_e6355.y, 0.25f));
                    let _e6361 = rd_10;
                    let _e6364 = hs;
                    let _e6365 = rd_10;
                    ks = max((-(_e6361.y) + (_e6364 * length(_e6365.xz))), 0.12f);
                    let _e6377 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6377));
                    let _e6381 = cs;
                    let _e6382 = ds;
                    cd = (_e6381 / _e6382);
                    let _e6386 = cd;
                    let _e6388 = cd;
                    let _e6390 = ks;
                    dn_1 = (((0.5f * _e6386) * _e6388) * clamp(_e6390, 1f, 2.5f));
                    let _e6396 = global.uShJ;
                    if (_e6396.x > 0f) {
                        let _e6400 = sp_2;
                        let _e6403 = global.uShJ;
                        let _e6407 = ds;
                        local_31 = clamp((((_e6400 * 0.31622776f) * _e6403.x) / ((0.4f * _e6407) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_31 = 1f;
                    }
                    let _e6417 = local_31;
                    sS_1 = _e6417;
                    let _e6419 = ks;
                    ks = max(_e6419, 0.45f);
                    loop {
                        let _e6424 = ph_3;
                        if !((_e6424 < 2i)) {
                            break;
                        }
                        {
                            let _e6431 = global.uTime;
                            let _e6437 = global.uSpk;
                            let _e6441 = ph_3;
                            tt_3 = (((_e6431 - (floor((_e6431 / 600f)) * 600f)) / _e6437.w) + (0.5f * f32(_e6441)));
                            let _e6446 = tt_3;
                            t_12 = fract(_e6446);
                            let _e6449 = tt_3;
                            let _e6453 = ph_3;
                            id_3 = ((floor(_e6449) * 2f) + f32(_e6453));
                            let _e6457 = P_14;
                            let _e6459 = st;
                            let _e6461 = t_12;
                            let _e6464 = global.uSpk;
                            let _e6469 = id_3;
                            let _e6471 = id_3;
                            let _e6474 = hash22_(vec2<f32>(_e6469, (2.9f + _e6471)));
                            q_25 = ((_e6457.xz - (_e6459.yz * ((_e6461 - 0.5f) * _e6464.w))) + (_e6474 * 7f));
                            let _e6480 = id_3;
                            ra = (2.4f * (_e6480 - (floor((_e6480 / 64f)) * 64f)));
                            let _e6488 = ra;
                            rc = cos(_e6488);
                            let _e6491 = ra;
                            rs = sin(_e6491);
                            let _e6494 = rc;
                            let _e6495 = q_25;
                            let _e6498 = rs;
                            let _e6499 = q_25;
                            let _e6503 = rs;
                            let _e6504 = q_25;
                            let _e6507 = rc;
                            let _e6508 = q_25;
                            let _e6513 = cs;
                            c_16 = (vec2<f32>(((_e6494 * _e6495.x) - (_e6498 * _e6499.y)), ((_e6503 * _e6504.x) + (_e6507 * _e6508.y))) / vec2(_e6513));
                            let _e6517 = c_16;
                            ci = floor(_e6517);
                            let _e6520 = rc;
                            let _e6521 = rs;
                            rm = vec2<f32>(_e6520, _e6521);
                            let _e6524 = c_16;
                            let _e6525 = ci;
                            cf = ((_e6524 - _e6525) - vec2(0.5f));
                            let _e6531 = ci;
                            let _e6532 = id_3;
                            let _e6535 = id_3;
                            let _e6540 = hash22_((_e6531 + vec2<f32>((_e6532 * 1.7f), (_e6535 * 0.61f))));
                            h_9 = _e6540;
                            let _e6542 = ci;
                            let _e6544 = id_3;
                            let _e6549 = id_3;
                            let _e6556 = hash22_((_e6542.yx + vec2<f32>(((_e6544 * 0.83f) + 11.3f), ((_e6549 * 1.31f) + 5.7f))));
                            h2_ = _e6556;
                            let _e6558 = cf;
                            let _e6559 = h2_;
                            cf = (_e6558 - ((_e6559 - vec2(0.5f)) * 0.5f));
                            let _e6566 = rm;
                            let _e6568 = cf;
                            let _e6571 = rm;
                            let _e6573 = cf;
                            let _e6577 = rm;
                            let _e6579 = cf;
                            let _e6582 = rm;
                            let _e6584 = cf;
                            let _e6589 = cd;
                            cf = (vec2<f32>(((_e6566.x * _e6568.x) + (_e6571.y * _e6573.y)), ((_e6577.x * _e6579.y) - (_e6582.y * _e6584.x))) * _e6589);
                            let _e6591 = cf;
                            let _e6592 = dir_4;
                            let _e6593 = cf;
                            let _e6594 = dir_4;
                            let _e6599 = sS_1;
                            cf = (_e6591 - ((_e6592 * dot(_e6593, _e6594)) * (1f - (1f / _e6599))));
                            let _e6604 = h_9;
                            let _e6606 = h_9;
                            hb_1 = (_e6604.y * _e6606.y);
                            let _e6612 = t_12;
                            wt_2 = (1f - abs(((2f * _e6612) - 1f)));
                            let _e6621 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6621));
                            let _e6625 = cf;
                            let _e6626 = vc;
                            let _e6628 = wd;
                            let _e6630 = cf;
                            let _e6631 = vd_4;
                            let _e6633 = ks;
                            r_7 = length(vec2<f32>((dot(_e6625, _e6626) * _e6628), (dot(_e6630, _e6631) * _e6633)));
                            let _e6638 = pr;
                            let _e6639 = dn_1;
                            let _e6645 = ci;
                            let _e6650 = ((_e6645 + vec2(0.5f)) * 0.17f);
                            let _e6651 = id_3;
                            let _e6657 = nz2_(vec3<f32>(_e6650.x, _e6650.y, (_e6651 * 7f)));
                            pc_2 = min(((_e6638 * _e6639) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6657.x)))), 0.9f);
                            let _e6666 = spk;
                            let _e6667 = pc_2;
                            let _e6668 = h_9;
                            let _e6678 = hb_1;
                            let _e6682 = wt_2;
                            let _e6684 = rr_2;
                            let _e6686 = rr_2;
                            let _e6688 = r_7;
                            spk = (_e6666 + vec3((((clamp(((_e6667 - _e6668.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6678))) * _e6682) * smoothstep(_e6684, (0.3f * _e6686), _e6688))));
                        }
                        continuing {
                            let _e6428 = ph_3;
                            ph_3 = (_e6428 + 1i);
                        }
                    }
                    let _e6693 = spk;
                    let _e6694 = sunW;
                    let _e6695 = sh_1;
                    let _e6697 = global.uSpk2_;
                    let _e6700 = sS_1;
                    spk = (_e6693 * (((_e6694 * _e6695) * _e6697.x) / vec3(_e6700)));
                }
            }
        }
    }
    let _e6704 = refr;
    let _e6705 = refl;
    let _e6706 = F_3;
    let _e6709 = spec;
    let _e6711 = glt;
    col = ((mix(_e6704, _e6705, vec3(_e6706)) + _e6709) + _e6711);
    let _e6714 = bed;
    let _e6716 = F_3;
    bed = (_e6714 * (1f - _e6716));
    let _e6719 = tS;
    let _e6720 = global.uFov;
    let _e6722 = global.uRes;
    px_3 = ((_e6719 * _e6720) / _e6722.y);
    let _e6726 = col;
    let _e6730 = px_3;
    let _e6732 = path0_;
    let _e6737 = vW_1;
    let _e6741 = flm;
    let _e6744 = fsl;
    let _e6751 = ambW;
    let _e6753 = sunW;
    let _e6755 = sh_1;
    col = (_e6726 + (((((1f - smoothstep(0f, (6f * _e6730), _e6732)) * smoothstep(0.99f, 0.82f, _e6737)) * (1f - max(_e6741, smoothstep(0.5f, 1f, _e6744)))) * 0.1f) * (_e6751 + ((0.15f * _e6753) * _e6755))));
    let _e6760 = stC;
    if (_e6760 > 0f) {
        let _e6763 = col;
        let _e6764 = global.uLpS;
        let _e6766 = stC;
        let _e6768 = ambW;
        let _e6770 = sunW;
        let _e6772 = sh_1;
        col = (_e6763 + ((_e6764.w * _e6766) * (_e6768 + ((0.15f * _e6770) * _e6772))));
    }
    let _e6777 = global.uJmpT;
    if (_e6777 > 0f) {
        let _e6780 = uvF;
        let _e6781 = textureSample(uTrc, uTrc_s, _e6780);
        local_32 = _e6781.w;
    } else {
        let _e6783 = P_14;
        let _e6785 = dir_4;
        let _e6786 = global.uSimTexel;
        let _e6788 = global.uDomain;
        let _e6791 = jumpAt(_e6783.xz, _e6785, (_e6786.x * _e6788.x));
        local_32 = _e6791;
    }
    let _e6793 = local_32;
    jmp = _e6793;
    let _e6795 = jmp;
    let _e6797 = flA;
    jmp = (_e6795 * (1f - _e6797));
    let _e6800 = st;
    fw = clamp((_e6800.w * 0.9f), 0f, 1f);
    let _e6808 = fw;
    let _e6809 = global.uAirS;
    if (_e6809 > 0f) {
        let _e6814 = air;
        local_33 = smoothstep(0.5f, 0.9f, _e6814);
    } else {
        let _e6816 = air;
        local_33 = (_e6816 * 0.7f);
    }
    let _e6820 = local_33;
    let _e6821 = jmp;
    fmL = max(_e6808, max(_e6820, _e6821));
    let _e6825 = fmL;
    let _e6826 = fc2_;
    let _e6827 = global.uFoamV;
    fm = max(_e6825, (_e6826 * _e6827));
    let _e6836 = global.uChurnS;
    let _e6841 = global.uChurnS;
    let _e6844 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6836)), (0.5f / (4f * _e6841)), _e6844));
    let _e6848 = fmL;
    let _e6851 = gF;
    if ((_e6848 > 0.1f) && (_e6851 > 0f)) {
        let _e6856 = Pf;
        let _e6859 = global.uChurnS;
        let _e6860 = ((_e6856 * 4f) * _e6859);
        let _e6861 = global.uTime;
        let _e6862 = global.uChurnC;
        let _e6869 = nz3_(vec3<f32>(_e6860.x, _e6860.y, ((_e6861 * _e6862) * 2.5f)));
        let _e6870 = gF;
        grain = mix(0.5f, _e6869, _e6870);
    }
    let _e6874 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6874);
    let _e6879 = cvg;
    let _e6882 = global.uSwellC;
    let _e6883 = swell;
    let _e6887 = cvg;
    thr = ((1.08f - (0.95f * _e6879)) - ((_e6882 * (_e6883 - 0.5f)) * _e6887));
    let _e6894 = boil;
    let _e6897 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6894) + (0.25f * _e6897)) + 0.0625f));
    let _e6905 = global.uFoamE;
    ew = (0.14f * _e6905);
    let _e6908 = thr;
    let _e6909 = ew;
    let _e6911 = thr;
    let _e6912 = ew;
    let _e6914 = pat;
    solid = smoothstep((_e6908 - _e6909), (_e6911 + _e6912), _e6914);
    let _e6917 = sp_2;
    let _e6920 = dw;
    let _e6921 = sizeWe(max(_e6917, 0.7905694f), _e6920);
    let _e6922 = sizeRough(_e6921);
    let _e6924 = global.uFoamW;
    let _e6925 = sp_2;
    fR = (_e6922 * min(1f, (_e6924 / max((_e6925 * 0.31622776f), 0.001f))));
    let _e6948 = fmL;
    let _e6949 = fc2_;
    am = clamp(max(_e6948, _e6949), 0f, 1f);
    let _e6955 = global.uChute;
    let _e6959 = Fr;
    let _e6964 = st;
    let _e6968 = sp_2;
    let _e6969 = dw;
    let _e6970 = sizeWe(_e6968, _e6969);
    let _e6971 = sizeRough(_e6970);
    let _e6975 = dw;
    chu = ((((_e6955.x * smoothstep(2f, 4f, _e6959)) * smoothstep(0.05f, 0.75f, _e6964.w)) * _e6971) * smoothstep(0.001f, 0.004f, _e6975));
    let _e6979 = am;
    let _e6980 = air;
    let _e6984 = chu;
    let _e6988 = global.uWeb;
    let _e6990 = global.uWeb5_;
    if (((max(_e6979, _e6980) > 0.05f) && (_e6984 < 0.25f)) && (max(_e6988.w, _e6990.x) > 0f)) {
        {
            let _e7002 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7002 * 0.1f));
            let _e7007 = global.uFtF;
            let _e7009 = dP;
            let _e7013 = st;
            fL = ((_e7007.x * _e7009) * smoothstep(0.1f, 0.35f, _e7013.w));
            let _e7018 = aT;
            if (_e7018.w < 0f) {
                local_34 = 0f;
            } else {
                let _e7024 = dP;
                let _e7028 = aT;
                let _e7030 = aT;
                local_34 = ((1f - _e7024) * smoothstep(0.7f, 1f, min(_e7028.y, _e7030.x)));
            }
            let _e7036 = local_34;
            gC = _e7036;
            let _e7038 = global.uCov;
            let _e7041 = aT;
            let _e7045 = global.uFoD;
            if ((_e7038 > 0f) && ((_e7041.w >= 0f) || (_e7045.z > 0f))) {
                {
                    let _e7051 = aT;
                    if (_e7051.w < 0f) {
                        let _e7055 = st;
                        local_35 = _e7055.w;
                    } else {
                        let _e7057 = aT;
                        let _e7059 = aT;
                        local_35 = min(_e7057.y, _e7059.x);
                    }
                    let _e7063 = local_35;
                    cS = _e7063;
                    let _e7065 = global.uFoD;
                    let _e7068 = dP;
                    let _e7073 = Fr;
                    tn = ((_e7065.z * (1f - _e7068)) * smoothstep(0.7f, 1.5f, _e7073));
                    let _e7077 = cS;
                    let _e7079 = swell;
                    let _e7084 = boil;
                    let _e7091 = cS;
                    let _e7094 = cS;
                    let _e7103 = tn;
                    cS = (clamp((_e7077 + (((((0.45f * (_e7079 - 0.5f)) + (0.2f * (_e7084 - 0.5f))) * 4f) * _e7091) * (1f - _e7094))), 0f, 1f) * (1f - (0.4f * _e7103)));
                    let _e7107 = aT;
                    if (_e7107.w < 0f) {
                        local_36 = 1f;
                    } else {
                        let _e7112 = cS;
                        local_36 = _e7112;
                    }
                    let _e7114 = local_36;
                    cT = _e7114;
                    let _e7117 = dP;
                    let _e7121 = dP;
                    let _e7123 = cS;
                    let _e7126 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7117), mix(0.85f, 0.95f, _e7121), _e7123) * (1f - _e7126));
                    let _e7131 = cS;
                    let _e7135 = cl_1;
                    let _e7136 = global.uWeb;
                    let _e7139 = global.uWeb2_;
                    let _e7143 = swell;
                    let _e7148 = boil;
                    let _e7152 = fL;
                    let _e7154 = dP;
                    let _e7156 = cl_1;
                    let _e7162 = cS;
                    wd_1 = (((0.56f * _e7131) - 0.01f) + (_e7135 * ((_e7136.w * max(((0.45f + ((_e7139.y * 2f) * _e7143)) * (0.75f + (0.5f * _e7148))), max(_e7152, ((1f - _e7154) * _e7156)))) - (0.55f * _e7162))));
                }
            } else {
                {
                    let _e7169 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7169);
                    let _e7174 = fmL;
                    src = smoothstep(0.75f, 1f, _e7174);
                    let _e7177 = global.uWeb;
                    let _e7179 = am;
                    let _e7181 = global.uFoamT;
                    let _e7183 = fR;
                    let _e7186 = pt;
                    let _e7189 = src;
                    let _e7192 = global.uWeb2_;
                    let _e7198 = global.uWeb2_;
                    let _e7202 = swell;
                    let _e7205 = src;
                    let _e7209 = boil;
                    let _e7213 = fL;
                    wd_1 = ((_e7177.w * pow((_e7179 * mix(mix(mix(0.72f, _e7181.z, _e7183), 1.06f, _e7186), 1f, _e7189)), _e7192.x)) * max((mix(1f, (0.45f + ((_e7198.y * 2f) * _e7202)), _e7205) * (0.75f + (0.5f * _e7209))), _e7213));
                    let _e7216 = wd_1;
                    let _e7217 = global.uWeb5_;
                    let _e7219 = global.uWeb5_;
                    let _e7221 = global.uWeb5_;
                    let _e7223 = air;
                    let _e7228 = swell;
                    let _e7233 = boil;
                    let _e7237 = fL;
                    let _e7238 = gC;
                    wd_1 = max(_e7216, ((_e7217.x * smoothstep(_e7219.y, _e7221.z, _e7223)) * max(((0.4f + (0.8f * _e7228)) * (0.75f + (0.5f * _e7233))), max(_e7237, _e7238))));
                    let _e7243 = global.uFoA;
                    if (_e7243.z < 1f) {
                        {
                            let _e7247 = global.uFoA;
                            let _e7249 = global.uFoA;
                            let _e7251 = aM;
                            let _e7253 = swell;
                            let _e7258 = boil;
                            let _e7266 = aM;
                            k_15 = smoothstep(_e7247.x, _e7249.y, (_e7251 + (((0.45f * (_e7253 - 0.5f)) + (0.2f * (_e7258 - 0.5f))) * min(1f, (4f * (1f - _e7266))))));
                            let _e7274 = wd_1;
                            let _e7275 = global.uFoA;
                            let _e7279 = swell;
                            let _e7283 = global.uFoA;
                            let _e7285 = k_15;
                            let _e7286 = k_15;
                            let _e7289 = dP;
                            let _e7293 = st;
                            let _e7297 = gC;
                            wd_1 = min(_e7274, mix((_e7275.z * (0.7f + (0.6f * _e7279))), _e7283.w, max((_e7285 * _e7286), max(((1f - _e7289) * smoothstep(0.3f, 0.9f, _e7293.w)), _e7297))));
                        }
                    }
                }
            }
            let _e7302 = st;
            vf = _e7302.yz;
            let _e7305 = global.uWebS;
            let _e7309 = wd_1;
            let _e7313 = global.uWebC;
            let _e7315 = global.uWebC;
            if ((_e7305.x > 0f) && ((_e7309 * 0.1f) > (0.00075f * min(_e7313.x, _e7315.y)))) {
                {
                    let _e7321 = global.uWebS;
                    let _e7323 = global.uSimTexel;
                    d3_1 = (_e7321.y * _e7323);
                    let _e7326 = uv_2;
                    let _e7327 = d3_1;
                    let _e7332 = textureSample(uState, uState_s, (_e7326 + vec2<f32>(_e7327.x, 0f)));
                    a1_ = _e7332;
                    let _e7334 = uv_2;
                    let _e7335 = d3_1;
                    let _e7340 = textureSample(uState, uState_s, (_e7334 - vec2<f32>(_e7335.x, 0f)));
                    a2_1 = _e7340;
                    let _e7342 = uv_2;
                    let _e7344 = d3_1;
                    let _e7348 = textureSample(uState, uState_s, (_e7342 + vec2<f32>(0f, _e7344.y)));
                    a3_ = _e7348;
                    let _e7350 = uv_2;
                    let _e7352 = d3_1;
                    let _e7356 = textureSample(uState, uState_s, (_e7350 - vec2<f32>(0f, _e7352.y)));
                    a4_1 = _e7356;
                    let _e7360 = a1_;
                    let _e7362 = a2_1;
                    let _e7364 = a3_;
                    let _e7366 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7360.x, _e7362.x, _e7364.x, _e7366.x));
                    let _e7371 = st;
                    let _e7375 = a1_;
                    let _e7377 = w4_;
                    let _e7381 = a2_1;
                    let _e7383 = w4_;
                    let _e7387 = a3_;
                    let _e7389 = w4_;
                    let _e7393 = a4_1;
                    let _e7395 = w4_;
                    let _e7400 = w4_;
                    vf = ((((((_e7371.yz * 2f) + (_e7375.yz * _e7377.x)) + (_e7381.yz * _e7383.y)) + (_e7387.yz * _e7389.z)) + (_e7393.yz * _e7395.w)) / vec2((2f + dot(_e7400, vec4(1f)))));
                    let _e7407 = a1_;
                    let _e7409 = a2_1;
                    let _e7412 = w4_;
                    let _e7415 = w4_;
                    let _e7417 = (((_e7407.yz - _e7409.yz) * _e7412.x) * _e7415.y);
                    let _e7418 = a3_;
                    let _e7420 = a4_1;
                    let _e7423 = w4_;
                    let _e7426 = w4_;
                    let _e7428 = (((_e7418.yz - _e7420.yz) * _e7423.z) * _e7426.w);
                    let _e7436 = global.uWebS;
                    let _e7439 = global.uSimTexel;
                    let _e7442 = global.uDomain;
                    let _e7448 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7417.x, _e7417.y, _e7428.x, _e7428.y)) / (((2f * _e7436.y) * _e7439.x) * _e7442.x)) * 0.5f) * _e7448.z);
                    let _e7452 = vf;
                    let _e7454 = global.uWebS;
                    let _e7456 = pull;
                    vf = (_e7452 * min(1f, (_e7454.x / max(_e7456, 0.001f))));
                }
            }
            let _e7462 = wd_1;
            wdA = _e7462;
            let _e7464 = global.uTorn;
            if (_e7464.x > 0f) {
                let _e7470 = global.uTorn;
                let _e7473 = global.uTorn;
                let _e7475 = cT;
                kT = (1f - smoothstep((0.6f * _e7470.y), _e7473.y, _e7475));
            }
            loop {
                let _e7480 = ph_4;
                if !((_e7480 < 2i)) {
                    break;
                }
                {
                    let _e7487 = ph_4;
                    if (_e7487 == 0i) {
                        let _e7490 = global.uWebC;
                        local_37 = _e7490.x;
                    } else {
                        let _e7492 = global.uWebC;
                        local_37 = _e7492.y;
                    }
                    let _e7495 = local_37;
                    wF = _e7495;
                    let _e7497 = wdA;
                    wd_1 = _e7497;
                    let _e7498 = global.uTorn;
                    let _e7502 = cT;
                    let _e7503 = global.uTorn;
                    if ((_e7498.x > 0f) && (_e7502 < _e7503.y)) {
                        let _e7507 = cT;
                        local_38 = (_e7507 < 0.01f);
                    } else {
                        let _e7510 = wd_1;
                        let _e7514 = wF;
                        local_38 = ((_e7510 * 0.1f) < (0.00075f * _e7514));
                    }
                    let _e7518 = local_38;
                    if _e7518 {
                        continue;
                    }
                    let _e7519 = global.uTime;
                    let _e7520 = global.uWeb;
                    let _e7524 = ph_4;
                    tt_4 = ((_e7519 / _e7520.z) + (0.5f * f32(_e7524)));
                    let _e7529 = tt_4;
                    t_13 = fract(_e7529);
                    let _e7532 = tt_4;
                    let _e7536 = ph_4;
                    id_4 = ((floor(_e7532) * 2f) + f32(_e7536));
                    let _e7542 = t_13;
                    wt_3 = (1f - abs(((2f * _e7542) - 1f)));
                    let _e7549 = wF;
                    let _e7550 = global.uWeb;
                    wG = (_e7549 * _e7550.y);
                    let _e7554 = Pf;
                    let _e7555 = vf;
                    let _e7556 = global.uOneSheet;
                    if (_e7556 > 0.5f) {
                        let _e7561 = sp_2;
                        local_39 = min(1f, (0.25f / max(_e7561, 0.001f)));
                    } else {
                        local_39 = 1f;
                    }
                    let _e7568 = local_39;
                    let _e7570 = t_13;
                    let _e7573 = global.uWeb;
                    let _e7578 = id_4;
                    let _e7580 = id_4;
                    let _e7583 = hash22_(vec2<f32>(_e7578, (3.7f + _e7580)));
                    q_26 = ((_e7554 - ((_e7555 * _e7568) * ((_e7570 - 0.5f) * _e7573.z))) + (_e7583 * 9f));
                    let _e7588 = q_26;
                    q0_1 = _e7588;
                    let _e7592 = wd_1;
                    let _e7595 = wF;
                    let _e7603 = wF;
                    let _e7604 = global.uTorn;
                    let _e7611 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7592 * 0.1f) / (_e7595 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7603 * max(_e7604.z, 0.001f)))), _e7611);
                    let _e7614 = th_1;
                    if (_e7614 <= 0f) {
                        continue;
                    }
                    let _e7617 = q_26;
                    let _e7618 = global.uWeb3_;
                    let _e7620 = wF;
                    let _e7622 = q_26;
                    let _e7625 = wF;
                    let _e7626 = ((_e7622 * 0.55f) * _e7625);
                    let _e7627 = global.uTime;
                    let _e7630 = id_4;
                    let _e7635 = nfb2_(vec3<f32>(_e7626.x, _e7626.y, ((_e7627 * 0.35f) + _e7630)));
                    q_26 = (_e7617 + ((_e7618.x / _e7620) * (_e7635 - vec2(0.375f))));
                    let _e7641 = px_3;
                    let _e7642 = rd_10;
                    pv = (_e7641 / max(abs(_e7642.y), 0.05f));
                    let _e7649 = px_3;
                    let _e7650 = rd_10;
                    pg_3 = (_e7649 / sqrt(max(abs(_e7650.y), 0.05f)));
                    let _e7661 = pg_3;
                    let _e7662 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7661 * _e7662)));
                    let _e7670 = pg_3;
                    let _e7671 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7670 * _e7671) * 3.2f)));
                    let _e7680 = pv;
                    let _e7681 = wF;
                    let _e7685 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7680 * _e7681)) * (1f - _e7685));
                    let _e7689 = far;
                    let _e7692 = pg_3;
                    let _e7693 = wF;
                    let _e7697 = kT;
                    gf = max(_e7689, smoothstep(0.015f, 0.05f, ((_e7692 * _e7693) * mix(1f, 0.35f, _e7697))));
                    e_9 = 0.27f;
                    let _e7705 = e_9;
                    e0_3 = _e7705;
                    let _e7707 = kT;
                    if (_e7707 < 1f) {
                        let _e7710 = far;
                        if (_e7710 < 1f) {
                            let _e7713 = q_26;
                            let _e7714 = wF;
                            let _e7716 = lcT((_e7713 * _e7714));
                            let _e7718 = far;
                            local_40 = mix(_e7716, 0.284f, _e7718);
                        } else {
                            local_40 = 0.284f;
                        }
                        let _e7722 = local_40;
                        let _e7726 = near;
                        if (_e7726 > 0f) {
                            let _e7730 = q_26;
                            let _e7731 = wG;
                            let _e7733 = lcT((_e7730 * _e7731));
                            let _e7734 = near;
                            local_41 = mix(0.25f, _e7733, _e7734);
                        } else {
                            local_41 = 0.25f;
                        }
                        let _e7738 = local_41;
                        let _e7740 = ((_e7722 * 0.62f) + (0.38f * _e7738));
                        e0_3 = _e7740;
                        e_9 = _e7740;
                    }
                    sT = 0f;
                    let _e7743 = kT;
                    if (_e7743 > 0f) {
                        {
                            let _e7746 = wF;
                            let _e7747 = global.uTorn;
                            fT = (_e7746 * _e7747.x);
                            let _e7751 = id_4;
                            i4_ = (_e7751 * 4f);
                            let _e7755 = q0_1;
                            let _e7756 = fT;
                            qt = (_e7755 * _e7756);
                            let _e7763 = pv;
                            let _e7764 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7763 * _e7764) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7774 = qt;
                            let _e7775 = i4_;
                            let _e7779 = nz2_(vec3<f32>(_e7774.x, _e7774.y, _e7775));
                            let _e7781 = qt;
                            let _e7786 = ((_e7781 * 2.6f) + vec2(7f));
                            let _e7787 = i4_;
                            let _e7793 = nz2_(vec3<f32>(_e7786.x, _e7786.y, (_e7787 + 1f)));
                            let _e7795 = qt;
                            let _e7800 = ((_e7795 * 6.3f) + vec2(3f));
                            let _e7801 = i4_;
                            let _e7807 = nz2_(vec3<f32>(_e7800.x, _e7800.y, (_e7801 + 2f)));
                            let _e7809 = qt;
                            let _e7814 = ((_e7809 * 15f) + vec2(5f));
                            let _e7815 = i4_;
                            let _e7821 = nz2_(vec3<f32>(_e7814.x, _e7814.y, (_e7815 + 3f)));
                            tn_1 = vec4<f32>(_e7779.x, _e7793.x, _e7807.x, _e7821.x);
                            let _e7825 = tn_1;
                            let _e7828 = tn_1;
                            let _e7837 = mix(_e7825.xy, abs(((2f * _e7828.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7837.x;
                            tn_1.y = _e7837.y;
                            let _e7844 = tn_1;
                            let _e7850 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7844, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7850), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7860 = e_9;
                            let _e7862 = er;
                            let _e7864 = kT;
                            e_9 = mix(_e7860, (0.56f * _e7862), _e7864);
                            let _e7866 = global.uTorn;
                            let _e7869 = cT;
                            let _e7871 = er;
                            let _e7879 = global.uTorn;
                            let _e7881 = cT;
                            let _e7883 = fd;
                            let _e7888 = wt_3;
                            let _e7891 = th_1;
                            sT = ((mix((_e7866.w * clamp((((1.7f * _e7869) - _e7871) / 0.7f), 0f, 1f)), (_e7879.w * _e7881), _e7883.x) * smoothstep(0.15f, 0.85f, _e7888)) * min(_e7891, 1f));
                        }
                    }
                    let _e7895 = fine;
                    if (_e7895 > 0f) {
                        let _e7898 = e_9;
                        let _e7899 = q_26;
                        let _e7900 = wG;
                        let _e7904 = lcT(((_e7899 * _e7900) * 3.2f));
                        let _e7909 = fine;
                        e_9 = (_e7898 + (((_e7904 - 0.25f) * 0.16f) * _e7909));
                    }
                    let _e7912 = wd_1;
                    let _e7913 = th_1;
                    let _e7915 = wt_3;
                    let _e7916 = kT;
                    wd_1 = (_e7912 * (_e7913 * mix(1f, _e7915, _e7916)));
                    let _e7922 = px_3;
                    let _e7924 = wF;
                    let _e7928 = pv;
                    let _e7930 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7922) * _e7924)), ((0.35f * _e7928) * _e7930)), 0.28f);
                    let _e7936 = aw;
                    let _e7938 = far;
                    aw = mix(_e7936, 0.28f, _e7938);
                    let _e7940 = global.uTorn;
                    if (_e7940.x > 0f) {
                        let _e7944 = global.uTorn;
                        let _e7946 = global.uTorn;
                        let _e7950 = cT;
                        local_42 = smoothstep(_e7944.y, (_e7946.y + 0.2f), _e7950);
                    } else {
                        local_42 = 1f;
                    }
                    let _e7954 = local_42;
                    kB_1 = _e7954;
                    let _e7956 = global.uWebB;
                    let _e7959 = wd_1;
                    let _e7963 = kB_1;
                    if (((_e7956 > 0f) && (_e7959 < 0.6f)) && (_e7963 > 0f)) {
                        {
                            let _e7967 = q0_1;
                            let _e7968 = q_26;
                            let _e7969 = global.uFoamT;
                            let _e7973 = wF;
                            let _e7975 = global.uWebB;
                            let _e7983 = wF;
                            let _e7984 = global.uWebB;
                            let _e7988 = pg_3;
                            let _e7993 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7967, _e7968, vec2(_e7969.w)) * _e7973) * _e7975) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7983 * _e7984) * 32f) * _e7988)), 0f));
                            cb = _e7993;
                            let _e7995 = wd_1;
                            let _e7997 = kB_1;
                            let _e8001 = wd_1;
                            let _e8005 = global.uFoamT;
                            if (_e8005.w > 0f) {
                                let _e8012 = cb;
                                local_43 = smoothstep(0.1f, 0.4f, (1.5f * _e8012.x));
                            } else {
                                let _e8018 = cb;
                                local_43 = smoothstep(0.3f, 0.5f, _e8018.z);
                            }
                            let _e8022 = local_43;
                            wd_1 = (_e7995 * (1f - ((_e7997 * (1f - smoothstep(0.25f, 0.6f, _e8001))) * _e8022)));
                        }
                    }
                    let _e8026 = aw;
                    let _e8028 = aw;
                    let _e8029 = wd_1;
                    let _e8030 = e_9;
                    wc = smoothstep(-(_e8026), _e8028, (_e8029 - _e8030));
                    let _e8034 = e_9;
                    let _e8038 = wF;
                    let _e8045 = wd_1;
                    ed_1 = mix(_e8034, 0.38f, (max((1f - (0.7f / _e8038)), 0f) * smoothstep(0.4f, 0.8f, _e8045)));
                    let _e8050 = webH;
                    let _e8051 = wt_3;
                    let _e8054 = wd_1;
                    let _e8055 = ed_1;
                    webH = (_e8050 + (_e8051 * smoothstep(0f, 0.6f, (_e8054 - _e8055))));
                    let _e8060 = wd_1;
                    vl = clamp(((_e8060 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8069 = webD;
                    let _e8070 = wt_3;
                    let _e8071 = wd_1;
                    let _e8072 = ed_1;
                    let _e8074 = global.uMw;
                    let _e8076 = th_1;
                    let _e8081 = vl;
                    let _e8082 = vl;
                    let _e8086 = wd_1;
                    let _e8092 = far;
                    webD = (_e8069 + (_e8070 * mix(max(((_e8071 - _e8072) + (_e8074.y * _e8076)), 0f), (((_e8081 * _e8082) / 1.12f) + max((_e8086 - 0.55f), 0f)), _e8092)));
                    let _e8096 = global.uGrn;
                    if (_e8096.x > 0f) {
                        {
                            let _e8102 = wd_1;
                            let _e8103 = e_9;
                            let _e8106 = global.uGrn;
                            let _e8108 = wd_1;
                            let _e8113 = far;
                            let _e8115 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8102 - _e8103)) / max(mix(min(_e8106.z, (_e8108 + 0.01f)), 0.28f, _e8113), _e8115))), 0f, 1f);
                            let _e8123 = cv_2;
                            let _e8124 = sT;
                            let _e8125 = kT;
                            cv_2 = mix(_e8123, _e8124, _e8125);
                            let _e8127 = cv_2;
                            let _e8130 = gf;
                            if ((_e8127 > 0f) && (_e8130 < 1f)) {
                                {
                                    let _e8136 = kT;
                                    let _e8138 = pg_3;
                                    let _e8140 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8136) / _e8138), _e8140.y));
                                    let _e8145 = L_3;
                                    f1_2 = exp2(floor(_e8145));
                                    let _e8149 = L_3;
                                    ff_1 = fract(_e8149);
                                    let _e8153 = f1_2;
                                    let _e8155 = pg_3;
                                    let _e8159 = kT;
                                    lo_6 = (log2(((32f * _e8153) * _e8155)) - (1.3f * _e8159));
                                    let _e8163 = global.uSunD;
                                    sd_1 = normalize(_e8163.xz);
                                    let _e8167 = q0_1;
                                    let _e8168 = sd_1;
                                    let _e8170 = q0_1;
                                    let _e8171 = sd_1;
                                    let _e8174 = sd_1;
                                    qg = vec2<f32>(dot(_e8167, _e8168), dot(_e8170, vec2<f32>(-(_e8171.y), _e8174.x)));
                                    let _e8180 = qg;
                                    let _e8181 = f1_2;
                                    let _e8186 = lo_6;
                                    let _e8189 = textureSampleLevel(uLc, uLc_s, ((_e8180 * _e8181) / vec2(32f)), max(_e8186, 0f));
                                    ta = _e8189;
                                    let _e8191 = qg;
                                    let _e8192 = f1_2;
                                    let _e8200 = lo_6;
                                    let _e8205 = textureSampleLevel(uLc, uLc_s, (((_e8191 * _e8192) / vec2(16f)) + vec2(0.37f)), max((_e8200 + 1f), 0f));
                                    tb = _e8205;
                                    let _e8207 = cv_2;
                                    cu = vec2((_e8207 * 1.25f));
                                    let _e8214 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8214));
                                    let _e8222 = cu;
                                    let _e8223 = ta;
                                    let _e8225 = tb;
                                    let _e8235 = ta;
                                    let _e8237 = tb;
                                    let _e8245 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e8222 - vec2<f32>(_e8223.z, _e8225.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8235.y, _e8237.y))), vec2(1f), _e8245));
                                    let _e8249 = on;
                                    let _e8251 = on;
                                    let _e8253 = ff_1;
                                    let _e8255 = cv_2;
                                    let _e8256 = gf;
                                    wc = mix(mix(_e8249.x, _e8251.y, _e8253), _e8255, _e8256);
                                    let _e8258 = gRd;
                                    let _e8259 = wt_3;
                                    let _e8261 = gf;
                                    let _e8264 = ta;
                                    let _e8266 = tb;
                                    let _e8268 = ff_1;
                                    gRd = (_e8258 + (((_e8259 * (1f - _e8261)) * (mix(_e8264.w, _e8266.w, _e8268) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8276 = cv_2;
                                wc = _e8276;
                            }
                        }
                    }
                    let _e8277 = webC;
                    let _e8278 = wt_3;
                    let _e8280 = kT;
                    let _e8282 = wc;
                    let _e8286 = th_1;
                    webC = (_e8277 + ((mix(_e8278, 1f, _e8280) * _e8282) * smoothstep(0f, 0.3f, _e8286)));
                    let _e8290 = webT;
                    let _e8291 = kT;
                    let _e8292 = wc;
                    let _e8296 = sT;
                    webT = (_e8290 + ((_e8291 * _e8292) * (0.8f + (0.35f * _e8296))));
                    let _e8301 = q_26;
                    let _e8302 = global.uSunD;
                    let _e8307 = wF;
                    qs_1 = (_e8301 + ((normalize(_e8302.xz) * 0.105f) / vec2(_e8307)));
                    let _e8312 = qs_1;
                    let _e8313 = wF;
                    let _e8315 = lcT((_e8312 * _e8313));
                    let _e8319 = near;
                    if (_e8319 > 0f) {
                        let _e8323 = qs_1;
                        let _e8324 = wG;
                        let _e8326 = lcT((_e8323 * _e8324));
                        let _e8327 = near;
                        local_44 = mix(0.25f, _e8326, _e8327);
                    } else {
                        local_44 = 0.25f;
                    }
                    let _e8331 = local_44;
                    es = ((_e8315 * 0.62f) + (0.38f * _e8331));
                    let _e8335 = webR;
                    let _e8336 = wt_3;
                    let _e8337 = es;
                    let _e8338 = e0_3;
                    let _e8342 = kT;
                    webR = (_e8335 + ((_e8336 * (_e8337 - _e8338)) * (1f - _e8342)));
                }
                continuing {
                    let _e7484 = ph_4;
                    ph_4 = (_e7484 + 1i);
                }
            }
        }
    }
    let _e8346 = global.uMw;
    let _e8348 = global.uMw;
    if (_e8348.w < 0f) {
        let _e8352 = global.uMwL;
        let _e8354 = global.uMwL;
        let _e8356 = am;
        let _e8357 = air;
        local_45 = smoothstep(_e8352.x, _e8354.y, max(_e8356, _e8357));
    } else {
        let _e8360 = global.uMw;
        let _e8362 = global.uMw;
        let _e8366 = air;
        let _e8368 = jmp;
        let _e8374 = sp_2;
        local_45 = (smoothstep(_e8360.w, (_e8362.w + 0.35f), max(_e8366, (0.9f * _e8368))) * smoothstep(0.08f, 0.35f, (_e8374 * 0.31622776f)));
    }
    let _e8380 = local_45;
    let _e8383 = sp_2;
    let _e8392 = global.uChute;
    let _e8396 = Fr;
    let _e8401 = st;
    mwA = ((_e8346.x * max(_e8380, smoothstep(0.12f, 0.45f, (_e8383 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8392.x * smoothstep(2f, 4f, _e8396)) * smoothstep(0.05f, 0.75f, _e8401.w)))));
    let _e8410 = global.uMw;
    let _e8413 = webD;
    let _e8416 = global.uFtF;
    let _e8420 = dw;
    let _e8427 = aM;
    let _e8432 = vN_1;
    let _e8435 = vN_1;
    let _e8446 = am;
    let _e8447 = air;
    let _e8452 = global.uMwT;
    let _e8454 = gRd;
    mwC = (1f - exp(((((-(_e8410.z) * _e8413) * (1f + (((_e8416.y * smoothstep(0.08f, 0.25f, (_e8420 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8427)) * smoothstep(0.2f, 0.55f, (length(_e8432.xz) / max(_e8435.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8446, _e8447))) * max((1f + (_e8452.w * _e8454)), 0.15f))));
    let _e8465 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8465);
    let _e8467 = global.uFoamT;
    let _e8469 = fR;
    let _e8471 = webC;
    let _e8474 = global.uFoamT;
    let _e8477 = webD;
    let _e8478 = global.uMw;
    let _e8490 = sp_2;
    wT_1 = ((((_e8467.x * _e8469) * _e8471) * (1f - exp((-(_e8474.y) * max((_e8477 - _e8478.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8490 * 0.31622776f))));
    let _e8497 = mwA;
    if (_e8497 > 0f) {
        let _e8500 = webC;
        let _e8501 = mwC;
        let _e8502 = mwA;
        webC = mix(_e8500, _e8501, _e8502);
    }
    let _e8506 = webC;
    let _e8509 = wT_1;
    let _e8513 = webT;
    webC = max((1f - ((1f - _e8506) * (1f - _e8509))), min(_e8513, 1.3f));
    let _e8523 = chu;
    if (_e8523 > 0.02f) {
        {
            let _e8526 = global.uChV;
            let _e8530 = global.uChF;
            fl = ((_e8526.x > 0f) && (_e8530 > 0f));
            let _e8544 = fl;
            if _e8544 {
                {
                    let _e8545 = P_14;
                    let _e8547 = st;
                    let _e8549 = dir_4;
                    let _e8550 = px_3;
                    let _e8553 = global.uChute;
                    let _e8557 = chFlow(_e8545.xz, _e8547.yz, _e8549, (_e8550 * 0.1f), (_e8553.y / 0.1f));
                    cv2_ = _e8557;
                    let _e8559 = global.uChTk;
                    let _e8561 = gChB;
                    let _e8564 = global.uChTk;
                    let _e8566 = cv2_;
                    v_3 = ((0.5f + (_e8559.x * _e8561)) + (_e8564.y * _e8566.x));
                }
            }
            let _e8582 = px_3;
            let _e8583 = rd_10;
            pgc = (_e8582 / sqrt(max(abs(_e8583.y), 0.05f)));
            let _e8594 = pgc;
            let _e8595 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8594 * _e8595.y) * 3f)));
            loop {
                let _e8605 = ph_5;
                if !((_e8605 < 2i)) {
                    break;
                }
                {
                    let _e8612 = global.uTime;
                    let _e8613 = T;
                    let _e8616 = ph_5;
                    tt_5 = ((_e8612 / _e8613) + (0.5f * f32(_e8616)));
                    let _e8621 = tt_5;
                    t_14 = fract(_e8621);
                    let _e8624 = tt_5;
                    let _e8628 = ph_5;
                    id_5 = ((floor(_e8624) * 2f) + f32(_e8628));
                    let _e8634 = t_14;
                    wt_4 = (1f - abs(((2f * _e8634) - 1f)));
                    let _e8641 = id_5;
                    let _e8643 = id_5;
                    let _e8646 = hash22_(vec2<f32>(_e8641, (5.3f + _e8643)));
                    of_ = (_e8646 * 9f);
                    let _e8650 = P_14;
                    let _e8652 = st;
                    let _e8654 = t_14;
                    let _e8657 = T;
                    let _e8661 = of_;
                    let _e8663 = global.uChute;
                    q_27 = (((_e8650.xz - (_e8652.yz * ((_e8654 - 0.5f) * _e8657))) + _e8661) * _e8663.y);
                    let _e8667 = P_14;
                    let _e8670 = st;
                    let _e8673 = t_14;
                    let _e8676 = T;
                    let _e8680 = of_;
                    qr_1 = ((_e8667.xz - ((1.5f * _e8670.yz) * ((_e8673 - 0.5f) * _e8676))) + _e8680);
                    let _e8683 = global.uChV;
                    let _e8687 = global.uChD;
                    if ((_e8683.x <= 0f) && (_e8687 > 0f)) {
                        {
                            let _e8692 = pgc;
                            let _e8697 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8692 * 0.1f)), 8f, _e8697)) + 0.5f)));
                            let _e8705 = P_14;
                            let _e8707 = st;
                            let _e8709 = t_14;
                            let _e8712 = T;
                            let _e8716 = of_;
                            let _e8720 = r_8;
                            qd = ((((_e8705.xz - (_e8707.yz * ((_e8709 - 0.5f) * _e8712))) + _e8716) * 0.1f) * _e8720);
                            let _e8723 = qd;
                            let _e8724 = r_8;
                            let _e8729 = lcR(_e8723, floor((log2(_e8724) + 0.5f)));
                            let _e8731 = r_8;
                            let _e8733 = pgc;
                            let _e8740 = textureSampleLevel(uLc, uLc_s, _e8729, max(log2((((32f * _e8731) * _e8733) * 0.1f)), 0f));
                            tc = _e8740;
                            let _e8742 = ph_5;
                            if (_e8742 == 0i) {
                                {
                                    let _e8745 = tc;
                                    ia_1 = _e8745.z;
                                    let _e8747 = tc;
                                    ga = _e8747.y;
                                    let _e8749 = wt_4;
                                    wa = _e8749;
                                }
                            } else {
                                {
                                    let _e8750 = tc;
                                    ib = _e8750.z;
                                    let _e8752 = tc;
                                    gb_2 = _e8752.y;
                                }
                            }
                        }
                    }
                    let _e8754 = fl;
                    if !(_e8754) {
                        k_16 = -2i;
                        loop {
                            let _e8758 = k_16;
                            if !((_e8758 < 3i)) {
                                break;
                            }
                            let _e8765 = v_3;
                            let _e8766 = wt_4;
                            let _e8769 = q_27;
                            let _e8770 = dir_4;
                            let _e8771 = k_16;
                            let _e8776 = (_e8769 + ((_e8770 * f32(_e8771)) * 1.3f));
                            let _e8777 = global.uTime;
                            let _e8783 = nz3_(vec3<f32>(_e8776.x, _e8776.y, (_e8777 * 0.8f)));
                            v_3 = (_e8765 + ((_e8766 * 0.2f) * _e8783));
                            continuing {
                                let _e8762 = k_16;
                                k_16 = (_e8762 + 1i);
                            }
                        }
                    }
                    let _e8786 = fk;
                    let _e8787 = wt_4;
                    fk = (_e8786 + (_e8787 * 0.5f));
                    let _e8791 = fn_;
                    if (_e8791 > 0f) {
                        let _e8794 = fk;
                        let _e8795 = wt_4;
                        let _e8796 = fn_;
                        let _e8798 = q_27;
                        let _e8801 = dir_4;
                        let _e8804 = ((_e8798 * 3f) + (_e8801 * 0.4f));
                        let _e8805 = global.uTime;
                        let _e8811 = nz3_(vec3<f32>(_e8804.x, _e8804.y, (_e8805 * 2f)));
                        fk = (_e8794 + ((_e8795 * _e8796) * (_e8811 - 0.5f)));
                    }
                    let _e8816 = rl;
                    let _e8817 = wt_4;
                    let _e8818 = qr_1;
                    let _e8819 = dir_4;
                    let _e8821 = global.uChute;
                    let _e8824 = qr_1;
                    let _e8825 = dir_4;
                    let _e8828 = dir_4;
                    let _e8832 = global.uChute;
                    let _e8837 = id_5;
                    let _e8839 = nz3_(vec3<f32>((dot(_e8818, _e8819) * _e8821.w), ((dot(_e8824, vec2<f32>(-(_e8825.y), _e8828.x)) * _e8832.w) * 0.35f), _e8837));
                    rl = (_e8816 + (_e8817 * _e8839));
                }
                continuing {
                    let _e8609 = ph_5;
                    ph_5 = (_e8609 + 1i);
                }
            }
            let _e8842 = v_3;
            let _e8843 = global.uOneSheet;
            if (_e8843 > 0.5f) {
                local_46 = 0.42f;
            } else {
                local_46 = 0.18f;
            }
            let _e8849 = local_46;
            let _e8850 = fk;
            let _e8856 = rl;
            d_16 = ((_e8842 + (_e8849 * (_e8850 - 0.5f))) + (0.22f * (_e8856 - 0.5f)));
            let _e8862 = global.uChB;
            let _e8864 = global.uChB;
            let _e8866 = global.uChB;
            let _e8869 = d_16;
            let _e8871 = st;
            let _e8879 = global.uChB;
            let _e8883 = dw;
            let _e8891 = global.uChV;
            if (_e8891.x > 0f) {
                local_47 = 0f;
            } else {
                let _e8897 = global.uFoD;
                let _e8903 = dw;
                local_47 = ((0.12f * _e8897.z) * (1f - smoothstep(0.08f, 0.25f, (_e8903 * 0.1f))));
            }
            let _e8910 = local_47;
            cv_3 = smoothstep(_e8862.x, (_e8864.x + _e8866.y), (((_e8869 + (0.45f * (min(_e8871.w, 0.8f) - 0.8f))) + (_e8879.z * (smoothstep(0.006f, 0.05f, (_e8883 * 0.1f)) - 0.6f))) - _e8910));
            let _e8914 = global.uChV;
            if (_e8914.x > 0f) {
                {
                    let _e8918 = fl;
                    if !(_e8918) {
                        let _e8920 = P_14;
                        let _e8921 = px_3;
                        let _e8924 = chVeil(_e8920, (_e8921 * 0.1f));
                        cv2_ = _e8924;
                    }
                    let _e8928 = global.uChV;
                    let _e8932 = cv_3;
                    let _e8934 = global.uChV;
                    let _e8936 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8928.x + 0.25f), _e8932) + (_e8934.z * _e8936.x)), 0f, 2f))));
                    let _e8948 = global.uChV;
                    let _e8950 = cv2_;
                    vL = max((1f + (_e8948.z * _e8950.y)), 0f);
                    let _e8958 = vL;
                    let _e8961 = global.uChV;
                    let _e8963 = global.uChV;
                    let _e8967 = vC;
                    let _e8968 = vL;
                    let _e8977 = chu;
                    chL = mix(1f, pow((_e8958 * mix(0.5f, 1f, smoothstep(_e8961.y, (_e8963.y + 0.75f), (_e8967 * _e8968)))), 1.25f), smoothstep(0f, 0.25f, _e8977));
                    let _e8980 = vC;
                    cv_3 = pow(_e8980, 1.25f);
                    let _e8983 = global.uChN;
                    if (_e8983.x > 0f) {
                        {
                            let _e8987 = gChN;
                            let _e8990 = vC;
                            N = (_e8987 * smoothstep(0.1f, 0.7f, _e8990));
                            let _e8996 = cv_3;
                            let _e8998 = global.uChF;
                            if (_e8998 > 0f) {
                                let _e9001 = global.uChN;
                                let _e9006 = st;
                                local_48 = mix(_e9001.y, 1f, smoothstep(0.35f, 0.75f, _e9006.w));
                            } else {
                                let _e9010 = global.uChN;
                                local_48 = _e9010.y;
                            }
                            let _e9013 = local_48;
                            let _e9014 = global.uChN;
                            let _e9020 = N;
                            c_17 = (1f - ((1f - (_e8996 * mix(1f, _e9013, _e9014.x))) * (1f - _e9020)));
                            let _e9025 = chL;
                            let _e9026 = gChF;
                            let _e9027 = N;
                            let _e9028 = c_17;
                            chL = mix(_e9025, _e9026, (_e9027 / max(_e9028, 0.001f)));
                            let _e9033 = c_17;
                            cv_3 = _e9033;
                        }
                    }
                    let _e9034 = global.uShJ;
                    if (_e9034.w > 0f) {
                        {
                            let _e9038 = chL;
                            let _e9039 = global.uShJ;
                            l1_ = max(_e9038, _e9039.w);
                            let _e9043 = cv_3;
                            let _e9044 = chL;
                            let _e9045 = l1_;
                            cv_3 = (_e9043 * (_e9044 / _e9045));
                            let _e9048 = l1_;
                            chL = _e9048;
                        }
                    }
                    let _e9049 = global.uShJ;
                    if (_e9049.y > 0f) {
                        let _e9053 = cv_3;
                        let _e9054 = st;
                        let _e9056 = dw;
                        let _e9057 = chThk(_e9054.w, _e9056);
                        cv_3 = (_e9053 * _e9057);
                    }
                }
            } else {
                let _e9059 = global.uChD;
                if (_e9059 > 0f) {
                    {
                        let _e9067 = cv_3;
                        let _e9072 = ia_1;
                        let _e9073 = ib;
                        let _e9082 = ga;
                        let _e9083 = gb_2;
                        let _e9092 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9067) - 0.05f)) - vec2<f32>(_e9072, _e9073))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9082, _e9083))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9092))));
                        let _e9098 = on_1;
                        let _e9100 = on_1;
                        let _e9102 = wa;
                        cv_3 = mix(_e9098.y, _e9100.x, _e9102);
                    }
                }
            }
            let _e9106 = chu;
            ck = smoothstep(0f, 0.25f, _e9106);
            let _e9111 = d_16;
            let _e9117 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9111 - 0.5f))) + (0.6f * _e9117.x)), 0f, 1f);
            let _e9124 = global.uChF;
            if (_e9124 > 0f) {
                let _e9127 = ck;
                let _e9130 = st;
                chK = (_e9127 * smoothstep(0.35f, 0.75f, _e9130.w));
            }
            let _e9134 = webC;
            let _e9135 = global.uChute;
            let _e9137 = cv_3;
            let _e9141 = chu;
            let _e9144 = ck;
            webC = mix(_e9134, ((_e9135.z * _e9137) * mix(0.6f, 1f, _e9141)), _e9144);
            let _e9146 = mwC;
            let _e9147 = cv_3;
            let _e9148 = ck;
            mwC = mix(_e9146, _e9147, _e9148);
            let _e9150 = mwA;
            let _e9151 = global.uMw;
            let _e9153 = ck;
            mwA = max(_e9150, (_e9151.x * _e9153));
            let _e9156 = webH;
            let _e9161 = d_16;
            let _e9165 = ck;
            webH = mix(_e9156, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9161))), _e9165);
            let _e9167 = webR;
            let _e9169 = ck;
            webR = (_e9167 * (1f - _e9169));
        }
    }
    let _e9172 = webC;
    let _e9174 = flT;
    webC = (_e9172 * (1f - _e9174));
    let _e9177 = webC;
    if (_e9177 > 0f) {
        {
            let _e9180 = dir_4;
            let _e9186 = global.uDomain;
            la_1 = (((_e9180 * 0.14f) / vec2(0.1f)) / _e9186);
            let _e9189 = uv_2;
            let _e9190 = textureSample(uSimB, uSimB_s, _e9189);
            b0_ = _e9190.x;
            let _e9193 = b0_;
            let _e9194 = uv_2;
            let _e9195 = la_1;
            let _e9197 = textureSample(uSimB, uSimB_s, (_e9194 + _e9195));
            let _e9199 = uv_2;
            let _e9201 = la_1;
            let _e9204 = textureSample(uSimB, uSimB_s, (_e9199 + (2f * _e9201)));
            dn_2 = (_e9193 - min(_e9197.x, _e9204.x));
            let _e9209 = uv_2;
            let _e9211 = la_1;
            let _e9214 = textureSample(uSimB, uSimB_s, (_e9209 - (2f * _e9211)));
            let _e9216 = b0_;
            up_2 = (_e9214.x - _e9216);
            let _e9221 = dn_2;
            let _e9222 = up_2;
            let _e9231 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9221 - max(_e9222, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9231 * 0.31622776f)));
            let _e9237 = global.uLipAir;
            let _e9240 = lip;
            if ((_e9237 > 0f) && (_e9240 > 0f)) {
                let _e9244 = lip;
                let _e9246 = global.uLipAir;
                let _e9249 = air;
                let _e9255 = b0_;
                let _e9256 = uv_2;
                let _e9258 = la_1;
                let _e9262 = textureSampleLevel(uSimB, uSimB_s, (_e9256 + (0.4f * _e9258)), 0f);
                lip = (_e9244 * (1f - ((_e9246 * smoothstep(0.12f, 0.4f, _e9249)) * (1f - smoothstep(0.01f, 0.05f, ((_e9255 - _e9262.x) * 0.1f))))));
            }
            let _e9272 = lip;
            let _e9274 = chK;
            lip = (_e9272 * (1f - _e9274));
            let _e9277 = webC;
            let _e9280 = lip;
            webC = (_e9277 * (1f - (0.92f * _e9280)));
        }
    }
    let _e9284 = shF;
    let _e9286 = global.uShFm;
    let _e9289 = foamy;
    let _e9290 = fc2_;
    shF = mix(_e9284, 1f, (_e9286 * smoothstep(0.1f, 0.7f, max(_e9289, _e9290))));
    let _e9295 = global.uFoL;
    let _e9298 = aT;
    let _e9302 = global.uFoD;
    if ((_e9295 >= 0f) && ((_e9298.w >= 0f) || (_e9302.x > 0f))) {
        {
            let _e9308 = aT;
            if (_e9308.w < 0f) {
                let _e9312 = st;
                local_49 = _e9312.w;
            } else {
                let _e9314 = aT;
                let _e9316 = aT;
                let _e9320 = kT;
                local_49 = mix(min(_e9314.y, _e9316.x), 0.9f, _e9320);
            }
            let _e9323 = local_49;
            g1_3 = clamp(_e9323, 0f, 0.97f);
            let _e9328 = global.uFoL;
            let _e9329 = aT;
            let _e9333 = g1_3;
            let _e9335 = g1_3;
            nL = max((_e9328 * abs(_e9329.w)), (_e9333 / (1f - _e9335)));
            let _e9340 = global.uFoD;
            if (_e9340.x > 0f) {
                let _e9344 = nL;
                let _e9345 = global.uFoD;
                let _e9347 = dw;
                let _e9352 = global.uFoD;
                let _e9354 = gRd;
                nL = min(_e9344, (((_e9345.x * _e9347) * 0.1f) * max((1f + (_e9352.y * _e9354)), 0.1f)));
            }
            let _e9366 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9366)))));
            let _e9372 = webC;
            let _e9373 = aT;
            let _e9377 = global.uChV;
            if ((_e9373.w < 0f) && (_e9377.x > 0f)) {
                let _e9382 = nL;
                let _e9386 = chu;
                local_50 = mix(_e9382, 1f, smoothstep(0f, 0.25f, _e9386));
            } else {
                let _e9389 = nL;
                local_50 = _e9389;
            }
            let _e9391 = local_50;
            webC = min((_e9372 * _e9391), 1f);
        }
    }
    if true {
        let _e9396 = webC;
        local_52 = _e9396;
    } else {
        let _e9397 = solid;
        let _e9398 = global.uRaftA;
        if (_e9398 > 0f) {
            let _e9401 = global.uRaftA;
            let _e9402 = global.uRaftT;
            let _e9403 = global.uRaftE;
            let _e9405 = global.uRaftT;
            let _e9406 = global.uRaftE;
            let _e9408 = tr_1;
            let _e9410 = streak;
            let _e9416 = boil;
            let _e9425 = fc2_;
            local_51 = ((_e9401 * smoothstep((_e9402 - _e9403), (_e9405 + _e9406), ((_e9408 + (0.35f * (_e9410 - 0.5f))) + (0.2f * (_e9416 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9425));
        } else {
            let _e9428 = global.uFoamC;
            let _e9429 = fc2_;
            let _e9433 = tr_1;
            let _e9435 = boil;
            let _e9441 = streak;
            let _e9448 = global.uFoamCap;
            local_51 = min(((_e9428 * _e9429) * smoothstep(0.3f, 1f, ((_e9433 + (0.3f * (_e9435 - 0.5f))) + (0.5f * (_e9441 - 0.5f))))), _e9448);
        }
        let _e9451 = local_51;
        local_52 = max(_e9397, _e9451);
    }
    let _e9454 = local_52;
    fa_2 = _e9454;
    let _e9456 = global.uFlmW;
    let _e9460 = global.uOneSheet;
    if ((_e9456.x > 0f) && (_e9460 < 0.5f)) {
        let _e9464 = fa_2;
        let _e9466 = global.uFlmW;
        let _e9470 = vN_1;
        let _e9473 = vN_1;
        let _e9481 = global.uFlmW;
        let _e9484 = global.uFlmW;
        let _e9487 = dw;
        fa_2 = (_e9464 * (1f - ((_e9466.x * smoothstep(0.5f, 1.1f, (length(_e9470.xz) / max(_e9473.y, 0.05f)))) * (1f - smoothstep(_e9481.y, (2f * _e9484.y), (_e9487 * 0.1f))))));
    }
    let _e9495 = global.uFlmW;
    let _e9499 = global.uOneSheet;
    if ((_e9495.z > 0f) && (_e9499 < 0.5f)) {
        let _e9503 = fa_2;
        let _e9505 = global.uFlmW;
        let _e9509 = gn3_;
        let _e9512 = gn3_;
        fa_2 = (_e9503 * (1f - (_e9505.z * smoothstep(0.55f, 1f, (length(_e9509.xz) / max(abs(_e9512.y), 0.000000001f))))));
    }
    let _e9522 = vJ_1;
    if (_e9522 > 0.01f) {
        {
            let _e9525 = st;
            let _e9527 = st;
            aj = (floor(((atan2(_e9525.z, _e9527.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9538 = aj;
            let _e9540 = aj;
            dj = vec2<f32>(cos(_e9538), sin(_e9540));
            let _e9544 = P_14;
            let _e9546 = dj;
            let _e9549 = dj;
            let _e9557 = P_14;
            let _e9559 = dj;
            let _e9565 = global.uTime;
            qj = vec3<f32>(((dot(_e9544.xz, vec2<f32>(-(_e9546.y), _e9549.x)) * 0.1f) / 0.022f), ((dot(_e9557.xz, _e9559) * 0.1f) / 0.065f), ((_e9565 * 0.31622776f) * 6f));
            let _e9573 = global.uSpJ;
            let _e9576 = qj;
            let _e9577 = nz3_(_e9576);
            let _e9580 = qj;
            let _e9586 = ((_e9580.xy * 2.7f) + vec2(5f));
            let _e9587 = qj;
            let _e9596 = nz3_(vec3<f32>(_e9586.x, _e9586.y, ((_e9587.z * 1.5f) + 3f)));
            let _e9600 = qj;
            let _e9608 = ((_e9600.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9609 = qj;
            let _e9618 = nz3_(vec3<f32>(_e9608.x, _e9608.y, ((_e9609.z * 2f) + 5f)));
            nj = (0.5f + (_e9573.w * ((((0.45f * _e9577) + (0.3f * _e9596)) + (0.25f * _e9618)) - 0.5f)));
            let _e9629 = vJ_1;
            let _e9634 = fa_2;
            let _e9640 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9629) - 0.25f) + (0.9f * (_e9634 - 0.5f))) - (0.8f * _e9640)));
            let _e9645 = fa_2;
            let _e9647 = fj;
            fa_2 = max(_e9645, (0.9f * _e9647));
            let _e9650 = chL;
            let _e9651 = chL;
            let _e9655 = fj;
            chL = mix(_e9650, max(_e9651, 0.8f), (0.6f * _e9655));
            let _e9658 = mwC;
            let _e9659 = fj;
            mwC = max(_e9658, _e9659);
            let _e9661 = webH;
            let _e9662 = fj;
            webH = max(_e9661, _e9662);
        }
    }
    let _e9664 = global.uFleck;
    let _e9667 = tr_1;
    let _e9672 = sp_2;
    let _e9676 = flT;
    fleck = (((_e9664 * smoothstep(0.45f, 1.1f, _e9667)) * smoothstep(0.03f, 0.25f, _e9672)) * (1f - _e9676));
    let _e9680 = n_8;
    nf = _e9680;
    let _e9682 = global.uFtF;
    if (_e9682.z > 0f) {
        let _e9686 = n_8;
        let _e9691 = global.uFtF;
        let _e9695 = dw;
        let _e9702 = aM;
        nf = normalize(mix(_e9686, vec3<f32>(0f, 1f, 0f), vec3(((_e9691.z * smoothstep(0.08f, 0.25f, (_e9695 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9702)))));
    }
    let _e9708 = cvg;
    let _e9709 = fa_2;
    let _e9711 = global.uSwellS;
    sw_1 = (max(_e9708, _e9709) * _e9711);
    let _e9714 = sw_1;
    if (_e9714 > 0.02f) {
        {
            let _e9718 = global.uChurnS;
            e_10 = (0.25f / (_e9718 * 0.22f));
            let _e9723 = Pf;
            let _e9724 = e_10;
            let _e9728 = global.uChurnS;
            let _e9731 = (((_e9723 + vec2<f32>(_e9724, 0f)) * _e9728) * 0.22f);
            let _e9732 = global.uTime;
            let _e9733 = global.uChurnC;
            let _e9741 = nfb3_(vec3<f32>(_e9731.x, _e9731.y, ((_e9732 * _e9733) * 0.7f)), 2i);
            sx_1 = clamp((_e9741 / 0.75f), 0f, 1f);
            let _e9748 = Pf;
            let _e9750 = e_10;
            let _e9753 = global.uChurnS;
            let _e9756 = (((_e9748 + vec2<f32>(0f, _e9750)) * _e9753) * 0.22f);
            let _e9757 = global.uTime;
            let _e9758 = global.uChurnC;
            let _e9766 = nfb3_(vec3<f32>(_e9756.x, _e9756.y, ((_e9757 * _e9758) * 0.7f)), 2i);
            sz = clamp((_e9766 / 0.75f), 0f, 1f);
            let _e9773 = nf;
            let _e9774 = sx_1;
            let _e9775 = swell;
            let _e9778 = sz;
            let _e9779 = swell;
            let _e9782 = global.uSwellH;
            let _e9783 = sw_1;
            let _e9785 = e_10;
            nf = normalize((_e9773 - (vec3<f32>((_e9774 - _e9775), 0f, (_e9778 - _e9779)) * ((_e9782 * _e9783) / _e9785))));
        }
    }
    let _e9793 = swell;
    let _e9795 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9793), _e9795);
    let _e9801 = swell;
    let _e9804 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9801)), _e9804);
    let _e9807 = nf;
    let _e9808 = Ls;
    nfL = max(dot(_e9807, _e9808), 0f);
    let _e9813 = nf;
    nfY = _e9813.y;
    let _e9816 = n_8;
    let _e9817 = Ls;
    nL_1 = max(dot(_e9816, _e9817), 0f);
    let _e9826 = ambW;
    let _e9829 = sunW;
    let _e9830 = sh_1;
    let _e9834 = nL_1;
    let _e9840 = global.uFoamAlb;
    let _e9846 = sunW;
    let _e9847 = sh_1;
    let _e9849 = nfL;
    let _e9851 = vis;
    let _e9853 = ambW;
    let _e9856 = nfY;
    let _e9860 = aoF;
    let _e9864 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9826 * 1.25f) + ((_e9829 * _e9830) * (0.12f + (0.3f * _e9834))))), ((_e9840 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9846 * _e9847) * _e9849) * _e9851) + ((_e9853 * (0.55f + (0.45f * _e9856))) * _e9860))), vec3(min((_e9864 * 4f), 1f)));
    {
        let _e9872 = global.uWeb2_;
        let _e9874 = global.uWeb2_;
        let _e9876 = webH;
        lit = mix(_e9872.z, _e9874.w, _e9876);
        let _e9880 = global.uWeb4_;
        let _e9882 = webR;
        rel = clamp((1f + (_e9880.x * _e9882)), 0.2f, 1.5f);
        let _e9889 = global.uMoss;
        let _e9891 = lit;
        let _e9898 = global.uWhS;
        let _e9899 = sunW;
        let _e9901 = shF;
        let _e9903 = nfL;
        let _e9906 = vis;
        let _e9909 = rel;
        let _e9916 = bkL;
        let _e9920 = global.uWhA;
        let _e9921 = ambW;
        let _e9925 = nfY;
        let _e9929 = aoF;
        foamCol = (((_e9889.y * _e9891) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9898 * _e9899) * _e9901) * (((((_e9903 * mix(0.35f, 1f, _e9906)) * _e9909) * 0.85f) + 0.1f) + (0.22f * _e9916))) + (((_e9920 * _e9921) * (0.75f + (0.45f * _e9925))) * _e9929)));
    }
    let _e9933 = foamCol;
    vlC = _e9933;
    let _e9935 = mwA;
    if (_e9935 > 0f) {
        let _e9938 = foamCol;
        let _e9941 = global.uMwT;
        let _e9947 = mwC;
        let _e9951 = mwA;
        let _e9953 = wT_1;
        foamCol = (_e9938 * mix(vec3(1f), mix(_e9941.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9947))), vec3((_e9951 * (1f - _e9953)))));
    }
    let _e9959 = foamCol;
    let _e9961 = global.uGrn;
    let _e9963 = gRd;
    let _e9967 = mwA;
    foamCol = (_e9959 * clamp((1f + ((_e9961.w * _e9963) * (1f - (0.5f * _e9967)))), 0.3f, 1.7f));
    let _e9976 = foamCol;
    let _e9980 = boil;
    let _e9983 = churn;
    let _e9984 = cvg;
    let _e9986 = global.uChurnH;
    foamCol = (_e9976 * mix(1f, (0.65f + (0.7f * _e9980)), (max(_e9983, _e9984) * _e9986)));
    let _e9990 = foamCol;
    let _e9994 = grain;
    let _e9997 = cvg;
    let _e9998 = global.uChurnH;
    foamCol = (_e9990 * mix(1f, (0.72f + (0.56f * _e9994)), (_e9997 * _e9998)));
    let _e10002 = foamCol;
    let _e10003 = sunW;
    let _e10004 = sh_1;
    let _e10010 = grain;
    let _e10013 = cvg;
    let _e10018 = chu;
    foamCol = (_e10002 + (((((_e10003 * _e10004) * 0.12f) * smoothstep(0.78f, 0.9f, _e10010)) * _e10013) * (1f - smoothstep(0f, 0.25f, _e10018))));
    let _e10023 = global.uOneSheet;
    if (_e10023 > 0.5f) {
        let _e10026 = foamCol;
        let _e10030 = grain;
        let _e10035 = boil;
        foamCol = (_e10026 * mix(1f, ((0.5f + (0.65f * _e10030)) * (0.75f + (0.5f * _e10035))), 0.8f));
    }
    let _e10042 = global.uShn;
    let _e10046 = chu;
    if ((_e10042.z > 0f) && (_e10046 > 0.02f)) {
        {
            let _e10050 = st;
            a_21 = min(_e10050.w, 0.95f);
            let _e10055 = global.uShn;
            let _e10057 = a_21;
            let _e10060 = a_21;
            let _e10063 = dw;
            let _e10068 = global.uShn;
            let _e10072 = global.uShn;
            let _e10075 = chP;
            let _e10076 = chP;
            t_15 = (((((_e10055.z * _e10057) / (1f - _e10060)) * _e10063) * 0.1f) * mix((1f - _e10068.w), (1f + _e10072.w), (_e10075 * _e10076)));
            let _e10081 = t_15;
            let _e10083 = t_15;
            let _e10088 = chu;
            R = ((_e10081 / (2f + _e10083)) * smoothstep(0f, 0.25f, _e10088));
            let _e10092 = col;
            let _e10093 = vlC;
            let _e10094 = R;
            col = mix(_e10092, _e10093, vec3(_e10094));
            let _e10097 = bed;
            let _e10099 = R;
            bed = (_e10097 * (1f - _e10099));
        }
    }
    let _e10102 = foamCol;
    let _e10103 = chL;
    foamCol = (_e10102 * _e10103);
    let _e10105 = col;
    let _e10106 = foamCol;
    let _e10107 = fa_2;
    let _e10108 = fleck;
    let _e10110 = fa_2;
    let _e10116 = glt;
    let _e10117 = global.uGlitF;
    let _e10119 = fa_2;
    let _e10122 = spk;
    let _e10125 = fa_2;
    col = ((mix(_e10105, _e10106, vec3(max(_e10107, (_e10108 * (1f - _e10110))))) + ((_e10116 * _e10117) * _e10119)) + (_e10122 * (1f - (0.6f * _e10125))));
    let _e10130 = bed;
    let _e10132 = fa_2;
    let _e10133 = fleck;
    let _e10135 = fa_2;
    bed = (_e10130 * (1f - max(_e10132, (_e10133 * (1f - _e10135)))));
    let _e10141 = global.uDbgW;
    if (_e10141 > 0.5f) {
        let _e10144 = tr_1;
        let _e10145 = fc2_;
        let _e10146 = jmp;
        let _e10152 = Fr;
        col = ((vec3<f32>(_e10144, _e10145, _e10146) * 0.6f) + (vec3<f32>(0f, 0f, (_e10152 / 8f)) * 0.4f));
    }
    let _e10159 = col;
    let _e10160 = rd_10;
    let _e10161 = tS;
    let _e10162 = sFog(_e10159, _e10160, _e10161);
    let _e10163 = tS;
    let _e10164 = path0_;
    let _e10167 = flm;
    o_3 = vec4<f32>(_e10162.x, _e10162.y, _e10162.z, (_e10163 + (_e10164 * smoothstep(0.02f, 0.2f, _e10167))));
    {
        let _e10177 = vW_1;
        let _e10180 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10177) * (1f - _e10180));
        let _e10184 = ed_2;
        if (_e10184 > 0f) {
            {
                let _e10187 = fc;
                let _e10190 = textureLoad(uG, vec2<i32>(_e10187), 0i);
                ge = _e10190;
                let _e10192 = o_3;
                let _e10194 = ge;
                let _e10196 = ed_2;
                let _e10198 = mix(_e10192.xyz, _e10194.xyz, vec3(_e10196));
                o_3.x = _e10198.x;
                o_3.y = _e10198.y;
                o_3.z = _e10198.z;
                let _e10205 = bed;
                let _e10206 = ge;
                let _e10208 = ed_2;
                bed = mix(_e10205, _e10206.xyz, vec3(_e10208));
                let _e10211 = off;
                let _e10213 = ed_2;
                off = (_e10211 * (1f - _e10213));
            }
        }
    }
    let _e10216 = lipO;
    if (_e10216 >= 0f) {
        let _e10219 = lipO;
        local_53 = _e10219;
    } else {
        let _e10222 = vK_1;
        local_53 = smoothstep(0.1f, 0.6f, _e10222);
    }
    let _e10225 = local_53;
    stp_1 = _e10225;
    let _e10227 = global.uOneSheet;
    if (_e10227 > 0.5f) {
        {
            let _e10232 = vK_1;
            let _e10235 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10232) * (1f - _e10235));
            let _e10239 = wf;
            let _e10242 = global.uFlmG;
            if ((_e10239 > 0f) && (_e10242.z > 0f)) {
                {
                    let _e10248 = global.uSimTexel;
                    let _e10251 = global.uDomain;
                    let _e10254 = fdd;
                    e_11 = (((0.75f * _e10248.x) * _e10251.x) * _e10254);
                    let _e10257 = vP_1;
                    let _e10259 = e_11;
                    let _e10261 = global.uDomain;
                    let _e10263 = textureSample(uSimB, uSimB_s, ((_e10257.xz - _e10259) / _e10261));
                    let _e10265 = vP_1;
                    let _e10267 = e_11;
                    let _e10269 = global.uDomain;
                    let _e10271 = textureSample(uSimB, uSimB_s, ((_e10265.xz + _e10267) / _e10269));
                    let _e10275 = global.uSimTexel;
                    let _e10278 = global.uDomain;
                    sb_6 = ((_e10263.x - _e10271.x) / ((1.5f * _e10275.x) * _e10278.x));
                    let _e10283 = wf;
                    let _e10285 = global.uFlmG;
                    let _e10289 = sb_6;
                    let _e10290 = fsl;
                    wf = (_e10283 * (1f - (_e10285.z * smoothstep(0.35f, 0.7f, (_e10289 / max(_e10290, 0.1f))))));
                }
            }
            let _e10298 = P_14;
            let _e10302 = global.uTime;
            fy = ((_e10298.y * 0.1f) + ((_e10302 - (floor((_e10302 / 600f)) * 600f)) * 1.6f));
            let _e10314 = wf;
            if (_e10314 > 0f) {
                {
                    let _e10320 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10320 * 0.1f) * 90f)));
                    let _e10329 = P_14;
                    let _e10334 = ((_e10329.xz * 0.1f) * 38f);
                    let _e10335 = fy;
                    let _e10341 = nz3_(vec3<f32>(_e10334.x, _e10334.y, (_e10335 * 4f)));
                    let _e10345 = P_14;
                    let _e10350 = ((_e10345.xz * 0.1f) * 90f);
                    let _e10351 = fy;
                    let _e10357 = nz3_(vec3<f32>(_e10350.x, _e10350.y, (_e10351 * 11f)));
                    let _e10358 = ff_2;
                    wfs = ((0.58f * _e10341) + (0.42f * mix(0.5f, _e10357, _e10358)));
                    let _e10364 = global.uChB;
                    let _e10368 = global.uChB;
                    let _e10372 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10364.x - 0.1f), (_e10368.x + 0.06f), _e10372)));
                    let _e10376 = global.uChV;
                    if (_e10376.x > 0f) {
                        {
                            let _e10380 = P_14;
                            let _e10381 = px_3;
                            let _e10384 = chVeil(_e10380, (_e10381 * 0.1f));
                            cv2_1 = _e10384;
                            let _e10388 = global.uChV;
                            let _e10390 = global.uChV;
                            let _e10392 = cv2_1;
                            let _e10400 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10388.x + (_e10390.z * _e10392.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10400))), 0f, 2f))));
                            let _e10412 = global.uChV;
                            let _e10414 = cv2_1;
                            vL_1 = max((1f + (_e10412.z * _e10414.y)), 0f);
                            let _e10421 = vL_1;
                            let _e10424 = global.uChV;
                            let _e10426 = global.uChV;
                            let _e10430 = vC_1;
                            let _e10431 = vL_1;
                            L_4 = pow((_e10421 * mix(0.45f, 1f, smoothstep(_e10424.y, (_e10426.y + 0.75f), (_e10430 * _e10431)))), 1.25f);
                            let _e10439 = vC_1;
                            wfs = pow(_e10439, 1.25f);
                            let _e10442 = global.uChN;
                            if (_e10442.x > 0f) {
                                {
                                    let _e10446 = gChN;
                                    let _e10449 = vC_1;
                                    N_1 = (_e10446 * smoothstep(0.1f, 0.7f, _e10449));
                                    let _e10455 = wfs;
                                    let _e10457 = global.uChN;
                                    let _e10459 = global.uChN;
                                    let _e10465 = N_1;
                                    c_18 = (1f - ((1f - (_e10455 * mix(1f, _e10457.y, _e10459.x))) * (1f - _e10465)));
                                    let _e10470 = L_4;
                                    let _e10471 = gChF;
                                    let _e10472 = N_1;
                                    let _e10473 = c_18;
                                    L_4 = mix(_e10470, _e10471, (_e10472 / max(_e10473, 0.001f)));
                                    let _e10478 = c_18;
                                    wfs = _e10478;
                                }
                            }
                            let _e10479 = foamCol;
                            let _e10480 = L_4;
                            let _e10481 = chL;
                            let _e10486 = grain;
                            foamCol = (_e10479 * (_e10480 / (max(_e10481, 0.05f) * (0.75f + (0.5f * _e10486)))));
                            let _e10492 = global.uShJ;
                            if (_e10492.y > 0f) {
                                let _e10496 = wfs;
                                let _e10497 = st;
                                let _e10499 = dw;
                                let _e10500 = chThk(_e10497.w, _e10499);
                                wfs = (_e10496 * _e10500);
                            }
                        }
                    } else {
                        let _e10502 = global.uChD;
                        if (_e10502 > 0f) {
                            {
                                let _e10505 = px_3;
                                pm_6 = (_e10505 * 0.1f);
                                let _e10510 = pm_6;
                                let _e10513 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10510), 8f, _e10513));
                                let _e10517 = L_5;
                                r0_ = exp2(floor(_e10517));
                                let _e10521 = L_5;
                                f_7 = fract(_e10521);
                                let _e10524 = P_14;
                                let _e10526 = global.uCam[0];
                                la_2 = (dot(_e10524, _e10526) * 0.1f);
                                let _e10533 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10533);
                                let _e10538 = global.uLcN;
                                if (_e10538.x > 0f) {
                                    let _e10545 = la_2;
                                    let _e10546 = r0_;
                                    let _e10550 = fy;
                                    let _e10551 = r0_;
                                    let _e10557 = nz2_(vec3<f32>(((_e10545 * _e10546) * 0.04f), ((_e10550 * _e10551) * 0.024f), 40f));
                                    local_54 = (vec2<f32>(10f, 8f) * (_e10557 - vec2(0.5f)));
                                } else {
                                    local_54 = vec2(0f);
                                }
                                let _e10565 = local_54;
                                ds_1 = _e10565;
                                loop {
                                    let _e10569 = k_17;
                                    if !((_e10569 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10576 = r0_;
                                        let _e10577 = k_17;
                                        if (_e10577 == 0i) {
                                            local_55 = 1f;
                                        } else {
                                            local_55 = 2f;
                                        }
                                        let _e10583 = local_55;
                                        r_9 = (_e10576 * _e10583);
                                        let _e10586 = global.uLcN;
                                        if (_e10586.x > 0f) {
                                            let _e10590 = la_2;
                                            let _e10591 = r_9;
                                            let _e10593 = fy;
                                            let _e10594 = r_9;
                                            let _e10599 = ds_1;
                                            let _e10600 = r_9;
                                            let _e10602 = r0_;
                                            let _e10606 = L_5;
                                            let _e10608 = k_17;
                                            let _e10611 = lcR((vec2<f32>((_e10590 * _e10591), ((_e10593 * _e10594) * 0.6f)) + ((_e10599 * _e10600) / vec2(_e10602))), (floor(_e10606) + f32(_e10608)));
                                            local_56 = _e10611;
                                        } else {
                                            let _e10612 = la_2;
                                            let _e10613 = r_9;
                                            let _e10615 = fy;
                                            let _e10616 = r_9;
                                            let _e10626 = k_17;
                                            local_56 = ((vec2<f32>((_e10612 * _e10613), ((_e10615 * _e10616) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10626))));
                                        }
                                        let _e10632 = local_56;
                                        let _e10634 = r_9;
                                        let _e10636 = pm_6;
                                        let _e10641 = textureSampleLevel(uLc, uLc_s, _e10632, max(log2(((32f * _e10634) * _e10636)), 0f));
                                        tc_1 = _e10641;
                                        let _e10643 = wd_2;
                                        let _e10644 = k_17;
                                        if (_e10644 == 0i) {
                                            let _e10648 = f_7;
                                            local_57 = (1f - _e10648);
                                        } else {
                                            let _e10650 = f_7;
                                            local_57 = _e10650;
                                        }
                                        let _e10652 = local_57;
                                        let _e10656 = cr_1;
                                        let _e10660 = tc_1;
                                        let _e10668 = tc_1;
                                        let _e10675 = cr_1;
                                        let _e10681 = tc_1;
                                        wd_2 = (_e10643 + (((_e10652 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10656) - 0.05f) - _e10660.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10668.y)), 1f, smoothstep(0.75f, 1f, _e10675))) * (0.6f + (0.8f * fract((_e10681.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10573 = k_17;
                                        k_17 = (_e10573 + 1i);
                                    }
                                }
                                let _e10690 = wd_2;
                                wfs = min(_e10690, 1f);
                                let _e10693 = foamCol;
                                let _e10694 = wd_2;
                                foamCol = (_e10693 * max(_e10694, 1f));
                            }
                        }
                    }
                }
            }
            let _e10698 = o_3;
            let _e10700 = o_3;
            let _e10702 = foamCol;
            let _e10705 = grain;
            let _e10709 = rd_10;
            let _e10710 = tS;
            let _e10711 = sFog((_e10702 * (0.75f + (0.5f * _e10705))), _e10709, _e10710);
            let _e10712 = wfs;
            let _e10715 = wf;
            let _e10717 = mix(_e10698.xyz, mix(_e10700.xyz, _e10711, vec3(_e10712)), vec3(_e10715));
            o_3.x = _e10717.x;
            o_3.y = _e10717.y;
            o_3.z = _e10717.z;
            let _e10724 = bed;
            let _e10726 = wf;
            let _e10727 = wfs;
            bed = (_e10724 * (1f - (_e10726 * _e10727)));
            let _e10731 = bnk;
            stp_1 = _e10731;
        }
    }
    let _e10732 = flm;
    if (_e10732 > 0f) {
        let _e10735 = lipO;
        if (_e10735 >= 0f) {
            let _e10738 = lipO;
            local_58 = (_e10738 > 0.98f);
        } else {
            let _e10741 = vS_1;
            let _e10742 = global.uSteep;
            local_58 = (_e10741 > _e10742);
        }
        let _e10745 = local_58;
        if _e10745 {
            let _e10747 = flm;
            local_59 = (1f - _e10747);
        } else {
            let _e10749 = stp_1;
            let _e10751 = flm;
            local_59 = (_e10749 * (1f - _e10751));
        }
        let _e10755 = local_59;
        stp_1 = _e10755;
    }
    let _e10756 = stp_1;
    if (_e10756 > 0f) {
        {
            let _e10759 = fc;
            let _e10762 = textureLoad(uG, vec2<i32>(_e10759), 0i);
            g0_2 = _e10762;
            let _e10764 = o_3;
            let _e10766 = g0_2;
            let _e10768 = stp_1;
            let _e10770 = mix(_e10764.xyz, _e10766.xyz, vec3(_e10768));
            let _e10771 = stp_1;
            if (_e10771 > 0.6f) {
                let _e10774 = g0_2;
                local_60 = _e10774.w;
            } else {
                let _e10776 = tS;
                local_60 = _e10776;
            }
            let _e10778 = local_60;
            o_3 = vec4<f32>(_e10770.x, _e10770.y, _e10770.z, _e10778);
            let _e10783 = bed;
            let _e10784 = g0_2;
            let _e10786 = stp_1;
            bed = mix(_e10783, _e10784.xyz, vec3(_e10786));
            let _e10789 = off;
            let _e10791 = stp_1;
            off = (_e10789 * (1f - _e10791));
        }
    }
    let _e10794 = off;
    let _e10795 = bed;
    let _e10801 = o_3;
    o1_1 = vec4<f32>(_e10794.x, _e10794.y, clamp((dot(_e10795, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10801.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
