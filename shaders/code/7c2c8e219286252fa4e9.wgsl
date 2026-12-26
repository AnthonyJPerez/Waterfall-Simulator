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
            let _e536 = vN_1;
            gl = length(_e536.xz);
            let _e540 = vP_1;
            let _e542 = global.uDomain;
            let _e545 = textureSampleLevel(uState, uState_s, (_e540.xz / _e542), 0f);
            vs3_ = _e545.xyz;
            let _e550 = global.uBankU;
            let _e552 = global.uBankU;
            let _e553 = vs3_;
            let _e555 = vN_1;
            let _e558 = gl;
            nof = (1f - smoothstep((0.6f * _e550), _e552, (dot(_e553.yz, _e555.xz) / max(_e558, 0.000000001f))));
            let _e564 = nof;
            let _e567 = gl;
            let _e568 = vN_1;
            let _e578 = vs3_;
            bnk = ((_e564 * smoothstep(0.8f, 1.4f, (_e567 / max(_e568.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e578.x)));
        }
    }
    let _e593 = gn3_;
    let _e596 = gn3_;
    fsl = (length(_e593.xz) / max(abs(_e596.y), 0.000000001f));
    let _e603 = gn3_;
    let _e605 = gn3_;
    let _e609 = gn3_;
    fdd = ((_e603.xz * sign(_e605.y)) / vec2(max(length(_e609.xz), 0.000000001f)));
    let _e617 = global.uClg;
    let _e620 = global.uOneSheet;
    let _e624 = vW_1;
    let _e628 = fsl;
    let _e629 = global.uLipR;
    if (_e629 > 0f) {
        local_19 = 0.3f;
    } else {
        local_19 = 0.6f;
    }
    let _e635 = local_19;
    if ((((_e617 > 0f) && (_e620 < 0.5f)) && (_e624 >= 0.5f)) && (_e628 > _e635)) {
        {
            let _e638 = global.uSimTexel;
            let _e640 = global.uDomain;
            c1_ = (_e638.x * _e640.x);
            let _e644 = vP_1;
            let _e646 = fdd;
            let _e649 = c1_;
            let _e652 = global.uDomain;
            let _e654 = textureSample(uState, uState_s, ((_e644.xz + ((_e646 * 0.6f) * _e649)) / _e652));
            sd = _e654;
            let _e656 = vP_1;
            let _e658 = fdd;
            let _e661 = c1_;
            let _e664 = global.uDomain;
            let _e666 = textureSample(uState, uState_s, ((_e656.xz - ((_e658 * 0.6f) * _e661)) / _e664));
            su = _e666;
            let _e668 = sd;
            let _e670 = fdd;
            ud = dot(_e668.yz, _e670);
            let _e673 = sd;
            let _e675 = ud;
            qr = (max((_e673.x * _e675), 0f) * 0.03162278f);
            let _e682 = vP_1;
            let _e684 = fdd;
            let _e687 = c1_;
            let _e690 = global.uDomain;
            let _e692 = textureSample(uSimB, uSimB_s, ((_e682.xz - ((_e684 * 0.75f) * _e687)) / _e690));
            let _e694 = vP_1;
            let _e696 = fdd;
            let _e699 = c1_;
            let _e702 = global.uDomain;
            let _e704 = textureSample(uSimB, uSimB_s, ((_e694.xz + ((_e696 * 0.75f) * _e699)) / _e702));
            let _e708 = c1_;
            sb_5 = ((_e692.x - _e704.x) / (1.5f * _e708));
            let _e712 = qr;
            cv_1 = (_e712 / 0.00015f);
            let _e718 = fsl;
            let _e722 = sb_5;
            let _e727 = ud;
            let _e728 = ud;
            let _e732 = sd;
            let _e738 = su;
            let _e740 = fdd;
            let _e742 = su;
            let _e744 = fdd;
            let _e749 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e718) * smoothstep(0.3f, 0.7f, _e722)) * smoothstep(0.6f, 1.3f, max(((_e727 * abs(_e728)) / (9.81f * max(_e732.x, 0.0001f))), ((dot(_e738.yz, _e740) * abs(dot(_e742.yz, _e744))) / (9.81f * max(_e749.x, 0.0001f))))));
            let _e758 = flm;
            let _e761 = cv_1;
            if ((_e758 > 0f) && (_e761 < 1.2f)) {
                {
                    let _e765 = vP_1;
                    let _e771 = ((_e765.xz * 0.1f) / vec2(0.014f));
                    let _e772 = vP_1;
                    let _e778 = global.uTime;
                    let _e785 = nz3_(vec3<f32>(_e771.x, _e771.y, (((_e772.y * 0.1f) / 0.07f) + (_e778 * 0.06f))));
                    rv = _e785;
                    let _e787 = flm;
                    let _e792 = cv_1;
                    let _e795 = rv;
                    let _e800 = cv_1;
                    flm = (_e787 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e792)) - _e795)), smoothstep(0.8f, 1.2f, _e800)));
                }
            }
            let _e804 = global.uFlmH;
            let _e808 = sb_5;
            if ((_e804.z > 0f) && (_e808 > 0.3f)) {
                {
                    let _e814 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e814);
                    let _e817 = global.uFlmH;
                    let _e821 = sb_5;
                    flA = (_e817.z * smoothstep(0.3f, 0.7f, _e821));
                    let _e824 = vP_1;
                    let _e826 = global.uDomain;
                    fq = (_e824.xz / _e826);
                    let _e830 = c1_;
                    let _e832 = fdd;
                    let _e834 = global.uDomain;
                    fs = (((1.2f * _e830) * _e832) / _e834);
                    let _e839 = global.uLipR;
                    if (_e839 > 0f) {
                        {
                            let _e842 = vP_1;
                            let _e844 = c1_;
                            let _e845 = fdd;
                            let _e848 = global.uDomain;
                            pq = ((_e842.xz + (_e844 * _e845)) / _e848);
                            let _e851 = pq;
                            let _e853 = textureSampleLevel(uAir, uAir_s, _e851, 0f);
                            aq = _e853;
                            let _e856 = aq;
                            let _e859 = pq;
                            let _e861 = textureSampleLevel(uState, uState_s, _e859, 0f);
                            let _e870 = aq;
                            fH = ((((0.5f * _e856.z) * max(_e861.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e870.w));
                        }
                    }
                    let _e874 = global.uFlmU;
                    if (_e874.x > 0f) {
                        {
                            let _e878 = vP_1;
                            let _e881 = c1_;
                            let _e883 = fdd;
                            let _e886 = global.uDomain;
                            let _e888 = global.uSimTexel;
                            dq_1 = vec2<i32>((((_e878.xz + ((0.4f * _e881) * _e883)) / _e886) / _e888));
                            let _e892 = vP_1;
                            let _e894 = dq_1;
                            let _e896 = textureLoad(uSimB, _e894, 0i);
                            let _e899 = dq_1;
                            let _e901 = textureLoad(uState, _e899, 0i);
                            hP = (((_e892.y - _e896.x) - max(_e901.x, 0f)) * 0.1f);
                            let _e909 = global.uFlmU;
                            let _e911 = fH;
                            hU = (_e909.x + _e911);
                            let _e914 = hP;
                            let _e916 = hU;
                            if (_e914 < (3f * _e916)) {
                                let _e919 = flA;
                                let _e922 = hP;
                                let _e923 = hU;
                                let _e925 = global.uFlmU;
                                let _e927 = vP_1;
                                let _e933 = ((_e927.xz * 0.1f) / vec2(0.016f));
                                let _e934 = vP_1;
                                let _e940 = global.uTime;
                                let _e949 = nz3_(vec3<f32>(_e933.x, _e933.y, (((_e934.y * 0.1f) / 0.03f) + ((_e940 * 0.31622776f) * 4f))));
                                flA = (_e919 * smoothstep(0.2f, 1f, ((_e922 / _e923) - (_e925.y * (_e949 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e960 = k_9;
                        if !((_e960 < 2i)) {
                            break;
                        }
                        {
                            let _e967 = fq;
                            let _e968 = fs;
                            fq = (_e967 - _e968);
                            let _e970 = fq;
                            let _e972 = textureSampleLevel(uState, uState_s, _e970, 0f);
                            su_1 = _e972;
                            let _e974 = su_1;
                            if (_e974.x > 0.004f) {
                                {
                                    let _e978 = k_9;
                                    let _e981 = global.uFlmU;
                                    let _e986 = d1_;
                                    if (((_e978 == 1i) && (_e981.z > 0f)) && (_e986 > 0.004f)) {
                                        let _e993 = d1_;
                                        let _e994 = sd;
                                        let _e1001 = global.uFlmU;
                                        let _e1003 = d1_;
                                        let _e1006 = global.uFlmU;
                                        let _e1009 = d1_;
                                        let _e1011 = su_1;
                                        local_20 = (1f - (smoothstep(0.15f, 0.4f, (_e993 / max(_e994.x, 0.004f))) * (1f - smoothstep((_e1001.z * _e1003), ((2f * _e1006.z) * _e1009), _e1011.x))));
                                    } else {
                                        local_20 = 1f;
                                    }
                                    let _e1019 = local_20;
                                    kw = _e1019;
                                    let _e1021 = fU;
                                    let _e1024 = fq;
                                    let _e1026 = textureSampleLevel(uAir, uAir_s, _e1024, 0f);
                                    let _e1028 = fq;
                                    let _e1030 = textureSampleLevel(uTrc, uTrc_s, _e1028, 0f);
                                    let _e1032 = su_1;
                                    let _e1035 = kw;
                                    fU = min(_e1021, mix(vec3(1f), vec3<f32>(_e1026.x, _e1030.y, _e1032.w), vec3(_e1035)));
                                    let _e1039 = k_9;
                                    if (_e1039 == 0i) {
                                        let _e1042 = su_1;
                                        d1_ = _e1042.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e964 = k_9;
                            k_9 = (_e964 + 1i);
                        }
                    }
                    let _e1044 = flA;
                    let _e1045 = global.uLipR;
                    if (_e1045 > 0f) {
                        let _e1048 = fs6_;
                        let _e1051 = fsl;
                        let _e1056 = d1_;
                        let _e1057 = sd;
                        local_21 = max(_e1048, (smoothstep(0.3f, 0.5f, _e1051) * (1f - smoothstep(0.3f, 0.6f, (_e1056 / max(_e1057.x, 0.004f))))));
                    } else {
                        let _e1066 = fs6_;
                        local_21 = _e1066;
                    }
                    let _e1068 = local_21;
                    flA = (_e1044 * _e1068);
                    let _e1070 = global.uLipR;
                    let _e1073 = d1_;
                    if ((_e1070 > 0f) && (_e1073 > 0.004f)) {
                        let _e1078 = d1_;
                        let _e1080 = flA;
                        let _e1084 = d1_;
                        let _e1085 = sd;
                        dU = vec2<f32>((1.2f * _e1078), (_e1080 * (1f - smoothstep(0.3f, 0.6f, (_e1084 / max(_e1085.x, 0.004f))))));
                    }
                    let _e1094 = global.uLipR;
                    let _e1097 = lipO;
                    let _e1101 = d1_;
                    let _e1103 = sd;
                    if (((_e1094 > 0f) && (_e1097 >= 0f)) && (_e1101 < (0.6f * _e1103.x))) {
                        {
                            let _e1108 = vP_1;
                            let _e1110 = c1_;
                            let _e1111 = fdd;
                            let _e1114 = global.uDomain;
                            let _e1116 = global.uSimTexel;
                            let _e1122 = global.uSimTexel;
                            dq_2 = clamp(vec2<i32>((((_e1108.xz + (_e1110 * _e1111)) / _e1114) / _e1116)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1122) + vec2(0.5f))) - vec2(1i)));
                            let _e1134 = dq_2;
                            let _e1136 = textureLoad(uState, _e1134, 0i);
                            sq = _e1136;
                            let _e1138 = vP_1;
                            let _e1140 = dq_2;
                            let _e1142 = textureLoad(uSimB, _e1140, 0i);
                            let _e1145 = sq;
                            hp = (((_e1138.y - _e1142.x) - max(_e1145.x, 0f)) * 0.1f);
                            let _e1153 = fs6_;
                            let _e1156 = sb_5;
                            let _e1162 = d1_;
                            let _e1163 = sd;
                            let _e1173 = hp;
                            let _e1174 = global.uLipR;
                            let _e1175 = fH;
                            let _e1177 = sq;
                            let _e1179 = sq;
                            let _e1189 = vP_1;
                            let _e1195 = ((_e1189.xz * 0.1f) / vec2(0.012f));
                            let _e1196 = vP_1;
                            let _e1202 = global.uTime;
                            let _e1211 = nz3_(vec3<f32>(_e1195.x, _e1195.y, (((_e1196.y * 0.1f) / 0.03f) + ((_e1202 * 0.31622776f) * 3f))));
                            wL = (((_e1153 * smoothstep(0.3f, 0.7f, _e1156)) * (1f - smoothstep(0.3f, 0.6f, (_e1162 / max(_e1163.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1173 / ((_e1174 + _e1175) + ((dot(_e1177.yz, _e1179.yz) * 0.1f) / 19.6f))) + (1.2f * (_e1211 - 0.5f)))));
                            let _e1219 = lipO;
                            let _e1220 = wL;
                            lipO = max(_e1219, _e1220);
                            let _e1224 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1224);
                            let _e1226 = flA;
                            let _e1227 = wL;
                            flA = max(_e1226, _e1227);
                            let _e1229 = fU;
                            let _e1231 = wL;
                            fU = (_e1229 * (1f - _e1231));
                            let _e1235 = dU;
                            let _e1237 = wL;
                            dU.y = max(_e1235.y, _e1237);
                        }
                    }
                }
            }
        }
    }
    let _e1239 = vW_1;
    let _e1242 = bnk;
    let _e1246 = flm;
    let _e1249 = lipO;
    if (_e1249 >= 0f) {
        let _e1252 = lipO;
        local_22 = (_e1252 > 0.98f);
    } else {
        let _e1255 = vS_1;
        let _e1256 = global.uSteep;
        local_22 = (_e1255 > _e1256);
    }
    let _e1259 = local_22;
    if (((_e1239 < 0.5f) || (_e1242 > 0.98f)) || ((_e1246 < 0.02f) && _e1259)) {
        discard;
    }
    let _e1262 = vP_1;
    P_14 = _e1262;
    let _e1264 = P_14;
    let _e1265 = global.uEye;
    V_2 = (_e1264 - _e1265);
    let _e1268 = V_2;
    tS = length(_e1268);
    let _e1271 = V_2;
    let _e1272 = tS;
    rd_10 = (_e1271 / vec3(_e1272));
    let _e1276 = rd_10;
    v_6 = -(_e1276);
    let _e1279 = P_14;
    let _e1281 = global.uDomain;
    uv_2 = (_e1279.xz / _e1281);
    let _e1284 = P_14;
    let _e1286 = global.uFwY;
    let _e1287 = P_14;
    Pf = (_e1284.xz - (_e1286 * _e1287.y));
    let _e1292 = uv_2;
    let _e1293 = textureSample(uState, uState_s, _e1292);
    st = _e1293;
    let _e1295 = st;
    dw = max(_e1295.x, 0f);
    let _e1300 = dU;
    if (_e1300.y > 0f) {
        let _e1304 = dw;
        let _e1305 = dw;
        let _e1306 = dU;
        let _e1309 = dU;
        dw = mix(_e1304, min(_e1305, _e1306.x), _e1309.y);
    }
    let _e1312 = st;
    sp_2 = length(_e1312.yz);
    let _e1316 = global.uFlmH;
    let _e1320 = global.uOneSheet;
    if ((_e1316.y > 0f) && (_e1320 < 0.5f)) {
        let _e1326 = fsl;
        let _e1328 = global.uFlmH;
        let _e1332 = fsl;
        let _e1338 = sp_2;
        let _e1346 = global.uFlmH;
        let _e1348 = global.uFlmH;
        let _e1350 = dw;
        let _e1354 = fsl;
        let _e1355 = fsl;
        local_23 = (max(smoothstep(1f, 2f, _e1326), ((_e1328.z * smoothstep(0.4f, 0.8f, _e1332)) * (1f - smoothstep(0.7f, 1.2f, (_e1338 * 0.31622776f))))) * (1f - smoothstep(_e1346.x, _e1348.y, ((_e1350 * 0.1f) / sqrt((1f + (_e1354 * _e1355)))))));
    } else {
        local_23 = 0f;
    }
    let _e1365 = local_23;
    flT = _e1365;
    let _e1367 = sp_2;
    if (_e1367 > 0.0001f) {
        let _e1370 = st;
        let _e1372 = sp_2;
        local_24 = (_e1370.yz / vec2(_e1372));
    } else {
        local_24 = vec2<f32>(1f, 0f);
    }
    let _e1379 = local_24;
    dir_4 = _e1379;
    let _e1381 = vN_1;
    n_10 = normalize(_e1381);
    let _e1384 = global.uRipN;
    let _e1387 = flm;
    if ((_e1384 > 0f) && (_e1387 < 0.995f)) {
        {
            let _e1391 = global.uRipT;
            e_6 = _e1391;
            let _e1393 = uv_2;
            let _e1394 = e_6;
            let _e1399 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(_e1394.x, 0f)));
            let _e1401 = uv_2;
            let _e1402 = e_6;
            let _e1407 = textureSample(uRip, uRip_s, (_e1401 - vec2<f32>(_e1402.x, 0f)));
            gx = (_e1399.x - _e1407.x);
            let _e1411 = uv_2;
            let _e1413 = e_6;
            let _e1417 = textureSample(uRip, uRip_s, (_e1411 + vec2<f32>(0f, _e1413.y)));
            let _e1419 = uv_2;
            let _e1421 = e_6;
            let _e1425 = textureSample(uRip, uRip_s, (_e1419 - vec2<f32>(0f, _e1421.y)));
            gz = (_e1417.x - _e1425.x);
            let _e1429 = n_10;
            let _e1430 = gx;
            let _e1432 = gz;
            let _e1434 = global.uRipN;
            let _e1436 = e_6;
            let _e1439 = global.uDomain;
            n_10 = normalize((_e1429 - (vec3<f32>(_e1430, 0f, _e1432) * (_e1434 / ((2f * _e1436.x) * _e1439.x)))));
        }
    }
    let _e1446 = uv_2;
    uvF = _e1446;
    let _e1450 = global.uFoamWp;
    if (_e1450.x > 0f) {
        {
            let _e1454 = global.uFoamWp;
            let _e1460 = global.uDomain;
            k_10 = ((vec2(_e1454.x) / vec2(0.1f)) / _e1460);
            let _e1463 = uv_2;
            let _e1464 = k_10;
            let _e1466 = textureSample(uAir, uAir_s, (_e1463 + _e1464));
            let _e1468 = uv_2;
            let _e1469 = k_10;
            let _e1471 = textureSample(uAir, uAir_s, (_e1468 - _e1469));
            let _e1473 = uv_2;
            let _e1474 = k_10;
            let _e1476 = k_10;
            let _e1481 = textureSample(uAir, uAir_s, (_e1473 + vec2<f32>(_e1474.x, -(_e1476.y))));
            let _e1483 = uv_2;
            let _e1484 = k_10;
            let _e1487 = k_10;
            let _e1491 = textureSample(uAir, uAir_s, (_e1483 + vec2<f32>(-(_e1484.x), _e1487.y)));
            a4_ = vec4<f32>(_e1466.x, _e1471.x, _e1481.x, _e1491.x);
            let _e1495 = a4_;
            aM = dot(_e1495, vec4(0.25f));
            let _e1499 = a4_;
            let _e1501 = a4_;
            let _e1504 = a4_;
            let _e1506 = a4_;
            fz = max(max(_e1499.x, _e1501.y), max(_e1504.z, _e1506.w));
            let _e1511 = fz;
            let _e1512 = st;
            let _e1514 = uv_2;
            let _e1515 = textureSample(uTrc, uTrc_s, _e1514);
            fz = max(_e1511, max(_e1512.w, _e1515.y));
            let _e1519 = fz;
            if (_e1519 > 0.02f) {
                {
                    let _e1522 = P_14;
                    let _e1526 = global.uFoamWp;
                    q_19 = ((_e1522.xz * 0.1f) * _e1526.y);
                    let _e1530 = global.uTime;
                    tw = (_e1530 * 0.45f);
                    let _e1534 = q_19;
                    let _e1535 = tw;
                    let _e1539 = nz2_(vec3<f32>(_e1534.x, _e1534.y, _e1535));
                    w1_1 = (_e1539 - vec2(0.5f));
                    let _e1544 = q_19;
                    let _e1549 = ((_e1544 * 2.9f) + vec2(3.1f));
                    let _e1550 = tw;
                    let _e1556 = nz2_(vec3<f32>(_e1549.x, _e1549.y, (_e1550 * 2f)));
                    w2_1 = (_e1556 - vec2(0.5f));
                    let _e1561 = uv_2;
                    let _e1562 = k_10;
                    let _e1564 = w1_1;
                    let _e1567 = w2_1;
                    u2_ = (_e1561 + (_e1562 * ((2.2f * _e1564) + (1.1f * _e1567))));
                    let _e1573 = global.uFmW;
                    if (_e1573 > 0f) {
                        let _e1576 = uv_2;
                        let _e1578 = u2_;
                        let _e1579 = uv_2;
                        local_25 = (_e1576 + (1.6f * (_e1578 - _e1579)));
                    } else {
                        let _e1583 = u2_;
                        local_25 = _e1583;
                    }
                    let _e1585 = local_25;
                    let _e1586 = textureSample(uState, uState_s, _e1585);
                    d3_ = _e1586.x;
                    let _e1589 = uv_2;
                    let _e1590 = u2_;
                    let _e1591 = global.uFmW;
                    if (_e1591 > 0f) {
                        let _e1596 = d3_;
                        let _e1597 = dw;
                        local_26 = smoothstep(0f, 0.5f, (_e1596 / max(_e1597, 0.003f)));
                    } else {
                        let _e1603 = d3_;
                        local_26 = step(0.003f, _e1603);
                    }
                    let _e1606 = local_26;
                    uvF = mix(_e1589, _e1590, vec2(_e1606));
                }
            }
        }
    }
    let _e1610 = uvF;
    let _e1611 = textureSample(uState, uState_s, _e1610);
    st.w = _e1611.w;
    let _e1614 = st;
    let _e1616 = st;
    let _e1618 = fU;
    let _e1621 = flA;
    st.w = mix(_e1614.w, min(_e1616.w, _e1618.z), _e1621);
    let _e1623 = st;
    let _e1625 = global.uBlurT;
    let _e1627 = global.uDomain;
    du_1 = (((_e1623.yz * _e1625) / _e1627) * 0.25f);
    loop {
        let _e1637 = k_11;
        if !((_e1637 < 5i)) {
            break;
        }
        let _e1644 = tr2_;
        let _e1645 = uvF;
        let _e1646 = du_1;
        let _e1647 = k_11;
        let _e1651 = textureSample(uTrc, uTrc_s, (_e1645 - (_e1646 * f32(_e1647))));
        tr2_ = (_e1644 + _e1651.xy);
        continuing {
            let _e1641 = k_11;
            k_11 = (_e1641 + 1i);
        }
    }
    let _e1654 = tr2_;
    tr2_ = (_e1654 * 0.2f);
    let _e1657 = tr2_;
    tr_1 = _e1657.x;
    let _e1660 = tr2_;
    let _e1662 = tr2_;
    let _e1664 = fU;
    let _e1667 = flA;
    fc2_ = mix(_e1660.y, min(_e1662.y, _e1664.y), _e1667);
    let _e1672 = uvF;
    let _e1673 = textureSample(uAir, uAir_s, _e1672);
    let _e1677 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1673.x * smoothstep(0.003f, 0.012f, _e1677)));
    let _e1684 = st;
    let _e1688 = uvF;
    let _e1689 = textureSample(uAir, uAir_s, _e1688);
    foamy = max((_e1684.w * 0.9f), _e1689.x);
    let _e1693 = churn;
    let _e1696 = foamy;
    let _e1700 = global.uChurnS;
    if (((_e1693 > 0.01f) || (_e1696 > 0.15f)) && (_e1700 > 0f)) {
        {
            let _e1704 = Pf;
            let _e1705 = global.uChurnS;
            let _e1706 = (_e1704 * _e1705);
            let _e1707 = global.uTime;
            let _e1708 = global.uChurnC;
            bq = vec3<f32>(_e1706.x, _e1706.y, ((_e1707 * _e1708) * 1.7f));
            let _e1718 = bq;
            let _e1720 = nfb3_(_e1718, 3i);
            boil = _e1720;
            let _e1721 = churn;
            let _e1724 = flm;
            if ((_e1721 > 0f) && (_e1724 < 0.995f)) {
                {
                    let _e1728 = bq;
                    let _e1729 = e_7;
                    let _e1735 = nfb3_((_e1728 + vec3<f32>(_e1729, 0f, 0f)), 3i);
                    bx = _e1735;
                    let _e1737 = bq;
                    let _e1739 = e_7;
                    let _e1744 = nfb3_((_e1737 + vec3<f32>(0f, _e1739, 0f)), 3i);
                    bz = _e1744;
                    let _e1746 = n_10;
                    let _e1747 = bx;
                    let _e1748 = boil;
                    let _e1751 = bz;
                    let _e1752 = boil;
                    let _e1755 = global.uChurnN;
                    let _e1756 = global.uChurnS;
                    let _e1758 = e_7;
                    let _e1761 = churn;
                    n_10 = normalize((_e1746 - ((vec3<f32>((_e1747 - _e1748), 0f, (_e1751 - _e1752)) * ((_e1755 * _e1756) / _e1758)) * _e1761)));
                }
            }
        }
    }
    let _e1769 = foamy;
    let _e1772 = fc2_;
    if ((_e1769 > 0.1f) || (_e1772 > 0.1f)) {
        {
            let _e1776 = Pf;
            let _e1777 = global.uChurnS;
            let _e1780 = ((_e1776 * _e1777) * 0.22f);
            let _e1781 = global.uTime;
            let _e1782 = global.uChurnC;
            let _e1790 = nfb3_(vec3<f32>(_e1780.x, _e1780.y, ((_e1781 * _e1782) * 0.7f)), 2i);
            swell = clamp((_e1790 / 0.75f), 0f, 1f);
            let _e1796 = P_14;
            let _e1798 = dir_4;
            let _e1800 = P_14;
            let _e1802 = dir_4;
            let _e1805 = dir_4;
            dq_3 = vec2<f32>(dot(_e1796.xz, _e1798), dot(_e1800.xz, vec2<f32>(-(_e1802.y), _e1805.x)));
            let _e1811 = dq_3;
            let _e1813 = global.uChurnS;
            let _e1817 = dq_3;
            let _e1819 = global.uChurnS;
            let _e1823 = global.uTime;
            let _e1824 = global.uChurnC;
            let _e1829 = nz3_(vec3<f32>(((_e1811.x * _e1813) * 0.2f), ((_e1817.y * _e1819) * 0.8f), ((_e1823 * _e1824) * 0.5f)));
            streak = _e1829;
        }
    }
    let _e1830 = fc2_;
    let _e1833 = global.uWeb3_;
    let _e1838 = global.uGlit;
    if (((_e1830 > 0.03f) && (_e1833.w > 0f)) && (_e1838.x <= 0f)) {
        {
            let _e1847 = global.uWeb3_;
            let _e1851 = global.uWeb3_;
            let _e1854 = tS;
            let _e1855 = global.uFov;
            let _e1857 = global.uRes;
            pf = smoothstep((0.5f / _e1847.z), (0.12f / _e1851.z), ((_e1854 * _e1855) / _e1857.y));
            loop {
                let _e1864 = ph_3;
                if !((_e1864 < 2i)) {
                    break;
                }
                {
                    let _e1871 = global.uTime;
                    let _e1875 = ph_3;
                    tt_1 = ((_e1871 / 1.6f) + (0.5f * f32(_e1875)));
                    let _e1880 = tt_1;
                    t_12 = fract(_e1880);
                    let _e1883 = tt_1;
                    let _e1887 = ph_3;
                    id_2 = ((floor(_e1883) * 2f) + f32(_e1887));
                    let _e1893 = t_12;
                    wt_1 = (1f - abs(((2f * _e1893) - 1f)));
                    let _e1900 = P_14;
                    let _e1902 = st;
                    let _e1904 = t_12;
                    let _e1911 = id_2;
                    let _e1913 = id_2;
                    let _e1916 = hash22_(vec2<f32>(_e1911, (8.1f + _e1913)));
                    let _e1920 = global.uWeb3_;
                    q_20 = (((_e1900.xz - (_e1902.yz * ((_e1904 - 0.5f) * 1.6f))) + (_e1916 * 9f)) * _e1920.z);
                    e_8 = 0.12f;
                    let _e1926 = global.uTime;
                    z_1 = (_e1926 * 2.2f);
                    let _e1930 = q_20;
                    let _e1931 = z_1;
                    let _e1935 = nz3_(vec3<f32>(_e1930.x, _e1930.y, _e1931));
                    a_18 = _e1935;
                    let _e1937 = q_20;
                    let _e1938 = e_8;
                    let _e1941 = (_e1937 + vec2<f32>(_e1938, 0f));
                    let _e1942 = z_1;
                    let _e1946 = nz3_(vec3<f32>(_e1941.x, _e1941.y, _e1942));
                    let _e1947 = a_18;
                    let _e1949 = q_20;
                    let _e1951 = e_8;
                    let _e1953 = (_e1949 + vec2<f32>(0f, _e1951));
                    let _e1954 = z_1;
                    let _e1958 = nz3_(vec3<f32>(_e1953.x, _e1953.y, _e1954));
                    let _e1959 = a_18;
                    let _e1962 = e_8;
                    g1_ = (vec2<f32>((_e1946 - _e1947), (_e1958 - _e1959)) / vec2(_e1962));
                    let _e1966 = q_20;
                    q2_ = ((_e1966 * 2.6f) + vec2(5f));
                    let _e1973 = q2_;
                    let _e1974 = z_1;
                    let _e1980 = nz3_(vec3<f32>(_e1973.x, _e1973.y, (_e1974 * 1.6f)));
                    b_11 = _e1980;
                    let _e1982 = q2_;
                    let _e1983 = e_8;
                    let _e1986 = (_e1982 + vec2<f32>(_e1983, 0f));
                    let _e1987 = z_1;
                    let _e1993 = nz3_(vec3<f32>(_e1986.x, _e1986.y, (_e1987 * 1.6f)));
                    let _e1994 = b_11;
                    let _e1996 = q2_;
                    let _e1998 = e_8;
                    let _e2000 = (_e1996 + vec2<f32>(0f, _e1998));
                    let _e2001 = z_1;
                    let _e2007 = nz3_(vec3<f32>(_e2000.x, _e2000.y, (_e2001 * 1.6f)));
                    let _e2008 = b_11;
                    let _e2011 = e_8;
                    g2_1 = (vec2<f32>((_e1993 - _e1994), (_e2007 - _e2008)) / vec2(_e2011));
                    let _e2015 = g_6;
                    let _e2016 = wt_1;
                    let _e2017 = g1_;
                    let _e2019 = g2_1;
                    g_6 = (_e2015 + (_e2016 * (_e2017 + (0.7f * _e2019))));
                }
                continuing {
                    let _e1868 = ph_3;
                    ph_3 = (_e1868 + 1i);
                }
            }
            let _e2024 = n_10;
            let _e2025 = g_6;
            let _e2028 = g_6;
            let _e2031 = global.uWeb3_;
            let _e2033 = pf;
            let _e2037 = fc2_;
            let _e2042 = dw;
            n_10 = normalize((_e2024 - (vec3<f32>(_e2025.x, 0f, _e2028.y) * (((_e2031.w * _e2033) * smoothstep(0f, 0.6f, _e2037)) * smoothstep(0.01f, 0.05f, _e2042)))));
        }
    }
    let _e2055 = global.uSwL;
    let _e2059 = flm;
    let _e2063 = sp_2;
    let _e2069 = dw;
    if ((((_e2055.y > 0f) && (_e2059 < 0.995f)) && ((_e2063 * 0.31622776f) > 0.2f)) && (_e2069 > 0.004f)) {
        {
            let _e2073 = rd_10;
            let _e2075 = rd_10;
            vd_4 = (_e2073.xz / vec2(max(length(_e2075.xz), 0.0001f)));
            let _e2086 = dw;
            let _e2089 = foamy;
            let _e2090 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2086) * (1f - clamp(max(_e2089, _e2090), 0f, 1f)));
            let _e2098 = tS;
            let _e2099 = global.uFov;
            let _e2101 = global.uRes;
            px_5 = ((_e2098 * _e2099) / _e2101.y);
            let _e2105 = vd_4;
            let _e2107 = rd_10;
            let _e2109 = rd_10;
            vd_4 = (_e2105 * sqrt((min((1f / max((_e2107.y * _e2109.y), 0.0001f)), 150f) - 1f)));
            let _e2121 = P_14;
            let _e2123 = px_5;
            let _e2124 = vd_4;
            let _e2126 = heldW(_e2121.xz, _e2123, _e2124, 0f, (&hdA), (&J_3));
            hd = _e2126;
            let _e2127 = global.uSwF;
            let _e2131 = hf;
            if ((_e2127.x > 0f) && (_e2131 > 0f)) {
                let _e2135 = hd;
                let _e2136 = P_14;
                let _e2140 = st;
                let _e2144 = dw;
                let _e2147 = px_5;
                let _e2150 = vd_4;
                let _e2151 = fineW((_e2136.xz * 0.1f), (_e2140.yz * 0.31622776f), (_e2144 * 0.1f), (_e2147 * 0.1f), _e2150, (&hdV));
                hd = (_e2135 + _e2151);
            }
            let _e2153 = hd;
            let _e2154 = hf;
            hd = (_e2153 * _e2154);
            let _e2156 = hdV;
            let _e2157 = hf;
            let _e2158 = hf;
            hdV = (_e2156 * (_e2157 * _e2158));
            let _e2161 = n_10;
            let _e2162 = hd;
            let _e2165 = hd;
            n_10 = normalize((_e2161 - vec3<f32>(_e2162.x, 0f, _e2165.y)));
        }
    }
    let _e2176 = global.uThn;
    let _e2180 = flm;
    let _e2184 = dw;
    if (((_e2176.x > 0f) && (_e2180 < 0.995f)) && ((_e2184 * 0.1f) > 0.002f)) {
        {
            let _e2190 = rd_10;
            let _e2191 = rd_10;
            let _e2192 = n_10;
            k_12 = (_e2190 / vec3(min(dot(_e2191, _e2192), -0.08f)));
            let _e2200 = global.uCam[0];
            let _e2202 = k_12;
            let _e2205 = global.uCam[0];
            let _e2206 = n_10;
            let _e2209 = (_e2200.xz - (_e2202.xz * dot(_e2205, _e2206)));
            let _e2211 = global.uCam[1];
            let _e2213 = k_12;
            let _e2216 = global.uCam[1];
            let _e2217 = n_10;
            let _e2220 = (_e2211.xz - (_e2213.xz * dot(_e2216, _e2217)));
            let _e2226 = tS;
            let _e2227 = global.uFov;
            let _e2229 = global.uRes;
            J_4 = (vec4<f32>(_e2209.x, _e2209.y, _e2220.x, _e2220.y) * (((_e2226 * _e2227) / _e2229.y) * 0.1f));
            let _e2236 = P_14;
            let _e2240 = st;
            let _e2244 = dw;
            let _e2247 = J_4;
            let _e2248 = thinW((_e2236.xz * 0.1f), (_e2240.yz * 0.31622776f), (_e2244 * 0.1f), _e2247, (&tnV));
            tnS = _e2248;
            let _e2251 = dw;
            let _e2256 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2251 * 0.1f)) * (1f - _e2256));
            let _e2260 = tnS;
            let _e2261 = hf_1;
            tnS = (_e2260 * _e2261);
            let _e2263 = tnV;
            let _e2264 = hf_1;
            let _e2265 = hf_1;
            let _e2267 = hf_1;
            let _e2268 = hf_1;
            let _e2269 = hf_1;
            tnV = (_e2263 * vec4<f32>((_e2264 * _e2265), _e2267, (_e2268 * _e2269), 1f));
            let _e2274 = hdV;
            let _e2275 = tnV;
            hdV = (_e2274 + _e2275.x);
        }
    }
    let _e2278 = n_10;
    nW = _e2278;
    let _e2291 = global.uGlit;
    let _e2295 = dw;
    if ((_e2291.x > 0f) && (_e2295 > 0.003f)) {
        {
            let _e2299 = hdV;
            let _e2300 = global.uGlit;
            let _e2304 = vG_1;
            let _e2310 = global.uGlit;
            let _e2315 = fc2_;
            let _e2320 = vG_1;
            let _e2328 = vG_1;
            let _e2330 = fc2_;
            let _e2333 = dw;
            let _e2334 = sizeWe(max(_e2328, (0.5f * _e2330)), _e2333);
            let _e2335 = sizeRough(_e2334);
            rp2_ = ((_e2299 + (_e2300.z * smoothstep(0.015f, 0.04f, (_e2304 * 0.31622776f)))) + ((_e2310.w * min(1f, (smoothstep(0f, 0.3f, _e2315) + (0.7f * smoothstep(0.1f, 1f, (_e2320 * 0.31622776f)))))) * _e2335));
            let _e2338 = sp_2;
            let _e2340 = dw;
            fr_1 = (_e2338 / sqrt((9.81f * max(_e2340, 0.0001f))));
            let _e2347 = nW;
            let _e2350 = nW;
            sl = (length(_e2347.xz) / max(_e2350.y, 0.05f));
            let _e2358 = fr_1;
            qF = smoothstep(1f, 2f, _e2358);
            let _e2363 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2363);
            let _e2366 = global.uStrT;
            if (_e2366 > 0f) {
                {
                    let _e2371 = fr_1;
                    let _e2375 = sl;
                    k_13 = max(smoothstep(0.4f, 0.8f, _e2371), smoothstep(0.1f, 0.2f, _e2375));
                    let _e2379 = k_13;
                    if (_e2379 > 0f) {
                        {
                            let _e2382 = uv_2;
                            let _e2383 = st;
                            let _e2385 = global.uStrT;
                            let _e2387 = global.uDomain;
                            let _e2390 = textureSample(uState, uState_s, (_e2382 - ((_e2383.yz * _e2385) / _e2387)));
                            su_2 = _e2390;
                            let _e2392 = su_2;
                            if (_e2392.x > 0.004f) {
                                {
                                    let _e2397 = su_2;
                                    let _e2400 = sp_2;
                                    r_6 = min(1f, (length(_e2397.yz) / max(_e2400, 0.001f)));
                                    let _e2406 = rp2_;
                                    let _e2408 = r_6;
                                    let _e2409 = r_6;
                                    let _e2411 = r_6;
                                    let _e2413 = r_6;
                                    let _e2415 = k_13;
                                    rp2_ = (_e2406 * mix(1f, (((_e2408 * _e2409) * _e2411) * _e2413), _e2415));
                                }
                            }
                        }
                    }
                }
            }
            let _e2418 = rp2_;
            let _e2421 = qF;
            let _e2424 = qS;
            rx = (_e2418 * (1f - ((1f - _e2421) * (1f - _e2424))));
            let _e2430 = rp2_;
            let _e2433 = dw;
            let _e2441 = hdA;
            let _e2447 = qF;
            let _e2451 = qS;
            rp2_ = (_e2430 * (((smoothstep(0.003f, 0.03f, (_e2433 * 0.1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2441)))) * (1f - _e2447)) * (1f - _e2451)));
            let _e2455 = rp2_;
            if (_e2455 > 0.0005f) {
                {
                    let _e2458 = tS;
                    let _e2459 = global.uFov;
                    let _e2461 = global.uRes;
                    let _e2464 = rd_10;
                    pg_1 = ((((_e2458 * _e2459) / _e2461.y) / sqrt(max(abs(_e2464.y), 0.08f))) * 0.1f);
                    let _e2474 = global.uTime;
                    tm = (_e2474 - (floor((_e2474 / 600f)) * 600f));
                    let _e2481 = P_14;
                    let _e2485 = global.uGlit;
                    q_21 = ((_e2481.xz * 0.1f) * _e2485.y);
                    let _e2489 = q_21;
                    let _e2491 = (_e2489 * 4f);
                    let _e2492 = tm;
                    let _e2498 = nz2_(vec3<f32>(_e2491.x, _e2491.y, (_e2492 * 0.6f)));
                    let _e2499 = q_21;
                    let _e2501 = (_e2499 * 13f);
                    let _e2502 = tm;
                    let _e2506 = nz2_(vec3<f32>(_e2501.x, _e2501.y, _e2502));
                    wn = vec4<f32>(_e2498.x, _e2498.y, _e2506.x, _e2506.y);
                    let _e2513 = q_21;
                    let _e2515 = wn;
                    let _e2519 = wn;
                    q_21 = (_e2513 + ((0.09f * _e2515.xy) + (0.018f * _e2519.zw)));
                    let _e2528 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2528)));
                    let _e2536 = tS;
                    let _e2537 = global.uFov;
                    let _e2539 = global.uRes;
                    let _e2544 = global.uGlit;
                    p0_ = ((((_e2536 * _e2537) / _e2539.y) * 0.1f) * _e2544.y);
                    let _e2548 = rp2_;
                    let _e2554 = rp2_;
                    a_19 = (sqrt((_e2548 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2554));
                    let _e2559 = rd_10;
                    let _e2561 = rd_10;
                    ka = (min((1f / max((_e2559.y * _e2561.y), 0.0001f)), 150f) - 1f);
                    let _e2575 = rd_10;
                    let _e2577 = rd_10;
                    vd_5 = (_e2575.xz / vec2(max(length(_e2577.xz), 0.0001f)));
                    let _e2588 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7648f, 0.6442f), _e2588);
                    let _e2590 = p0_;
                    let _e2591 = global.uGkA;
                    f_7 = (_e2590 * _e2591.x);
                    let _e2597 = f_7;
                    let _e2599 = ka;
                    let _e2600 = pl_2;
                    let _e2602 = pl_2;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e2597 * sqrt((1f + ((_e2599 * _e2600) * _e2602))))));
                    let _e2612 = q_21;
                    let _e2614 = global.uGkA;
                    let _e2617 = global.uGoA;
                    let _e2619 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2612) * _e2614.x) - (_e2617.x * _e2619)) + 4.9f));
                    let _e2625 = h_12;
                    let _e2626 = a_19;
                    let _e2627 = f_7;
                    let _e2629 = global.uGlA;
                    let _e2632 = wg;
                    h_12 = (_e2625 * (((_e2626 * _e2627) * _e2629.x) * _e2632.x));
                    let _e2636 = rp;
                    let _e2640 = h_12;
                    rp = (_e2636 + (vec2<f32>(0.7648f, 0.6442f) * _e2640));
                    let _e2643 = rpL;
                    let _e2645 = f_7;
                    let _e2646 = f_7;
                    let _e2649 = global.uGlA;
                    rpL = (_e2643 + ((1f - (_e2645 * _e2646)) * _e2649.x));
                    let _e2656 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2656);
                    let _e2658 = p0_;
                    let _e2659 = global.uGkA;
                    f_7 = (_e2658 * _e2659.y);
                    let _e2665 = f_7;
                    let _e2667 = ka;
                    let _e2668 = pl_2;
                    let _e2670 = pl_2;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e2665 * sqrt((1f + ((_e2667 * _e2668) * _e2670))))));
                    let _e2680 = q_21;
                    let _e2682 = global.uGkA;
                    let _e2685 = global.uGoA;
                    let _e2687 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2680) * _e2682.y) - (_e2685.y * _e2687)) + 21.7f));
                    let _e2693 = h_12;
                    let _e2694 = a_19;
                    let _e2695 = f_7;
                    let _e2697 = global.uGlA;
                    let _e2700 = wg;
                    h_12 = (_e2693 * (((_e2694 * _e2695) * _e2697.y) * _e2700.y));
                    let _e2704 = rp;
                    let _e2708 = h_12;
                    rp = (_e2704 + (vec2<f32>(-0.9991f, 0.0416f) * _e2708));
                    let _e2711 = rpL;
                    let _e2713 = f_7;
                    let _e2714 = f_7;
                    let _e2717 = global.uGlA;
                    rpL = (_e2711 + ((1f - (_e2713 * _e2714)) * _e2717.y));
                    let _e2724 = vd_5;
                    pl_2 = dot(vec2<f32>(0.7087f, -0.7055f), _e2724);
                    let _e2726 = p0_;
                    let _e2727 = global.uGkA;
                    f_7 = (_e2726 * _e2727.z);
                    let _e2733 = f_7;
                    let _e2735 = ka;
                    let _e2736 = pl_2;
                    let _e2738 = pl_2;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e2733 * sqrt((1f + ((_e2735 * _e2736) * _e2738))))));
                    let _e2748 = q_21;
                    let _e2750 = global.uGkA;
                    let _e2753 = global.uGoA;
                    let _e2755 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2748) * _e2750.z) - (_e2753.z * _e2755)) + 38.5f));
                    let _e2761 = h_12;
                    let _e2762 = a_19;
                    let _e2763 = f_7;
                    let _e2765 = global.uGlA;
                    let _e2768 = wg;
                    h_12 = (_e2761 * (((_e2762 * _e2763) * _e2765.z) * _e2768.z));
                    let _e2772 = rp;
                    let _e2776 = h_12;
                    rp = (_e2772 + (vec2<f32>(0.7087f, -0.7055f) * _e2776));
                    let _e2779 = rpL;
                    let _e2781 = f_7;
                    let _e2782 = f_7;
                    let _e2785 = global.uGlA;
                    rpL = (_e2779 + ((1f - (_e2781 * _e2782)) * _e2785.z));
                    let _e2792 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.046f, 0.9989f), _e2792);
                    let _e2794 = p0_;
                    let _e2795 = global.uGkB;
                    f_7 = (_e2794 * _e2795.x);
                    let _e2801 = f_7;
                    let _e2803 = ka;
                    let _e2804 = pl_2;
                    let _e2806 = pl_2;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e2801 * sqrt((1f + ((_e2803 * _e2804) * _e2806))))));
                    let _e2816 = q_21;
                    let _e2818 = global.uGkB;
                    let _e2821 = global.uGoB;
                    let _e2823 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2816) * _e2818.x) - (_e2821.x * _e2823)) + 55.3f));
                    let _e2829 = h_12;
                    let _e2830 = a_19;
                    let _e2831 = f_7;
                    let _e2833 = global.uGlB;
                    let _e2836 = wg;
                    h_12 = (_e2829 * (((_e2830 * _e2831) * _e2833.x) * _e2836.w));
                    let _e2840 = rp;
                    let _e2844 = h_12;
                    rp = (_e2840 + (vec2<f32>(-0.046f, 0.9989f) * _e2844));
                    let _e2847 = rpL;
                    let _e2849 = f_7;
                    let _e2850 = f_7;
                    let _e2853 = global.uGlB;
                    rpL = (_e2847 + ((1f - (_e2849 * _e2850)) * _e2853.x));
                    let _e2860 = vd_5;
                    pl_2 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2860);
                    let _e2862 = p0_;
                    let _e2863 = global.uGkB;
                    f_7 = (_e2862 * _e2863.y);
                    let _e2869 = f_7;
                    let _e2871 = ka;
                    let _e2872 = pl_2;
                    let _e2874 = pl_2;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e2869 * sqrt((1f + ((_e2871 * _e2872) * _e2874))))));
                    let _e2884 = q_21;
                    let _e2886 = global.uGkB;
                    let _e2889 = global.uGoB;
                    let _e2891 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2884) * _e2886.y) - (_e2889.y * _e2891)) + 72.1f));
                    let _e2897 = h_12;
                    let _e2898 = a_19;
                    let _e2899 = f_7;
                    let _e2901 = global.uGlB;
                    let _e2904 = wg;
                    h_12 = (_e2897 * (((_e2898 * _e2899) * _e2901.y) * _e2904.x));
                    let _e2908 = rp;
                    let _e2912 = h_12;
                    rp = (_e2908 + (vec2<f32>(-0.6408f, -0.7677f) * _e2912));
                    let _e2915 = rpL;
                    let _e2917 = f_7;
                    let _e2918 = f_7;
                    let _e2921 = global.uGlB;
                    rpL = (_e2915 + ((1f - (_e2917 * _e2918)) * _e2921.y));
                    let _e2928 = vd_5;
                    pl_2 = dot(vec2<f32>(0.9911f, 0.1332f), _e2928);
                    let _e2930 = p0_;
                    let _e2931 = global.uGkB;
                    f_7 = (_e2930 * _e2931.z);
                    let _e2937 = f_7;
                    let _e2939 = ka;
                    let _e2940 = pl_2;
                    let _e2942 = pl_2;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e2937 * sqrt((1f + ((_e2939 * _e2940) * _e2942))))));
                    let _e2952 = q_21;
                    let _e2954 = global.uGkB;
                    let _e2957 = global.uGoB;
                    let _e2959 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2952) * _e2954.z) - (_e2957.z * _e2959)) + 88.9f));
                    let _e2965 = h_12;
                    let _e2966 = a_19;
                    let _e2967 = f_7;
                    let _e2969 = global.uGlB;
                    let _e2972 = wg;
                    h_12 = (_e2965 * (((_e2966 * _e2967) * _e2969.z) * _e2972.y));
                    let _e2976 = rp;
                    let _e2980 = h_12;
                    rp = (_e2976 + (vec2<f32>(0.9911f, 0.1332f) * _e2980));
                    let _e2983 = rpL;
                    let _e2985 = f_7;
                    let _e2986 = f_7;
                    let _e2989 = global.uGlB;
                    rpL = (_e2983 + ((1f - (_e2985 * _e2986)) * _e2989.z));
                    let _e2993 = rpL;
                    let _e2994 = rp2_;
                    rpL = (_e2993 * (_e2994 / 6f));
                    let _e2998 = n_10;
                    let _e2999 = rp;
                    let _e3002 = rp;
                    n_10 = normalize((_e2998 - (vec3<f32>(_e2999.x, 0f, _e3002.y) * 0.5f)));
                }
            }
            let _e3009 = rpL;
            let _e3010 = rx;
            rpL = (_e3009 + _e3010);
        }
    }
    let _e3012 = tnV;
    if (_e3012.y > 0f) {
        let _e3016 = n_10;
        let _e3017 = tnS;
        let _e3020 = tnS;
        n_10 = normalize((_e3016 - vec3<f32>(_e3017.x, 0f, _e3020.y)));
    }
    let _e3025 = global.uLpS;
    let _e3029 = dw;
    if ((_e3025.x > 0f) && (_e3029 > 0.002f)) {
        {
            let _e3033 = sp_2;
            let _e3035 = dw;
            frS = (_e3033 / sqrt((9.81f * _e3035)));
            let _e3040 = tS;
            let _e3041 = global.uFov;
            let _e3043 = global.uRes;
            let _e3048 = rd_10;
            pg_2 = ((((_e3040 * _e3041) / _e3043.y) * 0.1f) / sqrt(max(abs(_e3048.y), 0.08f)));
            let _e3056 = global.uLpS;
            let _e3058 = global.uLpF;
            let _e3060 = dw;
            F0_ = max(_e3056.y, (_e3058.w / (_e3060 * 0.1f)));
            let _e3066 = F0_;
            let _e3068 = pg_2;
            F_3 = min(_e3066, (0.35f / _e3068));
            let _e3072 = global.uLpS;
            let _e3074 = global.uLpF;
            let _e3076 = global.uLpF;
            let _e3078 = frS;
            let _e3084 = sp_2;
            let _e3088 = dw;
            let _e3095 = foamy;
            let _e3096 = fc2_;
            let _e3103 = F_3;
            let _e3104 = F0_;
            let _e3106 = global.uLpF;
            ws = ((((_e3072.x * smoothstep(_e3074.x, _e3076.y, _e3078)) * smoothstep(0.5f, 2f, ((((1000f * _e3084) * 0.31622776f) * _e3088) * 0.1f))) * (1f - clamp(max(_e3095, _e3096), 0f, 1f))) * pow((_e3103 / _e3104), _e3106.z));
            let _e3111 = ws;
            if (_e3111 > 0.01f) {
                {
                    let _e3115 = global.uLpA;
                    let _e3119 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e3115.w)) / (0.31622776f * _e3119));
                    let _e3124 = uv_2;
                    let _e3125 = st;
                    let _e3127 = bk_1;
                    u1_ = (_e3124 - (_e3125.yz * _e3127));
                    let _e3131 = u1_;
                    let _e3132 = textureSample(uState, uState_s, _e3131);
                    s1_ = _e3132;
                    let _e3134 = u1_;
                    let _e3135 = s1_;
                    let _e3137 = bk_1;
                    let _e3140 = textureSample(uState, uState_s, (_e3134 - (_e3135.yz * _e3137)));
                    s2_1 = _e3140;
                    let _e3143 = s1_;
                    let _e3146 = sp_2;
                    g1_1 = (1f - (length(_e3143.yz) / max(_e3146, 0.001f)));
                    let _e3153 = s2_1;
                    let _e3156 = sp_2;
                    g2_2 = (1f - (length(_e3153.yz) / max(_e3156, 0.001f)));
                    let _e3162 = ws;
                    let _e3163 = global.uLpA;
                    let _e3165 = global.uLpA;
                    let _e3167 = g1_1;
                    let _e3170 = s1_;
                    let _e3174 = g2_2;
                    let _e3177 = s2_1;
                    ws = (_e3162 * smoothstep(_e3163.x, _e3165.y, max((_e3167 * smoothstep(0.004f, 0.012f, _e3170.x)), (_e3174 * smoothstep(0.004f, 0.012f, _e3177.x)))));
                }
            }
            let _e3184 = ws;
            if (_e3184 > 0.01f) {
                {
                    let _e3187 = st;
                    let _e3189 = st;
                    an_2 = (atan2(_e3187.z, _e3189.y) / 0.392699f);
                    let _e3195 = an_2;
                    a0_1 = floor(_e3195);
                    let _e3200 = an_2;
                    let _e3201 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3200 - _e3201));
                    let _e3205 = F_3;
                    Lf = log2(_e3205);
                    let _e3208 = Lf;
                    l0_1 = floor(_e3208);
                    let _e3213 = Lf;
                    let _e3214 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3213 - _e3214));
                    loop {
                        let _e3227 = i_8;
                        if !((_e3227 < 8i)) {
                            break;
                        }
                        {
                            let _e3234 = i_8;
                            ia = f32((_e3234 & 1i));
                            let _e3239 = i_8;
                            il = f32((_e3239 >> 2u));
                            let _e3244 = global.uTime;
                            let _e3250 = i_8;
                            tt_2 = (((_e3244 * 0.31622776f) / 0.5f) + (0.5f * f32(((_e3250 >> 1u) & 1i))));
                            let _e3259 = tt_2;
                            t_13 = fract(_e3259);
                            let _e3262 = tt_2;
                            let _e3263 = floor(_e3262);
                            let _e3271 = i_8;
                            let _e3279 = l0_1;
                            let _e3280 = il;
                            let _e3281 = (_e3279 + _e3280);
                            let _e3289 = a0_1;
                            let _e3290 = ia;
                            let _e3293 = ((_e3289 + _e3290) + 16f);
                            z_2 = ((((((_e3263 - (floor((_e3263 / 32f)) * 32f)) * 2f) + f32(((_e3271 >> 1u) & 1i))) + (64f * (_e3281 - (floor((_e3281 / 4f)) * 4f)))) + ((_e3293 - (floor((_e3293 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3307 = t_13;
                            let _e3313 = ia;
                            if (_e3313 > 0.5f) {
                                let _e3316 = fa_1;
                                local_27 = _e3316;
                            } else {
                                let _e3318 = fa_1;
                                local_27 = (1f - _e3318);
                            }
                            let _e3321 = local_27;
                            let _e3323 = il;
                            if (_e3323 > 0.5f) {
                                let _e3326 = fl2_;
                                local_28 = _e3326;
                            } else {
                                let _e3328 = fl2_;
                                local_28 = (1f - _e3328);
                            }
                            let _e3331 = local_28;
                            w_5 = (((1f - abs(((2f * _e3307) - 1f))) * _e3321) * _e3331);
                            let _e3334 = w_5;
                            if (_e3334 < 0.004f) {
                                continue;
                            }
                            let _e3337 = a0_1;
                            let _e3338 = ia;
                            let _e3343 = a0_1;
                            let _e3344 = ia;
                            d_14 = vec2<f32>(cos(((_e3337 + _e3338) * 0.392699f)), sin(((_e3343 + _e3344) * 0.392699f)));
                            let _e3351 = P_14;
                            let _e3355 = st;
                            let _e3359 = t_13;
                            x_10 = ((_e3351.xz * 0.1f) - ((_e3355.yz * 0.31622776f) * ((_e3359 - 0.5f) * 0.5f)));
                            let _e3367 = x_10;
                            let _e3368 = d_14;
                            let _e3371 = d_14;
                            let _e3375 = x_10;
                            let _e3376 = d_14;
                            let _e3378 = global.uLpS;
                            let _e3382 = l0_1;
                            let _e3383 = il;
                            y_2 = (vec2<f32>(dot(_e3367, vec2<f32>(-(_e3368.y), _e3371.x)), (dot(_e3375, _e3376) / _e3378.z)) * exp2((_e3382 + _e3383)));
                            let _e3388 = y_2;
                            let _e3389 = z_2;
                            let _e3393 = nz2_(vec3<f32>(_e3388.x, _e3388.y, _e3389));
                            m_3 = (_e3393 - vec2(0.5f));
                            let _e3398 = y_2;
                            let _e3403 = m_3;
                            let _e3406 = ((_e3398 * vec2<f32>(2.7f, 2f)) + (_e3403 * 0.8f));
                            let _e3407 = z_2;
                            let _e3413 = nz2_(vec3<f32>(_e3406.x, _e3406.y, (_e3407 + 7f)));
                            m2_ = (_e3413 - vec2(0.5f));
                            let _e3418 = dS;
                            let _e3419 = w_5;
                            let _e3421 = m_3;
                            let _e3425 = m2_;
                            let _e3430 = d_14;
                            let _e3433 = d_14;
                            dS = (_e3418 + ((_e3419 * ((1.6f * _e3421.x) + (1.4f * _e3425.x))) * vec2<f32>(-(_e3430.y), _e3433.x)));
                            let _e3438 = cr;
                            let _e3439 = w_5;
                            let _e3441 = m_3;
                            let _e3445 = m2_;
                            let _e3450 = m2_;
                            cr = (_e3438 + (_e3439 * (((0.5f * _e3441.y) + (0.7f * _e3445.y)) + (0.4f * _e3450.x))));
                            let _e3456 = W_1;
                            let _e3457 = w_5;
                            let _e3458 = w_5;
                            W_1 = (_e3456 + (_e3457 * _e3458));
                        }
                        continuing {
                            let _e3231 = i_8;
                            i_8 = (_e3231 + 1i);
                        }
                    }
                    let _e3462 = W_1;
                    iw = (1f / sqrt(max(_e3462, 0.05f)));
                    let _e3468 = n_10;
                    let _e3469 = dS;
                    let _e3472 = dS;
                    let _e3475 = iw;
                    let _e3476 = ws;
                    let _e3478 = global.uLpA;
                    n_10 = normalize((_e3468 - (vec3<f32>(_e3469.x, 0f, _e3472.y) * ((_e3475 * _e3476) * _e3478.z))));
                    let _e3484 = ws;
                    let _e3487 = cr;
                    let _e3488 = iw;
                    stC = (_e3484 * smoothstep(0f, 0.4f, (_e3487 * _e3488)));
                    let _e3492 = ws;
                    let _e3493 = cr;
                    let _e3495 = iw;
                    let _e3498 = dw;
                    let _e3502 = F_3;
                    let _e3504 = global.uLpA;
                    stB = (((_e3492 * _e3493) * _e3495) * min(((((1.6f * _e3498) * 0.1f) * _e3502) * _e3504.z), 0.8f));
                }
            }
        }
    }
    let _e3510 = global.uTrcN;
    if (_e3510 > 0f) {
        {
            let _e3513 = uv_2;
            let _e3514 = global.uTrcTexel;
            let _e3519 = textureSample(uTrc, uTrc_s, (_e3513 + vec2<f32>(_e3514.x, 0f)));
            let _e3521 = uv_2;
            let _e3522 = global.uTrcTexel;
            let _e3527 = textureSample(uTrc, uTrc_s, (_e3521 - vec2<f32>(_e3522.x, 0f)));
            tx_1 = (_e3519.x - _e3527.x);
            let _e3531 = uv_2;
            let _e3533 = global.uTrcTexel;
            let _e3537 = textureSample(uTrc, uTrc_s, (_e3531 + vec2<f32>(0f, _e3533.y)));
            let _e3539 = uv_2;
            let _e3541 = global.uTrcTexel;
            let _e3545 = textureSample(uTrc, uTrc_s, (_e3539 - vec2<f32>(0f, _e3541.y)));
            tz = (_e3537.x - _e3545.x);
            let _e3549 = n_10;
            let _e3550 = tx_1;
            let _e3552 = tz;
            let _e3554 = global.uTrcN;
            let _e3558 = sp_2;
            n_10 = normalize((_e3549 - ((vec3<f32>(_e3550, 0f, _e3552) * _e3554) * smoothstep(0.02f, 0.2f, _e3558))));
        }
    }
    let _e3563 = flm;
    if (_e3563 > 0f) {
        {
            let _e3566 = global.uSimTexel;
            let _e3568 = global.uDomain;
            c1_1 = (_e3566.x * _e3568.x);
            let _e3572 = P_14;
            y0_ = _e3572.y;
            let _e3575 = P_14;
            let _e3577 = c1_1;
            let _e3581 = y0_;
            let _e3582 = etaAt((_e3575.xz - vec2<f32>(_e3577, 0f)), _e3581);
            let _e3583 = P_14;
            let _e3585 = c1_1;
            let _e3589 = y0_;
            let _e3590 = etaAt((_e3583.xz + vec2<f32>(_e3585, 0f)), _e3589);
            let _e3593 = c1_1;
            let _e3595 = P_14;
            let _e3598 = c1_1;
            let _e3601 = y0_;
            let _e3602 = etaAt((_e3595.xz - vec2<f32>(0f, _e3598)), _e3601);
            let _e3603 = P_14;
            let _e3606 = c1_1;
            let _e3609 = y0_;
            let _e3610 = etaAt((_e3603.xz + vec2<f32>(0f, _e3606)), _e3609);
            nS = normalize(vec3<f32>((_e3582 - _e3590), (2f * _e3593), (_e3602 - _e3610)));
            let _e3615 = tS;
            let _e3616 = global.uFov;
            let _e3618 = global.uRes;
            pm_4 = (((_e3615 * _e3616) / _e3618.y) * 0.1f);
            let _e3624 = sp_2;
            let _e3628 = fsl;
            let _e3629 = fsl;
            vr = clamp(((_e3624 * 0.31622776f) * sqrt((1f + min((_e3628 * _e3629), 9f)))), 0.1f, 6f);
            let _e3640 = vr;
            L_4 = log2(_e3640);
            let _e3643 = L_4;
            j_4 = floor(_e3643);
            let _e3646 = L_4;
            let _e3647 = j_4;
            f_8 = (_e3646 - _e3647);
            let _e3650 = global.uTime;
            tm_1 = ((_e3650 - (floor((_e3650 / 600f)) * 600f)) * 0.31622776f);
            let _e3662 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3662));
            loop {
                let _e3671 = k_14;
                if !((_e3671 < 2i)) {
                    break;
                }
                {
                    let _e3678 = k_14;
                    if (_e3678 == 0i) {
                        let _e3682 = f_8;
                        local_29 = (1f - _e3682);
                    } else {
                        let _e3684 = f_8;
                        local_29 = _e3684;
                    }
                    let _e3686 = local_29;
                    w_6 = _e3686;
                    let _e3688 = P_14;
                    let _e3692 = j_4;
                    let _e3693 = k_14;
                    let _e3697 = tm_1;
                    ys = (((_e3688.y * 0.1f) + (exp2((_e3692 + f32(_e3693))) * _e3697)) / 0.03f);
                    let _e3703 = P_14;
                    xs = (_e3703.xz * 0.1f);
                    let _e3708 = xs;
                    let _e3711 = (_e3708 / vec2(0.006f));
                    let _e3712 = ys;
                    let _e3716 = nz2_(vec3<f32>(_e3711.x, _e3711.y, _e3712));
                    a_20 = _e3716;
                    let _e3718 = xs;
                    let _e3725 = ((_e3718 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3726 = ys;
                    let _e3730 = nz2_(vec3<f32>(_e3725.x, _e3725.y, _e3726));
                    bx_1 = _e3730;
                    let _e3732 = xs;
                    let _e3739 = ((_e3732 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3740 = ys;
                    let _e3744 = nz2_(vec3<f32>(_e3739.x, _e3739.y, _e3740));
                    bz_1 = _e3744;
                    let _e3746 = xs;
                    let _e3749 = (_e3746 / vec2(0.02f));
                    let _e3750 = ys;
                    let _e3756 = nz2_(vec3<f32>(_e3749.x, _e3749.y, (_e3750 * 0.4f)));
                    c_17 = _e3756;
                    let _e3758 = xs;
                    let _e3765 = ((_e3758 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3766 = ys;
                    let _e3772 = nz2_(vec3<f32>(_e3765.x, _e3765.y, (_e3766 * 0.4f)));
                    cx = _e3772;
                    let _e3774 = xs;
                    let _e3781 = ((_e3774 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3782 = ys;
                    let _e3788 = nz2_(vec3<f32>(_e3781.x, _e3781.y, (_e3782 * 0.4f)));
                    cz = _e3788;
                    let _e3790 = gs;
                    let _e3791 = w_6;
                    let _e3792 = ff;
                    let _e3795 = bx_1;
                    let _e3797 = bz_1;
                    let _e3805 = a_20;
                    let _e3814 = cx;
                    let _e3816 = cz;
                    let _e3824 = c_17;
                    gs = (_e3790 + (_e3791 * ((_e3792 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3795.x, _e3797.x)) - vec2(smoothstep(0.38f, 0.62f, _e3805.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3814.x, _e3816.x)) - vec2(smoothstep(0.38f, 0.62f, _e3824.x)))))));
                }
                continuing {
                    let _e3675 = k_14;
                    k_14 = (_e3675 + 1i);
                }
            }
            let _e3833 = n_10;
            let _e3834 = nS;
            let _e3835 = gs;
            let _e3838 = gs;
            let _e3845 = flm;
            n_10 = normalize(mix(_e3833, normalize((_e3834 - (vec3<f32>(_e3835.x, 0f, _e3838.y) * 1.6f))), vec3(_e3845)));
            let _e3849 = nW;
            let _e3850 = nS;
            let _e3851 = flm;
            nW = mix(_e3849, _e3850, vec3(_e3851));
            {
                let _e3854 = n_10;
                let _e3855 = v_6;
                nv_1 = dot(_e3854, _e3855);
                let _e3858 = nv_1;
                if (_e3858 < 0.22f) {
                    let _e3861 = n_10;
                    let _e3862 = v_6;
                    let _e3864 = nv_1;
                    let _e3867 = flm;
                    n_10 = normalize((_e3861 + ((_e3862 * (0.22f - _e3864)) * _e3867)));
                }
            }
            let _e3871 = dw;
            let _e3875 = fsl;
            let _e3876 = fsl;
            let _e3881 = flm;
            dw = (_e3871 * mix(1f, (1f / sqrt((1f + (_e3875 * _e3876)))), _e3881));
        }
    }
    let _e3884 = sp_2;
    let _e3886 = dw;
    Fr = (_e3884 / sqrt((9.81f * max(_e3886, 0.0001f))));
    let _e3895 = Fr;
    let _e3898 = global.uSpdF;
    let _e3899 = sp_2;
    let _e3904 = dw;
    let _e3909 = sp_2;
    let _e3910 = dw;
    let _e3911 = sizeWe(_e3909, _e3910);
    let _e3912 = sizeRough(_e3911);
    rgh = (((smoothstep(0.6f, 2.2f, _e3895) * smoothstep(0.15f, _e3898, _e3899)) * smoothstep(0.002f, 0.01f, _e3904)) * mix(0.15f, 1f, _e3912));
    let _e3916 = global.uShn;
    let _e3921 = tS;
    let _e3922 = global.uFov;
    let _e3924 = global.uRes;
    let _e3929 = v_6;
    let _e3930 = n_10;
    let _e3937 = dw;
    rgF = mix(_e3916.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3921 * _e3922) / _e3924.y) * 0.1f) / sqrt(max(dot(_e3929, _e3930), 0.08f))) / max(((0.5f * _e3937) * 0.1f), 0.004f))));
    let _e3947 = rgh;
    let _e3948 = rgF;
    rgh = (_e3947 * _e3948);
    let _e3950 = global.uFilm;
    let _e3953 = global.uFilm;
    let _e3954 = dw;
    body = smoothstep((_e3950 * 0.25f), _e3953, _e3954);
    let _e3958 = gl_FragCoord_1;
    fc = _e3958.xy;
    let _e3961 = n_10;
    let _e3966 = nW;
    let _e3967 = flm;
    nt = (_e3961 - mix(vec3<f32>(0f, 1f, 0f), _e3966, vec3(_e3967)));
    let _e3972 = nt;
    let _e3974 = global.uCam[0];
    let _e3976 = nt;
    let _e3978 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3972, _e3974), dot(_e3976, _e3978));
    let _e3982 = tilt;
    let _e3984 = global.uRefr;
    let _e3986 = dw;
    let _e3989 = flm;
    let _e3996 = global.uRes;
    let _e3999 = global.uFov;
    let _e4000 = tS;
    off = clamp(((((-(_e3982) * _e3984) * max(min(_e3986, 1.3f), ((_e3989 * 0.006f) / 0.1f))) * _e3996.y) / vec2((_e3999 * _e4000))), vec2(-40f), vec2(40f));
    let _e4010 = fc;
    let _e4011 = off;
    let _e4016 = global.uRes;
    let _e4023 = textureLoad(uG, clamp(vec2<i32>((_e4010 + _e4011)), vec2(0i), (vec2<i32>(_e4016) - vec2(1i))), 0i);
    g_7 = _e4023;
    let _e4025 = g_7;
    let _e4027 = tS;
    if (_e4025.w < _e4027) {
        {
            let _e4029 = fc;
            let _e4032 = textureLoad(uG, vec2<i32>(_e4029), 0i);
            g_7 = _e4032;
            off = vec2(0f);
        }
    }
    let _e4035 = global.uRipN;
    let _e4038 = dw;
    let _e4042 = global.uCau;
    if (((_e4035 > 0f) && (_e4038 > 0.02f)) && (_e4042 <= 0f)) {
        {
            let _e4046 = global.uRipT;
            e_9 = (_e4046 * 1.5f);
            let _e4050 = uv_2;
            let _e4051 = global.uSunD;
            let _e4053 = global.uSunD;
            let _e4059 = dw;
            let _e4061 = global.uDomain;
            ul = (_e4050 + ((((_e4051.xz / vec2(_e4053.y)) * 0.7f) * _e4059) / _e4061));
            let _e4065 = ul;
            let _e4066 = textureSample(uRip, uRip_s, _e4065);
            hh = _e4066.x;
            let _e4069 = ul;
            let _e4070 = e_9;
            let _e4075 = textureSample(uRip, uRip_s, (_e4069 + vec2<f32>(_e4070.x, 0f)));
            let _e4077 = ul;
            let _e4078 = e_9;
            let _e4083 = textureSample(uRip, uRip_s, (_e4077 - vec2<f32>(_e4078.x, 0f)));
            let _e4086 = ul;
            let _e4088 = e_9;
            let _e4092 = textureSample(uRip, uRip_s, (_e4086 + vec2<f32>(0f, _e4088.y)));
            let _e4095 = ul;
            let _e4097 = e_9;
            let _e4101 = textureSample(uRip, uRip_s, (_e4095 - vec2<f32>(0f, _e4097.y)));
            let _e4105 = hh;
            let _e4108 = e_9;
            let _e4110 = global.uDomain;
            lp = (((((_e4075.x + _e4083.x) + _e4092.x) + _e4101.x) - (4f * _e4105)) / pow((_e4108.x * _e4110.x), 2f));
            let _e4117 = g_7;
            let _e4123 = dw;
            let _e4125 = lp;
            let _e4138 = (_e4117.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4123) * _e4125) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_7.x = _e4138.x;
            g_7.y = _e4138.y;
            g_7.z = _e4138.z;
        }
    }
    let _e4145 = g_7;
    let _e4147 = tS;
    let _e4150 = global.uPathMax;
    let _e4152 = body;
    path = (clamp((_e4145.w - _e4147), 0f, _e4150) * _e4152);
    let _e4155 = fc;
    let _e4158 = textureLoad(uG, vec2<i32>(_e4155), 0i);
    let _e4160 = tS;
    path0_ = max((_e4158.w - _e4160), 0f);
    {
        let _e4165 = rd_10;
        let _e4166 = vN_1;
        ci = max(abs(dot(_e4165, normalize(_e4166))), 0.05f);
        let _e4173 = path;
        let _e4175 = ci;
        let _e4178 = ci;
        let _e4179 = ci;
        let _e4187 = global.uSigP;
        path = (_e4173 * mix(1f, (_e4175 / sqrt((1f - ((1f - (_e4178 * _e4179)) * 0.5653f)))), _e4187));
    }
    let _e4190 = P_14;
    let _e4191 = global.uCine;
    let _e4194 = global.uCine;
    Psw = (_e4190 + vec3<f32>(_e4191.z, 0f, _e4194.w));
    let _e4199 = global.uLt2_;
    if (_e4199.w > 0.5f) {
        let _e4203 = P_14;
        let _e4204 = sSun(_e4203);
        local_30 = _e4204;
    } else {
        local_30 = 0f;
    }
    let _e4207 = local_30;
    sh0_ = _e4207;
    let _e4209 = global.uLt2_;
    if (_e4209.w > 0.5f) {
        let _e4213 = sh0_;
        local_31 = _e4213;
    } else {
        local_31 = 1f;
    }
    let _e4216 = local_31;
    let _e4217 = Psw;
    let _e4218 = sShade(_e4217);
    sh_1 = (_e4216 * _e4218);
    let _e4221 = global.uLt2_;
    if (_e4221.w > 0.5f) {
        let _e4229 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4232 = P_14;
        let _e4234 = sVis2_(_e4232.xz);
        gAmb = (_e4229 * mix(0.2f, 1f, _e4234.y));
    }
    let _e4238 = gAmb;
    let _e4239 = global.uAmbT;
    let _e4241 = global.uLt;
    ambW = ((_e4238 * _e4239) * _e4241.y);
    let _e4245 = global.uSunT;
    let _e4247 = global.uLt;
    let _e4250 = gSun;
    sunW = (((SUN0_ * _e4245) * _e4247.x) * _e4250);
    let _e4253 = sh_1;
    shF = _e4253;
    let _e4255 = foamy;
    let _e4256 = fc2_;
    let _e4260 = global.uLt2_;
    if ((max(_e4255, _e4256) > 0.02f) && (_e4260.w > 0.5f)) {
        {
            let _e4265 = global.uWeb4_;
            let _e4268 = global.uWeb4_;
            b1_ = vec3<f32>(_e4265.y, 0f, _e4268.y);
            let _e4272 = global.uWeb4_;
            let _e4275 = global.uWeb4_;
            b2_ = vec3<f32>(_e4272.y, 0f, -(_e4275.y));
            let _e4281 = sh_1;
            let _e4282 = sh0_;
            let _e4283 = Psw;
            let _e4284 = b1_;
            let _e4286 = sShade((_e4283 + _e4284));
            let _e4287 = Psw;
            let _e4288 = b1_;
            let _e4290 = sShade((_e4287 - _e4288));
            let _e4292 = Psw;
            let _e4293 = b2_;
            let _e4295 = sShade((_e4292 + _e4293));
            let _e4297 = Psw;
            let _e4298 = b2_;
            let _e4300 = sShade((_e4297 - _e4298));
            shF = (0.2f * (_e4281 + (_e4282 * (((_e4286 + _e4290) + _e4295) + _e4300))));
        }
    } else {
        let _e4305 = foamy;
        let _e4306 = fc2_;
        if (max(_e4305, _e4306) > 0.02f) {
            {
                let _e4310 = global.uWeb4_;
                let _e4313 = global.uDomain;
                bs = (vec2(_e4310.y) / _e4313);
                let _e4317 = sh_1;
                let _e4319 = P_14;
                let _e4320 = sShade(_e4319);
                shF = (0.2f * (_e4317 + (4f * _e4320)));
            }
        }
    }
    let _e4324 = stB;
    if (_e4324 != 0f) {
        let _e4327 = g_7;
        let _e4330 = global.uLpB;
        let _e4331 = stB;
        let _e4335 = sh_1;
        let _e4342 = (_e4327.xyz * clamp((1f + ((_e4330 * _e4331) * mix(0.35f, 1f, _e4335))), 0.5f, 2f));
        g_7.x = _e4342.x;
        g_7.y = _e4342.y;
        g_7.z = _e4342.z;
    }
    let _e4349 = tnV;
    if (_e4349.y > 0f) {
        let _e4353 = g_7;
        let _e4358 = tnS;
        let _e4360 = dw;
        let _e4373 = global.uThn;
        let _e4375 = sh_1;
        let _e4377 = sunW;
        let _e4380 = global.uSunD;
        let _e4383 = sunW;
        let _e4385 = global.uSunD;
        let _e4388 = ambW;
        let _e4393 = (_e4353.xyz * mix(1f, clamp((1f / max((1f - (_e4358.z * min((_e4360 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4373.y * _e4375) * _e4377.y) * _e4380.y) / ((_e4383.y * _e4385.y) + _e4388.y))));
        g_7.x = _e4393.x;
        g_7.y = _e4393.y;
        g_7.z = _e4393.z;
    }
    let _e4400 = global.uCau;
    let _e4403 = global.uGlit;
    let _e4408 = sh_1;
    let _e4412 = dw;
    let _e4418 = foamy;
    let _e4419 = fc2_;
    if (((((_e4400 > 0f) && (_e4403.x > 0f)) && (_e4408 > 0.02f)) && ((_e4412 * 0.1f) > 0.006f)) && (max(_e4418, _e4419) < 0.8f)) {
        {
            let _e4424 = rd_10;
            let _e4426 = global.uCam[0];
            let _e4427 = off;
            let _e4431 = global.uCam[1];
            let _e4432 = off;
            let _e4436 = global.uFov;
            let _e4438 = global.uRes;
            rb = normalize((_e4424 + ((((_e4426 * _e4427.x) + (_e4431 * _e4432.y)) * _e4436) / vec3(_e4438.y))));
            let _e4445 = global.uEye;
            let _e4446 = rb;
            let _e4447 = g_7;
            Pb = (_e4445 + (_e4446 * _e4447.w));
            let _e4452 = P_14;
            let _e4454 = Pb;
            D_5 = clamp((_e4452.y - _e4454.y), 0f, 3f);
            let _e4461 = global.uSunD;
            sx = length(_e4461.xz);
            let _e4465 = sx;
            sw = (_e4465 / 1.33f);
            let _e4469 = Pb;
            let _e4471 = global.uSunD;
            let _e4473 = sx;
            let _e4478 = D_5;
            let _e4480 = sw;
            let _e4483 = sw;
            let _e4484 = sw;
            xs_1 = (_e4469.xz + ((((_e4471.xz / vec2(max(_e4473, 0.001f))) * _e4478) * _e4480) / vec2(sqrt((1f - (_e4483 * _e4484))))));
            let _e4493 = D_5;
            cD = ((0.25f * _e4493) * 0.1f);
            let _e4498 = global.uTime;
            tm_2 = (_e4498 - (floor((_e4498 / 600f)) * 600f));
            let _e4506 = global.uCauS;
            let _e4508 = rp2_;
            a_21 = ((0.5f * _e4506) * sqrt((_e4508 / 3f)));
            let _e4514 = cD;
            let _e4515 = global.uGlit;
            cG = (_e4514 * _e4515.y);
            let _e4519 = xs_1;
            let _e4522 = global.uGlit;
            q_22 = ((_e4519 * 0.1f) * _e4522.y);
            let _e4526 = q_22;
            let _e4528 = (_e4526 * 4f);
            let _e4529 = tm_2;
            let _e4535 = nz2_(vec3<f32>(_e4528.x, _e4528.y, (_e4529 * 0.6f)));
            let _e4536 = q_22;
            let _e4538 = (_e4536 * 13f);
            let _e4539 = tm_2;
            let _e4543 = nz2_(vec3<f32>(_e4538.x, _e4538.y, _e4539));
            wn_1 = vec4<f32>(_e4535.x, _e4535.y, _e4543.x, _e4543.y);
            let _e4550 = q_22;
            let _e4552 = wn_1;
            let _e4556 = wn_1;
            q_22 = (_e4550 + ((0.09f * _e4552.xy) + (0.018f * _e4556.zw)));
            let _e4565 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4565)));
            let _e4597 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4597);
            let _e4604 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4604);
            let _e4607 = g_7;
            let _e4609 = global.uFov;
            let _e4611 = global.uRes;
            let _e4616 = global.uGlit;
            let _e4619 = rd_10;
            pb = (((((_e4607.w * _e4609) / _e4611.y) * 0.1f) * _e4616.y) / sqrt(max(abs(_e4619.y), 0.1f)));
            let _e4627 = a_21;
            let _e4628 = global.uGlA;
            let _e4630 = wg_1;
            let _e4636 = pb;
            let _e4637 = kA;
            hA = (((_e4627 * _e4628) * _e4630.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4636 * _e4637))));
            let _e4646 = a_21;
            let _e4647 = global.uGlB;
            let _e4649 = wg_1;
            let _e4651 = wg_1;
            let _e4653 = wg_1;
            let _e4660 = pb;
            let _e4661 = kB;
            hB = (((_e4646 * _e4647) * vec3<f32>(_e4649.w, _e4651.x, _e4653.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4660 * _e4661))));
            let _e4670 = cG;
            let _e4671 = hA;
            cA = (_e4670 * _e4671);
            let _e4674 = cG;
            let _e4675 = hB;
            cB = (_e4674 * _e4675);
            {
                let _e4678 = kA;
                mA = _e4678;
                let _e4680 = kB;
                mB = _e4680;
                let _e4682 = cA;
                let _e4683 = mA;
                cA = (_e4682 * _e4683);
                let _e4685 = cB;
                let _e4686 = mB;
                cB = (_e4685 * _e4686);
            }
            let _e4688 = hA;
            let _e4690 = cA;
            let _e4691 = cA;
            hA = (_e4688 / (vec3(1f) + (_e4690 * _e4691)));
            let _e4696 = hB;
            let _e4698 = cB;
            let _e4699 = cB;
            hB = (_e4696 / (vec3(1f) + (_e4698 * _e4699)));
            let _e4704 = cA;
            let _e4706 = cA;
            let _e4707 = cA;
            cA = (_e4704 / (vec3(1f) + (_e4706 * _e4707)));
            let _e4712 = cB;
            let _e4714 = cB;
            let _e4715 = cB;
            cB = (_e4712 / (vec3(1f) + (_e4714 * _e4715)));
            let _e4724 = global.uGoA;
            let _e4725 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4724 * _e4725));
            let _e4733 = global.uGoB;
            let _e4734 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4733 * _e4734));
            let _e4738 = kA;
            let _e4739 = XA;
            let _e4740 = q_22;
            let _e4743 = ZA;
            let _e4744 = q_22;
            let _e4749 = oA;
            pA = ((_e4738 * ((_e4739 * _e4740.x) + (_e4743 * _e4744.y))) + _e4749);
            let _e4752 = kB;
            let _e4753 = XB;
            let _e4754 = q_22;
            let _e4757 = ZB;
            let _e4758 = q_22;
            let _e4763 = oB;
            pB = ((_e4752 * ((_e4753 * _e4754.x) + (_e4757 * _e4758.y))) + _e4763);
            let _e4766 = pA;
            gA = cos(_e4766);
            let _e4769 = pB;
            gB = cos(_e4769);
            let _e4772 = gA;
            let _e4773 = hA;
            gA = (_e4772 * _e4773);
            let _e4775 = gB;
            let _e4776 = hB;
            gB = (_e4775 * _e4776);
            let _e4778 = cG;
            let _e4780 = XA;
            let _e4781 = gA;
            let _e4783 = XB;
            let _e4784 = gB;
            let _e4787 = ZA;
            let _e4788 = gA;
            let _e4790 = ZB;
            let _e4791 = gB;
            dq_4 = (-(_e4778) * vec2<f32>((dot(_e4780, _e4781) + dot(_e4783, _e4784)), (dot(_e4787, _e4788) + dot(_e4790, _e4791))));
            let _e4797 = q_22;
            let _e4798 = dq_4;
            q_22 = (_e4797 + _e4798);
            let _e4800 = pA;
            let _e4801 = kA;
            let _e4802 = XA;
            let _e4803 = dq_4;
            let _e4806 = ZA;
            let _e4807 = dq_4;
            pA = (_e4800 + (_e4801 * ((_e4802 * _e4803.x) + (_e4806 * _e4807.y))));
            let _e4813 = pB;
            let _e4814 = kB;
            let _e4815 = XB;
            let _e4816 = dq_4;
            let _e4819 = ZB;
            let _e4820 = dq_4;
            pB = (_e4813 + (_e4814 * ((_e4815 * _e4816.x) + (_e4819 * _e4820.y))));
            {
                let _e4826 = pA;
                nA = sin(_e4826);
                let _e4829 = pB;
                nB = sin(_e4829);
                let _e4832 = cA;
                let _e4833 = nA;
                cA = (_e4832 * -(_e4833));
                let _e4836 = cB;
                let _e4837 = nB;
                cB = (_e4836 * -(_e4837));
            }
            let _e4840 = XA;
            let _e4841 = XA;
            let _e4843 = cA;
            let _e4845 = XB;
            let _e4846 = XB;
            let _e4848 = cB;
            let _e4851 = ZA;
            let _e4852 = ZA;
            let _e4854 = cA;
            let _e4856 = ZB;
            let _e4857 = ZB;
            let _e4859 = cB;
            let _e4862 = XA;
            let _e4863 = ZA;
            let _e4865 = cA;
            let _e4867 = XB;
            let _e4868 = ZB;
            let _e4870 = cB;
            J_5 = vec3<f32>((dot((_e4840 * _e4841), _e4843) + dot((_e4845 * _e4846), _e4848)), (dot((_e4851 * _e4852), _e4854) + dot((_e4856 * _e4857), _e4859)), (dot((_e4862 * _e4863), _e4865) + dot((_e4867 * _e4868), _e4870)));
            let _e4875 = global.uRipN;
            if (_e4875 > 0f) {
                {
                    let _e4878 = global.uRipT;
                    e_10 = (_e4878 * 1.5f);
                    let _e4882 = xs_1;
                    let _e4883 = global.uDomain;
                    ul_1 = (_e4882 / _e4883);
                    let _e4886 = ul_1;
                    let _e4887 = textureSample(uRip, uRip_s, _e4886);
                    hh_1 = _e4887.x;
                    let _e4890 = J_5;
                    let _e4893 = D_5;
                    let _e4895 = global.uRipN;
                    let _e4897 = ul_1;
                    let _e4898 = e_10;
                    let _e4903 = textureSample(uRip, uRip_s, (_e4897 + vec2<f32>(_e4898.x, 0f)));
                    let _e4905 = ul_1;
                    let _e4906 = e_10;
                    let _e4911 = textureSample(uRip, uRip_s, (_e4905 - vec2<f32>(_e4906.x, 0f)));
                    let _e4914 = ul_1;
                    let _e4916 = e_10;
                    let _e4920 = textureSample(uRip, uRip_s, (_e4914 + vec2<f32>(0f, _e4916.y)));
                    let _e4923 = ul_1;
                    let _e4925 = e_10;
                    let _e4929 = textureSample(uRip, uRip_s, (_e4923 - vec2<f32>(0f, _e4925.y)));
                    let _e4933 = hh_1;
                    let _e4937 = e_10;
                    let _e4939 = global.uDomain;
                    let _e4946 = (_e4890.xy + vec2(((((0.125f * _e4893) * _e4895) * ((((_e4903.x + _e4911.x) + _e4920.x) + _e4929.x) - (4f * _e4933))) / pow((_e4937.x * _e4939.x), 2f))));
                    J_5.x = _e4946.x;
                    J_5.y = _e4946.y;
                }
            }
            let _e4951 = hdA;
            if (_e4951 > 0.004f) {
                {
                    let _e4956 = xs_1;
                    let _e4957 = g_7;
                    let _e4959 = global.uFov;
                    let _e4961 = global.uRes;
                    let _e4967 = D_5;
                    let _e4969 = heldW(_e4956, ((_e4957.w * _e4959) / _e4961.y), vec2(1f), (0.25f * _e4967), (&hA_1), (&hJ));
                    let _e4970 = J_5;
                    let _e4971 = hJ;
                    let _e4973 = hJ;
                    let _e4974 = hJ;
                    J_5 = (_e4970 + (_e4971 / vec3((1f + dot(_e4973, _e4974)))));
                }
            }
            let _e4982 = J_5;
            let _e4986 = J_5;
            let _e4990 = J_5;
            let _e4992 = J_5;
            I = clamp((1f / max(abs((((1f + _e4982.x) * (1f + _e4986.y)) - (_e4990.z * _e4992.z))), 0.2f)), 0.35f, 4f);
            let _e5004 = sunW;
            let _e5006 = global.uSunD;
            sS = (_e5004.y * _e5006.y);
            let _e5010 = g_7;
            let _e5013 = I;
            let _e5014 = global.uCau;
            let _e5015 = sS;
            let _e5017 = sS;
            let _e5018 = ambW;
            let _e5022 = sh_1;
            let _e5025 = D_5;
            let _e5034 = foamy;
            let _e5035 = fc2_;
            let _e5041 = (_e5010.xyz * mix(1f, _e5013, (((((_e5014 * _e5015) / (_e5017 + _e5018.y)) * _e5022) * exp(((-0.6f * _e5025) * 0.1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5034, _e5035))))));
            g_7.x = _e5041.x;
            g_7.y = _e5041.y;
            g_7.z = _e5041.z;
        }
    }
    let _e5048 = global.uWatS;
    let _e5051 = global.uSigK;
    let _e5053 = path;
    trans = exp(((-((WSG0_ * _e5048)) * _e5051) * _e5053));
    let _e5057 = global.uMudC;
    if (_e5057.w > 0f) {
        let _e5062 = uv_2;
        let _e5063 = textureSample(uTrc, uTrc_s, _e5062);
        local_32 = ((20f * _e5063.z) * 0.1f);
    } else {
        local_32 = 0f;
    }
    let _e5070 = local_32;
    mdZ = _e5070;
    let _e5074 = mdZ;
    if (_e5074 > 0.02f) {
        {
            let _e5078 = mdZ;
            let _e5080 = path;
            mdA = (1f - exp((-(_e5078) * _e5080)));
            let _e5084 = trans;
            let _e5085 = mdZ;
            let _e5088 = path;
            let _e5091 = dw;
            trans = (_e5084 * exp(((-(_e5085) * ((0.8f * _e5088) + (0.5f * _e5091))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5102 = sh_1;
    shW = _e5102;
    let _e5104 = path;
    if ((_e5104 * 0.1f) > 0.06f) {
        {
            let _e5109 = rd_10;
            let _e5116 = path;
            let _e5118 = global.uWatS;
            let _e5121 = global.uSigK;
            rw = (refract(_e5109, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5116, (1.5f / (length((WSG0_ * _e5118)) * _e5121))));
            let _e5127 = shW;
            shW = (_e5127 * 0.34f);
            loop {
                let _e5132 = k_15;
                if !((_e5132 < 4i)) {
                    break;
                }
                {
                    let _e5139 = P_14;
                    let _e5140 = rw;
                    let _e5142 = k_15;
                    q_23 = (_e5139 + (_e5140 * (0.3f * f32(_e5142))));
                    let _e5148 = q_23;
                    let _e5149 = global.uCine;
                    let _e5152 = global.uCine;
                    qs = (_e5148 + vec3<f32>(_e5149.z, 0f, _e5152.w));
                    let _e5157 = shW;
                    let _e5160 = k_15;
                    let _e5166 = global.uLt2_;
                    if (_e5166.w > 0.5f) {
                        let _e5170 = q_23;
                        let _e5171 = sSun1_(_e5170);
                        local_33 = _e5171;
                    } else {
                        local_33 = 1f;
                    }
                    let _e5174 = local_33;
                    let _e5176 = qs;
                    let _e5177 = sShade(_e5176);
                    shW = (_e5157 + ((((0.4f - (0.06f * f32(_e5160))) - 0.06f) * _e5174) * _e5177));
                }
                continuing {
                    let _e5136 = k_15;
                    k_15 = (_e5136 + 1i);
                }
            }
            let _e5180 = sh_1;
            let _e5181 = shW;
            let _e5184 = path;
            shW = mix(_e5180, _e5181, smoothstep(0.06f, 0.2f, (_e5184 * 0.1f)));
        }
    }
    let _e5189 = global.uWatC;
    let _e5191 = ambW;
    let _e5194 = sunW;
    let _e5195 = shW;
    let _e5202 = global.uWatS;
    let _e5206 = global.uSigK;
    let _e5210 = path;
    scat = (((WSC0_ * _e5189) * ((_e5191 * 0.6f) + ((_e5194 * _e5195) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5202))) * _e5206) * 0.6f) * _e5210))));
    let _e5216 = scat;
    let _e5218 = mdA;
    let _e5221 = mdA;
    let _e5222 = global.uMudC;
    let _e5225 = ambW;
    let _e5228 = sunW;
    let _e5229 = shW;
    scat = ((_e5216 * (1f - _e5218)) + ((_e5221 * _e5222.xyz) * ((_e5225 * 0.6f) + ((_e5228 * _e5229) * 0.35f))));
    let _e5236 = g_7;
    let _e5238 = trans;
    let _e5240 = global.uWatS;
    let _e5243 = global.uSigK;
    let _e5245 = dw;
    let _e5247 = body;
    bed = ((_e5236.xyz * _e5238) * exp((((-((WSG0_ * _e5240)) * _e5243) * _e5245) * _e5247)));
    let _e5252 = bed;
    let _e5253 = scat;
    refr = (_e5252 + _e5253);
    let _e5256 = uvF;
    let _e5257 = textureSample(uAir, uAir_s, _e5256);
    aT = _e5257;
    let _e5259 = aT;
    let _e5261 = aT;
    aR = clamp((_e5259.w / max(_e5261.x, 0.02f)), 0f, 4f);
    let _e5271 = aT;
    let _e5273 = aT;
    let _e5275 = fU;
    let _e5278 = flA;
    aT.x = mix(_e5271.x, min(_e5273.x, _e5275.x), _e5278);
    let _e5280 = aT;
    let _e5284 = dw;
    let _e5288 = flT;
    air = ((_e5280.x * smoothstep(0.003f, 0.012f, _e5284)) * (1f - _e5288));
    let _e5292 = global.uAirP;
    if (_e5292 > 1.5f) {
        let _e5295 = aT;
        let _e5297 = dw;
        let _e5299 = aR;
        local_34 = ((_e5295.z * _e5297) * _e5299);
    } else {
        let _e5301 = global.uAirD;
        let _e5302 = global.uAirP;
        let _e5303 = aT;
        let _e5306 = dw;
        let _e5311 = aT;
        local_34 = max(_e5301, (((_e5302 * _e5303.y) * min(_e5306, 6f)) * clamp((1f + log(max(_e5311.x, 0.001f))), 0f, 1f)));
    }
    let _e5323 = local_34;
    aDp = _e5323;
    let _e5325 = global.uAirS;
    let _e5326 = air;
    let _e5328 = global.uAirP;
    if (_e5328 > 1.5f) {
        let _e5331 = aDp;
        local_35 = _e5331;
    } else {
        let _e5332 = dw;
        let _e5333 = aDp;
        local_35 = min(_e5332, _e5333);
    }
    let _e5336 = local_35;
    let _e5341 = swell;
    let _e5344 = global.uSwellS;
    let _e5347 = air;
    tauA = (((_e5325 * _e5326) * _e5336) * mix(1f, (0.25f + (1.5f * _e5341)), (_e5344 * smoothstep(0.2f, 0.6f, _e5347))));
    let _e5354 = tauA;
    wA = (1f - exp(-(_e5354)));
    let _e5363 = ambW;
    let _e5366 = sunW;
    let _e5367 = sh_1;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5363 * 1.1f) + ((_e5366 * mix(_e5367, 1f, 0.6f)) * 0.2f)));
    let _e5377 = global.uWeb3_;
    if (_e5377.y > 1.5f) {
        let _e5381 = global.uWhS;
        local_36 = _e5381;
    } else {
        local_36 = vec3(1f);
    }
    let _e5385 = local_36;
    wLs = _e5385;
    let _e5387 = global.uWeb3_;
    if (_e5387.y > 1.5f) {
        let _e5391 = global.uWhB;
        local_37 = _e5391;
    } else {
        local_37 = vec3(1f);
    }
    let _e5395 = local_37;
    wLa = _e5395;
    let _e5401 = wLa;
    let _e5402 = ambW;
    let _e5406 = wLs;
    let _e5407 = sunW;
    let _e5409 = shF;
    let _e5413 = n_10;
    let _e5414 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5401 * _e5402) * 1.25f) + (((_e5406 * _e5407) * _e5409) * (0.12f + (0.3f * max(dot(_e5413, _e5414), 0f))))));
    let _e5424 = global.uCine;
    let _e5426 = rd_10;
    let _e5427 = global.uSunD;
    bkL = (_e5424.x * pow(clamp(((dot(_e5426, _e5427) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5440 = whiteA;
    let _e5445 = wLs;
    let _e5447 = sunW;
    let _e5449 = shF;
    let _e5453 = bkL;
    whiteA = (_e5440 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5445) * _e5447) * _e5449) * 0.3f) * _e5453));
    let _e5456 = milk;
    let _e5461 = sunW;
    let _e5463 = sh_1;
    let _e5467 = bkL;
    milk = (_e5456 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5461) * _e5463) * 0.2f) * _e5467));
    let _e5470 = global.uAirS;
    if (_e5470 > 0f) {
        {
            let _e5477 = tr_1;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5477));
            let _e5482 = global.uAirG;
            let _e5484 = tauA;
            tauT = ((1f - _e5482) * _e5484);
            let _e5487 = global.uAirG;
            if (_e5487 > 0f) {
                let _e5491 = tauT;
                let _e5495 = tauT;
                local_38 = ((3f * _e5491) / (4f + (3f * _e5495)));
            } else {
                let _e5499 = wA;
                let _e5500 = global.uAirCap;
                local_38 = min(_e5499, _e5500);
            }
            let _e5503 = local_38;
            Rb = _e5503;
            let _e5505 = global.uWeb3_;
            let _e5509 = Rb;
            if ((_e5505.y > 0f) && (_e5509 > 0.1f)) {
                {
                    let _e5513 = tS;
                    let _e5514 = global.uFov;
                    let _e5516 = global.uRes;
                    let _e5519 = global.uChurnS;
                    pc_1 = (((_e5513 * _e5514) / _e5516.y) * _e5519);
                    let _e5525 = pc_1;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5525 * 1.7f)));
                    let _e5534 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5534));
                    let _e5539 = Pf;
                    let _e5540 = global.uChurnS;
                    let _e5543 = ((_e5539 * _e5540) * 1.7f);
                    let _e5544 = global.uTime;
                    let _e5545 = global.uChurnC;
                    let _e5552 = nz3_(vec3<f32>(_e5543.x, _e5543.y, ((_e5544 * _e5545) * 1.9f)));
                    let _e5553 = f1_1;
                    c1_2 = mix(0.5f, _e5552, _e5553);
                    let _e5557 = Pf;
                    let _e5558 = global.uChurnS;
                    let _e5561 = ((_e5557 * _e5558) * 6f);
                    let _e5562 = global.uTime;
                    let _e5563 = global.uChurnC;
                    let _e5570 = nz3_(vec3<f32>(_e5561.x, _e5561.y, ((_e5562 * _e5563) * 2.6f)));
                    let _e5571 = f2_1;
                    c2_ = mix(0.5f, _e5570, _e5571);
                    let _e5574 = whiteA;
                    let _e5576 = global.uChG;
                    let _e5579 = c1_2;
                    let _e5583 = c2_;
                    let _e5589 = c2_;
                    let _e5592 = f2_1;
                    let _e5598 = Rb;
                    whiteA = (_e5574 * mix(1f, (_e5576 * (((0.2f + (0.6f * _e5579)) * (0.5f + _e5583)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5589)) * _e5592))), smoothstep(0.1f, 0.35f, _e5598)));
                }
            }
            let _e5602 = Rb;
            let _e5603 = tx_2;
            let _e5607 = Rb;
            wB = min((_e5602 * mix(_e5603, 1f, smoothstep(0.3f, 0.6f, _e5607))), 1f);
            let _e5614 = refr;
            let _e5615 = bed;
            let _e5616 = global.uShJ;
            let _e5618 = wB;
            refr = (_e5614 - (_e5615 * (_e5616.z * _e5618)));
            let _e5622 = bed;
            let _e5624 = wB;
            bed = (_e5622 * (1f - _e5624));
            let _e5632 = global.uWeb3_;
            if (_e5632.y > 1.5f) {
                {
                    let _e5636 = global.uWatS;
                    let _e5640 = dw;
                    let _e5641 = aT;
                    e3_ = exp((-((WSG0_ * _e5636)) * min(6.4999995f, (_e5640 * clamp(_e5641.z, 0f, 1f)))));
                    let _e5651 = e3_;
                    let _e5653 = e3_;
                    wT = (_e5651 * (0.9f / max(dot(_e5653, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5663 = refr;
            let _e5664 = whiteA;
            let _e5665 = whiteA;
            let _e5666 = wT;
            let _e5668 = global.uWeb3_;
            let _e5674 = whiteA;
            let _e5677 = Rb;
            let _e5681 = wB;
            refr = mix(_e5663, mix(mix(_e5664, (_e5665 * _e5666), vec3(min(_e5668.y, 1f))), _e5674, vec3(smoothstep(0.55f, 0.8f, _e5677))), vec3(_e5681));
        }
    } else {
        {
            let _e5684 = refr;
            let _e5685 = milk;
            let _e5686 = air;
            refr = mix(_e5684, _e5685, vec3(min((_e5686 * 0.55f), 0.6f)));
            let _e5693 = bed;
            let _e5695 = air;
            bed = (_e5693 * (1f - min((_e5695 * 0.55f), 0.6f)));
        }
    }
    let _e5702 = rd_10;
    let _e5703 = n_10;
    rr_1 = reflect(_e5702, _e5703);
    let _e5708 = global.uMirN;
    if (_e5708 > 0f) {
        {
            let _e5711 = rr_1;
            up_1 = max(_e5711.y, 0f);
            let _e5717 = up_1;
            let _e5718 = up_1;
            let _e5722 = rp2_;
            let _e5723 = rpL;
            let _e5729 = global.uMirN;
            let _e5731 = flm;
            let _e5737 = fsl;
            kN = mix(1f, (_e5717 / ((_e5718 + 0.004f) + (0.16f * sqrt((_e5722 + _e5723))))), ((_e5729 * (1f - _e5731)) * (1f - smoothstep(0.5f, 1f, _e5737))));
        }
    }
    let _e5743 = rr_1;
    rr_1.y = abs(_e5743.y);
    let _e5746 = global.uLt2_;
    if (_e5746.w > 0.5f) {
        let _e5752 = rgh;
        gSkyR = (0.006f + (0.3f * _e5752));
    }
    gSkyBlur = 1f;
    let _e5756 = v_6;
    let _e5757 = n_10;
    let _e5762 = schlick(max(dot(_e5756, _e5757), 0f), 0.02f);
    let _e5764 = global.uAirF;
    let _e5767 = air;
    Fq = min(_e5762, mix(1f, _e5764, smoothstep(0.25f, 0.7f, _e5767)));
    let _e5777 = global.uSsr;
    let _e5780 = flm;
    let _e5784 = Fq;
    if (((_e5777 > 0f) && (_e5780 < 0.5f)) && (_e5784 > 0.035f)) {
        {
            let _e5789 = global.uBankR;
            d_15 = (0.45f * _e5789);
            let _e5794 = global.uRes;
            let _e5796 = global.uFov;
            sK = (_e5794.y / _e5796);
            let _e5802 = P_14;
            let _e5803 = sView(_e5802);
            e0_2 = _e5803;
            let _e5805 = rr_1;
            let _e5807 = global.uCam[0];
            let _e5809 = rr_1;
            let _e5811 = global.uCam[1];
            let _e5813 = rr_1;
            let _e5815 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5805, _e5807), dot(_e5809, _e5811), dot(_e5813, _e5815));
            let _e5820 = global.uRes;
            sH = (0.5f * _e5820);
            loop {
                let _e5825 = k_16;
                if !((_e5825 < 12i)) {
                    break;
                }
                {
                    let _e5832 = e0_2;
                    let _e5833 = e1_;
                    let _e5834 = d_15;
                    q_24 = (_e5832 + (_e5833 * _e5834));
                    let _e5838 = q_24;
                    if (_e5838.z <= 0f) {
                        break;
                    }
                    let _e5842 = sH;
                    let _e5843 = q_24;
                    let _e5845 = sK;
                    let _e5846 = q_24;
                    sc = (_e5842 + (_e5843.xy * (_e5845 / _e5846.z)));
                    let _e5852 = sc;
                    let _e5857 = sc;
                    let _e5858 = global.uRes;
                    if (any((_e5852 < vec2(0f))) || any((_e5857 >= _e5858))) {
                        break;
                    }
                    let _e5862 = sc;
                    let _e5865 = textureLoad(uG, vec2<i32>(_e5862), 0i);
                    gb = _e5865;
                    let _e5867 = q_24;
                    let _e5869 = gb;
                    gp = (length(_e5867) - _e5869.w);
                    let _e5873 = gb;
                    let _e5877 = gp;
                    let _e5881 = gp;
                    let _e5883 = d_15;
                    if (((_e5873.w > 0f) && (_e5877 > 0f)) && (_e5881 < (0.5f * _e5883))) {
                        {
                            let _e5887 = d_15;
                            a_22 = (_e5887 / 1.45f);
                            let _e5891 = d_15;
                            b_12 = _e5891;
                            r_7 = 0i;
                            loop {
                                let _e5895 = r_7;
                                if !((_e5895 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5903 = a_22;
                                    let _e5904 = b_12;
                                    m_4 = (0.5f * (_e5903 + _e5904));
                                    let _e5908 = e0_2;
                                    let _e5909 = e1_;
                                    let _e5910 = m_4;
                                    qm = (_e5908 + (_e5909 * _e5910));
                                    let _e5914 = sH;
                                    let _e5915 = qm;
                                    let _e5917 = sK;
                                    let _e5918 = qm;
                                    sm = (_e5914 + (_e5915.xy * (_e5917 / _e5918.z)));
                                    let _e5924 = sm;
                                    let _e5927 = global.uRes;
                                    let _e5934 = textureLoad(uG, vec2<i32>(clamp(_e5924, vec2(0f), (_e5927 - vec2(1f)))), 0i);
                                    gm = _e5934;
                                    let _e5936 = qm;
                                    let _e5938 = gm;
                                    if (length(_e5936) > _e5938.w) {
                                        {
                                            let _e5941 = m_4;
                                            b_12 = _e5941;
                                            let _e5942 = gm;
                                            gb = _e5942;
                                            let _e5943 = sm;
                                            let _e5946 = global.uRes;
                                            sc = clamp(_e5943, vec2(0f), (_e5946 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5951 = m_4;
                                        a_22 = _e5951;
                                    }
                                }
                                continuing {
                                    let _e5899 = r_7;
                                    r_7 = (_e5899 + 1i);
                                }
                            }
                            let _e5952 = sc;
                            let _e5953 = global.uRes;
                            let _e5954 = sc;
                            let _e5957 = global.uRes;
                            ed = (min(_e5952, (_e5953 - _e5954)) / _e5957);
                            let _e5962 = ed;
                            let _e5964 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5962.x, _e5964.y));
                            let _e5968 = gb;
                            let _e5971 = gb;
                            hc = (_e5968.xyz / vec3((1f + _e5971.y)));
                            let _e5978 = gb;
                            ws_1 = (1f / (1f + _e5978.y));
                            r_8 = 0i;
                            loop {
                                let _e5985 = r_8;
                                if !((_e5985 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5992 = r_8;
                                    if (_e5992 < 2i) {
                                        local_39 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_39 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6002 = local_39;
                                    let _e6003 = r_8;
                                    let _e6006 = r_8;
                                    if ((_e6003 == 0i) || (_e6006 == 2i)) {
                                        local_40 = 1f;
                                    } else {
                                        local_40 = -1f;
                                    }
                                    let _e6013 = local_40;
                                    let _e6019 = d_15;
                                    oq = ((_e6002 * _e6013) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6019 * 0.1f))));
                                    let _e6026 = sc;
                                    let _e6027 = oq;
                                    let _e6031 = global.uRes;
                                    let _e6038 = textureLoad(uG, vec2<i32>(clamp((_e6026 + _e6027), vec2(0f), (_e6031 - vec2(1f)))), 0i);
                                    gq = _e6038;
                                    let _e6041 = gq;
                                    let _e6045 = gq;
                                    wq = (step(0.001f, _e6041.w) / (1f + _e6045.y));
                                    let _e6050 = hc;
                                    let _e6051 = gq;
                                    let _e6053 = wq;
                                    hc = (_e6050 + (_e6051.xyz * _e6053));
                                    let _e6056 = ws_1;
                                    let _e6057 = wq;
                                    ws_1 = (_e6056 + _e6057);
                                }
                                continuing {
                                    let _e5989 = r_8;
                                    r_8 = (_e5989 + 1i);
                                }
                            }
                            let _e6059 = hc;
                            let _e6060 = ws_1;
                            hc = (_e6059 / vec3(_e6060));
                            let _e6063 = global.uPvK;
                            if (_e6063 > 0f) {
                                let _e6066 = hc;
                                let _e6067 = sc;
                                let _e6068 = global.uRes;
                                let _e6070 = textureSample(uPv, uPv_s, (_e6067 / _e6068));
                                let _e6072 = global.uPvK;
                                let _e6075 = rr_1;
                                let _e6079 = global.uMirB;
                                if (_e6079.y > 0f) {
                                    let _e6084 = global.uMirB;
                                    let _e6086 = global.uMirB;
                                    let _e6088 = rp2_;
                                    let _e6089 = rpL;
                                    local_41 = (1f - smoothstep(_e6084.x, _e6086.y, (_e6088 + _e6089)));
                                } else {
                                    let _e6094 = global.uMirS;
                                    let _e6097 = n_10;
                                    let _e6100 = n_10;
                                    local_41 = (1f - (_e6094 * smoothstep(0.05f, 0.16f, (length(_e6097.xz) / max(_e6100.y, 0.1f)))));
                                }
                                let _e6109 = local_41;
                                hc = mix(_e6066, _e6070.xyz, vec3(((_e6072 * smoothstep(0.03f, 0.16f, _e6075.y)) * _e6109)));
                            }
                            break;
                        }
                    }
                    let _e6113 = d_15;
                    d_15 = (_e6113 * 1.45f);
                }
                continuing {
                    let _e5829 = k_16;
                    k_16 = (_e5829 + 1i);
                }
            }
            let _e6116 = hit;
            let _e6119 = rgh;
            let _e6126 = flm;
            let _e6132 = Fq;
            sW = (((_e6116 * (1f - (0.5f * _e6119))) * (1f - smoothstep(0.2f, 0.5f, _e6126))) * smoothstep(0.035f, 0.05f, _e6132));
            let _e6135 = hc;
            hR = _e6135;
        }
    }
    let _e6136 = hR;
    refl = _e6136;
    let _e6138 = sW;
    if (_e6138 < 0.95f) {
        {
            let _e6141 = rr_1;
            let _e6142 = gSkyR;
            let _e6143 = sSky(_e6141, _e6142);
            refl = _e6143;
            let _e6144 = rgh;
            if (_e6144 > 0.004f) {
                let _e6147 = refl;
                let _e6153 = gSkyR;
                let _e6154 = sSky(vec3<f32>(0f, 1f, 0f), _e6153);
                let _e6155 = rr_1;
                let _e6158 = rr_1;
                let _e6162 = gSkyR;
                let _e6163 = sSky(normalize(vec3<f32>(_e6155.x, 0.15f, _e6158.z)), _e6162);
                let _e6166 = rgh;
                refl = mix(_e6147, (0.5f * (_e6154 + _e6163)), vec3((_e6166 * 0.8f)));
            }
            let _e6171 = global.uMirC;
            if (_e6171 > 0f) {
                let _e6174 = refl;
                let _e6177 = flm;
                let _e6179 = refl;
                let _e6186 = global.uMirC;
                refl = (_e6174 / vec3((1f + (((1f - _e6177) * dot(_e6179, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6186))));
            }
            {
                let _e6193 = P_14;
                qh = _e6193;
                loop {
                    let _e6197 = k_17;
                    if !((_e6197 <= 4i)) {
                        break;
                    }
                    {
                        let _e6204 = k_17;
                        let _e6205 = k_17;
                        let _e6210 = global.uBankR;
                        d_16 = ((f32((_e6204 * _e6205)) * 0.1f) * _e6210);
                        let _e6213 = P_14;
                        let _e6214 = rr_1;
                        let _e6215 = d_16;
                        q_25 = (_e6213 + (_e6214 * _e6215));
                        let _e6221 = d_16;
                        let _e6223 = q_25;
                        let _e6225 = sBfW(_e6223.xz);
                        let _e6226 = q_25;
                        o1_ = smoothstep(0f, (0.1f * _e6221), (_e6225 - _e6226.y));
                        let _e6231 = o1_;
                        let _e6232 = oc;
                        if (_e6231 > _e6232) {
                            {
                                let _e6234 = o1_;
                                oc = _e6234;
                                let _e6235 = q_25;
                                qh = _e6235;
                            }
                        }
                    }
                    continuing {
                        let _e6201 = k_17;
                        k_17 = (_e6201 + 1i);
                    }
                }
                let _e6236 = oc;
                if (_e6236 > 0f) {
                    {
                        let _e6239 = ambW;
                        let _e6242 = sunW;
                        let _e6243 = sh_1;
                        bank = ((_e6239 * 0.3f) + ((_e6242 * _e6243) * 0.04f));
                        let _e6249 = global.uLt2_;
                        if (_e6249.w > 0.5f) {
                            let _e6254 = rr_1;
                            let _e6257 = rr_1;
                            let _e6261 = gSkyR;
                            let _e6262 = sSky(normalize(vec3<f32>(_e6254.x, 0.12f, _e6257.z)), _e6261);
                            bank = (0.8f * _e6262);
                        }
                        let _e6264 = qh;
                        let _e6265 = sProj(_e6264);
                        cp = _e6265;
                        let _e6267 = cp;
                        let _e6269 = cp;
                        let _e6278 = global.uRes;
                        sc_1 = ((((_e6267.xy / vec2(_e6269.w)) * 0.5f) + vec2(0.5f)) * _e6278);
                        let _e6281 = cp;
                        let _e6285 = sc_1;
                        let _e6291 = sc_1;
                        let _e6292 = global.uRes;
                        if (((_e6281.w > 0f) && all((_e6285 > vec2(0f)))) && all((_e6291 < _e6292))) {
                            {
                                let _e6296 = sc_1;
                                let _e6299 = textureLoad(uG, vec2<i32>(_e6296), 0i);
                                gb_1 = _e6299;
                                let _e6301 = bank;
                                let _e6302 = gb_1;
                                let _e6306 = gb_1;
                                let _e6308 = qh;
                                let _e6309 = global.uEye;
                                let _e6314 = qh;
                                let _e6315 = global.uEye;
                                bank = mix(_e6301, _e6302.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6306.w - length((_e6308 - _e6309)))) / max(length((_e6314 - _e6315)), 0.001f)))));
                            }
                        }
                        let _e6324 = refl;
                        let _e6325 = bank;
                        let _e6326 = oc;
                        let _e6329 = rgh;
                        refl = mix(_e6324, _e6325, vec3((_e6326 * (1f - (0.5f * _e6329)))));
                    }
                }
            }
            let _e6335 = refl;
            let _e6336 = hR;
            let _e6337 = global.uSsr;
            let _e6338 = sW;
            let _e6341 = global.uSsr;
            let _e6345 = sW;
            refl = mix(_e6335, _e6336, vec3(min(((_e6337 * _e6338) + ((1f - _e6341) * smoothstep(0.8f, 0.95f, _e6345))), 1f)));
        }
    }
    let _e6353 = refr;
    let _e6354 = refl;
    let _e6355 = kN;
    refl = mix(_e6353, _e6354, vec3(_e6355));
    let _e6358 = v_6;
    let _e6359 = n_10;
    let _e6364 = schlick(max(dot(_e6358, _e6359), 0f), 0.02f);
    F_4 = _e6364;
    let _e6366 = F_4;
    let _e6368 = global.uAirF;
    let _e6371 = air;
    F_4 = min(_e6366, mix(1f, _e6368, smoothstep(0.25f, 0.7f, _e6371)));
    let _e6375 = global.uSunD;
    Ls = _e6375;
    let _e6377 = v_6;
    let _e6378 = Ls;
    hv = normalize((_e6377 + _e6378));
    let _e6386 = sp_2;
    let _e6394 = sp_2;
    let _e6398 = rgF;
    let _e6399 = global.uShn;
    let _e6405 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6386 * 0.31622776f))) + ((0.05f * smoothstep(0.3f, 2f, _e6394)) * mix(1f, _e6398, _e6399.y))) + (0.22f * _e6405));
    let _e6411 = global.uSpk;
    let _e6415 = dw;
    if ((_e6411.x > 0f) && (_e6415 > 0.002f)) {
        {
            let _e6423 = sp_2;
            let _e6428 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6423 * 0.31622776f))) / _e6428);
            let _e6431 = gsR;
            let _e6432 = gsR;
            let _e6434 = global.uSpk2_;
            gsR = mix(1f, (_e6431 * _e6432), _e6434.z);
        }
    }
    let _e6439 = tnV;
    let _e6442 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6439.y) * _e6442.w);
    let _e6446 = tnV;
    if (_e6446.x > 0f) {
        let _e6450 = rough_2;
        let _e6451 = tnV;
        rough_2 = max(_e6450, sqrt(sqrt(_e6451.x)));
    }
    let _e6456 = n_10;
    nG = _e6456;
    let _e6458 = global.uFlmG;
    let _e6462 = dw;
    let _e6465 = global.uFlmG;
    if ((_e6458.x > 0f) && ((_e6462 * 0.1f) < _e6465.y)) {
        {
            let _e6469 = global.uThn;
            if (_e6469.x > 0f) {
                let _e6477 = sp_2;
                let _e6479 = sp_2;
                let _e6481 = dw;
                local_42 = (1f - smoothstep(30f, 200f, (((((13900f * _e6477) * _e6479) * _e6481) * 0.1f) * 0.1f)));
            } else {
                local_42 = 1f;
            }
            let _e6491 = local_42;
            let _e6492 = global.uFlmG;
            let _e6496 = sp_2;
            let _e6497 = sp_2;
            let _e6500 = dw;
            let _e6509 = global.uFlmG;
            let _e6512 = global.uFlmG;
            let _e6514 = dw;
            fg = (((_e6491 * _e6492.x) * min(1f, ((_e6496 * _e6497) / (9.81f * max(_e6500, 0.0001f))))) * (1f - smoothstep((0.3f * _e6509.y), _e6512.y, (_e6514 * 0.1f))));
            let _e6521 = tS;
            let _e6522 = global.uFov;
            let _e6524 = global.uRes;
            let _e6530 = v_6;
            let _e6531 = n_10;
            let _e6535 = global.uFlmF;
            pm_5 = ((((_e6521 * _e6522) / _e6524.y) * 0.1f) / mix(1f, max(dot(_e6530, _e6531), 0.08f), min(_e6535, 1f)));
            let _e6543 = global.uFlmF;
            if (_e6543 > 1.5f) {
                let _e6546 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6546, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6557 = pm_5;
            let _e6558 = gk;
            pm_5 = (_e6557 / _e6558);
            let _e6560 = P_14;
            let _e6564 = gk;
            q_26 = ((_e6560 * 0.1f) / vec3((0.012f * _e6564)));
            let _e6570 = global.uFlmF;
            let _e6575 = pm_5;
            g0_ = (1f - (min(_e6570, 1f) * smoothstep(0.003f, 0.009f, _e6575)));
            let _e6580 = q_26;
            let _e6582 = nz2_(_e6580.xzy);
            let _e6586 = g0_;
            g1_2 = ((_e6582 - vec2(0.5f)) * _e6586);
            let _e6590 = q_26;
            let _e6596 = nz2_(((3f * _e6590.xzy) + vec3(7f)));
            let _e6600 = global.uFlmF;
            if (_e6600 > 1.5f) {
                let _e6607 = pm_5;
                local_43 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6607)));
            } else {
                let _e6615 = pm_5;
                local_43 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6615)));
            }
            let _e6620 = local_43;
            g2_3 = ((_e6596 - vec2(0.5f)) * _e6620);
            let _e6623 = global.uFlmS;
            if (_e6623 > 0f) {
                {
                    let _e6626 = dw;
                    hf_2 = (_e6626 * 0.1f);
                    let _e6630 = global.uFlmS;
                    let _e6635 = sp_2;
                    let _e6637 = sp_2;
                    let _e6641 = hf_2;
                    tu = (_e6630 * (1f - smoothstep(30f, 200f, ((((13900f * _e6635) * _e6637) * 0.1f) * _e6641))));
                    let _e6650 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6650));
                    let _e6654 = k2_1;
                    let _e6655 = hf_2;
                    el = exp((_e6654 * _e6655));
                    let _e6660 = el;
                    let _e6663 = el;
                    let _e6664 = el;
                    let _e6670 = k2_1;
                    let _e6672 = sp_2;
                    let _e6673 = sp_2;
                    el = (((2f * _e6660) / (vec2(1f) + (_e6663 * _e6664))) / (vec2(1f) + (_e6670 / vec2((13900f * max(((_e6672 * _e6673) * 0.1f), 0.001f))))));
                    let _e6685 = g1_2;
                    let _e6687 = el;
                    let _e6689 = tu;
                    g1_2 = (_e6685 * mix(1f, _e6687.x, _e6689));
                    let _e6692 = g2_3;
                    let _e6694 = el;
                    let _e6696 = tu;
                    g2_3 = (_e6692 * mix(1f, _e6694.y, _e6696));
                }
            }
            let _e6699 = n_10;
            let _e6700 = fg;
            let _e6703 = g1_2;
            let _e6705 = g2_3;
            let _e6709 = g1_2;
            let _e6711 = g2_3;
            nG = normalize((_e6699 + ((_e6700 * 1.1f) * vec3<f32>((_e6703.x + _e6705.x), 0f, (_e6709.y + _e6711.y)))));
            let _e6718 = rough_2;
            let _e6719 = rough_2;
            let _e6722 = g0_;
            let _e6725 = fg;
            rough_2 = mix(_e6718, max(_e6719, mix(0.45f, 0.1f, _e6722)), _e6725);
            let _e6727 = gsR;
            let _e6729 = fg;
            gsR = mix(_e6727, 1f, clamp(_e6729, 0f, 1f));
        }
    }
    let _e6734 = sunW;
    let _e6735 = nG;
    let _e6736 = v_6;
    let _e6737 = Ls;
    let _e6738 = rough_2;
    let _e6739 = ggx(_e6735, _e6736, _e6737, _e6738);
    let _e6741 = sh_1;
    let _e6745 = v_6;
    let _e6746 = hv;
    let _e6751 = schlick(max(dot(_e6745, _e6746), 0f), 0.02f);
    spec = ((((_e6734 * _e6739) * _e6741) * 3.1415927f) * _e6751);
    let _e6754 = spec;
    let _e6755 = gsR;
    spec = (_e6754 * _e6755);
    let _e6757 = tnG;
    if (_e6757 > 0f) {
        {
            let _e6760 = n_10;
            let _e6762 = n_10;
            let _e6768 = hv;
            let _e6770 = hv;
            gd = ((_e6760.xz / vec2(max(_e6762.y, 0.25f))) - (_e6768.xz / vec2(max(_e6770.y, 0.1f))));
            let _e6779 = tnV;
            g2_4 = (0.00001f + _e6779.z);
            let _e6783 = spec;
            let _e6784 = sunW;
            let _e6785 = sh_1;
            let _e6788 = gd;
            let _e6789 = gd;
            let _e6792 = g2_4;
            let _e6796 = g2_4;
            let _e6797 = n_10;
            let _e6798 = v_6;
            let _e6805 = tnG;
            spec = mix(_e6783, (_e6784 * (((_e6785 * 0.005f) * exp((-(dot(_e6788, _e6789)) / _e6792))) / (_e6796 * max(dot(_e6797, _e6798), 0.2f)))), vec3(_e6805));
        }
    }
    let _e6808 = spec;
    let _e6810 = spec;
    let _e6812 = spec;
    let _e6814 = spec;
    let _e6818 = global.uCine;
    spec = (_e6808 / vec3((1f + (max(_e6810.x, max(_e6812.y, _e6814.z)) / max(_e6818.y, 0.001f)))));
    let _e6829 = rp2_;
    let _e6830 = rpL;
    let _e6834 = sh_1;
    if (((_e6829 + _e6830) > 0.0005f) && (_e6834 > 0.02f)) {
        {
            let _e6838 = n_10;
            let _e6840 = n_10;
            let _e6846 = hv;
            let _e6848 = hv;
            let _e6856 = rp;
            gn = (((_e6838.xz / vec2(max(_e6840.y, 0.25f))) - (_e6846.xz / vec2(max(_e6848.y, 0.1f)))) - (0.5f * _e6856));
            let _e6860 = global.uGlitD;
            let _e6861 = rp2_;
            let _e6862 = rpL;
            d0_ = (_e6860 * clamp((((_e6861 + _e6862) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6873 = d0_;
            let _e6874 = global.uGltB;
            let _e6875 = rp2_;
            let _e6876 = rpL;
            dn = min(_e6873, (_e6874 * (_e6875 + _e6876)));
            let _e6881 = dn;
            let _e6882 = rpL;
            dl_1 = (_e6881 + _e6882);
            let _e6885 = gn;
            df = _e6885;
            let _e6887 = dl_1;
            dp_2 = _e6887;
            let _e6889 = global.uGltP;
            if (_e6889 > 0f) {
                {
                    let _e6892 = global.uGltP;
                    let _e6895 = global.uGlit;
                    let _e6898 = rp2_;
                    let _e6901 = tS;
                    let _e6903 = global.uFov;
                    let _e6905 = global.uRes;
                    let _e6910 = rd_10;
                    pn = ((((((((_e6892 * 100f) * _e6895.y) * sqrt(_e6898)) * _e6901) * _e6903) / _e6905.y) * 0.1f) / sqrt(max(abs(_e6910.y), 0.08f)));
                    let _e6918 = dn;
                    let _e6920 = pn;
                    let _e6921 = pn;
                    let _e6925 = rpL;
                    dp_2 = (min(_e6918, (0.00002f + (_e6920 * _e6921))) + _e6925);
                }
            }
            let _e6927 = sunW;
            let _e6928 = sh_1;
            let _e6930 = global.uGlit;
            let _e6933 = df;
            let _e6934 = df;
            let _e6937 = dp_2;
            let _e6941 = dn;
            let _e6943 = dl_1;
            let _e6946 = d0_;
            let _e6947 = global.uGlitD;
            glt = ((((((_e6927 * _e6928) * _e6930.x) * exp((-(dot(_e6933, _e6934)) / _e6937))) * _e6941) / vec3(_e6943)) * pow((_e6946 / _e6947), 2f));
            let _e6952 = global.uSpk;
            if (_e6952.x > 0f) {
                let _e6956 = glt;
                let _e6958 = global.uSpk2_;
                let _e6962 = d0_;
                let _e6964 = rpL;
                glt = (_e6956 * mix(1f, _e6958.y, smoothstep(0f, (2f * _e6962), _e6964)));
            }
        }
    }
    let _e6971 = global.uSpk;
    let _e6975 = sh_1;
    let _e6979 = dw;
    if (((_e6971.x > 0f) && (_e6975 > 0.02f)) && (_e6979 > 0.002f)) {
        {
            let _e6983 = n_10;
            let _e6985 = n_10;
            let _e6991 = hv;
            let _e6993 = hv;
            g0_1 = ((_e6983.xz / vec2(max(_e6985.y, 0.25f))) - (_e6991.xz / vec2(max(_e6993.y, 0.1f))));
            let _e7005 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7005 * 0.31622776f))));
            let _e7014 = sp_2;
            let _e7016 = dw;
            fF = smoothstep(1f, 2.2f, (_e7014 / sqrt((9.81f * max(_e7016, 0.0001f)))));
            let _e7024 = global.uSpk;
            let _e7026 = mv;
            let _e7030 = fF;
            va = ((_e7024.z * _e7026) * (1f - (0.4f * _e7030)));
            let _e7035 = g0_1;
            let _e7036 = g0_1;
            let _e7039 = va;
            pr = exp((-(dot(_e7035, _e7036)) / _e7039));
            let _e7043 = pr;
            let _e7044 = global.uSpk;
            let _e7046 = mv;
            let _e7050 = fF;
            pr = (_e7043 * ((_e7044.x * _e7046) * mix(1f, 0.25f, _e7050)));
            let _e7054 = pr;
            if (_e7054 > 0.004f) {
                {
                    let _e7057 = rd_10;
                    let _e7059 = rd_10;
                    vd_6 = (_e7057.xz / vec2(max(length(_e7059.xz), 0.0001f)));
                    let _e7067 = vd_6;
                    let _e7070 = vd_6;
                    vc = vec2<f32>(-(_e7067.y), _e7070.x);
                    let _e7076 = nW;
                    let _e7079 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7076.xz) / max(_e7079.y, 0.05f)));
                    let _e7086 = tS;
                    let _e7087 = global.uFov;
                    let _e7089 = global.uRes;
                    ps = ((_e7086 * _e7087) / _e7089.y);
                    let _e7093 = global.uSpk;
                    let _e7097 = fF;
                    let _e7102 = global.uSpkN;
                    let _e7103 = ps;
                    let _e7107 = stp;
                    let _e7109 = ps;
                    ds = clamp(((_e7093.y * mix(1f, 1.9f, _e7097)) / 0.1f), (_e7102 * _e7103), (mix(5.5f, 18f, _e7107) * _e7109));
                    let _e7115 = stp;
                    let _e7117 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7115) * _e7117))));
                    let _e7123 = nW;
                    let _e7125 = vd_6;
                    let _e7128 = nW;
                    hs = (-(dot(_e7123.xz, _e7125)) / max(_e7128.y, 0.25f));
                    let _e7134 = rd_10;
                    let _e7137 = hs;
                    let _e7138 = rd_10;
                    ks = max((-(_e7134.y) + (_e7137 * length(_e7138.xz))), 0.12f);
                    let _e7150 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7150));
                    let _e7154 = cs;
                    let _e7155 = ds;
                    cd = (_e7154 / _e7155);
                    let _e7159 = cd;
                    let _e7161 = cd;
                    let _e7163 = ks;
                    dn_1 = (((0.5f * _e7159) * _e7161) * clamp(_e7163, 1f, 2.5f));
                    let _e7169 = global.uShJ;
                    if (_e7169.x > 0f) {
                        let _e7174 = sp_2;
                        let _e7177 = global.uShJ;
                        let _e7181 = ds;
                        let _e7189 = global.uSpk2_;
                        if (_e7189.w > 0f) {
                            let _e7193 = fF;
                            local_44 = _e7193;
                        } else {
                            local_44 = 1f;
                        }
                        let _e7196 = local_44;
                        local_45 = mix(1f, clamp((((_e7174 * 0.31622776f) * _e7177.x) / ((0.4f * _e7181) * 0.1f)), 1f, 3.5f), _e7196);
                    } else {
                        local_45 = 1f;
                    }
                    let _e7200 = local_45;
                    sS_1 = _e7200;
                    let _e7202 = ks;
                    ks = max(_e7202, 0.45f);
                    loop {
                        let _e7207 = ph_4;
                        if !((_e7207 < 2i)) {
                            break;
                        }
                        {
                            let _e7214 = global.uTime;
                            let _e7220 = global.uSpk;
                            let _e7224 = ph_4;
                            tt_3 = (((_e7214 - (floor((_e7214 / 600f)) * 600f)) / _e7220.w) + (0.5f * f32(_e7224)));
                            let _e7229 = tt_3;
                            t_14 = fract(_e7229);
                            let _e7232 = tt_3;
                            let _e7236 = ph_4;
                            id_3 = ((floor(_e7232) * 2f) + f32(_e7236));
                            let _e7240 = P_14;
                            let _e7242 = st;
                            let _e7244 = t_14;
                            let _e7247 = global.uSpk;
                            let _e7252 = id_3;
                            let _e7254 = id_3;
                            let _e7257 = hash22_(vec2<f32>(_e7252, (2.9f + _e7254)));
                            q_27 = ((_e7240.xz - (_e7242.yz * ((_e7244 - 0.5f) * _e7247.w))) + (_e7257 * 7f));
                            let _e7263 = id_3;
                            ra = (2.4f * (_e7263 - (floor((_e7263 / 64f)) * 64f)));
                            let _e7271 = ra;
                            rc = cos(_e7271);
                            let _e7274 = ra;
                            rs = sin(_e7274);
                            let _e7277 = rc;
                            let _e7278 = q_27;
                            let _e7281 = rs;
                            let _e7282 = q_27;
                            let _e7286 = rs;
                            let _e7287 = q_27;
                            let _e7290 = rc;
                            let _e7291 = q_27;
                            let _e7296 = cs;
                            c_18 = (vec2<f32>(((_e7277 * _e7278.x) - (_e7281 * _e7282.y)), ((_e7286 * _e7287.x) + (_e7290 * _e7291.y))) / vec2(_e7296));
                            let _e7300 = c_18;
                            ci_1 = floor(_e7300);
                            let _e7303 = rc;
                            let _e7304 = rs;
                            rm = vec2<f32>(_e7303, _e7304);
                            let _e7307 = c_18;
                            let _e7308 = ci_1;
                            cf = ((_e7307 - _e7308) - vec2(0.5f));
                            let _e7314 = ci_1;
                            let _e7315 = id_3;
                            let _e7318 = id_3;
                            let _e7323 = hash22_((_e7314 + vec2<f32>((_e7315 * 1.7f), (_e7318 * 0.61f))));
                            h_13 = _e7323;
                            let _e7325 = ci_1;
                            let _e7327 = id_3;
                            let _e7332 = id_3;
                            let _e7339 = hash22_((_e7325.yx + vec2<f32>(((_e7327 * 0.83f) + 11.3f), ((_e7332 * 1.31f) + 5.7f))));
                            h2_ = _e7339;
                            let _e7341 = cf;
                            let _e7342 = h2_;
                            cf = (_e7341 - ((_e7342 - vec2(0.5f)) * 0.5f));
                            let _e7349 = rm;
                            let _e7351 = cf;
                            let _e7354 = rm;
                            let _e7356 = cf;
                            let _e7360 = rm;
                            let _e7362 = cf;
                            let _e7365 = rm;
                            let _e7367 = cf;
                            let _e7372 = cd;
                            cf = (vec2<f32>(((_e7349.x * _e7351.x) + (_e7354.y * _e7356.y)), ((_e7360.x * _e7362.y) - (_e7365.y * _e7367.x))) * _e7372);
                            let _e7374 = cf;
                            let _e7375 = dir_4;
                            let _e7376 = cf;
                            let _e7377 = dir_4;
                            let _e7382 = sS_1;
                            cf = (_e7374 - ((_e7375 * dot(_e7376, _e7377)) * (1f - (1f / _e7382))));
                            let _e7387 = h_13;
                            let _e7389 = h_13;
                            hb_1 = (_e7387.y * _e7389.y);
                            {
                                let _e7393 = dir_4;
                                let _e7396 = dir_4;
                                cr_1 = vec2<f32>(-(_e7393.y), _e7396.x);
                                let _e7400 = cf;
                                let _e7401 = cr_1;
                                let _e7402 = cf;
                                let _e7403 = cr_1;
                                let _e7409 = global.uSpk2_;
                                let _e7412 = fF;
                                let _e7415 = h2_;
                                let _e7420 = hb_1;
                                cf = (_e7400 - ((_e7401 * dot(_e7402, _e7403)) * (1f - (1f / (1f + (((_e7409.w * (1f - _e7412)) * _e7415.y) * (1f - (0.6f * _e7420))))))));
                            }
                            let _e7431 = t_14;
                            wt_2 = (1f - abs(((2f * _e7431) - 1f)));
                            let _e7440 = hb_1;
                            rr_2 = (0.12f + (0.16f * _e7440));
                            let _e7444 = cf;
                            let _e7445 = vc;
                            let _e7447 = wd;
                            let _e7449 = cf;
                            let _e7450 = vd_6;
                            let _e7452 = ks;
                            r_9 = length(vec2<f32>((dot(_e7444, _e7445) * _e7447), (dot(_e7449, _e7450) * _e7452)));
                            let _e7457 = pr;
                            let _e7458 = dn_1;
                            let _e7464 = ci_1;
                            let _e7469 = ((_e7464 + vec2(0.5f)) * 0.17f);
                            let _e7470 = id_3;
                            let _e7476 = nz2_(vec3<f32>(_e7469.x, _e7469.y, (_e7470 * 7f)));
                            pc_2 = min(((_e7457 * _e7458) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7476.x)))), 0.9f);
                            let _e7485 = spk;
                            let _e7486 = pc_2;
                            let _e7487 = h_13;
                            let _e7497 = hb_1;
                            let _e7501 = wt_2;
                            let _e7503 = rr_2;
                            let _e7505 = rr_2;
                            let _e7507 = r_9;
                            spk = (_e7485 + vec3((((clamp(((_e7486 - _e7487.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7497))) * _e7501) * smoothstep(_e7503, (0.3f * _e7505), _e7507))));
                        }
                        continuing {
                            let _e7211 = ph_4;
                            ph_4 = (_e7211 + 1i);
                        }
                    }
                    let _e7512 = spk;
                    let _e7513 = sunW;
                    let _e7514 = sh_1;
                    let _e7516 = global.uSpk2_;
                    let _e7519 = sS_1;
                    spk = (_e7512 * (((_e7513 * _e7514) * _e7516.x) / vec3(_e7519)));
                }
            }
        }
    }
    let _e7523 = glt;
    let _e7525 = tnG;
    glt = (_e7523 * (1f - _e7525));
    let _e7528 = spk;
    let _e7530 = tnG;
    spk = (_e7528 * (1f - _e7530));
    let _e7533 = refr;
    let _e7534 = refl;
    let _e7535 = F_4;
    let _e7538 = spec;
    let _e7540 = glt;
    col = ((mix(_e7533, _e7534, vec3(_e7535)) + _e7538) + _e7540);
    let _e7543 = bed;
    let _e7545 = F_4;
    bed = (_e7543 * (1f - _e7545));
    let _e7548 = tS;
    let _e7549 = global.uFov;
    let _e7551 = global.uRes;
    px_6 = ((_e7548 * _e7549) / _e7551.y);
    let _e7555 = col;
    let _e7559 = px_6;
    let _e7561 = path0_;
    let _e7566 = vW_1;
    let _e7570 = flm;
    let _e7573 = fsl;
    let _e7580 = ambW;
    let _e7582 = sunW;
    let _e7584 = sh_1;
    col = (_e7555 + (((((1f - smoothstep(0f, (6f * _e7559), _e7561)) * smoothstep(0.99f, 0.82f, _e7566)) * (1f - max(_e7570, smoothstep(0.5f, 1f, _e7573)))) * 0.1f) * (_e7580 + ((0.15f * _e7582) * _e7584))));
    let _e7589 = stC;
    if (_e7589 > 0f) {
        let _e7592 = col;
        let _e7593 = global.uLpS;
        let _e7595 = stC;
        let _e7597 = ambW;
        let _e7599 = sunW;
        let _e7601 = sh_1;
        col = (_e7592 + ((_e7593.w * _e7595) * (_e7597 + ((0.15f * _e7599) * _e7601))));
    }
    let _e7606 = global.uJmpT;
    if (_e7606 > 0f) {
        let _e7609 = uvF;
        let _e7610 = textureSample(uTrc, uTrc_s, _e7609);
        local_46 = _e7610.w;
    } else {
        let _e7612 = P_14;
        let _e7614 = dir_4;
        let _e7615 = global.uSimTexel;
        let _e7617 = global.uDomain;
        let _e7620 = jumpAt(_e7612.xz, _e7614, (_e7615.x * _e7617.x));
        local_46 = _e7620;
    }
    let _e7622 = local_46;
    jmp = _e7622;
    let _e7624 = jmp;
    let _e7626 = flA;
    jmp = (_e7624 * (1f - _e7626));
    let _e7629 = st;
    fw = clamp((_e7629.w * 0.9f), 0f, 1f);
    let _e7637 = fw;
    let _e7638 = global.uAirS;
    if (_e7638 > 0f) {
        let _e7643 = air;
        local_47 = smoothstep(0.5f, 0.9f, _e7643);
    } else {
        let _e7645 = air;
        local_47 = (_e7645 * 0.7f);
    }
    let _e7649 = local_47;
    let _e7650 = jmp;
    fmL = max(_e7637, max(_e7649, _e7650));
    let _e7654 = fmL;
    let _e7655 = fc2_;
    let _e7656 = global.uFoamV;
    fm = max(_e7654, (_e7655 * _e7656));
    let _e7665 = global.uChurnS;
    let _e7670 = global.uChurnS;
    let _e7673 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7665)), (0.5f / (4f * _e7670)), _e7673));
    let _e7677 = fmL;
    let _e7680 = gF;
    if ((_e7677 > 0.1f) && (_e7680 > 0f)) {
        let _e7685 = Pf;
        let _e7688 = global.uChurnS;
        let _e7689 = ((_e7685 * 4f) * _e7688);
        let _e7690 = global.uTime;
        let _e7691 = global.uChurnC;
        let _e7698 = nz3_(vec3<f32>(_e7689.x, _e7689.y, ((_e7690 * _e7691) * 2.5f)));
        let _e7699 = gF;
        grain = mix(0.5f, _e7698, _e7699);
    }
    let _e7703 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7703);
    let _e7708 = cvg;
    let _e7711 = global.uSwellC;
    let _e7712 = swell;
    let _e7716 = cvg;
    thr = ((1.08f - (0.95f * _e7708)) - ((_e7711 * (_e7712 - 0.5f)) * _e7716));
    let _e7723 = boil;
    let _e7726 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7723) + (0.25f * _e7726)) + 0.0625f));
    let _e7734 = global.uFoamE;
    ew = (0.14f * _e7734);
    let _e7737 = thr;
    let _e7738 = ew;
    let _e7740 = thr;
    let _e7741 = ew;
    let _e7743 = pat;
    solid = smoothstep((_e7737 - _e7738), (_e7740 + _e7741), _e7743);
    let _e7746 = sp_2;
    let _e7749 = dw;
    let _e7750 = sizeWe(max(_e7746, 0.7905694f), _e7749);
    let _e7751 = sizeRough(_e7750);
    let _e7753 = global.uFoamW;
    let _e7754 = sp_2;
    fR = (_e7751 * min(1f, (_e7753 / max((_e7754 * 0.31622776f), 0.001f))));
    let _e7777 = fmL;
    let _e7778 = fc2_;
    am = clamp(max(_e7777, _e7778), 0f, 1f);
    let _e7784 = global.uChute;
    let _e7788 = Fr;
    let _e7791 = sp_2;
    let _e7792 = dw;
    let _e7793 = sizeWe(_e7791, _e7792);
    let _e7794 = sizeRough(_e7793);
    let _e7798 = dw;
    chF = (((_e7784.x * smoothstep(2f, 4f, _e7788)) * _e7794) * smoothstep(0.001f, 0.004f, _e7798));
    let _e7802 = chF;
    let _e7805 = st;
    chu = (_e7802 * smoothstep(0.05f, 0.75f, _e7805.w));
    let _e7812 = chu;
    chR = smoothstep(0f, 0.25f, _e7812);
    let _e7815 = global.uChE;
    let _e7818 = global.uChV;
    let _e7823 = global.uShJ;
    if (((_e7815 > 0f) && (_e7818.x > 0f)) && (_e7823.y > 0f)) {
        let _e7828 = chR;
        let _e7829 = global.uChE;
        let _e7832 = chF;
        let _e7837 = st;
        chR = max(_e7828, ((_e7829 * smoothstep(0f, 0.5f, _e7832)) * smoothstep(0.005f, 0.03f, _e7837.w)));
    }
    let _e7842 = am;
    let _e7843 = air;
    let _e7847 = chR;
    let _e7851 = global.uWeb;
    let _e7853 = global.uWeb5_;
    if (((max(_e7842, _e7843) > 0.05f) && (_e7847 < 1f)) && (max(_e7851.w, _e7853.x) > 0f)) {
        {
            let _e7865 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7865 * 0.1f));
            let _e7870 = global.uFtF;
            let _e7872 = dP;
            let _e7876 = st;
            fL = ((_e7870.x * _e7872) * smoothstep(0.1f, 0.35f, _e7876.w));
            let _e7881 = aT;
            if (_e7881.w < 0f) {
                local_48 = 0f;
            } else {
                let _e7887 = dP;
                let _e7891 = aT;
                let _e7893 = aT;
                local_48 = ((1f - _e7887) * smoothstep(0.7f, 1f, min(_e7891.y, _e7893.x)));
            }
            let _e7899 = local_48;
            gC = _e7899;
            let _e7901 = global.uCov;
            let _e7904 = aT;
            let _e7908 = global.uFoD;
            if ((_e7901 > 0f) && ((_e7904.w >= 0f) || (_e7908.z > 0f))) {
                {
                    let _e7914 = aT;
                    if (_e7914.w < 0f) {
                        let _e7918 = st;
                        local_49 = _e7918.w;
                    } else {
                        let _e7920 = aT;
                        let _e7922 = aT;
                        local_49 = min(_e7920.y, _e7922.x);
                    }
                    let _e7926 = local_49;
                    cS = _e7926;
                    let _e7928 = global.uFoD;
                    let _e7931 = dP;
                    let _e7936 = Fr;
                    tn = ((_e7928.z * (1f - _e7931)) * smoothstep(0.7f, 1.5f, _e7936));
                    let _e7940 = cS;
                    let _e7942 = swell;
                    let _e7947 = boil;
                    let _e7954 = cS;
                    let _e7957 = cS;
                    let _e7966 = tn;
                    cS = (clamp((_e7940 + (((((0.45f * (_e7942 - 0.5f)) + (0.2f * (_e7947 - 0.5f))) * 4f) * _e7954) * (1f - _e7957))), 0f, 1f) * (1f - (0.4f * _e7966)));
                    let _e7970 = aT;
                    if (_e7970.w < 0f) {
                        local_50 = 1f;
                    } else {
                        let _e7975 = cS;
                        local_50 = _e7975;
                    }
                    let _e7977 = local_50;
                    cT = _e7977;
                    let _e7980 = dP;
                    let _e7984 = dP;
                    let _e7986 = cS;
                    let _e7989 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7980), mix(0.85f, 0.95f, _e7984), _e7986) * (1f - _e7989));
                    let _e7994 = cS;
                    let _e7998 = cl_1;
                    let _e7999 = global.uWeb;
                    let _e8002 = global.uWeb2_;
                    let _e8006 = swell;
                    let _e8011 = boil;
                    let _e8015 = fL;
                    let _e8017 = dP;
                    let _e8019 = cl_1;
                    let _e8025 = cS;
                    wd_1 = (((0.56f * _e7994) - 0.01f) + (_e7998 * ((_e7999.w * max(((0.45f + ((_e8002.y * 2f) * _e8006)) * (0.75f + (0.5f * _e8011))), max(_e8015, ((1f - _e8017) * _e8019)))) - (0.55f * _e8025))));
                }
            } else {
                {
                    let _e8032 = tr_1;
                    pt = smoothstep(0.05f, 1.3f, _e8032);
                    let _e8037 = fmL;
                    src = smoothstep(0.75f, 1f, _e8037);
                    let _e8040 = global.uWeb;
                    let _e8042 = am;
                    let _e8044 = global.uFoamT;
                    let _e8046 = fR;
                    let _e8049 = pt;
                    let _e8052 = src;
                    let _e8055 = global.uWeb2_;
                    let _e8061 = global.uWeb2_;
                    let _e8065 = swell;
                    let _e8068 = src;
                    let _e8072 = boil;
                    let _e8076 = fL;
                    wd_1 = ((_e8040.w * pow((_e8042 * mix(mix(mix(0.72f, _e8044.z, _e8046), 1.06f, _e8049), 1f, _e8052)), _e8055.x)) * max((mix(1f, (0.45f + ((_e8061.y * 2f) * _e8065)), _e8068) * (0.75f + (0.5f * _e8072))), _e8076));
                    let _e8079 = wd_1;
                    let _e8080 = global.uWeb5_;
                    let _e8082 = global.uWeb5_;
                    let _e8084 = global.uWeb5_;
                    let _e8086 = air;
                    let _e8091 = swell;
                    let _e8096 = boil;
                    let _e8100 = fL;
                    let _e8101 = gC;
                    wd_1 = max(_e8079, ((_e8080.x * smoothstep(_e8082.y, _e8084.z, _e8086)) * max(((0.4f + (0.8f * _e8091)) * (0.75f + (0.5f * _e8096))), max(_e8100, _e8101))));
                    let _e8106 = global.uFoA;
                    if (_e8106.z < 1f) {
                        {
                            let _e8110 = global.uFoA;
                            let _e8112 = global.uFoA;
                            let _e8114 = aM;
                            let _e8116 = swell;
                            let _e8121 = boil;
                            let _e8129 = aM;
                            k_18 = smoothstep(_e8110.x, _e8112.y, (_e8114 + (((0.45f * (_e8116 - 0.5f)) + (0.2f * (_e8121 - 0.5f))) * min(1f, (4f * (1f - _e8129))))));
                            let _e8137 = wd_1;
                            let _e8138 = global.uFoA;
                            let _e8142 = swell;
                            let _e8146 = global.uFoA;
                            let _e8148 = k_18;
                            let _e8149 = k_18;
                            let _e8152 = dP;
                            let _e8156 = st;
                            let _e8160 = gC;
                            wd_1 = min(_e8137, mix((_e8138.z * (0.7f + (0.6f * _e8142))), _e8146.w, max((_e8148 * _e8149), max(((1f - _e8152) * smoothstep(0.3f, 0.9f, _e8156.w)), _e8160))));
                        }
                    }
                }
            }
            let _e8165 = st;
            vf = _e8165.yz;
            let _e8168 = global.uWebS;
            let _e8172 = wd_1;
            let _e8176 = global.uWebC;
            let _e8178 = global.uWebC;
            if ((_e8168.x > 0f) && ((_e8172 * 0.1f) > (0.00075f * min(_e8176.x, _e8178.y)))) {
                {
                    let _e8184 = global.uWebS;
                    let _e8186 = global.uSimTexel;
                    d3_1 = (_e8184.y * _e8186);
                    let _e8189 = uv_2;
                    let _e8190 = d3_1;
                    let _e8195 = textureSample(uState, uState_s, (_e8189 + vec2<f32>(_e8190.x, 0f)));
                    a1_ = _e8195;
                    let _e8197 = uv_2;
                    let _e8198 = d3_1;
                    let _e8203 = textureSample(uState, uState_s, (_e8197 - vec2<f32>(_e8198.x, 0f)));
                    a2_1 = _e8203;
                    let _e8205 = uv_2;
                    let _e8207 = d3_1;
                    let _e8211 = textureSample(uState, uState_s, (_e8205 + vec2<f32>(0f, _e8207.y)));
                    a3_ = _e8211;
                    let _e8213 = uv_2;
                    let _e8215 = d3_1;
                    let _e8219 = textureSample(uState, uState_s, (_e8213 - vec2<f32>(0f, _e8215.y)));
                    a4_1 = _e8219;
                    let _e8223 = a1_;
                    let _e8225 = a2_1;
                    let _e8227 = a3_;
                    let _e8229 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8223.x, _e8225.x, _e8227.x, _e8229.x));
                    let _e8234 = st;
                    let _e8238 = a1_;
                    let _e8240 = w4_;
                    let _e8244 = a2_1;
                    let _e8246 = w4_;
                    let _e8250 = a3_;
                    let _e8252 = w4_;
                    let _e8256 = a4_1;
                    let _e8258 = w4_;
                    let _e8263 = w4_;
                    vf = ((((((_e8234.yz * 2f) + (_e8238.yz * _e8240.x)) + (_e8244.yz * _e8246.y)) + (_e8250.yz * _e8252.z)) + (_e8256.yz * _e8258.w)) / vec2((2f + dot(_e8263, vec4(1f)))));
                    let _e8270 = a1_;
                    let _e8272 = a2_1;
                    let _e8275 = w4_;
                    let _e8278 = w4_;
                    let _e8280 = (((_e8270.yz - _e8272.yz) * _e8275.x) * _e8278.y);
                    let _e8281 = a3_;
                    let _e8283 = a4_1;
                    let _e8286 = w4_;
                    let _e8289 = w4_;
                    let _e8291 = (((_e8281.yz - _e8283.yz) * _e8286.z) * _e8289.w);
                    let _e8299 = global.uWebS;
                    let _e8302 = global.uSimTexel;
                    let _e8305 = global.uDomain;
                    let _e8311 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8280.x, _e8280.y, _e8291.x, _e8291.y)) / (((2f * _e8299.y) * _e8302.x) * _e8305.x)) * 0.5f) * _e8311.z);
                    let _e8315 = vf;
                    let _e8317 = global.uWebS;
                    let _e8319 = pull;
                    vf = (_e8315 * min(1f, (_e8317.x / max(_e8319, 0.001f))));
                }
            }
            let _e8325 = wd_1;
            wdA = _e8325;
            let _e8327 = global.uTorn;
            if (_e8327.x > 0f) {
                let _e8333 = global.uTorn;
                let _e8336 = global.uTorn;
                let _e8338 = cT;
                let _e8340 = aT;
                if (_e8340.w < 0f) {
                    local_51 = 1f;
                } else {
                    let _e8346 = global.uTorE;
                    let _e8348 = global.uTorE;
                    let _e8350 = aT;
                    let _e8352 = aT;
                    let _e8356 = global.uTorE;
                    local_51 = mix(1f, smoothstep(_e8346.x, _e8348.y, min(_e8350.y, _e8352.x)), _e8356.z);
                }
                let _e8360 = local_51;
                kT = (1f - (smoothstep((0.6f * _e8333.y), _e8336.y, _e8338) * _e8360));
            }
            loop {
                let _e8365 = ph_5;
                if !((_e8365 < 2i)) {
                    break;
                }
                {
                    let _e8372 = ph_5;
                    if (_e8372 == 0i) {
                        let _e8375 = global.uWebC;
                        local_52 = _e8375.x;
                    } else {
                        let _e8377 = global.uWebC;
                        local_52 = _e8377.y;
                    }
                    let _e8380 = local_52;
                    wF = _e8380;
                    let _e8382 = wdA;
                    wd_1 = _e8382;
                    let _e8383 = global.uTorn;
                    let _e8387 = cT;
                    let _e8388 = global.uTorn;
                    if ((_e8383.x > 0f) && (_e8387 < _e8388.y)) {
                        let _e8392 = cT;
                        local_53 = (_e8392 < 0.01f);
                    } else {
                        let _e8395 = wd_1;
                        let _e8399 = wF;
                        local_53 = ((_e8395 * 0.1f) < (0.00075f * _e8399));
                    }
                    let _e8403 = local_53;
                    if _e8403 {
                        continue;
                    }
                    let _e8404 = global.uTime;
                    let _e8405 = global.uWeb;
                    let _e8409 = ph_5;
                    tt_4 = ((_e8404 / _e8405.z) + (0.5f * f32(_e8409)));
                    let _e8414 = tt_4;
                    t_15 = fract(_e8414);
                    let _e8417 = tt_4;
                    let _e8421 = ph_5;
                    id_4 = ((floor(_e8417) * 2f) + f32(_e8421));
                    let _e8427 = t_15;
                    wt_3 = (1f - abs(((2f * _e8427) - 1f)));
                    let _e8434 = wF;
                    let _e8435 = global.uWeb;
                    wG = (_e8434 * _e8435.y);
                    let _e8439 = Pf;
                    let _e8440 = vf;
                    let _e8441 = global.uOneSheet;
                    if (_e8441 > 0.5f) {
                        let _e8446 = sp_2;
                        local_54 = min(1f, (0.25f / max(_e8446, 0.001f)));
                    } else {
                        local_54 = 1f;
                    }
                    let _e8453 = local_54;
                    let _e8455 = t_15;
                    let _e8458 = global.uWeb;
                    let _e8463 = id_4;
                    let _e8465 = id_4;
                    let _e8468 = hash22_(vec2<f32>(_e8463, (3.7f + _e8465)));
                    q_28 = ((_e8439 - ((_e8440 * _e8453) * ((_e8455 - 0.5f) * _e8458.z))) + (_e8468 * 9f));
                    let _e8473 = q_28;
                    q0_1 = _e8473;
                    let _e8477 = wd_1;
                    let _e8480 = wF;
                    let _e8488 = wF;
                    let _e8489 = global.uTorn;
                    let _e8496 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8477 * 0.1f) / (_e8480 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e8488 * max(_e8489.z, 0.001f)))), _e8496);
                    let _e8499 = th_1;
                    if (_e8499 <= 0f) {
                        continue;
                    }
                    let _e8502 = q_28;
                    let _e8503 = global.uWeb3_;
                    let _e8505 = wF;
                    let _e8507 = q_28;
                    let _e8510 = wF;
                    let _e8511 = ((_e8507 * 0.55f) * _e8510);
                    let _e8512 = global.uTime;
                    let _e8515 = id_4;
                    let _e8520 = nfb2_(vec3<f32>(_e8511.x, _e8511.y, ((_e8512 * 0.35f) + _e8515)));
                    q_28 = (_e8502 + ((_e8503.x / _e8505) * (_e8520 - vec2(0.375f))));
                    let _e8526 = px_6;
                    let _e8527 = rd_10;
                    pv = (_e8526 / max(abs(_e8527.y), 0.05f));
                    let _e8534 = px_6;
                    let _e8535 = rd_10;
                    pg_3 = (_e8534 / sqrt(max(abs(_e8535.y), 0.05f)));
                    let _e8546 = pg_3;
                    let _e8547 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8546 * _e8547)));
                    let _e8555 = pg_3;
                    let _e8556 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8555 * _e8556) * 3.2f)));
                    let _e8565 = pv;
                    let _e8566 = wF;
                    let _e8570 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8565 * _e8566)) * (1f - _e8570));
                    let _e8574 = far;
                    let _e8577 = pg_3;
                    let _e8578 = wF;
                    let _e8582 = kT;
                    gf = max(_e8574, smoothstep(0.015f, 0.05f, ((_e8577 * _e8578) * mix(1f, 0.35f, _e8582))));
                    e_11 = 0.27f;
                    let _e8590 = e_11;
                    e0_3 = _e8590;
                    let _e8592 = kT;
                    if (_e8592 < 1f) {
                        let _e8595 = far;
                        if (_e8595 < 1f) {
                            let _e8598 = q_28;
                            let _e8599 = wF;
                            let _e8601 = lcT((_e8598 * _e8599));
                            let _e8603 = far;
                            local_55 = mix(_e8601, 0.284f, _e8603);
                        } else {
                            local_55 = 0.284f;
                        }
                        let _e8607 = local_55;
                        let _e8611 = near;
                        if (_e8611 > 0f) {
                            let _e8615 = q_28;
                            let _e8616 = wG;
                            let _e8618 = lcT((_e8615 * _e8616));
                            let _e8619 = near;
                            local_56 = mix(0.25f, _e8618, _e8619);
                        } else {
                            local_56 = 0.25f;
                        }
                        let _e8623 = local_56;
                        let _e8625 = ((_e8607 * 0.62f) + (0.38f * _e8623));
                        e0_3 = _e8625;
                        e_11 = _e8625;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8630 = kT;
                    if (_e8630 > 0f) {
                        {
                            let _e8633 = wF;
                            let _e8634 = global.uTorn;
                            fT = (_e8633 * _e8634.x);
                            let _e8638 = id_4;
                            i4_ = (_e8638 * 4f);
                            let _e8642 = q0_1;
                            let _e8643 = fT;
                            let _e8645 = global.uTorS;
                            let _e8648 = global.uTorS;
                            qt = ((_e8642 * _e8643) * vec2<f32>(_e8645.x, (1f / _e8648.x)));
                            let _e8658 = pv;
                            let _e8659 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8658 * _e8659) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8669 = qt;
                            let _e8670 = i4_;
                            let _e8674 = nz2_(vec3<f32>(_e8669.x, _e8669.y, _e8670));
                            let _e8676 = qt;
                            let _e8681 = ((_e8676 * 2.6f) + vec2(7f));
                            let _e8682 = i4_;
                            let _e8688 = nz2_(vec3<f32>(_e8681.x, _e8681.y, (_e8682 + 1f)));
                            let _e8690 = qt;
                            let _e8695 = ((_e8690 * 6.3f) + vec2(3f));
                            let _e8696 = i4_;
                            let _e8702 = nz2_(vec3<f32>(_e8695.x, _e8695.y, (_e8696 + 2f)));
                            let _e8704 = qt;
                            let _e8709 = ((_e8704 * 15f) + vec2(5f));
                            let _e8710 = i4_;
                            let _e8716 = nz2_(vec3<f32>(_e8709.x, _e8709.y, (_e8710 + 3f)));
                            tn_1 = vec4<f32>(_e8674.x, _e8688.x, _e8702.x, _e8716.x);
                            let _e8720 = tn_1;
                            let _e8723 = tn_1;
                            let _e8732 = mix(_e8720.xy, abs(((2f * _e8723.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8732.x;
                            tn_1.y = _e8732.y;
                            let _e8739 = tn_1;
                            let _e8745 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8739, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8745), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8755 = e_11;
                            let _e8757 = er;
                            let _e8759 = kT;
                            e_11 = mix(_e8755, (0.56f * _e8757), _e8759);
                            let _e8762 = cT;
                            let _e8764 = er;
                            let _e8766 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8762) - _e8764) / _e8766.z), 0f, 1f);
                            let _e8773 = global.uTorS;
                            if (_e8773.y > 0f) {
                                let _e8777 = cT;
                                local_57 = sqrt(min((_e8777 / 0.6f), 1f));
                            } else {
                                local_57 = 1f;
                            }
                            let _e8785 = local_57;
                            thn = _e8785;
                            let _e8787 = global.uTorS;
                            let _e8789 = thn;
                            let _e8791 = cS_1;
                            let _e8792 = cT;
                            let _e8793 = fd;
                            let _e8799 = wt_3;
                            let _e8802 = th_1;
                            sV = ((((_e8787.y * _e8789) * mix(_e8791, _e8792, _e8793.x)) * smoothstep(0.15f, 0.85f, _e8799)) * min(_e8802, 1f));
                            let _e8806 = global.uTorn;
                            let _e8808 = cS_1;
                            let _e8810 = global.uTorn;
                            let _e8812 = cT;
                            let _e8814 = fd;
                            let _e8818 = global.uTorS;
                            let _e8820 = thn;
                            let _e8823 = global.uTorS;
                            let _e8830 = wt_3;
                            let _e8833 = th_1;
                            sT = (((mix((_e8806.w * _e8808), (_e8810.w * _e8812), _e8814.x) * mix(1f, (_e8818.w * _e8820), step(0.001f, _e8823.y))) * smoothstep(0.15f, 0.85f, _e8830)) * min(_e8833, 1f));
                        }
                    }
                    let _e8837 = fine;
                    if (_e8837 > 0f) {
                        let _e8840 = e_11;
                        let _e8841 = q_28;
                        let _e8842 = wG;
                        let _e8846 = lcT(((_e8841 * _e8842) * 3.2f));
                        let _e8851 = fine;
                        e_11 = (_e8840 + (((_e8846 - 0.25f) * 0.16f) * _e8851));
                    }
                    let _e8854 = wd_1;
                    let _e8855 = th_1;
                    let _e8857 = wt_3;
                    let _e8858 = kT;
                    wd_1 = (_e8854 * (_e8855 * mix(1f, _e8857, _e8858)));
                    let _e8864 = px_6;
                    let _e8866 = wF;
                    let _e8870 = pv;
                    let _e8872 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8864) * _e8866)), ((0.35f * _e8870) * _e8872)), 0.28f);
                    let _e8878 = aw;
                    let _e8880 = far;
                    aw = mix(_e8878, 0.28f, _e8880);
                    let _e8882 = global.uTorn;
                    if (_e8882.x > 0f) {
                        let _e8886 = global.uTorn;
                        let _e8888 = global.uTorn;
                        let _e8892 = cT;
                        local_58 = smoothstep(_e8886.y, (_e8888.y + 0.2f), _e8892);
                    } else {
                        local_58 = 1f;
                    }
                    let _e8896 = local_58;
                    kB_1 = _e8896;
                    let _e8898 = global.uWebB;
                    let _e8901 = wd_1;
                    let _e8905 = kB_1;
                    if (((_e8898 > 0f) && (_e8901 < 0.6f)) && (_e8905 > 0f)) {
                        {
                            let _e8909 = q0_1;
                            let _e8910 = q_28;
                            let _e8911 = global.uFoamT;
                            let _e8915 = wF;
                            let _e8917 = global.uWebB;
                            let _e8925 = wF;
                            let _e8926 = global.uWebB;
                            let _e8930 = pg_3;
                            let _e8935 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8909, _e8910, vec2(_e8911.w)) * _e8915) * _e8917) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8925 * _e8926) * 32f) * _e8930)), 0f));
                            cb = _e8935;
                            let _e8937 = wd_1;
                            let _e8939 = kB_1;
                            let _e8943 = wd_1;
                            let _e8947 = global.uFoamT;
                            if (_e8947.w > 0f) {
                                let _e8954 = cb;
                                local_59 = smoothstep(0.1f, 0.4f, (1.5f * _e8954.x));
                            } else {
                                let _e8960 = cb;
                                local_59 = smoothstep(0.3f, 0.5f, _e8960.z);
                            }
                            let _e8964 = local_59;
                            wd_1 = (_e8937 * (1f - ((_e8939 * (1f - smoothstep(0.25f, 0.6f, _e8943))) * _e8964)));
                        }
                    }
                    let _e8968 = aw;
                    let _e8970 = aw;
                    let _e8971 = wd_1;
                    let _e8972 = e_11;
                    wc = smoothstep(-(_e8968), _e8970, (_e8971 - _e8972));
                    let _e8976 = e_11;
                    let _e8980 = wF;
                    let _e8987 = wd_1;
                    ed_1 = mix(_e8976, 0.38f, (max((1f - (0.7f / _e8980)), 0f) * smoothstep(0.4f, 0.8f, _e8987)));
                    let _e8992 = webH;
                    let _e8993 = wt_3;
                    let _e8996 = wd_1;
                    let _e8997 = ed_1;
                    webH = (_e8992 + (_e8993 * smoothstep(0f, 0.6f, (_e8996 - _e8997))));
                    let _e9002 = wd_1;
                    vl = clamp(((_e9002 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9011 = webD;
                    let _e9012 = wt_3;
                    let _e9013 = wd_1;
                    let _e9014 = ed_1;
                    let _e9016 = global.uMw;
                    let _e9018 = th_1;
                    let _e9023 = vl;
                    let _e9024 = vl;
                    let _e9028 = wd_1;
                    let _e9034 = far;
                    webD = (_e9011 + (_e9012 * mix(max(((_e9013 - _e9014) + (_e9016.y * _e9018)), 0f), (((_e9023 * _e9024) / 1.12f) + max((_e9028 - 0.55f), 0f)), _e9034)));
                    let _e9038 = global.uGrn;
                    if (_e9038.x > 0f) {
                        {
                            let _e9044 = wd_1;
                            let _e9045 = e_11;
                            let _e9048 = global.uGrn;
                            let _e9050 = wd_1;
                            let _e9055 = far;
                            let _e9057 = aw;
                            cv_2 = clamp((0.5f + ((0.5f * (_e9044 - _e9045)) / max(mix(min(_e9048.z, (_e9050 + 0.01f)), 0.28f, _e9055), _e9057))), 0f, 1f);
                            let _e9065 = cv_2;
                            let _e9066 = sT;
                            let _e9067 = kT;
                            cv_2 = mix(_e9065, _e9066, _e9067);
                            let _e9069 = cv_2;
                            let _e9072 = gf;
                            if ((_e9069 > 0f) && (_e9072 < 1f)) {
                                {
                                    let _e9078 = kT;
                                    let _e9080 = pg_3;
                                    let _e9082 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9078) / _e9080), _e9082.y));
                                    let _e9087 = L_5;
                                    f1_2 = exp2(floor(_e9087));
                                    let _e9091 = L_5;
                                    ff_1 = fract(_e9091);
                                    let _e9095 = f1_2;
                                    let _e9097 = pg_3;
                                    let _e9101 = kT;
                                    lo_6 = (log2(((32f * _e9095) * _e9097)) - (1.3f * _e9101));
                                    let _e9105 = global.uSunD;
                                    sd_1 = normalize(_e9105.xz);
                                    let _e9109 = q0_1;
                                    let _e9110 = sd_1;
                                    let _e9112 = q0_1;
                                    let _e9113 = sd_1;
                                    let _e9116 = sd_1;
                                    qg = vec2<f32>(dot(_e9109, _e9110), dot(_e9112, vec2<f32>(-(_e9113.y), _e9116.x)));
                                    let _e9122 = qg;
                                    let _e9123 = f1_2;
                                    let _e9128 = lo_6;
                                    let _e9131 = textureSampleLevel(uLc, uLc_s, ((_e9122 * _e9123) / vec2(32f)), max(_e9128, 0f));
                                    ta = _e9131;
                                    let _e9133 = qg;
                                    let _e9134 = f1_2;
                                    let _e9142 = lo_6;
                                    let _e9147 = textureSampleLevel(uLc, uLc_s, (((_e9133 * _e9134) / vec2(16f)) + vec2(0.37f)), max((_e9142 + 1f), 0f));
                                    tb = _e9147;
                                    let _e9149 = cv_2;
                                    cu = vec2((_e9149 * 1.25f));
                                    let _e9156 = cv_2;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9156));
                                    let _e9164 = cu;
                                    let _e9165 = ta;
                                    let _e9167 = tb;
                                    let _e9177 = ta;
                                    let _e9179 = tb;
                                    let _e9187 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9164 - vec2<f32>(_e9165.z, _e9167.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9177.y, _e9179.y))), vec2(1f), _e9187));
                                    let _e9191 = on_1;
                                    let _e9193 = on_1;
                                    let _e9195 = ff_1;
                                    let _e9197 = cv_2;
                                    let _e9198 = gf;
                                    wc = mix(mix(_e9191.x, _e9193.y, _e9195), _e9197, _e9198);
                                    let _e9200 = gRd;
                                    let _e9201 = wt_3;
                                    let _e9203 = gf;
                                    let _e9206 = ta;
                                    let _e9208 = tb;
                                    let _e9210 = ff_1;
                                    gRd = (_e9200 + (((_e9201 * (1f - _e9203)) * (mix(_e9206.w, _e9208.w, _e9210) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9218 = cv_2;
                                wc = _e9218;
                            }
                        }
                    }
                    let _e9219 = webC;
                    let _e9220 = wt_3;
                    let _e9222 = kT;
                    let _e9224 = wc;
                    let _e9228 = th_1;
                    webC = (_e9219 + ((mix(_e9220, 1f, _e9222) * _e9224) * smoothstep(0f, 0.3f, _e9228)));
                    let _e9232 = webT;
                    let _e9233 = kT;
                    let _e9234 = sV;
                    let _e9236 = sV;
                    let _e9238 = wc;
                    let _e9242 = sT;
                    webT = (_e9232 + (_e9233 * (_e9234 + (((1f - _e9236) * _e9238) * (0.8f + (0.35f * _e9242))))));
                    let _e9249 = kT;
                    if (_e9249 < 1f) {
                        {
                            let _e9252 = q_28;
                            let _e9253 = global.uSunD;
                            let _e9258 = wF;
                            qs_1 = (_e9252 + ((normalize(_e9253.xz) * 0.105f) / vec2(_e9258)));
                            let _e9263 = qs_1;
                            let _e9264 = wF;
                            let _e9266 = lcT((_e9263 * _e9264));
                            let _e9270 = near;
                            if (_e9270 > 0f) {
                                let _e9274 = qs_1;
                                let _e9275 = wG;
                                let _e9277 = lcT((_e9274 * _e9275));
                                let _e9278 = near;
                                local_60 = mix(0.25f, _e9277, _e9278);
                            } else {
                                local_60 = 0.25f;
                            }
                            let _e9282 = local_60;
                            es = ((_e9266 * 0.62f) + (0.38f * _e9282));
                            let _e9286 = webR;
                            let _e9287 = wt_3;
                            let _e9288 = es;
                            let _e9289 = e0_3;
                            let _e9293 = kT;
                            webR = (_e9286 + ((_e9287 * (_e9288 - _e9289)) * (1f - _e9293)));
                        }
                    }
                }
                continuing {
                    let _e8369 = ph_5;
                    ph_5 = (_e8369 + 1i);
                }
            }
        }
    }
    let _e9297 = global.uMw;
    let _e9299 = global.uMw;
    if (_e9299.w < 0f) {
        let _e9303 = global.uMwL;
        let _e9305 = global.uMwL;
        let _e9307 = am;
        let _e9308 = air;
        local_61 = smoothstep(_e9303.x, _e9305.y, max(_e9307, _e9308));
    } else {
        let _e9311 = global.uMw;
        let _e9313 = global.uMw;
        let _e9317 = air;
        let _e9319 = jmp;
        let _e9325 = sp_2;
        local_61 = (smoothstep(_e9311.w, (_e9313.w + 0.35f), max(_e9317, (0.9f * _e9319))) * smoothstep(0.08f, 0.35f, (_e9325 * 0.31622776f)));
    }
    let _e9331 = local_61;
    let _e9334 = sp_2;
    let _e9343 = global.uChute;
    let _e9347 = Fr;
    let _e9352 = st;
    mwA = ((_e9297.x * max(_e9331, smoothstep(0.12f, 0.45f, (_e9334 * 0.31622776f)))) * (1f - smoothstep(0f, 0.25f, ((_e9343.x * smoothstep(2f, 4f, _e9347)) * smoothstep(0.05f, 0.75f, _e9352.w)))));
    let _e9361 = global.uMw;
    let _e9364 = webD;
    let _e9367 = global.uFtF;
    let _e9371 = dw;
    let _e9378 = aM;
    let _e9383 = vN_1;
    let _e9386 = vN_1;
    let _e9397 = am;
    let _e9398 = air;
    let _e9403 = global.uMwT;
    let _e9405 = gRd;
    mwC = (1f - exp(((((-(_e9361.z) * _e9364) * (1f + (((_e9367.y * smoothstep(0.08f, 0.25f, (_e9371 * 0.1f))) * smoothstep(0.6f, 0.9f, _e9378)) * smoothstep(0.2f, 0.55f, (length(_e9383.xz) / max(_e9386.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9397, _e9398))) * max((1f + (_e9403.w * _e9405)), 0.15f))));
    let _e9416 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9416);
    let _e9418 = global.uFoamT;
    let _e9420 = fR;
    let _e9422 = webC;
    let _e9425 = global.uFoamT;
    let _e9428 = webD;
    let _e9429 = global.uMw;
    let _e9441 = sp_2;
    wT_1 = ((((_e9418.x * _e9420) * _e9422) * (1f - exp((-(_e9425.y) * max((_e9428 - _e9429.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9441 * 0.31622776f))));
    let _e9448 = mwA;
    if (_e9448 > 0f) {
        let _e9451 = webC;
        let _e9452 = mwC;
        let _e9453 = mwA;
        webC = mix(_e9451, _e9452, _e9453);
    }
    let _e9457 = webC;
    let _e9460 = wT_1;
    let _e9464 = webT;
    webC = max((1f - ((1f - _e9457) * (1f - _e9460))), min(_e9464, 1.3f));
    let _e9474 = chu;
    let _e9475 = chR;
    if (max(_e9474, _e9475) > 0.02f) {
        {
            let _e9479 = global.uChV;
            let _e9483 = global.uChF;
            fl = ((_e9479.x > 0f) && (_e9483 > 0f));
            let _e9497 = fl;
            if _e9497 {
                {
                    let _e9498 = P_14;
                    let _e9500 = st;
                    let _e9502 = dir_4;
                    let _e9503 = px_6;
                    let _e9506 = global.uChute;
                    let _e9510 = chFlow(_e9498.xz, _e9500.yz, _e9502, (_e9503 * 0.1f), (_e9506.y / 0.1f));
                    cv2_ = _e9510;
                    let _e9512 = global.uChTk;
                    let _e9514 = gChB;
                    let _e9517 = global.uChTk;
                    let _e9519 = cv2_;
                    v_7 = ((0.5f + (_e9512.x * _e9514)) + (_e9517.y * _e9519.x));
                }
            }
            let _e9535 = px_6;
            let _e9536 = rd_10;
            pgc = (_e9535 / sqrt(max(abs(_e9536.y), 0.05f)));
            let _e9547 = pgc;
            let _e9548 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9547 * _e9548.y) * 3f)));
            loop {
                let _e9558 = ph_6;
                if !((_e9558 < 2i)) {
                    break;
                }
                {
                    let _e9565 = global.uTime;
                    let _e9566 = T_1;
                    let _e9569 = ph_6;
                    tt_5 = ((_e9565 / _e9566) + (0.5f * f32(_e9569)));
                    let _e9574 = tt_5;
                    t_16 = fract(_e9574);
                    let _e9577 = tt_5;
                    let _e9581 = ph_6;
                    id_5 = ((floor(_e9577) * 2f) + f32(_e9581));
                    let _e9587 = t_16;
                    wt_4 = (1f - abs(((2f * _e9587) - 1f)));
                    let _e9594 = id_5;
                    let _e9596 = id_5;
                    let _e9599 = hash22_(vec2<f32>(_e9594, (5.3f + _e9596)));
                    of_1 = (_e9599 * 9f);
                    let _e9603 = P_14;
                    let _e9605 = st;
                    let _e9607 = t_16;
                    let _e9610 = T_1;
                    let _e9614 = of_1;
                    let _e9616 = global.uChute;
                    q_29 = (((_e9603.xz - (_e9605.yz * ((_e9607 - 0.5f) * _e9610))) + _e9614) * _e9616.y);
                    let _e9620 = P_14;
                    let _e9623 = st;
                    let _e9626 = t_16;
                    let _e9629 = T_1;
                    let _e9633 = of_1;
                    qr_1 = ((_e9620.xz - ((1.5f * _e9623.yz) * ((_e9626 - 0.5f) * _e9629))) + _e9633);
                    let _e9636 = global.uChV;
                    let _e9640 = global.uChD;
                    if ((_e9636.x <= 0f) && (_e9640 > 0f)) {
                        {
                            let _e9645 = pgc;
                            let _e9650 = global.uChD;
                            r_10 = exp2(floor((log2(clamp((0.22f / (_e9645 * 0.1f)), 8f, _e9650)) + 0.5f)));
                            let _e9658 = P_14;
                            let _e9660 = st;
                            let _e9662 = t_16;
                            let _e9665 = T_1;
                            let _e9669 = of_1;
                            let _e9673 = r_10;
                            qd = ((((_e9658.xz - (_e9660.yz * ((_e9662 - 0.5f) * _e9665))) + _e9669) * 0.1f) * _e9673);
                            let _e9676 = qd;
                            let _e9677 = r_10;
                            let _e9682 = lcR(_e9676, floor((log2(_e9677) + 0.5f)));
                            let _e9684 = r_10;
                            let _e9686 = pgc;
                            let _e9693 = textureSampleLevel(uLc, uLc_s, _e9682, max(log2((((32f * _e9684) * _e9686) * 0.1f)), 0f));
                            tc = _e9693;
                            let _e9695 = ph_6;
                            if (_e9695 == 0i) {
                                {
                                    let _e9698 = tc;
                                    ia_1 = _e9698.z;
                                    let _e9700 = tc;
                                    ga = _e9700.y;
                                    let _e9702 = wt_4;
                                    wa = _e9702;
                                }
                            } else {
                                {
                                    let _e9703 = tc;
                                    ib = _e9703.z;
                                    let _e9705 = tc;
                                    gb_2 = _e9705.y;
                                }
                            }
                        }
                    }
                    let _e9707 = fl;
                    if !(_e9707) {
                        k_19 = -2i;
                        loop {
                            let _e9711 = k_19;
                            if !((_e9711 < 3i)) {
                                break;
                            }
                            let _e9718 = v_7;
                            let _e9719 = wt_4;
                            let _e9722 = q_29;
                            let _e9723 = dir_4;
                            let _e9724 = k_19;
                            let _e9729 = (_e9722 + ((_e9723 * f32(_e9724)) * 1.3f));
                            let _e9730 = global.uTime;
                            let _e9736 = nz3_(vec3<f32>(_e9729.x, _e9729.y, (_e9730 * 0.8f)));
                            v_7 = (_e9718 + ((_e9719 * 0.2f) * _e9736));
                            continuing {
                                let _e9715 = k_19;
                                k_19 = (_e9715 + 1i);
                            }
                        }
                    }
                    let _e9739 = fk;
                    let _e9740 = wt_4;
                    fk = (_e9739 + (_e9740 * 0.5f));
                    let _e9744 = fn_;
                    if (_e9744 > 0f) {
                        let _e9747 = fk;
                        let _e9748 = wt_4;
                        let _e9749 = fn_;
                        let _e9751 = q_29;
                        let _e9754 = dir_4;
                        let _e9757 = ((_e9751 * 3f) + (_e9754 * 0.4f));
                        let _e9758 = global.uTime;
                        let _e9764 = nz3_(vec3<f32>(_e9757.x, _e9757.y, (_e9758 * 2f)));
                        fk = (_e9747 + ((_e9748 * _e9749) * (_e9764 - 0.5f)));
                    }
                    let _e9769 = rl;
                    let _e9770 = wt_4;
                    let _e9771 = qr_1;
                    let _e9772 = dir_4;
                    let _e9774 = global.uChute;
                    let _e9777 = qr_1;
                    let _e9778 = dir_4;
                    let _e9781 = dir_4;
                    let _e9785 = global.uChute;
                    let _e9790 = id_5;
                    let _e9792 = nz3_(vec3<f32>((dot(_e9771, _e9772) * _e9774.w), ((dot(_e9777, vec2<f32>(-(_e9778.y), _e9781.x)) * _e9785.w) * 0.35f), _e9790));
                    rl = (_e9769 + (_e9770 * _e9792));
                }
                continuing {
                    let _e9562 = ph_6;
                    ph_6 = (_e9562 + 1i);
                }
            }
            let _e9795 = v_7;
            let _e9796 = global.uOneSheet;
            if (_e9796 > 0.5f) {
                local_62 = 0.42f;
            } else {
                local_62 = 0.18f;
            }
            let _e9802 = local_62;
            let _e9803 = fk;
            let _e9809 = rl;
            d_17 = ((_e9795 + (_e9802 * (_e9803 - 0.5f))) + (0.22f * (_e9809 - 0.5f)));
            let _e9815 = global.uChB;
            let _e9817 = global.uChB;
            let _e9819 = global.uChB;
            let _e9822 = d_17;
            let _e9824 = st;
            let _e9832 = global.uChB;
            let _e9836 = dw;
            let _e9844 = global.uChV;
            if (_e9844.x > 0f) {
                local_63 = 0f;
            } else {
                let _e9850 = global.uFoD;
                let _e9856 = dw;
                local_63 = ((0.12f * _e9850.z) * (1f - smoothstep(0.08f, 0.25f, (_e9856 * 0.1f))));
            }
            let _e9863 = local_63;
            cv_3 = smoothstep(_e9815.x, (_e9817.x + _e9819.y), (((_e9822 + (0.45f * (min(_e9824.w, 0.8f) - 0.8f))) + (_e9832.z * (smoothstep(0.006f, 0.05f, (_e9836 * 0.1f)) - 0.6f))) - _e9863));
            let _e9867 = global.uChV;
            if (_e9867.x > 0f) {
                {
                    let _e9871 = fl;
                    if !(_e9871) {
                        let _e9873 = P_14;
                        let _e9874 = px_6;
                        let _e9877 = chVeil(_e9873, (_e9874 * 0.1f));
                        cv2_ = _e9877;
                    }
                    let _e9881 = global.uChV;
                    let _e9885 = cv_3;
                    let _e9887 = global.uChV;
                    let _e9889 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9881.x + 0.25f), _e9885) + (_e9887.z * _e9889.x)), 0f, 2f))));
                    let _e9901 = global.uChV;
                    let _e9903 = cv2_;
                    vL = max((1f + (_e9901.z * _e9903.y)), 0f);
                    let _e9911 = vL;
                    let _e9914 = global.uChV;
                    let _e9916 = global.uChV;
                    let _e9920 = vC;
                    let _e9921 = vL;
                    let _e9928 = chR;
                    chL = mix(1f, pow((_e9911 * mix(0.5f, 1f, smoothstep(_e9914.y, (_e9916.y + 0.75f), (_e9920 * _e9921)))), 1.25f), _e9928);
                    let _e9930 = vC;
                    cv_3 = pow(_e9930, 1.25f);
                    let _e9933 = global.uChN;
                    if (_e9933.x > 0f) {
                        {
                            let _e9937 = gChN;
                            let _e9940 = vC;
                            N = (_e9937 * smoothstep(0.1f, 0.7f, _e9940));
                            let _e9946 = cv_3;
                            let _e9948 = global.uChF;
                            if (_e9948 > 0f) {
                                let _e9951 = global.uChN;
                                let _e9956 = st;
                                local_64 = mix(_e9951.y, 1f, smoothstep(0.35f, 0.75f, _e9956.w));
                            } else {
                                let _e9960 = global.uChN;
                                local_64 = _e9960.y;
                            }
                            let _e9963 = local_64;
                            let _e9964 = global.uChN;
                            let _e9970 = N;
                            c_19 = (1f - ((1f - (_e9946 * mix(1f, _e9963, _e9964.x))) * (1f - _e9970)));
                            let _e9975 = chL;
                            let _e9976 = gChF;
                            let _e9977 = N;
                            let _e9978 = c_19;
                            chL = mix(_e9975, _e9976, (_e9977 / max(_e9978, 0.001f)));
                            let _e9983 = c_19;
                            cv_3 = _e9983;
                        }
                    }
                    let _e9984 = global.uShJ;
                    if (_e9984.w > 0f) {
                        {
                            let _e9988 = chL;
                            let _e9989 = global.uShJ;
                            l1_ = max(_e9988, _e9989.w);
                            let _e9993 = cv_3;
                            let _e9994 = chL;
                            let _e9995 = l1_;
                            cv_3 = (_e9993 * (_e9994 / _e9995));
                            let _e9998 = l1_;
                            chL = _e9998;
                        }
                    }
                    let _e9999 = global.uShJ;
                    if (_e9999.y > 0f) {
                        let _e10003 = cv_3;
                        let _e10004 = st;
                        let _e10006 = dw;
                        let _e10007 = chThk(_e10004.w, _e10006);
                        cv_3 = (_e10003 * _e10007);
                    }
                }
            } else {
                let _e10009 = global.uChD;
                if (_e10009 > 0f) {
                    {
                        let _e10017 = cv_3;
                        let _e10022 = ia_1;
                        let _e10023 = ib;
                        let _e10032 = ga;
                        let _e10033 = gb_2;
                        let _e10042 = cv_3;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10017) - 0.05f)) - vec2<f32>(_e10022, _e10023))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10032, _e10033))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10042))));
                        let _e10048 = on_2;
                        let _e10050 = on_2;
                        let _e10052 = wa;
                        cv_3 = mix(_e10048.y, _e10050.x, _e10052);
                    }
                }
            }
            let _e10054 = chR;
            ck = _e10054;
            let _e10058 = d_17;
            let _e10064 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10058 - 0.5f))) + (0.6f * _e10064.x)), 0f, 1f);
            let _e10071 = global.uChF;
            if (_e10071 > 0f) {
                let _e10074 = ck;
                let _e10077 = st;
                chK = (_e10074 * smoothstep(0.35f, 0.75f, _e10077.w));
            }
            let _e10081 = webC;
            let _e10082 = global.uChute;
            let _e10084 = cv_3;
            let _e10088 = chu;
            let _e10091 = ck;
            webC = mix(_e10081, ((_e10082.z * _e10084) * mix(0.6f, 1f, _e10088)), _e10091);
            let _e10093 = mwC;
            let _e10094 = cv_3;
            let _e10095 = ck;
            mwC = mix(_e10093, _e10094, _e10095);
            let _e10097 = mwA;
            let _e10098 = global.uMw;
            let _e10100 = ck;
            mwA = max(_e10097, (_e10098.x * _e10100));
            let _e10103 = webH;
            let _e10108 = d_17;
            let _e10112 = ck;
            webH = mix(_e10103, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10108))), _e10112);
            let _e10114 = webR;
            let _e10116 = ck;
            webR = (_e10114 * (1f - _e10116));
        }
    }
    let _e10119 = webC;
    let _e10121 = flT;
    webC = (_e10119 * (1f - _e10121));
    let _e10124 = webC;
    if (_e10124 > 0f) {
        {
            let _e10127 = dir_4;
            let _e10133 = global.uDomain;
            la_1 = (((_e10127 * 0.14f) / vec2(0.1f)) / _e10133);
            let _e10136 = uv_2;
            let _e10137 = textureSample(uSimB, uSimB_s, _e10136);
            b0_ = _e10137.x;
            let _e10140 = b0_;
            let _e10141 = uv_2;
            let _e10142 = la_1;
            let _e10144 = textureSample(uSimB, uSimB_s, (_e10141 + _e10142));
            let _e10146 = uv_2;
            let _e10148 = la_1;
            let _e10151 = textureSample(uSimB, uSimB_s, (_e10146 + (2f * _e10148)));
            dn_2 = (_e10140 - min(_e10144.x, _e10151.x));
            let _e10156 = uv_2;
            let _e10158 = la_1;
            let _e10161 = textureSample(uSimB, uSimB_s, (_e10156 - (2f * _e10158)));
            let _e10163 = b0_;
            up_2 = (_e10161.x - _e10163);
            let _e10168 = dn_2;
            let _e10169 = up_2;
            let _e10178 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10168 - max(_e10169, 0f)) * 0.1f)) * smoothstep(0.05f, 0.2f, (_e10178 * 0.31622776f)));
            let _e10184 = global.uLipAir;
            let _e10187 = lip;
            if ((_e10184 > 0f) && (_e10187 > 0f)) {
                let _e10191 = lip;
                let _e10193 = global.uLipAir;
                let _e10196 = air;
                let _e10202 = b0_;
                let _e10203 = uv_2;
                let _e10205 = la_1;
                let _e10209 = textureSampleLevel(uSimB, uSimB_s, (_e10203 + (0.4f * _e10205)), 0f);
                lip = (_e10191 * (1f - ((_e10193 * smoothstep(0.12f, 0.4f, _e10196)) * (1f - smoothstep(0.01f, 0.05f, ((_e10202 - _e10209.x) * 0.1f))))));
            }
            let _e10219 = lip;
            let _e10221 = chK;
            lip = (_e10219 * (1f - _e10221));
            let _e10224 = webC;
            let _e10227 = lip;
            webC = (_e10224 * (1f - (0.92f * _e10227)));
        }
    }
    let _e10231 = shF;
    let _e10233 = global.uShFm;
    let _e10236 = foamy;
    let _e10237 = fc2_;
    shF = mix(_e10231, 1f, (_e10233 * smoothstep(0.1f, 0.7f, max(_e10236, _e10237))));
    let _e10242 = global.uFoL;
    let _e10245 = aT;
    let _e10249 = global.uFoD;
    if ((_e10242 >= 0f) && ((_e10245.w >= 0f) || (_e10249.x > 0f))) {
        {
            let _e10255 = aT;
            if (_e10255.w < 0f) {
                let _e10259 = st;
                local_65 = _e10259.w;
            } else {
                let _e10261 = aT;
                let _e10263 = aT;
                let _e10267 = kT;
                local_65 = mix(min(_e10261.y, _e10263.x), 0.9f, _e10267);
            }
            let _e10270 = local_65;
            g1_3 = clamp(_e10270, 0f, 0.97f);
            let _e10275 = global.uFoL;
            let _e10276 = aT;
            let _e10280 = g1_3;
            let _e10282 = g1_3;
            nL = max((_e10275 * abs(_e10276.w)), (_e10280 / (1f - _e10282)));
            let _e10287 = global.uFoD;
            if (_e10287.x > 0f) {
                let _e10291 = nL;
                let _e10292 = global.uFoD;
                let _e10294 = dw;
                let _e10299 = global.uFoD;
                let _e10301 = gRd;
                nL = min(_e10291, (((_e10292.x * _e10294) * 0.1f) * max((1f + (_e10299.y * _e10301)), 0.1f)));
            }
            let _e10313 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10313)))));
            let _e10319 = webC;
            let _e10320 = aT;
            let _e10324 = global.uChV;
            if ((_e10320.w < 0f) && (_e10324.x > 0f)) {
                let _e10329 = nL;
                let _e10331 = chR;
                local_66 = mix(_e10329, 1f, _e10331);
            } else {
                let _e10333 = nL;
                local_66 = _e10333;
            }
            let _e10335 = local_66;
            webC = min((_e10319 * _e10335), 1f);
        }
    }
    if true {
        let _e10340 = webC;
        local_68 = _e10340;
    } else {
        let _e10341 = solid;
        let _e10342 = global.uRaftA;
        if (_e10342 > 0f) {
            let _e10345 = global.uRaftA;
            let _e10346 = global.uRaftT;
            let _e10347 = global.uRaftE;
            let _e10349 = global.uRaftT;
            let _e10350 = global.uRaftE;
            let _e10352 = tr_1;
            let _e10354 = streak;
            let _e10360 = boil;
            let _e10369 = fc2_;
            local_67 = ((_e10345 * smoothstep((_e10346 - _e10347), (_e10349 + _e10350), ((_e10352 + (0.35f * (_e10354 - 0.5f))) + (0.2f * (_e10360 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10369));
        } else {
            let _e10372 = global.uFoamC;
            let _e10373 = fc2_;
            let _e10377 = tr_1;
            let _e10379 = boil;
            let _e10385 = streak;
            let _e10392 = global.uFoamCap;
            local_67 = min(((_e10372 * _e10373) * smoothstep(0.3f, 1f, ((_e10377 + (0.3f * (_e10379 - 0.5f))) + (0.5f * (_e10385 - 0.5f))))), _e10392);
        }
        let _e10395 = local_67;
        local_68 = max(_e10341, _e10395);
    }
    let _e10398 = local_68;
    fa_2 = _e10398;
    let _e10400 = global.uFlmW;
    let _e10404 = global.uOneSheet;
    if ((_e10400.x > 0f) && (_e10404 < 0.5f)) {
        let _e10408 = fa_2;
        let _e10410 = global.uFlmW;
        let _e10414 = vN_1;
        let _e10417 = vN_1;
        let _e10425 = global.uFlmW;
        let _e10428 = global.uFlmW;
        let _e10431 = dw;
        fa_2 = (_e10408 * (1f - ((_e10410.x * smoothstep(0.5f, 1.1f, (length(_e10414.xz) / max(_e10417.y, 0.05f)))) * (1f - smoothstep(_e10425.y, (2f * _e10428.y), (_e10431 * 0.1f))))));
    }
    let _e10439 = global.uFlmW;
    let _e10443 = global.uOneSheet;
    if ((_e10439.z > 0f) && (_e10443 < 0.5f)) {
        let _e10447 = fa_2;
        let _e10449 = global.uFlmW;
        let _e10453 = gn3_;
        let _e10456 = gn3_;
        fa_2 = (_e10447 * (1f - (_e10449.z * smoothstep(0.55f, 1f, (length(_e10453.xz) / max(abs(_e10456.y), 0.000000001f))))));
    }
    let _e10466 = vJ_1;
    if (_e10466 > 0.01f) {
        {
            let _e10469 = st;
            let _e10471 = st;
            aj = (floor(((atan2(_e10469.z, _e10471.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10482 = aj;
            let _e10484 = aj;
            dj = vec2<f32>(cos(_e10482), sin(_e10484));
            let _e10488 = P_14;
            let _e10490 = dj;
            let _e10493 = dj;
            let _e10501 = P_14;
            let _e10503 = dj;
            let _e10509 = global.uTime;
            qj = vec3<f32>(((dot(_e10488.xz, vec2<f32>(-(_e10490.y), _e10493.x)) * 0.1f) / 0.022f), ((dot(_e10501.xz, _e10503) * 0.1f) / 0.065f), ((_e10509 * 0.31622776f) * 6f));
            let _e10517 = global.uSpJ;
            let _e10520 = qj;
            let _e10521 = nz3_(_e10520);
            let _e10524 = qj;
            let _e10530 = ((_e10524.xy * 2.7f) + vec2(5f));
            let _e10531 = qj;
            let _e10540 = nz3_(vec3<f32>(_e10530.x, _e10530.y, ((_e10531.z * 1.5f) + 3f)));
            let _e10544 = qj;
            let _e10552 = ((_e10544.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10553 = qj;
            let _e10562 = nz3_(vec3<f32>(_e10552.x, _e10552.y, ((_e10553.z * 2f) + 5f)));
            nj = (0.5f + (_e10517.w * ((((0.45f * _e10521) + (0.3f * _e10540)) + (0.25f * _e10562)) - 0.5f)));
            let _e10571 = vJ_1;
            let _e10576 = fa_2;
            let _e10582 = nj;
            xj = ((((1.35f * _e10571) - 0.25f) + (0.9f * (_e10576 - 0.5f))) - (0.8f * _e10582));
            let _e10588 = xj;
            fj = smoothstep(0f, 0.35f, _e10588);
            let _e10591 = global.uSpT;
            if (_e10591 > 0f) {
                {
                    let _e10595 = qj;
                    let _e10603 = ((_e10595.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10604 = qj;
                    let _e10611 = nz3_(vec3<f32>(_e10603.x, _e10603.y, (_e10604.z * 1.4f)));
                    let _e10614 = qj;
                    let _e10622 = ((_e10614.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10623 = qj;
                    let _e10630 = nz3_(vec3<f32>(_e10622.x, _e10622.y, (_e10623.z * 2.2f)));
                    nt_1 = ((0.6f * _e10611) + (0.4f * _e10630));
                    let _e10634 = fj;
                    let _e10637 = xj;
                    let _e10639 = nt_1;
                    let _e10645 = global.uSpT;
                    fj = mix(_e10634, smoothstep(0.1f, 1.1f, (_e10637 + (1.7f * (_e10639 - 0.5f)))), _e10645);
                }
            }
            let _e10647 = fa_2;
            let _e10649 = fj;
            fa_2 = max(_e10647, (0.9f * _e10649));
            let _e10652 = chL;
            let _e10653 = chL;
            let _e10657 = fj;
            chL = mix(_e10652, max(_e10653, 0.8f), (0.6f * _e10657));
            let _e10660 = mwC;
            let _e10661 = fj;
            mwC = max(_e10660, _e10661);
            let _e10663 = webH;
            let _e10664 = fj;
            webH = max(_e10663, _e10664);
        }
    }
    let _e10666 = global.uFleck;
    let _e10669 = tr_1;
    let _e10674 = sp_2;
    let _e10678 = flT;
    fleck = (((_e10666 * smoothstep(0.45f, 1.1f, _e10669)) * smoothstep(0.03f, 0.25f, _e10674)) * (1f - _e10678));
    let _e10682 = n_10;
    nf = _e10682;
    let _e10684 = global.uFtF;
    if (_e10684.z > 0f) {
        let _e10688 = n_10;
        let _e10693 = global.uFtF;
        let _e10697 = dw;
        let _e10704 = aM;
        nf = normalize(mix(_e10688, vec3<f32>(0f, 1f, 0f), vec3(((_e10693.z * smoothstep(0.08f, 0.25f, (_e10697 * 0.1f))) * smoothstep(0.6f, 0.9f, _e10704)))));
    }
    let _e10710 = cvg;
    let _e10711 = fa_2;
    let _e10713 = global.uSwellS;
    sw_1 = (max(_e10710, _e10711) * _e10713);
    let _e10716 = sw_1;
    if (_e10716 > 0.02f) {
        {
            let _e10720 = global.uChurnS;
            e_12 = (0.25f / (_e10720 * 0.22f));
            let _e10725 = Pf;
            let _e10726 = e_12;
            let _e10730 = global.uChurnS;
            let _e10733 = (((_e10725 + vec2<f32>(_e10726, 0f)) * _e10730) * 0.22f);
            let _e10734 = global.uTime;
            let _e10735 = global.uChurnC;
            let _e10743 = nfb3_(vec3<f32>(_e10733.x, _e10733.y, ((_e10734 * _e10735) * 0.7f)), 2i);
            sx_1 = clamp((_e10743 / 0.75f), 0f, 1f);
            let _e10750 = Pf;
            let _e10752 = e_12;
            let _e10755 = global.uChurnS;
            let _e10758 = (((_e10750 + vec2<f32>(0f, _e10752)) * _e10755) * 0.22f);
            let _e10759 = global.uTime;
            let _e10760 = global.uChurnC;
            let _e10768 = nfb3_(vec3<f32>(_e10758.x, _e10758.y, ((_e10759 * _e10760) * 0.7f)), 2i);
            sz = clamp((_e10768 / 0.75f), 0f, 1f);
            let _e10775 = nf;
            let _e10776 = sx_1;
            let _e10777 = swell;
            let _e10780 = sz;
            let _e10781 = swell;
            let _e10784 = global.uSwellH;
            let _e10785 = sw_1;
            let _e10787 = e_12;
            nf = normalize((_e10775 - (vec3<f32>((_e10776 - _e10777), 0f, (_e10780 - _e10781)) * ((_e10784 * _e10785) / _e10787))));
        }
    }
    let _e10795 = swell;
    let _e10797 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10795), _e10797);
    let _e10803 = swell;
    let _e10806 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10803)), _e10806);
    let _e10809 = nf;
    let _e10810 = Ls;
    nfL = max(dot(_e10809, _e10810), 0f);
    let _e10815 = nf;
    nfY = _e10815.y;
    let _e10818 = n_10;
    let _e10819 = Ls;
    nL_1 = max(dot(_e10818, _e10819), 0f);
    let _e10828 = ambW;
    let _e10831 = sunW;
    let _e10832 = sh_1;
    let _e10836 = nL_1;
    let _e10842 = global.uFoamAlb;
    let _e10848 = sunW;
    let _e10849 = sh_1;
    let _e10851 = nfL;
    let _e10853 = vis;
    let _e10855 = ambW;
    let _e10858 = nfY;
    let _e10862 = aoF;
    let _e10866 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10828 * 1.25f) + ((_e10831 * _e10832) * (0.12f + (0.3f * _e10836))))), ((_e10842 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10848 * _e10849) * _e10851) * _e10853) + ((_e10855 * (0.55f + (0.45f * _e10858))) * _e10862))), vec3(min((_e10866 * 4f), 1f)));
    {
        let _e10874 = global.uWeb2_;
        let _e10876 = global.uWeb2_;
        let _e10878 = webH;
        lit = mix(_e10874.z, _e10876.w, _e10878);
        let _e10882 = global.uWeb4_;
        let _e10884 = webR;
        rel = clamp((1f + (_e10882.x * _e10884)), 0.2f, 1.5f);
        let _e10891 = global.uMoss;
        let _e10893 = lit;
        let _e10900 = global.uWhS;
        let _e10901 = sunW;
        let _e10903 = shF;
        let _e10905 = nfL;
        let _e10908 = vis;
        let _e10911 = rel;
        let _e10918 = bkL;
        let _e10922 = global.uWhA;
        let _e10923 = ambW;
        let _e10927 = nfY;
        let _e10931 = aoF;
        foamCol = (((_e10891.y * _e10893) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10900 * _e10901) * _e10903) * (((((_e10905 * mix(0.35f, 1f, _e10908)) * _e10911) * 0.85f) + 0.1f) + (0.22f * _e10918))) + (((_e10922 * _e10923) * (0.75f + (0.45f * _e10927))) * _e10931)));
    }
    let _e10935 = foamCol;
    vlC = _e10935;
    let _e10937 = mwA;
    if (_e10937 > 0f) {
        let _e10940 = foamCol;
        let _e10943 = global.uMwT;
        let _e10949 = mwC;
        let _e10953 = mwA;
        let _e10955 = wT_1;
        foamCol = (_e10940 * mix(vec3(1f), mix(_e10943.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10949))), vec3((_e10953 * (1f - _e10955)))));
    }
    let _e10961 = foamCol;
    let _e10963 = global.uGrn;
    let _e10965 = gRd;
    let _e10969 = mwA;
    foamCol = (_e10961 * clamp((1f + ((_e10963.w * _e10965) * (1f - (0.5f * _e10969)))), 0.3f, 1.7f));
    let _e10978 = foamCol;
    let _e10982 = boil;
    let _e10985 = churn;
    let _e10986 = cvg;
    let _e10988 = global.uChurnH;
    foamCol = (_e10978 * mix(1f, (0.65f + (0.7f * _e10982)), (max(_e10985, _e10986) * _e10988)));
    let _e10992 = foamCol;
    let _e10996 = grain;
    let _e10999 = cvg;
    let _e11000 = global.uChurnH;
    foamCol = (_e10992 * mix(1f, (0.72f + (0.56f * _e10996)), (_e10999 * _e11000)));
    let _e11004 = foamCol;
    let _e11005 = sunW;
    let _e11006 = sh_1;
    let _e11012 = grain;
    let _e11015 = cvg;
    let _e11018 = chR;
    foamCol = (_e11004 + (((((_e11005 * _e11006) * 0.12f) * smoothstep(0.78f, 0.9f, _e11012)) * _e11015) * (1f - _e11018)));
    let _e11022 = global.uOneSheet;
    if (_e11022 > 0.5f) {
        let _e11025 = foamCol;
        let _e11029 = grain;
        let _e11034 = boil;
        foamCol = (_e11025 * mix(1f, ((0.5f + (0.65f * _e11029)) * (0.75f + (0.5f * _e11034))), 0.8f));
    }
    let _e11041 = global.uShn;
    let _e11045 = chu;
    let _e11046 = chR;
    if ((_e11041.z > 0f) && (max(_e11045, _e11046) > 0.02f)) {
        {
            let _e11051 = st;
            a_23 = min(_e11051.w, 0.95f);
            let _e11056 = global.uShn;
            let _e11058 = a_23;
            let _e11061 = a_23;
            let _e11064 = dw;
            let _e11069 = global.uShn;
            let _e11073 = global.uShn;
            let _e11076 = chP;
            let _e11077 = chP;
            t_17 = (((((_e11056.z * _e11058) / (1f - _e11061)) * _e11064) * 0.1f) * mix((1f - _e11069.w), (1f + _e11073.w), (_e11076 * _e11077)));
            let _e11082 = t_17;
            let _e11084 = t_17;
            let _e11087 = chR;
            R = ((_e11082 / (2f + _e11084)) * _e11087);
            let _e11090 = col;
            let _e11091 = vlC;
            let _e11092 = R;
            col = mix(_e11090, _e11091, vec3(_e11092));
            let _e11095 = bed;
            let _e11097 = R;
            bed = (_e11095 * (1f - _e11097));
        }
    }
    let _e11100 = foamCol;
    let _e11101 = chL;
    foamCol = (_e11100 * _e11101);
    let _e11103 = col;
    let _e11104 = foamCol;
    let _e11105 = fa_2;
    let _e11106 = fleck;
    let _e11108 = fa_2;
    let _e11114 = glt;
    let _e11115 = global.uGlitF;
    let _e11117 = fa_2;
    let _e11120 = spk;
    let _e11123 = fa_2;
    col = ((mix(_e11103, _e11104, vec3(max(_e11105, (_e11106 * (1f - _e11108))))) + ((_e11114 * _e11115) * _e11117)) + (_e11120 * (1f - (0.6f * _e11123))));
    let _e11128 = bed;
    let _e11130 = fa_2;
    let _e11131 = fleck;
    let _e11133 = fa_2;
    bed = (_e11128 * (1f - max(_e11130, (_e11131 * (1f - _e11133)))));
    let _e11139 = global.uDbgW;
    if (_e11139 > 0.5f) {
        let _e11142 = tr_1;
        let _e11143 = fc2_;
        let _e11144 = jmp;
        let _e11150 = Fr;
        col = ((vec3<f32>(_e11142, _e11143, _e11144) * 0.6f) + (vec3<f32>(0f, 0f, (_e11150 / 8f)) * 0.4f));
    }
    let _e11157 = col;
    let _e11158 = rd_10;
    let _e11159 = tS;
    let _e11160 = sFog(_e11157, _e11158, _e11159);
    let _e11161 = tS;
    let _e11162 = path0_;
    let _e11165 = flm;
    o_3 = vec4<f32>(_e11160.x, _e11160.y, _e11160.z, (_e11161 + (_e11162 * smoothstep(0.02f, 0.2f, _e11165))));
    {
        let _e11175 = vW_1;
        let _e11178 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11175) * (1f - _e11178));
        let _e11182 = ed_2;
        if (_e11182 > 0f) {
            {
                let _e11185 = fc;
                let _e11188 = textureLoad(uG, vec2<i32>(_e11185), 0i);
                ge = _e11188;
                let _e11190 = o_3;
                let _e11192 = ge;
                let _e11194 = ed_2;
                let _e11196 = mix(_e11190.xyz, _e11192.xyz, vec3(_e11194));
                o_3.x = _e11196.x;
                o_3.y = _e11196.y;
                o_3.z = _e11196.z;
                let _e11203 = bed;
                let _e11204 = ge;
                let _e11206 = ed_2;
                bed = mix(_e11203, _e11204.xyz, vec3(_e11206));
                let _e11209 = off;
                let _e11211 = ed_2;
                off = (_e11209 * (1f - _e11211));
            }
        }
    }
    let _e11214 = lipO;
    if (_e11214 >= 0f) {
        let _e11217 = lipO;
        local_69 = _e11217;
    } else {
        let _e11220 = vK_1;
        local_69 = smoothstep(0.1f, 0.6f, _e11220);
    }
    let _e11223 = local_69;
    stp_1 = _e11223;
    let _e11225 = global.uOneSheet;
    if (_e11225 > 0.5f) {
        {
            let _e11230 = vK_1;
            let _e11233 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11230) * (1f - _e11233));
            let _e11237 = wf;
            let _e11240 = global.uFlmG;
            if ((_e11237 > 0f) && (_e11240.z > 0f)) {
                {
                    let _e11246 = global.uSimTexel;
                    let _e11249 = global.uDomain;
                    let _e11252 = fdd;
                    e_13 = (((0.75f * _e11246.x) * _e11249.x) * _e11252);
                    let _e11255 = vP_1;
                    let _e11257 = e_13;
                    let _e11259 = global.uDomain;
                    let _e11261 = textureSample(uSimB, uSimB_s, ((_e11255.xz - _e11257) / _e11259));
                    let _e11263 = vP_1;
                    let _e11265 = e_13;
                    let _e11267 = global.uDomain;
                    let _e11269 = textureSample(uSimB, uSimB_s, ((_e11263.xz + _e11265) / _e11267));
                    let _e11273 = global.uSimTexel;
                    let _e11276 = global.uDomain;
                    sb_6 = ((_e11261.x - _e11269.x) / ((1.5f * _e11273.x) * _e11276.x));
                    let _e11281 = wf;
                    let _e11283 = global.uFlmG;
                    let _e11287 = sb_6;
                    let _e11288 = fsl;
                    wf = (_e11281 * (1f - (_e11283.z * smoothstep(0.35f, 0.7f, (_e11287 / max(_e11288, 0.1f))))));
                }
            }
            let _e11296 = P_14;
            let _e11300 = global.uTime;
            fy = ((_e11296.y * 0.1f) + ((_e11300 - (floor((_e11300 / 600f)) * 600f)) * 1.6f));
            let _e11312 = wf;
            if (_e11312 > 0f) {
                {
                    let _e11318 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11318 * 0.1f) * 90f)));
                    let _e11327 = P_14;
                    let _e11332 = ((_e11327.xz * 0.1f) * 38f);
                    let _e11333 = fy;
                    let _e11339 = nz3_(vec3<f32>(_e11332.x, _e11332.y, (_e11333 * 4f)));
                    let _e11343 = P_14;
                    let _e11348 = ((_e11343.xz * 0.1f) * 90f);
                    let _e11349 = fy;
                    let _e11355 = nz3_(vec3<f32>(_e11348.x, _e11348.y, (_e11349 * 11f)));
                    let _e11356 = ff_2;
                    wfs = ((0.58f * _e11339) + (0.42f * mix(0.5f, _e11355, _e11356)));
                    let _e11362 = global.uChB;
                    let _e11366 = global.uChB;
                    let _e11370 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11362.x - 0.1f), (_e11366.x + 0.06f), _e11370)));
                    let _e11374 = global.uChV;
                    if (_e11374.x > 0f) {
                        {
                            let _e11378 = P_14;
                            let _e11379 = px_6;
                            let _e11382 = chVeil(_e11378, (_e11379 * 0.1f));
                            cv2_1 = _e11382;
                            let _e11386 = global.uChV;
                            let _e11388 = global.uChV;
                            let _e11390 = cv2_1;
                            let _e11398 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11386.x + (_e11388.z * _e11390.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11398))), 0f, 2f))));
                            let _e11410 = global.uChV;
                            let _e11412 = cv2_1;
                            vL_1 = max((1f + (_e11410.z * _e11412.y)), 0f);
                            let _e11419 = vL_1;
                            let _e11422 = global.uChV;
                            let _e11424 = global.uChV;
                            let _e11428 = vC_1;
                            let _e11429 = vL_1;
                            L_6 = pow((_e11419 * mix(0.45f, 1f, smoothstep(_e11422.y, (_e11424.y + 0.75f), (_e11428 * _e11429)))), 1.25f);
                            let _e11437 = vC_1;
                            wfs = pow(_e11437, 1.25f);
                            let _e11440 = global.uChN;
                            if (_e11440.x > 0f) {
                                {
                                    let _e11444 = gChN;
                                    let _e11447 = vC_1;
                                    N_1 = (_e11444 * smoothstep(0.1f, 0.7f, _e11447));
                                    let _e11453 = wfs;
                                    let _e11455 = global.uChN;
                                    let _e11457 = global.uChN;
                                    let _e11463 = N_1;
                                    c_20 = (1f - ((1f - (_e11453 * mix(1f, _e11455.y, _e11457.x))) * (1f - _e11463)));
                                    let _e11468 = L_6;
                                    let _e11469 = gChF;
                                    let _e11470 = N_1;
                                    let _e11471 = c_20;
                                    L_6 = mix(_e11468, _e11469, (_e11470 / max(_e11471, 0.001f)));
                                    let _e11476 = c_20;
                                    wfs = _e11476;
                                }
                            }
                            let _e11477 = foamCol;
                            let _e11478 = L_6;
                            let _e11479 = chL;
                            let _e11484 = grain;
                            foamCol = (_e11477 * (_e11478 / (max(_e11479, 0.05f) * (0.75f + (0.5f * _e11484)))));
                            let _e11490 = global.uShJ;
                            if (_e11490.y > 0f) {
                                let _e11494 = wfs;
                                let _e11495 = st;
                                let _e11497 = dw;
                                let _e11498 = chThk(_e11495.w, _e11497);
                                wfs = (_e11494 * _e11498);
                            }
                        }
                    } else {
                        let _e11500 = global.uChD;
                        if (_e11500 > 0f) {
                            {
                                let _e11503 = px_6;
                                pm_6 = (_e11503 * 0.1f);
                                let _e11508 = pm_6;
                                let _e11511 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11508), 8f, _e11511));
                                let _e11515 = L_7;
                                r0_ = exp2(floor(_e11515));
                                let _e11519 = L_7;
                                f_9 = fract(_e11519);
                                let _e11522 = P_14;
                                let _e11524 = global.uCam[0];
                                la_2 = (dot(_e11522, _e11524) * 0.1f);
                                let _e11531 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11531);
                                let _e11536 = global.uLcN;
                                if (_e11536.x > 0f) {
                                    let _e11543 = la_2;
                                    let _e11544 = r0_;
                                    let _e11548 = fy;
                                    let _e11549 = r0_;
                                    let _e11555 = nz2_(vec3<f32>(((_e11543 * _e11544) * 0.04f), ((_e11548 * _e11549) * 0.024f), 40f));
                                    local_70 = (vec2<f32>(10f, 8f) * (_e11555 - vec2(0.5f)));
                                } else {
                                    local_70 = vec2(0f);
                                }
                                let _e11563 = local_70;
                                ds_1 = _e11563;
                                loop {
                                    let _e11567 = k_20;
                                    if !((_e11567 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11574 = r0_;
                                        let _e11575 = k_20;
                                        if (_e11575 == 0i) {
                                            local_71 = 1f;
                                        } else {
                                            local_71 = 2f;
                                        }
                                        let _e11581 = local_71;
                                        r_11 = (_e11574 * _e11581);
                                        let _e11584 = global.uLcN;
                                        if (_e11584.x > 0f) {
                                            let _e11588 = la_2;
                                            let _e11589 = r_11;
                                            let _e11591 = fy;
                                            let _e11592 = r_11;
                                            let _e11597 = ds_1;
                                            let _e11598 = r_11;
                                            let _e11600 = r0_;
                                            let _e11604 = L_7;
                                            let _e11606 = k_20;
                                            let _e11609 = lcR((vec2<f32>((_e11588 * _e11589), ((_e11591 * _e11592) * 0.6f)) + ((_e11597 * _e11598) / vec2(_e11600))), (floor(_e11604) + f32(_e11606)));
                                            local_72 = _e11609;
                                        } else {
                                            let _e11610 = la_2;
                                            let _e11611 = r_11;
                                            let _e11613 = fy;
                                            let _e11614 = r_11;
                                            let _e11624 = k_20;
                                            local_72 = ((vec2<f32>((_e11610 * _e11611), ((_e11613 * _e11614) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11624))));
                                        }
                                        let _e11630 = local_72;
                                        let _e11632 = r_11;
                                        let _e11634 = pm_6;
                                        let _e11639 = textureSampleLevel(uLc, uLc_s, _e11630, max(log2(((32f * _e11632) * _e11634)), 0f));
                                        tc_1 = _e11639;
                                        let _e11641 = wd_2;
                                        let _e11642 = k_20;
                                        if (_e11642 == 0i) {
                                            let _e11646 = f_9;
                                            local_73 = (1f - _e11646);
                                        } else {
                                            let _e11648 = f_9;
                                            local_73 = _e11648;
                                        }
                                        let _e11650 = local_73;
                                        let _e11654 = cr_2;
                                        let _e11658 = tc_1;
                                        let _e11666 = tc_1;
                                        let _e11673 = cr_2;
                                        let _e11679 = tc_1;
                                        wd_2 = (_e11641 + (((_e11650 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11654) - 0.05f) - _e11658.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11666.y)), 1f, smoothstep(0.75f, 1f, _e11673))) * (0.6f + (0.8f * fract((_e11679.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11571 = k_20;
                                        k_20 = (_e11571 + 1i);
                                    }
                                }
                                let _e11688 = wd_2;
                                wfs = min(_e11688, 1f);
                                let _e11691 = foamCol;
                                let _e11692 = wd_2;
                                foamCol = (_e11691 * max(_e11692, 1f));
                            }
                        }
                    }
                }
            }
            let _e11696 = o_3;
            let _e11698 = o_3;
            let _e11700 = foamCol;
            let _e11703 = grain;
            let _e11707 = rd_10;
            let _e11708 = tS;
            let _e11709 = sFog((_e11700 * (0.75f + (0.5f * _e11703))), _e11707, _e11708);
            let _e11710 = wfs;
            let _e11713 = wf;
            let _e11715 = mix(_e11696.xyz, mix(_e11698.xyz, _e11709, vec3(_e11710)), vec3(_e11713));
            o_3.x = _e11715.x;
            o_3.y = _e11715.y;
            o_3.z = _e11715.z;
            let _e11722 = bed;
            let _e11724 = wf;
            let _e11725 = wfs;
            bed = (_e11722 * (1f - (_e11724 * _e11725)));
            let _e11729 = bnk;
            stp_1 = _e11729;
        }
    }
    let _e11730 = flm;
    if (_e11730 > 0f) {
        let _e11733 = lipO;
        if (_e11733 >= 0f) {
            let _e11736 = lipO;
            local_74 = (_e11736 > 0.98f);
        } else {
            let _e11739 = vS_1;
            let _e11740 = global.uSteep;
            local_74 = (_e11739 > _e11740);
        }
        let _e11743 = local_74;
        if _e11743 {
            let _e11745 = flm;
            local_75 = (1f - _e11745);
        } else {
            let _e11747 = stp_1;
            let _e11749 = flm;
            local_75 = (_e11747 * (1f - _e11749));
        }
        let _e11753 = local_75;
        stp_1 = _e11753;
    }
    let _e11754 = stp_1;
    if (_e11754 > 0f) {
        {
            let _e11757 = fc;
            let _e11760 = textureLoad(uG, vec2<i32>(_e11757), 0i);
            g0_2 = _e11760;
            let _e11762 = o_3;
            let _e11764 = g0_2;
            let _e11766 = stp_1;
            let _e11768 = mix(_e11762.xyz, _e11764.xyz, vec3(_e11766));
            let _e11769 = stp_1;
            if (_e11769 > 0.6f) {
                let _e11772 = g0_2;
                local_76 = _e11772.w;
            } else {
                let _e11774 = tS;
                local_76 = _e11774;
            }
            let _e11776 = local_76;
            o_3 = vec4<f32>(_e11768.x, _e11768.y, _e11768.z, _e11776);
            let _e11781 = bed;
            let _e11782 = g0_2;
            let _e11784 = stp_1;
            bed = mix(_e11781, _e11782.xyz, vec3(_e11784));
            let _e11787 = off;
            let _e11789 = stp_1;
            off = (_e11787 * (1f - _e11789));
        }
    }
    let _e11792 = off;
    let _e11793 = bed;
    let _e11799 = o_3;
    o1_1 = vec4<f32>(_e11792.x, _e11792.y, clamp((dot(_e11793, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11799.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
