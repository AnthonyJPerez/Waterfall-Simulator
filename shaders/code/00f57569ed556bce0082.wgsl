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
    var ph_4: i32 = 0i;
    var local_39: f32;
    var wF: f32;
    var local_40: bool;
    var tt_4: f32;
    var t_14: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_41: f32;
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
    var local_42: f32;
    var local_43: f32;
    var sT: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var aw: f32;
    var local_44: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_45: f32;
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
    var local_46: f32;
    var es: f32;
    var local_47: f32;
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
    var local_48: f32;
    var d_17: f32;
    var local_49: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_50: f32;
    var c_17: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_51: f32;
    var g1_3: f32;
    var nL: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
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
    var local_55: f32;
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
    var local_56: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_18: i32 = 0i;
    var local_57: f32;
    var r_10: f32;
    var local_58: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_59: f32;
    var local_60: bool;
    var local_61: f32;
    var g0_2: vec4<f32>;
    var local_62: f32;

    let _e298 = global.uNear;
    let _e301 = vP_1;
    let _e302 = global.uEye;
    let _e304 = global.uNear;
    if ((_e298 > 0f) && (distance(_e301, _e302) < _e304)) {
        discard;
    }
    let _e307 = vP_1;
    let _e308 = dpdx(_e307);
    gx3_ = _e308;
    let _e310 = vP_1;
    let _e311 = dpdy(_e310);
    gy3_ = _e311;
    let _e313 = gx3_;
    let _e314 = gy3_;
    gn3_ = cross(_e313, _e314);
    let _e319 = global.uLipD;
    let _e322 = global.uOneSheet;
    if ((_e319 > 0f) && (_e322 < 0.5f)) {
        {
            lipO = 0f;
            let _e327 = gn3_;
            let _e331 = global.uLipD;
            let _e333 = gn3_;
            if (length(_e327.xz) > ((0.7f * _e331) * abs(_e333.y))) {
                {
                    let _e340 = gn3_;
                    if (_e340.y < 0f) {
                        local_9 = 1f;
                    } else {
                        local_9 = -1f;
                    }
                    let _e347 = local_9;
                    sg_1 = _e347;
                    let _e349 = sg_1;
                    let _e350 = gn3_;
                    let _e353 = sg_1;
                    let _e354 = gn3_;
                    k0_ = floor(((atan2((_e349 * _e350.z), (_e353 * _e354.x)) / 0.7854f) + 0.5f));
                    let _e364 = vP_1;
                    let _e366 = global.uLipN;
                    if (_e366 > 0f) {
                        local_10 = 4.4f;
                    } else {
                        local_10 = 2.3f;
                    }
                    let _e372 = local_10;
                    let _e373 = global.uLipD;
                    let _e377 = global.uSimTexel;
                    let _e380 = global.uDomain;
                    top_1 = (_e364.y + ((((_e372 * _e373) * 2f) * _e377.x) * _e380.x));
                    let _e385 = vP_1;
                    let _e387 = global.uDomain;
                    q0_ = (_e385.xz / _e387);
                    loop {
                        let _e392 = k_7;
                        if !((_e392 < 8i)) {
                            break;
                        }
                        {
                            let _e399 = hi_2;
                            let _e400 = top_1;
                            if (_e399 > _e400) {
                                break;
                            }
                            let _e402 = k_7;
                            kh = ((_e402 + 1i) / 2i);
                            let _e409 = k0_;
                            let _e410 = kh;
                            let _e411 = kh;
                            let _e413 = k_7;
                            if ((_e410 + _e411) == _e413) {
                                let _e415 = kh;
                                local_11 = -(_e415);
                            } else {
                                let _e417 = kh;
                                local_11 = _e417;
                            }
                            let _e419 = local_11;
                            an_1 = (0.7854f * (_e409 + f32(_e419)));
                            let _e424 = q0_;
                            let _e426 = global.uSimTexel;
                            let _e428 = an_1;
                            let _e430 = an_1;
                            q_17 = (_e424 + ((2f * _e426) * vec2<f32>(cos(_e428), sin(_e430))));
                            let _e436 = q_17;
                            let _e438 = textureSampleLevel(uState, uState_s, _e436, 0f);
                            d_13 = _e438.x;
                            let _e441 = d_13;
                            if (_e441 > 0.004f) {
                                let _e444 = hi_2;
                                let _e445 = q_17;
                                let _e447 = textureSampleLevel(uSimB, uSimB_s, _e445, 0f);
                                let _e449 = d_13;
                                hi_2 = max(_e444, (_e447.x + _e449));
                            }
                        }
                        continuing {
                            let _e396 = k_7;
                            k_7 = (_e396 + 1i);
                        }
                    }
                    let _e452 = global.uSimTexel;
                    let _e454 = global.uDomain;
                    cl = (_e452.x * _e454.x);
                    let _e458 = global.uLipD;
                    dl = _e458;
                    let _e460 = global.uLipN;
                    if (_e460 > 0f) {
                        let _e463 = dl;
                        let _e468 = vP_1;
                        let _e471 = cl;
                        let _e474 = (_e468.xz / vec2((2.2f * _e471)));
                        let _e475 = global.uTime;
                        let _e481 = nz3_(vec3<f32>(_e474.x, _e474.y, (_e475 * 0.5f)));
                        let _e486 = global.uLipN;
                        dl = (_e463 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e481)) + 0.12f), _e486));
                    }
                    let _e491 = global.uLipN;
                    let _e493 = dl;
                    let _e496 = dl;
                    let _e498 = hi_2;
                    let _e499 = vP_1;
                    let _e503 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e491) * _e493), (2.3f * _e496), ((_e498 - _e499.y) / (2f * _e503)));
                }
            }
        }
    }
    let _e511 = global.uOneSheet;
    let _e514 = global.uBankU;
    if ((_e511 > 0.5f) && (_e514 > 0f)) {
        {
            let _e518 = gn3_;
            gl = length(_e518.xz);
            let _e522 = vP_1;
            let _e524 = global.uDomain;
            let _e527 = textureSampleLevel(uState, uState_s, (_e522.xz / _e524), 0f);
            vs3_ = _e527.xyz;
            let _e532 = global.uBankU;
            let _e534 = global.uBankU;
            let _e535 = vs3_;
            let _e537 = gn3_;
            let _e540 = gn3_;
            let _e544 = gl;
            nof = (1f - smoothstep((0.6f * _e532), _e534, ((dot(_e535.yz, _e537.xz) * sign(_e540.y)) / max(_e544, 0.000000001f))));
            let _e550 = nof;
            let _e553 = gl;
            let _e554 = gn3_;
            let _e565 = vs3_;
            bnk = ((_e550 * smoothstep(0.8f, 1.4f, (_e553 / max(abs(_e554.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e565.x)));
        }
    }
    let _e577 = gn3_;
    let _e580 = gn3_;
    fsl = (length(_e577.xz) / max(abs(_e580.y), 0.000000001f));
    let _e587 = gn3_;
    let _e589 = gn3_;
    let _e593 = gn3_;
    fdd = ((_e587.xz * sign(_e589.y)) / vec2(max(length(_e593.xz), 0.000000001f)));
    let _e601 = global.uClg;
    let _e604 = global.uOneSheet;
    let _e608 = vW_1;
    let _e612 = fsl;
    if ((((_e601 > 0f) && (_e604 < 0.5f)) && (_e608 >= 0.5f)) && (_e612 > 0.6f)) {
        {
            let _e616 = global.uSimTexel;
            let _e618 = global.uDomain;
            c1_ = (_e616.x * _e618.x);
            let _e622 = vP_1;
            let _e624 = fdd;
            let _e627 = c1_;
            let _e630 = global.uDomain;
            let _e632 = textureSample(uState, uState_s, ((_e622.xz + ((_e624 * 0.6f) * _e627)) / _e630));
            sd = _e632;
            let _e634 = vP_1;
            let _e636 = fdd;
            let _e639 = c1_;
            let _e642 = global.uDomain;
            let _e644 = textureSample(uState, uState_s, ((_e634.xz - ((_e636 * 0.6f) * _e639)) / _e642));
            su = _e644;
            let _e646 = sd;
            let _e648 = fdd;
            ud = dot(_e646.yz, _e648);
            let _e651 = sd;
            let _e653 = ud;
            qr = (max((_e651.x * _e653), 0f) * 0.03162278f);
            let _e660 = vP_1;
            let _e662 = fdd;
            let _e665 = c1_;
            let _e668 = global.uDomain;
            let _e670 = textureSample(uSimB, uSimB_s, ((_e660.xz - ((_e662 * 0.75f) * _e665)) / _e668));
            let _e672 = vP_1;
            let _e674 = fdd;
            let _e677 = c1_;
            let _e680 = global.uDomain;
            let _e682 = textureSample(uSimB, uSimB_s, ((_e672.xz + ((_e674 * 0.75f) * _e677)) / _e680));
            let _e686 = c1_;
            sb_5 = ((_e670.x - _e682.x) / (1.5f * _e686));
            let _e690 = qr;
            cv_1 = (_e690 / 0.00015f);
            let _e696 = fsl;
            let _e700 = sb_5;
            let _e705 = ud;
            let _e706 = ud;
            let _e710 = sd;
            let _e716 = su;
            let _e718 = fdd;
            let _e720 = su;
            let _e722 = fdd;
            let _e727 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e696) * smoothstep(0.3f, 0.7f, _e700)) * smoothstep(0.6f, 1.3f, max(((_e705 * abs(_e706)) / (9.81f * max(_e710.x, 0.0001f))), ((dot(_e716.yz, _e718) * abs(dot(_e720.yz, _e722))) / (9.81f * max(_e727.x, 0.0001f))))));
            let _e736 = flm;
            let _e739 = cv_1;
            if ((_e736 > 0f) && (_e739 < 1.2f)) {
                {
                    let _e743 = vP_1;
                    let _e749 = ((_e743.xz * 0.1f) / vec2(0.014f));
                    let _e750 = vP_1;
                    let _e756 = global.uTime;
                    let _e763 = nz3_(vec3<f32>(_e749.x, _e749.y, (((_e750.y * 0.1f) / 0.07f) + (_e756 * 0.06f))));
                    rv = _e763;
                    let _e765 = flm;
                    let _e770 = cv_1;
                    let _e773 = rv;
                    let _e778 = cv_1;
                    flm = (_e765 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e770)) - _e773)), smoothstep(0.8f, 1.2f, _e778)));
                }
            }
            let _e782 = global.uFlmH;
            let _e786 = sb_5;
            if ((_e782.z > 0f) && (_e786 > 0.3f)) {
                {
                    let _e790 = global.uFlmH;
                    let _e794 = fsl;
                    let _e799 = sb_5;
                    flA = ((_e790.z * smoothstep(0.6f, 1.1f, _e794)) * smoothstep(0.3f, 0.7f, _e799));
                    let _e802 = vP_1;
                    let _e804 = global.uDomain;
                    fq = (_e802.xz / _e804);
                    let _e808 = c1_;
                    let _e810 = fdd;
                    let _e812 = global.uDomain;
                    fs = (((1.2f * _e808) * _e810) / _e812);
                    let _e815 = global.uFlmU;
                    if (_e815.x > 0f) {
                        {
                            let _e819 = vP_1;
                            let _e822 = c1_;
                            let _e824 = fdd;
                            let _e827 = global.uDomain;
                            let _e829 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e819.xz + ((0.4f * _e822) * _e824)) / _e827) / _e829));
                            let _e833 = vP_1;
                            let _e835 = dq_1;
                            let _e837 = textureLoad(uSimB, _e835, 0i);
                            let _e840 = dq_1;
                            let _e842 = textureLoad(uState, _e840, 0i);
                            hP = (((_e833.y - _e837.x) - max(_e842.x, 0f)) * 0.1f);
                            let _e850 = hP;
                            let _e852 = global.uFlmU;
                            if (_e850 < (3f * _e852.x)) {
                                let _e856 = flA;
                                let _e859 = hP;
                                let _e860 = global.uFlmU;
                                let _e863 = global.uFlmU;
                                let _e865 = vP_1;
                                let _e871 = ((_e865.xz * 0.1f) / vec2(0.016f));
                                let _e872 = vP_1;
                                let _e878 = global.uTime;
                                let _e887 = nz3_(vec3<f32>(_e871.x, _e871.y, (((_e872.y * 0.1f) / 0.03f) + ((_e878 * 0.31622776f) * 4f))));
                                flA = (_e856 * smoothstep(0.2f, 1f, ((_e859 / _e860.x) - (_e863.y * (_e887 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e896 = k_8;
                        if !((_e896 < 2i)) {
                            break;
                        }
                        {
                            let _e903 = fq;
                            let _e904 = fs;
                            fq = (_e903 - _e904);
                            let _e906 = fq;
                            let _e908 = textureSampleLevel(uState, uState_s, _e906, 0f);
                            su_1 = _e908;
                            let _e910 = su_1;
                            if (_e910.x > 0.004f) {
                                let _e914 = fU;
                                let _e915 = fq;
                                let _e917 = textureSampleLevel(uAir, uAir_s, _e915, 0f);
                                let _e919 = fq;
                                let _e921 = textureSampleLevel(uTrc, uTrc_s, _e919, 0f);
                                let _e923 = su_1;
                                fU = min(_e914, vec3<f32>(_e917.x, _e921.y, _e923.w));
                            }
                        }
                        continuing {
                            let _e900 = k_8;
                            k_8 = (_e900 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e927 = vW_1;
    let _e930 = bnk;
    let _e934 = flm;
    let _e937 = lipO;
    if (_e937 >= 0f) {
        let _e940 = lipO;
        local_12 = (_e940 > 0.98f);
    } else {
        let _e943 = vS_1;
        let _e944 = global.uSteep;
        local_12 = (_e943 > _e944);
    }
    let _e947 = local_12;
    if (((_e927 < 0.5f) || (_e930 > 0.98f)) || ((_e934 < 0.02f) && _e947)) {
        discard;
    }
    let _e950 = vP_1;
    P_14 = _e950;
    let _e952 = P_14;
    let _e953 = global.uEye;
    V_1 = (_e952 - _e953);
    let _e956 = V_1;
    tS = length(_e956);
    let _e959 = V_1;
    let _e960 = tS;
    rd_10 = (_e959 / vec3(_e960));
    let _e964 = rd_10;
    v_4 = -(_e964);
    let _e967 = P_14;
    let _e969 = global.uDomain;
    uv_2 = (_e967.xz / _e969);
    let _e972 = P_14;
    let _e974 = global.uFwY;
    let _e975 = P_14;
    Pf = (_e972.xz - (_e974 * _e975.y));
    let _e980 = uv_2;
    let _e981 = textureSample(uState, uState_s, _e980);
    st = _e981;
    let _e983 = st;
    dw = max(_e983.x, 0f);
    let _e988 = st;
    sp_2 = length(_e988.yz);
    let _e992 = global.uFlmH;
    let _e996 = global.uOneSheet;
    if ((_e992.y > 0f) && (_e996 < 0.5f)) {
        let _e1002 = fsl;
        let _e1005 = global.uFlmH;
        let _e1007 = global.uFlmH;
        let _e1009 = dw;
        let _e1013 = fsl;
        let _e1014 = fsl;
        local_13 = (smoothstep(1f, 2f, _e1002) * (1f - smoothstep(_e1005.x, _e1007.y, ((_e1009 * 0.1f) / sqrt((1f + (_e1013 * _e1014)))))));
    } else {
        local_13 = 0f;
    }
    let _e1024 = local_13;
    flT = _e1024;
    let _e1026 = sp_2;
    if (_e1026 > 0.0001f) {
        let _e1029 = st;
        let _e1031 = sp_2;
        local_14 = (_e1029.yz / vec2(_e1031));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e1038 = local_14;
    dir_4 = _e1038;
    let _e1040 = vN_1;
    n_9 = normalize(_e1040);
    let _e1043 = global.uRipN;
    let _e1046 = flm;
    if ((_e1043 > 0f) && (_e1046 < 0.995f)) {
        {
            let _e1050 = global.uRipT;
            e_5 = _e1050;
            let _e1052 = uv_2;
            let _e1053 = e_5;
            let _e1058 = textureSample(uRip, uRip_s, (_e1052 + vec2<f32>(_e1053.x, 0f)));
            let _e1060 = uv_2;
            let _e1061 = e_5;
            let _e1066 = textureSample(uRip, uRip_s, (_e1060 - vec2<f32>(_e1061.x, 0f)));
            gx = (_e1058.x - _e1066.x);
            let _e1070 = uv_2;
            let _e1072 = e_5;
            let _e1076 = textureSample(uRip, uRip_s, (_e1070 + vec2<f32>(0f, _e1072.y)));
            let _e1078 = uv_2;
            let _e1080 = e_5;
            let _e1084 = textureSample(uRip, uRip_s, (_e1078 - vec2<f32>(0f, _e1080.y)));
            gz = (_e1076.x - _e1084.x);
            let _e1088 = n_9;
            let _e1089 = gx;
            let _e1091 = gz;
            let _e1093 = global.uRipN;
            let _e1095 = e_5;
            let _e1098 = global.uDomain;
            n_9 = normalize((_e1088 - (vec3<f32>(_e1089, 0f, _e1091) * (_e1093 / ((2f * _e1095.x) * _e1098.x)))));
        }
    }
    let _e1105 = uv_2;
    uvF = _e1105;
    let _e1109 = global.uFoamWp;
    if (_e1109.x > 0f) {
        {
            let _e1113 = global.uFoamWp;
            let _e1119 = global.uDomain;
            k_9 = ((vec2(_e1113.x) / vec2(0.1f)) / _e1119);
            let _e1122 = uv_2;
            let _e1123 = k_9;
            let _e1125 = textureSample(uAir, uAir_s, (_e1122 + _e1123));
            let _e1127 = uv_2;
            let _e1128 = k_9;
            let _e1130 = textureSample(uAir, uAir_s, (_e1127 - _e1128));
            let _e1132 = uv_2;
            let _e1133 = k_9;
            let _e1135 = k_9;
            let _e1140 = textureSample(uAir, uAir_s, (_e1132 + vec2<f32>(_e1133.x, -(_e1135.y))));
            let _e1142 = uv_2;
            let _e1143 = k_9;
            let _e1146 = k_9;
            let _e1150 = textureSample(uAir, uAir_s, (_e1142 + vec2<f32>(-(_e1143.x), _e1146.y)));
            a4_ = vec4<f32>(_e1125.x, _e1130.x, _e1140.x, _e1150.x);
            let _e1154 = a4_;
            aM = dot(_e1154, vec4(0.25f));
            let _e1158 = a4_;
            let _e1160 = a4_;
            let _e1163 = a4_;
            let _e1165 = a4_;
            fz = max(max(_e1158.x, _e1160.y), max(_e1163.z, _e1165.w));
            let _e1170 = fz;
            let _e1171 = st;
            let _e1173 = uv_2;
            let _e1174 = textureSample(uTrc, uTrc_s, _e1173);
            fz = max(_e1170, max(_e1171.w, _e1174.y));
            let _e1178 = fz;
            if (_e1178 > 0.02f) {
                {
                    let _e1181 = P_14;
                    let _e1185 = global.uFoamWp;
                    q_18 = ((_e1181.xz * 0.1f) * _e1185.y);
                    let _e1189 = global.uTime;
                    tw = (_e1189 * 0.45f);
                    let _e1193 = q_18;
                    let _e1194 = tw;
                    let _e1198 = nz2_(vec3<f32>(_e1193.x, _e1193.y, _e1194));
                    w1_1 = (_e1198 - vec2(0.5f));
                    let _e1203 = q_18;
                    let _e1208 = ((_e1203 * 2.9f) + vec2(3.1f));
                    let _e1209 = tw;
                    let _e1215 = nz2_(vec3<f32>(_e1208.x, _e1208.y, (_e1209 * 2f)));
                    w2_1 = (_e1215 - vec2(0.5f));
                    let _e1220 = uv_2;
                    let _e1221 = k_9;
                    let _e1223 = w1_1;
                    let _e1226 = w2_1;
                    u2_ = (_e1220 + (_e1221 * ((2.2f * _e1223) + (1.1f * _e1226))));
                    let _e1232 = global.uFmW;
                    if (_e1232 > 0f) {
                        let _e1235 = uv_2;
                        let _e1237 = u2_;
                        let _e1238 = uv_2;
                        local_15 = (_e1235 + (1.6f * (_e1237 - _e1238)));
                    } else {
                        let _e1242 = u2_;
                        local_15 = _e1242;
                    }
                    let _e1244 = local_15;
                    let _e1245 = textureSample(uState, uState_s, _e1244);
                    d3_ = _e1245.x;
                    let _e1248 = uv_2;
                    let _e1249 = u2_;
                    let _e1250 = global.uFmW;
                    if (_e1250 > 0f) {
                        let _e1255 = d3_;
                        let _e1256 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1255 / max(_e1256, 0.003f)));
                    } else {
                        let _e1262 = d3_;
                        local_16 = step(0.003f, _e1262);
                    }
                    let _e1265 = local_16;
                    uvF = mix(_e1248, _e1249, vec2(_e1265));
                }
            }
        }
    }
    let _e1269 = uvF;
    let _e1270 = textureSample(uState, uState_s, _e1269);
    st.w = _e1270.w;
    let _e1273 = st;
    let _e1275 = st;
    let _e1277 = fU;
    let _e1280 = flA;
    st.w = mix(_e1273.w, min(_e1275.w, _e1277.z), _e1280);
    let _e1282 = st;
    let _e1284 = global.uBlurT;
    let _e1286 = global.uDomain;
    du_1 = (((_e1282.yz * _e1284) / _e1286) * 0.25f);
    loop {
        let _e1296 = k_10;
        if !((_e1296 < 5i)) {
            break;
        }
        let _e1303 = tr2_;
        let _e1304 = uvF;
        let _e1305 = du_1;
        let _e1306 = k_10;
        let _e1310 = textureSample(uTrc, uTrc_s, (_e1304 - (_e1305 * f32(_e1306))));
        tr2_ = (_e1303 + _e1310.xy);
        continuing {
            let _e1300 = k_10;
            k_10 = (_e1300 + 1i);
        }
    }
    let _e1313 = tr2_;
    tr2_ = (_e1313 * 0.2f);
    let _e1316 = tr2_;
    tr_1 = _e1316.x;
    let _e1319 = tr2_;
    let _e1321 = tr2_;
    let _e1323 = fU;
    let _e1326 = flA;
    fc2_ = mix(_e1319.y, min(_e1321.y, _e1323.y), _e1326);
    let _e1331 = uvF;
    let _e1332 = textureSample(uAir, uAir_s, _e1331);
    let _e1336 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1332.x * smoothstep(0.003f, 0.012f, _e1336)));
    let _e1343 = st;
    let _e1347 = uvF;
    let _e1348 = textureSample(uAir, uAir_s, _e1347);
    foamy = max((_e1343.w * 0.9f), _e1348.x);
    let _e1352 = churn;
    let _e1355 = foamy;
    let _e1359 = global.uChurnS;
    if (((_e1352 > 0.01f) || (_e1355 > 0.15f)) && (_e1359 > 0f)) {
        {
            let _e1363 = Pf;
            let _e1364 = global.uChurnS;
            let _e1365 = (_e1363 * _e1364);
            let _e1366 = global.uTime;
            let _e1367 = global.uChurnC;
            bq = vec3<f32>(_e1365.x, _e1365.y, ((_e1366 * _e1367) * 1.7f));
            let _e1377 = bq;
            let _e1379 = nfb3_(_e1377, 3i);
            boil = _e1379;
            let _e1380 = churn;
            let _e1383 = flm;
            if ((_e1380 > 0f) && (_e1383 < 0.995f)) {
                {
                    let _e1387 = bq;
                    let _e1388 = e_6;
                    let _e1394 = nfb3_((_e1387 + vec3<f32>(_e1388, 0f, 0f)), 3i);
                    bx = _e1394;
                    let _e1396 = bq;
                    let _e1398 = e_6;
                    let _e1403 = nfb3_((_e1396 + vec3<f32>(0f, _e1398, 0f)), 3i);
                    bz = _e1403;
                    let _e1405 = n_9;
                    let _e1406 = bx;
                    let _e1407 = boil;
                    let _e1410 = bz;
                    let _e1411 = boil;
                    let _e1414 = global.uChurnN;
                    let _e1415 = global.uChurnS;
                    let _e1417 = e_6;
                    let _e1420 = churn;
                    n_9 = normalize((_e1405 - ((vec3<f32>((_e1406 - _e1407), 0f, (_e1410 - _e1411)) * ((_e1414 * _e1415) / _e1417)) * _e1420)));
                }
            }
        }
    }
    let _e1428 = foamy;
    let _e1431 = fc2_;
    if ((_e1428 > 0.1f) || (_e1431 > 0.1f)) {
        {
            let _e1435 = Pf;
            let _e1436 = global.uChurnS;
            let _e1439 = ((_e1435 * _e1436) * 0.22f);
            let _e1440 = global.uTime;
            let _e1441 = global.uChurnC;
            let _e1449 = nfb3_(vec3<f32>(_e1439.x, _e1439.y, ((_e1440 * _e1441) * 0.7f)), 2i);
            swell = clamp((_e1449 / 0.75f), 0f, 1f);
            let _e1455 = P_14;
            let _e1457 = dir_4;
            let _e1459 = P_14;
            let _e1461 = dir_4;
            let _e1464 = dir_4;
            dq_2 = vec2<f32>(dot(_e1455.xz, _e1457), dot(_e1459.xz, vec2<f32>(-(_e1461.y), _e1464.x)));
            let _e1470 = dq_2;
            let _e1472 = global.uChurnS;
            let _e1476 = dq_2;
            let _e1478 = global.uChurnS;
            let _e1482 = global.uTime;
            let _e1483 = global.uChurnC;
            let _e1488 = nz3_(vec3<f32>(((_e1470.x * _e1472) * 0.2f), ((_e1476.y * _e1478) * 0.8f), ((_e1482 * _e1483) * 0.5f)));
            streak = _e1488;
        }
    }
    let _e1489 = fc2_;
    let _e1492 = global.uWeb3_;
    let _e1497 = global.uGlit;
    if (((_e1489 > 0.03f) && (_e1492.w > 0f)) && (_e1497.x <= 0f)) {
        {
            let _e1506 = global.uWeb3_;
            let _e1510 = global.uWeb3_;
            let _e1513 = tS;
            let _e1514 = global.uFov;
            let _e1516 = global.uRes;
            pf = smoothstep((0.5f / _e1506.z), (0.12f / _e1510.z), ((_e1513 * _e1514) / _e1516.y));
            loop {
                let _e1523 = ph_2;
                if !((_e1523 < 2i)) {
                    break;
                }
                {
                    let _e1530 = global.uTime;
                    let _e1534 = ph_2;
                    tt_1 = ((_e1530 / 1.6f) + (0.5f * f32(_e1534)));
                    let _e1539 = tt_1;
                    t_11 = fract(_e1539);
                    let _e1542 = tt_1;
                    let _e1546 = ph_2;
                    id_2 = ((floor(_e1542) * 2f) + f32(_e1546));
                    let _e1552 = t_11;
                    wt_1 = (1f - abs(((2f * _e1552) - 1f)));
                    let _e1559 = P_14;
                    let _e1561 = st;
                    let _e1563 = t_11;
                    let _e1570 = id_2;
                    let _e1572 = id_2;
                    let _e1575 = hash22_(vec2<f32>(_e1570, (8.1f + _e1572)));
                    let _e1579 = global.uWeb3_;
                    q_19 = (((_e1559.xz - (_e1561.yz * ((_e1563 - 0.5f) * 1.6f))) + (_e1575 * 9f)) * _e1579.z);
                    e_7 = 0.12f;
                    let _e1585 = global.uTime;
                    z_1 = (_e1585 * 2.2f);
                    let _e1589 = q_19;
                    let _e1590 = z_1;
                    let _e1594 = nz3_(vec3<f32>(_e1589.x, _e1589.y, _e1590));
                    a_17 = _e1594;
                    let _e1596 = q_19;
                    let _e1597 = e_7;
                    let _e1600 = (_e1596 + vec2<f32>(_e1597, 0f));
                    let _e1601 = z_1;
                    let _e1605 = nz3_(vec3<f32>(_e1600.x, _e1600.y, _e1601));
                    let _e1606 = a_17;
                    let _e1608 = q_19;
                    let _e1610 = e_7;
                    let _e1612 = (_e1608 + vec2<f32>(0f, _e1610));
                    let _e1613 = z_1;
                    let _e1617 = nz3_(vec3<f32>(_e1612.x, _e1612.y, _e1613));
                    let _e1618 = a_17;
                    let _e1621 = e_7;
                    g1_ = (vec2<f32>((_e1605 - _e1606), (_e1617 - _e1618)) / vec2(_e1621));
                    let _e1625 = q_19;
                    q2_ = ((_e1625 * 2.6f) + vec2(5f));
                    let _e1632 = q2_;
                    let _e1633 = z_1;
                    let _e1639 = nz3_(vec3<f32>(_e1632.x, _e1632.y, (_e1633 * 1.6f)));
                    b_10 = _e1639;
                    let _e1641 = q2_;
                    let _e1642 = e_7;
                    let _e1645 = (_e1641 + vec2<f32>(_e1642, 0f));
                    let _e1646 = z_1;
                    let _e1652 = nz3_(vec3<f32>(_e1645.x, _e1645.y, (_e1646 * 1.6f)));
                    let _e1653 = b_10;
                    let _e1655 = q2_;
                    let _e1657 = e_7;
                    let _e1659 = (_e1655 + vec2<f32>(0f, _e1657));
                    let _e1660 = z_1;
                    let _e1666 = nz3_(vec3<f32>(_e1659.x, _e1659.y, (_e1660 * 1.6f)));
                    let _e1667 = b_10;
                    let _e1670 = e_7;
                    g2_1 = (vec2<f32>((_e1652 - _e1653), (_e1666 - _e1667)) / vec2(_e1670));
                    let _e1674 = g_5;
                    let _e1675 = wt_1;
                    let _e1676 = g1_;
                    let _e1678 = g2_1;
                    g_5 = (_e1674 + (_e1675 * (_e1676 + (0.7f * _e1678))));
                }
                continuing {
                    let _e1527 = ph_2;
                    ph_2 = (_e1527 + 1i);
                }
            }
            let _e1683 = n_9;
            let _e1684 = g_5;
            let _e1687 = g_5;
            let _e1690 = global.uWeb3_;
            let _e1692 = pf;
            let _e1696 = fc2_;
            let _e1701 = dw;
            n_9 = normalize((_e1683 - (vec3<f32>(_e1684.x, 0f, _e1687.y) * (((_e1690.w * _e1692) * smoothstep(0f, 0.6f, _e1696)) * smoothstep(0.01f, 0.05f, _e1701)))));
        }
    }
    let _e1714 = global.uSwL;
    let _e1718 = flm;
    let _e1722 = sp_2;
    let _e1728 = dw;
    if ((((_e1714.y > 0f) && (_e1718 < 0.995f)) && ((_e1722 * 0.31622776f) > 0.2f)) && (_e1728 > 0.004f)) {
        {
            let _e1732 = rd_10;
            let _e1734 = rd_10;
            vd_4 = (_e1732.xz / vec2(max(length(_e1734.xz), 0.0001f)));
            let _e1745 = dw;
            let _e1748 = foamy;
            let _e1749 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1745) * (1f - clamp(max(_e1748, _e1749), 0f, 1f)));
            let _e1757 = tS;
            let _e1758 = global.uFov;
            let _e1760 = global.uRes;
            px_5 = ((_e1757 * _e1758) / _e1760.y);
            let _e1764 = vd_4;
            let _e1766 = rd_10;
            let _e1768 = rd_10;
            vd_4 = (_e1764 * sqrt((min((1f / max((_e1766.y * _e1768.y), 0.0001f)), 150f) - 1f)));
            let _e1780 = P_14;
            let _e1782 = px_5;
            let _e1783 = vd_4;
            let _e1785 = heldW(_e1780.xz, _e1782, _e1783, 0f, (&hdA), (&J_1));
            hd = _e1785;
            let _e1786 = global.uSwF;
            if (_e1786.x > 0f) {
                let _e1790 = hd;
                let _e1791 = P_14;
                let _e1795 = st;
                let _e1799 = dw;
                let _e1802 = px_5;
                let _e1805 = vd_4;
                let _e1806 = fineW((_e1791.xz * 0.1f), (_e1795.yz * 0.31622776f), (_e1799 * 0.1f), (_e1802 * 0.1f), _e1805, (&hdV));
                hd = (_e1790 + _e1806);
            }
            let _e1808 = hd;
            let _e1809 = hf;
            hd = (_e1808 * _e1809);
            let _e1811 = hdV;
            let _e1812 = hf;
            let _e1813 = hf;
            hdV = (_e1811 * (_e1812 * _e1813));
            let _e1816 = n_9;
            let _e1817 = hd;
            let _e1820 = hd;
            n_9 = normalize((_e1816 - vec3<f32>(_e1817.x, 0f, _e1820.y)));
        }
    }
    let _e1825 = n_9;
    nW = _e1825;
    let _e1838 = global.uGlit;
    let _e1842 = dw;
    if ((_e1838.x > 0f) && (_e1842 > 0.003f)) {
        {
            let _e1846 = hdV;
            let _e1847 = global.uGlit;
            let _e1851 = vG_1;
            let _e1857 = global.uGlit;
            let _e1862 = fc2_;
            let _e1867 = vG_1;
            let _e1875 = vG_1;
            let _e1877 = fc2_;
            let _e1880 = dw;
            let _e1881 = sizeWe(max(_e1875, (0.5f * _e1877)), _e1880);
            let _e1882 = sizeRough(_e1881);
            rp2_ = ((_e1846 + (_e1847.z * smoothstep(0.015f, 0.04f, (_e1851 * 0.31622776f)))) + ((_e1857.w * min(1f, (smoothstep(0f, 0.3f, _e1862) + (0.7f * smoothstep(0.1f, 1f, (_e1867 * 0.31622776f)))))) * _e1882));
            let _e1885 = sp_2;
            let _e1887 = dw;
            fr_1 = (_e1885 / sqrt((9.81f * max(_e1887, 0.0001f))));
            let _e1894 = nW;
            let _e1897 = nW;
            sl = (length(_e1894.xz) / max(_e1897.y, 0.05f));
            let _e1905 = fr_1;
            qF = smoothstep(1f, 2f, _e1905);
            let _e1910 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1910);
            let _e1913 = global.uStrT;
            if (_e1913 > 0f) {
                {
                    let _e1918 = fr_1;
                    let _e1922 = sl;
                    k_11 = max(smoothstep(0.4f, 0.8f, _e1918), smoothstep(0.1f, 0.2f, _e1922));
                    let _e1926 = k_11;
                    if (_e1926 > 0f) {
                        {
                            let _e1929 = uv_2;
                            let _e1930 = st;
                            let _e1932 = global.uStrT;
                            let _e1934 = global.uDomain;
                            let _e1937 = textureSample(uState, uState_s, (_e1929 - ((_e1930.yz * _e1932) / _e1934)));
                            su_2 = _e1937;
                            let _e1939 = su_2;
                            if (_e1939.x > 0.004f) {
                                {
                                    let _e1944 = su_2;
                                    let _e1947 = sp_2;
                                    r_5 = min(1f, (length(_e1944.yz) / max(_e1947, 0.001f)));
                                    let _e1953 = rp2_;
                                    let _e1955 = r_5;
                                    let _e1956 = r_5;
                                    let _e1958 = r_5;
                                    let _e1960 = r_5;
                                    let _e1962 = k_11;
                                    rp2_ = (_e1953 * mix(1f, (((_e1955 * _e1956) * _e1958) * _e1960), _e1962));
                                }
                            }
                        }
                    }
                }
            }
            let _e1965 = rp2_;
            let _e1968 = qF;
            let _e1971 = qS;
            rx = (_e1965 * (1f - ((1f - _e1968) * (1f - _e1971))));
            let _e1977 = rp2_;
            let _e1980 = dw;
            let _e1988 = hdA;
            let _e1994 = qF;
            let _e1998 = qS;
            rp2_ = (_e1977 * (((smoothstep(0.003f, 0.03f, (_e1980 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1988)))) * (1f - _e1994)) * (1f - _e1998)));
            let _e2002 = rp2_;
            if (_e2002 > 0.0005f) {
                {
                    let _e2005 = tS;
                    let _e2006 = global.uFov;
                    let _e2008 = global.uRes;
                    let _e2011 = rd_10;
                    pg_1 = ((((_e2005 * _e2006) / _e2008.y) / sqrt(max(abs(_e2011.y), 0.08f))) * 0.1f);
                    let _e2021 = global.uTime;
                    tm = (_e2021 - (floor((_e2021 / 600f)) * 600f));
                    let _e2028 = P_14;
                    let _e2032 = global.uGlit;
                    q_20 = ((_e2028.xz * 0.1f) * _e2032.y);
                    let _e2036 = q_20;
                    let _e2038 = (_e2036 * 4f);
                    let _e2039 = tm;
                    let _e2045 = nz2_(vec3<f32>(_e2038.x, _e2038.y, (_e2039 * 0.6f)));
                    let _e2046 = q_20;
                    let _e2048 = (_e2046 * 13f);
                    let _e2049 = tm;
                    let _e2053 = nz2_(vec3<f32>(_e2048.x, _e2048.y, _e2049));
                    wn = vec4<f32>(_e2045.x, _e2045.y, _e2053.x, _e2053.y);
                    let _e2060 = q_20;
                    let _e2062 = wn;
                    let _e2066 = wn;
                    q_20 = (_e2060 + ((0.09f * _e2062.xy) + (0.018f * _e2066.zw)));
                    let _e2075 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2075)));
                    let _e2083 = tS;
                    let _e2084 = global.uFov;
                    let _e2086 = global.uRes;
                    let _e2091 = global.uGlit;
                    p0_ = ((((_e2083 * _e2084) / _e2086.y) * 0.1f) * _e2091.y);
                    let _e2095 = rp2_;
                    let _e2101 = rp2_;
                    a_18 = (sqrt((_e2095 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2101));
                    let _e2106 = rd_10;
                    let _e2108 = rd_10;
                    ka = (min((1f / max((_e2106.y * _e2108.y), 0.0001f)), 150f) - 1f);
                    let _e2122 = rd_10;
                    let _e2124 = rd_10;
                    vd_5 = (_e2122.xz / vec2(max(length(_e2124.xz), 0.0001f)));
                    let _e2135 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2135);
                    let _e2137 = p0_;
                    let _e2138 = global.uGkA;
                    f_6 = (_e2137 * _e2138.x);
                    let _e2144 = f_6;
                    let _e2146 = ka;
                    let _e2147 = pl_2;
                    let _e2149 = pl_2;
                    f_6 = (1f - smoothstep(0.032f, 0.088f, (_e2144 * sqrt((1f + ((_e2146 * _e2147) * _e2149))))));
                    let _e2159 = q_20;
                    let _e2161 = global.uGkA;
                    let _e2164 = global.uGoA;
                    let _e2166 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2159) * _e2161.x) - (_e2164.x * _e2166)) + 4.9f));
                    let _e2172 = h_10;
                    let _e2173 = a_18;
                    let _e2174 = f_6;
                    let _e2176 = global.uGlA;
                    let _e2179 = wg;
                    h_10 = (_e2172 * (((_e2173 * _e2174) * _e2176.x) * _e2179.x));
                    let _e2183 = rp;
                    let _e2187 = h_10;
                    rp = (_e2183 + (vec2<f32>(0.7648f, 0.6442f) * _e2187));
                    let _e2190 = rpL;
                    let _e2192 = f_6;
                    let _e2193 = f_6;
                    let _e2196 = global.uGlA;
                    rpL = (_e2190 + ((1f - (_e2192 * _e2193)) * _e2196.x));
                    let _e2203 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2203);
                    let _e2205 = p0_;
                    let _e2206 = global.uGkA;
                    f_6 = (_e2205 * _e2206.y);
                    let _e2212 = f_6;
                    let _e2214 = ka;
                    let _e2215 = pl_2;
                    let _e2217 = pl_2;
                    f_6 = (1f - smoothstep(0.023f, 0.0634f, (_e2212 * sqrt((1f + ((_e2214 * _e2215) * _e2217))))));
                    let _e2227 = q_20;
                    let _e2229 = global.uGkA;
                    let _e2232 = global.uGoA;
                    let _e2234 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2227) * _e2229.y) - (_e2232.y * _e2234)) + 21.7f));
                    let _e2240 = h_10;
                    let _e2241 = a_18;
                    let _e2242 = f_6;
                    let _e2244 = global.uGlA;
                    let _e2247 = wg;
                    h_10 = (_e2240 * (((_e2241 * _e2242) * _e2244.y) * _e2247.y));
                    let _e2251 = rp;
                    let _e2255 = h_10;
                    rp = (_e2251 + (vec2<f32>(-0.9991f, 0.0416f) * _e2255));
                    let _e2258 = rpL;
                    let _e2260 = f_6;
                    let _e2261 = f_6;
                    let _e2264 = global.uGlA;
                    rpL = (_e2258 + ((1f - (_e2260 * _e2261)) * _e2264.y));
                    let _e2271 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2271);
                    let _e2273 = p0_;
                    let _e2274 = global.uGkA;
                    f_6 = (_e2273 * _e2274.z);
                    let _e2280 = f_6;
                    let _e2282 = ka;
                    let _e2283 = pl_2;
                    let _e2285 = pl_2;
                    f_6 = (1f - smoothstep(0.0166f, 0.0456f, (_e2280 * sqrt((1f + ((_e2282 * _e2283) * _e2285))))));
                    let _e2295 = q_20;
                    let _e2297 = global.uGkA;
                    let _e2300 = global.uGoA;
                    let _e2302 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2295) * _e2297.z) - (_e2300.z * _e2302)) + 38.5f));
                    let _e2308 = h_10;
                    let _e2309 = a_18;
                    let _e2310 = f_6;
                    let _e2312 = global.uGlA;
                    let _e2315 = wg;
                    h_10 = (_e2308 * (((_e2309 * _e2310) * _e2312.z) * _e2315.z));
                    let _e2319 = rp;
                    let _e2323 = h_10;
                    rp = (_e2319 + (vec2<f32>(0.7087f, -0.7055f) * _e2323));
                    let _e2326 = rpL;
                    let _e2328 = f_6;
                    let _e2329 = f_6;
                    let _e2332 = global.uGlA;
                    rpL = (_e2326 + ((1f - (_e2328 * _e2329)) * _e2332.z));
                    let _e2339 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2339);
                    let _e2341 = p0_;
                    let _e2342 = global.uGkB;
                    f_6 = (_e2341 * _e2342.x);
                    let _e2348 = f_6;
                    let _e2350 = ka;
                    let _e2351 = pl_2;
                    let _e2353 = pl_2;
                    f_6 = (1f - smoothstep(0.0119f, 0.0328f, (_e2348 * sqrt((1f + ((_e2350 * _e2351) * _e2353))))));
                    let _e2363 = q_20;
                    let _e2365 = global.uGkB;
                    let _e2368 = global.uGoB;
                    let _e2370 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2363) * _e2365.x) - (_e2368.x * _e2370)) + 55.3f));
                    let _e2376 = h_10;
                    let _e2377 = a_18;
                    let _e2378 = f_6;
                    let _e2380 = global.uGlB;
                    let _e2383 = wg;
                    h_10 = (_e2376 * (((_e2377 * _e2378) * _e2380.x) * _e2383.w));
                    let _e2387 = rp;
                    let _e2391 = h_10;
                    rp = (_e2387 + (vec2<f32>(-0.046f, 0.9989f) * _e2391));
                    let _e2394 = rpL;
                    let _e2396 = f_6;
                    let _e2397 = f_6;
                    let _e2400 = global.uGlB;
                    rpL = (_e2394 + ((1f - (_e2396 * _e2397)) * _e2400.x));
                    let _e2407 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2407);
                    let _e2409 = p0_;
                    let _e2410 = global.uGkB;
                    f_6 = (_e2409 * _e2410.y);
                    let _e2416 = f_6;
                    let _e2418 = ka;
                    let _e2419 = pl_2;
                    let _e2421 = pl_2;
                    f_6 = (1f - smoothstep(0.0086f, 0.0236f, (_e2416 * sqrt((1f + ((_e2418 * _e2419) * _e2421))))));
                    let _e2431 = q_20;
                    let _e2433 = global.uGkB;
                    let _e2436 = global.uGoB;
                    let _e2438 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2431) * _e2433.y) - (_e2436.y * _e2438)) + 72.1f));
                    let _e2444 = h_10;
                    let _e2445 = a_18;
                    let _e2446 = f_6;
                    let _e2448 = global.uGlB;
                    let _e2451 = wg;
                    h_10 = (_e2444 * (((_e2445 * _e2446) * _e2448.y) * _e2451.x));
                    let _e2455 = rp;
                    let _e2459 = h_10;
                    rp = (_e2455 + (vec2<f32>(-0.6408f, -0.7677f) * _e2459));
                    let _e2462 = rpL;
                    let _e2464 = f_6;
                    let _e2465 = f_6;
                    let _e2468 = global.uGlB;
                    rpL = (_e2462 + ((1f - (_e2464 * _e2465)) * _e2468.y));
                    let _e2475 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2475);
                    let _e2477 = p0_;
                    let _e2478 = global.uGkB;
                    f_6 = (_e2477 * _e2478.z);
                    let _e2484 = f_6;
                    let _e2486 = ka;
                    let _e2487 = pl_2;
                    let _e2489 = pl_2;
                    f_6 = (1f - smoothstep(0.0062f, 0.017f, (_e2484 * sqrt((1f + ((_e2486 * _e2487) * _e2489))))));
                    let _e2499 = q_20;
                    let _e2501 = global.uGkB;
                    let _e2504 = global.uGoB;
                    let _e2506 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2499) * _e2501.z) - (_e2504.z * _e2506)) + 88.9f));
                    let _e2512 = h_10;
                    let _e2513 = a_18;
                    let _e2514 = f_6;
                    let _e2516 = global.uGlB;
                    let _e2519 = wg;
                    h_10 = (_e2512 * (((_e2513 * _e2514) * _e2516.z) * _e2519.y));
                    let _e2523 = rp;
                    let _e2527 = h_10;
                    rp = (_e2523 + (vec2<f32>(0.9911f, 0.1332f) * _e2527));
                    let _e2530 = rpL;
                    let _e2532 = f_6;
                    let _e2533 = f_6;
                    let _e2536 = global.uGlB;
                    rpL = (_e2530 + ((1f - (_e2532 * _e2533)) * _e2536.z));
                    let _e2540 = rpL;
                    let _e2541 = rp2_;
                    rpL = (_e2540 * (_e2541 / 6f));
                    let _e2545 = n_9;
                    let _e2546 = rp;
                    let _e2549 = rp;
                    n_9 = normalize((_e2545 - (vec3<f32>(_e2546.x, 0f, _e2549.y) * 0.5f)));
                }
            }
            let _e2556 = rpL;
            let _e2557 = rx;
            rpL = (_e2556 + _e2557);
        }
    }
    let _e2559 = global.uLpS;
    let _e2563 = dw;
    if ((_e2559.x > 0f) && (_e2563 > 0.002f)) {
        {
            let _e2567 = sp_2;
            let _e2569 = dw;
            frS = (_e2567 / sqrt((9.81f * _e2569)));
            let _e2574 = tS;
            let _e2575 = global.uFov;
            let _e2577 = global.uRes;
            let _e2582 = rd_10;
            pg_2 = ((((_e2574 * _e2575) / _e2577.y) * 0.1f) / sqrt(max(abs(_e2582.y), 0.08f)));
            let _e2590 = global.uLpS;
            let _e2592 = global.uLpF;
            let _e2594 = dw;
            F0_ = max(_e2590.y, (_e2592.w / (_e2594 * 0.1f)));
            let _e2600 = F0_;
            let _e2602 = pg_2;
            F_3 = min(_e2600, (0.35f / _e2602));
            let _e2606 = global.uLpS;
            let _e2608 = global.uLpF;
            let _e2610 = global.uLpF;
            let _e2612 = frS;
            let _e2618 = sp_2;
            let _e2622 = dw;
            let _e2629 = foamy;
            let _e2630 = fc2_;
            let _e2637 = F_3;
            let _e2638 = F0_;
            let _e2640 = global.uLpF;
            ws = ((((_e2606.x * smoothstep(_e2608.x, _e2610.y, _e2612)) * smoothstep(0.5f, 2f, ((((1000f * _e2618) * 0.31622776f) * _e2622) * 0.1f))) * (1f - clamp(max(_e2629, _e2630), 0f, 1f))) * pow((_e2637 / _e2638), _e2640.z));
            let _e2645 = ws;
            if (_e2645 > 0.01f) {
                {
                    let _e2649 = global.uLpA;
                    let _e2653 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2649.w)) / (0.31622776f * _e2653));
                    let _e2658 = uv_2;
                    let _e2659 = st;
                    let _e2661 = bk_1;
                    u1_ = (_e2658 - (_e2659.yz * _e2661));
                    let _e2665 = u1_;
                    let _e2666 = textureSample(uState, uState_s, _e2665);
                    s1_ = _e2666;
                    let _e2668 = u1_;
                    let _e2669 = s1_;
                    let _e2671 = bk_1;
                    let _e2674 = textureSample(uState, uState_s, (_e2668 - (_e2669.yz * _e2671)));
                    s2_1 = _e2674;
                    let _e2677 = s1_;
                    let _e2680 = sp_2;
                    g1_1 = (1f - (length(_e2677.yz) / max(_e2680, 0.001f)));
                    let _e2687 = s2_1;
                    let _e2690 = sp_2;
                    g2_2 = (1f - (length(_e2687.yz) / max(_e2690, 0.001f)));
                    let _e2696 = ws;
                    let _e2697 = global.uLpA;
                    let _e2699 = global.uLpA;
                    let _e2701 = g1_1;
                    let _e2704 = s1_;
                    let _e2708 = g2_2;
                    let _e2711 = s2_1;
                    ws = (_e2696 * smoothstep(_e2697.x, _e2699.y, max((_e2701 * smoothstep(0.004f, 0.012f, _e2704.x)), (_e2708 * smoothstep(0.004f, 0.012f, _e2711.x)))));
                }
            }
            let _e2718 = ws;
            if (_e2718 > 0.01f) {
                {
                    let _e2721 = st;
                    let _e2723 = st;
                    an_2 = (atan2(_e2721.z, _e2723.y) / 0.392699f);
                    let _e2729 = an_2;
                    a0_1 = floor(_e2729);
                    let _e2734 = an_2;
                    let _e2735 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2734 - _e2735));
                    let _e2739 = F_3;
                    Lf = log2(_e2739);
                    let _e2742 = Lf;
                    l0_ = floor(_e2742);
                    let _e2747 = Lf;
                    let _e2748 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2747 - _e2748));
                    loop {
                        let _e2761 = i_7;
                        if !((_e2761 < 8i)) {
                            break;
                        }
                        {
                            let _e2768 = i_7;
                            ia = f32((_e2768 & 1i));
                            let _e2773 = i_7;
                            il = f32((_e2773 >> 2u));
                            let _e2778 = global.uTime;
                            let _e2784 = i_7;
                            tt_2 = (((_e2778 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2784 >> 1u) & 1i))));
                            let _e2793 = tt_2;
                            t_12 = fract(_e2793);
                            let _e2796 = tt_2;
                            let _e2797 = floor(_e2796);
                            let _e2805 = i_7;
                            let _e2813 = l0_;
                            let _e2814 = il;
                            let _e2815 = (_e2813 + _e2814);
                            let _e2823 = a0_1;
                            let _e2824 = ia;
                            let _e2827 = ((_e2823 + _e2824) + 16f);
                            z_2 = ((((((_e2797 - (floor((_e2797 / 32f)) * 32f)) * 2f) + f32(((_e2805 >> 1u) & 1i))) + (64f * (_e2815 - (floor((_e2815 / 4f)) * 4f)))) + ((_e2827 - (floor((_e2827 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2841 = t_12;
                            let _e2847 = ia;
                            if (_e2847 > 0.5f) {
                                let _e2850 = fa_1;
                                local_17 = _e2850;
                            } else {
                                let _e2852 = fa_1;
                                local_17 = (1f - _e2852);
                            }
                            let _e2855 = local_17;
                            let _e2857 = il;
                            if (_e2857 > 0.5f) {
                                let _e2860 = fl2_;
                                local_18 = _e2860;
                            } else {
                                let _e2862 = fl2_;
                                local_18 = (1f - _e2862);
                            }
                            let _e2865 = local_18;
                            w_4 = (((1f - abs(((2f * _e2841) - 1f))) * _e2855) * _e2865);
                            let _e2868 = w_4;
                            if (_e2868 < 0.004f) {
                                continue;
                            }
                            let _e2871 = a0_1;
                            let _e2872 = ia;
                            let _e2877 = a0_1;
                            let _e2878 = ia;
                            d_14 = vec2<f32>(cos(((_e2871 + _e2872) * 0.392699f)), sin(((_e2877 + _e2878) * 0.392699f)));
                            let _e2885 = P_14;
                            let _e2889 = st;
                            let _e2893 = t_12;
                            x_10 = ((_e2885.xz * 0.1f) - ((_e2889.yz * 0.31622776f) * ((_e2893 - 0.5f) * 0.5f)));
                            let _e2901 = x_10;
                            let _e2902 = d_14;
                            let _e2905 = d_14;
                            let _e2909 = x_10;
                            let _e2910 = d_14;
                            let _e2912 = global.uLpS;
                            let _e2916 = l0_;
                            let _e2917 = il;
                            y_2 = (vec2<f32>(dot(_e2901, vec2<f32>(-(_e2902.y), _e2905.x)), (dot(_e2909, _e2910) / _e2912.z)) * exp2((_e2916 + _e2917)));
                            let _e2922 = y_2;
                            let _e2923 = z_2;
                            let _e2927 = nz2_(vec3<f32>(_e2922.x, _e2922.y, _e2923));
                            m_3 = (_e2927 - vec2(0.5f));
                            let _e2932 = y_2;
                            let _e2937 = m_3;
                            let _e2940 = ((_e2932 * vec2<f32>(2.7f, 2f)) + (_e2937 * 0.8f));
                            let _e2941 = z_2;
                            let _e2947 = nz2_(vec3<f32>(_e2940.x, _e2940.y, (_e2941 + 7f)));
                            m2_ = (_e2947 - vec2(0.5f));
                            let _e2952 = dS;
                            let _e2953 = w_4;
                            let _e2955 = m_3;
                            let _e2959 = m2_;
                            let _e2964 = d_14;
                            let _e2967 = d_14;
                            dS = (_e2952 + ((_e2953 * ((1.6f * _e2955.x) + (1.4f * _e2959.x))) * vec2<f32>(-(_e2964.y), _e2967.x)));
                            let _e2972 = cr;
                            let _e2973 = w_4;
                            let _e2975 = m_3;
                            let _e2979 = m2_;
                            let _e2984 = m2_;
                            cr = (_e2972 + (_e2973 * (((0.5f * _e2975.y) + (0.7f * _e2979.y)) + (0.4f * _e2984.x))));
                            let _e2990 = W_1;
                            let _e2991 = w_4;
                            let _e2992 = w_4;
                            W_1 = (_e2990 + (_e2991 * _e2992));
                        }
                        continuing {
                            let _e2765 = i_7;
                            i_7 = (_e2765 + 1i);
                        }
                    }
                    let _e2996 = W_1;
                    iw = (1f / sqrt(max(_e2996, 0.05f)));
                    let _e3002 = n_9;
                    let _e3003 = dS;
                    let _e3006 = dS;
                    let _e3009 = iw;
                    let _e3010 = ws;
                    let _e3012 = global.uLpA;
                    n_9 = normalize((_e3002 - (vec3<f32>(_e3003.x, 0f, _e3006.y) * ((_e3009 * _e3010) * _e3012.z))));
                    let _e3018 = ws;
                    let _e3021 = cr;
                    let _e3022 = iw;
                    stC = (_e3018 * smoothstep(0f, 0.4f, (_e3021 * _e3022)));
                    let _e3026 = ws;
                    let _e3027 = cr;
                    let _e3029 = iw;
                    let _e3032 = dw;
                    let _e3036 = F_3;
                    let _e3038 = global.uLpA;
                    stB = (((_e3026 * _e3027) * _e3029) * min(((((1.6f * _e3032) * 0.1f) * _e3036) * _e3038.z), 0.8f));
                }
            }
        }
    }
    let _e3044 = global.uTrcN;
    if (_e3044 > 0f) {
        {
            let _e3047 = uv_2;
            let _e3048 = global.uTrcTexel;
            let _e3053 = textureSample(uTrc, uTrc_s, (_e3047 + vec2<f32>(_e3048.x, 0f)));
            let _e3055 = uv_2;
            let _e3056 = global.uTrcTexel;
            let _e3061 = textureSample(uTrc, uTrc_s, (_e3055 - vec2<f32>(_e3056.x, 0f)));
            tx_1 = (_e3053.x - _e3061.x);
            let _e3065 = uv_2;
            let _e3067 = global.uTrcTexel;
            let _e3071 = textureSample(uTrc, uTrc_s, (_e3065 + vec2<f32>(0f, _e3067.y)));
            let _e3073 = uv_2;
            let _e3075 = global.uTrcTexel;
            let _e3079 = textureSample(uTrc, uTrc_s, (_e3073 - vec2<f32>(0f, _e3075.y)));
            tz = (_e3071.x - _e3079.x);
            let _e3083 = n_9;
            let _e3084 = tx_1;
            let _e3086 = tz;
            let _e3088 = global.uTrcN;
            let _e3092 = sp_2;
            n_9 = normalize((_e3083 - ((vec3<f32>(_e3084, 0f, _e3086) * _e3088) * smoothstep(0.02f, 0.2f, _e3092))));
        }
    }
    let _e3097 = flm;
    if (_e3097 > 0f) {
        {
            let _e3100 = global.uSimTexel;
            let _e3102 = global.uDomain;
            c1_1 = (_e3100.x * _e3102.x);
            let _e3106 = P_14;
            y0_ = _e3106.y;
            let _e3109 = P_14;
            let _e3111 = c1_1;
            let _e3115 = y0_;
            let _e3116 = etaAt((_e3109.xz - vec2<f32>(_e3111, 0f)), _e3115);
            let _e3117 = P_14;
            let _e3119 = c1_1;
            let _e3123 = y0_;
            let _e3124 = etaAt((_e3117.xz + vec2<f32>(_e3119, 0f)), _e3123);
            let _e3127 = c1_1;
            let _e3129 = P_14;
            let _e3132 = c1_1;
            let _e3135 = y0_;
            let _e3136 = etaAt((_e3129.xz - vec2<f32>(0f, _e3132)), _e3135);
            let _e3137 = P_14;
            let _e3140 = c1_1;
            let _e3143 = y0_;
            let _e3144 = etaAt((_e3137.xz + vec2<f32>(0f, _e3140)), _e3143);
            nS = normalize(vec3<f32>((_e3116 - _e3124), (2f * _e3127), (_e3136 - _e3144)));
            let _e3149 = tS;
            let _e3150 = global.uFov;
            let _e3152 = global.uRes;
            pm_4 = (((_e3149 * _e3150) / _e3152.y) * 0.1f);
            let _e3158 = sp_2;
            let _e3162 = fsl;
            let _e3163 = fsl;
            vr = clamp(((_e3158 * 0.31622776f) * sqrt((1f + min((_e3162 * _e3163), 9f)))), 0.1f, 6f);
            let _e3174 = vr;
            L_2 = log2(_e3174);
            let _e3177 = L_2;
            j_3 = floor(_e3177);
            let _e3180 = L_2;
            let _e3181 = j_3;
            f_7 = (_e3180 - _e3181);
            let _e3184 = global.uTime;
            tm_1 = ((_e3184 - (floor((_e3184 / 600f)) * 600f)) * 0.31622776f);
            let _e3196 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3196));
            loop {
                let _e3205 = k_12;
                if !((_e3205 < 2i)) {
                    break;
                }
                {
                    let _e3212 = k_12;
                    if (_e3212 == 0i) {
                        let _e3216 = f_7;
                        local_19 = (1f - _e3216);
                    } else {
                        let _e3218 = f_7;
                        local_19 = _e3218;
                    }
                    let _e3220 = local_19;
                    w_5 = _e3220;
                    let _e3222 = P_14;
                    let _e3226 = j_3;
                    let _e3227 = k_12;
                    let _e3231 = tm_1;
                    ys = (((_e3222.y * 0.1f) + (exp2((_e3226 + f32(_e3227))) * _e3231)) / 0.03f);
                    let _e3237 = P_14;
                    xs = (_e3237.xz * 0.1f);
                    let _e3242 = xs;
                    let _e3245 = (_e3242 / vec2(0.006f));
                    let _e3246 = ys;
                    let _e3250 = nz2_(vec3<f32>(_e3245.x, _e3245.y, _e3246));
                    a_19 = _e3250;
                    let _e3252 = xs;
                    let _e3259 = ((_e3252 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3260 = ys;
                    let _e3264 = nz2_(vec3<f32>(_e3259.x, _e3259.y, _e3260));
                    bx_1 = _e3264;
                    let _e3266 = xs;
                    let _e3273 = ((_e3266 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3274 = ys;
                    let _e3278 = nz2_(vec3<f32>(_e3273.x, _e3273.y, _e3274));
                    bz_1 = _e3278;
                    let _e3280 = xs;
                    let _e3283 = (_e3280 / vec2(0.02f));
                    let _e3284 = ys;
                    let _e3290 = nz2_(vec3<f32>(_e3283.x, _e3283.y, (_e3284 * 0.4f)));
                    c_15 = _e3290;
                    let _e3292 = xs;
                    let _e3299 = ((_e3292 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3300 = ys;
                    let _e3306 = nz2_(vec3<f32>(_e3299.x, _e3299.y, (_e3300 * 0.4f)));
                    cx = _e3306;
                    let _e3308 = xs;
                    let _e3315 = ((_e3308 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3316 = ys;
                    let _e3322 = nz2_(vec3<f32>(_e3315.x, _e3315.y, (_e3316 * 0.4f)));
                    cz = _e3322;
                    let _e3324 = gs;
                    let _e3325 = w_5;
                    let _e3326 = ff;
                    let _e3329 = bx_1;
                    let _e3331 = bz_1;
                    let _e3339 = a_19;
                    let _e3348 = cx;
                    let _e3350 = cz;
                    let _e3358 = c_15;
                    gs = (_e3324 + (_e3325 * ((_e3326 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3329.x, _e3331.x)) - vec2(smoothstep(0.38f, 0.62f, _e3339.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3348.x, _e3350.x)) - vec2(smoothstep(0.38f, 0.62f, _e3358.x)))))));
                }
                continuing {
                    let _e3209 = k_12;
                    k_12 = (_e3209 + 1i);
                }
            }
            let _e3367 = n_9;
            let _e3368 = nS;
            let _e3369 = gs;
            let _e3372 = gs;
            let _e3379 = flm;
            n_9 = normalize(mix(_e3367, normalize((_e3368 - (vec3<f32>(_e3369.x, 0f, _e3372.y) * 1.6f))), vec3(_e3379)));
            let _e3383 = nW;
            let _e3384 = nS;
            let _e3385 = flm;
            nW = mix(_e3383, _e3384, vec3(_e3385));
            {
                let _e3388 = n_9;
                let _e3389 = v_4;
                nv_1 = dot(_e3388, _e3389);
                let _e3392 = nv_1;
                if (_e3392 < 0.22f) {
                    let _e3395 = n_9;
                    let _e3396 = v_4;
                    let _e3398 = nv_1;
                    let _e3401 = flm;
                    n_9 = normalize((_e3395 + ((_e3396 * (0.22f - _e3398)) * _e3401)));
                }
            }
            let _e3405 = dw;
            let _e3409 = fsl;
            let _e3410 = fsl;
            let _e3415 = flm;
            dw = (_e3405 * mix(1f, (1f / sqrt((1f + (_e3409 * _e3410)))), _e3415));
        }
    }
    let _e3418 = sp_2;
    let _e3420 = dw;
    Fr = (_e3418 / sqrt((9.81f * max(_e3420, 0.0001f))));
    let _e3429 = Fr;
    let _e3432 = global.uSpdF;
    let _e3433 = sp_2;
    let _e3438 = dw;
    let _e3443 = sp_2;
    let _e3444 = dw;
    let _e3445 = sizeWe(_e3443, _e3444);
    let _e3446 = sizeRough(_e3445);
    rgh = (((smoothstep(0.6f, 2.2f, _e3429) * smoothstep(0.15f, _e3432, _e3433)) * smoothstep(0.002f, 0.01f, _e3438)) * mix(0.15f, 1f, _e3446));
    let _e3450 = global.uShn;
    let _e3455 = tS;
    let _e3456 = global.uFov;
    let _e3458 = global.uRes;
    let _e3463 = v_4;
    let _e3464 = n_9;
    let _e3471 = dw;
    rgF = mix(_e3450.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3455 * _e3456) / _e3458.y) * 0.1f) / sqrt(max(dot(_e3463, _e3464), 0.08f))) / max(((0.5f * _e3471) * 0.1f), 0.004f))));
    let _e3481 = rgh;
    let _e3482 = rgF;
    rgh = (_e3481 * _e3482);
    let _e3484 = global.uFilm;
    let _e3487 = global.uFilm;
    let _e3488 = dw;
    body = smoothstep((_e3484 * 0.25f), _e3487, _e3488);
    let _e3492 = gl_FragCoord_1;
    fc = _e3492.xy;
    let _e3495 = n_9;
    let _e3500 = nW;
    let _e3501 = flm;
    nt = (_e3495 - mix(vec3<f32>(0f, 1f, 0f), _e3500, vec3(_e3501)));
    let _e3506 = nt;
    let _e3508 = global.uCam[0];
    let _e3510 = nt;
    let _e3512 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3506, _e3508), dot(_e3510, _e3512));
    let _e3516 = tilt;
    let _e3518 = global.uRefr;
    let _e3520 = dw;
    let _e3523 = flm;
    let _e3530 = global.uRes;
    let _e3533 = global.uFov;
    let _e3534 = tS;
    off = clamp(((((-(_e3516) * _e3518) * max(min(_e3520, 1.3f), ((_e3523 * 0.006f) / 0.1f))) * _e3530.y) / vec2((_e3533 * _e3534))), vec2(-40f), vec2(40f));
    let _e3544 = fc;
    let _e3545 = off;
    let _e3550 = global.uRes;
    let _e3557 = textureLoad(uG, clamp(vec2<i32>((_e3544 + _e3545)), vec2(0i), (vec2<i32>(_e3550) - vec2(1i))), 0i);
    g_6 = _e3557;
    let _e3559 = g_6;
    let _e3561 = tS;
    if (_e3559.w < _e3561) {
        {
            let _e3563 = fc;
            let _e3566 = textureLoad(uG, vec2<i32>(_e3563), 0i);
            g_6 = _e3566;
            off = vec2(0f);
        }
    }
    let _e3569 = global.uRipN;
    let _e3572 = dw;
    let _e3576 = global.uCau;
    if (((_e3569 > 0f) && (_e3572 > 0.02f)) && (_e3576 <= 0f)) {
        {
            let _e3580 = global.uRipT;
            e_8 = (_e3580 * 1.5f);
            let _e3584 = uv_2;
            let _e3585 = global.uSunD;
            let _e3587 = global.uSunD;
            let _e3593 = dw;
            let _e3595 = global.uDomain;
            ul = (_e3584 + ((((_e3585.xz / vec2(_e3587.y)) * 0.7f) * _e3593) / _e3595));
            let _e3599 = ul;
            let _e3600 = textureSample(uRip, uRip_s, _e3599);
            hh = _e3600.x;
            let _e3603 = ul;
            let _e3604 = e_8;
            let _e3609 = textureSample(uRip, uRip_s, (_e3603 + vec2<f32>(_e3604.x, 0f)));
            let _e3611 = ul;
            let _e3612 = e_8;
            let _e3617 = textureSample(uRip, uRip_s, (_e3611 - vec2<f32>(_e3612.x, 0f)));
            let _e3620 = ul;
            let _e3622 = e_8;
            let _e3626 = textureSample(uRip, uRip_s, (_e3620 + vec2<f32>(0f, _e3622.y)));
            let _e3629 = ul;
            let _e3631 = e_8;
            let _e3635 = textureSample(uRip, uRip_s, (_e3629 - vec2<f32>(0f, _e3631.y)));
            let _e3639 = hh;
            let _e3642 = e_8;
            let _e3644 = global.uDomain;
            lp = (((((_e3609.x + _e3617.x) + _e3626.x) + _e3635.x) - (4f * _e3639)) / pow((_e3642.x * _e3644.x), 2f));
            let _e3651 = g_6;
            let _e3657 = dw;
            let _e3659 = lp;
            let _e3672 = (_e3651.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3657) * _e3659) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3672.x;
            g_6.y = _e3672.y;
            g_6.z = _e3672.z;
        }
    }
    let _e3679 = g_6;
    let _e3681 = tS;
    let _e3684 = global.uPathMax;
    let _e3686 = body;
    path = (clamp((_e3679.w - _e3681), 0f, _e3684) * _e3686);
    let _e3689 = fc;
    let _e3692 = textureLoad(uG, vec2<i32>(_e3689), 0i);
    let _e3694 = tS;
    path0_ = max((_e3692.w - _e3694), 0f);
    let _e3699 = P_14;
    let _e3700 = global.uCine;
    let _e3703 = global.uCine;
    Psw = (_e3699 + vec3<f32>(_e3700.z, 0f, _e3703.w));
    let _e3708 = global.uLt2_;
    if (_e3708.w > 0.5f) {
        let _e3712 = P_14;
        let _e3713 = sSun(_e3712);
        local_20 = _e3713;
    } else {
        local_20 = 0f;
    }
    let _e3716 = local_20;
    sh0_ = _e3716;
    let _e3718 = global.uLt2_;
    if (_e3718.w > 0.5f) {
        let _e3722 = sh0_;
        local_21 = _e3722;
    } else {
        local_21 = 1f;
    }
    let _e3725 = local_21;
    let _e3726 = Psw;
    let _e3727 = sShade(_e3726);
    sh_1 = (_e3725 * _e3727);
    let _e3730 = global.uLt2_;
    if (_e3730.w > 0.5f) {
        let _e3738 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3741 = P_14;
        let _e3743 = sVis2_(_e3741.xz);
        gAmb = (_e3738 * mix(0.2f, 1f, _e3743.y));
    }
    let _e3747 = gAmb;
    let _e3748 = global.uAmbT;
    let _e3750 = global.uLt;
    ambW = ((_e3747 * _e3748) * _e3750.y);
    let _e3754 = global.uSunT;
    let _e3756 = global.uLt;
    let _e3759 = gSun;
    sunW = (((SUN0_ * _e3754) * _e3756.x) * _e3759);
    let _e3762 = sh_1;
    shF = _e3762;
    let _e3764 = foamy;
    let _e3765 = fc2_;
    let _e3769 = global.uLt2_;
    if ((max(_e3764, _e3765) > 0.02f) && (_e3769.w > 0.5f)) {
        {
            let _e3774 = global.uWeb4_;
            let _e3777 = global.uWeb4_;
            b1_ = vec3<f32>(_e3774.y, 0f, _e3777.y);
            let _e3781 = global.uWeb4_;
            let _e3784 = global.uWeb4_;
            b2_ = vec3<f32>(_e3781.y, 0f, -(_e3784.y));
            let _e3790 = sh_1;
            let _e3791 = sh0_;
            let _e3792 = Psw;
            let _e3793 = b1_;
            let _e3795 = sShade((_e3792 + _e3793));
            let _e3796 = Psw;
            let _e3797 = b1_;
            let _e3799 = sShade((_e3796 - _e3797));
            let _e3801 = Psw;
            let _e3802 = b2_;
            let _e3804 = sShade((_e3801 + _e3802));
            let _e3806 = Psw;
            let _e3807 = b2_;
            let _e3809 = sShade((_e3806 - _e3807));
            shF = (0.2f * (_e3790 + (_e3791 * (((_e3795 + _e3799) + _e3804) + _e3809))));
        }
    } else {
        let _e3814 = foamy;
        let _e3815 = fc2_;
        if (max(_e3814, _e3815) > 0.02f) {
            {
                let _e3819 = global.uWeb4_;
                let _e3822 = global.uDomain;
                bs = (vec2(_e3819.y) / _e3822);
                let _e3826 = sh_1;
                let _e3828 = P_14;
                let _e3829 = sShade(_e3828);
                shF = (0.2f * (_e3826 + (4f * _e3829)));
            }
        }
    }
    let _e3833 = stB;
    if (_e3833 != 0f) {
        let _e3836 = g_6;
        let _e3839 = global.uLpB;
        let _e3840 = stB;
        let _e3844 = sh_1;
        let _e3851 = (_e3836.xyz * clamp((1f + ((_e3839 * _e3840) * mix(0.35f, 1f, _e3844))), 0.5f, 2f));
        g_6.x = _e3851.x;
        g_6.y = _e3851.y;
        g_6.z = _e3851.z;
    }
    let _e3858 = global.uCau;
    let _e3861 = global.uGlit;
    let _e3866 = sh_1;
    let _e3870 = dw;
    let _e3876 = foamy;
    let _e3877 = fc2_;
    if (((((_e3858 > 0f) && (_e3861.x > 0f)) && (_e3866 > 0.02f)) && ((_e3870 * 0.1f) > 0.006f)) && (max(_e3876, _e3877) < 0.8f)) {
        {
            let _e3882 = rd_10;
            let _e3884 = global.uCam[0];
            let _e3885 = off;
            let _e3889 = global.uCam[1];
            let _e3890 = off;
            let _e3894 = global.uFov;
            let _e3896 = global.uRes;
            rb = normalize((_e3882 + ((((_e3884 * _e3885.x) + (_e3889 * _e3890.y)) * _e3894) / vec3(_e3896.y))));
            let _e3903 = global.uEye;
            let _e3904 = rb;
            let _e3905 = g_6;
            Pb = (_e3903 + (_e3904 * _e3905.w));
            let _e3910 = P_14;
            let _e3912 = Pb;
            D_4 = clamp((_e3910.y - _e3912.y), 0f, 3f);
            let _e3919 = global.uSunD;
            sx = length(_e3919.xz);
            let _e3923 = sx;
            sw = (_e3923 / 1.33f);
            let _e3927 = Pb;
            let _e3929 = global.uSunD;
            let _e3931 = sx;
            let _e3936 = D_4;
            let _e3938 = sw;
            let _e3941 = sw;
            let _e3942 = sw;
            xs_1 = (_e3927.xz + ((((_e3929.xz / vec2(max(_e3931, 0.001f))) * _e3936) * _e3938) / vec2(sqrt((1f - (_e3941 * _e3942))))));
            let _e3951 = D_4;
            cD = ((0.25f * _e3951) * 0.1f);
            let _e3956 = global.uTime;
            tm_2 = (_e3956 - (floor((_e3956 / 600f)) * 600f));
            let _e3964 = global.uCauS;
            let _e3966 = rp2_;
            a_20 = ((0.5f * _e3964) * sqrt((_e3966 / 3f)));
            let _e3972 = cD;
            let _e3973 = global.uGlit;
            cG = (_e3972 * _e3973.y);
            let _e3977 = xs_1;
            let _e3980 = global.uGlit;
            q_21 = ((_e3977 * 0.1f) * _e3980.y);
            let _e3984 = q_21;
            let _e3986 = (_e3984 * 4f);
            let _e3987 = tm_2;
            let _e3993 = nz2_(vec3<f32>(_e3986.x, _e3986.y, (_e3987 * 0.6f)));
            let _e3994 = q_21;
            let _e3996 = (_e3994 * 13f);
            let _e3997 = tm_2;
            let _e4001 = nz2_(vec3<f32>(_e3996.x, _e3996.y, _e3997));
            wn_1 = vec4<f32>(_e3993.x, _e3993.y, _e4001.x, _e4001.y);
            let _e4008 = q_21;
            let _e4010 = wn_1;
            let _e4014 = wn_1;
            q_21 = (_e4008 + ((0.09f * _e4010.xy) + (0.018f * _e4014.zw)));
            let _e4023 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4023)));
            let _e4055 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4055);
            let _e4062 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4062);
            let _e4065 = g_6;
            let _e4067 = global.uFov;
            let _e4069 = global.uRes;
            let _e4074 = global.uGlit;
            let _e4077 = rd_10;
            pb = (((((_e4065.w * _e4067) / _e4069.y) * 0.1f) * _e4074.y) / sqrt(max(abs(_e4077.y), 0.1f)));
            let _e4085 = a_20;
            let _e4086 = global.uGlA;
            let _e4088 = wg_1;
            let _e4094 = pb;
            let _e4095 = kA;
            hA = (((_e4085 * _e4086) * _e4088.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4094 * _e4095))));
            let _e4104 = a_20;
            let _e4105 = global.uGlB;
            let _e4107 = wg_1;
            let _e4109 = wg_1;
            let _e4111 = wg_1;
            let _e4118 = pb;
            let _e4119 = kB;
            hB = (((_e4104 * _e4105) * vec3<f32>(_e4107.w, _e4109.x, _e4111.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4118 * _e4119))));
            let _e4128 = cG;
            let _e4129 = hA;
            cA = (_e4128 * _e4129);
            let _e4132 = cG;
            let _e4133 = hB;
            cB = (_e4132 * _e4133);
            {
                let _e4136 = kA;
                mA = _e4136;
                let _e4138 = kB;
                mB = _e4138;
                let _e4140 = cA;
                let _e4141 = mA;
                cA = (_e4140 * _e4141);
                let _e4143 = cB;
                let _e4144 = mB;
                cB = (_e4143 * _e4144);
            }
            let _e4146 = hA;
            let _e4148 = cA;
            let _e4149 = cA;
            hA = (_e4146 / (vec3(1f) + (_e4148 * _e4149)));
            let _e4154 = hB;
            let _e4156 = cB;
            let _e4157 = cB;
            hB = (_e4154 / (vec3(1f) + (_e4156 * _e4157)));
            let _e4162 = cA;
            let _e4164 = cA;
            let _e4165 = cA;
            cA = (_e4162 / (vec3(1f) + (_e4164 * _e4165)));
            let _e4170 = cB;
            let _e4172 = cB;
            let _e4173 = cB;
            cB = (_e4170 / (vec3(1f) + (_e4172 * _e4173)));
            let _e4182 = global.uGoA;
            let _e4183 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4182 * _e4183));
            let _e4191 = global.uGoB;
            let _e4192 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4191 * _e4192));
            let _e4196 = kA;
            let _e4197 = XA;
            let _e4198 = q_21;
            let _e4201 = ZA;
            let _e4202 = q_21;
            let _e4207 = oA;
            pA = ((_e4196 * ((_e4197 * _e4198.x) + (_e4201 * _e4202.y))) + _e4207);
            let _e4210 = kB;
            let _e4211 = XB;
            let _e4212 = q_21;
            let _e4215 = ZB;
            let _e4216 = q_21;
            let _e4221 = oB;
            pB = ((_e4210 * ((_e4211 * _e4212.x) + (_e4215 * _e4216.y))) + _e4221);
            let _e4224 = pA;
            gA = cos(_e4224);
            let _e4227 = pB;
            gB = cos(_e4227);
            let _e4230 = gA;
            let _e4231 = hA;
            gA = (_e4230 * _e4231);
            let _e4233 = gB;
            let _e4234 = hB;
            gB = (_e4233 * _e4234);
            let _e4236 = cG;
            let _e4238 = XA;
            let _e4239 = gA;
            let _e4241 = XB;
            let _e4242 = gB;
            let _e4245 = ZA;
            let _e4246 = gA;
            let _e4248 = ZB;
            let _e4249 = gB;
            dq_3 = (-(_e4236) * vec2<f32>((dot(_e4238, _e4239) + dot(_e4241, _e4242)), (dot(_e4245, _e4246) + dot(_e4248, _e4249))));
            let _e4255 = q_21;
            let _e4256 = dq_3;
            q_21 = (_e4255 + _e4256);
            let _e4258 = pA;
            let _e4259 = kA;
            let _e4260 = XA;
            let _e4261 = dq_3;
            let _e4264 = ZA;
            let _e4265 = dq_3;
            pA = (_e4258 + (_e4259 * ((_e4260 * _e4261.x) + (_e4264 * _e4265.y))));
            let _e4271 = pB;
            let _e4272 = kB;
            let _e4273 = XB;
            let _e4274 = dq_3;
            let _e4277 = ZB;
            let _e4278 = dq_3;
            pB = (_e4271 + (_e4272 * ((_e4273 * _e4274.x) + (_e4277 * _e4278.y))));
            {
                let _e4284 = pA;
                nA = sin(_e4284);
                let _e4287 = pB;
                nB = sin(_e4287);
                let _e4290 = cA;
                let _e4291 = nA;
                cA = (_e4290 * -(_e4291));
                let _e4294 = cB;
                let _e4295 = nB;
                cB = (_e4294 * -(_e4295));
            }
            let _e4298 = XA;
            let _e4299 = XA;
            let _e4301 = cA;
            let _e4303 = XB;
            let _e4304 = XB;
            let _e4306 = cB;
            let _e4309 = ZA;
            let _e4310 = ZA;
            let _e4312 = cA;
            let _e4314 = ZB;
            let _e4315 = ZB;
            let _e4317 = cB;
            let _e4320 = XA;
            let _e4321 = ZA;
            let _e4323 = cA;
            let _e4325 = XB;
            let _e4326 = ZB;
            let _e4328 = cB;
            J_2 = vec3<f32>((dot((_e4298 * _e4299), _e4301) + dot((_e4303 * _e4304), _e4306)), (dot((_e4309 * _e4310), _e4312) + dot((_e4314 * _e4315), _e4317)), (dot((_e4320 * _e4321), _e4323) + dot((_e4325 * _e4326), _e4328)));
            let _e4333 = global.uRipN;
            if (_e4333 > 0f) {
                {
                    let _e4336 = global.uRipT;
                    e_9 = (_e4336 * 1.5f);
                    let _e4340 = xs_1;
                    let _e4341 = global.uDomain;
                    ul_1 = (_e4340 / _e4341);
                    let _e4344 = ul_1;
                    let _e4345 = textureSample(uRip, uRip_s, _e4344);
                    hh_1 = _e4345.x;
                    let _e4348 = J_2;
                    let _e4351 = D_4;
                    let _e4353 = global.uRipN;
                    let _e4355 = ul_1;
                    let _e4356 = e_9;
                    let _e4361 = textureSample(uRip, uRip_s, (_e4355 + vec2<f32>(_e4356.x, 0f)));
                    let _e4363 = ul_1;
                    let _e4364 = e_9;
                    let _e4369 = textureSample(uRip, uRip_s, (_e4363 - vec2<f32>(_e4364.x, 0f)));
                    let _e4372 = ul_1;
                    let _e4374 = e_9;
                    let _e4378 = textureSample(uRip, uRip_s, (_e4372 + vec2<f32>(0f, _e4374.y)));
                    let _e4381 = ul_1;
                    let _e4383 = e_9;
                    let _e4387 = textureSample(uRip, uRip_s, (_e4381 - vec2<f32>(0f, _e4383.y)));
                    let _e4391 = hh_1;
                    let _e4395 = e_9;
                    let _e4397 = global.uDomain;
                    let _e4404 = (_e4348.xy + vec2(((((0.125f * _e4351) * _e4353) * ((((_e4361.x + _e4369.x) + _e4378.x) + _e4387.x) - (4f * _e4391))) / pow((_e4395.x * _e4397.x), 2f))));
                    J_2.x = _e4404.x;
                    J_2.y = _e4404.y;
                }
            }
            let _e4409 = hdA;
            if (_e4409 > 0.004f) {
                {
                    let _e4414 = xs_1;
                    let _e4415 = g_6;
                    let _e4417 = global.uFov;
                    let _e4419 = global.uRes;
                    let _e4425 = D_4;
                    let _e4427 = heldW(_e4414, ((_e4415.w * _e4417) / _e4419.y), vec2(1f), (0.25f * _e4425), (&hA_1), (&hJ));
                    let _e4428 = J_2;
                    let _e4429 = hJ;
                    let _e4431 = hJ;
                    let _e4432 = hJ;
                    J_2 = (_e4428 + (_e4429 / vec3((1f + dot(_e4431, _e4432)))));
                }
            }
            let _e4440 = J_2;
            let _e4444 = J_2;
            let _e4448 = J_2;
            let _e4450 = J_2;
            I = clamp((1f / max(abs((((1f + _e4440.x) * (1f + _e4444.y)) - (_e4448.z * _e4450.z))), 0.2f)), 0.35f, 4f);
            let _e4462 = sunW;
            let _e4464 = global.uSunD;
            sS = (_e4462.y * _e4464.y);
            let _e4468 = g_6;
            let _e4471 = I;
            let _e4472 = global.uCau;
            let _e4473 = sS;
            let _e4475 = sS;
            let _e4476 = ambW;
            let _e4480 = sh_1;
            let _e4483 = D_4;
            let _e4492 = foamy;
            let _e4493 = fc2_;
            let _e4499 = (_e4468.xyz * mix(1f, _e4471, (((((_e4472 * _e4473) / (_e4475 + _e4476.y)) * _e4480) * exp(((-0.6f * _e4483) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4492, _e4493))))));
            g_6.x = _e4499.x;
            g_6.y = _e4499.y;
            g_6.z = _e4499.z;
        }
    }
    let _e4506 = global.uWatS;
    let _e4509 = global.uSigK;
    let _e4511 = path;
    trans = exp(((-((WSG0_ * _e4506)) * _e4509) * _e4511));
    let _e4515 = global.uMudC;
    if (_e4515.w > 0f) {
        let _e4520 = uv_2;
        let _e4521 = textureSample(uTrc, uTrc_s, _e4520);
        local_22 = ((20f * _e4521.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4528 = local_22;
    mdZ = _e4528;
    let _e4532 = mdZ;
    if (_e4532 > 0.02f) {
        {
            let _e4536 = mdZ;
            let _e4538 = path;
            mdA = (1f - exp((-(_e4536) * _e4538)));
            let _e4542 = trans;
            let _e4543 = mdZ;
            let _e4546 = path;
            let _e4549 = dw;
            trans = (_e4542 * exp(((-(_e4543) * ((0.8f * _e4546) + (0.5f * _e4549))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4560 = sh_1;
    shW = _e4560;
    let _e4562 = path;
    if ((_e4562 * 0.1f) > 0.06f) {
        {
            let _e4567 = rd_10;
            let _e4574 = path;
            let _e4576 = global.uWatS;
            let _e4579 = global.uSigK;
            rw = (refract(_e4567, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4574, (1.5f / (length((WSG0_ * _e4576)) * _e4579))));
            let _e4585 = shW;
            shW = (_e4585 * 0.34f);
            loop {
                let _e4590 = k_13;
                if !((_e4590 < 4i)) {
                    break;
                }
                {
                    let _e4597 = P_14;
                    let _e4598 = rw;
                    let _e4600 = k_13;
                    q_22 = (_e4597 + (_e4598 * (0.3f * f32(_e4600))));
                    let _e4606 = q_22;
                    let _e4607 = global.uCine;
                    let _e4610 = global.uCine;
                    qs = (_e4606 + vec3<f32>(_e4607.z, 0f, _e4610.w));
                    let _e4615 = shW;
                    let _e4618 = k_13;
                    let _e4624 = global.uLt2_;
                    if (_e4624.w > 0.5f) {
                        let _e4628 = q_22;
                        let _e4629 = sSun1_(_e4628);
                        local_23 = _e4629;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4632 = local_23;
                    let _e4634 = qs;
                    let _e4635 = sShade(_e4634);
                    shW = (_e4615 + ((((0.4f - (0.06f * f32(_e4618))) - 0.06f) * _e4632) * _e4635));
                }
                continuing {
                    let _e4594 = k_13;
                    k_13 = (_e4594 + 1i);
                }
            }
            let _e4638 = sh_1;
            let _e4639 = shW;
            let _e4642 = path;
            shW = mix(_e4638, _e4639, smoothstep(0.06f, 0.2f, (_e4642 * 0.1f)));
        }
    }
    let _e4647 = global.uWatC;
    let _e4649 = ambW;
    let _e4652 = sunW;
    let _e4653 = shW;
    let _e4660 = global.uWatS;
    let _e4664 = global.uSigK;
    let _e4668 = path;
    scat = (((WSC0_ * _e4647) * ((_e4649 * 0.6f) + ((_e4652 * _e4653) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4660))) * _e4664) * 0.6f) * _e4668))));
    let _e4674 = scat;
    let _e4676 = mdA;
    let _e4679 = mdA;
    let _e4680 = global.uMudC;
    let _e4683 = ambW;
    let _e4686 = sunW;
    let _e4687 = shW;
    scat = ((_e4674 * (1f - _e4676)) + ((_e4679 * _e4680.xyz) * ((_e4683 * 0.6f) + ((_e4686 * _e4687) * 0.35f))));
    let _e4694 = g_6;
    let _e4696 = trans;
    let _e4698 = global.uWatS;
    let _e4701 = global.uSigK;
    let _e4703 = dw;
    let _e4705 = body;
    bed = ((_e4694.xyz * _e4696) * exp((((-((WSG0_ * _e4698)) * _e4701) * _e4703) * _e4705)));
    let _e4710 = bed;
    let _e4711 = scat;
    refr = (_e4710 + _e4711);
    let _e4714 = uvF;
    let _e4715 = textureSample(uAir, uAir_s, _e4714);
    aT = _e4715;
    let _e4717 = aT;
    let _e4719 = aT;
    aR = clamp((_e4717.w / max(_e4719.x, 0.02f)), 0f, 4f);
    let _e4729 = aT;
    let _e4731 = aT;
    let _e4733 = fU;
    let _e4736 = flA;
    aT.x = mix(_e4729.x, min(_e4731.x, _e4733.x), _e4736);
    let _e4738 = aT;
    let _e4742 = dw;
    let _e4746 = flT;
    air = ((_e4738.x * smoothstep(0.003f, 0.012f, _e4742)) * (1f - _e4746));
    let _e4750 = global.uAirP;
    if (_e4750 > 1.5f) {
        let _e4753 = aT;
        let _e4755 = dw;
        let _e4757 = aR;
        local_24 = ((_e4753.z * _e4755) * _e4757);
    } else {
        let _e4759 = global.uAirD;
        let _e4760 = global.uAirP;
        let _e4761 = aT;
        let _e4764 = dw;
        let _e4769 = aT;
        local_24 = max(_e4759, (((_e4760 * _e4761.y) * min(_e4764, 6f)) * clamp((1f + log(max(_e4769.x, 0.001f))), 0f, 1f)));
    }
    let _e4781 = local_24;
    aDp = _e4781;
    let _e4783 = global.uAirS;
    let _e4784 = air;
    let _e4786 = global.uAirP;
    if (_e4786 > 1.5f) {
        let _e4789 = aDp;
        local_25 = _e4789;
    } else {
        let _e4790 = dw;
        let _e4791 = aDp;
        local_25 = min(_e4790, _e4791);
    }
    let _e4794 = local_25;
    let _e4799 = swell;
    let _e4802 = global.uSwellS;
    let _e4805 = air;
    tauA = (((_e4783 * _e4784) * _e4794) * mix(1f, (0.25f + (1.5f * _e4799)), (_e4802 * smoothstep(0.2f, 0.6f, _e4805))));
    let _e4812 = tauA;
    wA = (1f - exp(-(_e4812)));
    let _e4821 = ambW;
    let _e4824 = sunW;
    let _e4825 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4821 * 1.1f) + ((_e4824 * mix(_e4825, 1f, 0.6f)) * 0.2f)));
    let _e4835 = global.uWeb3_;
    if (_e4835.y > 1.5f) {
        let _e4839 = global.uWhS;
        local_26 = _e4839;
    } else {
        local_26 = vec3(1f);
    }
    let _e4843 = local_26;
    wLs = _e4843;
    let _e4845 = global.uWeb3_;
    if (_e4845.y > 1.5f) {
        let _e4849 = global.uWhB;
        local_27 = _e4849;
    } else {
        local_27 = vec3(1f);
    }
    let _e4853 = local_27;
    wLa = _e4853;
    let _e4859 = wLa;
    let _e4860 = ambW;
    let _e4864 = wLs;
    let _e4865 = sunW;
    let _e4867 = shF;
    let _e4871 = n_9;
    let _e4872 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4859 * _e4860) * 1.25f) + (((_e4864 * _e4865) * _e4867) * (0.12f + (0.3f * max(dot(_e4871, _e4872), 0f))))));
    let _e4882 = global.uCine;
    let _e4884 = rd_10;
    let _e4885 = global.uSunD;
    bkL = (_e4882.x * pow(clamp(((dot(_e4884, _e4885) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4898 = whiteA;
    let _e4903 = wLs;
    let _e4905 = sunW;
    let _e4907 = shF;
    let _e4911 = bkL;
    whiteA = (_e4898 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4903) * _e4905) * _e4907) * 0.3f) * _e4911));
    let _e4914 = milk;
    let _e4919 = sunW;
    let _e4921 = sh_1;
    let _e4925 = bkL;
    milk = (_e4914 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4919) * _e4921) * 0.2f) * _e4925));
    let _e4928 = global.uAirS;
    if (_e4928 > 0f) {
        {
            let _e4935 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4935));
            let _e4940 = global.uAirG;
            let _e4942 = tauA;
            tauT = ((1f - _e4940) * _e4942);
            let _e4945 = global.uAirG;
            if (_e4945 > 0f) {
                let _e4949 = tauT;
                let _e4953 = tauT;
                local_28 = ((3f * _e4949) / (4f + (3f * _e4953)));
            } else {
                let _e4957 = wA;
                let _e4958 = global.uAirCap;
                local_28 = min(_e4957, _e4958);
            }
            let _e4961 = local_28;
            Rb = _e4961;
            let _e4963 = global.uWeb3_;
            let _e4967 = Rb;
            if ((_e4963.y > 0f) && (_e4967 > 0.1f)) {
                {
                    let _e4971 = tS;
                    let _e4972 = global.uFov;
                    let _e4974 = global.uRes;
                    let _e4977 = global.uChurnS;
                    pc_1 = (((_e4971 * _e4972) / _e4974.y) * _e4977);
                    let _e4983 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4983 * 1.7f)));
                    let _e4992 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4992));
                    let _e4997 = Pf;
                    let _e4998 = global.uChurnS;
                    let _e5001 = ((_e4997 * _e4998) * 1.7f);
                    let _e5002 = global.uTime;
                    let _e5003 = global.uChurnC;
                    let _e5010 = nz3_(vec3<f32>(_e5001.x, _e5001.y, ((_e5002 * _e5003) * 1.9f)));
                    let _e5011 = f1_1;
                    c1_2 = mix(0.5f, _e5010, _e5011);
                    let _e5015 = Pf;
                    let _e5016 = global.uChurnS;
                    let _e5019 = ((_e5015 * _e5016) * 6f);
                    let _e5020 = global.uTime;
                    let _e5021 = global.uChurnC;
                    let _e5028 = nz3_(vec3<f32>(_e5019.x, _e5019.y, ((_e5020 * _e5021) * 2.6f)));
                    let _e5029 = f2_1;
                    c2_ = mix(0.5f, _e5028, _e5029);
                    let _e5032 = whiteA;
                    let _e5034 = global.uChG;
                    let _e5037 = c1_2;
                    let _e5041 = c2_;
                    let _e5047 = c2_;
                    let _e5050 = f2_1;
                    let _e5056 = Rb;
                    whiteA = (_e5032 * mix(1f, (_e5034 * (((0.2f + (0.6f * _e5037)) * (0.5f + _e5041)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5047)) * _e5050))), smoothstep(0.1f, 0.35f, _e5056)));
                }
            }
            let _e5060 = Rb;
            let _e5061 = tx_2;
            let _e5065 = Rb;
            wB = min((_e5060 * mix(_e5061, 1f, smoothstep(0.3f, 0.6f, _e5065))), 1f);
            let _e5072 = refr;
            let _e5073 = bed;
            let _e5074 = global.uShJ;
            let _e5076 = wB;
            refr = (_e5072 - (_e5073 * (_e5074.z * _e5076)));
            let _e5080 = bed;
            let _e5082 = wB;
            bed = (_e5080 * (1f - _e5082));
            let _e5090 = global.uWeb3_;
            if (_e5090.y > 1.5f) {
                {
                    let _e5094 = global.uWatS;
                    let _e5098 = dw;
                    let _e5099 = aT;
                    e3_ = exp((-((WSG0_ * _e5094)) * min(6.4999995f, (_e5098 * clamp(_e5099.z, 0f, 1f)))));
                    let _e5109 = e3_;
                    let _e5111 = e3_;
                    wT = (_e5109 * (0.9f / max(dot(_e5111, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5121 = refr;
            let _e5122 = whiteA;
            let _e5123 = whiteA;
            let _e5124 = wT;
            let _e5126 = global.uWeb3_;
            let _e5132 = whiteA;
            let _e5135 = Rb;
            let _e5139 = wB;
            refr = mix(_e5121, mix(mix(_e5122, (_e5123 * _e5124), vec3(min(_e5126.y, 1f))), _e5132, vec3(smoothstep(0.55f, 0.8f, _e5135))), vec3(_e5139));
        }
    } else {
        {
            let _e5142 = refr;
            let _e5143 = milk;
            let _e5144 = air;
            refr = mix(_e5142, _e5143, vec3(min((_e5144 * 0.55f), 0.6f)));
            let _e5151 = bed;
            let _e5153 = air;
            bed = (_e5151 * (1f - min((_e5153 * 0.55f), 0.6f)));
        }
    }
    let _e5160 = rd_10;
    let _e5161 = n_9;
    rr_1 = reflect(_e5160, _e5161);
    let _e5166 = global.uMirN;
    if (_e5166 > 0f) {
        {
            let _e5169 = rr_1;
            up_1 = max(_e5169.y, 0f);
            let _e5175 = up_1;
            let _e5176 = up_1;
            let _e5180 = rp2_;
            let _e5181 = rpL;
            let _e5187 = global.uMirN;
            let _e5189 = flm;
            let _e5195 = fsl;
            kN = mix(1f, (_e5175 / ((_e5176 + 0.004f) + (0.16f * sqrt((_e5180 + _e5181))))), ((_e5187 * (1f - _e5189)) * (1f - smoothstep(0.5f, 1f, _e5195))));
        }
    }
    let _e5201 = rr_1;
    rr_1.y = abs(_e5201.y);
    let _e5204 = global.uLt2_;
    if (_e5204.w > 0.5f) {
        let _e5210 = rgh;
        gSkyR = (0.006f + (0.3f * _e5210));
    }
    gSkyBlur = 1f;
    let _e5214 = v_4;
    let _e5215 = n_9;
    let _e5220 = schlick(max(dot(_e5214, _e5215), 0f), 0.02f);
    let _e5222 = global.uAirF;
    let _e5225 = air;
    Fq = min(_e5220, mix(1f, _e5222, smoothstep(0.25f, 0.7f, _e5225)));
    let _e5235 = global.uSsr;
    let _e5238 = flm;
    let _e5242 = Fq;
    if (((_e5235 > 0f) && (_e5238 < 0.5f)) && (_e5242 > 0.035f)) {
        {
            let _e5247 = global.uBankR;
            d_15 = (0.45f * _e5247);
            let _e5252 = global.uRes;
            let _e5254 = global.uFov;
            sK = (_e5252.y / _e5254);
            let _e5260 = P_14;
            let _e5261 = sView(_e5260);
            e0_2 = _e5261;
            let _e5263 = rr_1;
            let _e5265 = global.uCam[0];
            let _e5267 = rr_1;
            let _e5269 = global.uCam[1];
            let _e5271 = rr_1;
            let _e5273 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5263, _e5265), dot(_e5267, _e5269), dot(_e5271, _e5273));
            let _e5278 = global.uRes;
            sH = (0.5f * _e5278);
            loop {
                let _e5283 = k_14;
                if !((_e5283 < 12i)) {
                    break;
                }
                {
                    let _e5290 = e0_2;
                    let _e5291 = e1_;
                    let _e5292 = d_15;
                    q_23 = (_e5290 + (_e5291 * _e5292));
                    let _e5296 = q_23;
                    if (_e5296.z <= 0f) {
                        break;
                    }
                    let _e5300 = sH;
                    let _e5301 = q_23;
                    let _e5303 = sK;
                    let _e5304 = q_23;
                    sc = (_e5300 + (_e5301.xy * (_e5303 / _e5304.z)));
                    let _e5310 = sc;
                    let _e5315 = sc;
                    let _e5316 = global.uRes;
                    if (any((_e5310 < vec2(0f))) || any((_e5315 >= _e5316))) {
                        break;
                    }
                    let _e5320 = sc;
                    let _e5323 = textureLoad(uG, vec2<i32>(_e5320), 0i);
                    gb = _e5323;
                    let _e5325 = q_23;
                    let _e5327 = gb;
                    gp = (length(_e5325) - _e5327.w);
                    let _e5331 = gb;
                    let _e5335 = gp;
                    let _e5339 = gp;
                    let _e5341 = d_15;
                    if (((_e5331.w > 0f) && (_e5335 > 0f)) && (_e5339 < (0.5f * _e5341))) {
                        {
                            let _e5345 = d_15;
                            a_21 = (_e5345 / 1.45f);
                            let _e5349 = d_15;
                            b_11 = _e5349;
                            r_6 = 0i;
                            loop {
                                let _e5353 = r_6;
                                if !((_e5353 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5361 = a_21;
                                    let _e5362 = b_11;
                                    m_4 = (0.5f * (_e5361 + _e5362));
                                    let _e5366 = e0_2;
                                    let _e5367 = e1_;
                                    let _e5368 = m_4;
                                    qm = (_e5366 + (_e5367 * _e5368));
                                    let _e5372 = sH;
                                    let _e5373 = qm;
                                    let _e5375 = sK;
                                    let _e5376 = qm;
                                    sm = (_e5372 + (_e5373.xy * (_e5375 / _e5376.z)));
                                    let _e5382 = sm;
                                    let _e5385 = global.uRes;
                                    let _e5392 = textureLoad(uG, vec2<i32>(clamp(_e5382, vec2(0f), (_e5385 - vec2(1f)))), 0i);
                                    gm = _e5392;
                                    let _e5394 = qm;
                                    let _e5396 = gm;
                                    if (length(_e5394) > _e5396.w) {
                                        {
                                            let _e5399 = m_4;
                                            b_11 = _e5399;
                                            let _e5400 = gm;
                                            gb = _e5400;
                                            let _e5401 = sm;
                                            let _e5404 = global.uRes;
                                            sc = clamp(_e5401, vec2(0f), (_e5404 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5409 = m_4;
                                        a_21 = _e5409;
                                    }
                                }
                                continuing {
                                    let _e5357 = r_6;
                                    r_6 = (_e5357 + 1i);
                                }
                            }
                            let _e5410 = sc;
                            let _e5411 = global.uRes;
                            let _e5412 = sc;
                            let _e5415 = global.uRes;
                            ed = (min(_e5410, (_e5411 - _e5412)) / _e5415);
                            let _e5420 = ed;
                            let _e5422 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5420.x, _e5422.y));
                            let _e5426 = gb;
                            let _e5429 = gb;
                            hc = (_e5426.xyz / vec3((1f + _e5429.y)));
                            let _e5436 = gb;
                            ws_1 = (1f / (1f + _e5436.y));
                            r_7 = 0i;
                            loop {
                                let _e5443 = r_7;
                                if !((_e5443 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5450 = r_7;
                                    if (_e5450 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5460 = local_29;
                                    let _e5461 = r_7;
                                    let _e5464 = r_7;
                                    if ((_e5461 == 0i) || (_e5464 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5471 = local_30;
                                    let _e5477 = d_15;
                                    oq = ((_e5460 * _e5471) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5477 * 0.1f))));
                                    let _e5484 = sc;
                                    let _e5485 = oq;
                                    let _e5489 = global.uRes;
                                    let _e5496 = textureLoad(uG, vec2<i32>(clamp((_e5484 + _e5485), vec2(0f), (_e5489 - vec2(1f)))), 0i);
                                    gq = _e5496;
                                    let _e5499 = gq;
                                    let _e5503 = gq;
                                    wq = (step(0.001f, _e5499.w) / (1f + _e5503.y));
                                    let _e5508 = hc;
                                    let _e5509 = gq;
                                    let _e5511 = wq;
                                    hc = (_e5508 + (_e5509.xyz * _e5511));
                                    let _e5514 = ws_1;
                                    let _e5515 = wq;
                                    ws_1 = (_e5514 + _e5515);
                                }
                                continuing {
                                    let _e5447 = r_7;
                                    r_7 = (_e5447 + 1i);
                                }
                            }
                            let _e5517 = hc;
                            let _e5518 = ws_1;
                            hc = (_e5517 / vec3(_e5518));
                            let _e5521 = global.uPvK;
                            if (_e5521 > 0f) {
                                let _e5524 = hc;
                                let _e5525 = sc;
                                let _e5526 = global.uRes;
                                let _e5528 = textureSample(uPv, uPv_s, (_e5525 / _e5526));
                                let _e5530 = global.uPvK;
                                let _e5533 = rr_1;
                                let _e5537 = global.uMirB;
                                if (_e5537.y > 0f) {
                                    let _e5542 = global.uMirB;
                                    let _e5544 = global.uMirB;
                                    let _e5546 = rp2_;
                                    let _e5547 = rpL;
                                    local_31 = (1f - smoothstep(_e5542.x, _e5544.y, (_e5546 + _e5547)));
                                } else {
                                    let _e5552 = global.uMirS;
                                    let _e5555 = n_9;
                                    let _e5558 = n_9;
                                    local_31 = (1f - (_e5552 * smoothstep(0.05f, 0.16f, (length(_e5555.xz) / max(_e5558.y, 0.1f)))));
                                }
                                let _e5567 = local_31;
                                hc = mix(_e5524, _e5528.xyz, vec3(((_e5530 * smoothstep(0.03f, 0.16f, _e5533.y)) * _e5567)));
                            }
                            break;
                        }
                    }
                    let _e5571 = d_15;
                    d_15 = (_e5571 * 1.45f);
                }
                continuing {
                    let _e5287 = k_14;
                    k_14 = (_e5287 + 1i);
                }
            }
            let _e5574 = hit;
            let _e5577 = rgh;
            let _e5584 = flm;
            let _e5590 = Fq;
            sW = (((_e5574 * (1f - (0.5f * _e5577))) * (1f - smoothstep(0.2f, 0.5f, _e5584))) * smoothstep(0.035f, 0.05f, _e5590));
            let _e5593 = hc;
            hR = _e5593;
        }
    }
    let _e5594 = hR;
    refl = _e5594;
    let _e5596 = sW;
    if (_e5596 < 0.95f) {
        {
            let _e5599 = rr_1;
            let _e5600 = gSkyR;
            let _e5601 = sSky(_e5599, _e5600);
            refl = _e5601;
            let _e5602 = rgh;
            if (_e5602 > 0.004f) {
                let _e5605 = refl;
                let _e5611 = gSkyR;
                let _e5612 = sSky(vec3<f32>(0f, 1f, 0f), _e5611);
                let _e5613 = rr_1;
                let _e5616 = rr_1;
                let _e5620 = gSkyR;
                let _e5621 = sSky(normalize(vec3<f32>(_e5613.x, 0.15f, _e5616.z)), _e5620);
                let _e5624 = rgh;
                refl = mix(_e5605, (0.5f * (_e5612 + _e5621)), vec3((_e5624 * 0.8f)));
            }
            let _e5629 = global.uMirC;
            if (_e5629 > 0f) {
                let _e5632 = refl;
                let _e5635 = flm;
                let _e5637 = refl;
                let _e5644 = global.uMirC;
                refl = (_e5632 / vec3((1f + (((1f - _e5635) * dot(_e5637, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5644))));
            }
            {
                let _e5651 = P_14;
                qh = _e5651;
                loop {
                    let _e5655 = k_15;
                    if !((_e5655 <= 4i)) {
                        break;
                    }
                    {
                        let _e5662 = k_15;
                        let _e5663 = k_15;
                        let _e5668 = global.uBankR;
                        d_16 = ((f32((_e5662 * _e5663)) * 0.1f) * _e5668);
                        let _e5671 = P_14;
                        let _e5672 = rr_1;
                        let _e5673 = d_16;
                        q_24 = (_e5671 + (_e5672 * _e5673));
                        let _e5679 = d_16;
                        let _e5681 = q_24;
                        let _e5683 = sBfW(_e5681.xz);
                        let _e5684 = q_24;
                        o1_ = smoothstep(0f, (0.1f * _e5679), (_e5683 - _e5684.y));
                        let _e5689 = o1_;
                        let _e5690 = oc;
                        if (_e5689 > _e5690) {
                            {
                                let _e5692 = o1_;
                                oc = _e5692;
                                let _e5693 = q_24;
                                qh = _e5693;
                            }
                        }
                    }
                    continuing {
                        let _e5659 = k_15;
                        k_15 = (_e5659 + 1i);
                    }
                }
                let _e5694 = oc;
                if (_e5694 > 0f) {
                    {
                        let _e5697 = ambW;
                        let _e5700 = sunW;
                        let _e5701 = sh_1;
                        bank = ((_e5697 * 0.3f) + ((_e5700 * _e5701) * 0.04f));
                        let _e5707 = global.uLt2_;
                        if (_e5707.w > 0.5f) {
                            let _e5712 = rr_1;
                            let _e5715 = rr_1;
                            let _e5719 = gSkyR;
                            let _e5720 = sSky(normalize(vec3<f32>(_e5712.x, 0.12f, _e5715.z)), _e5719);
                            bank = (0.8f * _e5720);
                        }
                        let _e5722 = qh;
                        let _e5723 = sProj(_e5722);
                        cp = _e5723;
                        let _e5725 = cp;
                        let _e5727 = cp;
                        let _e5736 = global.uRes;
                        sc_1 = ((((_e5725.xy / vec2(_e5727.w)) * 0.5f) + vec2(0.5f)) * _e5736);
                        let _e5739 = cp;
                        let _e5743 = sc_1;
                        let _e5749 = sc_1;
                        let _e5750 = global.uRes;
                        if (((_e5739.w > 0f) && all((_e5743 > vec2(0f)))) && all((_e5749 < _e5750))) {
                            {
                                let _e5754 = sc_1;
                                let _e5757 = textureLoad(uG, vec2<i32>(_e5754), 0i);
                                gb_1 = _e5757;
                                let _e5759 = bank;
                                let _e5760 = gb_1;
                                let _e5764 = gb_1;
                                let _e5766 = qh;
                                let _e5767 = global.uEye;
                                let _e5772 = qh;
                                let _e5773 = global.uEye;
                                bank = mix(_e5759, _e5760.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5764.w - length((_e5766 - _e5767)))) / max(length((_e5772 - _e5773)), 0.001f)))));
                            }
                        }
                        let _e5782 = refl;
                        let _e5783 = bank;
                        let _e5784 = oc;
                        let _e5787 = rgh;
                        refl = mix(_e5782, _e5783, vec3((_e5784 * (1f - (0.5f * _e5787)))));
                    }
                }
            }
            let _e5793 = refl;
            let _e5794 = hR;
            let _e5795 = global.uSsr;
            let _e5796 = sW;
            let _e5799 = global.uSsr;
            let _e5803 = sW;
            refl = mix(_e5793, _e5794, vec3(min(((_e5795 * _e5796) + ((1f - _e5799) * smoothstep(0.8f, 0.95f, _e5803))), 1f)));
        }
    }
    let _e5811 = refr;
    let _e5812 = refl;
    let _e5813 = kN;
    refl = mix(_e5811, _e5812, vec3(_e5813));
    let _e5816 = v_4;
    let _e5817 = n_9;
    let _e5822 = schlick(max(dot(_e5816, _e5817), 0f), 0.02f);
    F_4 = _e5822;
    let _e5824 = F_4;
    let _e5826 = global.uAirF;
    let _e5829 = air;
    F_4 = min(_e5824, mix(1f, _e5826, smoothstep(0.25f, 0.7f, _e5829)));
    let _e5833 = global.uSunD;
    Ls = _e5833;
    let _e5835 = v_4;
    let _e5836 = Ls;
    hv = normalize((_e5835 + _e5836));
    let _e5844 = sp_2;
    let _e5852 = sp_2;
    let _e5856 = rgF;
    let _e5857 = global.uShn;
    let _e5863 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5844 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5852)) * mix(1f, _e5856, _e5857.y))) + (0.22f * _e5863));
    let _e5869 = global.uSpk;
    let _e5873 = dw;
    if ((_e5869.x > 0f) && (_e5873 > 0.002f)) {
        {
            let _e5881 = sp_2;
            let _e5886 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5881 * 0.31622776f))) / _e5886);
            let _e5889 = gsR;
            let _e5890 = gsR;
            let _e5892 = global.uSpk2_;
            gsR = mix(1f, (_e5889 * _e5890), _e5892.z);
        }
    }
    let _e5895 = n_9;
    nG = _e5895;
    let _e5897 = global.uFlmG;
    let _e5901 = dw;
    let _e5904 = global.uFlmG;
    if ((_e5897.x > 0f) && ((_e5901 * 0.1f) < _e5904.y)) {
        {
            let _e5908 = global.uFlmG;
            let _e5911 = sp_2;
            let _e5912 = sp_2;
            let _e5915 = dw;
            let _e5924 = global.uFlmG;
            let _e5927 = global.uFlmG;
            let _e5929 = dw;
            fg = ((_e5908.x * min(1f, ((_e5911 * _e5912) / (9.81f * max(_e5915, 0.0001f))))) * (1f - smoothstep((0.3f * _e5924.y), _e5927.y, (_e5929 * 0.1f))));
            let _e5936 = tS;
            let _e5937 = global.uFov;
            let _e5939 = global.uRes;
            let _e5945 = v_4;
            let _e5946 = n_9;
            let _e5950 = global.uFlmF;
            pm_5 = ((((_e5936 * _e5937) / _e5939.y) * 0.1f) / mix(1f, max(dot(_e5945, _e5946), 0.08f), min(_e5950, 1f)));
            let _e5958 = global.uFlmF;
            if (_e5958 > 1.5f) {
                let _e5961 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5961, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5972 = pm_5;
            let _e5973 = gk;
            pm_5 = (_e5972 / _e5973);
            let _e5975 = P_14;
            let _e5979 = gk;
            q_25 = ((_e5975 * 0.1f) / vec3((0.012f * _e5979)));
            let _e5985 = global.uFlmF;
            let _e5990 = pm_5;
            g0_ = (1f - (min(_e5985, 1f) * smoothstep(0.003f, 0.009f, _e5990)));
            let _e5995 = q_25;
            let _e5997 = nz2_(_e5995.xzy);
            let _e6001 = g0_;
            g1_2 = ((_e5997 - vec2(0.5f)) * _e6001);
            let _e6005 = q_25;
            let _e6011 = nz2_(((3f * _e6005.xzy) + vec3(7f)));
            let _e6015 = global.uFlmF;
            if (_e6015 > 1.5f) {
                let _e6022 = pm_5;
                local_32 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6022)));
            } else {
                let _e6030 = pm_5;
                local_32 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6030)));
            }
            let _e6035 = local_32;
            g2_3 = ((_e6011 - vec2(0.5f)) * _e6035);
            let _e6038 = n_9;
            let _e6039 = fg;
            let _e6042 = g1_2;
            let _e6044 = g2_3;
            let _e6048 = g1_2;
            let _e6050 = g2_3;
            nG = normalize((_e6038 + ((_e6039 * 1.1f) * vec3<f32>((_e6042.x + _e6044.x), 0f, (_e6048.y + _e6050.y)))));
            let _e6057 = rough_2;
            let _e6058 = rough_2;
            let _e6061 = g0_;
            let _e6064 = fg;
            rough_2 = mix(_e6057, max(_e6058, mix(0.45f, 0.1f, _e6061)), _e6064);
            let _e6066 = gsR;
            let _e6068 = fg;
            gsR = mix(_e6066, 1f, clamp(_e6068, 0f, 1f));
        }
    }
    let _e6073 = sunW;
    let _e6074 = nG;
    let _e6075 = v_4;
    let _e6076 = Ls;
    let _e6077 = rough_2;
    let _e6078 = ggx(_e6074, _e6075, _e6076, _e6077);
    let _e6080 = sh_1;
    let _e6084 = v_4;
    let _e6085 = hv;
    let _e6090 = schlick(max(dot(_e6084, _e6085), 0f), 0.02f);
    spec = ((((_e6073 * _e6078) * _e6080) * 3.1415927f) * _e6090);
    let _e6093 = spec;
    let _e6094 = gsR;
    let _e6096 = spec;
    let _e6098 = spec;
    let _e6100 = spec;
    let _e6104 = global.uCine;
    spec = (_e6093 * (_e6094 / (1f + (max(_e6096.x, max(_e6098.y, _e6100.z)) / max(_e6104.y, 0.001f)))));
    let _e6115 = rp2_;
    let _e6116 = rpL;
    let _e6120 = sh_1;
    if (((_e6115 + _e6116) > 0.0005f) && (_e6120 > 0.02f)) {
        {
            let _e6124 = n_9;
            let _e6126 = n_9;
            let _e6132 = hv;
            let _e6134 = hv;
            let _e6142 = rp;
            gn = (((_e6124.xz / vec2(max(_e6126.y, 0.25f))) - (_e6132.xz / vec2(max(_e6134.y, 0.1f)))) - (0.5f * _e6142));
            let _e6146 = global.uGlitD;
            let _e6147 = rp2_;
            let _e6148 = rpL;
            d0_ = (_e6146 * clamp((((_e6147 + _e6148) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6159 = d0_;
            let _e6160 = global.uGltB;
            let _e6161 = rp2_;
            let _e6162 = rpL;
            dn = min(_e6159, (_e6160 * (_e6161 + _e6162)));
            let _e6167 = dn;
            let _e6168 = rpL;
            dl_1 = (_e6167 + _e6168);
            let _e6171 = gn;
            df = _e6171;
            let _e6173 = dl_1;
            dp_2 = _e6173;
            let _e6175 = global.uGltP;
            if (_e6175 > 0f) {
                {
                    let _e6178 = global.uGltP;
                    let _e6181 = global.uGlit;
                    let _e6184 = rp2_;
                    let _e6187 = tS;
                    let _e6189 = global.uFov;
                    let _e6191 = global.uRes;
                    let _e6196 = rd_10;
                    pn = ((((((((_e6178 * 100f) * _e6181.y) * sqrt(_e6184)) * _e6187) * _e6189) / _e6191.y) * 0.1f) / sqrt(max(abs(_e6196.y), 0.08f)));
                    let _e6204 = dn;
                    let _e6206 = pn;
                    let _e6207 = pn;
                    let _e6211 = rpL;
                    dp_2 = (min(_e6204, (0.00002f + (_e6206 * _e6207))) + _e6211);
                }
            }
            let _e6213 = sunW;
            let _e6214 = sh_1;
            let _e6216 = global.uGlit;
            let _e6219 = df;
            let _e6220 = df;
            let _e6223 = dp_2;
            let _e6227 = dn;
            let _e6229 = dl_1;
            let _e6232 = d0_;
            let _e6233 = global.uGlitD;
            glt = ((((((_e6213 * _e6214) * _e6216.x) * exp((-(dot(_e6219, _e6220)) / _e6223))) * _e6227) / vec3(_e6229)) * pow((_e6232 / _e6233), 2f));
            let _e6238 = global.uSpk;
            if (_e6238.x > 0f) {
                let _e6242 = glt;
                let _e6244 = global.uSpk2_;
                let _e6248 = d0_;
                let _e6250 = rpL;
                glt = (_e6242 * mix(1f, _e6244.y, smoothstep(0f, (2f * _e6248), _e6250)));
            }
        }
    }
    let _e6257 = global.uSpk;
    let _e6261 = sh_1;
    let _e6265 = dw;
    if (((_e6257.x > 0f) && (_e6261 > 0.02f)) && (_e6265 > 0.002f)) {
        {
            let _e6269 = n_9;
            let _e6271 = n_9;
            let _e6277 = hv;
            let _e6279 = hv;
            g0_1 = ((_e6269.xz / vec2(max(_e6271.y, 0.25f))) - (_e6277.xz / vec2(max(_e6279.y, 0.1f))));
            let _e6291 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6291 * 0.31622776f))));
            let _e6300 = sp_2;
            let _e6302 = dw;
            fF = smoothstep(1f, 2.2f, (_e6300 / sqrt((9.81f * max(_e6302, 0.0001f)))));
            let _e6310 = global.uSpk;
            let _e6312 = mv;
            let _e6316 = fF;
            va = ((_e6310.z * _e6312) * (1f - (0.4f * _e6316)));
            let _e6321 = g0_1;
            let _e6322 = g0_1;
            let _e6325 = va;
            pr = exp((-(dot(_e6321, _e6322)) / _e6325));
            let _e6329 = pr;
            let _e6330 = global.uSpk;
            let _e6332 = mv;
            let _e6336 = fF;
            pr = (_e6329 * ((_e6330.x * _e6332) * mix(1f, 0.25f, _e6336)));
            let _e6340 = pr;
            if (_e6340 > 0.004f) {
                {
                    let _e6343 = rd_10;
                    let _e6345 = rd_10;
                    vd_6 = (_e6343.xz / vec2(max(length(_e6345.xz), 0.0001f)));
                    let _e6353 = vd_6;
                    let _e6356 = vd_6;
                    vc = vec2<f32>(-(_e6353.y), _e6356.x);
                    let _e6362 = nW;
                    let _e6365 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6362.xz) / max(_e6365.y, 0.05f)));
                    let _e6372 = tS;
                    let _e6373 = global.uFov;
                    let _e6375 = global.uRes;
                    ps = ((_e6372 * _e6373) / _e6375.y);
                    let _e6379 = global.uSpk;
                    let _e6383 = fF;
                    let _e6389 = ps;
                    let _e6393 = stp;
                    let _e6395 = ps;
                    ds = clamp(((_e6379.y * mix(1f, 1.9f, _e6383)) / 0.1f), (3f * _e6389), (mix(5.5f, 18f, _e6393) * _e6395));
                    let _e6401 = stp;
                    let _e6403 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6401) * _e6403))));
                    let _e6409 = nW;
                    let _e6411 = vd_6;
                    let _e6414 = nW;
                    hs = (-(dot(_e6409.xz, _e6411)) / max(_e6414.y, 0.25f));
                    let _e6420 = rd_10;
                    let _e6423 = hs;
                    let _e6424 = rd_10;
                    ks = max((-(_e6420.y) + (_e6423 * length(_e6424.xz))), 0.12f);
                    let _e6436 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6436));
                    let _e6440 = cs;
                    let _e6441 = ds;
                    cd = (_e6440 / _e6441);
                    let _e6445 = cd;
                    let _e6447 = cd;
                    let _e6449 = ks;
                    dn_1 = (((0.5f * _e6445) * _e6447) * clamp(_e6449, 1f, 2.5f));
                    let _e6455 = global.uShJ;
                    if (_e6455.x > 0f) {
                        let _e6459 = sp_2;
                        let _e6462 = global.uShJ;
                        let _e6466 = ds;
                        local_33 = clamp((((_e6459 * 0.31622776f) * _e6462.x) / ((0.4f * _e6466) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_33 = 1f;
                    }
                    let _e6476 = local_33;
                    sS_1 = _e6476;
                    let _e6478 = ks;
                    ks = max(_e6478, 0.45f);
                    loop {
                        let _e6483 = ph_3;
                        if !((_e6483 < 2i)) {
                            break;
                        }
                        {
                            let _e6490 = global.uTime;
                            let _e6496 = global.uSpk;
                            let _e6500 = ph_3;
                            tt_3 = (((_e6490 - (floor((_e6490 / 600f)) * 600f)) / _e6496.w) + (0.5f * f32(_e6500)));
                            let _e6505 = tt_3;
                            t_13 = fract(_e6505);
                            let _e6508 = tt_3;
                            let _e6512 = ph_3;
                            id_3 = ((floor(_e6508) * 2f) + f32(_e6512));
                            let _e6516 = P_14;
                            let _e6518 = st;
                            let _e6520 = t_13;
                            let _e6523 = global.uSpk;
                            let _e6528 = id_3;
                            let _e6530 = id_3;
                            let _e6533 = hash22_(vec2<f32>(_e6528, (2.9f + _e6530)));
                            q_26 = ((_e6516.xz - (_e6518.yz * ((_e6520 - 0.5f) * _e6523.w))) + (_e6533 * 7f));
                            let _e6539 = id_3;
                            ra = (2.4f * (_e6539 - (floor((_e6539 / 64f)) * 64f)));
                            let _e6547 = ra;
                            rc = cos(_e6547);
                            let _e6550 = ra;
                            rs = sin(_e6550);
                            let _e6553 = rc;
                            let _e6554 = q_26;
                            let _e6557 = rs;
                            let _e6558 = q_26;
                            let _e6562 = rs;
                            let _e6563 = q_26;
                            let _e6566 = rc;
                            let _e6567 = q_26;
                            let _e6572 = cs;
                            c_16 = (vec2<f32>(((_e6553 * _e6554.x) - (_e6557 * _e6558.y)), ((_e6562 * _e6563.x) + (_e6566 * _e6567.y))) / vec2(_e6572));
                            let _e6576 = c_16;
                            ci = floor(_e6576);
                            let _e6579 = rc;
                            let _e6580 = rs;
                            rm = vec2<f32>(_e6579, _e6580);
                            let _e6583 = c_16;
                            let _e6584 = ci;
                            cf = ((_e6583 - _e6584) - vec2(0.5f));
                            let _e6590 = ci;
                            let _e6591 = id_3;
                            let _e6594 = id_3;
                            let _e6599 = hash22_((_e6590 + vec2<f32>((_e6591 * 1.7f), (_e6594 * 0.61f))));
                            h_11 = _e6599;
                            let _e6601 = ci;
                            let _e6603 = id_3;
                            let _e6608 = id_3;
                            let _e6615 = hash22_((_e6601.yx + vec2<f32>(((_e6603 * 0.83f) + 11.3f), ((_e6608 * 1.31f) + 5.7f))));
                            h2_ = _e6615;
                            let _e6617 = cf;
                            let _e6618 = h2_;
                            cf = (_e6617 - ((_e6618 - vec2(0.5f)) * 0.5f));
                            let _e6625 = rm;
                            let _e6627 = cf;
                            let _e6630 = rm;
                            let _e6632 = cf;
                            let _e6636 = rm;
                            let _e6638 = cf;
                            let _e6641 = rm;
                            let _e6643 = cf;
                            let _e6648 = cd;
                            cf = (vec2<f32>(((_e6625.x * _e6627.x) + (_e6630.y * _e6632.y)), ((_e6636.x * _e6638.y) - (_e6641.y * _e6643.x))) * _e6648);
                            let _e6650 = cf;
                            let _e6651 = dir_4;
                            let _e6652 = cf;
                            let _e6653 = dir_4;
                            let _e6658 = sS_1;
                            cf = (_e6650 - ((_e6651 * dot(_e6652, _e6653)) * (1f - (1f / _e6658))));
                            let _e6663 = h_11;
                            let _e6665 = h_11;
                            hb_1 = (_e6663.y * _e6665.y);
                            let _e6671 = t_13;
                            wt_2 = (1f - abs(((2f * _e6671) - 1f)));
                            let _e6680 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6680));
                            let _e6684 = cf;
                            let _e6685 = vc;
                            let _e6687 = wd;
                            let _e6689 = cf;
                            let _e6690 = vd_6;
                            let _e6692 = ks;
                            r_8 = length(vec2<f32>((dot(_e6684, _e6685) * _e6687), (dot(_e6689, _e6690) * _e6692)));
                            let _e6697 = pr;
                            let _e6698 = dn_1;
                            let _e6704 = ci;
                            let _e6709 = ((_e6704 + vec2(0.5f)) * 0.17f);
                            let _e6710 = id_3;
                            let _e6716 = nz2_(vec3<f32>(_e6709.x, _e6709.y, (_e6710 * 7f)));
                            pc_2 = min(((_e6697 * _e6698) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6716.x)))), 0.9f);
                            let _e6725 = spk;
                            let _e6726 = pc_2;
                            let _e6727 = h_11;
                            let _e6737 = hb_1;
                            let _e6741 = wt_2;
                            let _e6743 = rr_2;
                            let _e6745 = rr_2;
                            let _e6747 = r_8;
                            spk = (_e6725 + vec3((((clamp(((_e6726 - _e6727.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6737))) * _e6741) * smoothstep(_e6743, (0.3f * _e6745), _e6747))));
                        }
                        continuing {
                            let _e6487 = ph_3;
                            ph_3 = (_e6487 + 1i);
                        }
                    }
                    let _e6752 = spk;
                    let _e6753 = sunW;
                    let _e6754 = sh_1;
                    let _e6756 = global.uSpk2_;
                    let _e6759 = sS_1;
                    spk = (_e6752 * (((_e6753 * _e6754) * _e6756.x) / vec3(_e6759)));
                }
            }
        }
    }
    let _e6763 = refr;
    let _e6764 = refl;
    let _e6765 = F_4;
    let _e6768 = spec;
    let _e6770 = glt;
    col = ((mix(_e6763, _e6764, vec3(_e6765)) + _e6768) + _e6770);
    let _e6773 = bed;
    let _e6775 = F_4;
    bed = (_e6773 * (1f - _e6775));
    let _e6778 = tS;
    let _e6779 = global.uFov;
    let _e6781 = global.uRes;
    px_6 = ((_e6778 * _e6779) / _e6781.y);
    let _e6785 = col;
    let _e6789 = px_6;
    let _e6791 = path0_;
    let _e6796 = vW_1;
    let _e6800 = flm;
    let _e6803 = fsl;
    let _e6810 = ambW;
    let _e6812 = sunW;
    let _e6814 = sh_1;
    col = (_e6785 + (((((1f - smoothstep(0f, (6f * _e6789), _e6791)) * smoothstep(0.99f, 0.82f, _e6796)) * (1f - max(_e6800, smoothstep(0.5f, 1f, _e6803)))) * 0.1f) * (_e6810 + ((0.15f * _e6812) * _e6814))));
    let _e6819 = stC;
    if (_e6819 > 0f) {
        let _e6822 = col;
        let _e6823 = global.uLpS;
        let _e6825 = stC;
        let _e6827 = ambW;
        let _e6829 = sunW;
        let _e6831 = sh_1;
        col = (_e6822 + ((_e6823.w * _e6825) * (_e6827 + ((0.15f * _e6829) * _e6831))));
    }
    let _e6836 = global.uJmpT;
    if (_e6836 > 0f) {
        let _e6839 = uvF;
        let _e6840 = textureSample(uTrc, uTrc_s, _e6839);
        local_34 = _e6840.w;
    } else {
        let _e6842 = P_14;
        let _e6844 = dir_4;
        let _e6845 = global.uSimTexel;
        let _e6847 = global.uDomain;
        let _e6850 = jumpAt(_e6842.xz, _e6844, (_e6845.x * _e6847.x));
        local_34 = _e6850;
    }
    let _e6852 = local_34;
    jmp = _e6852;
    let _e6854 = jmp;
    let _e6856 = flA;
    jmp = (_e6854 * (1f - _e6856));
    let _e6859 = st;
    fw = clamp((_e6859.w * 0.9f), 0f, 1f);
    let _e6867 = fw;
    let _e6868 = global.uAirS;
    if (_e6868 > 0f) {
        let _e6873 = air;
        local_35 = smoothstep(0.5f, 0.9f, _e6873);
    } else {
        let _e6875 = air;
        local_35 = (_e6875 * 0.7f);
    }
    let _e6879 = local_35;
    let _e6880 = jmp;
    fmL = max(_e6867, max(_e6879, _e6880));
    let _e6884 = fmL;
    let _e6885 = fc2_;
    let _e6886 = global.uFoamV;
    fm = max(_e6884, (_e6885 * _e6886));
    let _e6895 = global.uChurnS;
    let _e6900 = global.uChurnS;
    let _e6903 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6895)), (0.5f / (4f * _e6900)), _e6903));
    let _e6907 = fmL;
    let _e6910 = gF;
    if ((_e6907 > 0.1f) && (_e6910 > 0f)) {
        let _e6915 = Pf;
        let _e6918 = global.uChurnS;
        let _e6919 = ((_e6915 * 4f) * _e6918);
        let _e6920 = global.uTime;
        let _e6921 = global.uChurnC;
        let _e6928 = nz3_(vec3<f32>(_e6919.x, _e6919.y, ((_e6920 * _e6921) * 2.5f)));
        let _e6929 = gF;
        grain = mix(0.5f, _e6928, _e6929);
    }
    let _e6933 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6933);
    let _e6938 = cvg;
    let _e6941 = global.uSwellC;
    let _e6942 = swell;
    let _e6946 = cvg;
    thr = ((1.08f - (0.95f * _e6938)) - ((_e6941 * (_e6942 - 0.5f)) * _e6946));
    let _e6953 = boil;
    let _e6956 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6953) + (0.25f * _e6956)) + 0.0625f));
    let _e6964 = global.uFoamE;
    ew = (0.14f * _e6964);
    let _e6967 = thr;
    let _e6968 = ew;
    let _e6970 = thr;
    let _e6971 = ew;
    let _e6973 = pat;
    solid = smoothstep((_e6967 - _e6968), (_e6970 + _e6971), _e6973);
    let _e6976 = sp_2;
    let _e6979 = dw;
    let _e6980 = sizeWe(max(_e6976, 0.7905694f), _e6979);
    let _e6981 = sizeRough(_e6980);
    let _e6983 = global.uFoamW;
    let _e6984 = sp_2;
    fR = (_e6981 * min(1f, (_e6983 / max((_e6984 * 0.31622776f), 0.001f))));
    let _e7007 = fmL;
    let _e7008 = fc2_;
    am = clamp(max(_e7007, _e7008), 0f, 1f);
    let _e7014 = global.uChute;
    let _e7018 = Fr;
    let _e7023 = st;
    let _e7027 = sp_2;
    let _e7028 = dw;
    let _e7029 = sizeWe(_e7027, _e7028);
    let _e7030 = sizeRough(_e7029);
    let _e7034 = dw;
    chu = ((((_e7014.x * smoothstep(2f, 4f, _e7018)) * smoothstep(0.05f, 0.75f, _e7023.w)) * _e7030) * smoothstep(0.001f, 0.004f, _e7034));
    let _e7038 = am;
    let _e7039 = air;
    let _e7043 = chu;
    let _e7047 = global.uWeb;
    let _e7049 = global.uWeb5_;
    if (((max(_e7038, _e7039) > 0.05f) && (_e7043 < 0.25f)) && (max(_e7047.w, _e7049.x) > 0f)) {
        {
            let _e7061 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7061 * 0.1f));
            let _e7066 = global.uFtF;
            let _e7068 = dP;
            let _e7072 = st;
            fL = ((_e7066.x * _e7068) * smoothstep(0.1f, 0.35f, _e7072.w));
            let _e7077 = aT;
            if (_e7077.w < 0f) {
                local_36 = 0f;
            } else {
                let _e7083 = dP;
                let _e7087 = aT;
                let _e7089 = aT;
                local_36 = ((1f - _e7083) * smoothstep(0.7f, 1f, min(_e7087.y, _e7089.x)));
            }
            let _e7095 = local_36;
            gC = _e7095;
            let _e7097 = global.uCov;
            let _e7100 = aT;
            let _e7104 = global.uFoD;
            if ((_e7097 > 0f) && ((_e7100.w >= 0f) || (_e7104.z > 0f))) {
                {
                    let _e7110 = aT;
                    if (_e7110.w < 0f) {
                        let _e7114 = st;
                        local_37 = _e7114.w;
                    } else {
                        let _e7116 = aT;
                        let _e7118 = aT;
                        local_37 = min(_e7116.y, _e7118.x);
                    }
                    let _e7122 = local_37;
                    cS = _e7122;
                    let _e7124 = global.uFoD;
                    let _e7127 = dP;
                    let _e7132 = Fr;
                    tn = ((_e7124.z * (1f - _e7127)) * smoothstep(0.7f, 1.5f, _e7132));
                    let _e7136 = cS;
                    let _e7138 = swell;
                    let _e7143 = boil;
                    let _e7150 = cS;
                    let _e7153 = cS;
                    let _e7162 = tn;
                    cS = (clamp((_e7136 + (((((0.45f * (_e7138 - 0.5f)) + (0.2f * (_e7143 - 0.5f))) * 4f) * _e7150) * (1f - _e7153))), 0f, 1f) * (1f - (0.4f * _e7162)));
                    let _e7166 = aT;
                    if (_e7166.w < 0f) {
                        local_38 = 1f;
                    } else {
                        let _e7171 = cS;
                        local_38 = _e7171;
                    }
                    let _e7173 = local_38;
                    cT = _e7173;
                    let _e7176 = dP;
                    let _e7180 = dP;
                    let _e7182 = cS;
                    let _e7185 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7176), mix(0.85f, 0.95f, _e7180), _e7182) * (1f - _e7185));
                    let _e7190 = cS;
                    let _e7194 = cl_1;
                    let _e7195 = global.uWeb;
                    let _e7198 = global.uWeb2_;
                    let _e7202 = swell;
                    let _e7207 = boil;
                    let _e7211 = fL;
                    let _e7213 = dP;
                    let _e7215 = cl_1;
                    let _e7221 = cS;
                    wd_1 = (((0.56f * _e7190) - 0.01f) + (_e7194 * ((_e7195.w * max(((0.45f + ((_e7198.y * 2f) * _e7202)) * (0.75f + (0.5f * _e7207))), max(_e7211, ((1f - _e7213) * _e7215)))) - (0.55f * _e7221))));
                }
            } else {
                {
                    let _e7228 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7228);
                    let _e7233 = fmL;
                    src = smoothstep(0.75f, 1f, _e7233);
                    let _e7236 = global.uWeb;
                    let _e7238 = am;
                    let _e7240 = global.uFoamT;
                    let _e7242 = fR;
                    let _e7245 = pt;
                    let _e7248 = src;
                    let _e7251 = global.uWeb2_;
                    let _e7257 = global.uWeb2_;
                    let _e7261 = swell;
                    let _e7264 = src;
                    let _e7268 = boil;
                    let _e7272 = fL;
                    wd_1 = ((_e7236.w * pow((_e7238 * mix(mix(mix(0.72f, _e7240.z, _e7242), 1.06f, _e7245), 1f, _e7248)), _e7251.x)) * max((mix(1f, (0.45f + ((_e7257.y * 2f) * _e7261)), _e7264) * (0.75f + (0.5f * _e7268))), _e7272));
                    let _e7275 = wd_1;
                    let _e7276 = global.uWeb5_;
                    let _e7278 = global.uWeb5_;
                    let _e7280 = global.uWeb5_;
                    let _e7282 = air;
                    let _e7287 = swell;
                    let _e7292 = boil;
                    let _e7296 = fL;
                    let _e7297 = gC;
                    wd_1 = max(_e7275, ((_e7276.x * smoothstep(_e7278.y, _e7280.z, _e7282)) * max(((0.4f + (0.8f * _e7287)) * (0.75f + (0.5f * _e7292))), max(_e7296, _e7297))));
                    let _e7302 = global.uFoA;
                    if (_e7302.z < 1f) {
                        {
                            let _e7306 = global.uFoA;
                            let _e7308 = global.uFoA;
                            let _e7310 = aM;
                            let _e7312 = swell;
                            let _e7317 = boil;
                            let _e7325 = aM;
                            k_16 = smoothstep(_e7306.x, _e7308.y, (_e7310 + (((0.45f * (_e7312 - 0.5f)) + (0.2f * (_e7317 - 0.5f))) * min(1f, (4f * (1f - _e7325))))));
                            let _e7333 = wd_1;
                            let _e7334 = global.uFoA;
                            let _e7338 = swell;
                            let _e7342 = global.uFoA;
                            let _e7344 = k_16;
                            let _e7345 = k_16;
                            let _e7348 = dP;
                            let _e7352 = st;
                            let _e7356 = gC;
                            wd_1 = min(_e7333, mix((_e7334.z * (0.7f + (0.6f * _e7338))), _e7342.w, max((_e7344 * _e7345), max(((1f - _e7348) * smoothstep(0.3f, 0.9f, _e7352.w)), _e7356))));
                        }
                    }
                }
            }
            let _e7361 = st;
            vf = _e7361.yz;
            let _e7364 = global.uWebS;
            let _e7368 = wd_1;
            let _e7372 = global.uWebC;
            let _e7374 = global.uWebC;
            if ((_e7364.x > 0f) && ((_e7368 * 0.1f) > (0.00075f * min(_e7372.x, _e7374.y)))) {
                {
                    let _e7380 = global.uWebS;
                    let _e7382 = global.uSimTexel;
                    d3_1 = (_e7380.y * _e7382);
                    let _e7385 = uv_2;
                    let _e7386 = d3_1;
                    let _e7391 = textureSample(uState, uState_s, (_e7385 + vec2<f32>(_e7386.x, 0f)));
                    a1_ = _e7391;
                    let _e7393 = uv_2;
                    let _e7394 = d3_1;
                    let _e7399 = textureSample(uState, uState_s, (_e7393 - vec2<f32>(_e7394.x, 0f)));
                    a2_1 = _e7399;
                    let _e7401 = uv_2;
                    let _e7403 = d3_1;
                    let _e7407 = textureSample(uState, uState_s, (_e7401 + vec2<f32>(0f, _e7403.y)));
                    a3_ = _e7407;
                    let _e7409 = uv_2;
                    let _e7411 = d3_1;
                    let _e7415 = textureSample(uState, uState_s, (_e7409 - vec2<f32>(0f, _e7411.y)));
                    a4_1 = _e7415;
                    let _e7419 = a1_;
                    let _e7421 = a2_1;
                    let _e7423 = a3_;
                    let _e7425 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7419.x, _e7421.x, _e7423.x, _e7425.x));
                    let _e7430 = st;
                    let _e7434 = a1_;
                    let _e7436 = w4_;
                    let _e7440 = a2_1;
                    let _e7442 = w4_;
                    let _e7446 = a3_;
                    let _e7448 = w4_;
                    let _e7452 = a4_1;
                    let _e7454 = w4_;
                    let _e7459 = w4_;
                    vf = ((((((_e7430.yz * 2f) + (_e7434.yz * _e7436.x)) + (_e7440.yz * _e7442.y)) + (_e7446.yz * _e7448.z)) + (_e7452.yz * _e7454.w)) / vec2((2f + dot(_e7459, vec4(1f)))));
                    let _e7466 = a1_;
                    let _e7468 = a2_1;
                    let _e7471 = w4_;
                    let _e7474 = w4_;
                    let _e7476 = (((_e7466.yz - _e7468.yz) * _e7471.x) * _e7474.y);
                    let _e7477 = a3_;
                    let _e7479 = a4_1;
                    let _e7482 = w4_;
                    let _e7485 = w4_;
                    let _e7487 = (((_e7477.yz - _e7479.yz) * _e7482.z) * _e7485.w);
                    let _e7495 = global.uWebS;
                    let _e7498 = global.uSimTexel;
                    let _e7501 = global.uDomain;
                    let _e7507 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7476.x, _e7476.y, _e7487.x, _e7487.y)) / (((2f * _e7495.y) * _e7498.x) * _e7501.x)) * 0.5f) * _e7507.z);
                    let _e7511 = vf;
                    let _e7513 = global.uWebS;
                    let _e7515 = pull;
                    vf = (_e7511 * min(1f, (_e7513.x / max(_e7515, 0.001f))));
                }
            }
            let _e7521 = wd_1;
            wdA = _e7521;
            let _e7523 = global.uTorn;
            if (_e7523.x > 0f) {
                let _e7529 = global.uTorn;
                let _e7532 = global.uTorn;
                let _e7534 = cT;
                kT = (1f - smoothstep((0.6f * _e7529.y), _e7532.y, _e7534));
            }
            loop {
                let _e7539 = ph_4;
                if !((_e7539 < 2i)) {
                    break;
                }
                {
                    let _e7546 = ph_4;
                    if (_e7546 == 0i) {
                        let _e7549 = global.uWebC;
                        local_39 = _e7549.x;
                    } else {
                        let _e7551 = global.uWebC;
                        local_39 = _e7551.y;
                    }
                    let _e7554 = local_39;
                    wF = _e7554;
                    let _e7556 = wdA;
                    wd_1 = _e7556;
                    let _e7557 = global.uTorn;
                    let _e7561 = cT;
                    let _e7562 = global.uTorn;
                    if ((_e7557.x > 0f) && (_e7561 < _e7562.y)) {
                        let _e7566 = cT;
                        local_40 = (_e7566 < 0.01f);
                    } else {
                        let _e7569 = wd_1;
                        let _e7573 = wF;
                        local_40 = ((_e7569 * 0.1f) < (0.00075f * _e7573));
                    }
                    let _e7577 = local_40;
                    if _e7577 {
                        continue;
                    }
                    let _e7578 = global.uTime;
                    let _e7579 = global.uWeb;
                    let _e7583 = ph_4;
                    tt_4 = ((_e7578 / _e7579.z) + (0.5f * f32(_e7583)));
                    let _e7588 = tt_4;
                    t_14 = fract(_e7588);
                    let _e7591 = tt_4;
                    let _e7595 = ph_4;
                    id_4 = ((floor(_e7591) * 2f) + f32(_e7595));
                    let _e7601 = t_14;
                    wt_3 = (1f - abs(((2f * _e7601) - 1f)));
                    let _e7608 = wF;
                    let _e7609 = global.uWeb;
                    wG = (_e7608 * _e7609.y);
                    let _e7613 = Pf;
                    let _e7614 = vf;
                    let _e7615 = global.uOneSheet;
                    if (_e7615 > 0.5f) {
                        let _e7620 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7620, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7627 = local_41;
                    let _e7629 = t_14;
                    let _e7632 = global.uWeb;
                    let _e7637 = id_4;
                    let _e7639 = id_4;
                    let _e7642 = hash22_(vec2<f32>(_e7637, (3.7f + _e7639)));
                    q_27 = ((_e7613 - ((_e7614 * _e7627) * ((_e7629 - 0.5f) * _e7632.z))) + (_e7642 * 9f));
                    let _e7647 = q_27;
                    q0_1 = _e7647;
                    let _e7651 = wd_1;
                    let _e7654 = wF;
                    let _e7662 = wF;
                    let _e7663 = global.uTorn;
                    let _e7670 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7651 * 0.1f) / (_e7654 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7662 * max(_e7663.z, 0.001f)))), _e7670);
                    let _e7673 = th_1;
                    if (_e7673 <= 0f) {
                        continue;
                    }
                    let _e7676 = q_27;
                    let _e7677 = global.uWeb3_;
                    let _e7679 = wF;
                    let _e7681 = q_27;
                    let _e7684 = wF;
                    let _e7685 = ((_e7681 * 0.55f) * _e7684);
                    let _e7686 = global.uTime;
                    let _e7689 = id_4;
                    let _e7694 = nfb2_(vec3<f32>(_e7685.x, _e7685.y, ((_e7686 * 0.35f) + _e7689)));
                    q_27 = (_e7676 + ((_e7677.x / _e7679) * (_e7694 - vec2(0.375f))));
                    let _e7700 = px_6;
                    let _e7701 = rd_10;
                    pv = (_e7700 / max(abs(_e7701.y), 0.05f));
                    let _e7708 = px_6;
                    let _e7709 = rd_10;
                    pg_3 = (_e7708 / sqrt(max(abs(_e7709.y), 0.05f)));
                    let _e7720 = pg_3;
                    let _e7721 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7720 * _e7721)));
                    let _e7729 = pg_3;
                    let _e7730 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7729 * _e7730) * 3.2f)));
                    let _e7739 = pv;
                    let _e7740 = wF;
                    let _e7744 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7739 * _e7740)) * (1f - _e7744));
                    let _e7748 = far;
                    let _e7751 = pg_3;
                    let _e7752 = wF;
                    let _e7756 = kT;
                    gf = max(_e7748, smoothstep(0.015f, 0.05f, ((_e7751 * _e7752) * mix(1f, 0.35f, _e7756))));
                    e_10 = 0.27f;
                    let _e7764 = e_10;
                    e0_3 = _e7764;
                    let _e7766 = kT;
                    if (_e7766 < 1f) {
                        let _e7769 = far;
                        if (_e7769 < 1f) {
                            let _e7772 = q_27;
                            let _e7773 = wF;
                            let _e7775 = lcT((_e7772 * _e7773));
                            let _e7777 = far;
                            local_42 = mix(_e7775, 0.284f, _e7777);
                        } else {
                            local_42 = 0.284f;
                        }
                        let _e7781 = local_42;
                        let _e7785 = near;
                        if (_e7785 > 0f) {
                            let _e7789 = q_27;
                            let _e7790 = wG;
                            let _e7792 = lcT((_e7789 * _e7790));
                            let _e7793 = near;
                            local_43 = mix(0.25f, _e7792, _e7793);
                        } else {
                            local_43 = 0.25f;
                        }
                        let _e7797 = local_43;
                        let _e7799 = ((_e7781 * 0.62f) + (0.38f * _e7797));
                        e0_3 = _e7799;
                        e_10 = _e7799;
                    }
                    sT = 0f;
                    let _e7802 = kT;
                    if (_e7802 > 0f) {
                        {
                            let _e7805 = wF;
                            let _e7806 = global.uTorn;
                            fT = (_e7805 * _e7806.x);
                            let _e7810 = id_4;
                            i4_ = (_e7810 * 4f);
                            let _e7814 = q0_1;
                            let _e7815 = fT;
                            qt = (_e7814 * _e7815);
                            let _e7822 = pv;
                            let _e7823 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7822 * _e7823) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7833 = qt;
                            let _e7834 = i4_;
                            let _e7838 = nz2_(vec3<f32>(_e7833.x, _e7833.y, _e7834));
                            let _e7840 = qt;
                            let _e7845 = ((_e7840 * 2.6f) + vec2(7f));
                            let _e7846 = i4_;
                            let _e7852 = nz2_(vec3<f32>(_e7845.x, _e7845.y, (_e7846 + 1f)));
                            let _e7854 = qt;
                            let _e7859 = ((_e7854 * 6.3f) + vec2(3f));
                            let _e7860 = i4_;
                            let _e7866 = nz2_(vec3<f32>(_e7859.x, _e7859.y, (_e7860 + 2f)));
                            let _e7868 = qt;
                            let _e7873 = ((_e7868 * 15f) + vec2(5f));
                            let _e7874 = i4_;
                            let _e7880 = nz2_(vec3<f32>(_e7873.x, _e7873.y, (_e7874 + 3f)));
                            tn_1 = vec4<f32>(_e7838.x, _e7852.x, _e7866.x, _e7880.x);
                            let _e7884 = tn_1;
                            let _e7887 = tn_1;
                            let _e7896 = mix(_e7884.xy, abs(((2f * _e7887.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7896.x;
                            tn_1.y = _e7896.y;
                            let _e7903 = tn_1;
                            let _e7909 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7903, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7909), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7919 = e_10;
                            let _e7921 = er;
                            let _e7923 = kT;
                            e_10 = mix(_e7919, (0.56f * _e7921), _e7923);
                            let _e7925 = global.uTorn;
                            let _e7928 = cT;
                            let _e7930 = er;
                            let _e7938 = global.uTorn;
                            let _e7940 = cT;
                            let _e7942 = fd;
                            let _e7947 = wt_3;
                            let _e7950 = th_1;
                            sT = ((mix((_e7925.w * clamp((((1.7f * _e7928) - _e7930) / 0.7f), 0f, 1f)), (_e7938.w * _e7940), _e7942.x) * smoothstep(0.15f, 0.85f, _e7947)) * min(_e7950, 1f));
                        }
                    }
                    let _e7954 = fine;
                    if (_e7954 > 0f) {
                        let _e7957 = e_10;
                        let _e7958 = q_27;
                        let _e7959 = wG;
                        let _e7963 = lcT(((_e7958 * _e7959) * 3.2f));
                        let _e7968 = fine;
                        e_10 = (_e7957 + (((_e7963 - 0.25f) * 0.16f) * _e7968));
                    }
                    let _e7971 = wd_1;
                    let _e7972 = th_1;
                    let _e7974 = wt_3;
                    let _e7975 = kT;
                    wd_1 = (_e7971 * (_e7972 * mix(1f, _e7974, _e7975)));
                    let _e7981 = px_6;
                    let _e7983 = wF;
                    let _e7987 = pv;
                    let _e7989 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7981) * _e7983)), ((0.35f * _e7987) * _e7989)), 0.28f);
                    let _e7995 = aw;
                    let _e7997 = far;
                    aw = mix(_e7995, 0.28f, _e7997);
                    let _e7999 = global.uTorn;
                    if (_e7999.x > 0f) {
                        let _e8003 = global.uTorn;
                        let _e8005 = global.uTorn;
                        let _e8009 = cT;
                        local_44 = smoothstep(_e8003.y, (_e8005.y + 0.2f), _e8009);
                    } else {
                        local_44 = 1f;
                    }
                    let _e8013 = local_44;
                    kB_1 = _e8013;
                    let _e8015 = global.uWebB;
                    let _e8018 = wd_1;
                    let _e8022 = kB_1;
                    if (((_e8015 > 0f) && (_e8018 < 0.6f)) && (_e8022 > 0f)) {
                        {
                            let _e8026 = q0_1;
                            let _e8027 = q_27;
                            let _e8028 = global.uFoamT;
                            let _e8032 = wF;
                            let _e8034 = global.uWebB;
                            let _e8042 = wF;
                            let _e8043 = global.uWebB;
                            let _e8047 = pg_3;
                            let _e8052 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8026, _e8027, vec2(_e8028.w)) * _e8032) * _e8034) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8042 * _e8043) * 32f) * _e8047)), 0f));
                            cb = _e8052;
                            let _e8054 = wd_1;
                            let _e8056 = kB_1;
                            let _e8060 = wd_1;
                            let _e8064 = global.uFoamT;
                            if (_e8064.w > 0f) {
                                let _e8071 = cb;
                                local_45 = smoothstep(0.1f, 0.4f, (1.5f * _e8071.x));
                            } else {
                                let _e8077 = cb;
                                local_45 = smoothstep(0.3f, 0.5f, _e8077.z);
                            }
                            let _e8081 = local_45;
                            wd_1 = (_e8054 * (1f - ((_e8056 * (1f - smoothstep(0.25f, 0.6f, _e8060))) * _e8081)));
                        }
                    }
                    let _e8085 = aw;
                    let _e8087 = aw;
                    let _e8088 = wd_1;
                    let _e8089 = e_10;
                    wc = smoothstep(-(_e8085), _e8087, (_e8088 - _e8089));
                    let _e8093 = e_10;
                    let _e8097 = wF;
                    let _e8104 = wd_1;
                    ed_1 = mix(_e8093, 0.38f, (max((1f - (0.7f / _e8097)), 0f) * smoothstep(0.4f, 0.8f, _e8104)));
                    let _e8109 = webH;
                    let _e8110 = wt_3;
                    let _e8113 = wd_1;
                    let _e8114 = ed_1;
                    webH = (_e8109 + (_e8110 * smoothstep(0f, 0.6f, (_e8113 - _e8114))));
                    let _e8119 = wd_1;
                    vl = clamp(((_e8119 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8128 = webD;
                    let _e8129 = wt_3;
                    let _e8130 = wd_1;
                    let _e8131 = ed_1;
                    let _e8133 = global.uMw;
                    let _e8135 = th_1;
                    let _e8140 = vl;
                    let _e8141 = vl;
                    let _e8145 = wd_1;
                    let _e8151 = far;
                    webD = (_e8128 + (_e8129 * mix(max(((_e8130 - _e8131) + (_e8133.y * _e8135)), 0f), (((_e8140 * _e8141) / 1.12f) + max((_e8145 - 0.55f), 0f)), _e8151)));
                    let _e8155 = global.uGrn;
                    if (_e8155.x > 0f) {
                        {
                            let _e8161 = wd_1;
                            let _e8162 = e_10;
                            let _e8165 = global.uGrn;
                            let _e8167 = wd_1;
                            let _e8172 = far;
                            let _e8174 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8161 - _e8162)) / max(mix(min(_e8165.z, (_e8167 + 0.01f)), 0.28f, _e8172), _e8174))), 0f, 1f);
                            let _e8182 = cv_2;
                            let _e8183 = sT;
                            let _e8184 = kT;
                            cv_2 = mix(_e8182, _e8183, _e8184);
                            let _e8186 = cv_2;
                            let _e8189 = gf;
                            if ((_e8186 > 0f) && (_e8189 < 1f)) {
                                {
                                    let _e8195 = kT;
                                    let _e8197 = pg_3;
                                    let _e8199 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8195) / _e8197), _e8199.y));
                                    let _e8204 = L_3;
                                    f1_2 = exp2(floor(_e8204));
                                    let _e8208 = L_3;
                                    ff_1 = fract(_e8208);
                                    let _e8212 = f1_2;
                                    let _e8214 = pg_3;
                                    let _e8218 = kT;
                                    lo_6 = (log2(((32f * _e8212) * _e8214)) - (1.3f * _e8218));
                                    let _e8222 = global.uSunD;
                                    sd_1 = normalize(_e8222.xz);
                                    let _e8226 = q0_1;
                                    let _e8227 = sd_1;
                                    let _e8229 = q0_1;
                                    let _e8230 = sd_1;
                                    let _e8233 = sd_1;
                                    qg = vec2<f32>(dot(_e8226, _e8227), dot(_e8229, vec2<f32>(-(_e8230.y), _e8233.x)));
                                    let _e8239 = qg;
                                    let _e8240 = f1_2;
                                    let _e8245 = lo_6;
                                    let _e8248 = textureSampleLevel(uLc, uLc_s, ((_e8239 * _e8240) / vec2(32f)), max(_e8245, 0f));
                                    ta = _e8248;
                                    let _e8250 = qg;
                                    let _e8251 = f1_2;
                                    let _e8259 = lo_6;
                                    let _e8264 = textureSampleLevel(uLc, uLc_s, (((_e8250 * _e8251) / vec2(16f)) + vec2(0.37f)), max((_e8259 + 1f), 0f));
                                    tb = _e8264;
                                    let _e8266 = cv_2;
                                    cu = vec2((_e8266 * 1.25f));
                                    let _e8273 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8273));
                                    let _e8281 = cu;
                                    let _e8282 = ta;
                                    let _e8284 = tb;
                                    let _e8294 = ta;
                                    let _e8296 = tb;
                                    let _e8304 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8281 - vec2<f32>(_e8282.z, _e8284.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8294.y, _e8296.y))), vec2(1f), _e8304));
                                    let _e8308 = on_1;
                                    let _e8310 = on_1;
                                    let _e8312 = ff_1;
                                    let _e8314 = cv_2;
                                    let _e8315 = gf;
                                    wc = mix(mix(_e8308.x, _e8310.y, _e8312), _e8314, _e8315);
                                    let _e8317 = gRd;
                                    let _e8318 = wt_3;
                                    let _e8320 = gf;
                                    let _e8323 = ta;
                                    let _e8325 = tb;
                                    let _e8327 = ff_1;
                                    gRd = (_e8317 + (((_e8318 * (1f - _e8320)) * (mix(_e8323.w, _e8325.w, _e8327) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8335 = cv_2;
                                wc = _e8335;
                            }
                        }
                    }
                    let _e8336 = webC;
                    let _e8337 = wt_3;
                    let _e8339 = kT;
                    let _e8341 = wc;
                    let _e8345 = th_1;
                    webC = (_e8336 + ((mix(_e8337, 1f, _e8339) * _e8341) * smoothstep(0f, 0.3f, _e8345)));
                    let _e8349 = webT;
                    let _e8350 = kT;
                    let _e8351 = wc;
                    let _e8355 = sT;
                    webT = (_e8349 + ((_e8350 * _e8351) * (0.8f + (0.35f * _e8355))));
                    let _e8360 = q_27;
                    let _e8361 = global.uSunD;
                    let _e8366 = wF;
                    qs_1 = (_e8360 + ((normalize(_e8361.xz) * 0.105f) / vec2(_e8366)));
                    let _e8371 = qs_1;
                    let _e8372 = wF;
                    let _e8374 = lcT((_e8371 * _e8372));
                    let _e8378 = near;
                    if (_e8378 > 0f) {
                        let _e8382 = qs_1;
                        let _e8383 = wG;
                        let _e8385 = lcT((_e8382 * _e8383));
                        let _e8386 = near;
                        local_46 = mix(0.25f, _e8385, _e8386);
                    } else {
                        local_46 = 0.25f;
                    }
                    let _e8390 = local_46;
                    es = ((_e8374 * 0.62f) + (0.38f * _e8390));
                    let _e8394 = webR;
                    let _e8395 = wt_3;
                    let _e8396 = es;
                    let _e8397 = e0_3;
                    let _e8401 = kT;
                    webR = (_e8394 + ((_e8395 * (_e8396 - _e8397)) * (1f - _e8401)));
                }
                continuing {
                    let _e7543 = ph_4;
                    ph_4 = (_e7543 + 1i);
                }
            }
        }
    }
    let _e8405 = global.uMw;
    let _e8407 = global.uMw;
    if (_e8407.w < 0f) {
        let _e8411 = global.uMwL;
        let _e8413 = global.uMwL;
        let _e8415 = am;
        let _e8416 = air;
        local_47 = smoothstep(_e8411.x, _e8413.y, max(_e8415, _e8416));
    } else {
        let _e8419 = global.uMw;
        let _e8421 = global.uMw;
        let _e8425 = air;
        let _e8427 = jmp;
        let _e8433 = sp_2;
        local_47 = (smoothstep(_e8419.w, (_e8421.w + 0.35f), max(_e8425, (0.9f * _e8427))) * smoothstep(0.08f, 0.35f, (_e8433 * 0.31622776f)));
    }
    let _e8439 = local_47;
    let _e8442 = sp_2;
    let _e8451 = global.uChute;
    let _e8455 = Fr;
    let _e8460 = st;
    mwA = ((_e8405.x * max(_e8439, smoothstep(0.12f, 0.45f, (_e8442 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8451.x * smoothstep(2f, 4f, _e8455)) * smoothstep(0.05f, 0.75f, _e8460.w)))));
    let _e8469 = global.uMw;
    let _e8472 = webD;
    let _e8475 = global.uFtF;
    let _e8479 = dw;
    let _e8486 = aM;
    let _e8491 = vN_1;
    let _e8494 = vN_1;
    let _e8505 = am;
    let _e8506 = air;
    let _e8511 = global.uMwT;
    let _e8513 = gRd;
    mwC = (1f - exp(((((-(_e8469.z) * _e8472) * (1f + (((_e8475.y * smoothstep(0.08f, 0.25f, (_e8479 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8486)) * smoothstep(0.2f, 0.55f, (length(_e8491.xz) / max(_e8494.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8505, _e8506))) * max((1f + (_e8511.w * _e8513)), 0.15f))));
    let _e8524 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8524);
    let _e8526 = global.uFoamT;
    let _e8528 = fR;
    let _e8530 = webC;
    let _e8533 = global.uFoamT;
    let _e8536 = webD;
    let _e8537 = global.uMw;
    let _e8549 = sp_2;
    wT_1 = ((((_e8526.x * _e8528) * _e8530) * (1f - exp((-(_e8533.y) * max((_e8536 - _e8537.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8549 * 0.31622776f))));
    let _e8556 = mwA;
    if (_e8556 > 0f) {
        let _e8559 = webC;
        let _e8560 = mwC;
        let _e8561 = mwA;
        webC = mix(_e8559, _e8560, _e8561);
    }
    let _e8565 = webC;
    let _e8568 = wT_1;
    let _e8572 = webT;
    webC = max((1f - ((1f - _e8565) * (1f - _e8568))), min(_e8572, 1.3f));
    let _e8582 = chu;
    if (_e8582 > 0.02f) {
        {
            let _e8585 = global.uChV;
            let _e8589 = global.uChF;
            fl = ((_e8585.x > 0f) && (_e8589 > 0f));
            let _e8603 = fl;
            if _e8603 {
                {
                    let _e8604 = P_14;
                    let _e8606 = st;
                    let _e8608 = dir_4;
                    let _e8609 = px_6;
                    let _e8612 = global.uChute;
                    let _e8616 = chFlow(_e8604.xz, _e8606.yz, _e8608, (_e8609 * 0.1f), (_e8612.y / 0.1f));
                    cv2_ = _e8616;
                    let _e8618 = global.uChTk;
                    let _e8620 = gChB;
                    let _e8623 = global.uChTk;
                    let _e8625 = cv2_;
                    v_5 = ((0.5f + (_e8618.x * _e8620)) + (_e8623.y * _e8625.x));
                }
            }
            let _e8641 = px_6;
            let _e8642 = rd_10;
            pgc = (_e8641 / sqrt(max(abs(_e8642.y), 0.05f)));
            let _e8653 = pgc;
            let _e8654 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8653 * _e8654.y) * 3f)));
            loop {
                let _e8664 = ph_5;
                if !((_e8664 < 2i)) {
                    break;
                }
                {
                    let _e8671 = global.uTime;
                    let _e8672 = T;
                    let _e8675 = ph_5;
                    tt_5 = ((_e8671 / _e8672) + (0.5f * f32(_e8675)));
                    let _e8680 = tt_5;
                    t_15 = fract(_e8680);
                    let _e8683 = tt_5;
                    let _e8687 = ph_5;
                    id_5 = ((floor(_e8683) * 2f) + f32(_e8687));
                    let _e8693 = t_15;
                    wt_4 = (1f - abs(((2f * _e8693) - 1f)));
                    let _e8700 = id_5;
                    let _e8702 = id_5;
                    let _e8705 = hash22_(vec2<f32>(_e8700, (5.3f + _e8702)));
                    of_ = (_e8705 * 9f);
                    let _e8709 = P_14;
                    let _e8711 = st;
                    let _e8713 = t_15;
                    let _e8716 = T;
                    let _e8720 = of_;
                    let _e8722 = global.uChute;
                    q_28 = (((_e8709.xz - (_e8711.yz * ((_e8713 - 0.5f) * _e8716))) + _e8720) * _e8722.y);
                    let _e8726 = P_14;
                    let _e8729 = st;
                    let _e8732 = t_15;
                    let _e8735 = T;
                    let _e8739 = of_;
                    qr_1 = ((_e8726.xz - ((1.5f * _e8729.yz) * ((_e8732 - 0.5f) * _e8735))) + _e8739);
                    let _e8742 = global.uChV;
                    let _e8746 = global.uChD;
                    if ((_e8742.x <= 0f) && (_e8746 > 0f)) {
                        {
                            let _e8751 = pgc;
                            let _e8756 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e8751 * 0.1f)), 8f, _e8756)) + 0.5f)));
                            let _e8764 = P_14;
                            let _e8766 = st;
                            let _e8768 = t_15;
                            let _e8771 = T;
                            let _e8775 = of_;
                            let _e8779 = r_9;
                            qd = ((((_e8764.xz - (_e8766.yz * ((_e8768 - 0.5f) * _e8771))) + _e8775) * 0.1f) * _e8779);
                            let _e8782 = qd;
                            let _e8783 = r_9;
                            let _e8788 = lcR(_e8782, floor((log2(_e8783) + 0.5f)));
                            let _e8790 = r_9;
                            let _e8792 = pgc;
                            let _e8799 = textureSampleLevel(uLc, uLc_s, _e8788, max(log2((((32f * _e8790) * _e8792) * 0.1f)), 0f));
                            tc = _e8799;
                            let _e8801 = ph_5;
                            if (_e8801 == 0i) {
                                {
                                    let _e8804 = tc;
                                    ia_1 = _e8804.z;
                                    let _e8806 = tc;
                                    ga = _e8806.y;
                                    let _e8808 = wt_4;
                                    wa = _e8808;
                                }
                            } else {
                                {
                                    let _e8809 = tc;
                                    ib = _e8809.z;
                                    let _e8811 = tc;
                                    gb_2 = _e8811.y;
                                }
                            }
                        }
                    }
                    let _e8813 = fl;
                    if !(_e8813) {
                        k_17 = -2i;
                        loop {
                            let _e8817 = k_17;
                            if !((_e8817 < 3i)) {
                                break;
                            }
                            let _e8824 = v_5;
                            let _e8825 = wt_4;
                            let _e8828 = q_28;
                            let _e8829 = dir_4;
                            let _e8830 = k_17;
                            let _e8835 = (_e8828 + ((_e8829 * f32(_e8830)) * 1.3f));
                            let _e8836 = global.uTime;
                            let _e8842 = nz3_(vec3<f32>(_e8835.x, _e8835.y, (_e8836 * 0.8f)));
                            v_5 = (_e8824 + ((_e8825 * 0.2f) * _e8842));
                            continuing {
                                let _e8821 = k_17;
                                k_17 = (_e8821 + 1i);
                            }
                        }
                    }
                    let _e8845 = fk;
                    let _e8846 = wt_4;
                    fk = (_e8845 + (_e8846 * 0.5f));
                    let _e8850 = fn_;
                    if (_e8850 > 0f) {
                        let _e8853 = fk;
                        let _e8854 = wt_4;
                        let _e8855 = fn_;
                        let _e8857 = q_28;
                        let _e8860 = dir_4;
                        let _e8863 = ((_e8857 * 3f) + (_e8860 * 0.4f));
                        let _e8864 = global.uTime;
                        let _e8870 = nz3_(vec3<f32>(_e8863.x, _e8863.y, (_e8864 * 2f)));
                        fk = (_e8853 + ((_e8854 * _e8855) * (_e8870 - 0.5f)));
                    }
                    let _e8875 = rl;
                    let _e8876 = wt_4;
                    let _e8877 = qr_1;
                    let _e8878 = dir_4;
                    let _e8880 = global.uChute;
                    let _e8883 = qr_1;
                    let _e8884 = dir_4;
                    let _e8887 = dir_4;
                    let _e8891 = global.uChute;
                    let _e8896 = id_5;
                    let _e8898 = nz3_(vec3<f32>((dot(_e8877, _e8878) * _e8880.w), ((dot(_e8883, vec2<f32>(-(_e8884.y), _e8887.x)) * _e8891.w) * 0.35f), _e8896));
                    rl = (_e8875 + (_e8876 * _e8898));
                }
                continuing {
                    let _e8668 = ph_5;
                    ph_5 = (_e8668 + 1i);
                }
            }
            let _e8901 = v_5;
            let _e8902 = global.uOneSheet;
            if (_e8902 > 0.5f) {
                local_48 = 0.42f;
            } else {
                local_48 = 0.18f;
            }
            let _e8908 = local_48;
            let _e8909 = fk;
            let _e8915 = rl;
            d_17 = ((_e8901 + (_e8908 * (_e8909 - 0.5f))) + (0.22f * (_e8915 - 0.5f)));
            let _e8921 = global.uChB;
            let _e8923 = global.uChB;
            let _e8925 = global.uChB;
            let _e8928 = d_17;
            let _e8930 = st;
            let _e8938 = global.uChB;
            let _e8942 = dw;
            let _e8950 = global.uChV;
            if (_e8950.x > 0f) {
                local_49 = 0f;
            } else {
                let _e8956 = global.uFoD;
                let _e8962 = dw;
                local_49 = ((0.12f * _e8956.z) * (1f - smoothstep(0.08f, 0.25f, (_e8962 * 0.1f))));
            }
            let _e8969 = local_49;
            cv_3 = smoothstep(_e8921.x, (_e8923.x + _e8925.y), (((_e8928 + (0.45f * (min(_e8930.w, 0.8f) - 0.8f))) + (_e8938.z * (smoothstep(0.006f, 0.05f, (_e8942 * 0.1f)) - 0.6f))) - _e8969));
            let _e8973 = global.uChV;
            if (_e8973.x > 0f) {
                {
                    let _e8977 = fl;
                    if !(_e8977) {
                        let _e8979 = P_14;
                        let _e8980 = px_6;
                        let _e8983 = chVeil(_e8979, (_e8980 * 0.1f));
                        cv2_ = _e8983;
                    }
                    let _e8987 = global.uChV;
                    let _e8991 = cv_3;
                    let _e8993 = global.uChV;
                    let _e8995 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8987.x + 0.25f), _e8991) + (_e8993.z * _e8995.x)), 0f, 2f))));
                    let _e9007 = global.uChV;
                    let _e9009 = cv2_;
                    vL = max((1f + (_e9007.z * _e9009.y)), 0f);
                    let _e9017 = vL;
                    let _e9020 = global.uChV;
                    let _e9022 = global.uChV;
                    let _e9026 = vC;
                    let _e9027 = vL;
                    let _e9036 = chu;
                    chL = mix(1f, pow((_e9017 * mix(0.5f, 1f, smoothstep(_e9020.y, (_e9022.y + 0.75f), (_e9026 * _e9027)))), 1.25f), smoothstep(0f, 0.25f, _e9036));
                    let _e9039 = vC;
                    cv_3 = pow(_e9039, 1.25f);
                    let _e9042 = global.uChN;
                    if (_e9042.x > 0f) {
                        {
                            let _e9046 = gChN;
                            let _e9049 = vC;
                            N = (_e9046 * smoothstep(0.1f, 0.7f, _e9049));
                            let _e9055 = cv_3;
                            let _e9057 = global.uChF;
                            if (_e9057 > 0f) {
                                let _e9060 = global.uChN;
                                let _e9065 = st;
                                local_50 = mix(_e9060.y, 1f, smoothstep(0.35f, 0.75f, _e9065.w));
                            } else {
                                let _e9069 = global.uChN;
                                local_50 = _e9069.y;
                            }
                            let _e9072 = local_50;
                            let _e9073 = global.uChN;
                            let _e9079 = N;
                            c_17 = (1f - ((1f - (_e9055 * mix(1f, _e9072, _e9073.x))) * (1f - _e9079)));
                            let _e9084 = chL;
                            let _e9085 = gChF;
                            let _e9086 = N;
                            let _e9087 = c_17;
                            chL = mix(_e9084, _e9085, (_e9086 / max(_e9087, 0.001f)));
                            let _e9092 = c_17;
                            cv_3 = _e9092;
                        }
                    }
                    let _e9093 = global.uShJ;
                    if (_e9093.w > 0f) {
                        {
                            let _e9097 = chL;
                            let _e9098 = global.uShJ;
                            l1_ = max(_e9097, _e9098.w);
                            let _e9102 = cv_3;
                            let _e9103 = chL;
                            let _e9104 = l1_;
                            cv_3 = (_e9102 * (_e9103 / _e9104));
                            let _e9107 = l1_;
                            chL = _e9107;
                        }
                    }
                    let _e9108 = global.uShJ;
                    if (_e9108.y > 0f) {
                        let _e9112 = cv_3;
                        let _e9113 = st;
                        let _e9115 = dw;
                        let _e9116 = chThk(_e9113.w, _e9115);
                        cv_3 = (_e9112 * _e9116);
                    }
                }
            } else {
                let _e9118 = global.uChD;
                if (_e9118 > 0f) {
                    {
                        let _e9126 = cv_3;
                        let _e9131 = ia_1;
                        let _e9132 = ib;
                        let _e9141 = ga;
                        let _e9142 = gb_2;
                        let _e9151 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9126) - 0.05f)) - vec2<f32>(_e9131, _e9132))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9141, _e9142))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9151))));
                        let _e9157 = on_2;
                        let _e9159 = on_2;
                        let _e9161 = wa;
                        cv_3 = mix(_e9157.y, _e9159.x, _e9161);
                    }
                }
            }
            let _e9165 = chu;
            ck = smoothstep(0f, 0.25f, _e9165);
            let _e9170 = d_17;
            let _e9176 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9170 - 0.5f))) + (0.6f * _e9176.x)), 0f, 1f);
            let _e9183 = global.uChF;
            if (_e9183 > 0f) {
                let _e9186 = ck;
                let _e9189 = st;
                chK = (_e9186 * smoothstep(0.35f, 0.75f, _e9189.w));
            }
            let _e9193 = webC;
            let _e9194 = global.uChute;
            let _e9196 = cv_3;
            let _e9200 = chu;
            let _e9203 = ck;
            webC = mix(_e9193, ((_e9194.z * _e9196) * mix(0.6f, 1f, _e9200)), _e9203);
            let _e9205 = mwC;
            let _e9206 = cv_3;
            let _e9207 = ck;
            mwC = mix(_e9205, _e9206, _e9207);
            let _e9209 = mwA;
            let _e9210 = global.uMw;
            let _e9212 = ck;
            mwA = max(_e9209, (_e9210.x * _e9212));
            let _e9215 = webH;
            let _e9220 = d_17;
            let _e9224 = ck;
            webH = mix(_e9215, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9220))), _e9224);
            let _e9226 = webR;
            let _e9228 = ck;
            webR = (_e9226 * (1f - _e9228));
        }
    }
    let _e9231 = webC;
    let _e9233 = flT;
    webC = (_e9231 * (1f - _e9233));
    let _e9236 = webC;
    if (_e9236 > 0f) {
        {
            let _e9239 = dir_4;
            let _e9245 = global.uDomain;
            la_1 = (((_e9239 * 0.14f) / vec2(0.1f)) / _e9245);
            let _e9248 = uv_2;
            let _e9249 = textureSample(uSimB, uSimB_s, _e9248);
            b0_ = _e9249.x;
            let _e9252 = b0_;
            let _e9253 = uv_2;
            let _e9254 = la_1;
            let _e9256 = textureSample(uSimB, uSimB_s, (_e9253 + _e9254));
            let _e9258 = uv_2;
            let _e9260 = la_1;
            let _e9263 = textureSample(uSimB, uSimB_s, (_e9258 + (2f * _e9260)));
            dn_2 = (_e9252 - min(_e9256.x, _e9263.x));
            let _e9268 = uv_2;
            let _e9270 = la_1;
            let _e9273 = textureSample(uSimB, uSimB_s, (_e9268 - (2f * _e9270)));
            let _e9275 = b0_;
            up_2 = (_e9273.x - _e9275);
            let _e9280 = dn_2;
            let _e9281 = up_2;
            let _e9290 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9280 - max(_e9281, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9290 * 0.31622776f)));
            let _e9296 = global.uLipAir;
            let _e9299 = lip;
            if ((_e9296 > 0f) && (_e9299 > 0f)) {
                let _e9303 = lip;
                let _e9305 = global.uLipAir;
                let _e9308 = air;
                let _e9314 = b0_;
                let _e9315 = uv_2;
                let _e9317 = la_1;
                let _e9321 = textureSampleLevel(uSimB, uSimB_s, (_e9315 + (0.4f * _e9317)), 0f);
                lip = (_e9303 * (1f - ((_e9305 * smoothstep(0.12f, 0.4f, _e9308)) * (1f - smoothstep(0.01f, 0.05f, ((_e9314 - _e9321.x) * 0.1f))))));
            }
            let _e9331 = lip;
            let _e9333 = chK;
            lip = (_e9331 * (1f - _e9333));
            let _e9336 = webC;
            let _e9339 = lip;
            webC = (_e9336 * (1f - (0.92f * _e9339)));
        }
    }
    let _e9343 = shF;
    let _e9345 = global.uShFm;
    let _e9348 = foamy;
    let _e9349 = fc2_;
    shF = mix(_e9343, 1f, (_e9345 * smoothstep(0.1f, 0.7f, max(_e9348, _e9349))));
    let _e9354 = global.uFoL;
    let _e9357 = aT;
    let _e9361 = global.uFoD;
    if ((_e9354 >= 0f) && ((_e9357.w >= 0f) || (_e9361.x > 0f))) {
        {
            let _e9367 = aT;
            if (_e9367.w < 0f) {
                let _e9371 = st;
                local_51 = _e9371.w;
            } else {
                let _e9373 = aT;
                let _e9375 = aT;
                let _e9379 = kT;
                local_51 = mix(min(_e9373.y, _e9375.x), 0.9f, _e9379);
            }
            let _e9382 = local_51;
            g1_3 = clamp(_e9382, 0f, 0.97f);
            let _e9387 = global.uFoL;
            let _e9388 = aT;
            let _e9392 = g1_3;
            let _e9394 = g1_3;
            nL = max((_e9387 * abs(_e9388.w)), (_e9392 / (1f - _e9394)));
            let _e9399 = global.uFoD;
            if (_e9399.x > 0f) {
                let _e9403 = nL;
                let _e9404 = global.uFoD;
                let _e9406 = dw;
                let _e9411 = global.uFoD;
                let _e9413 = gRd;
                nL = min(_e9403, (((_e9404.x * _e9406) * 0.1f) * max((1f + (_e9411.y * _e9413)), 0.1f)));
            }
            let _e9425 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9425)))));
            let _e9431 = webC;
            let _e9432 = aT;
            let _e9436 = global.uChV;
            if ((_e9432.w < 0f) && (_e9436.x > 0f)) {
                let _e9441 = nL;
                let _e9445 = chu;
                local_52 = mix(_e9441, 1f, smoothstep(0f, 0.25f, _e9445));
            } else {
                let _e9448 = nL;
                local_52 = _e9448;
            }
            let _e9450 = local_52;
            webC = min((_e9431 * _e9450), 1f);
        }
    }
    if true {
        let _e9455 = webC;
        local_54 = _e9455;
    } else {
        let _e9456 = solid;
        let _e9457 = global.uRaftA;
        if (_e9457 > 0f) {
            let _e9460 = global.uRaftA;
            let _e9461 = global.uRaftT;
            let _e9462 = global.uRaftE;
            let _e9464 = global.uRaftT;
            let _e9465 = global.uRaftE;
            let _e9467 = tr_1;
            let _e9469 = streak;
            let _e9475 = boil;
            let _e9484 = fc2_;
            local_53 = ((_e9460 * smoothstep((_e9461 - _e9462), (_e9464 + _e9465), ((_e9467 + (0.35f * (_e9469 - 0.5f))) + (0.2f * (_e9475 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9484));
        } else {
            let _e9487 = global.uFoamC;
            let _e9488 = fc2_;
            let _e9492 = tr_1;
            let _e9494 = boil;
            let _e9500 = streak;
            let _e9507 = global.uFoamCap;
            local_53 = min(((_e9487 * _e9488) * smoothstep(0.3f, 1f, ((_e9492 + (0.3f * (_e9494 - 0.5f))) + (0.5f * (_e9500 - 0.5f))))), _e9507);
        }
        let _e9510 = local_53;
        local_54 = max(_e9456, _e9510);
    }
    let _e9513 = local_54;
    fa_2 = _e9513;
    let _e9515 = global.uFlmW;
    let _e9519 = global.uOneSheet;
    if ((_e9515.x > 0f) && (_e9519 < 0.5f)) {
        let _e9523 = fa_2;
        let _e9525 = global.uFlmW;
        let _e9529 = vN_1;
        let _e9532 = vN_1;
        let _e9540 = global.uFlmW;
        let _e9543 = global.uFlmW;
        let _e9546 = dw;
        fa_2 = (_e9523 * (1f - ((_e9525.x * smoothstep(0.5f, 1.1f, (length(_e9529.xz) / max(_e9532.y, 0.05f)))) * (1f - smoothstep(_e9540.y, (2f * _e9543.y), (_e9546 * 0.1f))))));
    }
    let _e9554 = global.uFlmW;
    let _e9558 = global.uOneSheet;
    if ((_e9554.z > 0f) && (_e9558 < 0.5f)) {
        let _e9562 = fa_2;
        let _e9564 = global.uFlmW;
        let _e9568 = gn3_;
        let _e9571 = gn3_;
        fa_2 = (_e9562 * (1f - (_e9564.z * smoothstep(0.55f, 1f, (length(_e9568.xz) / max(abs(_e9571.y), 0.000000001f))))));
    }
    let _e9581 = vJ_1;
    if (_e9581 > 0.01f) {
        {
            let _e9584 = st;
            let _e9586 = st;
            aj = (floor(((atan2(_e9584.z, _e9586.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9597 = aj;
            let _e9599 = aj;
            dj = vec2<f32>(cos(_e9597), sin(_e9599));
            let _e9603 = P_14;
            let _e9605 = dj;
            let _e9608 = dj;
            let _e9616 = P_14;
            let _e9618 = dj;
            let _e9624 = global.uTime;
            qj = vec3<f32>(((dot(_e9603.xz, vec2<f32>(-(_e9605.y), _e9608.x)) * 0.1f) / 0.022f), ((dot(_e9616.xz, _e9618) * 0.1f) / 0.065f), ((_e9624 * 0.31622776f) * 6f));
            let _e9632 = global.uSpJ;
            let _e9635 = qj;
            let _e9636 = nz3_(_e9635);
            let _e9639 = qj;
            let _e9645 = ((_e9639.xy * 2.7f) + vec2(5f));
            let _e9646 = qj;
            let _e9655 = nz3_(vec3<f32>(_e9645.x, _e9645.y, ((_e9646.z * 1.5f) + 3f)));
            let _e9659 = qj;
            let _e9667 = ((_e9659.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9668 = qj;
            let _e9677 = nz3_(vec3<f32>(_e9667.x, _e9667.y, ((_e9668.z * 2f) + 5f)));
            nj = (0.5f + (_e9632.w * ((((0.45f * _e9636) + (0.3f * _e9655)) + (0.25f * _e9677)) - 0.5f)));
            let _e9688 = vJ_1;
            let _e9693 = fa_2;
            let _e9699 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9688) - 0.25f) + (0.9f * (_e9693 - 0.5f))) - (0.8f * _e9699)));
            let _e9704 = fa_2;
            let _e9706 = fj;
            fa_2 = max(_e9704, (0.9f * _e9706));
            let _e9709 = chL;
            let _e9710 = chL;
            let _e9714 = fj;
            chL = mix(_e9709, max(_e9710, 0.8f), (0.6f * _e9714));
            let _e9717 = mwC;
            let _e9718 = fj;
            mwC = max(_e9717, _e9718);
            let _e9720 = webH;
            let _e9721 = fj;
            webH = max(_e9720, _e9721);
        }
    }
    let _e9723 = global.uFleck;
    let _e9726 = tr_1;
    let _e9731 = sp_2;
    let _e9735 = flT;
    fleck = (((_e9723 * smoothstep(0.45f, 1.1f, _e9726)) * smoothstep(0.03f, 0.25f, _e9731)) * (1f - _e9735));
    let _e9739 = n_9;
    nf = _e9739;
    let _e9741 = global.uFtF;
    if (_e9741.z > 0f) {
        let _e9745 = n_9;
        let _e9750 = global.uFtF;
        let _e9754 = dw;
        let _e9761 = aM;
        nf = normalize(mix(_e9745, vec3<f32>(0f, 1f, 0f), vec3(((_e9750.z * smoothstep(0.08f, 0.25f, (_e9754 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9761)))));
    }
    let _e9767 = cvg;
    let _e9768 = fa_2;
    let _e9770 = global.uSwellS;
    sw_1 = (max(_e9767, _e9768) * _e9770);
    let _e9773 = sw_1;
    if (_e9773 > 0.02f) {
        {
            let _e9777 = global.uChurnS;
            e_11 = (0.25f / (_e9777 * 0.22f));
            let _e9782 = Pf;
            let _e9783 = e_11;
            let _e9787 = global.uChurnS;
            let _e9790 = (((_e9782 + vec2<f32>(_e9783, 0f)) * _e9787) * 0.22f);
            let _e9791 = global.uTime;
            let _e9792 = global.uChurnC;
            let _e9800 = nfb3_(vec3<f32>(_e9790.x, _e9790.y, ((_e9791 * _e9792) * 0.7f)), 2i);
            sx_1 = clamp((_e9800 / 0.75f), 0f, 1f);
            let _e9807 = Pf;
            let _e9809 = e_11;
            let _e9812 = global.uChurnS;
            let _e9815 = (((_e9807 + vec2<f32>(0f, _e9809)) * _e9812) * 0.22f);
            let _e9816 = global.uTime;
            let _e9817 = global.uChurnC;
            let _e9825 = nfb3_(vec3<f32>(_e9815.x, _e9815.y, ((_e9816 * _e9817) * 0.7f)), 2i);
            sz = clamp((_e9825 / 0.75f), 0f, 1f);
            let _e9832 = nf;
            let _e9833 = sx_1;
            let _e9834 = swell;
            let _e9837 = sz;
            let _e9838 = swell;
            let _e9841 = global.uSwellH;
            let _e9842 = sw_1;
            let _e9844 = e_11;
            nf = normalize((_e9832 - (vec3<f32>((_e9833 - _e9834), 0f, (_e9837 - _e9838)) * ((_e9841 * _e9842) / _e9844))));
        }
    }
    let _e9852 = swell;
    let _e9854 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9852), _e9854);
    let _e9860 = swell;
    let _e9863 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9860)), _e9863);
    let _e9866 = nf;
    let _e9867 = Ls;
    nfL = max(dot(_e9866, _e9867), 0f);
    let _e9872 = nf;
    nfY = _e9872.y;
    let _e9875 = n_9;
    let _e9876 = Ls;
    nL_1 = max(dot(_e9875, _e9876), 0f);
    let _e9885 = ambW;
    let _e9888 = sunW;
    let _e9889 = sh_1;
    let _e9893 = nL_1;
    let _e9899 = global.uFoamAlb;
    let _e9905 = sunW;
    let _e9906 = sh_1;
    let _e9908 = nfL;
    let _e9910 = vis;
    let _e9912 = ambW;
    let _e9915 = nfY;
    let _e9919 = aoF;
    let _e9923 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9885 * 1.25f) + ((_e9888 * _e9889) * (0.12f + (0.3f * _e9893))))), ((_e9899 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9905 * _e9906) * _e9908) * _e9910) + ((_e9912 * (0.55f + (0.45f * _e9915))) * _e9919))), vec3(min((_e9923 * 4f), 1f)));
    {
        let _e9931 = global.uWeb2_;
        let _e9933 = global.uWeb2_;
        let _e9935 = webH;
        lit = mix(_e9931.z, _e9933.w, _e9935);
        let _e9939 = global.uWeb4_;
        let _e9941 = webR;
        rel = clamp((1f + (_e9939.x * _e9941)), 0.2f, 1.5f);
        let _e9948 = global.uMoss;
        let _e9950 = lit;
        let _e9957 = global.uWhS;
        let _e9958 = sunW;
        let _e9960 = shF;
        let _e9962 = nfL;
        let _e9965 = vis;
        let _e9968 = rel;
        let _e9975 = bkL;
        let _e9979 = global.uWhA;
        let _e9980 = ambW;
        let _e9984 = nfY;
        let _e9988 = aoF;
        foamCol = (((_e9948.y * _e9950) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9957 * _e9958) * _e9960) * (((((_e9962 * mix(0.35f, 1f, _e9965)) * _e9968) * 0.85f) + 0.1f) + (0.22f * _e9975))) + (((_e9979 * _e9980) * (0.75f + (0.45f * _e9984))) * _e9988)));
    }
    let _e9992 = foamCol;
    vlC = _e9992;
    let _e9994 = mwA;
    if (_e9994 > 0f) {
        let _e9997 = foamCol;
        let _e10000 = global.uMwT;
        let _e10006 = mwC;
        let _e10010 = mwA;
        let _e10012 = wT_1;
        foamCol = (_e9997 * mix(vec3(1f), mix(_e10000.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10006))), vec3((_e10010 * (1f - _e10012)))));
    }
    let _e10018 = foamCol;
    let _e10020 = global.uGrn;
    let _e10022 = gRd;
    let _e10026 = mwA;
    foamCol = (_e10018 * clamp((1f + ((_e10020.w * _e10022) * (1f - (0.5f * _e10026)))), 0.3f, 1.7f));
    let _e10035 = foamCol;
    let _e10039 = boil;
    let _e10042 = churn;
    let _e10043 = cvg;
    let _e10045 = global.uChurnH;
    foamCol = (_e10035 * mix(1f, (0.65f + (0.7f * _e10039)), (max(_e10042, _e10043) * _e10045)));
    let _e10049 = foamCol;
    let _e10053 = grain;
    let _e10056 = cvg;
    let _e10057 = global.uChurnH;
    foamCol = (_e10049 * mix(1f, (0.72f + (0.56f * _e10053)), (_e10056 * _e10057)));
    let _e10061 = foamCol;
    let _e10062 = sunW;
    let _e10063 = sh_1;
    let _e10069 = grain;
    let _e10072 = cvg;
    let _e10077 = chu;
    foamCol = (_e10061 + (((((_e10062 * _e10063) * 0.12f) * smoothstep(0.78f, 0.9f, _e10069)) * _e10072) * (1f - smoothstep(0f, 0.25f, _e10077))));
    let _e10082 = global.uOneSheet;
    if (_e10082 > 0.5f) {
        let _e10085 = foamCol;
        let _e10089 = grain;
        let _e10094 = boil;
        foamCol = (_e10085 * mix(1f, ((0.5f + (0.65f * _e10089)) * (0.75f + (0.5f * _e10094))), 0.8f));
    }
    let _e10101 = global.uShn;
    let _e10105 = chu;
    if ((_e10101.z > 0f) && (_e10105 > 0.02f)) {
        {
            let _e10109 = st;
            a_22 = min(_e10109.w, 0.95f);
            let _e10114 = global.uShn;
            let _e10116 = a_22;
            let _e10119 = a_22;
            let _e10122 = dw;
            let _e10127 = global.uShn;
            let _e10131 = global.uShn;
            let _e10134 = chP;
            let _e10135 = chP;
            t_16 = (((((_e10114.z * _e10116) / (1f - _e10119)) * _e10122) * 0.1f) * mix((1f - _e10127.w), (1f + _e10131.w), (_e10134 * _e10135)));
            let _e10140 = t_16;
            let _e10142 = t_16;
            let _e10147 = chu;
            R = ((_e10140 / (2f + _e10142)) * smoothstep(0f, 0.25f, _e10147));
            let _e10151 = col;
            let _e10152 = vlC;
            let _e10153 = R;
            col = mix(_e10151, _e10152, vec3(_e10153));
            let _e10156 = bed;
            let _e10158 = R;
            bed = (_e10156 * (1f - _e10158));
        }
    }
    let _e10161 = foamCol;
    let _e10162 = chL;
    foamCol = (_e10161 * _e10162);
    let _e10164 = col;
    let _e10165 = foamCol;
    let _e10166 = fa_2;
    let _e10167 = fleck;
    let _e10169 = fa_2;
    let _e10175 = glt;
    let _e10176 = global.uGlitF;
    let _e10178 = fa_2;
    let _e10181 = spk;
    let _e10184 = fa_2;
    col = ((mix(_e10164, _e10165, vec3(max(_e10166, (_e10167 * (1f - _e10169))))) + ((_e10175 * _e10176) * _e10178)) + (_e10181 * (1f - (0.6f * _e10184))));
    let _e10189 = bed;
    let _e10191 = fa_2;
    let _e10192 = fleck;
    let _e10194 = fa_2;
    bed = (_e10189 * (1f - max(_e10191, (_e10192 * (1f - _e10194)))));
    let _e10200 = global.uDbgW;
    if (_e10200 > 0.5f) {
        let _e10203 = tr_1;
        let _e10204 = fc2_;
        let _e10205 = jmp;
        let _e10211 = Fr;
        col = ((vec3<f32>(_e10203, _e10204, _e10205) * 0.6f) + (vec3<f32>(0f, 0f, (_e10211 / 8f)) * 0.4f));
    }
    let _e10218 = col;
    let _e10219 = rd_10;
    let _e10220 = tS;
    let _e10221 = sFog(_e10218, _e10219, _e10220);
    let _e10222 = tS;
    let _e10223 = path0_;
    let _e10226 = flm;
    o_3 = vec4<f32>(_e10221.x, _e10221.y, _e10221.z, (_e10222 + (_e10223 * smoothstep(0.02f, 0.2f, _e10226))));
    {
        let _e10236 = vW_1;
        let _e10239 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10236) * (1f - _e10239));
        let _e10243 = ed_2;
        if (_e10243 > 0f) {
            {
                let _e10246 = fc;
                let _e10249 = textureLoad(uG, vec2<i32>(_e10246), 0i);
                ge = _e10249;
                let _e10251 = o_3;
                let _e10253 = ge;
                let _e10255 = ed_2;
                let _e10257 = mix(_e10251.xyz, _e10253.xyz, vec3(_e10255));
                o_3.x = _e10257.x;
                o_3.y = _e10257.y;
                o_3.z = _e10257.z;
                let _e10264 = bed;
                let _e10265 = ge;
                let _e10267 = ed_2;
                bed = mix(_e10264, _e10265.xyz, vec3(_e10267));
                let _e10270 = off;
                let _e10272 = ed_2;
                off = (_e10270 * (1f - _e10272));
            }
        }
    }
    let _e10275 = lipO;
    if (_e10275 >= 0f) {
        let _e10278 = lipO;
        local_55 = _e10278;
    } else {
        let _e10281 = vK_1;
        local_55 = smoothstep(0.1f, 0.6f, _e10281);
    }
    let _e10284 = local_55;
    stp_1 = _e10284;
    let _e10286 = global.uOneSheet;
    if (_e10286 > 0.5f) {
        {
            let _e10291 = vK_1;
            let _e10294 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10291) * (1f - _e10294));
            let _e10298 = wf;
            let _e10301 = global.uFlmG;
            if ((_e10298 > 0f) && (_e10301.z > 0f)) {
                {
                    let _e10307 = global.uSimTexel;
                    let _e10310 = global.uDomain;
                    let _e10313 = fdd;
                    e_12 = (((0.75f * _e10307.x) * _e10310.x) * _e10313);
                    let _e10316 = vP_1;
                    let _e10318 = e_12;
                    let _e10320 = global.uDomain;
                    let _e10322 = textureSample(uSimB, uSimB_s, ((_e10316.xz - _e10318) / _e10320));
                    let _e10324 = vP_1;
                    let _e10326 = e_12;
                    let _e10328 = global.uDomain;
                    let _e10330 = textureSample(uSimB, uSimB_s, ((_e10324.xz + _e10326) / _e10328));
                    let _e10334 = global.uSimTexel;
                    let _e10337 = global.uDomain;
                    sb_6 = ((_e10322.x - _e10330.x) / ((1.5f * _e10334.x) * _e10337.x));
                    let _e10342 = wf;
                    let _e10344 = global.uFlmG;
                    let _e10348 = sb_6;
                    let _e10349 = fsl;
                    wf = (_e10342 * (1f - (_e10344.z * smoothstep(0.35f, 0.7f, (_e10348 / max(_e10349, 0.1f))))));
                }
            }
            let _e10357 = P_14;
            let _e10361 = global.uTime;
            fy = ((_e10357.y * 0.1f) + ((_e10361 - (floor((_e10361 / 600f)) * 600f)) * 1.6f));
            let _e10373 = wf;
            if (_e10373 > 0f) {
                {
                    let _e10379 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10379 * 0.1f) * 90f)));
                    let _e10388 = P_14;
                    let _e10393 = ((_e10388.xz * 0.1f) * 38f);
                    let _e10394 = fy;
                    let _e10400 = nz3_(vec3<f32>(_e10393.x, _e10393.y, (_e10394 * 4f)));
                    let _e10404 = P_14;
                    let _e10409 = ((_e10404.xz * 0.1f) * 90f);
                    let _e10410 = fy;
                    let _e10416 = nz3_(vec3<f32>(_e10409.x, _e10409.y, (_e10410 * 11f)));
                    let _e10417 = ff_2;
                    wfs = ((0.58f * _e10400) + (0.42f * mix(0.5f, _e10416, _e10417)));
                    let _e10423 = global.uChB;
                    let _e10427 = global.uChB;
                    let _e10431 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10423.x - 0.1f), (_e10427.x + 0.06f), _e10431)));
                    let _e10435 = global.uChV;
                    if (_e10435.x > 0f) {
                        {
                            let _e10439 = P_14;
                            let _e10440 = px_6;
                            let _e10443 = chVeil(_e10439, (_e10440 * 0.1f));
                            cv2_1 = _e10443;
                            let _e10447 = global.uChV;
                            let _e10449 = global.uChV;
                            let _e10451 = cv2_1;
                            let _e10459 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10447.x + (_e10449.z * _e10451.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10459))), 0f, 2f))));
                            let _e10471 = global.uChV;
                            let _e10473 = cv2_1;
                            vL_1 = max((1f + (_e10471.z * _e10473.y)), 0f);
                            let _e10480 = vL_1;
                            let _e10483 = global.uChV;
                            let _e10485 = global.uChV;
                            let _e10489 = vC_1;
                            let _e10490 = vL_1;
                            L_4 = pow((_e10480 * mix(0.45f, 1f, smoothstep(_e10483.y, (_e10485.y + 0.75f), (_e10489 * _e10490)))), 1.25f);
                            let _e10498 = vC_1;
                            wfs = pow(_e10498, 1.25f);
                            let _e10501 = global.uChN;
                            if (_e10501.x > 0f) {
                                {
                                    let _e10505 = gChN;
                                    let _e10508 = vC_1;
                                    N_1 = (_e10505 * smoothstep(0.1f, 0.7f, _e10508));
                                    let _e10514 = wfs;
                                    let _e10516 = global.uChN;
                                    let _e10518 = global.uChN;
                                    let _e10524 = N_1;
                                    c_18 = (1f - ((1f - (_e10514 * mix(1f, _e10516.y, _e10518.x))) * (1f - _e10524)));
                                    let _e10529 = L_4;
                                    let _e10530 = gChF;
                                    let _e10531 = N_1;
                                    let _e10532 = c_18;
                                    L_4 = mix(_e10529, _e10530, (_e10531 / max(_e10532, 0.001f)));
                                    let _e10537 = c_18;
                                    wfs = _e10537;
                                }
                            }
                            let _e10538 = foamCol;
                            let _e10539 = L_4;
                            let _e10540 = chL;
                            let _e10545 = grain;
                            foamCol = (_e10538 * (_e10539 / (max(_e10540, 0.05f) * (0.75f + (0.5f * _e10545)))));
                            let _e10551 = global.uShJ;
                            if (_e10551.y > 0f) {
                                let _e10555 = wfs;
                                let _e10556 = st;
                                let _e10558 = dw;
                                let _e10559 = chThk(_e10556.w, _e10558);
                                wfs = (_e10555 * _e10559);
                            }
                        }
                    } else {
                        let _e10561 = global.uChD;
                        if (_e10561 > 0f) {
                            {
                                let _e10564 = px_6;
                                pm_6 = (_e10564 * 0.1f);
                                let _e10569 = pm_6;
                                let _e10572 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10569), 8f, _e10572));
                                let _e10576 = L_5;
                                r0_ = exp2(floor(_e10576));
                                let _e10580 = L_5;
                                f_8 = fract(_e10580);
                                let _e10583 = P_14;
                                let _e10585 = global.uCam[0];
                                la_2 = (dot(_e10583, _e10585) * 0.1f);
                                let _e10592 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10592);
                                let _e10597 = global.uLcN;
                                if (_e10597.x > 0f) {
                                    let _e10604 = la_2;
                                    let _e10605 = r0_;
                                    let _e10609 = fy;
                                    let _e10610 = r0_;
                                    let _e10616 = nz2_(vec3<f32>(((_e10604 * _e10605) * 0.04f), ((_e10609 * _e10610) * 0.024f), 40f));
                                    local_56 = (vec2<f32>(10f, 8f) * (_e10616 - vec2(0.5f)));
                                } else {
                                    local_56 = vec2(0f);
                                }
                                let _e10624 = local_56;
                                ds_1 = _e10624;
                                loop {
                                    let _e10628 = k_18;
                                    if !((_e10628 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10635 = r0_;
                                        let _e10636 = k_18;
                                        if (_e10636 == 0i) {
                                            local_57 = 1f;
                                        } else {
                                            local_57 = 2f;
                                        }
                                        let _e10642 = local_57;
                                        r_10 = (_e10635 * _e10642);
                                        let _e10645 = global.uLcN;
                                        if (_e10645.x > 0f) {
                                            let _e10649 = la_2;
                                            let _e10650 = r_10;
                                            let _e10652 = fy;
                                            let _e10653 = r_10;
                                            let _e10658 = ds_1;
                                            let _e10659 = r_10;
                                            let _e10661 = r0_;
                                            let _e10665 = L_5;
                                            let _e10667 = k_18;
                                            let _e10670 = lcR((vec2<f32>((_e10649 * _e10650), ((_e10652 * _e10653) * 0.6f)) + ((_e10658 * _e10659) / vec2(_e10661))), (floor(_e10665) + f32(_e10667)));
                                            local_58 = _e10670;
                                        } else {
                                            let _e10671 = la_2;
                                            let _e10672 = r_10;
                                            let _e10674 = fy;
                                            let _e10675 = r_10;
                                            let _e10685 = k_18;
                                            local_58 = ((vec2<f32>((_e10671 * _e10672), ((_e10674 * _e10675) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10685))));
                                        }
                                        let _e10691 = local_58;
                                        let _e10693 = r_10;
                                        let _e10695 = pm_6;
                                        let _e10700 = textureSampleLevel(uLc, uLc_s, _e10691, max(log2(((32f * _e10693) * _e10695)), 0f));
                                        tc_1 = _e10700;
                                        let _e10702 = wd_2;
                                        let _e10703 = k_18;
                                        if (_e10703 == 0i) {
                                            let _e10707 = f_8;
                                            local_59 = (1f - _e10707);
                                        } else {
                                            let _e10709 = f_8;
                                            local_59 = _e10709;
                                        }
                                        let _e10711 = local_59;
                                        let _e10715 = cr_1;
                                        let _e10719 = tc_1;
                                        let _e10727 = tc_1;
                                        let _e10734 = cr_1;
                                        let _e10740 = tc_1;
                                        wd_2 = (_e10702 + (((_e10711 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10715) - 0.05f) - _e10719.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10727.y)), 1f, smoothstep(0.75f, 1f, _e10734))) * (0.6f + (0.8f * fract((_e10740.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10632 = k_18;
                                        k_18 = (_e10632 + 1i);
                                    }
                                }
                                let _e10749 = wd_2;
                                wfs = min(_e10749, 1f);
                                let _e10752 = foamCol;
                                let _e10753 = wd_2;
                                foamCol = (_e10752 * max(_e10753, 1f));
                            }
                        }
                    }
                }
            }
            let _e10757 = o_3;
            let _e10759 = o_3;
            let _e10761 = foamCol;
            let _e10764 = grain;
            let _e10768 = rd_10;
            let _e10769 = tS;
            let _e10770 = sFog((_e10761 * (0.75f + (0.5f * _e10764))), _e10768, _e10769);
            let _e10771 = wfs;
            let _e10774 = wf;
            let _e10776 = mix(_e10757.xyz, mix(_e10759.xyz, _e10770, vec3(_e10771)), vec3(_e10774));
            o_3.x = _e10776.x;
            o_3.y = _e10776.y;
            o_3.z = _e10776.z;
            let _e10783 = bed;
            let _e10785 = wf;
            let _e10786 = wfs;
            bed = (_e10783 * (1f - (_e10785 * _e10786)));
            let _e10790 = bnk;
            stp_1 = _e10790;
        }
    }
    let _e10791 = flm;
    if (_e10791 > 0f) {
        let _e10794 = lipO;
        if (_e10794 >= 0f) {
            let _e10797 = lipO;
            local_60 = (_e10797 > 0.98f);
        } else {
            let _e10800 = vS_1;
            let _e10801 = global.uSteep;
            local_60 = (_e10800 > _e10801);
        }
        let _e10804 = local_60;
        if _e10804 {
            let _e10806 = flm;
            local_61 = (1f - _e10806);
        } else {
            let _e10808 = stp_1;
            let _e10810 = flm;
            local_61 = (_e10808 * (1f - _e10810));
        }
        let _e10814 = local_61;
        stp_1 = _e10814;
    }
    let _e10815 = stp_1;
    if (_e10815 > 0f) {
        {
            let _e10818 = fc;
            let _e10821 = textureLoad(uG, vec2<i32>(_e10818), 0i);
            g0_2 = _e10821;
            let _e10823 = o_3;
            let _e10825 = g0_2;
            let _e10827 = stp_1;
            let _e10829 = mix(_e10823.xyz, _e10825.xyz, vec3(_e10827));
            let _e10830 = stp_1;
            if (_e10830 > 0.6f) {
                let _e10833 = g0_2;
                local_62 = _e10833.w;
            } else {
                let _e10835 = tS;
                local_62 = _e10835;
            }
            let _e10837 = local_62;
            o_3 = vec4<f32>(_e10829.x, _e10829.y, _e10829.z, _e10837);
            let _e10842 = bed;
            let _e10843 = g0_2;
            let _e10845 = stp_1;
            bed = mix(_e10842, _e10843.xyz, vec3(_e10845));
            let _e10848 = off;
            let _e10850 = stp_1;
            off = (_e10848 * (1f - _e10850));
        }
    }
    let _e10853 = off;
    let _e10854 = bed;
    let _e10860 = o_3;
    o1_1 = vec4<f32>(_e10853.x, _e10853.y, clamp((dot(_e10854, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10860.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
