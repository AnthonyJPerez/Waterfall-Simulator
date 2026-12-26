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
    var dq_1: vec2<f32>;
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
    var dq_2: vec2<f32>;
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
    var cS: f32;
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
    var local_33: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_13: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_34: f32;
    var q_26: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_35: f32;
    var local_36: f32;
    var e_9: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_37: f32;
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
    var local_38: f32;
    var es: f32;
    var local_39: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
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
    var local_40: f32;
    var d_14: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_41: f32;
    var c_17: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var g1_3: f32;
    var local_42: f32;
    var local_43: f32;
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
    var nL: f32;
    var foamCol: vec3<f32>;
    var lit: f32;
    var rel: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_44: f32;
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
    var local_45: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_46: f32;
    var r_9: f32;
    var local_47: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_48: f32;
    var local_49: bool;
    var local_50: f32;
    var g0_2: vec4<f32>;
    var local_51: f32;

    let _e280 = global.uNear;
    let _e283 = vP_1;
    let _e284 = global.uEye;
    let _e286 = global.uNear;
    if ((_e280 > 0f) && (distance(_e283, _e284) < _e286)) {
        discard;
    }
    let _e289 = vP_1;
    let _e290 = dpdx(_e289);
    gx3_ = _e290;
    let _e292 = vP_1;
    let _e293 = dpdy(_e292);
    gy3_ = _e293;
    let _e295 = gx3_;
    let _e296 = gy3_;
    gn3_ = cross(_e295, _e296);
    let _e301 = global.uLipD;
    let _e304 = global.uOneSheet;
    if ((_e301 > 0f) && (_e304 < 0.5f)) {
        {
            lipO = 0f;
            let _e309 = gn3_;
            let _e313 = global.uLipD;
            let _e315 = gn3_;
            if (length(_e309.xz) > ((0.7f * _e313) * abs(_e315.y))) {
                {
                    let _e322 = gn3_;
                    if (_e322.y < 0f) {
                        local_8 = 1f;
                    } else {
                        local_8 = -1f;
                    }
                    let _e329 = local_8;
                    sg_1 = _e329;
                    let _e331 = sg_1;
                    let _e332 = gn3_;
                    let _e335 = sg_1;
                    let _e336 = gn3_;
                    k0_ = floor(((atan2((_e331 * _e332.z), (_e335 * _e336.x)) / 0.7854f) + 0.5f));
                    let _e346 = vP_1;
                    let _e348 = global.uLipN;
                    if (_e348 > 0f) {
                        local_9 = 4.4f;
                    } else {
                        local_9 = 2.3f;
                    }
                    let _e354 = local_9;
                    let _e355 = global.uLipD;
                    let _e359 = global.uSimTexel;
                    let _e362 = global.uDomain;
                    top_1 = (_e346.y + ((((_e354 * _e355) * 2f) * _e359.x) * _e362.x));
                    let _e367 = vP_1;
                    let _e369 = global.uDomain;
                    q0_ = (_e367.xz / _e369);
                    loop {
                        let _e374 = k_6;
                        if !((_e374 < 8i)) {
                            break;
                        }
                        {
                            let _e381 = hi_2;
                            let _e382 = top_1;
                            if (_e381 > _e382) {
                                break;
                            }
                            let _e384 = k_6;
                            kh = ((_e384 + 1i) / 2i);
                            let _e391 = k0_;
                            let _e392 = kh;
                            let _e393 = kh;
                            let _e395 = k_6;
                            if ((_e392 + _e393) == _e395) {
                                let _e397 = kh;
                                local_10 = -(_e397);
                            } else {
                                let _e399 = kh;
                                local_10 = _e399;
                            }
                            let _e401 = local_10;
                            an_1 = (0.7854f * (_e391 + f32(_e401)));
                            let _e406 = q0_;
                            let _e408 = global.uSimTexel;
                            let _e410 = an_1;
                            let _e412 = an_1;
                            q_16 = (_e406 + ((2f * _e408) * vec2<f32>(cos(_e410), sin(_e412))));
                            let _e418 = q_16;
                            let _e420 = textureSampleLevel(uState, uState_s, _e418, 0f);
                            d_10 = _e420.x;
                            let _e423 = d_10;
                            if (_e423 > 0.004f) {
                                let _e426 = hi_2;
                                let _e427 = q_16;
                                let _e429 = textureSampleLevel(uSimB, uSimB_s, _e427, 0f);
                                let _e431 = d_10;
                                hi_2 = max(_e426, (_e429.x + _e431));
                            }
                        }
                        continuing {
                            let _e378 = k_6;
                            k_6 = (_e378 + 1i);
                        }
                    }
                    let _e434 = global.uSimTexel;
                    let _e436 = global.uDomain;
                    cl = (_e434.x * _e436.x);
                    let _e440 = global.uLipD;
                    dl = _e440;
                    let _e442 = global.uLipN;
                    if (_e442 > 0f) {
                        let _e445 = dl;
                        let _e450 = vP_1;
                        let _e453 = cl;
                        let _e456 = (_e450.xz / vec2((2.2f * _e453)));
                        let _e457 = global.uTime;
                        let _e463 = nz3_(vec3<f32>(_e456.x, _e456.y, (_e457 * 0.5f)));
                        let _e468 = global.uLipN;
                        dl = (_e445 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e463)) + 0.12f), _e468));
                    }
                    let _e473 = global.uLipN;
                    let _e475 = dl;
                    let _e478 = dl;
                    let _e480 = hi_2;
                    let _e481 = vP_1;
                    let _e485 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e473) * _e475), (2.3f * _e478), ((_e480 - _e481.y) / (2f * _e485)));
                }
            }
        }
    }
    let _e493 = global.uOneSheet;
    let _e496 = global.uBankU;
    if ((_e493 > 0.5f) && (_e496 > 0f)) {
        {
            let _e500 = gn3_;
            gl = length(_e500.xz);
            let _e504 = vP_1;
            let _e506 = global.uDomain;
            let _e509 = textureSampleLevel(uState, uState_s, (_e504.xz / _e506), 0f);
            vs3_ = _e509.xyz;
            let _e514 = global.uBankU;
            let _e516 = global.uBankU;
            let _e517 = vs3_;
            let _e519 = gn3_;
            let _e522 = gn3_;
            let _e526 = gl;
            nof = (1f - smoothstep((0.6f * _e514), _e516, ((dot(_e517.yz, _e519.xz) * sign(_e522.y)) / max(_e526, 0.000000001f))));
            let _e532 = nof;
            let _e535 = gl;
            let _e536 = gn3_;
            let _e547 = vs3_;
            bnk = ((_e532 * smoothstep(0.8f, 1.4f, (_e535 / max(abs(_e536.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e547.x)));
        }
    }
    let _e559 = gn3_;
    let _e562 = gn3_;
    fsl = (length(_e559.xz) / max(abs(_e562.y), 0.000000001f));
    let _e569 = gn3_;
    let _e571 = gn3_;
    let _e575 = gn3_;
    fdd = ((_e569.xz * sign(_e571.y)) / vec2(max(length(_e575.xz), 0.000000001f)));
    let _e583 = global.uClg;
    let _e586 = global.uOneSheet;
    let _e590 = vW_1;
    let _e594 = fsl;
    if ((((_e583 > 0f) && (_e586 < 0.5f)) && (_e590 >= 0.5f)) && (_e594 > 0.6f)) {
        {
            let _e598 = global.uSimTexel;
            let _e600 = global.uDomain;
            c1_ = (_e598.x * _e600.x);
            let _e604 = vP_1;
            let _e606 = fdd;
            let _e609 = c1_;
            let _e612 = global.uDomain;
            let _e614 = textureSample(uState, uState_s, ((_e604.xz + ((_e606 * 0.6f) * _e609)) / _e612));
            sd = _e614;
            let _e616 = vP_1;
            let _e618 = fdd;
            let _e621 = c1_;
            let _e624 = global.uDomain;
            let _e626 = textureSample(uState, uState_s, ((_e616.xz - ((_e618 * 0.6f) * _e621)) / _e624));
            su = _e626;
            let _e628 = sd;
            let _e630 = fdd;
            ud = dot(_e628.yz, _e630);
            let _e633 = sd;
            let _e635 = ud;
            qr = (max((_e633.x * _e635), 0f) * 0.03162278f);
            let _e642 = vP_1;
            let _e644 = fdd;
            let _e647 = c1_;
            let _e650 = global.uDomain;
            let _e652 = textureSample(uSimB, uSimB_s, ((_e642.xz - ((_e644 * 0.75f) * _e647)) / _e650));
            let _e654 = vP_1;
            let _e656 = fdd;
            let _e659 = c1_;
            let _e662 = global.uDomain;
            let _e664 = textureSample(uSimB, uSimB_s, ((_e654.xz + ((_e656 * 0.75f) * _e659)) / _e662));
            let _e668 = c1_;
            sb_5 = ((_e652.x - _e664.x) / (1.5f * _e668));
            let _e672 = qr;
            cv_1 = (_e672 / 0.00015f);
            let _e678 = fsl;
            let _e682 = sb_5;
            let _e687 = ud;
            let _e688 = ud;
            let _e692 = sd;
            let _e698 = su;
            let _e700 = fdd;
            let _e702 = su;
            let _e704 = fdd;
            let _e709 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e678) * smoothstep(0.3f, 0.7f, _e682)) * smoothstep(0.6f, 1.3f, max(((_e687 * abs(_e688)) / (9.81f * max(_e692.x, 0.0001f))), ((dot(_e698.yz, _e700) * abs(dot(_e702.yz, _e704))) / (9.81f * max(_e709.x, 0.0001f))))));
            let _e718 = flm;
            let _e721 = cv_1;
            if ((_e718 > 0f) && (_e721 < 1.2f)) {
                {
                    let _e725 = vP_1;
                    let _e731 = ((_e725.xz * 0.1f) / vec2(0.014f));
                    let _e732 = vP_1;
                    let _e738 = global.uTime;
                    let _e745 = nz3_(vec3<f32>(_e731.x, _e731.y, (((_e732.y * 0.1f) / 0.07f) + (_e738 * 0.06f))));
                    rv = _e745;
                    let _e747 = flm;
                    let _e752 = cv_1;
                    let _e755 = rv;
                    let _e760 = cv_1;
                    flm = (_e747 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e752)) - _e755)), smoothstep(0.8f, 1.2f, _e760)));
                }
            }
            let _e764 = global.uFlmH;
            let _e768 = sb_5;
            if ((_e764.z > 0f) && (_e768 > 0.3f)) {
                {
                    let _e772 = global.uFlmH;
                    let _e776 = fsl;
                    let _e781 = sb_5;
                    flA = ((_e772.z * smoothstep(0.6f, 1.1f, _e776)) * smoothstep(0.3f, 0.7f, _e781));
                    let _e784 = vP_1;
                    let _e786 = global.uDomain;
                    fq = (_e784.xz / _e786);
                    let _e790 = c1_;
                    let _e792 = fdd;
                    let _e794 = global.uDomain;
                    fs = (((1.2f * _e790) * _e792) / _e794);
                    loop {
                        let _e799 = k_7;
                        if !((_e799 < 2i)) {
                            break;
                        }
                        {
                            let _e806 = fq;
                            let _e807 = fs;
                            fq = (_e806 - _e807);
                            let _e809 = fq;
                            let _e811 = textureSampleLevel(uState, uState_s, _e809, 0f);
                            su_1 = _e811;
                            let _e813 = su_1;
                            if (_e813.x > 0.004f) {
                                let _e817 = fU;
                                let _e818 = fq;
                                let _e820 = textureSampleLevel(uAir, uAir_s, _e818, 0f);
                                let _e822 = fq;
                                let _e824 = textureSampleLevel(uTrc, uTrc_s, _e822, 0f);
                                let _e826 = su_1;
                                fU = min(_e817, vec3<f32>(_e820.x, _e824.y, _e826.w));
                            }
                        }
                        continuing {
                            let _e803 = k_7;
                            k_7 = (_e803 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e830 = vW_1;
    let _e833 = bnk;
    let _e837 = flm;
    let _e840 = lipO;
    if (_e840 >= 0f) {
        let _e843 = lipO;
        local_11 = (_e843 > 0.98f);
    } else {
        let _e846 = vS_1;
        let _e847 = global.uSteep;
        local_11 = (_e846 > _e847);
    }
    let _e850 = local_11;
    if (((_e830 < 0.5f) || (_e833 > 0.98f)) || ((_e837 < 0.02f) && _e850)) {
        discard;
    }
    let _e853 = vP_1;
    P_14 = _e853;
    let _e855 = P_14;
    let _e856 = global.uEye;
    V = (_e855 - _e856);
    let _e859 = V;
    tS = length(_e859);
    let _e862 = V;
    let _e863 = tS;
    rd_10 = (_e862 / vec3(_e863));
    let _e867 = rd_10;
    v_2 = -(_e867);
    let _e870 = P_14;
    let _e872 = global.uDomain;
    uv_2 = (_e870.xz / _e872);
    let _e875 = P_14;
    let _e877 = global.uFwY;
    let _e878 = P_14;
    Pf = (_e875.xz - (_e877 * _e878.y));
    let _e883 = uv_2;
    let _e884 = textureSample(uState, uState_s, _e883);
    st = _e884;
    let _e886 = st;
    dw = max(_e886.x, 0f);
    let _e891 = st;
    sp_2 = length(_e891.yz);
    let _e895 = global.uFlmH;
    let _e899 = global.uOneSheet;
    if ((_e895.y > 0f) && (_e899 < 0.5f)) {
        let _e905 = fsl;
        let _e908 = global.uFlmH;
        let _e910 = global.uFlmH;
        let _e912 = dw;
        let _e916 = fsl;
        let _e917 = fsl;
        local_12 = (smoothstep(1f, 2f, _e905) * (1f - smoothstep(_e908.x, _e910.y, ((_e912 * 0.1f) / sqrt((1f + (_e916 * _e917)))))));
    } else {
        local_12 = 0f;
    }
    let _e927 = local_12;
    flT = _e927;
    let _e929 = sp_2;
    if (_e929 > 0.0001f) {
        let _e932 = st;
        let _e934 = sp_2;
        local_13 = (_e932.yz / vec2(_e934));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e941 = local_13;
    dir_4 = _e941;
    let _e943 = vN_1;
    n_8 = normalize(_e943);
    let _e946 = global.uRipN;
    let _e949 = flm;
    if ((_e946 > 0f) && (_e949 < 0.995f)) {
        {
            let _e953 = global.uRipT;
            e_4 = _e953;
            let _e955 = uv_2;
            let _e956 = e_4;
            let _e961 = textureSample(uRip, uRip_s, (_e955 + vec2<f32>(_e956.x, 0f)));
            let _e963 = uv_2;
            let _e964 = e_4;
            let _e969 = textureSample(uRip, uRip_s, (_e963 - vec2<f32>(_e964.x, 0f)));
            gx = (_e961.x - _e969.x);
            let _e973 = uv_2;
            let _e975 = e_4;
            let _e979 = textureSample(uRip, uRip_s, (_e973 + vec2<f32>(0f, _e975.y)));
            let _e981 = uv_2;
            let _e983 = e_4;
            let _e987 = textureSample(uRip, uRip_s, (_e981 - vec2<f32>(0f, _e983.y)));
            gz = (_e979.x - _e987.x);
            let _e991 = n_8;
            let _e992 = gx;
            let _e994 = gz;
            let _e996 = global.uRipN;
            let _e998 = e_4;
            let _e1001 = global.uDomain;
            n_8 = normalize((_e991 - (vec3<f32>(_e992, 0f, _e994) * (_e996 / ((2f * _e998.x) * _e1001.x)))));
        }
    }
    let _e1008 = uv_2;
    uvF = _e1008;
    let _e1012 = global.uFoamWp;
    if (_e1012.x > 0f) {
        {
            let _e1016 = global.uFoamWp;
            let _e1022 = global.uDomain;
            k_8 = ((vec2(_e1016.x) / vec2(0.1f)) / _e1022);
            let _e1025 = uv_2;
            let _e1026 = k_8;
            let _e1028 = textureSample(uAir, uAir_s, (_e1025 + _e1026));
            let _e1030 = uv_2;
            let _e1031 = k_8;
            let _e1033 = textureSample(uAir, uAir_s, (_e1030 - _e1031));
            let _e1035 = uv_2;
            let _e1036 = k_8;
            let _e1038 = k_8;
            let _e1043 = textureSample(uAir, uAir_s, (_e1035 + vec2<f32>(_e1036.x, -(_e1038.y))));
            let _e1045 = uv_2;
            let _e1046 = k_8;
            let _e1049 = k_8;
            let _e1053 = textureSample(uAir, uAir_s, (_e1045 + vec2<f32>(-(_e1046.x), _e1049.y)));
            a4_ = vec4<f32>(_e1028.x, _e1033.x, _e1043.x, _e1053.x);
            let _e1057 = a4_;
            aM = dot(_e1057, vec4(0.25f));
            let _e1061 = a4_;
            let _e1063 = a4_;
            let _e1066 = a4_;
            let _e1068 = a4_;
            fz = max(max(_e1061.x, _e1063.y), max(_e1066.z, _e1068.w));
            let _e1073 = fz;
            let _e1074 = st;
            let _e1076 = uv_2;
            let _e1077 = textureSample(uTrc, uTrc_s, _e1076);
            fz = max(_e1073, max(_e1074.w, _e1077.y));
            let _e1081 = fz;
            if (_e1081 > 0.02f) {
                {
                    let _e1084 = P_14;
                    let _e1088 = global.uFoamWp;
                    q_17 = ((_e1084.xz * 0.1f) * _e1088.y);
                    let _e1092 = global.uTime;
                    tw = (_e1092 * 0.45f);
                    let _e1096 = q_17;
                    let _e1097 = tw;
                    let _e1101 = nz2_(vec3<f32>(_e1096.x, _e1096.y, _e1097));
                    w1_1 = (_e1101 - vec2(0.5f));
                    let _e1106 = q_17;
                    let _e1111 = ((_e1106 * 2.9f) + vec2(3.1f));
                    let _e1112 = tw;
                    let _e1118 = nz2_(vec3<f32>(_e1111.x, _e1111.y, (_e1112 * 2f)));
                    w2_1 = (_e1118 - vec2(0.5f));
                    let _e1123 = uv_2;
                    let _e1124 = k_8;
                    let _e1126 = w1_1;
                    let _e1129 = w2_1;
                    u2_ = (_e1123 + (_e1124 * ((2.2f * _e1126) + (1.1f * _e1129))));
                    let _e1135 = global.uFmW;
                    if (_e1135 > 0f) {
                        let _e1138 = uv_2;
                        let _e1140 = u2_;
                        let _e1141 = uv_2;
                        local_14 = (_e1138 + (1.6f * (_e1140 - _e1141)));
                    } else {
                        let _e1145 = u2_;
                        local_14 = _e1145;
                    }
                    let _e1147 = local_14;
                    let _e1148 = textureSample(uState, uState_s, _e1147);
                    d3_ = _e1148.x;
                    let _e1151 = uv_2;
                    let _e1152 = u2_;
                    let _e1153 = global.uFmW;
                    if (_e1153 > 0f) {
                        let _e1158 = d3_;
                        let _e1159 = dw;
                        local_15 = smoothstep(0f, 0.5f, (_e1158 / max(_e1159, 0.003f)));
                    } else {
                        let _e1165 = d3_;
                        local_15 = step(0.003f, _e1165);
                    }
                    let _e1168 = local_15;
                    uvF = mix(_e1151, _e1152, vec2(_e1168));
                }
            }
        }
    }
    let _e1172 = uvF;
    let _e1173 = textureSample(uState, uState_s, _e1172);
    st.w = _e1173.w;
    let _e1176 = st;
    let _e1178 = st;
    let _e1180 = fU;
    let _e1183 = flA;
    st.w = mix(_e1176.w, min(_e1178.w, _e1180.z), _e1183);
    let _e1185 = st;
    let _e1187 = global.uBlurT;
    let _e1189 = global.uDomain;
    du_1 = (((_e1185.yz * _e1187) / _e1189) * 0.25f);
    loop {
        let _e1199 = k_9;
        if !((_e1199 < 5i)) {
            break;
        }
        let _e1206 = tr2_;
        let _e1207 = uvF;
        let _e1208 = du_1;
        let _e1209 = k_9;
        let _e1213 = textureSample(uTrc, uTrc_s, (_e1207 - (_e1208 * f32(_e1209))));
        tr2_ = (_e1206 + _e1213.xy);
        continuing {
            let _e1203 = k_9;
            k_9 = (_e1203 + 1i);
        }
    }
    let _e1216 = tr2_;
    tr2_ = (_e1216 * 0.2f);
    let _e1219 = tr2_;
    tr_1 = _e1219.x;
    let _e1222 = tr2_;
    let _e1224 = tr2_;
    let _e1226 = fU;
    let _e1229 = flA;
    fc2_ = mix(_e1222.y, min(_e1224.y, _e1226.y), _e1229);
    let _e1234 = uvF;
    let _e1235 = textureSample(uAir, uAir_s, _e1234);
    let _e1239 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1235.x * smoothstep(0.003f, 0.012f, _e1239)));
    let _e1246 = st;
    let _e1250 = uvF;
    let _e1251 = textureSample(uAir, uAir_s, _e1250);
    foamy = max((_e1246.w * 0.9f), _e1251.x);
    let _e1255 = churn;
    let _e1258 = foamy;
    let _e1262 = global.uChurnS;
    if (((_e1255 > 0.01f) || (_e1258 > 0.15f)) && (_e1262 > 0f)) {
        {
            let _e1266 = Pf;
            let _e1267 = global.uChurnS;
            let _e1268 = (_e1266 * _e1267);
            let _e1269 = global.uTime;
            bq = vec3<f32>(_e1268.x, _e1268.y, (_e1269 * 1.7f));
            let _e1277 = global.uChurnS;
            e_5 = (0.004f * _e1277);
            let _e1280 = bq;
            let _e1282 = nfb3_(_e1280, 3i);
            boil = _e1282;
            let _e1283 = churn;
            let _e1286 = flm;
            if ((_e1283 > 0f) && (_e1286 < 0.995f)) {
                {
                    let _e1290 = bq;
                    let _e1291 = e_5;
                    let _e1297 = nfb3_((_e1290 + vec3<f32>(_e1291, 0f, 0f)), 3i);
                    bx = _e1297;
                    let _e1299 = bq;
                    let _e1301 = e_5;
                    let _e1306 = nfb3_((_e1299 + vec3<f32>(0f, _e1301, 0f)), 3i);
                    bz = _e1306;
                    let _e1308 = n_8;
                    let _e1309 = bx;
                    let _e1310 = boil;
                    let _e1313 = bz;
                    let _e1314 = boil;
                    let _e1317 = global.uChurnN;
                    let _e1318 = global.uChurnS;
                    let _e1320 = e_5;
                    let _e1323 = churn;
                    n_8 = normalize((_e1308 - ((vec3<f32>((_e1309 - _e1310), 0f, (_e1313 - _e1314)) * ((_e1317 * _e1318) / _e1320)) * _e1323)));
                }
            }
        }
    }
    let _e1331 = foamy;
    let _e1334 = fc2_;
    if ((_e1331 > 0.1f) || (_e1334 > 0.1f)) {
        {
            let _e1338 = Pf;
            let _e1339 = global.uChurnS;
            let _e1342 = ((_e1338 * _e1339) * 0.22f);
            let _e1343 = global.uTime;
            let _e1350 = nfb3_(vec3<f32>(_e1342.x, _e1342.y, (_e1343 * 0.7f)), 2i);
            swell = clamp((_e1350 / 0.75f), 0f, 1f);
            let _e1356 = P_14;
            let _e1358 = dir_4;
            let _e1360 = P_14;
            let _e1362 = dir_4;
            let _e1365 = dir_4;
            dq_1 = vec2<f32>(dot(_e1356.xz, _e1358), dot(_e1360.xz, vec2<f32>(-(_e1362.y), _e1365.x)));
            let _e1371 = dq_1;
            let _e1373 = global.uChurnS;
            let _e1377 = dq_1;
            let _e1379 = global.uChurnS;
            let _e1383 = global.uTime;
            let _e1387 = nz3_(vec3<f32>(((_e1371.x * _e1373) * 0.2f), ((_e1377.y * _e1379) * 0.8f), (_e1383 * 0.5f)));
            streak = _e1387;
        }
    }
    let _e1388 = fc2_;
    let _e1391 = global.uWeb3_;
    let _e1396 = global.uGlit;
    if (((_e1388 > 0.03f) && (_e1391.w > 0f)) && (_e1396.x <= 0f)) {
        {
            let _e1405 = global.uWeb3_;
            let _e1409 = global.uWeb3_;
            let _e1412 = tS;
            let _e1413 = global.uFov;
            let _e1415 = global.uRes;
            pf = smoothstep((0.5f / _e1405.z), (0.12f / _e1409.z), ((_e1412 * _e1413) / _e1415.y));
            loop {
                let _e1422 = ph_2;
                if !((_e1422 < 2i)) {
                    break;
                }
                {
                    let _e1429 = global.uTime;
                    let _e1433 = ph_2;
                    tt_1 = ((_e1429 / 1.6f) + (0.5f * f32(_e1433)));
                    let _e1438 = tt_1;
                    t_10 = fract(_e1438);
                    let _e1441 = tt_1;
                    let _e1445 = ph_2;
                    id_2 = ((floor(_e1441) * 2f) + f32(_e1445));
                    let _e1451 = t_10;
                    wt_1 = (1f - abs(((2f * _e1451) - 1f)));
                    let _e1458 = P_14;
                    let _e1460 = st;
                    let _e1462 = t_10;
                    let _e1469 = id_2;
                    let _e1471 = id_2;
                    let _e1474 = hash22_(vec2<f32>(_e1469, (8.1f + _e1471)));
                    let _e1478 = global.uWeb3_;
                    q_18 = (((_e1458.xz - (_e1460.yz * ((_e1462 - 0.5f) * 1.6f))) + (_e1474 * 9f)) * _e1478.z);
                    e_6 = 0.12f;
                    let _e1484 = global.uTime;
                    z_1 = (_e1484 * 2.2f);
                    let _e1488 = q_18;
                    let _e1489 = z_1;
                    let _e1493 = nz3_(vec3<f32>(_e1488.x, _e1488.y, _e1489));
                    a_14 = _e1493;
                    let _e1495 = q_18;
                    let _e1496 = e_6;
                    let _e1499 = (_e1495 + vec2<f32>(_e1496, 0f));
                    let _e1500 = z_1;
                    let _e1504 = nz3_(vec3<f32>(_e1499.x, _e1499.y, _e1500));
                    let _e1505 = a_14;
                    let _e1507 = q_18;
                    let _e1509 = e_6;
                    let _e1511 = (_e1507 + vec2<f32>(0f, _e1509));
                    let _e1512 = z_1;
                    let _e1516 = nz3_(vec3<f32>(_e1511.x, _e1511.y, _e1512));
                    let _e1517 = a_14;
                    let _e1520 = e_6;
                    g1_ = (vec2<f32>((_e1504 - _e1505), (_e1516 - _e1517)) / vec2(_e1520));
                    let _e1524 = q_18;
                    q2_ = ((_e1524 * 2.6f) + vec2(5f));
                    let _e1531 = q2_;
                    let _e1532 = z_1;
                    let _e1538 = nz3_(vec3<f32>(_e1531.x, _e1531.y, (_e1532 * 1.6f)));
                    b_10 = _e1538;
                    let _e1540 = q2_;
                    let _e1541 = e_6;
                    let _e1544 = (_e1540 + vec2<f32>(_e1541, 0f));
                    let _e1545 = z_1;
                    let _e1551 = nz3_(vec3<f32>(_e1544.x, _e1544.y, (_e1545 * 1.6f)));
                    let _e1552 = b_10;
                    let _e1554 = q2_;
                    let _e1556 = e_6;
                    let _e1558 = (_e1554 + vec2<f32>(0f, _e1556));
                    let _e1559 = z_1;
                    let _e1565 = nz3_(vec3<f32>(_e1558.x, _e1558.y, (_e1559 * 1.6f)));
                    let _e1566 = b_10;
                    let _e1569 = e_6;
                    g2_1 = (vec2<f32>((_e1551 - _e1552), (_e1565 - _e1566)) / vec2(_e1569));
                    let _e1573 = g_4;
                    let _e1574 = wt_1;
                    let _e1575 = g1_;
                    let _e1577 = g2_1;
                    g_4 = (_e1573 + (_e1574 * (_e1575 + (0.7f * _e1577))));
                }
                continuing {
                    let _e1426 = ph_2;
                    ph_2 = (_e1426 + 1i);
                }
            }
            let _e1582 = n_8;
            let _e1583 = g_4;
            let _e1586 = g_4;
            let _e1589 = global.uWeb3_;
            let _e1591 = pf;
            let _e1595 = fc2_;
            let _e1600 = dw;
            n_8 = normalize((_e1582 - (vec3<f32>(_e1583.x, 0f, _e1586.y) * (((_e1589.w * _e1591) * smoothstep(0f, 0.6f, _e1595)) * smoothstep(0.01f, 0.05f, _e1600)))));
        }
    }
    let _e1611 = global.uSwL;
    let _e1615 = flm;
    let _e1619 = sp_2;
    let _e1625 = dw;
    if ((((_e1611.y > 0f) && (_e1615 < 0.995f)) && ((_e1619 * 0.31622776f) > 0.2f)) && (_e1625 > 0.004f)) {
        {
            let _e1629 = rd_10;
            let _e1631 = rd_10;
            vd_2 = (_e1629.xz / vec2(max(length(_e1631.xz), 0.0001f)));
            let _e1640 = P_14;
            let _e1642 = tS;
            let _e1643 = global.uFov;
            let _e1645 = global.uRes;
            let _e1648 = vd_2;
            let _e1650 = rd_10;
            let _e1652 = rd_10;
            let _e1665 = heldW(_e1640.xz, ((_e1642 * _e1643) / _e1645.y), (_e1648 * sqrt((min((1f / max((_e1650.y * _e1652.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1668 = dw;
            let _e1672 = foamy;
            let _e1673 = fc2_;
            hd = ((_e1665 * smoothstep(0.004f, 0.02f, _e1668)) * (1f - clamp(max(_e1672, _e1673), 0f, 1f)));
            let _e1680 = n_8;
            let _e1681 = hd;
            let _e1684 = hd;
            n_8 = normalize((_e1680 - vec3<f32>(_e1681.x, 0f, _e1684.y)));
        }
    }
    let _e1689 = n_8;
    nW = _e1689;
    let _e1702 = global.uGlit;
    let _e1706 = dw;
    if ((_e1702.x > 0f) && (_e1706 > 0.003f)) {
        {
            let _e1710 = global.uGlit;
            let _e1714 = vG_1;
            let _e1719 = global.uGlit;
            let _e1724 = fc2_;
            let _e1729 = vG_1;
            let _e1737 = vG_1;
            let _e1739 = fc2_;
            let _e1742 = dw;
            let _e1743 = sizeWe(max(_e1737, (0.5f * _e1739)), _e1742);
            let _e1744 = sizeRough(_e1743);
            rp2_ = ((_e1710.z * smoothstep(0.015f, 0.04f, (_e1714 * 0.31622776f))) + ((_e1719.w * min(1f, (smoothstep(0f, 0.3f, _e1724) + (0.7f * smoothstep(0.1f, 1f, (_e1729 * 0.31622776f)))))) * _e1744));
            let _e1747 = sp_2;
            let _e1749 = dw;
            fr_1 = (_e1747 / sqrt((9.81f * max(_e1749, 0.0001f))));
            let _e1756 = nW;
            let _e1759 = nW;
            sl = (length(_e1756.xz) / max(_e1759.y, 0.05f));
            let _e1767 = fr_1;
            qF = smoothstep(1f, 2f, _e1767);
            let _e1772 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1772);
            let _e1775 = global.uStrT;
            if (_e1775 > 0f) {
                {
                    let _e1780 = fr_1;
                    let _e1784 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1780), smoothstep(0.1f, 0.2f, _e1784));
                    let _e1788 = k_10;
                    if (_e1788 > 0f) {
                        {
                            let _e1791 = uv_2;
                            let _e1792 = st;
                            let _e1794 = global.uStrT;
                            let _e1796 = global.uDomain;
                            let _e1799 = textureSample(uState, uState_s, (_e1791 - ((_e1792.yz * _e1794) / _e1796)));
                            su_2 = _e1799;
                            let _e1801 = su_2;
                            if (_e1801.x > 0.004f) {
                                {
                                    let _e1806 = su_2;
                                    let _e1809 = sp_2;
                                    r_4 = min(1f, (length(_e1806.yz) / max(_e1809, 0.001f)));
                                    let _e1815 = rp2_;
                                    let _e1817 = r_4;
                                    let _e1818 = r_4;
                                    let _e1820 = r_4;
                                    let _e1822 = r_4;
                                    let _e1824 = k_10;
                                    rp2_ = (_e1815 * mix(1f, (((_e1817 * _e1818) * _e1820) * _e1822), _e1824));
                                }
                            }
                        }
                    }
                }
            }
            let _e1827 = rp2_;
            let _e1830 = qF;
            let _e1833 = qS;
            rx = (_e1827 * (1f - ((1f - _e1830) * (1f - _e1833))));
            let _e1839 = rp2_;
            let _e1842 = dw;
            let _e1850 = hdA;
            let _e1856 = qF;
            let _e1860 = qS;
            rp2_ = (_e1839 * (((smoothstep(0.003f, 0.03f, (_e1842 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1850)))) * (1f - _e1856)) * (1f - _e1860)));
            let _e1864 = rp2_;
            if (_e1864 > 0.0005f) {
                {
                    let _e1867 = tS;
                    let _e1868 = global.uFov;
                    let _e1870 = global.uRes;
                    let _e1873 = rd_10;
                    pg_1 = ((((_e1867 * _e1868) / _e1870.y) / sqrt(max(abs(_e1873.y), 0.08f))) * 0.1f);
                    let _e1883 = global.uTime;
                    tm = (_e1883 - (floor((_e1883 / 600f)) * 600f));
                    let _e1890 = P_14;
                    let _e1894 = global.uGlit;
                    q_19 = ((_e1890.xz * 0.1f) * _e1894.y);
                    let _e1898 = q_19;
                    let _e1900 = (_e1898 * 4f);
                    let _e1901 = tm;
                    let _e1907 = nz2_(vec3<f32>(_e1900.x, _e1900.y, (_e1901 * 0.6f)));
                    let _e1908 = q_19;
                    let _e1910 = (_e1908 * 13f);
                    let _e1911 = tm;
                    let _e1915 = nz2_(vec3<f32>(_e1910.x, _e1910.y, _e1911));
                    wn = vec4<f32>(_e1907.x, _e1907.y, _e1915.x, _e1915.y);
                    let _e1922 = q_19;
                    let _e1924 = wn;
                    let _e1928 = wn;
                    q_19 = (_e1922 + ((0.09f * _e1924.xy) + (0.018f * _e1928.zw)));
                    let _e1937 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1937)));
                    let _e1945 = tS;
                    let _e1946 = global.uFov;
                    let _e1948 = global.uRes;
                    let _e1953 = global.uGlit;
                    p0_ = ((((_e1945 * _e1946) / _e1948.y) * 0.1f) * _e1953.y);
                    let _e1957 = rp2_;
                    let _e1963 = rp2_;
                    a_15 = (sqrt((_e1957 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1963));
                    let _e1968 = rd_10;
                    let _e1970 = rd_10;
                    ka = (min((1f / max((_e1968.y * _e1970.y), 0.0001f)), 150f) - 1f);
                    let _e1984 = rd_10;
                    let _e1986 = rd_10;
                    vd_3 = (_e1984.xz / vec2(max(length(_e1986.xz), 0.0001f)));
                    let _e1997 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e1997);
                    let _e1999 = p0_;
                    let _e2000 = global.uGkA;
                    f_5 = (_e1999 * _e2000.x);
                    let _e2006 = f_5;
                    let _e2008 = ka;
                    let _e2009 = pl_2;
                    let _e2011 = pl_2;
                    f_5 = (1f - smoothstep(0.032f, 0.088f, (_e2006 * sqrt((1f + ((_e2008 * _e2009) * _e2011))))));
                    let _e2021 = q_19;
                    let _e2023 = global.uGkA;
                    let _e2026 = global.uGoA;
                    let _e2028 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2021) * _e2023.x) - (_e2026.x * _e2028)) + 4.9f));
                    let _e2034 = h_8;
                    let _e2035 = a_15;
                    let _e2036 = f_5;
                    let _e2038 = global.uGlA;
                    let _e2041 = wg;
                    h_8 = (_e2034 * (((_e2035 * _e2036) * _e2038.x) * _e2041.x));
                    let _e2045 = rp;
                    let _e2049 = h_8;
                    rp = (_e2045 + (vec2<f32>(0.7648f, 0.6442f) * _e2049));
                    let _e2052 = rpL;
                    let _e2054 = f_5;
                    let _e2055 = f_5;
                    let _e2058 = global.uGlA;
                    rpL = (_e2052 + ((1f - (_e2054 * _e2055)) * _e2058.x));
                    let _e2065 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2065);
                    let _e2067 = p0_;
                    let _e2068 = global.uGkA;
                    f_5 = (_e2067 * _e2068.y);
                    let _e2074 = f_5;
                    let _e2076 = ka;
                    let _e2077 = pl_2;
                    let _e2079 = pl_2;
                    f_5 = (1f - smoothstep(0.023f, 0.0634f, (_e2074 * sqrt((1f + ((_e2076 * _e2077) * _e2079))))));
                    let _e2089 = q_19;
                    let _e2091 = global.uGkA;
                    let _e2094 = global.uGoA;
                    let _e2096 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2089) * _e2091.y) - (_e2094.y * _e2096)) + 21.7f));
                    let _e2102 = h_8;
                    let _e2103 = a_15;
                    let _e2104 = f_5;
                    let _e2106 = global.uGlA;
                    let _e2109 = wg;
                    h_8 = (_e2102 * (((_e2103 * _e2104) * _e2106.y) * _e2109.y));
                    let _e2113 = rp;
                    let _e2117 = h_8;
                    rp = (_e2113 + (vec2<f32>(-0.9991f, 0.0416f) * _e2117));
                    let _e2120 = rpL;
                    let _e2122 = f_5;
                    let _e2123 = f_5;
                    let _e2126 = global.uGlA;
                    rpL = (_e2120 + ((1f - (_e2122 * _e2123)) * _e2126.y));
                    let _e2133 = vd_3;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2133);
                    let _e2135 = p0_;
                    let _e2136 = global.uGkA;
                    f_5 = (_e2135 * _e2136.z);
                    let _e2142 = f_5;
                    let _e2144 = ka;
                    let _e2145 = pl_2;
                    let _e2147 = pl_2;
                    f_5 = (1f - smoothstep(0.0166f, 0.0456f, (_e2142 * sqrt((1f + ((_e2144 * _e2145) * _e2147))))));
                    let _e2157 = q_19;
                    let _e2159 = global.uGkA;
                    let _e2162 = global.uGoA;
                    let _e2164 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2157) * _e2159.z) - (_e2162.z * _e2164)) + 38.5f));
                    let _e2170 = h_8;
                    let _e2171 = a_15;
                    let _e2172 = f_5;
                    let _e2174 = global.uGlA;
                    let _e2177 = wg;
                    h_8 = (_e2170 * (((_e2171 * _e2172) * _e2174.z) * _e2177.z));
                    let _e2181 = rp;
                    let _e2185 = h_8;
                    rp = (_e2181 + (vec2<f32>(0.7087f, -0.7055f) * _e2185));
                    let _e2188 = rpL;
                    let _e2190 = f_5;
                    let _e2191 = f_5;
                    let _e2194 = global.uGlA;
                    rpL = (_e2188 + ((1f - (_e2190 * _e2191)) * _e2194.z));
                    let _e2201 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2201);
                    let _e2203 = p0_;
                    let _e2204 = global.uGkB;
                    f_5 = (_e2203 * _e2204.x);
                    let _e2210 = f_5;
                    let _e2212 = ka;
                    let _e2213 = pl_2;
                    let _e2215 = pl_2;
                    f_5 = (1f - smoothstep(0.0119f, 0.0328f, (_e2210 * sqrt((1f + ((_e2212 * _e2213) * _e2215))))));
                    let _e2225 = q_19;
                    let _e2227 = global.uGkB;
                    let _e2230 = global.uGoB;
                    let _e2232 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2225) * _e2227.x) - (_e2230.x * _e2232)) + 55.3f));
                    let _e2238 = h_8;
                    let _e2239 = a_15;
                    let _e2240 = f_5;
                    let _e2242 = global.uGlB;
                    let _e2245 = wg;
                    h_8 = (_e2238 * (((_e2239 * _e2240) * _e2242.x) * _e2245.w));
                    let _e2249 = rp;
                    let _e2253 = h_8;
                    rp = (_e2249 + (vec2<f32>(-0.046f, 0.9989f) * _e2253));
                    let _e2256 = rpL;
                    let _e2258 = f_5;
                    let _e2259 = f_5;
                    let _e2262 = global.uGlB;
                    rpL = (_e2256 + ((1f - (_e2258 * _e2259)) * _e2262.x));
                    let _e2269 = vd_3;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2269);
                    let _e2271 = p0_;
                    let _e2272 = global.uGkB;
                    f_5 = (_e2271 * _e2272.y);
                    let _e2278 = f_5;
                    let _e2280 = ka;
                    let _e2281 = pl_2;
                    let _e2283 = pl_2;
                    f_5 = (1f - smoothstep(0.0086f, 0.0236f, (_e2278 * sqrt((1f + ((_e2280 * _e2281) * _e2283))))));
                    let _e2293 = q_19;
                    let _e2295 = global.uGkB;
                    let _e2298 = global.uGoB;
                    let _e2300 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2293) * _e2295.y) - (_e2298.y * _e2300)) + 72.1f));
                    let _e2306 = h_8;
                    let _e2307 = a_15;
                    let _e2308 = f_5;
                    let _e2310 = global.uGlB;
                    let _e2313 = wg;
                    h_8 = (_e2306 * (((_e2307 * _e2308) * _e2310.y) * _e2313.x));
                    let _e2317 = rp;
                    let _e2321 = h_8;
                    rp = (_e2317 + (vec2<f32>(-0.6408f, -0.7677f) * _e2321));
                    let _e2324 = rpL;
                    let _e2326 = f_5;
                    let _e2327 = f_5;
                    let _e2330 = global.uGlB;
                    rpL = (_e2324 + ((1f - (_e2326 * _e2327)) * _e2330.y));
                    let _e2337 = vd_3;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2337);
                    let _e2339 = p0_;
                    let _e2340 = global.uGkB;
                    f_5 = (_e2339 * _e2340.z);
                    let _e2346 = f_5;
                    let _e2348 = ka;
                    let _e2349 = pl_2;
                    let _e2351 = pl_2;
                    f_5 = (1f - smoothstep(0.0062f, 0.017f, (_e2346 * sqrt((1f + ((_e2348 * _e2349) * _e2351))))));
                    let _e2361 = q_19;
                    let _e2363 = global.uGkB;
                    let _e2366 = global.uGoB;
                    let _e2368 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2361) * _e2363.z) - (_e2366.z * _e2368)) + 88.9f));
                    let _e2374 = h_8;
                    let _e2375 = a_15;
                    let _e2376 = f_5;
                    let _e2378 = global.uGlB;
                    let _e2381 = wg;
                    h_8 = (_e2374 * (((_e2375 * _e2376) * _e2378.z) * _e2381.y));
                    let _e2385 = rp;
                    let _e2389 = h_8;
                    rp = (_e2385 + (vec2<f32>(0.9911f, 0.1332f) * _e2389));
                    let _e2392 = rpL;
                    let _e2394 = f_5;
                    let _e2395 = f_5;
                    let _e2398 = global.uGlB;
                    rpL = (_e2392 + ((1f - (_e2394 * _e2395)) * _e2398.z));
                    let _e2402 = rpL;
                    let _e2403 = rp2_;
                    rpL = (_e2402 * (_e2403 / 6f));
                    let _e2407 = n_8;
                    let _e2408 = rp;
                    let _e2411 = rp;
                    n_8 = normalize((_e2407 - (vec3<f32>(_e2408.x, 0f, _e2411.y) * 0.5f)));
                }
            }
            let _e2418 = rpL;
            let _e2419 = rx;
            rpL = (_e2418 + _e2419);
        }
    }
    let _e2421 = global.uLpS;
    let _e2425 = dw;
    if ((_e2421.x > 0f) && (_e2425 > 0.002f)) {
        {
            let _e2429 = sp_2;
            let _e2431 = dw;
            frS = (_e2429 / sqrt((9.81f * _e2431)));
            let _e2436 = tS;
            let _e2437 = global.uFov;
            let _e2439 = global.uRes;
            let _e2444 = rd_10;
            pg_2 = ((((_e2436 * _e2437) / _e2439.y) * 0.1f) / sqrt(max(abs(_e2444.y), 0.08f)));
            let _e2452 = global.uLpS;
            let _e2454 = global.uLpF;
            let _e2456 = dw;
            F0_ = max(_e2452.y, (_e2454.w / (_e2456 * 0.1f)));
            let _e2462 = F0_;
            let _e2464 = pg_2;
            F_2 = min(_e2462, (0.35f / _e2464));
            let _e2468 = global.uLpS;
            let _e2470 = global.uLpF;
            let _e2472 = global.uLpF;
            let _e2474 = frS;
            let _e2480 = sp_2;
            let _e2484 = dw;
            let _e2491 = foamy;
            let _e2492 = fc2_;
            let _e2499 = F_2;
            let _e2500 = F0_;
            let _e2502 = global.uLpF;
            ws = ((((_e2468.x * smoothstep(_e2470.x, _e2472.y, _e2474)) * smoothstep(0.5f, 2f, ((((1000f * _e2480) * 0.31622776f) * _e2484) * 0.1f))) * (1f - clamp(max(_e2491, _e2492), 0f, 1f))) * pow((_e2499 / _e2500), _e2502.z));
            let _e2507 = ws;
            if (_e2507 > 0.01f) {
                {
                    let _e2511 = global.uLpA;
                    let _e2515 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2511.w)) / (0.31622776f * _e2515));
                    let _e2520 = uv_2;
                    let _e2521 = st;
                    let _e2523 = bk_1;
                    u1_ = (_e2520 - (_e2521.yz * _e2523));
                    let _e2527 = u1_;
                    let _e2528 = textureSample(uState, uState_s, _e2527);
                    s1_ = _e2528;
                    let _e2530 = u1_;
                    let _e2531 = s1_;
                    let _e2533 = bk_1;
                    let _e2536 = textureSample(uState, uState_s, (_e2530 - (_e2531.yz * _e2533)));
                    s2_1 = _e2536;
                    let _e2539 = s1_;
                    let _e2542 = sp_2;
                    g1_1 = (1f - (length(_e2539.yz) / max(_e2542, 0.001f)));
                    let _e2549 = s2_1;
                    let _e2552 = sp_2;
                    g2_2 = (1f - (length(_e2549.yz) / max(_e2552, 0.001f)));
                    let _e2558 = ws;
                    let _e2559 = global.uLpA;
                    let _e2561 = global.uLpA;
                    let _e2563 = g1_1;
                    let _e2566 = s1_;
                    let _e2570 = g2_2;
                    let _e2573 = s2_1;
                    ws = (_e2558 * smoothstep(_e2559.x, _e2561.y, max((_e2563 * smoothstep(0.004f, 0.012f, _e2566.x)), (_e2570 * smoothstep(0.004f, 0.012f, _e2573.x)))));
                }
            }
            let _e2580 = ws;
            if (_e2580 > 0.01f) {
                {
                    let _e2583 = st;
                    let _e2585 = st;
                    an_2 = (atan2(_e2583.z, _e2585.y) / 0.392699f);
                    let _e2591 = an_2;
                    a0_1 = floor(_e2591);
                    let _e2596 = an_2;
                    let _e2597 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2596 - _e2597));
                    let _e2601 = F_2;
                    Lf = log2(_e2601);
                    let _e2604 = Lf;
                    l0_ = floor(_e2604);
                    let _e2609 = Lf;
                    let _e2610 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2609 - _e2610));
                    loop {
                        let _e2623 = i_6;
                        if !((_e2623 < 8i)) {
                            break;
                        }
                        {
                            let _e2630 = i_6;
                            ia = f32((_e2630 & 1i));
                            let _e2635 = i_6;
                            il = f32((_e2635 >> 2u));
                            let _e2640 = global.uTime;
                            let _e2646 = i_6;
                            tt_2 = (((_e2640 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2646 >> 1u) & 1i))));
                            let _e2655 = tt_2;
                            t_11 = fract(_e2655);
                            let _e2658 = tt_2;
                            let _e2659 = floor(_e2658);
                            let _e2667 = i_6;
                            let _e2675 = l0_;
                            let _e2676 = il;
                            let _e2677 = (_e2675 + _e2676);
                            let _e2685 = a0_1;
                            let _e2686 = ia;
                            let _e2689 = ((_e2685 + _e2686) + 16f);
                            z_2 = ((((((_e2659 - (floor((_e2659 / 32f)) * 32f)) * 2f) + f32(((_e2667 >> 1u) & 1i))) + (64f * (_e2677 - (floor((_e2677 / 4f)) * 4f)))) + ((_e2689 - (floor((_e2689 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2703 = t_11;
                            let _e2709 = ia;
                            if (_e2709 > 0.5f) {
                                let _e2712 = fa_1;
                                local_16 = _e2712;
                            } else {
                                let _e2714 = fa_1;
                                local_16 = (1f - _e2714);
                            }
                            let _e2717 = local_16;
                            let _e2719 = il;
                            if (_e2719 > 0.5f) {
                                let _e2722 = fl2_;
                                local_17 = _e2722;
                            } else {
                                let _e2724 = fl2_;
                                local_17 = (1f - _e2724);
                            }
                            let _e2727 = local_17;
                            w_3 = (((1f - abs(((2f * _e2703) - 1f))) * _e2717) * _e2727);
                            let _e2730 = w_3;
                            if (_e2730 < 0.004f) {
                                continue;
                            }
                            let _e2733 = a0_1;
                            let _e2734 = ia;
                            let _e2739 = a0_1;
                            let _e2740 = ia;
                            d_11 = vec2<f32>(cos(((_e2733 + _e2734) * 0.392699f)), sin(((_e2739 + _e2740) * 0.392699f)));
                            let _e2747 = P_14;
                            let _e2751 = st;
                            let _e2755 = t_11;
                            x_10 = ((_e2747.xz * 0.1f) - ((_e2751.yz * 0.31622776f) * ((_e2755 - 0.5f) * 0.5f)));
                            let _e2763 = x_10;
                            let _e2764 = d_11;
                            let _e2767 = d_11;
                            let _e2771 = x_10;
                            let _e2772 = d_11;
                            let _e2774 = global.uLpS;
                            let _e2778 = l0_;
                            let _e2779 = il;
                            y_2 = (vec2<f32>(dot(_e2763, vec2<f32>(-(_e2764.y), _e2767.x)), (dot(_e2771, _e2772) / _e2774.z)) * exp2((_e2778 + _e2779)));
                            let _e2784 = y_2;
                            let _e2785 = z_2;
                            let _e2789 = nz2_(vec3<f32>(_e2784.x, _e2784.y, _e2785));
                            m_2 = (_e2789 - vec2(0.5f));
                            let _e2794 = y_2;
                            let _e2799 = m_2;
                            let _e2802 = ((_e2794 * vec2<f32>(2.7f, 2f)) + (_e2799 * 0.8f));
                            let _e2803 = z_2;
                            let _e2809 = nz2_(vec3<f32>(_e2802.x, _e2802.y, (_e2803 + 7f)));
                            m2_ = (_e2809 - vec2(0.5f));
                            let _e2814 = dS;
                            let _e2815 = w_3;
                            let _e2817 = m_2;
                            let _e2821 = m2_;
                            let _e2826 = d_11;
                            let _e2829 = d_11;
                            dS = (_e2814 + ((_e2815 * ((1.6f * _e2817.x) + (1.4f * _e2821.x))) * vec2<f32>(-(_e2826.y), _e2829.x)));
                            let _e2834 = cr;
                            let _e2835 = w_3;
                            let _e2837 = m_2;
                            let _e2841 = m2_;
                            let _e2846 = m2_;
                            cr = (_e2834 + (_e2835 * (((0.5f * _e2837.y) + (0.7f * _e2841.y)) + (0.4f * _e2846.x))));
                            let _e2852 = W_1;
                            let _e2853 = w_3;
                            let _e2854 = w_3;
                            W_1 = (_e2852 + (_e2853 * _e2854));
                        }
                        continuing {
                            let _e2627 = i_6;
                            i_6 = (_e2627 + 1i);
                        }
                    }
                    let _e2858 = W_1;
                    iw = (1f / sqrt(max(_e2858, 0.05f)));
                    let _e2864 = n_8;
                    let _e2865 = dS;
                    let _e2868 = dS;
                    let _e2871 = iw;
                    let _e2872 = ws;
                    let _e2874 = global.uLpA;
                    n_8 = normalize((_e2864 - (vec3<f32>(_e2865.x, 0f, _e2868.y) * ((_e2871 * _e2872) * _e2874.z))));
                    let _e2880 = ws;
                    let _e2883 = cr;
                    let _e2884 = iw;
                    stC = (_e2880 * smoothstep(0f, 0.4f, (_e2883 * _e2884)));
                    let _e2888 = ws;
                    let _e2889 = cr;
                    let _e2891 = iw;
                    let _e2894 = dw;
                    let _e2898 = F_2;
                    let _e2900 = global.uLpA;
                    stB = (((_e2888 * _e2889) * _e2891) * min(((((1.6f * _e2894) * 0.1f) * _e2898) * _e2900.z), 0.8f));
                }
            }
        }
    }
    let _e2906 = global.uTrcN;
    if (_e2906 > 0f) {
        {
            let _e2909 = uv_2;
            let _e2910 = global.uTrcTexel;
            let _e2915 = textureSample(uTrc, uTrc_s, (_e2909 + vec2<f32>(_e2910.x, 0f)));
            let _e2917 = uv_2;
            let _e2918 = global.uTrcTexel;
            let _e2923 = textureSample(uTrc, uTrc_s, (_e2917 - vec2<f32>(_e2918.x, 0f)));
            tx_1 = (_e2915.x - _e2923.x);
            let _e2927 = uv_2;
            let _e2929 = global.uTrcTexel;
            let _e2933 = textureSample(uTrc, uTrc_s, (_e2927 + vec2<f32>(0f, _e2929.y)));
            let _e2935 = uv_2;
            let _e2937 = global.uTrcTexel;
            let _e2941 = textureSample(uTrc, uTrc_s, (_e2935 - vec2<f32>(0f, _e2937.y)));
            tz = (_e2933.x - _e2941.x);
            let _e2945 = n_8;
            let _e2946 = tx_1;
            let _e2948 = tz;
            let _e2950 = global.uTrcN;
            let _e2954 = sp_2;
            n_8 = normalize((_e2945 - ((vec3<f32>(_e2946, 0f, _e2948) * _e2950) * smoothstep(0.02f, 0.2f, _e2954))));
        }
    }
    let _e2959 = flm;
    if (_e2959 > 0f) {
        {
            let _e2962 = global.uSimTexel;
            let _e2964 = global.uDomain;
            c1_1 = (_e2962.x * _e2964.x);
            let _e2968 = P_14;
            y0_ = _e2968.y;
            let _e2971 = P_14;
            let _e2973 = c1_1;
            let _e2977 = y0_;
            let _e2978 = etaAt((_e2971.xz - vec2<f32>(_e2973, 0f)), _e2977);
            let _e2979 = P_14;
            let _e2981 = c1_1;
            let _e2985 = y0_;
            let _e2986 = etaAt((_e2979.xz + vec2<f32>(_e2981, 0f)), _e2985);
            let _e2989 = c1_1;
            let _e2991 = P_14;
            let _e2994 = c1_1;
            let _e2997 = y0_;
            let _e2998 = etaAt((_e2991.xz - vec2<f32>(0f, _e2994)), _e2997);
            let _e2999 = P_14;
            let _e3002 = c1_1;
            let _e3005 = y0_;
            let _e3006 = etaAt((_e2999.xz + vec2<f32>(0f, _e3002)), _e3005);
            nS = normalize(vec3<f32>((_e2978 - _e2986), (2f * _e2989), (_e2998 - _e3006)));
            let _e3011 = tS;
            let _e3012 = global.uFov;
            let _e3014 = global.uRes;
            pm_4 = (((_e3011 * _e3012) / _e3014.y) * 0.1f);
            let _e3020 = sp_2;
            let _e3024 = fsl;
            let _e3025 = fsl;
            vr = clamp(((_e3020 * 0.31622776f) * sqrt((1f + min((_e3024 * _e3025), 9f)))), 0.1f, 6f);
            let _e3036 = vr;
            L_2 = log2(_e3036);
            let _e3039 = L_2;
            j_2 = floor(_e3039);
            let _e3042 = L_2;
            let _e3043 = j_2;
            f_6 = (_e3042 - _e3043);
            let _e3046 = global.uTime;
            tm_1 = ((_e3046 - (floor((_e3046 / 600f)) * 600f)) * 0.31622776f);
            let _e3058 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3058));
            loop {
                let _e3067 = k_11;
                if !((_e3067 < 2i)) {
                    break;
                }
                {
                    let _e3074 = k_11;
                    if (_e3074 == 0i) {
                        let _e3078 = f_6;
                        local_18 = (1f - _e3078);
                    } else {
                        let _e3080 = f_6;
                        local_18 = _e3080;
                    }
                    let _e3082 = local_18;
                    w_4 = _e3082;
                    let _e3084 = P_14;
                    let _e3088 = j_2;
                    let _e3089 = k_11;
                    let _e3093 = tm_1;
                    ys = (((_e3084.y * 0.1f) + (exp2((_e3088 + f32(_e3089))) * _e3093)) / 0.03f);
                    let _e3099 = P_14;
                    xs = (_e3099.xz * 0.1f);
                    let _e3104 = xs;
                    let _e3107 = (_e3104 / vec2(0.006f));
                    let _e3108 = ys;
                    let _e3112 = nz2_(vec3<f32>(_e3107.x, _e3107.y, _e3108));
                    a_16 = _e3112;
                    let _e3114 = xs;
                    let _e3121 = ((_e3114 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3122 = ys;
                    let _e3126 = nz2_(vec3<f32>(_e3121.x, _e3121.y, _e3122));
                    bx_1 = _e3126;
                    let _e3128 = xs;
                    let _e3135 = ((_e3128 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3136 = ys;
                    let _e3140 = nz2_(vec3<f32>(_e3135.x, _e3135.y, _e3136));
                    bz_1 = _e3140;
                    let _e3142 = xs;
                    let _e3145 = (_e3142 / vec2(0.02f));
                    let _e3146 = ys;
                    let _e3152 = nz2_(vec3<f32>(_e3145.x, _e3145.y, (_e3146 * 0.4f)));
                    c_15 = _e3152;
                    let _e3154 = xs;
                    let _e3161 = ((_e3154 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3162 = ys;
                    let _e3168 = nz2_(vec3<f32>(_e3161.x, _e3161.y, (_e3162 * 0.4f)));
                    cx = _e3168;
                    let _e3170 = xs;
                    let _e3177 = ((_e3170 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3178 = ys;
                    let _e3184 = nz2_(vec3<f32>(_e3177.x, _e3177.y, (_e3178 * 0.4f)));
                    cz = _e3184;
                    let _e3186 = gs;
                    let _e3187 = w_4;
                    let _e3188 = ff;
                    let _e3191 = bx_1;
                    let _e3193 = bz_1;
                    let _e3201 = a_16;
                    let _e3210 = cx;
                    let _e3212 = cz;
                    let _e3220 = c_15;
                    gs = (_e3186 + (_e3187 * ((_e3188 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3191.x, _e3193.x)) - vec2(smoothstep(0.38f, 0.62f, _e3201.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3210.x, _e3212.x)) - vec2(smoothstep(0.38f, 0.62f, _e3220.x)))))));
                }
                continuing {
                    let _e3071 = k_11;
                    k_11 = (_e3071 + 1i);
                }
            }
            let _e3229 = n_8;
            let _e3230 = nS;
            let _e3231 = gs;
            let _e3234 = gs;
            let _e3241 = flm;
            n_8 = normalize(mix(_e3229, normalize((_e3230 - (vec3<f32>(_e3231.x, 0f, _e3234.y) * 1.6f))), vec3(_e3241)));
            let _e3245 = nW;
            let _e3246 = nS;
            let _e3247 = flm;
            nW = mix(_e3245, _e3246, vec3(_e3247));
            {
                let _e3250 = n_8;
                let _e3251 = v_2;
                nv_1 = dot(_e3250, _e3251);
                let _e3254 = nv_1;
                if (_e3254 < 0.22f) {
                    let _e3257 = n_8;
                    let _e3258 = v_2;
                    let _e3260 = nv_1;
                    let _e3263 = flm;
                    n_8 = normalize((_e3257 + ((_e3258 * (0.22f - _e3260)) * _e3263)));
                }
            }
            let _e3267 = dw;
            let _e3271 = fsl;
            let _e3272 = fsl;
            let _e3277 = flm;
            dw = (_e3267 * mix(1f, (1f / sqrt((1f + (_e3271 * _e3272)))), _e3277));
        }
    }
    let _e3280 = sp_2;
    let _e3282 = dw;
    Fr = (_e3280 / sqrt((9.81f * max(_e3282, 0.0001f))));
    let _e3291 = Fr;
    let _e3294 = global.uSpdF;
    let _e3295 = sp_2;
    let _e3300 = dw;
    let _e3305 = sp_2;
    let _e3306 = dw;
    let _e3307 = sizeWe(_e3305, _e3306);
    let _e3308 = sizeRough(_e3307);
    rgh = (((smoothstep(0.6f, 2.2f, _e3291) * smoothstep(0.15f, _e3294, _e3295)) * smoothstep(0.002f, 0.01f, _e3300)) * mix(0.15f, 1f, _e3308));
    let _e3312 = global.uFilm;
    let _e3315 = global.uFilm;
    let _e3316 = dw;
    body = smoothstep((_e3312 * 0.25f), _e3315, _e3316);
    let _e3320 = gl_FragCoord_1;
    fc = _e3320.xy;
    let _e3323 = n_8;
    let _e3328 = nW;
    let _e3329 = flm;
    nt = (_e3323 - mix(vec3<f32>(0f, 1f, 0f), _e3328, vec3(_e3329)));
    let _e3334 = nt;
    let _e3336 = global.uCam[0];
    let _e3338 = nt;
    let _e3340 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3334, _e3336), dot(_e3338, _e3340));
    let _e3344 = tilt;
    let _e3346 = global.uRefr;
    let _e3348 = dw;
    let _e3351 = flm;
    let _e3358 = global.uRes;
    let _e3361 = global.uFov;
    let _e3362 = tS;
    off = clamp(((((-(_e3344) * _e3346) * max(min(_e3348, 1.3f), ((_e3351 * 0.006f) / 0.1f))) * _e3358.y) / vec2((_e3361 * _e3362))), vec2(-40f), vec2(40f));
    let _e3372 = fc;
    let _e3373 = off;
    let _e3378 = global.uRes;
    let _e3385 = textureLoad(uG, clamp(vec2<i32>((_e3372 + _e3373)), vec2(0i), (vec2<i32>(_e3378) - vec2(1i))), 0i);
    g_5 = _e3385;
    let _e3387 = g_5;
    let _e3389 = tS;
    if (_e3387.w < _e3389) {
        {
            let _e3391 = fc;
            let _e3394 = textureLoad(uG, vec2<i32>(_e3391), 0i);
            g_5 = _e3394;
            off = vec2(0f);
        }
    }
    let _e3397 = global.uRipN;
    let _e3400 = dw;
    let _e3404 = global.uCau;
    if (((_e3397 > 0f) && (_e3400 > 0.02f)) && (_e3404 <= 0f)) {
        {
            let _e3408 = global.uRipT;
            e_7 = (_e3408 * 1.5f);
            let _e3412 = uv_2;
            let _e3413 = global.uSunD;
            let _e3415 = global.uSunD;
            let _e3421 = dw;
            let _e3423 = global.uDomain;
            ul = (_e3412 + ((((_e3413.xz / vec2(_e3415.y)) * 0.7f) * _e3421) / _e3423));
            let _e3427 = ul;
            let _e3428 = textureSample(uRip, uRip_s, _e3427);
            hh = _e3428.x;
            let _e3431 = ul;
            let _e3432 = e_7;
            let _e3437 = textureSample(uRip, uRip_s, (_e3431 + vec2<f32>(_e3432.x, 0f)));
            let _e3439 = ul;
            let _e3440 = e_7;
            let _e3445 = textureSample(uRip, uRip_s, (_e3439 - vec2<f32>(_e3440.x, 0f)));
            let _e3448 = ul;
            let _e3450 = e_7;
            let _e3454 = textureSample(uRip, uRip_s, (_e3448 + vec2<f32>(0f, _e3450.y)));
            let _e3457 = ul;
            let _e3459 = e_7;
            let _e3463 = textureSample(uRip, uRip_s, (_e3457 - vec2<f32>(0f, _e3459.y)));
            let _e3467 = hh;
            let _e3470 = e_7;
            let _e3472 = global.uDomain;
            lp = (((((_e3437.x + _e3445.x) + _e3454.x) + _e3463.x) - (4f * _e3467)) / pow((_e3470.x * _e3472.x), 2f));
            let _e3479 = g_5;
            let _e3485 = dw;
            let _e3487 = lp;
            let _e3500 = (_e3479.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3485) * _e3487) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3500.x;
            g_5.y = _e3500.y;
            g_5.z = _e3500.z;
        }
    }
    let _e3507 = g_5;
    let _e3509 = tS;
    let _e3512 = global.uPathMax;
    let _e3514 = body;
    path = (clamp((_e3507.w - _e3509), 0f, _e3512) * _e3514);
    let _e3517 = fc;
    let _e3520 = textureLoad(uG, vec2<i32>(_e3517), 0i);
    let _e3522 = tS;
    path0_ = max((_e3520.w - _e3522), 0f);
    let _e3527 = P_14;
    let _e3528 = global.uCine;
    let _e3531 = global.uCine;
    Psw = (_e3527 + vec3<f32>(_e3528.z, 0f, _e3531.w));
    let _e3536 = global.uLt2_;
    if (_e3536.w > 0.5f) {
        let _e3540 = P_14;
        let _e3541 = sSun(_e3540);
        local_19 = _e3541;
    } else {
        local_19 = 0f;
    }
    let _e3544 = local_19;
    sh0_ = _e3544;
    let _e3546 = global.uLt2_;
    if (_e3546.w > 0.5f) {
        let _e3550 = sh0_;
        local_20 = _e3550;
    } else {
        local_20 = 1f;
    }
    let _e3553 = local_20;
    let _e3554 = Psw;
    let _e3555 = sShade(_e3554);
    sh_1 = (_e3553 * _e3555);
    let _e3558 = global.uLt2_;
    if (_e3558.w > 0.5f) {
        let _e3566 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3569 = P_14;
        let _e3571 = sVis2_(_e3569.xz);
        gAmb = (_e3566 * mix(0.2f, 1f, _e3571.y));
    }
    let _e3575 = gAmb;
    let _e3576 = global.uAmbT;
    let _e3578 = global.uLt;
    ambW = ((_e3575 * _e3576) * _e3578.y);
    let _e3582 = global.uSunT;
    let _e3584 = global.uLt;
    let _e3587 = gSun;
    sunW = (((SUN0_ * _e3582) * _e3584.x) * _e3587);
    let _e3590 = sh_1;
    shF = _e3590;
    let _e3592 = foamy;
    let _e3593 = fc2_;
    let _e3597 = global.uLt2_;
    if ((max(_e3592, _e3593) > 0.02f) && (_e3597.w > 0.5f)) {
        {
            let _e3602 = global.uWeb4_;
            let _e3605 = global.uWeb4_;
            b1_ = vec3<f32>(_e3602.y, 0f, _e3605.y);
            let _e3609 = global.uWeb4_;
            let _e3612 = global.uWeb4_;
            b2_ = vec3<f32>(_e3609.y, 0f, -(_e3612.y));
            let _e3618 = sh_1;
            let _e3619 = sh0_;
            let _e3620 = Psw;
            let _e3621 = b1_;
            let _e3623 = sShade((_e3620 + _e3621));
            let _e3624 = Psw;
            let _e3625 = b1_;
            let _e3627 = sShade((_e3624 - _e3625));
            let _e3629 = Psw;
            let _e3630 = b2_;
            let _e3632 = sShade((_e3629 + _e3630));
            let _e3634 = Psw;
            let _e3635 = b2_;
            let _e3637 = sShade((_e3634 - _e3635));
            shF = (0.2f * (_e3618 + (_e3619 * (((_e3623 + _e3627) + _e3632) + _e3637))));
        }
    } else {
        let _e3642 = foamy;
        let _e3643 = fc2_;
        if (max(_e3642, _e3643) > 0.02f) {
            {
                let _e3647 = global.uWeb4_;
                let _e3650 = global.uDomain;
                bs = (vec2(_e3647.y) / _e3650);
                let _e3654 = sh_1;
                let _e3656 = P_14;
                let _e3657 = sShade(_e3656);
                shF = (0.2f * (_e3654 + (4f * _e3657)));
            }
        }
    }
    let _e3661 = stB;
    if (_e3661 != 0f) {
        let _e3664 = g_5;
        let _e3667 = global.uLpB;
        let _e3668 = stB;
        let _e3672 = sh_1;
        let _e3679 = (_e3664.xyz * clamp((1f + ((_e3667 * _e3668) * mix(0.35f, 1f, _e3672))), 0.5f, 2f));
        g_5.x = _e3679.x;
        g_5.y = _e3679.y;
        g_5.z = _e3679.z;
    }
    let _e3686 = global.uCau;
    let _e3689 = global.uGlit;
    let _e3694 = sh_1;
    let _e3698 = dw;
    let _e3704 = foamy;
    let _e3705 = fc2_;
    if (((((_e3686 > 0f) && (_e3689.x > 0f)) && (_e3694 > 0.02f)) && ((_e3698 * 0.1f) > 0.006f)) && (max(_e3704, _e3705) < 0.8f)) {
        {
            let _e3710 = rd_10;
            let _e3712 = global.uCam[0];
            let _e3713 = off;
            let _e3717 = global.uCam[1];
            let _e3718 = off;
            let _e3722 = global.uFov;
            let _e3724 = global.uRes;
            rb = normalize((_e3710 + ((((_e3712 * _e3713.x) + (_e3717 * _e3718.y)) * _e3722) / vec3(_e3724.y))));
            let _e3731 = global.uEye;
            let _e3732 = rb;
            let _e3733 = g_5;
            Pb = (_e3731 + (_e3732 * _e3733.w));
            let _e3738 = P_14;
            let _e3740 = Pb;
            D_3 = clamp((_e3738.y - _e3740.y), 0f, 3f);
            let _e3747 = global.uSunD;
            sx = length(_e3747.xz);
            let _e3751 = sx;
            sw = (_e3751 / 1.33f);
            let _e3755 = Pb;
            let _e3757 = global.uSunD;
            let _e3759 = sx;
            let _e3764 = D_3;
            let _e3766 = sw;
            let _e3769 = sw;
            let _e3770 = sw;
            xs_1 = (_e3755.xz + ((((_e3757.xz / vec2(max(_e3759, 0.001f))) * _e3764) * _e3766) / vec2(sqrt((1f - (_e3769 * _e3770))))));
            let _e3779 = D_3;
            cD = ((0.25f * _e3779) * 0.1f);
            let _e3784 = global.uTime;
            tm_2 = (_e3784 - (floor((_e3784 / 600f)) * 600f));
            let _e3792 = global.uCauS;
            let _e3794 = rp2_;
            a_17 = ((0.5f * _e3792) * sqrt((_e3794 / 3f)));
            let _e3800 = cD;
            let _e3801 = global.uGlit;
            cG = (_e3800 * _e3801.y);
            let _e3805 = xs_1;
            let _e3808 = global.uGlit;
            q_20 = ((_e3805 * 0.1f) * _e3808.y);
            let _e3812 = q_20;
            let _e3814 = (_e3812 * 4f);
            let _e3815 = tm_2;
            let _e3821 = nz2_(vec3<f32>(_e3814.x, _e3814.y, (_e3815 * 0.6f)));
            let _e3822 = q_20;
            let _e3824 = (_e3822 * 13f);
            let _e3825 = tm_2;
            let _e3829 = nz2_(vec3<f32>(_e3824.x, _e3824.y, _e3825));
            wn_1 = vec4<f32>(_e3821.x, _e3821.y, _e3829.x, _e3829.y);
            let _e3836 = q_20;
            let _e3838 = wn_1;
            let _e3842 = wn_1;
            q_20 = (_e3836 + ((0.09f * _e3838.xy) + (0.018f * _e3842.zw)));
            let _e3851 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3851)));
            let _e3883 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3883);
            let _e3890 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3890);
            let _e3893 = g_5;
            let _e3895 = global.uFov;
            let _e3897 = global.uRes;
            let _e3902 = global.uGlit;
            let _e3905 = rd_10;
            pb = (((((_e3893.w * _e3895) / _e3897.y) * 0.1f) * _e3902.y) / sqrt(max(abs(_e3905.y), 0.1f)));
            let _e3913 = a_17;
            let _e3914 = global.uGlA;
            let _e3916 = wg_1;
            let _e3922 = pb;
            let _e3923 = kA;
            hA = (((_e3913 * _e3914) * _e3916.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3922 * _e3923))));
            let _e3932 = a_17;
            let _e3933 = global.uGlB;
            let _e3935 = wg_1;
            let _e3937 = wg_1;
            let _e3939 = wg_1;
            let _e3946 = pb;
            let _e3947 = kB;
            hB = (((_e3932 * _e3933) * vec3<f32>(_e3935.w, _e3937.x, _e3939.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3946 * _e3947))));
            let _e3956 = cG;
            let _e3957 = hA;
            cA = (_e3956 * _e3957);
            let _e3960 = cG;
            let _e3961 = hB;
            cB = (_e3960 * _e3961);
            {
                let _e3964 = kA;
                mA = _e3964;
                let _e3966 = kB;
                mB = _e3966;
                let _e3968 = cA;
                let _e3969 = mA;
                cA = (_e3968 * _e3969);
                let _e3971 = cB;
                let _e3972 = mB;
                cB = (_e3971 * _e3972);
            }
            let _e3974 = hA;
            let _e3976 = cA;
            let _e3977 = cA;
            hA = (_e3974 / (vec3(1f) + (_e3976 * _e3977)));
            let _e3982 = hB;
            let _e3984 = cB;
            let _e3985 = cB;
            hB = (_e3982 / (vec3(1f) + (_e3984 * _e3985)));
            let _e3990 = cA;
            let _e3992 = cA;
            let _e3993 = cA;
            cA = (_e3990 / (vec3(1f) + (_e3992 * _e3993)));
            let _e3998 = cB;
            let _e4000 = cB;
            let _e4001 = cB;
            cB = (_e3998 / (vec3(1f) + (_e4000 * _e4001)));
            let _e4010 = global.uGoA;
            let _e4011 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4010 * _e4011));
            let _e4019 = global.uGoB;
            let _e4020 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4019 * _e4020));
            let _e4024 = kA;
            let _e4025 = XA;
            let _e4026 = q_20;
            let _e4029 = ZA;
            let _e4030 = q_20;
            let _e4035 = oA;
            pA = ((_e4024 * ((_e4025 * _e4026.x) + (_e4029 * _e4030.y))) + _e4035);
            let _e4038 = kB;
            let _e4039 = XB;
            let _e4040 = q_20;
            let _e4043 = ZB;
            let _e4044 = q_20;
            let _e4049 = oB;
            pB = ((_e4038 * ((_e4039 * _e4040.x) + (_e4043 * _e4044.y))) + _e4049);
            let _e4052 = pA;
            gA = cos(_e4052);
            let _e4055 = pB;
            gB = cos(_e4055);
            let _e4058 = gA;
            let _e4059 = hA;
            gA = (_e4058 * _e4059);
            let _e4061 = gB;
            let _e4062 = hB;
            gB = (_e4061 * _e4062);
            let _e4064 = cG;
            let _e4066 = XA;
            let _e4067 = gA;
            let _e4069 = XB;
            let _e4070 = gB;
            let _e4073 = ZA;
            let _e4074 = gA;
            let _e4076 = ZB;
            let _e4077 = gB;
            dq_2 = (-(_e4064) * vec2<f32>((dot(_e4066, _e4067) + dot(_e4069, _e4070)), (dot(_e4073, _e4074) + dot(_e4076, _e4077))));
            let _e4083 = q_20;
            let _e4084 = dq_2;
            q_20 = (_e4083 + _e4084);
            let _e4086 = pA;
            let _e4087 = kA;
            let _e4088 = XA;
            let _e4089 = dq_2;
            let _e4092 = ZA;
            let _e4093 = dq_2;
            pA = (_e4086 + (_e4087 * ((_e4088 * _e4089.x) + (_e4092 * _e4093.y))));
            let _e4099 = pB;
            let _e4100 = kB;
            let _e4101 = XB;
            let _e4102 = dq_2;
            let _e4105 = ZB;
            let _e4106 = dq_2;
            pB = (_e4099 + (_e4100 * ((_e4101 * _e4102.x) + (_e4105 * _e4106.y))));
            {
                let _e4112 = pA;
                nA = sin(_e4112);
                let _e4115 = pB;
                nB = sin(_e4115);
                let _e4118 = cA;
                let _e4119 = nA;
                cA = (_e4118 * -(_e4119));
                let _e4122 = cB;
                let _e4123 = nB;
                cB = (_e4122 * -(_e4123));
            }
            let _e4126 = XA;
            let _e4127 = XA;
            let _e4129 = cA;
            let _e4131 = XB;
            let _e4132 = XB;
            let _e4134 = cB;
            let _e4137 = ZA;
            let _e4138 = ZA;
            let _e4140 = cA;
            let _e4142 = ZB;
            let _e4143 = ZB;
            let _e4145 = cB;
            let _e4148 = XA;
            let _e4149 = ZA;
            let _e4151 = cA;
            let _e4153 = XB;
            let _e4154 = ZB;
            let _e4156 = cB;
            J_2 = vec3<f32>((dot((_e4126 * _e4127), _e4129) + dot((_e4131 * _e4132), _e4134)), (dot((_e4137 * _e4138), _e4140) + dot((_e4142 * _e4143), _e4145)), (dot((_e4148 * _e4149), _e4151) + dot((_e4153 * _e4154), _e4156)));
            let _e4161 = global.uRipN;
            if (_e4161 > 0f) {
                {
                    let _e4164 = global.uRipT;
                    e_8 = (_e4164 * 1.5f);
                    let _e4168 = xs_1;
                    let _e4169 = global.uDomain;
                    ul_1 = (_e4168 / _e4169);
                    let _e4172 = ul_1;
                    let _e4173 = textureSample(uRip, uRip_s, _e4172);
                    hh_1 = _e4173.x;
                    let _e4176 = J_2;
                    let _e4179 = D_3;
                    let _e4181 = global.uRipN;
                    let _e4183 = ul_1;
                    let _e4184 = e_8;
                    let _e4189 = textureSample(uRip, uRip_s, (_e4183 + vec2<f32>(_e4184.x, 0f)));
                    let _e4191 = ul_1;
                    let _e4192 = e_8;
                    let _e4197 = textureSample(uRip, uRip_s, (_e4191 - vec2<f32>(_e4192.x, 0f)));
                    let _e4200 = ul_1;
                    let _e4202 = e_8;
                    let _e4206 = textureSample(uRip, uRip_s, (_e4200 + vec2<f32>(0f, _e4202.y)));
                    let _e4209 = ul_1;
                    let _e4211 = e_8;
                    let _e4215 = textureSample(uRip, uRip_s, (_e4209 - vec2<f32>(0f, _e4211.y)));
                    let _e4219 = hh_1;
                    let _e4223 = e_8;
                    let _e4225 = global.uDomain;
                    let _e4232 = (_e4176.xy + vec2(((((0.125f * _e4179) * _e4181) * ((((_e4189.x + _e4197.x) + _e4206.x) + _e4215.x) - (4f * _e4219))) / pow((_e4223.x * _e4225.x), 2f))));
                    J_2.x = _e4232.x;
                    J_2.y = _e4232.y;
                }
            }
            let _e4237 = hdA;
            if (_e4237 > 0.004f) {
                {
                    let _e4242 = xs_1;
                    let _e4243 = g_5;
                    let _e4245 = global.uFov;
                    let _e4247 = global.uRes;
                    let _e4253 = D_3;
                    let _e4255 = heldW(_e4242, ((_e4243.w * _e4245) / _e4247.y), vec2(1f), (0.25f * _e4253), (&hA_1), (&hJ));
                    let _e4256 = J_2;
                    let _e4257 = hJ;
                    let _e4259 = hJ;
                    let _e4260 = hJ;
                    J_2 = (_e4256 + (_e4257 / vec3((1f + dot(_e4259, _e4260)))));
                }
            }
            let _e4268 = J_2;
            let _e4272 = J_2;
            let _e4276 = J_2;
            let _e4278 = J_2;
            I = clamp((1f / max(abs((((1f + _e4268.x) * (1f + _e4272.y)) - (_e4276.z * _e4278.z))), 0.2f)), 0.35f, 4f);
            let _e4290 = sunW;
            let _e4292 = global.uSunD;
            sS = (_e4290.y * _e4292.y);
            let _e4296 = g_5;
            let _e4299 = I;
            let _e4300 = global.uCau;
            let _e4301 = sS;
            let _e4303 = sS;
            let _e4304 = ambW;
            let _e4308 = sh_1;
            let _e4311 = D_3;
            let _e4320 = foamy;
            let _e4321 = fc2_;
            let _e4327 = (_e4296.xyz * mix(1f, _e4299, (((((_e4300 * _e4301) / (_e4303 + _e4304.y)) * _e4308) * exp(((-0.6f * _e4311) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4320, _e4321))))));
            g_5.x = _e4327.x;
            g_5.y = _e4327.y;
            g_5.z = _e4327.z;
        }
    }
    let _e4334 = global.uWatS;
    let _e4337 = global.uSigK;
    let _e4339 = path;
    trans = exp(((-((WSG0_ * _e4334)) * _e4337) * _e4339));
    let _e4343 = global.uMudC;
    if (_e4343.w > 0f) {
        let _e4348 = uv_2;
        let _e4349 = textureSample(uTrc, uTrc_s, _e4348);
        local_21 = ((20f * _e4349.z) * 0.1f);
    } else {
        local_21 = 0f;
    }
    let _e4356 = local_21;
    mdZ = _e4356;
    let _e4360 = mdZ;
    if (_e4360 > 0.02f) {
        {
            let _e4364 = mdZ;
            let _e4366 = path;
            mdA = (1f - exp((-(_e4364) * _e4366)));
            let _e4370 = trans;
            let _e4371 = mdZ;
            let _e4374 = path;
            let _e4377 = dw;
            trans = (_e4370 * exp(((-(_e4371) * ((0.8f * _e4374) + (0.5f * _e4377))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4388 = sh_1;
    shW = _e4388;
    let _e4390 = path;
    if ((_e4390 * 0.1f) > 0.06f) {
        {
            let _e4395 = rd_10;
            let _e4402 = path;
            let _e4404 = global.uWatS;
            let _e4407 = global.uSigK;
            rw = (refract(_e4395, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4402, (1.5f / (length((WSG0_ * _e4404)) * _e4407))));
            let _e4413 = shW;
            shW = (_e4413 * 0.34f);
            loop {
                let _e4418 = k_12;
                if !((_e4418 < 4i)) {
                    break;
                }
                {
                    let _e4425 = P_14;
                    let _e4426 = rw;
                    let _e4428 = k_12;
                    q_21 = (_e4425 + (_e4426 * (0.3f * f32(_e4428))));
                    let _e4434 = q_21;
                    let _e4435 = global.uCine;
                    let _e4438 = global.uCine;
                    qs = (_e4434 + vec3<f32>(_e4435.z, 0f, _e4438.w));
                    let _e4443 = shW;
                    let _e4446 = k_12;
                    let _e4452 = global.uLt2_;
                    if (_e4452.w > 0.5f) {
                        let _e4456 = q_21;
                        let _e4457 = sSun1_(_e4456);
                        local_22 = _e4457;
                    } else {
                        local_22 = 1f;
                    }
                    let _e4460 = local_22;
                    let _e4462 = qs;
                    let _e4463 = sShade(_e4462);
                    shW = (_e4443 + ((((0.4f - (0.06f * f32(_e4446))) - 0.06f) * _e4460) * _e4463));
                }
                continuing {
                    let _e4422 = k_12;
                    k_12 = (_e4422 + 1i);
                }
            }
            let _e4466 = sh_1;
            let _e4467 = shW;
            let _e4470 = path;
            shW = mix(_e4466, _e4467, smoothstep(0.06f, 0.2f, (_e4470 * 0.1f)));
        }
    }
    let _e4475 = global.uWatC;
    let _e4477 = ambW;
    let _e4480 = sunW;
    let _e4481 = shW;
    let _e4488 = global.uWatS;
    let _e4492 = global.uSigK;
    let _e4496 = path;
    scat = (((WSC0_ * _e4475) * ((_e4477 * 0.6f) + ((_e4480 * _e4481) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4488))) * _e4492) * 0.6f) * _e4496))));
    let _e4502 = scat;
    let _e4504 = mdA;
    let _e4507 = mdA;
    let _e4508 = global.uMudC;
    let _e4511 = ambW;
    let _e4514 = sunW;
    let _e4515 = shW;
    scat = ((_e4502 * (1f - _e4504)) + ((_e4507 * _e4508.xyz) * ((_e4511 * 0.6f) + ((_e4514 * _e4515) * 0.35f))));
    let _e4522 = g_5;
    let _e4524 = trans;
    let _e4526 = global.uWatS;
    let _e4529 = global.uSigK;
    let _e4531 = dw;
    let _e4533 = body;
    bed = ((_e4522.xyz * _e4524) * exp((((-((WSG0_ * _e4526)) * _e4529) * _e4531) * _e4533)));
    let _e4538 = bed;
    let _e4539 = scat;
    refr = (_e4538 + _e4539);
    let _e4542 = uvF;
    let _e4543 = textureSample(uAir, uAir_s, _e4542);
    aT = _e4543;
    let _e4545 = aT;
    let _e4547 = aT;
    aR = clamp((_e4545.w / max(_e4547.x, 0.02f)), 0f, 4f);
    let _e4557 = aT;
    let _e4559 = aT;
    let _e4561 = fU;
    let _e4564 = flA;
    aT.x = mix(_e4557.x, min(_e4559.x, _e4561.x), _e4564);
    let _e4566 = aT;
    let _e4570 = dw;
    let _e4574 = flT;
    air = ((_e4566.x * smoothstep(0.003f, 0.012f, _e4570)) * (1f - _e4574));
    let _e4578 = global.uAirP;
    if (_e4578 > 1.5f) {
        let _e4581 = aT;
        let _e4583 = dw;
        let _e4585 = aR;
        local_23 = ((_e4581.z * _e4583) * _e4585);
    } else {
        let _e4587 = global.uAirD;
        let _e4588 = global.uAirP;
        let _e4589 = aT;
        let _e4592 = dw;
        let _e4597 = aT;
        local_23 = max(_e4587, (((_e4588 * _e4589.y) * min(_e4592, 6f)) * clamp((1f + log(max(_e4597.x, 0.001f))), 0f, 1f)));
    }
    let _e4609 = local_23;
    aDp = _e4609;
    let _e4611 = global.uAirS;
    let _e4612 = air;
    let _e4614 = global.uAirP;
    if (_e4614 > 1.5f) {
        let _e4617 = aDp;
        local_24 = _e4617;
    } else {
        let _e4618 = dw;
        let _e4619 = aDp;
        local_24 = min(_e4618, _e4619);
    }
    let _e4622 = local_24;
    let _e4627 = swell;
    let _e4630 = global.uSwellS;
    let _e4633 = air;
    tauA = (((_e4611 * _e4612) * _e4622) * mix(1f, (0.25f + (1.5f * _e4627)), (_e4630 * smoothstep(0.2f, 0.6f, _e4633))));
    let _e4640 = tauA;
    wA = (1f - exp(-(_e4640)));
    let _e4649 = ambW;
    let _e4652 = sunW;
    let _e4653 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4649 * 1.1f) + ((_e4652 * mix(_e4653, 1f, 0.6f)) * 0.2f)));
    let _e4663 = global.uWeb3_;
    if (_e4663.y > 1.5f) {
        let _e4667 = global.uWhS;
        local_25 = _e4667;
    } else {
        local_25 = vec3(1f);
    }
    let _e4671 = local_25;
    wLs = _e4671;
    let _e4673 = global.uWeb3_;
    if (_e4673.y > 1.5f) {
        let _e4677 = global.uWhA;
        local_26 = _e4677;
    } else {
        local_26 = vec3(1f);
    }
    let _e4681 = local_26;
    wLa = _e4681;
    let _e4687 = wLa;
    let _e4688 = ambW;
    let _e4692 = wLs;
    let _e4693 = sunW;
    let _e4695 = shF;
    let _e4699 = n_8;
    let _e4700 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4687 * _e4688) * 1.25f) + (((_e4692 * _e4693) * _e4695) * (0.12f + (0.3f * max(dot(_e4699, _e4700), 0f))))));
    let _e4710 = global.uCine;
    let _e4712 = rd_10;
    let _e4713 = global.uSunD;
    bkL = (_e4710.x * pow(clamp(((dot(_e4712, _e4713) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4726 = whiteA;
    let _e4731 = wLs;
    let _e4733 = sunW;
    let _e4735 = shF;
    let _e4739 = bkL;
    whiteA = (_e4726 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4731) * _e4733) * _e4735) * 0.3f) * _e4739));
    let _e4742 = milk;
    let _e4747 = sunW;
    let _e4749 = sh_1;
    let _e4753 = bkL;
    milk = (_e4742 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4747) * _e4749) * 0.2f) * _e4753));
    let _e4756 = global.uAirS;
    if (_e4756 > 0f) {
        {
            let _e4763 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4763));
            let _e4768 = global.uAirG;
            let _e4770 = tauA;
            tauT = ((1f - _e4768) * _e4770);
            let _e4773 = global.uAirG;
            if (_e4773 > 0f) {
                let _e4777 = tauT;
                let _e4781 = tauT;
                local_27 = ((3f * _e4777) / (4f + (3f * _e4781)));
            } else {
                let _e4785 = wA;
                let _e4786 = global.uAirCap;
                local_27 = min(_e4785, _e4786);
            }
            let _e4789 = local_27;
            Rb = _e4789;
            let _e4791 = global.uWeb3_;
            let _e4795 = Rb;
            if ((_e4791.y > 0f) && (_e4795 > 0.1f)) {
                {
                    let _e4799 = tS;
                    let _e4800 = global.uFov;
                    let _e4802 = global.uRes;
                    let _e4805 = global.uChurnS;
                    pc_1 = (((_e4799 * _e4800) / _e4802.y) * _e4805);
                    let _e4811 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4811 * 1.7f)));
                    let _e4820 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4820));
                    let _e4825 = Pf;
                    let _e4826 = global.uChurnS;
                    let _e4829 = ((_e4825 * _e4826) * 1.7f);
                    let _e4830 = global.uTime;
                    let _e4836 = nz3_(vec3<f32>(_e4829.x, _e4829.y, (_e4830 * 1.9f)));
                    let _e4837 = f1_1;
                    c1_2 = mix(0.5f, _e4836, _e4837);
                    let _e4841 = Pf;
                    let _e4842 = global.uChurnS;
                    let _e4845 = ((_e4841 * _e4842) * 6f);
                    let _e4846 = global.uTime;
                    let _e4852 = nz3_(vec3<f32>(_e4845.x, _e4845.y, (_e4846 * 2.6f)));
                    let _e4853 = f2_1;
                    c2_ = mix(0.5f, _e4852, _e4853);
                    let _e4856 = whiteA;
                    let _e4858 = global.uChG;
                    let _e4861 = c1_2;
                    let _e4865 = c2_;
                    let _e4871 = c2_;
                    let _e4874 = f2_1;
                    let _e4880 = Rb;
                    whiteA = (_e4856 * mix(1f, (_e4858 * (((0.2f + (0.6f * _e4861)) * (0.5f + _e4865)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4871)) * _e4874))), smoothstep(0.1f, 0.35f, _e4880)));
                }
            }
            let _e4884 = Rb;
            let _e4885 = tx_2;
            let _e4889 = Rb;
            wB = min((_e4884 * mix(_e4885, 1f, smoothstep(0.3f, 0.6f, _e4889))), 1f);
            let _e4896 = bed;
            let _e4898 = wB;
            bed = (_e4896 * (1f - _e4898));
            let _e4906 = global.uWeb3_;
            if (_e4906.y > 1.5f) {
                {
                    let _e4910 = global.uWatS;
                    let _e4915 = dw;
                    e3_ = exp((-((WSG0_ * _e4910)) * min(6.4999995f, (2f * _e4915))));
                    let _e4921 = e3_;
                    let _e4923 = e3_;
                    wT = (_e4921 * (0.9f / max(dot(_e4923, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4933 = refr;
            let _e4934 = whiteA;
            let _e4935 = whiteA;
            let _e4936 = wT;
            let _e4938 = global.uWeb3_;
            let _e4944 = whiteA;
            let _e4947 = Rb;
            let _e4951 = wB;
            refr = mix(_e4933, mix(mix(_e4934, (_e4935 * _e4936), vec3(min(_e4938.y, 1f))), _e4944, vec3(smoothstep(0.55f, 0.8f, _e4947))), vec3(_e4951));
        }
    } else {
        {
            let _e4954 = refr;
            let _e4955 = milk;
            let _e4956 = air;
            refr = mix(_e4954, _e4955, vec3(min((_e4956 * 0.55f), 0.6f)));
            let _e4963 = bed;
            let _e4965 = air;
            bed = (_e4963 * (1f - min((_e4965 * 0.55f), 0.6f)));
        }
    }
    let _e4972 = rd_10;
    let _e4973 = n_8;
    rr_1 = reflect(_e4972, _e4973);
    let _e4978 = global.uMirN;
    if (_e4978 > 0f) {
        {
            let _e4981 = rr_1;
            up_1 = max(_e4981.y, 0f);
            let _e4987 = up_1;
            let _e4988 = up_1;
            let _e4992 = rp2_;
            let _e4993 = rpL;
            let _e4999 = global.uMirN;
            let _e5001 = flm;
            let _e5007 = fsl;
            kN = mix(1f, (_e4987 / ((_e4988 + 0.004f) + (0.16f * sqrt((_e4992 + _e4993))))), ((_e4999 * (1f - _e5001)) * (1f - smoothstep(0.5f, 1f, _e5007))));
        }
    }
    let _e5013 = rr_1;
    rr_1.y = abs(_e5013.y);
    let _e5016 = global.uLt2_;
    if (_e5016.w > 0.5f) {
        let _e5022 = rgh;
        gSkyR = (0.006f + (0.3f * _e5022));
    }
    gSkyBlur = 1f;
    let _e5026 = v_2;
    let _e5027 = n_8;
    let _e5032 = schlick(max(dot(_e5026, _e5027), 0f), 0.02f);
    let _e5034 = global.uAirF;
    let _e5037 = air;
    Fq = min(_e5032, mix(1f, _e5034, smoothstep(0.25f, 0.7f, _e5037)));
    let _e5047 = global.uSsr;
    let _e5050 = flm;
    let _e5054 = Fq;
    if (((_e5047 > 0f) && (_e5050 < 0.5f)) && (_e5054 > 0.035f)) {
        {
            let _e5059 = global.uBankR;
            d_12 = (0.45f * _e5059);
            let _e5064 = global.uRes;
            let _e5066 = global.uFov;
            sK = (_e5064.y / _e5066);
            let _e5072 = P_14;
            let _e5073 = sView(_e5072);
            e0_2 = _e5073;
            let _e5075 = rr_1;
            let _e5077 = global.uCam[0];
            let _e5079 = rr_1;
            let _e5081 = global.uCam[1];
            let _e5083 = rr_1;
            let _e5085 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5075, _e5077), dot(_e5079, _e5081), dot(_e5083, _e5085));
            let _e5090 = global.uRes;
            sH = (0.5f * _e5090);
            loop {
                let _e5095 = k_13;
                if !((_e5095 < 12i)) {
                    break;
                }
                {
                    let _e5102 = e0_2;
                    let _e5103 = e1_;
                    let _e5104 = d_12;
                    q_22 = (_e5102 + (_e5103 * _e5104));
                    let _e5108 = q_22;
                    if (_e5108.z <= 0f) {
                        break;
                    }
                    let _e5112 = sH;
                    let _e5113 = q_22;
                    let _e5115 = sK;
                    let _e5116 = q_22;
                    sc = (_e5112 + (_e5113.xy * (_e5115 / _e5116.z)));
                    let _e5122 = sc;
                    let _e5127 = sc;
                    let _e5128 = global.uRes;
                    if (any((_e5122 < vec2(0f))) || any((_e5127 >= _e5128))) {
                        break;
                    }
                    let _e5132 = sc;
                    let _e5135 = textureLoad(uG, vec2<i32>(_e5132), 0i);
                    gb = _e5135;
                    let _e5137 = q_22;
                    let _e5139 = gb;
                    gp = (length(_e5137) - _e5139.w);
                    let _e5143 = gb;
                    let _e5147 = gp;
                    let _e5151 = gp;
                    let _e5153 = d_12;
                    if (((_e5143.w > 0f) && (_e5147 > 0f)) && (_e5151 < (0.5f * _e5153))) {
                        {
                            let _e5157 = d_12;
                            a_18 = (_e5157 / 1.45f);
                            let _e5161 = d_12;
                            b_11 = _e5161;
                            r_5 = 0i;
                            loop {
                                let _e5165 = r_5;
                                if !((_e5165 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5173 = a_18;
                                    let _e5174 = b_11;
                                    m_3 = (0.5f * (_e5173 + _e5174));
                                    let _e5178 = e0_2;
                                    let _e5179 = e1_;
                                    let _e5180 = m_3;
                                    qm = (_e5178 + (_e5179 * _e5180));
                                    let _e5184 = sH;
                                    let _e5185 = qm;
                                    let _e5187 = sK;
                                    let _e5188 = qm;
                                    sm = (_e5184 + (_e5185.xy * (_e5187 / _e5188.z)));
                                    let _e5194 = sm;
                                    let _e5197 = global.uRes;
                                    let _e5204 = textureLoad(uG, vec2<i32>(clamp(_e5194, vec2(0f), (_e5197 - vec2(1f)))), 0i);
                                    gm = _e5204;
                                    let _e5206 = qm;
                                    let _e5208 = gm;
                                    if (length(_e5206) > _e5208.w) {
                                        {
                                            let _e5211 = m_3;
                                            b_11 = _e5211;
                                            let _e5212 = gm;
                                            gb = _e5212;
                                            let _e5213 = sm;
                                            let _e5216 = global.uRes;
                                            sc = clamp(_e5213, vec2(0f), (_e5216 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5221 = m_3;
                                        a_18 = _e5221;
                                    }
                                }
                                continuing {
                                    let _e5169 = r_5;
                                    r_5 = (_e5169 + 1i);
                                }
                            }
                            let _e5222 = sc;
                            let _e5223 = global.uRes;
                            let _e5224 = sc;
                            let _e5227 = global.uRes;
                            ed = (min(_e5222, (_e5223 - _e5224)) / _e5227);
                            let _e5232 = ed;
                            let _e5234 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5232.x, _e5234.y));
                            let _e5238 = gb;
                            let _e5241 = gb;
                            hc = (_e5238.xyz / vec3((1f + _e5241.y)));
                            let _e5248 = gb;
                            ws_1 = (1f / (1f + _e5248.y));
                            r_6 = 0i;
                            loop {
                                let _e5255 = r_6;
                                if !((_e5255 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5262 = r_6;
                                    if (_e5262 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5272 = local_28;
                                    let _e5273 = r_6;
                                    let _e5276 = r_6;
                                    if ((_e5273 == 0i) || (_e5276 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e5283 = local_29;
                                    let _e5289 = d_12;
                                    oq = ((_e5272 * _e5283) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5289 * 0.1f))));
                                    let _e5296 = sc;
                                    let _e5297 = oq;
                                    let _e5301 = global.uRes;
                                    let _e5308 = textureLoad(uG, vec2<i32>(clamp((_e5296 + _e5297), vec2(0f), (_e5301 - vec2(1f)))), 0i);
                                    gq = _e5308;
                                    let _e5311 = gq;
                                    let _e5315 = gq;
                                    wq = (step(0.001f, _e5311.w) / (1f + _e5315.y));
                                    let _e5320 = hc;
                                    let _e5321 = gq;
                                    let _e5323 = wq;
                                    hc = (_e5320 + (_e5321.xyz * _e5323));
                                    let _e5326 = ws_1;
                                    let _e5327 = wq;
                                    ws_1 = (_e5326 + _e5327);
                                }
                                continuing {
                                    let _e5259 = r_6;
                                    r_6 = (_e5259 + 1i);
                                }
                            }
                            let _e5329 = hc;
                            let _e5330 = ws_1;
                            hc = (_e5329 / vec3(_e5330));
                            let _e5333 = global.uPvK;
                            if (_e5333 > 0f) {
                                let _e5336 = hc;
                                let _e5337 = sc;
                                let _e5338 = global.uRes;
                                let _e5340 = textureSample(uPv, uPv_s, (_e5337 / _e5338));
                                let _e5342 = global.uPvK;
                                let _e5345 = rr_1;
                                let _e5350 = global.uMirS;
                                let _e5353 = n_8;
                                let _e5356 = n_8;
                                hc = mix(_e5336, _e5340.xyz, vec3(((_e5342 * smoothstep(0.03f, 0.16f, _e5345.y)) * (1f - (_e5350 * smoothstep(0.05f, 0.16f, (length(_e5353.xz) / max(_e5356.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5367 = d_12;
                    d_12 = (_e5367 * 1.45f);
                }
                continuing {
                    let _e5099 = k_13;
                    k_13 = (_e5099 + 1i);
                }
            }
            let _e5370 = hit;
            let _e5373 = rgh;
            let _e5380 = flm;
            let _e5386 = Fq;
            sW = (((_e5370 * (1f - (0.5f * _e5373))) * (1f - smoothstep(0.2f, 0.5f, _e5380))) * smoothstep(0.035f, 0.05f, _e5386));
            let _e5389 = hc;
            hR = _e5389;
        }
    }
    let _e5390 = hR;
    refl = _e5390;
    let _e5392 = sW;
    if (_e5392 < 0.95f) {
        {
            let _e5395 = rr_1;
            let _e5396 = gSkyR;
            let _e5397 = sSky(_e5395, _e5396);
            refl = _e5397;
            let _e5398 = rgh;
            if (_e5398 > 0.004f) {
                let _e5401 = refl;
                let _e5407 = gSkyR;
                let _e5408 = sSky(vec3<f32>(0f, 1f, 0f), _e5407);
                let _e5409 = rr_1;
                let _e5412 = rr_1;
                let _e5416 = gSkyR;
                let _e5417 = sSky(normalize(vec3<f32>(_e5409.x, 0.15f, _e5412.z)), _e5416);
                let _e5420 = rgh;
                refl = mix(_e5401, (0.5f * (_e5408 + _e5417)), vec3((_e5420 * 0.8f)));
            }
            let _e5425 = global.uMirC;
            if (_e5425 > 0f) {
                let _e5428 = refl;
                let _e5431 = flm;
                let _e5433 = refl;
                let _e5440 = global.uMirC;
                refl = (_e5428 / vec3((1f + (((1f - _e5431) * dot(_e5433, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5440))));
            }
            {
                let _e5447 = P_14;
                qh = _e5447;
                loop {
                    let _e5451 = k_14;
                    if !((_e5451 <= 4i)) {
                        break;
                    }
                    {
                        let _e5458 = k_14;
                        let _e5459 = k_14;
                        let _e5464 = global.uBankR;
                        d_13 = ((f32((_e5458 * _e5459)) * 0.1f) * _e5464);
                        let _e5467 = P_14;
                        let _e5468 = rr_1;
                        let _e5469 = d_13;
                        q_23 = (_e5467 + (_e5468 * _e5469));
                        let _e5475 = d_13;
                        let _e5477 = q_23;
                        let _e5479 = sBfW(_e5477.xz);
                        let _e5480 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e5475), (_e5479 - _e5480.y));
                        let _e5485 = o1_;
                        let _e5486 = oc;
                        if (_e5485 > _e5486) {
                            {
                                let _e5488 = o1_;
                                oc = _e5488;
                                let _e5489 = q_23;
                                qh = _e5489;
                            }
                        }
                    }
                    continuing {
                        let _e5455 = k_14;
                        k_14 = (_e5455 + 1i);
                    }
                }
                let _e5490 = oc;
                if (_e5490 > 0f) {
                    {
                        let _e5493 = ambW;
                        let _e5496 = sunW;
                        let _e5497 = sh_1;
                        bank = ((_e5493 * 0.3f) + ((_e5496 * _e5497) * 0.04f));
                        let _e5503 = global.uLt2_;
                        if (_e5503.w > 0.5f) {
                            let _e5508 = rr_1;
                            let _e5511 = rr_1;
                            let _e5515 = gSkyR;
                            let _e5516 = sSky(normalize(vec3<f32>(_e5508.x, 0.12f, _e5511.z)), _e5515);
                            bank = (0.8f * _e5516);
                        }
                        let _e5518 = qh;
                        let _e5519 = sProj(_e5518);
                        cp = _e5519;
                        let _e5521 = cp;
                        let _e5523 = cp;
                        let _e5532 = global.uRes;
                        sc_1 = ((((_e5521.xy / vec2(_e5523.w)) * 0.5f) + vec2(0.5f)) * _e5532);
                        let _e5535 = cp;
                        let _e5539 = sc_1;
                        let _e5545 = sc_1;
                        let _e5546 = global.uRes;
                        if (((_e5535.w > 0f) && all((_e5539 > vec2(0f)))) && all((_e5545 < _e5546))) {
                            {
                                let _e5550 = sc_1;
                                let _e5553 = textureLoad(uG, vec2<i32>(_e5550), 0i);
                                gb_1 = _e5553;
                                let _e5555 = bank;
                                let _e5556 = gb_1;
                                let _e5560 = gb_1;
                                let _e5562 = qh;
                                let _e5563 = global.uEye;
                                let _e5568 = qh;
                                let _e5569 = global.uEye;
                                bank = mix(_e5555, _e5556.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5560.w - length((_e5562 - _e5563)))) / max(length((_e5568 - _e5569)), 0.001f)))));
                            }
                        }
                        let _e5578 = refl;
                        let _e5579 = bank;
                        let _e5580 = oc;
                        let _e5583 = rgh;
                        refl = mix(_e5578, _e5579, vec3((_e5580 * (1f - (0.5f * _e5583)))));
                    }
                }
            }
            let _e5589 = refl;
            let _e5590 = hR;
            let _e5591 = global.uSsr;
            let _e5592 = sW;
            let _e5595 = global.uSsr;
            let _e5599 = sW;
            refl = mix(_e5589, _e5590, vec3(min(((_e5591 * _e5592) + ((1f - _e5595) * smoothstep(0.8f, 0.95f, _e5599))), 1f)));
        }
    }
    let _e5607 = refr;
    let _e5608 = refl;
    let _e5609 = kN;
    refl = mix(_e5607, _e5608, vec3(_e5609));
    let _e5612 = v_2;
    let _e5613 = n_8;
    let _e5618 = schlick(max(dot(_e5612, _e5613), 0f), 0.02f);
    F_3 = _e5618;
    let _e5620 = F_3;
    let _e5622 = global.uAirF;
    let _e5625 = air;
    F_3 = min(_e5620, mix(1f, _e5622, smoothstep(0.25f, 0.7f, _e5625)));
    let _e5629 = global.uSunD;
    Ls = _e5629;
    let _e5631 = v_2;
    let _e5632 = Ls;
    hv = normalize((_e5631 + _e5632));
    let _e5640 = sp_2;
    let _e5648 = sp_2;
    let _e5653 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5640 * 0.31622776f))) + (0.05f * smoothstep(0.3f, 2f, _e5648))) + (0.22f * _e5653));
    let _e5657 = n_8;
    nG = _e5657;
    let _e5659 = global.uFlmG;
    let _e5663 = dw;
    let _e5666 = global.uFlmG;
    if ((_e5659.x > 0f) && ((_e5663 * 0.1f) < _e5666.y)) {
        {
            let _e5670 = global.uFlmG;
            let _e5673 = sp_2;
            let _e5674 = sp_2;
            let _e5677 = dw;
            let _e5686 = global.uFlmG;
            let _e5689 = global.uFlmG;
            let _e5691 = dw;
            fg = ((_e5670.x * min(1f, ((_e5673 * _e5674) / (9.81f * max(_e5677, 0.0001f))))) * (1f - smoothstep((0.3f * _e5686.y), _e5689.y, (_e5691 * 0.1f))));
            let _e5698 = tS;
            let _e5699 = global.uFov;
            let _e5701 = global.uRes;
            let _e5707 = v_2;
            let _e5708 = n_8;
            let _e5712 = global.uFlmF;
            pm_5 = ((((_e5698 * _e5699) / _e5701.y) * 0.1f) / mix(1f, max(dot(_e5707, _e5708), 0.08f), _e5712));
            let _e5716 = P_14;
            q_24 = ((_e5716 * 0.1f) / vec3(0.012f));
            let _e5724 = global.uFlmF;
            let _e5727 = pm_5;
            g0_ = (1f - (_e5724 * smoothstep(0.003f, 0.009f, _e5727)));
            let _e5732 = q_24;
            let _e5734 = nz2_(_e5732.xzy);
            let _e5738 = g0_;
            g1_2 = ((_e5734 - vec2(0.5f)) * _e5738);
            let _e5742 = q_24;
            let _e5748 = nz2_(((3f * _e5742.xzy) + vec3(7f)));
            let _e5757 = pm_5;
            g2_3 = (((_e5748 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5757)));
            let _e5762 = n_8;
            let _e5763 = fg;
            let _e5766 = g1_2;
            let _e5768 = g2_3;
            let _e5772 = g1_2;
            let _e5774 = g2_3;
            nG = normalize((_e5762 + ((_e5763 * 1.1f) * vec3<f32>((_e5766.x + _e5768.x), 0f, (_e5772.y + _e5774.y)))));
            let _e5781 = rough_2;
            let _e5782 = rough_2;
            let _e5785 = g0_;
            let _e5788 = fg;
            rough_2 = mix(_e5781, max(_e5782, mix(0.45f, 0.1f, _e5785)), _e5788);
        }
    }
    let _e5790 = sunW;
    let _e5791 = nG;
    let _e5792 = v_2;
    let _e5793 = Ls;
    let _e5794 = rough_2;
    let _e5795 = ggx(_e5791, _e5792, _e5793, _e5794);
    let _e5797 = sh_1;
    let _e5801 = v_2;
    let _e5802 = hv;
    let _e5807 = schlick(max(dot(_e5801, _e5802), 0f), 0.02f);
    spec = ((((_e5790 * _e5795) * _e5797) * 3.1415927f) * _e5807);
    let _e5810 = spec;
    let _e5812 = spec;
    let _e5814 = spec;
    let _e5816 = spec;
    let _e5820 = global.uCine;
    spec = (_e5810 / vec3((1f + (max(_e5812.x, max(_e5814.y, _e5816.z)) / max(_e5820.y, 0.001f)))));
    let _e5831 = rp2_;
    let _e5832 = rpL;
    let _e5836 = sh_1;
    if (((_e5831 + _e5832) > 0.0005f) && (_e5836 > 0.02f)) {
        {
            let _e5840 = n_8;
            let _e5842 = n_8;
            let _e5848 = hv;
            let _e5850 = hv;
            let _e5858 = rp;
            gn = (((_e5840.xz / vec2(max(_e5842.y, 0.25f))) - (_e5848.xz / vec2(max(_e5850.y, 0.1f)))) - (0.5f * _e5858));
            let _e5862 = global.uGlitD;
            let _e5863 = rp2_;
            let _e5864 = rpL;
            d0_ = (_e5862 * clamp((((_e5863 + _e5864) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5875 = d0_;
            let _e5876 = global.uGltB;
            let _e5877 = rp2_;
            let _e5878 = rpL;
            dn = min(_e5875, (_e5876 * (_e5877 + _e5878)));
            let _e5883 = dn;
            let _e5884 = rpL;
            dl_1 = (_e5883 + _e5884);
            let _e5887 = gn;
            df = _e5887;
            let _e5889 = dl_1;
            dp_2 = _e5889;
            let _e5891 = global.uGltP;
            if (_e5891 > 0f) {
                {
                    let _e5894 = global.uGltP;
                    let _e5897 = global.uGlit;
                    let _e5900 = rp2_;
                    let _e5903 = tS;
                    let _e5905 = global.uFov;
                    let _e5907 = global.uRes;
                    let _e5912 = rd_10;
                    pn = ((((((((_e5894 * 100f) * _e5897.y) * sqrt(_e5900)) * _e5903) * _e5905) / _e5907.y) * 0.1f) / sqrt(max(abs(_e5912.y), 0.08f)));
                    let _e5920 = dn;
                    let _e5922 = pn;
                    let _e5923 = pn;
                    let _e5927 = rpL;
                    dp_2 = (min(_e5920, (0.00002f + (_e5922 * _e5923))) + _e5927);
                }
            }
            let _e5929 = sunW;
            let _e5930 = sh_1;
            let _e5932 = global.uGlit;
            let _e5935 = df;
            let _e5936 = df;
            let _e5939 = dp_2;
            let _e5943 = dn;
            let _e5945 = dl_1;
            let _e5948 = d0_;
            let _e5949 = global.uGlitD;
            glt = ((((((_e5929 * _e5930) * _e5932.x) * exp((-(dot(_e5935, _e5936)) / _e5939))) * _e5943) / vec3(_e5945)) * pow((_e5948 / _e5949), 2f));
            let _e5954 = global.uSpk;
            if (_e5954.x > 0f) {
                let _e5958 = glt;
                let _e5960 = global.uSpk2_;
                let _e5964 = d0_;
                let _e5966 = rpL;
                glt = (_e5958 * mix(1f, _e5960.y, smoothstep(0f, (2f * _e5964), _e5966)));
            }
        }
    }
    let _e5973 = global.uSpk;
    let _e5977 = sh_1;
    let _e5981 = dw;
    if (((_e5973.x > 0f) && (_e5977 > 0.02f)) && (_e5981 > 0.002f)) {
        {
            let _e5985 = n_8;
            let _e5987 = n_8;
            let _e5993 = hv;
            let _e5995 = hv;
            g0_1 = ((_e5985.xz / vec2(max(_e5987.y, 0.25f))) - (_e5993.xz / vec2(max(_e5995.y, 0.1f))));
            let _e6007 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6007 * 0.31622776f))));
            let _e6016 = sp_2;
            let _e6018 = dw;
            fF = smoothstep(1f, 2.2f, (_e6016 / sqrt((9.81f * max(_e6018, 0.0001f)))));
            let _e6026 = global.uSpk;
            let _e6028 = mv;
            let _e6032 = fF;
            va = ((_e6026.z * _e6028) * (1f - (0.4f * _e6032)));
            let _e6037 = g0_1;
            let _e6038 = g0_1;
            let _e6041 = va;
            pr = exp((-(dot(_e6037, _e6038)) / _e6041));
            let _e6045 = pr;
            let _e6046 = global.uSpk;
            let _e6048 = mv;
            let _e6052 = fF;
            pr = (_e6045 * ((_e6046.x * _e6048) * mix(1f, 0.25f, _e6052)));
            let _e6056 = pr;
            if (_e6056 > 0.004f) {
                {
                    let _e6059 = rd_10;
                    let _e6061 = rd_10;
                    vd_4 = (_e6059.xz / vec2(max(length(_e6061.xz), 0.0001f)));
                    let _e6069 = vd_4;
                    let _e6072 = vd_4;
                    vc = vec2<f32>(-(_e6069.y), _e6072.x);
                    let _e6078 = nW;
                    let _e6081 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6078.xz) / max(_e6081.y, 0.05f)));
                    let _e6088 = tS;
                    let _e6089 = global.uFov;
                    let _e6091 = global.uRes;
                    ps = ((_e6088 * _e6089) / _e6091.y);
                    let _e6095 = global.uSpk;
                    let _e6099 = fF;
                    let _e6105 = ps;
                    let _e6109 = stp;
                    let _e6111 = ps;
                    ds = clamp(((_e6095.y * mix(1f, 1.9f, _e6099)) / 0.1f), (3f * _e6105), (mix(5.5f, 18f, _e6109) * _e6111));
                    let _e6117 = stp;
                    let _e6119 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6117) * _e6119))));
                    let _e6125 = nW;
                    let _e6127 = vd_4;
                    let _e6130 = nW;
                    hs = (-(dot(_e6125.xz, _e6127)) / max(_e6130.y, 0.25f));
                    let _e6136 = rd_10;
                    let _e6139 = hs;
                    let _e6140 = rd_10;
                    ks = max((-(_e6136.y) + (_e6139 * length(_e6140.xz))), 0.12f);
                    let _e6152 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6152));
                    let _e6156 = cs;
                    let _e6157 = ds;
                    cd = (_e6156 / _e6157);
                    let _e6161 = cd;
                    let _e6163 = cd;
                    let _e6165 = ks;
                    dn_1 = (((0.5f * _e6161) * _e6163) * clamp(_e6165, 1f, 2.5f));
                    let _e6171 = ks;
                    ks = max(_e6171, 0.45f);
                    loop {
                        let _e6176 = ph_3;
                        if !((_e6176 < 2i)) {
                            break;
                        }
                        {
                            let _e6183 = global.uTime;
                            let _e6189 = global.uSpk;
                            let _e6193 = ph_3;
                            tt_3 = (((_e6183 - (floor((_e6183 / 600f)) * 600f)) / _e6189.w) + (0.5f * f32(_e6193)));
                            let _e6198 = tt_3;
                            t_12 = fract(_e6198);
                            let _e6201 = tt_3;
                            let _e6205 = ph_3;
                            id_3 = ((floor(_e6201) * 2f) + f32(_e6205));
                            let _e6209 = P_14;
                            let _e6211 = st;
                            let _e6213 = t_12;
                            let _e6216 = global.uSpk;
                            let _e6221 = id_3;
                            let _e6223 = id_3;
                            let _e6226 = hash22_(vec2<f32>(_e6221, (2.9f + _e6223)));
                            q_25 = ((_e6209.xz - (_e6211.yz * ((_e6213 - 0.5f) * _e6216.w))) + (_e6226 * 7f));
                            let _e6232 = id_3;
                            ra = (2.4f * (_e6232 - (floor((_e6232 / 64f)) * 64f)));
                            let _e6240 = ra;
                            rc = cos(_e6240);
                            let _e6243 = ra;
                            rs = sin(_e6243);
                            let _e6246 = rc;
                            let _e6247 = q_25;
                            let _e6250 = rs;
                            let _e6251 = q_25;
                            let _e6255 = rs;
                            let _e6256 = q_25;
                            let _e6259 = rc;
                            let _e6260 = q_25;
                            let _e6265 = cs;
                            c_16 = (vec2<f32>(((_e6246 * _e6247.x) - (_e6250 * _e6251.y)), ((_e6255 * _e6256.x) + (_e6259 * _e6260.y))) / vec2(_e6265));
                            let _e6269 = c_16;
                            ci = floor(_e6269);
                            let _e6272 = rc;
                            let _e6273 = rs;
                            rm = vec2<f32>(_e6272, _e6273);
                            let _e6276 = c_16;
                            let _e6277 = ci;
                            cf = ((_e6276 - _e6277) - vec2(0.5f));
                            let _e6283 = ci;
                            let _e6284 = id_3;
                            let _e6287 = id_3;
                            let _e6292 = hash22_((_e6283 + vec2<f32>((_e6284 * 1.7f), (_e6287 * 0.61f))));
                            h_9 = _e6292;
                            let _e6294 = ci;
                            let _e6296 = id_3;
                            let _e6301 = id_3;
                            let _e6308 = hash22_((_e6294.yx + vec2<f32>(((_e6296 * 0.83f) + 11.3f), ((_e6301 * 1.31f) + 5.7f))));
                            h2_ = _e6308;
                            let _e6310 = cf;
                            let _e6311 = h2_;
                            cf = (_e6310 - ((_e6311 - vec2(0.5f)) * 0.5f));
                            let _e6318 = rm;
                            let _e6320 = cf;
                            let _e6323 = rm;
                            let _e6325 = cf;
                            let _e6329 = rm;
                            let _e6331 = cf;
                            let _e6334 = rm;
                            let _e6336 = cf;
                            let _e6341 = cd;
                            cf = (vec2<f32>(((_e6318.x * _e6320.x) + (_e6323.y * _e6325.y)), ((_e6329.x * _e6331.y) - (_e6334.y * _e6336.x))) * _e6341);
                            let _e6343 = h_9;
                            let _e6345 = h_9;
                            hb_1 = (_e6343.y * _e6345.y);
                            let _e6351 = t_12;
                            wt_2 = (1f - abs(((2f * _e6351) - 1f)));
                            let _e6360 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6360));
                            let _e6364 = cf;
                            let _e6365 = vc;
                            let _e6367 = wd;
                            let _e6369 = cf;
                            let _e6370 = vd_4;
                            let _e6372 = ks;
                            r_7 = length(vec2<f32>((dot(_e6364, _e6365) * _e6367), (dot(_e6369, _e6370) * _e6372)));
                            let _e6377 = pr;
                            let _e6378 = dn_1;
                            let _e6384 = ci;
                            let _e6389 = ((_e6384 + vec2(0.5f)) * 0.17f);
                            let _e6390 = id_3;
                            let _e6396 = nz2_(vec3<f32>(_e6389.x, _e6389.y, (_e6390 * 7f)));
                            pc_2 = min(((_e6377 * _e6378) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6396.x)))), 0.9f);
                            let _e6405 = spk;
                            let _e6406 = pc_2;
                            let _e6407 = h_9;
                            let _e6417 = hb_1;
                            let _e6421 = wt_2;
                            let _e6423 = rr_2;
                            let _e6425 = rr_2;
                            let _e6427 = r_7;
                            spk = (_e6405 + vec3((((clamp(((_e6406 - _e6407.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6417))) * _e6421) * smoothstep(_e6423, (0.3f * _e6425), _e6427))));
                        }
                        continuing {
                            let _e6180 = ph_3;
                            ph_3 = (_e6180 + 1i);
                        }
                    }
                    let _e6432 = spk;
                    let _e6433 = sunW;
                    let _e6434 = sh_1;
                    let _e6436 = global.uSpk2_;
                    spk = (_e6432 * ((_e6433 * _e6434) * _e6436.x));
                }
            }
        }
    }
    let _e6440 = refr;
    let _e6441 = refl;
    let _e6442 = F_3;
    let _e6445 = spec;
    let _e6447 = glt;
    col = ((mix(_e6440, _e6441, vec3(_e6442)) + _e6445) + _e6447);
    let _e6450 = bed;
    let _e6452 = F_3;
    bed = (_e6450 * (1f - _e6452));
    let _e6455 = tS;
    let _e6456 = global.uFov;
    let _e6458 = global.uRes;
    px_3 = ((_e6455 * _e6456) / _e6458.y);
    let _e6462 = col;
    let _e6466 = px_3;
    let _e6468 = path0_;
    let _e6473 = vW_1;
    let _e6477 = flm;
    let _e6480 = fsl;
    let _e6487 = ambW;
    let _e6489 = sunW;
    let _e6491 = sh_1;
    col = (_e6462 + (((((1f - smoothstep(0f, (6f * _e6466), _e6468)) * smoothstep(0.99f, 0.82f, _e6473)) * (1f - max(_e6477, smoothstep(0.5f, 1f, _e6480)))) * 0.1f) * (_e6487 + ((0.15f * _e6489) * _e6491))));
    let _e6496 = stC;
    if (_e6496 > 0f) {
        let _e6499 = col;
        let _e6500 = global.uLpS;
        let _e6502 = stC;
        let _e6504 = ambW;
        let _e6506 = sunW;
        let _e6508 = sh_1;
        col = (_e6499 + ((_e6500.w * _e6502) * (_e6504 + ((0.15f * _e6506) * _e6508))));
    }
    let _e6513 = global.uJmpT;
    if (_e6513 > 0f) {
        let _e6516 = uvF;
        let _e6517 = textureSample(uTrc, uTrc_s, _e6516);
        local_30 = _e6517.w;
    } else {
        let _e6519 = P_14;
        let _e6521 = dir_4;
        let _e6522 = global.uSimTexel;
        let _e6524 = global.uDomain;
        let _e6527 = jumpAt(_e6519.xz, _e6521, (_e6522.x * _e6524.x));
        local_30 = _e6527;
    }
    let _e6529 = local_30;
    jmp = _e6529;
    let _e6531 = jmp;
    let _e6533 = flA;
    jmp = (_e6531 * (1f - _e6533));
    let _e6536 = st;
    fw = clamp((_e6536.w * 0.9f), 0f, 1f);
    let _e6544 = fw;
    let _e6545 = global.uAirS;
    if (_e6545 > 0f) {
        let _e6550 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e6550);
    } else {
        let _e6552 = air;
        local_31 = (_e6552 * 0.7f);
    }
    let _e6556 = local_31;
    let _e6557 = jmp;
    fmL = max(_e6544, max(_e6556, _e6557));
    let _e6561 = fmL;
    let _e6562 = fc2_;
    let _e6563 = global.uFoamV;
    fm = max(_e6561, (_e6562 * _e6563));
    let _e6572 = global.uChurnS;
    let _e6577 = global.uChurnS;
    let _e6580 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6572)), (0.5f / (4f * _e6577)), _e6580));
    let _e6584 = fmL;
    let _e6587 = gF;
    if ((_e6584 > 0.1f) && (_e6587 > 0f)) {
        let _e6592 = Pf;
        let _e6595 = global.uChurnS;
        let _e6596 = ((_e6592 * 4f) * _e6595);
        let _e6597 = global.uTime;
        let _e6603 = nz3_(vec3<f32>(_e6596.x, _e6596.y, (_e6597 * 2.5f)));
        let _e6604 = gF;
        grain = mix(0.5f, _e6603, _e6604);
    }
    let _e6608 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6608);
    let _e6613 = cvg;
    let _e6616 = global.uSwellC;
    let _e6617 = swell;
    let _e6621 = cvg;
    thr = ((1.08f - (0.95f * _e6613)) - ((_e6616 * (_e6617 - 0.5f)) * _e6621));
    let _e6628 = boil;
    let _e6631 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6628) + (0.25f * _e6631)) + 0.0625f));
    let _e6639 = global.uFoamE;
    ew = (0.14f * _e6639);
    let _e6642 = thr;
    let _e6643 = ew;
    let _e6645 = thr;
    let _e6646 = ew;
    let _e6648 = pat;
    solid = smoothstep((_e6642 - _e6643), (_e6645 + _e6646), _e6648);
    let _e6651 = sp_2;
    let _e6654 = dw;
    let _e6655 = sizeWe(max(_e6651, 0.7905694f), _e6654);
    let _e6656 = sizeRough(_e6655);
    let _e6658 = global.uFoamW;
    let _e6659 = sp_2;
    fR = (_e6656 * min(1f, (_e6658 / max((_e6659 * 0.31622776f), 0.001f))));
    let _e6678 = fmL;
    let _e6679 = fc2_;
    am = clamp(max(_e6678, _e6679), 0f, 1f);
    let _e6685 = global.uChute;
    let _e6689 = Fr;
    let _e6694 = st;
    let _e6698 = sp_2;
    let _e6699 = dw;
    let _e6700 = sizeWe(_e6698, _e6699);
    let _e6701 = sizeRough(_e6700);
    let _e6705 = dw;
    chu = ((((_e6685.x * smoothstep(2f, 4f, _e6689)) * smoothstep(0.05f, 0.75f, _e6694.w)) * _e6701) * smoothstep(0.001f, 0.004f, _e6705));
    let _e6709 = am;
    let _e6710 = air;
    let _e6714 = chu;
    let _e6718 = global.uWeb;
    let _e6720 = global.uWeb5_;
    if (((max(_e6709, _e6710) > 0.05f) && (_e6714 < 0.25f)) && (max(_e6718.w, _e6720.x) > 0f)) {
        {
            let _e6730 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6730 * 0.1f));
            let _e6735 = global.uFtF;
            let _e6737 = dP;
            let _e6741 = st;
            fL = ((_e6735.x * _e6737) * smoothstep(0.1f, 0.35f, _e6741.w));
            let _e6746 = aT;
            if (_e6746.w < 0f) {
                local_32 = 0f;
            } else {
                let _e6752 = dP;
                let _e6756 = aT;
                let _e6758 = aT;
                local_32 = ((1f - _e6752) * smoothstep(0.7f, 1f, min(_e6756.y, _e6758.x)));
            }
            let _e6764 = local_32;
            gC = _e6764;
            let _e6766 = global.uCov;
            let _e6769 = aT;
            if ((_e6766 > 0f) && (_e6769.w >= 0f)) {
                {
                    let _e6774 = aT;
                    let _e6776 = aT;
                    cS = min(_e6774.y, _e6776.x);
                    let _e6780 = cS;
                    let _e6782 = swell;
                    let _e6787 = boil;
                    let _e6794 = cS;
                    let _e6797 = cS;
                    cS = clamp((_e6780 + (((((0.45f * (_e6782 - 0.5f)) + (0.2f * (_e6787 - 0.5f))) * 4f) * _e6794) * (1f - _e6797))), 0f, 1f);
                    let _e6806 = dP;
                    let _e6810 = dP;
                    let _e6812 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6806), mix(0.85f, 0.95f, _e6810), _e6812);
                    let _e6816 = cS;
                    let _e6820 = cl_1;
                    let _e6821 = global.uWeb;
                    let _e6824 = global.uWeb2_;
                    let _e6828 = swell;
                    let _e6833 = boil;
                    let _e6837 = fL;
                    let _e6839 = dP;
                    let _e6841 = cl_1;
                    let _e6847 = cS;
                    wd_1 = (((0.56f * _e6816) - 0.01f) + (_e6820 * ((_e6821.w * max(((0.45f + ((_e6824.y * 2f) * _e6828)) * (0.75f + (0.5f * _e6833))), max(_e6837, ((1f - _e6839) * _e6841)))) - (0.55f * _e6847))));
                }
            } else {
                {
                    let _e6854 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e6854);
                    let _e6859 = fmL;
                    src = smoothstep(0.75f, 1f, _e6859);
                    let _e6862 = global.uWeb;
                    let _e6864 = am;
                    let _e6866 = global.uFoamT;
                    let _e6868 = fR;
                    let _e6871 = pt;
                    let _e6874 = src;
                    let _e6877 = global.uWeb2_;
                    let _e6883 = global.uWeb2_;
                    let _e6887 = swell;
                    let _e6890 = src;
                    let _e6894 = boil;
                    let _e6898 = fL;
                    wd_1 = ((_e6862.w * pow((_e6864 * mix(mix(mix(0.72f, _e6866.z, _e6868), 1.06f, _e6871), 1f, _e6874)), _e6877.x)) * max((mix(1f, (0.45f + ((_e6883.y * 2f) * _e6887)), _e6890) * (0.75f + (0.5f * _e6894))), _e6898));
                    let _e6901 = wd_1;
                    let _e6902 = global.uWeb5_;
                    let _e6904 = global.uWeb5_;
                    let _e6906 = global.uWeb5_;
                    let _e6908 = air;
                    let _e6913 = swell;
                    let _e6918 = boil;
                    let _e6922 = fL;
                    let _e6923 = gC;
                    wd_1 = max(_e6901, ((_e6902.x * smoothstep(_e6904.y, _e6906.z, _e6908)) * max(((0.4f + (0.8f * _e6913)) * (0.75f + (0.5f * _e6918))), max(_e6922, _e6923))));
                    let _e6928 = global.uFoA;
                    if (_e6928.z < 1f) {
                        {
                            let _e6932 = global.uFoA;
                            let _e6934 = global.uFoA;
                            let _e6936 = aM;
                            let _e6938 = swell;
                            let _e6943 = boil;
                            let _e6951 = aM;
                            k_15 = smoothstep(_e6932.x, _e6934.y, (_e6936 + (((0.45f * (_e6938 - 0.5f)) + (0.2f * (_e6943 - 0.5f))) * min(1f, (4f * (1f - _e6951))))));
                            let _e6959 = wd_1;
                            let _e6960 = global.uFoA;
                            let _e6964 = swell;
                            let _e6968 = global.uFoA;
                            let _e6970 = k_15;
                            let _e6971 = k_15;
                            let _e6974 = dP;
                            let _e6978 = st;
                            let _e6982 = gC;
                            wd_1 = min(_e6959, mix((_e6960.z * (0.7f + (0.6f * _e6964))), _e6968.w, max((_e6970 * _e6971), max(((1f - _e6974) * smoothstep(0.3f, 0.9f, _e6978.w)), _e6982))));
                        }
                    }
                }
            }
            let _e6987 = st;
            vf = _e6987.yz;
            let _e6990 = global.uWebS;
            let _e6994 = wd_1;
            let _e6998 = global.uWebC;
            let _e7000 = global.uWebC;
            if ((_e6990.x > 0f) && ((_e6994 * 0.1f) > (0.00075f * min(_e6998.x, _e7000.y)))) {
                {
                    let _e7006 = global.uWebS;
                    let _e7008 = global.uSimTexel;
                    d3_1 = (_e7006.y * _e7008);
                    let _e7011 = uv_2;
                    let _e7012 = d3_1;
                    let _e7017 = textureSample(uState, uState_s, (_e7011 + vec2<f32>(_e7012.x, 0f)));
                    a1_ = _e7017;
                    let _e7019 = uv_2;
                    let _e7020 = d3_1;
                    let _e7025 = textureSample(uState, uState_s, (_e7019 - vec2<f32>(_e7020.x, 0f)));
                    a2_1 = _e7025;
                    let _e7027 = uv_2;
                    let _e7029 = d3_1;
                    let _e7033 = textureSample(uState, uState_s, (_e7027 + vec2<f32>(0f, _e7029.y)));
                    a3_ = _e7033;
                    let _e7035 = uv_2;
                    let _e7037 = d3_1;
                    let _e7041 = textureSample(uState, uState_s, (_e7035 - vec2<f32>(0f, _e7037.y)));
                    a4_1 = _e7041;
                    let _e7045 = a1_;
                    let _e7047 = a2_1;
                    let _e7049 = a3_;
                    let _e7051 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7045.x, _e7047.x, _e7049.x, _e7051.x));
                    let _e7056 = st;
                    let _e7060 = a1_;
                    let _e7062 = w4_;
                    let _e7066 = a2_1;
                    let _e7068 = w4_;
                    let _e7072 = a3_;
                    let _e7074 = w4_;
                    let _e7078 = a4_1;
                    let _e7080 = w4_;
                    let _e7085 = w4_;
                    vf = ((((((_e7056.yz * 2f) + (_e7060.yz * _e7062.x)) + (_e7066.yz * _e7068.y)) + (_e7072.yz * _e7074.z)) + (_e7078.yz * _e7080.w)) / vec2((2f + dot(_e7085, vec4(1f)))));
                    let _e7092 = a1_;
                    let _e7094 = a2_1;
                    let _e7097 = w4_;
                    let _e7100 = w4_;
                    let _e7102 = (((_e7092.yz - _e7094.yz) * _e7097.x) * _e7100.y);
                    let _e7103 = a3_;
                    let _e7105 = a4_1;
                    let _e7108 = w4_;
                    let _e7111 = w4_;
                    let _e7113 = (((_e7103.yz - _e7105.yz) * _e7108.z) * _e7111.w);
                    let _e7121 = global.uWebS;
                    let _e7124 = global.uSimTexel;
                    let _e7127 = global.uDomain;
                    let _e7133 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7102.x, _e7102.y, _e7113.x, _e7113.y)) / (((2f * _e7121.y) * _e7124.x) * _e7127.x)) * 0.5f) * _e7133.z);
                    let _e7137 = vf;
                    let _e7139 = global.uWebS;
                    let _e7141 = pull;
                    vf = (_e7137 * min(1f, (_e7139.x / max(_e7141, 0.001f))));
                }
            }
            loop {
                let _e7149 = ph_4;
                if !((_e7149 < 2i)) {
                    break;
                }
                {
                    let _e7156 = ph_4;
                    if (_e7156 == 0i) {
                        let _e7159 = global.uWebC;
                        local_33 = _e7159.x;
                    } else {
                        let _e7161 = global.uWebC;
                        local_33 = _e7161.y;
                    }
                    let _e7164 = local_33;
                    wF = _e7164;
                    let _e7168 = wd_1;
                    let _e7171 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7168 * 0.1f) / (_e7171 * 0.0015f)));
                    let _e7177 = th_1;
                    if (_e7177 <= 0f) {
                        continue;
                    }
                    let _e7180 = global.uTime;
                    let _e7181 = global.uWeb;
                    let _e7185 = ph_4;
                    tt_4 = ((_e7180 / _e7181.z) + (0.5f * f32(_e7185)));
                    let _e7190 = tt_4;
                    t_13 = fract(_e7190);
                    let _e7193 = tt_4;
                    let _e7197 = ph_4;
                    id_4 = ((floor(_e7193) * 2f) + f32(_e7197));
                    let _e7203 = t_13;
                    wt_3 = (1f - abs(((2f * _e7203) - 1f)));
                    let _e7210 = wF;
                    let _e7211 = global.uWeb;
                    wG = (_e7210 * _e7211.y);
                    let _e7215 = Pf;
                    let _e7216 = vf;
                    let _e7217 = global.uOneSheet;
                    if (_e7217 > 0.5f) {
                        let _e7222 = sp_2;
                        local_34 = min(1f, (0.25f / max(_e7222, 0.001f)));
                    } else {
                        local_34 = 1f;
                    }
                    let _e7229 = local_34;
                    let _e7231 = t_13;
                    let _e7234 = global.uWeb;
                    let _e7239 = id_4;
                    let _e7241 = id_4;
                    let _e7244 = hash22_(vec2<f32>(_e7239, (3.7f + _e7241)));
                    q_26 = ((_e7215 - ((_e7216 * _e7229) * ((_e7231 - 0.5f) * _e7234.z))) + (_e7244 * 9f));
                    let _e7249 = q_26;
                    q0_1 = _e7249;
                    let _e7251 = q_26;
                    let _e7252 = global.uWeb3_;
                    let _e7254 = wF;
                    let _e7256 = q_26;
                    let _e7259 = wF;
                    let _e7260 = ((_e7256 * 0.55f) * _e7259);
                    let _e7261 = global.uTime;
                    let _e7264 = id_4;
                    let _e7269 = nfb2_(vec3<f32>(_e7260.x, _e7260.y, ((_e7261 * 0.35f) + _e7264)));
                    q_26 = (_e7251 + ((_e7252.x / _e7254) * (_e7269 - vec2(0.375f))));
                    let _e7275 = px_3;
                    let _e7276 = rd_10;
                    pv = (_e7275 / max(abs(_e7276.y), 0.05f));
                    let _e7283 = px_3;
                    let _e7284 = rd_10;
                    pg_3 = (_e7283 / sqrt(max(abs(_e7284.y), 0.05f)));
                    let _e7295 = pg_3;
                    let _e7296 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7295 * _e7296)));
                    let _e7304 = pg_3;
                    let _e7305 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7304 * _e7305) * 3.2f)));
                    let _e7314 = pv;
                    let _e7315 = wF;
                    far = smoothstep(0.35f, 1f, (_e7314 * _e7315));
                    let _e7319 = far;
                    let _e7322 = pg_3;
                    let _e7323 = wF;
                    gf = max(_e7319, smoothstep(0.015f, 0.05f, (_e7322 * _e7323)));
                    let _e7328 = far;
                    if (_e7328 < 1f) {
                        let _e7331 = q_26;
                        let _e7332 = wF;
                        let _e7334 = lcT((_e7331 * _e7332));
                        let _e7336 = far;
                        local_35 = mix(_e7334, 0.284f, _e7336);
                    } else {
                        local_35 = 0.284f;
                    }
                    let _e7340 = local_35;
                    let _e7344 = near;
                    if (_e7344 > 0f) {
                        let _e7348 = q_26;
                        let _e7349 = wG;
                        let _e7351 = lcT((_e7348 * _e7349));
                        let _e7352 = near;
                        local_36 = mix(0.25f, _e7351, _e7352);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e7356 = local_36;
                    e_9 = ((_e7340 * 0.62f) + (0.38f * _e7356));
                    let _e7360 = e_9;
                    e0_3 = _e7360;
                    let _e7362 = fine;
                    if (_e7362 > 0f) {
                        let _e7365 = e_9;
                        let _e7366 = q_26;
                        let _e7367 = wG;
                        let _e7371 = lcT(((_e7366 * _e7367) * 3.2f));
                        let _e7376 = fine;
                        e_9 = (_e7365 + (((_e7371 - 0.25f) * 0.16f) * _e7376));
                    }
                    let _e7379 = wd_1;
                    let _e7380 = th_1;
                    wd_1 = (_e7379 * _e7380);
                    let _e7384 = px_3;
                    let _e7386 = wF;
                    let _e7390 = pv;
                    let _e7392 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7384) * _e7386)), ((0.35f * _e7390) * _e7392)), 0.28f);
                    let _e7398 = aw;
                    let _e7400 = far;
                    aw = mix(_e7398, 0.28f, _e7400);
                    let _e7402 = global.uWebB;
                    let _e7405 = wd_1;
                    if ((_e7402 > 0f) && (_e7405 < 0.6f)) {
                        {
                            let _e7409 = q0_1;
                            let _e7410 = q_26;
                            let _e7411 = global.uFoamT;
                            let _e7415 = wF;
                            let _e7417 = global.uWebB;
                            let _e7425 = wF;
                            let _e7426 = global.uWebB;
                            let _e7430 = pg_3;
                            let _e7435 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7409, _e7410, vec2(_e7411.w)) * _e7415) * _e7417) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7425 * _e7426) * 32f) * _e7430)), 0f));
                            cb = _e7435;
                            let _e7437 = wd_1;
                            let _e7442 = wd_1;
                            let _e7445 = global.uFoamT;
                            if (_e7445.w > 0f) {
                                let _e7452 = cb;
                                local_37 = smoothstep(0.1f, 0.4f, (1.5f * _e7452.x));
                            } else {
                                let _e7458 = cb;
                                local_37 = smoothstep(0.3f, 0.5f, _e7458.z);
                            }
                            let _e7462 = local_37;
                            wd_1 = (_e7437 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7442)) * _e7462)));
                        }
                    }
                    let _e7466 = aw;
                    let _e7468 = aw;
                    let _e7469 = wd_1;
                    let _e7470 = e_9;
                    wc = smoothstep(-(_e7466), _e7468, (_e7469 - _e7470));
                    let _e7474 = e_9;
                    let _e7478 = wF;
                    let _e7485 = wd_1;
                    ed_1 = mix(_e7474, 0.38f, (max((1f - (0.7f / _e7478)), 0f) * smoothstep(0.4f, 0.8f, _e7485)));
                    let _e7490 = webH;
                    let _e7491 = wt_3;
                    let _e7494 = wd_1;
                    let _e7495 = ed_1;
                    webH = (_e7490 + (_e7491 * smoothstep(0f, 0.6f, (_e7494 - _e7495))));
                    let _e7500 = wd_1;
                    vl = clamp(((_e7500 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7509 = webD;
                    let _e7510 = wt_3;
                    let _e7511 = wd_1;
                    let _e7512 = ed_1;
                    let _e7514 = global.uMw;
                    let _e7516 = th_1;
                    let _e7521 = vl;
                    let _e7522 = vl;
                    let _e7526 = wd_1;
                    let _e7532 = far;
                    webD = (_e7509 + (_e7510 * mix(max(((_e7511 - _e7512) + (_e7514.y * _e7516)), 0f), (((_e7521 * _e7522) / 1.12f) + max((_e7526 - 0.55f), 0f)), _e7532)));
                    let _e7536 = global.uGrn;
                    if (_e7536.x > 0f) {
                        {
                            let _e7542 = wd_1;
                            let _e7543 = e_9;
                            let _e7546 = global.uGrn;
                            let _e7548 = wd_1;
                            let _e7553 = far;
                            let _e7555 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e7542 - _e7543)) / max(mix(min(_e7546.z, (_e7548 + 0.01f)), 0.28f, _e7553), _e7555))), 0f, 1f);
                            let _e7563 = cv_2;
                            let _e7566 = gf;
                            if ((_e7563 > 0f) && (_e7566 < 1f)) {
                                {
                                    let _e7571 = pg_3;
                                    let _e7573 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7571), _e7573.y));
                                    let _e7578 = L_3;
                                    f1_2 = exp2(floor(_e7578));
                                    let _e7582 = L_3;
                                    ff_1 = fract(_e7582);
                                    let _e7586 = f1_2;
                                    let _e7588 = pg_3;
                                    lo_6 = log2(((32f * _e7586) * _e7588));
                                    let _e7592 = global.uSunD;
                                    sd_1 = normalize(_e7592.xz);
                                    let _e7596 = q0_1;
                                    let _e7597 = sd_1;
                                    let _e7599 = q0_1;
                                    let _e7600 = sd_1;
                                    let _e7603 = sd_1;
                                    qg = vec2<f32>(dot(_e7596, _e7597), dot(_e7599, vec2<f32>(-(_e7600.y), _e7603.x)));
                                    let _e7609 = qg;
                                    let _e7610 = f1_2;
                                    let _e7615 = lo_6;
                                    let _e7618 = textureSampleLevel(uLc, uLc_s, ((_e7609 * _e7610) / vec2(32f)), max(_e7615, 0f));
                                    ta = _e7618;
                                    let _e7620 = qg;
                                    let _e7621 = f1_2;
                                    let _e7629 = lo_6;
                                    let _e7634 = textureSampleLevel(uLc, uLc_s, (((_e7620 * _e7621) / vec2(16f)) + vec2(0.37f)), max((_e7629 + 1f), 0f));
                                    tb = _e7634;
                                    let _e7636 = cv_2;
                                    cu = vec2((_e7636 * 1.25f));
                                    let _e7643 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7643));
                                    let _e7651 = cu;
                                    let _e7652 = ta;
                                    let _e7654 = tb;
                                    let _e7664 = ta;
                                    let _e7666 = tb;
                                    let _e7674 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7651 - vec2<f32>(_e7652.z, _e7654.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7664.y, _e7666.y))), vec2(1f), _e7674));
                                    let _e7678 = on;
                                    let _e7680 = on;
                                    let _e7682 = ff_1;
                                    let _e7684 = cv_2;
                                    let _e7685 = gf;
                                    wc = mix(mix(_e7678.x, _e7680.y, _e7682), _e7684, _e7685);
                                    let _e7687 = gRd;
                                    let _e7688 = wt_3;
                                    let _e7690 = gf;
                                    let _e7693 = ta;
                                    let _e7695 = tb;
                                    let _e7697 = ff_1;
                                    gRd = (_e7687 + (((_e7688 * (1f - _e7690)) * (mix(_e7693.w, _e7695.w, _e7697) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7705 = cv_2;
                                wc = _e7705;
                            }
                        }
                    }
                    let _e7706 = webC;
                    let _e7707 = wt_3;
                    let _e7708 = wc;
                    let _e7712 = th_1;
                    webC = (_e7706 + ((_e7707 * _e7708) * smoothstep(0f, 0.3f, _e7712)));
                    let _e7716 = q_26;
                    let _e7717 = global.uSunD;
                    let _e7722 = wF;
                    qs_1 = (_e7716 + ((normalize(_e7717.xz) * 0.105f) / vec2(_e7722)));
                    let _e7727 = qs_1;
                    let _e7728 = wF;
                    let _e7730 = lcT((_e7727 * _e7728));
                    let _e7734 = near;
                    if (_e7734 > 0f) {
                        let _e7738 = qs_1;
                        let _e7739 = wG;
                        let _e7741 = lcT((_e7738 * _e7739));
                        let _e7742 = near;
                        local_38 = mix(0.25f, _e7741, _e7742);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e7746 = local_38;
                    es = ((_e7730 * 0.62f) + (0.38f * _e7746));
                    let _e7750 = webR;
                    let _e7751 = wt_3;
                    let _e7752 = es;
                    let _e7753 = e0_3;
                    webR = (_e7750 + (_e7751 * (_e7752 - _e7753)));
                }
                continuing {
                    let _e7153 = ph_4;
                    ph_4 = (_e7153 + 1i);
                }
            }
        }
    }
    let _e7757 = global.uMw;
    let _e7759 = global.uMw;
    if (_e7759.w < 0f) {
        let _e7763 = global.uMwL;
        let _e7765 = global.uMwL;
        let _e7767 = am;
        let _e7768 = air;
        local_39 = smoothstep(_e7763.x, _e7765.y, max(_e7767, _e7768));
    } else {
        let _e7771 = global.uMw;
        let _e7773 = global.uMw;
        let _e7777 = air;
        let _e7779 = jmp;
        let _e7785 = sp_2;
        local_39 = (smoothstep(_e7771.w, (_e7773.w + 0.35f), max(_e7777, (0.9f * _e7779))) * smoothstep(0.08f, 0.35f, (_e7785 * 0.31622776f)));
    }
    let _e7791 = local_39;
    let _e7794 = sp_2;
    let _e7803 = global.uChute;
    let _e7807 = Fr;
    let _e7812 = st;
    mwA = ((_e7757.x * max(_e7791, smoothstep(0.12f, 0.45f, (_e7794 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e7803.x * smoothstep(2f, 4f, _e7807)) * smoothstep(0.05f, 0.75f, _e7812.w)))));
    let _e7821 = global.uMw;
    let _e7824 = webD;
    let _e7827 = global.uFtF;
    let _e7831 = dw;
    let _e7838 = aM;
    let _e7843 = vN_1;
    let _e7846 = vN_1;
    let _e7857 = am;
    let _e7858 = air;
    let _e7863 = global.uMwT;
    let _e7865 = gRd;
    mwC = (1f - exp(((((-(_e7821.z) * _e7824) * (1f + (((_e7827.y * smoothstep(0.08f, 0.25f, (_e7831 * 0.1f))) * smoothstep(0.6f, 0.9f, _e7838)) * smoothstep(0.2f, 0.55f, (length(_e7843.xz) / max(_e7846.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7857, _e7858))) * max((1f + (_e7863.w * _e7865)), 0.15f))));
    let _e7876 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7876);
    let _e7878 = global.uFoamT;
    let _e7880 = fR;
    let _e7882 = webC;
    let _e7885 = global.uFoamT;
    let _e7888 = webD;
    let _e7889 = global.uMw;
    let _e7901 = sp_2;
    wT_1 = ((((_e7878.x * _e7880) * _e7882) * (1f - exp((-(_e7885.y) * max((_e7888 - _e7889.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7901 * 0.31622776f))));
    let _e7908 = mwA;
    if (_e7908 > 0f) {
        let _e7911 = webC;
        let _e7912 = mwC;
        let _e7913 = mwA;
        webC = mix(_e7911, _e7912, _e7913);
    }
    let _e7917 = webC;
    let _e7920 = wT_1;
    webC = (1f - ((1f - _e7917) * (1f - _e7920)));
    let _e7928 = chu;
    if (_e7928 > 0.02f) {
        {
            let _e7931 = global.uChV;
            let _e7935 = global.uChF;
            fl = ((_e7931.x > 0f) && (_e7935 > 0f));
            let _e7949 = fl;
            if _e7949 {
                {
                    let _e7950 = P_14;
                    let _e7952 = st;
                    let _e7954 = dir_4;
                    let _e7955 = px_3;
                    let _e7958 = global.uChute;
                    let _e7962 = chFlow(_e7950.xz, _e7952.yz, _e7954, (_e7955 * 0.1f), (_e7958.y / 0.1f));
                    cv2_ = _e7962;
                    let _e7964 = global.uChTk;
                    let _e7966 = gChB;
                    let _e7969 = global.uChTk;
                    let _e7971 = cv2_;
                    v_3 = ((0.5f + (_e7964.x * _e7966)) + (_e7969.y * _e7971.x));
                }
            }
            let _e7987 = px_3;
            let _e7988 = rd_10;
            pgc = (_e7987 / sqrt(max(abs(_e7988.y), 0.05f)));
            let _e7999 = pgc;
            let _e8000 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7999 * _e8000.y) * 3f)));
            loop {
                let _e8010 = ph_5;
                if !((_e8010 < 2i)) {
                    break;
                }
                {
                    let _e8017 = global.uTime;
                    let _e8018 = T;
                    let _e8021 = ph_5;
                    tt_5 = ((_e8017 / _e8018) + (0.5f * f32(_e8021)));
                    let _e8026 = tt_5;
                    t_14 = fract(_e8026);
                    let _e8029 = tt_5;
                    let _e8033 = ph_5;
                    id_5 = ((floor(_e8029) * 2f) + f32(_e8033));
                    let _e8039 = t_14;
                    wt_4 = (1f - abs(((2f * _e8039) - 1f)));
                    let _e8046 = id_5;
                    let _e8048 = id_5;
                    let _e8051 = hash22_(vec2<f32>(_e8046, (5.3f + _e8048)));
                    of_ = (_e8051 * 9f);
                    let _e8055 = P_14;
                    let _e8057 = st;
                    let _e8059 = t_14;
                    let _e8062 = T;
                    let _e8066 = of_;
                    let _e8068 = global.uChute;
                    q_27 = (((_e8055.xz - (_e8057.yz * ((_e8059 - 0.5f) * _e8062))) + _e8066) * _e8068.y);
                    let _e8072 = P_14;
                    let _e8075 = st;
                    let _e8078 = t_14;
                    let _e8081 = T;
                    let _e8085 = of_;
                    qr_1 = ((_e8072.xz - ((1.5f * _e8075.yz) * ((_e8078 - 0.5f) * _e8081))) + _e8085);
                    let _e8088 = global.uChV;
                    let _e8092 = global.uChD;
                    if ((_e8088.x <= 0f) && (_e8092 > 0f)) {
                        {
                            let _e8097 = pgc;
                            let _e8102 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8097 * 0.1f)), 8f, _e8102)) + 0.5f)));
                            let _e8110 = P_14;
                            let _e8112 = st;
                            let _e8114 = t_14;
                            let _e8117 = T;
                            let _e8121 = of_;
                            let _e8125 = r_8;
                            qd = ((((_e8110.xz - (_e8112.yz * ((_e8114 - 0.5f) * _e8117))) + _e8121) * 0.1f) * _e8125);
                            let _e8128 = qd;
                            let _e8129 = r_8;
                            let _e8134 = lcR(_e8128, floor((log2(_e8129) + 0.5f)));
                            let _e8136 = r_8;
                            let _e8138 = pgc;
                            let _e8145 = textureSampleLevel(uLc, uLc_s, _e8134, max(log2((((32f * _e8136) * _e8138) * 0.1f)), 0f));
                            tc = _e8145;
                            let _e8147 = ph_5;
                            if (_e8147 == 0i) {
                                {
                                    let _e8150 = tc;
                                    ia_1 = _e8150.z;
                                    let _e8152 = tc;
                                    ga = _e8152.y;
                                    let _e8154 = wt_4;
                                    wa = _e8154;
                                }
                            } else {
                                {
                                    let _e8155 = tc;
                                    ib = _e8155.z;
                                    let _e8157 = tc;
                                    gb_2 = _e8157.y;
                                }
                            }
                        }
                    }
                    let _e8159 = fl;
                    if !(_e8159) {
                        k_16 = -2i;
                        loop {
                            let _e8163 = k_16;
                            if !((_e8163 < 3i)) {
                                break;
                            }
                            let _e8170 = v_3;
                            let _e8171 = wt_4;
                            let _e8174 = q_27;
                            let _e8175 = dir_4;
                            let _e8176 = k_16;
                            let _e8181 = (_e8174 + ((_e8175 * f32(_e8176)) * 1.3f));
                            let _e8182 = global.uTime;
                            let _e8188 = nz3_(vec3<f32>(_e8181.x, _e8181.y, (_e8182 * 0.8f)));
                            v_3 = (_e8170 + ((_e8171 * 0.2f) * _e8188));
                            continuing {
                                let _e8167 = k_16;
                                k_16 = (_e8167 + 1i);
                            }
                        }
                    }
                    let _e8191 = fk;
                    let _e8192 = wt_4;
                    fk = (_e8191 + (_e8192 * 0.5f));
                    let _e8196 = fn_;
                    if (_e8196 > 0f) {
                        let _e8199 = fk;
                        let _e8200 = wt_4;
                        let _e8201 = fn_;
                        let _e8203 = q_27;
                        let _e8206 = dir_4;
                        let _e8209 = ((_e8203 * 3f) + (_e8206 * 0.4f));
                        let _e8210 = global.uTime;
                        let _e8216 = nz3_(vec3<f32>(_e8209.x, _e8209.y, (_e8210 * 2f)));
                        fk = (_e8199 + ((_e8200 * _e8201) * (_e8216 - 0.5f)));
                    }
                    let _e8221 = rl;
                    let _e8222 = wt_4;
                    let _e8223 = qr_1;
                    let _e8224 = dir_4;
                    let _e8226 = global.uChute;
                    let _e8229 = qr_1;
                    let _e8230 = dir_4;
                    let _e8233 = dir_4;
                    let _e8237 = global.uChute;
                    let _e8242 = id_5;
                    let _e8244 = nz3_(vec3<f32>((dot(_e8223, _e8224) * _e8226.w), ((dot(_e8229, vec2<f32>(-(_e8230.y), _e8233.x)) * _e8237.w) * 0.35f), _e8242));
                    rl = (_e8221 + (_e8222 * _e8244));
                }
                continuing {
                    let _e8014 = ph_5;
                    ph_5 = (_e8014 + 1i);
                }
            }
            let _e8247 = v_3;
            let _e8248 = global.uOneSheet;
            if (_e8248 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e8254 = local_40;
            let _e8255 = fk;
            let _e8261 = rl;
            d_14 = ((_e8247 + (_e8254 * (_e8255 - 0.5f))) + (0.22f * (_e8261 - 0.5f)));
            let _e8267 = global.uChB;
            let _e8269 = global.uChB;
            let _e8271 = global.uChB;
            let _e8274 = d_14;
            let _e8276 = st;
            let _e8284 = global.uChB;
            let _e8288 = dw;
            cv_3 = smoothstep(_e8267.x, (_e8269.x + _e8271.y), ((_e8274 + (0.45f * (min(_e8276.w, 0.8f) - 0.8f))) + (_e8284.z * (smoothstep(0.006f, 0.05f, (_e8288 * 0.1f)) - 0.6f))));
            let _e8298 = global.uChV;
            if (_e8298.x > 0f) {
                {
                    let _e8302 = fl;
                    if !(_e8302) {
                        let _e8304 = P_14;
                        let _e8305 = px_3;
                        let _e8308 = chVeil(_e8304, (_e8305 * 0.1f));
                        cv2_ = _e8308;
                    }
                    let _e8312 = global.uChV;
                    let _e8316 = cv_3;
                    let _e8318 = global.uChV;
                    let _e8320 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8312.x + 0.25f), _e8316) + (_e8318.z * _e8320.x)), 0f, 2f))));
                    let _e8332 = global.uChV;
                    let _e8334 = cv2_;
                    vL = max((1f + (_e8332.z * _e8334.y)), 0f);
                    let _e8342 = vL;
                    let _e8345 = global.uChV;
                    let _e8347 = global.uChV;
                    let _e8351 = vC;
                    let _e8352 = vL;
                    let _e8361 = chu;
                    chL = mix(1f, pow((_e8342 * mix(0.5f, 1f, smoothstep(_e8345.y, (_e8347.y + 0.75f), (_e8351 * _e8352)))), 1.25f), smoothstep(0f, 0.25f, _e8361));
                    let _e8364 = vC;
                    cv_3 = pow(_e8364, 1.25f);
                    let _e8367 = global.uChN;
                    if (_e8367.x > 0f) {
                        {
                            let _e8371 = gChN;
                            let _e8374 = vC;
                            N = (_e8371 * smoothstep(0.1f, 0.7f, _e8374));
                            let _e8380 = cv_3;
                            let _e8382 = global.uChF;
                            if (_e8382 > 0f) {
                                let _e8385 = global.uChN;
                                let _e8390 = st;
                                local_41 = mix(_e8385.y, 1f, smoothstep(0.35f, 0.75f, _e8390.w));
                            } else {
                                let _e8394 = global.uChN;
                                local_41 = _e8394.y;
                            }
                            let _e8397 = local_41;
                            let _e8398 = global.uChN;
                            let _e8404 = N;
                            c_17 = (1f - ((1f - (_e8380 * mix(1f, _e8397, _e8398.x))) * (1f - _e8404)));
                            let _e8409 = chL;
                            let _e8410 = gChF;
                            let _e8411 = N;
                            let _e8412 = c_17;
                            chL = mix(_e8409, _e8410, (_e8411 / max(_e8412, 0.001f)));
                            let _e8417 = c_17;
                            cv_3 = _e8417;
                        }
                    }
                }
            } else {
                let _e8418 = global.uChD;
                if (_e8418 > 0f) {
                    {
                        let _e8426 = cv_3;
                        let _e8431 = ia_1;
                        let _e8432 = ib;
                        let _e8441 = ga;
                        let _e8442 = gb_2;
                        let _e8451 = cv_3;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8426) - 0.05f)) - vec2<f32>(_e8431, _e8432))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8441, _e8442))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8451))));
                        let _e8457 = on_1;
                        let _e8459 = on_1;
                        let _e8461 = wa;
                        cv_3 = mix(_e8457.y, _e8459.x, _e8461);
                    }
                }
            }
            let _e8465 = chu;
            ck = smoothstep(0f, 0.25f, _e8465);
            let _e8468 = global.uChF;
            if (_e8468 > 0f) {
                let _e8471 = ck;
                let _e8474 = st;
                chK = (_e8471 * smoothstep(0.35f, 0.75f, _e8474.w));
            }
            let _e8478 = webC;
            let _e8479 = global.uChute;
            let _e8481 = cv_3;
            let _e8485 = chu;
            let _e8488 = ck;
            webC = mix(_e8478, ((_e8479.z * _e8481) * mix(0.6f, 1f, _e8485)), _e8488);
            let _e8490 = mwC;
            let _e8491 = cv_3;
            let _e8492 = ck;
            mwC = mix(_e8490, _e8491, _e8492);
            let _e8494 = mwA;
            let _e8495 = global.uMw;
            let _e8497 = ck;
            mwA = max(_e8494, (_e8495.x * _e8497));
            let _e8500 = webH;
            let _e8505 = d_14;
            let _e8509 = ck;
            webH = mix(_e8500, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8505))), _e8509);
            let _e8511 = webR;
            let _e8513 = ck;
            webR = (_e8511 * (1f - _e8513));
        }
    }
    let _e8516 = webC;
    let _e8518 = flT;
    webC = (_e8516 * (1f - _e8518));
    let _e8521 = webC;
    if (_e8521 > 0f) {
        {
            let _e8524 = dir_4;
            let _e8530 = global.uDomain;
            la_1 = (((_e8524 * 0.14f) / vec2(0.1f)) / _e8530);
            let _e8533 = uv_2;
            let _e8534 = textureSample(uSimB, uSimB_s, _e8533);
            b0_ = _e8534.x;
            let _e8537 = b0_;
            let _e8538 = uv_2;
            let _e8539 = la_1;
            let _e8541 = textureSample(uSimB, uSimB_s, (_e8538 + _e8539));
            let _e8543 = uv_2;
            let _e8545 = la_1;
            let _e8548 = textureSample(uSimB, uSimB_s, (_e8543 + (2f * _e8545)));
            dn_2 = (_e8537 - min(_e8541.x, _e8548.x));
            let _e8553 = uv_2;
            let _e8555 = la_1;
            let _e8558 = textureSample(uSimB, uSimB_s, (_e8553 - (2f * _e8555)));
            let _e8560 = b0_;
            up_2 = (_e8558.x - _e8560);
            let _e8565 = dn_2;
            let _e8566 = up_2;
            let _e8575 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8565 - max(_e8566, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e8575 * 0.31622776f)));
            let _e8581 = global.uLipAir;
            let _e8584 = lip;
            if ((_e8581 > 0f) && (_e8584 > 0f)) {
                let _e8588 = lip;
                let _e8590 = global.uLipAir;
                let _e8593 = air;
                let _e8599 = b0_;
                let _e8600 = uv_2;
                let _e8602 = la_1;
                let _e8606 = textureSampleLevel(uSimB, uSimB_s, (_e8600 + (0.4f * _e8602)), 0f);
                lip = (_e8588 * (1f - ((_e8590 * smoothstep(0.12f, 0.4f, _e8593)) * (1f - smoothstep(0.01f, 0.05f, ((_e8599 - _e8606.x) * 0.1f))))));
            }
            let _e8616 = lip;
            let _e8618 = chK;
            lip = (_e8616 * (1f - _e8618));
            let _e8621 = webC;
            let _e8624 = lip;
            webC = (_e8621 * (1f - (0.92f * _e8624)));
        }
    }
    let _e8628 = shF;
    let _e8630 = global.uShFm;
    let _e8633 = foamy;
    let _e8634 = fc2_;
    shF = mix(_e8628, 1f, (_e8630 * smoothstep(0.1f, 0.7f, max(_e8633, _e8634))));
    let _e8639 = global.uFoL;
    let _e8642 = aT;
    if ((_e8639 >= 0f) && (_e8642.w >= 0f)) {
        {
            let _e8647 = aT;
            let _e8649 = aT;
            g1_3 = clamp(min(_e8647.y, _e8649.x), 0f, 0.97f);
            let _e8656 = webC;
            let _e8662 = global.uFoL;
            let _e8663 = aT;
            let _e8666 = g1_3;
            let _e8668 = g1_3;
            webC = (_e8656 * (1f - (1f / (1f + (0.225f * (1f + max((_e8662 * _e8663.w), (_e8666 / (1f - _e8668)))))))));
        }
    }
    if true {
        let _e8679 = webC;
        local_43 = _e8679;
    } else {
        let _e8680 = solid;
        let _e8681 = global.uRaftA;
        if (_e8681 > 0f) {
            let _e8684 = global.uRaftA;
            let _e8685 = global.uRaftT;
            let _e8686 = global.uRaftE;
            let _e8688 = global.uRaftT;
            let _e8689 = global.uRaftE;
            let _e8691 = tr_1;
            let _e8693 = streak;
            let _e8699 = boil;
            let _e8708 = fc2_;
            local_42 = ((_e8684 * smoothstep((_e8685 - _e8686), (_e8688 + _e8689), ((_e8691 + (0.35f * (_e8693 - 0.5f))) + (0.2f * (_e8699 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8708));
        } else {
            let _e8711 = global.uFoamC;
            let _e8712 = fc2_;
            let _e8716 = tr_1;
            let _e8718 = boil;
            let _e8724 = streak;
            let _e8731 = global.uFoamCap;
            local_42 = min(((_e8711 * _e8712) * smoothstep(0.3f, 1f, ((_e8716 + (0.3f * (_e8718 - 0.5f))) + (0.5f * (_e8724 - 0.5f))))), _e8731);
        }
        let _e8734 = local_42;
        local_43 = max(_e8680, _e8734);
    }
    let _e8737 = local_43;
    fa_2 = _e8737;
    let _e8739 = global.uFlmW;
    let _e8743 = global.uOneSheet;
    if ((_e8739.x > 0f) && (_e8743 < 0.5f)) {
        let _e8747 = fa_2;
        let _e8749 = global.uFlmW;
        let _e8753 = vN_1;
        let _e8756 = vN_1;
        let _e8764 = global.uFlmW;
        let _e8767 = global.uFlmW;
        let _e8770 = dw;
        fa_2 = (_e8747 * (1f - ((_e8749.x * smoothstep(0.5f, 1.1f, (length(_e8753.xz) / max(_e8756.y, 0.05f)))) * (1f - smoothstep(_e8764.y, (2f * _e8767.y), (_e8770 * 0.1f))))));
    }
    let _e8778 = global.uFlmW;
    let _e8782 = global.uOneSheet;
    if ((_e8778.z > 0f) && (_e8782 < 0.5f)) {
        let _e8786 = fa_2;
        let _e8788 = global.uFlmW;
        let _e8792 = gn3_;
        let _e8795 = gn3_;
        fa_2 = (_e8786 * (1f - (_e8788.z * smoothstep(0.55f, 1f, (length(_e8792.xz) / max(abs(_e8795.y), 0.000000001f))))));
    }
    let _e8805 = vJ_1;
    if (_e8805 > 0.01f) {
        {
            let _e8808 = st;
            let _e8810 = st;
            aj = (floor(((atan2(_e8808.z, _e8810.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e8821 = aj;
            let _e8823 = aj;
            dj = vec2<f32>(cos(_e8821), sin(_e8823));
            let _e8827 = P_14;
            let _e8829 = dj;
            let _e8832 = dj;
            let _e8840 = P_14;
            let _e8842 = dj;
            let _e8848 = global.uTime;
            qj = vec3<f32>(((dot(_e8827.xz, vec2<f32>(-(_e8829.y), _e8832.x)) * 0.1f) / 0.022f), ((dot(_e8840.xz, _e8842) * 0.1f) / 0.065f), ((_e8848 * 0.31622776f) * 6f));
            let _e8856 = global.uSpJ;
            let _e8859 = qj;
            let _e8860 = nz3_(_e8859);
            let _e8863 = qj;
            let _e8869 = ((_e8863.xy * 2.7f) + vec2(5f));
            let _e8870 = qj;
            let _e8879 = nz3_(vec3<f32>(_e8869.x, _e8869.y, ((_e8870.z * 1.5f) + 3f)));
            nj = (0.5f + (_e8856.w * (((0.6f * _e8860) + (0.4f * _e8879)) - 0.5f)));
            let _e8890 = vJ_1;
            let _e8895 = fa_2;
            let _e8901 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e8890) - 0.25f) + (0.6f * (_e8895 - 0.5f))) - (0.8f * _e8901)));
            let _e8906 = fa_2;
            let _e8908 = fj;
            fa_2 = max(_e8906, (0.9f * _e8908));
            let _e8911 = chL;
            let _e8912 = chL;
            let _e8916 = fj;
            chL = mix(_e8911, max(_e8912, 0.8f), (0.6f * _e8916));
            let _e8919 = mwC;
            let _e8920 = fj;
            mwC = max(_e8919, _e8920);
            let _e8922 = webH;
            let _e8923 = fj;
            webH = max(_e8922, _e8923);
        }
    }
    let _e8925 = global.uFleck;
    let _e8928 = tr_1;
    let _e8933 = sp_2;
    let _e8937 = flT;
    fleck = (((_e8925 * smoothstep(0.45f, 1.1f, _e8928)) * smoothstep(0.03f, 0.25f, _e8933)) * (1f - _e8937));
    let _e8941 = n_8;
    nf = _e8941;
    let _e8943 = global.uFtF;
    if (_e8943.z > 0f) {
        let _e8947 = n_8;
        let _e8952 = global.uFtF;
        let _e8956 = dw;
        let _e8963 = aM;
        nf = normalize(mix(_e8947, vec3<f32>(0f, 1f, 0f), vec3(((_e8952.z * smoothstep(0.08f, 0.25f, (_e8956 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8963)))));
    }
    let _e8969 = cvg;
    let _e8970 = fa_2;
    let _e8972 = global.uSwellS;
    sw_1 = (max(_e8969, _e8970) * _e8972);
    let _e8975 = sw_1;
    if (_e8975 > 0.02f) {
        {
            let _e8979 = global.uChurnS;
            e_10 = (0.25f / (_e8979 * 0.22f));
            let _e8984 = Pf;
            let _e8985 = e_10;
            let _e8989 = global.uChurnS;
            let _e8992 = (((_e8984 + vec2<f32>(_e8985, 0f)) * _e8989) * 0.22f);
            let _e8993 = global.uTime;
            let _e9000 = nfb3_(vec3<f32>(_e8992.x, _e8992.y, (_e8993 * 0.7f)), 2i);
            sx_1 = clamp((_e9000 / 0.75f), 0f, 1f);
            let _e9007 = Pf;
            let _e9009 = e_10;
            let _e9012 = global.uChurnS;
            let _e9015 = (((_e9007 + vec2<f32>(0f, _e9009)) * _e9012) * 0.22f);
            let _e9016 = global.uTime;
            let _e9023 = nfb3_(vec3<f32>(_e9015.x, _e9015.y, (_e9016 * 0.7f)), 2i);
            sz = clamp((_e9023 / 0.75f), 0f, 1f);
            let _e9030 = nf;
            let _e9031 = sx_1;
            let _e9032 = swell;
            let _e9035 = sz;
            let _e9036 = swell;
            let _e9039 = global.uSwellH;
            let _e9040 = sw_1;
            let _e9042 = e_10;
            nf = normalize((_e9030 - (vec3<f32>((_e9031 - _e9032), 0f, (_e9035 - _e9036)) * ((_e9039 * _e9040) / _e9042))));
        }
    }
    let _e9050 = swell;
    let _e9052 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9050), _e9052);
    let _e9058 = swell;
    let _e9061 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9058)), _e9061);
    let _e9064 = nf;
    let _e9065 = Ls;
    nfL = max(dot(_e9064, _e9065), 0f);
    let _e9070 = nf;
    nfY = _e9070.y;
    let _e9073 = n_8;
    let _e9074 = Ls;
    nL = max(dot(_e9073, _e9074), 0f);
    let _e9083 = ambW;
    let _e9086 = sunW;
    let _e9087 = sh_1;
    let _e9091 = nL;
    let _e9097 = global.uFoamAlb;
    let _e9103 = sunW;
    let _e9104 = sh_1;
    let _e9106 = nfL;
    let _e9108 = vis;
    let _e9110 = ambW;
    let _e9113 = nfY;
    let _e9117 = aoF;
    let _e9121 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9083 * 1.25f) + ((_e9086 * _e9087) * (0.12f + (0.3f * _e9091))))), ((_e9097 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9103 * _e9104) * _e9106) * _e9108) + ((_e9110 * (0.55f + (0.45f * _e9113))) * _e9117))), vec3(min((_e9121 * 4f), 1f)));
    {
        let _e9129 = global.uWeb2_;
        let _e9131 = global.uWeb2_;
        let _e9133 = webH;
        lit = mix(_e9129.z, _e9131.w, _e9133);
        let _e9137 = global.uWeb4_;
        let _e9139 = webR;
        rel = clamp((1f + (_e9137.x * _e9139)), 0.2f, 1.5f);
        let _e9146 = global.uMoss;
        let _e9148 = lit;
        let _e9155 = global.uWhS;
        let _e9156 = sunW;
        let _e9158 = shF;
        let _e9160 = nfL;
        let _e9163 = vis;
        let _e9166 = rel;
        let _e9173 = bkL;
        let _e9177 = global.uWhA;
        let _e9178 = ambW;
        let _e9182 = nfY;
        let _e9186 = aoF;
        foamCol = (((_e9146.y * _e9148) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9155 * _e9156) * _e9158) * (((((_e9160 * mix(0.35f, 1f, _e9163)) * _e9166) * 0.85f) + 0.1f) + (0.22f * _e9173))) + (((_e9177 * _e9178) * (0.75f + (0.45f * _e9182))) * _e9186)));
    }
    let _e9190 = mwA;
    if (_e9190 > 0f) {
        let _e9193 = foamCol;
        let _e9196 = global.uMwT;
        let _e9202 = mwC;
        let _e9206 = mwA;
        let _e9208 = wT_1;
        foamCol = (_e9193 * mix(vec3(1f), mix(_e9196.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9202))), vec3((_e9206 * (1f - _e9208)))));
    }
    let _e9214 = foamCol;
    let _e9216 = global.uGrn;
    let _e9218 = gRd;
    let _e9222 = mwA;
    foamCol = (_e9214 * clamp((1f + ((_e9216.w * _e9218) * (1f - (0.5f * _e9222)))), 0.3f, 1.7f));
    let _e9231 = foamCol;
    let _e9235 = boil;
    let _e9238 = churn;
    let _e9239 = cvg;
    let _e9241 = global.uChurnH;
    foamCol = (_e9231 * mix(1f, (0.65f + (0.7f * _e9235)), (max(_e9238, _e9239) * _e9241)));
    let _e9245 = foamCol;
    let _e9249 = grain;
    let _e9252 = cvg;
    let _e9253 = global.uChurnH;
    foamCol = (_e9245 * mix(1f, (0.72f + (0.56f * _e9249)), (_e9252 * _e9253)));
    let _e9257 = foamCol;
    let _e9258 = sunW;
    let _e9259 = sh_1;
    let _e9265 = grain;
    let _e9268 = cvg;
    foamCol = (_e9257 + ((((_e9258 * _e9259) * 0.12f) * smoothstep(0.78f, 0.9f, _e9265)) * _e9268));
    let _e9271 = global.uOneSheet;
    if (_e9271 > 0.5f) {
        let _e9274 = foamCol;
        let _e9278 = grain;
        let _e9283 = boil;
        foamCol = (_e9274 * mix(1f, ((0.5f + (0.65f * _e9278)) * (0.75f + (0.5f * _e9283))), 0.8f));
    }
    let _e9290 = foamCol;
    let _e9291 = chL;
    foamCol = (_e9290 * _e9291);
    let _e9293 = col;
    let _e9294 = foamCol;
    let _e9295 = fa_2;
    let _e9296 = fleck;
    let _e9298 = fa_2;
    let _e9304 = glt;
    let _e9305 = global.uGlitF;
    let _e9307 = fa_2;
    let _e9310 = spk;
    let _e9313 = fa_2;
    col = ((mix(_e9293, _e9294, vec3(max(_e9295, (_e9296 * (1f - _e9298))))) + ((_e9304 * _e9305) * _e9307)) + (_e9310 * (1f - (0.6f * _e9313))));
    let _e9318 = bed;
    let _e9320 = fa_2;
    let _e9321 = fleck;
    let _e9323 = fa_2;
    bed = (_e9318 * (1f - max(_e9320, (_e9321 * (1f - _e9323)))));
    let _e9329 = global.uDbgW;
    if (_e9329 > 0.5f) {
        let _e9332 = tr_1;
        let _e9333 = fc2_;
        let _e9334 = jmp;
        let _e9340 = Fr;
        col = ((vec3<f32>(_e9332, _e9333, _e9334) * 0.6f) + (vec3<f32>(0f, 0f, (_e9340 / 8f)) * 0.4f));
    }
    let _e9347 = col;
    let _e9348 = rd_10;
    let _e9349 = tS;
    let _e9350 = sFog(_e9347, _e9348, _e9349);
    let _e9351 = tS;
    let _e9352 = path0_;
    let _e9355 = flm;
    o_3 = vec4<f32>(_e9350.x, _e9350.y, _e9350.z, (_e9351 + (_e9352 * smoothstep(0.02f, 0.2f, _e9355))));
    {
        let _e9365 = vW_1;
        let _e9368 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9365) * (1f - _e9368));
        let _e9372 = ed_2;
        if (_e9372 > 0f) {
            {
                let _e9375 = fc;
                let _e9378 = textureLoad(uG, vec2<i32>(_e9375), 0i);
                ge = _e9378;
                let _e9380 = o_3;
                let _e9382 = ge;
                let _e9384 = ed_2;
                let _e9386 = mix(_e9380.xyz, _e9382.xyz, vec3(_e9384));
                o_3.x = _e9386.x;
                o_3.y = _e9386.y;
                o_3.z = _e9386.z;
                let _e9393 = bed;
                let _e9394 = ge;
                let _e9396 = ed_2;
                bed = mix(_e9393, _e9394.xyz, vec3(_e9396));
                let _e9399 = off;
                let _e9401 = ed_2;
                off = (_e9399 * (1f - _e9401));
            }
        }
    }
    let _e9404 = lipO;
    if (_e9404 >= 0f) {
        let _e9407 = lipO;
        local_44 = _e9407;
    } else {
        let _e9410 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e9410);
    }
    let _e9413 = local_44;
    stp_1 = _e9413;
    let _e9415 = global.uOneSheet;
    if (_e9415 > 0.5f) {
        {
            let _e9420 = vK_1;
            let _e9423 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9420) * (1f - _e9423));
            let _e9427 = wf;
            let _e9430 = global.uFlmG;
            if ((_e9427 > 0f) && (_e9430.z > 0f)) {
                {
                    let _e9436 = global.uSimTexel;
                    let _e9439 = global.uDomain;
                    let _e9442 = fdd;
                    e_11 = (((0.75f * _e9436.x) * _e9439.x) * _e9442);
                    let _e9445 = vP_1;
                    let _e9447 = e_11;
                    let _e9449 = global.uDomain;
                    let _e9451 = textureSample(uSimB, uSimB_s, ((_e9445.xz - _e9447) / _e9449));
                    let _e9453 = vP_1;
                    let _e9455 = e_11;
                    let _e9457 = global.uDomain;
                    let _e9459 = textureSample(uSimB, uSimB_s, ((_e9453.xz + _e9455) / _e9457));
                    let _e9463 = global.uSimTexel;
                    let _e9466 = global.uDomain;
                    sb_6 = ((_e9451.x - _e9459.x) / ((1.5f * _e9463.x) * _e9466.x));
                    let _e9471 = wf;
                    let _e9473 = global.uFlmG;
                    let _e9477 = sb_6;
                    let _e9478 = fsl;
                    wf = (_e9471 * (1f - (_e9473.z * smoothstep(0.35f, 0.7f, (_e9477 / max(_e9478, 0.1f))))));
                }
            }
            let _e9486 = P_14;
            let _e9490 = global.uTime;
            fy = ((_e9486.y * 0.1f) + ((_e9490 - (floor((_e9490 / 600f)) * 600f)) * 1.6f));
            let _e9502 = wf;
            if (_e9502 > 0f) {
                {
                    let _e9508 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9508 * 0.1f) * 90f)));
                    let _e9517 = P_14;
                    let _e9522 = ((_e9517.xz * 0.1f) * 38f);
                    let _e9523 = fy;
                    let _e9529 = nz3_(vec3<f32>(_e9522.x, _e9522.y, (_e9523 * 4f)));
                    let _e9533 = P_14;
                    let _e9538 = ((_e9533.xz * 0.1f) * 90f);
                    let _e9539 = fy;
                    let _e9545 = nz3_(vec3<f32>(_e9538.x, _e9538.y, (_e9539 * 11f)));
                    let _e9546 = ff_2;
                    wfs = ((0.58f * _e9529) + (0.42f * mix(0.5f, _e9545, _e9546)));
                    let _e9552 = global.uChB;
                    let _e9556 = global.uChB;
                    let _e9560 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9552.x - 0.1f), (_e9556.x + 0.06f), _e9560)));
                    let _e9564 = global.uChV;
                    if (_e9564.x > 0f) {
                        {
                            let _e9568 = P_14;
                            let _e9569 = px_3;
                            let _e9572 = chVeil(_e9568, (_e9569 * 0.1f));
                            cv2_1 = _e9572;
                            let _e9576 = global.uChV;
                            let _e9578 = global.uChV;
                            let _e9580 = cv2_1;
                            let _e9588 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9576.x + (_e9578.z * _e9580.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9588))), 0f, 2f))));
                            let _e9600 = global.uChV;
                            let _e9602 = cv2_1;
                            vL_1 = max((1f + (_e9600.z * _e9602.y)), 0f);
                            let _e9609 = vL_1;
                            let _e9612 = global.uChV;
                            let _e9614 = global.uChV;
                            let _e9618 = vC_1;
                            let _e9619 = vL_1;
                            L_4 = pow((_e9609 * mix(0.45f, 1f, smoothstep(_e9612.y, (_e9614.y + 0.75f), (_e9618 * _e9619)))), 1.25f);
                            let _e9627 = vC_1;
                            wfs = pow(_e9627, 1.25f);
                            let _e9630 = global.uChN;
                            if (_e9630.x > 0f) {
                                {
                                    let _e9634 = gChN;
                                    let _e9637 = vC_1;
                                    N_1 = (_e9634 * smoothstep(0.1f, 0.7f, _e9637));
                                    let _e9643 = wfs;
                                    let _e9645 = global.uChN;
                                    let _e9647 = global.uChN;
                                    let _e9653 = N_1;
                                    c_18 = (1f - ((1f - (_e9643 * mix(1f, _e9645.y, _e9647.x))) * (1f - _e9653)));
                                    let _e9658 = L_4;
                                    let _e9659 = gChF;
                                    let _e9660 = N_1;
                                    let _e9661 = c_18;
                                    L_4 = mix(_e9658, _e9659, (_e9660 / max(_e9661, 0.001f)));
                                    let _e9666 = c_18;
                                    wfs = _e9666;
                                }
                            }
                            let _e9667 = foamCol;
                            let _e9668 = L_4;
                            let _e9669 = chL;
                            let _e9674 = grain;
                            foamCol = (_e9667 * (_e9668 / (max(_e9669, 0.05f) * (0.75f + (0.5f * _e9674)))));
                        }
                    } else {
                        let _e9680 = global.uChD;
                        if (_e9680 > 0f) {
                            {
                                let _e9683 = px_3;
                                pm_6 = (_e9683 * 0.1f);
                                let _e9688 = pm_6;
                                let _e9691 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9688), 8f, _e9691));
                                let _e9695 = L_5;
                                r0_ = exp2(floor(_e9695));
                                let _e9699 = L_5;
                                f_7 = fract(_e9699);
                                let _e9702 = P_14;
                                let _e9704 = global.uCam[0];
                                la_2 = (dot(_e9702, _e9704) * 0.1f);
                                let _e9711 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9711);
                                let _e9716 = global.uLcN;
                                if (_e9716.x > 0f) {
                                    let _e9723 = la_2;
                                    let _e9724 = r0_;
                                    let _e9728 = fy;
                                    let _e9729 = r0_;
                                    let _e9735 = nz2_(vec3<f32>(((_e9723 * _e9724) * 0.04f), ((_e9728 * _e9729) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e9735 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e9743 = local_45;
                                ds_1 = _e9743;
                                loop {
                                    let _e9747 = k_17;
                                    if !((_e9747 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9754 = r0_;
                                        let _e9755 = k_17;
                                        if (_e9755 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e9761 = local_46;
                                        r_9 = (_e9754 * _e9761);
                                        let _e9764 = global.uLcN;
                                        if (_e9764.x > 0f) {
                                            let _e9768 = la_2;
                                            let _e9769 = r_9;
                                            let _e9771 = fy;
                                            let _e9772 = r_9;
                                            let _e9777 = ds_1;
                                            let _e9778 = r_9;
                                            let _e9780 = r0_;
                                            let _e9784 = L_5;
                                            let _e9786 = k_17;
                                            let _e9789 = lcR((vec2<f32>((_e9768 * _e9769), ((_e9771 * _e9772) * 0.6f)) + ((_e9777 * _e9778) / vec2(_e9780))), (floor(_e9784) + f32(_e9786)));
                                            local_47 = _e9789;
                                        } else {
                                            let _e9790 = la_2;
                                            let _e9791 = r_9;
                                            let _e9793 = fy;
                                            let _e9794 = r_9;
                                            let _e9804 = k_17;
                                            local_47 = ((vec2<f32>((_e9790 * _e9791), ((_e9793 * _e9794) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9804))));
                                        }
                                        let _e9810 = local_47;
                                        let _e9812 = r_9;
                                        let _e9814 = pm_6;
                                        let _e9819 = textureSampleLevel(uLc, uLc_s, _e9810, max(log2(((32f * _e9812) * _e9814)), 0f));
                                        tc_1 = _e9819;
                                        let _e9821 = wd_2;
                                        let _e9822 = k_17;
                                        if (_e9822 == 0i) {
                                            let _e9826 = f_7;
                                            local_48 = (1f - _e9826);
                                        } else {
                                            let _e9828 = f_7;
                                            local_48 = _e9828;
                                        }
                                        let _e9830 = local_48;
                                        let _e9834 = cr_1;
                                        let _e9838 = tc_1;
                                        let _e9846 = tc_1;
                                        let _e9853 = cr_1;
                                        let _e9859 = tc_1;
                                        wd_2 = (_e9821 + (((_e9830 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9834) - 0.05f) - _e9838.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9846.y)), 1f, smoothstep(0.75f, 1f, _e9853))) * (0.6f + (0.8f * fract((_e9859.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9751 = k_17;
                                        k_17 = (_e9751 + 1i);
                                    }
                                }
                                let _e9868 = wd_2;
                                wfs = min(_e9868, 1f);
                                let _e9871 = foamCol;
                                let _e9872 = wd_2;
                                foamCol = (_e9871 * max(_e9872, 1f));
                            }
                        }
                    }
                }
            }
            let _e9876 = o_3;
            let _e9878 = o_3;
            let _e9880 = foamCol;
            let _e9883 = grain;
            let _e9887 = rd_10;
            let _e9888 = tS;
            let _e9889 = sFog((_e9880 * (0.75f + (0.5f * _e9883))), _e9887, _e9888);
            let _e9890 = wfs;
            let _e9893 = wf;
            let _e9895 = mix(_e9876.xyz, mix(_e9878.xyz, _e9889, vec3(_e9890)), vec3(_e9893));
            o_3.x = _e9895.x;
            o_3.y = _e9895.y;
            o_3.z = _e9895.z;
            let _e9902 = bed;
            let _e9904 = wf;
            let _e9905 = wfs;
            bed = (_e9902 * (1f - (_e9904 * _e9905)));
            let _e9909 = bnk;
            stp_1 = _e9909;
        }
    }
    let _e9910 = flm;
    if (_e9910 > 0f) {
        let _e9913 = lipO;
        if (_e9913 >= 0f) {
            let _e9916 = lipO;
            local_49 = (_e9916 > 0.98f);
        } else {
            let _e9919 = vS_1;
            let _e9920 = global.uSteep;
            local_49 = (_e9919 > _e9920);
        }
        let _e9923 = local_49;
        if _e9923 {
            let _e9925 = flm;
            local_50 = (1f - _e9925);
        } else {
            let _e9927 = stp_1;
            let _e9929 = flm;
            local_50 = (_e9927 * (1f - _e9929));
        }
        let _e9933 = local_50;
        stp_1 = _e9933;
    }
    let _e9934 = stp_1;
    if (_e9934 > 0f) {
        {
            let _e9937 = fc;
            let _e9940 = textureLoad(uG, vec2<i32>(_e9937), 0i);
            g0_2 = _e9940;
            let _e9942 = o_3;
            let _e9944 = g0_2;
            let _e9946 = stp_1;
            let _e9948 = mix(_e9942.xyz, _e9944.xyz, vec3(_e9946));
            let _e9949 = stp_1;
            if (_e9949 > 0.6f) {
                let _e9952 = g0_2;
                local_51 = _e9952.w;
            } else {
                let _e9954 = tS;
                local_51 = _e9954;
            }
            let _e9956 = local_51;
            o_3 = vec4<f32>(_e9948.x, _e9948.y, _e9948.z, _e9956);
            let _e9961 = bed;
            let _e9962 = g0_2;
            let _e9964 = stp_1;
            bed = mix(_e9961, _e9962.xyz, vec3(_e9964));
            let _e9967 = off;
            let _e9969 = stp_1;
            off = (_e9967 * (1f - _e9969));
        }
    }
    let _e9972 = off;
    let _e9973 = bed;
    let _e9979 = o_3;
    o1_1 = vec4<f32>(_e9972.x, _e9972.y, clamp((dot(_e9973, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9979.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
