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

    let _e300 = global.uNear;
    let _e303 = vP_1;
    let _e304 = global.uEye;
    let _e306 = global.uNear;
    if ((_e300 > 0f) && (distance(_e303, _e304) < _e306)) {
        discard;
    }
    let _e309 = vP_1;
    let _e310 = dpdx(_e309);
    gx3_ = _e310;
    let _e312 = vP_1;
    let _e313 = dpdy(_e312);
    gy3_ = _e313;
    let _e315 = gx3_;
    let _e316 = gy3_;
    gn3_ = cross(_e315, _e316);
    let _e321 = global.uLipD;
    let _e324 = global.uOneSheet;
    if ((_e321 > 0f) && (_e324 < 0.5f)) {
        {
            lipO = 0f;
            let _e329 = gn3_;
            let _e333 = global.uLipD;
            let _e335 = gn3_;
            if (length(_e329.xz) > ((0.7f * _e333) * abs(_e335.y))) {
                {
                    let _e342 = gn3_;
                    if (_e342.y < 0f) {
                        local_9 = 1f;
                    } else {
                        local_9 = -1f;
                    }
                    let _e349 = local_9;
                    sg_1 = _e349;
                    let _e351 = sg_1;
                    let _e352 = gn3_;
                    let _e355 = sg_1;
                    let _e356 = gn3_;
                    k0_ = floor(((atan2((_e351 * _e352.z), (_e355 * _e356.x)) / 0.7854f) + 0.5f));
                    let _e366 = vP_1;
                    let _e368 = global.uLipN;
                    if (_e368 > 0f) {
                        local_10 = 4.4f;
                    } else {
                        local_10 = 2.3f;
                    }
                    let _e374 = local_10;
                    let _e375 = global.uLipD;
                    let _e379 = global.uSimTexel;
                    let _e382 = global.uDomain;
                    top_1 = (_e366.y + ((((_e374 * _e375) * 2f) * _e379.x) * _e382.x));
                    let _e387 = vP_1;
                    let _e389 = global.uDomain;
                    q0_ = (_e387.xz / _e389);
                    loop {
                        let _e394 = k_7;
                        if !((_e394 < 8i)) {
                            break;
                        }
                        {
                            let _e401 = hi_2;
                            let _e402 = top_1;
                            if (_e401 > _e402) {
                                break;
                            }
                            let _e404 = k_7;
                            kh = ((_e404 + 1i) / 2i);
                            let _e411 = k0_;
                            let _e412 = kh;
                            let _e413 = kh;
                            let _e415 = k_7;
                            if ((_e412 + _e413) == _e415) {
                                let _e417 = kh;
                                local_11 = -(_e417);
                            } else {
                                let _e419 = kh;
                                local_11 = _e419;
                            }
                            let _e421 = local_11;
                            an_1 = (0.7854f * (_e411 + f32(_e421)));
                            let _e426 = q0_;
                            let _e428 = global.uSimTexel;
                            let _e430 = an_1;
                            let _e432 = an_1;
                            q_17 = (_e426 + ((2f * _e428) * vec2<f32>(cos(_e430), sin(_e432))));
                            let _e438 = q_17;
                            let _e440 = textureSampleLevel(uState, uState_s, _e438, 0f);
                            d_13 = _e440.x;
                            let _e443 = d_13;
                            if (_e443 > 0.004f) {
                                let _e446 = hi_2;
                                let _e447 = q_17;
                                let _e449 = textureSampleLevel(uSimB, uSimB_s, _e447, 0f);
                                let _e451 = d_13;
                                hi_2 = max(_e446, (_e449.x + _e451));
                            }
                        }
                        continuing {
                            let _e398 = k_7;
                            k_7 = (_e398 + 1i);
                        }
                    }
                    let _e454 = global.uSimTexel;
                    let _e456 = global.uDomain;
                    cl = (_e454.x * _e456.x);
                    let _e460 = global.uLipD;
                    dl = _e460;
                    let _e462 = global.uLipN;
                    if (_e462 > 0f) {
                        let _e465 = dl;
                        let _e470 = vP_1;
                        let _e473 = cl;
                        let _e476 = (_e470.xz / vec2((2.2f * _e473)));
                        let _e477 = global.uTime;
                        let _e483 = nz3_(vec3<f32>(_e476.x, _e476.y, (_e477 * 0.5f)));
                        let _e488 = global.uLipN;
                        dl = (_e465 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e483)) + 0.12f), _e488));
                    }
                    let _e493 = global.uLipN;
                    let _e495 = dl;
                    let _e498 = dl;
                    let _e500 = hi_2;
                    let _e501 = vP_1;
                    let _e505 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e493) * _e495), (2.3f * _e498), ((_e500 - _e501.y) / (2f * _e505)));
                }
            }
        }
    }
    let _e513 = global.uOneSheet;
    let _e516 = global.uBankU;
    if ((_e513 > 0.5f) && (_e516 > 0f)) {
        {
            let _e520 = gn3_;
            gl = length(_e520.xz);
            let _e524 = vP_1;
            let _e526 = global.uDomain;
            let _e529 = textureSampleLevel(uState, uState_s, (_e524.xz / _e526), 0f);
            vs3_ = _e529.xyz;
            let _e534 = global.uBankU;
            let _e536 = global.uBankU;
            let _e537 = vs3_;
            let _e539 = gn3_;
            let _e542 = gn3_;
            let _e546 = gl;
            nof = (1f - smoothstep((0.6f * _e534), _e536, ((dot(_e537.yz, _e539.xz) * sign(_e542.y)) / max(_e546, 0.000000001f))));
            let _e552 = nof;
            let _e555 = gl;
            let _e556 = gn3_;
            let _e567 = vs3_;
            bnk = ((_e552 * smoothstep(0.8f, 1.4f, (_e555 / max(abs(_e556.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e567.x)));
        }
    }
    let _e579 = gn3_;
    let _e582 = gn3_;
    fsl = (length(_e579.xz) / max(abs(_e582.y), 0.000000001f));
    let _e589 = gn3_;
    let _e591 = gn3_;
    let _e595 = gn3_;
    fdd = ((_e589.xz * sign(_e591.y)) / vec2(max(length(_e595.xz), 0.000000001f)));
    let _e603 = global.uClg;
    let _e606 = global.uOneSheet;
    let _e610 = vW_1;
    let _e614 = fsl;
    if ((((_e603 > 0f) && (_e606 < 0.5f)) && (_e610 >= 0.5f)) && (_e614 > 0.6f)) {
        {
            let _e618 = global.uSimTexel;
            let _e620 = global.uDomain;
            c1_ = (_e618.x * _e620.x);
            let _e624 = vP_1;
            let _e626 = fdd;
            let _e629 = c1_;
            let _e632 = global.uDomain;
            let _e634 = textureSample(uState, uState_s, ((_e624.xz + ((_e626 * 0.6f) * _e629)) / _e632));
            sd = _e634;
            let _e636 = vP_1;
            let _e638 = fdd;
            let _e641 = c1_;
            let _e644 = global.uDomain;
            let _e646 = textureSample(uState, uState_s, ((_e636.xz - ((_e638 * 0.6f) * _e641)) / _e644));
            su = _e646;
            let _e648 = sd;
            let _e650 = fdd;
            ud = dot(_e648.yz, _e650);
            let _e653 = sd;
            let _e655 = ud;
            qr = (max((_e653.x * _e655), 0f) * 0.03162278f);
            let _e662 = vP_1;
            let _e664 = fdd;
            let _e667 = c1_;
            let _e670 = global.uDomain;
            let _e672 = textureSample(uSimB, uSimB_s, ((_e662.xz - ((_e664 * 0.75f) * _e667)) / _e670));
            let _e674 = vP_1;
            let _e676 = fdd;
            let _e679 = c1_;
            let _e682 = global.uDomain;
            let _e684 = textureSample(uSimB, uSimB_s, ((_e674.xz + ((_e676 * 0.75f) * _e679)) / _e682));
            let _e688 = c1_;
            sb_5 = ((_e672.x - _e684.x) / (1.5f * _e688));
            let _e692 = qr;
            cv_1 = (_e692 / 0.00015f);
            let _e698 = fsl;
            let _e702 = sb_5;
            let _e707 = ud;
            let _e708 = ud;
            let _e712 = sd;
            let _e718 = su;
            let _e720 = fdd;
            let _e722 = su;
            let _e724 = fdd;
            let _e729 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e698) * smoothstep(0.3f, 0.7f, _e702)) * smoothstep(0.6f, 1.3f, max(((_e707 * abs(_e708)) / (9.81f * max(_e712.x, 0.0001f))), ((dot(_e718.yz, _e720) * abs(dot(_e722.yz, _e724))) / (9.81f * max(_e729.x, 0.0001f))))));
            let _e738 = flm;
            let _e741 = cv_1;
            if ((_e738 > 0f) && (_e741 < 1.2f)) {
                {
                    let _e745 = vP_1;
                    let _e751 = ((_e745.xz * 0.1f) / vec2(0.014f));
                    let _e752 = vP_1;
                    let _e758 = global.uTime;
                    let _e765 = nz3_(vec3<f32>(_e751.x, _e751.y, (((_e752.y * 0.1f) / 0.07f) + (_e758 * 0.06f))));
                    rv = _e765;
                    let _e767 = flm;
                    let _e772 = cv_1;
                    let _e775 = rv;
                    let _e780 = cv_1;
                    flm = (_e767 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e772)) - _e775)), smoothstep(0.8f, 1.2f, _e780)));
                }
            }
            let _e784 = global.uFlmH;
            let _e788 = sb_5;
            if ((_e784.z > 0f) && (_e788 > 0.3f)) {
                {
                    let _e792 = global.uFlmH;
                    let _e796 = fsl;
                    let _e801 = sb_5;
                    flA = ((_e792.z * smoothstep(0.6f, 1.1f, _e796)) * smoothstep(0.3f, 0.7f, _e801));
                    let _e804 = vP_1;
                    let _e806 = global.uDomain;
                    fq = (_e804.xz / _e806);
                    let _e810 = c1_;
                    let _e812 = fdd;
                    let _e814 = global.uDomain;
                    fs = (((1.2f * _e810) * _e812) / _e814);
                    let _e817 = global.uFlmU;
                    if (_e817.x > 0f) {
                        {
                            let _e821 = vP_1;
                            let _e824 = c1_;
                            let _e826 = fdd;
                            let _e829 = global.uDomain;
                            let _e831 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e821.xz + ((0.4f * _e824) * _e826)) / _e829) / _e831));
                            let _e835 = vP_1;
                            let _e837 = dq_1;
                            let _e839 = textureLoad(uSimB, _e837, 0i);
                            let _e842 = dq_1;
                            let _e844 = textureLoad(uState, _e842, 0i);
                            hP = (((_e835.y - _e839.x) - max(_e844.x, 0f)) * 0.1f);
                            let _e852 = hP;
                            let _e854 = global.uFlmU;
                            if (_e852 < (3f * _e854.x)) {
                                let _e858 = flA;
                                let _e861 = hP;
                                let _e862 = global.uFlmU;
                                let _e865 = global.uFlmU;
                                let _e867 = vP_1;
                                let _e873 = ((_e867.xz * 0.1f) / vec2(0.016f));
                                let _e874 = vP_1;
                                let _e880 = global.uTime;
                                let _e889 = nz3_(vec3<f32>(_e873.x, _e873.y, (((_e874.y * 0.1f) / 0.03f) + ((_e880 * 0.31622776f) * 4f))));
                                flA = (_e858 * smoothstep(0.2f, 1f, ((_e861 / _e862.x) - (_e865.y * (_e889 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e898 = k_8;
                        if !((_e898 < 2i)) {
                            break;
                        }
                        {
                            let _e905 = fq;
                            let _e906 = fs;
                            fq = (_e905 - _e906);
                            let _e908 = fq;
                            let _e910 = textureSampleLevel(uState, uState_s, _e908, 0f);
                            su_1 = _e910;
                            let _e912 = su_1;
                            if (_e912.x > 0.004f) {
                                let _e916 = fU;
                                let _e917 = fq;
                                let _e919 = textureSampleLevel(uAir, uAir_s, _e917, 0f);
                                let _e921 = fq;
                                let _e923 = textureSampleLevel(uTrc, uTrc_s, _e921, 0f);
                                let _e925 = su_1;
                                fU = min(_e916, vec3<f32>(_e919.x, _e923.y, _e925.w));
                            }
                        }
                        continuing {
                            let _e902 = k_8;
                            k_8 = (_e902 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e929 = vW_1;
    let _e932 = bnk;
    let _e936 = flm;
    let _e939 = lipO;
    if (_e939 >= 0f) {
        let _e942 = lipO;
        local_12 = (_e942 > 0.98f);
    } else {
        let _e945 = vS_1;
        let _e946 = global.uSteep;
        local_12 = (_e945 > _e946);
    }
    let _e949 = local_12;
    if (((_e929 < 0.5f) || (_e932 > 0.98f)) || ((_e936 < 0.02f) && _e949)) {
        discard;
    }
    let _e952 = vP_1;
    P_14 = _e952;
    let _e954 = P_14;
    let _e955 = global.uEye;
    V_1 = (_e954 - _e955);
    let _e958 = V_1;
    tS = length(_e958);
    let _e961 = V_1;
    let _e962 = tS;
    rd_10 = (_e961 / vec3(_e962));
    let _e966 = rd_10;
    v_4 = -(_e966);
    let _e969 = P_14;
    let _e971 = global.uDomain;
    uv_2 = (_e969.xz / _e971);
    let _e974 = P_14;
    let _e976 = global.uFwY;
    let _e977 = P_14;
    Pf = (_e974.xz - (_e976 * _e977.y));
    let _e982 = uv_2;
    let _e983 = textureSample(uState, uState_s, _e982);
    st = _e983;
    let _e985 = st;
    dw = max(_e985.x, 0f);
    let _e990 = st;
    sp_2 = length(_e990.yz);
    let _e994 = global.uFlmH;
    let _e998 = global.uOneSheet;
    if ((_e994.y > 0f) && (_e998 < 0.5f)) {
        let _e1004 = fsl;
        let _e1007 = global.uFlmH;
        let _e1009 = global.uFlmH;
        let _e1011 = dw;
        let _e1015 = fsl;
        let _e1016 = fsl;
        local_13 = (smoothstep(1f, 2f, _e1004) * (1f - smoothstep(_e1007.x, _e1009.y, ((_e1011 * 0.1f) / sqrt((1f + (_e1015 * _e1016)))))));
    } else {
        local_13 = 0f;
    }
    let _e1026 = local_13;
    flT = _e1026;
    let _e1028 = sp_2;
    if (_e1028 > 0.0001f) {
        let _e1031 = st;
        let _e1033 = sp_2;
        local_14 = (_e1031.yz / vec2(_e1033));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e1040 = local_14;
    dir_4 = _e1040;
    let _e1042 = vN_1;
    n_9 = normalize(_e1042);
    let _e1045 = global.uRipN;
    let _e1048 = flm;
    if ((_e1045 > 0f) && (_e1048 < 0.995f)) {
        {
            let _e1052 = global.uRipT;
            e_5 = _e1052;
            let _e1054 = uv_2;
            let _e1055 = e_5;
            let _e1060 = textureSample(uRip, uRip_s, (_e1054 + vec2<f32>(_e1055.x, 0f)));
            let _e1062 = uv_2;
            let _e1063 = e_5;
            let _e1068 = textureSample(uRip, uRip_s, (_e1062 - vec2<f32>(_e1063.x, 0f)));
            gx = (_e1060.x - _e1068.x);
            let _e1072 = uv_2;
            let _e1074 = e_5;
            let _e1078 = textureSample(uRip, uRip_s, (_e1072 + vec2<f32>(0f, _e1074.y)));
            let _e1080 = uv_2;
            let _e1082 = e_5;
            let _e1086 = textureSample(uRip, uRip_s, (_e1080 - vec2<f32>(0f, _e1082.y)));
            gz = (_e1078.x - _e1086.x);
            let _e1090 = n_9;
            let _e1091 = gx;
            let _e1093 = gz;
            let _e1095 = global.uRipN;
            let _e1097 = e_5;
            let _e1100 = global.uDomain;
            n_9 = normalize((_e1090 - (vec3<f32>(_e1091, 0f, _e1093) * (_e1095 / ((2f * _e1097.x) * _e1100.x)))));
        }
    }
    let _e1107 = uv_2;
    uvF = _e1107;
    let _e1111 = global.uFoamWp;
    if (_e1111.x > 0f) {
        {
            let _e1115 = global.uFoamWp;
            let _e1121 = global.uDomain;
            k_9 = ((vec2(_e1115.x) / vec2(0.1f)) / _e1121);
            let _e1124 = uv_2;
            let _e1125 = k_9;
            let _e1127 = textureSample(uAir, uAir_s, (_e1124 + _e1125));
            let _e1129 = uv_2;
            let _e1130 = k_9;
            let _e1132 = textureSample(uAir, uAir_s, (_e1129 - _e1130));
            let _e1134 = uv_2;
            let _e1135 = k_9;
            let _e1137 = k_9;
            let _e1142 = textureSample(uAir, uAir_s, (_e1134 + vec2<f32>(_e1135.x, -(_e1137.y))));
            let _e1144 = uv_2;
            let _e1145 = k_9;
            let _e1148 = k_9;
            let _e1152 = textureSample(uAir, uAir_s, (_e1144 + vec2<f32>(-(_e1145.x), _e1148.y)));
            a4_ = vec4<f32>(_e1127.x, _e1132.x, _e1142.x, _e1152.x);
            let _e1156 = a4_;
            aM = dot(_e1156, vec4(0.25f));
            let _e1160 = a4_;
            let _e1162 = a4_;
            let _e1165 = a4_;
            let _e1167 = a4_;
            fz = max(max(_e1160.x, _e1162.y), max(_e1165.z, _e1167.w));
            let _e1172 = fz;
            let _e1173 = st;
            let _e1175 = uv_2;
            let _e1176 = textureSample(uTrc, uTrc_s, _e1175);
            fz = max(_e1172, max(_e1173.w, _e1176.y));
            let _e1180 = fz;
            if (_e1180 > 0.02f) {
                {
                    let _e1183 = P_14;
                    let _e1187 = global.uFoamWp;
                    q_18 = ((_e1183.xz * 0.1f) * _e1187.y);
                    let _e1191 = global.uTime;
                    tw = (_e1191 * 0.45f);
                    let _e1195 = q_18;
                    let _e1196 = tw;
                    let _e1200 = nz2_(vec3<f32>(_e1195.x, _e1195.y, _e1196));
                    w1_1 = (_e1200 - vec2(0.5f));
                    let _e1205 = q_18;
                    let _e1210 = ((_e1205 * 2.9f) + vec2(3.1f));
                    let _e1211 = tw;
                    let _e1217 = nz2_(vec3<f32>(_e1210.x, _e1210.y, (_e1211 * 2f)));
                    w2_1 = (_e1217 - vec2(0.5f));
                    let _e1222 = uv_2;
                    let _e1223 = k_9;
                    let _e1225 = w1_1;
                    let _e1228 = w2_1;
                    u2_ = (_e1222 + (_e1223 * ((2.2f * _e1225) + (1.1f * _e1228))));
                    let _e1234 = global.uFmW;
                    if (_e1234 > 0f) {
                        let _e1237 = uv_2;
                        let _e1239 = u2_;
                        let _e1240 = uv_2;
                        local_15 = (_e1237 + (1.6f * (_e1239 - _e1240)));
                    } else {
                        let _e1244 = u2_;
                        local_15 = _e1244;
                    }
                    let _e1246 = local_15;
                    let _e1247 = textureSample(uState, uState_s, _e1246);
                    d3_ = _e1247.x;
                    let _e1250 = uv_2;
                    let _e1251 = u2_;
                    let _e1252 = global.uFmW;
                    if (_e1252 > 0f) {
                        let _e1257 = d3_;
                        let _e1258 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1257 / max(_e1258, 0.003f)));
                    } else {
                        let _e1264 = d3_;
                        local_16 = step(0.003f, _e1264);
                    }
                    let _e1267 = local_16;
                    uvF = mix(_e1250, _e1251, vec2(_e1267));
                }
            }
        }
    }
    let _e1271 = uvF;
    let _e1272 = textureSample(uState, uState_s, _e1271);
    st.w = _e1272.w;
    let _e1275 = st;
    let _e1277 = st;
    let _e1279 = fU;
    let _e1282 = flA;
    st.w = mix(_e1275.w, min(_e1277.w, _e1279.z), _e1282);
    let _e1284 = st;
    let _e1286 = global.uBlurT;
    let _e1288 = global.uDomain;
    du_1 = (((_e1284.yz * _e1286) / _e1288) * 0.25f);
    loop {
        let _e1298 = k_10;
        if !((_e1298 < 5i)) {
            break;
        }
        let _e1305 = tr2_;
        let _e1306 = uvF;
        let _e1307 = du_1;
        let _e1308 = k_10;
        let _e1312 = textureSample(uTrc, uTrc_s, (_e1306 - (_e1307 * f32(_e1308))));
        tr2_ = (_e1305 + _e1312.xy);
        continuing {
            let _e1302 = k_10;
            k_10 = (_e1302 + 1i);
        }
    }
    let _e1315 = tr2_;
    tr2_ = (_e1315 * 0.2f);
    let _e1318 = tr2_;
    tr_1 = _e1318.x;
    let _e1321 = tr2_;
    let _e1323 = tr2_;
    let _e1325 = fU;
    let _e1328 = flA;
    fc2_ = mix(_e1321.y, min(_e1323.y, _e1325.y), _e1328);
    let _e1333 = uvF;
    let _e1334 = textureSample(uAir, uAir_s, _e1333);
    let _e1338 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1334.x * smoothstep(0.003f, 0.012f, _e1338)));
    let _e1345 = st;
    let _e1349 = uvF;
    let _e1350 = textureSample(uAir, uAir_s, _e1349);
    foamy = max((_e1345.w * 0.9f), _e1350.x);
    let _e1354 = churn;
    let _e1357 = foamy;
    let _e1361 = global.uChurnS;
    if (((_e1354 > 0.01f) || (_e1357 > 0.15f)) && (_e1361 > 0f)) {
        {
            let _e1365 = Pf;
            let _e1366 = global.uChurnS;
            let _e1367 = (_e1365 * _e1366);
            let _e1368 = global.uTime;
            let _e1369 = global.uChurnC;
            bq = vec3<f32>(_e1367.x, _e1367.y, ((_e1368 * _e1369) * 1.7f));
            let _e1379 = bq;
            let _e1381 = nfb3_(_e1379, 3i);
            boil = _e1381;
            let _e1382 = churn;
            let _e1385 = flm;
            if ((_e1382 > 0f) && (_e1385 < 0.995f)) {
                {
                    let _e1389 = bq;
                    let _e1390 = e_6;
                    let _e1396 = nfb3_((_e1389 + vec3<f32>(_e1390, 0f, 0f)), 3i);
                    bx = _e1396;
                    let _e1398 = bq;
                    let _e1400 = e_6;
                    let _e1405 = nfb3_((_e1398 + vec3<f32>(0f, _e1400, 0f)), 3i);
                    bz = _e1405;
                    let _e1407 = n_9;
                    let _e1408 = bx;
                    let _e1409 = boil;
                    let _e1412 = bz;
                    let _e1413 = boil;
                    let _e1416 = global.uChurnN;
                    let _e1417 = global.uChurnS;
                    let _e1419 = e_6;
                    let _e1422 = churn;
                    n_9 = normalize((_e1407 - ((vec3<f32>((_e1408 - _e1409), 0f, (_e1412 - _e1413)) * ((_e1416 * _e1417) / _e1419)) * _e1422)));
                }
            }
        }
    }
    let _e1430 = foamy;
    let _e1433 = fc2_;
    if ((_e1430 > 0.1f) || (_e1433 > 0.1f)) {
        {
            let _e1437 = Pf;
            let _e1438 = global.uChurnS;
            let _e1441 = ((_e1437 * _e1438) * 0.22f);
            let _e1442 = global.uTime;
            let _e1443 = global.uChurnC;
            let _e1451 = nfb3_(vec3<f32>(_e1441.x, _e1441.y, ((_e1442 * _e1443) * 0.7f)), 2i);
            swell = clamp((_e1451 / 0.75f), 0f, 1f);
            let _e1457 = P_14;
            let _e1459 = dir_4;
            let _e1461 = P_14;
            let _e1463 = dir_4;
            let _e1466 = dir_4;
            dq_2 = vec2<f32>(dot(_e1457.xz, _e1459), dot(_e1461.xz, vec2<f32>(-(_e1463.y), _e1466.x)));
            let _e1472 = dq_2;
            let _e1474 = global.uChurnS;
            let _e1478 = dq_2;
            let _e1480 = global.uChurnS;
            let _e1484 = global.uTime;
            let _e1485 = global.uChurnC;
            let _e1490 = nz3_(vec3<f32>(((_e1472.x * _e1474) * 0.2f), ((_e1478.y * _e1480) * 0.8f), ((_e1484 * _e1485) * 0.5f)));
            streak = _e1490;
        }
    }
    let _e1491 = fc2_;
    let _e1494 = global.uWeb3_;
    let _e1499 = global.uGlit;
    if (((_e1491 > 0.03f) && (_e1494.w > 0f)) && (_e1499.x <= 0f)) {
        {
            let _e1508 = global.uWeb3_;
            let _e1512 = global.uWeb3_;
            let _e1515 = tS;
            let _e1516 = global.uFov;
            let _e1518 = global.uRes;
            pf = smoothstep((0.5f / _e1508.z), (0.12f / _e1512.z), ((_e1515 * _e1516) / _e1518.y));
            loop {
                let _e1525 = ph_2;
                if !((_e1525 < 2i)) {
                    break;
                }
                {
                    let _e1532 = global.uTime;
                    let _e1536 = ph_2;
                    tt_1 = ((_e1532 / 1.6f) + (0.5f * f32(_e1536)));
                    let _e1541 = tt_1;
                    t_11 = fract(_e1541);
                    let _e1544 = tt_1;
                    let _e1548 = ph_2;
                    id_2 = ((floor(_e1544) * 2f) + f32(_e1548));
                    let _e1554 = t_11;
                    wt_1 = (1f - abs(((2f * _e1554) - 1f)));
                    let _e1561 = P_14;
                    let _e1563 = st;
                    let _e1565 = t_11;
                    let _e1572 = id_2;
                    let _e1574 = id_2;
                    let _e1577 = hash22_(vec2<f32>(_e1572, (8.1f + _e1574)));
                    let _e1581 = global.uWeb3_;
                    q_19 = (((_e1561.xz - (_e1563.yz * ((_e1565 - 0.5f) * 1.6f))) + (_e1577 * 9f)) * _e1581.z);
                    e_7 = 0.12f;
                    let _e1587 = global.uTime;
                    z_1 = (_e1587 * 2.2f);
                    let _e1591 = q_19;
                    let _e1592 = z_1;
                    let _e1596 = nz3_(vec3<f32>(_e1591.x, _e1591.y, _e1592));
                    a_17 = _e1596;
                    let _e1598 = q_19;
                    let _e1599 = e_7;
                    let _e1602 = (_e1598 + vec2<f32>(_e1599, 0f));
                    let _e1603 = z_1;
                    let _e1607 = nz3_(vec3<f32>(_e1602.x, _e1602.y, _e1603));
                    let _e1608 = a_17;
                    let _e1610 = q_19;
                    let _e1612 = e_7;
                    let _e1614 = (_e1610 + vec2<f32>(0f, _e1612));
                    let _e1615 = z_1;
                    let _e1619 = nz3_(vec3<f32>(_e1614.x, _e1614.y, _e1615));
                    let _e1620 = a_17;
                    let _e1623 = e_7;
                    g1_ = (vec2<f32>((_e1607 - _e1608), (_e1619 - _e1620)) / vec2(_e1623));
                    let _e1627 = q_19;
                    q2_ = ((_e1627 * 2.6f) + vec2(5f));
                    let _e1634 = q2_;
                    let _e1635 = z_1;
                    let _e1641 = nz3_(vec3<f32>(_e1634.x, _e1634.y, (_e1635 * 1.6f)));
                    b_10 = _e1641;
                    let _e1643 = q2_;
                    let _e1644 = e_7;
                    let _e1647 = (_e1643 + vec2<f32>(_e1644, 0f));
                    let _e1648 = z_1;
                    let _e1654 = nz3_(vec3<f32>(_e1647.x, _e1647.y, (_e1648 * 1.6f)));
                    let _e1655 = b_10;
                    let _e1657 = q2_;
                    let _e1659 = e_7;
                    let _e1661 = (_e1657 + vec2<f32>(0f, _e1659));
                    let _e1662 = z_1;
                    let _e1668 = nz3_(vec3<f32>(_e1661.x, _e1661.y, (_e1662 * 1.6f)));
                    let _e1669 = b_10;
                    let _e1672 = e_7;
                    g2_1 = (vec2<f32>((_e1654 - _e1655), (_e1668 - _e1669)) / vec2(_e1672));
                    let _e1676 = g_5;
                    let _e1677 = wt_1;
                    let _e1678 = g1_;
                    let _e1680 = g2_1;
                    g_5 = (_e1676 + (_e1677 * (_e1678 + (0.7f * _e1680))));
                }
                continuing {
                    let _e1529 = ph_2;
                    ph_2 = (_e1529 + 1i);
                }
            }
            let _e1685 = n_9;
            let _e1686 = g_5;
            let _e1689 = g_5;
            let _e1692 = global.uWeb3_;
            let _e1694 = pf;
            let _e1698 = fc2_;
            let _e1703 = dw;
            n_9 = normalize((_e1685 - (vec3<f32>(_e1686.x, 0f, _e1689.y) * (((_e1692.w * _e1694) * smoothstep(0f, 0.6f, _e1698)) * smoothstep(0.01f, 0.05f, _e1703)))));
        }
    }
    let _e1716 = global.uSwL;
    let _e1720 = flm;
    let _e1724 = sp_2;
    let _e1730 = dw;
    if ((((_e1716.y > 0f) && (_e1720 < 0.995f)) && ((_e1724 * 0.31622776f) > 0.2f)) && (_e1730 > 0.004f)) {
        {
            let _e1734 = rd_10;
            let _e1736 = rd_10;
            vd_4 = (_e1734.xz / vec2(max(length(_e1736.xz), 0.0001f)));
            let _e1747 = dw;
            let _e1750 = foamy;
            let _e1751 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1747) * (1f - clamp(max(_e1750, _e1751), 0f, 1f)));
            let _e1759 = tS;
            let _e1760 = global.uFov;
            let _e1762 = global.uRes;
            px_5 = ((_e1759 * _e1760) / _e1762.y);
            let _e1766 = vd_4;
            let _e1768 = rd_10;
            let _e1770 = rd_10;
            vd_4 = (_e1766 * sqrt((min((1f / max((_e1768.y * _e1770.y), 0.0001f)), 150f) - 1f)));
            let _e1782 = P_14;
            let _e1784 = px_5;
            let _e1785 = vd_4;
            let _e1787 = heldW(_e1782.xz, _e1784, _e1785, 0f, (&hdA), (&J_1));
            hd = _e1787;
            let _e1788 = global.uSwF;
            if (_e1788.x > 0f) {
                let _e1792 = hd;
                let _e1793 = P_14;
                let _e1797 = st;
                let _e1801 = dw;
                let _e1804 = px_5;
                let _e1807 = vd_4;
                let _e1808 = fineW((_e1793.xz * 0.1f), (_e1797.yz * 0.31622776f), (_e1801 * 0.1f), (_e1804 * 0.1f), _e1807, (&hdV));
                hd = (_e1792 + _e1808);
            }
            let _e1810 = hd;
            let _e1811 = hf;
            hd = (_e1810 * _e1811);
            let _e1813 = hdV;
            let _e1814 = hf;
            let _e1815 = hf;
            hdV = (_e1813 * (_e1814 * _e1815));
            let _e1818 = n_9;
            let _e1819 = hd;
            let _e1822 = hd;
            n_9 = normalize((_e1818 - vec3<f32>(_e1819.x, 0f, _e1822.y)));
        }
    }
    let _e1827 = n_9;
    nW = _e1827;
    let _e1840 = global.uGlit;
    let _e1844 = dw;
    if ((_e1840.x > 0f) && (_e1844 > 0.003f)) {
        {
            let _e1848 = hdV;
            let _e1849 = global.uGlit;
            let _e1853 = vG_1;
            let _e1859 = global.uGlit;
            let _e1864 = fc2_;
            let _e1869 = vG_1;
            let _e1877 = vG_1;
            let _e1879 = fc2_;
            let _e1882 = dw;
            let _e1883 = sizeWe(max(_e1877, (0.5f * _e1879)), _e1882);
            let _e1884 = sizeRough(_e1883);
            rp2_ = ((_e1848 + (_e1849.z * smoothstep(0.015f, 0.04f, (_e1853 * 0.31622776f)))) + ((_e1859.w * min(1f, (smoothstep(0f, 0.3f, _e1864) + (0.7f * smoothstep(0.1f, 1f, (_e1869 * 0.31622776f)))))) * _e1884));
            let _e1887 = sp_2;
            let _e1889 = dw;
            fr_1 = (_e1887 / sqrt((9.81f * max(_e1889, 0.0001f))));
            let _e1896 = nW;
            let _e1899 = nW;
            sl = (length(_e1896.xz) / max(_e1899.y, 0.05f));
            let _e1907 = fr_1;
            qF = smoothstep(1f, 2f, _e1907);
            let _e1912 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1912);
            let _e1915 = global.uStrT;
            if (_e1915 > 0f) {
                {
                    let _e1920 = fr_1;
                    let _e1924 = sl;
                    k_11 = max(smoothstep(0.4f, 0.8f, _e1920), smoothstep(0.1f, 0.2f, _e1924));
                    let _e1928 = k_11;
                    if (_e1928 > 0f) {
                        {
                            let _e1931 = uv_2;
                            let _e1932 = st;
                            let _e1934 = global.uStrT;
                            let _e1936 = global.uDomain;
                            let _e1939 = textureSample(uState, uState_s, (_e1931 - ((_e1932.yz * _e1934) / _e1936)));
                            su_2 = _e1939;
                            let _e1941 = su_2;
                            if (_e1941.x > 0.004f) {
                                {
                                    let _e1946 = su_2;
                                    let _e1949 = sp_2;
                                    r_5 = min(1f, (length(_e1946.yz) / max(_e1949, 0.001f)));
                                    let _e1955 = rp2_;
                                    let _e1957 = r_5;
                                    let _e1958 = r_5;
                                    let _e1960 = r_5;
                                    let _e1962 = r_5;
                                    let _e1964 = k_11;
                                    rp2_ = (_e1955 * mix(1f, (((_e1957 * _e1958) * _e1960) * _e1962), _e1964));
                                }
                            }
                        }
                    }
                }
            }
            let _e1967 = rp2_;
            let _e1970 = qF;
            let _e1973 = qS;
            rx = (_e1967 * (1f - ((1f - _e1970) * (1f - _e1973))));
            let _e1979 = rp2_;
            let _e1982 = dw;
            let _e1990 = hdA;
            let _e1996 = qF;
            let _e2000 = qS;
            rp2_ = (_e1979 * (((smoothstep(0.003f, 0.03f, (_e1982 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1990)))) * (1f - _e1996)) * (1f - _e2000)));
            let _e2004 = rp2_;
            if (_e2004 > 0.0005f) {
                {
                    let _e2007 = tS;
                    let _e2008 = global.uFov;
                    let _e2010 = global.uRes;
                    let _e2013 = rd_10;
                    pg_1 = ((((_e2007 * _e2008) / _e2010.y) / sqrt(max(abs(_e2013.y), 0.08f))) * 0.1f);
                    let _e2023 = global.uTime;
                    tm = (_e2023 - (floor((_e2023 / 600f)) * 600f));
                    let _e2030 = P_14;
                    let _e2034 = global.uGlit;
                    q_20 = ((_e2030.xz * 0.1f) * _e2034.y);
                    let _e2038 = q_20;
                    let _e2040 = (_e2038 * 4f);
                    let _e2041 = tm;
                    let _e2047 = nz2_(vec3<f32>(_e2040.x, _e2040.y, (_e2041 * 0.6f)));
                    let _e2048 = q_20;
                    let _e2050 = (_e2048 * 13f);
                    let _e2051 = tm;
                    let _e2055 = nz2_(vec3<f32>(_e2050.x, _e2050.y, _e2051));
                    wn = vec4<f32>(_e2047.x, _e2047.y, _e2055.x, _e2055.y);
                    let _e2062 = q_20;
                    let _e2064 = wn;
                    let _e2068 = wn;
                    q_20 = (_e2062 + ((0.09f * _e2064.xy) + (0.018f * _e2068.zw)));
                    let _e2077 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2077)));
                    let _e2085 = tS;
                    let _e2086 = global.uFov;
                    let _e2088 = global.uRes;
                    let _e2093 = global.uGlit;
                    p0_ = ((((_e2085 * _e2086) / _e2088.y) * 0.1f) * _e2093.y);
                    let _e2097 = rp2_;
                    let _e2103 = rp2_;
                    a_18 = (sqrt((_e2097 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2103));
                    let _e2108 = rd_10;
                    let _e2110 = rd_10;
                    ka = (min((1f / max((_e2108.y * _e2110.y), 0.0001f)), 150f) - 1f);
                    let _e2124 = rd_10;
                    let _e2126 = rd_10;
                    vd_5 = (_e2124.xz / vec2(max(length(_e2126.xz), 0.0001f)));
                    let _e2137 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2137);
                    let _e2139 = p0_;
                    let _e2140 = global.uGkA;
                    f_6 = (_e2139 * _e2140.x);
                    let _e2146 = f_6;
                    let _e2148 = ka;
                    let _e2149 = pl_2;
                    let _e2151 = pl_2;
                    f_6 = (1f - smoothstep(0.032f, 0.088f, (_e2146 * sqrt((1f + ((_e2148 * _e2149) * _e2151))))));
                    let _e2161 = q_20;
                    let _e2163 = global.uGkA;
                    let _e2166 = global.uGoA;
                    let _e2168 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2161) * _e2163.x) - (_e2166.x * _e2168)) + 4.9f));
                    let _e2174 = h_10;
                    let _e2175 = a_18;
                    let _e2176 = f_6;
                    let _e2178 = global.uGlA;
                    let _e2181 = wg;
                    h_10 = (_e2174 * (((_e2175 * _e2176) * _e2178.x) * _e2181.x));
                    let _e2185 = rp;
                    let _e2189 = h_10;
                    rp = (_e2185 + (vec2<f32>(0.7648f, 0.6442f) * _e2189));
                    let _e2192 = rpL;
                    let _e2194 = f_6;
                    let _e2195 = f_6;
                    let _e2198 = global.uGlA;
                    rpL = (_e2192 + ((1f - (_e2194 * _e2195)) * _e2198.x));
                    let _e2205 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2205);
                    let _e2207 = p0_;
                    let _e2208 = global.uGkA;
                    f_6 = (_e2207 * _e2208.y);
                    let _e2214 = f_6;
                    let _e2216 = ka;
                    let _e2217 = pl_2;
                    let _e2219 = pl_2;
                    f_6 = (1f - smoothstep(0.023f, 0.0634f, (_e2214 * sqrt((1f + ((_e2216 * _e2217) * _e2219))))));
                    let _e2229 = q_20;
                    let _e2231 = global.uGkA;
                    let _e2234 = global.uGoA;
                    let _e2236 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2229) * _e2231.y) - (_e2234.y * _e2236)) + 21.7f));
                    let _e2242 = h_10;
                    let _e2243 = a_18;
                    let _e2244 = f_6;
                    let _e2246 = global.uGlA;
                    let _e2249 = wg;
                    h_10 = (_e2242 * (((_e2243 * _e2244) * _e2246.y) * _e2249.y));
                    let _e2253 = rp;
                    let _e2257 = h_10;
                    rp = (_e2253 + (vec2<f32>(-0.9991f, 0.0416f) * _e2257));
                    let _e2260 = rpL;
                    let _e2262 = f_6;
                    let _e2263 = f_6;
                    let _e2266 = global.uGlA;
                    rpL = (_e2260 + ((1f - (_e2262 * _e2263)) * _e2266.y));
                    let _e2273 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2273);
                    let _e2275 = p0_;
                    let _e2276 = global.uGkA;
                    f_6 = (_e2275 * _e2276.z);
                    let _e2282 = f_6;
                    let _e2284 = ka;
                    let _e2285 = pl_2;
                    let _e2287 = pl_2;
                    f_6 = (1f - smoothstep(0.0166f, 0.0456f, (_e2282 * sqrt((1f + ((_e2284 * _e2285) * _e2287))))));
                    let _e2297 = q_20;
                    let _e2299 = global.uGkA;
                    let _e2302 = global.uGoA;
                    let _e2304 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2297) * _e2299.z) - (_e2302.z * _e2304)) + 38.5f));
                    let _e2310 = h_10;
                    let _e2311 = a_18;
                    let _e2312 = f_6;
                    let _e2314 = global.uGlA;
                    let _e2317 = wg;
                    h_10 = (_e2310 * (((_e2311 * _e2312) * _e2314.z) * _e2317.z));
                    let _e2321 = rp;
                    let _e2325 = h_10;
                    rp = (_e2321 + (vec2<f32>(0.7087f, -0.7055f) * _e2325));
                    let _e2328 = rpL;
                    let _e2330 = f_6;
                    let _e2331 = f_6;
                    let _e2334 = global.uGlA;
                    rpL = (_e2328 + ((1f - (_e2330 * _e2331)) * _e2334.z));
                    let _e2341 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2341);
                    let _e2343 = p0_;
                    let _e2344 = global.uGkB;
                    f_6 = (_e2343 * _e2344.x);
                    let _e2350 = f_6;
                    let _e2352 = ka;
                    let _e2353 = pl_2;
                    let _e2355 = pl_2;
                    f_6 = (1f - smoothstep(0.0119f, 0.0328f, (_e2350 * sqrt((1f + ((_e2352 * _e2353) * _e2355))))));
                    let _e2365 = q_20;
                    let _e2367 = global.uGkB;
                    let _e2370 = global.uGoB;
                    let _e2372 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2365) * _e2367.x) - (_e2370.x * _e2372)) + 55.3f));
                    let _e2378 = h_10;
                    let _e2379 = a_18;
                    let _e2380 = f_6;
                    let _e2382 = global.uGlB;
                    let _e2385 = wg;
                    h_10 = (_e2378 * (((_e2379 * _e2380) * _e2382.x) * _e2385.w));
                    let _e2389 = rp;
                    let _e2393 = h_10;
                    rp = (_e2389 + (vec2<f32>(-0.046f, 0.9989f) * _e2393));
                    let _e2396 = rpL;
                    let _e2398 = f_6;
                    let _e2399 = f_6;
                    let _e2402 = global.uGlB;
                    rpL = (_e2396 + ((1f - (_e2398 * _e2399)) * _e2402.x));
                    let _e2409 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2409);
                    let _e2411 = p0_;
                    let _e2412 = global.uGkB;
                    f_6 = (_e2411 * _e2412.y);
                    let _e2418 = f_6;
                    let _e2420 = ka;
                    let _e2421 = pl_2;
                    let _e2423 = pl_2;
                    f_6 = (1f - smoothstep(0.0086f, 0.0236f, (_e2418 * sqrt((1f + ((_e2420 * _e2421) * _e2423))))));
                    let _e2433 = q_20;
                    let _e2435 = global.uGkB;
                    let _e2438 = global.uGoB;
                    let _e2440 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2433) * _e2435.y) - (_e2438.y * _e2440)) + 72.1f));
                    let _e2446 = h_10;
                    let _e2447 = a_18;
                    let _e2448 = f_6;
                    let _e2450 = global.uGlB;
                    let _e2453 = wg;
                    h_10 = (_e2446 * (((_e2447 * _e2448) * _e2450.y) * _e2453.x));
                    let _e2457 = rp;
                    let _e2461 = h_10;
                    rp = (_e2457 + (vec2<f32>(-0.6408f, -0.7677f) * _e2461));
                    let _e2464 = rpL;
                    let _e2466 = f_6;
                    let _e2467 = f_6;
                    let _e2470 = global.uGlB;
                    rpL = (_e2464 + ((1f - (_e2466 * _e2467)) * _e2470.y));
                    let _e2477 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2477);
                    let _e2479 = p0_;
                    let _e2480 = global.uGkB;
                    f_6 = (_e2479 * _e2480.z);
                    let _e2486 = f_6;
                    let _e2488 = ka;
                    let _e2489 = pl_2;
                    let _e2491 = pl_2;
                    f_6 = (1f - smoothstep(0.0062f, 0.017f, (_e2486 * sqrt((1f + ((_e2488 * _e2489) * _e2491))))));
                    let _e2501 = q_20;
                    let _e2503 = global.uGkB;
                    let _e2506 = global.uGoB;
                    let _e2508 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2501) * _e2503.z) - (_e2506.z * _e2508)) + 88.9f));
                    let _e2514 = h_10;
                    let _e2515 = a_18;
                    let _e2516 = f_6;
                    let _e2518 = global.uGlB;
                    let _e2521 = wg;
                    h_10 = (_e2514 * (((_e2515 * _e2516) * _e2518.z) * _e2521.y));
                    let _e2525 = rp;
                    let _e2529 = h_10;
                    rp = (_e2525 + (vec2<f32>(0.9911f, 0.1332f) * _e2529));
                    let _e2532 = rpL;
                    let _e2534 = f_6;
                    let _e2535 = f_6;
                    let _e2538 = global.uGlB;
                    rpL = (_e2532 + ((1f - (_e2534 * _e2535)) * _e2538.z));
                    let _e2542 = rpL;
                    let _e2543 = rp2_;
                    rpL = (_e2542 * (_e2543 / 6f));
                    let _e2547 = n_9;
                    let _e2548 = rp;
                    let _e2551 = rp;
                    n_9 = normalize((_e2547 - (vec3<f32>(_e2548.x, 0f, _e2551.y) * 0.5f)));
                }
            }
            let _e2558 = rpL;
            let _e2559 = rx;
            rpL = (_e2558 + _e2559);
        }
    }
    let _e2561 = global.uLpS;
    let _e2565 = dw;
    if ((_e2561.x > 0f) && (_e2565 > 0.002f)) {
        {
            let _e2569 = sp_2;
            let _e2571 = dw;
            frS = (_e2569 / sqrt((9.81f * _e2571)));
            let _e2576 = tS;
            let _e2577 = global.uFov;
            let _e2579 = global.uRes;
            let _e2584 = rd_10;
            pg_2 = ((((_e2576 * _e2577) / _e2579.y) * 0.1f) / sqrt(max(abs(_e2584.y), 0.08f)));
            let _e2592 = global.uLpS;
            let _e2594 = global.uLpF;
            let _e2596 = dw;
            F0_ = max(_e2592.y, (_e2594.w / (_e2596 * 0.1f)));
            let _e2602 = F0_;
            let _e2604 = pg_2;
            F_3 = min(_e2602, (0.35f / _e2604));
            let _e2608 = global.uLpS;
            let _e2610 = global.uLpF;
            let _e2612 = global.uLpF;
            let _e2614 = frS;
            let _e2620 = sp_2;
            let _e2624 = dw;
            let _e2631 = foamy;
            let _e2632 = fc2_;
            let _e2639 = F_3;
            let _e2640 = F0_;
            let _e2642 = global.uLpF;
            ws = ((((_e2608.x * smoothstep(_e2610.x, _e2612.y, _e2614)) * smoothstep(0.5f, 2f, ((((1000f * _e2620) * 0.31622776f) * _e2624) * 0.1f))) * (1f - clamp(max(_e2631, _e2632), 0f, 1f))) * pow((_e2639 / _e2640), _e2642.z));
            let _e2647 = ws;
            if (_e2647 > 0.01f) {
                {
                    let _e2651 = global.uLpA;
                    let _e2655 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2651.w)) / (0.31622776f * _e2655));
                    let _e2660 = uv_2;
                    let _e2661 = st;
                    let _e2663 = bk_1;
                    u1_ = (_e2660 - (_e2661.yz * _e2663));
                    let _e2667 = u1_;
                    let _e2668 = textureSample(uState, uState_s, _e2667);
                    s1_ = _e2668;
                    let _e2670 = u1_;
                    let _e2671 = s1_;
                    let _e2673 = bk_1;
                    let _e2676 = textureSample(uState, uState_s, (_e2670 - (_e2671.yz * _e2673)));
                    s2_1 = _e2676;
                    let _e2679 = s1_;
                    let _e2682 = sp_2;
                    g1_1 = (1f - (length(_e2679.yz) / max(_e2682, 0.001f)));
                    let _e2689 = s2_1;
                    let _e2692 = sp_2;
                    g2_2 = (1f - (length(_e2689.yz) / max(_e2692, 0.001f)));
                    let _e2698 = ws;
                    let _e2699 = global.uLpA;
                    let _e2701 = global.uLpA;
                    let _e2703 = g1_1;
                    let _e2706 = s1_;
                    let _e2710 = g2_2;
                    let _e2713 = s2_1;
                    ws = (_e2698 * smoothstep(_e2699.x, _e2701.y, max((_e2703 * smoothstep(0.004f, 0.012f, _e2706.x)), (_e2710 * smoothstep(0.004f, 0.012f, _e2713.x)))));
                }
            }
            let _e2720 = ws;
            if (_e2720 > 0.01f) {
                {
                    let _e2723 = st;
                    let _e2725 = st;
                    an_2 = (atan2(_e2723.z, _e2725.y) / 0.392699f);
                    let _e2731 = an_2;
                    a0_1 = floor(_e2731);
                    let _e2736 = an_2;
                    let _e2737 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2736 - _e2737));
                    let _e2741 = F_3;
                    Lf = log2(_e2741);
                    let _e2744 = Lf;
                    l0_ = floor(_e2744);
                    let _e2749 = Lf;
                    let _e2750 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2749 - _e2750));
                    loop {
                        let _e2763 = i_7;
                        if !((_e2763 < 8i)) {
                            break;
                        }
                        {
                            let _e2770 = i_7;
                            ia = f32((_e2770 & 1i));
                            let _e2775 = i_7;
                            il = f32((_e2775 >> 2u));
                            let _e2780 = global.uTime;
                            let _e2786 = i_7;
                            tt_2 = (((_e2780 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2786 >> 1u) & 1i))));
                            let _e2795 = tt_2;
                            t_12 = fract(_e2795);
                            let _e2798 = tt_2;
                            let _e2799 = floor(_e2798);
                            let _e2807 = i_7;
                            let _e2815 = l0_;
                            let _e2816 = il;
                            let _e2817 = (_e2815 + _e2816);
                            let _e2825 = a0_1;
                            let _e2826 = ia;
                            let _e2829 = ((_e2825 + _e2826) + 16f);
                            z_2 = ((((((_e2799 - (floor((_e2799 / 32f)) * 32f)) * 2f) + f32(((_e2807 >> 1u) & 1i))) + (64f * (_e2817 - (floor((_e2817 / 4f)) * 4f)))) + ((_e2829 - (floor((_e2829 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2843 = t_12;
                            let _e2849 = ia;
                            if (_e2849 > 0.5f) {
                                let _e2852 = fa_1;
                                local_17 = _e2852;
                            } else {
                                let _e2854 = fa_1;
                                local_17 = (1f - _e2854);
                            }
                            let _e2857 = local_17;
                            let _e2859 = il;
                            if (_e2859 > 0.5f) {
                                let _e2862 = fl2_;
                                local_18 = _e2862;
                            } else {
                                let _e2864 = fl2_;
                                local_18 = (1f - _e2864);
                            }
                            let _e2867 = local_18;
                            w_4 = (((1f - abs(((2f * _e2843) - 1f))) * _e2857) * _e2867);
                            let _e2870 = w_4;
                            if (_e2870 < 0.004f) {
                                continue;
                            }
                            let _e2873 = a0_1;
                            let _e2874 = ia;
                            let _e2879 = a0_1;
                            let _e2880 = ia;
                            d_14 = vec2<f32>(cos(((_e2873 + _e2874) * 0.392699f)), sin(((_e2879 + _e2880) * 0.392699f)));
                            let _e2887 = P_14;
                            let _e2891 = st;
                            let _e2895 = t_12;
                            x_10 = ((_e2887.xz * 0.1f) - ((_e2891.yz * 0.31622776f) * ((_e2895 - 0.5f) * 0.5f)));
                            let _e2903 = x_10;
                            let _e2904 = d_14;
                            let _e2907 = d_14;
                            let _e2911 = x_10;
                            let _e2912 = d_14;
                            let _e2914 = global.uLpS;
                            let _e2918 = l0_;
                            let _e2919 = il;
                            y_2 = (vec2<f32>(dot(_e2903, vec2<f32>(-(_e2904.y), _e2907.x)), (dot(_e2911, _e2912) / _e2914.z)) * exp2((_e2918 + _e2919)));
                            let _e2924 = y_2;
                            let _e2925 = z_2;
                            let _e2929 = nz2_(vec3<f32>(_e2924.x, _e2924.y, _e2925));
                            m_3 = (_e2929 - vec2(0.5f));
                            let _e2934 = y_2;
                            let _e2939 = m_3;
                            let _e2942 = ((_e2934 * vec2<f32>(2.7f, 2f)) + (_e2939 * 0.8f));
                            let _e2943 = z_2;
                            let _e2949 = nz2_(vec3<f32>(_e2942.x, _e2942.y, (_e2943 + 7f)));
                            m2_ = (_e2949 - vec2(0.5f));
                            let _e2954 = dS;
                            let _e2955 = w_4;
                            let _e2957 = m_3;
                            let _e2961 = m2_;
                            let _e2966 = d_14;
                            let _e2969 = d_14;
                            dS = (_e2954 + ((_e2955 * ((1.6f * _e2957.x) + (1.4f * _e2961.x))) * vec2<f32>(-(_e2966.y), _e2969.x)));
                            let _e2974 = cr;
                            let _e2975 = w_4;
                            let _e2977 = m_3;
                            let _e2981 = m2_;
                            let _e2986 = m2_;
                            cr = (_e2974 + (_e2975 * (((0.5f * _e2977.y) + (0.7f * _e2981.y)) + (0.4f * _e2986.x))));
                            let _e2992 = W_1;
                            let _e2993 = w_4;
                            let _e2994 = w_4;
                            W_1 = (_e2992 + (_e2993 * _e2994));
                        }
                        continuing {
                            let _e2767 = i_7;
                            i_7 = (_e2767 + 1i);
                        }
                    }
                    let _e2998 = W_1;
                    iw = (1f / sqrt(max(_e2998, 0.05f)));
                    let _e3004 = n_9;
                    let _e3005 = dS;
                    let _e3008 = dS;
                    let _e3011 = iw;
                    let _e3012 = ws;
                    let _e3014 = global.uLpA;
                    n_9 = normalize((_e3004 - (vec3<f32>(_e3005.x, 0f, _e3008.y) * ((_e3011 * _e3012) * _e3014.z))));
                    let _e3020 = ws;
                    let _e3023 = cr;
                    let _e3024 = iw;
                    stC = (_e3020 * smoothstep(0f, 0.4f, (_e3023 * _e3024)));
                    let _e3028 = ws;
                    let _e3029 = cr;
                    let _e3031 = iw;
                    let _e3034 = dw;
                    let _e3038 = F_3;
                    let _e3040 = global.uLpA;
                    stB = (((_e3028 * _e3029) * _e3031) * min(((((1.6f * _e3034) * 0.1f) * _e3038) * _e3040.z), 0.8f));
                }
            }
        }
    }
    let _e3046 = global.uTrcN;
    if (_e3046 > 0f) {
        {
            let _e3049 = uv_2;
            let _e3050 = global.uTrcTexel;
            let _e3055 = textureSample(uTrc, uTrc_s, (_e3049 + vec2<f32>(_e3050.x, 0f)));
            let _e3057 = uv_2;
            let _e3058 = global.uTrcTexel;
            let _e3063 = textureSample(uTrc, uTrc_s, (_e3057 - vec2<f32>(_e3058.x, 0f)));
            tx_1 = (_e3055.x - _e3063.x);
            let _e3067 = uv_2;
            let _e3069 = global.uTrcTexel;
            let _e3073 = textureSample(uTrc, uTrc_s, (_e3067 + vec2<f32>(0f, _e3069.y)));
            let _e3075 = uv_2;
            let _e3077 = global.uTrcTexel;
            let _e3081 = textureSample(uTrc, uTrc_s, (_e3075 - vec2<f32>(0f, _e3077.y)));
            tz = (_e3073.x - _e3081.x);
            let _e3085 = n_9;
            let _e3086 = tx_1;
            let _e3088 = tz;
            let _e3090 = global.uTrcN;
            let _e3094 = sp_2;
            n_9 = normalize((_e3085 - ((vec3<f32>(_e3086, 0f, _e3088) * _e3090) * smoothstep(0.02f, 0.2f, _e3094))));
        }
    }
    let _e3099 = flm;
    if (_e3099 > 0f) {
        {
            let _e3102 = global.uSimTexel;
            let _e3104 = global.uDomain;
            c1_1 = (_e3102.x * _e3104.x);
            let _e3108 = P_14;
            y0_ = _e3108.y;
            let _e3111 = P_14;
            let _e3113 = c1_1;
            let _e3117 = y0_;
            let _e3118 = etaAt((_e3111.xz - vec2<f32>(_e3113, 0f)), _e3117);
            let _e3119 = P_14;
            let _e3121 = c1_1;
            let _e3125 = y0_;
            let _e3126 = etaAt((_e3119.xz + vec2<f32>(_e3121, 0f)), _e3125);
            let _e3129 = c1_1;
            let _e3131 = P_14;
            let _e3134 = c1_1;
            let _e3137 = y0_;
            let _e3138 = etaAt((_e3131.xz - vec2<f32>(0f, _e3134)), _e3137);
            let _e3139 = P_14;
            let _e3142 = c1_1;
            let _e3145 = y0_;
            let _e3146 = etaAt((_e3139.xz + vec2<f32>(0f, _e3142)), _e3145);
            nS = normalize(vec3<f32>((_e3118 - _e3126), (2f * _e3129), (_e3138 - _e3146)));
            let _e3151 = tS;
            let _e3152 = global.uFov;
            let _e3154 = global.uRes;
            pm_4 = (((_e3151 * _e3152) / _e3154.y) * 0.1f);
            let _e3160 = sp_2;
            let _e3164 = fsl;
            let _e3165 = fsl;
            vr = clamp(((_e3160 * 0.31622776f) * sqrt((1f + min((_e3164 * _e3165), 9f)))), 0.1f, 6f);
            let _e3176 = vr;
            L_2 = log2(_e3176);
            let _e3179 = L_2;
            j_3 = floor(_e3179);
            let _e3182 = L_2;
            let _e3183 = j_3;
            f_7 = (_e3182 - _e3183);
            let _e3186 = global.uTime;
            tm_1 = ((_e3186 - (floor((_e3186 / 600f)) * 600f)) * 0.31622776f);
            let _e3198 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3198));
            loop {
                let _e3207 = k_12;
                if !((_e3207 < 2i)) {
                    break;
                }
                {
                    let _e3214 = k_12;
                    if (_e3214 == 0i) {
                        let _e3218 = f_7;
                        local_19 = (1f - _e3218);
                    } else {
                        let _e3220 = f_7;
                        local_19 = _e3220;
                    }
                    let _e3222 = local_19;
                    w_5 = _e3222;
                    let _e3224 = P_14;
                    let _e3228 = j_3;
                    let _e3229 = k_12;
                    let _e3233 = tm_1;
                    ys = (((_e3224.y * 0.1f) + (exp2((_e3228 + f32(_e3229))) * _e3233)) / 0.03f);
                    let _e3239 = P_14;
                    xs = (_e3239.xz * 0.1f);
                    let _e3244 = xs;
                    let _e3247 = (_e3244 / vec2(0.006f));
                    let _e3248 = ys;
                    let _e3252 = nz2_(vec3<f32>(_e3247.x, _e3247.y, _e3248));
                    a_19 = _e3252;
                    let _e3254 = xs;
                    let _e3261 = ((_e3254 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3262 = ys;
                    let _e3266 = nz2_(vec3<f32>(_e3261.x, _e3261.y, _e3262));
                    bx_1 = _e3266;
                    let _e3268 = xs;
                    let _e3275 = ((_e3268 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3276 = ys;
                    let _e3280 = nz2_(vec3<f32>(_e3275.x, _e3275.y, _e3276));
                    bz_1 = _e3280;
                    let _e3282 = xs;
                    let _e3285 = (_e3282 / vec2(0.02f));
                    let _e3286 = ys;
                    let _e3292 = nz2_(vec3<f32>(_e3285.x, _e3285.y, (_e3286 * 0.4f)));
                    c_15 = _e3292;
                    let _e3294 = xs;
                    let _e3301 = ((_e3294 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3302 = ys;
                    let _e3308 = nz2_(vec3<f32>(_e3301.x, _e3301.y, (_e3302 * 0.4f)));
                    cx = _e3308;
                    let _e3310 = xs;
                    let _e3317 = ((_e3310 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3318 = ys;
                    let _e3324 = nz2_(vec3<f32>(_e3317.x, _e3317.y, (_e3318 * 0.4f)));
                    cz = _e3324;
                    let _e3326 = gs;
                    let _e3327 = w_5;
                    let _e3328 = ff;
                    let _e3331 = bx_1;
                    let _e3333 = bz_1;
                    let _e3341 = a_19;
                    let _e3350 = cx;
                    let _e3352 = cz;
                    let _e3360 = c_15;
                    gs = (_e3326 + (_e3327 * ((_e3328 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3331.x, _e3333.x)) - vec2(smoothstep(0.38f, 0.62f, _e3341.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3350.x, _e3352.x)) - vec2(smoothstep(0.38f, 0.62f, _e3360.x)))))));
                }
                continuing {
                    let _e3211 = k_12;
                    k_12 = (_e3211 + 1i);
                }
            }
            let _e3369 = n_9;
            let _e3370 = nS;
            let _e3371 = gs;
            let _e3374 = gs;
            let _e3381 = flm;
            n_9 = normalize(mix(_e3369, normalize((_e3370 - (vec3<f32>(_e3371.x, 0f, _e3374.y) * 1.6f))), vec3(_e3381)));
            let _e3385 = nW;
            let _e3386 = nS;
            let _e3387 = flm;
            nW = mix(_e3385, _e3386, vec3(_e3387));
            {
                let _e3390 = n_9;
                let _e3391 = v_4;
                nv_1 = dot(_e3390, _e3391);
                let _e3394 = nv_1;
                if (_e3394 < 0.22f) {
                    let _e3397 = n_9;
                    let _e3398 = v_4;
                    let _e3400 = nv_1;
                    let _e3403 = flm;
                    n_9 = normalize((_e3397 + ((_e3398 * (0.22f - _e3400)) * _e3403)));
                }
            }
            let _e3407 = dw;
            let _e3411 = fsl;
            let _e3412 = fsl;
            let _e3417 = flm;
            dw = (_e3407 * mix(1f, (1f / sqrt((1f + (_e3411 * _e3412)))), _e3417));
        }
    }
    let _e3420 = sp_2;
    let _e3422 = dw;
    Fr = (_e3420 / sqrt((9.81f * max(_e3422, 0.0001f))));
    let _e3431 = Fr;
    let _e3434 = global.uSpdF;
    let _e3435 = sp_2;
    let _e3440 = dw;
    let _e3445 = sp_2;
    let _e3446 = dw;
    let _e3447 = sizeWe(_e3445, _e3446);
    let _e3448 = sizeRough(_e3447);
    rgh = (((smoothstep(0.6f, 2.2f, _e3431) * smoothstep(0.15f, _e3434, _e3435)) * smoothstep(0.002f, 0.01f, _e3440)) * mix(0.15f, 1f, _e3448));
    let _e3452 = global.uShn;
    let _e3457 = tS;
    let _e3458 = global.uFov;
    let _e3460 = global.uRes;
    let _e3465 = v_4;
    let _e3466 = n_9;
    let _e3473 = dw;
    rgF = mix(_e3452.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3457 * _e3458) / _e3460.y) * 0.1f) / sqrt(max(dot(_e3465, _e3466), 0.08f))) / max(((0.5f * _e3473) * 0.1f), 0.004f))));
    let _e3483 = rgh;
    let _e3484 = rgF;
    rgh = (_e3483 * _e3484);
    let _e3486 = global.uFilm;
    let _e3489 = global.uFilm;
    let _e3490 = dw;
    body = smoothstep((_e3486 * 0.25f), _e3489, _e3490);
    let _e3494 = gl_FragCoord_1;
    fc = _e3494.xy;
    let _e3497 = n_9;
    let _e3502 = nW;
    let _e3503 = flm;
    nt = (_e3497 - mix(vec3<f32>(0f, 1f, 0f), _e3502, vec3(_e3503)));
    let _e3508 = nt;
    let _e3510 = global.uCam[0];
    let _e3512 = nt;
    let _e3514 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3508, _e3510), dot(_e3512, _e3514));
    let _e3518 = tilt;
    let _e3520 = global.uRefr;
    let _e3522 = dw;
    let _e3525 = flm;
    let _e3532 = global.uRes;
    let _e3535 = global.uFov;
    let _e3536 = tS;
    off = clamp(((((-(_e3518) * _e3520) * max(min(_e3522, 1.3f), ((_e3525 * 0.006f) / 0.1f))) * _e3532.y) / vec2((_e3535 * _e3536))), vec2(-40f), vec2(40f));
    let _e3546 = fc;
    let _e3547 = off;
    let _e3552 = global.uRes;
    let _e3559 = textureLoad(uG, clamp(vec2<i32>((_e3546 + _e3547)), vec2(0i), (vec2<i32>(_e3552) - vec2(1i))), 0i);
    g_6 = _e3559;
    let _e3561 = g_6;
    let _e3563 = tS;
    if (_e3561.w < _e3563) {
        {
            let _e3565 = fc;
            let _e3568 = textureLoad(uG, vec2<i32>(_e3565), 0i);
            g_6 = _e3568;
            off = vec2(0f);
        }
    }
    let _e3571 = global.uRipN;
    let _e3574 = dw;
    let _e3578 = global.uCau;
    if (((_e3571 > 0f) && (_e3574 > 0.02f)) && (_e3578 <= 0f)) {
        {
            let _e3582 = global.uRipT;
            e_8 = (_e3582 * 1.5f);
            let _e3586 = uv_2;
            let _e3587 = global.uSunD;
            let _e3589 = global.uSunD;
            let _e3595 = dw;
            let _e3597 = global.uDomain;
            ul = (_e3586 + ((((_e3587.xz / vec2(_e3589.y)) * 0.7f) * _e3595) / _e3597));
            let _e3601 = ul;
            let _e3602 = textureSample(uRip, uRip_s, _e3601);
            hh = _e3602.x;
            let _e3605 = ul;
            let _e3606 = e_8;
            let _e3611 = textureSample(uRip, uRip_s, (_e3605 + vec2<f32>(_e3606.x, 0f)));
            let _e3613 = ul;
            let _e3614 = e_8;
            let _e3619 = textureSample(uRip, uRip_s, (_e3613 - vec2<f32>(_e3614.x, 0f)));
            let _e3622 = ul;
            let _e3624 = e_8;
            let _e3628 = textureSample(uRip, uRip_s, (_e3622 + vec2<f32>(0f, _e3624.y)));
            let _e3631 = ul;
            let _e3633 = e_8;
            let _e3637 = textureSample(uRip, uRip_s, (_e3631 - vec2<f32>(0f, _e3633.y)));
            let _e3641 = hh;
            let _e3644 = e_8;
            let _e3646 = global.uDomain;
            lp = (((((_e3611.x + _e3619.x) + _e3628.x) + _e3637.x) - (4f * _e3641)) / pow((_e3644.x * _e3646.x), 2f));
            let _e3653 = g_6;
            let _e3659 = dw;
            let _e3661 = lp;
            let _e3674 = (_e3653.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3659) * _e3661) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3674.x;
            g_6.y = _e3674.y;
            g_6.z = _e3674.z;
        }
    }
    let _e3681 = g_6;
    let _e3683 = tS;
    let _e3686 = global.uPathMax;
    let _e3688 = body;
    path = (clamp((_e3681.w - _e3683), 0f, _e3686) * _e3688);
    let _e3691 = fc;
    let _e3694 = textureLoad(uG, vec2<i32>(_e3691), 0i);
    let _e3696 = tS;
    path0_ = max((_e3694.w - _e3696), 0f);
    let _e3701 = P_14;
    let _e3702 = global.uCine;
    let _e3705 = global.uCine;
    Psw = (_e3701 + vec3<f32>(_e3702.z, 0f, _e3705.w));
    let _e3710 = global.uLt2_;
    if (_e3710.w > 0.5f) {
        let _e3714 = P_14;
        let _e3715 = sSun(_e3714);
        local_20 = _e3715;
    } else {
        local_20 = 0f;
    }
    let _e3718 = local_20;
    sh0_ = _e3718;
    let _e3720 = global.uLt2_;
    if (_e3720.w > 0.5f) {
        let _e3724 = sh0_;
        local_21 = _e3724;
    } else {
        local_21 = 1f;
    }
    let _e3727 = local_21;
    let _e3728 = Psw;
    let _e3729 = sShade(_e3728);
    sh_1 = (_e3727 * _e3729);
    let _e3732 = global.uLt2_;
    if (_e3732.w > 0.5f) {
        let _e3740 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3743 = P_14;
        let _e3745 = sVis2_(_e3743.xz);
        gAmb = (_e3740 * mix(0.2f, 1f, _e3745.y));
    }
    let _e3749 = gAmb;
    let _e3750 = global.uAmbT;
    let _e3752 = global.uLt;
    ambW = ((_e3749 * _e3750) * _e3752.y);
    let _e3756 = global.uSunT;
    let _e3758 = global.uLt;
    let _e3761 = gSun;
    sunW = (((SUN0_ * _e3756) * _e3758.x) * _e3761);
    let _e3764 = sh_1;
    shF = _e3764;
    let _e3766 = foamy;
    let _e3767 = fc2_;
    let _e3771 = global.uLt2_;
    if ((max(_e3766, _e3767) > 0.02f) && (_e3771.w > 0.5f)) {
        {
            let _e3776 = global.uWeb4_;
            let _e3779 = global.uWeb4_;
            b1_ = vec3<f32>(_e3776.y, 0f, _e3779.y);
            let _e3783 = global.uWeb4_;
            let _e3786 = global.uWeb4_;
            b2_ = vec3<f32>(_e3783.y, 0f, -(_e3786.y));
            let _e3792 = sh_1;
            let _e3793 = sh0_;
            let _e3794 = Psw;
            let _e3795 = b1_;
            let _e3797 = sShade((_e3794 + _e3795));
            let _e3798 = Psw;
            let _e3799 = b1_;
            let _e3801 = sShade((_e3798 - _e3799));
            let _e3803 = Psw;
            let _e3804 = b2_;
            let _e3806 = sShade((_e3803 + _e3804));
            let _e3808 = Psw;
            let _e3809 = b2_;
            let _e3811 = sShade((_e3808 - _e3809));
            shF = (0.2f * (_e3792 + (_e3793 * (((_e3797 + _e3801) + _e3806) + _e3811))));
        }
    } else {
        let _e3816 = foamy;
        let _e3817 = fc2_;
        if (max(_e3816, _e3817) > 0.02f) {
            {
                let _e3821 = global.uWeb4_;
                let _e3824 = global.uDomain;
                bs = (vec2(_e3821.y) / _e3824);
                let _e3828 = sh_1;
                let _e3830 = P_14;
                let _e3831 = sShade(_e3830);
                shF = (0.2f * (_e3828 + (4f * _e3831)));
            }
        }
    }
    let _e3835 = stB;
    if (_e3835 != 0f) {
        let _e3838 = g_6;
        let _e3841 = global.uLpB;
        let _e3842 = stB;
        let _e3846 = sh_1;
        let _e3853 = (_e3838.xyz * clamp((1f + ((_e3841 * _e3842) * mix(0.35f, 1f, _e3846))), 0.5f, 2f));
        g_6.x = _e3853.x;
        g_6.y = _e3853.y;
        g_6.z = _e3853.z;
    }
    let _e3860 = global.uCau;
    let _e3863 = global.uGlit;
    let _e3868 = sh_1;
    let _e3872 = dw;
    let _e3878 = foamy;
    let _e3879 = fc2_;
    if (((((_e3860 > 0f) && (_e3863.x > 0f)) && (_e3868 > 0.02f)) && ((_e3872 * 0.1f) > 0.006f)) && (max(_e3878, _e3879) < 0.8f)) {
        {
            let _e3884 = rd_10;
            let _e3886 = global.uCam[0];
            let _e3887 = off;
            let _e3891 = global.uCam[1];
            let _e3892 = off;
            let _e3896 = global.uFov;
            let _e3898 = global.uRes;
            rb = normalize((_e3884 + ((((_e3886 * _e3887.x) + (_e3891 * _e3892.y)) * _e3896) / vec3(_e3898.y))));
            let _e3905 = global.uEye;
            let _e3906 = rb;
            let _e3907 = g_6;
            Pb = (_e3905 + (_e3906 * _e3907.w));
            let _e3912 = P_14;
            let _e3914 = Pb;
            D_4 = clamp((_e3912.y - _e3914.y), 0f, 3f);
            let _e3921 = global.uSunD;
            sx = length(_e3921.xz);
            let _e3925 = sx;
            sw = (_e3925 / 1.33f);
            let _e3929 = Pb;
            let _e3931 = global.uSunD;
            let _e3933 = sx;
            let _e3938 = D_4;
            let _e3940 = sw;
            let _e3943 = sw;
            let _e3944 = sw;
            xs_1 = (_e3929.xz + ((((_e3931.xz / vec2(max(_e3933, 0.001f))) * _e3938) * _e3940) / vec2(sqrt((1f - (_e3943 * _e3944))))));
            let _e3953 = D_4;
            cD = ((0.25f * _e3953) * 0.1f);
            let _e3958 = global.uTime;
            tm_2 = (_e3958 - (floor((_e3958 / 600f)) * 600f));
            let _e3966 = global.uCauS;
            let _e3968 = rp2_;
            a_20 = ((0.5f * _e3966) * sqrt((_e3968 / 3f)));
            let _e3974 = cD;
            let _e3975 = global.uGlit;
            cG = (_e3974 * _e3975.y);
            let _e3979 = xs_1;
            let _e3982 = global.uGlit;
            q_21 = ((_e3979 * 0.1f) * _e3982.y);
            let _e3986 = q_21;
            let _e3988 = (_e3986 * 4f);
            let _e3989 = tm_2;
            let _e3995 = nz2_(vec3<f32>(_e3988.x, _e3988.y, (_e3989 * 0.6f)));
            let _e3996 = q_21;
            let _e3998 = (_e3996 * 13f);
            let _e3999 = tm_2;
            let _e4003 = nz2_(vec3<f32>(_e3998.x, _e3998.y, _e3999));
            wn_1 = vec4<f32>(_e3995.x, _e3995.y, _e4003.x, _e4003.y);
            let _e4010 = q_21;
            let _e4012 = wn_1;
            let _e4016 = wn_1;
            q_21 = (_e4010 + ((0.09f * _e4012.xy) + (0.018f * _e4016.zw)));
            let _e4025 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4025)));
            let _e4057 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4057);
            let _e4064 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4064);
            let _e4067 = g_6;
            let _e4069 = global.uFov;
            let _e4071 = global.uRes;
            let _e4076 = global.uGlit;
            let _e4079 = rd_10;
            pb = (((((_e4067.w * _e4069) / _e4071.y) * 0.1f) * _e4076.y) / sqrt(max(abs(_e4079.y), 0.1f)));
            let _e4087 = a_20;
            let _e4088 = global.uGlA;
            let _e4090 = wg_1;
            let _e4096 = pb;
            let _e4097 = kA;
            hA = (((_e4087 * _e4088) * _e4090.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4096 * _e4097))));
            let _e4106 = a_20;
            let _e4107 = global.uGlB;
            let _e4109 = wg_1;
            let _e4111 = wg_1;
            let _e4113 = wg_1;
            let _e4120 = pb;
            let _e4121 = kB;
            hB = (((_e4106 * _e4107) * vec3<f32>(_e4109.w, _e4111.x, _e4113.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4120 * _e4121))));
            let _e4130 = cG;
            let _e4131 = hA;
            cA = (_e4130 * _e4131);
            let _e4134 = cG;
            let _e4135 = hB;
            cB = (_e4134 * _e4135);
            {
                let _e4138 = kA;
                mA = _e4138;
                let _e4140 = kB;
                mB = _e4140;
                let _e4142 = cA;
                let _e4143 = mA;
                cA = (_e4142 * _e4143);
                let _e4145 = cB;
                let _e4146 = mB;
                cB = (_e4145 * _e4146);
            }
            let _e4148 = hA;
            let _e4150 = cA;
            let _e4151 = cA;
            hA = (_e4148 / (vec3(1f) + (_e4150 * _e4151)));
            let _e4156 = hB;
            let _e4158 = cB;
            let _e4159 = cB;
            hB = (_e4156 / (vec3(1f) + (_e4158 * _e4159)));
            let _e4164 = cA;
            let _e4166 = cA;
            let _e4167 = cA;
            cA = (_e4164 / (vec3(1f) + (_e4166 * _e4167)));
            let _e4172 = cB;
            let _e4174 = cB;
            let _e4175 = cB;
            cB = (_e4172 / (vec3(1f) + (_e4174 * _e4175)));
            let _e4184 = global.uGoA;
            let _e4185 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4184 * _e4185));
            let _e4193 = global.uGoB;
            let _e4194 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4193 * _e4194));
            let _e4198 = kA;
            let _e4199 = XA;
            let _e4200 = q_21;
            let _e4203 = ZA;
            let _e4204 = q_21;
            let _e4209 = oA;
            pA = ((_e4198 * ((_e4199 * _e4200.x) + (_e4203 * _e4204.y))) + _e4209);
            let _e4212 = kB;
            let _e4213 = XB;
            let _e4214 = q_21;
            let _e4217 = ZB;
            let _e4218 = q_21;
            let _e4223 = oB;
            pB = ((_e4212 * ((_e4213 * _e4214.x) + (_e4217 * _e4218.y))) + _e4223);
            let _e4226 = pA;
            gA = cos(_e4226);
            let _e4229 = pB;
            gB = cos(_e4229);
            let _e4232 = gA;
            let _e4233 = hA;
            gA = (_e4232 * _e4233);
            let _e4235 = gB;
            let _e4236 = hB;
            gB = (_e4235 * _e4236);
            let _e4238 = cG;
            let _e4240 = XA;
            let _e4241 = gA;
            let _e4243 = XB;
            let _e4244 = gB;
            let _e4247 = ZA;
            let _e4248 = gA;
            let _e4250 = ZB;
            let _e4251 = gB;
            dq_3 = (-(_e4238) * vec2<f32>((dot(_e4240, _e4241) + dot(_e4243, _e4244)), (dot(_e4247, _e4248) + dot(_e4250, _e4251))));
            let _e4257 = q_21;
            let _e4258 = dq_3;
            q_21 = (_e4257 + _e4258);
            let _e4260 = pA;
            let _e4261 = kA;
            let _e4262 = XA;
            let _e4263 = dq_3;
            let _e4266 = ZA;
            let _e4267 = dq_3;
            pA = (_e4260 + (_e4261 * ((_e4262 * _e4263.x) + (_e4266 * _e4267.y))));
            let _e4273 = pB;
            let _e4274 = kB;
            let _e4275 = XB;
            let _e4276 = dq_3;
            let _e4279 = ZB;
            let _e4280 = dq_3;
            pB = (_e4273 + (_e4274 * ((_e4275 * _e4276.x) + (_e4279 * _e4280.y))));
            {
                let _e4286 = pA;
                nA = sin(_e4286);
                let _e4289 = pB;
                nB = sin(_e4289);
                let _e4292 = cA;
                let _e4293 = nA;
                cA = (_e4292 * -(_e4293));
                let _e4296 = cB;
                let _e4297 = nB;
                cB = (_e4296 * -(_e4297));
            }
            let _e4300 = XA;
            let _e4301 = XA;
            let _e4303 = cA;
            let _e4305 = XB;
            let _e4306 = XB;
            let _e4308 = cB;
            let _e4311 = ZA;
            let _e4312 = ZA;
            let _e4314 = cA;
            let _e4316 = ZB;
            let _e4317 = ZB;
            let _e4319 = cB;
            let _e4322 = XA;
            let _e4323 = ZA;
            let _e4325 = cA;
            let _e4327 = XB;
            let _e4328 = ZB;
            let _e4330 = cB;
            J_2 = vec3<f32>((dot((_e4300 * _e4301), _e4303) + dot((_e4305 * _e4306), _e4308)), (dot((_e4311 * _e4312), _e4314) + dot((_e4316 * _e4317), _e4319)), (dot((_e4322 * _e4323), _e4325) + dot((_e4327 * _e4328), _e4330)));
            let _e4335 = global.uRipN;
            if (_e4335 > 0f) {
                {
                    let _e4338 = global.uRipT;
                    e_9 = (_e4338 * 1.5f);
                    let _e4342 = xs_1;
                    let _e4343 = global.uDomain;
                    ul_1 = (_e4342 / _e4343);
                    let _e4346 = ul_1;
                    let _e4347 = textureSample(uRip, uRip_s, _e4346);
                    hh_1 = _e4347.x;
                    let _e4350 = J_2;
                    let _e4353 = D_4;
                    let _e4355 = global.uRipN;
                    let _e4357 = ul_1;
                    let _e4358 = e_9;
                    let _e4363 = textureSample(uRip, uRip_s, (_e4357 + vec2<f32>(_e4358.x, 0f)));
                    let _e4365 = ul_1;
                    let _e4366 = e_9;
                    let _e4371 = textureSample(uRip, uRip_s, (_e4365 - vec2<f32>(_e4366.x, 0f)));
                    let _e4374 = ul_1;
                    let _e4376 = e_9;
                    let _e4380 = textureSample(uRip, uRip_s, (_e4374 + vec2<f32>(0f, _e4376.y)));
                    let _e4383 = ul_1;
                    let _e4385 = e_9;
                    let _e4389 = textureSample(uRip, uRip_s, (_e4383 - vec2<f32>(0f, _e4385.y)));
                    let _e4393 = hh_1;
                    let _e4397 = e_9;
                    let _e4399 = global.uDomain;
                    let _e4406 = (_e4350.xy + vec2(((((0.125f * _e4353) * _e4355) * ((((_e4363.x + _e4371.x) + _e4380.x) + _e4389.x) - (4f * _e4393))) / pow((_e4397.x * _e4399.x), 2f))));
                    J_2.x = _e4406.x;
                    J_2.y = _e4406.y;
                }
            }
            let _e4411 = hdA;
            if (_e4411 > 0.004f) {
                {
                    let _e4416 = xs_1;
                    let _e4417 = g_6;
                    let _e4419 = global.uFov;
                    let _e4421 = global.uRes;
                    let _e4427 = D_4;
                    let _e4429 = heldW(_e4416, ((_e4417.w * _e4419) / _e4421.y), vec2(1f), (0.25f * _e4427), (&hA_1), (&hJ));
                    let _e4430 = J_2;
                    let _e4431 = hJ;
                    let _e4433 = hJ;
                    let _e4434 = hJ;
                    J_2 = (_e4430 + (_e4431 / vec3((1f + dot(_e4433, _e4434)))));
                }
            }
            let _e4442 = J_2;
            let _e4446 = J_2;
            let _e4450 = J_2;
            let _e4452 = J_2;
            I = clamp((1f / max(abs((((1f + _e4442.x) * (1f + _e4446.y)) - (_e4450.z * _e4452.z))), 0.2f)), 0.35f, 4f);
            let _e4464 = sunW;
            let _e4466 = global.uSunD;
            sS = (_e4464.y * _e4466.y);
            let _e4470 = g_6;
            let _e4473 = I;
            let _e4474 = global.uCau;
            let _e4475 = sS;
            let _e4477 = sS;
            let _e4478 = ambW;
            let _e4482 = sh_1;
            let _e4485 = D_4;
            let _e4494 = foamy;
            let _e4495 = fc2_;
            let _e4501 = (_e4470.xyz * mix(1f, _e4473, (((((_e4474 * _e4475) / (_e4477 + _e4478.y)) * _e4482) * exp(((-0.6f * _e4485) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4494, _e4495))))));
            g_6.x = _e4501.x;
            g_6.y = _e4501.y;
            g_6.z = _e4501.z;
        }
    }
    let _e4508 = global.uWatS;
    let _e4511 = global.uSigK;
    let _e4513 = path;
    trans = exp(((-((WSG0_ * _e4508)) * _e4511) * _e4513));
    let _e4517 = global.uMudC;
    if (_e4517.w > 0f) {
        let _e4522 = uv_2;
        let _e4523 = textureSample(uTrc, uTrc_s, _e4522);
        local_22 = ((20f * _e4523.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4530 = local_22;
    mdZ = _e4530;
    let _e4534 = mdZ;
    if (_e4534 > 0.02f) {
        {
            let _e4538 = mdZ;
            let _e4540 = path;
            mdA = (1f - exp((-(_e4538) * _e4540)));
            let _e4544 = trans;
            let _e4545 = mdZ;
            let _e4548 = path;
            let _e4551 = dw;
            trans = (_e4544 * exp(((-(_e4545) * ((0.8f * _e4548) + (0.5f * _e4551))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4562 = sh_1;
    shW = _e4562;
    let _e4564 = path;
    if ((_e4564 * 0.1f) > 0.06f) {
        {
            let _e4569 = rd_10;
            let _e4576 = path;
            let _e4578 = global.uWatS;
            let _e4581 = global.uSigK;
            rw = (refract(_e4569, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4576, (1.5f / (length((WSG0_ * _e4578)) * _e4581))));
            let _e4587 = shW;
            shW = (_e4587 * 0.34f);
            loop {
                let _e4592 = k_13;
                if !((_e4592 < 4i)) {
                    break;
                }
                {
                    let _e4599 = P_14;
                    let _e4600 = rw;
                    let _e4602 = k_13;
                    q_22 = (_e4599 + (_e4600 * (0.3f * f32(_e4602))));
                    let _e4608 = q_22;
                    let _e4609 = global.uCine;
                    let _e4612 = global.uCine;
                    qs = (_e4608 + vec3<f32>(_e4609.z, 0f, _e4612.w));
                    let _e4617 = shW;
                    let _e4620 = k_13;
                    let _e4626 = global.uLt2_;
                    if (_e4626.w > 0.5f) {
                        let _e4630 = q_22;
                        let _e4631 = sSun1_(_e4630);
                        local_23 = _e4631;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4634 = local_23;
                    let _e4636 = qs;
                    let _e4637 = sShade(_e4636);
                    shW = (_e4617 + ((((0.4f - (0.06f * f32(_e4620))) - 0.06f) * _e4634) * _e4637));
                }
                continuing {
                    let _e4596 = k_13;
                    k_13 = (_e4596 + 1i);
                }
            }
            let _e4640 = sh_1;
            let _e4641 = shW;
            let _e4644 = path;
            shW = mix(_e4640, _e4641, smoothstep(0.06f, 0.2f, (_e4644 * 0.1f)));
        }
    }
    let _e4649 = global.uWatC;
    let _e4651 = ambW;
    let _e4654 = sunW;
    let _e4655 = shW;
    let _e4662 = global.uWatS;
    let _e4666 = global.uSigK;
    let _e4670 = path;
    scat = (((WSC0_ * _e4649) * ((_e4651 * 0.6f) + ((_e4654 * _e4655) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4662))) * _e4666) * 0.6f) * _e4670))));
    let _e4676 = scat;
    let _e4678 = mdA;
    let _e4681 = mdA;
    let _e4682 = global.uMudC;
    let _e4685 = ambW;
    let _e4688 = sunW;
    let _e4689 = shW;
    scat = ((_e4676 * (1f - _e4678)) + ((_e4681 * _e4682.xyz) * ((_e4685 * 0.6f) + ((_e4688 * _e4689) * 0.35f))));
    let _e4696 = g_6;
    let _e4698 = trans;
    let _e4700 = global.uWatS;
    let _e4703 = global.uSigK;
    let _e4705 = dw;
    let _e4707 = body;
    bed = ((_e4696.xyz * _e4698) * exp((((-((WSG0_ * _e4700)) * _e4703) * _e4705) * _e4707)));
    let _e4712 = bed;
    let _e4713 = scat;
    refr = (_e4712 + _e4713);
    let _e4716 = uvF;
    let _e4717 = textureSample(uAir, uAir_s, _e4716);
    aT = _e4717;
    let _e4719 = aT;
    let _e4721 = aT;
    aR = clamp((_e4719.w / max(_e4721.x, 0.02f)), 0f, 4f);
    let _e4731 = aT;
    let _e4733 = aT;
    let _e4735 = fU;
    let _e4738 = flA;
    aT.x = mix(_e4731.x, min(_e4733.x, _e4735.x), _e4738);
    let _e4740 = aT;
    let _e4744 = dw;
    let _e4748 = flT;
    air = ((_e4740.x * smoothstep(0.003f, 0.012f, _e4744)) * (1f - _e4748));
    let _e4752 = global.uAirP;
    if (_e4752 > 1.5f) {
        let _e4755 = aT;
        let _e4757 = dw;
        let _e4759 = aR;
        local_24 = ((_e4755.z * _e4757) * _e4759);
    } else {
        let _e4761 = global.uAirD;
        let _e4762 = global.uAirP;
        let _e4763 = aT;
        let _e4766 = dw;
        let _e4771 = aT;
        local_24 = max(_e4761, (((_e4762 * _e4763.y) * min(_e4766, 6f)) * clamp((1f + log(max(_e4771.x, 0.001f))), 0f, 1f)));
    }
    let _e4783 = local_24;
    aDp = _e4783;
    let _e4785 = global.uAirS;
    let _e4786 = air;
    let _e4788 = global.uAirP;
    if (_e4788 > 1.5f) {
        let _e4791 = aDp;
        local_25 = _e4791;
    } else {
        let _e4792 = dw;
        let _e4793 = aDp;
        local_25 = min(_e4792, _e4793);
    }
    let _e4796 = local_25;
    let _e4801 = swell;
    let _e4804 = global.uSwellS;
    let _e4807 = air;
    tauA = (((_e4785 * _e4786) * _e4796) * mix(1f, (0.25f + (1.5f * _e4801)), (_e4804 * smoothstep(0.2f, 0.6f, _e4807))));
    let _e4814 = tauA;
    wA = (1f - exp(-(_e4814)));
    let _e4823 = ambW;
    let _e4826 = sunW;
    let _e4827 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4823 * 1.1f) + ((_e4826 * mix(_e4827, 1f, 0.6f)) * 0.2f)));
    let _e4837 = global.uWeb3_;
    if (_e4837.y > 1.5f) {
        let _e4841 = global.uWhS;
        local_26 = _e4841;
    } else {
        local_26 = vec3(1f);
    }
    let _e4845 = local_26;
    wLs = _e4845;
    let _e4847 = global.uWeb3_;
    if (_e4847.y > 1.5f) {
        let _e4851 = global.uWhB;
        local_27 = _e4851;
    } else {
        local_27 = vec3(1f);
    }
    let _e4855 = local_27;
    wLa = _e4855;
    let _e4861 = wLa;
    let _e4862 = ambW;
    let _e4866 = wLs;
    let _e4867 = sunW;
    let _e4869 = shF;
    let _e4873 = n_9;
    let _e4874 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4861 * _e4862) * 1.25f) + (((_e4866 * _e4867) * _e4869) * (0.12f + (0.3f * max(dot(_e4873, _e4874), 0f))))));
    let _e4884 = global.uCine;
    let _e4886 = rd_10;
    let _e4887 = global.uSunD;
    bkL = (_e4884.x * pow(clamp(((dot(_e4886, _e4887) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4900 = whiteA;
    let _e4905 = wLs;
    let _e4907 = sunW;
    let _e4909 = shF;
    let _e4913 = bkL;
    whiteA = (_e4900 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4905) * _e4907) * _e4909) * 0.3f) * _e4913));
    let _e4916 = milk;
    let _e4921 = sunW;
    let _e4923 = sh_1;
    let _e4927 = bkL;
    milk = (_e4916 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4921) * _e4923) * 0.2f) * _e4927));
    let _e4930 = global.uAirS;
    if (_e4930 > 0f) {
        {
            let _e4937 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4937));
            let _e4942 = global.uAirG;
            let _e4944 = tauA;
            tauT = ((1f - _e4942) * _e4944);
            let _e4947 = global.uAirG;
            if (_e4947 > 0f) {
                let _e4951 = tauT;
                let _e4955 = tauT;
                local_28 = ((3f * _e4951) / (4f + (3f * _e4955)));
            } else {
                let _e4959 = wA;
                let _e4960 = global.uAirCap;
                local_28 = min(_e4959, _e4960);
            }
            let _e4963 = local_28;
            Rb = _e4963;
            let _e4965 = global.uWeb3_;
            let _e4969 = Rb;
            if ((_e4965.y > 0f) && (_e4969 > 0.1f)) {
                {
                    let _e4973 = tS;
                    let _e4974 = global.uFov;
                    let _e4976 = global.uRes;
                    let _e4979 = global.uChurnS;
                    pc_1 = (((_e4973 * _e4974) / _e4976.y) * _e4979);
                    let _e4985 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4985 * 1.7f)));
                    let _e4994 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4994));
                    let _e4999 = Pf;
                    let _e5000 = global.uChurnS;
                    let _e5003 = ((_e4999 * _e5000) * 1.7f);
                    let _e5004 = global.uTime;
                    let _e5005 = global.uChurnC;
                    let _e5012 = nz3_(vec3<f32>(_e5003.x, _e5003.y, ((_e5004 * _e5005) * 1.9f)));
                    let _e5013 = f1_1;
                    c1_2 = mix(0.5f, _e5012, _e5013);
                    let _e5017 = Pf;
                    let _e5018 = global.uChurnS;
                    let _e5021 = ((_e5017 * _e5018) * 6f);
                    let _e5022 = global.uTime;
                    let _e5023 = global.uChurnC;
                    let _e5030 = nz3_(vec3<f32>(_e5021.x, _e5021.y, ((_e5022 * _e5023) * 2.6f)));
                    let _e5031 = f2_1;
                    c2_ = mix(0.5f, _e5030, _e5031);
                    let _e5034 = whiteA;
                    let _e5036 = global.uChG;
                    let _e5039 = c1_2;
                    let _e5043 = c2_;
                    let _e5049 = c2_;
                    let _e5052 = f2_1;
                    let _e5058 = Rb;
                    whiteA = (_e5034 * mix(1f, (_e5036 * (((0.2f + (0.6f * _e5039)) * (0.5f + _e5043)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5049)) * _e5052))), smoothstep(0.1f, 0.35f, _e5058)));
                }
            }
            let _e5062 = Rb;
            let _e5063 = tx_2;
            let _e5067 = Rb;
            wB = min((_e5062 * mix(_e5063, 1f, smoothstep(0.3f, 0.6f, _e5067))), 1f);
            let _e5074 = refr;
            let _e5075 = bed;
            let _e5076 = global.uShJ;
            let _e5078 = wB;
            refr = (_e5074 - (_e5075 * (_e5076.z * _e5078)));
            let _e5082 = bed;
            let _e5084 = wB;
            bed = (_e5082 * (1f - _e5084));
            let _e5092 = global.uWeb3_;
            if (_e5092.y > 1.5f) {
                {
                    let _e5096 = global.uWatS;
                    let _e5100 = dw;
                    let _e5101 = aT;
                    e3_ = exp((-((WSG0_ * _e5096)) * min(6.4999995f, (_e5100 * clamp(_e5101.z, 0f, 1f)))));
                    let _e5111 = e3_;
                    let _e5113 = e3_;
                    wT = (_e5111 * (0.9f / max(dot(_e5113, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5123 = refr;
            let _e5124 = whiteA;
            let _e5125 = whiteA;
            let _e5126 = wT;
            let _e5128 = global.uWeb3_;
            let _e5134 = whiteA;
            let _e5137 = Rb;
            let _e5141 = wB;
            refr = mix(_e5123, mix(mix(_e5124, (_e5125 * _e5126), vec3(min(_e5128.y, 1f))), _e5134, vec3(smoothstep(0.55f, 0.8f, _e5137))), vec3(_e5141));
        }
    } else {
        {
            let _e5144 = refr;
            let _e5145 = milk;
            let _e5146 = air;
            refr = mix(_e5144, _e5145, vec3(min((_e5146 * 0.55f), 0.6f)));
            let _e5153 = bed;
            let _e5155 = air;
            bed = (_e5153 * (1f - min((_e5155 * 0.55f), 0.6f)));
        }
    }
    let _e5162 = rd_10;
    let _e5163 = n_9;
    rr_1 = reflect(_e5162, _e5163);
    let _e5168 = global.uMirN;
    if (_e5168 > 0f) {
        {
            let _e5171 = rr_1;
            up_1 = max(_e5171.y, 0f);
            let _e5177 = up_1;
            let _e5178 = up_1;
            let _e5182 = rp2_;
            let _e5183 = rpL;
            let _e5189 = global.uMirN;
            let _e5191 = flm;
            let _e5197 = fsl;
            kN = mix(1f, (_e5177 / ((_e5178 + 0.004f) + (0.16f * sqrt((_e5182 + _e5183))))), ((_e5189 * (1f - _e5191)) * (1f - smoothstep(0.5f, 1f, _e5197))));
        }
    }
    let _e5203 = rr_1;
    rr_1.y = abs(_e5203.y);
    let _e5206 = global.uLt2_;
    if (_e5206.w > 0.5f) {
        let _e5212 = rgh;
        gSkyR = (0.006f + (0.3f * _e5212));
    }
    gSkyBlur = 1f;
    let _e5216 = v_4;
    let _e5217 = n_9;
    let _e5222 = schlick(max(dot(_e5216, _e5217), 0f), 0.02f);
    let _e5224 = global.uAirF;
    let _e5227 = air;
    Fq = min(_e5222, mix(1f, _e5224, smoothstep(0.25f, 0.7f, _e5227)));
    let _e5237 = global.uSsr;
    let _e5240 = flm;
    let _e5244 = Fq;
    if (((_e5237 > 0f) && (_e5240 < 0.5f)) && (_e5244 > 0.035f)) {
        {
            let _e5249 = global.uBankR;
            d_15 = (0.45f * _e5249);
            let _e5254 = global.uRes;
            let _e5256 = global.uFov;
            sK = (_e5254.y / _e5256);
            let _e5262 = P_14;
            let _e5263 = sView(_e5262);
            e0_2 = _e5263;
            let _e5265 = rr_1;
            let _e5267 = global.uCam[0];
            let _e5269 = rr_1;
            let _e5271 = global.uCam[1];
            let _e5273 = rr_1;
            let _e5275 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5265, _e5267), dot(_e5269, _e5271), dot(_e5273, _e5275));
            let _e5280 = global.uRes;
            sH = (0.5f * _e5280);
            loop {
                let _e5285 = k_14;
                if !((_e5285 < 12i)) {
                    break;
                }
                {
                    let _e5292 = e0_2;
                    let _e5293 = e1_;
                    let _e5294 = d_15;
                    q_23 = (_e5292 + (_e5293 * _e5294));
                    let _e5298 = q_23;
                    if (_e5298.z <= 0f) {
                        break;
                    }
                    let _e5302 = sH;
                    let _e5303 = q_23;
                    let _e5305 = sK;
                    let _e5306 = q_23;
                    sc = (_e5302 + (_e5303.xy * (_e5305 / _e5306.z)));
                    let _e5312 = sc;
                    let _e5317 = sc;
                    let _e5318 = global.uRes;
                    if (any((_e5312 < vec2(0f))) || any((_e5317 >= _e5318))) {
                        break;
                    }
                    let _e5322 = sc;
                    let _e5325 = textureLoad(uG, vec2<i32>(_e5322), 0i);
                    gb = _e5325;
                    let _e5327 = q_23;
                    let _e5329 = gb;
                    gp = (length(_e5327) - _e5329.w);
                    let _e5333 = gb;
                    let _e5337 = gp;
                    let _e5341 = gp;
                    let _e5343 = d_15;
                    if (((_e5333.w > 0f) && (_e5337 > 0f)) && (_e5341 < (0.5f * _e5343))) {
                        {
                            let _e5347 = d_15;
                            a_21 = (_e5347 / 1.45f);
                            let _e5351 = d_15;
                            b_11 = _e5351;
                            r_6 = 0i;
                            loop {
                                let _e5355 = r_6;
                                if !((_e5355 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5363 = a_21;
                                    let _e5364 = b_11;
                                    m_4 = (0.5f * (_e5363 + _e5364));
                                    let _e5368 = e0_2;
                                    let _e5369 = e1_;
                                    let _e5370 = m_4;
                                    qm = (_e5368 + (_e5369 * _e5370));
                                    let _e5374 = sH;
                                    let _e5375 = qm;
                                    let _e5377 = sK;
                                    let _e5378 = qm;
                                    sm = (_e5374 + (_e5375.xy * (_e5377 / _e5378.z)));
                                    let _e5384 = sm;
                                    let _e5387 = global.uRes;
                                    let _e5394 = textureLoad(uG, vec2<i32>(clamp(_e5384, vec2(0f), (_e5387 - vec2(1f)))), 0i);
                                    gm = _e5394;
                                    let _e5396 = qm;
                                    let _e5398 = gm;
                                    if (length(_e5396) > _e5398.w) {
                                        {
                                            let _e5401 = m_4;
                                            b_11 = _e5401;
                                            let _e5402 = gm;
                                            gb = _e5402;
                                            let _e5403 = sm;
                                            let _e5406 = global.uRes;
                                            sc = clamp(_e5403, vec2(0f), (_e5406 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5411 = m_4;
                                        a_21 = _e5411;
                                    }
                                }
                                continuing {
                                    let _e5359 = r_6;
                                    r_6 = (_e5359 + 1i);
                                }
                            }
                            let _e5412 = sc;
                            let _e5413 = global.uRes;
                            let _e5414 = sc;
                            let _e5417 = global.uRes;
                            ed = (min(_e5412, (_e5413 - _e5414)) / _e5417);
                            let _e5422 = ed;
                            let _e5424 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5422.x, _e5424.y));
                            let _e5428 = gb;
                            let _e5431 = gb;
                            hc = (_e5428.xyz / vec3((1f + _e5431.y)));
                            let _e5438 = gb;
                            ws_1 = (1f / (1f + _e5438.y));
                            r_7 = 0i;
                            loop {
                                let _e5445 = r_7;
                                if !((_e5445 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5452 = r_7;
                                    if (_e5452 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5462 = local_29;
                                    let _e5463 = r_7;
                                    let _e5466 = r_7;
                                    if ((_e5463 == 0i) || (_e5466 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5473 = local_30;
                                    let _e5479 = d_15;
                                    oq = ((_e5462 * _e5473) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5479 * 0.1f))));
                                    let _e5486 = sc;
                                    let _e5487 = oq;
                                    let _e5491 = global.uRes;
                                    let _e5498 = textureLoad(uG, vec2<i32>(clamp((_e5486 + _e5487), vec2(0f), (_e5491 - vec2(1f)))), 0i);
                                    gq = _e5498;
                                    let _e5501 = gq;
                                    let _e5505 = gq;
                                    wq = (step(0.001f, _e5501.w) / (1f + _e5505.y));
                                    let _e5510 = hc;
                                    let _e5511 = gq;
                                    let _e5513 = wq;
                                    hc = (_e5510 + (_e5511.xyz * _e5513));
                                    let _e5516 = ws_1;
                                    let _e5517 = wq;
                                    ws_1 = (_e5516 + _e5517);
                                }
                                continuing {
                                    let _e5449 = r_7;
                                    r_7 = (_e5449 + 1i);
                                }
                            }
                            let _e5519 = hc;
                            let _e5520 = ws_1;
                            hc = (_e5519 / vec3(_e5520));
                            let _e5523 = global.uPvK;
                            if (_e5523 > 0f) {
                                let _e5526 = hc;
                                let _e5527 = sc;
                                let _e5528 = global.uRes;
                                let _e5530 = textureSample(uPv, uPv_s, (_e5527 / _e5528));
                                let _e5532 = global.uPvK;
                                let _e5535 = rr_1;
                                let _e5539 = global.uMirB;
                                if (_e5539.y > 0f) {
                                    let _e5544 = global.uMirB;
                                    let _e5546 = global.uMirB;
                                    let _e5548 = rp2_;
                                    let _e5549 = rpL;
                                    local_31 = (1f - smoothstep(_e5544.x, _e5546.y, (_e5548 + _e5549)));
                                } else {
                                    let _e5554 = global.uMirS;
                                    let _e5557 = n_9;
                                    let _e5560 = n_9;
                                    local_31 = (1f - (_e5554 * smoothstep(0.05f, 0.16f, (length(_e5557.xz) / max(_e5560.y, 0.1f)))));
                                }
                                let _e5569 = local_31;
                                hc = mix(_e5526, _e5530.xyz, vec3(((_e5532 * smoothstep(0.03f, 0.16f, _e5535.y)) * _e5569)));
                            }
                            break;
                        }
                    }
                    let _e5573 = d_15;
                    d_15 = (_e5573 * 1.45f);
                }
                continuing {
                    let _e5289 = k_14;
                    k_14 = (_e5289 + 1i);
                }
            }
            let _e5576 = hit;
            let _e5579 = rgh;
            let _e5586 = flm;
            let _e5592 = Fq;
            sW = (((_e5576 * (1f - (0.5f * _e5579))) * (1f - smoothstep(0.2f, 0.5f, _e5586))) * smoothstep(0.035f, 0.05f, _e5592));
            let _e5595 = hc;
            hR = _e5595;
        }
    }
    let _e5596 = hR;
    refl = _e5596;
    let _e5598 = sW;
    if (_e5598 < 0.95f) {
        {
            let _e5601 = rr_1;
            let _e5602 = gSkyR;
            let _e5603 = sSky(_e5601, _e5602);
            refl = _e5603;
            let _e5604 = rgh;
            if (_e5604 > 0.004f) {
                let _e5607 = refl;
                let _e5613 = gSkyR;
                let _e5614 = sSky(vec3<f32>(0f, 1f, 0f), _e5613);
                let _e5615 = rr_1;
                let _e5618 = rr_1;
                let _e5622 = gSkyR;
                let _e5623 = sSky(normalize(vec3<f32>(_e5615.x, 0.15f, _e5618.z)), _e5622);
                let _e5626 = rgh;
                refl = mix(_e5607, (0.5f * (_e5614 + _e5623)), vec3((_e5626 * 0.8f)));
            }
            let _e5631 = global.uMirC;
            if (_e5631 > 0f) {
                let _e5634 = refl;
                let _e5637 = flm;
                let _e5639 = refl;
                let _e5646 = global.uMirC;
                refl = (_e5634 / vec3((1f + (((1f - _e5637) * dot(_e5639, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5646))));
            }
            {
                let _e5653 = P_14;
                qh = _e5653;
                loop {
                    let _e5657 = k_15;
                    if !((_e5657 <= 4i)) {
                        break;
                    }
                    {
                        let _e5664 = k_15;
                        let _e5665 = k_15;
                        let _e5670 = global.uBankR;
                        d_16 = ((f32((_e5664 * _e5665)) * 0.1f) * _e5670);
                        let _e5673 = P_14;
                        let _e5674 = rr_1;
                        let _e5675 = d_16;
                        q_24 = (_e5673 + (_e5674 * _e5675));
                        let _e5681 = d_16;
                        let _e5683 = q_24;
                        let _e5685 = sBfW(_e5683.xz);
                        let _e5686 = q_24;
                        o1_ = smoothstep(0f, (0.1f * _e5681), (_e5685 - _e5686.y));
                        let _e5691 = o1_;
                        let _e5692 = oc;
                        if (_e5691 > _e5692) {
                            {
                                let _e5694 = o1_;
                                oc = _e5694;
                                let _e5695 = q_24;
                                qh = _e5695;
                            }
                        }
                    }
                    continuing {
                        let _e5661 = k_15;
                        k_15 = (_e5661 + 1i);
                    }
                }
                let _e5696 = oc;
                if (_e5696 > 0f) {
                    {
                        let _e5699 = ambW;
                        let _e5702 = sunW;
                        let _e5703 = sh_1;
                        bank = ((_e5699 * 0.3f) + ((_e5702 * _e5703) * 0.04f));
                        let _e5709 = global.uLt2_;
                        if (_e5709.w > 0.5f) {
                            let _e5714 = rr_1;
                            let _e5717 = rr_1;
                            let _e5721 = gSkyR;
                            let _e5722 = sSky(normalize(vec3<f32>(_e5714.x, 0.12f, _e5717.z)), _e5721);
                            bank = (0.8f * _e5722);
                        }
                        let _e5724 = qh;
                        let _e5725 = sProj(_e5724);
                        cp = _e5725;
                        let _e5727 = cp;
                        let _e5729 = cp;
                        let _e5738 = global.uRes;
                        sc_1 = ((((_e5727.xy / vec2(_e5729.w)) * 0.5f) + vec2(0.5f)) * _e5738);
                        let _e5741 = cp;
                        let _e5745 = sc_1;
                        let _e5751 = sc_1;
                        let _e5752 = global.uRes;
                        if (((_e5741.w > 0f) && all((_e5745 > vec2(0f)))) && all((_e5751 < _e5752))) {
                            {
                                let _e5756 = sc_1;
                                let _e5759 = textureLoad(uG, vec2<i32>(_e5756), 0i);
                                gb_1 = _e5759;
                                let _e5761 = bank;
                                let _e5762 = gb_1;
                                let _e5766 = gb_1;
                                let _e5768 = qh;
                                let _e5769 = global.uEye;
                                let _e5774 = qh;
                                let _e5775 = global.uEye;
                                bank = mix(_e5761, _e5762.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5766.w - length((_e5768 - _e5769)))) / max(length((_e5774 - _e5775)), 0.001f)))));
                            }
                        }
                        let _e5784 = refl;
                        let _e5785 = bank;
                        let _e5786 = oc;
                        let _e5789 = rgh;
                        refl = mix(_e5784, _e5785, vec3((_e5786 * (1f - (0.5f * _e5789)))));
                    }
                }
            }
            let _e5795 = refl;
            let _e5796 = hR;
            let _e5797 = global.uSsr;
            let _e5798 = sW;
            let _e5801 = global.uSsr;
            let _e5805 = sW;
            refl = mix(_e5795, _e5796, vec3(min(((_e5797 * _e5798) + ((1f - _e5801) * smoothstep(0.8f, 0.95f, _e5805))), 1f)));
        }
    }
    let _e5813 = refr;
    let _e5814 = refl;
    let _e5815 = kN;
    refl = mix(_e5813, _e5814, vec3(_e5815));
    let _e5818 = v_4;
    let _e5819 = n_9;
    let _e5824 = schlick(max(dot(_e5818, _e5819), 0f), 0.02f);
    F_4 = _e5824;
    let _e5826 = F_4;
    let _e5828 = global.uAirF;
    let _e5831 = air;
    F_4 = min(_e5826, mix(1f, _e5828, smoothstep(0.25f, 0.7f, _e5831)));
    let _e5835 = global.uSunD;
    Ls = _e5835;
    let _e5837 = v_4;
    let _e5838 = Ls;
    hv = normalize((_e5837 + _e5838));
    let _e5846 = sp_2;
    let _e5854 = sp_2;
    let _e5858 = rgF;
    let _e5859 = global.uShn;
    let _e5865 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5846 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5854)) * mix(1f, _e5858, _e5859.y))) + (0.22f * _e5865));
    let _e5871 = global.uSpk;
    let _e5875 = dw;
    if ((_e5871.x > 0f) && (_e5875 > 0.002f)) {
        {
            let _e5883 = sp_2;
            let _e5888 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5883 * 0.31622776f))) / _e5888);
            let _e5891 = gsR;
            let _e5892 = gsR;
            let _e5894 = global.uSpk2_;
            gsR = mix(1f, (_e5891 * _e5892), _e5894.z);
        }
    }
    let _e5897 = n_9;
    nG = _e5897;
    let _e5899 = global.uFlmG;
    let _e5903 = dw;
    let _e5906 = global.uFlmG;
    if ((_e5899.x > 0f) && ((_e5903 * 0.1f) < _e5906.y)) {
        {
            let _e5910 = global.uFlmG;
            let _e5913 = sp_2;
            let _e5914 = sp_2;
            let _e5917 = dw;
            let _e5926 = global.uFlmG;
            let _e5929 = global.uFlmG;
            let _e5931 = dw;
            fg = ((_e5910.x * min(1f, ((_e5913 * _e5914) / (9.81f * max(_e5917, 0.0001f))))) * (1f - smoothstep((0.3f * _e5926.y), _e5929.y, (_e5931 * 0.1f))));
            let _e5938 = tS;
            let _e5939 = global.uFov;
            let _e5941 = global.uRes;
            let _e5947 = v_4;
            let _e5948 = n_9;
            let _e5952 = global.uFlmF;
            pm_5 = ((((_e5938 * _e5939) / _e5941.y) * 0.1f) / mix(1f, max(dot(_e5947, _e5948), 0.08f), min(_e5952, 1f)));
            let _e5960 = global.uFlmF;
            if (_e5960 > 1.5f) {
                let _e5963 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5963, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5974 = pm_5;
            let _e5975 = gk;
            pm_5 = (_e5974 / _e5975);
            let _e5977 = P_14;
            let _e5981 = gk;
            q_25 = ((_e5977 * 0.1f) / vec3((0.012f * _e5981)));
            let _e5987 = global.uFlmF;
            let _e5992 = pm_5;
            g0_ = (1f - (min(_e5987, 1f) * smoothstep(0.003f, 0.009f, _e5992)));
            let _e5997 = q_25;
            let _e5999 = nz2_(_e5997.xzy);
            let _e6003 = g0_;
            g1_2 = ((_e5999 - vec2(0.5f)) * _e6003);
            let _e6007 = q_25;
            let _e6013 = nz2_(((3f * _e6007.xzy) + vec3(7f)));
            let _e6017 = global.uFlmF;
            if (_e6017 > 1.5f) {
                let _e6024 = pm_5;
                local_32 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6024)));
            } else {
                let _e6032 = pm_5;
                local_32 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6032)));
            }
            let _e6037 = local_32;
            g2_3 = ((_e6013 - vec2(0.5f)) * _e6037);
            let _e6040 = global.uFlmS;
            if (_e6040 > 0f) {
                {
                    let _e6043 = dw;
                    hf_1 = (_e6043 * 0.1f);
                    let _e6047 = global.uFlmS;
                    let _e6052 = sp_2;
                    let _e6054 = sp_2;
                    let _e6058 = hf_1;
                    tu = (_e6047 * (1f - smoothstep(30f, 200f, ((((13900f * _e6052) * _e6054) * 0.1f) * _e6058))));
                    let _e6067 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6067));
                    let _e6071 = k2_1;
                    let _e6072 = hf_1;
                    el = exp((_e6071 * _e6072));
                    let _e6077 = el;
                    let _e6080 = el;
                    let _e6081 = el;
                    let _e6087 = k2_1;
                    let _e6089 = sp_2;
                    let _e6090 = sp_2;
                    el = (((2f * _e6077) / (vec2(1f) + (_e6080 * _e6081))) / (vec2(1f) + (_e6087 / vec2((13900f * max(((_e6089 * _e6090) * 0.1f), 0.001f))))));
                    let _e6102 = g1_2;
                    let _e6104 = el;
                    let _e6106 = tu;
                    g1_2 = (_e6102 * mix(1f, _e6104.x, _e6106));
                    let _e6109 = g2_3;
                    let _e6111 = el;
                    let _e6113 = tu;
                    g2_3 = (_e6109 * mix(1f, _e6111.y, _e6113));
                }
            }
            let _e6116 = n_9;
            let _e6117 = fg;
            let _e6120 = g1_2;
            let _e6122 = g2_3;
            let _e6126 = g1_2;
            let _e6128 = g2_3;
            nG = normalize((_e6116 + ((_e6117 * 1.1f) * vec3<f32>((_e6120.x + _e6122.x), 0f, (_e6126.y + _e6128.y)))));
            let _e6135 = rough_2;
            let _e6136 = rough_2;
            let _e6139 = g0_;
            let _e6142 = fg;
            rough_2 = mix(_e6135, max(_e6136, mix(0.45f, 0.1f, _e6139)), _e6142);
            let _e6144 = gsR;
            let _e6146 = fg;
            gsR = mix(_e6144, 1f, clamp(_e6146, 0f, 1f));
        }
    }
    let _e6151 = sunW;
    let _e6152 = nG;
    let _e6153 = v_4;
    let _e6154 = Ls;
    let _e6155 = rough_2;
    let _e6156 = ggx(_e6152, _e6153, _e6154, _e6155);
    let _e6158 = sh_1;
    let _e6162 = v_4;
    let _e6163 = hv;
    let _e6168 = schlick(max(dot(_e6162, _e6163), 0f), 0.02f);
    spec = ((((_e6151 * _e6156) * _e6158) * 3.1415927f) * _e6168);
    let _e6171 = spec;
    let _e6172 = gsR;
    let _e6174 = spec;
    let _e6176 = spec;
    let _e6178 = spec;
    let _e6182 = global.uCine;
    spec = (_e6171 * (_e6172 / (1f + (max(_e6174.x, max(_e6176.y, _e6178.z)) / max(_e6182.y, 0.001f)))));
    let _e6193 = rp2_;
    let _e6194 = rpL;
    let _e6198 = sh_1;
    if (((_e6193 + _e6194) > 0.0005f) && (_e6198 > 0.02f)) {
        {
            let _e6202 = n_9;
            let _e6204 = n_9;
            let _e6210 = hv;
            let _e6212 = hv;
            let _e6220 = rp;
            gn = (((_e6202.xz / vec2(max(_e6204.y, 0.25f))) - (_e6210.xz / vec2(max(_e6212.y, 0.1f)))) - (0.5f * _e6220));
            let _e6224 = global.uGlitD;
            let _e6225 = rp2_;
            let _e6226 = rpL;
            d0_ = (_e6224 * clamp((((_e6225 + _e6226) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6237 = d0_;
            let _e6238 = global.uGltB;
            let _e6239 = rp2_;
            let _e6240 = rpL;
            dn = min(_e6237, (_e6238 * (_e6239 + _e6240)));
            let _e6245 = dn;
            let _e6246 = rpL;
            dl_1 = (_e6245 + _e6246);
            let _e6249 = gn;
            df = _e6249;
            let _e6251 = dl_1;
            dp_2 = _e6251;
            let _e6253 = global.uGltP;
            if (_e6253 > 0f) {
                {
                    let _e6256 = global.uGltP;
                    let _e6259 = global.uGlit;
                    let _e6262 = rp2_;
                    let _e6265 = tS;
                    let _e6267 = global.uFov;
                    let _e6269 = global.uRes;
                    let _e6274 = rd_10;
                    pn = ((((((((_e6256 * 100f) * _e6259.y) * sqrt(_e6262)) * _e6265) * _e6267) / _e6269.y) * 0.1f) / sqrt(max(abs(_e6274.y), 0.08f)));
                    let _e6282 = dn;
                    let _e6284 = pn;
                    let _e6285 = pn;
                    let _e6289 = rpL;
                    dp_2 = (min(_e6282, (0.00002f + (_e6284 * _e6285))) + _e6289);
                }
            }
            let _e6291 = sunW;
            let _e6292 = sh_1;
            let _e6294 = global.uGlit;
            let _e6297 = df;
            let _e6298 = df;
            let _e6301 = dp_2;
            let _e6305 = dn;
            let _e6307 = dl_1;
            let _e6310 = d0_;
            let _e6311 = global.uGlitD;
            glt = ((((((_e6291 * _e6292) * _e6294.x) * exp((-(dot(_e6297, _e6298)) / _e6301))) * _e6305) / vec3(_e6307)) * pow((_e6310 / _e6311), 2f));
            let _e6316 = global.uSpk;
            if (_e6316.x > 0f) {
                let _e6320 = glt;
                let _e6322 = global.uSpk2_;
                let _e6326 = d0_;
                let _e6328 = rpL;
                glt = (_e6320 * mix(1f, _e6322.y, smoothstep(0f, (2f * _e6326), _e6328)));
            }
        }
    }
    let _e6335 = global.uSpk;
    let _e6339 = sh_1;
    let _e6343 = dw;
    if (((_e6335.x > 0f) && (_e6339 > 0.02f)) && (_e6343 > 0.002f)) {
        {
            let _e6347 = n_9;
            let _e6349 = n_9;
            let _e6355 = hv;
            let _e6357 = hv;
            g0_1 = ((_e6347.xz / vec2(max(_e6349.y, 0.25f))) - (_e6355.xz / vec2(max(_e6357.y, 0.1f))));
            let _e6369 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6369 * 0.31622776f))));
            let _e6378 = sp_2;
            let _e6380 = dw;
            fF = smoothstep(1f, 2.2f, (_e6378 / sqrt((9.81f * max(_e6380, 0.0001f)))));
            let _e6388 = global.uSpk;
            let _e6390 = mv;
            let _e6394 = fF;
            va = ((_e6388.z * _e6390) * (1f - (0.4f * _e6394)));
            let _e6399 = g0_1;
            let _e6400 = g0_1;
            let _e6403 = va;
            pr = exp((-(dot(_e6399, _e6400)) / _e6403));
            let _e6407 = pr;
            let _e6408 = global.uSpk;
            let _e6410 = mv;
            let _e6414 = fF;
            pr = (_e6407 * ((_e6408.x * _e6410) * mix(1f, 0.25f, _e6414)));
            let _e6418 = pr;
            if (_e6418 > 0.004f) {
                {
                    let _e6421 = rd_10;
                    let _e6423 = rd_10;
                    vd_6 = (_e6421.xz / vec2(max(length(_e6423.xz), 0.0001f)));
                    let _e6431 = vd_6;
                    let _e6434 = vd_6;
                    vc = vec2<f32>(-(_e6431.y), _e6434.x);
                    let _e6440 = nW;
                    let _e6443 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6440.xz) / max(_e6443.y, 0.05f)));
                    let _e6450 = tS;
                    let _e6451 = global.uFov;
                    let _e6453 = global.uRes;
                    ps = ((_e6450 * _e6451) / _e6453.y);
                    let _e6457 = global.uSpk;
                    let _e6461 = fF;
                    let _e6467 = ps;
                    let _e6471 = stp;
                    let _e6473 = ps;
                    ds = clamp(((_e6457.y * mix(1f, 1.9f, _e6461)) / 0.1f), (3f * _e6467), (mix(5.5f, 18f, _e6471) * _e6473));
                    let _e6479 = stp;
                    let _e6481 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6479) * _e6481))));
                    let _e6487 = nW;
                    let _e6489 = vd_6;
                    let _e6492 = nW;
                    hs = (-(dot(_e6487.xz, _e6489)) / max(_e6492.y, 0.25f));
                    let _e6498 = rd_10;
                    let _e6501 = hs;
                    let _e6502 = rd_10;
                    ks = max((-(_e6498.y) + (_e6501 * length(_e6502.xz))), 0.12f);
                    let _e6514 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6514));
                    let _e6518 = cs;
                    let _e6519 = ds;
                    cd = (_e6518 / _e6519);
                    let _e6523 = cd;
                    let _e6525 = cd;
                    let _e6527 = ks;
                    dn_1 = (((0.5f * _e6523) * _e6525) * clamp(_e6527, 1f, 2.5f));
                    let _e6533 = global.uShJ;
                    if (_e6533.x > 0f) {
                        let _e6537 = sp_2;
                        let _e6540 = global.uShJ;
                        let _e6544 = ds;
                        local_33 = clamp((((_e6537 * 0.31622776f) * _e6540.x) / ((0.4f * _e6544) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_33 = 1f;
                    }
                    let _e6554 = local_33;
                    sS_1 = _e6554;
                    let _e6556 = ks;
                    ks = max(_e6556, 0.45f);
                    loop {
                        let _e6561 = ph_3;
                        if !((_e6561 < 2i)) {
                            break;
                        }
                        {
                            let _e6568 = global.uTime;
                            let _e6574 = global.uSpk;
                            let _e6578 = ph_3;
                            tt_3 = (((_e6568 - (floor((_e6568 / 600f)) * 600f)) / _e6574.w) + (0.5f * f32(_e6578)));
                            let _e6583 = tt_3;
                            t_13 = fract(_e6583);
                            let _e6586 = tt_3;
                            let _e6590 = ph_3;
                            id_3 = ((floor(_e6586) * 2f) + f32(_e6590));
                            let _e6594 = P_14;
                            let _e6596 = st;
                            let _e6598 = t_13;
                            let _e6601 = global.uSpk;
                            let _e6606 = id_3;
                            let _e6608 = id_3;
                            let _e6611 = hash22_(vec2<f32>(_e6606, (2.9f + _e6608)));
                            q_26 = ((_e6594.xz - (_e6596.yz * ((_e6598 - 0.5f) * _e6601.w))) + (_e6611 * 7f));
                            let _e6617 = id_3;
                            ra = (2.4f * (_e6617 - (floor((_e6617 / 64f)) * 64f)));
                            let _e6625 = ra;
                            rc = cos(_e6625);
                            let _e6628 = ra;
                            rs = sin(_e6628);
                            let _e6631 = rc;
                            let _e6632 = q_26;
                            let _e6635 = rs;
                            let _e6636 = q_26;
                            let _e6640 = rs;
                            let _e6641 = q_26;
                            let _e6644 = rc;
                            let _e6645 = q_26;
                            let _e6650 = cs;
                            c_16 = (vec2<f32>(((_e6631 * _e6632.x) - (_e6635 * _e6636.y)), ((_e6640 * _e6641.x) + (_e6644 * _e6645.y))) / vec2(_e6650));
                            let _e6654 = c_16;
                            ci = floor(_e6654);
                            let _e6657 = rc;
                            let _e6658 = rs;
                            rm = vec2<f32>(_e6657, _e6658);
                            let _e6661 = c_16;
                            let _e6662 = ci;
                            cf = ((_e6661 - _e6662) - vec2(0.5f));
                            let _e6668 = ci;
                            let _e6669 = id_3;
                            let _e6672 = id_3;
                            let _e6677 = hash22_((_e6668 + vec2<f32>((_e6669 * 1.7f), (_e6672 * 0.61f))));
                            h_11 = _e6677;
                            let _e6679 = ci;
                            let _e6681 = id_3;
                            let _e6686 = id_3;
                            let _e6693 = hash22_((_e6679.yx + vec2<f32>(((_e6681 * 0.83f) + 11.3f), ((_e6686 * 1.31f) + 5.7f))));
                            h2_ = _e6693;
                            let _e6695 = cf;
                            let _e6696 = h2_;
                            cf = (_e6695 - ((_e6696 - vec2(0.5f)) * 0.5f));
                            let _e6703 = rm;
                            let _e6705 = cf;
                            let _e6708 = rm;
                            let _e6710 = cf;
                            let _e6714 = rm;
                            let _e6716 = cf;
                            let _e6719 = rm;
                            let _e6721 = cf;
                            let _e6726 = cd;
                            cf = (vec2<f32>(((_e6703.x * _e6705.x) + (_e6708.y * _e6710.y)), ((_e6714.x * _e6716.y) - (_e6719.y * _e6721.x))) * _e6726);
                            let _e6728 = cf;
                            let _e6729 = dir_4;
                            let _e6730 = cf;
                            let _e6731 = dir_4;
                            let _e6736 = sS_1;
                            cf = (_e6728 - ((_e6729 * dot(_e6730, _e6731)) * (1f - (1f / _e6736))));
                            let _e6741 = h_11;
                            let _e6743 = h_11;
                            hb_1 = (_e6741.y * _e6743.y);
                            let _e6749 = t_13;
                            wt_2 = (1f - abs(((2f * _e6749) - 1f)));
                            let _e6758 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6758));
                            let _e6762 = cf;
                            let _e6763 = vc;
                            let _e6765 = wd;
                            let _e6767 = cf;
                            let _e6768 = vd_6;
                            let _e6770 = ks;
                            r_8 = length(vec2<f32>((dot(_e6762, _e6763) * _e6765), (dot(_e6767, _e6768) * _e6770)));
                            let _e6775 = pr;
                            let _e6776 = dn_1;
                            let _e6782 = ci;
                            let _e6787 = ((_e6782 + vec2(0.5f)) * 0.17f);
                            let _e6788 = id_3;
                            let _e6794 = nz2_(vec3<f32>(_e6787.x, _e6787.y, (_e6788 * 7f)));
                            pc_2 = min(((_e6775 * _e6776) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6794.x)))), 0.9f);
                            let _e6803 = spk;
                            let _e6804 = pc_2;
                            let _e6805 = h_11;
                            let _e6815 = hb_1;
                            let _e6819 = wt_2;
                            let _e6821 = rr_2;
                            let _e6823 = rr_2;
                            let _e6825 = r_8;
                            spk = (_e6803 + vec3((((clamp(((_e6804 - _e6805.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6815))) * _e6819) * smoothstep(_e6821, (0.3f * _e6823), _e6825))));
                        }
                        continuing {
                            let _e6565 = ph_3;
                            ph_3 = (_e6565 + 1i);
                        }
                    }
                    let _e6830 = spk;
                    let _e6831 = sunW;
                    let _e6832 = sh_1;
                    let _e6834 = global.uSpk2_;
                    let _e6837 = sS_1;
                    spk = (_e6830 * (((_e6831 * _e6832) * _e6834.x) / vec3(_e6837)));
                }
            }
        }
    }
    let _e6841 = refr;
    let _e6842 = refl;
    let _e6843 = F_4;
    let _e6846 = spec;
    let _e6848 = glt;
    col = ((mix(_e6841, _e6842, vec3(_e6843)) + _e6846) + _e6848);
    let _e6851 = bed;
    let _e6853 = F_4;
    bed = (_e6851 * (1f - _e6853));
    let _e6856 = tS;
    let _e6857 = global.uFov;
    let _e6859 = global.uRes;
    px_6 = ((_e6856 * _e6857) / _e6859.y);
    let _e6863 = col;
    let _e6867 = px_6;
    let _e6869 = path0_;
    let _e6874 = vW_1;
    let _e6878 = flm;
    let _e6881 = fsl;
    let _e6888 = ambW;
    let _e6890 = sunW;
    let _e6892 = sh_1;
    col = (_e6863 + (((((1f - smoothstep(0f, (6f * _e6867), _e6869)) * smoothstep(0.99f, 0.82f, _e6874)) * (1f - max(_e6878, smoothstep(0.5f, 1f, _e6881)))) * 0.1f) * (_e6888 + ((0.15f * _e6890) * _e6892))));
    let _e6897 = stC;
    if (_e6897 > 0f) {
        let _e6900 = col;
        let _e6901 = global.uLpS;
        let _e6903 = stC;
        let _e6905 = ambW;
        let _e6907 = sunW;
        let _e6909 = sh_1;
        col = (_e6900 + ((_e6901.w * _e6903) * (_e6905 + ((0.15f * _e6907) * _e6909))));
    }
    let _e6914 = global.uJmpT;
    if (_e6914 > 0f) {
        let _e6917 = uvF;
        let _e6918 = textureSample(uTrc, uTrc_s, _e6917);
        local_34 = _e6918.w;
    } else {
        let _e6920 = P_14;
        let _e6922 = dir_4;
        let _e6923 = global.uSimTexel;
        let _e6925 = global.uDomain;
        let _e6928 = jumpAt(_e6920.xz, _e6922, (_e6923.x * _e6925.x));
        local_34 = _e6928;
    }
    let _e6930 = local_34;
    jmp = _e6930;
    let _e6932 = jmp;
    let _e6934 = flA;
    jmp = (_e6932 * (1f - _e6934));
    let _e6937 = st;
    fw = clamp((_e6937.w * 0.9f), 0f, 1f);
    let _e6945 = fw;
    let _e6946 = global.uAirS;
    if (_e6946 > 0f) {
        let _e6951 = air;
        local_35 = smoothstep(0.5f, 0.9f, _e6951);
    } else {
        let _e6953 = air;
        local_35 = (_e6953 * 0.7f);
    }
    let _e6957 = local_35;
    let _e6958 = jmp;
    fmL = max(_e6945, max(_e6957, _e6958));
    let _e6962 = fmL;
    let _e6963 = fc2_;
    let _e6964 = global.uFoamV;
    fm = max(_e6962, (_e6963 * _e6964));
    let _e6973 = global.uChurnS;
    let _e6978 = global.uChurnS;
    let _e6981 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6973)), (0.5f / (4f * _e6978)), _e6981));
    let _e6985 = fmL;
    let _e6988 = gF;
    if ((_e6985 > 0.1f) && (_e6988 > 0f)) {
        let _e6993 = Pf;
        let _e6996 = global.uChurnS;
        let _e6997 = ((_e6993 * 4f) * _e6996);
        let _e6998 = global.uTime;
        let _e6999 = global.uChurnC;
        let _e7006 = nz3_(vec3<f32>(_e6997.x, _e6997.y, ((_e6998 * _e6999) * 2.5f)));
        let _e7007 = gF;
        grain = mix(0.5f, _e7006, _e7007);
    }
    let _e7011 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7011);
    let _e7016 = cvg;
    let _e7019 = global.uSwellC;
    let _e7020 = swell;
    let _e7024 = cvg;
    thr = ((1.08f - (0.95f * _e7016)) - ((_e7019 * (_e7020 - 0.5f)) * _e7024));
    let _e7031 = boil;
    let _e7034 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7031) + (0.25f * _e7034)) + 0.0625f));
    let _e7042 = global.uFoamE;
    ew = (0.14f * _e7042);
    let _e7045 = thr;
    let _e7046 = ew;
    let _e7048 = thr;
    let _e7049 = ew;
    let _e7051 = pat;
    solid = smoothstep((_e7045 - _e7046), (_e7048 + _e7049), _e7051);
    let _e7054 = sp_2;
    let _e7057 = dw;
    let _e7058 = sizeWe(max(_e7054, 0.7905694f), _e7057);
    let _e7059 = sizeRough(_e7058);
    let _e7061 = global.uFoamW;
    let _e7062 = sp_2;
    fR = (_e7059 * min(1f, (_e7061 / max((_e7062 * 0.31622776f), 0.001f))));
    let _e7085 = fmL;
    let _e7086 = fc2_;
    am = clamp(max(_e7085, _e7086), 0f, 1f);
    let _e7092 = global.uChute;
    let _e7096 = Fr;
    let _e7101 = st;
    let _e7105 = sp_2;
    let _e7106 = dw;
    let _e7107 = sizeWe(_e7105, _e7106);
    let _e7108 = sizeRough(_e7107);
    let _e7112 = dw;
    chu = ((((_e7092.x * smoothstep(2f, 4f, _e7096)) * smoothstep(0.05f, 0.75f, _e7101.w)) * _e7108) * smoothstep(0.001f, 0.004f, _e7112));
    let _e7116 = am;
    let _e7117 = air;
    let _e7121 = chu;
    let _e7125 = global.uWeb;
    let _e7127 = global.uWeb5_;
    if (((max(_e7116, _e7117) > 0.05f) && (_e7121 < 0.25f)) && (max(_e7125.w, _e7127.x) > 0f)) {
        {
            let _e7139 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7139 * 0.1f));
            let _e7144 = global.uFtF;
            let _e7146 = dP;
            let _e7150 = st;
            fL = ((_e7144.x * _e7146) * smoothstep(0.1f, 0.35f, _e7150.w));
            let _e7155 = aT;
            if (_e7155.w < 0f) {
                local_36 = 0f;
            } else {
                let _e7161 = dP;
                let _e7165 = aT;
                let _e7167 = aT;
                local_36 = ((1f - _e7161) * smoothstep(0.7f, 1f, min(_e7165.y, _e7167.x)));
            }
            let _e7173 = local_36;
            gC = _e7173;
            let _e7175 = global.uCov;
            let _e7178 = aT;
            let _e7182 = global.uFoD;
            if ((_e7175 > 0f) && ((_e7178.w >= 0f) || (_e7182.z > 0f))) {
                {
                    let _e7188 = aT;
                    if (_e7188.w < 0f) {
                        let _e7192 = st;
                        local_37 = _e7192.w;
                    } else {
                        let _e7194 = aT;
                        let _e7196 = aT;
                        local_37 = min(_e7194.y, _e7196.x);
                    }
                    let _e7200 = local_37;
                    cS = _e7200;
                    let _e7202 = global.uFoD;
                    let _e7205 = dP;
                    let _e7210 = Fr;
                    tn = ((_e7202.z * (1f - _e7205)) * smoothstep(0.7f, 1.5f, _e7210));
                    let _e7214 = cS;
                    let _e7216 = swell;
                    let _e7221 = boil;
                    let _e7228 = cS;
                    let _e7231 = cS;
                    let _e7240 = tn;
                    cS = (clamp((_e7214 + (((((0.45f * (_e7216 - 0.5f)) + (0.2f * (_e7221 - 0.5f))) * 4f) * _e7228) * (1f - _e7231))), 0f, 1f) * (1f - (0.4f * _e7240)));
                    let _e7244 = aT;
                    if (_e7244.w < 0f) {
                        local_38 = 1f;
                    } else {
                        let _e7249 = cS;
                        local_38 = _e7249;
                    }
                    let _e7251 = local_38;
                    cT = _e7251;
                    let _e7254 = dP;
                    let _e7258 = dP;
                    let _e7260 = cS;
                    let _e7263 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7254), mix(0.85f, 0.95f, _e7258), _e7260) * (1f - _e7263));
                    let _e7268 = cS;
                    let _e7272 = cl_1;
                    let _e7273 = global.uWeb;
                    let _e7276 = global.uWeb2_;
                    let _e7280 = swell;
                    let _e7285 = boil;
                    let _e7289 = fL;
                    let _e7291 = dP;
                    let _e7293 = cl_1;
                    let _e7299 = cS;
                    wd_1 = (((0.56f * _e7268) - 0.01f) + (_e7272 * ((_e7273.w * max(((0.45f + ((_e7276.y * 2f) * _e7280)) * (0.75f + (0.5f * _e7285))), max(_e7289, ((1f - _e7291) * _e7293)))) - (0.55f * _e7299))));
                }
            } else {
                {
                    let _e7306 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7306);
                    let _e7311 = fmL;
                    src = smoothstep(0.75f, 1f, _e7311);
                    let _e7314 = global.uWeb;
                    let _e7316 = am;
                    let _e7318 = global.uFoamT;
                    let _e7320 = fR;
                    let _e7323 = pt;
                    let _e7326 = src;
                    let _e7329 = global.uWeb2_;
                    let _e7335 = global.uWeb2_;
                    let _e7339 = swell;
                    let _e7342 = src;
                    let _e7346 = boil;
                    let _e7350 = fL;
                    wd_1 = ((_e7314.w * pow((_e7316 * mix(mix(mix(0.72f, _e7318.z, _e7320), 1.06f, _e7323), 1f, _e7326)), _e7329.x)) * max((mix(1f, (0.45f + ((_e7335.y * 2f) * _e7339)), _e7342) * (0.75f + (0.5f * _e7346))), _e7350));
                    let _e7353 = wd_1;
                    let _e7354 = global.uWeb5_;
                    let _e7356 = global.uWeb5_;
                    let _e7358 = global.uWeb5_;
                    let _e7360 = air;
                    let _e7365 = swell;
                    let _e7370 = boil;
                    let _e7374 = fL;
                    let _e7375 = gC;
                    wd_1 = max(_e7353, ((_e7354.x * smoothstep(_e7356.y, _e7358.z, _e7360)) * max(((0.4f + (0.8f * _e7365)) * (0.75f + (0.5f * _e7370))), max(_e7374, _e7375))));
                    let _e7380 = global.uFoA;
                    if (_e7380.z < 1f) {
                        {
                            let _e7384 = global.uFoA;
                            let _e7386 = global.uFoA;
                            let _e7388 = aM;
                            let _e7390 = swell;
                            let _e7395 = boil;
                            let _e7403 = aM;
                            k_16 = smoothstep(_e7384.x, _e7386.y, (_e7388 + (((0.45f * (_e7390 - 0.5f)) + (0.2f * (_e7395 - 0.5f))) * min(1f, (4f * (1f - _e7403))))));
                            let _e7411 = wd_1;
                            let _e7412 = global.uFoA;
                            let _e7416 = swell;
                            let _e7420 = global.uFoA;
                            let _e7422 = k_16;
                            let _e7423 = k_16;
                            let _e7426 = dP;
                            let _e7430 = st;
                            let _e7434 = gC;
                            wd_1 = min(_e7411, mix((_e7412.z * (0.7f + (0.6f * _e7416))), _e7420.w, max((_e7422 * _e7423), max(((1f - _e7426) * smoothstep(0.3f, 0.9f, _e7430.w)), _e7434))));
                        }
                    }
                }
            }
            let _e7439 = st;
            vf = _e7439.yz;
            let _e7442 = global.uWebS;
            let _e7446 = wd_1;
            let _e7450 = global.uWebC;
            let _e7452 = global.uWebC;
            if ((_e7442.x > 0f) && ((_e7446 * 0.1f) > (0.00075f * min(_e7450.x, _e7452.y)))) {
                {
                    let _e7458 = global.uWebS;
                    let _e7460 = global.uSimTexel;
                    d3_1 = (_e7458.y * _e7460);
                    let _e7463 = uv_2;
                    let _e7464 = d3_1;
                    let _e7469 = textureSample(uState, uState_s, (_e7463 + vec2<f32>(_e7464.x, 0f)));
                    a1_ = _e7469;
                    let _e7471 = uv_2;
                    let _e7472 = d3_1;
                    let _e7477 = textureSample(uState, uState_s, (_e7471 - vec2<f32>(_e7472.x, 0f)));
                    a2_1 = _e7477;
                    let _e7479 = uv_2;
                    let _e7481 = d3_1;
                    let _e7485 = textureSample(uState, uState_s, (_e7479 + vec2<f32>(0f, _e7481.y)));
                    a3_ = _e7485;
                    let _e7487 = uv_2;
                    let _e7489 = d3_1;
                    let _e7493 = textureSample(uState, uState_s, (_e7487 - vec2<f32>(0f, _e7489.y)));
                    a4_1 = _e7493;
                    let _e7497 = a1_;
                    let _e7499 = a2_1;
                    let _e7501 = a3_;
                    let _e7503 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7497.x, _e7499.x, _e7501.x, _e7503.x));
                    let _e7508 = st;
                    let _e7512 = a1_;
                    let _e7514 = w4_;
                    let _e7518 = a2_1;
                    let _e7520 = w4_;
                    let _e7524 = a3_;
                    let _e7526 = w4_;
                    let _e7530 = a4_1;
                    let _e7532 = w4_;
                    let _e7537 = w4_;
                    vf = ((((((_e7508.yz * 2f) + (_e7512.yz * _e7514.x)) + (_e7518.yz * _e7520.y)) + (_e7524.yz * _e7526.z)) + (_e7530.yz * _e7532.w)) / vec2((2f + dot(_e7537, vec4(1f)))));
                    let _e7544 = a1_;
                    let _e7546 = a2_1;
                    let _e7549 = w4_;
                    let _e7552 = w4_;
                    let _e7554 = (((_e7544.yz - _e7546.yz) * _e7549.x) * _e7552.y);
                    let _e7555 = a3_;
                    let _e7557 = a4_1;
                    let _e7560 = w4_;
                    let _e7563 = w4_;
                    let _e7565 = (((_e7555.yz - _e7557.yz) * _e7560.z) * _e7563.w);
                    let _e7573 = global.uWebS;
                    let _e7576 = global.uSimTexel;
                    let _e7579 = global.uDomain;
                    let _e7585 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7554.x, _e7554.y, _e7565.x, _e7565.y)) / (((2f * _e7573.y) * _e7576.x) * _e7579.x)) * 0.5f) * _e7585.z);
                    let _e7589 = vf;
                    let _e7591 = global.uWebS;
                    let _e7593 = pull;
                    vf = (_e7589 * min(1f, (_e7591.x / max(_e7593, 0.001f))));
                }
            }
            let _e7599 = wd_1;
            wdA = _e7599;
            let _e7601 = global.uTorn;
            if (_e7601.x > 0f) {
                let _e7607 = global.uTorn;
                let _e7610 = global.uTorn;
                let _e7612 = cT;
                kT = (1f - smoothstep((0.6f * _e7607.y), _e7610.y, _e7612));
            }
            loop {
                let _e7617 = ph_4;
                if !((_e7617 < 2i)) {
                    break;
                }
                {
                    let _e7624 = ph_4;
                    if (_e7624 == 0i) {
                        let _e7627 = global.uWebC;
                        local_39 = _e7627.x;
                    } else {
                        let _e7629 = global.uWebC;
                        local_39 = _e7629.y;
                    }
                    let _e7632 = local_39;
                    wF = _e7632;
                    let _e7634 = wdA;
                    wd_1 = _e7634;
                    let _e7635 = global.uTorn;
                    let _e7639 = cT;
                    let _e7640 = global.uTorn;
                    if ((_e7635.x > 0f) && (_e7639 < _e7640.y)) {
                        let _e7644 = cT;
                        local_40 = (_e7644 < 0.01f);
                    } else {
                        let _e7647 = wd_1;
                        let _e7651 = wF;
                        local_40 = ((_e7647 * 0.1f) < (0.00075f * _e7651));
                    }
                    let _e7655 = local_40;
                    if _e7655 {
                        continue;
                    }
                    let _e7656 = global.uTime;
                    let _e7657 = global.uWeb;
                    let _e7661 = ph_4;
                    tt_4 = ((_e7656 / _e7657.z) + (0.5f * f32(_e7661)));
                    let _e7666 = tt_4;
                    t_14 = fract(_e7666);
                    let _e7669 = tt_4;
                    let _e7673 = ph_4;
                    id_4 = ((floor(_e7669) * 2f) + f32(_e7673));
                    let _e7679 = t_14;
                    wt_3 = (1f - abs(((2f * _e7679) - 1f)));
                    let _e7686 = wF;
                    let _e7687 = global.uWeb;
                    wG = (_e7686 * _e7687.y);
                    let _e7691 = Pf;
                    let _e7692 = vf;
                    let _e7693 = global.uOneSheet;
                    if (_e7693 > 0.5f) {
                        let _e7698 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7698, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7705 = local_41;
                    let _e7707 = t_14;
                    let _e7710 = global.uWeb;
                    let _e7715 = id_4;
                    let _e7717 = id_4;
                    let _e7720 = hash22_(vec2<f32>(_e7715, (3.7f + _e7717)));
                    q_27 = ((_e7691 - ((_e7692 * _e7705) * ((_e7707 - 0.5f) * _e7710.z))) + (_e7720 * 9f));
                    let _e7725 = q_27;
                    q0_1 = _e7725;
                    let _e7729 = wd_1;
                    let _e7732 = wF;
                    let _e7740 = wF;
                    let _e7741 = global.uTorn;
                    let _e7748 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7729 * 0.1f) / (_e7732 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7740 * max(_e7741.z, 0.001f)))), _e7748);
                    let _e7751 = th_1;
                    if (_e7751 <= 0f) {
                        continue;
                    }
                    let _e7754 = q_27;
                    let _e7755 = global.uWeb3_;
                    let _e7757 = wF;
                    let _e7759 = q_27;
                    let _e7762 = wF;
                    let _e7763 = ((_e7759 * 0.55f) * _e7762);
                    let _e7764 = global.uTime;
                    let _e7767 = id_4;
                    let _e7772 = nfb2_(vec3<f32>(_e7763.x, _e7763.y, ((_e7764 * 0.35f) + _e7767)));
                    q_27 = (_e7754 + ((_e7755.x / _e7757) * (_e7772 - vec2(0.375f))));
                    let _e7778 = px_6;
                    let _e7779 = rd_10;
                    pv = (_e7778 / max(abs(_e7779.y), 0.05f));
                    let _e7786 = px_6;
                    let _e7787 = rd_10;
                    pg_3 = (_e7786 / sqrt(max(abs(_e7787.y), 0.05f)));
                    let _e7798 = pg_3;
                    let _e7799 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7798 * _e7799)));
                    let _e7807 = pg_3;
                    let _e7808 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7807 * _e7808) * 3.2f)));
                    let _e7817 = pv;
                    let _e7818 = wF;
                    let _e7822 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7817 * _e7818)) * (1f - _e7822));
                    let _e7826 = far;
                    let _e7829 = pg_3;
                    let _e7830 = wF;
                    let _e7834 = kT;
                    gf = max(_e7826, smoothstep(0.015f, 0.05f, ((_e7829 * _e7830) * mix(1f, 0.35f, _e7834))));
                    e_10 = 0.27f;
                    let _e7842 = e_10;
                    e0_3 = _e7842;
                    let _e7844 = kT;
                    if (_e7844 < 1f) {
                        let _e7847 = far;
                        if (_e7847 < 1f) {
                            let _e7850 = q_27;
                            let _e7851 = wF;
                            let _e7853 = lcT((_e7850 * _e7851));
                            let _e7855 = far;
                            local_42 = mix(_e7853, 0.284f, _e7855);
                        } else {
                            local_42 = 0.284f;
                        }
                        let _e7859 = local_42;
                        let _e7863 = near;
                        if (_e7863 > 0f) {
                            let _e7867 = q_27;
                            let _e7868 = wG;
                            let _e7870 = lcT((_e7867 * _e7868));
                            let _e7871 = near;
                            local_43 = mix(0.25f, _e7870, _e7871);
                        } else {
                            local_43 = 0.25f;
                        }
                        let _e7875 = local_43;
                        let _e7877 = ((_e7859 * 0.62f) + (0.38f * _e7875));
                        e0_3 = _e7877;
                        e_10 = _e7877;
                    }
                    sT = 0f;
                    let _e7880 = kT;
                    if (_e7880 > 0f) {
                        {
                            let _e7883 = wF;
                            let _e7884 = global.uTorn;
                            fT = (_e7883 * _e7884.x);
                            let _e7888 = id_4;
                            i4_ = (_e7888 * 4f);
                            let _e7892 = q0_1;
                            let _e7893 = fT;
                            qt = (_e7892 * _e7893);
                            let _e7900 = pv;
                            let _e7901 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7900 * _e7901) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7911 = qt;
                            let _e7912 = i4_;
                            let _e7916 = nz2_(vec3<f32>(_e7911.x, _e7911.y, _e7912));
                            let _e7918 = qt;
                            let _e7923 = ((_e7918 * 2.6f) + vec2(7f));
                            let _e7924 = i4_;
                            let _e7930 = nz2_(vec3<f32>(_e7923.x, _e7923.y, (_e7924 + 1f)));
                            let _e7932 = qt;
                            let _e7937 = ((_e7932 * 6.3f) + vec2(3f));
                            let _e7938 = i4_;
                            let _e7944 = nz2_(vec3<f32>(_e7937.x, _e7937.y, (_e7938 + 2f)));
                            let _e7946 = qt;
                            let _e7951 = ((_e7946 * 15f) + vec2(5f));
                            let _e7952 = i4_;
                            let _e7958 = nz2_(vec3<f32>(_e7951.x, _e7951.y, (_e7952 + 3f)));
                            tn_1 = vec4<f32>(_e7916.x, _e7930.x, _e7944.x, _e7958.x);
                            let _e7962 = tn_1;
                            let _e7965 = tn_1;
                            let _e7974 = mix(_e7962.xy, abs(((2f * _e7965.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7974.x;
                            tn_1.y = _e7974.y;
                            let _e7981 = tn_1;
                            let _e7987 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7981, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7987), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7997 = e_10;
                            let _e7999 = er;
                            let _e8001 = kT;
                            e_10 = mix(_e7997, (0.56f * _e7999), _e8001);
                            let _e8003 = global.uTorn;
                            let _e8006 = cT;
                            let _e8008 = er;
                            let _e8016 = global.uTorn;
                            let _e8018 = cT;
                            let _e8020 = fd;
                            let _e8025 = wt_3;
                            let _e8028 = th_1;
                            sT = ((mix((_e8003.w * clamp((((1.7f * _e8006) - _e8008) / 0.7f), 0f, 1f)), (_e8016.w * _e8018), _e8020.x) * smoothstep(0.15f, 0.85f, _e8025)) * min(_e8028, 1f));
                        }
                    }
                    let _e8032 = fine;
                    if (_e8032 > 0f) {
                        let _e8035 = e_10;
                        let _e8036 = q_27;
                        let _e8037 = wG;
                        let _e8041 = lcT(((_e8036 * _e8037) * 3.2f));
                        let _e8046 = fine;
                        e_10 = (_e8035 + (((_e8041 - 0.25f) * 0.16f) * _e8046));
                    }
                    let _e8049 = wd_1;
                    let _e8050 = th_1;
                    let _e8052 = wt_3;
                    let _e8053 = kT;
                    wd_1 = (_e8049 * (_e8050 * mix(1f, _e8052, _e8053)));
                    let _e8059 = px_6;
                    let _e8061 = wF;
                    let _e8065 = pv;
                    let _e8067 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8059) * _e8061)), ((0.35f * _e8065) * _e8067)), 0.28f);
                    let _e8073 = aw;
                    let _e8075 = far;
                    aw = mix(_e8073, 0.28f, _e8075);
                    let _e8077 = global.uTorn;
                    if (_e8077.x > 0f) {
                        let _e8081 = global.uTorn;
                        let _e8083 = global.uTorn;
                        let _e8087 = cT;
                        local_44 = smoothstep(_e8081.y, (_e8083.y + 0.2f), _e8087);
                    } else {
                        local_44 = 1f;
                    }
                    let _e8091 = local_44;
                    kB_1 = _e8091;
                    let _e8093 = global.uWebB;
                    let _e8096 = wd_1;
                    let _e8100 = kB_1;
                    if (((_e8093 > 0f) && (_e8096 < 0.6f)) && (_e8100 > 0f)) {
                        {
                            let _e8104 = q0_1;
                            let _e8105 = q_27;
                            let _e8106 = global.uFoamT;
                            let _e8110 = wF;
                            let _e8112 = global.uWebB;
                            let _e8120 = wF;
                            let _e8121 = global.uWebB;
                            let _e8125 = pg_3;
                            let _e8130 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8104, _e8105, vec2(_e8106.w)) * _e8110) * _e8112) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8120 * _e8121) * 32f) * _e8125)), 0f));
                            cb = _e8130;
                            let _e8132 = wd_1;
                            let _e8134 = kB_1;
                            let _e8138 = wd_1;
                            let _e8142 = global.uFoamT;
                            if (_e8142.w > 0f) {
                                let _e8149 = cb;
                                local_45 = smoothstep(0.1f, 0.4f, (1.5f * _e8149.x));
                            } else {
                                let _e8155 = cb;
                                local_45 = smoothstep(0.3f, 0.5f, _e8155.z);
                            }
                            let _e8159 = local_45;
                            wd_1 = (_e8132 * (1f - ((_e8134 * (1f - smoothstep(0.25f, 0.6f, _e8138))) * _e8159)));
                        }
                    }
                    let _e8163 = aw;
                    let _e8165 = aw;
                    let _e8166 = wd_1;
                    let _e8167 = e_10;
                    wc = smoothstep(-(_e8163), _e8165, (_e8166 - _e8167));
                    let _e8171 = e_10;
                    let _e8175 = wF;
                    let _e8182 = wd_1;
                    ed_1 = mix(_e8171, 0.38f, (max((1f - (0.7f / _e8175)), 0f) * smoothstep(0.4f, 0.8f, _e8182)));
                    let _e8187 = webH;
                    let _e8188 = wt_3;
                    let _e8191 = wd_1;
                    let _e8192 = ed_1;
                    webH = (_e8187 + (_e8188 * smoothstep(0f, 0.6f, (_e8191 - _e8192))));
                    let _e8197 = wd_1;
                    vl = clamp(((_e8197 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8206 = webD;
                    let _e8207 = wt_3;
                    let _e8208 = wd_1;
                    let _e8209 = ed_1;
                    let _e8211 = global.uMw;
                    let _e8213 = th_1;
                    let _e8218 = vl;
                    let _e8219 = vl;
                    let _e8223 = wd_1;
                    let _e8229 = far;
                    webD = (_e8206 + (_e8207 * mix(max(((_e8208 - _e8209) + (_e8211.y * _e8213)), 0f), (((_e8218 * _e8219) / 1.12f) + max((_e8223 - 0.55f), 0f)), _e8229)));
                    let _e8233 = global.uGrn;
                    if (_e8233.x > 0f) {
                        {
                            let _e8239 = wd_1;
                            let _e8240 = e_10;
                            let _e8243 = global.uGrn;
                            let _e8245 = wd_1;
                            let _e8250 = far;
                            let _e8252 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8239 - _e8240)) / max(mix(min(_e8243.z, (_e8245 + 0.01f)), 0.28f, _e8250), _e8252))), 0f, 1f);
                            let _e8260 = cv_2;
                            let _e8261 = sT;
                            let _e8262 = kT;
                            cv_2 = mix(_e8260, _e8261, _e8262);
                            let _e8264 = cv_2;
                            let _e8267 = gf;
                            if ((_e8264 > 0f) && (_e8267 < 1f)) {
                                {
                                    let _e8273 = kT;
                                    let _e8275 = pg_3;
                                    let _e8277 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8273) / _e8275), _e8277.y));
                                    let _e8282 = L_3;
                                    f1_2 = exp2(floor(_e8282));
                                    let _e8286 = L_3;
                                    ff_1 = fract(_e8286);
                                    let _e8290 = f1_2;
                                    let _e8292 = pg_3;
                                    let _e8296 = kT;
                                    lo_6 = (log2(((32f * _e8290) * _e8292)) - (1.3f * _e8296));
                                    let _e8300 = global.uSunD;
                                    sd_1 = normalize(_e8300.xz);
                                    let _e8304 = q0_1;
                                    let _e8305 = sd_1;
                                    let _e8307 = q0_1;
                                    let _e8308 = sd_1;
                                    let _e8311 = sd_1;
                                    qg = vec2<f32>(dot(_e8304, _e8305), dot(_e8307, vec2<f32>(-(_e8308.y), _e8311.x)));
                                    let _e8317 = qg;
                                    let _e8318 = f1_2;
                                    let _e8323 = lo_6;
                                    let _e8326 = textureSampleLevel(uLc, uLc_s, ((_e8317 * _e8318) / vec2(32f)), max(_e8323, 0f));
                                    ta = _e8326;
                                    let _e8328 = qg;
                                    let _e8329 = f1_2;
                                    let _e8337 = lo_6;
                                    let _e8342 = textureSampleLevel(uLc, uLc_s, (((_e8328 * _e8329) / vec2(16f)) + vec2(0.37f)), max((_e8337 + 1f), 0f));
                                    tb = _e8342;
                                    let _e8344 = cv_2;
                                    cu = vec2((_e8344 * 1.25f));
                                    let _e8351 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8351));
                                    let _e8359 = cu;
                                    let _e8360 = ta;
                                    let _e8362 = tb;
                                    let _e8372 = ta;
                                    let _e8374 = tb;
                                    let _e8382 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8359 - vec2<f32>(_e8360.z, _e8362.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8372.y, _e8374.y))), vec2(1f), _e8382));
                                    let _e8386 = on_1;
                                    let _e8388 = on_1;
                                    let _e8390 = ff_1;
                                    let _e8392 = cv_2;
                                    let _e8393 = gf;
                                    wc = mix(mix(_e8386.x, _e8388.y, _e8390), _e8392, _e8393);
                                    let _e8395 = gRd;
                                    let _e8396 = wt_3;
                                    let _e8398 = gf;
                                    let _e8401 = ta;
                                    let _e8403 = tb;
                                    let _e8405 = ff_1;
                                    gRd = (_e8395 + (((_e8396 * (1f - _e8398)) * (mix(_e8401.w, _e8403.w, _e8405) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8413 = cv_2;
                                wc = _e8413;
                            }
                        }
                    }
                    let _e8414 = webC;
                    let _e8415 = wt_3;
                    let _e8417 = kT;
                    let _e8419 = wc;
                    let _e8423 = th_1;
                    webC = (_e8414 + ((mix(_e8415, 1f, _e8417) * _e8419) * smoothstep(0f, 0.3f, _e8423)));
                    let _e8427 = webT;
                    let _e8428 = kT;
                    let _e8429 = wc;
                    let _e8433 = sT;
                    webT = (_e8427 + ((_e8428 * _e8429) * (0.8f + (0.35f * _e8433))));
                    let _e8438 = q_27;
                    let _e8439 = global.uSunD;
                    let _e8444 = wF;
                    qs_1 = (_e8438 + ((normalize(_e8439.xz) * 0.105f) / vec2(_e8444)));
                    let _e8449 = qs_1;
                    let _e8450 = wF;
                    let _e8452 = lcT((_e8449 * _e8450));
                    let _e8456 = near;
                    if (_e8456 > 0f) {
                        let _e8460 = qs_1;
                        let _e8461 = wG;
                        let _e8463 = lcT((_e8460 * _e8461));
                        let _e8464 = near;
                        local_46 = mix(0.25f, _e8463, _e8464);
                    } else {
                        local_46 = 0.25f;
                    }
                    let _e8468 = local_46;
                    es = ((_e8452 * 0.62f) + (0.38f * _e8468));
                    let _e8472 = webR;
                    let _e8473 = wt_3;
                    let _e8474 = es;
                    let _e8475 = e0_3;
                    let _e8479 = kT;
                    webR = (_e8472 + ((_e8473 * (_e8474 - _e8475)) * (1f - _e8479)));
                }
                continuing {
                    let _e7621 = ph_4;
                    ph_4 = (_e7621 + 1i);
                }
            }
        }
    }
    let _e8483 = global.uMw;
    let _e8485 = global.uMw;
    if (_e8485.w < 0f) {
        let _e8489 = global.uMwL;
        let _e8491 = global.uMwL;
        let _e8493 = am;
        let _e8494 = air;
        local_47 = smoothstep(_e8489.x, _e8491.y, max(_e8493, _e8494));
    } else {
        let _e8497 = global.uMw;
        let _e8499 = global.uMw;
        let _e8503 = air;
        let _e8505 = jmp;
        let _e8511 = sp_2;
        local_47 = (smoothstep(_e8497.w, (_e8499.w + 0.35f), max(_e8503, (0.9f * _e8505))) * smoothstep(0.08f, 0.35f, (_e8511 * 0.31622776f)));
    }
    let _e8517 = local_47;
    let _e8520 = sp_2;
    let _e8529 = global.uChute;
    let _e8533 = Fr;
    let _e8538 = st;
    mwA = ((_e8483.x * max(_e8517, smoothstep(0.12f, 0.45f, (_e8520 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8529.x * smoothstep(2f, 4f, _e8533)) * smoothstep(0.05f, 0.75f, _e8538.w)))));
    let _e8547 = global.uMw;
    let _e8550 = webD;
    let _e8553 = global.uFtF;
    let _e8557 = dw;
    let _e8564 = aM;
    let _e8569 = vN_1;
    let _e8572 = vN_1;
    let _e8583 = am;
    let _e8584 = air;
    let _e8589 = global.uMwT;
    let _e8591 = gRd;
    mwC = (1f - exp(((((-(_e8547.z) * _e8550) * (1f + (((_e8553.y * smoothstep(0.08f, 0.25f, (_e8557 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8564)) * smoothstep(0.2f, 0.55f, (length(_e8569.xz) / max(_e8572.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8583, _e8584))) * max((1f + (_e8589.w * _e8591)), 0.15f))));
    let _e8602 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8602);
    let _e8604 = global.uFoamT;
    let _e8606 = fR;
    let _e8608 = webC;
    let _e8611 = global.uFoamT;
    let _e8614 = webD;
    let _e8615 = global.uMw;
    let _e8627 = sp_2;
    wT_1 = ((((_e8604.x * _e8606) * _e8608) * (1f - exp((-(_e8611.y) * max((_e8614 - _e8615.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8627 * 0.31622776f))));
    let _e8634 = mwA;
    if (_e8634 > 0f) {
        let _e8637 = webC;
        let _e8638 = mwC;
        let _e8639 = mwA;
        webC = mix(_e8637, _e8638, _e8639);
    }
    let _e8643 = webC;
    let _e8646 = wT_1;
    let _e8650 = webT;
    webC = max((1f - ((1f - _e8643) * (1f - _e8646))), min(_e8650, 1.3f));
    let _e8660 = chu;
    if (_e8660 > 0.02f) {
        {
            let _e8663 = global.uChV;
            let _e8667 = global.uChF;
            fl = ((_e8663.x > 0f) && (_e8667 > 0f));
            let _e8681 = fl;
            if _e8681 {
                {
                    let _e8682 = P_14;
                    let _e8684 = st;
                    let _e8686 = dir_4;
                    let _e8687 = px_6;
                    let _e8690 = global.uChute;
                    let _e8694 = chFlow(_e8682.xz, _e8684.yz, _e8686, (_e8687 * 0.1f), (_e8690.y / 0.1f));
                    cv2_ = _e8694;
                    let _e8696 = global.uChTk;
                    let _e8698 = gChB;
                    let _e8701 = global.uChTk;
                    let _e8703 = cv2_;
                    v_5 = ((0.5f + (_e8696.x * _e8698)) + (_e8701.y * _e8703.x));
                }
            }
            let _e8719 = px_6;
            let _e8720 = rd_10;
            pgc = (_e8719 / sqrt(max(abs(_e8720.y), 0.05f)));
            let _e8731 = pgc;
            let _e8732 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8731 * _e8732.y) * 3f)));
            loop {
                let _e8742 = ph_5;
                if !((_e8742 < 2i)) {
                    break;
                }
                {
                    let _e8749 = global.uTime;
                    let _e8750 = T;
                    let _e8753 = ph_5;
                    tt_5 = ((_e8749 / _e8750) + (0.5f * f32(_e8753)));
                    let _e8758 = tt_5;
                    t_15 = fract(_e8758);
                    let _e8761 = tt_5;
                    let _e8765 = ph_5;
                    id_5 = ((floor(_e8761) * 2f) + f32(_e8765));
                    let _e8771 = t_15;
                    wt_4 = (1f - abs(((2f * _e8771) - 1f)));
                    let _e8778 = id_5;
                    let _e8780 = id_5;
                    let _e8783 = hash22_(vec2<f32>(_e8778, (5.3f + _e8780)));
                    of_ = (_e8783 * 9f);
                    let _e8787 = P_14;
                    let _e8789 = st;
                    let _e8791 = t_15;
                    let _e8794 = T;
                    let _e8798 = of_;
                    let _e8800 = global.uChute;
                    q_28 = (((_e8787.xz - (_e8789.yz * ((_e8791 - 0.5f) * _e8794))) + _e8798) * _e8800.y);
                    let _e8804 = P_14;
                    let _e8807 = st;
                    let _e8810 = t_15;
                    let _e8813 = T;
                    let _e8817 = of_;
                    qr_1 = ((_e8804.xz - ((1.5f * _e8807.yz) * ((_e8810 - 0.5f) * _e8813))) + _e8817);
                    let _e8820 = global.uChV;
                    let _e8824 = global.uChD;
                    if ((_e8820.x <= 0f) && (_e8824 > 0f)) {
                        {
                            let _e8829 = pgc;
                            let _e8834 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e8829 * 0.1f)), 8f, _e8834)) + 0.5f)));
                            let _e8842 = P_14;
                            let _e8844 = st;
                            let _e8846 = t_15;
                            let _e8849 = T;
                            let _e8853 = of_;
                            let _e8857 = r_9;
                            qd = ((((_e8842.xz - (_e8844.yz * ((_e8846 - 0.5f) * _e8849))) + _e8853) * 0.1f) * _e8857);
                            let _e8860 = qd;
                            let _e8861 = r_9;
                            let _e8866 = lcR(_e8860, floor((log2(_e8861) + 0.5f)));
                            let _e8868 = r_9;
                            let _e8870 = pgc;
                            let _e8877 = textureSampleLevel(uLc, uLc_s, _e8866, max(log2((((32f * _e8868) * _e8870) * 0.1f)), 0f));
                            tc = _e8877;
                            let _e8879 = ph_5;
                            if (_e8879 == 0i) {
                                {
                                    let _e8882 = tc;
                                    ia_1 = _e8882.z;
                                    let _e8884 = tc;
                                    ga = _e8884.y;
                                    let _e8886 = wt_4;
                                    wa = _e8886;
                                }
                            } else {
                                {
                                    let _e8887 = tc;
                                    ib = _e8887.z;
                                    let _e8889 = tc;
                                    gb_2 = _e8889.y;
                                }
                            }
                        }
                    }
                    let _e8891 = fl;
                    if !(_e8891) {
                        k_17 = -2i;
                        loop {
                            let _e8895 = k_17;
                            if !((_e8895 < 3i)) {
                                break;
                            }
                            let _e8902 = v_5;
                            let _e8903 = wt_4;
                            let _e8906 = q_28;
                            let _e8907 = dir_4;
                            let _e8908 = k_17;
                            let _e8913 = (_e8906 + ((_e8907 * f32(_e8908)) * 1.3f));
                            let _e8914 = global.uTime;
                            let _e8920 = nz3_(vec3<f32>(_e8913.x, _e8913.y, (_e8914 * 0.8f)));
                            v_5 = (_e8902 + ((_e8903 * 0.2f) * _e8920));
                            continuing {
                                let _e8899 = k_17;
                                k_17 = (_e8899 + 1i);
                            }
                        }
                    }
                    let _e8923 = fk;
                    let _e8924 = wt_4;
                    fk = (_e8923 + (_e8924 * 0.5f));
                    let _e8928 = fn_;
                    if (_e8928 > 0f) {
                        let _e8931 = fk;
                        let _e8932 = wt_4;
                        let _e8933 = fn_;
                        let _e8935 = q_28;
                        let _e8938 = dir_4;
                        let _e8941 = ((_e8935 * 3f) + (_e8938 * 0.4f));
                        let _e8942 = global.uTime;
                        let _e8948 = nz3_(vec3<f32>(_e8941.x, _e8941.y, (_e8942 * 2f)));
                        fk = (_e8931 + ((_e8932 * _e8933) * (_e8948 - 0.5f)));
                    }
                    let _e8953 = rl;
                    let _e8954 = wt_4;
                    let _e8955 = qr_1;
                    let _e8956 = dir_4;
                    let _e8958 = global.uChute;
                    let _e8961 = qr_1;
                    let _e8962 = dir_4;
                    let _e8965 = dir_4;
                    let _e8969 = global.uChute;
                    let _e8974 = id_5;
                    let _e8976 = nz3_(vec3<f32>((dot(_e8955, _e8956) * _e8958.w), ((dot(_e8961, vec2<f32>(-(_e8962.y), _e8965.x)) * _e8969.w) * 0.35f), _e8974));
                    rl = (_e8953 + (_e8954 * _e8976));
                }
                continuing {
                    let _e8746 = ph_5;
                    ph_5 = (_e8746 + 1i);
                }
            }
            let _e8979 = v_5;
            let _e8980 = global.uOneSheet;
            if (_e8980 > 0.5f) {
                local_48 = 0.42f;
            } else {
                local_48 = 0.18f;
            }
            let _e8986 = local_48;
            let _e8987 = fk;
            let _e8993 = rl;
            d_17 = ((_e8979 + (_e8986 * (_e8987 - 0.5f))) + (0.22f * (_e8993 - 0.5f)));
            let _e8999 = global.uChB;
            let _e9001 = global.uChB;
            let _e9003 = global.uChB;
            let _e9006 = d_17;
            let _e9008 = st;
            let _e9016 = global.uChB;
            let _e9020 = dw;
            let _e9028 = global.uChV;
            if (_e9028.x > 0f) {
                local_49 = 0f;
            } else {
                let _e9034 = global.uFoD;
                let _e9040 = dw;
                local_49 = ((0.12f * _e9034.z) * (1f - smoothstep(0.08f, 0.25f, (_e9040 * 0.1f))));
            }
            let _e9047 = local_49;
            cv_3 = smoothstep(_e8999.x, (_e9001.x + _e9003.y), (((_e9006 + (0.45f * (min(_e9008.w, 0.8f) - 0.8f))) + (_e9016.z * (smoothstep(0.006f, 0.05f, (_e9020 * 0.1f)) - 0.6f))) - _e9047));
            let _e9051 = global.uChV;
            if (_e9051.x > 0f) {
                {
                    let _e9055 = fl;
                    if !(_e9055) {
                        let _e9057 = P_14;
                        let _e9058 = px_6;
                        let _e9061 = chVeil(_e9057, (_e9058 * 0.1f));
                        cv2_ = _e9061;
                    }
                    let _e9065 = global.uChV;
                    let _e9069 = cv_3;
                    let _e9071 = global.uChV;
                    let _e9073 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9065.x + 0.25f), _e9069) + (_e9071.z * _e9073.x)), 0f, 2f))));
                    let _e9085 = global.uChV;
                    let _e9087 = cv2_;
                    vL = max((1f + (_e9085.z * _e9087.y)), 0f);
                    let _e9095 = vL;
                    let _e9098 = global.uChV;
                    let _e9100 = global.uChV;
                    let _e9104 = vC;
                    let _e9105 = vL;
                    let _e9114 = chu;
                    chL = mix(1f, pow((_e9095 * mix(0.5f, 1f, smoothstep(_e9098.y, (_e9100.y + 0.75f), (_e9104 * _e9105)))), 1.25f), smoothstep(0f, 0.25f, _e9114));
                    let _e9117 = vC;
                    cv_3 = pow(_e9117, 1.25f);
                    let _e9120 = global.uChN;
                    if (_e9120.x > 0f) {
                        {
                            let _e9124 = gChN;
                            let _e9127 = vC;
                            N = (_e9124 * smoothstep(0.1f, 0.7f, _e9127));
                            let _e9133 = cv_3;
                            let _e9135 = global.uChF;
                            if (_e9135 > 0f) {
                                let _e9138 = global.uChN;
                                let _e9143 = st;
                                local_50 = mix(_e9138.y, 1f, smoothstep(0.35f, 0.75f, _e9143.w));
                            } else {
                                let _e9147 = global.uChN;
                                local_50 = _e9147.y;
                            }
                            let _e9150 = local_50;
                            let _e9151 = global.uChN;
                            let _e9157 = N;
                            c_17 = (1f - ((1f - (_e9133 * mix(1f, _e9150, _e9151.x))) * (1f - _e9157)));
                            let _e9162 = chL;
                            let _e9163 = gChF;
                            let _e9164 = N;
                            let _e9165 = c_17;
                            chL = mix(_e9162, _e9163, (_e9164 / max(_e9165, 0.001f)));
                            let _e9170 = c_17;
                            cv_3 = _e9170;
                        }
                    }
                    let _e9171 = global.uShJ;
                    if (_e9171.w > 0f) {
                        {
                            let _e9175 = chL;
                            let _e9176 = global.uShJ;
                            l1_ = max(_e9175, _e9176.w);
                            let _e9180 = cv_3;
                            let _e9181 = chL;
                            let _e9182 = l1_;
                            cv_3 = (_e9180 * (_e9181 / _e9182));
                            let _e9185 = l1_;
                            chL = _e9185;
                        }
                    }
                    let _e9186 = global.uShJ;
                    if (_e9186.y > 0f) {
                        let _e9190 = cv_3;
                        let _e9191 = st;
                        let _e9193 = dw;
                        let _e9194 = chThk(_e9191.w, _e9193);
                        cv_3 = (_e9190 * _e9194);
                    }
                }
            } else {
                let _e9196 = global.uChD;
                if (_e9196 > 0f) {
                    {
                        let _e9204 = cv_3;
                        let _e9209 = ia_1;
                        let _e9210 = ib;
                        let _e9219 = ga;
                        let _e9220 = gb_2;
                        let _e9229 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9204) - 0.05f)) - vec2<f32>(_e9209, _e9210))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9219, _e9220))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9229))));
                        let _e9235 = on_2;
                        let _e9237 = on_2;
                        let _e9239 = wa;
                        cv_3 = mix(_e9235.y, _e9237.x, _e9239);
                    }
                }
            }
            let _e9243 = chu;
            ck = smoothstep(0f, 0.25f, _e9243);
            let _e9248 = d_17;
            let _e9254 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9248 - 0.5f))) + (0.6f * _e9254.x)), 0f, 1f);
            let _e9261 = global.uChF;
            if (_e9261 > 0f) {
                let _e9264 = ck;
                let _e9267 = st;
                chK = (_e9264 * smoothstep(0.35f, 0.75f, _e9267.w));
            }
            let _e9271 = webC;
            let _e9272 = global.uChute;
            let _e9274 = cv_3;
            let _e9278 = chu;
            let _e9281 = ck;
            webC = mix(_e9271, ((_e9272.z * _e9274) * mix(0.6f, 1f, _e9278)), _e9281);
            let _e9283 = mwC;
            let _e9284 = cv_3;
            let _e9285 = ck;
            mwC = mix(_e9283, _e9284, _e9285);
            let _e9287 = mwA;
            let _e9288 = global.uMw;
            let _e9290 = ck;
            mwA = max(_e9287, (_e9288.x * _e9290));
            let _e9293 = webH;
            let _e9298 = d_17;
            let _e9302 = ck;
            webH = mix(_e9293, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9298))), _e9302);
            let _e9304 = webR;
            let _e9306 = ck;
            webR = (_e9304 * (1f - _e9306));
        }
    }
    let _e9309 = webC;
    let _e9311 = flT;
    webC = (_e9309 * (1f - _e9311));
    let _e9314 = webC;
    if (_e9314 > 0f) {
        {
            let _e9317 = dir_4;
            let _e9323 = global.uDomain;
            la_1 = (((_e9317 * 0.14f) / vec2(0.1f)) / _e9323);
            let _e9326 = uv_2;
            let _e9327 = textureSample(uSimB, uSimB_s, _e9326);
            b0_ = _e9327.x;
            let _e9330 = b0_;
            let _e9331 = uv_2;
            let _e9332 = la_1;
            let _e9334 = textureSample(uSimB, uSimB_s, (_e9331 + _e9332));
            let _e9336 = uv_2;
            let _e9338 = la_1;
            let _e9341 = textureSample(uSimB, uSimB_s, (_e9336 + (2f * _e9338)));
            dn_2 = (_e9330 - min(_e9334.x, _e9341.x));
            let _e9346 = uv_2;
            let _e9348 = la_1;
            let _e9351 = textureSample(uSimB, uSimB_s, (_e9346 - (2f * _e9348)));
            let _e9353 = b0_;
            up_2 = (_e9351.x - _e9353);
            let _e9358 = dn_2;
            let _e9359 = up_2;
            let _e9368 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9358 - max(_e9359, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9368 * 0.31622776f)));
            let _e9374 = global.uLipAir;
            let _e9377 = lip;
            if ((_e9374 > 0f) && (_e9377 > 0f)) {
                let _e9381 = lip;
                let _e9383 = global.uLipAir;
                let _e9386 = air;
                let _e9392 = b0_;
                let _e9393 = uv_2;
                let _e9395 = la_1;
                let _e9399 = textureSampleLevel(uSimB, uSimB_s, (_e9393 + (0.4f * _e9395)), 0f);
                lip = (_e9381 * (1f - ((_e9383 * smoothstep(0.12f, 0.4f, _e9386)) * (1f - smoothstep(0.01f, 0.05f, ((_e9392 - _e9399.x) * 0.1f))))));
            }
            let _e9409 = lip;
            let _e9411 = chK;
            lip = (_e9409 * (1f - _e9411));
            let _e9414 = webC;
            let _e9417 = lip;
            webC = (_e9414 * (1f - (0.92f * _e9417)));
        }
    }
    let _e9421 = shF;
    let _e9423 = global.uShFm;
    let _e9426 = foamy;
    let _e9427 = fc2_;
    shF = mix(_e9421, 1f, (_e9423 * smoothstep(0.1f, 0.7f, max(_e9426, _e9427))));
    let _e9432 = global.uFoL;
    let _e9435 = aT;
    let _e9439 = global.uFoD;
    if ((_e9432 >= 0f) && ((_e9435.w >= 0f) || (_e9439.x > 0f))) {
        {
            let _e9445 = aT;
            if (_e9445.w < 0f) {
                let _e9449 = st;
                local_51 = _e9449.w;
            } else {
                let _e9451 = aT;
                let _e9453 = aT;
                let _e9457 = kT;
                local_51 = mix(min(_e9451.y, _e9453.x), 0.9f, _e9457);
            }
            let _e9460 = local_51;
            g1_3 = clamp(_e9460, 0f, 0.97f);
            let _e9465 = global.uFoL;
            let _e9466 = aT;
            let _e9470 = g1_3;
            let _e9472 = g1_3;
            nL = max((_e9465 * abs(_e9466.w)), (_e9470 / (1f - _e9472)));
            let _e9477 = global.uFoD;
            if (_e9477.x > 0f) {
                let _e9481 = nL;
                let _e9482 = global.uFoD;
                let _e9484 = dw;
                let _e9489 = global.uFoD;
                let _e9491 = gRd;
                nL = min(_e9481, (((_e9482.x * _e9484) * 0.1f) * max((1f + (_e9489.y * _e9491)), 0.1f)));
            }
            let _e9503 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9503)))));
            let _e9509 = webC;
            let _e9510 = aT;
            let _e9514 = global.uChV;
            if ((_e9510.w < 0f) && (_e9514.x > 0f)) {
                let _e9519 = nL;
                let _e9523 = chu;
                local_52 = mix(_e9519, 1f, smoothstep(0f, 0.25f, _e9523));
            } else {
                let _e9526 = nL;
                local_52 = _e9526;
            }
            let _e9528 = local_52;
            webC = min((_e9509 * _e9528), 1f);
        }
    }
    if true {
        let _e9533 = webC;
        local_54 = _e9533;
    } else {
        let _e9534 = solid;
        let _e9535 = global.uRaftA;
        if (_e9535 > 0f) {
            let _e9538 = global.uRaftA;
            let _e9539 = global.uRaftT;
            let _e9540 = global.uRaftE;
            let _e9542 = global.uRaftT;
            let _e9543 = global.uRaftE;
            let _e9545 = tr_1;
            let _e9547 = streak;
            let _e9553 = boil;
            let _e9562 = fc2_;
            local_53 = ((_e9538 * smoothstep((_e9539 - _e9540), (_e9542 + _e9543), ((_e9545 + (0.35f * (_e9547 - 0.5f))) + (0.2f * (_e9553 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9562));
        } else {
            let _e9565 = global.uFoamC;
            let _e9566 = fc2_;
            let _e9570 = tr_1;
            let _e9572 = boil;
            let _e9578 = streak;
            let _e9585 = global.uFoamCap;
            local_53 = min(((_e9565 * _e9566) * smoothstep(0.3f, 1f, ((_e9570 + (0.3f * (_e9572 - 0.5f))) + (0.5f * (_e9578 - 0.5f))))), _e9585);
        }
        let _e9588 = local_53;
        local_54 = max(_e9534, _e9588);
    }
    let _e9591 = local_54;
    fa_2 = _e9591;
    let _e9593 = global.uFlmW;
    let _e9597 = global.uOneSheet;
    if ((_e9593.x > 0f) && (_e9597 < 0.5f)) {
        let _e9601 = fa_2;
        let _e9603 = global.uFlmW;
        let _e9607 = vN_1;
        let _e9610 = vN_1;
        let _e9618 = global.uFlmW;
        let _e9621 = global.uFlmW;
        let _e9624 = dw;
        fa_2 = (_e9601 * (1f - ((_e9603.x * smoothstep(0.5f, 1.1f, (length(_e9607.xz) / max(_e9610.y, 0.05f)))) * (1f - smoothstep(_e9618.y, (2f * _e9621.y), (_e9624 * 0.1f))))));
    }
    let _e9632 = global.uFlmW;
    let _e9636 = global.uOneSheet;
    if ((_e9632.z > 0f) && (_e9636 < 0.5f)) {
        let _e9640 = fa_2;
        let _e9642 = global.uFlmW;
        let _e9646 = gn3_;
        let _e9649 = gn3_;
        fa_2 = (_e9640 * (1f - (_e9642.z * smoothstep(0.55f, 1f, (length(_e9646.xz) / max(abs(_e9649.y), 0.000000001f))))));
    }
    let _e9659 = vJ_1;
    if (_e9659 > 0.01f) {
        {
            let _e9662 = st;
            let _e9664 = st;
            aj = (floor(((atan2(_e9662.z, _e9664.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9675 = aj;
            let _e9677 = aj;
            dj = vec2<f32>(cos(_e9675), sin(_e9677));
            let _e9681 = P_14;
            let _e9683 = dj;
            let _e9686 = dj;
            let _e9694 = P_14;
            let _e9696 = dj;
            let _e9702 = global.uTime;
            qj = vec3<f32>(((dot(_e9681.xz, vec2<f32>(-(_e9683.y), _e9686.x)) * 0.1f) / 0.022f), ((dot(_e9694.xz, _e9696) * 0.1f) / 0.065f), ((_e9702 * 0.31622776f) * 6f));
            let _e9710 = global.uSpJ;
            let _e9713 = qj;
            let _e9714 = nz3_(_e9713);
            let _e9717 = qj;
            let _e9723 = ((_e9717.xy * 2.7f) + vec2(5f));
            let _e9724 = qj;
            let _e9733 = nz3_(vec3<f32>(_e9723.x, _e9723.y, ((_e9724.z * 1.5f) + 3f)));
            let _e9737 = qj;
            let _e9745 = ((_e9737.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9746 = qj;
            let _e9755 = nz3_(vec3<f32>(_e9745.x, _e9745.y, ((_e9746.z * 2f) + 5f)));
            nj = (0.5f + (_e9710.w * ((((0.45f * _e9714) + (0.3f * _e9733)) + (0.25f * _e9755)) - 0.5f)));
            let _e9766 = vJ_1;
            let _e9771 = fa_2;
            let _e9777 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9766) - 0.25f) + (0.9f * (_e9771 - 0.5f))) - (0.8f * _e9777)));
            let _e9782 = fa_2;
            let _e9784 = fj;
            fa_2 = max(_e9782, (0.9f * _e9784));
            let _e9787 = chL;
            let _e9788 = chL;
            let _e9792 = fj;
            chL = mix(_e9787, max(_e9788, 0.8f), (0.6f * _e9792));
            let _e9795 = mwC;
            let _e9796 = fj;
            mwC = max(_e9795, _e9796);
            let _e9798 = webH;
            let _e9799 = fj;
            webH = max(_e9798, _e9799);
        }
    }
    let _e9801 = global.uFleck;
    let _e9804 = tr_1;
    let _e9809 = sp_2;
    let _e9813 = flT;
    fleck = (((_e9801 * smoothstep(0.45f, 1.1f, _e9804)) * smoothstep(0.03f, 0.25f, _e9809)) * (1f - _e9813));
    let _e9817 = n_9;
    nf = _e9817;
    let _e9819 = global.uFtF;
    if (_e9819.z > 0f) {
        let _e9823 = n_9;
        let _e9828 = global.uFtF;
        let _e9832 = dw;
        let _e9839 = aM;
        nf = normalize(mix(_e9823, vec3<f32>(0f, 1f, 0f), vec3(((_e9828.z * smoothstep(0.08f, 0.25f, (_e9832 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9839)))));
    }
    let _e9845 = cvg;
    let _e9846 = fa_2;
    let _e9848 = global.uSwellS;
    sw_1 = (max(_e9845, _e9846) * _e9848);
    let _e9851 = sw_1;
    if (_e9851 > 0.02f) {
        {
            let _e9855 = global.uChurnS;
            e_11 = (0.25f / (_e9855 * 0.22f));
            let _e9860 = Pf;
            let _e9861 = e_11;
            let _e9865 = global.uChurnS;
            let _e9868 = (((_e9860 + vec2<f32>(_e9861, 0f)) * _e9865) * 0.22f);
            let _e9869 = global.uTime;
            let _e9870 = global.uChurnC;
            let _e9878 = nfb3_(vec3<f32>(_e9868.x, _e9868.y, ((_e9869 * _e9870) * 0.7f)), 2i);
            sx_1 = clamp((_e9878 / 0.75f), 0f, 1f);
            let _e9885 = Pf;
            let _e9887 = e_11;
            let _e9890 = global.uChurnS;
            let _e9893 = (((_e9885 + vec2<f32>(0f, _e9887)) * _e9890) * 0.22f);
            let _e9894 = global.uTime;
            let _e9895 = global.uChurnC;
            let _e9903 = nfb3_(vec3<f32>(_e9893.x, _e9893.y, ((_e9894 * _e9895) * 0.7f)), 2i);
            sz = clamp((_e9903 / 0.75f), 0f, 1f);
            let _e9910 = nf;
            let _e9911 = sx_1;
            let _e9912 = swell;
            let _e9915 = sz;
            let _e9916 = swell;
            let _e9919 = global.uSwellH;
            let _e9920 = sw_1;
            let _e9922 = e_11;
            nf = normalize((_e9910 - (vec3<f32>((_e9911 - _e9912), 0f, (_e9915 - _e9916)) * ((_e9919 * _e9920) / _e9922))));
        }
    }
    let _e9930 = swell;
    let _e9932 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9930), _e9932);
    let _e9938 = swell;
    let _e9941 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9938)), _e9941);
    let _e9944 = nf;
    let _e9945 = Ls;
    nfL = max(dot(_e9944, _e9945), 0f);
    let _e9950 = nf;
    nfY = _e9950.y;
    let _e9953 = n_9;
    let _e9954 = Ls;
    nL_1 = max(dot(_e9953, _e9954), 0f);
    let _e9963 = ambW;
    let _e9966 = sunW;
    let _e9967 = sh_1;
    let _e9971 = nL_1;
    let _e9977 = global.uFoamAlb;
    let _e9983 = sunW;
    let _e9984 = sh_1;
    let _e9986 = nfL;
    let _e9988 = vis;
    let _e9990 = ambW;
    let _e9993 = nfY;
    let _e9997 = aoF;
    let _e10001 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9963 * 1.25f) + ((_e9966 * _e9967) * (0.12f + (0.3f * _e9971))))), ((_e9977 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9983 * _e9984) * _e9986) * _e9988) + ((_e9990 * (0.55f + (0.45f * _e9993))) * _e9997))), vec3(min((_e10001 * 4f), 1f)));
    {
        let _e10009 = global.uWeb2_;
        let _e10011 = global.uWeb2_;
        let _e10013 = webH;
        lit = mix(_e10009.z, _e10011.w, _e10013);
        let _e10017 = global.uWeb4_;
        let _e10019 = webR;
        rel = clamp((1f + (_e10017.x * _e10019)), 0.2f, 1.5f);
        let _e10026 = global.uMoss;
        let _e10028 = lit;
        let _e10035 = global.uWhS;
        let _e10036 = sunW;
        let _e10038 = shF;
        let _e10040 = nfL;
        let _e10043 = vis;
        let _e10046 = rel;
        let _e10053 = bkL;
        let _e10057 = global.uWhA;
        let _e10058 = ambW;
        let _e10062 = nfY;
        let _e10066 = aoF;
        foamCol = (((_e10026.y * _e10028) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10035 * _e10036) * _e10038) * (((((_e10040 * mix(0.35f, 1f, _e10043)) * _e10046) * 0.85f) + 0.1f) + (0.22f * _e10053))) + (((_e10057 * _e10058) * (0.75f + (0.45f * _e10062))) * _e10066)));
    }
    let _e10070 = foamCol;
    vlC = _e10070;
    let _e10072 = mwA;
    if (_e10072 > 0f) {
        let _e10075 = foamCol;
        let _e10078 = global.uMwT;
        let _e10084 = mwC;
        let _e10088 = mwA;
        let _e10090 = wT_1;
        foamCol = (_e10075 * mix(vec3(1f), mix(_e10078.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10084))), vec3((_e10088 * (1f - _e10090)))));
    }
    let _e10096 = foamCol;
    let _e10098 = global.uGrn;
    let _e10100 = gRd;
    let _e10104 = mwA;
    foamCol = (_e10096 * clamp((1f + ((_e10098.w * _e10100) * (1f - (0.5f * _e10104)))), 0.3f, 1.7f));
    let _e10113 = foamCol;
    let _e10117 = boil;
    let _e10120 = churn;
    let _e10121 = cvg;
    let _e10123 = global.uChurnH;
    foamCol = (_e10113 * mix(1f, (0.65f + (0.7f * _e10117)), (max(_e10120, _e10121) * _e10123)));
    let _e10127 = foamCol;
    let _e10131 = grain;
    let _e10134 = cvg;
    let _e10135 = global.uChurnH;
    foamCol = (_e10127 * mix(1f, (0.72f + (0.56f * _e10131)), (_e10134 * _e10135)));
    let _e10139 = foamCol;
    let _e10140 = sunW;
    let _e10141 = sh_1;
    let _e10147 = grain;
    let _e10150 = cvg;
    let _e10155 = chu;
    foamCol = (_e10139 + (((((_e10140 * _e10141) * 0.12f) * smoothstep(0.78f, 0.9f, _e10147)) * _e10150) * (1f - smoothstep(0f, 0.25f, _e10155))));
    let _e10160 = global.uOneSheet;
    if (_e10160 > 0.5f) {
        let _e10163 = foamCol;
        let _e10167 = grain;
        let _e10172 = boil;
        foamCol = (_e10163 * mix(1f, ((0.5f + (0.65f * _e10167)) * (0.75f + (0.5f * _e10172))), 0.8f));
    }
    let _e10179 = global.uShn;
    let _e10183 = chu;
    if ((_e10179.z > 0f) && (_e10183 > 0.02f)) {
        {
            let _e10187 = st;
            a_22 = min(_e10187.w, 0.95f);
            let _e10192 = global.uShn;
            let _e10194 = a_22;
            let _e10197 = a_22;
            let _e10200 = dw;
            let _e10205 = global.uShn;
            let _e10209 = global.uShn;
            let _e10212 = chP;
            let _e10213 = chP;
            t_16 = (((((_e10192.z * _e10194) / (1f - _e10197)) * _e10200) * 0.1f) * mix((1f - _e10205.w), (1f + _e10209.w), (_e10212 * _e10213)));
            let _e10218 = t_16;
            let _e10220 = t_16;
            let _e10225 = chu;
            R = ((_e10218 / (2f + _e10220)) * smoothstep(0f, 0.25f, _e10225));
            let _e10229 = col;
            let _e10230 = vlC;
            let _e10231 = R;
            col = mix(_e10229, _e10230, vec3(_e10231));
            let _e10234 = bed;
            let _e10236 = R;
            bed = (_e10234 * (1f - _e10236));
        }
    }
    let _e10239 = foamCol;
    let _e10240 = chL;
    foamCol = (_e10239 * _e10240);
    let _e10242 = col;
    let _e10243 = foamCol;
    let _e10244 = fa_2;
    let _e10245 = fleck;
    let _e10247 = fa_2;
    let _e10253 = glt;
    let _e10254 = global.uGlitF;
    let _e10256 = fa_2;
    let _e10259 = spk;
    let _e10262 = fa_2;
    col = ((mix(_e10242, _e10243, vec3(max(_e10244, (_e10245 * (1f - _e10247))))) + ((_e10253 * _e10254) * _e10256)) + (_e10259 * (1f - (0.6f * _e10262))));
    let _e10267 = bed;
    let _e10269 = fa_2;
    let _e10270 = fleck;
    let _e10272 = fa_2;
    bed = (_e10267 * (1f - max(_e10269, (_e10270 * (1f - _e10272)))));
    let _e10278 = global.uDbgW;
    if (_e10278 > 0.5f) {
        let _e10281 = tr_1;
        let _e10282 = fc2_;
        let _e10283 = jmp;
        let _e10289 = Fr;
        col = ((vec3<f32>(_e10281, _e10282, _e10283) * 0.6f) + (vec3<f32>(0f, 0f, (_e10289 / 8f)) * 0.4f));
    }
    let _e10296 = col;
    let _e10297 = rd_10;
    let _e10298 = tS;
    let _e10299 = sFog(_e10296, _e10297, _e10298);
    let _e10300 = tS;
    let _e10301 = path0_;
    let _e10304 = flm;
    o_3 = vec4<f32>(_e10299.x, _e10299.y, _e10299.z, (_e10300 + (_e10301 * smoothstep(0.02f, 0.2f, _e10304))));
    {
        let _e10314 = vW_1;
        let _e10317 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10314) * (1f - _e10317));
        let _e10321 = ed_2;
        if (_e10321 > 0f) {
            {
                let _e10324 = fc;
                let _e10327 = textureLoad(uG, vec2<i32>(_e10324), 0i);
                ge = _e10327;
                let _e10329 = o_3;
                let _e10331 = ge;
                let _e10333 = ed_2;
                let _e10335 = mix(_e10329.xyz, _e10331.xyz, vec3(_e10333));
                o_3.x = _e10335.x;
                o_3.y = _e10335.y;
                o_3.z = _e10335.z;
                let _e10342 = bed;
                let _e10343 = ge;
                let _e10345 = ed_2;
                bed = mix(_e10342, _e10343.xyz, vec3(_e10345));
                let _e10348 = off;
                let _e10350 = ed_2;
                off = (_e10348 * (1f - _e10350));
            }
        }
    }
    let _e10353 = lipO;
    if (_e10353 >= 0f) {
        let _e10356 = lipO;
        local_55 = _e10356;
    } else {
        let _e10359 = vK_1;
        local_55 = smoothstep(0.1f, 0.6f, _e10359);
    }
    let _e10362 = local_55;
    stp_1 = _e10362;
    let _e10364 = global.uOneSheet;
    if (_e10364 > 0.5f) {
        {
            let _e10369 = vK_1;
            let _e10372 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10369) * (1f - _e10372));
            let _e10376 = wf;
            let _e10379 = global.uFlmG;
            if ((_e10376 > 0f) && (_e10379.z > 0f)) {
                {
                    let _e10385 = global.uSimTexel;
                    let _e10388 = global.uDomain;
                    let _e10391 = fdd;
                    e_12 = (((0.75f * _e10385.x) * _e10388.x) * _e10391);
                    let _e10394 = vP_1;
                    let _e10396 = e_12;
                    let _e10398 = global.uDomain;
                    let _e10400 = textureSample(uSimB, uSimB_s, ((_e10394.xz - _e10396) / _e10398));
                    let _e10402 = vP_1;
                    let _e10404 = e_12;
                    let _e10406 = global.uDomain;
                    let _e10408 = textureSample(uSimB, uSimB_s, ((_e10402.xz + _e10404) / _e10406));
                    let _e10412 = global.uSimTexel;
                    let _e10415 = global.uDomain;
                    sb_6 = ((_e10400.x - _e10408.x) / ((1.5f * _e10412.x) * _e10415.x));
                    let _e10420 = wf;
                    let _e10422 = global.uFlmG;
                    let _e10426 = sb_6;
                    let _e10427 = fsl;
                    wf = (_e10420 * (1f - (_e10422.z * smoothstep(0.35f, 0.7f, (_e10426 / max(_e10427, 0.1f))))));
                }
            }
            let _e10435 = P_14;
            let _e10439 = global.uTime;
            fy = ((_e10435.y * 0.1f) + ((_e10439 - (floor((_e10439 / 600f)) * 600f)) * 1.6f));
            let _e10451 = wf;
            if (_e10451 > 0f) {
                {
                    let _e10457 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10457 * 0.1f) * 90f)));
                    let _e10466 = P_14;
                    let _e10471 = ((_e10466.xz * 0.1f) * 38f);
                    let _e10472 = fy;
                    let _e10478 = nz3_(vec3<f32>(_e10471.x, _e10471.y, (_e10472 * 4f)));
                    let _e10482 = P_14;
                    let _e10487 = ((_e10482.xz * 0.1f) * 90f);
                    let _e10488 = fy;
                    let _e10494 = nz3_(vec3<f32>(_e10487.x, _e10487.y, (_e10488 * 11f)));
                    let _e10495 = ff_2;
                    wfs = ((0.58f * _e10478) + (0.42f * mix(0.5f, _e10494, _e10495)));
                    let _e10501 = global.uChB;
                    let _e10505 = global.uChB;
                    let _e10509 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10501.x - 0.1f), (_e10505.x + 0.06f), _e10509)));
                    let _e10513 = global.uChV;
                    if (_e10513.x > 0f) {
                        {
                            let _e10517 = P_14;
                            let _e10518 = px_6;
                            let _e10521 = chVeil(_e10517, (_e10518 * 0.1f));
                            cv2_1 = _e10521;
                            let _e10525 = global.uChV;
                            let _e10527 = global.uChV;
                            let _e10529 = cv2_1;
                            let _e10537 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10525.x + (_e10527.z * _e10529.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10537))), 0f, 2f))));
                            let _e10549 = global.uChV;
                            let _e10551 = cv2_1;
                            vL_1 = max((1f + (_e10549.z * _e10551.y)), 0f);
                            let _e10558 = vL_1;
                            let _e10561 = global.uChV;
                            let _e10563 = global.uChV;
                            let _e10567 = vC_1;
                            let _e10568 = vL_1;
                            L_4 = pow((_e10558 * mix(0.45f, 1f, smoothstep(_e10561.y, (_e10563.y + 0.75f), (_e10567 * _e10568)))), 1.25f);
                            let _e10576 = vC_1;
                            wfs = pow(_e10576, 1.25f);
                            let _e10579 = global.uChN;
                            if (_e10579.x > 0f) {
                                {
                                    let _e10583 = gChN;
                                    let _e10586 = vC_1;
                                    N_1 = (_e10583 * smoothstep(0.1f, 0.7f, _e10586));
                                    let _e10592 = wfs;
                                    let _e10594 = global.uChN;
                                    let _e10596 = global.uChN;
                                    let _e10602 = N_1;
                                    c_18 = (1f - ((1f - (_e10592 * mix(1f, _e10594.y, _e10596.x))) * (1f - _e10602)));
                                    let _e10607 = L_4;
                                    let _e10608 = gChF;
                                    let _e10609 = N_1;
                                    let _e10610 = c_18;
                                    L_4 = mix(_e10607, _e10608, (_e10609 / max(_e10610, 0.001f)));
                                    let _e10615 = c_18;
                                    wfs = _e10615;
                                }
                            }
                            let _e10616 = foamCol;
                            let _e10617 = L_4;
                            let _e10618 = chL;
                            let _e10623 = grain;
                            foamCol = (_e10616 * (_e10617 / (max(_e10618, 0.05f) * (0.75f + (0.5f * _e10623)))));
                            let _e10629 = global.uShJ;
                            if (_e10629.y > 0f) {
                                let _e10633 = wfs;
                                let _e10634 = st;
                                let _e10636 = dw;
                                let _e10637 = chThk(_e10634.w, _e10636);
                                wfs = (_e10633 * _e10637);
                            }
                        }
                    } else {
                        let _e10639 = global.uChD;
                        if (_e10639 > 0f) {
                            {
                                let _e10642 = px_6;
                                pm_6 = (_e10642 * 0.1f);
                                let _e10647 = pm_6;
                                let _e10650 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10647), 8f, _e10650));
                                let _e10654 = L_5;
                                r0_ = exp2(floor(_e10654));
                                let _e10658 = L_5;
                                f_8 = fract(_e10658);
                                let _e10661 = P_14;
                                let _e10663 = global.uCam[0];
                                la_2 = (dot(_e10661, _e10663) * 0.1f);
                                let _e10670 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10670);
                                let _e10675 = global.uLcN;
                                if (_e10675.x > 0f) {
                                    let _e10682 = la_2;
                                    let _e10683 = r0_;
                                    let _e10687 = fy;
                                    let _e10688 = r0_;
                                    let _e10694 = nz2_(vec3<f32>(((_e10682 * _e10683) * 0.04f), ((_e10687 * _e10688) * 0.024f), 40f));
                                    local_56 = (vec2<f32>(10f, 8f) * (_e10694 - vec2(0.5f)));
                                } else {
                                    local_56 = vec2(0f);
                                }
                                let _e10702 = local_56;
                                ds_1 = _e10702;
                                loop {
                                    let _e10706 = k_18;
                                    if !((_e10706 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10713 = r0_;
                                        let _e10714 = k_18;
                                        if (_e10714 == 0i) {
                                            local_57 = 1f;
                                        } else {
                                            local_57 = 2f;
                                        }
                                        let _e10720 = local_57;
                                        r_10 = (_e10713 * _e10720);
                                        let _e10723 = global.uLcN;
                                        if (_e10723.x > 0f) {
                                            let _e10727 = la_2;
                                            let _e10728 = r_10;
                                            let _e10730 = fy;
                                            let _e10731 = r_10;
                                            let _e10736 = ds_1;
                                            let _e10737 = r_10;
                                            let _e10739 = r0_;
                                            let _e10743 = L_5;
                                            let _e10745 = k_18;
                                            let _e10748 = lcR((vec2<f32>((_e10727 * _e10728), ((_e10730 * _e10731) * 0.6f)) + ((_e10736 * _e10737) / vec2(_e10739))), (floor(_e10743) + f32(_e10745)));
                                            local_58 = _e10748;
                                        } else {
                                            let _e10749 = la_2;
                                            let _e10750 = r_10;
                                            let _e10752 = fy;
                                            let _e10753 = r_10;
                                            let _e10763 = k_18;
                                            local_58 = ((vec2<f32>((_e10749 * _e10750), ((_e10752 * _e10753) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10763))));
                                        }
                                        let _e10769 = local_58;
                                        let _e10771 = r_10;
                                        let _e10773 = pm_6;
                                        let _e10778 = textureSampleLevel(uLc, uLc_s, _e10769, max(log2(((32f * _e10771) * _e10773)), 0f));
                                        tc_1 = _e10778;
                                        let _e10780 = wd_2;
                                        let _e10781 = k_18;
                                        if (_e10781 == 0i) {
                                            let _e10785 = f_8;
                                            local_59 = (1f - _e10785);
                                        } else {
                                            let _e10787 = f_8;
                                            local_59 = _e10787;
                                        }
                                        let _e10789 = local_59;
                                        let _e10793 = cr_1;
                                        let _e10797 = tc_1;
                                        let _e10805 = tc_1;
                                        let _e10812 = cr_1;
                                        let _e10818 = tc_1;
                                        wd_2 = (_e10780 + (((_e10789 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10793) - 0.05f) - _e10797.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10805.y)), 1f, smoothstep(0.75f, 1f, _e10812))) * (0.6f + (0.8f * fract((_e10818.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10710 = k_18;
                                        k_18 = (_e10710 + 1i);
                                    }
                                }
                                let _e10827 = wd_2;
                                wfs = min(_e10827, 1f);
                                let _e10830 = foamCol;
                                let _e10831 = wd_2;
                                foamCol = (_e10830 * max(_e10831, 1f));
                            }
                        }
                    }
                }
            }
            let _e10835 = o_3;
            let _e10837 = o_3;
            let _e10839 = foamCol;
            let _e10842 = grain;
            let _e10846 = rd_10;
            let _e10847 = tS;
            let _e10848 = sFog((_e10839 * (0.75f + (0.5f * _e10842))), _e10846, _e10847);
            let _e10849 = wfs;
            let _e10852 = wf;
            let _e10854 = mix(_e10835.xyz, mix(_e10837.xyz, _e10848, vec3(_e10849)), vec3(_e10852));
            o_3.x = _e10854.x;
            o_3.y = _e10854.y;
            o_3.z = _e10854.z;
            let _e10861 = bed;
            let _e10863 = wf;
            let _e10864 = wfs;
            bed = (_e10861 * (1f - (_e10863 * _e10864)));
            let _e10868 = bnk;
            stp_1 = _e10868;
        }
    }
    let _e10869 = flm;
    if (_e10869 > 0f) {
        let _e10872 = lipO;
        if (_e10872 >= 0f) {
            let _e10875 = lipO;
            local_60 = (_e10875 > 0.98f);
        } else {
            let _e10878 = vS_1;
            let _e10879 = global.uSteep;
            local_60 = (_e10878 > _e10879);
        }
        let _e10882 = local_60;
        if _e10882 {
            let _e10884 = flm;
            local_61 = (1f - _e10884);
        } else {
            let _e10886 = stp_1;
            let _e10888 = flm;
            local_61 = (_e10886 * (1f - _e10888));
        }
        let _e10892 = local_61;
        stp_1 = _e10892;
    }
    let _e10893 = stp_1;
    if (_e10893 > 0f) {
        {
            let _e10896 = fc;
            let _e10899 = textureLoad(uG, vec2<i32>(_e10896), 0i);
            g0_2 = _e10899;
            let _e10901 = o_3;
            let _e10903 = g0_2;
            let _e10905 = stp_1;
            let _e10907 = mix(_e10901.xyz, _e10903.xyz, vec3(_e10905));
            let _e10908 = stp_1;
            if (_e10908 > 0.6f) {
                let _e10911 = g0_2;
                local_62 = _e10911.w;
            } else {
                let _e10913 = tS;
                local_62 = _e10913;
            }
            let _e10915 = local_62;
            o_3 = vec4<f32>(_e10907.x, _e10907.y, _e10907.z, _e10915);
            let _e10920 = bed;
            let _e10921 = g0_2;
            let _e10923 = stp_1;
            bed = mix(_e10920, _e10921.xyz, vec3(_e10923));
            let _e10926 = off;
            let _e10928 = stp_1;
            off = (_e10926 * (1f - _e10928));
        }
    }
    let _e10931 = off;
    let _e10932 = bed;
    let _e10938 = o_3;
    o1_1 = vec4<f32>(_e10931.x, _e10931.y, clamp((dot(_e10932, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10938.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
