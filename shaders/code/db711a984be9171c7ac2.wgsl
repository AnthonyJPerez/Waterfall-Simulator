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
    var am: f32;
    var chu: f32;
    var wd_1: f32 = 0f;
    var dP: f32;
    var fL: f32;
    var local_34: f32;
    var gC: f32;
    var local_35: f32;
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
    var local_36: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_37: f32;
    var q_26: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_38: f32;
    var local_39: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_40: f32;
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
    var local_41: f32;
    var es: f32;
    var local_42: f32;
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
    var local_43: f32;
    var d_16: f32;
    var local_44: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_45: f32;
    var c_17: f32;
    var l1_: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_46: f32;
    var g1_3: f32;
    var nL: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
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
    var local_50: f32;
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
    var local_51: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_52: f32;
    var r_9: f32;
    var local_53: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_54: f32;
    var local_55: bool;
    var local_56: f32;
    var g0_2: vec4<f32>;
    var local_57: f32;

    let _e288 = global.uNear;
    let _e291 = vP_1;
    let _e292 = global.uEye;
    let _e294 = global.uNear;
    if ((_e288 > 0f) && (distance(_e291, _e292) < _e294)) {
        discard;
    }
    let _e297 = vP_1;
    let _e298 = dpdx(_e297);
    gx3_ = _e298;
    let _e300 = vP_1;
    let _e301 = dpdy(_e300);
    gy3_ = _e301;
    let _e303 = gx3_;
    let _e304 = gy3_;
    gn3_ = cross(_e303, _e304);
    let _e309 = global.uLipD;
    let _e312 = global.uOneSheet;
    if ((_e309 > 0f) && (_e312 < 0.5f)) {
        {
            lipO = 0f;
            let _e317 = gn3_;
            let _e321 = global.uLipD;
            let _e323 = gn3_;
            if (length(_e317.xz) > ((0.7f * _e321) * abs(_e323.y))) {
                {
                    let _e330 = gn3_;
                    if (_e330.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e337 = local_8;
                    sg_1 = _e337;
                    let _e339 = sg_1;
                    let _e340 = gn3_;
                    let _e343 = sg_1;
                    let _e344 = gn3_;
                    k0_ = floor(((atan2((_e339 * _e340.z), (_e343 * _e344.x)) / 0.7854f) + 0.5f));
                    let _e354 = vP_1;
                    let _e356 = global.uLipN;
                    if (_e356 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e362 = local_9;
                    let _e363 = global.uLipD;
                    let _e367 = global.uSimTexel;
                    let _e370 = global.uDomain;
                    top_1 = (_e354.y + ((((_e362 * _e363) * 2f) * _e367.x) * _e370.x));
                    let _e375 = vP_1;
                    let _e377 = global.uDomain;
                    q0_ = (_e375.xz / _e377);
                    loop {
                        let _e382 = k_6;
                        if !((_e382 < 8i)) {
                            break;
                        }
                        {
                            let _e389 = hi_2;
                            let _e390 = top_1;
                            if (_e389 > _e390) {
                                break;
                            }
                            let _e392 = k_6;
                            kh = ((_e392 + 1i) / 2i);
                            let _e399 = k0_;
                            let _e400 = kh;
                            let _e401 = kh;
                            let _e403 = k_6;
                            if ((_e400 + _e401) == _e403) {
                                let _e405 = kh;
                                local_10 = -(_e405);
                            } else {
                                let _e407 = kh;
                                local_10 = _e407;
                            }
                            let _e409 = local_10;
                            an_1 = (0.7854f * (_e399 + f32(_e409)));
                            let _e414 = q0_;
                            let _e416 = global.uSimTexel;
                            let _e418 = an_1;
                            let _e420 = an_1;
                            q_16 = (_e414 + ((2f * _e416) * vec2<f32>(cos(_e418), sin(_e420))));
                            let _e426 = q_16;
                            let _e428 = textureSampleLevel(uState, uState_s, _e426, 0f);
                            d_12 = _e428.x;
                            let _e431 = d_12;
                            if (_e431 > 0.004f) {
                                let _e434 = hi_2;
                                let _e435 = q_16;
                                let _e437 = textureSampleLevel(uSimB, uSimB_s, _e435, 0f);
                                let _e439 = d_12;
                                hi_2 = max(_e434, (_e437.x + _e439));
                            }
                        }
                        continuing {
                            let _e386 = k_6;
                            k_6 = (_e386 + 1i);
                        }
                    }
                    let _e442 = global.uSimTexel;
                    let _e444 = global.uDomain;
                    cl = (_e442.x * _e444.x);
                    let _e448 = global.uLipD;
                    dl = _e448;
                    let _e450 = global.uLipN;
                    if (_e450 > 0f) {
                        let _e453 = dl;
                        let _e458 = vP_1;
                        let _e461 = cl;
                        let _e464 = (_e458.xz / vec2((2.2f * _e461)));
                        let _e465 = global.uTime;
                        let _e471 = nz3_(vec3<f32>(_e464.x, _e464.y, (_e465 * 0.5f)));
                        let _e476 = global.uLipN;
                        dl = (_e453 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e471)) + 0.12f), _e476));
                    }
                    let _e481 = global.uLipN;
                    let _e483 = dl;
                    let _e486 = dl;
                    let _e488 = hi_2;
                    let _e489 = vP_1;
                    let _e493 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e481) * _e483), (2.3f * _e486), ((_e488 - _e489.y) / (2f * _e493)));
                }
            }
        }
    }
    let _e501 = global.uOneSheet;
    let _e504 = global.uBankU;
    if ((_e501 > 0.5f) && (_e504 > 0f)) {
        {
            let _e508 = gn3_;
            gl = length(_e508.xz);
            let _e512 = vP_1;
            let _e514 = global.uDomain;
            let _e517 = textureSampleLevel(uState, uState_s, (_e512.xz / _e514), 0f);
            vs3_ = _e517.xyz;
            let _e522 = global.uBankU;
            let _e524 = global.uBankU;
            let _e525 = vs3_;
            let _e527 = gn3_;
            let _e530 = gn3_;
            let _e534 = gl;
            nof = (1f - smoothstep((0.6f * _e522), _e524, ((dot(_e525.yz, _e527.xz) * sign(_e530.y)) / max(_e534, 0.000000001f))));
            let _e540 = nof;
            let _e543 = gl;
            let _e544 = gn3_;
            let _e555 = vs3_;
            bnk = ((_e540 * smoothstep(0.8f, 1.4f, (_e543 / max(abs(_e544.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e555.x)));
        }
    }
    let _e567 = gn3_;
    let _e570 = gn3_;
    fsl = (length(_e567.xz) / max(abs(_e570.y), 0.000000001f));
    let _e577 = gn3_;
    let _e579 = gn3_;
    let _e583 = gn3_;
    fdd = ((_e577.xz * sign(_e579.y)) / vec2(max(length(_e583.xz), 0.000000001f)));
    let _e591 = global.uClg;
    let _e594 = global.uOneSheet;
    let _e598 = vW_1;
    let _e602 = fsl;
    if ((((_e591 > 0f) && (_e594 < 0.5f)) && (_e598 >= 0.5f)) && (_e602 > 0.6f)) {
        {
            let _e606 = global.uSimTexel;
            let _e608 = global.uDomain;
            c1_ = (_e606.x * _e608.x);
            let _e612 = vP_1;
            let _e614 = fdd;
            let _e617 = c1_;
            let _e620 = global.uDomain;
            let _e622 = textureSample(uState, uState_s, ((_e612.xz + ((_e614 * 0.6f) * _e617)) / _e620));
            sd = _e622;
            let _e624 = vP_1;
            let _e626 = fdd;
            let _e629 = c1_;
            let _e632 = global.uDomain;
            let _e634 = textureSample(uState, uState_s, ((_e624.xz - ((_e626 * 0.6f) * _e629)) / _e632));
            su = _e634;
            let _e636 = sd;
            let _e638 = fdd;
            ud = dot(_e636.yz, _e638);
            let _e641 = sd;
            let _e643 = ud;
            qr = (max((_e641.x * _e643), 0f) * 0.03162278f);
            let _e650 = vP_1;
            let _e652 = fdd;
            let _e655 = c1_;
            let _e658 = global.uDomain;
            let _e660 = textureSample(uSimB, uSimB_s, ((_e650.xz - ((_e652 * 0.75f) * _e655)) / _e658));
            let _e662 = vP_1;
            let _e664 = fdd;
            let _e667 = c1_;
            let _e670 = global.uDomain;
            let _e672 = textureSample(uSimB, uSimB_s, ((_e662.xz + ((_e664 * 0.75f) * _e667)) / _e670));
            let _e676 = c1_;
            sb_5 = ((_e660.x - _e672.x) / (1.5f * _e676));
            let _e680 = qr;
            cv_1 = (_e680 / 0.00015f);
            let _e686 = fsl;
            let _e690 = sb_5;
            let _e695 = ud;
            let _e696 = ud;
            let _e700 = sd;
            let _e706 = su;
            let _e708 = fdd;
            let _e710 = su;
            let _e712 = fdd;
            let _e717 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e686) * smoothstep(0.3f, 0.7f, _e690)) * smoothstep(0.6f, 1.3f, max(((_e695 * abs(_e696)) / (9.81f * max(_e700.x, 0.0001f))), ((dot(_e706.yz, _e708) * abs(dot(_e710.yz, _e712))) / (9.81f * max(_e717.x, 0.0001f))))));
            let _e726 = flm;
            let _e729 = cv_1;
            if ((_e726 > 0f) && (_e729 < 1.2f)) {
                {
                    let _e733 = vP_1;
                    let _e739 = ((_e733.xz * 0.1f) / vec2(0.014f));
                    let _e740 = vP_1;
                    let _e746 = global.uTime;
                    let _e753 = nz3_(vec3<f32>(_e739.x, _e739.y, (((_e740.y * 0.1f) / 0.07f) + (_e746 * 0.06f))));
                    rv = _e753;
                    let _e755 = flm;
                    let _e760 = cv_1;
                    let _e763 = rv;
                    let _e768 = cv_1;
                    flm = (_e755 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e760)) - _e763)), smoothstep(0.8f, 1.2f, _e768)));
                }
            }
            let _e772 = global.uFlmH;
            let _e776 = sb_5;
            if ((_e772.z > 0f) && (_e776 > 0.3f)) {
                {
                    let _e780 = global.uFlmH;
                    let _e784 = fsl;
                    let _e789 = sb_5;
                    flA = ((_e780.z * smoothstep(0.6f, 1.1f, _e784)) * smoothstep(0.3f, 0.7f, _e789));
                    let _e792 = vP_1;
                    let _e794 = global.uDomain;
                    fq = (_e792.xz / _e794);
                    let _e798 = c1_;
                    let _e800 = fdd;
                    let _e802 = global.uDomain;
                    fs = (((1.2f * _e798) * _e800) / _e802);
                    let _e805 = global.uFlmU;
                    if (_e805.x > 0f) {
                        {
                            let _e809 = vP_1;
                            let _e812 = c1_;
                            let _e814 = fdd;
                            let _e817 = global.uDomain;
                            let _e819 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e809.xz + ((0.4f * _e812) * _e814)) / _e817) / _e819));
                            let _e823 = vP_1;
                            let _e825 = dq_1;
                            let _e827 = textureLoad(uSimB, _e825, 0i);
                            let _e830 = dq_1;
                            let _e832 = textureLoad(uState, _e830, 0i);
                            hP = (((_e823.y - _e827.x) - max(_e832.x, 0f)) * 0.1f);
                            let _e840 = hP;
                            let _e842 = global.uFlmU;
                            if (_e840 < (3f * _e842.x)) {
                                let _e846 = flA;
                                let _e849 = hP;
                                let _e850 = global.uFlmU;
                                let _e853 = global.uFlmU;
                                let _e855 = vP_1;
                                let _e861 = ((_e855.xz * 0.1f) / vec2(0.016f));
                                let _e862 = vP_1;
                                let _e868 = global.uTime;
                                let _e877 = nz3_(vec3<f32>(_e861.x, _e861.y, (((_e862.y * 0.1f) / 0.03f) + ((_e868 * 0.31622776f) * 4f))));
                                flA = (_e846 * smoothstep(0.2f, 1f, ((_e849 / _e850.x) - (_e853.y * (_e877 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e886 = k_7;
                        if !((_e886 < 2i)) {
                            break;
                        }
                        {
                            let _e893 = fq;
                            let _e894 = fs;
                            fq = (_e893 - _e894);
                            let _e896 = fq;
                            let _e898 = textureSampleLevel(uState, uState_s, _e896, 0f);
                            su_1 = _e898;
                            let _e900 = su_1;
                            if (_e900.x > 0.004f) {
                                let _e904 = fU;
                                let _e905 = fq;
                                let _e907 = textureSampleLevel(uAir, uAir_s, _e905, 0f);
                                let _e909 = fq;
                                let _e911 = textureSampleLevel(uTrc, uTrc_s, _e909, 0f);
                                let _e913 = su_1;
                                fU = min(_e904, vec3<f32>(_e907.x, _e911.y, _e913.w));
                            }
                        }
                        continuing {
                            let _e890 = k_7;
                            k_7 = (_e890 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e917 = vW_1;
    let _e920 = bnk;
    let _e924 = flm;
    let _e927 = lipO;
    if (_e927 >= 0f) {
        let _e930 = lipO;
        local_11 = (_e930 > 0.98f);
    } else {
        let _e933 = vS_1;
        let _e934 = global.uSteep;
        local_11 = (_e933 > _e934);
    }
    let _e937 = local_11;
    if (((_e917 < 0.5f) || (_e920 > 0.98f)) || ((_e924 < 0.02f) && _e937)) {
        discard;
    }
    let _e940 = vP_1;
    P_14 = _e940;
    let _e942 = P_14;
    let _e943 = global.uEye;
    V = (_e942 - _e943);
    let _e946 = V;
    tS = length(_e946);
    let _e949 = V;
    let _e950 = tS;
    rd_10 = (_e949 / vec3(_e950));
    let _e954 = rd_10;
    v_2 = -(_e954);
    let _e957 = P_14;
    let _e959 = global.uDomain;
    uv_2 = (_e957.xz / _e959);
    let _e962 = P_14;
    let _e964 = global.uFwY;
    let _e965 = P_14;
    Pf = (_e962.xz - (_e964 * _e965.y));
    let _e970 = uv_2;
    let _e971 = textureSample(uState, uState_s, _e970);
    st = _e971;
    let _e973 = st;
    dw = max(_e973.x, 0f);
    let _e978 = st;
    sp_2 = length(_e978.yz);
    let _e982 = global.uFlmH;
    let _e986 = global.uOneSheet;
    if ((_e982.y > 0f) && (_e986 < 0.5f)) {
        let _e992 = fsl;
        let _e995 = global.uFlmH;
        let _e997 = global.uFlmH;
        let _e999 = dw;
        let _e1003 = fsl;
        let _e1004 = fsl;
        local_12 = (smoothstep(1f, 2f, _e992) * (1f - smoothstep(_e995.x, _e997.y, ((_e999 * 0.1f) / sqrt((1f + (_e1003 * _e1004)))))));
    } else {
        local_12 = 0f;
    }
    let _e1014 = local_12;
    flT = _e1014;
    let _e1016 = sp_2;
    if (_e1016 > 0.0001f) {
        let _e1019 = st;
        let _e1021 = sp_2;
        local_13 = (_e1019.yz / vec2(_e1021));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e1028 = local_13;
    dir_4 = _e1028;
    let _e1030 = vN_1;
    n_8 = normalize(_e1030);
    let _e1033 = global.uRipN;
    let _e1036 = flm;
    if ((_e1033 > 0f) && (_e1036 < 0.995f)) {
        {
            let _e1040 = global.uRipT;
            e_4 = _e1040;
            let _e1042 = uv_2;
            let _e1043 = e_4;
            let _e1048 = textureSample(uRip, uRip_s, (_e1042 + vec2<f32>(_e1043.x, 0f)));
            let _e1050 = uv_2;
            let _e1051 = e_4;
            let _e1056 = textureSample(uRip, uRip_s, (_e1050 - vec2<f32>(_e1051.x, 0f)));
            gx = (_e1048.x - _e1056.x);
            let _e1060 = uv_2;
            let _e1062 = e_4;
            let _e1066 = textureSample(uRip, uRip_s, (_e1060 + vec2<f32>(0f, _e1062.y)));
            let _e1068 = uv_2;
            let _e1070 = e_4;
            let _e1074 = textureSample(uRip, uRip_s, (_e1068 - vec2<f32>(0f, _e1070.y)));
            gz = (_e1066.x - _e1074.x);
            let _e1078 = n_8;
            let _e1079 = gx;
            let _e1081 = gz;
            let _e1083 = global.uRipN;
            let _e1085 = e_4;
            let _e1088 = global.uDomain;
            n_8 = normalize((_e1078 - (vec3<f32>(_e1079, 0f, _e1081) * (_e1083 / ((2f * _e1085.x) * _e1088.x)))));
        }
    }
    let _e1095 = uv_2;
    uvF = _e1095;
    let _e1099 = global.uFoamWp;
    if (_e1099.x > 0f) {
        {
            let _e1103 = global.uFoamWp;
            let _e1109 = global.uDomain;
            k_8 = ((vec2(_e1103.x) / vec2(0.1f)) / _e1109);
            let _e1112 = uv_2;
            let _e1113 = k_8;
            let _e1115 = textureSample(uAir, uAir_s, (_e1112 + _e1113));
            let _e1117 = uv_2;
            let _e1118 = k_8;
            let _e1120 = textureSample(uAir, uAir_s, (_e1117 - _e1118));
            let _e1122 = uv_2;
            let _e1123 = k_8;
            let _e1125 = k_8;
            let _e1130 = textureSample(uAir, uAir_s, (_e1122 + vec2<f32>(_e1123.x, -(_e1125.y))));
            let _e1132 = uv_2;
            let _e1133 = k_8;
            let _e1136 = k_8;
            let _e1140 = textureSample(uAir, uAir_s, (_e1132 + vec2<f32>(-(_e1133.x), _e1136.y)));
            a4_ = vec4<f32>(_e1115.x, _e1120.x, _e1130.x, _e1140.x);
            let _e1144 = a4_;
            aM = dot(_e1144, vec4(0.25f));
            let _e1148 = a4_;
            let _e1150 = a4_;
            let _e1153 = a4_;
            let _e1155 = a4_;
            fz = max(max(_e1148.x, _e1150.y), max(_e1153.z, _e1155.w));
            let _e1160 = fz;
            let _e1161 = st;
            let _e1163 = uv_2;
            let _e1164 = textureSample(uTrc, uTrc_s, _e1163);
            fz = max(_e1160, max(_e1161.w, _e1164.y));
            let _e1168 = fz;
            if (_e1168 > 0.02f) {
                {
                    let _e1171 = P_14;
                    let _e1175 = global.uFoamWp;
                    q_17 = ((_e1171.xz * 0.1f) * _e1175.y);
                    let _e1179 = global.uTime;
                    tw = (_e1179 * 0.45f);
                    let _e1183 = q_17;
                    let _e1184 = tw;
                    let _e1188 = nz2_(vec3<f32>(_e1183.x, _e1183.y, _e1184));
                    w1_1 = (_e1188 - vec2(0.5f));
                    let _e1193 = q_17;
                    let _e1198 = ((_e1193 * 2.9f) + vec2(3.1f));
                    let _e1199 = tw;
                    let _e1205 = nz2_(vec3<f32>(_e1198.x, _e1198.y, (_e1199 * 2f)));
                    w2_1 = (_e1205 - vec2(0.5f));
                    let _e1210 = uv_2;
                    let _e1211 = k_8;
                    let _e1213 = w1_1;
                    let _e1216 = w2_1;
                    u2_ = (_e1210 + (_e1211 * ((2.2f * _e1213) + (1.1f * _e1216))));
                    let _e1222 = global.uFmW;
                    if (_e1222 > 0f) {
                        let _e1225 = uv_2;
                        let _e1227 = u2_;
                        let _e1228 = uv_2;
                        local_14 = (_e1225 + (1.6f * (_e1227 - _e1228)));
                    } else {
                        let _e1232 = u2_;
                        local_14 = _e1232;
                    }
                    let _e1234 = local_14;
                    let _e1235 = textureSample(uState, uState_s, _e1234);
                    d3_ = _e1235.x;
                    let _e1238 = uv_2;
                    let _e1239 = u2_;
                    let _e1240 = global.uFmW;
                    if (_e1240 > 0f) {
                        let _e1245 = d3_;
                        let _e1246 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1245 / max(_e1246, 0.003f)));
                    } else {
                        let _e1252 = d3_;
                        local_15 = step(0.003f, _e1252);
                    }
                    let _e1255 = local_15;
                    uvF = mix(_e1238, _e1239, vec2(_e1255));
                }
            }
        }
    }
    let _e1259 = uvF;
    let _e1260 = textureSample(uState, uState_s, _e1259);
    st.w = _e1260.w;
    let _e1263 = st;
    let _e1265 = st;
    let _e1267 = fU;
    let _e1270 = flA;
    st.w = mix(_e1263.w, min(_e1265.w, _e1267.z), _e1270);
    let _e1272 = st;
    let _e1274 = global.uBlurT;
    let _e1276 = global.uDomain;
    du_1 = (((_e1272.yz * _e1274) / _e1276) * 0.25f);
    loop {
        let _e1286 = k_9;
        if !((_e1286 < 5i)) {
            break;
        }
        let _e1293 = tr2_;
        let _e1294 = uvF;
        let _e1295 = du_1;
        let _e1296 = k_9;
        let _e1300 = textureSample(uTrc, uTrc_s, (_e1294 - (_e1295 * f32(_e1296))));
        tr2_ = (_e1293 + _e1300.xy);
        continuing {
            let _e1290 = k_9;
            k_9 = (_e1290 + 1i);
        }
    }
    let _e1303 = tr2_;
    tr2_ = (_e1303 * 0.2f);
    let _e1306 = tr2_;
    tr_1 = _e1306.x;
    let _e1309 = tr2_;
    let _e1311 = tr2_;
    let _e1313 = fU;
    let _e1316 = flA;
    fc2_ = mix(_e1309.y, min(_e1311.y, _e1313.y), _e1316);
    let _e1321 = uvF;
    let _e1322 = textureSample(uAir, uAir_s, _e1321);
    let _e1326 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1322.x * smoothstep(0.003f, 0.012f, _e1326)));
    let _e1333 = st;
    let _e1337 = uvF;
    let _e1338 = textureSample(uAir, uAir_s, _e1337);
    foamy = max((_e1333.w * 0.9f), _e1338.x);
    let _e1342 = churn;
    let _e1345 = foamy;
    let _e1349 = global.uChurnS;
    if (((_e1342 > 0.01f) || (_e1345 > 0.15f)) && (_e1349 > 0f)) {
        {
            let _e1353 = Pf;
            let _e1354 = global.uChurnS;
            let _e1355 = (_e1353 * _e1354);
            let _e1356 = global.uTime;
            bq = vec3<f32>(_e1355.x, _e1355.y, (_e1356 * 1.7f));
            let _e1364 = global.uChurnS;
            e_5 = (0.004f * _e1364);
            let _e1367 = bq;
            let _e1369 = nfb3_(_e1367, 3i);
            boil = _e1369;
            let _e1370 = churn;
            let _e1373 = flm;
            if ((_e1370 > 0f) && (_e1373 < 0.995f)) {
                {
                    let _e1377 = bq;
                    let _e1378 = e_5;
                    let _e1384 = nfb3_((_e1377 + vec3<f32>(_e1378, 0f, 0f)), 3i);
                    bx = _e1384;
                    let _e1386 = bq;
                    let _e1388 = e_5;
                    let _e1393 = nfb3_((_e1386 + vec3<f32>(0f, _e1388, 0f)), 3i);
                    bz = _e1393;
                    let _e1395 = n_8;
                    let _e1396 = bx;
                    let _e1397 = boil;
                    let _e1400 = bz;
                    let _e1401 = boil;
                    let _e1404 = global.uChurnN;
                    let _e1405 = global.uChurnS;
                    let _e1407 = e_5;
                    let _e1410 = churn;
                    n_8 = normalize((_e1395 - ((vec3<f32>((_e1396 - _e1397), 0f, (_e1400 - _e1401)) * ((_e1404 * _e1405) / _e1407)) * _e1410)));
                }
            }
        }
    }
    let _e1418 = foamy;
    let _e1421 = fc2_;
    if ((_e1418 > 0.1f) || (_e1421 > 0.1f)) {
        {
            let _e1425 = Pf;
            let _e1426 = global.uChurnS;
            let _e1429 = ((_e1425 * _e1426) * 0.22f);
            let _e1430 = global.uTime;
            let _e1437 = nfb3_(vec3<f32>(_e1429.x, _e1429.y, (_e1430 * 0.7f)), 2i);
            swell = clamp((_e1437 / 0.75f), 0f, 1f);
            let _e1443 = P_14;
            let _e1445 = dir_4;
            let _e1447 = P_14;
            let _e1449 = dir_4;
            let _e1452 = dir_4;
            dq_2 = vec2<f32>(dot(_e1443.xz, _e1445), dot(_e1447.xz, vec2<f32>(-(_e1449.y), _e1452.x)));
            let _e1458 = dq_2;
            let _e1460 = global.uChurnS;
            let _e1464 = dq_2;
            let _e1466 = global.uChurnS;
            let _e1470 = global.uTime;
            let _e1474 = nz3_(vec3<f32>(((_e1458.x * _e1460) * 0.2f), ((_e1464.y * _e1466) * 0.8f), (_e1470 * 0.5f)));
            streak = _e1474;
        }
    }
    let _e1475 = fc2_;
    let _e1478 = global.uWeb3_;
    let _e1483 = global.uGlit;
    if (((_e1475 > 0.03f) && (_e1478.w > 0f)) && (_e1483.x <= 0f)) {
        {
            let _e1492 = global.uWeb3_;
            let _e1496 = global.uWeb3_;
            let _e1499 = tS;
            let _e1500 = global.uFov;
            let _e1502 = global.uRes;
            pf = smoothstep((0.5f / _e1492.z), (0.12f / _e1496.z), ((_e1499 * _e1500) / _e1502.y));
            loop {
                let _e1509 = ph_2;
                if !((_e1509 < 2i)) {
                    break;
                }
                {
                    let _e1516 = global.uTime;
                    let _e1520 = ph_2;
                    tt_1 = ((_e1516 / 1.6f) + (0.5f * f32(_e1520)));
                    let _e1525 = tt_1;
                    t_10 = fract(_e1525);
                    let _e1528 = tt_1;
                    let _e1532 = ph_2;
                    id_2 = ((floor(_e1528) * 2f) + f32(_e1532));
                    let _e1538 = t_10;
                    wt_1 = (1f - abs(((2f * _e1538) - 1f)));
                    let _e1545 = P_14;
                    let _e1547 = st;
                    let _e1549 = t_10;
                    let _e1556 = id_2;
                    let _e1558 = id_2;
                    let _e1561 = hash22_(vec2<f32>(_e1556, (8.1f + _e1558)));
                    let _e1565 = global.uWeb3_;
                    q_18 = (((_e1545.xz - (_e1547.yz * ((_e1549 - 0.5f) * 1.6f))) + (_e1561 * 9f)) * _e1565.z);
                    e_6 = 0.12f;
                    let _e1571 = global.uTime;
                    z_1 = (_e1571 * 2.2f);
                    let _e1575 = q_18;
                    let _e1576 = z_1;
                    let _e1580 = nz3_(vec3<f32>(_e1575.x, _e1575.y, _e1576));
                    a_16 = _e1580;
                    let _e1582 = q_18;
                    let _e1583 = e_6;
                    let _e1586 = (_e1582 + vec2<f32>(_e1583, 0f));
                    let _e1587 = z_1;
                    let _e1591 = nz3_(vec3<f32>(_e1586.x, _e1586.y, _e1587));
                    let _e1592 = a_16;
                    let _e1594 = q_18;
                    let _e1596 = e_6;
                    let _e1598 = (_e1594 + vec2<f32>(0f, _e1596));
                    let _e1599 = z_1;
                    let _e1603 = nz3_(vec3<f32>(_e1598.x, _e1598.y, _e1599));
                    let _e1604 = a_16;
                    let _e1607 = e_6;
                    g1_ = (vec2<f32>((_e1591 - _e1592), (_e1603 - _e1604)) / vec2(_e1607));
                    let _e1611 = q_18;
                    q2_ = ((_e1611 * 2.6f) + vec2(5f));
                    let _e1618 = q2_;
                    let _e1619 = z_1;
                    let _e1625 = nz3_(vec3<f32>(_e1618.x, _e1618.y, (_e1619 * 1.6f)));
                    b_10 = _e1625;
                    let _e1627 = q2_;
                    let _e1628 = e_6;
                    let _e1631 = (_e1627 + vec2<f32>(_e1628, 0f));
                    let _e1632 = z_1;
                    let _e1638 = nz3_(vec3<f32>(_e1631.x, _e1631.y, (_e1632 * 1.6f)));
                    let _e1639 = b_10;
                    let _e1641 = q2_;
                    let _e1643 = e_6;
                    let _e1645 = (_e1641 + vec2<f32>(0f, _e1643));
                    let _e1646 = z_1;
                    let _e1652 = nz3_(vec3<f32>(_e1645.x, _e1645.y, (_e1646 * 1.6f)));
                    let _e1653 = b_10;
                    let _e1656 = e_6;
                    g2_1 = (vec2<f32>((_e1638 - _e1639), (_e1652 - _e1653)) / vec2(_e1656));
                    let _e1660 = g_4;
                    let _e1661 = wt_1;
                    let _e1662 = g1_;
                    let _e1664 = g2_1;
                    g_4 = (_e1660 + (_e1661 * (_e1662 + (0.7f * _e1664))));
                }
                continuing {
                    let _e1513 = ph_2;
                    ph_2 = (_e1513 + 1i);
                }
            }
            let _e1669 = n_8;
            let _e1670 = g_4;
            let _e1673 = g_4;
            let _e1676 = global.uWeb3_;
            let _e1678 = pf;
            let _e1682 = fc2_;
            let _e1687 = dw;
            n_8 = normalize((_e1669 - (vec3<f32>(_e1670.x, 0f, _e1673.y) * (((_e1676.w * _e1678) * smoothstep(0f, 0.6f, _e1682)) * smoothstep(0.01f, 0.05f, _e1687)))));
        }
    }
    let _e1698 = global.uSwL;
    let _e1702 = flm;
    let _e1706 = sp_2;
    let _e1712 = dw;
    if ((((_e1698.y > 0f) && (_e1702 < 0.995f)) && ((_e1706 * 0.31622776f) > 0.2f)) && (_e1712 > 0.004f)) {
        {
            let _e1716 = rd_10;
            let _e1718 = rd_10;
            vd_2 = (_e1716.xz / vec2(max(length(_e1718.xz), 0.0001f)));
            let _e1727 = P_14;
            let _e1729 = tS;
            let _e1730 = global.uFov;
            let _e1732 = global.uRes;
            let _e1735 = vd_2;
            let _e1737 = rd_10;
            let _e1739 = rd_10;
            let _e1752 = heldW(_e1727.xz, ((_e1729 * _e1730) / _e1732.y), (_e1735 * sqrt((min((1f / max((_e1737.y * _e1739.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1755 = dw;
            let _e1759 = foamy;
            let _e1760 = fc2_;
            hd = ((_e1752 * smoothstep(0.004f, 0.02f, _e1755)) * (1f - clamp(max(_e1759, _e1760), 0f, 1f)));
            let _e1767 = n_8;
            let _e1768 = hd;
            let _e1771 = hd;
            n_8 = normalize((_e1767 - vec3<f32>(_e1768.x, 0f, _e1771.y)));
        }
    }
    let _e1776 = n_8;
    nW = _e1776;
    let _e1789 = global.uGlit;
    let _e1793 = dw;
    if ((_e1789.x > 0f) && (_e1793 > 0.003f)) {
        {
            let _e1797 = global.uGlit;
            let _e1801 = vG_1;
            let _e1806 = global.uGlit;
            let _e1811 = fc2_;
            let _e1816 = vG_1;
            let _e1824 = vG_1;
            let _e1826 = fc2_;
            let _e1829 = dw;
            let _e1830 = sizeWe(max(_e1824, (0.5f * _e1826)), _e1829);
            let _e1831 = sizeRough(_e1830);
            rp2_ = ((_e1797.z * smoothstep(0.015f, 0.04f, (_e1801 * 0.31622776f))) + ((_e1806.w * min(1f, (smoothstep(0f, 0.3f, _e1811) + (0.7f * smoothstep(0.1f, 1f, (_e1816 * 0.31622776f)))))) * _e1831));
            let _e1834 = sp_2;
            let _e1836 = dw;
            fr_1 = (_e1834 / sqrt((9.81f * max(_e1836, 0.0001f))));
            let _e1843 = nW;
            let _e1846 = nW;
            sl = (length(_e1843.xz) / max(_e1846.y, 0.05f));
            let _e1854 = fr_1;
            qF = smoothstep(1f, 2f, _e1854);
            let _e1859 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1859);
            let _e1862 = global.uStrT;
            if (_e1862 > 0f) {
                {
                    let _e1867 = fr_1;
                    let _e1871 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1867), smoothstep(0.1f, 0.2f, _e1871));
                    let _e1875 = k_10;
                    if (_e1875 > 0f) {
                        {
                            let _e1878 = uv_2;
                            let _e1879 = st;
                            let _e1881 = global.uStrT;
                            let _e1883 = global.uDomain;
                            let _e1886 = textureSample(uState, uState_s, (_e1878 - ((_e1879.yz * _e1881) / _e1883)));
                            su_2 = _e1886;
                            let _e1888 = su_2;
                            if (_e1888.x > 0.004f) {
                                {
                                    let _e1893 = su_2;
                                    let _e1896 = sp_2;
                                    r_4 = min(1f, (length(_e1893.yz) / max(_e1896, 0.001f)));
                                    let _e1902 = rp2_;
                                    let _e1904 = r_4;
                                    let _e1905 = r_4;
                                    let _e1907 = r_4;
                                    let _e1909 = r_4;
                                    let _e1911 = k_10;
                                    rp2_ = (_e1902 * mix(1f, (((_e1904 * _e1905) * _e1907) * _e1909), _e1911));
                                }
                            }
                        }
                    }
                }
            }
            let _e1914 = rp2_;
            let _e1917 = qF;
            let _e1920 = qS;
            rx = (_e1914 * (1f - ((1f - _e1917) * (1f - _e1920))));
            let _e1926 = rp2_;
            let _e1929 = dw;
            let _e1937 = hdA;
            let _e1943 = qF;
            let _e1947 = qS;
            rp2_ = (_e1926 * (((smoothstep(0.003f, 0.03f, (_e1929 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1937)))) * (1f - _e1943)) * (1f - _e1947)));
            let _e1951 = rp2_;
            if (_e1951 > 0.0005f) {
                {
                    let _e1954 = tS;
                    let _e1955 = global.uFov;
                    let _e1957 = global.uRes;
                    let _e1960 = rd_10;
                    pg_1 = ((((_e1954 * _e1955) / _e1957.y) / sqrt(max(abs(_e1960.y), 0.08f))) * 0.1f);
                    let _e1970 = global.uTime;
                    tm = (_e1970 - (floor((_e1970 / 600f)) * 600f));
                    let _e1977 = P_14;
                    let _e1981 = global.uGlit;
                    q_19 = ((_e1977.xz * 0.1f) * _e1981.y);
                    let _e1985 = q_19;
                    let _e1987 = (_e1985 * 4f);
                    let _e1988 = tm;
                    let _e1994 = nz2_(vec3<f32>(_e1987.x, _e1987.y, (_e1988 * 0.6f)));
                    let _e1995 = q_19;
                    let _e1997 = (_e1995 * 13f);
                    let _e1998 = tm;
                    let _e2002 = nz2_(vec3<f32>(_e1997.x, _e1997.y, _e1998));
                    wn = vec4<f32>(_e1994.x, _e1994.y, _e2002.x, _e2002.y);
                    let _e2009 = q_19;
                    let _e2011 = wn;
                    let _e2015 = wn;
                    q_19 = (_e2009 + ((0.09f * _e2011.xy) + (0.018f * _e2015.zw)));
                    let _e2024 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2024)));
                    let _e2032 = tS;
                    let _e2033 = global.uFov;
                    let _e2035 = global.uRes;
                    let _e2040 = global.uGlit;
                    p0_ = ((((_e2032 * _e2033) / _e2035.y) * 0.1f) * _e2040.y);
                    let _e2044 = rp2_;
                    let _e2050 = rp2_;
                    a_17 = (sqrt((_e2044 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2050));
                    let _e2055 = rd_10;
                    let _e2057 = rd_10;
                    ka = (min((1f / max((_e2055.y * _e2057.y), 0.0001f)), 150f) - 1f);
                    let _e2071 = rd_10;
                    let _e2073 = rd_10;
                    vd_3 = (_e2071.xz / vec2(max(length(_e2073.xz), 0.0001f)));
                    let _e2084 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2084);
                    let _e2086 = p0_;
                    let _e2087 = global.uGkA;
                    f_5 = (_e2086 * _e2087.x);
                    let _e2093 = f_5;
                    let _e2095 = ka;
                    let _e2096 = pl_2;
                    let _e2098 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2093 * sqrt((1f + ((_e2095 * _e2096) * _e2098))))));
                    let _e2108 = q_19;
                    let _e2110 = global.uGkA;
                    let _e2113 = global.uGoA;
                    let _e2115 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2108) * _e2110.x) - (_e2113.x * _e2115)) + 4.9f));
                    let _e2121 = h_8;
                    let _e2122 = a_17;
                    let _e2123 = f_5;
                    let _e2125 = global.uGlA;
                    let _e2128 = wg;
                    h_8 = (_e2121 * (((_e2122 * _e2123) * _e2125.x) * _e2128.x));
                    let _e2132 = rp;
                    let _e2136 = h_8;
                    rp = (_e2132 + (vec2<f32>(0.7648f, 0.6442f) * _e2136));
                    let _e2139 = rpL;
                    let _e2141 = f_5;
                    let _e2142 = f_5;
                    let _e2145 = global.uGlA;
                    rpL = (_e2139 + ((1f - (_e2141 * _e2142)) * _e2145.x));
                    let _e2152 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2152);
                    let _e2154 = p0_;
                    let _e2155 = global.uGkA;
                    f_5 = (_e2154 * _e2155.y);
                    let _e2161 = f_5;
                    let _e2163 = ka;
                    let _e2164 = pl_2;
                    let _e2166 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2161 * sqrt((1f + ((_e2163 * _e2164) * _e2166))))));
                    let _e2176 = q_19;
                    let _e2178 = global.uGkA;
                    let _e2181 = global.uGoA;
                    let _e2183 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2176) * _e2178.y) - (_e2181.y * _e2183)) + 21.7f));
                    let _e2189 = h_8;
                    let _e2190 = a_17;
                    let _e2191 = f_5;
                    let _e2193 = global.uGlA;
                    let _e2196 = wg;
                    h_8 = (_e2189 * (((_e2190 * _e2191) * _e2193.y) * _e2196.y));
                    let _e2200 = rp;
                    let _e2204 = h_8;
                    rp = (_e2200 + (vec2<f32>(-0.9991f, 0.0416f) * _e2204));
                    let _e2207 = rpL;
                    let _e2209 = f_5;
                    let _e2210 = f_5;
                    let _e2213 = global.uGlA;
                    rpL = (_e2207 + ((1f - (_e2209 * _e2210)) * _e2213.y));
                    let _e2220 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2220);
                    let _e2222 = p0_;
                    let _e2223 = global.uGkA;
                    f_5 = (_e2222 * _e2223.z);
                    let _e2229 = f_5;
                    let _e2231 = ka;
                    let _e2232 = pl_2;
                    let _e2234 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2229 * sqrt((1f + ((_e2231 * _e2232) * _e2234))))));
                    let _e2244 = q_19;
                    let _e2246 = global.uGkA;
                    let _e2249 = global.uGoA;
                    let _e2251 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2244) * _e2246.z) - (_e2249.z * _e2251)) + 38.5f));
                    let _e2257 = h_8;
                    let _e2258 = a_17;
                    let _e2259 = f_5;
                    let _e2261 = global.uGlA;
                    let _e2264 = wg;
                    h_8 = (_e2257 * (((_e2258 * _e2259) * _e2261.z) * _e2264.z));
                    let _e2268 = rp;
                    let _e2272 = h_8;
                    rp = (_e2268 + (vec2<f32>(0.7087f, -0.7055f) * _e2272));
                    let _e2275 = rpL;
                    let _e2277 = f_5;
                    let _e2278 = f_5;
                    let _e2281 = global.uGlA;
                    rpL = (_e2275 + ((1f - (_e2277 * _e2278)) * _e2281.z));
                    let _e2288 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2288);
                    let _e2290 = p0_;
                    let _e2291 = global.uGkB;
                    f_5 = (_e2290 * _e2291.x);
                    let _e2297 = f_5;
                    let _e2299 = ka;
                    let _e2300 = pl_2;
                    let _e2302 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2297 * sqrt((1f + ((_e2299 * _e2300) * _e2302))))));
                    let _e2312 = q_19;
                    let _e2314 = global.uGkB;
                    let _e2317 = global.uGoB;
                    let _e2319 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2312) * _e2314.x) - (_e2317.x * _e2319)) + 55.3f));
                    let _e2325 = h_8;
                    let _e2326 = a_17;
                    let _e2327 = f_5;
                    let _e2329 = global.uGlB;
                    let _e2332 = wg;
                    h_8 = (_e2325 * (((_e2326 * _e2327) * _e2329.x) * _e2332.w));
                    let _e2336 = rp;
                    let _e2340 = h_8;
                    rp = (_e2336 + (vec2<f32>(-0.046f, 0.9989f) * _e2340));
                    let _e2343 = rpL;
                    let _e2345 = f_5;
                    let _e2346 = f_5;
                    let _e2349 = global.uGlB;
                    rpL = (_e2343 + ((1f - (_e2345 * _e2346)) * _e2349.x));
                    let _e2356 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2356);
                    let _e2358 = p0_;
                    let _e2359 = global.uGkB;
                    f_5 = (_e2358 * _e2359.y);
                    let _e2365 = f_5;
                    let _e2367 = ka;
                    let _e2368 = pl_2;
                    let _e2370 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2365 * sqrt((1f + ((_e2367 * _e2368) * _e2370))))));
                    let _e2380 = q_19;
                    let _e2382 = global.uGkB;
                    let _e2385 = global.uGoB;
                    let _e2387 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2380) * _e2382.y) - (_e2385.y * _e2387)) + 72.1f));
                    let _e2393 = h_8;
                    let _e2394 = a_17;
                    let _e2395 = f_5;
                    let _e2397 = global.uGlB;
                    let _e2400 = wg;
                    h_8 = (_e2393 * (((_e2394 * _e2395) * _e2397.y) * _e2400.x));
                    let _e2404 = rp;
                    let _e2408 = h_8;
                    rp = (_e2404 + (vec2<f32>(-0.6408f, -0.7677f) * _e2408));
                    let _e2411 = rpL;
                    let _e2413 = f_5;
                    let _e2414 = f_5;
                    let _e2417 = global.uGlB;
                    rpL = (_e2411 + ((1f - (_e2413 * _e2414)) * _e2417.y));
                    let _e2424 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2424);
                    let _e2426 = p0_;
                    let _e2427 = global.uGkB;
                    f_5 = (_e2426 * _e2427.z);
                    let _e2433 = f_5;
                    let _e2435 = ka;
                    let _e2436 = pl_2;
                    let _e2438 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2433 * sqrt((1f + ((_e2435 * _e2436) * _e2438))))));
                    let _e2448 = q_19;
                    let _e2450 = global.uGkB;
                    let _e2453 = global.uGoB;
                    let _e2455 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2448) * _e2450.z) - (_e2453.z * _e2455)) + 88.9f));
                    let _e2461 = h_8;
                    let _e2462 = a_17;
                    let _e2463 = f_5;
                    let _e2465 = global.uGlB;
                    let _e2468 = wg;
                    h_8 = (_e2461 * (((_e2462 * _e2463) * _e2465.z) * _e2468.y));
                    let _e2472 = rp;
                    let _e2476 = h_8;
                    rp = (_e2472 + (vec2<f32>(0.9911f, 0.1332f) * _e2476));
                    let _e2479 = rpL;
                    let _e2481 = f_5;
                    let _e2482 = f_5;
                    let _e2485 = global.uGlB;
                    rpL = (_e2479 + ((1f - (_e2481 * _e2482)) * _e2485.z));
                    let _e2489 = rpL;
                    let _e2490 = rp2_;
                    rpL = (_e2489 * (_e2490 / 6f));
                    let _e2494 = n_8;
                    let _e2495 = rp;
                    let _e2498 = rp;
                    n_8 = normalize((_e2494 - (vec3<f32>(_e2495.x, 0f, _e2498.y) * 0.5f)));
                }
            }
            let _e2505 = rpL;
            let _e2506 = rx;
            rpL = (_e2505 + _e2506);
        }
    }
    let _e2508 = global.uLpS;
    let _e2512 = dw;
    if ((_e2508.x > 0f) && (_e2512 > 0.002f)) {
        {
            let _e2516 = sp_2;
            let _e2518 = dw;
            frS = (_e2516 / sqrt((9.81f * _e2518)));
            let _e2523 = tS;
            let _e2524 = global.uFov;
            let _e2526 = global.uRes;
            let _e2531 = rd_10;
            pg_2 = ((((_e2523 * _e2524) / _e2526.y) * 0.1f) / sqrt(max(abs(_e2531.y), 0.08f)));
            let _e2539 = global.uLpS;
            let _e2541 = global.uLpF;
            let _e2543 = dw;
            F0_ = max(_e2539.y, (_e2541.w / (_e2543 * 0.1f)));
            let _e2549 = F0_;
            let _e2551 = pg_2;
            F_2 = min(_e2549, (0.35f / _e2551));
            let _e2555 = global.uLpS;
            let _e2557 = global.uLpF;
            let _e2559 = global.uLpF;
            let _e2561 = frS;
            let _e2567 = sp_2;
            let _e2571 = dw;
            let _e2578 = foamy;
            let _e2579 = fc2_;
            let _e2586 = F_2;
            let _e2587 = F0_;
            let _e2589 = global.uLpF;
            ws = ((((_e2555.x * smoothstep(_e2557.x, _e2559.y, _e2561)) * smoothstep(0.5f, 2f, ((((1000f * _e2567) * 0.31622776f) * _e2571) * 0.1f))) * (1f - clamp(max(_e2578, _e2579), 0f, 1f))) * pow((_e2586 / _e2587), _e2589.z));
            let _e2594 = ws;
            if (_e2594 > 0.01f) {
                {
                    let _e2598 = global.uLpA;
                    let _e2602 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2598.w)) / (0.31622776f * _e2602));
                    let _e2607 = uv_2;
                    let _e2608 = st;
                    let _e2610 = bk_1;
                    u1_ = (_e2607 - (_e2608.yz * _e2610));
                    let _e2614 = u1_;
                    let _e2615 = textureSample(uState, uState_s, _e2614);
                    s1_ = _e2615;
                    let _e2617 = u1_;
                    let _e2618 = s1_;
                    let _e2620 = bk_1;
                    let _e2623 = textureSample(uState, uState_s, (_e2617 - (_e2618.yz * _e2620)));
                    s2_1 = _e2623;
                    let _e2626 = s1_;
                    let _e2629 = sp_2;
                    g1_1 = (1f - (length(_e2626.yz) / max(_e2629, 0.001f)));
                    let _e2636 = s2_1;
                    let _e2639 = sp_2;
                    g2_2 = (1f - (length(_e2636.yz) / max(_e2639, 0.001f)));
                    let _e2645 = ws;
                    let _e2646 = global.uLpA;
                    let _e2648 = global.uLpA;
                    let _e2650 = g1_1;
                    let _e2653 = s1_;
                    let _e2657 = g2_2;
                    let _e2660 = s2_1;
                    ws = (_e2645 * smoothstep(_e2646.x, _e2648.y, max((_e2650 * smoothstep(0.004f, 0.012f, _e2653.x)), (_e2657 * smoothstep(0.004f, 0.012f, _e2660.x)))));
                }
            }
            let _e2667 = ws;
            if (_e2667 > 0.01f) {
                {
                    let _e2670 = st;
                    let _e2672 = st;
                    an_2 = (atan2(_e2670.z, _e2672.y) / 0.392699f);
                    let _e2678 = an_2;
                    a0_1 = floor(_e2678);
                    let _e2683 = an_2;
                    let _e2684 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2683 - _e2684));
                    let _e2688 = F_2;
                    Lf = log2(_e2688);
                    let _e2691 = Lf;
                    l0_ = floor(_e2691);
                    let _e2696 = Lf;
                    let _e2697 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2696 - _e2697));
                    loop {
                        let _e2710 = i_6;
                        if !((_e2710 < 8i)) {
                            break;
                        }
                        {
                            let _e2717 = i_6;
                            ia = f32((_e2717 & 1i));
                            let _e2722 = i_6;
                            il = f32((_e2722 >> 2u));
                            let _e2727 = global.uTime;
                            let _e2733 = i_6;
                            tt_2 = (((_e2727 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2733 >> 1u) & 1i))));
                            let _e2742 = tt_2;
                            t_11 = fract(_e2742);
                            let _e2745 = tt_2;
                            let _e2746 = floor(_e2745);
                            let _e2754 = i_6;
                            let _e2762 = l0_;
                            let _e2763 = il;
                            let _e2764 = (_e2762 + _e2763);
                            let _e2772 = a0_1;
                            let _e2773 = ia;
                            let _e2776 = ((_e2772 + _e2773) + 16f);
                            z_2 = ((((((_e2746 - (floor((_e2746 / 32f)) * 32f)) * 2f) + f32(((_e2754 >> 1u) & 1i))) + (64f * (_e2764 - (floor((_e2764 / 4f)) * 4f)))) + ((_e2776 - (floor((_e2776 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2790 = t_11;
                            let _e2796 = ia;
                            if (_e2796 > 0.5f) {
                                let _e2799 = fa_1;
                                local_16 = _e2799;
                            } else {
                                let _e2801 = fa_1;
                                local_16 = (1f - _e2801);
                            }
                            let _e2804 = local_16;
                            let _e2806 = il;
                            if (_e2806 > 0.5f) {
                                let _e2809 = fl2_;
                                local_17 = _e2809;
                            } else {
                                let _e2811 = fl2_;
                                local_17 = (1f - _e2811);
                            }
                            let _e2814 = local_17;
                            w_3 = (((1f - abs(((2f * _e2790) - 1f))) * _e2804) * _e2814);
                            let _e2817 = w_3;
                            if (_e2817 < 0.004f) {
                                continue;
                            }
                            let _e2820 = a0_1;
                            let _e2821 = ia;
                            let _e2826 = a0_1;
                            let _e2827 = ia;
                            d_13 = vec2<f32>(cos(((_e2820 + _e2821) * 0.392699f)), sin(((_e2826 + _e2827) * 0.392699f)));
                            let _e2834 = P_14;
                            let _e2838 = st;
                            let _e2842 = t_11;
                            x_10 = ((_e2834.xz * 0.1f) - ((_e2838.yz * 0.31622776f) * ((_e2842 - 0.5f) * 0.5f)));
                            let _e2850 = x_10;
                            let _e2851 = d_13;
                            let _e2854 = d_13;
                            let _e2858 = x_10;
                            let _e2859 = d_13;
                            let _e2861 = global.uLpS;
                            let _e2865 = l0_;
                            let _e2866 = il;
                            y_2 = (vec2<f32>(dot(_e2850, vec2<f32>(-(_e2851.y), _e2854.x)), (dot(_e2858, _e2859) / _e2861.z)) * exp2((_e2865 + _e2866)));
                            let _e2871 = y_2;
                            let _e2872 = z_2;
                            let _e2876 = nz2_(vec3<f32>(_e2871.x, _e2871.y, _e2872));
                            m_2 = (_e2876 - vec2(0.5f));
                            let _e2881 = y_2;
                            let _e2886 = m_2;
                            let _e2889 = ((_e2881 * vec2<f32>(2.7f, 2f)) + (_e2886 * 0.8f));
                            let _e2890 = z_2;
                            let _e2896 = nz2_(vec3<f32>(_e2889.x, _e2889.y, (_e2890 + 7f)));
                            m2_ = (_e2896 - vec2(0.5f));
                            let _e2901 = dS;
                            let _e2902 = w_3;
                            let _e2904 = m_2;
                            let _e2908 = m2_;
                            let _e2913 = d_13;
                            let _e2916 = d_13;
                            dS = (_e2901 + ((_e2902 * ((1.6f * _e2904.x) + (1.4f * _e2908.x))) * vec2<f32>(-(_e2913.y), _e2916.x)));
                            let _e2921 = cr;
                            let _e2922 = w_3;
                            let _e2924 = m_2;
                            let _e2928 = m2_;
                            let _e2933 = m2_;
                            cr = (_e2921 + (_e2922 * (((0.5f * _e2924.y) + (0.7f * _e2928.y)) + (0.4f * _e2933.x))));
                            let _e2939 = W_1;
                            let _e2940 = w_3;
                            let _e2941 = w_3;
                            W_1 = (_e2939 + (_e2940 * _e2941));
                        }
                        continuing {
                            let _e2714 = i_6;
                            i_6 = (_e2714 + 1i);
                        }
                    }
                    let _e2945 = W_1;
                    iw = (1f / sqrt(max(_e2945, 0.05f)));
                    let _e2951 = n_8;
                    let _e2952 = dS;
                    let _e2955 = dS;
                    let _e2958 = iw;
                    let _e2959 = ws;
                    let _e2961 = global.uLpA;
                    n_8 = normalize((_e2951 - (vec3<f32>(_e2952.x, 0f, _e2955.y) * ((_e2958 * _e2959) * _e2961.z))));
                    let _e2967 = ws;
                    let _e2970 = cr;
                    let _e2971 = iw;
                    stC = (_e2967 * smoothstep(0f, 0.4f, (_e2970 * _e2971)));
                    let _e2975 = ws;
                    let _e2976 = cr;
                    let _e2978 = iw;
                    let _e2981 = dw;
                    let _e2985 = F_2;
                    let _e2987 = global.uLpA;
                    stB = (((_e2975 * _e2976) * _e2978) * min(((((1.6f * _e2981) * 0.1f) * _e2985) * _e2987.z), 0.8f));
                }
            }
        }
    }
    let _e2993 = global.uTrcN;
    if (_e2993 > 0f) {
        {
            let _e2996 = uv_2;
            let _e2997 = global.uTrcTexel;
            let _e3002 = textureSample(uTrc, uTrc_s, (_e2996 + vec2<f32>(_e2997.x, 0f)));
            let _e3004 = uv_2;
            let _e3005 = global.uTrcTexel;
            let _e3010 = textureSample(uTrc, uTrc_s, (_e3004 - vec2<f32>(_e3005.x, 0f)));
            tx_1 = (_e3002.x - _e3010.x);
            let _e3014 = uv_2;
            let _e3016 = global.uTrcTexel;
            let _e3020 = textureSample(uTrc, uTrc_s, (_e3014 + vec2<f32>(0f, _e3016.y)));
            let _e3022 = uv_2;
            let _e3024 = global.uTrcTexel;
            let _e3028 = textureSample(uTrc, uTrc_s, (_e3022 - vec2<f32>(0f, _e3024.y)));
            tz = (_e3020.x - _e3028.x);
            let _e3032 = n_8;
            let _e3033 = tx_1;
            let _e3035 = tz;
            let _e3037 = global.uTrcN;
            let _e3041 = sp_2;
            n_8 = normalize((_e3032 - ((vec3<f32>(_e3033, 0f, _e3035) * _e3037) * smoothstep(0.02f, 0.2f, _e3041))));
        }
    }
    let _e3046 = flm;
    if (_e3046 > 0f) {
        {
            let _e3049 = global.uSimTexel;
            let _e3051 = global.uDomain;
            c1_1 = (_e3049.x * _e3051.x);
            let _e3055 = P_14;
            y0_ = _e3055.y;
            let _e3058 = P_14;
            let _e3060 = c1_1;
            let _e3064 = y0_;
            let _e3065 = etaAt((_e3058.xz - vec2<f32>(_e3060, 0f)), _e3064);
            let _e3066 = P_14;
            let _e3068 = c1_1;
            let _e3072 = y0_;
            let _e3073 = etaAt((_e3066.xz + vec2<f32>(_e3068, 0f)), _e3072);
            let _e3076 = c1_1;
            let _e3078 = P_14;
            let _e3081 = c1_1;
            let _e3084 = y0_;
            let _e3085 = etaAt((_e3078.xz - vec2<f32>(0f, _e3081)), _e3084);
            let _e3086 = P_14;
            let _e3089 = c1_1;
            let _e3092 = y0_;
            let _e3093 = etaAt((_e3086.xz + vec2<f32>(0f, _e3089)), _e3092);
            nS = normalize(vec3<f32>((_e3065 - _e3073), (2f * _e3076), (_e3085 - _e3093)));
            let _e3098 = tS;
            let _e3099 = global.uFov;
            let _e3101 = global.uRes;
            pm_4 = (((_e3098 * _e3099) / _e3101.y) * 0.1f);
            let _e3107 = sp_2;
            let _e3111 = fsl;
            let _e3112 = fsl;
            vr = clamp(((_e3107 * 0.31622776f) * sqrt((1f + min((_e3111 * _e3112), 9f)))), 0.1f, 6f);
            let _e3123 = vr;
            L_2 = log2(_e3123);
            let _e3126 = L_2;
            j_2 = floor(_e3126);
            let _e3129 = L_2;
            let _e3130 = j_2;
            f_6 = (_e3129 - _e3130);
            let _e3133 = global.uTime;
            tm_1 = ((_e3133 - (floor((_e3133 / 600f)) * 600f)) * 0.31622776f);
            let _e3145 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3145));
            loop {
                let _e3154 = k_11;
                if !((_e3154 < 2i)) {
                    break;
                }
                {
                    let _e3161 = k_11;
                    if (_e3161 == 0i) {
                        let _e3165 = f_6;
                        local_18 = (1f - _e3165);
                    } else {
                        let _e3167 = f_6;
                        local_18 = _e3167;
                    }
                    let _e3169 = local_18;
                    w_4 = _e3169;
                    let _e3171 = P_14;
                    let _e3175 = j_2;
                    let _e3176 = k_11;
                    let _e3180 = tm_1;
                    ys = (((_e3171.y * 0.1f) + (exp2((_e3175 + f32(_e3176))) * _e3180)) / 0.03f);
                    let _e3186 = P_14;
                    xs = (_e3186.xz * 0.1f);
                    let _e3191 = xs;
                    let _e3194 = (_e3191 / vec2(0.006f));
                    let _e3195 = ys;
                    let _e3199 = nz2_(vec3<f32>(_e3194.x, _e3194.y, _e3195));
                    a_18 = _e3199;
                    let _e3201 = xs;
                    let _e3208 = ((_e3201 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3209 = ys;
                    let _e3213 = nz2_(vec3<f32>(_e3208.x, _e3208.y, _e3209));
                    bx_1 = _e3213;
                    let _e3215 = xs;
                    let _e3222 = ((_e3215 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3223 = ys;
                    let _e3227 = nz2_(vec3<f32>(_e3222.x, _e3222.y, _e3223));
                    bz_1 = _e3227;
                    let _e3229 = xs;
                    let _e3232 = (_e3229 / vec2(0.02f));
                    let _e3233 = ys;
                    let _e3239 = nz2_(vec3<f32>(_e3232.x, _e3232.y, (_e3233 * 0.4f)));
                    c_15 = _e3239;
                    let _e3241 = xs;
                    let _e3248 = ((_e3241 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3249 = ys;
                    let _e3255 = nz2_(vec3<f32>(_e3248.x, _e3248.y, (_e3249 * 0.4f)));
                    cx = _e3255;
                    let _e3257 = xs;
                    let _e3264 = ((_e3257 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3265 = ys;
                    let _e3271 = nz2_(vec3<f32>(_e3264.x, _e3264.y, (_e3265 * 0.4f)));
                    cz = _e3271;
                    let _e3273 = gs;
                    let _e3274 = w_4;
                    let _e3275 = ff;
                    let _e3278 = bx_1;
                    let _e3280 = bz_1;
                    let _e3288 = a_18;
                    let _e3297 = cx;
                    let _e3299 = cz;
                    let _e3307 = c_15;
                    gs = (_e3273 + (_e3274 * ((_e3275 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3278.x, _e3280.x)) - vec2(smoothstep(0.38f, 0.62f, _e3288.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3297.x, _e3299.x)) - vec2(smoothstep(0.38f, 0.62f, _e3307.x)))))));
                }
                continuing {
                    let _e3158 = k_11;
                    k_11 = (_e3158 + 1i);
                }
            }
            let _e3316 = n_8;
            let _e3317 = nS;
            let _e3318 = gs;
            let _e3321 = gs;
            let _e3328 = flm;
            n_8 = normalize(mix(_e3316, normalize((_e3317 - (vec3<f32>(_e3318.x, 0f, _e3321.y) * 1.6f))), vec3(_e3328)));
            let _e3332 = nW;
            let _e3333 = nS;
            let _e3334 = flm;
            nW = mix(_e3332, _e3333, vec3(_e3334));
            {
                let _e3337 = n_8;
                let _e3338 = v_2;
                nv_1 = dot(_e3337, _e3338);
                let _e3341 = nv_1;
                if (_e3341 < 0.22f) {
                    let _e3344 = n_8;
                    let _e3345 = v_2;
                    let _e3347 = nv_1;
                    let _e3350 = flm;
                    n_8 = normalize((_e3344 + ((_e3345 * (0.22f - _e3347)) * _e3350)));
                }
            }
            let _e3354 = dw;
            let _e3358 = fsl;
            let _e3359 = fsl;
            let _e3364 = flm;
            dw = (_e3354 * mix(1f, (1f / sqrt((1f + (_e3358 * _e3359)))), _e3364));
        }
    }
    let _e3367 = sp_2;
    let _e3369 = dw;
    Fr = (_e3367 / sqrt((9.81f * max(_e3369, 0.0001f))));
    let _e3378 = Fr;
    let _e3381 = global.uSpdF;
    let _e3382 = sp_2;
    let _e3387 = dw;
    let _e3392 = sp_2;
    let _e3393 = dw;
    let _e3394 = sizeWe(_e3392, _e3393);
    let _e3395 = sizeRough(_e3394);
    rgh = (((smoothstep(0.6f, 2.2f, _e3378) * smoothstep(0.15f, _e3381, _e3382)) * smoothstep(0.002f, 0.01f, _e3387)) * mix(0.15f, 1f, _e3395));
    let _e3399 = global.uShn;
    let _e3404 = tS;
    let _e3405 = global.uFov;
    let _e3407 = global.uRes;
    let _e3412 = v_2;
    let _e3413 = n_8;
    let _e3420 = dw;
    rgF = mix(_e3399.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3404 * _e3405) / _e3407.y) * 0.1f) / sqrt(max(dot(_e3412, _e3413), 0.08f))) / max(((0.5f * _e3420) * 0.1f), 0.004f))));
    let _e3430 = rgh;
    let _e3431 = rgF;
    rgh = (_e3430 * _e3431);
    let _e3433 = global.uFilm;
    let _e3436 = global.uFilm;
    let _e3437 = dw;
    body = smoothstep((_e3433 * 0.25f), _e3436, _e3437);
    let _e3441 = gl_FragCoord_1;
    fc = _e3441.xy;
    let _e3444 = n_8;
    let _e3449 = nW;
    let _e3450 = flm;
    nt = (_e3444 - mix(vec3<f32>(0f, 1f, 0f), _e3449, vec3(_e3450)));
    let _e3455 = nt;
    let _e3457 = global.uCam[0];
    let _e3459 = nt;
    let _e3461 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3455, _e3457), dot(_e3459, _e3461));
    let _e3465 = tilt;
    let _e3467 = global.uRefr;
    let _e3469 = dw;
    let _e3472 = flm;
    let _e3479 = global.uRes;
    let _e3482 = global.uFov;
    let _e3483 = tS;
    off = clamp(((((-(_e3465) * _e3467) * max(min(_e3469, 1.3f), ((_e3472 * 0.006f) / 0.1f))) * _e3479.y) / vec2((_e3482 * _e3483))), vec2(-40f), vec2(40f));
    let _e3493 = fc;
    let _e3494 = off;
    let _e3499 = global.uRes;
    let _e3506 = textureLoad(uG, clamp(vec2<i32>((_e3493 + _e3494)), vec2(0i), (vec2<i32>(_e3499) - vec2(1i))), 0i);
    g_5 = _e3506;
    let _e3508 = g_5;
    let _e3510 = tS;
    if (_e3508.w < _e3510) {
        {
            let _e3512 = fc;
            let _e3515 = textureLoad(uG, vec2<i32>(_e3512), 0i);
            g_5 = _e3515;
            off = vec2(0f);
        }
    }
    let _e3518 = global.uRipN;
    let _e3521 = dw;
    let _e3525 = global.uCau;
    if (((_e3518 > 0f) && (_e3521 > 0.02f)) && (_e3525 <= 0f)) {
        {
            let _e3529 = global.uRipT;
            e_7 = (_e3529 * 1.5f);
            let _e3533 = uv_2;
            let _e3534 = global.uSunD;
            let _e3536 = global.uSunD;
            let _e3542 = dw;
            let _e3544 = global.uDomain;
            ul = (_e3533 + ((((_e3534.xz / vec2(_e3536.y)) * 0.7f) * _e3542) / _e3544));
            let _e3548 = ul;
            let _e3549 = textureSample(uRip, uRip_s, _e3548);
            hh = _e3549.x;
            let _e3552 = ul;
            let _e3553 = e_7;
            let _e3558 = textureSample(uRip, uRip_s, (_e3552 + vec2<f32>(_e3553.x, 0f)));
            let _e3560 = ul;
            let _e3561 = e_7;
            let _e3566 = textureSample(uRip, uRip_s, (_e3560 - vec2<f32>(_e3561.x, 0f)));
            let _e3569 = ul;
            let _e3571 = e_7;
            let _e3575 = textureSample(uRip, uRip_s, (_e3569 + vec2<f32>(0f, _e3571.y)));
            let _e3578 = ul;
            let _e3580 = e_7;
            let _e3584 = textureSample(uRip, uRip_s, (_e3578 - vec2<f32>(0f, _e3580.y)));
            let _e3588 = hh;
            let _e3591 = e_7;
            let _e3593 = global.uDomain;
            lp = (((((_e3558.x + _e3566.x) + _e3575.x) + _e3584.x) - (4f * _e3588)) / pow((_e3591.x * _e3593.x), 2f));
            let _e3600 = g_5;
            let _e3606 = dw;
            let _e3608 = lp;
            let _e3621 = (_e3600.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3606) * _e3608) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3621.x;
            g_5.y = _e3621.y;
            g_5.z = _e3621.z;
        }
    }
    let _e3628 = g_5;
    let _e3630 = tS;
    let _e3633 = global.uPathMax;
    let _e3635 = body;
    path = (clamp((_e3628.w - _e3630), 0f, _e3633) * _e3635);
    let _e3638 = fc;
    let _e3641 = textureLoad(uG, vec2<i32>(_e3638), 0i);
    let _e3643 = tS;
    path0_ = max((_e3641.w - _e3643), 0f);
    let _e3648 = P_14;
    let _e3649 = global.uCine;
    let _e3652 = global.uCine;
    Psw = (_e3648 + vec3<f32>(_e3649.z, 0f, _e3652.w));
    let _e3657 = global.uLt2_;
    if (_e3657.w > 0.5f) {
        let _e3661 = P_14;
        let _e3662 = sSun(_e3661);
        local_19 = _e3662;
    } else {
        local_19 = 0f;
    }
    let _e3665 = local_19;
    sh0_ = _e3665;
    let _e3667 = global.uLt2_;
    if (_e3667.w > 0.5f) {
        let _e3671 = sh0_;
        local_20 = _e3671;
    } else {
        local_20 = 1f;
    }
    let _e3674 = local_20;
    let _e3675 = Psw;
    let _e3676 = sShade(_e3675);
    sh_1 = (_e3674 * _e3676);
    let _e3679 = global.uLt2_;
    if (_e3679.w > 0.5f) {
        let _e3687 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3690 = P_14;
        let _e3692 = sVis2_(_e3690.xz);
        gAmb = (_e3687 * mix(0.2f, 1f, _e3692.y));
    }
    let _e3696 = gAmb;
    let _e3697 = global.uAmbT;
    let _e3699 = global.uLt;
    ambW = ((_e3696 * _e3697) * _e3699.y);
    let _e3703 = global.uSunT;
    let _e3705 = global.uLt;
    let _e3708 = gSun;
    sunW = (((SUN0_ * _e3703) * _e3705.x) * _e3708);
    let _e3711 = sh_1;
    shF = _e3711;
    let _e3713 = foamy;
    let _e3714 = fc2_;
    let _e3718 = global.uLt2_;
    if ((max(_e3713, _e3714) > 0.02f) && (_e3718.w > 0.5f)) {
        {
            let _e3723 = global.uWeb4_;
            let _e3726 = global.uWeb4_;
            b1_ = vec3<f32>(_e3723.y, 0f, _e3726.y);
            let _e3730 = global.uWeb4_;
            let _e3733 = global.uWeb4_;
            b2_ = vec3<f32>(_e3730.y, 0f, -(_e3733.y));
            let _e3739 = sh_1;
            let _e3740 = sh0_;
            let _e3741 = Psw;
            let _e3742 = b1_;
            let _e3744 = sShade((_e3741 + _e3742));
            let _e3745 = Psw;
            let _e3746 = b1_;
            let _e3748 = sShade((_e3745 - _e3746));
            let _e3750 = Psw;
            let _e3751 = b2_;
            let _e3753 = sShade((_e3750 + _e3751));
            let _e3755 = Psw;
            let _e3756 = b2_;
            let _e3758 = sShade((_e3755 - _e3756));
            shF = (0.2f * (_e3739 + (_e3740 * (((_e3744 + _e3748) + _e3753) + _e3758))));
        }
    } else {
        let _e3763 = foamy;
        let _e3764 = fc2_;
        if (max(_e3763, _e3764) > 0.02f) {
            {
                let _e3768 = global.uWeb4_;
                let _e3771 = global.uDomain;
                bs = (vec2(_e3768.y) / _e3771);
                let _e3775 = sh_1;
                let _e3777 = P_14;
                let _e3778 = sShade(_e3777);
                shF = (0.2f * (_e3775 + (4f * _e3778)));
            }
        }
    }
    let _e3782 = stB;
    if (_e3782 != 0f) {
        let _e3785 = g_5;
        let _e3788 = global.uLpB;
        let _e3789 = stB;
        let _e3793 = sh_1;
        let _e3800 = (_e3785.xyz * clamp((1f + ((_e3788 * _e3789) * mix(0.35f, 1f, _e3793))), 0.5f, 2f));
        g_5.x = _e3800.x;
        g_5.y = _e3800.y;
        g_5.z = _e3800.z;
    }
    let _e3807 = global.uCau;
    let _e3810 = global.uGlit;
    let _e3815 = sh_1;
    let _e3819 = dw;
    let _e3825 = foamy;
    let _e3826 = fc2_;
    if (((((_e3807 > 0f) && (_e3810.x > 0f)) && (_e3815 > 0.02f)) && ((_e3819 * 0.1f) > 0.006f)) && (max(_e3825, _e3826) < 0.8f)) {
        {
            let _e3831 = rd_10;
            let _e3833 = global.uCam[0];
            let _e3834 = off;
            let _e3838 = global.uCam[1];
            let _e3839 = off;
            let _e3843 = global.uFov;
            let _e3845 = global.uRes;
            rb = normalize((_e3831 + ((((_e3833 * _e3834.x) + (_e3838 * _e3839.y)) * _e3843) / vec3(_e3845.y))));
            let _e3852 = global.uEye;
            let _e3853 = rb;
            let _e3854 = g_5;
            Pb = (_e3852 + (_e3853 * _e3854.w));
            let _e3859 = P_14;
            let _e3861 = Pb;
            D_3 = clamp((_e3859.y - _e3861.y), 0f, 3f);
            let _e3868 = global.uSunD;
            sx = length(_e3868.xz);
            let _e3872 = sx;
            sw = (_e3872 / 1.33f);
            let _e3876 = Pb;
            let _e3878 = global.uSunD;
            let _e3880 = sx;
            let _e3885 = D_3;
            let _e3887 = sw;
            let _e3890 = sw;
            let _e3891 = sw;
            xs_1 = (_e3876.xz + ((((_e3878.xz / vec2(max(_e3880, 0.001f))) * _e3885) * _e3887) / vec2(sqrt((1f - (_e3890 * _e3891))))));
            let _e3900 = D_3;
            cD = ((0.25f * _e3900) * 0.1f);
            let _e3905 = global.uTime;
            tm_2 = (_e3905 - (floor((_e3905 / 600f)) * 600f));
            let _e3913 = global.uCauS;
            let _e3915 = rp2_;
            a_19 = ((0.5f * _e3913) * sqrt((_e3915 / 3f)));
            let _e3921 = cD;
            let _e3922 = global.uGlit;
            cG = (_e3921 * _e3922.y);
            let _e3926 = xs_1;
            let _e3929 = global.uGlit;
            q_20 = ((_e3926 * 0.1f) * _e3929.y);
            let _e3933 = q_20;
            let _e3935 = (_e3933 * 4f);
            let _e3936 = tm_2;
            let _e3942 = nz2_(vec3<f32>(_e3935.x, _e3935.y, (_e3936 * 0.6f)));
            let _e3943 = q_20;
            let _e3945 = (_e3943 * 13f);
            let _e3946 = tm_2;
            let _e3950 = nz2_(vec3<f32>(_e3945.x, _e3945.y, _e3946));
            wn_1 = vec4<f32>(_e3942.x, _e3942.y, _e3950.x, _e3950.y);
            let _e3957 = q_20;
            let _e3959 = wn_1;
            let _e3963 = wn_1;
            q_20 = (_e3957 + ((0.09f * _e3959.xy) + (0.018f * _e3963.zw)));
            let _e3972 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3972)));
            let _e4004 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4004);
            let _e4011 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4011);
            let _e4014 = g_5;
            let _e4016 = global.uFov;
            let _e4018 = global.uRes;
            let _e4023 = global.uGlit;
            let _e4026 = rd_10;
            pb = (((((_e4014.w * _e4016) / _e4018.y) * 0.1f) * _e4023.y) / sqrt(max(abs(_e4026.y), 0.1f)));
            let _e4034 = a_19;
            let _e4035 = global.uGlA;
            let _e4037 = wg_1;
            let _e4043 = pb;
            let _e4044 = kA;
            hA = (((_e4034 * _e4035) * _e4037.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4043 * _e4044))));
            let _e4053 = a_19;
            let _e4054 = global.uGlB;
            let _e4056 = wg_1;
            let _e4058 = wg_1;
            let _e4060 = wg_1;
            let _e4067 = pb;
            let _e4068 = kB;
            hB = (((_e4053 * _e4054) * vec3<f32>(_e4056.w, _e4058.x, _e4060.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4067 * _e4068))));
            let _e4077 = cG;
            let _e4078 = hA;
            cA = (_e4077 * _e4078);
            let _e4081 = cG;
            let _e4082 = hB;
            cB = (_e4081 * _e4082);
            {
                let _e4085 = kA;
                mA = _e4085;
                let _e4087 = kB;
                mB = _e4087;
                let _e4089 = cA;
                let _e4090 = mA;
                cA = (_e4089 * _e4090);
                let _e4092 = cB;
                let _e4093 = mB;
                cB = (_e4092 * _e4093);
            }
            let _e4095 = hA;
            let _e4097 = cA;
            let _e4098 = cA;
            hA = (_e4095 / (vec3(1f) + (_e4097 * _e4098)));
            let _e4103 = hB;
            let _e4105 = cB;
            let _e4106 = cB;
            hB = (_e4103 / (vec3(1f) + (_e4105 * _e4106)));
            let _e4111 = cA;
            let _e4113 = cA;
            let _e4114 = cA;
            cA = (_e4111 / (vec3(1f) + (_e4113 * _e4114)));
            let _e4119 = cB;
            let _e4121 = cB;
            let _e4122 = cB;
            cB = (_e4119 / (vec3(1f) + (_e4121 * _e4122)));
            let _e4131 = global.uGoA;
            let _e4132 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4131 * _e4132));
            let _e4140 = global.uGoB;
            let _e4141 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4140 * _e4141));
            let _e4145 = kA;
            let _e4146 = XA;
            let _e4147 = q_20;
            let _e4150 = ZA;
            let _e4151 = q_20;
            let _e4156 = oA;
            pA = ((_e4145 * ((_e4146 * _e4147.x) + (_e4150 * _e4151.y))) + _e4156);
            let _e4159 = kB;
            let _e4160 = XB;
            let _e4161 = q_20;
            let _e4164 = ZB;
            let _e4165 = q_20;
            let _e4170 = oB;
            pB = ((_e4159 * ((_e4160 * _e4161.x) + (_e4164 * _e4165.y))) + _e4170);
            let _e4173 = pA;
            gA = cos(_e4173);
            let _e4176 = pB;
            gB = cos(_e4176);
            let _e4179 = gA;
            let _e4180 = hA;
            gA = (_e4179 * _e4180);
            let _e4182 = gB;
            let _e4183 = hB;
            gB = (_e4182 * _e4183);
            let _e4185 = cG;
            let _e4187 = XA;
            let _e4188 = gA;
            let _e4190 = XB;
            let _e4191 = gB;
            let _e4194 = ZA;
            let _e4195 = gA;
            let _e4197 = ZB;
            let _e4198 = gB;
            dq_3 = (-(_e4185) * vec2<f32>((dot(_e4187, _e4188) + dot(_e4190, _e4191)), (dot(_e4194, _e4195) + dot(_e4197, _e4198))));
            let _e4204 = q_20;
            let _e4205 = dq_3;
            q_20 = (_e4204 + _e4205);
            let _e4207 = pA;
            let _e4208 = kA;
            let _e4209 = XA;
            let _e4210 = dq_3;
            let _e4213 = ZA;
            let _e4214 = dq_3;
            pA = (_e4207 + (_e4208 * ((_e4209 * _e4210.x) + (_e4213 * _e4214.y))));
            let _e4220 = pB;
            let _e4221 = kB;
            let _e4222 = XB;
            let _e4223 = dq_3;
            let _e4226 = ZB;
            let _e4227 = dq_3;
            pB = (_e4220 + (_e4221 * ((_e4222 * _e4223.x) + (_e4226 * _e4227.y))));
            {
                let _e4233 = pA;
                nA = sin(_e4233);
                let _e4236 = pB;
                nB = sin(_e4236);
                let _e4239 = cA;
                let _e4240 = nA;
                cA = (_e4239 * -(_e4240));
                let _e4243 = cB;
                let _e4244 = nB;
                cB = (_e4243 * -(_e4244));
            }
            let _e4247 = XA;
            let _e4248 = XA;
            let _e4250 = cA;
            let _e4252 = XB;
            let _e4253 = XB;
            let _e4255 = cB;
            let _e4258 = ZA;
            let _e4259 = ZA;
            let _e4261 = cA;
            let _e4263 = ZB;
            let _e4264 = ZB;
            let _e4266 = cB;
            let _e4269 = XA;
            let _e4270 = ZA;
            let _e4272 = cA;
            let _e4274 = XB;
            let _e4275 = ZB;
            let _e4277 = cB;
            J_2 = vec3<f32>((dot((_e4247 * _e4248), _e4250) + dot((_e4252 * _e4253), _e4255)), (dot((_e4258 * _e4259), _e4261) + dot((_e4263 * _e4264), _e4266)), (dot((_e4269 * _e4270), _e4272) + dot((_e4274 * _e4275), _e4277)));
            let _e4282 = global.uRipN;
            if (_e4282 > 0f) {
                {
                    let _e4285 = global.uRipT;
                    e_8 = (_e4285 * 1.5f);
                    let _e4289 = xs_1;
                    let _e4290 = global.uDomain;
                    ul_1 = (_e4289 / _e4290);
                    let _e4293 = ul_1;
                    let _e4294 = textureSample(uRip, uRip_s, _e4293);
                    hh_1 = _e4294.x;
                    let _e4297 = J_2;
                    let _e4300 = D_3;
                    let _e4302 = global.uRipN;
                    let _e4304 = ul_1;
                    let _e4305 = e_8;
                    let _e4310 = textureSample(uRip, uRip_s, (_e4304 + vec2<f32>(_e4305.x, 0f)));
                    let _e4312 = ul_1;
                    let _e4313 = e_8;
                    let _e4318 = textureSample(uRip, uRip_s, (_e4312 - vec2<f32>(_e4313.x, 0f)));
                    let _e4321 = ul_1;
                    let _e4323 = e_8;
                    let _e4327 = textureSample(uRip, uRip_s, (_e4321 + vec2<f32>(0f, _e4323.y)));
                    let _e4330 = ul_1;
                    let _e4332 = e_8;
                    let _e4336 = textureSample(uRip, uRip_s, (_e4330 - vec2<f32>(0f, _e4332.y)));
                    let _e4340 = hh_1;
                    let _e4344 = e_8;
                    let _e4346 = global.uDomain;
                    let _e4353 = (_e4297.xy + vec2(((((0.125f * _e4300) * _e4302) * ((((_e4310.x + _e4318.x) + _e4327.x) + _e4336.x) - (4f * _e4340))) / pow((_e4344.x * _e4346.x), 2f))));
                    J_2.x = _e4353.x;
                    J_2.y = _e4353.y;
                }
            }
            let _e4358 = hdA;
            if (_e4358 > 0.004f) {
                {
                    let _e4363 = xs_1;
                    let _e4364 = g_5;
                    let _e4366 = global.uFov;
                    let _e4368 = global.uRes;
                    let _e4374 = D_3;
                    let _e4376 = heldW(_e4363, ((_e4364.w * _e4366) / _e4368.y), vec2(1f), (0.25f * _e4374), (&hA_1), (&hJ));
                    let _e4377 = J_2;
                    let _e4378 = hJ;
                    let _e4380 = hJ;
                    let _e4381 = hJ;
                    J_2 = (_e4377 + (_e4378 / vec3((1f + dot(_e4380, _e4381)))));
                }
            }
            let _e4389 = J_2;
            let _e4393 = J_2;
            let _e4397 = J_2;
            let _e4399 = J_2;
            I = clamp((1f / max(abs((((1f + _e4389.x) * (1f + _e4393.y)) - (_e4397.z * _e4399.z))), 0.2f)), 0.35f, 4f);
            let _e4411 = sunW;
            let _e4413 = global.uSunD;
            sS = (_e4411.y * _e4413.y);
            let _e4417 = g_5;
            let _e4420 = I;
            let _e4421 = global.uCau;
            let _e4422 = sS;
            let _e4424 = sS;
            let _e4425 = ambW;
            let _e4429 = sh_1;
            let _e4432 = D_3;
            let _e4441 = foamy;
            let _e4442 = fc2_;
            let _e4448 = (_e4417.xyz * mix(1f, _e4420, (((((_e4421 * _e4422) / (_e4424 + _e4425.y)) * _e4429) * exp(((-0.6f * _e4432) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4441, _e4442))))));
            g_5.x = _e4448.x;
            g_5.y = _e4448.y;
            g_5.z = _e4448.z;
        }
    }
    let _e4455 = global.uWatS;
    let _e4458 = global.uSigK;
    let _e4460 = path;
    trans = exp(((-((WSG0_ * _e4455)) * _e4458) * _e4460));
    let _e4464 = global.uMudC;
    if (_e4464.w > 0f) {
        let _e4469 = uv_2;
        let _e4470 = textureSample(uTrc, uTrc_s, _e4469);
        local_21 = ((20f * _e4470.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4477 = local_21;
    mdZ = _e4477;
    let _e4481 = mdZ;
    if (_e4481 > 0.02f) {
        {
            let _e4485 = mdZ;
            let _e4487 = path;
            mdA = (1f - exp((-(_e4485) * _e4487)));
            let _e4491 = trans;
            let _e4492 = mdZ;
            let _e4495 = path;
            let _e4498 = dw;
            trans = (_e4491 * exp(((-(_e4492) * ((0.8f * _e4495) + (0.5f * _e4498))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4509 = sh_1;
    shW = _e4509;
    let _e4511 = path;
    if ((_e4511 * 0.1f) > 0.06f) {
        {
            let _e4516 = rd_10;
            let _e4523 = path;
            let _e4525 = global.uWatS;
            let _e4528 = global.uSigK;
            rw = (refract(_e4516, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4523, (1.5f / (length((WSG0_ * _e4525)) * _e4528))));
            let _e4534 = shW;
            shW = (_e4534 * 0.34f);
            loop {
                let _e4539 = k_12;
                if !((_e4539 < 4i)) {
                    break;
                }
                {
                    let _e4546 = P_14;
                    let _e4547 = rw;
                    let _e4549 = k_12;
                    q_21 = (_e4546 + (_e4547 * (0.3f * f32(_e4549))));
                    let _e4555 = q_21;
                    let _e4556 = global.uCine;
                    let _e4559 = global.uCine;
                    qs = (_e4555 + vec3<f32>(_e4556.z, 0f, _e4559.w));
                    let _e4564 = shW;
                    let _e4567 = k_12;
                    let _e4573 = global.uLt2_;
                    if (_e4573.w > 0.5f) {
                        let _e4577 = q_21;
                        let _e4578 = sSun1_(_e4577);
                        local_22 = _e4578;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4581 = local_22;
                    let _e4583 = qs;
                    let _e4584 = sShade(_e4583);
                    shW = (_e4564 + ((((0.4f - (0.06f * f32(_e4567))) - 0.06f) * _e4581) * _e4584));
                }
                continuing {
                    let _e4543 = k_12;
                    k_12 = (_e4543 + 1i);
                }
            }
            let _e4587 = sh_1;
            let _e4588 = shW;
            let _e4591 = path;
            shW = mix(_e4587, _e4588, smoothstep(0.06f, 0.2f, (_e4591 * 0.1f)));
        }
    }
    let _e4596 = global.uWatC;
    let _e4598 = ambW;
    let _e4601 = sunW;
    let _e4602 = shW;
    let _e4609 = global.uWatS;
    let _e4613 = global.uSigK;
    let _e4617 = path;
    scat = (((WSC0_ * _e4596) * ((_e4598 * 0.6f) + ((_e4601 * _e4602) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4609))) * _e4613) * 0.6f) * _e4617))));
    let _e4623 = scat;
    let _e4625 = mdA;
    let _e4628 = mdA;
    let _e4629 = global.uMudC;
    let _e4632 = ambW;
    let _e4635 = sunW;
    let _e4636 = shW;
    scat = ((_e4623 * (1f - _e4625)) + ((_e4628 * _e4629.xyz) * ((_e4632 * 0.6f) + ((_e4635 * _e4636) * 0.35f))));
    let _e4643 = g_5;
    let _e4645 = trans;
    let _e4647 = global.uWatS;
    let _e4650 = global.uSigK;
    let _e4652 = dw;
    let _e4654 = body;
    bed = ((_e4643.xyz * _e4645) * exp((((-((WSG0_ * _e4647)) * _e4650) * _e4652) * _e4654)));
    let _e4659 = bed;
    let _e4660 = scat;
    refr = (_e4659 + _e4660);
    let _e4663 = uvF;
    let _e4664 = textureSample(uAir, uAir_s, _e4663);
    aT = _e4664;
    let _e4666 = aT;
    let _e4668 = aT;
    aR = clamp((_e4666.w / max(_e4668.x, 0.02f)), 0f, 4f);
    let _e4678 = aT;
    let _e4680 = aT;
    let _e4682 = fU;
    let _e4685 = flA;
    aT.x = mix(_e4678.x, min(_e4680.x, _e4682.x), _e4685);
    let _e4687 = aT;
    let _e4691 = dw;
    let _e4695 = flT;
    air = ((_e4687.x * smoothstep(0.003f, 0.012f, _e4691)) * (1f - _e4695));
    let _e4699 = global.uAirP;
    if (_e4699 > 1.5f) {
        let _e4702 = aT;
        let _e4704 = dw;
        let _e4706 = aR;
        local_23 = ((_e4702.z * _e4704) * _e4706);
    } else {
        let _e4708 = global.uAirD;
        let _e4709 = global.uAirP;
        let _e4710 = aT;
        let _e4713 = dw;
        let _e4718 = aT;
        local_23 = max(_e4708, (((_e4709 * _e4710.y) * min(_e4713, 6f)) * clamp((1f + log(max(_e4718.x, 0.001f))), 0f, 1f)));
    }
    let _e4730 = local_23;
    aDp = _e4730;
    let _e4732 = global.uAirS;
    let _e4733 = air;
    let _e4735 = global.uAirP;
    if (_e4735 > 1.5f) {
        let _e4738 = aDp;
        local_24 = _e4738;
    } else {
        let _e4739 = dw;
        let _e4740 = aDp;
        local_24 = min(_e4739, _e4740);
    }
    let _e4743 = local_24;
    let _e4748 = swell;
    let _e4751 = global.uSwellS;
    let _e4754 = air;
    tauA = (((_e4732 * _e4733) * _e4743) * mix(1f, (0.25f + (1.5f * _e4748)), (_e4751 * smoothstep(0.2f, 0.6f, _e4754))));
    let _e4761 = tauA;
    wA = (1f - exp(-(_e4761)));
    let _e4770 = ambW;
    let _e4773 = sunW;
    let _e4774 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4770 * 1.1f) + ((_e4773 * mix(_e4774, 1f, 0.6f)) * 0.2f)));
    let _e4784 = global.uWeb3_;
    if (_e4784.y > 1.5f) {
        let _e4788 = global.uWhS;
        local_25 = _e4788;
    } else {
        local_25 = vec3(1f);
    }
    let _e4792 = local_25;
    wLs = _e4792;
    let _e4794 = global.uWeb3_;
    if (_e4794.y > 1.5f) {
        let _e4798 = global.uWhA;
        local_26 = _e4798;
    } else {
        local_26 = vec3(1f);
    }
    let _e4802 = local_26;
    wLa = _e4802;
    let _e4808 = wLa;
    let _e4809 = ambW;
    let _e4813 = wLs;
    let _e4814 = sunW;
    let _e4816 = shF;
    let _e4820 = n_8;
    let _e4821 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4808 * _e4809) * 1.25f) + (((_e4813 * _e4814) * _e4816) * (0.12f + (0.3f * max(dot(_e4820, _e4821), 0f))))));
    let _e4831 = global.uCine;
    let _e4833 = rd_10;
    let _e4834 = global.uSunD;
    bkL = (_e4831.x * pow(clamp(((dot(_e4833, _e4834) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4847 = whiteA;
    let _e4852 = wLs;
    let _e4854 = sunW;
    let _e4856 = shF;
    let _e4860 = bkL;
    whiteA = (_e4847 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4852) * _e4854) * _e4856) * 0.3f) * _e4860));
    let _e4863 = milk;
    let _e4868 = sunW;
    let _e4870 = sh_1;
    let _e4874 = bkL;
    milk = (_e4863 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4868) * _e4870) * 0.2f) * _e4874));
    let _e4877 = global.uAirS;
    if (_e4877 > 0f) {
        {
            let _e4884 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4884));
            let _e4889 = global.uAirG;
            let _e4891 = tauA;
            tauT = ((1f - _e4889) * _e4891);
            let _e4894 = global.uAirG;
            if (_e4894 > 0f) {
                let _e4898 = tauT;
                let _e4902 = tauT;
                local_27 = ((3f * _e4898) / (4f + (3f * _e4902)));
            } else {
                let _e4906 = wA;
                let _e4907 = global.uAirCap;
                local_27 = min(_e4906, _e4907);
            }
            let _e4910 = local_27;
            Rb = _e4910;
            let _e4912 = global.uWeb3_;
            let _e4916 = Rb;
            if ((_e4912.y > 0f) && (_e4916 > 0.1f)) {
                {
                    let _e4920 = tS;
                    let _e4921 = global.uFov;
                    let _e4923 = global.uRes;
                    let _e4926 = global.uChurnS;
                    pc_1 = (((_e4920 * _e4921) / _e4923.y) * _e4926);
                    let _e4932 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4932 * 1.7f)));
                    let _e4941 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4941));
                    let _e4946 = Pf;
                    let _e4947 = global.uChurnS;
                    let _e4950 = ((_e4946 * _e4947) * 1.7f);
                    let _e4951 = global.uTime;
                    let _e4957 = nz3_(vec3<f32>(_e4950.x, _e4950.y, (_e4951 * 1.9f)));
                    let _e4958 = f1_1;
                    c1_2 = mix(0.5f, _e4957, _e4958);
                    let _e4962 = Pf;
                    let _e4963 = global.uChurnS;
                    let _e4966 = ((_e4962 * _e4963) * 6f);
                    let _e4967 = global.uTime;
                    let _e4973 = nz3_(vec3<f32>(_e4966.x, _e4966.y, (_e4967 * 2.6f)));
                    let _e4974 = f2_1;
                    c2_ = mix(0.5f, _e4973, _e4974);
                    let _e4977 = whiteA;
                    let _e4979 = global.uChG;
                    let _e4982 = c1_2;
                    let _e4986 = c2_;
                    let _e4992 = c2_;
                    let _e4995 = f2_1;
                    let _e5001 = Rb;
                    whiteA = (_e4977 * mix(1f, (_e4979 * (((0.2f + (0.6f * _e4982)) * (0.5f + _e4986)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4992)) * _e4995))), smoothstep(0.1f, 0.35f, _e5001)));
                }
            }
            let _e5005 = Rb;
            let _e5006 = tx_2;
            let _e5010 = Rb;
            wB = min((_e5005 * mix(_e5006, 1f, smoothstep(0.3f, 0.6f, _e5010))), 1f);
            let _e5017 = refr;
            let _e5018 = bed;
            let _e5019 = global.uShJ;
            let _e5021 = wB;
            refr = (_e5017 - (_e5018 * (_e5019.z * _e5021)));
            let _e5025 = bed;
            let _e5027 = wB;
            bed = (_e5025 * (1f - _e5027));
            let _e5035 = global.uWeb3_;
            if (_e5035.y > 1.5f) {
                {
                    let _e5039 = global.uWatS;
                    let _e5043 = dw;
                    e3_ = exp((-((WSG0_ * _e5039)) * min(6.4999995f, _e5043)));
                    let _e5048 = e3_;
                    let _e5050 = e3_;
                    wT = (_e5048 * (0.9f / max(dot(_e5050, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5060 = refr;
            let _e5061 = whiteA;
            let _e5062 = whiteA;
            let _e5063 = wT;
            let _e5065 = global.uWeb3_;
            let _e5071 = whiteA;
            let _e5074 = Rb;
            let _e5078 = wB;
            refr = mix(_e5060, mix(mix(_e5061, (_e5062 * _e5063), vec3(min(_e5065.y, 1f))), _e5071, vec3(smoothstep(0.55f, 0.8f, _e5074))), vec3(_e5078));
        }
    } else {
        {
            let _e5081 = refr;
            let _e5082 = milk;
            let _e5083 = air;
            refr = mix(_e5081, _e5082, vec3(min((_e5083 * 0.55f), 0.6f)));
            let _e5090 = bed;
            let _e5092 = air;
            bed = (_e5090 * (1f - min((_e5092 * 0.55f), 0.6f)));
        }
    }
    let _e5099 = rd_10;
    let _e5100 = n_8;
    rr_1 = reflect(_e5099, _e5100);
    let _e5105 = global.uMirN;
    if (_e5105 > 0f) {
        {
            let _e5108 = rr_1;
            up_1 = max(_e5108.y, 0f);
            let _e5114 = up_1;
            let _e5115 = up_1;
            let _e5119 = rp2_;
            let _e5120 = rpL;
            let _e5126 = global.uMirN;
            let _e5128 = flm;
            let _e5134 = fsl;
            kN = mix(1f, (_e5114 / ((_e5115 + 0.004f) + (0.16f * sqrt((_e5119 + _e5120))))), ((_e5126 * (1f - _e5128)) * (1f - smoothstep(0.5f, 1f, _e5134))));
        }
    }
    let _e5140 = rr_1;
    rr_1.y = abs(_e5140.y);
    let _e5143 = global.uLt2_;
    if (_e5143.w > 0.5f) {
        let _e5149 = rgh;
        gSkyR = (0.006f + (0.3f * _e5149));
    }
    gSkyBlur = 1f;
    let _e5153 = v_2;
    let _e5154 = n_8;
    let _e5159 = schlick(max(dot(_e5153, _e5154), 0f), 0.02f);
    let _e5161 = global.uAirF;
    let _e5164 = air;
    Fq = min(_e5159, mix(1f, _e5161, smoothstep(0.25f, 0.7f, _e5164)));
    let _e5174 = global.uSsr;
    let _e5177 = flm;
    let _e5181 = Fq;
    if (((_e5174 > 0f) && (_e5177 < 0.5f)) && (_e5181 > 0.035f)) {
        {
            let _e5186 = global.uBankR;
            d_14 = (0.45f * _e5186);
            let _e5191 = global.uRes;
            let _e5193 = global.uFov;
            sK = (_e5191.y / _e5193);
            let _e5199 = P_14;
            let _e5200 = sView(_e5199);
            e0_2 = _e5200;
            let _e5202 = rr_1;
            let _e5204 = global.uCam[0];
            let _e5206 = rr_1;
            let _e5208 = global.uCam[1];
            let _e5210 = rr_1;
            let _e5212 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5202, _e5204), dot(_e5206, _e5208), dot(_e5210, _e5212));
            let _e5217 = global.uRes;
            sH = (0.5f * _e5217);
            loop {
                let _e5222 = k_13;
                if !((_e5222 < 12i)) {
                    break;
                }
                {
                    let _e5229 = e0_2;
                    let _e5230 = e1_;
                    let _e5231 = d_14;
                    q_22 = (_e5229 + (_e5230 * _e5231));
                    let _e5235 = q_22;
                    if (_e5235.z <= 0f) {
                        break;
                    }
                    let _e5239 = sH;
                    let _e5240 = q_22;
                    let _e5242 = sK;
                    let _e5243 = q_22;
                    sc = (_e5239 + (_e5240.xy * (_e5242 / _e5243.z)));
                    let _e5249 = sc;
                    let _e5254 = sc;
                    let _e5255 = global.uRes;
                    if (any((_e5249 < vec2(0f))) || any((_e5254 >= _e5255))) {
                        break;
                    }
                    let _e5259 = sc;
                    let _e5262 = textureLoad(uG, vec2<i32>(_e5259), 0i);
                    gb = _e5262;
                    let _e5264 = q_22;
                    let _e5266 = gb;
                    gp = (length(_e5264) - _e5266.w);
                    let _e5270 = gb;
                    let _e5274 = gp;
                    let _e5278 = gp;
                    let _e5280 = d_14;
                    if (((_e5270.w > 0f) && (_e5274 > 0f)) && (_e5278 < (0.5f * _e5280))) {
                        {
                            let _e5284 = d_14;
                            a_20 = (_e5284 / 1.45f);
                            let _e5288 = d_14;
                            b_11 = _e5288;
                            r_5 = 0i;
                            loop {
                                let _e5292 = r_5;
                                if !((_e5292 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5300 = a_20;
                                    let _e5301 = b_11;
                                    m_3 = (0.5f * (_e5300 + _e5301));
                                    let _e5305 = e0_2;
                                    let _e5306 = e1_;
                                    let _e5307 = m_3;
                                    qm = (_e5305 + (_e5306 * _e5307));
                                    let _e5311 = sH;
                                    let _e5312 = qm;
                                    let _e5314 = sK;
                                    let _e5315 = qm;
                                    sm = (_e5311 + (_e5312.xy * (_e5314 / _e5315.z)));
                                    let _e5321 = sm;
                                    let _e5324 = global.uRes;
                                    let _e5331 = textureLoad(uG, vec2<i32>(clamp(_e5321, vec2(0f), (_e5324 - vec2(1f)))), 0i);
                                    gm = _e5331;
                                    let _e5333 = qm;
                                    let _e5335 = gm;
                                    if (length(_e5333) > _e5335.w) {
                                        {
                                            let _e5338 = m_3;
                                            b_11 = _e5338;
                                            let _e5339 = gm;
                                            gb = _e5339;
                                            let _e5340 = sm;
                                            let _e5343 = global.uRes;
                                            sc = clamp(_e5340, vec2(0f), (_e5343 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5348 = m_3;
                                        a_20 = _e5348;
                                    }
                                }
                                continuing {
                                    let _e5296 = r_5;
                                    r_5 = (_e5296 + 1i);
                                }
                            }
                            let _e5349 = sc;
                            let _e5350 = global.uRes;
                            let _e5351 = sc;
                            let _e5354 = global.uRes;
                            ed = (min(_e5349, (_e5350 - _e5351)) / _e5354);
                            let _e5359 = ed;
                            let _e5361 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5359.x, _e5361.y));
                            let _e5365 = gb;
                            let _e5368 = gb;
                            hc = (_e5365.xyz / vec3((1f + _e5368.y)));
                            let _e5375 = gb;
                            ws_1 = (1f / (1f + _e5375.y));
                            r_6 = 0i;
                            loop {
                                let _e5382 = r_6;
                                if !((_e5382 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5389 = r_6;
                                    if (_e5389 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5399 = local_28;
                                    let _e5400 = r_6;
                                    let _e5403 = r_6;
                                    if ((_e5400 == 0i) || (_e5403 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5410 = local_29;
                                    let _e5416 = d_14;
                                    oq = ((_e5399 * _e5410) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5416 * 0.1f))));
                                    let _e5423 = sc;
                                    let _e5424 = oq;
                                    let _e5428 = global.uRes;
                                    let _e5435 = textureLoad(uG, vec2<i32>(clamp((_e5423 + _e5424), vec2(0f), (_e5428 - vec2(1f)))), 0i);
                                    gq = _e5435;
                                    let _e5438 = gq;
                                    let _e5442 = gq;
                                    wq = (step(0.001f, _e5438.w) / (1f + _e5442.y));
                                    let _e5447 = hc;
                                    let _e5448 = gq;
                                    let _e5450 = wq;
                                    hc = (_e5447 + (_e5448.xyz * _e5450));
                                    let _e5453 = ws_1;
                                    let _e5454 = wq;
                                    ws_1 = (_e5453 + _e5454);
                                }
                                continuing {
                                    let _e5386 = r_6;
                                    r_6 = (_e5386 + 1i);
                                }
                            }
                            let _e5456 = hc;
                            let _e5457 = ws_1;
                            hc = (_e5456 / vec3(_e5457));
                            let _e5460 = global.uPvK;
                            if (_e5460 > 0f) {
                                let _e5463 = hc;
                                let _e5464 = sc;
                                let _e5465 = global.uRes;
                                let _e5467 = textureSample(uPv, uPv_s, (_e5464 / _e5465));
                                let _e5469 = global.uPvK;
                                let _e5472 = rr_1;
                                let _e5477 = global.uMirS;
                                let _e5480 = n_8;
                                let _e5483 = n_8;
                                hc = mix(_e5463, _e5467.xyz, vec3(((_e5469 * smoothstep(0.03f, 0.16f, _e5472.y)) * (1f - (_e5477 * smoothstep(0.05f, 0.16f, (length(_e5480.xz) / max(_e5483.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5494 = d_14;
                    d_14 = (_e5494 * 1.45f);
                }
                continuing {
                    let _e5226 = k_13;
                    k_13 = (_e5226 + 1i);
                }
            }
            let _e5497 = hit;
            let _e5500 = rgh;
            let _e5507 = flm;
            let _e5513 = Fq;
            sW = (((_e5497 * (1f - (0.5f * _e5500))) * (1f - smoothstep(0.2f, 0.5f, _e5507))) * smoothstep(0.035f, 0.05f, _e5513));
            let _e5516 = hc;
            hR = _e5516;
        }
    }
    let _e5517 = hR;
    refl = _e5517;
    let _e5519 = sW;
    if (_e5519 < 0.95f) {
        {
            let _e5522 = rr_1;
            let _e5523 = gSkyR;
            let _e5524 = sSky(_e5522, _e5523);
            refl = _e5524;
            let _e5525 = rgh;
            if (_e5525 > 0.004f) {
                let _e5528 = refl;
                let _e5534 = gSkyR;
                let _e5535 = sSky(vec3<f32>(0f, 1f, 0f), _e5534);
                let _e5536 = rr_1;
                let _e5539 = rr_1;
                let _e5543 = gSkyR;
                let _e5544 = sSky(normalize(vec3<f32>(_e5536.x, 0.15f, _e5539.z)), _e5543);
                let _e5547 = rgh;
                refl = mix(_e5528, (0.5f * (_e5535 + _e5544)), vec3((_e5547 * 0.8f)));
            }
            let _e5552 = global.uMirC;
            if (_e5552 > 0f) {
                let _e5555 = refl;
                let _e5558 = flm;
                let _e5560 = refl;
                let _e5567 = global.uMirC;
                refl = (_e5555 / vec3((1f + (((1f - _e5558) * dot(_e5560, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5567))));
            }
            {
                let _e5574 = P_14;
                qh = _e5574;
                loop {
                    let _e5578 = k_14;
                    if !((_e5578 <= 4i)) {
                        break;
                    }
                    {
                        let _e5585 = k_14;
                        let _e5586 = k_14;
                        let _e5591 = global.uBankR;
                        d_15 = ((f32((_e5585 * _e5586)) * 0.1f) * _e5591);
                        let _e5594 = P_14;
                        let _e5595 = rr_1;
                        let _e5596 = d_15;
                        q_23 = (_e5594 + (_e5595 * _e5596));
                        let _e5602 = d_15;
                        let _e5604 = q_23;
                        let _e5606 = sBfW(_e5604.xz);
                        let _e5607 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5602), (_e5606 - _e5607.y));
                        let _e5612 = o1_;
                        let _e5613 = oc;
                        if (_e5612 > _e5613) {
                            {
                                let _e5615 = o1_;
                                oc = _e5615;
                                let _e5616 = q_23;
                                qh = _e5616;
                            }
                        }
                    }
                    continuing {
                        let _e5582 = k_14;
                        k_14 = (_e5582 + 1i);
                    }
                }
                let _e5617 = oc;
                if (_e5617 > 0f) {
                    {
                        let _e5620 = ambW;
                        let _e5623 = sunW;
                        let _e5624 = sh_1;
                        bank = ((_e5620 * 0.3f) + ((_e5623 * _e5624) * 0.04f));
                        let _e5630 = global.uLt2_;
                        if (_e5630.w > 0.5f) {
                            let _e5635 = rr_1;
                            let _e5638 = rr_1;
                            let _e5642 = gSkyR;
                            let _e5643 = sSky(normalize(vec3<f32>(_e5635.x, 0.12f, _e5638.z)), _e5642);
                            bank = (0.8f * _e5643);
                        }
                        let _e5645 = qh;
                        let _e5646 = sProj(_e5645);
                        cp = _e5646;
                        let _e5648 = cp;
                        let _e5650 = cp;
                        let _e5659 = global.uRes;
                        sc_1 = ((((_e5648.xy / vec2(_e5650.w)) * 0.5f) + vec2(0.5f)) * _e5659);
                        let _e5662 = cp;
                        let _e5666 = sc_1;
                        let _e5672 = sc_1;
                        let _e5673 = global.uRes;
                        if (((_e5662.w > 0f) && all((_e5666 > vec2(0f)))) && all((_e5672 < _e5673))) {
                            {
                                let _e5677 = sc_1;
                                let _e5680 = textureLoad(uG, vec2<i32>(_e5677), 0i);
                                gb_1 = _e5680;
                                let _e5682 = bank;
                                let _e5683 = gb_1;
                                let _e5687 = gb_1;
                                let _e5689 = qh;
                                let _e5690 = global.uEye;
                                let _e5695 = qh;
                                let _e5696 = global.uEye;
                                bank = mix(_e5682, _e5683.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5687.w - length((_e5689 - _e5690)))) / max(length((_e5695 - _e5696)), 0.001f)))));
                            }
                        }
                        let _e5705 = refl;
                        let _e5706 = bank;
                        let _e5707 = oc;
                        let _e5710 = rgh;
                        refl = mix(_e5705, _e5706, vec3((_e5707 * (1f - (0.5f * _e5710)))));
                    }
                }
            }
            let _e5716 = refl;
            let _e5717 = hR;
            let _e5718 = global.uSsr;
            let _e5719 = sW;
            let _e5722 = global.uSsr;
            let _e5726 = sW;
            refl = mix(_e5716, _e5717, vec3(min(((_e5718 * _e5719) + ((1f - _e5722) * smoothstep(0.8f, 0.95f, _e5726))), 1f)));
        }
    }
    let _e5734 = refr;
    let _e5735 = refl;
    let _e5736 = kN;
    refl = mix(_e5734, _e5735, vec3(_e5736));
    let _e5739 = v_2;
    let _e5740 = n_8;
    let _e5745 = schlick(max(dot(_e5739, _e5740), 0f), 0.02f);
    F_3 = _e5745;
    let _e5747 = F_3;
    let _e5749 = global.uAirF;
    let _e5752 = air;
    F_3 = min(_e5747, mix(1f, _e5749, smoothstep(0.25f, 0.7f, _e5752)));
    let _e5756 = global.uSunD;
    Ls = _e5756;
    let _e5758 = v_2;
    let _e5759 = Ls;
    hv = normalize((_e5758 + _e5759));
    let _e5767 = sp_2;
    let _e5775 = sp_2;
    let _e5779 = rgF;
    let _e5780 = global.uShn;
    let _e5786 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5767 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5775)) * mix(1f, _e5779, _e5780.y))) + (0.22f * _e5786));
    let _e5792 = global.uSpk;
    let _e5796 = dw;
    if ((_e5792.x > 0f) && (_e5796 > 0.002f)) {
        {
            let _e5804 = sp_2;
            let _e5809 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5804 * 0.31622776f))) / _e5809);
            let _e5812 = gsR;
            let _e5813 = gsR;
            let _e5815 = global.uSpk2_;
            gsR = mix(1f, (_e5812 * _e5813), _e5815.z);
        }
    }
    let _e5818 = n_8;
    nG = _e5818;
    let _e5820 = global.uFlmG;
    let _e5824 = dw;
    let _e5827 = global.uFlmG;
    if ((_e5820.x > 0f) && ((_e5824 * 0.1f) < _e5827.y)) {
        {
            let _e5831 = global.uFlmG;
            let _e5834 = sp_2;
            let _e5835 = sp_2;
            let _e5838 = dw;
            let _e5847 = global.uFlmG;
            let _e5850 = global.uFlmG;
            let _e5852 = dw;
            fg = ((_e5831.x * min(1f, ((_e5834 * _e5835) / (9.81f * max(_e5838, 0.0001f))))) * (1f - smoothstep((0.3f * _e5847.y), _e5850.y, (_e5852 * 0.1f))));
            let _e5859 = tS;
            let _e5860 = global.uFov;
            let _e5862 = global.uRes;
            let _e5868 = v_2;
            let _e5869 = n_8;
            let _e5873 = global.uFlmF;
            pm_5 = ((((_e5859 * _e5860) / _e5862.y) * 0.1f) / mix(1f, max(dot(_e5868, _e5869), 0.08f), min(_e5873, 1f)));
            let _e5881 = global.uFlmF;
            if (_e5881 > 1.5f) {
                let _e5884 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5884, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5895 = pm_5;
            let _e5896 = gk;
            pm_5 = (_e5895 / _e5896);
            let _e5898 = P_14;
            let _e5902 = gk;
            q_24 = ((_e5898 * 0.1f) / vec3((0.012f * _e5902)));
            let _e5908 = global.uFlmF;
            let _e5913 = pm_5;
            g0_ = (1f - (min(_e5908, 1f) * smoothstep(0.003f, 0.009f, _e5913)));
            let _e5918 = q_24;
            let _e5920 = nz2_(_e5918.xzy);
            let _e5924 = g0_;
            g1_2 = ((_e5920 - vec2(0.5f)) * _e5924);
            let _e5928 = q_24;
            let _e5934 = nz2_(((3f * _e5928.xzy) + vec3(7f)));
            let _e5938 = global.uFlmF;
            if (_e5938 > 1.5f) {
                let _e5945 = pm_5;
                local_30 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5945)));
            } else {
                let _e5953 = pm_5;
                local_30 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5953)));
            }
            let _e5958 = local_30;
            g2_3 = ((_e5934 - vec2(0.5f)) * _e5958);
            let _e5961 = n_8;
            let _e5962 = fg;
            let _e5965 = g1_2;
            let _e5967 = g2_3;
            let _e5971 = g1_2;
            let _e5973 = g2_3;
            nG = normalize((_e5961 + ((_e5962 * 1.1f) * vec3<f32>((_e5965.x + _e5967.x), 0f, (_e5971.y + _e5973.y)))));
            let _e5980 = rough_2;
            let _e5981 = rough_2;
            let _e5984 = g0_;
            let _e5987 = fg;
            rough_2 = mix(_e5980, max(_e5981, mix(0.45f, 0.1f, _e5984)), _e5987);
            let _e5989 = gsR;
            let _e5991 = fg;
            gsR = mix(_e5989, 1f, clamp(_e5991, 0f, 1f));
        }
    }
    let _e5996 = sunW;
    let _e5997 = nG;
    let _e5998 = v_2;
    let _e5999 = Ls;
    let _e6000 = rough_2;
    let _e6001 = ggx(_e5997, _e5998, _e5999, _e6000);
    let _e6003 = sh_1;
    let _e6007 = v_2;
    let _e6008 = hv;
    let _e6013 = schlick(max(dot(_e6007, _e6008), 0f), 0.02f);
    spec = ((((_e5996 * _e6001) * _e6003) * 3.1415927f) * _e6013);
    let _e6016 = spec;
    let _e6017 = gsR;
    let _e6019 = spec;
    let _e6021 = spec;
    let _e6023 = spec;
    let _e6027 = global.uCine;
    spec = (_e6016 * (_e6017 / (1f + (max(_e6019.x, max(_e6021.y, _e6023.z)) / max(_e6027.y, 0.001f)))));
    let _e6038 = rp2_;
    let _e6039 = rpL;
    let _e6043 = sh_1;
    if (((_e6038 + _e6039) > 0.0005f) && (_e6043 > 0.02f)) {
        {
            let _e6047 = n_8;
            let _e6049 = n_8;
            let _e6055 = hv;
            let _e6057 = hv;
            let _e6065 = rp;
            gn = (((_e6047.xz / vec2(max(_e6049.y, 0.25f))) - (_e6055.xz / vec2(max(_e6057.y, 0.1f)))) - (0.5f * _e6065));
            let _e6069 = global.uGlitD;
            let _e6070 = rp2_;
            let _e6071 = rpL;
            d0_ = (_e6069 * clamp((((_e6070 + _e6071) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6082 = d0_;
            let _e6083 = global.uGltB;
            let _e6084 = rp2_;
            let _e6085 = rpL;
            dn = min(_e6082, (_e6083 * (_e6084 + _e6085)));
            let _e6090 = dn;
            let _e6091 = rpL;
            dl_1 = (_e6090 + _e6091);
            let _e6094 = gn;
            df = _e6094;
            let _e6096 = dl_1;
            dp_2 = _e6096;
            let _e6098 = global.uGltP;
            if (_e6098 > 0f) {
                {
                    let _e6101 = global.uGltP;
                    let _e6104 = global.uGlit;
                    let _e6107 = rp2_;
                    let _e6110 = tS;
                    let _e6112 = global.uFov;
                    let _e6114 = global.uRes;
                    let _e6119 = rd_10;
                    pn = ((((((((_e6101 * 100f) * _e6104.y) * sqrt(_e6107)) * _e6110) * _e6112) / _e6114.y) * 0.1f) / sqrt(max(abs(_e6119.y), 0.08f)));
                    let _e6127 = dn;
                    let _e6129 = pn;
                    let _e6130 = pn;
                    let _e6134 = rpL;
                    dp_2 = (min(_e6127, (0.00002f + (_e6129 * _e6130))) + _e6134);
                }
            }
            let _e6136 = sunW;
            let _e6137 = sh_1;
            let _e6139 = global.uGlit;
            let _e6142 = df;
            let _e6143 = df;
            let _e6146 = dp_2;
            let _e6150 = dn;
            let _e6152 = dl_1;
            let _e6155 = d0_;
            let _e6156 = global.uGlitD;
            glt = ((((((_e6136 * _e6137) * _e6139.x) * exp((-(dot(_e6142, _e6143)) / _e6146))) * _e6150) / vec3(_e6152)) * pow((_e6155 / _e6156), 2f));
            let _e6161 = global.uSpk;
            if (_e6161.x > 0f) {
                let _e6165 = glt;
                let _e6167 = global.uSpk2_;
                let _e6171 = d0_;
                let _e6173 = rpL;
                glt = (_e6165 * mix(1f, _e6167.y, smoothstep(0f, (2f * _e6171), _e6173)));
            }
        }
    }
    let _e6180 = global.uSpk;
    let _e6184 = sh_1;
    let _e6188 = dw;
    if (((_e6180.x > 0f) && (_e6184 > 0.02f)) && (_e6188 > 0.002f)) {
        {
            let _e6192 = n_8;
            let _e6194 = n_8;
            let _e6200 = hv;
            let _e6202 = hv;
            g0_1 = ((_e6192.xz / vec2(max(_e6194.y, 0.25f))) - (_e6200.xz / vec2(max(_e6202.y, 0.1f))));
            let _e6214 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6214 * 0.31622776f))));
            let _e6223 = sp_2;
            let _e6225 = dw;
            fF = smoothstep(1f, 2.2f, (_e6223 / sqrt((9.81f * max(_e6225, 0.0001f)))));
            let _e6233 = global.uSpk;
            let _e6235 = mv;
            let _e6239 = fF;
            va = ((_e6233.z * _e6235) * (1f - (0.4f * _e6239)));
            let _e6244 = g0_1;
            let _e6245 = g0_1;
            let _e6248 = va;
            pr = exp((-(dot(_e6244, _e6245)) / _e6248));
            let _e6252 = pr;
            let _e6253 = global.uSpk;
            let _e6255 = mv;
            let _e6259 = fF;
            pr = (_e6252 * ((_e6253.x * _e6255) * mix(1f, 0.25f, _e6259)));
            let _e6263 = pr;
            if (_e6263 > 0.004f) {
                {
                    let _e6266 = rd_10;
                    let _e6268 = rd_10;
                    vd_4 = (_e6266.xz / vec2(max(length(_e6268.xz), 0.0001f)));
                    let _e6276 = vd_4;
                    let _e6279 = vd_4;
                    vc = vec2<f32>(-(_e6276.y), _e6279.x);
                    let _e6285 = nW;
                    let _e6288 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6285.xz) / max(_e6288.y, 0.05f)));
                    let _e6295 = tS;
                    let _e6296 = global.uFov;
                    let _e6298 = global.uRes;
                    ps = ((_e6295 * _e6296) / _e6298.y);
                    let _e6302 = global.uSpk;
                    let _e6306 = fF;
                    let _e6312 = ps;
                    let _e6316 = stp;
                    let _e6318 = ps;
                    ds = clamp(((_e6302.y * mix(1f, 1.9f, _e6306)) / 0.1f), (3f * _e6312), (mix(5.5f, 18f, _e6316) * _e6318));
                    let _e6324 = stp;
                    let _e6326 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6324) * _e6326))));
                    let _e6332 = nW;
                    let _e6334 = vd_4;
                    let _e6337 = nW;
                    hs = (-(dot(_e6332.xz, _e6334)) / max(_e6337.y, 0.25f));
                    let _e6343 = rd_10;
                    let _e6346 = hs;
                    let _e6347 = rd_10;
                    ks = max((-(_e6343.y) + (_e6346 * length(_e6347.xz))), 0.12f);
                    let _e6359 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6359));
                    let _e6363 = cs;
                    let _e6364 = ds;
                    cd = (_e6363 / _e6364);
                    let _e6368 = cd;
                    let _e6370 = cd;
                    let _e6372 = ks;
                    dn_1 = (((0.5f * _e6368) * _e6370) * clamp(_e6372, 1f, 2.5f));
                    let _e6378 = global.uShJ;
                    if (_e6378.x > 0f) {
                        let _e6382 = sp_2;
                        let _e6385 = global.uShJ;
                        let _e6389 = ds;
                        local_31 = clamp((((_e6382 * 0.31622776f) * _e6385.x) / ((0.4f * _e6389) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_31 = 1f;
                    }
                    let _e6399 = local_31;
                    sS_1 = _e6399;
                    let _e6401 = ks;
                    ks = max(_e6401, 0.45f);
                    loop {
                        let _e6406 = ph_3;
                        if !((_e6406 < 2i)) {
                            break;
                        }
                        {
                            let _e6413 = global.uTime;
                            let _e6419 = global.uSpk;
                            let _e6423 = ph_3;
                            tt_3 = (((_e6413 - (floor((_e6413 / 600f)) * 600f)) / _e6419.w) + (0.5f * f32(_e6423)));
                            let _e6428 = tt_3;
                            t_12 = fract(_e6428);
                            let _e6431 = tt_3;
                            let _e6435 = ph_3;
                            id_3 = ((floor(_e6431) * 2f) + f32(_e6435));
                            let _e6439 = P_14;
                            let _e6441 = st;
                            let _e6443 = t_12;
                            let _e6446 = global.uSpk;
                            let _e6451 = id_3;
                            let _e6453 = id_3;
                            let _e6456 = hash22_(vec2<f32>(_e6451, (2.9f + _e6453)));
                            q_25 = ((_e6439.xz - (_e6441.yz * ((_e6443 - 0.5f) * _e6446.w))) + (_e6456 * 7f));
                            let _e6462 = id_3;
                            ra = (2.4f * (_e6462 - (floor((_e6462 / 64f)) * 64f)));
                            let _e6470 = ra;
                            rc = cos(_e6470);
                            let _e6473 = ra;
                            rs = sin(_e6473);
                            let _e6476 = rc;
                            let _e6477 = q_25;
                            let _e6480 = rs;
                            let _e6481 = q_25;
                            let _e6485 = rs;
                            let _e6486 = q_25;
                            let _e6489 = rc;
                            let _e6490 = q_25;
                            let _e6495 = cs;
                            c_16 = (vec2<f32>(((_e6476 * _e6477.x) - (_e6480 * _e6481.y)), ((_e6485 * _e6486.x) + (_e6489 * _e6490.y))) / vec2(_e6495));
                            let _e6499 = c_16;
                            ci = floor(_e6499);
                            let _e6502 = rc;
                            let _e6503 = rs;
                            rm = vec2<f32>(_e6502, _e6503);
                            let _e6506 = c_16;
                            let _e6507 = ci;
                            cf = ((_e6506 - _e6507) - vec2(0.5f));
                            let _e6513 = ci;
                            let _e6514 = id_3;
                            let _e6517 = id_3;
                            let _e6522 = hash22_((_e6513 + vec2<f32>((_e6514 * 1.7f), (_e6517 * 0.61f))));
                            h_9 = _e6522;
                            let _e6524 = ci;
                            let _e6526 = id_3;
                            let _e6531 = id_3;
                            let _e6538 = hash22_((_e6524.yx + vec2<f32>(((_e6526 * 0.83f) + 11.3f), ((_e6531 * 1.31f) + 5.7f))));
                            h2_ = _e6538;
                            let _e6540 = cf;
                            let _e6541 = h2_;
                            cf = (_e6540 - ((_e6541 - vec2(0.5f)) * 0.5f));
                            let _e6548 = rm;
                            let _e6550 = cf;
                            let _e6553 = rm;
                            let _e6555 = cf;
                            let _e6559 = rm;
                            let _e6561 = cf;
                            let _e6564 = rm;
                            let _e6566 = cf;
                            let _e6571 = cd;
                            cf = (vec2<f32>(((_e6548.x * _e6550.x) + (_e6553.y * _e6555.y)), ((_e6559.x * _e6561.y) - (_e6564.y * _e6566.x))) * _e6571);
                            let _e6573 = cf;
                            let _e6574 = dir_4;
                            let _e6575 = cf;
                            let _e6576 = dir_4;
                            let _e6581 = sS_1;
                            cf = (_e6573 - ((_e6574 * dot(_e6575, _e6576)) * (1f - (1f / _e6581))));
                            let _e6586 = h_9;
                            let _e6588 = h_9;
                            hb_1 = (_e6586.y * _e6588.y);
                            let _e6594 = t_12;
                            wt_2 = (1f - abs(((2f * _e6594) - 1f)));
                            let _e6603 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6603));
                            let _e6607 = cf;
                            let _e6608 = vc;
                            let _e6610 = wd;
                            let _e6612 = cf;
                            let _e6613 = vd_4;
                            let _e6615 = ks;
                            r_7 = length(vec2<f32>((dot(_e6607, _e6608) * _e6610), (dot(_e6612, _e6613) * _e6615)));
                            let _e6620 = pr;
                            let _e6621 = dn_1;
                            let _e6627 = ci;
                            let _e6632 = ((_e6627 + vec2(0.5f)) * 0.17f);
                            let _e6633 = id_3;
                            let _e6639 = nz2_(vec3<f32>(_e6632.x, _e6632.y, (_e6633 * 7f)));
                            pc_2 = min(((_e6620 * _e6621) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6639.x)))), 0.9f);
                            let _e6648 = spk;
                            let _e6649 = pc_2;
                            let _e6650 = h_9;
                            let _e6660 = hb_1;
                            let _e6664 = wt_2;
                            let _e6666 = rr_2;
                            let _e6668 = rr_2;
                            let _e6670 = r_7;
                            spk = (_e6648 + vec3((((clamp(((_e6649 - _e6650.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6660))) * _e6664) * smoothstep(_e6666, (0.3f * _e6668), _e6670))));
                        }
                        continuing {
                            let _e6410 = ph_3;
                            ph_3 = (_e6410 + 1i);
                        }
                    }
                    let _e6675 = spk;
                    let _e6676 = sunW;
                    let _e6677 = sh_1;
                    let _e6679 = global.uSpk2_;
                    let _e6682 = sS_1;
                    spk = (_e6675 * (((_e6676 * _e6677) * _e6679.x) / vec3(_e6682)));
                }
            }
        }
    }
    let _e6686 = refr;
    let _e6687 = refl;
    let _e6688 = F_3;
    let _e6691 = spec;
    let _e6693 = glt;
    col = ((mix(_e6686, _e6687, vec3(_e6688)) + _e6691) + _e6693);
    let _e6696 = bed;
    let _e6698 = F_3;
    bed = (_e6696 * (1f - _e6698));
    let _e6701 = tS;
    let _e6702 = global.uFov;
    let _e6704 = global.uRes;
    px_3 = ((_e6701 * _e6702) / _e6704.y);
    let _e6708 = col;
    let _e6712 = px_3;
    let _e6714 = path0_;
    let _e6719 = vW_1;
    let _e6723 = flm;
    let _e6726 = fsl;
    let _e6733 = ambW;
    let _e6735 = sunW;
    let _e6737 = sh_1;
    col = (_e6708 + (((((1f - smoothstep(0f, (6f * _e6712), _e6714)) * smoothstep(0.99f, 0.82f, _e6719)) * (1f - max(_e6723, smoothstep(0.5f, 1f, _e6726)))) * 0.1f) * (_e6733 + ((0.15f * _e6735) * _e6737))));
    let _e6742 = stC;
    if (_e6742 > 0f) {
        let _e6745 = col;
        let _e6746 = global.uLpS;
        let _e6748 = stC;
        let _e6750 = ambW;
        let _e6752 = sunW;
        let _e6754 = sh_1;
        col = (_e6745 + ((_e6746.w * _e6748) * (_e6750 + ((0.15f * _e6752) * _e6754))));
    }
    let _e6759 = global.uJmpT;
    if (_e6759 > 0f) {
        let _e6762 = uvF;
        let _e6763 = textureSample(uTrc, uTrc_s, _e6762);
        local_32 = _e6763.w;
    } else {
        let _e6765 = P_14;
        let _e6767 = dir_4;
        let _e6768 = global.uSimTexel;
        let _e6770 = global.uDomain;
        let _e6773 = jumpAt(_e6765.xz, _e6767, (_e6768.x * _e6770.x));
        local_32 = _e6773;
    }
    let _e6775 = local_32;
    jmp = _e6775;
    let _e6777 = jmp;
    let _e6779 = flA;
    jmp = (_e6777 * (1f - _e6779));
    let _e6782 = st;
    fw = clamp((_e6782.w * 0.9f), 0f, 1f);
    let _e6790 = fw;
    let _e6791 = global.uAirS;
    if (_e6791 > 0f) {
        let _e6796 = air;
        local_33 = smoothstep(0.5f, 0.9f, _e6796);
    } else {
        let _e6798 = air;
        local_33 = (_e6798 * 0.7f);
    }
    let _e6802 = local_33;
    let _e6803 = jmp;
    fmL = max(_e6790, max(_e6802, _e6803));
    let _e6807 = fmL;
    let _e6808 = fc2_;
    let _e6809 = global.uFoamV;
    fm = max(_e6807, (_e6808 * _e6809));
    let _e6818 = global.uChurnS;
    let _e6823 = global.uChurnS;
    let _e6826 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6818)), (0.5f / (4f * _e6823)), _e6826));
    let _e6830 = fmL;
    let _e6833 = gF;
    if ((_e6830 > 0.1f) && (_e6833 > 0f)) {
        let _e6838 = Pf;
        let _e6841 = global.uChurnS;
        let _e6842 = ((_e6838 * 4f) * _e6841);
        let _e6843 = global.uTime;
        let _e6849 = nz3_(vec3<f32>(_e6842.x, _e6842.y, (_e6843 * 2.5f)));
        let _e6850 = gF;
        grain = mix(0.5f, _e6849, _e6850);
    }
    let _e6854 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6854);
    let _e6859 = cvg;
    let _e6862 = global.uSwellC;
    let _e6863 = swell;
    let _e6867 = cvg;
    thr = ((1.08f - (0.95f * _e6859)) - ((_e6862 * (_e6863 - 0.5f)) * _e6867));
    let _e6874 = boil;
    let _e6877 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6874) + (0.25f * _e6877)) + 0.0625f));
    let _e6885 = global.uFoamE;
    ew = (0.14f * _e6885);
    let _e6888 = thr;
    let _e6889 = ew;
    let _e6891 = thr;
    let _e6892 = ew;
    let _e6894 = pat;
    solid = smoothstep((_e6888 - _e6889), (_e6891 + _e6892), _e6894);
    let _e6897 = sp_2;
    let _e6900 = dw;
    let _e6901 = sizeWe(max(_e6897, 0.7905694f), _e6900);
    let _e6902 = sizeRough(_e6901);
    let _e6904 = global.uFoamW;
    let _e6905 = sp_2;
    fR = (_e6902 * min(1f, (_e6904 / max((_e6905 * 0.31622776f), 0.001f))));
    let _e6924 = fmL;
    let _e6925 = fc2_;
    am = clamp(max(_e6924, _e6925), 0f, 1f);
    let _e6931 = global.uChute;
    let _e6935 = Fr;
    let _e6940 = st;
    let _e6944 = sp_2;
    let _e6945 = dw;
    let _e6946 = sizeWe(_e6944, _e6945);
    let _e6947 = sizeRough(_e6946);
    let _e6951 = dw;
    chu = ((((_e6931.x * smoothstep(2f, 4f, _e6935)) * smoothstep(0.05f, 0.75f, _e6940.w)) * _e6947) * smoothstep(0.001f, 0.004f, _e6951));
    let _e6955 = am;
    let _e6956 = air;
    let _e6960 = chu;
    let _e6964 = global.uWeb;
    let _e6966 = global.uWeb5_;
    if (((max(_e6955, _e6956) > 0.05f) && (_e6960 < 0.25f)) && (max(_e6964.w, _e6966.x) > 0f)) {
        {
            let _e6976 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6976 * 0.1f));
            let _e6981 = global.uFtF;
            let _e6983 = dP;
            let _e6987 = st;
            fL = ((_e6981.x * _e6983) * smoothstep(0.1f, 0.35f, _e6987.w));
            let _e6992 = aT;
            if (_e6992.w < 0f) {
                local_34 = 0f;
            } else {
                let _e6998 = dP;
                let _e7002 = aT;
                let _e7004 = aT;
                local_34 = ((1f - _e6998) * smoothstep(0.7f, 1f, min(_e7002.y, _e7004.x)));
            }
            let _e7010 = local_34;
            gC = _e7010;
            let _e7012 = global.uCov;
            let _e7015 = aT;
            let _e7019 = global.uFoD;
            if ((_e7012 > 0f) && ((_e7015.w >= 0f) || (_e7019.z > 0f))) {
                {
                    let _e7025 = aT;
                    if (_e7025.w < 0f) {
                        let _e7029 = st;
                        local_35 = _e7029.w;
                    } else {
                        let _e7031 = aT;
                        let _e7033 = aT;
                        local_35 = min(_e7031.y, _e7033.x);
                    }
                    let _e7037 = local_35;
                    cS = _e7037;
                    let _e7039 = global.uFoD;
                    let _e7042 = dP;
                    let _e7047 = Fr;
                    tn = ((_e7039.z * (1f - _e7042)) * smoothstep(0.7f, 1.5f, _e7047));
                    let _e7051 = cS;
                    let _e7053 = swell;
                    let _e7058 = boil;
                    let _e7065 = cS;
                    let _e7068 = cS;
                    let _e7077 = tn;
                    cS = (clamp((_e7051 + (((((0.45f * (_e7053 - 0.5f)) + (0.2f * (_e7058 - 0.5f))) * 4f) * _e7065) * (1f - _e7068))), 0f, 1f) * (1f - (0.4f * _e7077)));
                    let _e7083 = dP;
                    let _e7087 = dP;
                    let _e7089 = cS;
                    let _e7092 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7083), mix(0.85f, 0.95f, _e7087), _e7089) * (1f - _e7092));
                    let _e7097 = cS;
                    let _e7101 = cl_1;
                    let _e7102 = global.uWeb;
                    let _e7105 = global.uWeb2_;
                    let _e7109 = swell;
                    let _e7114 = boil;
                    let _e7118 = fL;
                    let _e7120 = dP;
                    let _e7122 = cl_1;
                    let _e7128 = cS;
                    wd_1 = (((0.56f * _e7097) - 0.01f) + (_e7101 * ((_e7102.w * max(((0.45f + ((_e7105.y * 2f) * _e7109)) * (0.75f + (0.5f * _e7114))), max(_e7118, ((1f - _e7120) * _e7122)))) - (0.55f * _e7128))));
                }
            } else {
                {
                    let _e7135 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7135);
                    let _e7140 = fmL;
                    src = smoothstep(0.75f, 1f, _e7140);
                    let _e7143 = global.uWeb;
                    let _e7145 = am;
                    let _e7147 = global.uFoamT;
                    let _e7149 = fR;
                    let _e7152 = pt;
                    let _e7155 = src;
                    let _e7158 = global.uWeb2_;
                    let _e7164 = global.uWeb2_;
                    let _e7168 = swell;
                    let _e7171 = src;
                    let _e7175 = boil;
                    let _e7179 = fL;
                    wd_1 = ((_e7143.w * pow((_e7145 * mix(mix(mix(0.72f, _e7147.z, _e7149), 1.06f, _e7152), 1f, _e7155)), _e7158.x)) * max((mix(1f, (0.45f + ((_e7164.y * 2f) * _e7168)), _e7171) * (0.75f + (0.5f * _e7175))), _e7179));
                    let _e7182 = wd_1;
                    let _e7183 = global.uWeb5_;
                    let _e7185 = global.uWeb5_;
                    let _e7187 = global.uWeb5_;
                    let _e7189 = air;
                    let _e7194 = swell;
                    let _e7199 = boil;
                    let _e7203 = fL;
                    let _e7204 = gC;
                    wd_1 = max(_e7182, ((_e7183.x * smoothstep(_e7185.y, _e7187.z, _e7189)) * max(((0.4f + (0.8f * _e7194)) * (0.75f + (0.5f * _e7199))), max(_e7203, _e7204))));
                    let _e7209 = global.uFoA;
                    if (_e7209.z < 1f) {
                        {
                            let _e7213 = global.uFoA;
                            let _e7215 = global.uFoA;
                            let _e7217 = aM;
                            let _e7219 = swell;
                            let _e7224 = boil;
                            let _e7232 = aM;
                            k_15 = smoothstep(_e7213.x, _e7215.y, (_e7217 + (((0.45f * (_e7219 - 0.5f)) + (0.2f * (_e7224 - 0.5f))) * min(1f, (4f * (1f - _e7232))))));
                            let _e7240 = wd_1;
                            let _e7241 = global.uFoA;
                            let _e7245 = swell;
                            let _e7249 = global.uFoA;
                            let _e7251 = k_15;
                            let _e7252 = k_15;
                            let _e7255 = dP;
                            let _e7259 = st;
                            let _e7263 = gC;
                            wd_1 = min(_e7240, mix((_e7241.z * (0.7f + (0.6f * _e7245))), _e7249.w, max((_e7251 * _e7252), max(((1f - _e7255) * smoothstep(0.3f, 0.9f, _e7259.w)), _e7263))));
                        }
                    }
                }
            }
            let _e7268 = st;
            vf = _e7268.yz;
            let _e7271 = global.uWebS;
            let _e7275 = wd_1;
            let _e7279 = global.uWebC;
            let _e7281 = global.uWebC;
            if ((_e7271.x > 0f) && ((_e7275 * 0.1f) > (0.00075f * min(_e7279.x, _e7281.y)))) {
                {
                    let _e7287 = global.uWebS;
                    let _e7289 = global.uSimTexel;
                    d3_1 = (_e7287.y * _e7289);
                    let _e7292 = uv_2;
                    let _e7293 = d3_1;
                    let _e7298 = textureSample(uState, uState_s, (_e7292 + vec2<f32>(_e7293.x, 0f)));
                    a1_ = _e7298;
                    let _e7300 = uv_2;
                    let _e7301 = d3_1;
                    let _e7306 = textureSample(uState, uState_s, (_e7300 - vec2<f32>(_e7301.x, 0f)));
                    a2_1 = _e7306;
                    let _e7308 = uv_2;
                    let _e7310 = d3_1;
                    let _e7314 = textureSample(uState, uState_s, (_e7308 + vec2<f32>(0f, _e7310.y)));
                    a3_ = _e7314;
                    let _e7316 = uv_2;
                    let _e7318 = d3_1;
                    let _e7322 = textureSample(uState, uState_s, (_e7316 - vec2<f32>(0f, _e7318.y)));
                    a4_1 = _e7322;
                    let _e7326 = a1_;
                    let _e7328 = a2_1;
                    let _e7330 = a3_;
                    let _e7332 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7326.x, _e7328.x, _e7330.x, _e7332.x));
                    let _e7337 = st;
                    let _e7341 = a1_;
                    let _e7343 = w4_;
                    let _e7347 = a2_1;
                    let _e7349 = w4_;
                    let _e7353 = a3_;
                    let _e7355 = w4_;
                    let _e7359 = a4_1;
                    let _e7361 = w4_;
                    let _e7366 = w4_;
                    vf = ((((((_e7337.yz * 2f) + (_e7341.yz * _e7343.x)) + (_e7347.yz * _e7349.y)) + (_e7353.yz * _e7355.z)) + (_e7359.yz * _e7361.w)) / vec2((2f + dot(_e7366, vec4(1f)))));
                    let _e7373 = a1_;
                    let _e7375 = a2_1;
                    let _e7378 = w4_;
                    let _e7381 = w4_;
                    let _e7383 = (((_e7373.yz - _e7375.yz) * _e7378.x) * _e7381.y);
                    let _e7384 = a3_;
                    let _e7386 = a4_1;
                    let _e7389 = w4_;
                    let _e7392 = w4_;
                    let _e7394 = (((_e7384.yz - _e7386.yz) * _e7389.z) * _e7392.w);
                    let _e7402 = global.uWebS;
                    let _e7405 = global.uSimTexel;
                    let _e7408 = global.uDomain;
                    let _e7414 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7383.x, _e7383.y, _e7394.x, _e7394.y)) / (((2f * _e7402.y) * _e7405.x) * _e7408.x)) * 0.5f) * _e7414.z);
                    let _e7418 = vf;
                    let _e7420 = global.uWebS;
                    let _e7422 = pull;
                    vf = (_e7418 * min(1f, (_e7420.x / max(_e7422, 0.001f))));
                }
            }
            loop {
                let _e7430 = ph_4;
                if !((_e7430 < 2i)) {
                    break;
                }
                {
                    let _e7437 = ph_4;
                    if (_e7437 == 0i) {
                        let _e7440 = global.uWebC;
                        local_36 = _e7440.x;
                    } else {
                        let _e7442 = global.uWebC;
                        local_36 = _e7442.y;
                    }
                    let _e7445 = local_36;
                    wF = _e7445;
                    let _e7449 = wd_1;
                    let _e7452 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7449 * 0.1f) / (_e7452 * 0.0015f)));
                    let _e7458 = th_1;
                    if (_e7458 <= 0f) {
                        continue;
                    }
                    let _e7461 = global.uTime;
                    let _e7462 = global.uWeb;
                    let _e7466 = ph_4;
                    tt_4 = ((_e7461 / _e7462.z) + (0.5f * f32(_e7466)));
                    let _e7471 = tt_4;
                    t_13 = fract(_e7471);
                    let _e7474 = tt_4;
                    let _e7478 = ph_4;
                    id_4 = ((floor(_e7474) * 2f) + f32(_e7478));
                    let _e7484 = t_13;
                    wt_3 = (1f - abs(((2f * _e7484) - 1f)));
                    let _e7491 = wF;
                    let _e7492 = global.uWeb;
                    wG = (_e7491 * _e7492.y);
                    let _e7496 = Pf;
                    let _e7497 = vf;
                    let _e7498 = global.uOneSheet;
                    if (_e7498 > 0.5f) {
                        let _e7503 = sp_2;
                        local_37 = min(1f, (0.25f / max(_e7503, 0.001f)));
                    } else {
                        local_37 = 1f;
                    }
                    let _e7510 = local_37;
                    let _e7512 = t_13;
                    let _e7515 = global.uWeb;
                    let _e7520 = id_4;
                    let _e7522 = id_4;
                    let _e7525 = hash22_(vec2<f32>(_e7520, (3.7f + _e7522)));
                    q_26 = ((_e7496 - ((_e7497 * _e7510) * ((_e7512 - 0.5f) * _e7515.z))) + (_e7525 * 9f));
                    let _e7530 = q_26;
                    q0_1 = _e7530;
                    let _e7532 = q_26;
                    let _e7533 = global.uWeb3_;
                    let _e7535 = wF;
                    let _e7537 = q_26;
                    let _e7540 = wF;
                    let _e7541 = ((_e7537 * 0.55f) * _e7540);
                    let _e7542 = global.uTime;
                    let _e7545 = id_4;
                    let _e7550 = nfb2_(vec3<f32>(_e7541.x, _e7541.y, ((_e7542 * 0.35f) + _e7545)));
                    q_26 = (_e7532 + ((_e7533.x / _e7535) * (_e7550 - vec2(0.375f))));
                    let _e7556 = px_3;
                    let _e7557 = rd_10;
                    pv = (_e7556 / max(abs(_e7557.y), 0.05f));
                    let _e7564 = px_3;
                    let _e7565 = rd_10;
                    pg_3 = (_e7564 / sqrt(max(abs(_e7565.y), 0.05f)));
                    let _e7576 = pg_3;
                    let _e7577 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7576 * _e7577)));
                    let _e7585 = pg_3;
                    let _e7586 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7585 * _e7586) * 3.2f)));
                    let _e7595 = pv;
                    let _e7596 = wF;
                    far = smoothstep(0.35f, 1f, (_e7595 * _e7596));
                    let _e7600 = far;
                    let _e7603 = pg_3;
                    let _e7604 = wF;
                    gf = max(_e7600, smoothstep(0.015f, 0.05f, (_e7603 * _e7604)));
                    let _e7609 = far;
                    if (_e7609 < 1f) {
                        let _e7612 = q_26;
                        let _e7613 = wF;
                        let _e7615 = lcT((_e7612 * _e7613));
                        let _e7617 = far;
                        local_38 = mix(_e7615, 0.284f, _e7617);
                    } else {
                        local_38 = 0.284f;
                    }
                    let _e7621 = local_38;
                    let _e7625 = near;
                    if (_e7625 > 0f) {
                        let _e7629 = q_26;
                        let _e7630 = wG;
                        let _e7632 = lcT((_e7629 * _e7630));
                        let _e7633 = near;
                        local_39 = mix(0.25f, _e7632, _e7633);
                    } else {
                        local_39 = 0.25f;
                    }
                    let _e7637 = local_39;
                    e_9 = ((_e7621 * 0.62f) + (0.38f * _e7637));
                    let _e7641 = e_9;
                    e0_3 = _e7641;
                    let _e7643 = fine;
                    if (_e7643 > 0f) {
                        let _e7646 = e_9;
                        let _e7647 = q_26;
                        let _e7648 = wG;
                        let _e7652 = lcT(((_e7647 * _e7648) * 3.2f));
                        let _e7657 = fine;
                        e_9 = (_e7646 + (((_e7652 - 0.25f) * 0.16f) * _e7657));
                    }
                    let _e7660 = wd_1;
                    let _e7661 = th_1;
                    wd_1 = (_e7660 * _e7661);
                    let _e7665 = px_3;
                    let _e7667 = wF;
                    let _e7671 = pv;
                    let _e7673 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7665) * _e7667)), ((0.35f * _e7671) * _e7673)), 0.28f);
                    let _e7679 = aw;
                    let _e7681 = far;
                    aw = mix(_e7679, 0.28f, _e7681);
                    let _e7683 = global.uWebB;
                    let _e7686 = wd_1;
                    if ((_e7683 > 0f) && (_e7686 < 0.6f)) {
                        {
                            let _e7690 = q0_1;
                            let _e7691 = q_26;
                            let _e7692 = global.uFoamT;
                            let _e7696 = wF;
                            let _e7698 = global.uWebB;
                            let _e7706 = wF;
                            let _e7707 = global.uWebB;
                            let _e7711 = pg_3;
                            let _e7716 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7690, _e7691, vec2(_e7692.w)) * _e7696) * _e7698) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7706 * _e7707) * 32f) * _e7711)), 0f));
                            cb = _e7716;
                            let _e7718 = wd_1;
                            let _e7723 = wd_1;
                            let _e7726 = global.uFoamT;
                            if (_e7726.w > 0f) {
                                let _e7733 = cb;
                                local_40 = smoothstep(0.1f, 0.4f, (1.5f * _e7733.x));
                            } else {
                                let _e7739 = cb;
                                local_40 = smoothstep(0.3f, 0.5f, _e7739.z);
                            }
                            let _e7743 = local_40;
                            wd_1 = (_e7718 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7723)) * _e7743)));
                        }
                    }
                    let _e7747 = aw;
                    let _e7749 = aw;
                    let _e7750 = wd_1;
                    let _e7751 = e_9;
                    wc = smoothstep(-(_e7747), _e7749, (_e7750 - _e7751));
                    let _e7755 = e_9;
                    let _e7759 = wF;
                    let _e7766 = wd_1;
                    ed_1 = mix(_e7755, 0.38f, (max((1f - (0.7f / _e7759)), 0f) * smoothstep(0.4f, 0.8f, _e7766)));
                    let _e7771 = webH;
                    let _e7772 = wt_3;
                    let _e7775 = wd_1;
                    let _e7776 = ed_1;
                    webH = (_e7771 + (_e7772 * smoothstep(0f, 0.6f, (_e7775 - _e7776))));
                    let _e7781 = wd_1;
                    vl = clamp(((_e7781 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7790 = webD;
                    let _e7791 = wt_3;
                    let _e7792 = wd_1;
                    let _e7793 = ed_1;
                    let _e7795 = global.uMw;
                    let _e7797 = th_1;
                    let _e7802 = vl;
                    let _e7803 = vl;
                    let _e7807 = wd_1;
                    let _e7813 = far;
                    webD = (_e7790 + (_e7791 * mix(max(((_e7792 - _e7793) + (_e7795.y * _e7797)), 0f), (((_e7802 * _e7803) / 1.12f) + max((_e7807 - 0.55f), 0f)), _e7813)));
                    let _e7817 = global.uGrn;
                    if (_e7817.x > 0f) {
                        {
                            let _e7823 = wd_1;
                            let _e7824 = e_9;
                            let _e7827 = global.uGrn;
                            let _e7829 = wd_1;
                            let _e7834 = far;
                            let _e7836 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7823 - _e7824)) / max(mix(min(_e7827.z, (_e7829 + 0.01f)), 0.28f, _e7834), _e7836))), 0f, 1f);
                            let _e7844 = cv_2;
                            let _e7847 = gf;
                            if ((_e7844 > 0f) && (_e7847 < 1f)) {
                                {
                                    let _e7852 = pg_3;
                                    let _e7854 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7852), _e7854.y));
                                    let _e7859 = L_3;
                                    f1_2 = exp2(floor(_e7859));
                                    let _e7863 = L_3;
                                    ff_1 = fract(_e7863);
                                    let _e7867 = f1_2;
                                    let _e7869 = pg_3;
                                    lo_6 = log2(((32f * _e7867) * _e7869));
                                    let _e7873 = global.uSunD;
                                    sd_1 = normalize(_e7873.xz);
                                    let _e7877 = q0_1;
                                    let _e7878 = sd_1;
                                    let _e7880 = q0_1;
                                    let _e7881 = sd_1;
                                    let _e7884 = sd_1;
                                    qg = vec2<f32>(dot(_e7877, _e7878), dot(_e7880, vec2<f32>(-(_e7881.y), _e7884.x)));
                                    let _e7890 = qg;
                                    let _e7891 = f1_2;
                                    let _e7896 = lo_6;
                                    let _e7899 = textureSampleLevel(uLc, uLc_s, ((_e7890 * _e7891) / vec2(32f)), max(_e7896, 0f));
                                    ta = _e7899;
                                    let _e7901 = qg;
                                    let _e7902 = f1_2;
                                    let _e7910 = lo_6;
                                    let _e7915 = textureSampleLevel(uLc, uLc_s, (((_e7901 * _e7902) / vec2(16f)) + vec2(0.37f)), max((_e7910 + 1f), 0f));
                                    tb = _e7915;
                                    let _e7917 = cv_2;
                                    cu = vec2((_e7917 * 1.25f));
                                    let _e7924 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7924));
                                    let _e7932 = cu;
                                    let _e7933 = ta;
                                    let _e7935 = tb;
                                    let _e7945 = ta;
                                    let _e7947 = tb;
                                    let _e7955 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7932 - vec2<f32>(_e7933.z, _e7935.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7945.y, _e7947.y))), vec2(1f), _e7955));
                                    let _e7959 = on;
                                    let _e7961 = on;
                                    let _e7963 = ff_1;
                                    let _e7965 = cv_2;
                                    let _e7966 = gf;
                                    wc = mix(mix(_e7959.x, _e7961.y, _e7963), _e7965, _e7966);
                                    let _e7968 = gRd;
                                    let _e7969 = wt_3;
                                    let _e7971 = gf;
                                    let _e7974 = ta;
                                    let _e7976 = tb;
                                    let _e7978 = ff_1;
                                    gRd = (_e7968 + (((_e7969 * (1f - _e7971)) * (mix(_e7974.w, _e7976.w, _e7978) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7986 = cv_2;
                                wc = _e7986;
                            }
                        }
                    }
                    let _e7987 = webC;
                    let _e7988 = wt_3;
                    let _e7989 = wc;
                    let _e7993 = th_1;
                    webC = (_e7987 + ((_e7988 * _e7989) * smoothstep(0f, 0.3f, _e7993)));
                    let _e7997 = q_26;
                    let _e7998 = global.uSunD;
                    let _e8003 = wF;
                    qs_1 = (_e7997 + ((normalize(_e7998.xz) * 0.105f) / vec2(_e8003)));
                    let _e8008 = qs_1;
                    let _e8009 = wF;
                    let _e8011 = lcT((_e8008 * _e8009));
                    let _e8015 = near;
                    if (_e8015 > 0f) {
                        let _e8019 = qs_1;
                        let _e8020 = wG;
                        let _e8022 = lcT((_e8019 * _e8020));
                        let _e8023 = near;
                        local_41 = mix(0.25f, _e8022, _e8023);
                    } else {
                        local_41 = 0.25f;
                    }
                    let _e8027 = local_41;
                    es = ((_e8011 * 0.62f) + (0.38f * _e8027));
                    let _e8031 = webR;
                    let _e8032 = wt_3;
                    let _e8033 = es;
                    let _e8034 = e0_3;
                    webR = (_e8031 + (_e8032 * (_e8033 - _e8034)));
                }
                continuing {
                    let _e7434 = ph_4;
                    ph_4 = (_e7434 + 1i);
                }
            }
        }
    }
    let _e8038 = global.uMw;
    let _e8040 = global.uMw;
    if (_e8040.w < 0f) {
        let _e8044 = global.uMwL;
        let _e8046 = global.uMwL;
        let _e8048 = am;
        let _e8049 = air;
        local_42 = smoothstep(_e8044.x, _e8046.y, max(_e8048, _e8049));
    } else {
        let _e8052 = global.uMw;
        let _e8054 = global.uMw;
        let _e8058 = air;
        let _e8060 = jmp;
        let _e8066 = sp_2;
        local_42 = (smoothstep(_e8052.w, (_e8054.w + 0.35f), max(_e8058, (0.9f * _e8060))) * smoothstep(0.08f, 0.35f, (_e8066 * 0.31622776f)));
    }
    let _e8072 = local_42;
    let _e8075 = sp_2;
    let _e8084 = global.uChute;
    let _e8088 = Fr;
    let _e8093 = st;
    mwA = ((_e8038.x * max(_e8072, smoothstep(0.12f, 0.45f, (_e8075 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8084.x * smoothstep(2f, 4f, _e8088)) * smoothstep(0.05f, 0.75f, _e8093.w)))));
    let _e8102 = global.uMw;
    let _e8105 = webD;
    let _e8108 = global.uFtF;
    let _e8112 = dw;
    let _e8119 = aM;
    let _e8124 = vN_1;
    let _e8127 = vN_1;
    let _e8138 = am;
    let _e8139 = air;
    let _e8144 = global.uMwT;
    let _e8146 = gRd;
    mwC = (1f - exp(((((-(_e8102.z) * _e8105) * (1f + (((_e8108.y * smoothstep(0.08f, 0.25f, (_e8112 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8119)) * smoothstep(0.2f, 0.55f, (length(_e8124.xz) / max(_e8127.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8138, _e8139))) * max((1f + (_e8144.w * _e8146)), 0.15f))));
    let _e8157 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8157);
    let _e8159 = global.uFoamT;
    let _e8161 = fR;
    let _e8163 = webC;
    let _e8166 = global.uFoamT;
    let _e8169 = webD;
    let _e8170 = global.uMw;
    let _e8182 = sp_2;
    wT_1 = ((((_e8159.x * _e8161) * _e8163) * (1f - exp((-(_e8166.y) * max((_e8169 - _e8170.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8182 * 0.31622776f))));
    let _e8189 = mwA;
    if (_e8189 > 0f) {
        let _e8192 = webC;
        let _e8193 = mwC;
        let _e8194 = mwA;
        webC = mix(_e8192, _e8193, _e8194);
    }
    let _e8198 = webC;
    let _e8201 = wT_1;
    webC = (1f - ((1f - _e8198) * (1f - _e8201)));
    let _e8211 = chu;
    if (_e8211 > 0.02f) {
        {
            let _e8214 = global.uChV;
            let _e8218 = global.uChF;
            fl = ((_e8214.x > 0f) && (_e8218 > 0f));
            let _e8232 = fl;
            if _e8232 {
                {
                    let _e8233 = P_14;
                    let _e8235 = st;
                    let _e8237 = dir_4;
                    let _e8238 = px_3;
                    let _e8241 = global.uChute;
                    let _e8245 = chFlow(_e8233.xz, _e8235.yz, _e8237, (_e8238 * 0.1f), (_e8241.y / 0.1f));
                    cv2_ = _e8245;
                    let _e8247 = global.uChTk;
                    let _e8249 = gChB;
                    let _e8252 = global.uChTk;
                    let _e8254 = cv2_;
                    v_3 = ((0.5f + (_e8247.x * _e8249)) + (_e8252.y * _e8254.x));
                }
            }
            let _e8270 = px_3;
            let _e8271 = rd_10;
            pgc = (_e8270 / sqrt(max(abs(_e8271.y), 0.05f)));
            let _e8282 = pgc;
            let _e8283 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8282 * _e8283.y) * 3f)));
            loop {
                let _e8293 = ph_5;
                if !((_e8293 < 2i)) {
                    break;
                }
                {
                    let _e8300 = global.uTime;
                    let _e8301 = T;
                    let _e8304 = ph_5;
                    tt_5 = ((_e8300 / _e8301) + (0.5f * f32(_e8304)));
                    let _e8309 = tt_5;
                    t_14 = fract(_e8309);
                    let _e8312 = tt_5;
                    let _e8316 = ph_5;
                    id_5 = ((floor(_e8312) * 2f) + f32(_e8316));
                    let _e8322 = t_14;
                    wt_4 = (1f - abs(((2f * _e8322) - 1f)));
                    let _e8329 = id_5;
                    let _e8331 = id_5;
                    let _e8334 = hash22_(vec2<f32>(_e8329, (5.3f + _e8331)));
                    of_ = (_e8334 * 9f);
                    let _e8338 = P_14;
                    let _e8340 = st;
                    let _e8342 = t_14;
                    let _e8345 = T;
                    let _e8349 = of_;
                    let _e8351 = global.uChute;
                    q_27 = (((_e8338.xz - (_e8340.yz * ((_e8342 - 0.5f) * _e8345))) + _e8349) * _e8351.y);
                    let _e8355 = P_14;
                    let _e8358 = st;
                    let _e8361 = t_14;
                    let _e8364 = T;
                    let _e8368 = of_;
                    qr_1 = ((_e8355.xz - ((1.5f * _e8358.yz) * ((_e8361 - 0.5f) * _e8364))) + _e8368);
                    let _e8371 = global.uChV;
                    let _e8375 = global.uChD;
                    if ((_e8371.x <= 0f) && (_e8375 > 0f)) {
                        {
                            let _e8380 = pgc;
                            let _e8385 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8380 * 0.1f)), 8f, _e8385)) + 0.5f)));
                            let _e8393 = P_14;
                            let _e8395 = st;
                            let _e8397 = t_14;
                            let _e8400 = T;
                            let _e8404 = of_;
                            let _e8408 = r_8;
                            qd = ((((_e8393.xz - (_e8395.yz * ((_e8397 - 0.5f) * _e8400))) + _e8404) * 0.1f) * _e8408);
                            let _e8411 = qd;
                            let _e8412 = r_8;
                            let _e8417 = lcR(_e8411, floor((log2(_e8412) + 0.5f)));
                            let _e8419 = r_8;
                            let _e8421 = pgc;
                            let _e8428 = textureSampleLevel(uLc, uLc_s, _e8417, max(log2((((32f * _e8419) * _e8421) * 0.1f)), 0f));
                            tc = _e8428;
                            let _e8430 = ph_5;
                            if (_e8430 == 0i) {
                                {
                                    let _e8433 = tc;
                                    ia_1 = _e8433.z;
                                    let _e8435 = tc;
                                    ga = _e8435.y;
                                    let _e8437 = wt_4;
                                    wa = _e8437;
                                }
                            } else {
                                {
                                    let _e8438 = tc;
                                    ib = _e8438.z;
                                    let _e8440 = tc;
                                    gb_2 = _e8440.y;
                                }
                            }
                        }
                    }
                    let _e8442 = fl;
                    if !(_e8442) {
                        k_16 = -2i;
                        loop {
                            let _e8446 = k_16;
                            if !((_e8446 < 3i)) {
                                break;
                            }
                            let _e8453 = v_3;
                            let _e8454 = wt_4;
                            let _e8457 = q_27;
                            let _e8458 = dir_4;
                            let _e8459 = k_16;
                            let _e8464 = (_e8457 + ((_e8458 * f32(_e8459)) * 1.3f));
                            let _e8465 = global.uTime;
                            let _e8471 = nz3_(vec3<f32>(_e8464.x, _e8464.y, (_e8465 * 0.8f)));
                            v_3 = (_e8453 + ((_e8454 * 0.2f) * _e8471));
                            continuing {
                                let _e8450 = k_16;
                                k_16 = (_e8450 + 1i);
                            }
                        }
                    }
                    let _e8474 = fk;
                    let _e8475 = wt_4;
                    fk = (_e8474 + (_e8475 * 0.5f));
                    let _e8479 = fn_;
                    if (_e8479 > 0f) {
                        let _e8482 = fk;
                        let _e8483 = wt_4;
                        let _e8484 = fn_;
                        let _e8486 = q_27;
                        let _e8489 = dir_4;
                        let _e8492 = ((_e8486 * 3f) + (_e8489 * 0.4f));
                        let _e8493 = global.uTime;
                        let _e8499 = nz3_(vec3<f32>(_e8492.x, _e8492.y, (_e8493 * 2f)));
                        fk = (_e8482 + ((_e8483 * _e8484) * (_e8499 - 0.5f)));
                    }
                    let _e8504 = rl;
                    let _e8505 = wt_4;
                    let _e8506 = qr_1;
                    let _e8507 = dir_4;
                    let _e8509 = global.uChute;
                    let _e8512 = qr_1;
                    let _e8513 = dir_4;
                    let _e8516 = dir_4;
                    let _e8520 = global.uChute;
                    let _e8525 = id_5;
                    let _e8527 = nz3_(vec3<f32>((dot(_e8506, _e8507) * _e8509.w), ((dot(_e8512, vec2<f32>(-(_e8513.y), _e8516.x)) * _e8520.w) * 0.35f), _e8525));
                    rl = (_e8504 + (_e8505 * _e8527));
                }
                continuing {
                    let _e8297 = ph_5;
                    ph_5 = (_e8297 + 1i);
                }
            }
            let _e8530 = v_3;
            let _e8531 = global.uOneSheet;
            if (_e8531 > 0.5f) {
                local_43 = 0.42f;
            } else {
                local_43 = 0.18f;
            }
            let _e8537 = local_43;
            let _e8538 = fk;
            let _e8544 = rl;
            d_16 = ((_e8530 + (_e8537 * (_e8538 - 0.5f))) + (0.22f * (_e8544 - 0.5f)));
            let _e8550 = global.uChB;
            let _e8552 = global.uChB;
            let _e8554 = global.uChB;
            let _e8557 = d_16;
            let _e8559 = st;
            let _e8567 = global.uChB;
            let _e8571 = dw;
            let _e8579 = global.uChV;
            if (_e8579.x > 0f) {
                local_44 = 0f;
            } else {
                let _e8585 = global.uFoD;
                let _e8591 = dw;
                local_44 = ((0.12f * _e8585.z) * (1f - smoothstep(0.08f, 0.25f, (_e8591 * 0.1f))));
            }
            let _e8598 = local_44;
            cv_3 = smoothstep(_e8550.x, (_e8552.x + _e8554.y), (((_e8557 + (0.45f * (min(_e8559.w, 0.8f) - 0.8f))) + (_e8567.z * (smoothstep(0.006f, 0.05f, (_e8571 * 0.1f)) - 0.6f))) - _e8598));
            let _e8602 = global.uChV;
            if (_e8602.x > 0f) {
                {
                    let _e8606 = fl;
                    if !(_e8606) {
                        let _e8608 = P_14;
                        let _e8609 = px_3;
                        let _e8612 = chVeil(_e8608, (_e8609 * 0.1f));
                        cv2_ = _e8612;
                    }
                    let _e8616 = global.uChV;
                    let _e8620 = cv_3;
                    let _e8622 = global.uChV;
                    let _e8624 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8616.x + 0.25f), _e8620) + (_e8622.z * _e8624.x)), 0f, 2f))));
                    let _e8636 = global.uChV;
                    let _e8638 = cv2_;
                    vL = max((1f + (_e8636.z * _e8638.y)), 0f);
                    let _e8646 = vL;
                    let _e8649 = global.uChV;
                    let _e8651 = global.uChV;
                    let _e8655 = vC;
                    let _e8656 = vL;
                    let _e8665 = chu;
                    chL = mix(1f, pow((_e8646 * mix(0.5f, 1f, smoothstep(_e8649.y, (_e8651.y + 0.75f), (_e8655 * _e8656)))), 1.25f), smoothstep(0f, 0.25f, _e8665));
                    let _e8668 = vC;
                    cv_3 = pow(_e8668, 1.25f);
                    let _e8671 = global.uChN;
                    if (_e8671.x > 0f) {
                        {
                            let _e8675 = gChN;
                            let _e8678 = vC;
                            N = (_e8675 * smoothstep(0.1f, 0.7f, _e8678));
                            let _e8684 = cv_3;
                            let _e8686 = global.uChF;
                            if (_e8686 > 0f) {
                                let _e8689 = global.uChN;
                                let _e8694 = st;
                                local_45 = mix(_e8689.y, 1f, smoothstep(0.35f, 0.75f, _e8694.w));
                            } else {
                                let _e8698 = global.uChN;
                                local_45 = _e8698.y;
                            }
                            let _e8701 = local_45;
                            let _e8702 = global.uChN;
                            let _e8708 = N;
                            c_17 = (1f - ((1f - (_e8684 * mix(1f, _e8701, _e8702.x))) * (1f - _e8708)));
                            let _e8713 = chL;
                            let _e8714 = gChF;
                            let _e8715 = N;
                            let _e8716 = c_17;
                            chL = mix(_e8713, _e8714, (_e8715 / max(_e8716, 0.001f)));
                            let _e8721 = c_17;
                            cv_3 = _e8721;
                        }
                    }
                    let _e8722 = global.uShJ;
                    if (_e8722.w > 0f) {
                        {
                            let _e8726 = chL;
                            let _e8727 = global.uShJ;
                            l1_ = max(_e8726, _e8727.w);
                            let _e8731 = cv_3;
                            let _e8732 = chL;
                            let _e8733 = l1_;
                            cv_3 = (_e8731 * (_e8732 / _e8733));
                            let _e8736 = l1_;
                            chL = _e8736;
                        }
                    }
                    let _e8737 = global.uShJ;
                    if (_e8737.y > 0f) {
                        let _e8741 = cv_3;
                        let _e8742 = st;
                        let _e8744 = dw;
                        let _e8745 = chThk(_e8742.w, _e8744);
                        cv_3 = (_e8741 * _e8745);
                    }
                }
            } else {
                let _e8747 = global.uChD;
                if (_e8747 > 0f) {
                    {
                        let _e8755 = cv_3;
                        let _e8760 = ia_1;
                        let _e8761 = ib;
                        let _e8770 = ga;
                        let _e8771 = gb_2;
                        let _e8780 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8755) - 0.05f)) - vec2<f32>(_e8760, _e8761))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8770, _e8771))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8780))));
                        let _e8786 = on_1;
                        let _e8788 = on_1;
                        let _e8790 = wa;
                        cv_3 = mix(_e8786.y, _e8788.x, _e8790);
                    }
                }
            }
            let _e8794 = chu;
            ck = smoothstep(0f, 0.25f, _e8794);
            let _e8799 = d_16;
            let _e8805 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e8799 - 0.5f))) + (0.6f * _e8805.x)), 0f, 1f);
            let _e8812 = global.uChF;
            if (_e8812 > 0f) {
                let _e8815 = ck;
                let _e8818 = st;
                chK = (_e8815 * smoothstep(0.35f, 0.75f, _e8818.w));
            }
            let _e8822 = webC;
            let _e8823 = global.uChute;
            let _e8825 = cv_3;
            let _e8829 = chu;
            let _e8832 = ck;
            webC = mix(_e8822, ((_e8823.z * _e8825) * mix(0.6f, 1f, _e8829)), _e8832);
            let _e8834 = mwC;
            let _e8835 = cv_3;
            let _e8836 = ck;
            mwC = mix(_e8834, _e8835, _e8836);
            let _e8838 = mwA;
            let _e8839 = global.uMw;
            let _e8841 = ck;
            mwA = max(_e8838, (_e8839.x * _e8841));
            let _e8844 = webH;
            let _e8849 = d_16;
            let _e8853 = ck;
            webH = mix(_e8844, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8849))), _e8853);
            let _e8855 = webR;
            let _e8857 = ck;
            webR = (_e8855 * (1f - _e8857));
        }
    }
    let _e8860 = webC;
    let _e8862 = flT;
    webC = (_e8860 * (1f - _e8862));
    let _e8865 = webC;
    if (_e8865 > 0f) {
        {
            let _e8868 = dir_4;
            let _e8874 = global.uDomain;
            la_1 = (((_e8868 * 0.14f) / vec2(0.1f)) / _e8874);
            let _e8877 = uv_2;
            let _e8878 = textureSample(uSimB, uSimB_s, _e8877);
            b0_ = _e8878.x;
            let _e8881 = b0_;
            let _e8882 = uv_2;
            let _e8883 = la_1;
            let _e8885 = textureSample(uSimB, uSimB_s, (_e8882 + _e8883));
            let _e8887 = uv_2;
            let _e8889 = la_1;
            let _e8892 = textureSample(uSimB, uSimB_s, (_e8887 + (2f * _e8889)));
            dn_2 = (_e8881 - min(_e8885.x, _e8892.x));
            let _e8897 = uv_2;
            let _e8899 = la_1;
            let _e8902 = textureSample(uSimB, uSimB_s, (_e8897 - (2f * _e8899)));
            let _e8904 = b0_;
            up_2 = (_e8902.x - _e8904);
            let _e8909 = dn_2;
            let _e8910 = up_2;
            let _e8919 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8909 - max(_e8910, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8919 * 0.31622776f)));
            let _e8925 = global.uLipAir;
            let _e8928 = lip;
            if ((_e8925 > 0f) && (_e8928 > 0f)) {
                let _e8932 = lip;
                let _e8934 = global.uLipAir;
                let _e8937 = air;
                let _e8943 = b0_;
                let _e8944 = uv_2;
                let _e8946 = la_1;
                let _e8950 = textureSampleLevel(uSimB, uSimB_s, (_e8944 + (0.4f * _e8946)), 0f);
                lip = (_e8932 * (1f - ((_e8934 * smoothstep(0.12f, 0.4f, _e8937)) * (1f - smoothstep(0.01f, 0.05f, ((_e8943 - _e8950.x) * 0.1f))))));
            }
            let _e8960 = lip;
            let _e8962 = chK;
            lip = (_e8960 * (1f - _e8962));
            let _e8965 = webC;
            let _e8968 = lip;
            webC = (_e8965 * (1f - (0.92f * _e8968)));
        }
    }
    let _e8972 = shF;
    let _e8974 = global.uShFm;
    let _e8977 = foamy;
    let _e8978 = fc2_;
    shF = mix(_e8972, 1f, (_e8974 * smoothstep(0.1f, 0.7f, max(_e8977, _e8978))));
    let _e8983 = global.uFoL;
    let _e8986 = aT;
    let _e8990 = global.uFoD;
    if ((_e8983 >= 0f) && ((_e8986.w >= 0f) || (_e8990.x > 0f))) {
        {
            let _e8996 = aT;
            if (_e8996.w < 0f) {
                let _e9000 = st;
                local_46 = _e9000.w;
            } else {
                let _e9002 = aT;
                let _e9004 = aT;
                local_46 = min(_e9002.y, _e9004.x);
            }
            let _e9008 = local_46;
            g1_3 = clamp(_e9008, 0f, 0.97f);
            let _e9013 = global.uFoL;
            let _e9014 = aT;
            let _e9018 = g1_3;
            let _e9020 = g1_3;
            nL = max((_e9013 * abs(_e9014.w)), (_e9018 / (1f - _e9020)));
            let _e9025 = global.uFoD;
            if (_e9025.x > 0f) {
                let _e9029 = nL;
                let _e9030 = global.uFoD;
                let _e9032 = dw;
                let _e9037 = global.uFoD;
                let _e9039 = gRd;
                nL = min(_e9029, (((_e9030.x * _e9032) * 0.1f) * max((1f + (_e9037.y * _e9039)), 0.1f)));
            }
            let _e9051 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9051)))));
            let _e9057 = webC;
            let _e9058 = aT;
            let _e9062 = global.uChV;
            if ((_e9058.w < 0f) && (_e9062.x > 0f)) {
                let _e9067 = nL;
                let _e9071 = chu;
                local_47 = mix(_e9067, 1f, smoothstep(0f, 0.25f, _e9071));
            } else {
                let _e9074 = nL;
                local_47 = _e9074;
            }
            let _e9076 = local_47;
            webC = (_e9057 * _e9076);
        }
    }
    if true {
        let _e9079 = webC;
        local_49 = _e9079;
    } else {
        let _e9080 = solid;
        let _e9081 = global.uRaftA;
        if (_e9081 > 0f) {
            let _e9084 = global.uRaftA;
            let _e9085 = global.uRaftT;
            let _e9086 = global.uRaftE;
            let _e9088 = global.uRaftT;
            let _e9089 = global.uRaftE;
            let _e9091 = tr_1;
            let _e9093 = streak;
            let _e9099 = boil;
            let _e9108 = fc2_;
            local_48 = ((_e9084 * smoothstep((_e9085 - _e9086), (_e9088 + _e9089), ((_e9091 + (0.35f * (_e9093 - 0.5f))) + (0.2f * (_e9099 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9108));
        } else {
            let _e9111 = global.uFoamC;
            let _e9112 = fc2_;
            let _e9116 = tr_1;
            let _e9118 = boil;
            let _e9124 = streak;
            let _e9131 = global.uFoamCap;
            local_48 = min(((_e9111 * _e9112) * smoothstep(0.3f, 1f, ((_e9116 + (0.3f * (_e9118 - 0.5f))) + (0.5f * (_e9124 - 0.5f))))), _e9131);
        }
        let _e9134 = local_48;
        local_49 = max(_e9080, _e9134);
    }
    let _e9137 = local_49;
    fa_2 = _e9137;
    let _e9139 = global.uFlmW;
    let _e9143 = global.uOneSheet;
    if ((_e9139.x > 0f) && (_e9143 < 0.5f)) {
        let _e9147 = fa_2;
        let _e9149 = global.uFlmW;
        let _e9153 = vN_1;
        let _e9156 = vN_1;
        let _e9164 = global.uFlmW;
        let _e9167 = global.uFlmW;
        let _e9170 = dw;
        fa_2 = (_e9147 * (1f - ((_e9149.x * smoothstep(0.5f, 1.1f, (length(_e9153.xz) / max(_e9156.y, 0.05f)))) * (1f - smoothstep(_e9164.y, (2f * _e9167.y), (_e9170 * 0.1f))))));
    }
    let _e9178 = global.uFlmW;
    let _e9182 = global.uOneSheet;
    if ((_e9178.z > 0f) && (_e9182 < 0.5f)) {
        let _e9186 = fa_2;
        let _e9188 = global.uFlmW;
        let _e9192 = gn3_;
        let _e9195 = gn3_;
        fa_2 = (_e9186 * (1f - (_e9188.z * smoothstep(0.55f, 1f, (length(_e9192.xz) / max(abs(_e9195.y), 0.000000001f))))));
    }
    let _e9205 = vJ_1;
    if (_e9205 > 0.01f) {
        {
            let _e9208 = st;
            let _e9210 = st;
            aj = (floor(((atan2(_e9208.z, _e9210.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9221 = aj;
            let _e9223 = aj;
            dj = vec2<f32>(cos(_e9221), sin(_e9223));
            let _e9227 = P_14;
            let _e9229 = dj;
            let _e9232 = dj;
            let _e9240 = P_14;
            let _e9242 = dj;
            let _e9248 = global.uTime;
            qj = vec3<f32>(((dot(_e9227.xz, vec2<f32>(-(_e9229.y), _e9232.x)) * 0.1f) / 0.022f), ((dot(_e9240.xz, _e9242) * 0.1f) / 0.065f), ((_e9248 * 0.31622776f) * 6f));
            let _e9256 = global.uSpJ;
            let _e9259 = qj;
            let _e9260 = nz3_(_e9259);
            let _e9263 = qj;
            let _e9269 = ((_e9263.xy * 2.7f) + vec2(5f));
            let _e9270 = qj;
            let _e9279 = nz3_(vec3<f32>(_e9269.x, _e9269.y, ((_e9270.z * 1.5f) + 3f)));
            let _e9283 = qj;
            let _e9291 = ((_e9283.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9292 = qj;
            let _e9301 = nz3_(vec3<f32>(_e9291.x, _e9291.y, ((_e9292.z * 2f) + 5f)));
            nj = (0.5f + (_e9256.w * ((((0.45f * _e9260) + (0.3f * _e9279)) + (0.25f * _e9301)) - 0.5f)));
            let _e9312 = vJ_1;
            let _e9317 = fa_2;
            let _e9323 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9312) - 0.25f) + (0.9f * (_e9317 - 0.5f))) - (0.8f * _e9323)));
            let _e9328 = fa_2;
            let _e9330 = fj;
            fa_2 = max(_e9328, (0.9f * _e9330));
            let _e9333 = chL;
            let _e9334 = chL;
            let _e9338 = fj;
            chL = mix(_e9333, max(_e9334, 0.8f), (0.6f * _e9338));
            let _e9341 = mwC;
            let _e9342 = fj;
            mwC = max(_e9341, _e9342);
            let _e9344 = webH;
            let _e9345 = fj;
            webH = max(_e9344, _e9345);
        }
    }
    let _e9347 = global.uFleck;
    let _e9350 = tr_1;
    let _e9355 = sp_2;
    let _e9359 = flT;
    fleck = (((_e9347 * smoothstep(0.45f, 1.1f, _e9350)) * smoothstep(0.03f, 0.25f, _e9355)) * (1f - _e9359));
    let _e9363 = n_8;
    nf = _e9363;
    let _e9365 = global.uFtF;
    if (_e9365.z > 0f) {
        let _e9369 = n_8;
        let _e9374 = global.uFtF;
        let _e9378 = dw;
        let _e9385 = aM;
        nf = normalize(mix(_e9369, vec3<f32>(0f, 1f, 0f), vec3(((_e9374.z * smoothstep(0.08f, 0.25f, (_e9378 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9385)))));
    }
    let _e9391 = cvg;
    let _e9392 = fa_2;
    let _e9394 = global.uSwellS;
    sw_1 = (max(_e9391, _e9392) * _e9394);
    let _e9397 = sw_1;
    if (_e9397 > 0.02f) {
        {
            let _e9401 = global.uChurnS;
            e_10 = (0.25f / (_e9401 * 0.22f));
            let _e9406 = Pf;
            let _e9407 = e_10;
            let _e9411 = global.uChurnS;
            let _e9414 = (((_e9406 + vec2<f32>(_e9407, 0f)) * _e9411) * 0.22f);
            let _e9415 = global.uTime;
            let _e9422 = nfb3_(vec3<f32>(_e9414.x, _e9414.y, (_e9415 * 0.7f)), 2i);
            sx_1 = clamp((_e9422 / 0.75f), 0f, 1f);
            let _e9429 = Pf;
            let _e9431 = e_10;
            let _e9434 = global.uChurnS;
            let _e9437 = (((_e9429 + vec2<f32>(0f, _e9431)) * _e9434) * 0.22f);
            let _e9438 = global.uTime;
            let _e9445 = nfb3_(vec3<f32>(_e9437.x, _e9437.y, (_e9438 * 0.7f)), 2i);
            sz = clamp((_e9445 / 0.75f), 0f, 1f);
            let _e9452 = nf;
            let _e9453 = sx_1;
            let _e9454 = swell;
            let _e9457 = sz;
            let _e9458 = swell;
            let _e9461 = global.uSwellH;
            let _e9462 = sw_1;
            let _e9464 = e_10;
            nf = normalize((_e9452 - (vec3<f32>((_e9453 - _e9454), 0f, (_e9457 - _e9458)) * ((_e9461 * _e9462) / _e9464))));
        }
    }
    let _e9472 = swell;
    let _e9474 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9472), _e9474);
    let _e9480 = swell;
    let _e9483 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9480)), _e9483);
    let _e9486 = nf;
    let _e9487 = Ls;
    nfL = max(dot(_e9486, _e9487), 0f);
    let _e9492 = nf;
    nfY = _e9492.y;
    let _e9495 = n_8;
    let _e9496 = Ls;
    nL_1 = max(dot(_e9495, _e9496), 0f);
    let _e9505 = ambW;
    let _e9508 = sunW;
    let _e9509 = sh_1;
    let _e9513 = nL_1;
    let _e9519 = global.uFoamAlb;
    let _e9525 = sunW;
    let _e9526 = sh_1;
    let _e9528 = nfL;
    let _e9530 = vis;
    let _e9532 = ambW;
    let _e9535 = nfY;
    let _e9539 = aoF;
    let _e9543 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9505 * 1.25f) + ((_e9508 * _e9509) * (0.12f + (0.3f * _e9513))))), ((_e9519 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9525 * _e9526) * _e9528) * _e9530) + ((_e9532 * (0.55f + (0.45f * _e9535))) * _e9539))), vec3(min((_e9543 * 4f), 1f)));
    {
        let _e9551 = global.uWeb2_;
        let _e9553 = global.uWeb2_;
        let _e9555 = webH;
        lit = mix(_e9551.z, _e9553.w, _e9555);
        let _e9559 = global.uWeb4_;
        let _e9561 = webR;
        rel = clamp((1f + (_e9559.x * _e9561)), 0.2f, 1.5f);
        let _e9568 = global.uMoss;
        let _e9570 = lit;
        let _e9577 = global.uWhS;
        let _e9578 = sunW;
        let _e9580 = shF;
        let _e9582 = nfL;
        let _e9585 = vis;
        let _e9588 = rel;
        let _e9595 = bkL;
        let _e9599 = global.uWhA;
        let _e9600 = ambW;
        let _e9604 = nfY;
        let _e9608 = aoF;
        foamCol = (((_e9568.y * _e9570) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9577 * _e9578) * _e9580) * (((((_e9582 * mix(0.35f, 1f, _e9585)) * _e9588) * 0.85f) + 0.1f) + (0.22f * _e9595))) + (((_e9599 * _e9600) * (0.75f + (0.45f * _e9604))) * _e9608)));
    }
    let _e9612 = foamCol;
    vlC = _e9612;
    let _e9614 = mwA;
    if (_e9614 > 0f) {
        let _e9617 = foamCol;
        let _e9620 = global.uMwT;
        let _e9626 = mwC;
        let _e9630 = mwA;
        let _e9632 = wT_1;
        foamCol = (_e9617 * mix(vec3(1f), mix(_e9620.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9626))), vec3((_e9630 * (1f - _e9632)))));
    }
    let _e9638 = foamCol;
    let _e9640 = global.uGrn;
    let _e9642 = gRd;
    let _e9646 = mwA;
    foamCol = (_e9638 * clamp((1f + ((_e9640.w * _e9642) * (1f - (0.5f * _e9646)))), 0.3f, 1.7f));
    let _e9655 = foamCol;
    let _e9659 = boil;
    let _e9662 = churn;
    let _e9663 = cvg;
    let _e9665 = global.uChurnH;
    foamCol = (_e9655 * mix(1f, (0.65f + (0.7f * _e9659)), (max(_e9662, _e9663) * _e9665)));
    let _e9669 = foamCol;
    let _e9673 = grain;
    let _e9676 = cvg;
    let _e9677 = global.uChurnH;
    foamCol = (_e9669 * mix(1f, (0.72f + (0.56f * _e9673)), (_e9676 * _e9677)));
    let _e9681 = foamCol;
    let _e9682 = sunW;
    let _e9683 = sh_1;
    let _e9689 = grain;
    let _e9692 = cvg;
    let _e9697 = chu;
    foamCol = (_e9681 + (((((_e9682 * _e9683) * 0.12f) * smoothstep(0.78f, 0.9f, _e9689)) * _e9692) * (1f - smoothstep(0f, 0.25f, _e9697))));
    let _e9702 = global.uOneSheet;
    if (_e9702 > 0.5f) {
        let _e9705 = foamCol;
        let _e9709 = grain;
        let _e9714 = boil;
        foamCol = (_e9705 * mix(1f, ((0.5f + (0.65f * _e9709)) * (0.75f + (0.5f * _e9714))), 0.8f));
    }
    let _e9721 = global.uShn;
    let _e9725 = chu;
    if ((_e9721.z > 0f) && (_e9725 > 0.02f)) {
        {
            let _e9729 = st;
            a_21 = min(_e9729.w, 0.95f);
            let _e9734 = global.uShn;
            let _e9736 = a_21;
            let _e9739 = a_21;
            let _e9742 = dw;
            let _e9747 = global.uShn;
            let _e9751 = global.uShn;
            let _e9754 = chP;
            let _e9755 = chP;
            t_15 = (((((_e9734.z * _e9736) / (1f - _e9739)) * _e9742) * 0.1f) * mix((1f - _e9747.w), (1f + _e9751.w), (_e9754 * _e9755)));
            let _e9760 = t_15;
            let _e9762 = t_15;
            let _e9767 = chu;
            R = ((_e9760 / (2f + _e9762)) * smoothstep(0f, 0.25f, _e9767));
            let _e9771 = col;
            let _e9772 = vlC;
            let _e9773 = R;
            col = mix(_e9771, _e9772, vec3(_e9773));
            let _e9776 = bed;
            let _e9778 = R;
            bed = (_e9776 * (1f - _e9778));
        }
    }
    let _e9781 = foamCol;
    let _e9782 = chL;
    foamCol = (_e9781 * _e9782);
    let _e9784 = col;
    let _e9785 = foamCol;
    let _e9786 = fa_2;
    let _e9787 = fleck;
    let _e9789 = fa_2;
    let _e9795 = glt;
    let _e9796 = global.uGlitF;
    let _e9798 = fa_2;
    let _e9801 = spk;
    let _e9804 = fa_2;
    col = ((mix(_e9784, _e9785, vec3(max(_e9786, (_e9787 * (1f - _e9789))))) + ((_e9795 * _e9796) * _e9798)) + (_e9801 * (1f - (0.6f * _e9804))));
    let _e9809 = bed;
    let _e9811 = fa_2;
    let _e9812 = fleck;
    let _e9814 = fa_2;
    bed = (_e9809 * (1f - max(_e9811, (_e9812 * (1f - _e9814)))));
    let _e9820 = global.uDbgW;
    if (_e9820 > 0.5f) {
        let _e9823 = tr_1;
        let _e9824 = fc2_;
        let _e9825 = jmp;
        let _e9831 = Fr;
        col = ((vec3<f32>(_e9823, _e9824, _e9825) * 0.6f) + (vec3<f32>(0f, 0f, (_e9831 / 8f)) * 0.4f));
    }
    let _e9838 = col;
    let _e9839 = rd_10;
    let _e9840 = tS;
    let _e9841 = sFog(_e9838, _e9839, _e9840);
    let _e9842 = tS;
    let _e9843 = path0_;
    let _e9846 = flm;
    o_3 = vec4<f32>(_e9841.x, _e9841.y, _e9841.z, (_e9842 + (_e9843 * smoothstep(0.02f, 0.2f, _e9846))));
    {
        let _e9856 = vW_1;
        let _e9859 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9856) * (1f - _e9859));
        let _e9863 = ed_2;
        if (_e9863 > 0f) {
            {
                let _e9866 = fc;
                let _e9869 = textureLoad(uG, vec2<i32>(_e9866), 0i);
                ge = _e9869;
                let _e9871 = o_3;
                let _e9873 = ge;
                let _e9875 = ed_2;
                let _e9877 = mix(_e9871.xyz, _e9873.xyz, vec3(_e9875));
                o_3.x = _e9877.x;
                o_3.y = _e9877.y;
                o_3.z = _e9877.z;
                let _e9884 = bed;
                let _e9885 = ge;
                let _e9887 = ed_2;
                bed = mix(_e9884, _e9885.xyz, vec3(_e9887));
                let _e9890 = off;
                let _e9892 = ed_2;
                off = (_e9890 * (1f - _e9892));
            }
        }
    }
    let _e9895 = lipO;
    if (_e9895 >= 0f) {
        let _e9898 = lipO;
        local_50 = _e9898;
    } else {
        let _e9901 = vK_1;
        local_50 = smoothstep(0.1f, 0.6f, _e9901);
    }
    let _e9904 = local_50;
    stp_1 = _e9904;
    let _e9906 = global.uOneSheet;
    if (_e9906 > 0.5f) {
        {
            let _e9911 = vK_1;
            let _e9914 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9911) * (1f - _e9914));
            let _e9918 = wf;
            let _e9921 = global.uFlmG;
            if ((_e9918 > 0f) && (_e9921.z > 0f)) {
                {
                    let _e9927 = global.uSimTexel;
                    let _e9930 = global.uDomain;
                    let _e9933 = fdd;
                    e_11 = (((0.75f * _e9927.x) * _e9930.x) * _e9933);
                    let _e9936 = vP_1;
                    let _e9938 = e_11;
                    let _e9940 = global.uDomain;
                    let _e9942 = textureSample(uSimB, uSimB_s, ((_e9936.xz - _e9938) / _e9940));
                    let _e9944 = vP_1;
                    let _e9946 = e_11;
                    let _e9948 = global.uDomain;
                    let _e9950 = textureSample(uSimB, uSimB_s, ((_e9944.xz + _e9946) / _e9948));
                    let _e9954 = global.uSimTexel;
                    let _e9957 = global.uDomain;
                    sb_6 = ((_e9942.x - _e9950.x) / ((1.5f * _e9954.x) * _e9957.x));
                    let _e9962 = wf;
                    let _e9964 = global.uFlmG;
                    let _e9968 = sb_6;
                    let _e9969 = fsl;
                    wf = (_e9962 * (1f - (_e9964.z * smoothstep(0.35f, 0.7f, (_e9968 / max(_e9969, 0.1f))))));
                }
            }
            let _e9977 = P_14;
            let _e9981 = global.uTime;
            fy = ((_e9977.y * 0.1f) + ((_e9981 - (floor((_e9981 / 600f)) * 600f)) * 1.6f));
            let _e9993 = wf;
            if (_e9993 > 0f) {
                {
                    let _e9999 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9999 * 0.1f) * 90f)));
                    let _e10008 = P_14;
                    let _e10013 = ((_e10008.xz * 0.1f) * 38f);
                    let _e10014 = fy;
                    let _e10020 = nz3_(vec3<f32>(_e10013.x, _e10013.y, (_e10014 * 4f)));
                    let _e10024 = P_14;
                    let _e10029 = ((_e10024.xz * 0.1f) * 90f);
                    let _e10030 = fy;
                    let _e10036 = nz3_(vec3<f32>(_e10029.x, _e10029.y, (_e10030 * 11f)));
                    let _e10037 = ff_2;
                    wfs = ((0.58f * _e10020) + (0.42f * mix(0.5f, _e10036, _e10037)));
                    let _e10043 = global.uChB;
                    let _e10047 = global.uChB;
                    let _e10051 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10043.x - 0.1f), (_e10047.x + 0.06f), _e10051)));
                    let _e10055 = global.uChV;
                    if (_e10055.x > 0f) {
                        {
                            let _e10059 = P_14;
                            let _e10060 = px_3;
                            let _e10063 = chVeil(_e10059, (_e10060 * 0.1f));
                            cv2_1 = _e10063;
                            let _e10067 = global.uChV;
                            let _e10069 = global.uChV;
                            let _e10071 = cv2_1;
                            let _e10079 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10067.x + (_e10069.z * _e10071.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10079))), 0f, 2f))));
                            let _e10091 = global.uChV;
                            let _e10093 = cv2_1;
                            vL_1 = max((1f + (_e10091.z * _e10093.y)), 0f);
                            let _e10100 = vL_1;
                            let _e10103 = global.uChV;
                            let _e10105 = global.uChV;
                            let _e10109 = vC_1;
                            let _e10110 = vL_1;
                            L_4 = pow((_e10100 * mix(0.45f, 1f, smoothstep(_e10103.y, (_e10105.y + 0.75f), (_e10109 * _e10110)))), 1.25f);
                            let _e10118 = vC_1;
                            wfs = pow(_e10118, 1.25f);
                            let _e10121 = global.uChN;
                            if (_e10121.x > 0f) {
                                {
                                    let _e10125 = gChN;
                                    let _e10128 = vC_1;
                                    N_1 = (_e10125 * smoothstep(0.1f, 0.7f, _e10128));
                                    let _e10134 = wfs;
                                    let _e10136 = global.uChN;
                                    let _e10138 = global.uChN;
                                    let _e10144 = N_1;
                                    c_18 = (1f - ((1f - (_e10134 * mix(1f, _e10136.y, _e10138.x))) * (1f - _e10144)));
                                    let _e10149 = L_4;
                                    let _e10150 = gChF;
                                    let _e10151 = N_1;
                                    let _e10152 = c_18;
                                    L_4 = mix(_e10149, _e10150, (_e10151 / max(_e10152, 0.001f)));
                                    let _e10157 = c_18;
                                    wfs = _e10157;
                                }
                            }
                            let _e10158 = foamCol;
                            let _e10159 = L_4;
                            let _e10160 = chL;
                            let _e10165 = grain;
                            foamCol = (_e10158 * (_e10159 / (max(_e10160, 0.05f) * (0.75f + (0.5f * _e10165)))));
                            let _e10171 = global.uShJ;
                            if (_e10171.y > 0f) {
                                let _e10175 = wfs;
                                let _e10176 = st;
                                let _e10178 = dw;
                                let _e10179 = chThk(_e10176.w, _e10178);
                                wfs = (_e10175 * _e10179);
                            }
                        }
                    } else {
                        let _e10181 = global.uChD;
                        if (_e10181 > 0f) {
                            {
                                let _e10184 = px_3;
                                pm_6 = (_e10184 * 0.1f);
                                let _e10189 = pm_6;
                                let _e10192 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10189), 8f, _e10192));
                                let _e10196 = L_5;
                                r0_ = exp2(floor(_e10196));
                                let _e10200 = L_5;
                                f_7 = fract(_e10200);
                                let _e10203 = P_14;
                                let _e10205 = global.uCam[0];
                                la_2 = (dot(_e10203, _e10205) * 0.1f);
                                let _e10212 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10212);
                                let _e10217 = global.uLcN;
                                if (_e10217.x > 0f) {
                                    let _e10224 = la_2;
                                    let _e10225 = r0_;
                                    let _e10229 = fy;
                                    let _e10230 = r0_;
                                    let _e10236 = nz2_(vec3<f32>(((_e10224 * _e10225) * 0.04f), ((_e10229 * _e10230) * 0.024f), 40f));
                                    local_51 = (vec2<f32>(10f, 8f) * (_e10236 - vec2(0.5f)));
                                } else {
                                    local_51 = vec2(0f);
                                }
                                let _e10244 = local_51;
                                ds_1 = _e10244;
                                loop {
                                    let _e10248 = k_17;
                                    if !((_e10248 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10255 = r0_;
                                        let _e10256 = k_17;
                                        if (_e10256 == 0i) {
                                            local_52 = 1f;
                                        } else {
                                            local_52 = 2f;
                                        }
                                        let _e10262 = local_52;
                                        r_9 = (_e10255 * _e10262);
                                        let _e10265 = global.uLcN;
                                        if (_e10265.x > 0f) {
                                            let _e10269 = la_2;
                                            let _e10270 = r_9;
                                            let _e10272 = fy;
                                            let _e10273 = r_9;
                                            let _e10278 = ds_1;
                                            let _e10279 = r_9;
                                            let _e10281 = r0_;
                                            let _e10285 = L_5;
                                            let _e10287 = k_17;
                                            let _e10290 = lcR((vec2<f32>((_e10269 * _e10270), ((_e10272 * _e10273) * 0.6f)) + ((_e10278 * _e10279) / vec2(_e10281))), (floor(_e10285) + f32(_e10287)));
                                            local_53 = _e10290;
                                        } else {
                                            let _e10291 = la_2;
                                            let _e10292 = r_9;
                                            let _e10294 = fy;
                                            let _e10295 = r_9;
                                            let _e10305 = k_17;
                                            local_53 = ((vec2<f32>((_e10291 * _e10292), ((_e10294 * _e10295) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10305))));
                                        }
                                        let _e10311 = local_53;
                                        let _e10313 = r_9;
                                        let _e10315 = pm_6;
                                        let _e10320 = textureSampleLevel(uLc, uLc_s, _e10311, max(log2(((32f * _e10313) * _e10315)), 0f));
                                        tc_1 = _e10320;
                                        let _e10322 = wd_2;
                                        let _e10323 = k_17;
                                        if (_e10323 == 0i) {
                                            let _e10327 = f_7;
                                            local_54 = (1f - _e10327);
                                        } else {
                                            let _e10329 = f_7;
                                            local_54 = _e10329;
                                        }
                                        let _e10331 = local_54;
                                        let _e10335 = cr_1;
                                        let _e10339 = tc_1;
                                        let _e10347 = tc_1;
                                        let _e10354 = cr_1;
                                        let _e10360 = tc_1;
                                        wd_2 = (_e10322 + (((_e10331 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10335) - 0.05f) - _e10339.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10347.y)), 1f, smoothstep(0.75f, 1f, _e10354))) * (0.6f + (0.8f * fract((_e10360.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10252 = k_17;
                                        k_17 = (_e10252 + 1i);
                                    }
                                }
                                let _e10369 = wd_2;
                                wfs = min(_e10369, 1f);
                                let _e10372 = foamCol;
                                let _e10373 = wd_2;
                                foamCol = (_e10372 * max(_e10373, 1f));
                            }
                        }
                    }
                }
            }
            let _e10377 = o_3;
            let _e10379 = o_3;
            let _e10381 = foamCol;
            let _e10384 = grain;
            let _e10388 = rd_10;
            let _e10389 = tS;
            let _e10390 = sFog((_e10381 * (0.75f + (0.5f * _e10384))), _e10388, _e10389);
            let _e10391 = wfs;
            let _e10394 = wf;
            let _e10396 = mix(_e10377.xyz, mix(_e10379.xyz, _e10390, vec3(_e10391)), vec3(_e10394));
            o_3.x = _e10396.x;
            o_3.y = _e10396.y;
            o_3.z = _e10396.z;
            let _e10403 = bed;
            let _e10405 = wf;
            let _e10406 = wfs;
            bed = (_e10403 * (1f - (_e10405 * _e10406)));
            let _e10410 = bnk;
            stp_1 = _e10410;
        }
    }
    let _e10411 = flm;
    if (_e10411 > 0f) {
        let _e10414 = lipO;
        if (_e10414 >= 0f) {
            let _e10417 = lipO;
            local_55 = (_e10417 > 0.98f);
        } else {
            let _e10420 = vS_1;
            let _e10421 = global.uSteep;
            local_55 = (_e10420 > _e10421);
        }
        let _e10424 = local_55;
        if _e10424 {
            let _e10426 = flm;
            local_56 = (1f - _e10426);
        } else {
            let _e10428 = stp_1;
            let _e10430 = flm;
            local_56 = (_e10428 * (1f - _e10430));
        }
        let _e10434 = local_56;
        stp_1 = _e10434;
    }
    let _e10435 = stp_1;
    if (_e10435 > 0f) {
        {
            let _e10438 = fc;
            let _e10441 = textureLoad(uG, vec2<i32>(_e10438), 0i);
            g0_2 = _e10441;
            let _e10443 = o_3;
            let _e10445 = g0_2;
            let _e10447 = stp_1;
            let _e10449 = mix(_e10443.xyz, _e10445.xyz, vec3(_e10447));
            let _e10450 = stp_1;
            if (_e10450 > 0.6f) {
                let _e10453 = g0_2;
                local_57 = _e10453.w;
            } else {
                let _e10455 = tS;
                local_57 = _e10455;
            }
            let _e10457 = local_57;
            o_3 = vec4<f32>(_e10449.x, _e10449.y, _e10449.z, _e10457);
            let _e10462 = bed;
            let _e10463 = g0_2;
            let _e10465 = stp_1;
            bed = mix(_e10462, _e10463.xyz, vec3(_e10465));
            let _e10468 = off;
            let _e10470 = stp_1;
            off = (_e10468 * (1f - _e10470));
        }
    }
    let _e10473 = off;
    let _e10474 = bed;
    let _e10480 = o_3;
    o1_1 = vec4<f32>(_e10473.x, _e10473.y, clamp((dot(_e10474, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10480.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
