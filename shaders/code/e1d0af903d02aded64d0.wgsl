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
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_44: f32;
    var thn: f32;
    var aw: f32;
    var local_45: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_46: f32;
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
    var local_47: f32;
    var es: f32;
    var local_48: f32;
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
    var local_49: f32;
    var d_17: f32;
    var local_50: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_51: f32;
    var c_17: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_52: f32;
    var g1_3: f32;
    var nL: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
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
    var local_56: f32;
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
    var local_57: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_18: i32 = 0i;
    var local_58: f32;
    var r_10: f32;
    var local_59: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_60: f32;
    var local_61: bool;
    var local_62: f32;
    var g0_2: vec4<f32>;
    var local_63: f32;

    let _e302 = global.uNear;
    let _e305 = vP_1;
    let _e306 = global.uEye;
    let _e308 = global.uNear;
    if ((_e302 > 0f) && (distance(_e305, _e306) < _e308)) {
        discard;
    }
    let _e311 = vP_1;
    let _e312 = dpdx(_e311);
    gx3_ = _e312;
    let _e314 = vP_1;
    let _e315 = dpdy(_e314);
    gy3_ = _e315;
    let _e317 = gx3_;
    let _e318 = gy3_;
    gn3_ = cross(_e317, _e318);
    let _e323 = global.uLipD;
    let _e326 = global.uOneSheet;
    if ((_e323 > 0f) && (_e326 < 0.5f)) {
        {
            lipO = 0f;
            let _e331 = gn3_;
            let _e335 = global.uLipD;
            let _e337 = gn3_;
            if (length(_e331.xz) > ((0.7f * _e335) * abs(_e337.y))) {
                {
                    let _e344 = gn3_;
                    if (_e344.y < 0f) {
                        local_9 = 1f;
                    } else {
                        local_9 = -1f;
                    }
                    let _e351 = local_9;
                    sg_1 = _e351;
                    let _e353 = sg_1;
                    let _e354 = gn3_;
                    let _e357 = sg_1;
                    let _e358 = gn3_;
                    k0_ = floor(((atan2((_e353 * _e354.z), (_e357 * _e358.x)) / 0.7854f) + 0.5f));
                    let _e368 = vP_1;
                    let _e370 = global.uLipN;
                    if (_e370 > 0f) {
                        local_10 = 4.4f;
                    } else {
                        local_10 = 2.3f;
                    }
                    let _e376 = local_10;
                    let _e377 = global.uLipD;
                    let _e381 = global.uSimTexel;
                    let _e384 = global.uDomain;
                    top_1 = (_e368.y + ((((_e376 * _e377) * 2f) * _e381.x) * _e384.x));
                    let _e389 = vP_1;
                    let _e391 = global.uDomain;
                    q0_ = (_e389.xz / _e391);
                    loop {
                        let _e396 = k_7;
                        if !((_e396 < 8i)) {
                            break;
                        }
                        {
                            let _e403 = hi_2;
                            let _e404 = top_1;
                            if (_e403 > _e404) {
                                break;
                            }
                            let _e406 = k_7;
                            kh = ((_e406 + 1i) / 2i);
                            let _e413 = k0_;
                            let _e414 = kh;
                            let _e415 = kh;
                            let _e417 = k_7;
                            if ((_e414 + _e415) == _e417) {
                                let _e419 = kh;
                                local_11 = -(_e419);
                            } else {
                                let _e421 = kh;
                                local_11 = _e421;
                            }
                            let _e423 = local_11;
                            an_1 = (0.7854f * (_e413 + f32(_e423)));
                            let _e428 = q0_;
                            let _e430 = global.uSimTexel;
                            let _e432 = an_1;
                            let _e434 = an_1;
                            q_17 = (_e428 + ((2f * _e430) * vec2<f32>(cos(_e432), sin(_e434))));
                            let _e440 = q_17;
                            let _e442 = textureSampleLevel(uState, uState_s, _e440, 0f);
                            d_13 = _e442.x;
                            let _e445 = d_13;
                            if (_e445 > 0.004f) {
                                let _e448 = hi_2;
                                let _e449 = q_17;
                                let _e451 = textureSampleLevel(uSimB, uSimB_s, _e449, 0f);
                                let _e453 = d_13;
                                hi_2 = max(_e448, (_e451.x + _e453));
                            }
                        }
                        continuing {
                            let _e400 = k_7;
                            k_7 = (_e400 + 1i);
                        }
                    }
                    let _e456 = global.uSimTexel;
                    let _e458 = global.uDomain;
                    cl = (_e456.x * _e458.x);
                    let _e462 = global.uLipD;
                    dl = _e462;
                    let _e464 = global.uLipN;
                    if (_e464 > 0f) {
                        let _e467 = dl;
                        let _e472 = vP_1;
                        let _e475 = cl;
                        let _e478 = (_e472.xz / vec2((2.2f * _e475)));
                        let _e479 = global.uTime;
                        let _e485 = nz3_(vec3<f32>(_e478.x, _e478.y, (_e479 * 0.5f)));
                        let _e490 = global.uLipN;
                        dl = (_e467 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e485)) + 0.12f), _e490));
                    }
                    let _e495 = global.uLipN;
                    let _e497 = dl;
                    let _e500 = dl;
                    let _e502 = hi_2;
                    let _e503 = vP_1;
                    let _e507 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e495) * _e497), (2.3f * _e500), ((_e502 - _e503.y) / (2f * _e507)));
                }
            }
        }
    }
    let _e515 = global.uOneSheet;
    let _e518 = global.uBankU;
    if ((_e515 > 0.5f) && (_e518 > 0f)) {
        {
            let _e522 = gn3_;
            gl = length(_e522.xz);
            let _e526 = vP_1;
            let _e528 = global.uDomain;
            let _e531 = textureSampleLevel(uState, uState_s, (_e526.xz / _e528), 0f);
            vs3_ = _e531.xyz;
            let _e536 = global.uBankU;
            let _e538 = global.uBankU;
            let _e539 = vs3_;
            let _e541 = gn3_;
            let _e544 = gn3_;
            let _e548 = gl;
            nof = (1f - smoothstep((0.6f * _e536), _e538, ((dot(_e539.yz, _e541.xz) * sign(_e544.y)) / max(_e548, 0.000000001f))));
            let _e554 = nof;
            let _e557 = gl;
            let _e558 = gn3_;
            let _e569 = vs3_;
            bnk = ((_e554 * smoothstep(0.8f, 1.4f, (_e557 / max(abs(_e558.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e569.x)));
        }
    }
    let _e581 = gn3_;
    let _e584 = gn3_;
    fsl = (length(_e581.xz) / max(abs(_e584.y), 0.000000001f));
    let _e591 = gn3_;
    let _e593 = gn3_;
    let _e597 = gn3_;
    fdd = ((_e591.xz * sign(_e593.y)) / vec2(max(length(_e597.xz), 0.000000001f)));
    let _e605 = global.uClg;
    let _e608 = global.uOneSheet;
    let _e612 = vW_1;
    let _e616 = fsl;
    if ((((_e605 > 0f) && (_e608 < 0.5f)) && (_e612 >= 0.5f)) && (_e616 > 0.6f)) {
        {
            let _e620 = global.uSimTexel;
            let _e622 = global.uDomain;
            c1_ = (_e620.x * _e622.x);
            let _e626 = vP_1;
            let _e628 = fdd;
            let _e631 = c1_;
            let _e634 = global.uDomain;
            let _e636 = textureSample(uState, uState_s, ((_e626.xz + ((_e628 * 0.6f) * _e631)) / _e634));
            sd = _e636;
            let _e638 = vP_1;
            let _e640 = fdd;
            let _e643 = c1_;
            let _e646 = global.uDomain;
            let _e648 = textureSample(uState, uState_s, ((_e638.xz - ((_e640 * 0.6f) * _e643)) / _e646));
            su = _e648;
            let _e650 = sd;
            let _e652 = fdd;
            ud = dot(_e650.yz, _e652);
            let _e655 = sd;
            let _e657 = ud;
            qr = (max((_e655.x * _e657), 0f) * 0.03162278f);
            let _e664 = vP_1;
            let _e666 = fdd;
            let _e669 = c1_;
            let _e672 = global.uDomain;
            let _e674 = textureSample(uSimB, uSimB_s, ((_e664.xz - ((_e666 * 0.75f) * _e669)) / _e672));
            let _e676 = vP_1;
            let _e678 = fdd;
            let _e681 = c1_;
            let _e684 = global.uDomain;
            let _e686 = textureSample(uSimB, uSimB_s, ((_e676.xz + ((_e678 * 0.75f) * _e681)) / _e684));
            let _e690 = c1_;
            sb_5 = ((_e674.x - _e686.x) / (1.5f * _e690));
            let _e694 = qr;
            cv_1 = (_e694 / 0.00015f);
            let _e700 = fsl;
            let _e704 = sb_5;
            let _e709 = ud;
            let _e710 = ud;
            let _e714 = sd;
            let _e720 = su;
            let _e722 = fdd;
            let _e724 = su;
            let _e726 = fdd;
            let _e731 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e700) * smoothstep(0.3f, 0.7f, _e704)) * smoothstep(0.6f, 1.3f, max(((_e709 * abs(_e710)) / (9.81f * max(_e714.x, 0.0001f))), ((dot(_e720.yz, _e722) * abs(dot(_e724.yz, _e726))) / (9.81f * max(_e731.x, 0.0001f))))));
            let _e740 = flm;
            let _e743 = cv_1;
            if ((_e740 > 0f) && (_e743 < 1.2f)) {
                {
                    let _e747 = vP_1;
                    let _e753 = ((_e747.xz * 0.1f) / vec2(0.014f));
                    let _e754 = vP_1;
                    let _e760 = global.uTime;
                    let _e767 = nz3_(vec3<f32>(_e753.x, _e753.y, (((_e754.y * 0.1f) / 0.07f) + (_e760 * 0.06f))));
                    rv = _e767;
                    let _e769 = flm;
                    let _e774 = cv_1;
                    let _e777 = rv;
                    let _e782 = cv_1;
                    flm = (_e769 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e774)) - _e777)), smoothstep(0.8f, 1.2f, _e782)));
                }
            }
            let _e786 = global.uFlmH;
            let _e790 = sb_5;
            if ((_e786.z > 0f) && (_e790 > 0.3f)) {
                {
                    let _e794 = global.uFlmH;
                    let _e798 = fsl;
                    let _e803 = sb_5;
                    flA = ((_e794.z * smoothstep(0.6f, 1.1f, _e798)) * smoothstep(0.3f, 0.7f, _e803));
                    let _e806 = vP_1;
                    let _e808 = global.uDomain;
                    fq = (_e806.xz / _e808);
                    let _e812 = c1_;
                    let _e814 = fdd;
                    let _e816 = global.uDomain;
                    fs = (((1.2f * _e812) * _e814) / _e816);
                    let _e819 = global.uFlmU;
                    if (_e819.x > 0f) {
                        {
                            let _e823 = vP_1;
                            let _e826 = c1_;
                            let _e828 = fdd;
                            let _e831 = global.uDomain;
                            let _e833 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e823.xz + ((0.4f * _e826) * _e828)) / _e831) / _e833));
                            let _e837 = vP_1;
                            let _e839 = dq_1;
                            let _e841 = textureLoad(uSimB, _e839, 0i);
                            let _e844 = dq_1;
                            let _e846 = textureLoad(uState, _e844, 0i);
                            hP = (((_e837.y - _e841.x) - max(_e846.x, 0f)) * 0.1f);
                            let _e854 = hP;
                            let _e856 = global.uFlmU;
                            if (_e854 < (3f * _e856.x)) {
                                let _e860 = flA;
                                let _e863 = hP;
                                let _e864 = global.uFlmU;
                                let _e867 = global.uFlmU;
                                let _e869 = vP_1;
                                let _e875 = ((_e869.xz * 0.1f) / vec2(0.016f));
                                let _e876 = vP_1;
                                let _e882 = global.uTime;
                                let _e891 = nz3_(vec3<f32>(_e875.x, _e875.y, (((_e876.y * 0.1f) / 0.03f) + ((_e882 * 0.31622776f) * 4f))));
                                flA = (_e860 * smoothstep(0.2f, 1f, ((_e863 / _e864.x) - (_e867.y * (_e891 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e900 = k_8;
                        if !((_e900 < 2i)) {
                            break;
                        }
                        {
                            let _e907 = fq;
                            let _e908 = fs;
                            fq = (_e907 - _e908);
                            let _e910 = fq;
                            let _e912 = textureSampleLevel(uState, uState_s, _e910, 0f);
                            su_1 = _e912;
                            let _e914 = su_1;
                            if (_e914.x > 0.004f) {
                                let _e918 = fU;
                                let _e919 = fq;
                                let _e921 = textureSampleLevel(uAir, uAir_s, _e919, 0f);
                                let _e923 = fq;
                                let _e925 = textureSampleLevel(uTrc, uTrc_s, _e923, 0f);
                                let _e927 = su_1;
                                fU = min(_e918, vec3<f32>(_e921.x, _e925.y, _e927.w));
                            }
                        }
                        continuing {
                            let _e904 = k_8;
                            k_8 = (_e904 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e931 = vW_1;
    let _e934 = bnk;
    let _e938 = flm;
    let _e941 = lipO;
    if (_e941 >= 0f) {
        let _e944 = lipO;
        local_12 = (_e944 > 0.98f);
    } else {
        let _e947 = vS_1;
        let _e948 = global.uSteep;
        local_12 = (_e947 > _e948);
    }
    let _e951 = local_12;
    if (((_e931 < 0.5f) || (_e934 > 0.98f)) || ((_e938 < 0.02f) && _e951)) {
        discard;
    }
    let _e954 = vP_1;
    P_14 = _e954;
    let _e956 = P_14;
    let _e957 = global.uEye;
    V_1 = (_e956 - _e957);
    let _e960 = V_1;
    tS = length(_e960);
    let _e963 = V_1;
    let _e964 = tS;
    rd_10 = (_e963 / vec3(_e964));
    let _e968 = rd_10;
    v_4 = -(_e968);
    let _e971 = P_14;
    let _e973 = global.uDomain;
    uv_2 = (_e971.xz / _e973);
    let _e976 = P_14;
    let _e978 = global.uFwY;
    let _e979 = P_14;
    Pf = (_e976.xz - (_e978 * _e979.y));
    let _e984 = uv_2;
    let _e985 = textureSample(uState, uState_s, _e984);
    st = _e985;
    let _e987 = st;
    dw = max(_e987.x, 0f);
    let _e992 = st;
    sp_2 = length(_e992.yz);
    let _e996 = global.uFlmH;
    let _e1000 = global.uOneSheet;
    if ((_e996.y > 0f) && (_e1000 < 0.5f)) {
        let _e1006 = fsl;
        let _e1009 = global.uFlmH;
        let _e1011 = global.uFlmH;
        let _e1013 = dw;
        let _e1017 = fsl;
        let _e1018 = fsl;
        local_13 = (smoothstep(1f, 2f, _e1006) * (1f - smoothstep(_e1009.x, _e1011.y, ((_e1013 * 0.1f) / sqrt((1f + (_e1017 * _e1018)))))));
    } else {
        local_13 = 0f;
    }
    let _e1028 = local_13;
    flT = _e1028;
    let _e1030 = sp_2;
    if (_e1030 > 0.0001f) {
        let _e1033 = st;
        let _e1035 = sp_2;
        local_14 = (_e1033.yz / vec2(_e1035));
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e1042 = local_14;
    dir_4 = _e1042;
    let _e1044 = vN_1;
    n_9 = normalize(_e1044);
    let _e1047 = global.uRipN;
    let _e1050 = flm;
    if ((_e1047 > 0f) && (_e1050 < 0.995f)) {
        {
            let _e1054 = global.uRipT;
            e_5 = _e1054;
            let _e1056 = uv_2;
            let _e1057 = e_5;
            let _e1062 = textureSample(uRip, uRip_s, (_e1056 + vec2<f32>(_e1057.x, 0f)));
            let _e1064 = uv_2;
            let _e1065 = e_5;
            let _e1070 = textureSample(uRip, uRip_s, (_e1064 - vec2<f32>(_e1065.x, 0f)));
            gx = (_e1062.x - _e1070.x);
            let _e1074 = uv_2;
            let _e1076 = e_5;
            let _e1080 = textureSample(uRip, uRip_s, (_e1074 + vec2<f32>(0f, _e1076.y)));
            let _e1082 = uv_2;
            let _e1084 = e_5;
            let _e1088 = textureSample(uRip, uRip_s, (_e1082 - vec2<f32>(0f, _e1084.y)));
            gz = (_e1080.x - _e1088.x);
            let _e1092 = n_9;
            let _e1093 = gx;
            let _e1095 = gz;
            let _e1097 = global.uRipN;
            let _e1099 = e_5;
            let _e1102 = global.uDomain;
            n_9 = normalize((_e1092 - (vec3<f32>(_e1093, 0f, _e1095) * (_e1097 / ((2f * _e1099.x) * _e1102.x)))));
        }
    }
    let _e1109 = uv_2;
    uvF = _e1109;
    let _e1113 = global.uFoamWp;
    if (_e1113.x > 0f) {
        {
            let _e1117 = global.uFoamWp;
            let _e1123 = global.uDomain;
            k_9 = ((vec2(_e1117.x) / vec2(0.1f)) / _e1123);
            let _e1126 = uv_2;
            let _e1127 = k_9;
            let _e1129 = textureSample(uAir, uAir_s, (_e1126 + _e1127));
            let _e1131 = uv_2;
            let _e1132 = k_9;
            let _e1134 = textureSample(uAir, uAir_s, (_e1131 - _e1132));
            let _e1136 = uv_2;
            let _e1137 = k_9;
            let _e1139 = k_9;
            let _e1144 = textureSample(uAir, uAir_s, (_e1136 + vec2<f32>(_e1137.x, -(_e1139.y))));
            let _e1146 = uv_2;
            let _e1147 = k_9;
            let _e1150 = k_9;
            let _e1154 = textureSample(uAir, uAir_s, (_e1146 + vec2<f32>(-(_e1147.x), _e1150.y)));
            a4_ = vec4<f32>(_e1129.x, _e1134.x, _e1144.x, _e1154.x);
            let _e1158 = a4_;
            aM = dot(_e1158, vec4(0.25f));
            let _e1162 = a4_;
            let _e1164 = a4_;
            let _e1167 = a4_;
            let _e1169 = a4_;
            fz = max(max(_e1162.x, _e1164.y), max(_e1167.z, _e1169.w));
            let _e1174 = fz;
            let _e1175 = st;
            let _e1177 = uv_2;
            let _e1178 = textureSample(uTrc, uTrc_s, _e1177);
            fz = max(_e1174, max(_e1175.w, _e1178.y));
            let _e1182 = fz;
            if (_e1182 > 0.02f) {
                {
                    let _e1185 = P_14;
                    let _e1189 = global.uFoamWp;
                    q_18 = ((_e1185.xz * 0.1f) * _e1189.y);
                    let _e1193 = global.uTime;
                    tw = (_e1193 * 0.45f);
                    let _e1197 = q_18;
                    let _e1198 = tw;
                    let _e1202 = nz2_(vec3<f32>(_e1197.x, _e1197.y, _e1198));
                    w1_1 = (_e1202 - vec2(0.5f));
                    let _e1207 = q_18;
                    let _e1212 = ((_e1207 * 2.9f) + vec2(3.1f));
                    let _e1213 = tw;
                    let _e1219 = nz2_(vec3<f32>(_e1212.x, _e1212.y, (_e1213 * 2f)));
                    w2_1 = (_e1219 - vec2(0.5f));
                    let _e1224 = uv_2;
                    let _e1225 = k_9;
                    let _e1227 = w1_1;
                    let _e1230 = w2_1;
                    u2_ = (_e1224 + (_e1225 * ((2.2f * _e1227) + (1.1f * _e1230))));
                    let _e1236 = global.uFmW;
                    if (_e1236 > 0f) {
                        let _e1239 = uv_2;
                        let _e1241 = u2_;
                        let _e1242 = uv_2;
                        local_15 = (_e1239 + (1.6f * (_e1241 - _e1242)));
                    } else {
                        let _e1246 = u2_;
                        local_15 = _e1246;
                    }
                    let _e1248 = local_15;
                    let _e1249 = textureSample(uState, uState_s, _e1248);
                    d3_ = _e1249.x;
                    let _e1252 = uv_2;
                    let _e1253 = u2_;
                    let _e1254 = global.uFmW;
                    if (_e1254 > 0f) {
                        let _e1259 = d3_;
                        let _e1260 = dw;
                        local_16 = smoothstep(0f, 0.5f, (_e1259 / max(_e1260, 0.003f)));
                    } else {
                        let _e1266 = d3_;
                        local_16 = step(0.003f, _e1266);
                    }
                    let _e1269 = local_16;
                    uvF = mix(_e1252, _e1253, vec2(_e1269));
                }
            }
        }
    }
    let _e1273 = uvF;
    let _e1274 = textureSample(uState, uState_s, _e1273);
    st.w = _e1274.w;
    let _e1277 = st;
    let _e1279 = st;
    let _e1281 = fU;
    let _e1284 = flA;
    st.w = mix(_e1277.w, min(_e1279.w, _e1281.z), _e1284);
    let _e1286 = st;
    let _e1288 = global.uBlurT;
    let _e1290 = global.uDomain;
    du_1 = (((_e1286.yz * _e1288) / _e1290) * 0.25f);
    loop {
        let _e1300 = k_10;
        if !((_e1300 < 5i)) {
            break;
        }
        let _e1307 = tr2_;
        let _e1308 = uvF;
        let _e1309 = du_1;
        let _e1310 = k_10;
        let _e1314 = textureSample(uTrc, uTrc_s, (_e1308 - (_e1309 * f32(_e1310))));
        tr2_ = (_e1307 + _e1314.xy);
        continuing {
            let _e1304 = k_10;
            k_10 = (_e1304 + 1i);
        }
    }
    let _e1317 = tr2_;
    tr2_ = (_e1317 * 0.2f);
    let _e1320 = tr2_;
    tr_1 = _e1320.x;
    let _e1323 = tr2_;
    let _e1325 = tr2_;
    let _e1327 = fU;
    let _e1330 = flA;
    fc2_ = mix(_e1323.y, min(_e1325.y, _e1327.y), _e1330);
    let _e1335 = uvF;
    let _e1336 = textureSample(uAir, uAir_s, _e1335);
    let _e1340 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1336.x * smoothstep(0.003f, 0.012f, _e1340)));
    let _e1347 = st;
    let _e1351 = uvF;
    let _e1352 = textureSample(uAir, uAir_s, _e1351);
    foamy = max((_e1347.w * 0.9f), _e1352.x);
    let _e1356 = churn;
    let _e1359 = foamy;
    let _e1363 = global.uChurnS;
    if (((_e1356 > 0.01f) || (_e1359 > 0.15f)) && (_e1363 > 0f)) {
        {
            let _e1367 = Pf;
            let _e1368 = global.uChurnS;
            let _e1369 = (_e1367 * _e1368);
            let _e1370 = global.uTime;
            let _e1371 = global.uChurnC;
            bq = vec3<f32>(_e1369.x, _e1369.y, ((_e1370 * _e1371) * 1.7f));
            let _e1381 = bq;
            let _e1383 = nfb3_(_e1381, 3i);
            boil = _e1383;
            let _e1384 = churn;
            let _e1387 = flm;
            if ((_e1384 > 0f) && (_e1387 < 0.995f)) {
                {
                    let _e1391 = bq;
                    let _e1392 = e_6;
                    let _e1398 = nfb3_((_e1391 + vec3<f32>(_e1392, 0f, 0f)), 3i);
                    bx = _e1398;
                    let _e1400 = bq;
                    let _e1402 = e_6;
                    let _e1407 = nfb3_((_e1400 + vec3<f32>(0f, _e1402, 0f)), 3i);
                    bz = _e1407;
                    let _e1409 = n_9;
                    let _e1410 = bx;
                    let _e1411 = boil;
                    let _e1414 = bz;
                    let _e1415 = boil;
                    let _e1418 = global.uChurnN;
                    let _e1419 = global.uChurnS;
                    let _e1421 = e_6;
                    let _e1424 = churn;
                    n_9 = normalize((_e1409 - ((vec3<f32>((_e1410 - _e1411), 0f, (_e1414 - _e1415)) * ((_e1418 * _e1419) / _e1421)) * _e1424)));
                }
            }
        }
    }
    let _e1432 = foamy;
    let _e1435 = fc2_;
    if ((_e1432 > 0.1f) || (_e1435 > 0.1f)) {
        {
            let _e1439 = Pf;
            let _e1440 = global.uChurnS;
            let _e1443 = ((_e1439 * _e1440) * 0.22f);
            let _e1444 = global.uTime;
            let _e1445 = global.uChurnC;
            let _e1453 = nfb3_(vec3<f32>(_e1443.x, _e1443.y, ((_e1444 * _e1445) * 0.7f)), 2i);
            swell = clamp((_e1453 / 0.75f), 0f, 1f);
            let _e1459 = P_14;
            let _e1461 = dir_4;
            let _e1463 = P_14;
            let _e1465 = dir_4;
            let _e1468 = dir_4;
            dq_2 = vec2<f32>(dot(_e1459.xz, _e1461), dot(_e1463.xz, vec2<f32>(-(_e1465.y), _e1468.x)));
            let _e1474 = dq_2;
            let _e1476 = global.uChurnS;
            let _e1480 = dq_2;
            let _e1482 = global.uChurnS;
            let _e1486 = global.uTime;
            let _e1487 = global.uChurnC;
            let _e1492 = nz3_(vec3<f32>(((_e1474.x * _e1476) * 0.2f), ((_e1480.y * _e1482) * 0.8f), ((_e1486 * _e1487) * 0.5f)));
            streak = _e1492;
        }
    }
    let _e1493 = fc2_;
    let _e1496 = global.uWeb3_;
    let _e1501 = global.uGlit;
    if (((_e1493 > 0.03f) && (_e1496.w > 0f)) && (_e1501.x <= 0f)) {
        {
            let _e1510 = global.uWeb3_;
            let _e1514 = global.uWeb3_;
            let _e1517 = tS;
            let _e1518 = global.uFov;
            let _e1520 = global.uRes;
            pf = smoothstep((0.5f / _e1510.z), (0.12f / _e1514.z), ((_e1517 * _e1518) / _e1520.y));
            loop {
                let _e1527 = ph_2;
                if !((_e1527 < 2i)) {
                    break;
                }
                {
                    let _e1534 = global.uTime;
                    let _e1538 = ph_2;
                    tt_1 = ((_e1534 / 1.6f) + (0.5f * f32(_e1538)));
                    let _e1543 = tt_1;
                    t_11 = fract(_e1543);
                    let _e1546 = tt_1;
                    let _e1550 = ph_2;
                    id_2 = ((floor(_e1546) * 2f) + f32(_e1550));
                    let _e1556 = t_11;
                    wt_1 = (1f - abs(((2f * _e1556) - 1f)));
                    let _e1563 = P_14;
                    let _e1565 = st;
                    let _e1567 = t_11;
                    let _e1574 = id_2;
                    let _e1576 = id_2;
                    let _e1579 = hash22_(vec2<f32>(_e1574, (8.1f + _e1576)));
                    let _e1583 = global.uWeb3_;
                    q_19 = (((_e1563.xz - (_e1565.yz * ((_e1567 - 0.5f) * 1.6f))) + (_e1579 * 9f)) * _e1583.z);
                    e_7 = 0.12f;
                    let _e1589 = global.uTime;
                    z_1 = (_e1589 * 2.2f);
                    let _e1593 = q_19;
                    let _e1594 = z_1;
                    let _e1598 = nz3_(vec3<f32>(_e1593.x, _e1593.y, _e1594));
                    a_17 = _e1598;
                    let _e1600 = q_19;
                    let _e1601 = e_7;
                    let _e1604 = (_e1600 + vec2<f32>(_e1601, 0f));
                    let _e1605 = z_1;
                    let _e1609 = nz3_(vec3<f32>(_e1604.x, _e1604.y, _e1605));
                    let _e1610 = a_17;
                    let _e1612 = q_19;
                    let _e1614 = e_7;
                    let _e1616 = (_e1612 + vec2<f32>(0f, _e1614));
                    let _e1617 = z_1;
                    let _e1621 = nz3_(vec3<f32>(_e1616.x, _e1616.y, _e1617));
                    let _e1622 = a_17;
                    let _e1625 = e_7;
                    g1_ = (vec2<f32>((_e1609 - _e1610), (_e1621 - _e1622)) / vec2(_e1625));
                    let _e1629 = q_19;
                    q2_ = ((_e1629 * 2.6f) + vec2(5f));
                    let _e1636 = q2_;
                    let _e1637 = z_1;
                    let _e1643 = nz3_(vec3<f32>(_e1636.x, _e1636.y, (_e1637 * 1.6f)));
                    b_10 = _e1643;
                    let _e1645 = q2_;
                    let _e1646 = e_7;
                    let _e1649 = (_e1645 + vec2<f32>(_e1646, 0f));
                    let _e1650 = z_1;
                    let _e1656 = nz3_(vec3<f32>(_e1649.x, _e1649.y, (_e1650 * 1.6f)));
                    let _e1657 = b_10;
                    let _e1659 = q2_;
                    let _e1661 = e_7;
                    let _e1663 = (_e1659 + vec2<f32>(0f, _e1661));
                    let _e1664 = z_1;
                    let _e1670 = nz3_(vec3<f32>(_e1663.x, _e1663.y, (_e1664 * 1.6f)));
                    let _e1671 = b_10;
                    let _e1674 = e_7;
                    g2_1 = (vec2<f32>((_e1656 - _e1657), (_e1670 - _e1671)) / vec2(_e1674));
                    let _e1678 = g_5;
                    let _e1679 = wt_1;
                    let _e1680 = g1_;
                    let _e1682 = g2_1;
                    g_5 = (_e1678 + (_e1679 * (_e1680 + (0.7f * _e1682))));
                }
                continuing {
                    let _e1531 = ph_2;
                    ph_2 = (_e1531 + 1i);
                }
            }
            let _e1687 = n_9;
            let _e1688 = g_5;
            let _e1691 = g_5;
            let _e1694 = global.uWeb3_;
            let _e1696 = pf;
            let _e1700 = fc2_;
            let _e1705 = dw;
            n_9 = normalize((_e1687 - (vec3<f32>(_e1688.x, 0f, _e1691.y) * (((_e1694.w * _e1696) * smoothstep(0f, 0.6f, _e1700)) * smoothstep(0.01f, 0.05f, _e1705)))));
        }
    }
    let _e1718 = global.uSwL;
    let _e1722 = flm;
    let _e1726 = sp_2;
    let _e1732 = dw;
    if ((((_e1718.y > 0f) && (_e1722 < 0.995f)) && ((_e1726 * 0.31622776f) > 0.2f)) && (_e1732 > 0.004f)) {
        {
            let _e1736 = rd_10;
            let _e1738 = rd_10;
            vd_4 = (_e1736.xz / vec2(max(length(_e1738.xz), 0.0001f)));
            let _e1749 = dw;
            let _e1752 = foamy;
            let _e1753 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1749) * (1f - clamp(max(_e1752, _e1753), 0f, 1f)));
            let _e1761 = tS;
            let _e1762 = global.uFov;
            let _e1764 = global.uRes;
            px_5 = ((_e1761 * _e1762) / _e1764.y);
            let _e1768 = vd_4;
            let _e1770 = rd_10;
            let _e1772 = rd_10;
            vd_4 = (_e1768 * sqrt((min((1f / max((_e1770.y * _e1772.y), 0.0001f)), 150f) - 1f)));
            let _e1784 = P_14;
            let _e1786 = px_5;
            let _e1787 = vd_4;
            let _e1789 = heldW(_e1784.xz, _e1786, _e1787, 0f, (&hdA), (&J_1));
            hd = _e1789;
            let _e1790 = global.uSwF;
            if (_e1790.x > 0f) {
                let _e1794 = hd;
                let _e1795 = P_14;
                let _e1799 = st;
                let _e1803 = dw;
                let _e1806 = px_5;
                let _e1809 = vd_4;
                let _e1810 = fineW((_e1795.xz * 0.1f), (_e1799.yz * 0.31622776f), (_e1803 * 0.1f), (_e1806 * 0.1f), _e1809, (&hdV));
                hd = (_e1794 + _e1810);
            }
            let _e1812 = hd;
            let _e1813 = hf;
            hd = (_e1812 * _e1813);
            let _e1815 = hdV;
            let _e1816 = hf;
            let _e1817 = hf;
            hdV = (_e1815 * (_e1816 * _e1817));
            let _e1820 = n_9;
            let _e1821 = hd;
            let _e1824 = hd;
            n_9 = normalize((_e1820 - vec3<f32>(_e1821.x, 0f, _e1824.y)));
        }
    }
    let _e1829 = n_9;
    nW = _e1829;
    let _e1842 = global.uGlit;
    let _e1846 = dw;
    if ((_e1842.x > 0f) && (_e1846 > 0.003f)) {
        {
            let _e1850 = hdV;
            let _e1851 = global.uGlit;
            let _e1855 = vG_1;
            let _e1861 = global.uGlit;
            let _e1866 = fc2_;
            let _e1871 = vG_1;
            let _e1879 = vG_1;
            let _e1881 = fc2_;
            let _e1884 = dw;
            let _e1885 = sizeWe(max(_e1879, (0.5f * _e1881)), _e1884);
            let _e1886 = sizeRough(_e1885);
            rp2_ = ((_e1850 + (_e1851.z * smoothstep(0.015f, 0.04f, (_e1855 * 0.31622776f)))) + ((_e1861.w * min(1f, (smoothstep(0f, 0.3f, _e1866) + (0.7f * smoothstep(0.1f, 1f, (_e1871 * 0.31622776f)))))) * _e1886));
            let _e1889 = sp_2;
            let _e1891 = dw;
            fr_1 = (_e1889 / sqrt((9.81f * max(_e1891, 0.0001f))));
            let _e1898 = nW;
            let _e1901 = nW;
            sl = (length(_e1898.xz) / max(_e1901.y, 0.05f));
            let _e1909 = fr_1;
            qF = smoothstep(1f, 2f, _e1909);
            let _e1914 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1914);
            let _e1917 = global.uStrT;
            if (_e1917 > 0f) {
                {
                    let _e1922 = fr_1;
                    let _e1926 = sl;
                    k_11 = max(smoothstep(0.4f, 0.8f, _e1922), smoothstep(0.1f, 0.2f, _e1926));
                    let _e1930 = k_11;
                    if (_e1930 > 0f) {
                        {
                            let _e1933 = uv_2;
                            let _e1934 = st;
                            let _e1936 = global.uStrT;
                            let _e1938 = global.uDomain;
                            let _e1941 = textureSample(uState, uState_s, (_e1933 - ((_e1934.yz * _e1936) / _e1938)));
                            su_2 = _e1941;
                            let _e1943 = su_2;
                            if (_e1943.x > 0.004f) {
                                {
                                    let _e1948 = su_2;
                                    let _e1951 = sp_2;
                                    r_5 = min(1f, (length(_e1948.yz) / max(_e1951, 0.001f)));
                                    let _e1957 = rp2_;
                                    let _e1959 = r_5;
                                    let _e1960 = r_5;
                                    let _e1962 = r_5;
                                    let _e1964 = r_5;
                                    let _e1966 = k_11;
                                    rp2_ = (_e1957 * mix(1f, (((_e1959 * _e1960) * _e1962) * _e1964), _e1966));
                                }
                            }
                        }
                    }
                }
            }
            let _e1969 = rp2_;
            let _e1972 = qF;
            let _e1975 = qS;
            rx = (_e1969 * (1f - ((1f - _e1972) * (1f - _e1975))));
            let _e1981 = rp2_;
            let _e1984 = dw;
            let _e1992 = hdA;
            let _e1998 = qF;
            let _e2002 = qS;
            rp2_ = (_e1981 * (((smoothstep(0.003f, 0.03f, (_e1984 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1992)))) * (1f - _e1998)) * (1f - _e2002)));
            let _e2006 = rp2_;
            if (_e2006 > 0.0005f) {
                {
                    let _e2009 = tS;
                    let _e2010 = global.uFov;
                    let _e2012 = global.uRes;
                    let _e2015 = rd_10;
                    pg_1 = ((((_e2009 * _e2010) / _e2012.y) / sqrt(max(abs(_e2015.y), 0.08f))) * 0.1f);
                    let _e2025 = global.uTime;
                    tm = (_e2025 - (floor((_e2025 / 600f)) * 600f));
                    let _e2032 = P_14;
                    let _e2036 = global.uGlit;
                    q_20 = ((_e2032.xz * 0.1f) * _e2036.y);
                    let _e2040 = q_20;
                    let _e2042 = (_e2040 * 4f);
                    let _e2043 = tm;
                    let _e2049 = nz2_(vec3<f32>(_e2042.x, _e2042.y, (_e2043 * 0.6f)));
                    let _e2050 = q_20;
                    let _e2052 = (_e2050 * 13f);
                    let _e2053 = tm;
                    let _e2057 = nz2_(vec3<f32>(_e2052.x, _e2052.y, _e2053));
                    wn = vec4<f32>(_e2049.x, _e2049.y, _e2057.x, _e2057.y);
                    let _e2064 = q_20;
                    let _e2066 = wn;
                    let _e2070 = wn;
                    q_20 = (_e2064 + ((0.09f * _e2066.xy) + (0.018f * _e2070.zw)));
                    let _e2079 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2079)));
                    let _e2087 = tS;
                    let _e2088 = global.uFov;
                    let _e2090 = global.uRes;
                    let _e2095 = global.uGlit;
                    p0_ = ((((_e2087 * _e2088) / _e2090.y) * 0.1f) * _e2095.y);
                    let _e2099 = rp2_;
                    let _e2105 = rp2_;
                    a_18 = (sqrt((_e2099 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2105));
                    let _e2110 = rd_10;
                    let _e2112 = rd_10;
                    ka = (min((1f / max((_e2110.y * _e2112.y), 0.0001f)), 150f) - 1f);
                    let _e2126 = rd_10;
                    let _e2128 = rd_10;
                    vd_5 = (_e2126.xz / vec2(max(length(_e2128.xz), 0.0001f)));
                    let _e2139 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2139);
                    let _e2141 = p0_;
                    let _e2142 = global.uGkA;
                    f_6 = (_e2141 * _e2142.x);
                    let _e2148 = f_6;
                    let _e2150 = ka;
                    let _e2151 = pl_2;
                    let _e2153 = pl_2;
                    f_6 = (1f - smoothstep(0.032f, 0.088f, (_e2148 * sqrt((1f + ((_e2150 * _e2151) * _e2153))))));
                    let _e2163 = q_20;
                    let _e2165 = global.uGkA;
                    let _e2168 = global.uGoA;
                    let _e2170 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2163) * _e2165.x) - (_e2168.x * _e2170)) + 4.9f));
                    let _e2176 = h_10;
                    let _e2177 = a_18;
                    let _e2178 = f_6;
                    let _e2180 = global.uGlA;
                    let _e2183 = wg;
                    h_10 = (_e2176 * (((_e2177 * _e2178) * _e2180.x) * _e2183.x));
                    let _e2187 = rp;
                    let _e2191 = h_10;
                    rp = (_e2187 + (vec2<f32>(0.7648f, 0.6442f) * _e2191));
                    let _e2194 = rpL;
                    let _e2196 = f_6;
                    let _e2197 = f_6;
                    let _e2200 = global.uGlA;
                    rpL = (_e2194 + ((1f - (_e2196 * _e2197)) * _e2200.x));
                    let _e2207 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2207);
                    let _e2209 = p0_;
                    let _e2210 = global.uGkA;
                    f_6 = (_e2209 * _e2210.y);
                    let _e2216 = f_6;
                    let _e2218 = ka;
                    let _e2219 = pl_2;
                    let _e2221 = pl_2;
                    f_6 = (1f - smoothstep(0.023f, 0.0634f, (_e2216 * sqrt((1f + ((_e2218 * _e2219) * _e2221))))));
                    let _e2231 = q_20;
                    let _e2233 = global.uGkA;
                    let _e2236 = global.uGoA;
                    let _e2238 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2231) * _e2233.y) - (_e2236.y * _e2238)) + 21.7f));
                    let _e2244 = h_10;
                    let _e2245 = a_18;
                    let _e2246 = f_6;
                    let _e2248 = global.uGlA;
                    let _e2251 = wg;
                    h_10 = (_e2244 * (((_e2245 * _e2246) * _e2248.y) * _e2251.y));
                    let _e2255 = rp;
                    let _e2259 = h_10;
                    rp = (_e2255 + (vec2<f32>(-0.9991f, 0.0416f) * _e2259));
                    let _e2262 = rpL;
                    let _e2264 = f_6;
                    let _e2265 = f_6;
                    let _e2268 = global.uGlA;
                    rpL = (_e2262 + ((1f - (_e2264 * _e2265)) * _e2268.y));
                    let _e2275 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2275);
                    let _e2277 = p0_;
                    let _e2278 = global.uGkA;
                    f_6 = (_e2277 * _e2278.z);
                    let _e2284 = f_6;
                    let _e2286 = ka;
                    let _e2287 = pl_2;
                    let _e2289 = pl_2;
                    f_6 = (1f - smoothstep(0.0166f, 0.0456f, (_e2284 * sqrt((1f + ((_e2286 * _e2287) * _e2289))))));
                    let _e2299 = q_20;
                    let _e2301 = global.uGkA;
                    let _e2304 = global.uGoA;
                    let _e2306 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2299) * _e2301.z) - (_e2304.z * _e2306)) + 38.5f));
                    let _e2312 = h_10;
                    let _e2313 = a_18;
                    let _e2314 = f_6;
                    let _e2316 = global.uGlA;
                    let _e2319 = wg;
                    h_10 = (_e2312 * (((_e2313 * _e2314) * _e2316.z) * _e2319.z));
                    let _e2323 = rp;
                    let _e2327 = h_10;
                    rp = (_e2323 + (vec2<f32>(0.7087f, -0.7055f) * _e2327));
                    let _e2330 = rpL;
                    let _e2332 = f_6;
                    let _e2333 = f_6;
                    let _e2336 = global.uGlA;
                    rpL = (_e2330 + ((1f - (_e2332 * _e2333)) * _e2336.z));
                    let _e2343 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2343);
                    let _e2345 = p0_;
                    let _e2346 = global.uGkB;
                    f_6 = (_e2345 * _e2346.x);
                    let _e2352 = f_6;
                    let _e2354 = ka;
                    let _e2355 = pl_2;
                    let _e2357 = pl_2;
                    f_6 = (1f - smoothstep(0.0119f, 0.0328f, (_e2352 * sqrt((1f + ((_e2354 * _e2355) * _e2357))))));
                    let _e2367 = q_20;
                    let _e2369 = global.uGkB;
                    let _e2372 = global.uGoB;
                    let _e2374 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2367) * _e2369.x) - (_e2372.x * _e2374)) + 55.3f));
                    let _e2380 = h_10;
                    let _e2381 = a_18;
                    let _e2382 = f_6;
                    let _e2384 = global.uGlB;
                    let _e2387 = wg;
                    h_10 = (_e2380 * (((_e2381 * _e2382) * _e2384.x) * _e2387.w));
                    let _e2391 = rp;
                    let _e2395 = h_10;
                    rp = (_e2391 + (vec2<f32>(-0.046f, 0.9989f) * _e2395));
                    let _e2398 = rpL;
                    let _e2400 = f_6;
                    let _e2401 = f_6;
                    let _e2404 = global.uGlB;
                    rpL = (_e2398 + ((1f - (_e2400 * _e2401)) * _e2404.x));
                    let _e2411 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2411);
                    let _e2413 = p0_;
                    let _e2414 = global.uGkB;
                    f_6 = (_e2413 * _e2414.y);
                    let _e2420 = f_6;
                    let _e2422 = ka;
                    let _e2423 = pl_2;
                    let _e2425 = pl_2;
                    f_6 = (1f - smoothstep(0.0086f, 0.0236f, (_e2420 * sqrt((1f + ((_e2422 * _e2423) * _e2425))))));
                    let _e2435 = q_20;
                    let _e2437 = global.uGkB;
                    let _e2440 = global.uGoB;
                    let _e2442 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2435) * _e2437.y) - (_e2440.y * _e2442)) + 72.1f));
                    let _e2448 = h_10;
                    let _e2449 = a_18;
                    let _e2450 = f_6;
                    let _e2452 = global.uGlB;
                    let _e2455 = wg;
                    h_10 = (_e2448 * (((_e2449 * _e2450) * _e2452.y) * _e2455.x));
                    let _e2459 = rp;
                    let _e2463 = h_10;
                    rp = (_e2459 + (vec2<f32>(-0.6408f, -0.7677f) * _e2463));
                    let _e2466 = rpL;
                    let _e2468 = f_6;
                    let _e2469 = f_6;
                    let _e2472 = global.uGlB;
                    rpL = (_e2466 + ((1f - (_e2468 * _e2469)) * _e2472.y));
                    let _e2479 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2479);
                    let _e2481 = p0_;
                    let _e2482 = global.uGkB;
                    f_6 = (_e2481 * _e2482.z);
                    let _e2488 = f_6;
                    let _e2490 = ka;
                    let _e2491 = pl_2;
                    let _e2493 = pl_2;
                    f_6 = (1f - smoothstep(0.0062f, 0.017f, (_e2488 * sqrt((1f + ((_e2490 * _e2491) * _e2493))))));
                    let _e2503 = q_20;
                    let _e2505 = global.uGkB;
                    let _e2508 = global.uGoB;
                    let _e2510 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2503) * _e2505.z) - (_e2508.z * _e2510)) + 88.9f));
                    let _e2516 = h_10;
                    let _e2517 = a_18;
                    let _e2518 = f_6;
                    let _e2520 = global.uGlB;
                    let _e2523 = wg;
                    h_10 = (_e2516 * (((_e2517 * _e2518) * _e2520.z) * _e2523.y));
                    let _e2527 = rp;
                    let _e2531 = h_10;
                    rp = (_e2527 + (vec2<f32>(0.9911f, 0.1332f) * _e2531));
                    let _e2534 = rpL;
                    let _e2536 = f_6;
                    let _e2537 = f_6;
                    let _e2540 = global.uGlB;
                    rpL = (_e2534 + ((1f - (_e2536 * _e2537)) * _e2540.z));
                    let _e2544 = rpL;
                    let _e2545 = rp2_;
                    rpL = (_e2544 * (_e2545 / 6f));
                    let _e2549 = n_9;
                    let _e2550 = rp;
                    let _e2553 = rp;
                    n_9 = normalize((_e2549 - (vec3<f32>(_e2550.x, 0f, _e2553.y) * 0.5f)));
                }
            }
            let _e2560 = rpL;
            let _e2561 = rx;
            rpL = (_e2560 + _e2561);
        }
    }
    let _e2563 = global.uLpS;
    let _e2567 = dw;
    if ((_e2563.x > 0f) && (_e2567 > 0.002f)) {
        {
            let _e2571 = sp_2;
            let _e2573 = dw;
            frS = (_e2571 / sqrt((9.81f * _e2573)));
            let _e2578 = tS;
            let _e2579 = global.uFov;
            let _e2581 = global.uRes;
            let _e2586 = rd_10;
            pg_2 = ((((_e2578 * _e2579) / _e2581.y) * 0.1f) / sqrt(max(abs(_e2586.y), 0.08f)));
            let _e2594 = global.uLpS;
            let _e2596 = global.uLpF;
            let _e2598 = dw;
            F0_ = max(_e2594.y, (_e2596.w / (_e2598 * 0.1f)));
            let _e2604 = F0_;
            let _e2606 = pg_2;
            F_3 = min(_e2604, (0.35f / _e2606));
            let _e2610 = global.uLpS;
            let _e2612 = global.uLpF;
            let _e2614 = global.uLpF;
            let _e2616 = frS;
            let _e2622 = sp_2;
            let _e2626 = dw;
            let _e2633 = foamy;
            let _e2634 = fc2_;
            let _e2641 = F_3;
            let _e2642 = F0_;
            let _e2644 = global.uLpF;
            ws = ((((_e2610.x * smoothstep(_e2612.x, _e2614.y, _e2616)) * smoothstep(0.5f, 2f, ((((1000f * _e2622) * 0.31622776f) * _e2626) * 0.1f))) * (1f - clamp(max(_e2633, _e2634), 0f, 1f))) * pow((_e2641 / _e2642), _e2644.z));
            let _e2649 = ws;
            if (_e2649 > 0.01f) {
                {
                    let _e2653 = global.uLpA;
                    let _e2657 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e2653.w)) / (0.31622776f * _e2657));
                    let _e2662 = uv_2;
                    let _e2663 = st;
                    let _e2665 = bk_1;
                    u1_ = (_e2662 - (_e2663.yz * _e2665));
                    let _e2669 = u1_;
                    let _e2670 = textureSample(uState, uState_s, _e2669);
                    s1_ = _e2670;
                    let _e2672 = u1_;
                    let _e2673 = s1_;
                    let _e2675 = bk_1;
                    let _e2678 = textureSample(uState, uState_s, (_e2672 - (_e2673.yz * _e2675)));
                    s2_1 = _e2678;
                    let _e2681 = s1_;
                    let _e2684 = sp_2;
                    g1_1 = (1f - (length(_e2681.yz) / max(_e2684, 0.001f)));
                    let _e2691 = s2_1;
                    let _e2694 = sp_2;
                    g2_2 = (1f - (length(_e2691.yz) / max(_e2694, 0.001f)));
                    let _e2700 = ws;
                    let _e2701 = global.uLpA;
                    let _e2703 = global.uLpA;
                    let _e2705 = g1_1;
                    let _e2708 = s1_;
                    let _e2712 = g2_2;
                    let _e2715 = s2_1;
                    ws = (_e2700 * smoothstep(_e2701.x, _e2703.y, max((_e2705 * smoothstep(0.004f, 0.012f, _e2708.x)), (_e2712 * smoothstep(0.004f, 0.012f, _e2715.x)))));
                }
            }
            let _e2722 = ws;
            if (_e2722 > 0.01f) {
                {
                    let _e2725 = st;
                    let _e2727 = st;
                    an_2 = (atan2(_e2725.z, _e2727.y) / 0.392699f);
                    let _e2733 = an_2;
                    a0_1 = floor(_e2733);
                    let _e2738 = an_2;
                    let _e2739 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2738 - _e2739));
                    let _e2743 = F_3;
                    Lf = log2(_e2743);
                    let _e2746 = Lf;
                    l0_ = floor(_e2746);
                    let _e2751 = Lf;
                    let _e2752 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2751 - _e2752));
                    loop {
                        let _e2765 = i_7;
                        if !((_e2765 < 8i)) {
                            break;
                        }
                        {
                            let _e2772 = i_7;
                            ia = f32((_e2772 & 1i));
                            let _e2777 = i_7;
                            il = f32((_e2777 >> 2u));
                            let _e2782 = global.uTime;
                            let _e2788 = i_7;
                            tt_2 = (((_e2782 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e2788 >> 1u) & 1i))));
                            let _e2797 = tt_2;
                            t_12 = fract(_e2797);
                            let _e2800 = tt_2;
                            let _e2801 = floor(_e2800);
                            let _e2809 = i_7;
                            let _e2817 = l0_;
                            let _e2818 = il;
                            let _e2819 = (_e2817 + _e2818);
                            let _e2827 = a0_1;
                            let _e2828 = ia;
                            let _e2831 = ((_e2827 + _e2828) + 16f);
                            z_2 = ((((((_e2801 - (floor((_e2801 / 32f)) * 32f)) * 2f) + f32(((_e2809 >> 1u) & 1i))) + (64f * (_e2819 - (floor((_e2819 / 4f)) * 4f)))) + ((_e2831 - (floor((_e2831 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2845 = t_12;
                            let _e2851 = ia;
                            if (_e2851 > 0.5f) {
                                let _e2854 = fa_1;
                                local_17 = _e2854;
                            } else {
                                let _e2856 = fa_1;
                                local_17 = (1f - _e2856);
                            }
                            let _e2859 = local_17;
                            let _e2861 = il;
                            if (_e2861 > 0.5f) {
                                let _e2864 = fl2_;
                                local_18 = _e2864;
                            } else {
                                let _e2866 = fl2_;
                                local_18 = (1f - _e2866);
                            }
                            let _e2869 = local_18;
                            w_4 = (((1f - abs(((2f * _e2845) - 1f))) * _e2859) * _e2869);
                            let _e2872 = w_4;
                            if (_e2872 < 0.004f) {
                                continue;
                            }
                            let _e2875 = a0_1;
                            let _e2876 = ia;
                            let _e2881 = a0_1;
                            let _e2882 = ia;
                            d_14 = vec2<f32>(cos(((_e2875 + _e2876) * 0.392699f)), sin(((_e2881 + _e2882) * 0.392699f)));
                            let _e2889 = P_14;
                            let _e2893 = st;
                            let _e2897 = t_12;
                            x_10 = ((_e2889.xz * 0.1f) - ((_e2893.yz * 0.31622776f) * ((_e2897 - 0.5f) * 0.5f)));
                            let _e2905 = x_10;
                            let _e2906 = d_14;
                            let _e2909 = d_14;
                            let _e2913 = x_10;
                            let _e2914 = d_14;
                            let _e2916 = global.uLpS;
                            let _e2920 = l0_;
                            let _e2921 = il;
                            y_2 = (vec2<f32>(dot(_e2905, vec2<f32>(-(_e2906.y), _e2909.x)), (dot(_e2913, _e2914) / _e2916.z)) * exp2((_e2920 + _e2921)));
                            let _e2926 = y_2;
                            let _e2927 = z_2;
                            let _e2931 = nz2_(vec3<f32>(_e2926.x, _e2926.y, _e2927));
                            m_3 = (_e2931 - vec2(0.5f));
                            let _e2936 = y_2;
                            let _e2941 = m_3;
                            let _e2944 = ((_e2936 * vec2<f32>(2.7f, 2f)) + (_e2941 * 0.8f));
                            let _e2945 = z_2;
                            let _e2951 = nz2_(vec3<f32>(_e2944.x, _e2944.y, (_e2945 + 7f)));
                            m2_ = (_e2951 - vec2(0.5f));
                            let _e2956 = dS;
                            let _e2957 = w_4;
                            let _e2959 = m_3;
                            let _e2963 = m2_;
                            let _e2968 = d_14;
                            let _e2971 = d_14;
                            dS = (_e2956 + ((_e2957 * ((1.6f * _e2959.x) + (1.4f * _e2963.x))) * vec2<f32>(-(_e2968.y), _e2971.x)));
                            let _e2976 = cr;
                            let _e2977 = w_4;
                            let _e2979 = m_3;
                            let _e2983 = m2_;
                            let _e2988 = m2_;
                            cr = (_e2976 + (_e2977 * (((0.5f * _e2979.y) + (0.7f * _e2983.y)) + (0.4f * _e2988.x))));
                            let _e2994 = W_1;
                            let _e2995 = w_4;
                            let _e2996 = w_4;
                            W_1 = (_e2994 + (_e2995 * _e2996));
                        }
                        continuing {
                            let _e2769 = i_7;
                            i_7 = (_e2769 + 1i);
                        }
                    }
                    let _e3000 = W_1;
                    iw = (1f / sqrt(max(_e3000, 0.05f)));
                    let _e3006 = n_9;
                    let _e3007 = dS;
                    let _e3010 = dS;
                    let _e3013 = iw;
                    let _e3014 = ws;
                    let _e3016 = global.uLpA;
                    n_9 = normalize((_e3006 - (vec3<f32>(_e3007.x, 0f, _e3010.y) * ((_e3013 * _e3014) * _e3016.z))));
                    let _e3022 = ws;
                    let _e3025 = cr;
                    let _e3026 = iw;
                    stC = (_e3022 * smoothstep(0f, 0.4f, (_e3025 * _e3026)));
                    let _e3030 = ws;
                    let _e3031 = cr;
                    let _e3033 = iw;
                    let _e3036 = dw;
                    let _e3040 = F_3;
                    let _e3042 = global.uLpA;
                    stB = (((_e3030 * _e3031) * _e3033) * min(((((1.6f * _e3036) * 0.1f) * _e3040) * _e3042.z), 0.8f));
                }
            }
        }
    }
    let _e3048 = global.uTrcN;
    if (_e3048 > 0f) {
        {
            let _e3051 = uv_2;
            let _e3052 = global.uTrcTexel;
            let _e3057 = textureSample(uTrc, uTrc_s, (_e3051 + vec2<f32>(_e3052.x, 0f)));
            let _e3059 = uv_2;
            let _e3060 = global.uTrcTexel;
            let _e3065 = textureSample(uTrc, uTrc_s, (_e3059 - vec2<f32>(_e3060.x, 0f)));
            tx_1 = (_e3057.x - _e3065.x);
            let _e3069 = uv_2;
            let _e3071 = global.uTrcTexel;
            let _e3075 = textureSample(uTrc, uTrc_s, (_e3069 + vec2<f32>(0f, _e3071.y)));
            let _e3077 = uv_2;
            let _e3079 = global.uTrcTexel;
            let _e3083 = textureSample(uTrc, uTrc_s, (_e3077 - vec2<f32>(0f, _e3079.y)));
            tz = (_e3075.x - _e3083.x);
            let _e3087 = n_9;
            let _e3088 = tx_1;
            let _e3090 = tz;
            let _e3092 = global.uTrcN;
            let _e3096 = sp_2;
            n_9 = normalize((_e3087 - ((vec3<f32>(_e3088, 0f, _e3090) * _e3092) * smoothstep(0.02f, 0.2f, _e3096))));
        }
    }
    let _e3101 = flm;
    if (_e3101 > 0f) {
        {
            let _e3104 = global.uSimTexel;
            let _e3106 = global.uDomain;
            c1_1 = (_e3104.x * _e3106.x);
            let _e3110 = P_14;
            y0_ = _e3110.y;
            let _e3113 = P_14;
            let _e3115 = c1_1;
            let _e3119 = y0_;
            let _e3120 = etaAt((_e3113.xz - vec2<f32>(_e3115, 0f)), _e3119);
            let _e3121 = P_14;
            let _e3123 = c1_1;
            let _e3127 = y0_;
            let _e3128 = etaAt((_e3121.xz + vec2<f32>(_e3123, 0f)), _e3127);
            let _e3131 = c1_1;
            let _e3133 = P_14;
            let _e3136 = c1_1;
            let _e3139 = y0_;
            let _e3140 = etaAt((_e3133.xz - vec2<f32>(0f, _e3136)), _e3139);
            let _e3141 = P_14;
            let _e3144 = c1_1;
            let _e3147 = y0_;
            let _e3148 = etaAt((_e3141.xz + vec2<f32>(0f, _e3144)), _e3147);
            nS = normalize(vec3<f32>((_e3120 - _e3128), (2f * _e3131), (_e3140 - _e3148)));
            let _e3153 = tS;
            let _e3154 = global.uFov;
            let _e3156 = global.uRes;
            pm_4 = (((_e3153 * _e3154) / _e3156.y) * 0.1f);
            let _e3162 = sp_2;
            let _e3166 = fsl;
            let _e3167 = fsl;
            vr = clamp(((_e3162 * 0.31622776f) * sqrt((1f + min((_e3166 * _e3167), 9f)))), 0.1f, 6f);
            let _e3178 = vr;
            L_2 = log2(_e3178);
            let _e3181 = L_2;
            j_3 = floor(_e3181);
            let _e3184 = L_2;
            let _e3185 = j_3;
            f_7 = (_e3184 - _e3185);
            let _e3188 = global.uTime;
            tm_1 = ((_e3188 - (floor((_e3188 / 600f)) * 600f)) * 0.31622776f);
            let _e3200 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3200));
            loop {
                let _e3209 = k_12;
                if !((_e3209 < 2i)) {
                    break;
                }
                {
                    let _e3216 = k_12;
                    if (_e3216 == 0i) {
                        let _e3220 = f_7;
                        local_19 = (1f - _e3220);
                    } else {
                        let _e3222 = f_7;
                        local_19 = _e3222;
                    }
                    let _e3224 = local_19;
                    w_5 = _e3224;
                    let _e3226 = P_14;
                    let _e3230 = j_3;
                    let _e3231 = k_12;
                    let _e3235 = tm_1;
                    ys = (((_e3226.y * 0.1f) + (exp2((_e3230 + f32(_e3231))) * _e3235)) / 0.03f);
                    let _e3241 = P_14;
                    xs = (_e3241.xz * 0.1f);
                    let _e3246 = xs;
                    let _e3249 = (_e3246 / vec2(0.006f));
                    let _e3250 = ys;
                    let _e3254 = nz2_(vec3<f32>(_e3249.x, _e3249.y, _e3250));
                    a_19 = _e3254;
                    let _e3256 = xs;
                    let _e3263 = ((_e3256 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3264 = ys;
                    let _e3268 = nz2_(vec3<f32>(_e3263.x, _e3263.y, _e3264));
                    bx_1 = _e3268;
                    let _e3270 = xs;
                    let _e3277 = ((_e3270 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3278 = ys;
                    let _e3282 = nz2_(vec3<f32>(_e3277.x, _e3277.y, _e3278));
                    bz_1 = _e3282;
                    let _e3284 = xs;
                    let _e3287 = (_e3284 / vec2(0.02f));
                    let _e3288 = ys;
                    let _e3294 = nz2_(vec3<f32>(_e3287.x, _e3287.y, (_e3288 * 0.4f)));
                    c_15 = _e3294;
                    let _e3296 = xs;
                    let _e3303 = ((_e3296 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3304 = ys;
                    let _e3310 = nz2_(vec3<f32>(_e3303.x, _e3303.y, (_e3304 * 0.4f)));
                    cx = _e3310;
                    let _e3312 = xs;
                    let _e3319 = ((_e3312 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3320 = ys;
                    let _e3326 = nz2_(vec3<f32>(_e3319.x, _e3319.y, (_e3320 * 0.4f)));
                    cz = _e3326;
                    let _e3328 = gs;
                    let _e3329 = w_5;
                    let _e3330 = ff;
                    let _e3333 = bx_1;
                    let _e3335 = bz_1;
                    let _e3343 = a_19;
                    let _e3352 = cx;
                    let _e3354 = cz;
                    let _e3362 = c_15;
                    gs = (_e3328 + (_e3329 * ((_e3330 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3333.x, _e3335.x)) - vec2(smoothstep(0.38f, 0.62f, _e3343.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3352.x, _e3354.x)) - vec2(smoothstep(0.38f, 0.62f, _e3362.x)))))));
                }
                continuing {
                    let _e3213 = k_12;
                    k_12 = (_e3213 + 1i);
                }
            }
            let _e3371 = n_9;
            let _e3372 = nS;
            let _e3373 = gs;
            let _e3376 = gs;
            let _e3383 = flm;
            n_9 = normalize(mix(_e3371, normalize((_e3372 - (vec3<f32>(_e3373.x, 0f, _e3376.y) * 1.6f))), vec3(_e3383)));
            let _e3387 = nW;
            let _e3388 = nS;
            let _e3389 = flm;
            nW = mix(_e3387, _e3388, vec3(_e3389));
            {
                let _e3392 = n_9;
                let _e3393 = v_4;
                nv_1 = dot(_e3392, _e3393);
                let _e3396 = nv_1;
                if (_e3396 < 0.22f) {
                    let _e3399 = n_9;
                    let _e3400 = v_4;
                    let _e3402 = nv_1;
                    let _e3405 = flm;
                    n_9 = normalize((_e3399 + ((_e3400 * (0.22f - _e3402)) * _e3405)));
                }
            }
            let _e3409 = dw;
            let _e3413 = fsl;
            let _e3414 = fsl;
            let _e3419 = flm;
            dw = (_e3409 * mix(1f, (1f / sqrt((1f + (_e3413 * _e3414)))), _e3419));
        }
    }
    let _e3422 = sp_2;
    let _e3424 = dw;
    Fr = (_e3422 / sqrt((9.81f * max(_e3424, 0.0001f))));
    let _e3433 = Fr;
    let _e3436 = global.uSpdF;
    let _e3437 = sp_2;
    let _e3442 = dw;
    let _e3447 = sp_2;
    let _e3448 = dw;
    let _e3449 = sizeWe(_e3447, _e3448);
    let _e3450 = sizeRough(_e3449);
    rgh = (((smoothstep(0.6f, 2.2f, _e3433) * smoothstep(0.15f, _e3436, _e3437)) * smoothstep(0.002f, 0.01f, _e3442)) * mix(0.15f, 1f, _e3450));
    let _e3454 = global.uShn;
    let _e3459 = tS;
    let _e3460 = global.uFov;
    let _e3462 = global.uRes;
    let _e3467 = v_4;
    let _e3468 = n_9;
    let _e3475 = dw;
    rgF = mix(_e3454.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3459 * _e3460) / _e3462.y) * 0.1f) / sqrt(max(dot(_e3467, _e3468), 0.08f))) / max(((0.5f * _e3475) * 0.1f), 0.004f))));
    let _e3485 = rgh;
    let _e3486 = rgF;
    rgh = (_e3485 * _e3486);
    let _e3488 = global.uFilm;
    let _e3491 = global.uFilm;
    let _e3492 = dw;
    body = smoothstep((_e3488 * 0.25f), _e3491, _e3492);
    let _e3496 = gl_FragCoord_1;
    fc = _e3496.xy;
    let _e3499 = n_9;
    let _e3504 = nW;
    let _e3505 = flm;
    nt = (_e3499 - mix(vec3<f32>(0f, 1f, 0f), _e3504, vec3(_e3505)));
    let _e3510 = nt;
    let _e3512 = global.uCam[0];
    let _e3514 = nt;
    let _e3516 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3510, _e3512), dot(_e3514, _e3516));
    let _e3520 = tilt;
    let _e3522 = global.uRefr;
    let _e3524 = dw;
    let _e3527 = flm;
    let _e3534 = global.uRes;
    let _e3537 = global.uFov;
    let _e3538 = tS;
    off = clamp(((((-(_e3520) * _e3522) * max(min(_e3524, 1.3f), ((_e3527 * 0.006f) / 0.1f))) * _e3534.y) / vec2((_e3537 * _e3538))), vec2(-40f), vec2(40f));
    let _e3548 = fc;
    let _e3549 = off;
    let _e3554 = global.uRes;
    let _e3561 = textureLoad(uG, clamp(vec2<i32>((_e3548 + _e3549)), vec2(0i), (vec2<i32>(_e3554) - vec2(1i))), 0i);
    g_6 = _e3561;
    let _e3563 = g_6;
    let _e3565 = tS;
    if (_e3563.w < _e3565) {
        {
            let _e3567 = fc;
            let _e3570 = textureLoad(uG, vec2<i32>(_e3567), 0i);
            g_6 = _e3570;
            off = vec2(0f);
        }
    }
    let _e3573 = global.uRipN;
    let _e3576 = dw;
    let _e3580 = global.uCau;
    if (((_e3573 > 0f) && (_e3576 > 0.02f)) && (_e3580 <= 0f)) {
        {
            let _e3584 = global.uRipT;
            e_8 = (_e3584 * 1.5f);
            let _e3588 = uv_2;
            let _e3589 = global.uSunD;
            let _e3591 = global.uSunD;
            let _e3597 = dw;
            let _e3599 = global.uDomain;
            ul = (_e3588 + ((((_e3589.xz / vec2(_e3591.y)) * 0.7f) * _e3597) / _e3599));
            let _e3603 = ul;
            let _e3604 = textureSample(uRip, uRip_s, _e3603);
            hh = _e3604.x;
            let _e3607 = ul;
            let _e3608 = e_8;
            let _e3613 = textureSample(uRip, uRip_s, (_e3607 + vec2<f32>(_e3608.x, 0f)));
            let _e3615 = ul;
            let _e3616 = e_8;
            let _e3621 = textureSample(uRip, uRip_s, (_e3615 - vec2<f32>(_e3616.x, 0f)));
            let _e3624 = ul;
            let _e3626 = e_8;
            let _e3630 = textureSample(uRip, uRip_s, (_e3624 + vec2<f32>(0f, _e3626.y)));
            let _e3633 = ul;
            let _e3635 = e_8;
            let _e3639 = textureSample(uRip, uRip_s, (_e3633 - vec2<f32>(0f, _e3635.y)));
            let _e3643 = hh;
            let _e3646 = e_8;
            let _e3648 = global.uDomain;
            lp = (((((_e3613.x + _e3621.x) + _e3630.x) + _e3639.x) - (4f * _e3643)) / pow((_e3646.x * _e3648.x), 2f));
            let _e3655 = g_6;
            let _e3661 = dw;
            let _e3663 = lp;
            let _e3676 = (_e3655.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3661) * _e3663) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3676.x;
            g_6.y = _e3676.y;
            g_6.z = _e3676.z;
        }
    }
    let _e3683 = g_6;
    let _e3685 = tS;
    let _e3688 = global.uPathMax;
    let _e3690 = body;
    path = (clamp((_e3683.w - _e3685), 0f, _e3688) * _e3690);
    let _e3693 = fc;
    let _e3696 = textureLoad(uG, vec2<i32>(_e3693), 0i);
    let _e3698 = tS;
    path0_ = max((_e3696.w - _e3698), 0f);
    let _e3703 = P_14;
    let _e3704 = global.uCine;
    let _e3707 = global.uCine;
    Psw = (_e3703 + vec3<f32>(_e3704.z, 0f, _e3707.w));
    let _e3712 = global.uLt2_;
    if (_e3712.w > 0.5f) {
        let _e3716 = P_14;
        let _e3717 = sSun(_e3716);
        local_20 = _e3717;
    } else {
        local_20 = 0f;
    }
    let _e3720 = local_20;
    sh0_ = _e3720;
    let _e3722 = global.uLt2_;
    if (_e3722.w > 0.5f) {
        let _e3726 = sh0_;
        local_21 = _e3726;
    } else {
        local_21 = 1f;
    }
    let _e3729 = local_21;
    let _e3730 = Psw;
    let _e3731 = sShade(_e3730);
    sh_1 = (_e3729 * _e3731);
    let _e3734 = global.uLt2_;
    if (_e3734.w > 0.5f) {
        let _e3742 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3745 = P_14;
        let _e3747 = sVis2_(_e3745.xz);
        gAmb = (_e3742 * mix(0.2f, 1f, _e3747.y));
    }
    let _e3751 = gAmb;
    let _e3752 = global.uAmbT;
    let _e3754 = global.uLt;
    ambW = ((_e3751 * _e3752) * _e3754.y);
    let _e3758 = global.uSunT;
    let _e3760 = global.uLt;
    let _e3763 = gSun;
    sunW = (((SUN0_ * _e3758) * _e3760.x) * _e3763);
    let _e3766 = sh_1;
    shF = _e3766;
    let _e3768 = foamy;
    let _e3769 = fc2_;
    let _e3773 = global.uLt2_;
    if ((max(_e3768, _e3769) > 0.02f) && (_e3773.w > 0.5f)) {
        {
            let _e3778 = global.uWeb4_;
            let _e3781 = global.uWeb4_;
            b1_ = vec3<f32>(_e3778.y, 0f, _e3781.y);
            let _e3785 = global.uWeb4_;
            let _e3788 = global.uWeb4_;
            b2_ = vec3<f32>(_e3785.y, 0f, -(_e3788.y));
            let _e3794 = sh_1;
            let _e3795 = sh0_;
            let _e3796 = Psw;
            let _e3797 = b1_;
            let _e3799 = sShade((_e3796 + _e3797));
            let _e3800 = Psw;
            let _e3801 = b1_;
            let _e3803 = sShade((_e3800 - _e3801));
            let _e3805 = Psw;
            let _e3806 = b2_;
            let _e3808 = sShade((_e3805 + _e3806));
            let _e3810 = Psw;
            let _e3811 = b2_;
            let _e3813 = sShade((_e3810 - _e3811));
            shF = (0.2f * (_e3794 + (_e3795 * (((_e3799 + _e3803) + _e3808) + _e3813))));
        }
    } else {
        let _e3818 = foamy;
        let _e3819 = fc2_;
        if (max(_e3818, _e3819) > 0.02f) {
            {
                let _e3823 = global.uWeb4_;
                let _e3826 = global.uDomain;
                bs = (vec2(_e3823.y) / _e3826);
                let _e3830 = sh_1;
                let _e3832 = P_14;
                let _e3833 = sShade(_e3832);
                shF = (0.2f * (_e3830 + (4f * _e3833)));
            }
        }
    }
    let _e3837 = stB;
    if (_e3837 != 0f) {
        let _e3840 = g_6;
        let _e3843 = global.uLpB;
        let _e3844 = stB;
        let _e3848 = sh_1;
        let _e3855 = (_e3840.xyz * clamp((1f + ((_e3843 * _e3844) * mix(0.35f, 1f, _e3848))), 0.5f, 2f));
        g_6.x = _e3855.x;
        g_6.y = _e3855.y;
        g_6.z = _e3855.z;
    }
    let _e3862 = global.uCau;
    let _e3865 = global.uGlit;
    let _e3870 = sh_1;
    let _e3874 = dw;
    let _e3880 = foamy;
    let _e3881 = fc2_;
    if (((((_e3862 > 0f) && (_e3865.x > 0f)) && (_e3870 > 0.02f)) && ((_e3874 * 0.1f) > 0.006f)) && (max(_e3880, _e3881) < 0.8f)) {
        {
            let _e3886 = rd_10;
            let _e3888 = global.uCam[0];
            let _e3889 = off;
            let _e3893 = global.uCam[1];
            let _e3894 = off;
            let _e3898 = global.uFov;
            let _e3900 = global.uRes;
            rb = normalize((_e3886 + ((((_e3888 * _e3889.x) + (_e3893 * _e3894.y)) * _e3898) / vec3(_e3900.y))));
            let _e3907 = global.uEye;
            let _e3908 = rb;
            let _e3909 = g_6;
            Pb = (_e3907 + (_e3908 * _e3909.w));
            let _e3914 = P_14;
            let _e3916 = Pb;
            D_4 = clamp((_e3914.y - _e3916.y), 0f, 3f);
            let _e3923 = global.uSunD;
            sx = length(_e3923.xz);
            let _e3927 = sx;
            sw = (_e3927 / 1.33f);
            let _e3931 = Pb;
            let _e3933 = global.uSunD;
            let _e3935 = sx;
            let _e3940 = D_4;
            let _e3942 = sw;
            let _e3945 = sw;
            let _e3946 = sw;
            xs_1 = (_e3931.xz + ((((_e3933.xz / vec2(max(_e3935, 0.001f))) * _e3940) * _e3942) / vec2(sqrt((1f - (_e3945 * _e3946))))));
            let _e3955 = D_4;
            cD = ((0.25f * _e3955) * 0.1f);
            let _e3960 = global.uTime;
            tm_2 = (_e3960 - (floor((_e3960 / 600f)) * 600f));
            let _e3968 = global.uCauS;
            let _e3970 = rp2_;
            a_20 = ((0.5f * _e3968) * sqrt((_e3970 / 3f)));
            let _e3976 = cD;
            let _e3977 = global.uGlit;
            cG = (_e3976 * _e3977.y);
            let _e3981 = xs_1;
            let _e3984 = global.uGlit;
            q_21 = ((_e3981 * 0.1f) * _e3984.y);
            let _e3988 = q_21;
            let _e3990 = (_e3988 * 4f);
            let _e3991 = tm_2;
            let _e3997 = nz2_(vec3<f32>(_e3990.x, _e3990.y, (_e3991 * 0.6f)));
            let _e3998 = q_21;
            let _e4000 = (_e3998 * 13f);
            let _e4001 = tm_2;
            let _e4005 = nz2_(vec3<f32>(_e4000.x, _e4000.y, _e4001));
            wn_1 = vec4<f32>(_e3997.x, _e3997.y, _e4005.x, _e4005.y);
            let _e4012 = q_21;
            let _e4014 = wn_1;
            let _e4018 = wn_1;
            q_21 = (_e4012 + ((0.09f * _e4014.xy) + (0.018f * _e4018.zw)));
            let _e4027 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4027)));
            let _e4059 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4059);
            let _e4066 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4066);
            let _e4069 = g_6;
            let _e4071 = global.uFov;
            let _e4073 = global.uRes;
            let _e4078 = global.uGlit;
            let _e4081 = rd_10;
            pb = (((((_e4069.w * _e4071) / _e4073.y) * 0.1f) * _e4078.y) / sqrt(max(abs(_e4081.y), 0.1f)));
            let _e4089 = a_20;
            let _e4090 = global.uGlA;
            let _e4092 = wg_1;
            let _e4098 = pb;
            let _e4099 = kA;
            hA = (((_e4089 * _e4090) * _e4092.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4098 * _e4099))));
            let _e4108 = a_20;
            let _e4109 = global.uGlB;
            let _e4111 = wg_1;
            let _e4113 = wg_1;
            let _e4115 = wg_1;
            let _e4122 = pb;
            let _e4123 = kB;
            hB = (((_e4108 * _e4109) * vec3<f32>(_e4111.w, _e4113.x, _e4115.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4122 * _e4123))));
            let _e4132 = cG;
            let _e4133 = hA;
            cA = (_e4132 * _e4133);
            let _e4136 = cG;
            let _e4137 = hB;
            cB = (_e4136 * _e4137);
            {
                let _e4140 = kA;
                mA = _e4140;
                let _e4142 = kB;
                mB = _e4142;
                let _e4144 = cA;
                let _e4145 = mA;
                cA = (_e4144 * _e4145);
                let _e4147 = cB;
                let _e4148 = mB;
                cB = (_e4147 * _e4148);
            }
            let _e4150 = hA;
            let _e4152 = cA;
            let _e4153 = cA;
            hA = (_e4150 / (vec3(1f) + (_e4152 * _e4153)));
            let _e4158 = hB;
            let _e4160 = cB;
            let _e4161 = cB;
            hB = (_e4158 / (vec3(1f) + (_e4160 * _e4161)));
            let _e4166 = cA;
            let _e4168 = cA;
            let _e4169 = cA;
            cA = (_e4166 / (vec3(1f) + (_e4168 * _e4169)));
            let _e4174 = cB;
            let _e4176 = cB;
            let _e4177 = cB;
            cB = (_e4174 / (vec3(1f) + (_e4176 * _e4177)));
            let _e4186 = global.uGoA;
            let _e4187 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4186 * _e4187));
            let _e4195 = global.uGoB;
            let _e4196 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4195 * _e4196));
            let _e4200 = kA;
            let _e4201 = XA;
            let _e4202 = q_21;
            let _e4205 = ZA;
            let _e4206 = q_21;
            let _e4211 = oA;
            pA = ((_e4200 * ((_e4201 * _e4202.x) + (_e4205 * _e4206.y))) + _e4211);
            let _e4214 = kB;
            let _e4215 = XB;
            let _e4216 = q_21;
            let _e4219 = ZB;
            let _e4220 = q_21;
            let _e4225 = oB;
            pB = ((_e4214 * ((_e4215 * _e4216.x) + (_e4219 * _e4220.y))) + _e4225);
            let _e4228 = pA;
            gA = cos(_e4228);
            let _e4231 = pB;
            gB = cos(_e4231);
            let _e4234 = gA;
            let _e4235 = hA;
            gA = (_e4234 * _e4235);
            let _e4237 = gB;
            let _e4238 = hB;
            gB = (_e4237 * _e4238);
            let _e4240 = cG;
            let _e4242 = XA;
            let _e4243 = gA;
            let _e4245 = XB;
            let _e4246 = gB;
            let _e4249 = ZA;
            let _e4250 = gA;
            let _e4252 = ZB;
            let _e4253 = gB;
            dq_3 = (-(_e4240) * vec2<f32>((dot(_e4242, _e4243) + dot(_e4245, _e4246)), (dot(_e4249, _e4250) + dot(_e4252, _e4253))));
            let _e4259 = q_21;
            let _e4260 = dq_3;
            q_21 = (_e4259 + _e4260);
            let _e4262 = pA;
            let _e4263 = kA;
            let _e4264 = XA;
            let _e4265 = dq_3;
            let _e4268 = ZA;
            let _e4269 = dq_3;
            pA = (_e4262 + (_e4263 * ((_e4264 * _e4265.x) + (_e4268 * _e4269.y))));
            let _e4275 = pB;
            let _e4276 = kB;
            let _e4277 = XB;
            let _e4278 = dq_3;
            let _e4281 = ZB;
            let _e4282 = dq_3;
            pB = (_e4275 + (_e4276 * ((_e4277 * _e4278.x) + (_e4281 * _e4282.y))));
            {
                let _e4288 = pA;
                nA = sin(_e4288);
                let _e4291 = pB;
                nB = sin(_e4291);
                let _e4294 = cA;
                let _e4295 = nA;
                cA = (_e4294 * -(_e4295));
                let _e4298 = cB;
                let _e4299 = nB;
                cB = (_e4298 * -(_e4299));
            }
            let _e4302 = XA;
            let _e4303 = XA;
            let _e4305 = cA;
            let _e4307 = XB;
            let _e4308 = XB;
            let _e4310 = cB;
            let _e4313 = ZA;
            let _e4314 = ZA;
            let _e4316 = cA;
            let _e4318 = ZB;
            let _e4319 = ZB;
            let _e4321 = cB;
            let _e4324 = XA;
            let _e4325 = ZA;
            let _e4327 = cA;
            let _e4329 = XB;
            let _e4330 = ZB;
            let _e4332 = cB;
            J_2 = vec3<f32>((dot((_e4302 * _e4303), _e4305) + dot((_e4307 * _e4308), _e4310)), (dot((_e4313 * _e4314), _e4316) + dot((_e4318 * _e4319), _e4321)), (dot((_e4324 * _e4325), _e4327) + dot((_e4329 * _e4330), _e4332)));
            let _e4337 = global.uRipN;
            if (_e4337 > 0f) {
                {
                    let _e4340 = global.uRipT;
                    e_9 = (_e4340 * 1.5f);
                    let _e4344 = xs_1;
                    let _e4345 = global.uDomain;
                    ul_1 = (_e4344 / _e4345);
                    let _e4348 = ul_1;
                    let _e4349 = textureSample(uRip, uRip_s, _e4348);
                    hh_1 = _e4349.x;
                    let _e4352 = J_2;
                    let _e4355 = D_4;
                    let _e4357 = global.uRipN;
                    let _e4359 = ul_1;
                    let _e4360 = e_9;
                    let _e4365 = textureSample(uRip, uRip_s, (_e4359 + vec2<f32>(_e4360.x, 0f)));
                    let _e4367 = ul_1;
                    let _e4368 = e_9;
                    let _e4373 = textureSample(uRip, uRip_s, (_e4367 - vec2<f32>(_e4368.x, 0f)));
                    let _e4376 = ul_1;
                    let _e4378 = e_9;
                    let _e4382 = textureSample(uRip, uRip_s, (_e4376 + vec2<f32>(0f, _e4378.y)));
                    let _e4385 = ul_1;
                    let _e4387 = e_9;
                    let _e4391 = textureSample(uRip, uRip_s, (_e4385 - vec2<f32>(0f, _e4387.y)));
                    let _e4395 = hh_1;
                    let _e4399 = e_9;
                    let _e4401 = global.uDomain;
                    let _e4408 = (_e4352.xy + vec2(((((0.125f * _e4355) * _e4357) * ((((_e4365.x + _e4373.x) + _e4382.x) + _e4391.x) - (4f * _e4395))) / pow((_e4399.x * _e4401.x), 2f))));
                    J_2.x = _e4408.x;
                    J_2.y = _e4408.y;
                }
            }
            let _e4413 = hdA;
            if (_e4413 > 0.004f) {
                {
                    let _e4418 = xs_1;
                    let _e4419 = g_6;
                    let _e4421 = global.uFov;
                    let _e4423 = global.uRes;
                    let _e4429 = D_4;
                    let _e4431 = heldW(_e4418, ((_e4419.w * _e4421) / _e4423.y), vec2(1f), (0.25f * _e4429), (&hA_1), (&hJ));
                    let _e4432 = J_2;
                    let _e4433 = hJ;
                    let _e4435 = hJ;
                    let _e4436 = hJ;
                    J_2 = (_e4432 + (_e4433 / vec3((1f + dot(_e4435, _e4436)))));
                }
            }
            let _e4444 = J_2;
            let _e4448 = J_2;
            let _e4452 = J_2;
            let _e4454 = J_2;
            I = clamp((1f / max(abs((((1f + _e4444.x) * (1f + _e4448.y)) - (_e4452.z * _e4454.z))), 0.2f)), 0.35f, 4f);
            let _e4466 = sunW;
            let _e4468 = global.uSunD;
            sS = (_e4466.y * _e4468.y);
            let _e4472 = g_6;
            let _e4475 = I;
            let _e4476 = global.uCau;
            let _e4477 = sS;
            let _e4479 = sS;
            let _e4480 = ambW;
            let _e4484 = sh_1;
            let _e4487 = D_4;
            let _e4496 = foamy;
            let _e4497 = fc2_;
            let _e4503 = (_e4472.xyz * mix(1f, _e4475, (((((_e4476 * _e4477) / (_e4479 + _e4480.y)) * _e4484) * exp(((-0.6f * _e4487) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4496, _e4497))))));
            g_6.x = _e4503.x;
            g_6.y = _e4503.y;
            g_6.z = _e4503.z;
        }
    }
    let _e4510 = global.uWatS;
    let _e4513 = global.uSigK;
    let _e4515 = path;
    trans = exp(((-((WSG0_ * _e4510)) * _e4513) * _e4515));
    let _e4519 = global.uMudC;
    if (_e4519.w > 0f) {
        let _e4524 = uv_2;
        let _e4525 = textureSample(uTrc, uTrc_s, _e4524);
        local_22 = ((20f * _e4525.z) * 0.1f);
    } else {
        local_22 = 0f;
    }
    let _e4532 = local_22;
    mdZ = _e4532;
    let _e4536 = mdZ;
    if (_e4536 > 0.02f) {
        {
            let _e4540 = mdZ;
            let _e4542 = path;
            mdA = (1f - exp((-(_e4540) * _e4542)));
            let _e4546 = trans;
            let _e4547 = mdZ;
            let _e4550 = path;
            let _e4553 = dw;
            trans = (_e4546 * exp(((-(_e4547) * ((0.8f * _e4550) + (0.5f * _e4553))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4564 = sh_1;
    shW = _e4564;
    let _e4566 = path;
    if ((_e4566 * 0.1f) > 0.06f) {
        {
            let _e4571 = rd_10;
            let _e4578 = path;
            let _e4580 = global.uWatS;
            let _e4583 = global.uSigK;
            rw = (refract(_e4571, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4578, (1.5f / (length((WSG0_ * _e4580)) * _e4583))));
            let _e4589 = shW;
            shW = (_e4589 * 0.34f);
            loop {
                let _e4594 = k_13;
                if !((_e4594 < 4i)) {
                    break;
                }
                {
                    let _e4601 = P_14;
                    let _e4602 = rw;
                    let _e4604 = k_13;
                    q_22 = (_e4601 + (_e4602 * (0.3f * f32(_e4604))));
                    let _e4610 = q_22;
                    let _e4611 = global.uCine;
                    let _e4614 = global.uCine;
                    qs = (_e4610 + vec3<f32>(_e4611.z, 0f, _e4614.w));
                    let _e4619 = shW;
                    let _e4622 = k_13;
                    let _e4628 = global.uLt2_;
                    if (_e4628.w > 0.5f) {
                        let _e4632 = q_22;
                        let _e4633 = sSun1_(_e4632);
                        local_23 = _e4633;
                    } else {
                        local_23 = 1f;
                    }
                    let _e4636 = local_23;
                    let _e4638 = qs;
                    let _e4639 = sShade(_e4638);
                    shW = (_e4619 + ((((0.4f - (0.06f * f32(_e4622))) - 0.06f) * _e4636) * _e4639));
                }
                continuing {
                    let _e4598 = k_13;
                    k_13 = (_e4598 + 1i);
                }
            }
            let _e4642 = sh_1;
            let _e4643 = shW;
            let _e4646 = path;
            shW = mix(_e4642, _e4643, smoothstep(0.06f, 0.2f, (_e4646 * 0.1f)));
        }
    }
    let _e4651 = global.uWatC;
    let _e4653 = ambW;
    let _e4656 = sunW;
    let _e4657 = shW;
    let _e4664 = global.uWatS;
    let _e4668 = global.uSigK;
    let _e4672 = path;
    scat = (((WSC0_ * _e4651) * ((_e4653 * 0.6f) + ((_e4656 * _e4657) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4664))) * _e4668) * 0.6f) * _e4672))));
    let _e4678 = scat;
    let _e4680 = mdA;
    let _e4683 = mdA;
    let _e4684 = global.uMudC;
    let _e4687 = ambW;
    let _e4690 = sunW;
    let _e4691 = shW;
    scat = ((_e4678 * (1f - _e4680)) + ((_e4683 * _e4684.xyz) * ((_e4687 * 0.6f) + ((_e4690 * _e4691) * 0.35f))));
    let _e4698 = g_6;
    let _e4700 = trans;
    let _e4702 = global.uWatS;
    let _e4705 = global.uSigK;
    let _e4707 = dw;
    let _e4709 = body;
    bed = ((_e4698.xyz * _e4700) * exp((((-((WSG0_ * _e4702)) * _e4705) * _e4707) * _e4709)));
    let _e4714 = bed;
    let _e4715 = scat;
    refr = (_e4714 + _e4715);
    let _e4718 = uvF;
    let _e4719 = textureSample(uAir, uAir_s, _e4718);
    aT = _e4719;
    let _e4721 = aT;
    let _e4723 = aT;
    aR = clamp((_e4721.w / max(_e4723.x, 0.02f)), 0f, 4f);
    let _e4733 = aT;
    let _e4735 = aT;
    let _e4737 = fU;
    let _e4740 = flA;
    aT.x = mix(_e4733.x, min(_e4735.x, _e4737.x), _e4740);
    let _e4742 = aT;
    let _e4746 = dw;
    let _e4750 = flT;
    air = ((_e4742.x * smoothstep(0.003f, 0.012f, _e4746)) * (1f - _e4750));
    let _e4754 = global.uAirP;
    if (_e4754 > 1.5f) {
        let _e4757 = aT;
        let _e4759 = dw;
        let _e4761 = aR;
        local_24 = ((_e4757.z * _e4759) * _e4761);
    } else {
        let _e4763 = global.uAirD;
        let _e4764 = global.uAirP;
        let _e4765 = aT;
        let _e4768 = dw;
        let _e4773 = aT;
        local_24 = max(_e4763, (((_e4764 * _e4765.y) * min(_e4768, 6f)) * clamp((1f + log(max(_e4773.x, 0.001f))), 0f, 1f)));
    }
    let _e4785 = local_24;
    aDp = _e4785;
    let _e4787 = global.uAirS;
    let _e4788 = air;
    let _e4790 = global.uAirP;
    if (_e4790 > 1.5f) {
        let _e4793 = aDp;
        local_25 = _e4793;
    } else {
        let _e4794 = dw;
        let _e4795 = aDp;
        local_25 = min(_e4794, _e4795);
    }
    let _e4798 = local_25;
    let _e4803 = swell;
    let _e4806 = global.uSwellS;
    let _e4809 = air;
    tauA = (((_e4787 * _e4788) * _e4798) * mix(1f, (0.25f + (1.5f * _e4803)), (_e4806 * smoothstep(0.2f, 0.6f, _e4809))));
    let _e4816 = tauA;
    wA = (1f - exp(-(_e4816)));
    let _e4825 = ambW;
    let _e4828 = sunW;
    let _e4829 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4825 * 1.1f) + ((_e4828 * mix(_e4829, 1f, 0.6f)) * 0.2f)));
    let _e4839 = global.uWeb3_;
    if (_e4839.y > 1.5f) {
        let _e4843 = global.uWhS;
        local_26 = _e4843;
    } else {
        local_26 = vec3(1f);
    }
    let _e4847 = local_26;
    wLs = _e4847;
    let _e4849 = global.uWeb3_;
    if (_e4849.y > 1.5f) {
        let _e4853 = global.uWhB;
        local_27 = _e4853;
    } else {
        local_27 = vec3(1f);
    }
    let _e4857 = local_27;
    wLa = _e4857;
    let _e4863 = wLa;
    let _e4864 = ambW;
    let _e4868 = wLs;
    let _e4869 = sunW;
    let _e4871 = shF;
    let _e4875 = n_9;
    let _e4876 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4863 * _e4864) * 1.25f) + (((_e4868 * _e4869) * _e4871) * (0.12f + (0.3f * max(dot(_e4875, _e4876), 0f))))));
    let _e4886 = global.uCine;
    let _e4888 = rd_10;
    let _e4889 = global.uSunD;
    bkL = (_e4886.x * pow(clamp(((dot(_e4888, _e4889) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4902 = whiteA;
    let _e4907 = wLs;
    let _e4909 = sunW;
    let _e4911 = shF;
    let _e4915 = bkL;
    whiteA = (_e4902 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4907) * _e4909) * _e4911) * 0.3f) * _e4915));
    let _e4918 = milk;
    let _e4923 = sunW;
    let _e4925 = sh_1;
    let _e4929 = bkL;
    milk = (_e4918 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4923) * _e4925) * 0.2f) * _e4929));
    let _e4932 = global.uAirS;
    if (_e4932 > 0f) {
        {
            let _e4939 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4939));
            let _e4944 = global.uAirG;
            let _e4946 = tauA;
            tauT = ((1f - _e4944) * _e4946);
            let _e4949 = global.uAirG;
            if (_e4949 > 0f) {
                let _e4953 = tauT;
                let _e4957 = tauT;
                local_28 = ((3f * _e4953) / (4f + (3f * _e4957)));
            } else {
                let _e4961 = wA;
                let _e4962 = global.uAirCap;
                local_28 = min(_e4961, _e4962);
            }
            let _e4965 = local_28;
            Rb = _e4965;
            let _e4967 = global.uWeb3_;
            let _e4971 = Rb;
            if ((_e4967.y > 0f) && (_e4971 > 0.1f)) {
                {
                    let _e4975 = tS;
                    let _e4976 = global.uFov;
                    let _e4978 = global.uRes;
                    let _e4981 = global.uChurnS;
                    pc_1 = (((_e4975 * _e4976) / _e4978.y) * _e4981);
                    let _e4987 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4987 * 1.7f)));
                    let _e4996 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4996));
                    let _e5001 = Pf;
                    let _e5002 = global.uChurnS;
                    let _e5005 = ((_e5001 * _e5002) * 1.7f);
                    let _e5006 = global.uTime;
                    let _e5007 = global.uChurnC;
                    let _e5014 = nz3_(vec3<f32>(_e5005.x, _e5005.y, ((_e5006 * _e5007) * 1.9f)));
                    let _e5015 = f1_1;
                    c1_2 = mix(0.5f, _e5014, _e5015);
                    let _e5019 = Pf;
                    let _e5020 = global.uChurnS;
                    let _e5023 = ((_e5019 * _e5020) * 6f);
                    let _e5024 = global.uTime;
                    let _e5025 = global.uChurnC;
                    let _e5032 = nz3_(vec3<f32>(_e5023.x, _e5023.y, ((_e5024 * _e5025) * 2.6f)));
                    let _e5033 = f2_1;
                    c2_ = mix(0.5f, _e5032, _e5033);
                    let _e5036 = whiteA;
                    let _e5038 = global.uChG;
                    let _e5041 = c1_2;
                    let _e5045 = c2_;
                    let _e5051 = c2_;
                    let _e5054 = f2_1;
                    let _e5060 = Rb;
                    whiteA = (_e5036 * mix(1f, (_e5038 * (((0.2f + (0.6f * _e5041)) * (0.5f + _e5045)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5051)) * _e5054))), smoothstep(0.1f, 0.35f, _e5060)));
                }
            }
            let _e5064 = Rb;
            let _e5065 = tx_2;
            let _e5069 = Rb;
            wB = min((_e5064 * mix(_e5065, 1f, smoothstep(0.3f, 0.6f, _e5069))), 1f);
            let _e5076 = refr;
            let _e5077 = bed;
            let _e5078 = global.uShJ;
            let _e5080 = wB;
            refr = (_e5076 - (_e5077 * (_e5078.z * _e5080)));
            let _e5084 = bed;
            let _e5086 = wB;
            bed = (_e5084 * (1f - _e5086));
            let _e5094 = global.uWeb3_;
            if (_e5094.y > 1.5f) {
                {
                    let _e5098 = global.uWatS;
                    let _e5102 = dw;
                    let _e5103 = aT;
                    e3_ = exp((-((WSG0_ * _e5098)) * min(6.4999995f, (_e5102 * clamp(_e5103.z, 0f, 1f)))));
                    let _e5113 = e3_;
                    let _e5115 = e3_;
                    wT = (_e5113 * (0.9f / max(dot(_e5115, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5125 = refr;
            let _e5126 = whiteA;
            let _e5127 = whiteA;
            let _e5128 = wT;
            let _e5130 = global.uWeb3_;
            let _e5136 = whiteA;
            let _e5139 = Rb;
            let _e5143 = wB;
            refr = mix(_e5125, mix(mix(_e5126, (_e5127 * _e5128), vec3(min(_e5130.y, 1f))), _e5136, vec3(smoothstep(0.55f, 0.8f, _e5139))), vec3(_e5143));
        }
    } else {
        {
            let _e5146 = refr;
            let _e5147 = milk;
            let _e5148 = air;
            refr = mix(_e5146, _e5147, vec3(min((_e5148 * 0.55f), 0.6f)));
            let _e5155 = bed;
            let _e5157 = air;
            bed = (_e5155 * (1f - min((_e5157 * 0.55f), 0.6f)));
        }
    }
    let _e5164 = rd_10;
    let _e5165 = n_9;
    rr_1 = reflect(_e5164, _e5165);
    let _e5170 = global.uMirN;
    if (_e5170 > 0f) {
        {
            let _e5173 = rr_1;
            up_1 = max(_e5173.y, 0f);
            let _e5179 = up_1;
            let _e5180 = up_1;
            let _e5184 = rp2_;
            let _e5185 = rpL;
            let _e5191 = global.uMirN;
            let _e5193 = flm;
            let _e5199 = fsl;
            kN = mix(1f, (_e5179 / ((_e5180 + 0.004f) + (0.16f * sqrt((_e5184 + _e5185))))), ((_e5191 * (1f - _e5193)) * (1f - smoothstep(0.5f, 1f, _e5199))));
        }
    }
    let _e5205 = rr_1;
    rr_1.y = abs(_e5205.y);
    let _e5208 = global.uLt2_;
    if (_e5208.w > 0.5f) {
        let _e5214 = rgh;
        gSkyR = (0.006f + (0.3f * _e5214));
    }
    gSkyBlur = 1f;
    let _e5218 = v_4;
    let _e5219 = n_9;
    let _e5224 = schlick(max(dot(_e5218, _e5219), 0f), 0.02f);
    let _e5226 = global.uAirF;
    let _e5229 = air;
    Fq = min(_e5224, mix(1f, _e5226, smoothstep(0.25f, 0.7f, _e5229)));
    let _e5239 = global.uSsr;
    let _e5242 = flm;
    let _e5246 = Fq;
    if (((_e5239 > 0f) && (_e5242 < 0.5f)) && (_e5246 > 0.035f)) {
        {
            let _e5251 = global.uBankR;
            d_15 = (0.45f * _e5251);
            let _e5256 = global.uRes;
            let _e5258 = global.uFov;
            sK = (_e5256.y / _e5258);
            let _e5264 = P_14;
            let _e5265 = sView(_e5264);
            e0_2 = _e5265;
            let _e5267 = rr_1;
            let _e5269 = global.uCam[0];
            let _e5271 = rr_1;
            let _e5273 = global.uCam[1];
            let _e5275 = rr_1;
            let _e5277 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5267, _e5269), dot(_e5271, _e5273), dot(_e5275, _e5277));
            let _e5282 = global.uRes;
            sH = (0.5f * _e5282);
            loop {
                let _e5287 = k_14;
                if !((_e5287 < 12i)) {
                    break;
                }
                {
                    let _e5294 = e0_2;
                    let _e5295 = e1_;
                    let _e5296 = d_15;
                    q_23 = (_e5294 + (_e5295 * _e5296));
                    let _e5300 = q_23;
                    if (_e5300.z <= 0f) {
                        break;
                    }
                    let _e5304 = sH;
                    let _e5305 = q_23;
                    let _e5307 = sK;
                    let _e5308 = q_23;
                    sc = (_e5304 + (_e5305.xy * (_e5307 / _e5308.z)));
                    let _e5314 = sc;
                    let _e5319 = sc;
                    let _e5320 = global.uRes;
                    if (any((_e5314 < vec2(0f))) || any((_e5319 >= _e5320))) {
                        break;
                    }
                    let _e5324 = sc;
                    let _e5327 = textureLoad(uG, vec2<i32>(_e5324), 0i);
                    gb = _e5327;
                    let _e5329 = q_23;
                    let _e5331 = gb;
                    gp = (length(_e5329) - _e5331.w);
                    let _e5335 = gb;
                    let _e5339 = gp;
                    let _e5343 = gp;
                    let _e5345 = d_15;
                    if (((_e5335.w > 0f) && (_e5339 > 0f)) && (_e5343 < (0.5f * _e5345))) {
                        {
                            let _e5349 = d_15;
                            a_21 = (_e5349 / 1.45f);
                            let _e5353 = d_15;
                            b_11 = _e5353;
                            r_6 = 0i;
                            loop {
                                let _e5357 = r_6;
                                if !((_e5357 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5365 = a_21;
                                    let _e5366 = b_11;
                                    m_4 = (0.5f * (_e5365 + _e5366));
                                    let _e5370 = e0_2;
                                    let _e5371 = e1_;
                                    let _e5372 = m_4;
                                    qm = (_e5370 + (_e5371 * _e5372));
                                    let _e5376 = sH;
                                    let _e5377 = qm;
                                    let _e5379 = sK;
                                    let _e5380 = qm;
                                    sm = (_e5376 + (_e5377.xy * (_e5379 / _e5380.z)));
                                    let _e5386 = sm;
                                    let _e5389 = global.uRes;
                                    let _e5396 = textureLoad(uG, vec2<i32>(clamp(_e5386, vec2(0f), (_e5389 - vec2(1f)))), 0i);
                                    gm = _e5396;
                                    let _e5398 = qm;
                                    let _e5400 = gm;
                                    if (length(_e5398) > _e5400.w) {
                                        {
                                            let _e5403 = m_4;
                                            b_11 = _e5403;
                                            let _e5404 = gm;
                                            gb = _e5404;
                                            let _e5405 = sm;
                                            let _e5408 = global.uRes;
                                            sc = clamp(_e5405, vec2(0f), (_e5408 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5413 = m_4;
                                        a_21 = _e5413;
                                    }
                                }
                                continuing {
                                    let _e5361 = r_6;
                                    r_6 = (_e5361 + 1i);
                                }
                            }
                            let _e5414 = sc;
                            let _e5415 = global.uRes;
                            let _e5416 = sc;
                            let _e5419 = global.uRes;
                            ed = (min(_e5414, (_e5415 - _e5416)) / _e5419);
                            let _e5424 = ed;
                            let _e5426 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5424.x, _e5426.y));
                            let _e5430 = gb;
                            let _e5433 = gb;
                            hc = (_e5430.xyz / vec3((1f + _e5433.y)));
                            let _e5440 = gb;
                            ws_1 = (1f / (1f + _e5440.y));
                            r_7 = 0i;
                            loop {
                                let _e5447 = r_7;
                                if !((_e5447 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5454 = r_7;
                                    if (_e5454 < 2i) {
                                        local_29 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_29 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5464 = local_29;
                                    let _e5465 = r_7;
                                    let _e5468 = r_7;
                                    if ((_e5465 == 0i) || (_e5468 == 2i)) {
                                        local_30 = 1f;
                                    } else {
                                        local_30 = -1f;
                                    }
                                    let _e5475 = local_30;
                                    let _e5481 = d_15;
                                    oq = ((_e5464 * _e5475) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5481 * 0.1f))));
                                    let _e5488 = sc;
                                    let _e5489 = oq;
                                    let _e5493 = global.uRes;
                                    let _e5500 = textureLoad(uG, vec2<i32>(clamp((_e5488 + _e5489), vec2(0f), (_e5493 - vec2(1f)))), 0i);
                                    gq = _e5500;
                                    let _e5503 = gq;
                                    let _e5507 = gq;
                                    wq = (step(0.001f, _e5503.w) / (1f + _e5507.y));
                                    let _e5512 = hc;
                                    let _e5513 = gq;
                                    let _e5515 = wq;
                                    hc = (_e5512 + (_e5513.xyz * _e5515));
                                    let _e5518 = ws_1;
                                    let _e5519 = wq;
                                    ws_1 = (_e5518 + _e5519);
                                }
                                continuing {
                                    let _e5451 = r_7;
                                    r_7 = (_e5451 + 1i);
                                }
                            }
                            let _e5521 = hc;
                            let _e5522 = ws_1;
                            hc = (_e5521 / vec3(_e5522));
                            let _e5525 = global.uPvK;
                            if (_e5525 > 0f) {
                                let _e5528 = hc;
                                let _e5529 = sc;
                                let _e5530 = global.uRes;
                                let _e5532 = textureSample(uPv, uPv_s, (_e5529 / _e5530));
                                let _e5534 = global.uPvK;
                                let _e5537 = rr_1;
                                let _e5541 = global.uMirB;
                                if (_e5541.y > 0f) {
                                    let _e5546 = global.uMirB;
                                    let _e5548 = global.uMirB;
                                    let _e5550 = rp2_;
                                    let _e5551 = rpL;
                                    local_31 = (1f - smoothstep(_e5546.x, _e5548.y, (_e5550 + _e5551)));
                                } else {
                                    let _e5556 = global.uMirS;
                                    let _e5559 = n_9;
                                    let _e5562 = n_9;
                                    local_31 = (1f - (_e5556 * smoothstep(0.05f, 0.16f, (length(_e5559.xz) / max(_e5562.y, 0.1f)))));
                                }
                                let _e5571 = local_31;
                                hc = mix(_e5528, _e5532.xyz, vec3(((_e5534 * smoothstep(0.03f, 0.16f, _e5537.y)) * _e5571)));
                            }
                            break;
                        }
                    }
                    let _e5575 = d_15;
                    d_15 = (_e5575 * 1.45f);
                }
                continuing {
                    let _e5291 = k_14;
                    k_14 = (_e5291 + 1i);
                }
            }
            let _e5578 = hit;
            let _e5581 = rgh;
            let _e5588 = flm;
            let _e5594 = Fq;
            sW = (((_e5578 * (1f - (0.5f * _e5581))) * (1f - smoothstep(0.2f, 0.5f, _e5588))) * smoothstep(0.035f, 0.05f, _e5594));
            let _e5597 = hc;
            hR = _e5597;
        }
    }
    let _e5598 = hR;
    refl = _e5598;
    let _e5600 = sW;
    if (_e5600 < 0.95f) {
        {
            let _e5603 = rr_1;
            let _e5604 = gSkyR;
            let _e5605 = sSky(_e5603, _e5604);
            refl = _e5605;
            let _e5606 = rgh;
            if (_e5606 > 0.004f) {
                let _e5609 = refl;
                let _e5615 = gSkyR;
                let _e5616 = sSky(vec3<f32>(0f, 1f, 0f), _e5615);
                let _e5617 = rr_1;
                let _e5620 = rr_1;
                let _e5624 = gSkyR;
                let _e5625 = sSky(normalize(vec3<f32>(_e5617.x, 0.15f, _e5620.z)), _e5624);
                let _e5628 = rgh;
                refl = mix(_e5609, (0.5f * (_e5616 + _e5625)), vec3((_e5628 * 0.8f)));
            }
            let _e5633 = global.uMirC;
            if (_e5633 > 0f) {
                let _e5636 = refl;
                let _e5639 = flm;
                let _e5641 = refl;
                let _e5648 = global.uMirC;
                refl = (_e5636 / vec3((1f + (((1f - _e5639) * dot(_e5641, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5648))));
            }
            {
                let _e5655 = P_14;
                qh = _e5655;
                loop {
                    let _e5659 = k_15;
                    if !((_e5659 <= 4i)) {
                        break;
                    }
                    {
                        let _e5666 = k_15;
                        let _e5667 = k_15;
                        let _e5672 = global.uBankR;
                        d_16 = ((f32((_e5666 * _e5667)) * 0.1f) * _e5672);
                        let _e5675 = P_14;
                        let _e5676 = rr_1;
                        let _e5677 = d_16;
                        q_24 = (_e5675 + (_e5676 * _e5677));
                        let _e5683 = d_16;
                        let _e5685 = q_24;
                        let _e5687 = sBfW(_e5685.xz);
                        let _e5688 = q_24;
                        o1_ = smoothstep(0f, (0.1f * _e5683), (_e5687 - _e5688.y));
                        let _e5693 = o1_;
                        let _e5694 = oc;
                        if (_e5693 > _e5694) {
                            {
                                let _e5696 = o1_;
                                oc = _e5696;
                                let _e5697 = q_24;
                                qh = _e5697;
                            }
                        }
                    }
                    continuing {
                        let _e5663 = k_15;
                        k_15 = (_e5663 + 1i);
                    }
                }
                let _e5698 = oc;
                if (_e5698 > 0f) {
                    {
                        let _e5701 = ambW;
                        let _e5704 = sunW;
                        let _e5705 = sh_1;
                        bank = ((_e5701 * 0.3f) + ((_e5704 * _e5705) * 0.04f));
                        let _e5711 = global.uLt2_;
                        if (_e5711.w > 0.5f) {
                            let _e5716 = rr_1;
                            let _e5719 = rr_1;
                            let _e5723 = gSkyR;
                            let _e5724 = sSky(normalize(vec3<f32>(_e5716.x, 0.12f, _e5719.z)), _e5723);
                            bank = (0.8f * _e5724);
                        }
                        let _e5726 = qh;
                        let _e5727 = sProj(_e5726);
                        cp = _e5727;
                        let _e5729 = cp;
                        let _e5731 = cp;
                        let _e5740 = global.uRes;
                        sc_1 = ((((_e5729.xy / vec2(_e5731.w)) * 0.5f) + vec2(0.5f)) * _e5740);
                        let _e5743 = cp;
                        let _e5747 = sc_1;
                        let _e5753 = sc_1;
                        let _e5754 = global.uRes;
                        if (((_e5743.w > 0f) && all((_e5747 > vec2(0f)))) && all((_e5753 < _e5754))) {
                            {
                                let _e5758 = sc_1;
                                let _e5761 = textureLoad(uG, vec2<i32>(_e5758), 0i);
                                gb_1 = _e5761;
                                let _e5763 = bank;
                                let _e5764 = gb_1;
                                let _e5768 = gb_1;
                                let _e5770 = qh;
                                let _e5771 = global.uEye;
                                let _e5776 = qh;
                                let _e5777 = global.uEye;
                                bank = mix(_e5763, _e5764.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5768.w - length((_e5770 - _e5771)))) / max(length((_e5776 - _e5777)), 0.001f)))));
                            }
                        }
                        let _e5786 = refl;
                        let _e5787 = bank;
                        let _e5788 = oc;
                        let _e5791 = rgh;
                        refl = mix(_e5786, _e5787, vec3((_e5788 * (1f - (0.5f * _e5791)))));
                    }
                }
            }
            let _e5797 = refl;
            let _e5798 = hR;
            let _e5799 = global.uSsr;
            let _e5800 = sW;
            let _e5803 = global.uSsr;
            let _e5807 = sW;
            refl = mix(_e5797, _e5798, vec3(min(((_e5799 * _e5800) + ((1f - _e5803) * smoothstep(0.8f, 0.95f, _e5807))), 1f)));
        }
    }
    let _e5815 = refr;
    let _e5816 = refl;
    let _e5817 = kN;
    refl = mix(_e5815, _e5816, vec3(_e5817));
    let _e5820 = v_4;
    let _e5821 = n_9;
    let _e5826 = schlick(max(dot(_e5820, _e5821), 0f), 0.02f);
    F_4 = _e5826;
    let _e5828 = F_4;
    let _e5830 = global.uAirF;
    let _e5833 = air;
    F_4 = min(_e5828, mix(1f, _e5830, smoothstep(0.25f, 0.7f, _e5833)));
    let _e5837 = global.uSunD;
    Ls = _e5837;
    let _e5839 = v_4;
    let _e5840 = Ls;
    hv = normalize((_e5839 + _e5840));
    let _e5848 = sp_2;
    let _e5856 = sp_2;
    let _e5860 = rgF;
    let _e5861 = global.uShn;
    let _e5867 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5848 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e5856)) * mix(1f, _e5860, _e5861.y))) + (0.22f * _e5867));
    let _e5873 = global.uSpk;
    let _e5877 = dw;
    if ((_e5873.x > 0f) && (_e5877 > 0.002f)) {
        {
            let _e5885 = sp_2;
            let _e5890 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5885 * 0.31622776f))) / _e5890);
            let _e5893 = gsR;
            let _e5894 = gsR;
            let _e5896 = global.uSpk2_;
            gsR = mix(1f, (_e5893 * _e5894), _e5896.z);
        }
    }
    let _e5899 = n_9;
    nG = _e5899;
    let _e5901 = global.uFlmG;
    let _e5905 = dw;
    let _e5908 = global.uFlmG;
    if ((_e5901.x > 0f) && ((_e5905 * 0.1f) < _e5908.y)) {
        {
            let _e5912 = global.uFlmG;
            let _e5915 = sp_2;
            let _e5916 = sp_2;
            let _e5919 = dw;
            let _e5928 = global.uFlmG;
            let _e5931 = global.uFlmG;
            let _e5933 = dw;
            fg = ((_e5912.x * min(1f, ((_e5915 * _e5916) / (9.81f * max(_e5919, 0.0001f))))) * (1f - smoothstep((0.3f * _e5928.y), _e5931.y, (_e5933 * 0.1f))));
            let _e5940 = tS;
            let _e5941 = global.uFov;
            let _e5943 = global.uRes;
            let _e5949 = v_4;
            let _e5950 = n_9;
            let _e5954 = global.uFlmF;
            pm_5 = ((((_e5940 * _e5941) / _e5943.y) * 0.1f) / mix(1f, max(dot(_e5949, _e5950), 0.08f), min(_e5954, 1f)));
            let _e5962 = global.uFlmF;
            if (_e5962 > 1.5f) {
                let _e5965 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5965, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5976 = pm_5;
            let _e5977 = gk;
            pm_5 = (_e5976 / _e5977);
            let _e5979 = P_14;
            let _e5983 = gk;
            q_25 = ((_e5979 * 0.1f) / vec3((0.012f * _e5983)));
            let _e5989 = global.uFlmF;
            let _e5994 = pm_5;
            g0_ = (1f - (min(_e5989, 1f) * smoothstep(0.003f, 0.009f, _e5994)));
            let _e5999 = q_25;
            let _e6001 = nz2_(_e5999.xzy);
            let _e6005 = g0_;
            g1_2 = ((_e6001 - vec2(0.5f)) * _e6005);
            let _e6009 = q_25;
            let _e6015 = nz2_(((3f * _e6009.xzy) + vec3(7f)));
            let _e6019 = global.uFlmF;
            if (_e6019 > 1.5f) {
                let _e6026 = pm_5;
                local_32 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6026)));
            } else {
                let _e6034 = pm_5;
                local_32 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6034)));
            }
            let _e6039 = local_32;
            g2_3 = ((_e6015 - vec2(0.5f)) * _e6039);
            let _e6042 = global.uFlmS;
            if (_e6042 > 0f) {
                {
                    let _e6045 = dw;
                    hf_1 = (_e6045 * 0.1f);
                    let _e6049 = global.uFlmS;
                    let _e6054 = sp_2;
                    let _e6056 = sp_2;
                    let _e6060 = hf_1;
                    tu = (_e6049 * (1f - smoothstep(30f, 200f, ((((13900f * _e6054) * _e6056) * 0.1f) * _e6060))));
                    let _e6069 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6069));
                    let _e6073 = k2_1;
                    let _e6074 = hf_1;
                    el = exp((_e6073 * _e6074));
                    let _e6079 = el;
                    let _e6082 = el;
                    let _e6083 = el;
                    let _e6089 = k2_1;
                    let _e6091 = sp_2;
                    let _e6092 = sp_2;
                    el = (((2f * _e6079) / (vec2(1f) + (_e6082 * _e6083))) / (vec2(1f) + (_e6089 / vec2((13900f * max(((_e6091 * _e6092) * 0.1f), 0.001f))))));
                    let _e6104 = g1_2;
                    let _e6106 = el;
                    let _e6108 = tu;
                    g1_2 = (_e6104 * mix(1f, _e6106.x, _e6108));
                    let _e6111 = g2_3;
                    let _e6113 = el;
                    let _e6115 = tu;
                    g2_3 = (_e6111 * mix(1f, _e6113.y, _e6115));
                }
            }
            let _e6118 = n_9;
            let _e6119 = fg;
            let _e6122 = g1_2;
            let _e6124 = g2_3;
            let _e6128 = g1_2;
            let _e6130 = g2_3;
            nG = normalize((_e6118 + ((_e6119 * 1.1f) * vec3<f32>((_e6122.x + _e6124.x), 0f, (_e6128.y + _e6130.y)))));
            let _e6137 = rough_2;
            let _e6138 = rough_2;
            let _e6141 = g0_;
            let _e6144 = fg;
            rough_2 = mix(_e6137, max(_e6138, mix(0.45f, 0.1f, _e6141)), _e6144);
            let _e6146 = gsR;
            let _e6148 = fg;
            gsR = mix(_e6146, 1f, clamp(_e6148, 0f, 1f));
        }
    }
    let _e6153 = sunW;
    let _e6154 = nG;
    let _e6155 = v_4;
    let _e6156 = Ls;
    let _e6157 = rough_2;
    let _e6158 = ggx(_e6154, _e6155, _e6156, _e6157);
    let _e6160 = sh_1;
    let _e6164 = v_4;
    let _e6165 = hv;
    let _e6170 = schlick(max(dot(_e6164, _e6165), 0f), 0.02f);
    spec = ((((_e6153 * _e6158) * _e6160) * 3.1415927f) * _e6170);
    let _e6173 = spec;
    let _e6174 = gsR;
    let _e6176 = spec;
    let _e6178 = spec;
    let _e6180 = spec;
    let _e6184 = global.uCine;
    spec = (_e6173 * (_e6174 / (1f + (max(_e6176.x, max(_e6178.y, _e6180.z)) / max(_e6184.y, 0.001f)))));
    let _e6195 = rp2_;
    let _e6196 = rpL;
    let _e6200 = sh_1;
    if (((_e6195 + _e6196) > 0.0005f) && (_e6200 > 0.02f)) {
        {
            let _e6204 = n_9;
            let _e6206 = n_9;
            let _e6212 = hv;
            let _e6214 = hv;
            let _e6222 = rp;
            gn = (((_e6204.xz / vec2(max(_e6206.y, 0.25f))) - (_e6212.xz / vec2(max(_e6214.y, 0.1f)))) - (0.5f * _e6222));
            let _e6226 = global.uGlitD;
            let _e6227 = rp2_;
            let _e6228 = rpL;
            d0_ = (_e6226 * clamp((((_e6227 + _e6228) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6239 = d0_;
            let _e6240 = global.uGltB;
            let _e6241 = rp2_;
            let _e6242 = rpL;
            dn = min(_e6239, (_e6240 * (_e6241 + _e6242)));
            let _e6247 = dn;
            let _e6248 = rpL;
            dl_1 = (_e6247 + _e6248);
            let _e6251 = gn;
            df = _e6251;
            let _e6253 = dl_1;
            dp_2 = _e6253;
            let _e6255 = global.uGltP;
            if (_e6255 > 0f) {
                {
                    let _e6258 = global.uGltP;
                    let _e6261 = global.uGlit;
                    let _e6264 = rp2_;
                    let _e6267 = tS;
                    let _e6269 = global.uFov;
                    let _e6271 = global.uRes;
                    let _e6276 = rd_10;
                    pn = ((((((((_e6258 * 100f) * _e6261.y) * sqrt(_e6264)) * _e6267) * _e6269) / _e6271.y) * 0.1f) / sqrt(max(abs(_e6276.y), 0.08f)));
                    let _e6284 = dn;
                    let _e6286 = pn;
                    let _e6287 = pn;
                    let _e6291 = rpL;
                    dp_2 = (min(_e6284, (0.00002f + (_e6286 * _e6287))) + _e6291);
                }
            }
            let _e6293 = sunW;
            let _e6294 = sh_1;
            let _e6296 = global.uGlit;
            let _e6299 = df;
            let _e6300 = df;
            let _e6303 = dp_2;
            let _e6307 = dn;
            let _e6309 = dl_1;
            let _e6312 = d0_;
            let _e6313 = global.uGlitD;
            glt = ((((((_e6293 * _e6294) * _e6296.x) * exp((-(dot(_e6299, _e6300)) / _e6303))) * _e6307) / vec3(_e6309)) * pow((_e6312 / _e6313), 2f));
            let _e6318 = global.uSpk;
            if (_e6318.x > 0f) {
                let _e6322 = glt;
                let _e6324 = global.uSpk2_;
                let _e6328 = d0_;
                let _e6330 = rpL;
                glt = (_e6322 * mix(1f, _e6324.y, smoothstep(0f, (2f * _e6328), _e6330)));
            }
        }
    }
    let _e6337 = global.uSpk;
    let _e6341 = sh_1;
    let _e6345 = dw;
    if (((_e6337.x > 0f) && (_e6341 > 0.02f)) && (_e6345 > 0.002f)) {
        {
            let _e6349 = n_9;
            let _e6351 = n_9;
            let _e6357 = hv;
            let _e6359 = hv;
            g0_1 = ((_e6349.xz / vec2(max(_e6351.y, 0.25f))) - (_e6357.xz / vec2(max(_e6359.y, 0.1f))));
            let _e6371 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6371 * 0.31622776f))));
            let _e6380 = sp_2;
            let _e6382 = dw;
            fF = smoothstep(1f, 2.2f, (_e6380 / sqrt((9.81f * max(_e6382, 0.0001f)))));
            let _e6390 = global.uSpk;
            let _e6392 = mv;
            let _e6396 = fF;
            va = ((_e6390.z * _e6392) * (1f - (0.4f * _e6396)));
            let _e6401 = g0_1;
            let _e6402 = g0_1;
            let _e6405 = va;
            pr = exp((-(dot(_e6401, _e6402)) / _e6405));
            let _e6409 = pr;
            let _e6410 = global.uSpk;
            let _e6412 = mv;
            let _e6416 = fF;
            pr = (_e6409 * ((_e6410.x * _e6412) * mix(1f, 0.25f, _e6416)));
            let _e6420 = pr;
            if (_e6420 > 0.004f) {
                {
                    let _e6423 = rd_10;
                    let _e6425 = rd_10;
                    vd_6 = (_e6423.xz / vec2(max(length(_e6425.xz), 0.0001f)));
                    let _e6433 = vd_6;
                    let _e6436 = vd_6;
                    vc = vec2<f32>(-(_e6433.y), _e6436.x);
                    let _e6442 = nW;
                    let _e6445 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6442.xz) / max(_e6445.y, 0.05f)));
                    let _e6452 = tS;
                    let _e6453 = global.uFov;
                    let _e6455 = global.uRes;
                    ps = ((_e6452 * _e6453) / _e6455.y);
                    let _e6459 = global.uSpk;
                    let _e6463 = fF;
                    let _e6469 = ps;
                    let _e6473 = stp;
                    let _e6475 = ps;
                    ds = clamp(((_e6459.y * mix(1f, 1.9f, _e6463)) / 0.1f), (3f * _e6469), (mix(5.5f, 18f, _e6473) * _e6475));
                    let _e6481 = stp;
                    let _e6483 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6481) * _e6483))));
                    let _e6489 = nW;
                    let _e6491 = vd_6;
                    let _e6494 = nW;
                    hs = (-(dot(_e6489.xz, _e6491)) / max(_e6494.y, 0.25f));
                    let _e6500 = rd_10;
                    let _e6503 = hs;
                    let _e6504 = rd_10;
                    ks = max((-(_e6500.y) + (_e6503 * length(_e6504.xz))), 0.12f);
                    let _e6516 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6516));
                    let _e6520 = cs;
                    let _e6521 = ds;
                    cd = (_e6520 / _e6521);
                    let _e6525 = cd;
                    let _e6527 = cd;
                    let _e6529 = ks;
                    dn_1 = (((0.5f * _e6525) * _e6527) * clamp(_e6529, 1f, 2.5f));
                    let _e6535 = global.uShJ;
                    if (_e6535.x > 0f) {
                        let _e6539 = sp_2;
                        let _e6542 = global.uShJ;
                        let _e6546 = ds;
                        local_33 = clamp((((_e6539 * 0.31622776f) * _e6542.x) / ((0.4f * _e6546) * 0.1f)), 1f, 3.5f);
                    } else {
                        local_33 = 1f;
                    }
                    let _e6556 = local_33;
                    sS_1 = _e6556;
                    let _e6558 = ks;
                    ks = max(_e6558, 0.45f);
                    loop {
                        let _e6563 = ph_3;
                        if !((_e6563 < 2i)) {
                            break;
                        }
                        {
                            let _e6570 = global.uTime;
                            let _e6576 = global.uSpk;
                            let _e6580 = ph_3;
                            tt_3 = (((_e6570 - (floor((_e6570 / 600f)) * 600f)) / _e6576.w) + (0.5f * f32(_e6580)));
                            let _e6585 = tt_3;
                            t_13 = fract(_e6585);
                            let _e6588 = tt_3;
                            let _e6592 = ph_3;
                            id_3 = ((floor(_e6588) * 2f) + f32(_e6592));
                            let _e6596 = P_14;
                            let _e6598 = st;
                            let _e6600 = t_13;
                            let _e6603 = global.uSpk;
                            let _e6608 = id_3;
                            let _e6610 = id_3;
                            let _e6613 = hash22_(vec2<f32>(_e6608, (2.9f + _e6610)));
                            q_26 = ((_e6596.xz - (_e6598.yz * ((_e6600 - 0.5f) * _e6603.w))) + (_e6613 * 7f));
                            let _e6619 = id_3;
                            ra = (2.4f * (_e6619 - (floor((_e6619 / 64f)) * 64f)));
                            let _e6627 = ra;
                            rc = cos(_e6627);
                            let _e6630 = ra;
                            rs = sin(_e6630);
                            let _e6633 = rc;
                            let _e6634 = q_26;
                            let _e6637 = rs;
                            let _e6638 = q_26;
                            let _e6642 = rs;
                            let _e6643 = q_26;
                            let _e6646 = rc;
                            let _e6647 = q_26;
                            let _e6652 = cs;
                            c_16 = (vec2<f32>(((_e6633 * _e6634.x) - (_e6637 * _e6638.y)), ((_e6642 * _e6643.x) + (_e6646 * _e6647.y))) / vec2(_e6652));
                            let _e6656 = c_16;
                            ci = floor(_e6656);
                            let _e6659 = rc;
                            let _e6660 = rs;
                            rm = vec2<f32>(_e6659, _e6660);
                            let _e6663 = c_16;
                            let _e6664 = ci;
                            cf = ((_e6663 - _e6664) - vec2(0.5f));
                            let _e6670 = ci;
                            let _e6671 = id_3;
                            let _e6674 = id_3;
                            let _e6679 = hash22_((_e6670 + vec2<f32>((_e6671 * 1.7f), (_e6674 * 0.61f))));
                            h_11 = _e6679;
                            let _e6681 = ci;
                            let _e6683 = id_3;
                            let _e6688 = id_3;
                            let _e6695 = hash22_((_e6681.yx + vec2<f32>(((_e6683 * 0.83f) + 11.3f), ((_e6688 * 1.31f) + 5.7f))));
                            h2_ = _e6695;
                            let _e6697 = cf;
                            let _e6698 = h2_;
                            cf = (_e6697 - ((_e6698 - vec2(0.5f)) * 0.5f));
                            let _e6705 = rm;
                            let _e6707 = cf;
                            let _e6710 = rm;
                            let _e6712 = cf;
                            let _e6716 = rm;
                            let _e6718 = cf;
                            let _e6721 = rm;
                            let _e6723 = cf;
                            let _e6728 = cd;
                            cf = (vec2<f32>(((_e6705.x * _e6707.x) + (_e6710.y * _e6712.y)), ((_e6716.x * _e6718.y) - (_e6721.y * _e6723.x))) * _e6728);
                            let _e6730 = cf;
                            let _e6731 = dir_4;
                            let _e6732 = cf;
                            let _e6733 = dir_4;
                            let _e6738 = sS_1;
                            cf = (_e6730 - ((_e6731 * dot(_e6732, _e6733)) * (1f - (1f / _e6738))));
                            let _e6743 = h_11;
                            let _e6745 = h_11;
                            hb_1 = (_e6743.y * _e6745.y);
                            let _e6751 = t_13;
                            wt_2 = (1f - abs(((2f * _e6751) - 1f)));
                            let _e6760 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e6760));
                            let _e6764 = cf;
                            let _e6765 = vc;
                            let _e6767 = wd;
                            let _e6769 = cf;
                            let _e6770 = vd_6;
                            let _e6772 = ks;
                            r_8 = length(vec2<f32>((dot(_e6764, _e6765) * _e6767), (dot(_e6769, _e6770) * _e6772)));
                            let _e6777 = pr;
                            let _e6778 = dn_1;
                            let _e6784 = ci;
                            let _e6789 = ((_e6784 + vec2(0.5f)) * 0.17f);
                            let _e6790 = id_3;
                            let _e6796 = nz2_(vec3<f32>(_e6789.x, _e6789.y, (_e6790 * 7f)));
                            pc_2 = min(((_e6777 * _e6778) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6796.x)))), 0.9f);
                            let _e6805 = spk;
                            let _e6806 = pc_2;
                            let _e6807 = h_11;
                            let _e6817 = hb_1;
                            let _e6821 = wt_2;
                            let _e6823 = rr_2;
                            let _e6825 = rr_2;
                            let _e6827 = r_8;
                            spk = (_e6805 + vec3((((clamp(((_e6806 - _e6807.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6817))) * _e6821) * smoothstep(_e6823, (0.3f * _e6825), _e6827))));
                        }
                        continuing {
                            let _e6567 = ph_3;
                            ph_3 = (_e6567 + 1i);
                        }
                    }
                    let _e6832 = spk;
                    let _e6833 = sunW;
                    let _e6834 = sh_1;
                    let _e6836 = global.uSpk2_;
                    let _e6839 = sS_1;
                    spk = (_e6832 * (((_e6833 * _e6834) * _e6836.x) / vec3(_e6839)));
                }
            }
        }
    }
    let _e6843 = refr;
    let _e6844 = refl;
    let _e6845 = F_4;
    let _e6848 = spec;
    let _e6850 = glt;
    col = ((mix(_e6843, _e6844, vec3(_e6845)) + _e6848) + _e6850);
    let _e6853 = bed;
    let _e6855 = F_4;
    bed = (_e6853 * (1f - _e6855));
    let _e6858 = tS;
    let _e6859 = global.uFov;
    let _e6861 = global.uRes;
    px_6 = ((_e6858 * _e6859) / _e6861.y);
    let _e6865 = col;
    let _e6869 = px_6;
    let _e6871 = path0_;
    let _e6876 = vW_1;
    let _e6880 = flm;
    let _e6883 = fsl;
    let _e6890 = ambW;
    let _e6892 = sunW;
    let _e6894 = sh_1;
    col = (_e6865 + (((((1f - smoothstep(0f, (6f * _e6869), _e6871)) * smoothstep(0.99f, 0.82f, _e6876)) * (1f - max(_e6880, smoothstep(0.5f, 1f, _e6883)))) * 0.1f) * (_e6890 + ((0.15f * _e6892) * _e6894))));
    let _e6899 = stC;
    if (_e6899 > 0f) {
        let _e6902 = col;
        let _e6903 = global.uLpS;
        let _e6905 = stC;
        let _e6907 = ambW;
        let _e6909 = sunW;
        let _e6911 = sh_1;
        col = (_e6902 + ((_e6903.w * _e6905) * (_e6907 + ((0.15f * _e6909) * _e6911))));
    }
    let _e6916 = global.uJmpT;
    if (_e6916 > 0f) {
        let _e6919 = uvF;
        let _e6920 = textureSample(uTrc, uTrc_s, _e6919);
        local_34 = _e6920.w;
    } else {
        let _e6922 = P_14;
        let _e6924 = dir_4;
        let _e6925 = global.uSimTexel;
        let _e6927 = global.uDomain;
        let _e6930 = jumpAt(_e6922.xz, _e6924, (_e6925.x * _e6927.x));
        local_34 = _e6930;
    }
    let _e6932 = local_34;
    jmp = _e6932;
    let _e6934 = jmp;
    let _e6936 = flA;
    jmp = (_e6934 * (1f - _e6936));
    let _e6939 = st;
    fw = clamp((_e6939.w * 0.9f), 0f, 1f);
    let _e6947 = fw;
    let _e6948 = global.uAirS;
    if (_e6948 > 0f) {
        let _e6953 = air;
        local_35 = smoothstep(0.5f, 0.9f, _e6953);
    } else {
        let _e6955 = air;
        local_35 = (_e6955 * 0.7f);
    }
    let _e6959 = local_35;
    let _e6960 = jmp;
    fmL = max(_e6947, max(_e6959, _e6960));
    let _e6964 = fmL;
    let _e6965 = fc2_;
    let _e6966 = global.uFoamV;
    fm = max(_e6964, (_e6965 * _e6966));
    let _e6975 = global.uChurnS;
    let _e6980 = global.uChurnS;
    let _e6983 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6975)), (0.5f / (4f * _e6980)), _e6983));
    let _e6987 = fmL;
    let _e6990 = gF;
    if ((_e6987 > 0.1f) && (_e6990 > 0f)) {
        let _e6995 = Pf;
        let _e6998 = global.uChurnS;
        let _e6999 = ((_e6995 * 4f) * _e6998);
        let _e7000 = global.uTime;
        let _e7001 = global.uChurnC;
        let _e7008 = nz3_(vec3<f32>(_e6999.x, _e6999.y, ((_e7000 * _e7001) * 2.5f)));
        let _e7009 = gF;
        grain = mix(0.5f, _e7008, _e7009);
    }
    let _e7013 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7013);
    let _e7018 = cvg;
    let _e7021 = global.uSwellC;
    let _e7022 = swell;
    let _e7026 = cvg;
    thr = ((1.08f - (0.95f * _e7018)) - ((_e7021 * (_e7022 - 0.5f)) * _e7026));
    let _e7033 = boil;
    let _e7036 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7033) + (0.25f * _e7036)) + 0.0625f));
    let _e7044 = global.uFoamE;
    ew = (0.14f * _e7044);
    let _e7047 = thr;
    let _e7048 = ew;
    let _e7050 = thr;
    let _e7051 = ew;
    let _e7053 = pat;
    solid = smoothstep((_e7047 - _e7048), (_e7050 + _e7051), _e7053);
    let _e7056 = sp_2;
    let _e7059 = dw;
    let _e7060 = sizeWe(max(_e7056, 0.7905694f), _e7059);
    let _e7061 = sizeRough(_e7060);
    let _e7063 = global.uFoamW;
    let _e7064 = sp_2;
    fR = (_e7061 * min(1f, (_e7063 / max((_e7064 * 0.31622776f), 0.001f))));
    let _e7087 = fmL;
    let _e7088 = fc2_;
    am = clamp(max(_e7087, _e7088), 0f, 1f);
    let _e7094 = global.uChute;
    let _e7098 = Fr;
    let _e7103 = st;
    let _e7107 = sp_2;
    let _e7108 = dw;
    let _e7109 = sizeWe(_e7107, _e7108);
    let _e7110 = sizeRough(_e7109);
    let _e7114 = dw;
    chu = ((((_e7094.x * smoothstep(2f, 4f, _e7098)) * smoothstep(0.05f, 0.75f, _e7103.w)) * _e7110) * smoothstep(0.001f, 0.004f, _e7114));
    let _e7118 = am;
    let _e7119 = air;
    let _e7123 = chu;
    let _e7127 = global.uWeb;
    let _e7129 = global.uWeb5_;
    if (((max(_e7118, _e7119) > 0.05f) && (_e7123 < 0.25f)) && (max(_e7127.w, _e7129.x) > 0f)) {
        {
            let _e7141 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7141 * 0.1f));
            let _e7146 = global.uFtF;
            let _e7148 = dP;
            let _e7152 = st;
            fL = ((_e7146.x * _e7148) * smoothstep(0.1f, 0.35f, _e7152.w));
            let _e7157 = aT;
            if (_e7157.w < 0f) {
                local_36 = 0f;
            } else {
                let _e7163 = dP;
                let _e7167 = aT;
                let _e7169 = aT;
                local_36 = ((1f - _e7163) * smoothstep(0.7f, 1f, min(_e7167.y, _e7169.x)));
            }
            let _e7175 = local_36;
            gC = _e7175;
            let _e7177 = global.uCov;
            let _e7180 = aT;
            let _e7184 = global.uFoD;
            if ((_e7177 > 0f) && ((_e7180.w >= 0f) || (_e7184.z > 0f))) {
                {
                    let _e7190 = aT;
                    if (_e7190.w < 0f) {
                        let _e7194 = st;
                        local_37 = _e7194.w;
                    } else {
                        let _e7196 = aT;
                        let _e7198 = aT;
                        local_37 = min(_e7196.y, _e7198.x);
                    }
                    let _e7202 = local_37;
                    cS = _e7202;
                    let _e7204 = global.uFoD;
                    let _e7207 = dP;
                    let _e7212 = Fr;
                    tn = ((_e7204.z * (1f - _e7207)) * smoothstep(0.7f, 1.5f, _e7212));
                    let _e7216 = cS;
                    let _e7218 = swell;
                    let _e7223 = boil;
                    let _e7230 = cS;
                    let _e7233 = cS;
                    let _e7242 = tn;
                    cS = (clamp((_e7216 + (((((0.45f * (_e7218 - 0.5f)) + (0.2f * (_e7223 - 0.5f))) * 4f) * _e7230) * (1f - _e7233))), 0f, 1f) * (1f - (0.4f * _e7242)));
                    let _e7246 = aT;
                    if (_e7246.w < 0f) {
                        local_38 = 1f;
                    } else {
                        let _e7251 = cS;
                        local_38 = _e7251;
                    }
                    let _e7253 = local_38;
                    cT = _e7253;
                    let _e7256 = dP;
                    let _e7260 = dP;
                    let _e7262 = cS;
                    let _e7265 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7256), mix(0.85f, 0.95f, _e7260), _e7262) * (1f - _e7265));
                    let _e7270 = cS;
                    let _e7274 = cl_1;
                    let _e7275 = global.uWeb;
                    let _e7278 = global.uWeb2_;
                    let _e7282 = swell;
                    let _e7287 = boil;
                    let _e7291 = fL;
                    let _e7293 = dP;
                    let _e7295 = cl_1;
                    let _e7301 = cS;
                    wd_1 = (((0.56f * _e7270) - 0.01f) + (_e7274 * ((_e7275.w * max(((0.45f + ((_e7278.y * 2f) * _e7282)) * (0.75f + (0.5f * _e7287))), max(_e7291, ((1f - _e7293) * _e7295)))) - (0.55f * _e7301))));
                }
            } else {
                {
                    let _e7308 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e7308);
                    let _e7313 = fmL;
                    src = smoothstep(0.75f, 1f, _e7313);
                    let _e7316 = global.uWeb;
                    let _e7318 = am;
                    let _e7320 = global.uFoamT;
                    let _e7322 = fR;
                    let _e7325 = pt;
                    let _e7328 = src;
                    let _e7331 = global.uWeb2_;
                    let _e7337 = global.uWeb2_;
                    let _e7341 = swell;
                    let _e7344 = src;
                    let _e7348 = boil;
                    let _e7352 = fL;
                    wd_1 = ((_e7316.w * pow((_e7318 * mix(mix(mix(0.72f, _e7320.z, _e7322), 1.06f, _e7325), 1f, _e7328)), _e7331.x)) * max((mix(1f, (0.45f + ((_e7337.y * 2f) * _e7341)), _e7344) * (0.75f + (0.5f * _e7348))), _e7352));
                    let _e7355 = wd_1;
                    let _e7356 = global.uWeb5_;
                    let _e7358 = global.uWeb5_;
                    let _e7360 = global.uWeb5_;
                    let _e7362 = air;
                    let _e7367 = swell;
                    let _e7372 = boil;
                    let _e7376 = fL;
                    let _e7377 = gC;
                    wd_1 = max(_e7355, ((_e7356.x * smoothstep(_e7358.y, _e7360.z, _e7362)) * max(((0.4f + (0.8f * _e7367)) * (0.75f + (0.5f * _e7372))), max(_e7376, _e7377))));
                    let _e7382 = global.uFoA;
                    if (_e7382.z < 1f) {
                        {
                            let _e7386 = global.uFoA;
                            let _e7388 = global.uFoA;
                            let _e7390 = aM;
                            let _e7392 = swell;
                            let _e7397 = boil;
                            let _e7405 = aM;
                            k_16 = smoothstep(_e7386.x, _e7388.y, (_e7390 + (((0.45f * (_e7392 - 0.5f)) + (0.2f * (_e7397 - 0.5f))) * min(1f, (4f * (1f - _e7405))))));
                            let _e7413 = wd_1;
                            let _e7414 = global.uFoA;
                            let _e7418 = swell;
                            let _e7422 = global.uFoA;
                            let _e7424 = k_16;
                            let _e7425 = k_16;
                            let _e7428 = dP;
                            let _e7432 = st;
                            let _e7436 = gC;
                            wd_1 = min(_e7413, mix((_e7414.z * (0.7f + (0.6f * _e7418))), _e7422.w, max((_e7424 * _e7425), max(((1f - _e7428) * smoothstep(0.3f, 0.9f, _e7432.w)), _e7436))));
                        }
                    }
                }
            }
            let _e7441 = st;
            vf = _e7441.yz;
            let _e7444 = global.uWebS;
            let _e7448 = wd_1;
            let _e7452 = global.uWebC;
            let _e7454 = global.uWebC;
            if ((_e7444.x > 0f) && ((_e7448 * 0.1f) > (0.00075f * min(_e7452.x, _e7454.y)))) {
                {
                    let _e7460 = global.uWebS;
                    let _e7462 = global.uSimTexel;
                    d3_1 = (_e7460.y * _e7462);
                    let _e7465 = uv_2;
                    let _e7466 = d3_1;
                    let _e7471 = textureSample(uState, uState_s, (_e7465 + vec2<f32>(_e7466.x, 0f)));
                    a1_ = _e7471;
                    let _e7473 = uv_2;
                    let _e7474 = d3_1;
                    let _e7479 = textureSample(uState, uState_s, (_e7473 - vec2<f32>(_e7474.x, 0f)));
                    a2_1 = _e7479;
                    let _e7481 = uv_2;
                    let _e7483 = d3_1;
                    let _e7487 = textureSample(uState, uState_s, (_e7481 + vec2<f32>(0f, _e7483.y)));
                    a3_ = _e7487;
                    let _e7489 = uv_2;
                    let _e7491 = d3_1;
                    let _e7495 = textureSample(uState, uState_s, (_e7489 - vec2<f32>(0f, _e7491.y)));
                    a4_1 = _e7495;
                    let _e7499 = a1_;
                    let _e7501 = a2_1;
                    let _e7503 = a3_;
                    let _e7505 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7499.x, _e7501.x, _e7503.x, _e7505.x));
                    let _e7510 = st;
                    let _e7514 = a1_;
                    let _e7516 = w4_;
                    let _e7520 = a2_1;
                    let _e7522 = w4_;
                    let _e7526 = a3_;
                    let _e7528 = w4_;
                    let _e7532 = a4_1;
                    let _e7534 = w4_;
                    let _e7539 = w4_;
                    vf = ((((((_e7510.yz * 2f) + (_e7514.yz * _e7516.x)) + (_e7520.yz * _e7522.y)) + (_e7526.yz * _e7528.z)) + (_e7532.yz * _e7534.w)) / vec2((2f + dot(_e7539, vec4(1f)))));
                    let _e7546 = a1_;
                    let _e7548 = a2_1;
                    let _e7551 = w4_;
                    let _e7554 = w4_;
                    let _e7556 = (((_e7546.yz - _e7548.yz) * _e7551.x) * _e7554.y);
                    let _e7557 = a3_;
                    let _e7559 = a4_1;
                    let _e7562 = w4_;
                    let _e7565 = w4_;
                    let _e7567 = (((_e7557.yz - _e7559.yz) * _e7562.z) * _e7565.w);
                    let _e7575 = global.uWebS;
                    let _e7578 = global.uSimTexel;
                    let _e7581 = global.uDomain;
                    let _e7587 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7556.x, _e7556.y, _e7567.x, _e7567.y)) / (((2f * _e7575.y) * _e7578.x) * _e7581.x)) * 0.5f) * _e7587.z);
                    let _e7591 = vf;
                    let _e7593 = global.uWebS;
                    let _e7595 = pull;
                    vf = (_e7591 * min(1f, (_e7593.x / max(_e7595, 0.001f))));
                }
            }
            let _e7601 = wd_1;
            wdA = _e7601;
            let _e7603 = global.uTorn;
            if (_e7603.x > 0f) {
                let _e7609 = global.uTorn;
                let _e7612 = global.uTorn;
                let _e7614 = cT;
                kT = (1f - smoothstep((0.6f * _e7609.y), _e7612.y, _e7614));
            }
            loop {
                let _e7619 = ph_4;
                if !((_e7619 < 2i)) {
                    break;
                }
                {
                    let _e7626 = ph_4;
                    if (_e7626 == 0i) {
                        let _e7629 = global.uWebC;
                        local_39 = _e7629.x;
                    } else {
                        let _e7631 = global.uWebC;
                        local_39 = _e7631.y;
                    }
                    let _e7634 = local_39;
                    wF = _e7634;
                    let _e7636 = wdA;
                    wd_1 = _e7636;
                    let _e7637 = global.uTorn;
                    let _e7641 = cT;
                    let _e7642 = global.uTorn;
                    if ((_e7637.x > 0f) && (_e7641 < _e7642.y)) {
                        let _e7646 = cT;
                        local_40 = (_e7646 < 0.01f);
                    } else {
                        let _e7649 = wd_1;
                        let _e7653 = wF;
                        local_40 = ((_e7649 * 0.1f) < (0.00075f * _e7653));
                    }
                    let _e7657 = local_40;
                    if _e7657 {
                        continue;
                    }
                    let _e7658 = global.uTime;
                    let _e7659 = global.uWeb;
                    let _e7663 = ph_4;
                    tt_4 = ((_e7658 / _e7659.z) + (0.5f * f32(_e7663)));
                    let _e7668 = tt_4;
                    t_14 = fract(_e7668);
                    let _e7671 = tt_4;
                    let _e7675 = ph_4;
                    id_4 = ((floor(_e7671) * 2f) + f32(_e7675));
                    let _e7681 = t_14;
                    wt_3 = (1f - abs(((2f * _e7681) - 1f)));
                    let _e7688 = wF;
                    let _e7689 = global.uWeb;
                    wG = (_e7688 * _e7689.y);
                    let _e7693 = Pf;
                    let _e7694 = vf;
                    let _e7695 = global.uOneSheet;
                    if (_e7695 > 0.5f) {
                        let _e7700 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7700, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7707 = local_41;
                    let _e7709 = t_14;
                    let _e7712 = global.uWeb;
                    let _e7717 = id_4;
                    let _e7719 = id_4;
                    let _e7722 = hash22_(vec2<f32>(_e7717, (3.7f + _e7719)));
                    q_27 = ((_e7693 - ((_e7694 * _e7707) * ((_e7709 - 0.5f) * _e7712.z))) + (_e7722 * 9f));
                    let _e7727 = q_27;
                    q0_1 = _e7727;
                    let _e7731 = wd_1;
                    let _e7734 = wF;
                    let _e7742 = wF;
                    let _e7743 = global.uTorn;
                    let _e7750 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7731 * 0.1f) / (_e7734 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e7742 * max(_e7743.z, 0.001f)))), _e7750);
                    let _e7753 = th_1;
                    if (_e7753 <= 0f) {
                        continue;
                    }
                    let _e7756 = q_27;
                    let _e7757 = global.uWeb3_;
                    let _e7759 = wF;
                    let _e7761 = q_27;
                    let _e7764 = wF;
                    let _e7765 = ((_e7761 * 0.55f) * _e7764);
                    let _e7766 = global.uTime;
                    let _e7769 = id_4;
                    let _e7774 = nfb2_(vec3<f32>(_e7765.x, _e7765.y, ((_e7766 * 0.35f) + _e7769)));
                    q_27 = (_e7756 + ((_e7757.x / _e7759) * (_e7774 - vec2(0.375f))));
                    let _e7780 = px_6;
                    let _e7781 = rd_10;
                    pv = (_e7780 / max(abs(_e7781.y), 0.05f));
                    let _e7788 = px_6;
                    let _e7789 = rd_10;
                    pg_3 = (_e7788 / sqrt(max(abs(_e7789.y), 0.05f)));
                    let _e7800 = pg_3;
                    let _e7801 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7800 * _e7801)));
                    let _e7809 = pg_3;
                    let _e7810 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7809 * _e7810) * 3.2f)));
                    let _e7819 = pv;
                    let _e7820 = wF;
                    let _e7824 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7819 * _e7820)) * (1f - _e7824));
                    let _e7828 = far;
                    let _e7831 = pg_3;
                    let _e7832 = wF;
                    let _e7836 = kT;
                    gf = max(_e7828, smoothstep(0.015f, 0.05f, ((_e7831 * _e7832) * mix(1f, 0.35f, _e7836))));
                    e_10 = 0.27f;
                    let _e7844 = e_10;
                    e0_3 = _e7844;
                    let _e7846 = kT;
                    if (_e7846 < 1f) {
                        let _e7849 = far;
                        if (_e7849 < 1f) {
                            let _e7852 = q_27;
                            let _e7853 = wF;
                            let _e7855 = lcT((_e7852 * _e7853));
                            let _e7857 = far;
                            local_42 = mix(_e7855, 0.284f, _e7857);
                        } else {
                            local_42 = 0.284f;
                        }
                        let _e7861 = local_42;
                        let _e7865 = near;
                        if (_e7865 > 0f) {
                            let _e7869 = q_27;
                            let _e7870 = wG;
                            let _e7872 = lcT((_e7869 * _e7870));
                            let _e7873 = near;
                            local_43 = mix(0.25f, _e7872, _e7873);
                        } else {
                            local_43 = 0.25f;
                        }
                        let _e7877 = local_43;
                        let _e7879 = ((_e7861 * 0.62f) + (0.38f * _e7877));
                        e0_3 = _e7879;
                        e_10 = _e7879;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e7884 = kT;
                    if (_e7884 > 0f) {
                        {
                            let _e7887 = wF;
                            let _e7888 = global.uTorn;
                            fT = (_e7887 * _e7888.x);
                            let _e7892 = id_4;
                            i4_ = (_e7892 * 4f);
                            let _e7896 = q0_1;
                            let _e7897 = fT;
                            let _e7899 = global.uTorS;
                            let _e7902 = global.uTorS;
                            qt = ((_e7896 * _e7897) * vec2<f32>(_e7899.x, (1f / _e7902.x)));
                            let _e7912 = pv;
                            let _e7913 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7912 * _e7913) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7923 = qt;
                            let _e7924 = i4_;
                            let _e7928 = nz2_(vec3<f32>(_e7923.x, _e7923.y, _e7924));
                            let _e7930 = qt;
                            let _e7935 = ((_e7930 * 2.6f) + vec2(7f));
                            let _e7936 = i4_;
                            let _e7942 = nz2_(vec3<f32>(_e7935.x, _e7935.y, (_e7936 + 1f)));
                            let _e7944 = qt;
                            let _e7949 = ((_e7944 * 6.3f) + vec2(3f));
                            let _e7950 = i4_;
                            let _e7956 = nz2_(vec3<f32>(_e7949.x, _e7949.y, (_e7950 + 2f)));
                            let _e7958 = qt;
                            let _e7963 = ((_e7958 * 15f) + vec2(5f));
                            let _e7964 = i4_;
                            let _e7970 = nz2_(vec3<f32>(_e7963.x, _e7963.y, (_e7964 + 3f)));
                            tn_1 = vec4<f32>(_e7928.x, _e7942.x, _e7956.x, _e7970.x);
                            let _e7974 = tn_1;
                            let _e7977 = tn_1;
                            let _e7986 = mix(_e7974.xy, abs(((2f * _e7977.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7986.x;
                            tn_1.y = _e7986.y;
                            let _e7993 = tn_1;
                            let _e7999 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7993, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7999), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8009 = e_10;
                            let _e8011 = er;
                            let _e8013 = kT;
                            e_10 = mix(_e8009, (0.56f * _e8011), _e8013);
                            let _e8016 = cT;
                            let _e8018 = er;
                            let _e8020 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8016) - _e8018) / _e8020.z), 0f, 1f);
                            let _e8027 = global.uTorS;
                            if (_e8027.y > 0f) {
                                let _e8031 = cT;
                                local_44 = sqrt(min((_e8031 / 0.6f), 1f));
                            } else {
                                local_44 = 1f;
                            }
                            let _e8039 = local_44;
                            thn = _e8039;
                            let _e8041 = global.uTorS;
                            let _e8043 = thn;
                            let _e8045 = cS_1;
                            let _e8046 = cT;
                            let _e8047 = fd;
                            let _e8053 = wt_3;
                            let _e8056 = th_1;
                            sV = ((((_e8041.y * _e8043) * mix(_e8045, _e8046, _e8047.x)) * smoothstep(0.15f, 0.85f, _e8053)) * min(_e8056, 1f));
                            let _e8060 = global.uTorn;
                            let _e8062 = cS_1;
                            let _e8064 = global.uTorn;
                            let _e8066 = cT;
                            let _e8068 = fd;
                            let _e8072 = global.uTorS;
                            let _e8074 = thn;
                            let _e8077 = global.uTorS;
                            let _e8084 = wt_3;
                            let _e8087 = th_1;
                            sT = (((mix((_e8060.w * _e8062), (_e8064.w * _e8066), _e8068.x) * mix(1f, (_e8072.w * _e8074), step(0.001f, _e8077.y))) * smoothstep(0.15f, 0.85f, _e8084)) * min(_e8087, 1f));
                        }
                    }
                    let _e8091 = fine;
                    if (_e8091 > 0f) {
                        let _e8094 = e_10;
                        let _e8095 = q_27;
                        let _e8096 = wG;
                        let _e8100 = lcT(((_e8095 * _e8096) * 3.2f));
                        let _e8105 = fine;
                        e_10 = (_e8094 + (((_e8100 - 0.25f) * 0.16f) * _e8105));
                    }
                    let _e8108 = wd_1;
                    let _e8109 = th_1;
                    let _e8111 = wt_3;
                    let _e8112 = kT;
                    wd_1 = (_e8108 * (_e8109 * mix(1f, _e8111, _e8112)));
                    let _e8118 = px_6;
                    let _e8120 = wF;
                    let _e8124 = pv;
                    let _e8126 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8118) * _e8120)), ((0.35f * _e8124) * _e8126)), 0.28f);
                    let _e8132 = aw;
                    let _e8134 = far;
                    aw = mix(_e8132, 0.28f, _e8134);
                    let _e8136 = global.uTorn;
                    if (_e8136.x > 0f) {
                        let _e8140 = global.uTorn;
                        let _e8142 = global.uTorn;
                        let _e8146 = cT;
                        local_45 = smoothstep(_e8140.y, (_e8142.y + 0.2f), _e8146);
                    } else {
                        local_45 = 1f;
                    }
                    let _e8150 = local_45;
                    kB_1 = _e8150;
                    let _e8152 = global.uWebB;
                    let _e8155 = wd_1;
                    let _e8159 = kB_1;
                    if (((_e8152 > 0f) && (_e8155 < 0.6f)) && (_e8159 > 0f)) {
                        {
                            let _e8163 = q0_1;
                            let _e8164 = q_27;
                            let _e8165 = global.uFoamT;
                            let _e8169 = wF;
                            let _e8171 = global.uWebB;
                            let _e8179 = wF;
                            let _e8180 = global.uWebB;
                            let _e8184 = pg_3;
                            let _e8189 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8163, _e8164, vec2(_e8165.w)) * _e8169) * _e8171) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8179 * _e8180) * 32f) * _e8184)), 0f));
                            cb = _e8189;
                            let _e8191 = wd_1;
                            let _e8193 = kB_1;
                            let _e8197 = wd_1;
                            let _e8201 = global.uFoamT;
                            if (_e8201.w > 0f) {
                                let _e8208 = cb;
                                local_46 = smoothstep(0.1f, 0.4f, (1.5f * _e8208.x));
                            } else {
                                let _e8214 = cb;
                                local_46 = smoothstep(0.3f, 0.5f, _e8214.z);
                            }
                            let _e8218 = local_46;
                            wd_1 = (_e8191 * (1f - ((_e8193 * (1f - smoothstep(0.25f, 0.6f, _e8197))) * _e8218)));
                        }
                    }
                    let _e8222 = aw;
                    let _e8224 = aw;
                    let _e8225 = wd_1;
                    let _e8226 = e_10;
                    wc = smoothstep(-(_e8222), _e8224, (_e8225 - _e8226));
                    let _e8230 = e_10;
                    let _e8234 = wF;
                    let _e8241 = wd_1;
                    ed_1 = mix(_e8230, 0.38f, (max((1f - (0.7f / _e8234)), 0f) * smoothstep(0.4f, 0.8f, _e8241)));
                    let _e8246 = webH;
                    let _e8247 = wt_3;
                    let _e8250 = wd_1;
                    let _e8251 = ed_1;
                    webH = (_e8246 + (_e8247 * smoothstep(0f, 0.6f, (_e8250 - _e8251))));
                    let _e8256 = wd_1;
                    vl = clamp(((_e8256 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8265 = webD;
                    let _e8266 = wt_3;
                    let _e8267 = wd_1;
                    let _e8268 = ed_1;
                    let _e8270 = global.uMw;
                    let _e8272 = th_1;
                    let _e8277 = vl;
                    let _e8278 = vl;
                    let _e8282 = wd_1;
                    let _e8288 = far;
                    webD = (_e8265 + (_e8266 * mix(max(((_e8267 - _e8268) + (_e8270.y * _e8272)), 0f), (((_e8277 * _e8278) / 1.12f) + max((_e8282 - 0.55f), 0f)), _e8288)));
                    let _e8292 = global.uGrn;
                    if (_e8292.x > 0f) {
                        {
                            let _e8298 = wd_1;
                            let _e8299 = e_10;
                            let _e8302 = global.uGrn;
                            let _e8304 = wd_1;
                            let _e8309 = far;
                            let _e8311 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e8298 - _e8299)) / max(mix(min(_e8302.z, (_e8304 + 0.01f)), 0.28f, _e8309), _e8311))), 0f, 1f);
                            let _e8319 = cv_2;
                            let _e8320 = sT;
                            let _e8321 = kT;
                            cv_2 = mix(_e8319, _e8320, _e8321);
                            let _e8323 = cv_2;
                            let _e8326 = gf;
                            if ((_e8323 > 0f) && (_e8326 < 1f)) {
                                {
                                    let _e8332 = kT;
                                    let _e8334 = pg_3;
                                    let _e8336 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8332) / _e8334), _e8336.y));
                                    let _e8341 = L_3;
                                    f1_2 = exp2(floor(_e8341));
                                    let _e8345 = L_3;
                                    ff_1 = fract(_e8345);
                                    let _e8349 = f1_2;
                                    let _e8351 = pg_3;
                                    let _e8355 = kT;
                                    lo_6 = (log2(((32f * _e8349) * _e8351)) - (1.3f * _e8355));
                                    let _e8359 = global.uSunD;
                                    sd_1 = normalize(_e8359.xz);
                                    let _e8363 = q0_1;
                                    let _e8364 = sd_1;
                                    let _e8366 = q0_1;
                                    let _e8367 = sd_1;
                                    let _e8370 = sd_1;
                                    qg = vec2<f32>(dot(_e8363, _e8364), dot(_e8366, vec2<f32>(-(_e8367.y), _e8370.x)));
                                    let _e8376 = qg;
                                    let _e8377 = f1_2;
                                    let _e8382 = lo_6;
                                    let _e8385 = textureSampleLevel(uLc, uLc_s, ((_e8376 * _e8377) / vec2(32f)), max(_e8382, 0f));
                                    ta = _e8385;
                                    let _e8387 = qg;
                                    let _e8388 = f1_2;
                                    let _e8396 = lo_6;
                                    let _e8401 = textureSampleLevel(uLc, uLc_s, (((_e8387 * _e8388) / vec2(16f)) + vec2(0.37f)), max((_e8396 + 1f), 0f));
                                    tb = _e8401;
                                    let _e8403 = cv_2;
                                    cu = vec2((_e8403 * 1.25f));
                                    let _e8410 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8410));
                                    let _e8418 = cu;
                                    let _e8419 = ta;
                                    let _e8421 = tb;
                                    let _e8431 = ta;
                                    let _e8433 = tb;
                                    let _e8441 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8418 - vec2<f32>(_e8419.z, _e8421.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8431.y, _e8433.y))), vec2(1f), _e8441));
                                    let _e8445 = on_1;
                                    let _e8447 = on_1;
                                    let _e8449 = ff_1;
                                    let _e8451 = cv_2;
                                    let _e8452 = gf;
                                    wc = mix(mix(_e8445.x, _e8447.y, _e8449), _e8451, _e8452);
                                    let _e8454 = gRd;
                                    let _e8455 = wt_3;
                                    let _e8457 = gf;
                                    let _e8460 = ta;
                                    let _e8462 = tb;
                                    let _e8464 = ff_1;
                                    gRd = (_e8454 + (((_e8455 * (1f - _e8457)) * (mix(_e8460.w, _e8462.w, _e8464) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8472 = cv_2;
                                wc = _e8472;
                            }
                        }
                    }
                    let _e8473 = webC;
                    let _e8474 = wt_3;
                    let _e8476 = kT;
                    let _e8478 = wc;
                    let _e8482 = th_1;
                    webC = (_e8473 + ((mix(_e8474, 1f, _e8476) * _e8478) * smoothstep(0f, 0.3f, _e8482)));
                    let _e8486 = webT;
                    let _e8487 = kT;
                    let _e8488 = sV;
                    let _e8490 = sV;
                    let _e8492 = wc;
                    let _e8496 = sT;
                    webT = (_e8486 + (_e8487 * (_e8488 + (((1f - _e8490) * _e8492) * (0.8f + (0.35f * _e8496))))));
                    let _e8503 = q_27;
                    let _e8504 = global.uSunD;
                    let _e8509 = wF;
                    qs_1 = (_e8503 + ((normalize(_e8504.xz) * 0.105f) / vec2(_e8509)));
                    let _e8514 = qs_1;
                    let _e8515 = wF;
                    let _e8517 = lcT((_e8514 * _e8515));
                    let _e8521 = near;
                    if (_e8521 > 0f) {
                        let _e8525 = qs_1;
                        let _e8526 = wG;
                        let _e8528 = lcT((_e8525 * _e8526));
                        let _e8529 = near;
                        local_47 = mix(0.25f, _e8528, _e8529);
                    } else {
                        local_47 = 0.25f;
                    }
                    let _e8533 = local_47;
                    es = ((_e8517 * 0.62f) + (0.38f * _e8533));
                    let _e8537 = webR;
                    let _e8538 = wt_3;
                    let _e8539 = es;
                    let _e8540 = e0_3;
                    let _e8544 = kT;
                    webR = (_e8537 + ((_e8538 * (_e8539 - _e8540)) * (1f - _e8544)));
                }
                continuing {
                    let _e7623 = ph_4;
                    ph_4 = (_e7623 + 1i);
                }
            }
        }
    }
    let _e8548 = global.uMw;
    let _e8550 = global.uMw;
    if (_e8550.w < 0f) {
        let _e8554 = global.uMwL;
        let _e8556 = global.uMwL;
        let _e8558 = am;
        let _e8559 = air;
        local_48 = smoothstep(_e8554.x, _e8556.y, max(_e8558, _e8559));
    } else {
        let _e8562 = global.uMw;
        let _e8564 = global.uMw;
        let _e8568 = air;
        let _e8570 = jmp;
        let _e8576 = sp_2;
        local_48 = (smoothstep(_e8562.w, (_e8564.w + 0.35f), max(_e8568, (0.9f * _e8570))) * smoothstep(0.08f, 0.35f, (_e8576 * 0.31622776f)));
    }
    let _e8582 = local_48;
    let _e8585 = sp_2;
    let _e8594 = global.uChute;
    let _e8598 = Fr;
    let _e8603 = st;
    mwA = ((_e8548.x * max(_e8582, smoothstep(0.12f, 0.45f, (_e8585 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e8594.x * smoothstep(2f, 4f, _e8598)) * smoothstep(0.05f, 0.75f, _e8603.w)))));
    let _e8612 = global.uMw;
    let _e8615 = webD;
    let _e8618 = global.uFtF;
    let _e8622 = dw;
    let _e8629 = aM;
    let _e8634 = vN_1;
    let _e8637 = vN_1;
    let _e8648 = am;
    let _e8649 = air;
    let _e8654 = global.uMwT;
    let _e8656 = gRd;
    mwC = (1f - exp(((((-(_e8612.z) * _e8615) * (1f + (((_e8618.y * smoothstep(0.08f, 0.25f, (_e8622 * 0.1f))) * smoothstep(0.6f, 0.9f, _e8629)) * smoothstep(0.2f, 0.55f, (length(_e8634.xz) / max(_e8637.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8648, _e8649))) * max((1f + (_e8654.w * _e8656)), 0.15f))));
    let _e8667 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8667);
    let _e8669 = global.uFoamT;
    let _e8671 = fR;
    let _e8673 = webC;
    let _e8676 = global.uFoamT;
    let _e8679 = webD;
    let _e8680 = global.uMw;
    let _e8692 = sp_2;
    wT_1 = ((((_e8669.x * _e8671) * _e8673) * (1f - exp((-(_e8676.y) * max((_e8679 - _e8680.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8692 * 0.31622776f))));
    let _e8699 = mwA;
    if (_e8699 > 0f) {
        let _e8702 = webC;
        let _e8703 = mwC;
        let _e8704 = mwA;
        webC = mix(_e8702, _e8703, _e8704);
    }
    let _e8708 = webC;
    let _e8711 = wT_1;
    let _e8715 = webT;
    webC = max((1f - ((1f - _e8708) * (1f - _e8711))), min(_e8715, 1.3f));
    let _e8725 = chu;
    if (_e8725 > 0.02f) {
        {
            let _e8728 = global.uChV;
            let _e8732 = global.uChF;
            fl = ((_e8728.x > 0f) && (_e8732 > 0f));
            let _e8746 = fl;
            if _e8746 {
                {
                    let _e8747 = P_14;
                    let _e8749 = st;
                    let _e8751 = dir_4;
                    let _e8752 = px_6;
                    let _e8755 = global.uChute;
                    let _e8759 = chFlow(_e8747.xz, _e8749.yz, _e8751, (_e8752 * 0.1f), (_e8755.y / 0.1f));
                    cv2_ = _e8759;
                    let _e8761 = global.uChTk;
                    let _e8763 = gChB;
                    let _e8766 = global.uChTk;
                    let _e8768 = cv2_;
                    v_5 = ((0.5f + (_e8761.x * _e8763)) + (_e8766.y * _e8768.x));
                }
            }
            let _e8784 = px_6;
            let _e8785 = rd_10;
            pgc = (_e8784 / sqrt(max(abs(_e8785.y), 0.05f)));
            let _e8796 = pgc;
            let _e8797 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8796 * _e8797.y) * 3f)));
            loop {
                let _e8807 = ph_5;
                if !((_e8807 < 2i)) {
                    break;
                }
                {
                    let _e8814 = global.uTime;
                    let _e8815 = T;
                    let _e8818 = ph_5;
                    tt_5 = ((_e8814 / _e8815) + (0.5f * f32(_e8818)));
                    let _e8823 = tt_5;
                    t_15 = fract(_e8823);
                    let _e8826 = tt_5;
                    let _e8830 = ph_5;
                    id_5 = ((floor(_e8826) * 2f) + f32(_e8830));
                    let _e8836 = t_15;
                    wt_4 = (1f - abs(((2f * _e8836) - 1f)));
                    let _e8843 = id_5;
                    let _e8845 = id_5;
                    let _e8848 = hash22_(vec2<f32>(_e8843, (5.3f + _e8845)));
                    of_ = (_e8848 * 9f);
                    let _e8852 = P_14;
                    let _e8854 = st;
                    let _e8856 = t_15;
                    let _e8859 = T;
                    let _e8863 = of_;
                    let _e8865 = global.uChute;
                    q_28 = (((_e8852.xz - (_e8854.yz * ((_e8856 - 0.5f) * _e8859))) + _e8863) * _e8865.y);
                    let _e8869 = P_14;
                    let _e8872 = st;
                    let _e8875 = t_15;
                    let _e8878 = T;
                    let _e8882 = of_;
                    qr_1 = ((_e8869.xz - ((1.5f * _e8872.yz) * ((_e8875 - 0.5f) * _e8878))) + _e8882);
                    let _e8885 = global.uChV;
                    let _e8889 = global.uChD;
                    if ((_e8885.x <= 0f) && (_e8889 > 0f)) {
                        {
                            let _e8894 = pgc;
                            let _e8899 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e8894 * 0.1f)), 8f, _e8899)) + 0.5f)));
                            let _e8907 = P_14;
                            let _e8909 = st;
                            let _e8911 = t_15;
                            let _e8914 = T;
                            let _e8918 = of_;
                            let _e8922 = r_9;
                            qd = ((((_e8907.xz - (_e8909.yz * ((_e8911 - 0.5f) * _e8914))) + _e8918) * 0.1f) * _e8922);
                            let _e8925 = qd;
                            let _e8926 = r_9;
                            let _e8931 = lcR(_e8925, floor((log2(_e8926) + 0.5f)));
                            let _e8933 = r_9;
                            let _e8935 = pgc;
                            let _e8942 = textureSampleLevel(uLc, uLc_s, _e8931, max(log2((((32f * _e8933) * _e8935) * 0.1f)), 0f));
                            tc = _e8942;
                            let _e8944 = ph_5;
                            if (_e8944 == 0i) {
                                {
                                    let _e8947 = tc;
                                    ia_1 = _e8947.z;
                                    let _e8949 = tc;
                                    ga = _e8949.y;
                                    let _e8951 = wt_4;
                                    wa = _e8951;
                                }
                            } else {
                                {
                                    let _e8952 = tc;
                                    ib = _e8952.z;
                                    let _e8954 = tc;
                                    gb_2 = _e8954.y;
                                }
                            }
                        }
                    }
                    let _e8956 = fl;
                    if !(_e8956) {
                        k_17 = -2i;
                        loop {
                            let _e8960 = k_17;
                            if !((_e8960 < 3i)) {
                                break;
                            }
                            let _e8967 = v_5;
                            let _e8968 = wt_4;
                            let _e8971 = q_28;
                            let _e8972 = dir_4;
                            let _e8973 = k_17;
                            let _e8978 = (_e8971 + ((_e8972 * f32(_e8973)) * 1.3f));
                            let _e8979 = global.uTime;
                            let _e8985 = nz3_(vec3<f32>(_e8978.x, _e8978.y, (_e8979 * 0.8f)));
                            v_5 = (_e8967 + ((_e8968 * 0.2f) * _e8985));
                            continuing {
                                let _e8964 = k_17;
                                k_17 = (_e8964 + 1i);
                            }
                        }
                    }
                    let _e8988 = fk;
                    let _e8989 = wt_4;
                    fk = (_e8988 + (_e8989 * 0.5f));
                    let _e8993 = fn_;
                    if (_e8993 > 0f) {
                        let _e8996 = fk;
                        let _e8997 = wt_4;
                        let _e8998 = fn_;
                        let _e9000 = q_28;
                        let _e9003 = dir_4;
                        let _e9006 = ((_e9000 * 3f) + (_e9003 * 0.4f));
                        let _e9007 = global.uTime;
                        let _e9013 = nz3_(vec3<f32>(_e9006.x, _e9006.y, (_e9007 * 2f)));
                        fk = (_e8996 + ((_e8997 * _e8998) * (_e9013 - 0.5f)));
                    }
                    let _e9018 = rl;
                    let _e9019 = wt_4;
                    let _e9020 = qr_1;
                    let _e9021 = dir_4;
                    let _e9023 = global.uChute;
                    let _e9026 = qr_1;
                    let _e9027 = dir_4;
                    let _e9030 = dir_4;
                    let _e9034 = global.uChute;
                    let _e9039 = id_5;
                    let _e9041 = nz3_(vec3<f32>((dot(_e9020, _e9021) * _e9023.w), ((dot(_e9026, vec2<f32>(-(_e9027.y), _e9030.x)) * _e9034.w) * 0.35f), _e9039));
                    rl = (_e9018 + (_e9019 * _e9041));
                }
                continuing {
                    let _e8811 = ph_5;
                    ph_5 = (_e8811 + 1i);
                }
            }
            let _e9044 = v_5;
            let _e9045 = global.uOneSheet;
            if (_e9045 > 0.5f) {
                local_49 = 0.42f;
            } else {
                local_49 = 0.18f;
            }
            let _e9051 = local_49;
            let _e9052 = fk;
            let _e9058 = rl;
            d_17 = ((_e9044 + (_e9051 * (_e9052 - 0.5f))) + (0.22f * (_e9058 - 0.5f)));
            let _e9064 = global.uChB;
            let _e9066 = global.uChB;
            let _e9068 = global.uChB;
            let _e9071 = d_17;
            let _e9073 = st;
            let _e9081 = global.uChB;
            let _e9085 = dw;
            let _e9093 = global.uChV;
            if (_e9093.x > 0f) {
                local_50 = 0f;
            } else {
                let _e9099 = global.uFoD;
                let _e9105 = dw;
                local_50 = ((0.12f * _e9099.z) * (1f - smoothstep(0.08f, 0.25f, (_e9105 * 0.1f))));
            }
            let _e9112 = local_50;
            cv_3 = smoothstep(_e9064.x, (_e9066.x + _e9068.y), (((_e9071 + (0.45f * (min(_e9073.w, 0.8f) - 0.8f))) + (_e9081.z * (smoothstep(0.006f, 0.05f, (_e9085 * 0.1f)) - 0.6f))) - _e9112));
            let _e9116 = global.uChV;
            if (_e9116.x > 0f) {
                {
                    let _e9120 = fl;
                    if !(_e9120) {
                        let _e9122 = P_14;
                        let _e9123 = px_6;
                        let _e9126 = chVeil(_e9122, (_e9123 * 0.1f));
                        cv2_ = _e9126;
                    }
                    let _e9130 = global.uChV;
                    let _e9134 = cv_3;
                    let _e9136 = global.uChV;
                    let _e9138 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9130.x + 0.25f), _e9134) + (_e9136.z * _e9138.x)), 0f, 2f))));
                    let _e9150 = global.uChV;
                    let _e9152 = cv2_;
                    vL = max((1f + (_e9150.z * _e9152.y)), 0f);
                    let _e9160 = vL;
                    let _e9163 = global.uChV;
                    let _e9165 = global.uChV;
                    let _e9169 = vC;
                    let _e9170 = vL;
                    let _e9179 = chu;
                    chL = mix(1f, pow((_e9160 * mix(0.5f, 1f, smoothstep(_e9163.y, (_e9165.y + 0.75f), (_e9169 * _e9170)))), 1.25f), smoothstep(0f, 0.25f, _e9179));
                    let _e9182 = vC;
                    cv_3 = pow(_e9182, 1.25f);
                    let _e9185 = global.uChN;
                    if (_e9185.x > 0f) {
                        {
                            let _e9189 = gChN;
                            let _e9192 = vC;
                            N = (_e9189 * smoothstep(0.1f, 0.7f, _e9192));
                            let _e9198 = cv_3;
                            let _e9200 = global.uChF;
                            if (_e9200 > 0f) {
                                let _e9203 = global.uChN;
                                let _e9208 = st;
                                local_51 = mix(_e9203.y, 1f, smoothstep(0.35f, 0.75f, _e9208.w));
                            } else {
                                let _e9212 = global.uChN;
                                local_51 = _e9212.y;
                            }
                            let _e9215 = local_51;
                            let _e9216 = global.uChN;
                            let _e9222 = N;
                            c_17 = (1f - ((1f - (_e9198 * mix(1f, _e9215, _e9216.x))) * (1f - _e9222)));
                            let _e9227 = chL;
                            let _e9228 = gChF;
                            let _e9229 = N;
                            let _e9230 = c_17;
                            chL = mix(_e9227, _e9228, (_e9229 / max(_e9230, 0.001f)));
                            let _e9235 = c_17;
                            cv_3 = _e9235;
                        }
                    }
                    let _e9236 = global.uShJ;
                    if (_e9236.w > 0f) {
                        {
                            let _e9240 = chL;
                            let _e9241 = global.uShJ;
                            l1_ = max(_e9240, _e9241.w);
                            let _e9245 = cv_3;
                            let _e9246 = chL;
                            let _e9247 = l1_;
                            cv_3 = (_e9245 * (_e9246 / _e9247));
                            let _e9250 = l1_;
                            chL = _e9250;
                        }
                    }
                    let _e9251 = global.uShJ;
                    if (_e9251.y > 0f) {
                        let _e9255 = cv_3;
                        let _e9256 = st;
                        let _e9258 = dw;
                        let _e9259 = chThk(_e9256.w, _e9258);
                        cv_3 = (_e9255 * _e9259);
                    }
                }
            } else {
                let _e9261 = global.uChD;
                if (_e9261 > 0f) {
                    {
                        let _e9269 = cv_3;
                        let _e9274 = ia_1;
                        let _e9275 = ib;
                        let _e9284 = ga;
                        let _e9285 = gb_2;
                        let _e9294 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9269) - 0.05f)) - vec2<f32>(_e9274, _e9275))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9284, _e9285))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9294))));
                        let _e9300 = on_2;
                        let _e9302 = on_2;
                        let _e9304 = wa;
                        cv_3 = mix(_e9300.y, _e9302.x, _e9304);
                    }
                }
            }
            let _e9308 = chu;
            ck = smoothstep(0f, 0.25f, _e9308);
            let _e9313 = d_17;
            let _e9319 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9313 - 0.5f))) + (0.6f * _e9319.x)), 0f, 1f);
            let _e9326 = global.uChF;
            if (_e9326 > 0f) {
                let _e9329 = ck;
                let _e9332 = st;
                chK = (_e9329 * smoothstep(0.35f, 0.75f, _e9332.w));
            }
            let _e9336 = webC;
            let _e9337 = global.uChute;
            let _e9339 = cv_3;
            let _e9343 = chu;
            let _e9346 = ck;
            webC = mix(_e9336, ((_e9337.z * _e9339) * mix(0.6f, 1f, _e9343)), _e9346);
            let _e9348 = mwC;
            let _e9349 = cv_3;
            let _e9350 = ck;
            mwC = mix(_e9348, _e9349, _e9350);
            let _e9352 = mwA;
            let _e9353 = global.uMw;
            let _e9355 = ck;
            mwA = max(_e9352, (_e9353.x * _e9355));
            let _e9358 = webH;
            let _e9363 = d_17;
            let _e9367 = ck;
            webH = mix(_e9358, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9363))), _e9367);
            let _e9369 = webR;
            let _e9371 = ck;
            webR = (_e9369 * (1f - _e9371));
        }
    }
    let _e9374 = webC;
    let _e9376 = flT;
    webC = (_e9374 * (1f - _e9376));
    let _e9379 = webC;
    if (_e9379 > 0f) {
        {
            let _e9382 = dir_4;
            let _e9388 = global.uDomain;
            la_1 = (((_e9382 * 0.14f) / vec2(0.1f)) / _e9388);
            let _e9391 = uv_2;
            let _e9392 = textureSample(uSimB, uSimB_s, _e9391);
            b0_ = _e9392.x;
            let _e9395 = b0_;
            let _e9396 = uv_2;
            let _e9397 = la_1;
            let _e9399 = textureSample(uSimB, uSimB_s, (_e9396 + _e9397));
            let _e9401 = uv_2;
            let _e9403 = la_1;
            let _e9406 = textureSample(uSimB, uSimB_s, (_e9401 + (2f * _e9403)));
            dn_2 = (_e9395 - min(_e9399.x, _e9406.x));
            let _e9411 = uv_2;
            let _e9413 = la_1;
            let _e9416 = textureSample(uSimB, uSimB_s, (_e9411 - (2f * _e9413)));
            let _e9418 = b0_;
            up_2 = (_e9416.x - _e9418);
            let _e9423 = dn_2;
            let _e9424 = up_2;
            let _e9433 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9423 - max(_e9424, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e9433 * 0.31622776f)));
            let _e9439 = global.uLipAir;
            let _e9442 = lip;
            if ((_e9439 > 0f) && (_e9442 > 0f)) {
                let _e9446 = lip;
                let _e9448 = global.uLipAir;
                let _e9451 = air;
                let _e9457 = b0_;
                let _e9458 = uv_2;
                let _e9460 = la_1;
                let _e9464 = textureSampleLevel(uSimB, uSimB_s, (_e9458 + (0.4f * _e9460)), 0f);
                lip = (_e9446 * (1f - ((_e9448 * smoothstep(0.12f, 0.4f, _e9451)) * (1f - smoothstep(0.01f, 0.05f, ((_e9457 - _e9464.x) * 0.1f))))));
            }
            let _e9474 = lip;
            let _e9476 = chK;
            lip = (_e9474 * (1f - _e9476));
            let _e9479 = webC;
            let _e9482 = lip;
            webC = (_e9479 * (1f - (0.92f * _e9482)));
        }
    }
    let _e9486 = shF;
    let _e9488 = global.uShFm;
    let _e9491 = foamy;
    let _e9492 = fc2_;
    shF = mix(_e9486, 1f, (_e9488 * smoothstep(0.1f, 0.7f, max(_e9491, _e9492))));
    let _e9497 = global.uFoL;
    let _e9500 = aT;
    let _e9504 = global.uFoD;
    if ((_e9497 >= 0f) && ((_e9500.w >= 0f) || (_e9504.x > 0f))) {
        {
            let _e9510 = aT;
            if (_e9510.w < 0f) {
                let _e9514 = st;
                local_52 = _e9514.w;
            } else {
                let _e9516 = aT;
                let _e9518 = aT;
                let _e9522 = kT;
                local_52 = mix(min(_e9516.y, _e9518.x), 0.9f, _e9522);
            }
            let _e9525 = local_52;
            g1_3 = clamp(_e9525, 0f, 0.97f);
            let _e9530 = global.uFoL;
            let _e9531 = aT;
            let _e9535 = g1_3;
            let _e9537 = g1_3;
            nL = max((_e9530 * abs(_e9531.w)), (_e9535 / (1f - _e9537)));
            let _e9542 = global.uFoD;
            if (_e9542.x > 0f) {
                let _e9546 = nL;
                let _e9547 = global.uFoD;
                let _e9549 = dw;
                let _e9554 = global.uFoD;
                let _e9556 = gRd;
                nL = min(_e9546, (((_e9547.x * _e9549) * 0.1f) * max((1f + (_e9554.y * _e9556)), 0.1f)));
            }
            let _e9568 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9568)))));
            let _e9574 = webC;
            let _e9575 = aT;
            let _e9579 = global.uChV;
            if ((_e9575.w < 0f) && (_e9579.x > 0f)) {
                let _e9584 = nL;
                let _e9588 = chu;
                local_53 = mix(_e9584, 1f, smoothstep(0f, 0.25f, _e9588));
            } else {
                let _e9591 = nL;
                local_53 = _e9591;
            }
            let _e9593 = local_53;
            webC = min((_e9574 * _e9593), 1f);
        }
    }
    if true {
        let _e9598 = webC;
        local_55 = _e9598;
    } else {
        let _e9599 = solid;
        let _e9600 = global.uRaftA;
        if (_e9600 > 0f) {
            let _e9603 = global.uRaftA;
            let _e9604 = global.uRaftT;
            let _e9605 = global.uRaftE;
            let _e9607 = global.uRaftT;
            let _e9608 = global.uRaftE;
            let _e9610 = tr_1;
            let _e9612 = streak;
            let _e9618 = boil;
            let _e9627 = fc2_;
            local_54 = ((_e9603 * smoothstep((_e9604 - _e9605), (_e9607 + _e9608), ((_e9610 + (0.35f * (_e9612 - 0.5f))) + (0.2f * (_e9618 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9627));
        } else {
            let _e9630 = global.uFoamC;
            let _e9631 = fc2_;
            let _e9635 = tr_1;
            let _e9637 = boil;
            let _e9643 = streak;
            let _e9650 = global.uFoamCap;
            local_54 = min(((_e9630 * _e9631) * smoothstep(0.3f, 1f, ((_e9635 + (0.3f * (_e9637 - 0.5f))) + (0.5f * (_e9643 - 0.5f))))), _e9650);
        }
        let _e9653 = local_54;
        local_55 = max(_e9599, _e9653);
    }
    let _e9656 = local_55;
    fa_2 = _e9656;
    let _e9658 = global.uFlmW;
    let _e9662 = global.uOneSheet;
    if ((_e9658.x > 0f) && (_e9662 < 0.5f)) {
        let _e9666 = fa_2;
        let _e9668 = global.uFlmW;
        let _e9672 = vN_1;
        let _e9675 = vN_1;
        let _e9683 = global.uFlmW;
        let _e9686 = global.uFlmW;
        let _e9689 = dw;
        fa_2 = (_e9666 * (1f - ((_e9668.x * smoothstep(0.5f, 1.1f, (length(_e9672.xz) / max(_e9675.y, 0.05f)))) * (1f - smoothstep(_e9683.y, (2f * _e9686.y), (_e9689 * 0.1f))))));
    }
    let _e9697 = global.uFlmW;
    let _e9701 = global.uOneSheet;
    if ((_e9697.z > 0f) && (_e9701 < 0.5f)) {
        let _e9705 = fa_2;
        let _e9707 = global.uFlmW;
        let _e9711 = gn3_;
        let _e9714 = gn3_;
        fa_2 = (_e9705 * (1f - (_e9707.z * smoothstep(0.55f, 1f, (length(_e9711.xz) / max(abs(_e9714.y), 0.000000001f))))));
    }
    let _e9724 = vJ_1;
    if (_e9724 > 0.01f) {
        {
            let _e9727 = st;
            let _e9729 = st;
            aj = (floor(((atan2(_e9727.z, _e9729.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9740 = aj;
            let _e9742 = aj;
            dj = vec2<f32>(cos(_e9740), sin(_e9742));
            let _e9746 = P_14;
            let _e9748 = dj;
            let _e9751 = dj;
            let _e9759 = P_14;
            let _e9761 = dj;
            let _e9767 = global.uTime;
            qj = vec3<f32>(((dot(_e9746.xz, vec2<f32>(-(_e9748.y), _e9751.x)) * 0.1f) / 0.022f), ((dot(_e9759.xz, _e9761) * 0.1f) / 0.065f), ((_e9767 * 0.31622776f) * 6f));
            let _e9775 = global.uSpJ;
            let _e9778 = qj;
            let _e9779 = nz3_(_e9778);
            let _e9782 = qj;
            let _e9788 = ((_e9782.xy * 2.7f) + vec2(5f));
            let _e9789 = qj;
            let _e9798 = nz3_(vec3<f32>(_e9788.x, _e9788.y, ((_e9789.z * 1.5f) + 3f)));
            let _e9802 = qj;
            let _e9810 = ((_e9802.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9811 = qj;
            let _e9820 = nz3_(vec3<f32>(_e9810.x, _e9810.y, ((_e9811.z * 2f) + 5f)));
            nj = (0.5f + (_e9775.w * ((((0.45f * _e9779) + (0.3f * _e9798)) + (0.25f * _e9820)) - 0.5f)));
            let _e9831 = vJ_1;
            let _e9836 = fa_2;
            let _e9842 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9831) - 0.25f) + (0.9f * (_e9836 - 0.5f))) - (0.8f * _e9842)));
            let _e9847 = fa_2;
            let _e9849 = fj;
            fa_2 = max(_e9847, (0.9f * _e9849));
            let _e9852 = chL;
            let _e9853 = chL;
            let _e9857 = fj;
            chL = mix(_e9852, max(_e9853, 0.8f), (0.6f * _e9857));
            let _e9860 = mwC;
            let _e9861 = fj;
            mwC = max(_e9860, _e9861);
            let _e9863 = webH;
            let _e9864 = fj;
            webH = max(_e9863, _e9864);
        }
    }
    let _e9866 = global.uFleck;
    let _e9869 = tr_1;
    let _e9874 = sp_2;
    let _e9878 = flT;
    fleck = (((_e9866 * smoothstep(0.45f, 1.1f, _e9869)) * smoothstep(0.03f, 0.25f, _e9874)) * (1f - _e9878));
    let _e9882 = n_9;
    nf = _e9882;
    let _e9884 = global.uFtF;
    if (_e9884.z > 0f) {
        let _e9888 = n_9;
        let _e9893 = global.uFtF;
        let _e9897 = dw;
        let _e9904 = aM;
        nf = normalize(mix(_e9888, vec3<f32>(0f, 1f, 0f), vec3(((_e9893.z * smoothstep(0.08f, 0.25f, (_e9897 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9904)))));
    }
    let _e9910 = cvg;
    let _e9911 = fa_2;
    let _e9913 = global.uSwellS;
    sw_1 = (max(_e9910, _e9911) * _e9913);
    let _e9916 = sw_1;
    if (_e9916 > 0.02f) {
        {
            let _e9920 = global.uChurnS;
            e_11 = (0.25f / (_e9920 * 0.22f));
            let _e9925 = Pf;
            let _e9926 = e_11;
            let _e9930 = global.uChurnS;
            let _e9933 = (((_e9925 + vec2<f32>(_e9926, 0f)) * _e9930) * 0.22f);
            let _e9934 = global.uTime;
            let _e9935 = global.uChurnC;
            let _e9943 = nfb3_(vec3<f32>(_e9933.x, _e9933.y, ((_e9934 * _e9935) * 0.7f)), 2i);
            sx_1 = clamp((_e9943 / 0.75f), 0f, 1f);
            let _e9950 = Pf;
            let _e9952 = e_11;
            let _e9955 = global.uChurnS;
            let _e9958 = (((_e9950 + vec2<f32>(0f, _e9952)) * _e9955) * 0.22f);
            let _e9959 = global.uTime;
            let _e9960 = global.uChurnC;
            let _e9968 = nfb3_(vec3<f32>(_e9958.x, _e9958.y, ((_e9959 * _e9960) * 0.7f)), 2i);
            sz = clamp((_e9968 / 0.75f), 0f, 1f);
            let _e9975 = nf;
            let _e9976 = sx_1;
            let _e9977 = swell;
            let _e9980 = sz;
            let _e9981 = swell;
            let _e9984 = global.uSwellH;
            let _e9985 = sw_1;
            let _e9987 = e_11;
            nf = normalize((_e9975 - (vec3<f32>((_e9976 - _e9977), 0f, (_e9980 - _e9981)) * ((_e9984 * _e9985) / _e9987))));
        }
    }
    let _e9995 = swell;
    let _e9997 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9995), _e9997);
    let _e10003 = swell;
    let _e10006 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10003)), _e10006);
    let _e10009 = nf;
    let _e10010 = Ls;
    nfL = max(dot(_e10009, _e10010), 0f);
    let _e10015 = nf;
    nfY = _e10015.y;
    let _e10018 = n_9;
    let _e10019 = Ls;
    nL_1 = max(dot(_e10018, _e10019), 0f);
    let _e10028 = ambW;
    let _e10031 = sunW;
    let _e10032 = sh_1;
    let _e10036 = nL_1;
    let _e10042 = global.uFoamAlb;
    let _e10048 = sunW;
    let _e10049 = sh_1;
    let _e10051 = nfL;
    let _e10053 = vis;
    let _e10055 = ambW;
    let _e10058 = nfY;
    let _e10062 = aoF;
    let _e10066 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10028 * 1.25f) + ((_e10031 * _e10032) * (0.12f + (0.3f * _e10036))))), ((_e10042 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10048 * _e10049) * _e10051) * _e10053) + ((_e10055 * (0.55f + (0.45f * _e10058))) * _e10062))), vec3(min((_e10066 * 4f), 1f)));
    {
        let _e10074 = global.uWeb2_;
        let _e10076 = global.uWeb2_;
        let _e10078 = webH;
        lit = mix(_e10074.z, _e10076.w, _e10078);
        let _e10082 = global.uWeb4_;
        let _e10084 = webR;
        rel = clamp((1f + (_e10082.x * _e10084)), 0.2f, 1.5f);
        let _e10091 = global.uMoss;
        let _e10093 = lit;
        let _e10100 = global.uWhS;
        let _e10101 = sunW;
        let _e10103 = shF;
        let _e10105 = nfL;
        let _e10108 = vis;
        let _e10111 = rel;
        let _e10118 = bkL;
        let _e10122 = global.uWhA;
        let _e10123 = ambW;
        let _e10127 = nfY;
        let _e10131 = aoF;
        foamCol = (((_e10091.y * _e10093) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10100 * _e10101) * _e10103) * (((((_e10105 * mix(0.35f, 1f, _e10108)) * _e10111) * 0.85f) + 0.1f) + (0.22f * _e10118))) + (((_e10122 * _e10123) * (0.75f + (0.45f * _e10127))) * _e10131)));
    }
    let _e10135 = foamCol;
    vlC = _e10135;
    let _e10137 = mwA;
    if (_e10137 > 0f) {
        let _e10140 = foamCol;
        let _e10143 = global.uMwT;
        let _e10149 = mwC;
        let _e10153 = mwA;
        let _e10155 = wT_1;
        foamCol = (_e10140 * mix(vec3(1f), mix(_e10143.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10149))), vec3((_e10153 * (1f - _e10155)))));
    }
    let _e10161 = foamCol;
    let _e10163 = global.uGrn;
    let _e10165 = gRd;
    let _e10169 = mwA;
    foamCol = (_e10161 * clamp((1f + ((_e10163.w * _e10165) * (1f - (0.5f * _e10169)))), 0.3f, 1.7f));
    let _e10178 = foamCol;
    let _e10182 = boil;
    let _e10185 = churn;
    let _e10186 = cvg;
    let _e10188 = global.uChurnH;
    foamCol = (_e10178 * mix(1f, (0.65f + (0.7f * _e10182)), (max(_e10185, _e10186) * _e10188)));
    let _e10192 = foamCol;
    let _e10196 = grain;
    let _e10199 = cvg;
    let _e10200 = global.uChurnH;
    foamCol = (_e10192 * mix(1f, (0.72f + (0.56f * _e10196)), (_e10199 * _e10200)));
    let _e10204 = foamCol;
    let _e10205 = sunW;
    let _e10206 = sh_1;
    let _e10212 = grain;
    let _e10215 = cvg;
    let _e10220 = chu;
    foamCol = (_e10204 + (((((_e10205 * _e10206) * 0.12f) * smoothstep(0.78f, 0.9f, _e10212)) * _e10215) * (1f - smoothstep(0f, 0.25f, _e10220))));
    let _e10225 = global.uOneSheet;
    if (_e10225 > 0.5f) {
        let _e10228 = foamCol;
        let _e10232 = grain;
        let _e10237 = boil;
        foamCol = (_e10228 * mix(1f, ((0.5f + (0.65f * _e10232)) * (0.75f + (0.5f * _e10237))), 0.8f));
    }
    let _e10244 = global.uShn;
    let _e10248 = chu;
    if ((_e10244.z > 0f) && (_e10248 > 0.02f)) {
        {
            let _e10252 = st;
            a_22 = min(_e10252.w, 0.95f);
            let _e10257 = global.uShn;
            let _e10259 = a_22;
            let _e10262 = a_22;
            let _e10265 = dw;
            let _e10270 = global.uShn;
            let _e10274 = global.uShn;
            let _e10277 = chP;
            let _e10278 = chP;
            t_16 = (((((_e10257.z * _e10259) / (1f - _e10262)) * _e10265) * 0.1f) * mix((1f - _e10270.w), (1f + _e10274.w), (_e10277 * _e10278)));
            let _e10283 = t_16;
            let _e10285 = t_16;
            let _e10290 = chu;
            R = ((_e10283 / (2f + _e10285)) * smoothstep(0f, 0.25f, _e10290));
            let _e10294 = col;
            let _e10295 = vlC;
            let _e10296 = R;
            col = mix(_e10294, _e10295, vec3(_e10296));
            let _e10299 = bed;
            let _e10301 = R;
            bed = (_e10299 * (1f - _e10301));
        }
    }
    let _e10304 = foamCol;
    let _e10305 = chL;
    foamCol = (_e10304 * _e10305);
    let _e10307 = col;
    let _e10308 = foamCol;
    let _e10309 = fa_2;
    let _e10310 = fleck;
    let _e10312 = fa_2;
    let _e10318 = glt;
    let _e10319 = global.uGlitF;
    let _e10321 = fa_2;
    let _e10324 = spk;
    let _e10327 = fa_2;
    col = ((mix(_e10307, _e10308, vec3(max(_e10309, (_e10310 * (1f - _e10312))))) + ((_e10318 * _e10319) * _e10321)) + (_e10324 * (1f - (0.6f * _e10327))));
    let _e10332 = bed;
    let _e10334 = fa_2;
    let _e10335 = fleck;
    let _e10337 = fa_2;
    bed = (_e10332 * (1f - max(_e10334, (_e10335 * (1f - _e10337)))));
    let _e10343 = global.uDbgW;
    if (_e10343 > 0.5f) {
        let _e10346 = tr_1;
        let _e10347 = fc2_;
        let _e10348 = jmp;
        let _e10354 = Fr;
        col = ((vec3<f32>(_e10346, _e10347, _e10348) * 0.6f) + (vec3<f32>(0f, 0f, (_e10354 / 8f)) * 0.4f));
    }
    let _e10361 = col;
    let _e10362 = rd_10;
    let _e10363 = tS;
    let _e10364 = sFog(_e10361, _e10362, _e10363);
    let _e10365 = tS;
    let _e10366 = path0_;
    let _e10369 = flm;
    o_3 = vec4<f32>(_e10364.x, _e10364.y, _e10364.z, (_e10365 + (_e10366 * smoothstep(0.02f, 0.2f, _e10369))));
    {
        let _e10379 = vW_1;
        let _e10382 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10379) * (1f - _e10382));
        let _e10386 = ed_2;
        if (_e10386 > 0f) {
            {
                let _e10389 = fc;
                let _e10392 = textureLoad(uG, vec2<i32>(_e10389), 0i);
                ge = _e10392;
                let _e10394 = o_3;
                let _e10396 = ge;
                let _e10398 = ed_2;
                let _e10400 = mix(_e10394.xyz, _e10396.xyz, vec3(_e10398));
                o_3.x = _e10400.x;
                o_3.y = _e10400.y;
                o_3.z = _e10400.z;
                let _e10407 = bed;
                let _e10408 = ge;
                let _e10410 = ed_2;
                bed = mix(_e10407, _e10408.xyz, vec3(_e10410));
                let _e10413 = off;
                let _e10415 = ed_2;
                off = (_e10413 * (1f - _e10415));
            }
        }
    }
    let _e10418 = lipO;
    if (_e10418 >= 0f) {
        let _e10421 = lipO;
        local_56 = _e10421;
    } else {
        let _e10424 = vK_1;
        local_56 = smoothstep(0.1f, 0.6f, _e10424);
    }
    let _e10427 = local_56;
    stp_1 = _e10427;
    let _e10429 = global.uOneSheet;
    if (_e10429 > 0.5f) {
        {
            let _e10434 = vK_1;
            let _e10437 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10434) * (1f - _e10437));
            let _e10441 = wf;
            let _e10444 = global.uFlmG;
            if ((_e10441 > 0f) && (_e10444.z > 0f)) {
                {
                    let _e10450 = global.uSimTexel;
                    let _e10453 = global.uDomain;
                    let _e10456 = fdd;
                    e_12 = (((0.75f * _e10450.x) * _e10453.x) * _e10456);
                    let _e10459 = vP_1;
                    let _e10461 = e_12;
                    let _e10463 = global.uDomain;
                    let _e10465 = textureSample(uSimB, uSimB_s, ((_e10459.xz - _e10461) / _e10463));
                    let _e10467 = vP_1;
                    let _e10469 = e_12;
                    let _e10471 = global.uDomain;
                    let _e10473 = textureSample(uSimB, uSimB_s, ((_e10467.xz + _e10469) / _e10471));
                    let _e10477 = global.uSimTexel;
                    let _e10480 = global.uDomain;
                    sb_6 = ((_e10465.x - _e10473.x) / ((1.5f * _e10477.x) * _e10480.x));
                    let _e10485 = wf;
                    let _e10487 = global.uFlmG;
                    let _e10491 = sb_6;
                    let _e10492 = fsl;
                    wf = (_e10485 * (1f - (_e10487.z * smoothstep(0.35f, 0.7f, (_e10491 / max(_e10492, 0.1f))))));
                }
            }
            let _e10500 = P_14;
            let _e10504 = global.uTime;
            fy = ((_e10500.y * 0.1f) + ((_e10504 - (floor((_e10504 / 600f)) * 600f)) * 1.6f));
            let _e10516 = wf;
            if (_e10516 > 0f) {
                {
                    let _e10522 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10522 * 0.1f) * 90f)));
                    let _e10531 = P_14;
                    let _e10536 = ((_e10531.xz * 0.1f) * 38f);
                    let _e10537 = fy;
                    let _e10543 = nz3_(vec3<f32>(_e10536.x, _e10536.y, (_e10537 * 4f)));
                    let _e10547 = P_14;
                    let _e10552 = ((_e10547.xz * 0.1f) * 90f);
                    let _e10553 = fy;
                    let _e10559 = nz3_(vec3<f32>(_e10552.x, _e10552.y, (_e10553 * 11f)));
                    let _e10560 = ff_2;
                    wfs = ((0.58f * _e10543) + (0.42f * mix(0.5f, _e10559, _e10560)));
                    let _e10566 = global.uChB;
                    let _e10570 = global.uChB;
                    let _e10574 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10566.x - 0.1f), (_e10570.x + 0.06f), _e10574)));
                    let _e10578 = global.uChV;
                    if (_e10578.x > 0f) {
                        {
                            let _e10582 = P_14;
                            let _e10583 = px_6;
                            let _e10586 = chVeil(_e10582, (_e10583 * 0.1f));
                            cv2_1 = _e10586;
                            let _e10590 = global.uChV;
                            let _e10592 = global.uChV;
                            let _e10594 = cv2_1;
                            let _e10602 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10590.x + (_e10592.z * _e10594.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10602))), 0f, 2f))));
                            let _e10614 = global.uChV;
                            let _e10616 = cv2_1;
                            vL_1 = max((1f + (_e10614.z * _e10616.y)), 0f);
                            let _e10623 = vL_1;
                            let _e10626 = global.uChV;
                            let _e10628 = global.uChV;
                            let _e10632 = vC_1;
                            let _e10633 = vL_1;
                            L_4 = pow((_e10623 * mix(0.45f, 1f, smoothstep(_e10626.y, (_e10628.y + 0.75f), (_e10632 * _e10633)))), 1.25f);
                            let _e10641 = vC_1;
                            wfs = pow(_e10641, 1.25f);
                            let _e10644 = global.uChN;
                            if (_e10644.x > 0f) {
                                {
                                    let _e10648 = gChN;
                                    let _e10651 = vC_1;
                                    N_1 = (_e10648 * smoothstep(0.1f, 0.7f, _e10651));
                                    let _e10657 = wfs;
                                    let _e10659 = global.uChN;
                                    let _e10661 = global.uChN;
                                    let _e10667 = N_1;
                                    c_18 = (1f - ((1f - (_e10657 * mix(1f, _e10659.y, _e10661.x))) * (1f - _e10667)));
                                    let _e10672 = L_4;
                                    let _e10673 = gChF;
                                    let _e10674 = N_1;
                                    let _e10675 = c_18;
                                    L_4 = mix(_e10672, _e10673, (_e10674 / max(_e10675, 0.001f)));
                                    let _e10680 = c_18;
                                    wfs = _e10680;
                                }
                            }
                            let _e10681 = foamCol;
                            let _e10682 = L_4;
                            let _e10683 = chL;
                            let _e10688 = grain;
                            foamCol = (_e10681 * (_e10682 / (max(_e10683, 0.05f) * (0.75f + (0.5f * _e10688)))));
                            let _e10694 = global.uShJ;
                            if (_e10694.y > 0f) {
                                let _e10698 = wfs;
                                let _e10699 = st;
                                let _e10701 = dw;
                                let _e10702 = chThk(_e10699.w, _e10701);
                                wfs = (_e10698 * _e10702);
                            }
                        }
                    } else {
                        let _e10704 = global.uChD;
                        if (_e10704 > 0f) {
                            {
                                let _e10707 = px_6;
                                pm_6 = (_e10707 * 0.1f);
                                let _e10712 = pm_6;
                                let _e10715 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10712), 8f, _e10715));
                                let _e10719 = L_5;
                                r0_ = exp2(floor(_e10719));
                                let _e10723 = L_5;
                                f_8 = fract(_e10723);
                                let _e10726 = P_14;
                                let _e10728 = global.uCam[0];
                                la_2 = (dot(_e10726, _e10728) * 0.1f);
                                let _e10735 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10735);
                                let _e10740 = global.uLcN;
                                if (_e10740.x > 0f) {
                                    let _e10747 = la_2;
                                    let _e10748 = r0_;
                                    let _e10752 = fy;
                                    let _e10753 = r0_;
                                    let _e10759 = nz2_(vec3<f32>(((_e10747 * _e10748) * 0.04f), ((_e10752 * _e10753) * 0.024f), 40f));
                                    local_57 = (vec2<f32>(10f, 8f) * (_e10759 - vec2(0.5f)));
                                } else {
                                    local_57 = vec2(0f);
                                }
                                let _e10767 = local_57;
                                ds_1 = _e10767;
                                loop {
                                    let _e10771 = k_18;
                                    if !((_e10771 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10778 = r0_;
                                        let _e10779 = k_18;
                                        if (_e10779 == 0i) {
                                            local_58 = 1f;
                                        } else {
                                            local_58 = 2f;
                                        }
                                        let _e10785 = local_58;
                                        r_10 = (_e10778 * _e10785);
                                        let _e10788 = global.uLcN;
                                        if (_e10788.x > 0f) {
                                            let _e10792 = la_2;
                                            let _e10793 = r_10;
                                            let _e10795 = fy;
                                            let _e10796 = r_10;
                                            let _e10801 = ds_1;
                                            let _e10802 = r_10;
                                            let _e10804 = r0_;
                                            let _e10808 = L_5;
                                            let _e10810 = k_18;
                                            let _e10813 = lcR((vec2<f32>((_e10792 * _e10793), ((_e10795 * _e10796) * 0.6f)) + ((_e10801 * _e10802) / vec2(_e10804))), (floor(_e10808) + f32(_e10810)));
                                            local_59 = _e10813;
                                        } else {
                                            let _e10814 = la_2;
                                            let _e10815 = r_10;
                                            let _e10817 = fy;
                                            let _e10818 = r_10;
                                            let _e10828 = k_18;
                                            local_59 = ((vec2<f32>((_e10814 * _e10815), ((_e10817 * _e10818) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10828))));
                                        }
                                        let _e10834 = local_59;
                                        let _e10836 = r_10;
                                        let _e10838 = pm_6;
                                        let _e10843 = textureSampleLevel(uLc, uLc_s, _e10834, max(log2(((32f * _e10836) * _e10838)), 0f));
                                        tc_1 = _e10843;
                                        let _e10845 = wd_2;
                                        let _e10846 = k_18;
                                        if (_e10846 == 0i) {
                                            let _e10850 = f_8;
                                            local_60 = (1f - _e10850);
                                        } else {
                                            let _e10852 = f_8;
                                            local_60 = _e10852;
                                        }
                                        let _e10854 = local_60;
                                        let _e10858 = cr_1;
                                        let _e10862 = tc_1;
                                        let _e10870 = tc_1;
                                        let _e10877 = cr_1;
                                        let _e10883 = tc_1;
                                        wd_2 = (_e10845 + (((_e10854 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10858) - 0.05f) - _e10862.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10870.y)), 1f, smoothstep(0.75f, 1f, _e10877))) * (0.6f + (0.8f * fract((_e10883.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10775 = k_18;
                                        k_18 = (_e10775 + 1i);
                                    }
                                }
                                let _e10892 = wd_2;
                                wfs = min(_e10892, 1f);
                                let _e10895 = foamCol;
                                let _e10896 = wd_2;
                                foamCol = (_e10895 * max(_e10896, 1f));
                            }
                        }
                    }
                }
            }
            let _e10900 = o_3;
            let _e10902 = o_3;
            let _e10904 = foamCol;
            let _e10907 = grain;
            let _e10911 = rd_10;
            let _e10912 = tS;
            let _e10913 = sFog((_e10904 * (0.75f + (0.5f * _e10907))), _e10911, _e10912);
            let _e10914 = wfs;
            let _e10917 = wf;
            let _e10919 = mix(_e10900.xyz, mix(_e10902.xyz, _e10913, vec3(_e10914)), vec3(_e10917));
            o_3.x = _e10919.x;
            o_3.y = _e10919.y;
            o_3.z = _e10919.z;
            let _e10926 = bed;
            let _e10928 = wf;
            let _e10929 = wfs;
            bed = (_e10926 * (1f - (_e10928 * _e10929)));
            let _e10933 = bnk;
            stp_1 = _e10933;
        }
    }
    let _e10934 = flm;
    if (_e10934 > 0f) {
        let _e10937 = lipO;
        if (_e10937 >= 0f) {
            let _e10940 = lipO;
            local_61 = (_e10940 > 0.98f);
        } else {
            let _e10943 = vS_1;
            let _e10944 = global.uSteep;
            local_61 = (_e10943 > _e10944);
        }
        let _e10947 = local_61;
        if _e10947 {
            let _e10949 = flm;
            local_62 = (1f - _e10949);
        } else {
            let _e10951 = stp_1;
            let _e10953 = flm;
            local_62 = (_e10951 * (1f - _e10953));
        }
        let _e10957 = local_62;
        stp_1 = _e10957;
    }
    let _e10958 = stp_1;
    if (_e10958 > 0f) {
        {
            let _e10961 = fc;
            let _e10964 = textureLoad(uG, vec2<i32>(_e10961), 0i);
            g0_2 = _e10964;
            let _e10966 = o_3;
            let _e10968 = g0_2;
            let _e10970 = stp_1;
            let _e10972 = mix(_e10966.xyz, _e10968.xyz, vec3(_e10970));
            let _e10973 = stp_1;
            if (_e10973 > 0.6f) {
                let _e10976 = g0_2;
                local_63 = _e10976.w;
            } else {
                let _e10978 = tS;
                local_63 = _e10978;
            }
            let _e10980 = local_63;
            o_3 = vec4<f32>(_e10972.x, _e10972.y, _e10972.z, _e10980);
            let _e10985 = bed;
            let _e10986 = g0_2;
            let _e10988 = stp_1;
            bed = mix(_e10985, _e10986.xyz, vec3(_e10988));
            let _e10991 = off;
            let _e10993 = stp_1;
            off = (_e10991 * (1f - _e10993));
        }
    }
    let _e10996 = off;
    let _e10997 = bed;
    let _e11003 = o_3;
    o1_1 = vec4<f32>(_e10996.x, _e10996.y, clamp((dot(_e10997, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11003.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
