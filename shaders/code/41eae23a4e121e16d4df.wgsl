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
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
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
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
    uFlmU: vec3<f32>,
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
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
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
    var local_6: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_10: vec2<f32>;
    var s_5: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_1: f32;
    var j_2: i32 = 0i;
    var fi: bool;
    var local_7: f32;
    var local_8: f32;
    var C: f32;
    var local_9: f32;
    var a_12: f32;
    var local_10: f32;
    var L: f32;
    var local_11: f32;
    var t_9: f32;
    var n_8: f32;
    var local_12: f32;
    var w_2: f32;
    var q_11: vec2<f32>;
    var i_5: vec2<f32>;
    var f_5: vec2<f32>;
    var u_6: vec2<f32>;
    var g_3: vec2<f32>;
    var c_12: vec2<f32>;
    var e_3: vec2<i32>;
    var k_5: f32;
    var b_8: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_2: vec2<f32>;
    var local_13: vec2<f32>;

    p_20 = p_19;
    v_3 = v_2;
    h_8 = h_7;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_3;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_8;
    F = (_e23 / sqrt((9.8f * max(_e25, 0.004f))));
    let _e34 = F;
    let _e37 = global.uThn;
    if (_e37.x > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0.7f;
    }
    let _e44 = local_6;
    let _e47 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e34) * (1f - (_e44 * smoothstep(1.3f, 2.2f, _e47))));
    let _e55 = U;
    let _e57 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e55) * _e57);
    let _e62 = global.uSwL;
    let _e64 = U;
    let _e66 = h_8;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_3;
    let _e85 = U;
    d_10 = (_e84 / vec2(_e85));
    let _e93 = on;
    let _e94 = on;
    let _e96 = global.uSwF;
    let _e99 = global.uSwF;
    let _e102 = of_;
    let _e103 = of_;
    let _e105 = global.uSwF;
    let _e108 = global.uSwF;
    (*V) = (0.25f * ((((_e93 * _e94) * _e96.x) * _e99.x) + (((_e102 * _e103) * _e105.y) * _e108.y)));
    let _e113 = px_4;
    let _e115 = global.uSwF;
    if (_e113 > (0.6f * _e115.z)) {
        let _e119 = s_5;
        return _e119;
    }
    let _e120 = v_3;
    let _e123 = U;
    v_3 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_20;
    let _e142 = p_20;
    let _e148 = p_20;
    let _e152 = p_20;
    t0_1 = (((_e131 * 0.31622776f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_2;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_2;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_8 = (0.85f * _e176.w);
            } else {
                let _e179 = j_2;
                if (_e179 < 1i) {
                    let _e182 = global.uSwF;
                    local_7 = _e182.z;
                } else {
                    let _e185 = global.uSwF;
                    local_7 = (0.66f * _e185.z);
                }
                let _e189 = local_7;
                local_8 = _e189;
            }
            let _e191 = local_8;
            C = _e191;
            let _e193 = fi;
            if _e193 {
                let _e194 = global.uSwF;
                let _e196 = of_;
                local_9 = (_e194.y * _e196);
            } else {
                let _e198 = global.uSwF;
                let _e200 = on;
                local_9 = (_e198.x * _e200);
            }
            let _e203 = local_9;
            a_12 = _e203;
            let _e205 = fi;
            if _e205 {
                local_10 = 0.14f;
            } else {
                local_10 = 0.4f;
            }
            let _e209 = local_10;
            L = _e209;
            let _e211 = fi;
            if _e211 {
                let _e212 = global.uTime;
                let _e215 = L;
                local_11 = ((_e212 * 0.31622776f) / _e215);
            } else {
                let _e217 = t0_1;
                let _e219 = j_2;
                local_11 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_11;
            t_9 = _e224;
            let _e226 = t_9;
            n_8 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_12;
                local_12 = _e230;
            } else {
                let _e232 = t_9;
                let _e233 = n_8;
                let _e237 = a_12;
                local_12 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_12;
            w_2 = _e240;
            let _e242 = a_12;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_20;
            let _e252 = v_3;
            let _e253 = t_9;
            let _e254 = n_8;
            let _e259 = L;
            q_11 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_8;
            let _e269 = j_2;
            n_8 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_11;
            let _e279 = q_11;
            let _e284 = q_11;
            let _e288 = q_11;
            let _e293 = C;
            let _e299 = n_8;
            q_11 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_11;
            i_5 = floor(_e302);
            let _e305 = q_11;
            let _e306 = i_5;
            f_5 = (_e305 - _e306);
            let _e309 = f_5;
            let _e310 = f_5;
            let _e312 = f_5;
            let _e314 = f_5;
            let _e315 = f_5;
            u_6 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_5;
            let _e330 = f_5;
            let _e332 = f_5;
            let _e337 = f_5;
            g_3 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_12 = vec2<f32>(1f, 0f);
            let _e347 = i_5;
            let _e349 = vec2(256f);
            e_3 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_5 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 0.31622776f);
                    let _e370 = k_5;
                    let _e373 = k_5;
                    let _e375 = k_5;
                    let _e377 = k_5;
                    b_8 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_8;
                    let _e385 = b_8;
                    c_12 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_3;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_12;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_3;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_12;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_3;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_12;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_3;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_12;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_3;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_6;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_6;
            g_3 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_3;
            let _e466 = g_3;
            let _e471 = g_3;
            let _e475 = g_3;
            g_3 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_3;
            let _e481 = g_3;
            r_2 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_2;
            let _e489 = vd_3;
            t_9 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_9;
            let _e494 = t_9;
            t_9 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_9;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_5;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_3;
                let _e515 = g_3;
                let _e516 = d_10;
                let _e518 = d_10;
                local_13 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_3;
                let _e525 = g_3;
                let _e526 = d_10;
                let _e529 = d_10;
                local_13 = ((0.6f * _e522) + ((0.4f * dot(_e525, _e526)) * _e529));
            }
            let _e533 = local_13;
            s_5 = (_e509 + (_e510 * _e533));
            let _e536 = lf;
            let _e538 = w_2;
            let _e540 = w_2;
            lf = (_e536 + ((0.25f * _e538) * _e540));
        }
        continuing {
            let _e167 = j_2;
            j_2 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_5;
    return _e550;
}

fn thinW(p_21: vec2<f32>, v_4: vec2<f32>, h_9: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_22: vec2<f32>;
    var v_5: vec2<f32>;
    var h_10: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_6: f32;
    var a_13: f32;
    var s_6: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_3: i32 = 0i;
    var hi_2: f32;
    var w_3: f32;
    var l_3: f32;
    var c_13: f32;
    var T: f32;
    var t_10: f32;
    var n_9: f32;
    var q_12: vec2<f32>;
    var i_6: vec2<f32>;
    var f_6: vec2<f32>;
    var u_7: vec2<f32>;
    var g_4: vec2<f32>;
    var e_4: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_3: vec2<f32>;
    var m_2: f32;

    p_22 = p_21;
    v_5 = v_4;
    h_10 = h_9;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_10;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_6 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_6;
    let _e29 = v_5;
    let _e30 = v_5;
    let _e35 = k_6;
    let _e37 = k_6;
    a_13 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_13;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_13;
    let _e51 = a_13;
    a_13 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_13;
    let _e60 = a_13;
    a_13 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_13;
    let _e66 = a_13;
    let _e68 = a_13;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_13;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_6;
        return _e90;
    }
    let _e93 = a_13;
    let _e95 = a_13;
    let _e97 = j2_;
    let _e100 = C_1;
    let _e102 = C_1;
    (*V_1).z = ((((0.2f * _e93) * _e95) * _e97) / ((2f * _e100) * _e102));
    let _e105 = C_1;
    L_1 = log2((_e105 / 0.01f));
    let _e110 = L_1;
    l0_ = floor(_e110);
    let _e117 = p_22;
    let _e121 = p_22;
    let _e127 = p_22;
    let _e131 = p_22;
    ph = (0.35f * (sin(((1.7f * _e117.x) + (2.1f * _e121.y))) + sin(((1.3f * _e127.y) - (2.3f * _e131.x)))));
    loop {
        let _e141 = j_3;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_3;
            hi_2 = f32((_e148 & 1i));
            let _e154 = L_1;
            let _e155 = l0_;
            let _e158 = L_1;
            let _e159 = l0_;
            let _e161 = hi_2;
            w_3 = mix((1f - (_e154 - _e155)), (_e158 - _e159), _e161);
            let _e164 = w_3;
            if (_e164 < 0.02f) {
                continue;
            }
            let _e167 = l0_;
            let _e168 = hi_2;
            l_3 = (_e167 + _e168);
            let _e172 = l_3;
            c_13 = (0.01f * exp2(_e172));
            let _e177 = c_13;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_3;
            let _e197 = ph;
            t_10 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 0.31622776f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_10;
            n_9 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_10;
            let _e207 = n_9;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_22;
            let _e213 = v_5;
            let _e214 = t_10;
            let _e215 = n_9;
            let _e219 = T;
            q_12 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_9;
            let _e230 = j_3;
            let _e237 = l_3;
            n_9 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_12;
            let _e246 = q_12;
            let _e251 = q_12;
            let _e255 = q_12;
            let _e260 = c_13;
            let _e266 = n_9;
            q_12 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_12;
            i_6 = floor(_e269);
            let _e272 = q_12;
            let _e273 = i_6;
            f_6 = (_e272 - _e273);
            let _e276 = f_6;
            let _e277 = f_6;
            let _e279 = f_6;
            let _e281 = f_6;
            let _e282 = f_6;
            u_7 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_6;
            let _e297 = f_6;
            let _e299 = f_6;
            let _e304 = f_6;
            g_4 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_6;
            let _e312 = vec2(256f);
            e_4 = vec2<i32>((_e310 - (floor((_e310 / _e312)) * _e312)));
            let _e319 = e_4;
            let _e321 = textureLoad(uNz, _e319, 0i);
            A_2 = _e321.x;
            let _e324 = e_4;
            let _e333 = textureLoad(uNz, ((_e324 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e335 = A_2;
            B_1 = (_e333.x - _e335);
            let _e338 = e_4;
            let _e347 = textureLoad(uNz, ((_e338 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e349 = A_2;
            D_4 = (_e347.x - _e349);
            let _e352 = e_4;
            let _e360 = textureLoad(uNz, ((_e352 + vec2(1i)) & vec2(255i)), 0i);
            let _e362 = A_2;
            let _e364 = B_1;
            let _e366 = D_4;
            K_1 = (((_e360.x - _e362) - _e364) - _e366);
            let _e369 = A_2;
            let _e370 = B_1;
            let _e371 = u_7;
            let _e374 = D_4;
            let _e375 = u_7;
            let _e379 = K_1;
            let _e380 = u_7;
            let _e383 = u_7;
            A_2 = (_e369 + (((_e370 * _e371.x) + (_e374 * _e375.y)) + ((_e379 * _e380.x) * _e383.y)));
            let _e388 = g_4;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_7;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_7;
            g_4 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_4;
            let _e408 = g_4;
            let _e413 = g_4;
            let _e417 = g_4;
            g_4 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_4;
            let _e423 = J_2;
            let _e426 = g_4;
            let _e427 = J_2;
            let _e431 = g_4;
            r_3 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_3;
            let _e444 = c_13;
            m_2 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_6;
            let _e451 = g_4;
            let _e453 = A_2;
            let _e457 = c_13;
            let _e462 = m_2;
            s_6 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_2;
            let _e467 = m_2;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_3;
            j_3 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_6;
    let _e483 = a_13;
    return (_e482 * _e483);
}

fn chT(p_23: vec2<f32>, lo_2: f32) -> vec4<f32> {
    var p_24: vec2<f32>;
    var lo_3: f32;

    p_24 = p_23;
    lo_3 = lo_2;
    let _e7 = p_24;
    let _e11 = p_24;
    let _e16 = p_24;
    let _e20 = p_24;
    let _e28 = lo_3;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_14: vec4<f32>) -> vec2<f32> {
    var c_15: vec4<f32>;

    c_15 = c_14;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_15;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_15;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_15;
    let _e34 = c_15;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F_1: f32;
    var L_2: f32;
    var r_4: f32;
    var ph_1: f32;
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
    L_2 = log2(_e22);
    let _e25 = L_2;
    r_4 = exp2(floor(_e25));
    let _e31 = L_2;
    let _e32 = L_2;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 0.1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 0.1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_4;
    let _e68 = pm_1;
    lo_4 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_4;
    let _e77 = sy;
    let _e78 = r_4;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_4;
    let _e91 = sy;
    let _e92 = r_4;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_4;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_4;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph_1;
    let _e122 = ph_1;
    let _e123 = ph_1;
    let _e126 = ph_1;
    let _e129 = ph_1;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_14: f32, d_11: f32) -> f32 {
    var a_15: f32;
    var d_12: f32;

    a_15 = a_14;
    d_12 = d_11;
    let _e6 = a_15;
    a_15 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_15;
    let _e16 = a_15;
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
    var L_3: f32;
    var r_5: f32;
    var ph_2: f32;
    var lo_5: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_16: vec4<f32> = vec4(0f);
    var b_9: f32 = 0f;
    var p_25: i32 = 0i;
    var tt: f32;
    var t_11: f32;
    var id_1: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_7: i32;
    var local_14: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_5: vec2<f32>;
    var h_11: vec2<f32>;
    var z: vec2<f32>;
    var q_13: vec2<f32>;
    var g_5: f32;

    x_9 = x_8;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_2 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_2;
    L_3 = log2(_e25);
    let _e28 = L_3;
    r_5 = exp2(floor(_e28));
    let _e34 = L_3;
    let _e35 = L_3;
    ph_2 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_5;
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
        let _e76 = p_25;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_25;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_11 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_25;
            id_1 = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_11;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_9;
            let _e118 = vel_1;
            let _e119 = t_11;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 0.1f);
            k_7 = 0i;
            loop {
                let _e131 = k_7;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_7;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_14 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_14 = _e145;
                    }
                    let _e147 = local_14;
                    w_4 = (_e138 * _e147);
                    let _e150 = w_4;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_7;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_5 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id_1;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_11 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_5;
                    let _e186 = e_5;
                    let _e190 = y_1;
                    let _e191 = e_5;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_5;
                    let _e204 = h_11;
                    q_13 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_13;
                        let _e224 = lo_5;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_13;
                        let _e242 = lo_5;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_9;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_11;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_9 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_7;
                    k_7 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_25;
            p_25 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_5 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_9;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_5;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_26: vec3<f32>) -> vec2<f32> {
    var p_27: vec3<f32>;

    p_27 = p_26;
    let _e3 = p_27;
    let _e4 = nz2_(_e3);
    let _e7 = p_27;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_28: vec3<f32>, oct_2: i32) -> f32 {
    var p_29: vec3<f32>;
    var oct_3: i32;
    var s_7: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_7: i32 = 0i;

    p_29 = p_28;
    oct_3 = oct_2;
    loop {
        let _e10 = i_7;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_7;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_16;
            let _e22 = p_29;
            let _e23 = nz3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_29;
            p_29 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_16;
            a_16 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_7;
            i_7 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn lcT(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e5 = p_31;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_14: vec2<f32>, e0_: f32) -> f32 {
    var q_15: vec2<f32>;
    var e0_1: f32;
    var s_8: vec4<f32>;
    var local_15: f32;

    q_15 = q_14;
    e0_1 = e0_;
    let _e10 = q_15;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_8 = _e13;
    let _e15 = s_8;
    if (_e15.x > 0.004f) {
        let _e19 = q_15;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_8;
        local_15 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_15 = _e27;
    }
    let _e29 = local_15;
    return _e29;
}

fn jumpAt(q_16: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_17: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_17: vec4<f32>;
    var b_10: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_17 = q_16;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_17;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_17 = _e21;
    let _e23 = q_17;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_10 = _e32;
    let _e34 = a_17;
    let _e38 = b_10;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_17;
    let _e48 = a_17;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_10;
    let _e58 = b_10;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_10;
    let _e79 = a_17;
    let _e84 = a_17;
    let _e87 = a_17;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_3: f32 = -1000f;
    var local_16: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_17: f32;
    var top_1: f32;
    var q0_: vec2<f32>;
    var k_8: i32 = 0i;
    var kh: i32;
    var local_18: i32;
    var an_1: f32;
    var q_18: vec2<f32>;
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
    var dU: vec2<f32> = vec2(0f);
    var fsl: f32;
    var fdd: vec2<f32>;
    var local_19: f32;
    var c1_: f32;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb_5: f32;
    var cv_1: f32;
    var rv: f32;
    var fs6_: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var fH: f32 = 0f;
    var pq: vec2<f32>;
    var aq: vec4<f32>;
    var dq_1: vec2<i32>;
    var hP: f32;
    var hU: f32;
    var d1_: f32 = 0f;
    var k_9: i32 = 0i;
    var su_1: vec4<f32>;
    var local_20: f32;
    var kw: f32;
    var local_21: f32;
    var dq_2: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_22: bool;
    var P_14: vec3<f32>;
    var V_2: vec3<f32>;
    var tS: f32;
    var rd_10: vec3<f32>;
    var v_6: vec3<f32>;
    var uv_2: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_23: f32;
    var flT: f32;
    var local_24: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_10: vec3<f32>;
    var e_6: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_10: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_19: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_25: vec2<f32>;
    var d3_: f32;
    var local_26: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
    var tr_1: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_7: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_3: vec2<f32>;
    var g_6: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_12: f32;
    var id_2: f32;
    var wt_1: f32;
    var q_20: vec2<f32>;
    var e_8: f32;
    var z_1: f32;
    var a_18: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_11: f32;
    var g2_1: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_5: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_12: vec3<f32>;
    var J_4: vec4<f32>;
    var hf_1: f32;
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
    var k_13: f32;
    var su_2: vec4<f32>;
    var r_6: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_21: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_19: f32;
    var ka: f32;
    var pl_2: f32;
    var f_7: f32;
    var h_12: f32;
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
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_8: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_13: f32;
    var z_2: f32;
    var local_27: f32;
    var local_28: f32;
    var w_5: f32;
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
    var L_4: f32;
    var j_4: f32;
    var f_8: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
    var local_29: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_20: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_17: vec2<f32>;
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
    var g_7: vec4<f32>;
    var e_9: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci: f32;
    var Psw: vec3<f32>;
    var local_30: f32;
    var sh0_: f32;
    var local_31: f32;
    var sh_1: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_21: f32;
    var cG: f32;
    var q_22: vec2<f32>;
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
    var dq_4: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_10: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_32: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_15: i32 = 1i;
    var q_23: vec3<f32>;
    var qs: vec3<f32>;
    var local_33: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_34: f32;
    var aDp: f32;
    var local_35: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_36: vec3<f32>;
    var wLs: vec3<f32>;
    var local_37: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_38: f32;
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
    var k_16: i32 = 0i;
    var q_24: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_22: f32;
    var b_12: f32;
    var r_7: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_8: i32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_41: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_17: i32 = 1i;
    var d_16: f32;
    var q_25: vec3<f32>;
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
    var tnG: f32;
    var nG: vec3<f32>;
    var local_42: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_26: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_43: f32;
    var g2_3: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_4: f32;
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
    var local_44: f32;
    var local_45: f32;
    var sS_1: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_14: f32;
    var id_3: f32;
    var q_27: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_13: vec2<f32>;
    var h2_: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_2: f32;
    var r_9: f32;
    var pc_2: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_46: f32;
    var jmp: f32;
    var fw: f32;
    var local_47: f32;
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
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_48: f32;
    var gC: f32;
    var local_49: f32;
    var cS: f32;
    var tn: f32;
    var local_50: f32;
    var cl_1: f32;
    var pt: f32;
    var src: f32;
    var k_18: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_51: f32;
    var ph_5: i32 = 0i;
    var local_52: f32;
    var wF: f32;
    var local_53: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_4: f32;
    var wt_3: f32;
    var wG: f32;
    var local_54: f32;
    var q_28: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_3: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_11: f32;
    var e0_3: f32;
    var local_55: f32;
    var local_56: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_57: f32;
    var thn: f32;
    var aw: f32;
    var local_58: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_59: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_2: f32;
    var L_5: f32;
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
    var local_60: f32;
    var es: f32;
    var local_61: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_7: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_16: f32;
    var id_5: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_29: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_10: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_19: i32;
    var local_62: f32;
    var d_17: f32;
    var local_63: f32;
    var cv_3: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_64: f32;
    var c_19: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_2: f32;
    var lip: f32;
    var local_65: f32;
    var g1_3: f32;
    var nL: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt_1: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_12: f32;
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
    var a_23: f32;
    var t_17: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_69: f32;
    var stp_1: f32;
    var wf: f32;
    var e_13: vec2<f32>;
    var sb_6: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_20: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_9: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_70: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_20: i32 = 0i;
    var local_71: f32;
    var r_11: f32;
    var local_72: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_73: f32;
    var local_74: bool;
    var local_75: f32;
    var g0_2: vec4<f32>;
    var local_76: f32;

    let _e316 = global.uNear;
    let _e319 = vP_1;
    let _e320 = global.uEye;
    let _e322 = global.uNear;
    if ((_e316 > 0f) && (distance(_e319, _e320) < _e322)) {
        discard;
    }
    let _e325 = vP_1;
    let _e326 = dpdx(_e325);
    gx3_ = _e326;
    let _e328 = vP_1;
    let _e329 = dpdy(_e328);
    gy3_ = _e329;
    let _e331 = gx3_;
    let _e332 = gy3_;
    gn3_ = cross(_e331, _e332);
    let _e337 = global.uLipD;
    let _e340 = global.uOneSheet;
    if ((_e337 > 0f) && (_e340 < 0.5f)) {
        {
            lipO = 0f;
            let _e345 = gn3_;
            let _e349 = global.uLipD;
            let _e351 = gn3_;
            if (length(_e345.xz) > ((0.7f * _e349) * abs(_e351.y))) {
                {
                    let _e358 = gn3_;
                    if (_e358.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e365 = local_16;
                    sg_1 = _e365;
                    let _e367 = sg_1;
                    let _e368 = gn3_;
                    let _e371 = sg_1;
                    let _e372 = gn3_;
                    k0_ = floor(((atan2((_e367 * _e368.z), (_e371 * _e372.x)) / 0.7854f) + 0.5f));
                    let _e382 = vP_1;
                    let _e384 = global.uLipN;
                    if (_e384 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e390 = local_17;
                    let _e391 = global.uLipD;
                    let _e395 = global.uSimTexel;
                    let _e398 = global.uDomain;
                    top_1 = (_e382.y + ((((_e390 * _e391) * 2f) * _e395.x) * _e398.x));
                    let _e403 = vP_1;
                    let _e405 = global.uDomain;
                    q0_ = (_e403.xz / _e405);
                    loop {
                        let _e410 = k_8;
                        if !((_e410 < 8i)) {
                            break;
                        }
                        {
                            let _e417 = hi_3;
                            let _e418 = top_1;
                            if (_e417 > _e418) {
                                break;
                            }
                            let _e420 = k_8;
                            kh = ((_e420 + 1i) / 2i);
                            let _e427 = k0_;
                            let _e428 = kh;
                            let _e429 = kh;
                            let _e431 = k_8;
                            if ((_e428 + _e429) == _e431) {
                                let _e433 = kh;
                                local_18 = -(_e433);
                            } else {
                                let _e435 = kh;
                                local_18 = _e435;
                            }
                            let _e437 = local_18;
                            an_1 = (0.7854f * (_e427 + f32(_e437)));
                            let _e442 = q0_;
                            let _e444 = global.uSimTexel;
                            let _e446 = an_1;
                            let _e448 = an_1;
                            q_18 = (_e442 + ((2f * _e444) * vec2<f32>(cos(_e446), sin(_e448))));
                            let _e454 = q_18;
                            let _e456 = textureSampleLevel(uState, uState_s, _e454, 0f);
                            d_13 = _e456.x;
                            let _e459 = d_13;
                            if (_e459 > 0.004f) {
                                let _e462 = hi_3;
                                let _e463 = q_18;
                                let _e465 = textureSampleLevel(uSimB, uSimB_s, _e463, 0f);
                                let _e467 = d_13;
                                hi_3 = max(_e462, (_e465.x + _e467));
                            }
                        }
                        continuing {
                            let _e414 = k_8;
                            k_8 = (_e414 + 1i);
                        }
                    }
                    let _e470 = global.uSimTexel;
                    let _e472 = global.uDomain;
                    cl = (_e470.x * _e472.x);
                    let _e476 = global.uLipD;
                    dl = _e476;
                    let _e478 = global.uLipN;
                    if (_e478 > 0f) {
                        let _e481 = dl;
                        let _e486 = vP_1;
                        let _e489 = cl;
                        let _e492 = (_e486.xz / vec2((2.2f * _e489)));
                        let _e493 = global.uTime;
                        let _e499 = nz3_(vec3<f32>(_e492.x, _e492.y, (_e493 * 0.5f)));
                        let _e504 = global.uLipN;
                        dl = (_e481 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e499)) + 0.12f), _e504));
                    }
                    let _e509 = global.uLipN;
                    let _e511 = dl;
                    let _e514 = dl;
                    let _e516 = hi_3;
                    let _e517 = vP_1;
                    let _e521 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e509) * _e511), (2.3f * _e514), ((_e516 - _e517.y) / (2f * _e521)));
                }
            }
        }
    }
    let _e529 = global.uOneSheet;
    let _e532 = global.uBankU;
    if ((_e529 > 0.5f) && (_e532 > 0f)) {
        {
            let _e536 = gn3_;
            gl = length(_e536.xz);
            let _e540 = vP_1;
            let _e542 = global.uDomain;
            let _e545 = textureSampleLevel(uState, uState_s, (_e540.xz / _e542), 0f);
            vs3_ = _e545.xyz;
            let _e550 = global.uBankU;
            let _e552 = global.uBankU;
            let _e553 = vs3_;
            let _e555 = gn3_;
            let _e558 = gn3_;
            let _e562 = gl;
            nof = (1f - smoothstep((0.6f * _e550), _e552, ((dot(_e553.yz, _e555.xz) * sign(_e558.y)) / max(_e562, 0.000000001f))));
            let _e568 = nof;
            let _e571 = gl;
            let _e572 = gn3_;
            let _e583 = vs3_;
            bnk = ((_e568 * smoothstep(0.8f, 1.4f, (_e571 / max(abs(_e572.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e583.x)));
        }
    }
    let _e598 = gn3_;
    let _e601 = gn3_;
    fsl = (length(_e598.xz) / max(abs(_e601.y), 0.000000001f));
    let _e608 = gn3_;
    let _e610 = gn3_;
    let _e614 = gn3_;
    fdd = ((_e608.xz * sign(_e610.y)) / vec2(max(length(_e614.xz), 0.000000001f)));
    let _e622 = global.uClg;
    let _e625 = global.uOneSheet;
    let _e629 = vW_1;
    let _e633 = fsl;
    let _e634 = global.uLipR;
    if (_e634 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e640 = local_19;
    if ((((_e622 > 0f) && (_e625 < 0.5f)) && (_e629 >= 0.5f)) && (_e633 > _e640)) {
        {
            let _e643 = global.uSimTexel;
            let _e645 = global.uDomain;
            c1_ = (_e643.x * _e645.x);
            let _e649 = vP_1;
            let _e651 = fdd;
            let _e654 = c1_;
            let _e657 = global.uDomain;
            let _e659 = textureSample(uState, uState_s, ((_e649.xz + ((_e651 * 0.6f) * _e654)) / _e657));
            sd = _e659;
            let _e661 = vP_1;
            let _e663 = fdd;
            let _e666 = c1_;
            let _e669 = global.uDomain;
            let _e671 = textureSample(uState, uState_s, ((_e661.xz - ((_e663 * 0.6f) * _e666)) / _e669));
            su = _e671;
            let _e673 = sd;
            let _e675 = fdd;
            ud = dot(_e673.yz, _e675);
            let _e678 = sd;
            let _e680 = ud;
            qr = (max((_e678.x * _e680), 0f) * 0.03162278f);
            let _e687 = vP_1;
            let _e689 = fdd;
            let _e692 = c1_;
            let _e695 = global.uDomain;
            let _e697 = textureSample(uSimB, uSimB_s, ((_e687.xz - ((_e689 * 0.75f) * _e692)) / _e695));
            let _e699 = vP_1;
            let _e701 = fdd;
            let _e704 = c1_;
            let _e707 = global.uDomain;
            let _e709 = textureSample(uSimB, uSimB_s, ((_e699.xz + ((_e701 * 0.75f) * _e704)) / _e707));
            let _e713 = c1_;
            sb_5 = ((_e697.x - _e709.x) / (1.5f * _e713));
            let _e717 = qr;
            cv_1 = (_e717 / 0.00015f);
            let _e723 = fsl;
            let _e727 = sb_5;
            let _e732 = ud;
            let _e733 = ud;
            let _e737 = sd;
            let _e743 = su;
            let _e745 = fdd;
            let _e747 = su;
            let _e749 = fdd;
            let _e754 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e723) * smoothstep(0.3f, 0.7f, _e727)) * smoothstep(0.6f, 1.3f, max(((_e732 * abs(_e733)) / (9.81f * max(_e737.x, 0.0001f))), ((dot(_e743.yz, _e745) * abs(dot(_e747.yz, _e749))) / (9.81f * max(_e754.x, 0.0001f))))));
            let _e763 = flm;
            let _e766 = cv_1;
            if ((_e763 > 0f) && (_e766 < 1.2f)) {
                {
                    let _e770 = vP_1;
                    let _e776 = ((_e770.xz * 0.1f) / vec2(0.014f));
                    let _e777 = vP_1;
                    let _e783 = global.uTime;
                    let _e790 = nz3_(vec3<f32>(_e776.x, _e776.y, (((_e777.y * 0.1f) / 0.07f) + (_e783 * 0.06f))));
                    rv = _e790;
                    let _e792 = flm;
                    let _e797 = cv_1;
                    let _e800 = rv;
                    let _e805 = cv_1;
                    flm = (_e792 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e797)) - _e800)), smoothstep(0.8f, 1.2f, _e805)));
                }
            }
            let _e809 = global.uFlmH;
            let _e813 = sb_5;
            if ((_e809.z > 0f) && (_e813 > 0.3f)) {
                {
                    let _e819 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e819);
                    let _e822 = global.uFlmH;
                    let _e826 = sb_5;
                    flA = (_e822.z * smoothstep(0.3f, 0.7f, _e826));
                    let _e829 = vP_1;
                    let _e831 = global.uDomain;
                    fq = (_e829.xz / _e831);
                    let _e835 = c1_;
                    let _e837 = fdd;
                    let _e839 = global.uDomain;
                    fs = (((1.2f * _e835) * _e837) / _e839);
                    let _e844 = global.uLipR;
                    if (_e844 > 0f) {
                        {
                            let _e847 = vP_1;
                            let _e849 = c1_;
                            let _e850 = fdd;
                            let _e853 = global.uDomain;
                            pq = ((_e847.xz + (_e849 * _e850)) / _e853);
                            let _e856 = pq;
                            let _e858 = textureSampleLevel(uAir, uAir_s, _e856, 0f);
                            aq = _e858;
                            let _e861 = aq;
                            let _e864 = pq;
                            let _e866 = textureSampleLevel(uState, uState_s, _e864, 0f);
                            let _e875 = aq;
                            fH = ((((0.5f * _e861.z) * max(_e866.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e875.w));
                        }
                    }
                    let _e879 = global.uFlmU;
                    if (_e879.x > 0f) {
                        {
                            let _e883 = vP_1;
                            let _e886 = c1_;
                            let _e888 = fdd;
                            let _e891 = global.uDomain;
                            let _e893 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e883.xz + ((0.4f * _e886) * _e888)) / _e891) / _e893));
                            let _e897 = vP_1;
                            let _e899 = dq_1;
                            let _e901 = textureLoad(uSimB, _e899, 0i);
                            let _e904 = dq_1;
                            let _e906 = textureLoad(uState, _e904, 0i);
                            hP = (((_e897.y - _e901.x) - max(_e906.x, 0f)) * 0.1f);
                            let _e914 = global.uFlmU;
                            let _e916 = fH;
                            hU = (_e914.x + _e916);
                            let _e919 = hP;
                            let _e921 = hU;
                            if (_e919 < (3f * _e921)) {
                                let _e924 = flA;
                                let _e927 = hP;
                                let _e928 = hU;
                                let _e930 = global.uFlmU;
                                let _e932 = vP_1;
                                let _e938 = ((_e932.xz * 0.1f) / vec2(0.016f));
                                let _e939 = vP_1;
                                let _e945 = global.uTime;
                                let _e954 = nz3_(vec3<f32>(_e938.x, _e938.y, (((_e939.y * 0.1f) / 0.03f) + ((_e945 * 0.31622776f) * 4f))));
                                flA = (_e924 * smoothstep(0.2f, 1f, ((_e927 / _e928) - (_e930.y * (_e954 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e965 = k_9;
                        if !((_e965 < 2i)) {
                            break;
                        }
                        {
                            let _e972 = fq;
                            let _e973 = fs;
                            fq = (_e972 - _e973);
                            let _e975 = fq;
                            let _e977 = textureSampleLevel(uState, uState_s, _e975, 0f);
                            su_1 = _e977;
                            let _e979 = su_1;
                            if (_e979.x > 0.004f) {
                                {
                                    let _e983 = k_9;
                                    let _e986 = global.uFlmU;
                                    let _e991 = d1_;
                                    if (((_e983 == 1i) && (_e986.z > 0f)) && (_e991 > 0.004f)) {
                                        let _e998 = d1_;
                                        let _e999 = sd;
                                        let _e1006 = global.uFlmU;
                                        let _e1008 = d1_;
                                        let _e1011 = global.uFlmU;
                                        let _e1014 = d1_;
                                        let _e1016 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e998 / max(_e999.x, 0.004f))) * (1f - smoothstep((_e1006.z * _e1008), ((2f * _e1011.z) * _e1014), _e1016.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1024 = local_20;
                                    kw = _e1024;
                                    let _e1026 = fU;
                                    let _e1029 = fq;
                                    let _e1031 = textureSampleLevel(uAir, uAir_s, _e1029, 0f);
                                    let _e1033 = fq;
                                    let _e1035 = textureSampleLevel(uTrc, uTrc_s, _e1033, 0f);
                                    let _e1037 = su_1;
                                    let _e1040 = kw;
                                    fU = min(_e1026, mix(vec3(1f), vec3<f32>(_e1031.x, _e1035.y, _e1037.w), vec3(_e1040)));
                                    let _e1044 = k_9;
                                    if (_e1044 == 0i) {
                                        let _e1047 = su_1;
                                        d1_ = _e1047.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e969 = k_9;
                            k_9 = (_e969 + 1i);
                        }
                    }
                    let _e1049 = flA;
                    let _e1050 = global.uLipR;
                    if (_e1050 > 0f) {
                        let _e1053 = fs6_;
                        let _e1056 = fsl;
                        let _e1061 = d1_;
                        let _e1062 = sd;
                        local_21 = max(_e1053, (smoothstep(0.3f, 0.5f, _e1056) * (1f - smoothstep(0.3f, 0.6f, (_e1061 / max(_e1062.x, 0.004f))))));
                    } else {
                        let _e1071 = fs6_;
                        local_21 = _e1071;
                    }
                    let _e1073 = local_21;
                    flA = (_e1049 * _e1073);
                    let _e1075 = global.uLipR;
                    let _e1078 = d1_;
                    if ((_e1075 > 0f) && (_e1078 > 0.004f)) {
                        let _e1083 = d1_;
                        let _e1085 = flA;
                        let _e1089 = d1_;
                        let _e1090 = sd;
                        dU = vec2<f32>((1.2f * _e1083), (_e1085 * (1f - smoothstep(0.3f, 0.6f, (_e1089 / max(_e1090.x, 0.004f))))));
                    }
                    let _e1099 = global.uLipR;
                    let _e1102 = lipO;
                    let _e1106 = d1_;
                    let _e1108 = sd;
                    if (((_e1099 > 0f) && (_e1102 >= 0f)) && (_e1106 < (0.6f * _e1108.x))) {
                        {
                            let _e1113 = vP_1;
                            let _e1115 = c1_;
                            let _e1116 = fdd;
                            let _e1119 = global.uDomain;
                            let _e1121 = global.uSimTexel;
                            let _e1127 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1113.xz + (_e1115 * _e1116)) / _e1119) / _e1121)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1127) + vec2(0.5f))) - vec2(1i)));
                            let _e1139 = dq_2;
                            let _e1141 = textureLoad(uState, _e1139, 0i);
                            sq = _e1141;
                            let _e1143 = vP_1;
                            let _e1145 = dq_2;
                            let _e1147 = textureLoad(uSimB, _e1145, 0i);
                            let _e1150 = sq;
                            hp = (((_e1143.y - _e1147.x) - max(_e1150.x, 0f)) * 0.1f);
                            let _e1158 = fs6_;
                            let _e1161 = sb_5;
                            let _e1167 = d1_;
                            let _e1168 = sd;
                            let _e1178 = hp;
                            let _e1179 = global.uLipR;
                            let _e1180 = fH;
                            let _e1182 = sq;
                            let _e1184 = sq;
                            let _e1194 = vP_1;
                            let _e1200 = ((_e1194.xz * 0.1f) / vec2(0.012f));
                            let _e1201 = vP_1;
                            let _e1207 = global.uTime;
                            let _e1216 = nz3_(vec3<f32>(_e1200.x, _e1200.y, (((_e1201.y * 0.1f) / 0.03f) + ((_e1207 * 0.31622776f) * 3f))));
                            wL = (((_e1158 * smoothstep(0.3f, 0.7f, _e1161)) * (1f - smoothstep(0.3f, 0.6f, (_e1167 / max(_e1168.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1178 / ((_e1179 + _e1180) + ((dot(_e1182.yz, _e1184.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1216 - 0.5f)))));
                            let _e1224 = lipO;
                            let _e1225 = wL;
                            lipO = max(_e1224, _e1225);
                            let _e1229 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1229);
                            let _e1231 = flA;
                            let _e1232 = wL;
                            flA = max(_e1231, _e1232);
                            let _e1234 = fU;
                            let _e1236 = wL;
                            fU = (_e1234 * (1f - _e1236));
                            let _e1240 = dU;
                            let _e1242 = wL;
                            dU.y = max(_e1240.y, _e1242);
                        }
                    }
                }
            }
        }
    }
    let _e1244 = vW_1;
    let _e1247 = bnk;
    let _e1251 = flm;
    let _e1254 = lipO;
    if (_e1254 >= 0f) {
        let _e1257 = lipO;
        local_22 = (_e1257 > 0.98f);
    } else {
        let _e1260 = vS_1;
        let _e1261 = global.uSteep;
        local_22 = (_e1260 > _e1261);
    }
    let _e1264 = local_22;
    if (((_e1244 < 0.5f) || (_e1247 > 0.98f)) || ((_e1251 < 0.02f) && _e1264)) {
        discard;
    }
    let _e1267 = vP_1;
    P_14 = _e1267;
    let _e1269 = P_14;
    let _e1270 = global.uEye;
    V_2 = (_e1269 - _e1270);
    let _e1273 = V_2;
    tS = length(_e1273);
    let _e1276 = V_2;
    let _e1277 = tS;
    rd_10 = (_e1276 / vec3(_e1277));
    let _e1281 = rd_10;
    v_6 = -(_e1281);
    let _e1284 = P_14;
    let _e1286 = global.uDomain;
    uv_2 = (_e1284.xz / _e1286);
    let _e1289 = P_14;
    let _e1291 = global.uFwY;
    let _e1292 = P_14;
    Pf = (_e1289.xz - (_e1291 * _e1292.y));
    let _e1297 = uv_2;
    let _e1298 = textureSample(uState, uState_s, _e1297);
    st = _e1298;
    let _e1300 = st;
    dw = max(_e1300.x, 0f);
    let _e1305 = dU;
    if (_e1305.y > 0f) {
        let _e1309 = dw;
        let _e1310 = dw;
        let _e1311 = dU;
        let _e1314 = dU;
        dw = mix(_e1309, min(_e1310, _e1311.x), _e1314.y);
    }
    let _e1317 = st;
    sp_2 = length(_e1317.yz);
    let _e1321 = global.uFlmH;
    let _e1325 = global.uOneSheet;
    if ((_e1321.y > 0f) && (_e1325 < 0.5f)) {
        let _e1331 = fsl;
        let _e1333 = global.uFlmH;
        let _e1337 = fsl;
        let _e1343 = sp_2;
        let _e1351 = global.uFlmH;
        let _e1353 = global.uFlmH;
        let _e1355 = dw;
        let _e1359 = fsl;
        let _e1360 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1331), ((_e1333.z * smoothstep(0.4f, 0.8f, _e1337)) * (1f - smoothstep(0.7f, 1.2f, (_e1343 * 0.31622776f))))) * (1f - smoothstep(_e1351.x, _e1353.y, ((_e1355 * 0.1f) / sqrt((1f + (_e1359 * _e1360)))))));
    } else {
        local_23 = 0f;
    }
    let _e1370 = local_23;
    flT = _e1370;
    let _e1372 = sp_2;
    if (_e1372 > 0.0001f) {
        let _e1375 = st;
        let _e1377 = sp_2;
        local_24 = (_e1375.yz / vec2(_e1377));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1384 = local_24;
    dir_4 = _e1384;
    let _e1386 = vN_1;
    n_10 = normalize(_e1386);
    let _e1389 = global.uRipN;
    let _e1392 = flm;
    if ((_e1389 > 0f) && (_e1392 < 0.995f)) {
        {
            let _e1396 = global.uRipT;
            e_6 = _e1396;
            let _e1398 = uv_2;
            let _e1399 = e_6;
            let _e1404 = textureSample(uRip, uRip_s, (_e1398 + vec2<f32>(_e1399.x, 0f)));
            let _e1406 = uv_2;
            let _e1407 = e_6;
            let _e1412 = textureSample(uRip, uRip_s, (_e1406 - vec2<f32>(_e1407.x, 0f)));
            gx = (_e1404.x - _e1412.x);
            let _e1416 = uv_2;
            let _e1418 = e_6;
            let _e1422 = textureSample(uRip, uRip_s, (_e1416 + vec2<f32>(0f, _e1418.y)));
            let _e1424 = uv_2;
            let _e1426 = e_6;
            let _e1430 = textureSample(uRip, uRip_s, (_e1424 - vec2<f32>(0f, _e1426.y)));
            gz = (_e1422.x - _e1430.x);
            let _e1434 = n_10;
            let _e1435 = gx;
            let _e1437 = gz;
            let _e1439 = global.uRipN;
            let _e1441 = e_6;
            let _e1444 = global.uDomain;
            n_10 = normalize((_e1434 - (vec3<f32>(_e1435, 0f, _e1437) * (_e1439 / ((2f * _e1441.x) * _e1444.x)))));
        }
    }
    let _e1451 = uv_2;
    uvF = _e1451;
    let _e1455 = global.uFoamWp;
    if (_e1455.x > 0f) {
        {
            let _e1459 = global.uFoamWp;
            let _e1465 = global.uDomain;
            k_10 = ((vec2(_e1459.x) / vec2(0.1f)) / _e1465);
            let _e1468 = uv_2;
            let _e1469 = k_10;
            let _e1471 = textureSample(uAir, uAir_s, (_e1468 + _e1469));
            let _e1473 = uv_2;
            let _e1474 = k_10;
            let _e1476 = textureSample(uAir, uAir_s, (_e1473 - _e1474));
            let _e1478 = uv_2;
            let _e1479 = k_10;
            let _e1481 = k_10;
            let _e1486 = textureSample(uAir, uAir_s, (_e1478 + vec2<f32>(_e1479.x, -(_e1481.y))));
            let _e1488 = uv_2;
            let _e1489 = k_10;
            let _e1492 = k_10;
            let _e1496 = textureSample(uAir, uAir_s, (_e1488 + vec2<f32>(-(_e1489.x), _e1492.y)));
            a4_ = vec4<f32>(_e1471.x, _e1476.x, _e1486.x, _e1496.x);
            let _e1500 = a4_;
            aM = dot(_e1500, vec4(0.25f));
            let _e1504 = a4_;
            let _e1506 = a4_;
            let _e1509 = a4_;
            let _e1511 = a4_;
            fz = max(max(_e1504.x, _e1506.y), max(_e1509.z, _e1511.w));
            let _e1516 = fz;
            let _e1517 = st;
            let _e1519 = uv_2;
            let _e1520 = textureSample(uTrc, uTrc_s, _e1519);
            fz = max(_e1516, max(_e1517.w, _e1520.y));
            let _e1524 = fz;
            if (_e1524 > 0.02f) {
                {
                    let _e1527 = P_14;
                    let _e1531 = global.uFoamWp;
                    q_19 = ((_e1527.xz * 0.1f) * _e1531.y);
                    let _e1535 = global.uTime;
                    tw = (_e1535 * 0.45f);
                    let _e1539 = q_19;
                    let _e1540 = tw;
                    let _e1544 = nz2_(vec3<f32>(_e1539.x, _e1539.y, _e1540));
                    w1_1 = (_e1544 - vec2(0.5f));
                    let _e1549 = q_19;
                    let _e1554 = ((_e1549 * 2.9f) + vec2(3.1f));
                    let _e1555 = tw;
                    let _e1561 = nz2_(vec3<f32>(_e1554.x, _e1554.y, (_e1555 * 2f)));
                    w2_1 = (_e1561 - vec2(0.5f));
                    let _e1566 = uv_2;
                    let _e1567 = k_10;
                    let _e1569 = w1_1;
                    let _e1572 = w2_1;
                    u2_ = (_e1566 + (_e1567 * ((2.2f * _e1569) + (1.1f * _e1572))));
                    let _e1578 = global.uFmW;
                    if (_e1578 > 0f) {
                        let _e1581 = uv_2;
                        let _e1583 = u2_;
                        let _e1584 = uv_2;
                        local_25 = (_e1581 + (1.6f * (_e1583 - _e1584)));
                    } else {
                        let _e1588 = u2_;
                        local_25 = _e1588;
                    }
                    let _e1590 = local_25;
                    let _e1591 = textureSample(uState, uState_s, _e1590);
                    d3_ = _e1591.x;
                    let _e1594 = uv_2;
                    let _e1595 = u2_;
                    let _e1596 = global.uFmW;
                    if (_e1596 > 0f) {
                        let _e1601 = d3_;
                        let _e1602 = dw;
                        local_26 = smoothstep(0f, 0.5f, (_e1601 / max(_e1602, 0.003f)));
                    } else {
                        let _e1608 = d3_;
                        local_26 = step(0.003f, _e1608);
                    }
                    let _e1611 = local_26;
                    uvF = mix(_e1594, _e1595, vec2(_e1611));
                }
            }
        }
    }
    let _e1615 = uvF;
    let _e1616 = textureSample(uState, uState_s, _e1615);
    st.w = _e1616.w;
    let _e1619 = st;
    let _e1621 = st;
    let _e1623 = fU;
    let _e1626 = flA;
    st.w = mix(_e1619.w, min(_e1621.w, _e1623.z), _e1626);
    let _e1628 = st;
    let _e1630 = global.uBlurT;
    let _e1632 = global.uDomain;
    du_1 = (((_e1628.yz * _e1630) / _e1632) * 0.25f);
    loop {
        let _e1642 = k_11;
        if !((_e1642 < 5i)) {
            break;
        }
        let _e1649 = tr2_;
        let _e1650 = uvF;
        let _e1651 = du_1;
        let _e1652 = k_11;
        let _e1656 = textureSample(uTrc, uTrc_s, (_e1650 - (_e1651 * f32(_e1652))));
        tr2_ = (_e1649 + _e1656.xy);
        continuing {
            let _e1646 = k_11;
            k_11 = (_e1646 + 1i);
        }
    }
    let _e1659 = tr2_;
    tr2_ = (_e1659 * 0.2f);
    let _e1662 = tr2_;
    tr_1 = _e1662.x;
    let _e1665 = tr2_;
    let _e1667 = tr2_;
    let _e1669 = fU;
    let _e1672 = flA;
    fc2_ = mix(_e1665.y, min(_e1667.y, _e1669.y), _e1672);
    let _e1677 = uvF;
    let _e1678 = textureSample(uAir, uAir_s, _e1677);
    let _e1682 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1678.x * smoothstep(0.003f, 0.012f, _e1682)));
    let _e1689 = st;
    let _e1693 = uvF;
    let _e1694 = textureSample(uAir, uAir_s, _e1693);
    foamy = max((_e1689.w * 0.9f), _e1694.x);
    let _e1698 = churn;
    let _e1701 = foamy;
    let _e1705 = global.uChurnS;
    if (((_e1698 > 0.01f) || (_e1701 > 0.15f)) && (_e1705 > 0f)) {
        {
            let _e1709 = Pf;
            let _e1710 = global.uChurnS;
            let _e1711 = (_e1709 * _e1710);
            let _e1712 = global.uTime;
            let _e1713 = global.uChurnC;
            bq = vec3<f32>(_e1711.x, _e1711.y, ((_e1712 * _e1713) * 1.7f));
            let _e1723 = bq;
            let _e1725 = nfb3_(_e1723, 3i);
            boil = _e1725;
            let _e1726 = churn;
            let _e1729 = flm;
            if ((_e1726 > 0f) && (_e1729 < 0.995f)) {
                {
                    let _e1733 = bq;
                    let _e1734 = e_7;
                    let _e1740 = nfb3_((_e1733 + vec3<f32>(_e1734, 0f, 0f)), 3i);
                    bx = _e1740;
                    let _e1742 = bq;
                    let _e1744 = e_7;
                    let _e1749 = nfb3_((_e1742 + vec3<f32>(0f, _e1744, 0f)), 3i);
                    bz = _e1749;
                    let _e1751 = n_10;
                    let _e1752 = bx;
                    let _e1753 = boil;
                    let _e1756 = bz;
                    let _e1757 = boil;
                    let _e1760 = global.uChurnN;
                    let _e1761 = global.uChurnS;
                    let _e1763 = e_7;
                    let _e1766 = churn;
                    n_10 = normalize((_e1751 - ((vec3<f32>((_e1752 - _e1753), 0f, (_e1756 - _e1757)) * ((_e1760 * _e1761) / _e1763)) * _e1766)));
                }
            }
        }
    }
    let _e1774 = foamy;
    let _e1777 = fc2_;
    if ((_e1774 > 0.1f) || (_e1777 > 0.1f)) {
        {
            let _e1781 = Pf;
            let _e1782 = global.uChurnS;
            let _e1785 = ((_e1781 * _e1782) * 0.22f);
            let _e1786 = global.uTime;
            let _e1787 = global.uChurnC;
            let _e1795 = nfb3_(vec3<f32>(_e1785.x, _e1785.y, ((_e1786 * _e1787) * 0.7f)), 2i);
            swell = clamp((_e1795 / 0.75f), 0f, 1f);
            let _e1801 = P_14;
            let _e1803 = dir_4;
            let _e1805 = P_14;
            let _e1807 = dir_4;
            let _e1810 = dir_4;
            dq_3 = vec2<f32>(dot(_e1801.xz, _e1803), dot(_e1805.xz, vec2<f32>(-(_e1807.y), _e1810.x)));
            let _e1816 = dq_3;
            let _e1818 = global.uChurnS;
            let _e1822 = dq_3;
            let _e1824 = global.uChurnS;
            let _e1828 = global.uTime;
            let _e1829 = global.uChurnC;
            let _e1834 = nz3_(vec3<f32>(((_e1816.x * _e1818) * 0.2f), ((_e1822.y * _e1824) * 0.8f), ((_e1828 * _e1829) * 0.5f)));
            streak = _e1834;
        }
    }
    let _e1835 = fc2_;
    let _e1838 = global.uWeb3_;
    let _e1843 = global.uGlit;
    if (((_e1835 > 0.03f) && (_e1838.w > 0f)) && (_e1843.x <= 0f)) {
        {
            let _e1852 = global.uWeb3_;
            let _e1856 = global.uWeb3_;
            let _e1859 = tS;
            let _e1860 = global.uFov;
            let _e1862 = global.uRes;
            pf = smoothstep((0.5f / _e1852.z), (0.12f / _e1856.z), ((_e1859 * _e1860) / _e1862.y));
            loop {
                let _e1869 = ph_3;
                if !((_e1869 < 2i)) {
                    break;
                }
                {
                    let _e1876 = global.uTime;
                    let _e1880 = ph_3;
                    tt_1 = ((_e1876 / 1.6f) + (0.5f * f32(_e1880)));
                    let _e1885 = tt_1;
                    t_12 = fract(_e1885);
                    let _e1888 = tt_1;
                    let _e1892 = ph_3;
                    id_2 = ((floor(_e1888) * 2f) + f32(_e1892));
                    let _e1898 = t_12;
                    wt_1 = (1f - abs(((2f * _e1898) - 1f)));
                    let _e1905 = P_14;
                    let _e1907 = st;
                    let _e1909 = t_12;
                    let _e1916 = id_2;
                    let _e1918 = id_2;
                    let _e1921 = hash22_(vec2<f32>(_e1916, (8.1f + _e1918)));
                    let _e1925 = global.uWeb3_;
                    q_20 = (((_e1905.xz - (_e1907.yz * ((_e1909 - 0.5f) * 1.6f))) + (_e1921 * 9f)) * _e1925.z);
                    e_8 = 0.12f;
                    let _e1931 = global.uTime;
                    z_1 = (_e1931 * 2.2f);
                    let _e1935 = q_20;
                    let _e1936 = z_1;
                    let _e1940 = nz3_(vec3<f32>(_e1935.x, _e1935.y, _e1936));
                    a_18 = _e1940;
                    let _e1942 = q_20;
                    let _e1943 = e_8;
                    let _e1946 = (_e1942 + vec2<f32>(_e1943, 0f));
                    let _e1947 = z_1;
                    let _e1951 = nz3_(vec3<f32>(_e1946.x, _e1946.y, _e1947));
                    let _e1952 = a_18;
                    let _e1954 = q_20;
                    let _e1956 = e_8;
                    let _e1958 = (_e1954 + vec2<f32>(0f, _e1956));
                    let _e1959 = z_1;
                    let _e1963 = nz3_(vec3<f32>(_e1958.x, _e1958.y, _e1959));
                    let _e1964 = a_18;
                    let _e1967 = e_8;
                    g1_ = (vec2<f32>((_e1951 - _e1952), (_e1963 - _e1964)) / vec2(_e1967));
                    let _e1971 = q_20;
                    q2_ = ((_e1971 * 2.6f) + vec2(5f));
                    let _e1978 = q2_;
                    let _e1979 = z_1;
                    let _e1985 = nz3_(vec3<f32>(_e1978.x, _e1978.y, (_e1979 * 1.6f)));
                    b_11 = _e1985;
                    let _e1987 = q2_;
                    let _e1988 = e_8;
                    let _e1991 = (_e1987 + vec2<f32>(_e1988, 0f));
                    let _e1992 = z_1;
                    let _e1998 = nz3_(vec3<f32>(_e1991.x, _e1991.y, (_e1992 * 1.6f)));
                    let _e1999 = b_11;
                    let _e2001 = q2_;
                    let _e2003 = e_8;
                    let _e2005 = (_e2001 + vec2<f32>(0f, _e2003));
                    let _e2006 = z_1;
                    let _e2012 = nz3_(vec3<f32>(_e2005.x, _e2005.y, (_e2006 * 1.6f)));
                    let _e2013 = b_11;
                    let _e2016 = e_8;
                    g2_1 = (vec2<f32>((_e1998 - _e1999), (_e2012 - _e2013)) / vec2(_e2016));
                    let _e2020 = g_6;
                    let _e2021 = wt_1;
                    let _e2022 = g1_;
                    let _e2024 = g2_1;
                    g_6 = (_e2020 + (_e2021 * (_e2022 + (0.7f * _e2024))));
                }
                continuing {
                    let _e1873 = ph_3;
                    ph_3 = (_e1873 + 1i);
                }
            }
            let _e2029 = n_10;
            let _e2030 = g_6;
            let _e2033 = g_6;
            let _e2036 = global.uWeb3_;
            let _e2038 = pf;
            let _e2042 = fc2_;
            let _e2047 = dw;
            n_10 = normalize((_e2029 - (vec3<f32>(_e2030.x, 0f, _e2033.y) * (((_e2036.w * _e2038) * smoothstep(0f, 0.6f, _e2042)) * smoothstep(0.01f, 0.05f, _e2047)))));
        }
    }
    let _e2060 = global.uSwL;
    let _e2064 = flm;
    let _e2068 = sp_2;
    let _e2074 = dw;
    if ((((_e2060.y > 0f) && (_e2064 < 0.995f)) && ((_e2068 * 0.31622776f) > 0.2f)) && (_e2074 > 0.004f)) {
        {
            let _e2078 = rd_10;
            let _e2080 = rd_10;
            vd_4 = (_e2078.xz / vec2(max(length(_e2080.xz), 0.0001f)));
            let _e2091 = dw;
            let _e2094 = foamy;
            let _e2095 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2091) * (1f - clamp(max(_e2094, _e2095), 0f, 1f)));
            let _e2103 = tS;
            let _e2104 = global.uFov;
            let _e2106 = global.uRes;
            px_5 = ((_e2103 * _e2104) / _e2106.y);
            let _e2110 = vd_4;
            let _e2112 = rd_10;
            let _e2114 = rd_10;
            vd_4 = (_e2110 * sqrt((min((1f / max((_e2112.y * _e2114.y), 0.0001f)), 150f) - 1f)));
            let _e2126 = P_14;
            let _e2128 = px_5;
            let _e2129 = vd_4;
            let _e2131 = heldW(_e2126.xz, _e2128, _e2129, 0f, (&hdA), (&J_3));
            hd = _e2131;
            let _e2132 = global.uSwF;
            let _e2136 = hf;
            if ((_e2132.x > 0f) && (_e2136 > 0f)) {
                let _e2140 = hd;
                let _e2141 = P_14;
                let _e2145 = st;
                let _e2149 = dw;
                let _e2152 = px_5;
                let _e2155 = vd_4;
                let _e2156 = fineW((_e2141.xz * 0.1f), (_e2145.yz * 0.31622776f), (_e2149 * 0.1f), (_e2152 * 0.1f), _e2155, (&hdV));
                hd = (_e2140 + _e2156);
            }
            let _e2158 = hd;
            let _e2159 = hf;
            hd = (_e2158 * _e2159);
            let _e2161 = hdV;
            let _e2162 = hf;
            let _e2163 = hf;
            hdV = (_e2161 * (_e2162 * _e2163));
            let _e2166 = n_10;
            let _e2167 = hd;
            let _e2170 = hd;
            n_10 = normalize((_e2166 - vec3<f32>(_e2167.x, 0f, _e2170.y)));
        }
    }
    let _e2181 = global.uThn;
    let _e2185 = flm;
    let _e2189 = dw;
    if (((_e2181.x > 0f) && (_e2185 < 0.995f)) && ((_e2189 * 0.1f) > 0.002f)) {
        {
            let _e2195 = rd_10;
            let _e2196 = rd_10;
            let _e2197 = n_10;
            k_12 = (_e2195 / vec3(min(dot(_e2196, _e2197), -0.08f)));
            let _e2205 = global.uCam[0];
            let _e2207 = k_12;
            let _e2210 = global.uCam[0];
            let _e2211 = n_10;
            let _e2214 = (_e2205.xz - (_e2207.xz * dot(_e2210, _e2211)));
            let _e2216 = global.uCam[1];
            let _e2218 = k_12;
            let _e2221 = global.uCam[1];
            let _e2222 = n_10;
            let _e2225 = (_e2216.xz - (_e2218.xz * dot(_e2221, _e2222)));
            let _e2231 = tS;
            let _e2232 = global.uFov;
            let _e2234 = global.uRes;
            J_4 = (vec4<f32>(_e2214.x, _e2214.y, _e2225.x, _e2225.y) * (((_e2231 * _e2232) / _e2234.y) * 0.1f));
            let _e2241 = P_14;
            let _e2245 = st;
            let _e2249 = dw;
            let _e2252 = J_4;
            let _e2253 = thinW((_e2241.xz * 0.1f), (_e2245.yz * 0.31622776f), (_e2249 * 0.1f), _e2252, (&tnV));
            tnS = _e2253;
            let _e2256 = dw;
            let _e2261 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2256 * 0.1f)) * (1f - _e2261));
            let _e2265 = tnS;
            let _e2266 = hf_1;
            tnS = (_e2265 * _e2266);
            let _e2268 = tnV;
            let _e2269 = hf_1;
            let _e2270 = hf_1;
            let _e2272 = hf_1;
            let _e2273 = hf_1;
            let _e2274 = hf_1;
            tnV = (_e2268 * vec4<f32>((_e2269 * _e2270), _e2272, (_e2273 * _e2274), 1f));
            let _e2279 = hdV;
            let _e2280 = tnV;
            hdV = (_e2279 + _e2280.x);
        }
    }
    let _e2283 = n_10;
    nW = _e2283;
    let _e2296 = global.uGlit;
    let _e2300 = dw;
    if ((_e2296.x > 0f) && (_e2300 > 0.003f)) {
        {
            let _e2304 = hdV;
            let _e2305 = global.uGlit;
            let _e2309 = vG_1;
            let _e2315 = global.uGlit;
            let _e2320 = fc2_;
            let _e2325 = vG_1;
            let _e2333 = vG_1;
            let _e2335 = fc2_;
            let _e2338 = dw;
            let _e2339 = sizeWe(max(_e2333, (0.5f * _e2335)), _e2338);
            let _e2340 = sizeRough(_e2339);
            rp2_ = ((_e2304 + (_e2305.z * smoothstep(0.015f, 0.04f, (_e2309 * 0.31622776f)))) + ((_e2315.w * min(1f, (smoothstep(0f, 0.3f, _e2320) + (0.7f * smoothstep(0.1f, 1f, (_e2325 * 0.31622776f)))))) * _e2340));
            let _e2343 = sp_2;
            let _e2345 = dw;
            fr_1 = (_e2343 / sqrt((9.81f * max(_e2345, 0.0001f))));
            let _e2352 = nW;
            let _e2355 = nW;
            sl = (length(_e2352.xz) / max(_e2355.y, 0.05f));
            let _e2363 = fr_1;
            qF = smoothstep(1f, 2f, _e2363);
            let _e2368 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2368);
            let _e2371 = global.uStrT;
            if (_e2371 > 0f) {
                {
                    let _e2376 = fr_1;
                    let _e2380 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2376), smoothstep(0.1f, 0.2f, _e2380));
                    let _e2384 = k_13;
                    if (_e2384 > 0f) {
                        {
                            let _e2387 = uv_2;
                            let _e2388 = st;
                            let _e2390 = global.uStrT;
                            let _e2392 = global.uDomain;
                            let _e2395 = textureSample(uState, uState_s, (_e2387 - ((_e2388.yz * _e2390) / _e2392)));
                            su_2 = _e2395;
                            let _e2397 = su_2;
                            if (_e2397.x > 0.004f) {
                                {
                                    let _e2402 = su_2;
                                    let _e2405 = sp_2;
                                    r_6 = min(1f, (length(_e2402.yz) / max(_e2405, 0.001f)));
                                    let _e2411 = rp2_;
                                    let _e2413 = r_6;
                                    let _e2414 = r_6;
                                    let _e2416 = r_6;
                                    let _e2418 = r_6;
                                    let _e2420 = k_13;
                                    rp2_ = (_e2411 * mix(1f, (((_e2413 * _e2414) * _e2416) * _e2418), _e2420));
                                }
                            }
                        }
                    }
                }
            }
            let _e2423 = rp2_;
            let _e2426 = qF;
            let _e2429 = qS;
            rx = (_e2423 * (1f - ((1f - _e2426) * (1f - _e2429))));
            let _e2435 = rp2_;
            let _e2438 = dw;
            let _e2446 = hdA;
            let _e2452 = qF;
            let _e2456 = qS;
            rp2_ = (_e2435 * (((smoothstep(0.003f, 0.03f, (_e2438 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2446)))) * (1f - _e2452)) * (1f - _e2456)));
            let _e2460 = rp2_;
            if (_e2460 > 0.0005f) {
                {
                    let _e2463 = tS;
                    let _e2464 = global.uFov;
                    let _e2466 = global.uRes;
                    let _e2469 = rd_10;
                    pg_1 = ((((_e2463 * _e2464) / _e2466.y) / sqrt(max(abs(_e2469.y), 0.08f))) * 0.1f);
                    let _e2479 = global.uTime;
                    tm = (_e2479 - (floor((_e2479 / 600f)) * 600f));
                    let _e2486 = P_14;
                    let _e2490 = global.uGlit;
                    q_21 = ((_e2486.xz * 0.1f) * _e2490.y);
                    let _e2494 = q_21;
                    let _e2496 = (_e2494 * 4f);
                    let _e2497 = tm;
                    let _e2503 = nz2_(vec3<f32>(_e2496.x, _e2496.y, (_e2497 * 0.6f)));
                    let _e2504 = q_21;
                    let _e2506 = (_e2504 * 13f);
                    let _e2507 = tm;
                    let _e2511 = nz2_(vec3<f32>(_e2506.x, _e2506.y, _e2507));
                    wn = vec4<f32>(_e2503.x, _e2503.y, _e2511.x, _e2511.y);
                    let _e2518 = q_21;
                    let _e2520 = wn;
                    let _e2524 = wn;
                    q_21 = (_e2518 + ((0.09f * _e2520.xy) + (0.018f * _e2524.zw)));
                    let _e2533 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2533)));
                    let _e2541 = tS;
                    let _e2542 = global.uFov;
                    let _e2544 = global.uRes;
                    let _e2549 = global.uGlit;
                    p0_ = ((((_e2541 * _e2542) / _e2544.y) * 0.1f) * _e2549.y);
                    let _e2553 = rp2_;
                    let _e2559 = rp2_;
                    a_19 = (sqrt((_e2553 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2559));
                    let _e2564 = rd_10;
                    let _e2566 = rd_10;
                    ka = (min((1f / max((_e2564.y * _e2566.y), 0.0001f)), 150f) - 1f);
                    let _e2580 = rd_10;
                    let _e2582 = rd_10;
                    vd_5 = (_e2580.xz / vec2(max(length(_e2582.xz), 0.0001f)));
                    let _e2593 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2593);
                    let _e2595 = p0_;
                    let _e2596 = global.uGkA;
                    f_7 = (_e2595 * _e2596.x);
                    let _e2602 = f_7;
                    let _e2604 = ka;
                    let _e2605 = pl_2;
                    let _e2607 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2602 * sqrt((1f + ((_e2604 * _e2605) * _e2607))))));
                    let _e2617 = q_21;
                    let _e2619 = global.uGkA;
                    let _e2622 = global.uGoA;
                    let _e2624 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2617) * _e2619.x) - (_e2622.x * _e2624)) + 4.9f));
                    let _e2630 = h_12;
                    let _e2631 = a_19;
                    let _e2632 = f_7;
                    let _e2634 = global.uGlA;
                    let _e2637 = wg;
                    h_12 = (_e2630 * (((_e2631 * _e2632) * _e2634.x) * _e2637.x));
                    let _e2641 = rp;
                    let _e2645 = h_12;
                    rp = (_e2641 + (vec2<f32>(0.7648f, 0.6442f) * _e2645));
                    let _e2648 = rpL;
                    let _e2650 = f_7;
                    let _e2651 = f_7;
                    let _e2654 = global.uGlA;
                    rpL = (_e2648 + ((1f - (_e2650 * _e2651)) * _e2654.x));
                    let _e2661 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2661);
                    let _e2663 = p0_;
                    let _e2664 = global.uGkA;
                    f_7 = (_e2663 * _e2664.y);
                    let _e2670 = f_7;
                    let _e2672 = ka;
                    let _e2673 = pl_2;
                    let _e2675 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2670 * sqrt((1f + ((_e2672 * _e2673) * _e2675))))));
                    let _e2685 = q_21;
                    let _e2687 = global.uGkA;
                    let _e2690 = global.uGoA;
                    let _e2692 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2685) * _e2687.y) - (_e2690.y * _e2692)) + 21.7f));
                    let _e2698 = h_12;
                    let _e2699 = a_19;
                    let _e2700 = f_7;
                    let _e2702 = global.uGlA;
                    let _e2705 = wg;
                    h_12 = (_e2698 * (((_e2699 * _e2700) * _e2702.y) * _e2705.y));
                    let _e2709 = rp;
                    let _e2713 = h_12;
                    rp = (_e2709 + (vec2<f32>(-0.9991f, 0.0416f) * _e2713));
                    let _e2716 = rpL;
                    let _e2718 = f_7;
                    let _e2719 = f_7;
                    let _e2722 = global.uGlA;
                    rpL = (_e2716 + ((1f - (_e2718 * _e2719)) * _e2722.y));
                    let _e2729 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2729);
                    let _e2731 = p0_;
                    let _e2732 = global.uGkA;
                    f_7 = (_e2731 * _e2732.z);
                    let _e2738 = f_7;
                    let _e2740 = ka;
                    let _e2741 = pl_2;
                    let _e2743 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2738 * sqrt((1f + ((_e2740 * _e2741) * _e2743))))));
                    let _e2753 = q_21;
                    let _e2755 = global.uGkA;
                    let _e2758 = global.uGoA;
                    let _e2760 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2753) * _e2755.z) - (_e2758.z * _e2760)) + 38.5f));
                    let _e2766 = h_12;
                    let _e2767 = a_19;
                    let _e2768 = f_7;
                    let _e2770 = global.uGlA;
                    let _e2773 = wg;
                    h_12 = (_e2766 * (((_e2767 * _e2768) * _e2770.z) * _e2773.z));
                    let _e2777 = rp;
                    let _e2781 = h_12;
                    rp = (_e2777 + (vec2<f32>(0.7087f, -0.7055f) * _e2781));
                    let _e2784 = rpL;
                    let _e2786 = f_7;
                    let _e2787 = f_7;
                    let _e2790 = global.uGlA;
                    rpL = (_e2784 + ((1f - (_e2786 * _e2787)) * _e2790.z));
                    let _e2797 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2797);
                    let _e2799 = p0_;
                    let _e2800 = global.uGkB;
                    f_7 = (_e2799 * _e2800.x);
                    let _e2806 = f_7;
                    let _e2808 = ka;
                    let _e2809 = pl_2;
                    let _e2811 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2806 * sqrt((1f + ((_e2808 * _e2809) * _e2811))))));
                    let _e2821 = q_21;
                    let _e2823 = global.uGkB;
                    let _e2826 = global.uGoB;
                    let _e2828 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2821) * _e2823.x) - (_e2826.x * _e2828)) + 55.3f));
                    let _e2834 = h_12;
                    let _e2835 = a_19;
                    let _e2836 = f_7;
                    let _e2838 = global.uGlB;
                    let _e2841 = wg;
                    h_12 = (_e2834 * (((_e2835 * _e2836) * _e2838.x) * _e2841.w));
                    let _e2845 = rp;
                    let _e2849 = h_12;
                    rp = (_e2845 + (vec2<f32>(-0.046f, 0.9989f) * _e2849));
                    let _e2852 = rpL;
                    let _e2854 = f_7;
                    let _e2855 = f_7;
                    let _e2858 = global.uGlB;
                    rpL = (_e2852 + ((1f - (_e2854 * _e2855)) * _e2858.x));
                    let _e2865 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2865);
                    let _e2867 = p0_;
                    let _e2868 = global.uGkB;
                    f_7 = (_e2867 * _e2868.y);
                    let _e2874 = f_7;
                    let _e2876 = ka;
                    let _e2877 = pl_2;
                    let _e2879 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2874 * sqrt((1f + ((_e2876 * _e2877) * _e2879))))));
                    let _e2889 = q_21;
                    let _e2891 = global.uGkB;
                    let _e2894 = global.uGoB;
                    let _e2896 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2889) * _e2891.y) - (_e2894.y * _e2896)) + 72.1f));
                    let _e2902 = h_12;
                    let _e2903 = a_19;
                    let _e2904 = f_7;
                    let _e2906 = global.uGlB;
                    let _e2909 = wg;
                    h_12 = (_e2902 * (((_e2903 * _e2904) * _e2906.y) * _e2909.x));
                    let _e2913 = rp;
                    let _e2917 = h_12;
                    rp = (_e2913 + (vec2<f32>(-0.6408f, -0.7677f) * _e2917));
                    let _e2920 = rpL;
                    let _e2922 = f_7;
                    let _e2923 = f_7;
                    let _e2926 = global.uGlB;
                    rpL = (_e2920 + ((1f - (_e2922 * _e2923)) * _e2926.y));
                    let _e2933 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2933);
                    let _e2935 = p0_;
                    let _e2936 = global.uGkB;
                    f_7 = (_e2935 * _e2936.z);
                    let _e2942 = f_7;
                    let _e2944 = ka;
                    let _e2945 = pl_2;
                    let _e2947 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2942 * sqrt((1f + ((_e2944 * _e2945) * _e2947))))));
                    let _e2957 = q_21;
                    let _e2959 = global.uGkB;
                    let _e2962 = global.uGoB;
                    let _e2964 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2957) * _e2959.z) - (_e2962.z * _e2964)) + 88.9f));
                    let _e2970 = h_12;
                    let _e2971 = a_19;
                    let _e2972 = f_7;
                    let _e2974 = global.uGlB;
                    let _e2977 = wg;
                    h_12 = (_e2970 * (((_e2971 * _e2972) * _e2974.z) * _e2977.y));
                    let _e2981 = rp;
                    let _e2985 = h_12;
                    rp = (_e2981 + (vec2<f32>(0.9911f, 0.1332f) * _e2985));
                    let _e2988 = rpL;
                    let _e2990 = f_7;
                    let _e2991 = f_7;
                    let _e2994 = global.uGlB;
                    rpL = (_e2988 + ((1f - (_e2990 * _e2991)) * _e2994.z));
                    let _e2998 = rpL;
                    let _e2999 = rp2_;
                    rpL = (_e2998 * (_e2999 / 6f));
                    let _e3003 = n_10;
                    let _e3004 = rp;
                    let _e3007 = rp;
                    n_10 = normalize((_e3003 - (vec3<f32>(_e3004.x, 0f, _e3007.y) * 0.5f)));
                }
            }
            let _e3014 = rpL;
            let _e3015 = rx;
            rpL = (_e3014 + _e3015);
        }
    }
    let _e3017 = tnV;
    if (_e3017.y > 0f) {
        let _e3021 = n_10;
        let _e3022 = tnS;
        let _e3025 = tnS;
        n_10 = normalize((_e3021 - vec3<f32>(_e3022.x, 0f, _e3025.y)));
    }
    let _e3030 = global.uLpS;
    let _e3034 = dw;
    if ((_e3030.x > 0f) && (_e3034 > 0.002f)) {
        {
            let _e3038 = sp_2;
            let _e3040 = dw;
            frS = (_e3038 / sqrt((9.81f * _e3040)));
            let _e3045 = tS;
            let _e3046 = global.uFov;
            let _e3048 = global.uRes;
            let _e3053 = rd_10;
            pg_2 = ((((_e3045 * _e3046) / _e3048.y) * 0.1f) / sqrt(max(abs(_e3053.y), 0.08f)));
            let _e3061 = global.uLpS;
            let _e3063 = global.uLpF;
            let _e3065 = dw;
            F0_ = max(_e3061.y, (_e3063.w / (_e3065 * 0.1f)));
            let _e3071 = F0_;
            let _e3073 = pg_2;
            F_3 = min(_e3071, (0.35f / _e3073));
            let _e3077 = global.uLpS;
            let _e3079 = global.uLpF;
            let _e3081 = global.uLpF;
            let _e3083 = frS;
            let _e3089 = sp_2;
            let _e3093 = dw;
            let _e3100 = foamy;
            let _e3101 = fc2_;
            let _e3108 = F_3;
            let _e3109 = F0_;
            let _e3111 = global.uLpF;
            ws = ((((_e3077.x * smoothstep(_e3079.x, _e3081.y, _e3083)) * smoothstep(0.5f, 2f, ((((1000f * _e3089) * 0.31622776f) * _e3093) * 0.1f))) * (1f - clamp(max(_e3100, _e3101), 0f, 1f))) * pow((_e3108 / _e3109), _e3111.z));
            let _e3116 = ws;
            if (_e3116 > 0.01f) {
                {
                    let _e3120 = global.uLpA;
                    let _e3124 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3120.w)) / (0.31622776f * _e3124));
                    let _e3129 = uv_2;
                    let _e3130 = st;
                    let _e3132 = bk_1;
                    u1_ = (_e3129 - (_e3130.yz * _e3132));
                    let _e3136 = u1_;
                    let _e3137 = textureSample(uState, uState_s, _e3136);
                    s1_ = _e3137;
                    let _e3139 = u1_;
                    let _e3140 = s1_;
                    let _e3142 = bk_1;
                    let _e3145 = textureSample(uState, uState_s, (_e3139 - (_e3140.yz * _e3142)));
                    s2_1 = _e3145;
                    let _e3148 = s1_;
                    let _e3151 = sp_2;
                    g1_1 = (1f - (length(_e3148.yz) / max(_e3151, 0.001f)));
                    let _e3158 = s2_1;
                    let _e3161 = sp_2;
                    g2_2 = (1f - (length(_e3158.yz) / max(_e3161, 0.001f)));
                    let _e3167 = ws;
                    let _e3168 = global.uLpA;
                    let _e3170 = global.uLpA;
                    let _e3172 = g1_1;
                    let _e3175 = s1_;
                    let _e3179 = g2_2;
                    let _e3182 = s2_1;
                    ws = (_e3167 * smoothstep(_e3168.x, _e3170.y, max((_e3172 * smoothstep(0.004f, 0.012f, _e3175.x)), (_e3179 * smoothstep(0.004f, 0.012f, _e3182.x)))));
                }
            }
            let _e3189 = ws;
            if (_e3189 > 0.01f) {
                {
                    let _e3192 = st;
                    let _e3194 = st;
                    an_2 = (atan2(_e3192.z, _e3194.y) / 0.392699f);
                    let _e3200 = an_2;
                    a0_1 = floor(_e3200);
                    let _e3205 = an_2;
                    let _e3206 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3205 - _e3206));
                    let _e3210 = F_3;
                    Lf = log2(_e3210);
                    let _e3213 = Lf;
                    l0_1 = floor(_e3213);
                    let _e3218 = Lf;
                    let _e3219 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3218 - _e3219));
                    loop {
                        let _e3232 = i_8;
                        if !((_e3232 < 8i)) {
                            break;
                        }
                        {
                            let _e3239 = i_8;
                            ia = f32((_e3239 & 1i));
                            let _e3244 = i_8;
                            il = f32((_e3244 >> 2u));
                            let _e3249 = global.uTime;
                            let _e3255 = i_8;
                            tt_2 = (((_e3249 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3255 >> 1u) & 1i))));
                            let _e3264 = tt_2;
                            t_13 = fract(_e3264);
                            let _e3267 = tt_2;
                            let _e3268 = floor(_e3267);
                            let _e3276 = i_8;
                            let _e3284 = l0_1;
                            let _e3285 = il;
                            let _e3286 = (_e3284 + _e3285);
                            let _e3294 = a0_1;
                            let _e3295 = ia;
                            let _e3298 = ((_e3294 + _e3295) + 16f);
                            z_2 = ((((((_e3268 - (floor((_e3268 / 32f)) * 32f)) * 2f) + f32(((_e3276 >> 1u) & 1i))) + (64f * (_e3286 - (floor((_e3286 / 4f)) * 4f)))) + ((_e3298 - (floor((_e3298 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3312 = t_13;
                            let _e3318 = ia;
                            if (_e3318 > 0.5f) {
                                let _e3321 = fa_1;
                                local_27 = _e3321;
                            } else {
                                let _e3323 = fa_1;
                                local_27 = (1f - _e3323);
                            }
                            let _e3326 = local_27;
                            let _e3328 = il;
                            if (_e3328 > 0.5f) {
                                let _e3331 = fl2_;
                                local_28 = _e3331;
                            } else {
                                let _e3333 = fl2_;
                                local_28 = (1f - _e3333);
                            }
                            let _e3336 = local_28;
                            w_5 = (((1f - abs(((2f * _e3312) - 1f))) * _e3326) * _e3336);
                            let _e3339 = w_5;
                            if (_e3339 < 0.004f) {
                                continue;
                            }
                            let _e3342 = a0_1;
                            let _e3343 = ia;
                            let _e3348 = a0_1;
                            let _e3349 = ia;
                            d_14 = vec2<f32>(cos(((_e3342 + _e3343) * 0.392699f)), sin(((_e3348 + _e3349) * 0.392699f)));
                            let _e3356 = P_14;
                            let _e3360 = st;
                            let _e3364 = t_13;
                            x_10 = ((_e3356.xz * 0.1f) - ((_e3360.yz * 0.31622776f) * ((_e3364 - 0.5f) * 0.5f)));
                            let _e3372 = x_10;
                            let _e3373 = d_14;
                            let _e3376 = d_14;
                            let _e3380 = x_10;
                            let _e3381 = d_14;
                            let _e3383 = global.uLpS;
                            let _e3387 = l0_1;
                            let _e3388 = il;
                            y_2 = (vec2<f32>(dot(_e3372, vec2<f32>(-(_e3373.y), _e3376.x)), (dot(_e3380, _e3381) / _e3383.z)) * exp2((_e3387 + _e3388)));
                            let _e3393 = y_2;
                            let _e3394 = z_2;
                            let _e3398 = nz2_(vec3<f32>(_e3393.x, _e3393.y, _e3394));
                            m_3 = (_e3398 - vec2(0.5f));
                            let _e3403 = y_2;
                            let _e3408 = m_3;
                            let _e3411 = ((_e3403 * vec2<f32>(2.7f, 2f)) + (_e3408 * 0.8f));
                            let _e3412 = z_2;
                            let _e3418 = nz2_(vec3<f32>(_e3411.x, _e3411.y, (_e3412 + 7f)));
                            m2_ = (_e3418 - vec2(0.5f));
                            let _e3423 = dS;
                            let _e3424 = w_5;
                            let _e3426 = m_3;
                            let _e3430 = m2_;
                            let _e3435 = d_14;
                            let _e3438 = d_14;
                            dS = (_e3423 + ((_e3424 * ((1.6f * _e3426.x) + (1.4f * _e3430.x))) * vec2<f32>(-(_e3435.y), _e3438.x)));
                            let _e3443 = cr;
                            let _e3444 = w_5;
                            let _e3446 = m_3;
                            let _e3450 = m2_;
                            let _e3455 = m2_;
                            cr = (_e3443 + (_e3444 * (((0.5f * _e3446.y) + (0.7f * _e3450.y)) + (0.4f * _e3455.x))));
                            let _e3461 = W_1;
                            let _e3462 = w_5;
                            let _e3463 = w_5;
                            W_1 = (_e3461 + (_e3462 * _e3463));
                        }
                        continuing {
                            let _e3236 = i_8;
                            i_8 = (_e3236 + 1i);
                        }
                    }
                    let _e3467 = W_1;
                    iw = (1f / sqrt(max(_e3467, 0.05f)));
                    let _e3473 = n_10;
                    let _e3474 = dS;
                    let _e3477 = dS;
                    let _e3480 = iw;
                    let _e3481 = ws;
                    let _e3483 = global.uLpA;
                    n_10 = normalize((_e3473 - (vec3<f32>(_e3474.x, 0f, _e3477.y) * ((_e3480 * _e3481) * _e3483.z))));
                    let _e3489 = ws;
                    let _e3492 = cr;
                    let _e3493 = iw;
                    stC = (_e3489 * smoothstep(0f, 0.4f, (_e3492 * _e3493)));
                    let _e3497 = ws;
                    let _e3498 = cr;
                    let _e3500 = iw;
                    let _e3503 = dw;
                    let _e3507 = F_3;
                    let _e3509 = global.uLpA;
                    stB = (((_e3497 * _e3498) * _e3500) * min(((((1.6f * _e3503) * 0.1f) * _e3507) * _e3509.z), 0.8f));
                }
            }
        }
    }
    let _e3515 = global.uTrcN;
    if (_e3515 > 0f) {
        {
            let _e3518 = uv_2;
            let _e3519 = global.uTrcTexel;
            let _e3524 = textureSample(uTrc, uTrc_s, (_e3518 + vec2<f32>(_e3519.x, 0f)));
            let _e3526 = uv_2;
            let _e3527 = global.uTrcTexel;
            let _e3532 = textureSample(uTrc, uTrc_s, (_e3526 - vec2<f32>(_e3527.x, 0f)));
            tx_1 = (_e3524.x - _e3532.x);
            let _e3536 = uv_2;
            let _e3538 = global.uTrcTexel;
            let _e3542 = textureSample(uTrc, uTrc_s, (_e3536 + vec2<f32>(0f, _e3538.y)));
            let _e3544 = uv_2;
            let _e3546 = global.uTrcTexel;
            let _e3550 = textureSample(uTrc, uTrc_s, (_e3544 - vec2<f32>(0f, _e3546.y)));
            tz = (_e3542.x - _e3550.x);
            let _e3554 = n_10;
            let _e3555 = tx_1;
            let _e3557 = tz;
            let _e3559 = global.uTrcN;
            let _e3563 = sp_2;
            n_10 = normalize((_e3554 - ((vec3<f32>(_e3555, 0f, _e3557) * _e3559) * smoothstep(0.02f, 0.2f, _e3563))));
        }
    }
    let _e3568 = flm;
    if (_e3568 > 0f) {
        {
            let _e3571 = global.uSimTexel;
            let _e3573 = global.uDomain;
            c1_1 = (_e3571.x * _e3573.x);
            let _e3577 = P_14;
            y0_ = _e3577.y;
            let _e3580 = P_14;
            let _e3582 = c1_1;
            let _e3586 = y0_;
            let _e3587 = etaAt((_e3580.xz - vec2<f32>(_e3582, 0f)), _e3586);
            let _e3588 = P_14;
            let _e3590 = c1_1;
            let _e3594 = y0_;
            let _e3595 = etaAt((_e3588.xz + vec2<f32>(_e3590, 0f)), _e3594);
            let _e3598 = c1_1;
            let _e3600 = P_14;
            let _e3603 = c1_1;
            let _e3606 = y0_;
            let _e3607 = etaAt((_e3600.xz - vec2<f32>(0f, _e3603)), _e3606);
            let _e3608 = P_14;
            let _e3611 = c1_1;
            let _e3614 = y0_;
            let _e3615 = etaAt((_e3608.xz + vec2<f32>(0f, _e3611)), _e3614);
            nS = normalize(vec3<f32>((_e3587 - _e3595), (2f * _e3598), (_e3607 - _e3615)));
            let _e3620 = tS;
            let _e3621 = global.uFov;
            let _e3623 = global.uRes;
            pm_4 = (((_e3620 * _e3621) / _e3623.y) * 0.1f);
            let _e3629 = sp_2;
            let _e3633 = fsl;
            let _e3634 = fsl;
            vr = clamp(((_e3629 * 0.31622776f) * sqrt((1f + min((_e3633 * _e3634), 9f)))), 0.1f, 6f);
            let _e3645 = vr;
            L_4 = log2(_e3645);
            let _e3648 = L_4;
            j_4 = floor(_e3648);
            let _e3651 = L_4;
            let _e3652 = j_4;
            f_8 = (_e3651 - _e3652);
            let _e3655 = global.uTime;
            tm_1 = ((_e3655 - (floor((_e3655 / 600f)) * 600f)) * 0.31622776f);
            let _e3667 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3667));
            loop {
                let _e3676 = k_14;
                if !((_e3676 < 2i)) {
                    break;
                }
                {
                    let _e3683 = k_14;
                    if (_e3683 == 0i) {
                        let _e3687 = f_8;
                        local_29 = (1f - _e3687);
                    } else {
                        let _e3689 = f_8;
                        local_29 = _e3689;
                    }
                    let _e3691 = local_29;
                    w_6 = _e3691;
                    let _e3693 = P_14;
                    let _e3697 = j_4;
                    let _e3698 = k_14;
                    let _e3702 = tm_1;
                    ys = (((_e3693.y * 0.1f) + (exp2((_e3697 + f32(_e3698))) * _e3702)) / 0.03f);
                    let _e3708 = P_14;
                    xs = (_e3708.xz * 0.1f);
                    let _e3713 = xs;
                    let _e3716 = (_e3713 / vec2(0.006f));
                    let _e3717 = ys;
                    let _e3721 = nz2_(vec3<f32>(_e3716.x, _e3716.y, _e3717));
                    a_20 = _e3721;
                    let _e3723 = xs;
                    let _e3730 = ((_e3723 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3731 = ys;
                    let _e3735 = nz2_(vec3<f32>(_e3730.x, _e3730.y, _e3731));
                    bx_1 = _e3735;
                    let _e3737 = xs;
                    let _e3744 = ((_e3737 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3745 = ys;
                    let _e3749 = nz2_(vec3<f32>(_e3744.x, _e3744.y, _e3745));
                    bz_1 = _e3749;
                    let _e3751 = xs;
                    let _e3754 = (_e3751 / vec2(0.02f));
                    let _e3755 = ys;
                    let _e3761 = nz2_(vec3<f32>(_e3754.x, _e3754.y, (_e3755 * 0.4f)));
                    c_17 = _e3761;
                    let _e3763 = xs;
                    let _e3770 = ((_e3763 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3771 = ys;
                    let _e3777 = nz2_(vec3<f32>(_e3770.x, _e3770.y, (_e3771 * 0.4f)));
                    cx = _e3777;
                    let _e3779 = xs;
                    let _e3786 = ((_e3779 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3787 = ys;
                    let _e3793 = nz2_(vec3<f32>(_e3786.x, _e3786.y, (_e3787 * 0.4f)));
                    cz = _e3793;
                    let _e3795 = gs;
                    let _e3796 = w_6;
                    let _e3797 = ff;
                    let _e3800 = bx_1;
                    let _e3802 = bz_1;
                    let _e3810 = a_20;
                    let _e3819 = cx;
                    let _e3821 = cz;
                    let _e3829 = c_17;
                    gs = (_e3795 + (_e3796 * ((_e3797 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3800.x, _e3802.x)) - vec2(smoothstep(0.38f, 0.62f, _e3810.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3819.x, _e3821.x)) - vec2(smoothstep(0.38f, 0.62f, _e3829.x)))))));
                }
                continuing {
                    let _e3680 = k_14;
                    k_14 = (_e3680 + 1i);
                }
            }
            let _e3838 = n_10;
            let _e3839 = nS;
            let _e3840 = gs;
            let _e3843 = gs;
            let _e3850 = flm;
            n_10 = normalize(mix(_e3838, normalize((_e3839 - (vec3<f32>(_e3840.x, 0f, _e3843.y) * 1.6f))), vec3(_e3850)));
            let _e3854 = nW;
            let _e3855 = nS;
            let _e3856 = flm;
            nW = mix(_e3854, _e3855, vec3(_e3856));
            {
                let _e3859 = n_10;
                let _e3860 = v_6;
                nv_1 = dot(_e3859, _e3860);
                let _e3863 = nv_1;
                if (_e3863 < 0.22f) {
                    let _e3866 = n_10;
                    let _e3867 = v_6;
                    let _e3869 = nv_1;
                    let _e3872 = flm;
                    n_10 = normalize((_e3866 + ((_e3867 * (0.22f - _e3869)) * _e3872)));
                }
            }
            let _e3876 = dw;
            let _e3880 = fsl;
            let _e3881 = fsl;
            let _e3886 = flm;
            dw = (_e3876 * mix(1f, (1f / sqrt((1f + (_e3880 * _e3881)))), _e3886));
        }
    }
    let _e3889 = sp_2;
    let _e3891 = dw;
    Fr = (_e3889 / sqrt((9.81f * max(_e3891, 0.0001f))));
    let _e3900 = Fr;
    let _e3903 = global.uSpdF;
    let _e3904 = sp_2;
    let _e3909 = dw;
    let _e3914 = sp_2;
    let _e3915 = dw;
    let _e3916 = sizeWe(_e3914, _e3915);
    let _e3917 = sizeRough(_e3916);
    rgh = (((smoothstep(0.6f, 2.2f, _e3900) * smoothstep(0.15f, _e3903, _e3904)) * smoothstep(0.002f, 0.01f, _e3909)) * mix(0.15f, 1f, _e3917));
    let _e3921 = global.uShn;
    let _e3926 = tS;
    let _e3927 = global.uFov;
    let _e3929 = global.uRes;
    let _e3934 = v_6;
    let _e3935 = n_10;
    let _e3942 = dw;
    rgF = mix(_e3921.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3926 * _e3927) / _e3929.y) * 0.1f) / sqrt(max(dot(_e3934, _e3935), 0.08f))) / max(((0.5f * _e3942) * 0.1f), 0.004f))));
    let _e3952 = rgh;
    let _e3953 = rgF;
    rgh = (_e3952 * _e3953);
    let _e3955 = global.uFilm;
    let _e3958 = global.uFilm;
    let _e3959 = dw;
    body = smoothstep((_e3955 * 0.25f), _e3958, _e3959);
    let _e3963 = gl_FragCoord_1;
    fc = _e3963.xy;
    let _e3966 = n_10;
    let _e3971 = nW;
    let _e3972 = flm;
    nt = (_e3966 - mix(vec3<f32>(0f, 1f, 0f), _e3971, vec3(_e3972)));
    let _e3977 = nt;
    let _e3979 = global.uCam[0];
    let _e3981 = nt;
    let _e3983 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3977, _e3979), dot(_e3981, _e3983));
    let _e3987 = tilt;
    let _e3989 = global.uRefr;
    let _e3991 = dw;
    let _e3994 = flm;
    let _e4001 = global.uRes;
    let _e4004 = global.uFov;
    let _e4005 = tS;
    off = clamp(((((-(_e3987) * _e3989) * max(min(_e3991, 1.3f), ((_e3994 * 0.006f) / 0.1f))) * _e4001.y) / vec2((_e4004 * _e4005))), vec2(-40f), vec2(40f));
    let _e4015 = fc;
    let _e4016 = off;
    let _e4021 = global.uRes;
    let _e4028 = textureLoad(uG, clamp(vec2<i32>((_e4015 + _e4016)), vec2(0i), (vec2<i32>(_e4021) - vec2(1i))), 0i);
    g_7 = _e4028;
    let _e4030 = g_7;
    let _e4032 = tS;
    if (_e4030.w < _e4032) {
        {
            let _e4034 = fc;
            let _e4037 = textureLoad(uG, vec2<i32>(_e4034), 0i);
            g_7 = _e4037;
            off = vec2(0f);
        }
    }
    let _e4040 = global.uRipN;
    let _e4043 = dw;
    let _e4047 = global.uCau;
    if (((_e4040 > 0f) && (_e4043 > 0.02f)) && (_e4047 <= 0f)) {
        {
            let _e4051 = global.uRipT;
            e_9 = (_e4051 * 1.5f);
            let _e4055 = uv_2;
            let _e4056 = global.uSunD;
            let _e4058 = global.uSunD;
            let _e4064 = dw;
            let _e4066 = global.uDomain;
            ul = (_e4055 + ((((_e4056.xz / vec2(_e4058.y)) * 0.7f) * _e4064) / _e4066));
            let _e4070 = ul;
            let _e4071 = textureSample(uRip, uRip_s, _e4070);
            hh = _e4071.x;
            let _e4074 = ul;
            let _e4075 = e_9;
            let _e4080 = textureSample(uRip, uRip_s, (_e4074 + vec2<f32>(_e4075.x, 0f)));
            let _e4082 = ul;
            let _e4083 = e_9;
            let _e4088 = textureSample(uRip, uRip_s, (_e4082 - vec2<f32>(_e4083.x, 0f)));
            let _e4091 = ul;
            let _e4093 = e_9;
            let _e4097 = textureSample(uRip, uRip_s, (_e4091 + vec2<f32>(0f, _e4093.y)));
            let _e4100 = ul;
            let _e4102 = e_9;
            let _e4106 = textureSample(uRip, uRip_s, (_e4100 - vec2<f32>(0f, _e4102.y)));
            let _e4110 = hh;
            let _e4113 = e_9;
            let _e4115 = global.uDomain;
            lp = (((((_e4080.x + _e4088.x) + _e4097.x) + _e4106.x) - (4f * _e4110)) / pow((_e4113.x * _e4115.x), 2f));
            let _e4122 = g_7;
            let _e4128 = dw;
            let _e4130 = lp;
            let _e4143 = (_e4122.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4128) * _e4130) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4143.x;
            g_7.y = _e4143.y;
            g_7.z = _e4143.z;
        }
    }
    let _e4150 = g_7;
    let _e4152 = tS;
    let _e4155 = global.uPathMax;
    let _e4157 = body;
    path = (clamp((_e4150.w - _e4152), 0f, _e4155) * _e4157);
    let _e4160 = fc;
    let _e4163 = textureLoad(uG, vec2<i32>(_e4160), 0i);
    let _e4165 = tS;
    path0_ = max((_e4163.w - _e4165), 0f);
    {
        let _e4170 = rd_10;
        let _e4171 = vN_1;
        ci = max(abs(dot(_e4170, normalize(_e4171))), 0.05f);
        let _e4178 = path;
        let _e4180 = ci;
        let _e4183 = ci;
        let _e4184 = ci;
        let _e4192 = global.uSigP;
        path = (_e4178 * mix(1f, (_e4180 / sqrt((1f - ((1f - (_e4183 * _e4184)) * 0.5653f)))), _e4192));
    }
    let _e4195 = P_14;
    let _e4196 = global.uCine;
    let _e4199 = global.uCine;
    Psw = (_e4195 + vec3<f32>(_e4196.z, 0f, _e4199.w));
    let _e4204 = global.uLt2_;
    if (_e4204.w > 0.5f) {
        let _e4208 = P_14;
        let _e4209 = sSun(_e4208);
        local_30 = _e4209;
    } else {
        local_30 = 0f;
    }
    let _e4212 = local_30;
    sh0_ = _e4212;
    let _e4214 = global.uLt2_;
    if (_e4214.w > 0.5f) {
        let _e4218 = sh0_;
        local_31 = _e4218;
    } else {
        local_31 = 1f;
    }
    let _e4221 = local_31;
    let _e4222 = Psw;
    let _e4223 = sShade(_e4222);
    sh_1 = (_e4221 * _e4223);
    let _e4226 = global.uLt2_;
    if (_e4226.w > 0.5f) {
        let _e4234 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4237 = P_14;
        let _e4239 = sVis2_(_e4237.xz);
        gAmb = (_e4234 * mix(0.2f, 1f, _e4239.y));
    }
    let _e4243 = gAmb;
    let _e4244 = global.uAmbT;
    let _e4246 = global.uLt;
    ambW = ((_e4243 * _e4244) * _e4246.y);
    let _e4250 = global.uSunT;
    let _e4252 = global.uLt;
    let _e4255 = gSun;
    sunW = (((SUN0_ * _e4250) * _e4252.x) * _e4255);
    let _e4258 = sh_1;
    shF = _e4258;
    let _e4260 = foamy;
    let _e4261 = fc2_;
    let _e4265 = global.uLt2_;
    if ((max(_e4260, _e4261) > 0.02f) && (_e4265.w > 0.5f)) {
        {
            let _e4270 = global.uWeb4_;
            let _e4273 = global.uWeb4_;
            b1_ = vec3<f32>(_e4270.y, 0f, _e4273.y);
            let _e4277 = global.uWeb4_;
            let _e4280 = global.uWeb4_;
            b2_ = vec3<f32>(_e4277.y, 0f, -(_e4280.y));
            let _e4286 = sh_1;
            let _e4287 = sh0_;
            let _e4288 = Psw;
            let _e4289 = b1_;
            let _e4291 = sShade((_e4288 + _e4289));
            let _e4292 = Psw;
            let _e4293 = b1_;
            let _e4295 = sShade((_e4292 - _e4293));
            let _e4297 = Psw;
            let _e4298 = b2_;
            let _e4300 = sShade((_e4297 + _e4298));
            let _e4302 = Psw;
            let _e4303 = b2_;
            let _e4305 = sShade((_e4302 - _e4303));
            shF = (0.2f * (_e4286 + (_e4287 * (((_e4291 + _e4295) + _e4300) + _e4305))));
        }
    } else {
        let _e4310 = foamy;
        let _e4311 = fc2_;
        if (max(_e4310, _e4311) > 0.02f) {
            {
                let _e4315 = global.uWeb4_;
                let _e4318 = global.uDomain;
                bs = (vec2(_e4315.y) / _e4318);
                let _e4322 = sh_1;
                let _e4324 = P_14;
                let _e4325 = sShade(_e4324);
                shF = (0.2f * (_e4322 + (4f * _e4325)));
            }
        }
    }
    let _e4329 = stB;
    if (_e4329 != 0f) {
        let _e4332 = g_7;
        let _e4335 = global.uLpB;
        let _e4336 = stB;
        let _e4340 = sh_1;
        let _e4347 = (_e4332.xyz * clamp((1f + ((_e4335 * _e4336) * mix(0.35f, 1f, _e4340))), 0.5f, 2f));
        g_7.x = _e4347.x;
        g_7.y = _e4347.y;
        g_7.z = _e4347.z;
    }
    let _e4354 = tnV;
    if (_e4354.y > 0f) {
        let _e4358 = g_7;
        let _e4363 = tnS;
        let _e4365 = dw;
        let _e4378 = global.uThn;
        let _e4380 = sh_1;
        let _e4382 = sunW;
        let _e4385 = global.uSunD;
        let _e4388 = sunW;
        let _e4390 = global.uSunD;
        let _e4393 = ambW;
        let _e4398 = (_e4358.xyz * mix(1f, clamp((1f / max((1f - (_e4363.z * min((_e4365 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4378.y * _e4380) * _e4382.y) * _e4385.y) / ((_e4388.y * _e4390.y) + _e4393.y))));
        g_7.x = _e4398.x;
        g_7.y = _e4398.y;
        g_7.z = _e4398.z;
    }
    let _e4405 = global.uCau;
    let _e4408 = global.uGlit;
    let _e4413 = sh_1;
    let _e4417 = dw;
    let _e4423 = foamy;
    let _e4424 = fc2_;
    if (((((_e4405 > 0f) && (_e4408.x > 0f)) && (_e4413 > 0.02f)) && ((_e4417 * 0.1f) > 0.006f)) && (max(_e4423, _e4424) < 0.8f)) {
        {
            let _e4429 = rd_10;
            let _e4431 = global.uCam[0];
            let _e4432 = off;
            let _e4436 = global.uCam[1];
            let _e4437 = off;
            let _e4441 = global.uFov;
            let _e4443 = global.uRes;
            rb = normalize((_e4429 + ((((_e4431 * _e4432.x) + (_e4436 * _e4437.y)) * _e4441) / vec3(_e4443.y))));
            let _e4450 = global.uEye;
            let _e4451 = rb;
            let _e4452 = g_7;
            Pb = (_e4450 + (_e4451 * _e4452.w));
            let _e4457 = P_14;
            let _e4459 = Pb;
            D_5 = clamp((_e4457.y - _e4459.y), 0f, 3f);
            let _e4466 = global.uSunD;
            sx = length(_e4466.xz);
            let _e4470 = sx;
            sw = (_e4470 / 1.33f);
            let _e4474 = Pb;
            let _e4476 = global.uSunD;
            let _e4478 = sx;
            let _e4483 = D_5;
            let _e4485 = sw;
            let _e4488 = sw;
            let _e4489 = sw;
            xs_1 = (_e4474.xz + ((((_e4476.xz / vec2(max(_e4478, 0.001f))) * _e4483) * _e4485) / vec2(sqrt((1f - (_e4488 * _e4489))))));
            let _e4498 = D_5;
            cD = ((0.25f * _e4498) * 0.1f);
            let _e4503 = global.uTime;
            tm_2 = (_e4503 - (floor((_e4503 / 600f)) * 600f));
            let _e4511 = global.uCauS;
            let _e4513 = rp2_;
            a_21 = ((0.5f * _e4511) * sqrt((_e4513 / 3f)));
            let _e4519 = cD;
            let _e4520 = global.uGlit;
            cG = (_e4519 * _e4520.y);
            let _e4524 = xs_1;
            let _e4527 = global.uGlit;
            q_22 = ((_e4524 * 0.1f) * _e4527.y);
            let _e4531 = q_22;
            let _e4533 = (_e4531 * 4f);
            let _e4534 = tm_2;
            let _e4540 = nz2_(vec3<f32>(_e4533.x, _e4533.y, (_e4534 * 0.6f)));
            let _e4541 = q_22;
            let _e4543 = (_e4541 * 13f);
            let _e4544 = tm_2;
            let _e4548 = nz2_(vec3<f32>(_e4543.x, _e4543.y, _e4544));
            wn_1 = vec4<f32>(_e4540.x, _e4540.y, _e4548.x, _e4548.y);
            let _e4555 = q_22;
            let _e4557 = wn_1;
            let _e4561 = wn_1;
            q_22 = (_e4555 + ((0.09f * _e4557.xy) + (0.018f * _e4561.zw)));
            let _e4570 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4570)));
            let _e4602 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4602);
            let _e4609 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4609);
            let _e4612 = g_7;
            let _e4614 = global.uFov;
            let _e4616 = global.uRes;
            let _e4621 = global.uGlit;
            let _e4624 = rd_10;
            pb = (((((_e4612.w * _e4614) / _e4616.y) * 0.1f) * _e4621.y) / sqrt(max(abs(_e4624.y), 0.1f)));
            let _e4632 = a_21;
            let _e4633 = global.uGlA;
            let _e4635 = wg_1;
            let _e4641 = pb;
            let _e4642 = kA;
            hA = (((_e4632 * _e4633) * _e4635.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4641 * _e4642))));
            let _e4651 = a_21;
            let _e4652 = global.uGlB;
            let _e4654 = wg_1;
            let _e4656 = wg_1;
            let _e4658 = wg_1;
            let _e4665 = pb;
            let _e4666 = kB;
            hB = (((_e4651 * _e4652) * vec3<f32>(_e4654.w, _e4656.x, _e4658.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4665 * _e4666))));
            let _e4675 = cG;
            let _e4676 = hA;
            cA = (_e4675 * _e4676);
            let _e4679 = cG;
            let _e4680 = hB;
            cB = (_e4679 * _e4680);
            {
                let _e4683 = kA;
                mA = _e4683;
                let _e4685 = kB;
                mB = _e4685;
                let _e4687 = cA;
                let _e4688 = mA;
                cA = (_e4687 * _e4688);
                let _e4690 = cB;
                let _e4691 = mB;
                cB = (_e4690 * _e4691);
            }
            let _e4693 = hA;
            let _e4695 = cA;
            let _e4696 = cA;
            hA = (_e4693 / (vec3(1f) + (_e4695 * _e4696)));
            let _e4701 = hB;
            let _e4703 = cB;
            let _e4704 = cB;
            hB = (_e4701 / (vec3(1f) + (_e4703 * _e4704)));
            let _e4709 = cA;
            let _e4711 = cA;
            let _e4712 = cA;
            cA = (_e4709 / (vec3(1f) + (_e4711 * _e4712)));
            let _e4717 = cB;
            let _e4719 = cB;
            let _e4720 = cB;
            cB = (_e4717 / (vec3(1f) + (_e4719 * _e4720)));
            let _e4729 = global.uGoA;
            let _e4730 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4729 * _e4730));
            let _e4738 = global.uGoB;
            let _e4739 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4738 * _e4739));
            let _e4743 = kA;
            let _e4744 = XA;
            let _e4745 = q_22;
            let _e4748 = ZA;
            let _e4749 = q_22;
            let _e4754 = oA;
            pA = ((_e4743 * ((_e4744 * _e4745.x) + (_e4748 * _e4749.y))) + _e4754);
            let _e4757 = kB;
            let _e4758 = XB;
            let _e4759 = q_22;
            let _e4762 = ZB;
            let _e4763 = q_22;
            let _e4768 = oB;
            pB = ((_e4757 * ((_e4758 * _e4759.x) + (_e4762 * _e4763.y))) + _e4768);
            let _e4771 = pA;
            gA = cos(_e4771);
            let _e4774 = pB;
            gB = cos(_e4774);
            let _e4777 = gA;
            let _e4778 = hA;
            gA = (_e4777 * _e4778);
            let _e4780 = gB;
            let _e4781 = hB;
            gB = (_e4780 * _e4781);
            let _e4783 = cG;
            let _e4785 = XA;
            let _e4786 = gA;
            let _e4788 = XB;
            let _e4789 = gB;
            let _e4792 = ZA;
            let _e4793 = gA;
            let _e4795 = ZB;
            let _e4796 = gB;
            dq_4 = (-(_e4783) * vec2<f32>((dot(_e4785, _e4786) + dot(_e4788, _e4789)), (dot(_e4792, _e4793) + dot(_e4795, _e4796))));
            let _e4802 = q_22;
            let _e4803 = dq_4;
            q_22 = (_e4802 + _e4803);
            let _e4805 = pA;
            let _e4806 = kA;
            let _e4807 = XA;
            let _e4808 = dq_4;
            let _e4811 = ZA;
            let _e4812 = dq_4;
            pA = (_e4805 + (_e4806 * ((_e4807 * _e4808.x) + (_e4811 * _e4812.y))));
            let _e4818 = pB;
            let _e4819 = kB;
            let _e4820 = XB;
            let _e4821 = dq_4;
            let _e4824 = ZB;
            let _e4825 = dq_4;
            pB = (_e4818 + (_e4819 * ((_e4820 * _e4821.x) + (_e4824 * _e4825.y))));
            {
                let _e4831 = pA;
                nA = sin(_e4831);
                let _e4834 = pB;
                nB = sin(_e4834);
                let _e4837 = cA;
                let _e4838 = nA;
                cA = (_e4837 * -(_e4838));
                let _e4841 = cB;
                let _e4842 = nB;
                cB = (_e4841 * -(_e4842));
            }
            let _e4845 = XA;
            let _e4846 = XA;
            let _e4848 = cA;
            let _e4850 = XB;
            let _e4851 = XB;
            let _e4853 = cB;
            let _e4856 = ZA;
            let _e4857 = ZA;
            let _e4859 = cA;
            let _e4861 = ZB;
            let _e4862 = ZB;
            let _e4864 = cB;
            let _e4867 = XA;
            let _e4868 = ZA;
            let _e4870 = cA;
            let _e4872 = XB;
            let _e4873 = ZB;
            let _e4875 = cB;
            J_5 = vec3<f32>((dot((_e4845 * _e4846), _e4848) + dot((_e4850 * _e4851), _e4853)), (dot((_e4856 * _e4857), _e4859) + dot((_e4861 * _e4862), _e4864)), (dot((_e4867 * _e4868), _e4870) + dot((_e4872 * _e4873), _e4875)));
            let _e4880 = global.uRipN;
            if (_e4880 > 0f) {
                {
                    let _e4883 = global.uRipT;
                    e_10 = (_e4883 * 1.5f);
                    let _e4887 = xs_1;
                    let _e4888 = global.uDomain;
                    ul_1 = (_e4887 / _e4888);
                    let _e4891 = ul_1;
                    let _e4892 = textureSample(uRip, uRip_s, _e4891);
                    hh_1 = _e4892.x;
                    let _e4895 = J_5;
                    let _e4898 = D_5;
                    let _e4900 = global.uRipN;
                    let _e4902 = ul_1;
                    let _e4903 = e_10;
                    let _e4908 = textureSample(uRip, uRip_s, (_e4902 + vec2<f32>(_e4903.x, 0f)));
                    let _e4910 = ul_1;
                    let _e4911 = e_10;
                    let _e4916 = textureSample(uRip, uRip_s, (_e4910 - vec2<f32>(_e4911.x, 0f)));
                    let _e4919 = ul_1;
                    let _e4921 = e_10;
                    let _e4925 = textureSample(uRip, uRip_s, (_e4919 + vec2<f32>(0f, _e4921.y)));
                    let _e4928 = ul_1;
                    let _e4930 = e_10;
                    let _e4934 = textureSample(uRip, uRip_s, (_e4928 - vec2<f32>(0f, _e4930.y)));
                    let _e4938 = hh_1;
                    let _e4942 = e_10;
                    let _e4944 = global.uDomain;
                    let _e4951 = (_e4895.xy + vec2(((((0.125f * _e4898) * _e4900) * ((((_e4908.x + _e4916.x) + _e4925.x) + _e4934.x) - (4f * _e4938))) / pow((_e4942.x * _e4944.x), 2f))));
                    J_5.x = _e4951.x;
                    J_5.y = _e4951.y;
                }
            }
            let _e4956 = hdA;
            if (_e4956 > 0.004f) {
                {
                    let _e4961 = xs_1;
                    let _e4962 = g_7;
                    let _e4964 = global.uFov;
                    let _e4966 = global.uRes;
                    let _e4972 = D_5;
                    let _e4974 = heldW(_e4961, ((_e4962.w * _e4964) / _e4966.y), vec2(1f), (0.25f * _e4972), (&hA_1), (&hJ));
                    let _e4975 = J_5;
                    let _e4976 = hJ;
                    let _e4978 = hJ;
                    let _e4979 = hJ;
                    J_5 = (_e4975 + (_e4976 / vec3((1f + dot(_e4978, _e4979)))));
                }
            }
            let _e4987 = J_5;
            let _e4991 = J_5;
            let _e4995 = J_5;
            let _e4997 = J_5;
            I = clamp((1f / max(abs((((1f + _e4987.x) * (1f + _e4991.y)) - (_e4995.z * _e4997.z))), 0.2f)), 0.35f, 4f);
            let _e5009 = sunW;
            let _e5011 = global.uSunD;
            sS = (_e5009.y * _e5011.y);
            let _e5015 = g_7;
            let _e5018 = I;
            let _e5019 = global.uCau;
            let _e5020 = sS;
            let _e5022 = sS;
            let _e5023 = ambW;
            let _e5027 = sh_1;
            let _e5030 = D_5;
            let _e5039 = foamy;
            let _e5040 = fc2_;
            let _e5046 = (_e5015.xyz * mix(1f, _e5018, (((((_e5019 * _e5020) / (_e5022 + _e5023.y)) * _e5027) * exp(((-0.6f * _e5030) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5039, _e5040))))));
            g_7.x = _e5046.x;
            g_7.y = _e5046.y;
            g_7.z = _e5046.z;
        }
    }
    let _e5053 = global.uWatS;
    let _e5056 = global.uSigK;
    let _e5058 = path;
    trans = exp(((-((WSG0_ * _e5053)) * _e5056) * _e5058));
    let _e5062 = global.uMudC;
    if (_e5062.w > 0f) {
        let _e5067 = uv_2;
        let _e5068 = textureSample(uTrc, uTrc_s, _e5067);
        local_32 = ((20f * _e5068.z) * 0.1f);
    } else {
        local_32 = 0f;
    }
    let _e5075 = local_32;
    mdZ = _e5075;
    let _e5079 = mdZ;
    if (_e5079 > 0.02f) {
        {
            let _e5083 = mdZ;
            let _e5085 = path;
            mdA = (1f - exp((-(_e5083) * _e5085)));
            let _e5089 = trans;
            let _e5090 = mdZ;
            let _e5093 = path;
            let _e5096 = dw;
            trans = (_e5089 * exp(((-(_e5090) * ((0.8f * _e5093) + (0.5f * _e5096))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5107 = sh_1;
    shW = _e5107;
    let _e5109 = path;
    if ((_e5109 * 0.1f) > 0.06f) {
        {
            let _e5114 = rd_10;
            let _e5121 = path;
            let _e5123 = global.uWatS;
            let _e5126 = global.uSigK;
            rw = (refract(_e5114, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5121, (1.5f / (length((WSG0_ * _e5123)) * _e5126))));
            let _e5132 = shW;
            shW = (_e5132 * 0.34f);
            loop {
                let _e5137 = k_15;
                if !((_e5137 < 4i)) {
                    break;
                }
                {
                    let _e5144 = P_14;
                    let _e5145 = rw;
                    let _e5147 = k_15;
                    q_23 = (_e5144 + (_e5145 * (0.3f * f32(_e5147))));
                    let _e5153 = q_23;
                    let _e5154 = global.uCine;
                    let _e5157 = global.uCine;
                    qs = (_e5153 + vec3<f32>(_e5154.z, 0f, _e5157.w));
                    let _e5162 = shW;
                    let _e5165 = k_15;
                    let _e5171 = global.uLt2_;
                    if (_e5171.w > 0.5f) {
                        let _e5175 = q_23;
                        let _e5176 = sSun1_(_e5175);
                        local_33 = _e5176;
                    } else {
                        local_33 = 1f;
                    }
                    let _e5179 = local_33;
                    let _e5181 = qs;
                    let _e5182 = sShade(_e5181);
                    shW = (_e5162 + ((((0.4f - (0.06f * f32(_e5165))) - 0.06f) * _e5179) * _e5182));
                }
                continuing {
                    let _e5141 = k_15;
                    k_15 = (_e5141 + 1i);
                }
            }
            let _e5185 = sh_1;
            let _e5186 = shW;
            let _e5189 = path;
            shW = mix(_e5185, _e5186, smoothstep(0.06f, 0.2f, (_e5189 * 0.1f)));
        }
    }
    let _e5194 = global.uWatC;
    let _e5196 = ambW;
    let _e5199 = sunW;
    let _e5200 = shW;
    let _e5207 = global.uWatS;
    let _e5211 = global.uSigK;
    let _e5215 = path;
    scat = (((WSC0_ * _e5194) * ((_e5196 * 0.6f) + ((_e5199 * _e5200) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5207))) * _e5211) * 0.6f) * _e5215))));
    let _e5221 = scat;
    let _e5223 = mdA;
    let _e5226 = mdA;
    let _e5227 = global.uMudC;
    let _e5230 = ambW;
    let _e5233 = sunW;
    let _e5234 = shW;
    scat = ((_e5221 * (1f - _e5223)) + ((_e5226 * _e5227.xyz) * ((_e5230 * 0.6f) + ((_e5233 * _e5234) * 0.35f))));
    let _e5241 = g_7;
    let _e5243 = trans;
    let _e5245 = global.uWatS;
    let _e5248 = global.uSigK;
    let _e5250 = dw;
    let _e5252 = body;
    bed = ((_e5241.xyz * _e5243) * exp((((-((WSG0_ * _e5245)) * _e5248) * _e5250) * _e5252)));
    let _e5257 = bed;
    let _e5258 = scat;
    refr = (_e5257 + _e5258);
    let _e5261 = uvF;
    let _e5262 = textureSample(uAir, uAir_s, _e5261);
    aT = _e5262;
    let _e5264 = aT;
    let _e5266 = aT;
    aR = clamp((_e5264.w / max(_e5266.x, 0.02f)), 0f, 4f);
    let _e5276 = aT;
    let _e5278 = aT;
    let _e5280 = fU;
    let _e5283 = flA;
    aT.x = mix(_e5276.x, min(_e5278.x, _e5280.x), _e5283);
    let _e5285 = aT;
    let _e5289 = dw;
    let _e5293 = flT;
    air = ((_e5285.x * smoothstep(0.003f, 0.012f, _e5289)) * (1f - _e5293));
    let _e5297 = global.uAirP;
    if (_e5297 > 1.5f) {
        let _e5300 = aT;
        let _e5302 = dw;
        let _e5304 = aR;
        local_34 = ((_e5300.z * _e5302) * _e5304);
    } else {
        let _e5306 = global.uAirD;
        let _e5307 = global.uAirP;
        let _e5308 = aT;
        let _e5311 = dw;
        let _e5316 = aT;
        local_34 = max(_e5306, (((_e5307 * _e5308.y) * min(_e5311, 6f)) * clamp((1f + log(max(_e5316.x, 0.001f))), 0f, 1f)));
    }
    let _e5328 = local_34;
    aDp = _e5328;
    let _e5330 = global.uAirS;
    let _e5331 = air;
    let _e5333 = global.uAirP;
    if (_e5333 > 1.5f) {
        let _e5336 = aDp;
        local_35 = _e5336;
    } else {
        let _e5337 = dw;
        let _e5338 = aDp;
        local_35 = min(_e5337, _e5338);
    }
    let _e5341 = local_35;
    let _e5346 = swell;
    let _e5349 = global.uSwellS;
    let _e5352 = air;
    tauA = (((_e5330 * _e5331) * _e5341) * mix(1f, (0.25f + (1.5f * _e5346)), (_e5349 * smoothstep(0.2f, 0.6f, _e5352))));
    let _e5359 = tauA;
    wA = (1f - exp(-(_e5359)));
    let _e5368 = ambW;
    let _e5371 = sunW;
    let _e5372 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5368 * 1.1f) + ((_e5371 * mix(_e5372, 1f, 0.6f)) * 0.2f)));
    let _e5382 = global.uWeb3_;
    if (_e5382.y > 1.5f) {
        let _e5386 = global.uWhS;
        local_36 = _e5386;
    } else {
        local_36 = vec3(1f);
    }
    let _e5390 = local_36;
    wLs = _e5390;
    let _e5392 = global.uWeb3_;
    if (_e5392.y > 1.5f) {
        let _e5396 = global.uWhB;
        local_37 = _e5396;
    } else {
        local_37 = vec3(1f);
    }
    let _e5400 = local_37;
    wLa = _e5400;
    let _e5406 = wLa;
    let _e5407 = ambW;
    let _e5411 = wLs;
    let _e5412 = sunW;
    let _e5414 = shF;
    let _e5418 = n_10;
    let _e5419 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5406 * _e5407) * 1.25f) + (((_e5411 * _e5412) * _e5414) * (0.12f + (0.3f * max(dot(_e5418, _e5419), 0f))))));
    let _e5429 = global.uCine;
    let _e5431 = rd_10;
    let _e5432 = global.uSunD;
    bkL = (_e5429.x * pow(clamp(((dot(_e5431, _e5432) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5445 = whiteA;
    let _e5450 = wLs;
    let _e5452 = sunW;
    let _e5454 = shF;
    let _e5458 = bkL;
    whiteA = (_e5445 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5450) * _e5452) * _e5454) * 0.3f) * _e5458));
    let _e5461 = milk;
    let _e5466 = sunW;
    let _e5468 = sh_1;
    let _e5472 = bkL;
    milk = (_e5461 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5466) * _e5468) * 0.2f) * _e5472));
    let _e5475 = global.uAirS;
    if (_e5475 > 0f) {
        {
            let _e5482 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5482));
            let _e5487 = global.uAirG;
            let _e5489 = tauA;
            tauT = ((1f - _e5487) * _e5489);
            let _e5492 = global.uAirG;
            if (_e5492 > 0f) {
                let _e5496 = tauT;
                let _e5500 = tauT;
                local_38 = ((3f * _e5496) / (4f + (3f * _e5500)));
            } else {
                let _e5504 = wA;
                let _e5505 = global.uAirCap;
                local_38 = min(_e5504, _e5505);
            }
            let _e5508 = local_38;
            Rb = _e5508;
            let _e5510 = global.uWeb3_;
            let _e5514 = Rb;
            if ((_e5510.y > 0f) && (_e5514 > 0.1f)) {
                {
                    let _e5518 = tS;
                    let _e5519 = global.uFov;
                    let _e5521 = global.uRes;
                    let _e5524 = global.uChurnS;
                    pc_1 = (((_e5518 * _e5519) / _e5521.y) * _e5524);
                    let _e5530 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5530 * 1.7f)));
                    let _e5539 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5539));
                    let _e5544 = Pf;
                    let _e5545 = global.uChurnS;
                    let _e5548 = ((_e5544 * _e5545) * 1.7f);
                    let _e5549 = global.uTime;
                    let _e5550 = global.uChurnC;
                    let _e5557 = nz3_(vec3<f32>(_e5548.x, _e5548.y, ((_e5549 * _e5550) * 1.9f)));
                    let _e5558 = f1_1;
                    c1_2 = mix(0.5f, _e5557, _e5558);
                    let _e5562 = Pf;
                    let _e5563 = global.uChurnS;
                    let _e5566 = ((_e5562 * _e5563) * 6f);
                    let _e5567 = global.uTime;
                    let _e5568 = global.uChurnC;
                    let _e5575 = nz3_(vec3<f32>(_e5566.x, _e5566.y, ((_e5567 * _e5568) * 2.6f)));
                    let _e5576 = f2_1;
                    c2_ = mix(0.5f, _e5575, _e5576);
                    let _e5579 = whiteA;
                    let _e5581 = global.uChG;
                    let _e5584 = c1_2;
                    let _e5588 = c2_;
                    let _e5594 = c2_;
                    let _e5597 = f2_1;
                    let _e5603 = Rb;
                    whiteA = (_e5579 * mix(1f, (_e5581 * (((0.2f + (0.6f * _e5584)) * (0.5f + _e5588)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5594)) * _e5597))), smoothstep(0.1f, 0.35f, _e5603)));
                }
            }
            let _e5607 = Rb;
            let _e5608 = tx_2;
            let _e5612 = Rb;
            wB = min((_e5607 * mix(_e5608, 1f, smoothstep(0.3f, 0.6f, _e5612))), 1f);
            let _e5619 = refr;
            let _e5620 = bed;
            let _e5621 = global.uShJ;
            let _e5623 = wB;
            refr = (_e5619 - (_e5620 * (_e5621.z * _e5623)));
            let _e5627 = bed;
            let _e5629 = wB;
            bed = (_e5627 * (1f - _e5629));
            let _e5637 = global.uWeb3_;
            if (_e5637.y > 1.5f) {
                {
                    let _e5641 = global.uWatS;
                    let _e5645 = dw;
                    let _e5646 = aT;
                    e3_ = exp((-((WSG0_ * _e5641)) * min(6.4999995f, (_e5645 * clamp(_e5646.z, 0f, 1f)))));
                    let _e5656 = e3_;
                    let _e5658 = e3_;
                    wT = (_e5656 * (0.9f / max(dot(_e5658, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5668 = refr;
            let _e5669 = whiteA;
            let _e5670 = whiteA;
            let _e5671 = wT;
            let _e5673 = global.uWeb3_;
            let _e5679 = whiteA;
            let _e5682 = Rb;
            let _e5686 = wB;
            refr = mix(_e5668, mix(mix(_e5669, (_e5670 * _e5671), vec3(min(_e5673.y, 1f))), _e5679, vec3(smoothstep(0.55f, 0.8f, _e5682))), vec3(_e5686));
        }
    } else {
        {
            let _e5689 = refr;
            let _e5690 = milk;
            let _e5691 = air;
            refr = mix(_e5689, _e5690, vec3(min((_e5691 * 0.55f), 0.6f)));
            let _e5698 = bed;
            let _e5700 = air;
            bed = (_e5698 * (1f - min((_e5700 * 0.55f), 0.6f)));
        }
    }
    let _e5707 = rd_10;
    let _e5708 = n_10;
    rr_1 = reflect(_e5707, _e5708);
    let _e5713 = global.uMirN;
    if (_e5713 > 0f) {
        {
            let _e5716 = rr_1;
            up_1 = max(_e5716.y, 0f);
            let _e5722 = up_1;
            let _e5723 = up_1;
            let _e5727 = rp2_;
            let _e5728 = rpL;
            let _e5734 = global.uMirN;
            let _e5736 = flm;
            let _e5742 = fsl;
            kN = mix(1f, (_e5722 / ((_e5723 + 0.004f) + (0.16f * sqrt((_e5727 + _e5728))))), ((_e5734 * (1f - _e5736)) * (1f - smoothstep(0.5f, 1f, _e5742))));
        }
    }
    let _e5748 = rr_1;
    rr_1.y = abs(_e5748.y);
    let _e5751 = global.uLt2_;
    if (_e5751.w > 0.5f) {
        let _e5757 = rgh;
        gSkyR = (0.006f + (0.3f * _e5757));
    }
    gSkyBlur = 1f;
    let _e5761 = v_6;
    let _e5762 = n_10;
    let _e5767 = schlick(max(dot(_e5761, _e5762), 0f), 0.02f);
    let _e5769 = global.uAirF;
    let _e5772 = air;
    Fq = min(_e5767, mix(1f, _e5769, smoothstep(0.25f, 0.7f, _e5772)));
    let _e5782 = global.uSsr;
    let _e5785 = flm;
    let _e5789 = Fq;
    if (((_e5782 > 0f) && (_e5785 < 0.5f)) && (_e5789 > 0.035f)) {
        {
            let _e5794 = global.uBankR;
            d_15 = (0.45f * _e5794);
            let _e5799 = global.uRes;
            let _e5801 = global.uFov;
            sK = (_e5799.y / _e5801);
            let _e5807 = P_14;
            let _e5808 = sView(_e5807);
            e0_2 = _e5808;
            let _e5810 = rr_1;
            let _e5812 = global.uCam[0];
            let _e5814 = rr_1;
            let _e5816 = global.uCam[1];
            let _e5818 = rr_1;
            let _e5820 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5810, _e5812), dot(_e5814, _e5816), dot(_e5818, _e5820));
            let _e5825 = global.uRes;
            sH = (0.5f * _e5825);
            loop {
                let _e5830 = k_16;
                if !((_e5830 < 12i)) {
                    break;
                }
                {
                    let _e5837 = e0_2;
                    let _e5838 = e1_;
                    let _e5839 = d_15;
                    q_24 = (_e5837 + (_e5838 * _e5839));
                    let _e5843 = q_24;
                    if (_e5843.z <= 0f) {
                        break;
                    }
                    let _e5847 = sH;
                    let _e5848 = q_24;
                    let _e5850 = sK;
                    let _e5851 = q_24;
                    sc = (_e5847 + (_e5848.xy * (_e5850 / _e5851.z)));
                    let _e5857 = sc;
                    let _e5862 = sc;
                    let _e5863 = global.uRes;
                    if (any((_e5857 < vec2(0f))) || any((_e5862 >= _e5863))) {
                        break;
                    }
                    let _e5867 = sc;
                    let _e5870 = textureLoad(uG, vec2<i32>(_e5867), 0i);
                    gb = _e5870;
                    let _e5872 = q_24;
                    let _e5874 = gb;
                    gp = (length(_e5872) - _e5874.w);
                    let _e5878 = gb;
                    let _e5882 = gp;
                    let _e5886 = gp;
                    let _e5888 = d_15;
                    if (((_e5878.w > 0f) && (_e5882 > 0f)) && (_e5886 < (0.5f * _e5888))) {
                        {
                            let _e5892 = d_15;
                            a_22 = (_e5892 / 1.45f);
                            let _e5896 = d_15;
                            b_12 = _e5896;
                            r_7 = 0i;
                            loop {
                                let _e5900 = r_7;
                                if !((_e5900 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5908 = a_22;
                                    let _e5909 = b_12;
                                    m_4 = (0.5f * (_e5908 + _e5909));
                                    let _e5913 = e0_2;
                                    let _e5914 = e1_;
                                    let _e5915 = m_4;
                                    qm = (_e5913 + (_e5914 * _e5915));
                                    let _e5919 = sH;
                                    let _e5920 = qm;
                                    let _e5922 = sK;
                                    let _e5923 = qm;
                                    sm = (_e5919 + (_e5920.xy * (_e5922 / _e5923.z)));
                                    let _e5929 = sm;
                                    let _e5932 = global.uRes;
                                    let _e5939 = textureLoad(uG, vec2<i32>(clamp(_e5929, vec2(0f), (_e5932 - vec2(1f)))), 0i);
                                    gm = _e5939;
                                    let _e5941 = qm;
                                    let _e5943 = gm;
                                    if (length(_e5941) > _e5943.w) {
                                        {
                                            let _e5946 = m_4;
                                            b_12 = _e5946;
                                            let _e5947 = gm;
                                            gb = _e5947;
                                            let _e5948 = sm;
                                            let _e5951 = global.uRes;
                                            sc = clamp(_e5948, vec2(0f), (_e5951 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5956 = m_4;
                                        a_22 = _e5956;
                                    }
                                }
                                continuing {
                                    let _e5904 = r_7;
                                    r_7 = (_e5904 + 1i);
                                }
                            }
                            let _e5957 = sc;
                            let _e5958 = global.uRes;
                            let _e5959 = sc;
                            let _e5962 = global.uRes;
                            ed = (min(_e5957, (_e5958 - _e5959)) / _e5962);
                            let _e5967 = ed;
                            let _e5969 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5967.x, _e5969.y));
                            let _e5973 = gb;
                            let _e5976 = gb;
                            hc = (_e5973.xyz / vec3((1f + _e5976.y)));
                            let _e5983 = gb;
                            ws_1 = (1f / (1f + _e5983.y));
                            r_8 = 0i;
                            loop {
                                let _e5990 = r_8;
                                if !((_e5990 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5997 = r_8;
                                    if (_e5997 < 2i) {
                                        local_39 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_39 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6007 = local_39;
                                    let _e6008 = r_8;
                                    let _e6011 = r_8;
                                    if ((_e6008 == 0i) || (_e6011 == 2i)) {
                                        local_40 = 1f;
                                    } else {
                                        local_40 = -1f;
                                    }
                                    let _e6018 = local_40;
                                    let _e6024 = d_15;
                                    oq = ((_e6007 * _e6018) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6024 * 0.1f))));
                                    let _e6031 = sc;
                                    let _e6032 = oq;
                                    let _e6036 = global.uRes;
                                    let _e6043 = textureLoad(uG, vec2<i32>(clamp((_e6031 + _e6032), vec2(0f), (_e6036 - vec2(1f)))), 0i);
                                    gq = _e6043;
                                    let _e6046 = gq;
                                    let _e6050 = gq;
                                    wq = (step(0.001f, _e6046.w) / (1f + _e6050.y));
                                    let _e6055 = hc;
                                    let _e6056 = gq;
                                    let _e6058 = wq;
                                    hc = (_e6055 + (_e6056.xyz * _e6058));
                                    let _e6061 = ws_1;
                                    let _e6062 = wq;
                                    ws_1 = (_e6061 + _e6062);
                                }
                                continuing {
                                    let _e5994 = r_8;
                                    r_8 = (_e5994 + 1i);
                                }
                            }
                            let _e6064 = hc;
                            let _e6065 = ws_1;
                            hc = (_e6064 / vec3(_e6065));
                            let _e6068 = global.uPvK;
                            if (_e6068 > 0f) {
                                let _e6071 = hc;
                                let _e6072 = sc;
                                let _e6073 = global.uRes;
                                let _e6075 = textureSample(uPv, uPv_s, (_e6072 / _e6073));
                                let _e6077 = global.uPvK;
                                let _e6080 = rr_1;
                                let _e6084 = global.uMirB;
                                if (_e6084.y > 0f) {
                                    let _e6089 = global.uMirB;
                                    let _e6091 = global.uMirB;
                                    let _e6093 = rp2_;
                                    let _e6094 = rpL;
                                    local_41 = (1f - smoothstep(_e6089.x, _e6091.y, (_e6093 + _e6094)));
                                } else {
                                    let _e6099 = global.uMirS;
                                    let _e6102 = n_10;
                                    let _e6105 = n_10;
                                    local_41 = (1f - (_e6099 * smoothstep(0.05f, 0.16f, (length(_e6102.xz) / max(_e6105.y, 0.1f)))));
                                }
                                let _e6114 = local_41;
                                hc = mix(_e6071, _e6075.xyz, vec3(((_e6077 * smoothstep(0.03f, 0.16f, _e6080.y)) * _e6114)));
                            }
                            break;
                        }
                    }
                    let _e6118 = d_15;
                    d_15 = (_e6118 * 1.45f);
                }
                continuing {
                    let _e5834 = k_16;
                    k_16 = (_e5834 + 1i);
                }
            }
            let _e6121 = hit;
            let _e6124 = rgh;
            let _e6131 = flm;
            let _e6137 = Fq;
            sW = (((_e6121 * (1f - (0.5f * _e6124))) * (1f - smoothstep(0.2f, 0.5f, _e6131))) * smoothstep(0.035f, 0.05f, _e6137));
            let _e6140 = hc;
            hR = _e6140;
        }
    }
    let _e6141 = hR;
    refl = _e6141;
    let _e6143 = sW;
    if (_e6143 < 0.95f) {
        {
            let _e6146 = rr_1;
            let _e6147 = gSkyR;
            let _e6148 = sSky(_e6146, _e6147);
            refl = _e6148;
            let _e6149 = rgh;
            if (_e6149 > 0.004f) {
                let _e6152 = refl;
                let _e6158 = gSkyR;
                let _e6159 = sSky(vec3<f32>(0f, 1f, 0f), _e6158);
                let _e6160 = rr_1;
                let _e6163 = rr_1;
                let _e6167 = gSkyR;
                let _e6168 = sSky(normalize(vec3<f32>(_e6160.x, 0.15f, _e6163.z)), _e6167);
                let _e6171 = rgh;
                refl = mix(_e6152, (0.5f * (_e6159 + _e6168)), vec3((_e6171 * 0.8f)));
            }
            let _e6176 = global.uMirC;
            if (_e6176 > 0f) {
                let _e6179 = refl;
                let _e6182 = flm;
                let _e6184 = refl;
                let _e6191 = global.uMirC;
                refl = (_e6179 / vec3((1f + (((1f - _e6182) * dot(_e6184, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6191))));
            }
            {
                let _e6198 = P_14;
                qh = _e6198;
                loop {
                    let _e6202 = k_17;
                    if !((_e6202 <= 4i)) {
                        break;
                    }
                    {
                        let _e6209 = k_17;
                        let _e6210 = k_17;
                        let _e6215 = global.uBankR;
                        d_16 = ((f32((_e6209 * _e6210)) * 0.1f) * _e6215);
                        let _e6218 = P_14;
                        let _e6219 = rr_1;
                        let _e6220 = d_16;
                        q_25 = (_e6218 + (_e6219 * _e6220));
                        let _e6226 = d_16;
                        let _e6228 = q_25;
                        let _e6230 = sBfW(_e6228.xz);
                        let _e6231 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6226), (_e6230 - _e6231.y));
                        let _e6236 = o1_;
                        let _e6237 = oc;
                        if (_e6236 > _e6237) {
                            {
                                let _e6239 = o1_;
                                oc = _e6239;
                                let _e6240 = q_25;
                                qh = _e6240;
                            }
                        }
                    }
                    continuing {
                        let _e6206 = k_17;
                        k_17 = (_e6206 + 1i);
                    }
                }
                let _e6241 = oc;
                if (_e6241 > 0f) {
                    {
                        let _e6244 = ambW;
                        let _e6247 = sunW;
                        let _e6248 = sh_1;
                        bank = ((_e6244 * 0.3f) + ((_e6247 * _e6248) * 0.04f));
                        let _e6254 = global.uLt2_;
                        if (_e6254.w > 0.5f) {
                            let _e6259 = rr_1;
                            let _e6262 = rr_1;
                            let _e6266 = gSkyR;
                            let _e6267 = sSky(normalize(vec3<f32>(_e6259.x, 0.12f, _e6262.z)), _e6266);
                            bank = (0.8f * _e6267);
                        }
                        let _e6269 = qh;
                        let _e6270 = sProj(_e6269);
                        cp = _e6270;
                        let _e6272 = cp;
                        let _e6274 = cp;
                        let _e6283 = global.uRes;
                        sc_1 = ((((_e6272.xy / vec2(_e6274.w)) * 0.5f) + vec2(0.5f)) * _e6283);
                        let _e6286 = cp;
                        let _e6290 = sc_1;
                        let _e6296 = sc_1;
                        let _e6297 = global.uRes;
                        if (((_e6286.w > 0f) && all((_e6290 > vec2(0f)))) && all((_e6296 < _e6297))) {
                            {
                                let _e6301 = sc_1;
                                let _e6304 = textureLoad(uG, vec2<i32>(_e6301), 0i);
                                gb_1 = _e6304;
                                let _e6306 = bank;
                                let _e6307 = gb_1;
                                let _e6311 = gb_1;
                                let _e6313 = qh;
                                let _e6314 = global.uEye;
                                let _e6319 = qh;
                                let _e6320 = global.uEye;
                                bank = mix(_e6306, _e6307.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6311.w - length((_e6313 - _e6314)))) / max(length((_e6319 - _e6320)), 0.001f)))));
                            }
                        }
                        let _e6329 = refl;
                        let _e6330 = bank;
                        let _e6331 = oc;
                        let _e6334 = rgh;
                        refl = mix(_e6329, _e6330, vec3((_e6331 * (1f - (0.5f * _e6334)))));
                    }
                }
            }
            let _e6340 = refl;
            let _e6341 = hR;
            let _e6342 = global.uSsr;
            let _e6343 = sW;
            let _e6346 = global.uSsr;
            let _e6350 = sW;
            refl = mix(_e6340, _e6341, vec3(min(((_e6342 * _e6343) + ((1f - _e6346) * smoothstep(0.8f, 0.95f, _e6350))), 1f)));
        }
    }
    let _e6358 = refr;
    let _e6359 = refl;
    let _e6360 = kN;
    refl = mix(_e6358, _e6359, vec3(_e6360));
    let _e6363 = v_6;
    let _e6364 = n_10;
    let _e6369 = schlick(max(dot(_e6363, _e6364), 0f), 0.02f);
    F_4 = _e6369;
    let _e6371 = F_4;
    let _e6373 = global.uAirF;
    let _e6376 = air;
    F_4 = min(_e6371, mix(1f, _e6373, smoothstep(0.25f, 0.7f, _e6376)));
    let _e6380 = global.uSunD;
    Ls = _e6380;
    let _e6382 = v_6;
    let _e6383 = Ls;
    hv = normalize((_e6382 + _e6383));
    let _e6391 = sp_2;
    let _e6399 = sp_2;
    let _e6403 = rgF;
    let _e6404 = global.uShn;
    let _e6410 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6391 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6399)) * mix(1f, _e6403, _e6404.y))) + (0.22f * _e6410));
    let _e6416 = global.uSpk;
    let _e6420 = dw;
    if ((_e6416.x > 0f) && (_e6420 > 0.002f)) {
        {
            let _e6428 = sp_2;
            let _e6433 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6428 * 0.31622776f))) / _e6433);
            let _e6436 = gsR;
            let _e6437 = gsR;
            let _e6439 = global.uSpk2_;
            gsR = mix(1f, (_e6436 * _e6437), _e6439.z);
        }
    }
    let _e6444 = tnV;
    let _e6447 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6444.y) * _e6447.w);
    let _e6451 = tnV;
    if (_e6451.x > 0f) {
        let _e6455 = rough_2;
        let _e6456 = tnV;
        rough_2 = max(_e6455, sqrt(sqrt(_e6456.x)));
    }
    let _e6461 = n_10;
    nG = _e6461;
    let _e6463 = global.uFlmG;
    let _e6467 = dw;
    let _e6470 = global.uFlmG;
    if ((_e6463.x > 0f) && ((_e6467 * 0.1f) < _e6470.y)) {
        {
            let _e6474 = global.uThn;
            if (_e6474.x > 0f) {
                let _e6482 = sp_2;
                let _e6484 = sp_2;
                let _e6486 = dw;
                local_42 = (1f - smoothstep(30f, 200f, (((((13900f * _e6482) * _e6484) * _e6486) * 0.1f) * 0.1f)));
            } else {
                local_42 = 1f;
            }
            let _e6496 = local_42;
            let _e6497 = global.uFlmG;
            let _e6501 = sp_2;
            let _e6502 = sp_2;
            let _e6505 = dw;
            let _e6514 = global.uFlmG;
            let _e6517 = global.uFlmG;
            let _e6519 = dw;
            fg = (((_e6496 * _e6497.x) * min(1f, ((_e6501 * _e6502) / (9.81f * max(_e6505, 0.0001f))))) * (1f - smoothstep((0.3f * _e6514.y), _e6517.y, (_e6519 * 0.1f))));
            let _e6526 = tS;
            let _e6527 = global.uFov;
            let _e6529 = global.uRes;
            let _e6535 = v_6;
            let _e6536 = n_10;
            let _e6540 = global.uFlmF;
            pm_5 = ((((_e6526 * _e6527) / _e6529.y) * 0.1f) / mix(1f, max(dot(_e6535, _e6536), 0.08f), min(_e6540, 1f)));
            let _e6548 = global.uFlmF;
            if (_e6548 > 1.5f) {
                let _e6551 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6551, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6562 = pm_5;
            let _e6563 = gk;
            pm_5 = (_e6562 / _e6563);
            let _e6565 = P_14;
            let _e6569 = gk;
            q_26 = ((_e6565 * 0.1f) / vec3((0.012f * _e6569)));
            let _e6575 = global.uFlmF;
            let _e6580 = pm_5;
            g0_ = (1f - (min(_e6575, 1f) * smoothstep(0.003f, 0.009f, _e6580)));
            let _e6585 = q_26;
            let _e6587 = nz2_(_e6585.xzy);
            let _e6591 = g0_;
            g1_2 = ((_e6587 - vec2(0.5f)) * _e6591);
            let _e6595 = q_26;
            let _e6601 = nz2_(((3f * _e6595.xzy) + vec3(7f)));
            let _e6605 = global.uFlmF;
            if (_e6605 > 1.5f) {
                let _e6612 = pm_5;
                local_43 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6612)));
            } else {
                let _e6620 = pm_5;
                local_43 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6620)));
            }
            let _e6625 = local_43;
            g2_3 = ((_e6601 - vec2(0.5f)) * _e6625);
            let _e6628 = global.uFlmS;
            if (_e6628 > 0f) {
                {
                    let _e6631 = dw;
                    hf_2 = (_e6631 * 0.1f);
                    let _e6635 = global.uFlmS;
                    let _e6640 = sp_2;
                    let _e6642 = sp_2;
                    let _e6646 = hf_2;
                    tu = (_e6635 * (1f - smoothstep(30f, 200f, ((((13900f * _e6640) * _e6642) * 0.1f) * _e6646))));
                    let _e6655 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6655));
                    let _e6659 = k2_1;
                    let _e6660 = hf_2;
                    el = exp((_e6659 * _e6660));
                    let _e6665 = el;
                    let _e6668 = el;
                    let _e6669 = el;
                    let _e6675 = k2_1;
                    let _e6677 = sp_2;
                    let _e6678 = sp_2;
                    el = (((2f * _e6665) / (vec2(1f) + (_e6668 * _e6669))) / (vec2(1f) + (_e6675 / vec2((13900f * max(((_e6677 * _e6678) * 0.1f), 0.001f))))));
                    let _e6690 = g1_2;
                    let _e6692 = el;
                    let _e6694 = tu;
                    g1_2 = (_e6690 * mix(1f, _e6692.x, _e6694));
                    let _e6697 = g2_3;
                    let _e6699 = el;
                    let _e6701 = tu;
                    g2_3 = (_e6697 * mix(1f, _e6699.y, _e6701));
                }
            }
            let _e6704 = n_10;
            let _e6705 = fg;
            let _e6708 = g1_2;
            let _e6710 = g2_3;
            let _e6714 = g1_2;
            let _e6716 = g2_3;
            nG = normalize((_e6704 + ((_e6705 * 1.1f) * vec3<f32>((_e6708.x + _e6710.x), 0f, (_e6714.y + _e6716.y)))));
            let _e6723 = rough_2;
            let _e6724 = rough_2;
            let _e6727 = g0_;
            let _e6730 = fg;
            rough_2 = mix(_e6723, max(_e6724, mix(0.45f, 0.1f, _e6727)), _e6730);
            let _e6732 = gsR;
            let _e6734 = fg;
            gsR = mix(_e6732, 1f, clamp(_e6734, 0f, 1f));
        }
    }
    let _e6739 = sunW;
    let _e6740 = nG;
    let _e6741 = v_6;
    let _e6742 = Ls;
    let _e6743 = rough_2;
    let _e6744 = ggx(_e6740, _e6741, _e6742, _e6743);
    let _e6746 = sh_1;
    let _e6750 = v_6;
    let _e6751 = hv;
    let _e6756 = schlick(max(dot(_e6750, _e6751), 0f), 0.02f);
    spec = ((((_e6739 * _e6744) * _e6746) * 3.1415927f) * _e6756);
    let _e6759 = spec;
    let _e6760 = gsR;
    spec = (_e6759 * _e6760);
    let _e6762 = tnG;
    if (_e6762 > 0f) {
        {
            let _e6765 = n_10;
            let _e6767 = n_10;
            let _e6773 = hv;
            let _e6775 = hv;
            gd = ((_e6765.xz / vec2(max(_e6767.y, 0.25f))) - (_e6773.xz / vec2(max(_e6775.y, 0.1f))));
            let _e6784 = tnV;
            g2_4 = (0.00001f + _e6784.z);
            let _e6788 = spec;
            let _e6789 = sunW;
            let _e6790 = sh_1;
            let _e6793 = gd;
            let _e6794 = gd;
            let _e6797 = g2_4;
            let _e6801 = g2_4;
            let _e6802 = n_10;
            let _e6803 = v_6;
            let _e6810 = tnG;
            spec = mix(_e6788, (_e6789 * (((_e6790 * 0.005f) * exp((-(dot(_e6793, _e6794)) / _e6797))) / (_e6801 * max(dot(_e6802, _e6803), 0.2f)))), vec3(_e6810));
        }
    }
    let _e6813 = spec;
    let _e6815 = spec;
    let _e6817 = spec;
    let _e6819 = spec;
    let _e6823 = global.uCine;
    spec = (_e6813 / vec3((1f + (max(_e6815.x, max(_e6817.y, _e6819.z)) / max(_e6823.y, 0.001f)))));
    let _e6834 = rp2_;
    let _e6835 = rpL;
    let _e6839 = sh_1;
    if (((_e6834 + _e6835) > 0.0005f) && (_e6839 > 0.02f)) {
        {
            let _e6843 = n_10;
            let _e6845 = n_10;
            let _e6851 = hv;
            let _e6853 = hv;
            let _e6861 = rp;
            gn = (((_e6843.xz / vec2(max(_e6845.y, 0.25f))) - (_e6851.xz / vec2(max(_e6853.y, 0.1f)))) - (0.5f * _e6861));
            let _e6865 = global.uGlitD;
            let _e6866 = rp2_;
            let _e6867 = rpL;
            d0_ = (_e6865 * clamp((((_e6866 + _e6867) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6878 = d0_;
            let _e6879 = global.uGltB;
            let _e6880 = rp2_;
            let _e6881 = rpL;
            dn = min(_e6878, (_e6879 * (_e6880 + _e6881)));
            let _e6886 = dn;
            let _e6887 = rpL;
            dl_1 = (_e6886 + _e6887);
            let _e6890 = gn;
            df = _e6890;
            let _e6892 = dl_1;
            dp_2 = _e6892;
            let _e6894 = global.uGltP;
            if (_e6894 > 0f) {
                {
                    let _e6897 = global.uGltP;
                    let _e6900 = global.uGlit;
                    let _e6903 = rp2_;
                    let _e6906 = tS;
                    let _e6908 = global.uFov;
                    let _e6910 = global.uRes;
                    let _e6915 = rd_10;
                    pn = ((((((((_e6897 * 100f) * _e6900.y) * sqrt(_e6903)) * _e6906) * _e6908) / _e6910.y) * 0.1f) / sqrt(max(abs(_e6915.y), 0.08f)));
                    let _e6923 = dn;
                    let _e6925 = pn;
                    let _e6926 = pn;
                    let _e6930 = rpL;
                    dp_2 = (min(_e6923, (0.00002f + (_e6925 * _e6926))) + _e6930);
                }
            }
            let _e6932 = sunW;
            let _e6933 = sh_1;
            let _e6935 = global.uGlit;
            let _e6938 = df;
            let _e6939 = df;
            let _e6942 = dp_2;
            let _e6946 = dn;
            let _e6948 = dl_1;
            let _e6951 = d0_;
            let _e6952 = global.uGlitD;
            glt = ((((((_e6932 * _e6933) * _e6935.x) * exp((-(dot(_e6938, _e6939)) / _e6942))) * _e6946) / vec3(_e6948)) * pow((_e6951 / _e6952), 2f));
            let _e6957 = global.uSpk;
            if (_e6957.x > 0f) {
                let _e6961 = glt;
                let _e6963 = global.uSpk2_;
                let _e6967 = d0_;
                let _e6969 = rpL;
                glt = (_e6961 * mix(1f, _e6963.y, smoothstep(0f, (2f * _e6967), _e6969)));
            }
        }
    }
    let _e6976 = global.uSpk;
    let _e6980 = sh_1;
    let _e6984 = dw;
    if (((_e6976.x > 0f) && (_e6980 > 0.02f)) && (_e6984 > 0.002f)) {
        {
            let _e6988 = n_10;
            let _e6990 = n_10;
            let _e6996 = hv;
            let _e6998 = hv;
            g0_1 = ((_e6988.xz / vec2(max(_e6990.y, 0.25f))) - (_e6996.xz / vec2(max(_e6998.y, 0.1f))));
            let _e7010 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7010 * 0.31622776f))));
            let _e7019 = sp_2;
            let _e7021 = dw;
            fF = smoothstep(1f, 2.2f, (_e7019 / sqrt((9.81f * max(_e7021, 0.0001f)))));
            let _e7029 = global.uSpk;
            let _e7031 = mv;
            let _e7035 = fF;
            va = ((_e7029.z * _e7031) * (1f - (0.4f * _e7035)));
            let _e7040 = g0_1;
            let _e7041 = g0_1;
            let _e7044 = va;
            pr = exp((-(dot(_e7040, _e7041)) / _e7044));
            let _e7048 = pr;
            let _e7049 = global.uSpk;
            let _e7051 = mv;
            let _e7055 = fF;
            pr = (_e7048 * ((_e7049.x * _e7051) * mix(1f, 0.25f, _e7055)));
            let _e7059 = pr;
            if (_e7059 > 0.004f) {
                {
                    let _e7062 = rd_10;
                    let _e7064 = rd_10;
                    vd_6 = (_e7062.xz / vec2(max(length(_e7064.xz), 0.0001f)));
                    let _e7072 = vd_6;
                    let _e7075 = vd_6;
                    vc = vec2<f32>(-(_e7072.y), _e7075.x);
                    let _e7081 = nW;
                    let _e7084 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7081.xz) / max(_e7084.y, 0.05f)));
                    let _e7091 = tS;
                    let _e7092 = global.uFov;
                    let _e7094 = global.uRes;
                    ps = ((_e7091 * _e7092) / _e7094.y);
                    let _e7098 = global.uSpk;
                    let _e7102 = fF;
                    let _e7107 = global.uSpkN;
                    let _e7108 = ps;
                    let _e7112 = stp;
                    let _e7114 = ps;
                    ds = clamp(((_e7098.y * mix(1f, 1.9f, _e7102)) / 0.1f), (_e7107 * _e7108), (mix(5.5f, 18f, _e7112) * _e7114));
                    let _e7120 = stp;
                    let _e7122 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7120) * _e7122))));
                    let _e7128 = nW;
                    let _e7130 = vd_6;
                    let _e7133 = nW;
                    hs = (-(dot(_e7128.xz, _e7130)) / max(_e7133.y, 0.25f));
                    let _e7139 = rd_10;
                    let _e7142 = hs;
                    let _e7143 = rd_10;
                    ks = max((-(_e7139.y) + (_e7142 * length(_e7143.xz))), 0.12f);
                    let _e7155 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7155));
                    let _e7159 = cs;
                    let _e7160 = ds;
                    cd = (_e7159 / _e7160);
                    let _e7164 = cd;
                    let _e7166 = cd;
                    let _e7168 = ks;
                    dn_1 = (((0.5f * _e7164) * _e7166) * clamp(_e7168, 1f, 2.5f));
                    let _e7174 = global.uShJ;
                    if (_e7174.x > 0f) {
                        let _e7179 = sp_2;
                        let _e7182 = global.uShJ;
                        let _e7186 = ds;
                        let _e7194 = global.uSpk2_;
                        if (_e7194.w > 0f) {
                            let _e7198 = fF;
                            local_44 = _e7198;
                        } else {
                            local_44 = 1f;
                        }
                        let _e7201 = local_44;
                        local_45 = mix(1f, clamp((((_e7179 * 0.31622776f) * _e7182.x) / ((0.4f * _e7186) * 0.1f)), 1f, 3.5f), _e7201);
                    } else {
                        local_45 = 1f;
                    }
                    let _e7205 = local_45;
                    sS_1 = _e7205;
                    let _e7207 = ks;
                    ks = max(_e7207, 0.45f);
                    loop {
                        let _e7212 = ph_4;
                        if !((_e7212 < 2i)) {
                            break;
                        }
                        {
                            let _e7219 = global.uTime;
                            let _e7225 = global.uSpk;
                            let _e7229 = ph_4;
                            tt_3 = (((_e7219 - (floor((_e7219 / 600f)) * 600f)) / _e7225.w) + (0.5f * f32(_e7229)));
                            let _e7234 = tt_3;
                            t_14 = fract(_e7234);
                            let _e7237 = tt_3;
                            let _e7241 = ph_4;
                            id_3 = ((floor(_e7237) * 2f) + f32(_e7241));
                            let _e7245 = P_14;
                            let _e7247 = st;
                            let _e7249 = t_14;
                            let _e7252 = global.uSpk;
                            let _e7257 = id_3;
                            let _e7259 = id_3;
                            let _e7262 = hash22_(vec2<f32>(_e7257, (2.9f + _e7259)));
                            q_27 = ((_e7245.xz - (_e7247.yz * ((_e7249 - 0.5f) * _e7252.w))) + (_e7262 * 7f));
                            let _e7268 = id_3;
                            ra = (2.4f * (_e7268 - (floor((_e7268 / 64f)) * 64f)));
                            let _e7276 = ra;
                            rc = cos(_e7276);
                            let _e7279 = ra;
                            rs = sin(_e7279);
                            let _e7282 = rc;
                            let _e7283 = q_27;
                            let _e7286 = rs;
                            let _e7287 = q_27;
                            let _e7291 = rs;
                            let _e7292 = q_27;
                            let _e7295 = rc;
                            let _e7296 = q_27;
                            let _e7301 = cs;
                            c_18 = (vec2<f32>(((_e7282 * _e7283.x) - (_e7286 * _e7287.y)), ((_e7291 * _e7292.x) + (_e7295 * _e7296.y))) / vec2(_e7301));
                            let _e7305 = c_18;
                            ci_1 = floor(_e7305);
                            let _e7308 = rc;
                            let _e7309 = rs;
                            rm = vec2<f32>(_e7308, _e7309);
                            let _e7312 = c_18;
                            let _e7313 = ci_1;
                            cf = ((_e7312 - _e7313) - vec2(0.5f));
                            let _e7319 = ci_1;
                            let _e7320 = id_3;
                            let _e7323 = id_3;
                            let _e7328 = hash22_((_e7319 + vec2<f32>((_e7320 * 1.7f), (_e7323 * 0.61f))));
                            h_13 = _e7328;
                            let _e7330 = ci_1;
                            let _e7332 = id_3;
                            let _e7337 = id_3;
                            let _e7344 = hash22_((_e7330.yx + vec2<f32>(((_e7332 * 0.83f) + 11.3f), ((_e7337 * 1.31f) + 5.7f))));
                            h2_ = _e7344;
                            let _e7346 = cf;
                            let _e7347 = h2_;
                            cf = (_e7346 - ((_e7347 - vec2(0.5f)) * 0.5f));
                            let _e7354 = rm;
                            let _e7356 = cf;
                            let _e7359 = rm;
                            let _e7361 = cf;
                            let _e7365 = rm;
                            let _e7367 = cf;
                            let _e7370 = rm;
                            let _e7372 = cf;
                            let _e7377 = cd;
                            cf = (vec2<f32>(((_e7354.x * _e7356.x) + (_e7359.y * _e7361.y)), ((_e7365.x * _e7367.y) - (_e7370.y * _e7372.x))) * _e7377);
                            let _e7379 = cf;
                            let _e7380 = dir_4;
                            let _e7381 = cf;
                            let _e7382 = dir_4;
                            let _e7387 = sS_1;
                            cf = (_e7379 - ((_e7380 * dot(_e7381, _e7382)) * (1f - (1f / _e7387))));
                            let _e7392 = h_13;
                            let _e7394 = h_13;
                            hb_1 = (_e7392.y * _e7394.y);
                            {
                                let _e7398 = dir_4;
                                let _e7401 = dir_4;
                                cr_1 = vec2<f32>(-(_e7398.y), _e7401.x);
                                let _e7405 = cf;
                                let _e7406 = cr_1;
                                let _e7407 = cf;
                                let _e7408 = cr_1;
                                let _e7414 = global.uSpk2_;
                                let _e7417 = fF;
                                let _e7420 = h2_;
                                let _e7425 = hb_1;
                                cf = (_e7405 - ((_e7406 * dot(_e7407, _e7408)) * (1f - (1f / (1f + (((_e7414.w * (1f - _e7417)) * _e7420.y) * (1f - (0.6f * _e7425))))))));
                            }
                            let _e7436 = t_14;
                            wt_2 = (1f - abs(((2f * _e7436) - 1f)));
                            let _e7445 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7445));
                            let _e7449 = cf;
                            let _e7450 = vc;
                            let _e7452 = wd;
                            let _e7454 = cf;
                            let _e7455 = vd_6;
                            let _e7457 = ks;
                            r_9 = length(vec2<f32>((dot(_e7449, _e7450) * _e7452), (dot(_e7454, _e7455) * _e7457)));
                            let _e7462 = pr;
                            let _e7463 = dn_1;
                            let _e7469 = ci_1;
                            let _e7474 = ((_e7469 + vec2(0.5f)) * 0.17f);
                            let _e7475 = id_3;
                            let _e7481 = nz2_(vec3<f32>(_e7474.x, _e7474.y, (_e7475 * 7f)));
                            pc_2 = min(((_e7462 * _e7463) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7481.x)))), 0.9f);
                            let _e7490 = spk;
                            let _e7491 = pc_2;
                            let _e7492 = h_13;
                            let _e7502 = hb_1;
                            let _e7506 = wt_2;
                            let _e7508 = rr_2;
                            let _e7510 = rr_2;
                            let _e7512 = r_9;
                            spk = (_e7490 + vec3((((clamp(((_e7491 - _e7492.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7502))) * _e7506) * smoothstep(_e7508, (0.3f * _e7510), _e7512))));
                        }
                        continuing {
                            let _e7216 = ph_4;
                            ph_4 = (_e7216 + 1i);
                        }
                    }
                    let _e7517 = spk;
                    let _e7518 = sunW;
                    let _e7519 = sh_1;
                    let _e7521 = global.uSpk2_;
                    let _e7524 = sS_1;
                    spk = (_e7517 * (((_e7518 * _e7519) * _e7521.x) / vec3(_e7524)));
                }
            }
        }
    }
    let _e7528 = glt;
    let _e7530 = tnG;
    glt = (_e7528 * (1f - _e7530));
    let _e7533 = spk;
    let _e7535 = tnG;
    spk = (_e7533 * (1f - _e7535));
    let _e7538 = refr;
    let _e7539 = refl;
    let _e7540 = F_4;
    let _e7543 = spec;
    let _e7545 = glt;
    col = ((mix(_e7538, _e7539, vec3(_e7540)) + _e7543) + _e7545);
    let _e7548 = bed;
    let _e7550 = F_4;
    bed = (_e7548 * (1f - _e7550));
    let _e7553 = tS;
    let _e7554 = global.uFov;
    let _e7556 = global.uRes;
    px_6 = ((_e7553 * _e7554) / _e7556.y);
    let _e7560 = col;
    let _e7564 = px_6;
    let _e7566 = path0_;
    let _e7571 = vW_1;
    let _e7575 = flm;
    let _e7578 = fsl;
    let _e7585 = ambW;
    let _e7587 = sunW;
    let _e7589 = sh_1;
    col = (_e7560 + (((((1f - smoothstep(0f, (6f * _e7564), _e7566)) * smoothstep(0.99f, 0.82f, _e7571)) * (1f - max(_e7575, smoothstep(0.5f, 1f, _e7578)))) * 0.1f) * (_e7585 + ((0.15f * _e7587) * _e7589))));
    let _e7594 = stC;
    if (_e7594 > 0f) {
        let _e7597 = col;
        let _e7598 = global.uLpS;
        let _e7600 = stC;
        let _e7602 = ambW;
        let _e7604 = sunW;
        let _e7606 = sh_1;
        col = (_e7597 + ((_e7598.w * _e7600) * (_e7602 + ((0.15f * _e7604) * _e7606))));
    }
    let _e7611 = global.uJmpT;
    if (_e7611 > 0f) {
        let _e7614 = uvF;
        let _e7615 = textureSample(uTrc, uTrc_s, _e7614);
        local_46 = _e7615.w;
    } else {
        let _e7617 = P_14;
        let _e7619 = dir_4;
        let _e7620 = global.uSimTexel;
        let _e7622 = global.uDomain;
        let _e7625 = jumpAt(_e7617.xz, _e7619, (_e7620.x * _e7622.x));
        local_46 = _e7625;
    }
    let _e7627 = local_46;
    jmp = _e7627;
    let _e7629 = jmp;
    let _e7631 = flA;
    jmp = (_e7629 * (1f - _e7631));
    let _e7634 = st;
    fw = clamp((_e7634.w * 0.9f), 0f, 1f);
    let _e7642 = fw;
    let _e7643 = global.uAirS;
    if (_e7643 > 0f) {
        let _e7648 = air;
        local_47 = smoothstep(0.5f, 0.9f, _e7648);
    } else {
        let _e7650 = air;
        local_47 = (_e7650 * 0.7f);
    }
    let _e7654 = local_47;
    let _e7655 = jmp;
    fmL = max(_e7642, max(_e7654, _e7655));
    let _e7659 = fmL;
    let _e7660 = fc2_;
    let _e7661 = global.uFoamV;
    fm = max(_e7659, (_e7660 * _e7661));
    let _e7670 = global.uChurnS;
    let _e7675 = global.uChurnS;
    let _e7678 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7670)), (0.5f / (4f * _e7675)), _e7678));
    let _e7682 = fmL;
    let _e7685 = gF;
    if ((_e7682 > 0.1f) && (_e7685 > 0f)) {
        let _e7690 = Pf;
        let _e7693 = global.uChurnS;
        let _e7694 = ((_e7690 * 4f) * _e7693);
        let _e7695 = global.uTime;
        let _e7696 = global.uChurnC;
        let _e7703 = nz3_(vec3<f32>(_e7694.x, _e7694.y, ((_e7695 * _e7696) * 2.5f)));
        let _e7704 = gF;
        grain = mix(0.5f, _e7703, _e7704);
    }
    let _e7708 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7708);
    let _e7713 = cvg;
    let _e7716 = global.uSwellC;
    let _e7717 = swell;
    let _e7721 = cvg;
    thr = ((1.08f - (0.95f * _e7713)) - ((_e7716 * (_e7717 - 0.5f)) * _e7721));
    let _e7728 = boil;
    let _e7731 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7728) + (0.25f * _e7731)) + 0.0625f));
    let _e7739 = global.uFoamE;
    ew = (0.14f * _e7739);
    let _e7742 = thr;
    let _e7743 = ew;
    let _e7745 = thr;
    let _e7746 = ew;
    let _e7748 = pat;
    solid = smoothstep((_e7742 - _e7743), (_e7745 + _e7746), _e7748);
    let _e7751 = sp_2;
    let _e7754 = dw;
    let _e7755 = sizeWe(max(_e7751, 0.7905694f), _e7754);
    let _e7756 = sizeRough(_e7755);
    let _e7758 = global.uFoamW;
    let _e7759 = sp_2;
    fR = (_e7756 * min(1f, (_e7758 / max((_e7759 * 0.31622776f), 0.001f))));
    let _e7782 = fmL;
    let _e7783 = fc2_;
    am = clamp(max(_e7782, _e7783), 0f, 1f);
    let _e7789 = global.uChute;
    let _e7793 = Fr;
    let _e7796 = sp_2;
    let _e7797 = dw;
    let _e7798 = sizeWe(_e7796, _e7797);
    let _e7799 = sizeRough(_e7798);
    let _e7803 = dw;
    chF = (((_e7789.x * smoothstep(2f, 4f, _e7793)) * _e7799) * smoothstep(0.001f, 0.004f, _e7803));
    let _e7807 = chF;
    let _e7810 = st;
    chu = (_e7807 * smoothstep(0.05f, 0.75f, _e7810.w));
    let _e7817 = chu;
    chR = smoothstep(0f, 0.25f, _e7817);
    let _e7820 = global.uChE;
    let _e7823 = global.uChV;
    let _e7828 = global.uShJ;
    if (((_e7820 > 0f) && (_e7823.x > 0f)) && (_e7828.y > 0f)) {
        let _e7833 = chR;
        let _e7834 = global.uChE;
        let _e7837 = chF;
        let _e7842 = st;
        chR = max(_e7833, ((_e7834 * smoothstep(0f, 0.5f, _e7837)) * smoothstep(0.005f, 0.03f, _e7842.w)));
    }
    let _e7847 = am;
    let _e7848 = air;
    let _e7852 = chR;
    let _e7856 = global.uWeb;
    let _e7858 = global.uWeb5_;
    if (((max(_e7847, _e7848) > 0.05f) && (_e7852 < 1f)) && (max(_e7856.w, _e7858.x) > 0f)) {
        {
            let _e7870 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7870 * 0.1f));
            let _e7875 = global.uFtF;
            let _e7877 = dP;
            let _e7881 = st;
            fL = ((_e7875.x * _e7877) * smoothstep(0.1f, 0.35f, _e7881.w));
            let _e7886 = aT;
            if (_e7886.w < 0f) {
                local_48 = 0f;
            } else {
                let _e7892 = dP;
                let _e7896 = aT;
                let _e7898 = aT;
                local_48 = ((1f - _e7892) * smoothstep(0.7f, 1f, min(_e7896.y, _e7898.x)));
            }
            let _e7904 = local_48;
            gC = _e7904;
            let _e7906 = global.uCov;
            let _e7909 = aT;
            let _e7913 = global.uFoD;
            if ((_e7906 > 0f) && ((_e7909.w >= 0f) || (_e7913.z > 0f))) {
                {
                    let _e7919 = aT;
                    if (_e7919.w < 0f) {
                        let _e7923 = st;
                        local_49 = _e7923.w;
                    } else {
                        let _e7925 = aT;
                        let _e7927 = aT;
                        local_49 = min(_e7925.y, _e7927.x);
                    }
                    let _e7931 = local_49;
                    cS = _e7931;
                    let _e7933 = global.uFoD;
                    let _e7936 = dP;
                    let _e7941 = Fr;
                    tn = ((_e7933.z * (1f - _e7936)) * smoothstep(0.7f, 1.5f, _e7941));
                    let _e7945 = cS;
                    let _e7947 = swell;
                    let _e7952 = boil;
                    let _e7959 = cS;
                    let _e7962 = cS;
                    let _e7971 = tn;
                    cS = (clamp((_e7945 + (((((0.45f * (_e7947 - 0.5f)) + (0.2f * (_e7952 - 0.5f))) * 4f) * _e7959) * (1f - _e7962))), 0f, 1f) * (1f - (0.4f * _e7971)));
                    let _e7975 = aT;
                    if (_e7975.w < 0f) {
                        local_50 = 1f;
                    } else {
                        let _e7980 = cS;
                        local_50 = _e7980;
                    }
                    let _e7982 = local_50;
                    cT = _e7982;
                    let _e7985 = dP;
                    let _e7989 = dP;
                    let _e7991 = cS;
                    let _e7994 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7985), mix(0.85f, 0.95f, _e7989), _e7991) * (1f - _e7994));
                    let _e7999 = cS;
                    let _e8003 = cl_1;
                    let _e8004 = global.uWeb;
                    let _e8007 = global.uWeb2_;
                    let _e8011 = swell;
                    let _e8016 = boil;
                    let _e8020 = fL;
                    let _e8022 = dP;
                    let _e8024 = cl_1;
                    let _e8030 = cS;
                    wd_1 = (((0.56f * _e7999) - 0.01f) + (_e8003 * ((_e8004.w * max(((0.45f + ((_e8007.y * 2f) * _e8011)) * (0.75f + (0.5f * _e8016))), max(_e8020, ((1f - _e8022) * _e8024)))) - (0.55f * _e8030))));
                }
            } else {
                {
                    let _e8037 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8037);
                    let _e8042 = fmL;
                    src = smoothstep(0.75f, 1f, _e8042);
                    let _e8045 = global.uWeb;
                    let _e8047 = am;
                    let _e8049 = global.uFoamT;
                    let _e8051 = fR;
                    let _e8054 = pt;
                    let _e8057 = src;
                    let _e8060 = global.uWeb2_;
                    let _e8066 = global.uWeb2_;
                    let _e8070 = swell;
                    let _e8073 = src;
                    let _e8077 = boil;
                    let _e8081 = fL;
                    wd_1 = ((_e8045.w * pow((_e8047 * mix(mix(mix(0.72f, _e8049.z, _e8051), 1.06f, _e8054), 1f, _e8057)), _e8060.x)) * max((mix(1f, (0.45f + ((_e8066.y * 2f) * _e8070)), _e8073) * (0.75f + (0.5f * _e8077))), _e8081));
                    let _e8084 = wd_1;
                    let _e8085 = global.uWeb5_;
                    let _e8087 = global.uWeb5_;
                    let _e8089 = global.uWeb5_;
                    let _e8091 = air;
                    let _e8096 = swell;
                    let _e8101 = boil;
                    let _e8105 = fL;
                    let _e8106 = gC;
                    wd_1 = max(_e8084, ((_e8085.x * smoothstep(_e8087.y, _e8089.z, _e8091)) * max(((0.4f + (0.8f * _e8096)) * (0.75f + (0.5f * _e8101))), max(_e8105, _e8106))));
                    let _e8111 = global.uFoA;
                    if (_e8111.z < 1f) {
                        {
                            let _e8115 = global.uFoA;
                            let _e8117 = global.uFoA;
                            let _e8119 = aM;
                            let _e8121 = swell;
                            let _e8126 = boil;
                            let _e8134 = aM;
                            k_18 = smoothstep(_e8115.x, _e8117.y, (_e8119 + (((0.45f * (_e8121 - 0.5f)) + (0.2f * (_e8126 - 0.5f))) * min(1f, (4f * (1f - _e8134))))));
                            let _e8142 = wd_1;
                            let _e8143 = global.uFoA;
                            let _e8147 = swell;
                            let _e8151 = global.uFoA;
                            let _e8153 = k_18;
                            let _e8154 = k_18;
                            let _e8157 = dP;
                            let _e8161 = st;
                            let _e8165 = gC;
                            wd_1 = min(_e8142, mix((_e8143.z * (0.7f + (0.6f * _e8147))), _e8151.w, max((_e8153 * _e8154), max(((1f - _e8157) * smoothstep(0.3f, 0.9f, _e8161.w)), _e8165))));
                        }
                    }
                }
            }
            let _e8170 = st;
            vf = _e8170.yz;
            let _e8173 = global.uWebS;
            let _e8177 = wd_1;
            let _e8181 = global.uWebC;
            let _e8183 = global.uWebC;
            if ((_e8173.x > 0f) && ((_e8177 * 0.1f) > (0.00075f * min(_e8181.x, _e8183.y)))) {
                {
                    let _e8189 = global.uWebS;
                    let _e8191 = global.uSimTexel;
                    d3_1 = (_e8189.y * _e8191);
                    let _e8194 = uv_2;
                    let _e8195 = d3_1;
                    let _e8200 = textureSample(uState, uState_s, (_e8194 + vec2<f32>(_e8195.x, 0f)));
                    a1_ = _e8200;
                    let _e8202 = uv_2;
                    let _e8203 = d3_1;
                    let _e8208 = textureSample(uState, uState_s, (_e8202 - vec2<f32>(_e8203.x, 0f)));
                    a2_1 = _e8208;
                    let _e8210 = uv_2;
                    let _e8212 = d3_1;
                    let _e8216 = textureSample(uState, uState_s, (_e8210 + vec2<f32>(0f, _e8212.y)));
                    a3_ = _e8216;
                    let _e8218 = uv_2;
                    let _e8220 = d3_1;
                    let _e8224 = textureSample(uState, uState_s, (_e8218 - vec2<f32>(0f, _e8220.y)));
                    a4_1 = _e8224;
                    let _e8228 = a1_;
                    let _e8230 = a2_1;
                    let _e8232 = a3_;
                    let _e8234 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8228.x, _e8230.x, _e8232.x, _e8234.x));
                    let _e8239 = st;
                    let _e8243 = a1_;
                    let _e8245 = w4_;
                    let _e8249 = a2_1;
                    let _e8251 = w4_;
                    let _e8255 = a3_;
                    let _e8257 = w4_;
                    let _e8261 = a4_1;
                    let _e8263 = w4_;
                    let _e8268 = w4_;
                    vf = ((((((_e8239.yz * 2f) + (_e8243.yz * _e8245.x)) + (_e8249.yz * _e8251.y)) + (_e8255.yz * _e8257.z)) + (_e8261.yz * _e8263.w)) / vec2((2f + dot(_e8268, vec4(1f)))));
                    let _e8275 = a1_;
                    let _e8277 = a2_1;
                    let _e8280 = w4_;
                    let _e8283 = w4_;
                    let _e8285 = (((_e8275.yz - _e8277.yz) * _e8280.x) * _e8283.y);
                    let _e8286 = a3_;
                    let _e8288 = a4_1;
                    let _e8291 = w4_;
                    let _e8294 = w4_;
                    let _e8296 = (((_e8286.yz - _e8288.yz) * _e8291.z) * _e8294.w);
                    let _e8304 = global.uWebS;
                    let _e8307 = global.uSimTexel;
                    let _e8310 = global.uDomain;
                    let _e8316 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8285.x, _e8285.y, _e8296.x, _e8296.y)) / (((2f * _e8304.y) * _e8307.x) * _e8310.x)) * 0.5f) * _e8316.z);
                    let _e8320 = vf;
                    let _e8322 = global.uWebS;
                    let _e8324 = pull;
                    vf = (_e8320 * min(1f, (_e8322.x / max(_e8324, 0.001f))));
                }
            }
            let _e8330 = wd_1;
            wdA = _e8330;
            let _e8332 = global.uTorn;
            if (_e8332.x > 0f) {
                let _e8338 = global.uTorn;
                let _e8341 = global.uTorn;
                let _e8343 = cT;
                let _e8345 = aT;
                if (_e8345.w < 0f) {
                    local_51 = 1f;
                } else {
                    let _e8351 = global.uTorE;
                    let _e8353 = global.uTorE;
                    let _e8355 = aT;
                    let _e8357 = aT;
                    let _e8361 = global.uTorE;
                    local_51 = mix(1f, smoothstep(_e8351.x, _e8353.y, min(_e8355.y, _e8357.x)), _e8361.z);
                }
                let _e8365 = local_51;
                kT = (1f - (smoothstep((0.6f * _e8338.y), _e8341.y, _e8343) * _e8365));
            }
            loop {
                let _e8370 = ph_5;
                if !((_e8370 < 2i)) {
                    break;
                }
                {
                    let _e8377 = ph_5;
                    if (_e8377 == 0i) {
                        let _e8380 = global.uWebC;
                        local_52 = _e8380.x;
                    } else {
                        let _e8382 = global.uWebC;
                        local_52 = _e8382.y;
                    }
                    let _e8385 = local_52;
                    wF = _e8385;
                    let _e8387 = wdA;
                    wd_1 = _e8387;
                    let _e8388 = global.uTorn;
                    let _e8392 = cT;
                    let _e8393 = global.uTorn;
                    if ((_e8388.x > 0f) && (_e8392 < _e8393.y)) {
                        let _e8397 = cT;
                        local_53 = (_e8397 < 0.01f);
                    } else {
                        let _e8400 = wd_1;
                        let _e8404 = wF;
                        local_53 = ((_e8400 * 0.1f) < (0.00075f * _e8404));
                    }
                    let _e8408 = local_53;
                    if _e8408 {
                        continue;
                    }
                    let _e8409 = global.uTime;
                    let _e8410 = global.uWeb;
                    let _e8414 = ph_5;
                    tt_4 = ((_e8409 / _e8410.z) + (0.5f * f32(_e8414)));
                    let _e8419 = tt_4;
                    t_15 = fract(_e8419);
                    let _e8422 = tt_4;
                    let _e8426 = ph_5;
                    id_4 = ((floor(_e8422) * 2f) + f32(_e8426));
                    let _e8432 = t_15;
                    wt_3 = (1f - abs(((2f * _e8432) - 1f)));
                    let _e8439 = wF;
                    let _e8440 = global.uWeb;
                    wG = (_e8439 * _e8440.y);
                    let _e8444 = Pf;
                    let _e8445 = vf;
                    let _e8446 = global.uOneSheet;
                    if (_e8446 > 0.5f) {
                        let _e8451 = sp_2;
                        local_54 = min(1f, (0.25f / max(_e8451, 0.001f)));
                    } else {
                        local_54 = 1f;
                    }
                    let _e8458 = local_54;
                    let _e8460 = t_15;
                    let _e8463 = global.uWeb;
                    let _e8468 = id_4;
                    let _e8470 = id_4;
                    let _e8473 = hash22_(vec2<f32>(_e8468, (3.7f + _e8470)));
                    q_28 = ((_e8444 - ((_e8445 * _e8458) * ((_e8460 - 0.5f) * _e8463.z))) + (_e8473 * 9f));
                    let _e8478 = q_28;
                    q0_1 = _e8478;
                    let _e8482 = wd_1;
                    let _e8485 = wF;
                    let _e8493 = wF;
                    let _e8494 = global.uTorn;
                    let _e8501 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8482 * 0.1f) / (_e8485 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8493 * max(_e8494.z, 0.001f)))), _e8501);
                    let _e8504 = th_1;
                    if (_e8504 <= 0f) {
                        continue;
                    }
                    let _e8507 = q_28;
                    let _e8508 = global.uWeb3_;
                    let _e8510 = wF;
                    let _e8512 = q_28;
                    let _e8515 = wF;
                    let _e8516 = ((_e8512 * 0.55f) * _e8515);
                    let _e8517 = global.uTime;
                    let _e8520 = id_4;
                    let _e8525 = nfb2_(vec3<f32>(_e8516.x, _e8516.y, ((_e8517 * 0.35f) + _e8520)));
                    q_28 = (_e8507 + ((_e8508.x / _e8510) * (_e8525 - vec2(0.375f))));
                    let _e8531 = px_6;
                    let _e8532 = rd_10;
                    pv = (_e8531 / max(abs(_e8532.y), 0.05f));
                    let _e8539 = px_6;
                    let _e8540 = rd_10;
                    pg_3 = (_e8539 / sqrt(max(abs(_e8540.y), 0.05f)));
                    let _e8551 = pg_3;
                    let _e8552 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8551 * _e8552)));
                    let _e8560 = pg_3;
                    let _e8561 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8560 * _e8561) * 3.2f)));
                    let _e8570 = pv;
                    let _e8571 = wF;
                    let _e8575 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8570 * _e8571)) * (1f - _e8575));
                    let _e8579 = far;
                    let _e8582 = pg_3;
                    let _e8583 = wF;
                    let _e8587 = kT;
                    gf = max(_e8579, smoothstep(0.015f, 0.05f, ((_e8582 * _e8583) * mix(1f, 0.35f, _e8587))));
                    e_11 = 0.27f;
                    let _e8595 = e_11;
                    e0_3 = _e8595;
                    let _e8597 = kT;
                    if (_e8597 < 1f) {
                        let _e8600 = far;
                        if (_e8600 < 1f) {
                            let _e8603 = q_28;
                            let _e8604 = wF;
                            let _e8606 = lcT((_e8603 * _e8604));
                            let _e8608 = far;
                            local_55 = mix(_e8606, 0.284f, _e8608);
                        } else {
                            local_55 = 0.284f;
                        }
                        let _e8612 = local_55;
                        let _e8616 = near;
                        if (_e8616 > 0f) {
                            let _e8620 = q_28;
                            let _e8621 = wG;
                            let _e8623 = lcT((_e8620 * _e8621));
                            let _e8624 = near;
                            local_56 = mix(0.25f, _e8623, _e8624);
                        } else {
                            local_56 = 0.25f;
                        }
                        let _e8628 = local_56;
                        let _e8630 = ((_e8612 * 0.62f) + (0.38f * _e8628));
                        e0_3 = _e8630;
                        e_11 = _e8630;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8635 = kT;
                    if (_e8635 > 0f) {
                        {
                            let _e8638 = wF;
                            let _e8639 = global.uTorn;
                            fT = (_e8638 * _e8639.x);
                            let _e8643 = id_4;
                            i4_ = (_e8643 * 4f);
                            let _e8647 = q0_1;
                            let _e8648 = fT;
                            let _e8650 = global.uTorS;
                            let _e8653 = global.uTorS;
                            qt = ((_e8647 * _e8648) * vec2<f32>(_e8650.x, (1f / _e8653.x)));
                            let _e8663 = pv;
                            let _e8664 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8663 * _e8664) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8674 = qt;
                            let _e8675 = i4_;
                            let _e8679 = nz2_(vec3<f32>(_e8674.x, _e8674.y, _e8675));
                            let _e8681 = qt;
                            let _e8686 = ((_e8681 * 2.6f) + vec2(7f));
                            let _e8687 = i4_;
                            let _e8693 = nz2_(vec3<f32>(_e8686.x, _e8686.y, (_e8687 + 1f)));
                            let _e8695 = qt;
                            let _e8700 = ((_e8695 * 6.3f) + vec2(3f));
                            let _e8701 = i4_;
                            let _e8707 = nz2_(vec3<f32>(_e8700.x, _e8700.y, (_e8701 + 2f)));
                            let _e8709 = qt;
                            let _e8714 = ((_e8709 * 15f) + vec2(5f));
                            let _e8715 = i4_;
                            let _e8721 = nz2_(vec3<f32>(_e8714.x, _e8714.y, (_e8715 + 3f)));
                            tn_1 = vec4<f32>(_e8679.x, _e8693.x, _e8707.x, _e8721.x);
                            let _e8725 = tn_1;
                            let _e8728 = tn_1;
                            let _e8737 = mix(_e8725.xy, abs(((2f * _e8728.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8737.x;
                            tn_1.y = _e8737.y;
                            let _e8744 = tn_1;
                            let _e8750 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8744, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8750), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8760 = e_11;
                            let _e8762 = er;
                            let _e8764 = kT;
                            e_11 = mix(_e8760, (0.56f * _e8762), _e8764);
                            let _e8767 = cT;
                            let _e8769 = er;
                            let _e8771 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8767) - _e8769) / _e8771.z), 0f, 1f);
                            let _e8778 = global.uTorS;
                            if (_e8778.y > 0f) {
                                let _e8782 = cT;
                                local_57 = sqrt(min((_e8782 / 0.6f), 1f));
                            } else {
                                local_57 = 1f;
                            }
                            let _e8790 = local_57;
                            thn = _e8790;
                            let _e8792 = global.uTorS;
                            let _e8794 = thn;
                            let _e8796 = cS_1;
                            let _e8797 = cT;
                            let _e8798 = fd;
                            let _e8804 = wt_3;
                            let _e8807 = th_1;
                            sV = ((((_e8792.y * _e8794) * mix(_e8796, _e8797, _e8798.x)) * smoothstep(0.15f, 0.85f, _e8804)) * min(_e8807, 1f));
                            let _e8811 = global.uTorn;
                            let _e8813 = cS_1;
                            let _e8815 = global.uTorn;
                            let _e8817 = cT;
                            let _e8819 = fd;
                            let _e8823 = global.uTorS;
                            let _e8825 = thn;
                            let _e8828 = global.uTorS;
                            let _e8835 = wt_3;
                            let _e8838 = th_1;
                            sT = (((mix((_e8811.w * _e8813), (_e8815.w * _e8817), _e8819.x) * mix(1f, (_e8823.w * _e8825), step(0.001f, _e8828.y))) * smoothstep(0.15f, 0.85f, _e8835)) * min(_e8838, 1f));
                        }
                    }
                    let _e8842 = fine;
                    if (_e8842 > 0f) {
                        let _e8845 = e_11;
                        let _e8846 = q_28;
                        let _e8847 = wG;
                        let _e8851 = lcT(((_e8846 * _e8847) * 3.2f));
                        let _e8856 = fine;
                        e_11 = (_e8845 + (((_e8851 - 0.25f) * 0.16f) * _e8856));
                    }
                    let _e8859 = wd_1;
                    let _e8860 = th_1;
                    let _e8862 = wt_3;
                    let _e8863 = kT;
                    wd_1 = (_e8859 * (_e8860 * mix(1f, _e8862, _e8863)));
                    let _e8869 = px_6;
                    let _e8871 = wF;
                    let _e8875 = pv;
                    let _e8877 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8869) * _e8871)), ((0.35f * _e8875) * _e8877)), 0.28f);
                    let _e8883 = aw;
                    let _e8885 = far;
                    aw = mix(_e8883, 0.28f, _e8885);
                    let _e8887 = global.uTorn;
                    if (_e8887.x > 0f) {
                        let _e8891 = global.uTorn;
                        let _e8893 = global.uTorn;
                        let _e8897 = cT;
                        local_58 = smoothstep(_e8891.y, (_e8893.y + 0.2f), _e8897);
                    } else {
                        local_58 = 1f;
                    }
                    let _e8901 = local_58;
                    kB_1 = _e8901;
                    let _e8903 = global.uWebB;
                    let _e8906 = wd_1;
                    let _e8910 = kB_1;
                    if (((_e8903 > 0f) && (_e8906 < 0.6f)) && (_e8910 > 0f)) {
                        {
                            let _e8914 = q0_1;
                            let _e8915 = q_28;
                            let _e8916 = global.uFoamT;
                            let _e8920 = wF;
                            let _e8922 = global.uWebB;
                            let _e8930 = wF;
                            let _e8931 = global.uWebB;
                            let _e8935 = pg_3;
                            let _e8940 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8914, _e8915, vec2(_e8916.w)) * _e8920) * _e8922) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8930 * _e8931) * 32f) * _e8935)), 0f));
                            cb = _e8940;
                            let _e8942 = wd_1;
                            let _e8944 = kB_1;
                            let _e8948 = wd_1;
                            let _e8952 = global.uFoamT;
                            if (_e8952.w > 0f) {
                                let _e8959 = cb;
                                local_59 = smoothstep(0.1f, 0.4f, (1.5f * _e8959.x));
                            } else {
                                let _e8965 = cb;
                                local_59 = smoothstep(0.3f, 0.5f, _e8965.z);
                            }
                            let _e8969 = local_59;
                            wd_1 = (_e8942 * (1f - ((_e8944 * (1f - smoothstep(0.25f, 0.6f, _e8948))) * _e8969)));
                        }
                    }
                    let _e8973 = aw;
                    let _e8975 = aw;
                    let _e8976 = wd_1;
                    let _e8977 = e_11;
                    wc = smoothstep(-(_e8973), _e8975, (_e8976 - _e8977));
                    let _e8981 = e_11;
                    let _e8985 = wF;
                    let _e8992 = wd_1;
                    ed_1 = mix(_e8981, 0.38f, (max((1f - (0.7f / _e8985)), 0f) * smoothstep(0.4f, 0.8f, _e8992)));
                    let _e8997 = webH;
                    let _e8998 = wt_3;
                    let _e9001 = wd_1;
                    let _e9002 = ed_1;
                    webH = (_e8997 + (_e8998 * smoothstep(0f, 0.6f, (_e9001 - _e9002))));
                    let _e9007 = wd_1;
                    vl = clamp(((_e9007 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9016 = webD;
                    let _e9017 = wt_3;
                    let _e9018 = wd_1;
                    let _e9019 = ed_1;
                    let _e9021 = global.uMw;
                    let _e9023 = th_1;
                    let _e9028 = vl;
                    let _e9029 = vl;
                    let _e9033 = wd_1;
                    let _e9039 = far;
                    webD = (_e9016 + (_e9017 * mix(max(((_e9018 - _e9019) + (_e9021.y * _e9023)), 0f), (((_e9028 * _e9029) / 1.12f) + max((_e9033 - 0.55f), 0f)), _e9039)));
                    let _e9043 = global.uGrn;
                    if (_e9043.x > 0f) {
                        {
                            let _e9049 = wd_1;
                            let _e9050 = e_11;
                            let _e9053 = global.uGrn;
                            let _e9055 = wd_1;
                            let _e9060 = far;
                            let _e9062 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9049 - _e9050)) / max(mix(min(_e9053.z, (_e9055 + 0.01f)), 0.28f, _e9060), _e9062))), 0f, 1f);
                            let _e9070 = cv_2;
                            let _e9071 = sT;
                            let _e9072 = kT;
                            cv_2 = mix(_e9070, _e9071, _e9072);
                            let _e9074 = cv_2;
                            let _e9077 = gf;
                            if ((_e9074 > 0f) && (_e9077 < 1f)) {
                                {
                                    let _e9083 = kT;
                                    let _e9085 = pg_3;
                                    let _e9087 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9083) / _e9085), _e9087.y));
                                    let _e9092 = L_5;
                                    f1_2 = exp2(floor(_e9092));
                                    let _e9096 = L_5;
                                    ff_1 = fract(_e9096);
                                    let _e9100 = f1_2;
                                    let _e9102 = pg_3;
                                    let _e9106 = kT;
                                    lo_6 = (log2(((32f * _e9100) * _e9102)) - (1.3f * _e9106));
                                    let _e9110 = global.uSunD;
                                    sd_1 = normalize(_e9110.xz);
                                    let _e9114 = q0_1;
                                    let _e9115 = sd_1;
                                    let _e9117 = q0_1;
                                    let _e9118 = sd_1;
                                    let _e9121 = sd_1;
                                    qg = vec2<f32>(dot(_e9114, _e9115), dot(_e9117, vec2<f32>(-(_e9118.y), _e9121.x)));
                                    let _e9127 = qg;
                                    let _e9128 = f1_2;
                                    let _e9133 = lo_6;
                                    let _e9136 = textureSampleLevel(uLc, uLc_s, ((_e9127 * _e9128) / vec2(32f)), max(_e9133, 0f));
                                    ta = _e9136;
                                    let _e9138 = qg;
                                    let _e9139 = f1_2;
                                    let _e9147 = lo_6;
                                    let _e9152 = textureSampleLevel(uLc, uLc_s, (((_e9138 * _e9139) / vec2(16f)) + vec2(0.37f)), max((_e9147 + 1f), 0f));
                                    tb = _e9152;
                                    let _e9154 = cv_2;
                                    cu = vec2((_e9154 * 1.25f));
                                    let _e9161 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9161));
                                    let _e9169 = cu;
                                    let _e9170 = ta;
                                    let _e9172 = tb;
                                    let _e9182 = ta;
                                    let _e9184 = tb;
                                    let _e9192 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9169 - vec2<f32>(_e9170.z, _e9172.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9182.y, _e9184.y))), vec2(1f), _e9192));
                                    let _e9196 = on_1;
                                    let _e9198 = on_1;
                                    let _e9200 = ff_1;
                                    let _e9202 = cv_2;
                                    let _e9203 = gf;
                                    wc = mix(mix(_e9196.x, _e9198.y, _e9200), _e9202, _e9203);
                                    let _e9205 = gRd;
                                    let _e9206 = wt_3;
                                    let _e9208 = gf;
                                    let _e9211 = ta;
                                    let _e9213 = tb;
                                    let _e9215 = ff_1;
                                    gRd = (_e9205 + (((_e9206 * (1f - _e9208)) * (mix(_e9211.w, _e9213.w, _e9215) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9223 = cv_2;
                                wc = _e9223;
                            }
                        }
                    }
                    let _e9224 = webC;
                    let _e9225 = wt_3;
                    let _e9227 = kT;
                    let _e9229 = wc;
                    let _e9233 = th_1;
                    webC = (_e9224 + ((mix(_e9225, 1f, _e9227) * _e9229) * smoothstep(0f, 0.3f, _e9233)));
                    let _e9237 = webT;
                    let _e9238 = kT;
                    let _e9239 = sV;
                    let _e9241 = sV;
                    let _e9243 = wc;
                    let _e9247 = sT;
                    webT = (_e9237 + (_e9238 * (_e9239 + (((1f - _e9241) * _e9243) * (0.8f + (0.35f * _e9247))))));
                    let _e9254 = kT;
                    if (_e9254 < 1f) {
                        {
                            let _e9257 = q_28;
                            let _e9258 = global.uSunD;
                            let _e9263 = wF;
                            qs_1 = (_e9257 + ((normalize(_e9258.xz) * 0.105f) / vec2(_e9263)));
                            let _e9268 = qs_1;
                            let _e9269 = wF;
                            let _e9271 = lcT((_e9268 * _e9269));
                            let _e9275 = near;
                            if (_e9275 > 0f) {
                                let _e9279 = qs_1;
                                let _e9280 = wG;
                                let _e9282 = lcT((_e9279 * _e9280));
                                let _e9283 = near;
                                local_60 = mix(0.25f, _e9282, _e9283);
                            } else {
                                local_60 = 0.25f;
                            }
                            let _e9287 = local_60;
                            es = ((_e9271 * 0.62f) + (0.38f * _e9287));
                            let _e9291 = webR;
                            let _e9292 = wt_3;
                            let _e9293 = es;
                            let _e9294 = e0_3;
                            let _e9298 = kT;
                            webR = (_e9291 + ((_e9292 * (_e9293 - _e9294)) * (1f - _e9298)));
                        }
                    }
                }
                continuing {
                    let _e8374 = ph_5;
                    ph_5 = (_e8374 + 1i);
                }
            }
        }
    }
    let _e9302 = global.uMw;
    let _e9304 = global.uMw;
    if (_e9304.w < 0f) {
        let _e9308 = global.uMwL;
        let _e9310 = global.uMwL;
        let _e9312 = am;
        let _e9313 = air;
        local_61 = smoothstep(_e9308.x, _e9310.y, max(_e9312, _e9313));
    } else {
        let _e9316 = global.uMw;
        let _e9318 = global.uMw;
        let _e9322 = air;
        let _e9324 = jmp;
        let _e9330 = sp_2;
        local_61 = (smoothstep(_e9316.w, (_e9318.w + 0.35f), max(_e9322, (0.9f * _e9324))) * smoothstep(0.08f, 0.35f, (_e9330 * 0.31622776f)));
    }
    let _e9336 = local_61;
    let _e9339 = sp_2;
    let _e9348 = global.uChute;
    let _e9352 = Fr;
    let _e9357 = st;
    mwA = ((_e9302.x * max(_e9336, smoothstep(0.12f, 0.45f, (_e9339 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9348.x * smoothstep(2f, 4f, _e9352)) * smoothstep(0.05f, 0.75f, _e9357.w)))));
    let _e9366 = global.uMw;
    let _e9369 = webD;
    let _e9372 = global.uFtF;
    let _e9376 = dw;
    let _e9383 = aM;
    let _e9388 = vN_1;
    let _e9391 = vN_1;
    let _e9402 = am;
    let _e9403 = air;
    let _e9408 = global.uMwT;
    let _e9410 = gRd;
    mwC = (1f - exp(((((-(_e9366.z) * _e9369) * (1f + (((_e9372.y * smoothstep(0.08f, 0.25f, (_e9376 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9383)) * smoothstep(0.2f, 0.55f, (length(_e9388.xz) / max(_e9391.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9402, _e9403))) * max((1f + (_e9408.w * _e9410)), 0.15f))));
    let _e9421 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9421);
    let _e9423 = global.uFoamT;
    let _e9425 = fR;
    let _e9427 = webC;
    let _e9430 = global.uFoamT;
    let _e9433 = webD;
    let _e9434 = global.uMw;
    let _e9446 = sp_2;
    wT_1 = ((((_e9423.x * _e9425) * _e9427) * (1f - exp((-(_e9430.y) * max((_e9433 - _e9434.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9446 * 0.31622776f))));
    let _e9453 = mwA;
    if (_e9453 > 0f) {
        let _e9456 = webC;
        let _e9457 = mwC;
        let _e9458 = mwA;
        webC = mix(_e9456, _e9457, _e9458);
    }
    let _e9462 = webC;
    let _e9465 = wT_1;
    let _e9469 = webT;
    webC = max((1f - ((1f - _e9462) * (1f - _e9465))), min(_e9469, 1.3f));
    let _e9479 = chu;
    let _e9480 = chR;
    if (max(_e9479, _e9480) > 0.02f) {
        {
            let _e9484 = global.uChV;
            let _e9488 = global.uChF;
            fl = ((_e9484.x > 0f) && (_e9488 > 0f));
            let _e9502 = fl;
            if _e9502 {
                {
                    let _e9503 = P_14;
                    let _e9505 = st;
                    let _e9507 = dir_4;
                    let _e9508 = px_6;
                    let _e9511 = global.uChute;
                    let _e9515 = chFlow(_e9503.xz, _e9505.yz, _e9507, (_e9508 * 0.1f), (_e9511.y / 0.1f));
                    cv2_ = _e9515;
                    let _e9517 = global.uChTk;
                    let _e9519 = gChB;
                    let _e9522 = global.uChTk;
                    let _e9524 = cv2_;
                    v_7 = ((0.5f + (_e9517.x * _e9519)) + (_e9522.y * _e9524.x));
                }
            }
            let _e9540 = px_6;
            let _e9541 = rd_10;
            pgc = (_e9540 / sqrt(max(abs(_e9541.y), 0.05f)));
            let _e9552 = pgc;
            let _e9553 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9552 * _e9553.y) * 3f)));
            loop {
                let _e9563 = ph_6;
                if !((_e9563 < 2i)) {
                    break;
                }
                {
                    let _e9570 = global.uTime;
                    let _e9571 = T_1;
                    let _e9574 = ph_6;
                    tt_5 = ((_e9570 / _e9571) + (0.5f * f32(_e9574)));
                    let _e9579 = tt_5;
                    t_16 = fract(_e9579);
                    let _e9582 = tt_5;
                    let _e9586 = ph_6;
                    id_5 = ((floor(_e9582) * 2f) + f32(_e9586));
                    let _e9592 = t_16;
                    wt_4 = (1f - abs(((2f * _e9592) - 1f)));
                    let _e9599 = id_5;
                    let _e9601 = id_5;
                    let _e9604 = hash22_(vec2<f32>(_e9599, (5.3f + _e9601)));
                    of_1 = (_e9604 * 9f);
                    let _e9608 = P_14;
                    let _e9610 = st;
                    let _e9612 = t_16;
                    let _e9615 = T_1;
                    let _e9619 = of_1;
                    let _e9621 = global.uChute;
                    q_29 = (((_e9608.xz - (_e9610.yz * ((_e9612 - 0.5f) * _e9615))) + _e9619) * _e9621.y);
                    let _e9625 = P_14;
                    let _e9628 = st;
                    let _e9631 = t_16;
                    let _e9634 = T_1;
                    let _e9638 = of_1;
                    qr_1 = ((_e9625.xz - ((1.5f * _e9628.yz) * ((_e9631 - 0.5f) * _e9634))) + _e9638);
                    let _e9641 = global.uChV;
                    let _e9645 = global.uChD;
                    if ((_e9641.x <= 0f) && (_e9645 > 0f)) {
                        {
                            let _e9650 = pgc;
                            let _e9655 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9650 * 0.1f)), 8f, _e9655)) + 0.5f)));
                            let _e9663 = P_14;
                            let _e9665 = st;
                            let _e9667 = t_16;
                            let _e9670 = T_1;
                            let _e9674 = of_1;
                            let _e9678 = r_10;
                            qd = ((((_e9663.xz - (_e9665.yz * ((_e9667 - 0.5f) * _e9670))) + _e9674) * 0.1f) * _e9678);
                            let _e9681 = qd;
                            let _e9682 = r_10;
                            let _e9687 = lcR(_e9681, floor((log2(_e9682) + 0.5f)));
                            let _e9689 = r_10;
                            let _e9691 = pgc;
                            let _e9698 = textureSampleLevel(uLc, uLc_s, _e9687, max(log2((((32f * _e9689) * _e9691) * 0.1f)), 0f));
                            tc = _e9698;
                            let _e9700 = ph_6;
                            if (_e9700 == 0i) {
                                {
                                    let _e9703 = tc;
                                    ia_1 = _e9703.z;
                                    let _e9705 = tc;
                                    ga = _e9705.y;
                                    let _e9707 = wt_4;
                                    wa = _e9707;
                                }
                            } else {
                                {
                                    let _e9708 = tc;
                                    ib = _e9708.z;
                                    let _e9710 = tc;
                                    gb_2 = _e9710.y;
                                }
                            }
                        }
                    }
                    let _e9712 = fl;
                    if !(_e9712) {
                        k_19 = -2i;
                        loop {
                            let _e9716 = k_19;
                            if !((_e9716 < 3i)) {
                                break;
                            }
                            let _e9723 = v_7;
                            let _e9724 = wt_4;
                            let _e9727 = q_29;
                            let _e9728 = dir_4;
                            let _e9729 = k_19;
                            let _e9734 = (_e9727 + ((_e9728 * f32(_e9729)) * 1.3f));
                            let _e9735 = global.uTime;
                            let _e9741 = nz3_(vec3<f32>(_e9734.x, _e9734.y, (_e9735 * 0.8f)));
                            v_7 = (_e9723 + ((_e9724 * 0.2f) * _e9741));
                            continuing {
                                let _e9720 = k_19;
                                k_19 = (_e9720 + 1i);
                            }
                        }
                    }
                    let _e9744 = fk;
                    let _e9745 = wt_4;
                    fk = (_e9744 + (_e9745 * 0.5f));
                    let _e9749 = fn_;
                    if (_e9749 > 0f) {
                        let _e9752 = fk;
                        let _e9753 = wt_4;
                        let _e9754 = fn_;
                        let _e9756 = q_29;
                        let _e9759 = dir_4;
                        let _e9762 = ((_e9756 * 3f) + (_e9759 * 0.4f));
                        let _e9763 = global.uTime;
                        let _e9769 = nz3_(vec3<f32>(_e9762.x, _e9762.y, (_e9763 * 2f)));
                        fk = (_e9752 + ((_e9753 * _e9754) * (_e9769 - 0.5f)));
                    }
                    let _e9774 = rl;
                    let _e9775 = wt_4;
                    let _e9776 = qr_1;
                    let _e9777 = dir_4;
                    let _e9779 = global.uChute;
                    let _e9782 = qr_1;
                    let _e9783 = dir_4;
                    let _e9786 = dir_4;
                    let _e9790 = global.uChute;
                    let _e9795 = id_5;
                    let _e9797 = nz3_(vec3<f32>((dot(_e9776, _e9777) * _e9779.w), ((dot(_e9782, vec2<f32>(-(_e9783.y), _e9786.x)) * _e9790.w) * 0.35f), _e9795));
                    rl = (_e9774 + (_e9775 * _e9797));
                }
                continuing {
                    let _e9567 = ph_6;
                    ph_6 = (_e9567 + 1i);
                }
            }
            let _e9800 = v_7;
            let _e9801 = global.uOneSheet;
            if (_e9801 > 0.5f) {
                local_62 = 0.42f;
            } else {
                local_62 = 0.18f;
            }
            let _e9807 = local_62;
            let _e9808 = fk;
            let _e9814 = rl;
            d_17 = ((_e9800 + (_e9807 * (_e9808 - 0.5f))) + (0.22f * (_e9814 - 0.5f)));
            let _e9820 = global.uChB;
            let _e9822 = global.uChB;
            let _e9824 = global.uChB;
            let _e9827 = d_17;
            let _e9829 = st;
            let _e9837 = global.uChB;
            let _e9841 = dw;
            let _e9849 = global.uChV;
            if (_e9849.x > 0f) {
                local_63 = 0f;
            } else {
                let _e9855 = global.uFoD;
                let _e9861 = dw;
                local_63 = ((0.12f * _e9855.z) * (1f - smoothstep(0.08f, 0.25f, (_e9861 * 0.1f))));
            }
            let _e9868 = local_63;
            cv_3 = smoothstep(_e9820.x, (_e9822.x + _e9824.y), (((_e9827 + (0.45f * (min(_e9829.w, 0.8f) - 0.8f))) + (_e9837.z * (smoothstep(0.006f, 0.05f, (_e9841 * 0.1f)) - 0.6f))) - _e9868));
            let _e9872 = global.uChV;
            if (_e9872.x > 0f) {
                {
                    let _e9876 = fl;
                    if !(_e9876) {
                        let _e9878 = P_14;
                        let _e9879 = px_6;
                        let _e9882 = chVeil(_e9878, (_e9879 * 0.1f));
                        cv2_ = _e9882;
                    }
                    let _e9886 = global.uChV;
                    let _e9890 = cv_3;
                    let _e9892 = global.uChV;
                    let _e9894 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9886.x + 0.25f), _e9890) + (_e9892.z * _e9894.x)), 0f, 2f))));
                    let _e9906 = global.uChV;
                    let _e9908 = cv2_;
                    vL = max((1f + (_e9906.z * _e9908.y)), 0f);
                    let _e9916 = vL;
                    let _e9919 = global.uChV;
                    let _e9921 = global.uChV;
                    let _e9925 = vC;
                    let _e9926 = vL;
                    let _e9933 = chR;
                    chL = mix(1f, pow((_e9916 * mix(0.5f, 1f, smoothstep(_e9919.y, (_e9921.y + 0.75f), (_e9925 * _e9926)))), 1.25f), _e9933);
                    let _e9935 = vC;
                    cv_3 = pow(_e9935, 1.25f);
                    let _e9938 = global.uChN;
                    if (_e9938.x > 0f) {
                        {
                            let _e9942 = gChN;
                            let _e9945 = vC;
                            N = (_e9942 * smoothstep(0.1f, 0.7f, _e9945));
                            let _e9951 = cv_3;
                            let _e9953 = global.uChF;
                            if (_e9953 > 0f) {
                                let _e9956 = global.uChN;
                                let _e9961 = st;
                                local_64 = mix(_e9956.y, 1f, smoothstep(0.35f, 0.75f, _e9961.w));
                            } else {
                                let _e9965 = global.uChN;
                                local_64 = _e9965.y;
                            }
                            let _e9968 = local_64;
                            let _e9969 = global.uChN;
                            let _e9975 = N;
                            c_19 = (1f - ((1f - (_e9951 * mix(1f, _e9968, _e9969.x))) * (1f - _e9975)));
                            let _e9980 = chL;
                            let _e9981 = gChF;
                            let _e9982 = N;
                            let _e9983 = c_19;
                            chL = mix(_e9980, _e9981, (_e9982 / max(_e9983, 0.001f)));
                            let _e9988 = c_19;
                            cv_3 = _e9988;
                        }
                    }
                    let _e9989 = global.uShJ;
                    if (_e9989.w > 0f) {
                        {
                            let _e9993 = chL;
                            let _e9994 = global.uShJ;
                            l1_ = max(_e9993, _e9994.w);
                            let _e9998 = cv_3;
                            let _e9999 = chL;
                            let _e10000 = l1_;
                            cv_3 = (_e9998 * (_e9999 / _e10000));
                            let _e10003 = l1_;
                            chL = _e10003;
                        }
                    }
                    let _e10004 = global.uShJ;
                    if (_e10004.y > 0f) {
                        let _e10008 = cv_3;
                        let _e10009 = st;
                        let _e10011 = dw;
                        let _e10012 = chThk(_e10009.w, _e10011);
                        cv_3 = (_e10008 * _e10012);
                    }
                }
            } else {
                let _e10014 = global.uChD;
                if (_e10014 > 0f) {
                    {
                        let _e10022 = cv_3;
                        let _e10027 = ia_1;
                        let _e10028 = ib;
                        let _e10037 = ga;
                        let _e10038 = gb_2;
                        let _e10047 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10022) - 0.05f)) - vec2<f32>(_e10027, _e10028))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10037, _e10038))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10047))));
                        let _e10053 = on_2;
                        let _e10055 = on_2;
                        let _e10057 = wa;
                        cv_3 = mix(_e10053.y, _e10055.x, _e10057);
                    }
                }
            }
            let _e10059 = chR;
            ck = _e10059;
            let _e10063 = d_17;
            let _e10069 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10063 - 0.5f))) + (0.6f * _e10069.x)), 0f, 1f);
            let _e10076 = global.uChF;
            if (_e10076 > 0f) {
                let _e10079 = ck;
                let _e10082 = st;
                chK = (_e10079 * smoothstep(0.35f, 0.75f, _e10082.w));
            }
            let _e10086 = webC;
            let _e10087 = global.uChute;
            let _e10089 = cv_3;
            let _e10093 = chu;
            let _e10096 = ck;
            webC = mix(_e10086, ((_e10087.z * _e10089) * mix(0.6f, 1f, _e10093)), _e10096);
            let _e10098 = mwC;
            let _e10099 = cv_3;
            let _e10100 = ck;
            mwC = mix(_e10098, _e10099, _e10100);
            let _e10102 = mwA;
            let _e10103 = global.uMw;
            let _e10105 = ck;
            mwA = max(_e10102, (_e10103.x * _e10105));
            let _e10108 = webH;
            let _e10113 = d_17;
            let _e10117 = ck;
            webH = mix(_e10108, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10113))), _e10117);
            let _e10119 = webR;
            let _e10121 = ck;
            webR = (_e10119 * (1f - _e10121));
        }
    }
    let _e10124 = webC;
    let _e10126 = flT;
    webC = (_e10124 * (1f - _e10126));
    let _e10129 = webC;
    if (_e10129 > 0f) {
        {
            let _e10132 = dir_4;
            let _e10138 = global.uDomain;
            la_1 = (((_e10132 * 0.14f) / vec2(0.1f)) / _e10138);
            let _e10141 = uv_2;
            let _e10142 = textureSample(uSimB, uSimB_s, _e10141);
            b0_ = _e10142.x;
            let _e10145 = b0_;
            let _e10146 = uv_2;
            let _e10147 = la_1;
            let _e10149 = textureSample(uSimB, uSimB_s, (_e10146 + _e10147));
            let _e10151 = uv_2;
            let _e10153 = la_1;
            let _e10156 = textureSample(uSimB, uSimB_s, (_e10151 + (2f * _e10153)));
            dn_2 = (_e10145 - min(_e10149.x, _e10156.x));
            let _e10161 = uv_2;
            let _e10163 = la_1;
            let _e10166 = textureSample(uSimB, uSimB_s, (_e10161 - (2f * _e10163)));
            let _e10168 = b0_;
            up_2 = (_e10166.x - _e10168);
            let _e10173 = dn_2;
            let _e10174 = up_2;
            let _e10183 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10173 - max(_e10174, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10183 * 0.31622776f)));
            let _e10189 = global.uLipAir;
            let _e10192 = lip;
            if ((_e10189 > 0f) && (_e10192 > 0f)) {
                let _e10196 = lip;
                let _e10198 = global.uLipAir;
                let _e10201 = air;
                let _e10207 = b0_;
                let _e10208 = uv_2;
                let _e10210 = la_1;
                let _e10214 = textureSampleLevel(uSimB, uSimB_s, (_e10208 + (0.4f * _e10210)), 0f);
                lip = (_e10196 * (1f - ((_e10198 * smoothstep(0.12f, 0.4f, _e10201)) * (1f - smoothstep(0.01f, 0.05f, ((_e10207 - _e10214.x) * 0.1f))))));
            }
            let _e10224 = lip;
            let _e10226 = chK;
            lip = (_e10224 * (1f - _e10226));
            let _e10229 = webC;
            let _e10232 = lip;
            webC = (_e10229 * (1f - (0.92f * _e10232)));
        }
    }
    let _e10236 = shF;
    let _e10238 = global.uShFm;
    let _e10241 = foamy;
    let _e10242 = fc2_;
    shF = mix(_e10236, 1f, (_e10238 * smoothstep(0.1f, 0.7f, max(_e10241, _e10242))));
    let _e10247 = global.uFoL;
    let _e10250 = aT;
    let _e10254 = global.uFoD;
    if ((_e10247 >= 0f) && ((_e10250.w >= 0f) || (_e10254.x > 0f))) {
        {
            let _e10260 = aT;
            if (_e10260.w < 0f) {
                let _e10264 = st;
                local_65 = _e10264.w;
            } else {
                let _e10266 = aT;
                let _e10268 = aT;
                let _e10272 = kT;
                local_65 = mix(min(_e10266.y, _e10268.x), 0.9f, _e10272);
            }
            let _e10275 = local_65;
            g1_3 = clamp(_e10275, 0f, 0.97f);
            let _e10280 = global.uFoL;
            let _e10281 = aT;
            let _e10285 = g1_3;
            let _e10287 = g1_3;
            nL = max((_e10280 * abs(_e10281.w)), (_e10285 / (1f - _e10287)));
            let _e10292 = global.uFoD;
            if (_e10292.x > 0f) {
                let _e10296 = nL;
                let _e10297 = global.uFoD;
                let _e10299 = dw;
                let _e10304 = global.uFoD;
                let _e10306 = gRd;
                nL = min(_e10296, (((_e10297.x * _e10299) * 0.1f) * max((1f + (_e10304.y * _e10306)), 0.1f)));
            }
            let _e10318 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10318)))));
            let _e10324 = webC;
            let _e10325 = aT;
            let _e10329 = global.uChV;
            if ((_e10325.w < 0f) && (_e10329.x > 0f)) {
                let _e10334 = nL;
                let _e10336 = chR;
                local_66 = mix(_e10334, 1f, _e10336);
            } else {
                let _e10338 = nL;
                local_66 = _e10338;
            }
            let _e10340 = local_66;
            webC = min((_e10324 * _e10340), 1f);
        }
    }
    if true {
        let _e10345 = webC;
        local_68 = _e10345;
    } else {
        let _e10346 = solid;
        let _e10347 = global.uRaftA;
        if (_e10347 > 0f) {
            let _e10350 = global.uRaftA;
            let _e10351 = global.uRaftT;
            let _e10352 = global.uRaftE;
            let _e10354 = global.uRaftT;
            let _e10355 = global.uRaftE;
            let _e10357 = tr_1;
            let _e10359 = streak;
            let _e10365 = boil;
            let _e10374 = fc2_;
            local_67 = ((_e10350 * smoothstep((_e10351 - _e10352), (_e10354 + _e10355), ((_e10357 + (0.35f * (_e10359 - 0.5f))) + (0.2f * (_e10365 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10374));
        } else {
            let _e10377 = global.uFoamC;
            let _e10378 = fc2_;
            let _e10382 = tr_1;
            let _e10384 = boil;
            let _e10390 = streak;
            let _e10397 = global.uFoamCap;
            local_67 = min(((_e10377 * _e10378) * smoothstep(0.3f, 1f, ((_e10382 + (0.3f * (_e10384 - 0.5f))) + (0.5f * (_e10390 - 0.5f))))), _e10397);
        }
        let _e10400 = local_67;
        local_68 = max(_e10346, _e10400);
    }
    let _e10403 = local_68;
    fa_2 = _e10403;
    let _e10405 = global.uFlmW;
    let _e10409 = global.uOneSheet;
    if ((_e10405.x > 0f) && (_e10409 < 0.5f)) {
        let _e10413 = fa_2;
        let _e10415 = global.uFlmW;
        let _e10419 = vN_1;
        let _e10422 = vN_1;
        let _e10430 = global.uFlmW;
        let _e10433 = global.uFlmW;
        let _e10436 = dw;
        fa_2 = (_e10413 * (1f - ((_e10415.x * smoothstep(0.5f, 1.1f, (length(_e10419.xz) / max(_e10422.y, 0.05f)))) * (1f - smoothstep(_e10430.y, (2f * _e10433.y), (_e10436 * 0.1f))))));
    }
    let _e10444 = global.uFlmW;
    let _e10448 = global.uOneSheet;
    if ((_e10444.z > 0f) && (_e10448 < 0.5f)) {
        let _e10452 = fa_2;
        let _e10454 = global.uFlmW;
        let _e10458 = gn3_;
        let _e10461 = gn3_;
        fa_2 = (_e10452 * (1f - (_e10454.z * smoothstep(0.55f, 1f, (length(_e10458.xz) / max(abs(_e10461.y), 0.000000001f))))));
    }
    let _e10471 = vJ_1;
    if (_e10471 > 0.01f) {
        {
            let _e10474 = st;
            let _e10476 = st;
            aj = (floor(((atan2(_e10474.z, _e10476.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10487 = aj;
            let _e10489 = aj;
            dj = vec2<f32>(cos(_e10487), sin(_e10489));
            let _e10493 = P_14;
            let _e10495 = dj;
            let _e10498 = dj;
            let _e10506 = P_14;
            let _e10508 = dj;
            let _e10514 = global.uTime;
            qj = vec3<f32>(((dot(_e10493.xz, vec2<f32>(-(_e10495.y), _e10498.x)) * 0.1f) / 0.022f), ((dot(_e10506.xz, _e10508) * 0.1f) / 0.065f), ((_e10514 * 0.31622776f) * 6f));
            let _e10522 = global.uSpJ;
            let _e10525 = qj;
            let _e10526 = nz3_(_e10525);
            let _e10529 = qj;
            let _e10535 = ((_e10529.xy * 2.7f) + vec2(5f));
            let _e10536 = qj;
            let _e10545 = nz3_(vec3<f32>(_e10535.x, _e10535.y, ((_e10536.z * 1.5f) + 3f)));
            let _e10549 = qj;
            let _e10557 = ((_e10549.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10558 = qj;
            let _e10567 = nz3_(vec3<f32>(_e10557.x, _e10557.y, ((_e10558.z * 2f) + 5f)));
            nj = (0.5f + (_e10522.w * ((((0.45f * _e10526) + (0.3f * _e10545)) + (0.25f * _e10567)) - 0.5f)));
            let _e10576 = vJ_1;
            let _e10581 = fa_2;
            let _e10587 = nj;
            xj = ((((1.35f * _e10576) - 0.25f) + (0.9f * (_e10581 - 0.5f))) - (0.8f * _e10587));
            let _e10593 = xj;
            fj = smoothstep(0f, 0.35f, _e10593);
            let _e10596 = global.uSpT;
            if (_e10596 > 0f) {
                {
                    let _e10600 = qj;
                    let _e10608 = ((_e10600.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10609 = qj;
                    let _e10616 = nz3_(vec3<f32>(_e10608.x, _e10608.y, (_e10609.z * 1.4f)));
                    let _e10619 = qj;
                    let _e10627 = ((_e10619.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10628 = qj;
                    let _e10635 = nz3_(vec3<f32>(_e10627.x, _e10627.y, (_e10628.z * 2.2f)));
                    nt_1 = ((0.6f * _e10616) + (0.4f * _e10635));
                    let _e10639 = fj;
                    let _e10642 = xj;
                    let _e10644 = nt_1;
                    let _e10650 = global.uSpT;
                    fj = mix(_e10639, smoothstep(0.1f, 1.1f, (_e10642 + (1.7f * (_e10644 - 0.5f)))), _e10650);
                }
            }
            let _e10652 = fa_2;
            let _e10654 = fj;
            fa_2 = max(_e10652, (0.9f * _e10654));
            let _e10657 = chL;
            let _e10658 = chL;
            let _e10662 = fj;
            chL = mix(_e10657, max(_e10658, 0.8f), (0.6f * _e10662));
            let _e10665 = mwC;
            let _e10666 = fj;
            mwC = max(_e10665, _e10666);
            let _e10668 = webH;
            let _e10669 = fj;
            webH = max(_e10668, _e10669);
        }
    }
    let _e10671 = global.uFleck;
    let _e10674 = tr_1;
    let _e10679 = sp_2;
    let _e10683 = flT;
    fleck = (((_e10671 * smoothstep(0.45f, 1.1f, _e10674)) * smoothstep(0.03f, 0.25f, _e10679)) * (1f - _e10683));
    let _e10687 = n_10;
    nf = _e10687;
    let _e10689 = global.uFtF;
    if (_e10689.z > 0f) {
        let _e10693 = n_10;
        let _e10698 = global.uFtF;
        let _e10702 = dw;
        let _e10709 = aM;
        nf = normalize(mix(_e10693, vec3<f32>(0f, 1f, 0f), vec3(((_e10698.z * smoothstep(0.08f, 0.25f, (_e10702 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10709)))));
    }
    let _e10715 = cvg;
    let _e10716 = fa_2;
    let _e10718 = global.uSwellS;
    sw_1 = (max(_e10715, _e10716) * _e10718);
    let _e10721 = sw_1;
    if (_e10721 > 0.02f) {
        {
            let _e10725 = global.uChurnS;
            e_12 = (0.25f / (_e10725 * 0.22f));
            let _e10730 = Pf;
            let _e10731 = e_12;
            let _e10735 = global.uChurnS;
            let _e10738 = (((_e10730 + vec2<f32>(_e10731, 0f)) * _e10735) * 0.22f);
            let _e10739 = global.uTime;
            let _e10740 = global.uChurnC;
            let _e10748 = nfb3_(vec3<f32>(_e10738.x, _e10738.y, ((_e10739 * _e10740) * 0.7f)), 2i);
            sx_1 = clamp((_e10748 / 0.75f), 0f, 1f);
            let _e10755 = Pf;
            let _e10757 = e_12;
            let _e10760 = global.uChurnS;
            let _e10763 = (((_e10755 + vec2<f32>(0f, _e10757)) * _e10760) * 0.22f);
            let _e10764 = global.uTime;
            let _e10765 = global.uChurnC;
            let _e10773 = nfb3_(vec3<f32>(_e10763.x, _e10763.y, ((_e10764 * _e10765) * 0.7f)), 2i);
            sz = clamp((_e10773 / 0.75f), 0f, 1f);
            let _e10780 = nf;
            let _e10781 = sx_1;
            let _e10782 = swell;
            let _e10785 = sz;
            let _e10786 = swell;
            let _e10789 = global.uSwellH;
            let _e10790 = sw_1;
            let _e10792 = e_12;
            nf = normalize((_e10780 - (vec3<f32>((_e10781 - _e10782), 0f, (_e10785 - _e10786)) * ((_e10789 * _e10790) / _e10792))));
        }
    }
    let _e10800 = swell;
    let _e10802 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10800), _e10802);
    let _e10808 = swell;
    let _e10811 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10808)), _e10811);
    let _e10814 = nf;
    let _e10815 = Ls;
    nfL = max(dot(_e10814, _e10815), 0f);
    let _e10820 = nf;
    nfY = _e10820.y;
    let _e10823 = n_10;
    let _e10824 = Ls;
    nL_1 = max(dot(_e10823, _e10824), 0f);
    let _e10833 = ambW;
    let _e10836 = sunW;
    let _e10837 = sh_1;
    let _e10841 = nL_1;
    let _e10847 = global.uFoamAlb;
    let _e10853 = sunW;
    let _e10854 = sh_1;
    let _e10856 = nfL;
    let _e10858 = vis;
    let _e10860 = ambW;
    let _e10863 = nfY;
    let _e10867 = aoF;
    let _e10871 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10833 * 1.25f) + ((_e10836 * _e10837) * (0.12f + (0.3f * _e10841))))), ((_e10847 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10853 * _e10854) * _e10856) * _e10858) + ((_e10860 * (0.55f + (0.45f * _e10863))) * _e10867))), vec3(min((_e10871 * 4f), 1f)));
    {
        let _e10879 = global.uWeb2_;
        let _e10881 = global.uWeb2_;
        let _e10883 = webH;
        lit = mix(_e10879.z, _e10881.w, _e10883);
        let _e10887 = global.uWeb4_;
        let _e10889 = webR;
        rel = clamp((1f + (_e10887.x * _e10889)), 0.2f, 1.5f);
        let _e10896 = global.uMoss;
        let _e10898 = lit;
        let _e10905 = global.uWhS;
        let _e10906 = sunW;
        let _e10908 = shF;
        let _e10910 = nfL;
        let _e10913 = vis;
        let _e10916 = rel;
        let _e10923 = bkL;
        let _e10927 = global.uWhA;
        let _e10928 = ambW;
        let _e10932 = nfY;
        let _e10936 = aoF;
        foamCol = (((_e10896.y * _e10898) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10905 * _e10906) * _e10908) * (((((_e10910 * mix(0.35f, 1f, _e10913)) * _e10916) * 0.85f) + 0.1f) + (0.22f * _e10923))) + (((_e10927 * _e10928) * (0.75f + (0.45f * _e10932))) * _e10936)));
    }
    let _e10940 = foamCol;
    vlC = _e10940;
    let _e10942 = mwA;
    if (_e10942 > 0f) {
        let _e10945 = foamCol;
        let _e10948 = global.uMwT;
        let _e10954 = mwC;
        let _e10958 = mwA;
        let _e10960 = wT_1;
        foamCol = (_e10945 * mix(vec3(1f), mix(_e10948.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10954))), vec3((_e10958 * (1f - _e10960)))));
    }
    let _e10966 = foamCol;
    let _e10968 = global.uGrn;
    let _e10970 = gRd;
    let _e10974 = mwA;
    foamCol = (_e10966 * clamp((1f + ((_e10968.w * _e10970) * (1f - (0.5f * _e10974)))), 0.3f, 1.7f));
    let _e10983 = foamCol;
    let _e10987 = boil;
    let _e10990 = churn;
    let _e10991 = cvg;
    let _e10993 = global.uChurnH;
    foamCol = (_e10983 * mix(1f, (0.65f + (0.7f * _e10987)), (max(_e10990, _e10991) * _e10993)));
    let _e10997 = foamCol;
    let _e11001 = grain;
    let _e11004 = cvg;
    let _e11005 = global.uChurnH;
    foamCol = (_e10997 * mix(1f, (0.72f + (0.56f * _e11001)), (_e11004 * _e11005)));
    let _e11009 = foamCol;
    let _e11010 = sunW;
    let _e11011 = sh_1;
    let _e11017 = grain;
    let _e11020 = cvg;
    let _e11023 = chR;
    foamCol = (_e11009 + (((((_e11010 * _e11011) * 0.12f) * smoothstep(0.78f, 0.9f, _e11017)) * _e11020) * (1f - _e11023)));
    let _e11027 = global.uOneSheet;
    if (_e11027 > 0.5f) {
        let _e11030 = foamCol;
        let _e11034 = grain;
        let _e11039 = boil;
        foamCol = (_e11030 * mix(1f, ((0.5f + (0.65f * _e11034)) * (0.75f + (0.5f * _e11039))), 0.8f));
    }
    let _e11046 = global.uShn;
    let _e11050 = chu;
    let _e11051 = chR;
    if ((_e11046.z > 0f) && (max(_e11050, _e11051) > 0.02f)) {
        {
            let _e11056 = st;
            a_23 = min(_e11056.w, 0.95f);
            let _e11061 = global.uShn;
            let _e11063 = a_23;
            let _e11066 = a_23;
            let _e11069 = dw;
            let _e11074 = global.uShn;
            let _e11078 = global.uShn;
            let _e11081 = chP;
            let _e11082 = chP;
            t_17 = (((((_e11061.z * _e11063) / (1f - _e11066)) * _e11069) * 0.1f) * mix((1f - _e11074.w), (1f + _e11078.w), (_e11081 * _e11082)));
            let _e11087 = t_17;
            let _e11089 = t_17;
            let _e11092 = chR;
            R = ((_e11087 / (2f + _e11089)) * _e11092);
            let _e11095 = col;
            let _e11096 = vlC;
            let _e11097 = R;
            col = mix(_e11095, _e11096, vec3(_e11097));
            let _e11100 = bed;
            let _e11102 = R;
            bed = (_e11100 * (1f - _e11102));
        }
    }
    let _e11105 = foamCol;
    let _e11106 = chL;
    foamCol = (_e11105 * _e11106);
    let _e11108 = col;
    let _e11109 = foamCol;
    let _e11110 = fa_2;
    let _e11111 = fleck;
    let _e11113 = fa_2;
    let _e11119 = glt;
    let _e11120 = global.uGlitF;
    let _e11122 = fa_2;
    let _e11125 = spk;
    let _e11128 = fa_2;
    col = ((mix(_e11108, _e11109, vec3(max(_e11110, (_e11111 * (1f - _e11113))))) + ((_e11119 * _e11120) * _e11122)) + (_e11125 * (1f - (0.6f * _e11128))));
    let _e11133 = bed;
    let _e11135 = fa_2;
    let _e11136 = fleck;
    let _e11138 = fa_2;
    bed = (_e11133 * (1f - max(_e11135, (_e11136 * (1f - _e11138)))));
    let _e11144 = global.uDbgW;
    if (_e11144 > 0.5f) {
        let _e11147 = tr_1;
        let _e11148 = fc2_;
        let _e11149 = jmp;
        let _e11155 = Fr;
        col = ((vec3<f32>(_e11147, _e11148, _e11149) * 0.6f) + (vec3<f32>(0f, 0f, (_e11155 / 8f)) * 0.4f));
    }
    let _e11162 = col;
    let _e11163 = rd_10;
    let _e11164 = tS;
    let _e11165 = sFog(_e11162, _e11163, _e11164);
    let _e11166 = tS;
    let _e11167 = path0_;
    let _e11170 = flm;
    o_3 = vec4<f32>(_e11165.x, _e11165.y, _e11165.z, (_e11166 + (_e11167 * smoothstep(0.02f, 0.2f, _e11170))));
    {
        let _e11180 = vW_1;
        let _e11183 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11180) * (1f - _e11183));
        let _e11187 = ed_2;
        if (_e11187 > 0f) {
            {
                let _e11190 = fc;
                let _e11193 = textureLoad(uG, vec2<i32>(_e11190), 0i);
                ge = _e11193;
                let _e11195 = o_3;
                let _e11197 = ge;
                let _e11199 = ed_2;
                let _e11201 = mix(_e11195.xyz, _e11197.xyz, vec3(_e11199));
                o_3.x = _e11201.x;
                o_3.y = _e11201.y;
                o_3.z = _e11201.z;
                let _e11208 = bed;
                let _e11209 = ge;
                let _e11211 = ed_2;
                bed = mix(_e11208, _e11209.xyz, vec3(_e11211));
                let _e11214 = off;
                let _e11216 = ed_2;
                off = (_e11214 * (1f - _e11216));
            }
        }
    }
    let _e11219 = lipO;
    if (_e11219 >= 0f) {
        let _e11222 = lipO;
        local_69 = _e11222;
    } else {
        let _e11225 = vK_1;
        local_69 = smoothstep(0.1f, 0.6f, _e11225);
    }
    let _e11228 = local_69;
    stp_1 = _e11228;
    let _e11230 = global.uOneSheet;
    if (_e11230 > 0.5f) {
        {
            let _e11235 = vK_1;
            let _e11238 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11235) * (1f - _e11238));
            let _e11242 = wf;
            let _e11245 = global.uFlmG;
            if ((_e11242 > 0f) && (_e11245.z > 0f)) {
                {
                    let _e11251 = global.uSimTexel;
                    let _e11254 = global.uDomain;
                    let _e11257 = fdd;
                    e_13 = (((0.75f * _e11251.x) * _e11254.x) * _e11257);
                    let _e11260 = vP_1;
                    let _e11262 = e_13;
                    let _e11264 = global.uDomain;
                    let _e11266 = textureSample(uSimB, uSimB_s, ((_e11260.xz - _e11262) / _e11264));
                    let _e11268 = vP_1;
                    let _e11270 = e_13;
                    let _e11272 = global.uDomain;
                    let _e11274 = textureSample(uSimB, uSimB_s, ((_e11268.xz + _e11270) / _e11272));
                    let _e11278 = global.uSimTexel;
                    let _e11281 = global.uDomain;
                    sb_6 = ((_e11266.x - _e11274.x) / ((1.5f * _e11278.x) * _e11281.x));
                    let _e11286 = wf;
                    let _e11288 = global.uFlmG;
                    let _e11292 = sb_6;
                    let _e11293 = fsl;
                    wf = (_e11286 * (1f - (_e11288.z * smoothstep(0.35f, 0.7f, (_e11292 / max(_e11293, 0.1f))))));
                }
            }
            let _e11301 = P_14;
            let _e11305 = global.uTime;
            fy = ((_e11301.y * 0.1f) + ((_e11305 - (floor((_e11305 / 600f)) * 600f)) * 1.6f));
            let _e11317 = wf;
            if (_e11317 > 0f) {
                {
                    let _e11323 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11323 * 0.1f) * 90f)));
                    let _e11332 = P_14;
                    let _e11337 = ((_e11332.xz * 0.1f) * 38f);
                    let _e11338 = fy;
                    let _e11344 = nz3_(vec3<f32>(_e11337.x, _e11337.y, (_e11338 * 4f)));
                    let _e11348 = P_14;
                    let _e11353 = ((_e11348.xz * 0.1f) * 90f);
                    let _e11354 = fy;
                    let _e11360 = nz3_(vec3<f32>(_e11353.x, _e11353.y, (_e11354 * 11f)));
                    let _e11361 = ff_2;
                    wfs = ((0.58f * _e11344) + (0.42f * mix(0.5f, _e11360, _e11361)));
                    let _e11367 = global.uChB;
                    let _e11371 = global.uChB;
                    let _e11375 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11367.x - 0.1f), (_e11371.x + 0.06f), _e11375)));
                    let _e11379 = global.uChV;
                    if (_e11379.x > 0f) {
                        {
                            let _e11383 = P_14;
                            let _e11384 = px_6;
                            let _e11387 = chVeil(_e11383, (_e11384 * 0.1f));
                            cv2_1 = _e11387;
                            let _e11391 = global.uChV;
                            let _e11393 = global.uChV;
                            let _e11395 = cv2_1;
                            let _e11403 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11391.x + (_e11393.z * _e11395.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11403))), 0f, 2f))));
                            let _e11415 = global.uChV;
                            let _e11417 = cv2_1;
                            vL_1 = max((1f + (_e11415.z * _e11417.y)), 0f);
                            let _e11424 = vL_1;
                            let _e11427 = global.uChV;
                            let _e11429 = global.uChV;
                            let _e11433 = vC_1;
                            let _e11434 = vL_1;
                            L_6 = pow((_e11424 * mix(0.45f, 1f, smoothstep(_e11427.y, (_e11429.y + 0.75f), (_e11433 * _e11434)))), 1.25f);
                            let _e11442 = vC_1;
                            wfs = pow(_e11442, 1.25f);
                            let _e11445 = global.uChN;
                            if (_e11445.x > 0f) {
                                {
                                    let _e11449 = gChN;
                                    let _e11452 = vC_1;
                                    N_1 = (_e11449 * smoothstep(0.1f, 0.7f, _e11452));
                                    let _e11458 = wfs;
                                    let _e11460 = global.uChN;
                                    let _e11462 = global.uChN;
                                    let _e11468 = N_1;
                                    c_20 = (1f - ((1f - (_e11458 * mix(1f, _e11460.y, _e11462.x))) * (1f - _e11468)));
                                    let _e11473 = L_6;
                                    let _e11474 = gChF;
                                    let _e11475 = N_1;
                                    let _e11476 = c_20;
                                    L_6 = mix(_e11473, _e11474, (_e11475 / max(_e11476, 0.001f)));
                                    let _e11481 = c_20;
                                    wfs = _e11481;
                                }
                            }
                            let _e11482 = foamCol;
                            let _e11483 = L_6;
                            let _e11484 = chL;
                            let _e11489 = grain;
                            foamCol = (_e11482 * (_e11483 / (max(_e11484, 0.05f) * (0.75f + (0.5f * _e11489)))));
                            let _e11495 = global.uShJ;
                            if (_e11495.y > 0f) {
                                let _e11499 = wfs;
                                let _e11500 = st;
                                let _e11502 = dw;
                                let _e11503 = chThk(_e11500.w, _e11502);
                                wfs = (_e11499 * _e11503);
                            }
                        }
                    } else {
                        let _e11505 = global.uChD;
                        if (_e11505 > 0f) {
                            {
                                let _e11508 = px_6;
                                pm_6 = (_e11508 * 0.1f);
                                let _e11513 = pm_6;
                                let _e11516 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11513), 8f, _e11516));
                                let _e11520 = L_7;
                                r0_ = exp2(floor(_e11520));
                                let _e11524 = L_7;
                                f_9 = fract(_e11524);
                                let _e11527 = P_14;
                                let _e11529 = global.uCam[0];
                                la_2 = (dot(_e11527, _e11529) * 0.1f);
                                let _e11536 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11536);
                                let _e11541 = global.uLcN;
                                if (_e11541.x > 0f) {
                                    let _e11548 = la_2;
                                    let _e11549 = r0_;
                                    let _e11553 = fy;
                                    let _e11554 = r0_;
                                    let _e11560 = nz2_(vec3<f32>(((_e11548 * _e11549) * 0.04f), ((_e11553 * _e11554) * 0.024f), 40f));
                                    local_70 = (vec2<f32>(10f, 8f) * (_e11560 - vec2(0.5f)));
                                } else {
                                    local_70 = vec2(0f);
                                }
                                let _e11568 = local_70;
                                ds_1 = _e11568;
                                loop {
                                    let _e11572 = k_20;
                                    if !((_e11572 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11579 = r0_;
                                        let _e11580 = k_20;
                                        if (_e11580 == 0i) {
                                            local_71 = 1f;
                                        } else {
                                            local_71 = 2f;
                                        }
                                        let _e11586 = local_71;
                                        r_11 = (_e11579 * _e11586);
                                        let _e11589 = global.uLcN;
                                        if (_e11589.x > 0f) {
                                            let _e11593 = la_2;
                                            let _e11594 = r_11;
                                            let _e11596 = fy;
                                            let _e11597 = r_11;
                                            let _e11602 = ds_1;
                                            let _e11603 = r_11;
                                            let _e11605 = r0_;
                                            let _e11609 = L_7;
                                            let _e11611 = k_20;
                                            let _e11614 = lcR((vec2<f32>((_e11593 * _e11594), ((_e11596 * _e11597) * 0.6f)) + ((_e11602 * _e11603) / vec2(_e11605))), (floor(_e11609) + f32(_e11611)));
                                            local_72 = _e11614;
                                        } else {
                                            let _e11615 = la_2;
                                            let _e11616 = r_11;
                                            let _e11618 = fy;
                                            let _e11619 = r_11;
                                            let _e11629 = k_20;
                                            local_72 = ((vec2<f32>((_e11615 * _e11616), ((_e11618 * _e11619) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11629))));
                                        }
                                        let _e11635 = local_72;
                                        let _e11637 = r_11;
                                        let _e11639 = pm_6;
                                        let _e11644 = textureSampleLevel(uLc, uLc_s, _e11635, max(log2(((32f * _e11637) * _e11639)), 0f));
                                        tc_1 = _e11644;
                                        let _e11646 = wd_2;
                                        let _e11647 = k_20;
                                        if (_e11647 == 0i) {
                                            let _e11651 = f_9;
                                            local_73 = (1f - _e11651);
                                        } else {
                                            let _e11653 = f_9;
                                            local_73 = _e11653;
                                        }
                                        let _e11655 = local_73;
                                        let _e11659 = cr_2;
                                        let _e11663 = tc_1;
                                        let _e11671 = tc_1;
                                        let _e11678 = cr_2;
                                        let _e11684 = tc_1;
                                        wd_2 = (_e11646 + (((_e11655 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11659) - 0.05f) - _e11663.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11671.y)), 1f, smoothstep(0.75f, 1f, _e11678))) * (0.6f + (0.8f * fract((_e11684.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11576 = k_20;
                                        k_20 = (_e11576 + 1i);
                                    }
                                }
                                let _e11693 = wd_2;
                                wfs = min(_e11693, 1f);
                                let _e11696 = foamCol;
                                let _e11697 = wd_2;
                                foamCol = (_e11696 * max(_e11697, 1f));
                            }
                        }
                    }
                }
            }
            let _e11701 = o_3;
            let _e11703 = o_3;
            let _e11705 = foamCol;
            let _e11708 = grain;
            let _e11712 = rd_10;
            let _e11713 = tS;
            let _e11714 = sFog((_e11705 * (0.75f + (0.5f * _e11708))), _e11712, _e11713);
            let _e11715 = wfs;
            let _e11718 = wf;
            let _e11720 = mix(_e11701.xyz, mix(_e11703.xyz, _e11714, vec3(_e11715)), vec3(_e11718));
            o_3.x = _e11720.x;
            o_3.y = _e11720.y;
            o_3.z = _e11720.z;
            let _e11727 = bed;
            let _e11729 = wf;
            let _e11730 = wfs;
            bed = (_e11727 * (1f - (_e11729 * _e11730)));
            let _e11734 = bnk;
            stp_1 = _e11734;
        }
    }
    let _e11735 = flm;
    if (_e11735 > 0f) {
        let _e11738 = lipO;
        if (_e11738 >= 0f) {
            let _e11741 = lipO;
            local_74 = (_e11741 > 0.98f);
        } else {
            let _e11744 = vS_1;
            let _e11745 = global.uSteep;
            local_74 = (_e11744 > _e11745);
        }
        let _e11748 = local_74;
        if _e11748 {
            let _e11750 = flm;
            local_75 = (1f - _e11750);
        } else {
            let _e11752 = stp_1;
            let _e11754 = flm;
            local_75 = (_e11752 * (1f - _e11754));
        }
        let _e11758 = local_75;
        stp_1 = _e11758;
    }
    let _e11759 = stp_1;
    if (_e11759 > 0f) {
        {
            let _e11762 = fc;
            let _e11765 = textureLoad(uG, vec2<i32>(_e11762), 0i);
            g0_2 = _e11765;
            let _e11767 = o_3;
            let _e11769 = g0_2;
            let _e11771 = stp_1;
            let _e11773 = mix(_e11767.xyz, _e11769.xyz, vec3(_e11771));
            let _e11774 = stp_1;
            if (_e11774 > 0.6f) {
                let _e11777 = g0_2;
                local_76 = _e11777.w;
            } else {
                let _e11779 = tS;
                local_76 = _e11779;
            }
            let _e11781 = local_76;
            o_3 = vec4<f32>(_e11773.x, _e11773.y, _e11773.z, _e11781);
            let _e11786 = bed;
            let _e11787 = g0_2;
            let _e11789 = stp_1;
            bed = mix(_e11786, _e11787.xyz, vec3(_e11789));
            let _e11792 = off;
            let _e11794 = stp_1;
            off = (_e11792 * (1f - _e11794));
        }
    }
    let _e11797 = off;
    let _e11798 = bed;
    let _e11804 = o_3;
    o1_1 = vec4<f32>(_e11797.x, _e11797.y, clamp((dot(_e11798, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11804.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
